
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c564ef15e3502bfbfb6a966c49cbbdafbf86eaa75b8ef04d6d1b4f5d5b21feec/input.bin:     формат файла pei-x86-64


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
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	50                   	push   rax
     364:	52                   	push   rdx
     365:	0f a2                	cpuid
     367:	4d 85 c9             	test   r9,r9
     36a:	74 03                	je     0x36f
     36c:	41 89 09             	mov    DWORD PTR [r9],ecx
     36f:	59                   	pop    rcx
     370:	e3 02                	jrcxz  0x374
     372:	89 01                	mov    DWORD PTR [rcx],eax
     374:	4c 89 c1             	mov    rcx,r8
     377:	e3 02                	jrcxz  0x37b
     379:	89 19                	mov    DWORD PTR [rcx],ebx
     37b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     380:	e3 02                	jrcxz  0x384
     382:	89 11                	mov    DWORD PTR [rcx],edx
     384:	58                   	pop    rax
     385:	5b                   	pop    rbx
     386:	c3                   	ret
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	0f c7 f0             	rdrand eax
     393:	72 04                	jb     0x399
     395:	48 31 c0             	xor    rax,rax
     398:	c3                   	ret
     399:	66 89 01             	mov    WORD PTR [rcx],ax
     39c:	b8 01 00 00 00       	mov    eax,0x1
     3a1:	c3                   	ret
     3a2:	0f c7 f0             	rdrand eax
     3a5:	72 04                	jb     0x3ab
     3a7:	48 31 c0             	xor    rax,rax
     3aa:	c3                   	ret
     3ab:	89 01                	mov    DWORD PTR [rcx],eax
     3ad:	b8 01 00 00 00       	mov    eax,0x1
     3b2:	c3                   	ret
     3b3:	48 0f c7 f0          	rdrand rax
     3b7:	72 04                	jb     0x3bd
     3b9:	48 31 c0             	xor    rax,rax
     3bc:	c3                   	ret
     3bd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3c0:	b8 01 00 00 00       	mov    eax,0x1
     3c5:	c3                   	ret
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	f3 90                	pause
     3d2:	c3                   	ret
     3d3:	cc                   	int3
     3d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3d9:	55                   	push   rbp
     3da:	56                   	push   rsi
     3db:	57                   	push   rdi
     3dc:	48 8b ec             	mov    rbp,rsp
     3df:	48 83 ec 40          	sub    rsp,0x40
     3e3:	48 8d 45 30          	lea    rax,[rbp+0x30]
     3e7:	48 8b f1             	mov    rsi,rcx
     3ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ef:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     3f3:	48 8b 05 ee 75 00 00 	mov    rax,QWORD PTR [rip+0x75ee]        # 0x79e8
     3fa:	45 33 c0             	xor    r8d,r8d
     3fd:	33 d2                	xor    edx,edx
     3ff:	33 c9                	xor    ecx,ecx
     401:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     407:	48 85 c0             	test   rax,rax
     40a:	0f 88 3b 01 00 00    	js     0x54b
     410:	33 db                	xor    ebx,ebx
     412:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     416:	0f 86 1a 01 00 00    	jbe    0x536
     41c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     420:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     424:	48 8b 05 bd 75 00 00 	mov    rax,QWORD PTR [rip+0x75bd]        # 0x79e8
     42b:	48 8d 15 6e 64 00 00 	lea    rdx,[rip+0x646e]        # 0x68a0
     432:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     436:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     43c:	48 85 c0             	test   rax,rax
     43f:	0f 88 e4 00 00 00    	js     0x529
     445:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     449:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     44d:	0f 85 d6 00 00 00    	jne    0x529
     453:	33 ff                	xor    edi,edi
     455:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     459:	76 29                	jbe    0x484
     45b:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     45f:	45 33 c0             	xor    r8d,r8d
     462:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     466:	48 8b 05 7b 75 00 00 	mov    rax,QWORD PTR [rip+0x757b]        # 0x79e8
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 5d 75 00 00 	mov    rax,QWORD PTR [rip+0x755d]        # 0x79e8
     48b:	48 8d 15 0e 64 00 00 	lea    rdx,[rip+0x640e]        # 0x68a0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 3a 75 00 00 	mov    rax,QWORD PTR [rip+0x753a]        # 0x79e8
     4ae:	48 8d 15 0b 64 00 00 	lea    rdx,[rip+0x640b]        # 0x68c0
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 f1 63 00 00 	lea    rdx,[rip+0x63f1]        # 0x68c0
     4cf:	48 8b 05 12 75 00 00 	mov    rax,QWORD PTR [rip+0x7512]        # 0x79e8
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 f5 74 00 00 	mov    rax,QWORD PTR [rip+0x74f5]        # 0x79e8
     4f3:	48 8d 15 d6 62 00 00 	lea    rdx,[rip+0x62d6]        # 0x67d0
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 bc 62 00 00 	lea    rdx,[rip+0x62bc]        # 0x67d0
     514:	48 8b 05 cd 74 00 00 	mov    rax,QWORD PTR [rip+0x74cd]        # 0x79e8
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 a2 74 00 00 	mov    rax,QWORD PTR [rip+0x74a2]        # 0x79e8
     546:	ff 50 48             	call   QWORD PTR [rax+0x48]
     549:	33 c0                	xor    eax,eax
     54b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     550:	48 83 c4 40          	add    rsp,0x40
     554:	5f                   	pop    rdi
     555:	5e                   	pop    rsi
     556:	5d                   	pop    rbp
     557:	c3                   	ret
     558:	40 53                	rex push rbx
     55a:	48 83 ec 20          	sub    rsp,0x20
     55e:	48 8b d9             	mov    rbx,rcx
     561:	e8 3a 00 00 00       	call   0x5a0
     566:	48 8b 05 7b 74 00 00 	mov    rax,QWORD PTR [rip+0x747b]        # 0x79e8
     56d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     572:	48 8d 15 47 62 00 00 	lea    rdx,[rip+0x6247]        # 0x67c0
     579:	48 8b cb             	mov    rcx,rbx
     57c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     582:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     587:	48 8d 0d 46 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe46]        # 0x3d4
     58e:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     592:	48 8b cb             	mov    rcx,rbx
     595:	e8 f2 00 00 00       	call   0x68c
     59a:	48 83 c4 20          	add    rsp,0x20
     59e:	5b                   	pop    rbx
     59f:	c3                   	ret
     5a0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     5a5:	48 83 ec 38          	sub    rsp,0x38
     5a9:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     5ad:	4c 8d 05 44 74 00 00 	lea    r8,[rip+0x7444]        # 0x79f8
     5b4:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5b8:	48 8d 0d b1 62 00 00 	lea    rcx,[rip+0x62b1]        # 0x6870
     5bf:	48 89 15 1a 74 00 00 	mov    QWORD PTR [rip+0x741a],rdx        # 0x79e0
     5c6:	33 d2                	xor    edx,edx
     5c8:	4c 89 0d 19 74 00 00 	mov    QWORD PTR [rip+0x7419],r9        # 0x79e8
     5cf:	48 89 05 1a 74 00 00 	mov    QWORD PTR [rip+0x741a],rax        # 0x79f0
     5d6:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     5dd:	48 8b 05 04 74 00 00 	mov    rax,QWORD PTR [rip+0x7404]        # 0x79e8
     5e4:	4c 8d 05 2d 74 00 00 	lea    r8,[rip+0x742d]        # 0x7a18
     5eb:	33 d2                	xor    edx,edx
     5ed:	48 8d 0d 6c 62 00 00 	lea    rcx,[rip+0x626c]        # 0x6860
     5f4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5fa:	48 8b 05 e7 73 00 00 	mov    rax,QWORD PTR [rip+0x73e7]        # 0x79e8
     601:	4c 8d 05 00 74 00 00 	lea    r8,[rip+0x7400]        # 0x7a08
     608:	33 d2                	xor    edx,edx
     60a:	48 8d 0d 0f 62 00 00 	lea    rcx,[rip+0x620f]        # 0x6820
     611:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     617:	48 8b 05 ca 73 00 00 	mov    rax,QWORD PTR [rip+0x73ca]        # 0x79e8
     61e:	4c 8d 05 db 73 00 00 	lea    r8,[rip+0x73db]        # 0x7a00
     625:	33 d2                	xor    edx,edx
     627:	48 8d 0d d2 62 00 00 	lea    rcx,[rip+0x62d2]        # 0x6900
     62e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     634:	48 8b 05 ad 73 00 00 	mov    rax,QWORD PTR [rip+0x73ad]        # 0x79e8
     63b:	4c 8d 05 ce 73 00 00 	lea    r8,[rip+0x73ce]        # 0x7a10
     642:	33 d2                	xor    edx,edx
     644:	48 8d 0d f5 61 00 00 	lea    rcx,[rip+0x61f5]        # 0x6840
     64b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     651:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     657:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     65c:	33 d2                	xor    edx,edx
     65e:	45 33 c0             	xor    r8d,r8d
     661:	8d 4a 01             	lea    ecx,[rdx+0x1]
     664:	e8 f7 fc ff ff       	call   0x360
     669:	48 8b 05 78 73 00 00 	mov    rax,QWORD PTR [rip+0x7378]        # 0x79e8
     670:	4c 8d 05 b1 73 00 00 	lea    r8,[rip+0x73b1]        # 0x7a28
     677:	33 d2                	xor    edx,edx
     679:	48 8d 0d 50 62 00 00 	lea    rcx,[rip+0x6250]        # 0x68d0
     680:	48 83 c4 38          	add    rsp,0x38
     684:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     68b:	cc                   	int3
     68c:	4c 8b dc             	mov    r11,rsp
     68f:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     693:	53                   	push   rbx
     694:	48 83 ec 40          	sub    rsp,0x40
     698:	49 8d 43 18          	lea    rax,[r11+0x18]
     69c:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     6a3:	00 
     6a4:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     6a8:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     6ac:	48 8b 05 3d 73 00 00 	mov    rax,QWORD PTR [rip+0x733d]        # 0x79f0
     6b3:	48 8d 15 36 62 00 00 	lea    rdx,[rip+0x6236]        # 0x68f0
     6ba:	48 8b d9             	mov    rbx,rcx
     6bd:	45 33 c0             	xor    r8d,r8d
     6c0:	48 8d 0d c1 72 00 00 	lea    rcx,[rip+0x72c1]        # 0x7988
     6c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6ca:	48 85 c0             	test   rax,rax
     6cd:	75 12                	jne    0x6e1
     6cf:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     6d3:	75 0c                	jne    0x6e1
     6d5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     6dc:	00 00 80 
     6df:	eb 61                	jmp    0x742
     6e1:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     6e7:	48 8d 05 62 62 00 00 	lea    rax,[rip+0x6262]        # 0x6950
     6ee:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6f3:	4c 8d 0d c6 61 00 00 	lea    r9,[rip+0x61c6]        # 0x68c0
     6fa:	48 8d 05 cf 60 00 00 	lea    rax,[rip+0x60cf]        # 0x67d0
     701:	48 89 1d 28 62 00 00 	mov    QWORD PTR [rip+0x6228],rbx        # 0x6930
     708:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     70d:	4c 8d 05 fc 61 00 00 	lea    r8,[rip+0x61fc]        # 0x6910
     714:	48 8d 05 4d 62 00 00 	lea    rax,[rip+0x624d]        # 0x6968
     71b:	48 89 1d 16 62 00 00 	mov    QWORD PTR [rip+0x6216],rbx        # 0x6938
     722:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     727:	48 8d 15 72 61 00 00 	lea    rdx,[rip+0x6172]        # 0x68a0
     72e:	48 8b 05 b3 72 00 00 	mov    rax,QWORD PTR [rip+0x72b3]        # 0x79e8
     735:	48 8d 0d fc 61 00 00 	lea    rcx,[rip+0x61fc]        # 0x6938
     73c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     742:	48 83 c4 40          	add    rsp,0x40
     746:	5b                   	pop    rbx
     747:	c3                   	ret
     748:	48 83 ec 38          	sub    rsp,0x38
     74c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     750:	48 8b c2             	mov    rax,rdx
     753:	48 8b c8             	mov    rcx,rax
     756:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     75d:	00 
     75e:	48 8b 05 83 72 00 00 	mov    rax,QWORD PTR [rip+0x7283]        # 0x79e8
     765:	45 33 c0             	xor    r8d,r8d
     768:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     76d:	48 8d 15 bc 60 00 00 	lea    rdx,[rip+0x60bc]        # 0x6830
     774:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     77a:	48 83 c4 38          	add    rsp,0x38
     77e:	c3                   	ret
     77f:	cc                   	int3
     780:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     785:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
     78a:	55                   	push   rbp
     78b:	48 8b ec             	mov    rbp,rsp
     78e:	48 83 ec 50          	sub    rsp,0x50
     792:	33 c0                	xor    eax,eax
     794:	c7 45 d0 01 00 00 01 	mov    DWORD PTR [rbp-0x30],0x1000001
     79b:	88 45 d6             	mov    BYTE PTR [rbp-0x2a],al
     79e:	48 8b d9             	mov    rbx,rcx
     7a1:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
     7a5:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
     7a9:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
     7ac:	b8 44 00 00 00       	mov    eax,0x44
     7b1:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
     7b5:	b8 43 00 00 00       	mov    eax,0x43
     7ba:	66 c7 45 d4 00 40    	mov    WORD PTR [rbp-0x2c],0x4000
     7c0:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
     7c4:	8d 78 c1             	lea    edi,[rax-0x3f]
     7c7:	8b d7                	mov    edx,edi
     7c9:	e8 f2 fa ff ff       	call   0x2c0
     7ce:	8b d7                	mov    edx,edi
     7d0:	48 8d 4d e5          	lea    rcx,[rbp-0x1b]
     7d4:	e8 e7 fa ff ff       	call   0x2c0
     7d9:	8b d7                	mov    edx,edi
     7db:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
     7df:	e8 dc fa ff ff       	call   0x2c0
     7e4:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
     7eb:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     7ef:	48 8b c8             	mov    rcx,rax
     7f2:	ff 50 08             	call   QWORD PTR [rax+0x8]
     7f5:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     7fa:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     7ff:	48 83 c4 50          	add    rsp,0x50
     803:	5d                   	pop    rbp
     804:	c3                   	ret
     805:	cc                   	int3
     806:	cc                   	int3
     807:	cc                   	int3
     808:	40 53                	rex push rbx
     80a:	48 83 ec 20          	sub    rsp,0x20
     80e:	48 8b d9             	mov    rbx,rcx
     811:	e8 d2 0f 00 00       	call   0x17e8
     816:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
     81d:	48 85 c9             	test   rcx,rcx
     820:	74 0d                	je     0x82f
     822:	e8 85 5c 00 00       	call   0x64ac
     827:	48 83 a3 98 00 00 00 	and    QWORD PTR [rbx+0x98],0x0
     82e:	00 
     82f:	48 8b 8b 40 01 00 00 	mov    rcx,QWORD PTR [rbx+0x140]
     836:	48 85 c9             	test   rcx,rcx
     839:	74 28                	je     0x863
     83b:	48 8b 05 a6 71 00 00 	mov    rax,QWORD PTR [rip+0x71a6]        # 0x79e8
     842:	45 33 c0             	xor    r8d,r8d
     845:	33 d2                	xor    edx,edx
     847:	ff 50 58             	call   QWORD PTR [rax+0x58]
     84a:	48 8b 05 97 71 00 00 	mov    rax,QWORD PTR [rip+0x7197]        # 0x79e8
     851:	48 8b 8b 40 01 00 00 	mov    rcx,QWORD PTR [rbx+0x140]
     858:	ff 50 70             	call   QWORD PTR [rax+0x70]
     85b:	48 83 a3 40 01 00 00 	and    QWORD PTR [rbx+0x140],0x0
     862:	00 
     863:	33 c0                	xor    eax,eax
     865:	48 83 c4 20          	add    rsp,0x20
     869:	5b                   	pop    rbx
     86a:	c3                   	ret
     86b:	cc                   	int3
     86c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     871:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     876:	56                   	push   rsi
     877:	57                   	push   rdi
     878:	41 56                	push   r14
     87a:	48 83 ec 40          	sub    rsp,0x40
     87e:	49 83 20 00          	and    QWORD PTR [r8],0x0
     882:	4c 8b f1             	mov    r14,rcx
     885:	b9 68 01 00 00       	mov    ecx,0x168
     88a:	49 8b f0             	mov    rsi,r8
     88d:	48 8b ea             	mov    rbp,rdx
     890:	e8 ab 3e 00 00       	call   0x4740
     895:	48 8b d8             	mov    rbx,rax
     898:	48 85 c0             	test   rax,rax
     89b:	75 0f                	jne    0x8ac
     89d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     8a4:	00 00 80 
     8a7:	e9 43 01 00 00       	jmp    0x9ef
     8ac:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
     8b1:	c7 00 44 48 43 50    	mov    DWORD PTR [rax],0x50434844
     8b7:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     8bb:	48 89 68 28          	mov    QWORD PTR [rax+0x28],rbp
     8bf:	48 83 c0 30          	add    rax,0x30
     8c3:	48 89 00             	mov    QWORD PTR [rax],rax
     8c6:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     8ca:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
     8cf:	33 ff                	xor    edi,edi
     8d1:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
     8d6:	e8 c7 fa ff ff       	call   0x3a2
     8db:	84 c0                	test   al,al
     8dd:	75 61                	jne    0x940
     8df:	ff c7                	inc    edi
     8e1:	83 ff 0a             	cmp    edi,0xa
     8e4:	72 eb                	jb     0x8d1
     8e6:	48 8b 05 03 71 00 00 	mov    rax,QWORD PTR [rip+0x7103]        # 0x79f0
     8ed:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     8f2:	33 d2                	xor    edx,edx
     8f4:	ff 50 18             	call   QWORD PTR [rax+0x18]
     8f7:	0f b6 44 24 33       	movzx  eax,BYTE PTR [rsp+0x33]
     8fc:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     901:	0f b6 7c 24 34       	movzx  edi,BYTE PTR [rsp+0x34]
     906:	c1 e7 08             	shl    edi,0x8
     909:	0b f8                	or     edi,eax
     90b:	0f b6 44 24 35       	movzx  eax,BYTE PTR [rsp+0x35]
     910:	c1 e7 08             	shl    edi,0x8
     913:	0b f8                	or     edi,eax
     915:	0f b6 44 24 36       	movzx  eax,BYTE PTR [rsp+0x36]
     91a:	c1 e7 08             	shl    edi,0x8
     91d:	0b f8                	or     edi,eax
     91f:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
     924:	c1 e0 07             	shl    eax,0x7
     927:	33 f8                	xor    edi,eax
     929:	48 8b 05 b8 70 00 00 	mov    rax,QWORD PTR [rip+0x70b8]        # 0x79e8
     930:	33 7c 24 38          	xor    edi,DWORD PTR [rsp+0x38]
     934:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     93a:	03 7c 24 78          	add    edi,DWORD PTR [rsp+0x78]
     93e:	eb 04                	jmp    0x944
     940:	8b 7c 24 70          	mov    edi,DWORD PTR [rsp+0x70]
     944:	33 d2                	xor    edx,edx
     946:	69 c7 6d 4e c6 41    	imul   eax,edi,0x41c64e6d
     94c:	83 c9 ff             	or     ecx,0xffffffff
     94f:	05 39 30 00 00       	add    eax,0x3039
     954:	f7 f1                	div    ecx
     956:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     95a:	89 53 58             	mov    DWORD PTR [rbx+0x58],edx
     95d:	48 8d 15 dc 5f 00 00 	lea    rdx,[rip+0x5fdc]        # 0x6940
     964:	48 3b ca             	cmp    rcx,rdx
     967:	74 0b                	je     0x974
     969:	41 b8 10 00 00 00    	mov    r8d,0x10
     96f:	e8 0c f9 ff ff       	call   0x280
     974:	48 8d 83 40 01 00 00 	lea    rax,[rbx+0x140]
     97b:	4c 8b cb             	mov    r9,rbx
     97e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     983:	4c 8d 05 da 1c 00 00 	lea    r8,[rip+0x1cda]        # 0x2664
     98a:	48 8b 05 57 70 00 00 	mov    rax,QWORD PTR [rip+0x7057]        # 0x79e8
     991:	ba 08 00 00 00       	mov    edx,0x8
     996:	b9 00 02 00 80       	mov    ecx,0x80000200
     99b:	ff 50 50             	call   QWORD PTR [rax+0x50]
     99e:	48 8b f8             	mov    rdi,rax
     9a1:	48 85 c0             	test   rax,rax
     9a4:	78 31                	js     0x9d7
     9a6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     9ac:	4c 8d 05 cd fd ff ff 	lea    r8,[rip+0xfffffffffffffdcd]        # 0x780
     9b3:	48 8b d5             	mov    rdx,rbp
     9b6:	49 8b ce             	mov    rcx,r14
     9b9:	e8 0a 59 00 00       	call   0x62c8
     9be:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
     9c5:	48 8b c8             	mov    rcx,rax
     9c8:	48 85 c0             	test   rax,rax
     9cb:	75 35                	jne    0xa02
     9cd:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     9d4:	00 00 80 
     9d7:	48 8b cb             	mov    rcx,rbx
     9da:	e8 29 fe ff ff       	call   0x808
     9df:	48 8b 05 02 70 00 00 	mov    rax,QWORD PTR [rip+0x7002]        # 0x79e8
     9e6:	48 8b cb             	mov    rcx,rbx
     9e9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9ec:	48 8b c7             	mov    rax,rdi
     9ef:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     9f4:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     9f9:	48 83 c4 40          	add    rsp,0x40
     9fd:	41 5e                	pop    r14
     9ff:	5f                   	pop    rdi
     a00:	5e                   	pop    rsi
     a01:	c3                   	ret
     a02:	8a 40 44             	mov    al,BYTE PTR [rax+0x44]
     a05:	48 8d 91 68 02 00 00 	lea    rdx,[rcx+0x268]
     a0c:	88 83 d1 00 00 00    	mov    BYTE PTR [rbx+0xd1],al
     a12:	8a 81 c8 02 00 00    	mov    al,BYTE PTR [rcx+0x2c8]
     a18:	48 8d 8b b0 00 00 00 	lea    rcx,[rbx+0xb0]
     a1f:	88 83 d0 00 00 00    	mov    BYTE PTR [rbx+0xd0],al
     a25:	48 3b ca             	cmp    rcx,rdx
     a28:	74 0b                	je     0xa35
     a2a:	41 b8 20 00 00 00    	mov    r8d,0x20
     a30:	e8 4b f8 ff ff       	call   0x280
     a35:	48 89 1e             	mov    QWORD PTR [rsi],rbx
     a38:	33 c0                	xor    eax,eax
     a3a:	eb b3                	jmp    0x9ef
     a3c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     a41:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     a46:	57                   	push   rdi
     a47:	48 83 ec 30          	sub    rsp,0x30
     a4b:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     a4f:	48 8b c2             	mov    rax,rdx
     a52:	48 8b d9             	mov    rbx,rcx
     a55:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     a5c:	00 
     a5d:	48 8b c8             	mov    rcx,rax
     a60:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     a65:	48 8b 05 7c 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f7c]        # 0x79e8
     a6c:	48 8d 15 7d 5d 00 00 	lea    rdx,[rip+0x5d7d]        # 0x67f0
     a73:	45 33 c0             	xor    r8d,r8d
     a76:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     a7c:	48 85 c0             	test   rax,rax
     a7f:	75 0f                	jne    0xa90
     a81:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     a88:	00 00 80 
     a8b:	e9 a3 00 00 00       	jmp    0xb33
     a90:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     a94:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     a99:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     a9e:	e8 c9 fd ff ff       	call   0x86c
     aa3:	48 85 c0             	test   rax,rax
     aa6:	0f 88 87 00 00 00    	js     0xb33
     aac:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     ab1:	48 8d 15 c8 13 00 00 	lea    rdx,[rip+0x13c8]        # 0x1e80
     ab8:	4c 8b c7             	mov    r8,rdi
     abb:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
     ac2:	e8 1d 5c 00 00       	call   0x66e4
     ac7:	48 8b d8             	mov    rbx,rax
     aca:	48 85 c0             	test   rax,rax
     acd:	78 4c                	js     0xb1b
     acf:	48 8b 05 12 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f12]        # 0x79e8
     ad6:	ba 01 00 00 00       	mov    edx,0x1
     adb:	48 8b 8f 40 01 00 00 	mov    rcx,QWORD PTR [rdi+0x140]
     ae2:	41 b8 80 96 98 00    	mov    r8d,0x989680
     ae8:	ff 50 58             	call   QWORD PTR [rax+0x58]
     aeb:	48 8b d8             	mov    rbx,rax
     aee:	48 85 c0             	test   rax,rax
     af1:	78 28                	js     0xb1b
     af3:	48 8b 05 ee 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eee]        # 0x79e8
     afa:	4c 8d 47 08          	lea    r8,[rdi+0x8]
     afe:	45 33 c9             	xor    r9d,r9d
     b01:	48 8d 15 e8 5c 00 00 	lea    rdx,[rip+0x5ce8]        # 0x67f0
     b08:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     b0d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     b13:	48 8b d8             	mov    rbx,rax
     b16:	48 85 c0             	test   rax,rax
     b19:	79 18                	jns    0xb33
     b1b:	48 8b cf             	mov    rcx,rdi
     b1e:	e8 e5 fc ff ff       	call   0x808
     b23:	48 8b 05 be 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ebe]        # 0x79e8
     b2a:	48 8b cf             	mov    rcx,rdi
     b2d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b30:	48 8b c3             	mov    rax,rbx
     b33:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     b38:	48 83 c4 30          	add    rsp,0x30
     b3c:	5f                   	pop    rdi
     b3d:	c3                   	ret
     b3e:	cc                   	int3
     b3f:	cc                   	int3
     b40:	48 8b c2             	mov    rax,rdx
     b43:	48 85 c9             	test   rcx,rcx
     b46:	74 10                	je     0xb58
     b48:	48 85 c0             	test   rax,rax
     b4b:	74 0b                	je     0xb58
     b4d:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     b51:	48 8b c8             	mov    rcx,rax
     b54:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
     b58:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b5f:	00 00 80 
     b62:	c3                   	ret
     b63:	cc                   	int3
     b64:	4c 8b dc             	mov    r11,rsp
     b67:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     b6b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     b6f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     b73:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     b77:	41 56                	push   r14
     b79:	48 83 ec 50          	sub    rsp,0x50
     b7d:	48 8b c2             	mov    rax,rdx
     b80:	4d 8d 4b e8          	lea    r9,[r11-0x18]
     b84:	48 8b d9             	mov    rbx,rcx
     b87:	48 8d 15 22 5d 00 00 	lea    rdx,[rip+0x5d22]        # 0x68b0
     b8e:	48 8b c8             	mov    rcx,rax
     b91:	4d 8b f0             	mov    r14,r8
     b94:	48 8b 05 4d 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e4d]        # 0x79e8
     b9b:	4d 8d 43 e0          	lea    r8,[r11-0x20]
     b9f:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     ba5:	48 85 c0             	test   rax,rax
     ba8:	0f 88 2d 01 00 00    	js     0xcdb
     bae:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     bb3:	33 f6                	xor    esi,esi
     bb5:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     bba:	33 c0                	xor    eax,eax
     bbc:	4d 85 c0             	test   r8,r8
     bbf:	74 20                	je     0xbe1
     bc1:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     bc5:	f6 02 10             	test   BYTE PTR [rdx],0x10
     bc8:	75 0e                	jne    0xbd8
     bca:	48 ff c0             	inc    rax
     bcd:	48 83 c2 18          	add    rdx,0x18
     bd1:	49 3b c0             	cmp    rax,r8
     bd4:	72 ef                	jb     0xbc5
     bd6:	eb 09                	jmp    0xbe1
     bd8:	48 8d 04 40          	lea    rax,[rax+rax*2]
     bdc:	48 8b 74 c1 08       	mov    rsi,QWORD PTR [rcx+rax*8+0x8]
     be1:	48 8b 05 00 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e00]        # 0x79e8
     be8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     beb:	48 85 f6             	test   rsi,rsi
     bee:	0f 84 e7 00 00 00    	je     0xcdb
     bf4:	48 8b 05 ed 6d 00 00 	mov    rax,QWORD PTR [rip+0x6ded]        # 0x79e8
     bfb:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     c00:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     c04:	48 8d 15 e5 5b 00 00 	lea    rdx,[rip+0x5be5]        # 0x67f0
     c0b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     c12:	00 
     c13:	48 8b ce             	mov    rcx,rsi
     c16:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c1b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c21:	48 85 c0             	test   rax,rax
     c24:	79 0f                	jns    0xc35
     c26:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     c2d:	00 00 80 
     c30:	e9 a8 00 00 00       	jmp    0xcdd
     c35:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     c3a:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
     c41:	00 00 80 
     c44:	48 8d 6a f8          	lea    rbp,[rdx-0x8]
     c48:	48 8d 5d 30          	lea    rbx,[rbp+0x30]
     c4c:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     c4f:	74 2e                	je     0xc7f
     c51:	48 85 db             	test   rbx,rbx
     c54:	74 0f                	je     0xc65
     c56:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     c5b:	48 8b cb             	mov    rcx,rbx
     c5e:	e8 ad 40 00 00       	call   0x4d10
     c63:	eb 0a                	jmp    0xc6f
     c65:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     c6c:	00 00 80 
     c6f:	48 85 c0             	test   rax,rax
     c72:	78 08                	js     0xc7c
     c74:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
     c7a:	74 03                	je     0xc7f
     c7c:	48 8b c7             	mov    rax,rdi
     c7f:	4d 85 f6             	test   r14,r14
     c82:	75 59                	jne    0xcdd
     c84:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     c87:	48 0f 45 c7          	cmovne rax,rdi
     c8b:	75 50                	jne    0xcdd
     c8d:	48 8b 05 54 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d54]        # 0x79e8
     c94:	48 8d 15 55 5b 00 00 	lea    rdx,[rip+0x5b55]        # 0x67f0
     c9b:	48 c7 45 18 02 00 00 	mov    QWORD PTR [rbp+0x18],0x2
     ca2:	00 
     ca3:	48 8b ce             	mov    rcx,rsi
     ca6:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     cab:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     cb1:	48 8b cd             	mov    rcx,rbp
     cb4:	e8 4f fb ff ff       	call   0x808
     cb9:	4c 39 35 10 6d 00 00 	cmp    QWORD PTR [rip+0x6d10],r14        # 0x79d0
     cc0:	74 0c                	je     0xcce
     cc2:	e8 65 3e 00 00       	call   0x4b2c
     cc7:	4c 21 35 02 6d 00 00 	and    QWORD PTR [rip+0x6d02],r14        # 0x79d0
     cce:	48 8b 05 13 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d13]        # 0x79e8
     cd5:	48 8b cd             	mov    rcx,rbp
     cd8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cdb:	33 c0                	xor    eax,eax
     cdd:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     ce2:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     ce7:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     cec:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     cf1:	48 83 c4 50          	add    rsp,0x50
     cf5:	41 5e                	pop    r14
     cf7:	c3                   	ret
     cf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cfd:	57                   	push   rdi
     cfe:	48 83 ec 20          	sub    rsp,0x20
     d02:	48 8b f9             	mov    rdi,rcx
     d05:	c7 02 64 68 63 70    	mov    DWORD PTR [rdx],0x70636864
     d0b:	48 8d 4a 08          	lea    rcx,[rdx+0x8]
     d0f:	48 8b da             	mov    rbx,rdx
     d12:	48 8d 15 97 5c 00 00 	lea    rdx,[rip+0x5c97]        # 0x69b0
     d19:	48 3b ca             	cmp    rcx,rdx
     d1c:	74 0b                	je     0xd29
     d1e:	41 b8 48 00 00 00    	mov    r8d,0x48
     d24:	e8 57 f5 ff ff       	call   0x280
     d29:	33 c9                	xor    ecx,ecx
     d2b:	48 8d 43 50          	lea    rax,[rbx+0x50]
     d2f:	48 89 00             	mov    QWORD PTR [rax],rax
     d32:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     d36:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
     d3d:	48 89 4b 60          	mov    QWORD PTR [rbx+0x60],rcx
     d41:	48 89 7b 68          	mov    QWORD PTR [rbx+0x68],rdi
     d45:	88 4b 70             	mov    BYTE PTR [rbx+0x70],cl
     d48:	48 89 4b 78          	mov    QWORD PTR [rbx+0x78],rcx
     d4c:	48 89 8b 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rcx
     d53:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
     d5a:	48 89 8b 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rcx
     d61:	66 89 8b 9c 00 00 00 	mov    WORD PTR [rbx+0x9c],cx
     d68:	c7 83 a0 00 00 00 6e 	mov    DWORD PTR [rbx+0xa0],0x7571626e
     d6f:	62 71 75 
     d72:	48 c7 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],0x1
     d79:	01 00 00 00 
     d7d:	48 89 00             	mov    QWORD PTR [rax],rax
     d80:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     d84:	48 8d 83 c0 00 00 00 	lea    rax,[rbx+0xc0]
     d8b:	48 89 00             	mov    QWORD PTR [rax],rax
     d8e:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     d92:	48 89 8b d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],rcx
     d99:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d9e:	48 83 c4 20          	add    rsp,0x20
     da2:	5f                   	pop    rdi
     da3:	c3                   	ret
     da4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     da9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     dae:	56                   	push   rsi
     daf:	57                   	push   rdi
     db0:	41 56                	push   r14
     db2:	48 83 ec 30          	sub    rsp,0x30
     db6:	48 8b fa             	mov    rdi,rdx
     db9:	48 8b f1             	mov    rsi,rcx
     dbc:	48 85 c9             	test   rcx,rcx
     dbf:	0f 84 27 01 00 00    	je     0xeec
     dc5:	48 85 d2             	test   rdx,rdx
     dc8:	0f 84 1e 01 00 00    	je     0xeec
     dce:	ba d8 00 00 00       	mov    edx,0xd8
     dd3:	e8 38 39 00 00       	call   0x4710
     dd8:	48 8b d8             	mov    rbx,rax
     ddb:	48 85 c0             	test   rax,rax
     dde:	75 0f                	jne    0xdef
     de0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     de7:	00 00 80 
     dea:	e9 07 01 00 00       	jmp    0xef6
     def:	48 8b d3             	mov    rdx,rbx
     df2:	48 8d 4e f8          	lea    rcx,[rsi-0x8]
     df6:	e8 fd fe ff ff       	call   0xcf8
     dfb:	48 8b 05 e6 6b 00 00 	mov    rax,QWORD PTR [rip+0x6be6]        # 0x79e8
     e02:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     e06:	45 33 c9             	xor    r9d,r9d
     e09:	48 8d 15 d0 5a 00 00 	lea    rdx,[rip+0x5ad0]        # 0x68e0
     e10:	48 8b cf             	mov    rcx,rdi
     e13:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e19:	48 8b e8             	mov    rbp,rax
     e1c:	48 85 c0             	test   rax,rax
     e1f:	79 15                	jns    0xe36
     e21:	48 8b 15 c0 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6bc0]        # 0x79e8
     e28:	48 8b cb             	mov    rcx,rbx
     e2b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     e2e:	48 8b c5             	mov    rax,rbp
     e31:	e9 c0 00 00 00       	jmp    0xef6
     e36:	48 8b 07             	mov    rax,QWORD PTR [rdi]
     e39:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     e3e:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
     e42:	48 8d 15 67 5a 00 00 	lea    rdx,[rip+0x5a67]        # 0x68b0
     e49:	48 8b 8e 90 00 00 00 	mov    rcx,QWORD PTR [rsi+0x90]
     e50:	bd 08 00 00 00       	mov    ebp,0x8
     e55:	4c 8b 0d dc 5a 00 00 	mov    r9,QWORD PTR [rip+0x5adc]        # 0x6938
     e5c:	89 6c 24 28          	mov    DWORD PTR [rsp+0x28],ebp
     e60:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e65:	48 8b 05 7c 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b7c]        # 0x79e8
     e6c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     e70:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e76:	48 8b f8             	mov    rdi,rax
     e79:	48 85 c0             	test   rax,rax
     e7c:	79 32                	jns    0xeb0
     e7e:	4c 8b 15 63 6b 00 00 	mov    r10,QWORD PTR [rip+0x6b63]        # 0x79e8
     e85:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     e89:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
     e8d:	48 8d 15 4c 5a 00 00 	lea    rdx,[rip+0x5a4c]        # 0x68e0
     e94:	45 33 c9             	xor    r9d,r9d
     e97:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
     e9e:	48 8b 15 43 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b43]        # 0x79e8
     ea5:	48 8b cb             	mov    rcx,rbx
     ea8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     eab:	48 8b c7             	mov    rax,rdi
     eae:	eb 46                	jmp    0xef6
     eb0:	48 8b 05 31 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b31]        # 0x79e8
     eb7:	48 8b cd             	mov    rcx,rbp
     eba:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ebd:	4c 8d 43 50          	lea    r8,[rbx+0x50]
     ec1:	48 8d 56 28          	lea    rdx,[rsi+0x28]
     ec5:	49 89 10             	mov    QWORD PTR [r8],rdx
     ec8:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     ecc:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     ed0:	4c 89 01             	mov    QWORD PTR [rcx],r8
     ed3:	48 8b c8             	mov    rcx,rax
     ed6:	48 8b 05 0b 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b0b]        # 0x79e8
     edd:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     ee1:	48 ff 46 38          	inc    QWORD PTR [rsi+0x38]
     ee5:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ee8:	33 c0                	xor    eax,eax
     eea:	eb 0a                	jmp    0xef6
     eec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ef3:	00 00 80 
     ef6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     efb:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     f00:	48 83 c4 30          	add    rsp,0x30
     f04:	41 5e                	pop    r14
     f06:	5f                   	pop    rdi
     f07:	5e                   	pop    rsi
     f08:	c3                   	ret
     f09:	cc                   	int3
     f0a:	cc                   	int3
     f0b:	cc                   	int3
     f0c:	48 8b c4             	mov    rax,rsp
     f0f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     f13:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     f17:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     f1b:	57                   	push   rdi
     f1c:	48 83 ec 30          	sub    rsp,0x30
     f20:	48 8b ea             	mov    rbp,rdx
     f23:	48 8b f1             	mov    rsi,rcx
     f26:	48 85 c9             	test   rcx,rcx
     f29:	0f 84 ad 01 00 00    	je     0x10dc
     f2f:	48 85 d2             	test   rdx,rdx
     f32:	0f 84 a4 01 00 00    	je     0x10dc
     f38:	4c 8b 0d f9 59 00 00 	mov    r9,QWORD PTR [rip+0x59f9]        # 0x6938
     f3f:	4c 8d 40 08          	lea    r8,[rax+0x8]
     f43:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     f4a:	48 8b cd             	mov    rcx,rbp
     f4d:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     f51:	48 8d 15 88 59 00 00 	lea    rdx,[rip+0x5988]        # 0x68e0
     f58:	48 8b 05 89 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a89]        # 0x79e8
     f5f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f65:	48 85 c0             	test   rax,rax
     f68:	79 0f                	jns    0xf79
     f6a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f71:	00 00 80 
     f74:	e9 6d 01 00 00       	jmp    0x10e6
     f79:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     f7e:	48 83 c6 f8          	add    rsi,0xfffffffffffffff8
     f82:	48 83 c7 f8          	add    rdi,0xfffffffffffffff8
     f86:	48 39 77 68          	cmp    QWORD PTR [rdi+0x68],rsi
     f8a:	0f 85 4c 01 00 00    	jne    0x10dc
     f90:	80 7f 70 00          	cmp    BYTE PTR [rdi+0x70],0x0
     f94:	74 07                	je     0xf9d
     f96:	33 c0                	xor    eax,eax
     f98:	e9 49 01 00 00       	jmp    0x10e6
     f9d:	48 8b 05 44 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a44]        # 0x79e8
     fa4:	b9 08 00 00 00       	mov    ecx,0x8
     fa9:	ff 50 18             	call   QWORD PTR [rax+0x18]
     fac:	4c 8b 15 35 6a 00 00 	mov    r10,QWORD PTR [rip+0x6a35]        # 0x79e8
     fb3:	48 8d 15 f6 58 00 00 	lea    rdx,[rip+0x58f6]        # 0x68b0
     fba:	c6 47 70 01          	mov    BYTE PTR [rdi+0x70],0x1
     fbe:	4c 8b cd             	mov    r9,rbp
     fc1:	48 8b 8e 98 00 00 00 	mov    rcx,QWORD PTR [rsi+0x98]
     fc8:	48 8b d8             	mov    rbx,rax
     fcb:	4c 8b 05 66 59 00 00 	mov    r8,QWORD PTR [rip+0x5966]        # 0x6938
     fd2:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     fd6:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     fdd:	48 8b 05 04 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a04]        # 0x79e8
     fe4:	48 8b cb             	mov    rcx,rbx
     fe7:	ff 50 20             	call   QWORD PTR [rax+0x20]
     fea:	48 8b 05 f7 69 00 00 	mov    rax,QWORD PTR [rip+0x69f7]        # 0x79e8
     ff1:	48 8d 15 e8 58 00 00 	lea    rdx,[rip+0x58e8]        # 0x68e0
     ff8:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     ffd:	48 8b cd             	mov    rcx,rbp
    1000:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1006:	48 8b 15 db 69 00 00 	mov    rdx,QWORD PTR [rip+0x69db]        # 0x79e8
    100d:	b9 08 00 00 00       	mov    ecx,0x8
    1012:	48 8b e8             	mov    rbp,rax
    1015:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    1018:	48 8b d8             	mov    rbx,rax
    101b:	48 85 ed             	test   rbp,rbp
    101e:	79 19                	jns    0x1039
    1020:	48 8b 15 c1 69 00 00 	mov    rdx,QWORD PTR [rip+0x69c1]        # 0x79e8
    1027:	48 8b c8             	mov    rcx,rax
    102a:	c6 47 70 00          	mov    BYTE PTR [rdi+0x70],0x0
    102e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1031:	48 8b c5             	mov    rax,rbp
    1034:	e9 ad 00 00 00       	jmp    0x10e6
    1039:	48 39 be e8 00 00 00 	cmp    QWORD PTR [rsi+0xe8],rdi
    1040:	75 08                	jne    0x104a
    1042:	48 8b ce             	mov    rcx,rsi
    1045:	e8 5e 1c 00 00       	call   0x2ca8
    104a:	48 8b 4f 50          	mov    rcx,QWORD PTR [rdi+0x50]
    104e:	48 8b 47 58          	mov    rax,QWORD PTR [rdi+0x58]
    1052:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1056:	48 8b 4f 58          	mov    rcx,QWORD PTR [rdi+0x58]
    105a:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    105e:	48 89 01             	mov    QWORD PTR [rcx],rax
    1061:	48 ff 4e 40          	dec    QWORD PTR [rsi+0x40]
    1065:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    106c:	48 85 c9             	test   rcx,rcx
    106f:	74 4c                	je     0x10bd
    1071:	e8 32 55 00 00       	call   0x65a8
    1076:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
    107a:	48 8d 15 2f 58 00 00 	lea    rdx,[rip+0x582f]        # 0x68b0
    1081:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    1088:	48 8b 05 59 69 00 00 	mov    rax,QWORD PTR [rip+0x6959]        # 0x79e8
    108f:	4c 8b 4f 60          	mov    r9,QWORD PTR [rdi+0x60]
    1093:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
    1097:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    109b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    10a1:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    10a8:	e8 ff 53 00 00       	call   0x64ac
    10ad:	48 83 a7 90 00 00 00 	and    QWORD PTR [rdi+0x90],0x0
    10b4:	00 
    10b5:	48 83 a7 88 00 00 00 	and    QWORD PTR [rdi+0x88],0x0
    10bc:	00 
    10bd:	48 8b 05 24 69 00 00 	mov    rax,QWORD PTR [rip+0x6924]        # 0x79e8
    10c4:	48 8b cb             	mov    rcx,rbx
    10c7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    10ca:	48 8b 05 17 69 00 00 	mov    rax,QWORD PTR [rip+0x6917]        # 0x79e8
    10d1:	48 8b cf             	mov    rcx,rdi
    10d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10d7:	e9 ba fe ff ff       	jmp    0xf96
    10dc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10e3:	00 00 80 
    10e6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    10eb:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    10f0:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    10f5:	48 83 c4 30          	add    rsp,0x30
    10f9:	5f                   	pop    rdi
    10fa:	c3                   	ret
    10fb:	cc                   	int3
    10fc:	48 83 ec 38          	sub    rsp,0x38
    1100:	48 8d 05 61 58 00 00 	lea    rax,[rip+0x5861]        # 0x6968
    1107:	4c 8b d2             	mov    r10,rdx
    110a:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    110e:	48 3b c8             	cmp    rcx,rax
    1111:	4d 8b c8             	mov    r9,r8
    1114:	49 8b ca             	mov    rcx,r10
    1117:	0f 94 c0             	sete   al
    111a:	4c 8d 05 5f 58 00 00 	lea    r8,[rip+0x585f]        # 0x6980
    1121:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1125:	e8 f2 36 00 00       	call   0x481c
    112a:	48 83 c4 38          	add    rsp,0x38
    112e:	c3                   	ret
    112f:	cc                   	int3
    1130:	40 57                	rex push rdi
    1132:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1139:	48 85 c9             	test   rcx,rcx
    113c:	75 0f                	jne    0x114d
    113e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1145:	00 00 80 
    1148:	e9 84 00 00 00       	jmp    0x11d1
    114d:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1152:	ff 11                	call   QWORD PTR [rcx]
    1154:	48 85 c0             	test   rax,rax
    1157:	78 78                	js     0x11d1
    1159:	48 83 3d 6f 68 00 00 	cmp    QWORD PTR [rip+0x686f],0x0        # 0x79d0
    1160:	00 
    1161:	74 0d                	je     0x1170
    1163:	e8 c4 39 00 00       	call   0x4b2c
    1168:	48 83 25 60 68 00 00 	and    QWORD PTR [rip+0x6860],0x0        # 0x79d0
    116f:	00 
    1170:	83 7c 24 30 08       	cmp    DWORD PTR [rsp+0x30],0x8
    1175:	7e 0c                	jle    0x1183
    1177:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    117e:	00 00 80 
    1181:	eb 4e                	jmp    0x11d1
    1183:	4c 63 4c 24 30       	movsxd r9,DWORD PTR [rsp+0x30]
    1188:	48 8d 3d 71 66 00 00 	lea    rdi,[rip+0x6671]        # 0x7800
    118f:	48 8b 15 e2 57 00 00 	mov    rdx,QWORD PTR [rip+0x57e2]        # 0x6978
    1196:	48 8d 0d 23 64 00 00 	lea    rcx,[rip+0x6423]        # 0x75c0
    119d:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    11a2:	4e 8b 0c cf          	mov    r9,QWORD PTR [rdi+r9*8]
    11a6:	e8 75 37 00 00       	call   0x4920
    11ab:	48 85 c0             	test   rax,rax
    11ae:	78 21                	js     0x11d1
    11b0:	4c 63 4c 24 30       	movsxd r9,DWORD PTR [rsp+0x30]
    11b5:	48 8d 0d 08 64 00 00 	lea    rcx,[rip+0x6408]        # 0x75c4
    11bc:	48 8b 15 9d 57 00 00 	mov    rdx,QWORD PTR [rip+0x579d]        # 0x6960
    11c3:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    11c8:	4e 8b 0c cf          	mov    r9,QWORD PTR [rdi+r9*8]
    11cc:	e8 4f 37 00 00       	call   0x4920
    11d1:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    11d8:	5f                   	pop    rdi
    11d9:	c3                   	ret
    11da:	cc                   	int3
    11db:	cc                   	int3
    11dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    11e6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    11eb:	57                   	push   rdi
    11ec:	48 83 ec 40          	sub    rsp,0x40
    11f0:	49 8b e9             	mov    rbp,r9
    11f3:	49 8b f8             	mov    rdi,r8
    11f6:	48 8b c2             	mov    rax,rdx
    11f9:	48 8b f1             	mov    rsi,rcx
    11fc:	4d 85 c0             	test   r8,r8
    11ff:	75 0f                	jne    0x1210
    1201:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1208:	00 00 80 
    120b:	e9 e1 00 00 00       	jmp    0x12f1
    1210:	48 8b c8             	mov    rcx,rax
    1213:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1218:	48 8b 05 c9 67 00 00 	mov    rax,QWORD PTR [rip+0x67c9]        # 0x79e8
    121f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1224:	48 8d 15 85 56 00 00 	lea    rdx,[rip+0x5685]        # 0x68b0
    122b:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    1231:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1238:	00 00 80 
    123b:	48 85 c0             	test   rax,rax
    123e:	78 42                	js     0x1282
    1240:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1245:	33 c9                	xor    ecx,ecx
    1247:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    124c:	48 85 d2             	test   rdx,rdx
    124f:	74 1f                	je     0x1270
    1251:	49 8d 40 10          	lea    rax,[r8+0x10]
    1255:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    1259:	75 05                	jne    0x1260
    125b:	f6 00 08             	test   BYTE PTR [rax],0x8
    125e:	75 0e                	jne    0x126e
    1260:	48 ff c1             	inc    rcx
    1263:	48 83 c0 18          	add    rax,0x18
    1267:	48 3b ca             	cmp    rcx,rdx
    126a:	73 04                	jae    0x1270
    126c:	eb e7                	jmp    0x1255
    126e:	33 db                	xor    ebx,ebx
    1270:	48 8b 15 71 67 00 00 	mov    rdx,QWORD PTR [rip+0x6771]        # 0x79e8
    1277:	49 8b c8             	mov    rcx,r8
    127a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    127d:	48 85 db             	test   rbx,rbx
    1280:	79 05                	jns    0x1287
    1282:	48 8b c3             	mov    rax,rbx
    1285:	eb 6a                	jmp    0x12f1
    1287:	48 8b 05 5a 67 00 00 	mov    rax,QWORD PTR [rip+0x675a]        # 0x79e8
    128e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1293:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    129a:	00 
    129b:	48 8d 15 3e 56 00 00 	lea    rdx,[rip+0x563e]        # 0x68e0
    12a2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    12a8:	45 33 c9             	xor    r9d,r9d
    12ab:	48 8b cf             	mov    rcx,rdi
    12ae:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12b4:	48 85 c0             	test   rax,rax
    12b7:	78 38                	js     0x12f1
    12b9:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12be:	e8 6d fe ff ff       	call   0x1130
    12c3:	48 85 c0             	test   rax,rax
    12c6:	78 29                	js     0x12f1
    12c8:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    12cd:	48 8d 05 94 56 00 00 	lea    rax,[rip+0x5694]        # 0x6968
    12d4:	4c 8b 05 f5 66 00 00 	mov    r8,QWORD PTR [rip+0x66f5]        # 0x79d0
    12db:	48 3b f0             	cmp    rsi,rax
    12de:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    12e2:	48 8b cd             	mov    rcx,rbp
    12e5:	0f 94 c0             	sete   al
    12e8:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    12ec:	e8 2b 35 00 00       	call   0x481c
    12f1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    12f6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    12fb:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1300:	48 83 c4 40          	add    rsp,0x40
    1304:	5f                   	pop    rdi
    1305:	c3                   	ret
    1306:	cc                   	int3
    1307:	cc                   	int3
    1308:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    130d:	57                   	push   rdi
    130e:	48 83 ec 30          	sub    rsp,0x30
    1312:	48 8b 81 e8 00 00 00 	mov    rax,QWORD PTR [rcx+0xe8]
    1319:	33 ff                	xor    edi,edi
    131b:	48 8b d9             	mov    rbx,rcx
    131e:	66 89 b8 9c 00 00 00 	mov    WORD PTR [rax+0x9c],di
    1325:	48 83 79 48 01       	cmp    QWORD PTR [rcx+0x48],0x1
    132a:	75 2f                	jne    0x135b
    132c:	45 33 c0             	xor    r8d,r8d
    132f:	8d 57 02             	lea    edx,[rdi+0x2]
    1332:	e8 85 01 00 00       	call   0x14bc
    1337:	41 b1 01             	mov    r9b,0x1
    133a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    133f:	45 33 c0             	xor    r8d,r8d
    1342:	33 d2                	xor    edx,edx
    1344:	48 8b cb             	mov    rcx,rbx
    1347:	e8 74 0d 00 00       	call   0x20c0
    134c:	48 85 c0             	test   rax,rax
    134f:	79 63                	jns    0x13b4
    1351:	48 c7 43 48 01 00 00 	mov    QWORD PTR [rbx+0x48],0x1
    1358:	00 
    1359:	eb 5b                	jmp    0x13b6
    135b:	8b 81 00 01 00 00    	mov    eax,DWORD PTR [rcx+0x100]
    1361:	41 b1 03             	mov    r9b,0x3
    1364:	48 89 81 58 01 00 00 	mov    QWORD PTR [rcx+0x158],rax
    136b:	48 85 c0             	test   rax,rax
    136e:	b9 04 00 00 00       	mov    ecx,0x4
    1373:	48 89 bb 50 01 00 00 	mov    QWORD PTR [rbx+0x150],rdi
    137a:	0f 44 c1             	cmove  eax,ecx
    137d:	48 89 bb 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rdi
    1384:	45 33 c0             	xor    r8d,r8d
    1387:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    138e:	33 d2                	xor    edx,edx
    1390:	48 c7 43 48 08 00 00 	mov    QWORD PTR [rbx+0x48],0x8
    1397:	00 
    1398:	48 8b cb             	mov    rcx,rbx
    139b:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    13a0:	e8 1b 0d 00 00       	call   0x20c0
    13a5:	48 85 c0             	test   rax,rax
    13a8:	79 0a                	jns    0x13b4
    13aa:	48 c7 43 48 07 00 00 	mov    QWORD PTR [rbx+0x48],0x7
    13b1:	00 
    13b2:	eb 02                	jmp    0x13b6
    13b4:	33 c0                	xor    eax,eax
    13b6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    13bb:	48 83 c4 30          	add    rsp,0x30
    13bf:	5f                   	pop    rdi
    13c0:	c3                   	ret
    13c1:	cc                   	int3
    13c2:	cc                   	int3
    13c3:	cc                   	int3
    13c4:	40 53                	rex push rbx
    13c6:	48 83 ec 30          	sub    rsp,0x30
    13ca:	33 db                	xor    ebx,ebx
    13cc:	44 8b d2             	mov    r10d,edx
    13cf:	48 8b d1             	mov    rdx,rcx
    13d2:	4d 85 c9             	test   r9,r9
    13d5:	74 03                	je     0x13da
    13d7:	49 89 19             	mov    QWORD PTR [r9],rbx
    13da:	48 8b 81 18 01 00 00 	mov    rax,QWORD PTR [rcx+0x118]
    13e1:	48 85 c0             	test   rax,rax
    13e4:	75 17                	jne    0x13fd
    13e6:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    13ed:	00 00 80 
    13f0:	41 83 fa 02          	cmp    r10d,0x2
    13f4:	48 0f 44 d8          	cmove  rbx,rax
    13f8:	48 8b c3             	mov    rax,rbx
    13fb:	eb 49                	jmp    0x1446
    13fd:	48 8b 89 e8 00 00 00 	mov    rcx,QWORD PTR [rcx+0xe8]
    1404:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    1409:	48 83 c1 08          	add    rcx,0x8
    140d:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1412:	45 8b ca             	mov    r9d,r10d
    1415:	44 8b 42 48          	mov    r8d,DWORD PTR [rdx+0x48]
    1419:	48 8b 92 20 01 00 00 	mov    rdx,QWORD PTR [rdx+0x120]
    1420:	ff d0                	call   rax
    1422:	48 8b c8             	mov    rcx,rax
    1425:	48 85 c0             	test   rax,rax
    1428:	74 19                	je     0x1443
    142a:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1431:	00 00 80 
    1434:	48 3b c8             	cmp    rcx,rax
    1437:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    143e:	00 00 80 
    1441:	75 03                	jne    0x1446
    1443:	48 8b c1             	mov    rax,rcx
    1446:	48 83 c4 30          	add    rsp,0x30
    144a:	5b                   	pop    rbx
    144b:	c3                   	ret
    144c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1451:	57                   	push   rdi
    1452:	48 83 ec 20          	sub    rsp,0x20
    1456:	48 8b 99 e8 00 00 00 	mov    rbx,QWORD PTR [rcx+0xe8]
    145d:	48 8b fa             	mov    rdi,rdx
    1460:	48 85 db             	test   rbx,rbx
    1463:	74 4c                	je     0x14b1
    1465:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    1469:	48 85 c9             	test   rcx,rcx
    146c:	74 1b                	je     0x1489
    146e:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1472:	48 a9 fd ff ff ff    	test   rax,0xfffffffffffffffd
    1478:	75 0f                	jne    0x1489
    147a:	48 8b 05 67 65 00 00 	mov    rax,QWORD PTR [rip+0x6567]        # 0x79e8
    1481:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1484:	48 83 63 78 00       	and    QWORD PTR [rbx+0x78],0x0
    1489:	48 8b 8b 80 00 00 00 	mov    rcx,QWORD PTR [rbx+0x80]
    1490:	48 85 c9             	test   rcx,rcx
    1493:	74 1c                	je     0x14b1
    1495:	48 8d 47 fe          	lea    rax,[rdi-0x2]
    1499:	48 83 f8 01          	cmp    rax,0x1
    149d:	77 12                	ja     0x14b1
    149f:	48 8b 05 42 65 00 00 	mov    rax,QWORD PTR [rip+0x6542]        # 0x79e8
    14a6:	ff 50 68             	call   QWORD PTR [rax+0x68]
    14a9:	48 83 a3 80 00 00 00 	and    QWORD PTR [rbx+0x80],0x0
    14b0:	00 
    14b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14b6:	48 83 c4 20          	add    rsp,0x20
    14ba:	5f                   	pop    rdi
    14bb:	c3                   	ret
    14bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    14c6:	57                   	push   rdi
    14c7:	48 83 ec 20          	sub    rsp,0x20
    14cb:	48 8b fa             	mov    rdi,rdx
    14ce:	48 8b d9             	mov    rbx,rcx
    14d1:	bd 04 00 00 00       	mov    ebp,0x4
    14d6:	45 84 c0             	test   r8b,r8b
    14d9:	74 30                	je     0x150b
    14db:	48 83 fa 05          	cmp    rdx,0x5
    14df:	75 05                	jne    0x14e6
    14e1:	8d 57 04             	lea    edx,[rdi+0x4]
    14e4:	eb 15                	jmp    0x14fb
    14e6:	48 83 ff 06          	cmp    rdi,0x6
    14ea:	75 05                	jne    0x14f1
    14ec:	8d 57 04             	lea    edx,[rdi+0x4]
    14ef:	eb 0a                	jmp    0x14fb
    14f1:	48 3b fd             	cmp    rdi,rbp
    14f4:	75 15                	jne    0x150b
    14f6:	ba 08 00 00 00       	mov    edx,0x8
    14fb:	45 33 c9             	xor    r9d,r9d
    14fe:	45 33 c0             	xor    r8d,r8d
    1501:	e8 be fe ff ff       	call   0x13c4
    1506:	48 85 c0             	test   rax,rax
    1509:	78 46                	js     0x1551
    150b:	48 83 ff 02          	cmp    rdi,0x2
    150f:	75 08                	jne    0x1519
    1511:	8b 83 f0 00 00 00    	mov    eax,DWORD PTR [rbx+0xf0]
    1517:	eb 06                	jmp    0x151f
    1519:	8b 83 00 01 00 00    	mov    eax,DWORD PTR [rbx+0x100]
    151f:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    1526:	48 83 f8 00          	cmp    rax,0x0
    152a:	48 89 7b 48          	mov    QWORD PTR [rbx+0x48],rdi
    152e:	48 0f 44 c5          	cmove  rax,rbp
    1532:	48 83 a3 50 01 00 00 	and    QWORD PTR [rbx+0x150],0x0
    1539:	00 
    153a:	83 a3 48 01 00 00 00 	and    DWORD PTR [rbx+0x148],0x0
    1541:	83 a3 4c 01 00 00 00 	and    DWORD PTR [rbx+0x14c],0x0
    1548:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    154f:	33 c0                	xor    eax,eax
    1551:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1556:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    155b:	48 83 c4 20          	add    rsp,0x20
    155f:	5f                   	pop    rdi
    1560:	c3                   	ret
    1561:	cc                   	int3
    1562:	cc                   	int3
    1563:	cc                   	int3
    1564:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    1568:	4c 8b c9             	mov    r9,rcx
    156b:	44 89 81 80 00 00 00 	mov    DWORD PTR [rcx+0x80],r8d
    1572:	45 85 c0             	test   r8d,r8d
    1575:	8b 4a 18             	mov    ecx,DWORD PTR [rdx+0x18]
    1578:	41 89 89 88 00 00 00 	mov    DWORD PTR [r9+0x88],ecx
    157f:	8b 42 14             	mov    eax,DWORD PTR [rdx+0x14]
    1582:	41 89 81 84 00 00 00 	mov    DWORD PTR [r9+0x84],eax
    1589:	b8 80 3a 09 00       	mov    eax,0x93a80
    158e:	44 0f 44 c0          	cmove  r8d,eax
    1592:	45 89 81 80 00 00 00 	mov    DWORD PTR [r9+0x80],r8d
    1599:	85 c9                	test   ecx,ecx
    159b:	74 05                	je     0x15a2
    159d:	3b 4a 10             	cmp    ecx,DWORD PTR [rdx+0x10]
    15a0:	72 11                	jb     0x15b3
    15a2:	8b 4a 10             	mov    ecx,DWORD PTR [rdx+0x10]
    15a5:	8b c1                	mov    eax,ecx
    15a7:	c1 e8 03             	shr    eax,0x3
    15aa:	2b c8                	sub    ecx,eax
    15ac:	41 89 89 88 00 00 00 	mov    DWORD PTR [r9+0x88],ecx
    15b3:	41 8b 81 84 00 00 00 	mov    eax,DWORD PTR [r9+0x84]
    15ba:	85 c0                	test   eax,eax
    15bc:	74 05                	je     0x15c3
    15be:	3b 42 18             	cmp    eax,DWORD PTR [rdx+0x18]
    15c1:	72 0c                	jb     0x15cf
    15c3:	41 8b c0             	mov    eax,r8d
    15c6:	d1 e8                	shr    eax,1
    15c8:	41 89 81 84 00 00 00 	mov    DWORD PTR [r9+0x84],eax
    15cf:	c3                   	ret
    15d0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    15d5:	55                   	push   rbp
    15d6:	57                   	push   rdi
    15d7:	41 56                	push   r14
    15d9:	48 8b ec             	mov    rbp,rsp
    15dc:	48 83 ec 60          	sub    rsp,0x60
    15e0:	83 65 dc 00          	and    DWORD PTR [rbp-0x24],0x0
    15e4:	48 8b da             	mov    rbx,rdx
    15e7:	8b 52 5c             	mov    edx,DWORD PTR [rdx+0x5c]
    15ea:	48 8b f9             	mov    rdi,rcx
    15ed:	b8 44 00 00 00       	mov    eax,0x44
    15f2:	c7 45 d0 00 00 00 01 	mov    DWORD PTR [rbp-0x30],0x1000000
    15f9:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
    15fd:	41 be 04 00 00 00    	mov    r14d,0x4
    1603:	b8 43 00 00 00       	mov    eax,0x43
    1608:	66 c7 45 d4 00 40    	mov    WORD PTR [rbp-0x2c],0x4000
    160e:	66 89 45 f0          	mov    WORD PTR [rbp-0x10],ax
    1612:	45 8b c6             	mov    r8d,r14d
    1615:	8b c2                	mov    eax,edx
    1617:	c6 45 d6 00          	mov    BYTE PTR [rbp-0x2a],0x0
    161b:	c1 e8 10             	shr    eax,0x10
    161e:	66 c1 c0 08          	rol    ax,0x8
    1622:	0f b7 c8             	movzx  ecx,ax
    1625:	66 c1 c2 08          	rol    dx,0x8
    1629:	0f b7 c2             	movzx  eax,dx
    162c:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1630:	c1 e0 10             	shl    eax,0x10
    1633:	0b c8                	or     ecx,eax
    1635:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [rbp-0x28],0x1
    163c:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    163f:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    1643:	c6 45 e0 00          	mov    BYTE PTR [rbp-0x20],0x0
    1647:	e8 34 ec ff ff       	call   0x280
    164c:	8b 53 60             	mov    edx,DWORD PTR [rbx+0x60]
    164f:	45 8b c6             	mov    r8d,r14d
    1652:	8b c2                	mov    eax,edx
    1654:	66 c1 c2 08          	rol    dx,0x8
    1658:	c1 e8 10             	shr    eax,0x10
    165b:	66 c1 c0 08          	rol    ax,0x8
    165f:	0f b7 c8             	movzx  ecx,ax
    1662:	0f b7 c2             	movzx  eax,dx
    1665:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    1669:	c1 e0 10             	shl    eax,0x10
    166c:	0b c8                	or     ecx,eax
    166e:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    1671:	48 8d 4d e5          	lea    rcx,[rbp-0x1b]
    1675:	e8 06 ec ff ff       	call   0x280
    167a:	41 8b d6             	mov    edx,r14d
    167d:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
    1681:	e8 3a ec ff ff       	call   0x2c0
    1686:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    168d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    1691:	48 8b c8             	mov    rcx,rax
    1694:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1697:	48 85 c0             	test   rax,rax
    169a:	78 6f                	js     0x170b
    169c:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    16a0:	48 85 c0             	test   rax,rax
    16a3:	74 64                	je     0x1709
    16a5:	83 78 04 00          	cmp    DWORD PTR [rax+0x4],0x0
    16a9:	74 5e                	je     0x1709
    16ab:	41 8b d6             	mov    edx,r14d
    16ae:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    16b2:	e8 09 ec ff ff       	call   0x2c0
    16b7:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    16bb:	45 8b c6             	mov    r8d,r14d
    16be:	8b 50 04             	mov    edx,DWORD PTR [rax+0x4]
    16c1:	8b c2                	mov    eax,edx
    16c3:	c1 e8 10             	shr    eax,0x10
    16c6:	66 c1 c0 08          	rol    ax,0x8
    16ca:	0f b7 c8             	movzx  ecx,ax
    16cd:	66 c1 c2 08          	rol    dx,0x8
    16d1:	0f b7 c2             	movzx  eax,dx
    16d4:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    16d8:	c1 e0 10             	shl    eax,0x10
    16db:	0b c8                	or     ecx,eax
    16dd:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    16e0:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    16e4:	e8 97 eb ff ff       	call   0x280
    16e9:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    16f0:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    16f4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    16f9:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
    16fd:	48 8b c8             	mov    rcx,rax
    1700:	4c 8d 45 28          	lea    r8,[rbp+0x28]
    1704:	33 d2                	xor    edx,edx
    1706:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1709:	33 c0                	xor    eax,eax
    170b:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1712:	00 
    1713:	48 83 c4 60          	add    rsp,0x60
    1717:	41 5e                	pop    r14
    1719:	5f                   	pop    rdi
    171a:	5d                   	pop    rbp
    171b:	c3                   	ret
    171c:	40 53                	rex push rbx
    171e:	48 83 ec 30          	sub    rsp,0x30
    1722:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    1726:	48 8b d9             	mov    rbx,rcx
    1729:	44 8b 40 18          	mov    r8d,DWORD PTR [rax+0x18]
    172d:	41 8b c0             	mov    eax,r8d
    1730:	c1 e8 10             	shr    eax,0x10
    1733:	66 c1 c0 08          	rol    ax,0x8
    1737:	0f b7 d0             	movzx  edx,ax
    173a:	66 41 c1 c0 08       	rol    r8w,0x8
    173f:	41 0f b7 c0          	movzx  eax,r8w
    1743:	c1 e0 10             	shl    eax,0x10
    1746:	0b d0                	or     edx,eax
    1748:	89 51 5c             	mov    DWORD PTR [rcx+0x5c],edx
    174b:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    174f:	48 85 c9             	test   rcx,rcx
    1752:	74 0b                	je     0x175f
    1754:	8b 01                	mov    eax,DWORD PTR [rcx]
    1756:	89 43 60             	mov    DWORD PTR [rbx+0x60],eax
    1759:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    175c:	89 43 64             	mov    DWORD PTR [rbx+0x64],eax
    175f:	83 7b 60 00          	cmp    DWORD PTR [rbx+0x60],0x0
    1763:	75 10                	jne    0x1775
    1765:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    176c:	00 00 80 
    176f:	48 83 c4 30          	add    rsp,0x30
    1773:	5b                   	pop    rbx
    1774:	c3                   	ret
    1775:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    177c:	48 85 c9             	test   rcx,rcx
    177f:	74 05                	je     0x1786
    1781:	e8 26 4d 00 00       	call   0x64ac
    1786:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    178a:	4c 8d 05 3f fe ff ff 	lea    r8,[rip+0xfffffffffffffe3f]        # 0x15d0
    1791:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1795:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    179a:	e8 29 4b 00 00       	call   0x62c8
    179f:	48 89 83 a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rax
    17a6:	48 85 c0             	test   rax,rax
    17a9:	75 10                	jne    0x17bb
    17ab:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    17b2:	00 00 80 
    17b5:	48 83 c4 30          	add    rsp,0x30
    17b9:	5b                   	pop    rbx
    17ba:	c3                   	ret
    17bb:	48 8b 53 78          	mov    rdx,QWORD PTR [rbx+0x78]
    17bf:	48 85 d2             	test   rdx,rdx
    17c2:	74 0e                	je     0x17d2
    17c4:	80 7a 08 00          	cmp    BYTE PTR [rdx+0x8],0x0
    17c8:	74 08                	je     0x17d2
    17ca:	48 8b cb             	mov    rcx,rbx
    17cd:	e8 92 fd ff ff       	call   0x1564
    17d2:	41 b0 01             	mov    r8b,0x1
    17d5:	ba 04 00 00 00       	mov    edx,0x4
    17da:	48 8b cb             	mov    rcx,rbx
    17dd:	48 83 c4 30          	add    rsp,0x30
    17e1:	5b                   	pop    rbx
    17e2:	e9 d5 fc ff ff       	jmp    0x14bc
    17e7:	cc                   	int3
    17e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17ed:	57                   	push   rdi
    17ee:	48 83 ec 20          	sub    rsp,0x20
    17f2:	ff 41 58             	inc    DWORD PTR [rcx+0x58]
    17f5:	33 ff                	xor    edi,edi
    17f7:	48 89 79 5c          	mov    QWORD PTR [rcx+0x5c],rdi
    17fb:	48 8b d9             	mov    rbx,rcx
    17fe:	89 79 64             	mov    DWORD PTR [rcx+0x64],edi
    1801:	48 c7 41 48 01 00 00 	mov    QWORD PTR [rcx+0x48],0x1
    1808:	00 
    1809:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    180d:	48 85 c9             	test   rcx,rcx
    1810:	74 0e                	je     0x1820
    1812:	48 8b 05 cf 61 00 00 	mov    rax,QWORD PTR [rip+0x61cf]        # 0x79e8
    1819:	ff 50 48             	call   QWORD PTR [rax+0x48]
    181c:	48 89 7b 68          	mov    QWORD PTR [rbx+0x68],rdi
    1820:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
    1824:	48 85 c9             	test   rcx,rcx
    1827:	74 0e                	je     0x1837
    1829:	48 8b 05 b8 61 00 00 	mov    rax,QWORD PTR [rip+0x61b8]        # 0x79e8
    1830:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1833:	48 89 7b 70          	mov    QWORD PTR [rbx+0x70],rdi
    1837:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    183b:	48 85 c9             	test   rcx,rcx
    183e:	74 0e                	je     0x184e
    1840:	48 8b 05 a1 61 00 00 	mov    rax,QWORD PTR [rip+0x61a1]        # 0x79e8
    1847:	ff 50 48             	call   QWORD PTR [rax+0x48]
    184a:	48 89 7b 78          	mov    QWORD PTR [rbx+0x78],rdi
    184e:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    1855:	48 89 bb 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rdi
    185c:	89 bb 88 00 00 00    	mov    DWORD PTR [rbx+0x88],edi
    1862:	48 89 bb 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rdi
    1869:	48 85 c9             	test   rcx,rcx
    186c:	74 0c                	je     0x187a
    186e:	e8 39 4c 00 00       	call   0x64ac
    1873:	48 89 bb a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rdi
    187a:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    1881:	48 85 c9             	test   rcx,rcx
    1884:	74 11                	je     0x1897
    1886:	48 8b 05 5b 61 00 00 	mov    rax,QWORD PTR [rip+0x615b]        # 0x79e8
    188d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1890:	48 89 bb a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rdi
    1897:	48 8d 8b f0 00 00 00 	lea    rcx,[rbx+0xf0]
    189e:	48 89 bb 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rdi
    18a5:	48 89 bb 50 01 00 00 	mov    QWORD PTR [rbx+0x150],rdi
    18ac:	48 89 bb 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rdi
    18b3:	89 bb 60 01 00 00    	mov    DWORD PTR [rbx+0x160],edi
    18b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18be:	48 83 c4 20          	add    rsp,0x20
    18c2:	5f                   	pop    rdi
    18c3:	e9 d4 11 00 00       	jmp    0x2a9c
    18c8:	48 8b c4             	mov    rax,rsp
    18cb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    18cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    18d3:	57                   	push   rdi
    18d4:	48 83 ec 30          	sub    rsp,0x30
    18d8:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    18dc:	4c 8d 48 08          	lea    r9,[rax+0x8]
    18e0:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    18e5:	ba 03 00 00 00       	mov    edx,0x3
    18ea:	48 8b d9             	mov    rbx,rcx
    18ed:	e8 d2 fa ff ff       	call   0x13c4
    18f2:	48 85 c0             	test   rax,rax
    18f5:	0f 88 d6 00 00 00    	js     0x19d1
    18fb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1900:	48 8b 73 68          	mov    rsi,QWORD PTR [rbx+0x68]
    1904:	48 85 c9             	test   rcx,rcx
    1907:	74 4a                	je     0x1953
    1909:	33 d2                	xor    edx,edx
    190b:	e8 e4 28 00 00       	call   0x41f4
    1910:	48 85 c0             	test   rax,rax
    1913:	78 3e                	js     0x1953
    1915:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    191a:	8b 10                	mov    edx,DWORD PTR [rax]
    191c:	e8 ef 2d 00 00       	call   0x4710
    1921:	48 8b f8             	mov    rdi,rax
    1924:	48 85 c0             	test   rax,rax
    1927:	74 2a                	je     0x1953
    1929:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    192e:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    1931:	4d 85 c0             	test   r8,r8
    1934:	74 0d                	je     0x1943
    1936:	48 3b c2             	cmp    rax,rdx
    1939:	74 08                	je     0x1943
    193b:	48 8b c8             	mov    rcx,rax
    193e:	e8 3d e9 ff ff       	call   0x280
    1943:	48 8b 05 9e 60 00 00 	mov    rax,QWORD PTR [rip+0x609e]        # 0x79e8
    194a:	48 8b ce             	mov    rcx,rsi
    194d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1950:	48 8b f7             	mov    rsi,rdi
    1953:	48 83 63 68 00       	and    QWORD PTR [rbx+0x68],0x0
    1958:	48 8d 7b 78          	lea    rdi,[rbx+0x78]
    195c:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    1960:	48 8b d7             	mov    rdx,rdi
    1963:	48 8b ce             	mov    rcx,rsi
    1966:	48 89 73 70          	mov    QWORD PTR [rbx+0x70],rsi
    196a:	e8 85 28 00 00       	call   0x41f4
    196f:	48 85 c0             	test   rax,rax
    1972:	78 5d                	js     0x19d1
    1974:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1977:	48 85 c0             	test   rax,rax
    197a:	74 34                	je     0x19b0
    197c:	80 78 08 00          	cmp    BYTE PTR [rax+0x8],0x0
    1980:	74 2e                	je     0x19b0
    1982:	41 b0 01             	mov    r8b,0x1
    1985:	ba 03 00 00 00       	mov    edx,0x3
    198a:	48 8b cb             	mov    rcx,rbx
    198d:	e8 2a fb ff ff       	call   0x14bc
    1992:	48 85 c0             	test   rax,rax
    1995:	78 3a                	js     0x19d1
    1997:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    199d:	41 b1 03             	mov    r9b,0x3
    19a0:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    19a3:	48 8b d6             	mov    rdx,rsi
    19a6:	48 8b cb             	mov    rcx,rbx
    19a9:	e8 12 07 00 00       	call   0x20c0
    19ae:	eb 21                	jmp    0x19d1
    19b0:	48 8b cb             	mov    rcx,rbx
    19b3:	e8 64 fd ff ff       	call   0x171c
    19b8:	48 85 c0             	test   rax,rax
    19bb:	78 14                	js     0x19d1
    19bd:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    19c2:	ba 03 00 00 00       	mov    edx,0x3
    19c7:	48 8b cb             	mov    rcx,rbx
    19ca:	e8 7d fa ff ff       	call   0x144c
    19cf:	33 c0                	xor    eax,eax
    19d1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19d6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    19db:	48 83 c4 30          	add    rsp,0x30
    19df:	5f                   	pop    rdi
    19e0:	c3                   	ret
    19e1:	cc                   	int3
    19e2:	cc                   	int3
    19e3:	cc                   	int3
    19e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19e9:	57                   	push   rdi
    19ea:	48 83 ec 20          	sub    rsp,0x20
    19ee:	48 8b 41 48          	mov    rax,QWORD PTR [rcx+0x48]
    19f2:	45 33 c9             	xor    r9d,r9d
    19f5:	48 83 e8 04          	sub    rax,0x4
    19f9:	45 33 c0             	xor    r8d,r8d
    19fc:	48 8b fa             	mov    rdi,rdx
    19ff:	48 8b d9             	mov    rbx,rcx
    1a02:	41 8d 51 0c          	lea    edx,[r9+0xc]
    1a06:	48 83 f8 02          	cmp    rax,0x2
    1a0a:	77 04                	ja     0x1a10
    1a0c:	41 8d 51 0b          	lea    edx,[r9+0xb]
    1a10:	e8 af f9 ff ff       	call   0x13c4
    1a15:	48 8b cb             	mov    rcx,rbx
    1a18:	e8 cb fd ff ff       	call   0x17e8
    1a1d:	ba 03 00 00 00       	mov    edx,0x3
    1a22:	48 89 7b 50          	mov    QWORD PTR [rbx+0x50],rdi
    1a26:	48 8b cb             	mov    rcx,rbx
    1a29:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a2e:	48 83 c4 20          	add    rsp,0x20
    1a32:	5f                   	pop    rdi
    1a33:	e9 14 fa ff ff       	jmp    0x144c
    1a38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a42:	57                   	push   rdi
    1a43:	48 83 ec 20          	sub    rsp,0x20
    1a47:	33 ff                	xor    edi,edi
    1a49:	48 8b f2             	mov    rsi,rdx
    1a4c:	48 8b d9             	mov    rbx,rcx
    1a4f:	8d 57 02             	lea    edx,[rdi+0x2]
    1a52:	4d 85 c0             	test   r8,r8
    1a55:	74 16                	je     0x1a6d
    1a57:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
    1a5b:	84 c0                	test   al,al
    1a5d:	74 0e                	je     0x1a6d
    1a5f:	3a c2                	cmp    al,dl
    1a61:	0f 85 81 00 00 00    	jne    0x1ae8
    1a67:	41 39 78 0c          	cmp    DWORD PTR [r8+0xc],edi
    1a6b:	74 7b                	je     0x1ae8
    1a6d:	45 33 c9             	xor    r9d,r9d
    1a70:	4c 8b c6             	mov    r8,rsi
    1a73:	e8 4c f9 ff ff       	call   0x13c4
    1a78:	48 8b f8             	mov    rdi,rax
    1a7b:	48 85 c0             	test   rax,rax
    1a7e:	75 21                	jne    0x1aa1
    1a80:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1a84:	48 85 c9             	test   rcx,rcx
    1a87:	74 0a                	je     0x1a93
    1a89:	48 8b 05 58 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f58]        # 0x79e8
    1a90:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a93:	48 8b cb             	mov    rcx,rbx
    1a96:	48 89 73 68          	mov    QWORD PTR [rbx+0x68],rsi
    1a9a:	e8 29 fe ff ff       	call   0x18c8
    1a9f:	eb 28                	jmp    0x1ac9
    1aa1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1aa8:	00 00 80 
    1aab:	48 3b f8             	cmp    rdi,rax
    1aae:	75 29                	jne    0x1ad9
    1ab0:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1ab4:	48 85 c9             	test   rcx,rcx
    1ab7:	74 0a                	je     0x1ac3
    1ab9:	48 8b 05 28 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f28]        # 0x79e8
    1ac0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ac3:	48 89 73 68          	mov    QWORD PTR [rbx+0x68],rsi
    1ac7:	33 c0                	xor    eax,eax
    1ac9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ace:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ad3:	48 83 c4 20          	add    rsp,0x20
    1ad7:	5f                   	pop    rdi
    1ad8:	c3                   	ret
    1ad9:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1ae0:	00 00 80 
    1ae3:	48 3b f8             	cmp    rdi,rax
    1ae6:	75 df                	jne    0x1ac7
    1ae8:	48 8b 05 f9 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ef9]        # 0x79e8
    1aef:	48 8b ce             	mov    rcx,rsi
    1af2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1af5:	48 8b c7             	mov    rax,rdi
    1af8:	eb cf                	jmp    0x1ac9
    1afa:	cc                   	int3
    1afb:	cc                   	int3
    1afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b0b:	57                   	push   rdi
    1b0c:	48 83 ec 30          	sub    rsp,0x30
    1b10:	33 db                	xor    ebx,ebx
    1b12:	48 8b f9             	mov    rdi,rcx
    1b15:	48 8b 49 70          	mov    rcx,QWORD PTR [rcx+0x70]
    1b19:	48 8b ea             	mov    rbp,rdx
    1b1c:	4d 85 c0             	test   r8,r8
    1b1f:	0f 84 dc 00 00 00    	je     0x1c01
    1b25:	41 38 58 08          	cmp    BYTE PTR [r8+0x8],bl
    1b29:	0f 84 d2 00 00 00    	je     0x1c01
    1b2f:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    1b33:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    1b36:	41 39 50 0c          	cmp    DWORD PTR [r8+0xc],edx
    1b3a:	0f 85 c1 00 00 00    	jne    0x1c01
    1b40:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
    1b44:	2c 05                	sub    al,0x5
    1b46:	3c 01                	cmp    al,0x1
    1b48:	0f 87 b3 00 00 00    	ja     0x1c01
    1b4e:	8d 53 06             	lea    edx,[rbx+0x6]
    1b51:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    1b58:	00 00 80 
    1b5b:	41 38 50 08          	cmp    BYTE PTR [r8+0x8],dl
    1b5f:	75 13                	jne    0x1b74
    1b61:	45 33 c9             	xor    r9d,r9d
    1b64:	4c 8b c5             	mov    r8,rbp
    1b67:	48 8b cf             	mov    rcx,rdi
    1b6a:	e8 55 f8 ff ff       	call   0x13c4
    1b6f:	e9 90 00 00 00       	jmp    0x1c04
    1b74:	48 8d 51 18          	lea    rdx,[rcx+0x18]
    1b78:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1b7c:	48 3b ca             	cmp    rcx,rdx
    1b7f:	74 19                	je     0x1b9a
    1b81:	41 b8 04 00 00 00    	mov    r8d,0x4
    1b87:	e8 54 e7 ff ff       	call   0x2e0
    1b8c:	48 85 c0             	test   rax,rax
    1b8f:	74 09                	je     0x1b9a
    1b91:	48 8d 05 b0 5c 00 00 	lea    rax,[rip+0x5cb0]        # 0x7848
    1b98:	eb 3a                	jmp    0x1bd4
    1b9a:	45 33 c9             	xor    r9d,r9d
    1b9d:	4c 8b c5             	mov    r8,rbp
    1ba0:	48 8b cf             	mov    rcx,rdi
    1ba3:	41 8d 51 05          	lea    edx,[r9+0x5]
    1ba7:	e8 18 f8 ff ff       	call   0x13c4
    1bac:	48 8b f0             	mov    rsi,rax
    1baf:	48 85 c0             	test   rax,rax
    1bb2:	79 09                	jns    0x1bbd
    1bb4:	48 8d 05 c5 5c 00 00 	lea    rax,[rip+0x5cc5]        # 0x7880
    1bbb:	eb 17                	jmp    0x1bd4
    1bbd:	48 8b cf             	mov    rcx,rdi
    1bc0:	e8 57 fb ff ff       	call   0x171c
    1bc5:	48 8b f0             	mov    rsi,rax
    1bc8:	48 85 c0             	test   rax,rax
    1bcb:	79 21                	jns    0x1bee
    1bcd:	48 8d 05 d4 5c 00 00 	lea    rax,[rip+0x5cd4]        # 0x78a8
    1bd4:	4c 8b 47 78          	mov    r8,QWORD PTR [rdi+0x78]
    1bd8:	41 b1 04             	mov    r9b,0x4
    1bdb:	48 8b 57 70          	mov    rdx,QWORD PTR [rdi+0x70]
    1bdf:	48 8b cf             	mov    rcx,rdi
    1be2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1be7:	e8 d4 04 00 00       	call   0x20c0
    1bec:	eb 16                	jmp    0x1c04
    1bee:	ba 01 00 00 00       	mov    edx,0x1
    1bf3:	48 89 5f 50          	mov    QWORD PTR [rdi+0x50],rbx
    1bf7:	48 8b cf             	mov    rcx,rdi
    1bfa:	e8 4d f8 ff ff       	call   0x144c
    1bff:	eb 06                	jmp    0x1c07
    1c01:	48 8b f3             	mov    rsi,rbx
    1c04:	48 8b de             	mov    rbx,rsi
    1c07:	48 8b 15 da 5d 00 00 	mov    rdx,QWORD PTR [rip+0x5dda]        # 0x79e8
    1c0e:	48 8b cd             	mov    rcx,rbp
    1c11:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1c14:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1c19:	48 8b c3             	mov    rax,rbx
    1c1c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1c21:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1c26:	48 83 c4 30          	add    rsp,0x30
    1c2a:	5f                   	pop    rdi
    1c2b:	c3                   	ret
    1c2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1c36:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c3b:	57                   	push   rdi
    1c3c:	48 83 ec 20          	sub    rsp,0x20
    1c40:	48 8b ea             	mov    rbp,rdx
    1c43:	48 8b 51 70          	mov    rdx,QWORD PTR [rcx+0x70]
    1c47:	49 8b f0             	mov    rsi,r8
    1c4a:	48 8b d9             	mov    rbx,rcx
    1c4d:	4d 85 c0             	test   r8,r8
    1c50:	0f 84 ce 00 00 00    	je     0x1d24
    1c56:	41 8a 48 08          	mov    cl,BYTE PTR [r8+0x8]
    1c5a:	84 c9                	test   cl,cl
    1c5c:	0f 84 c2 00 00 00    	je     0x1d24
    1c62:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1c66:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    1c6a:	45 39 48 0c          	cmp    DWORD PTR [r8+0xc],r9d
    1c6e:	0f 85 b0 00 00 00    	jne    0x1d24
    1c74:	8d 41 fb             	lea    eax,[rcx-0x5]
    1c77:	3c 01                	cmp    al,0x1
    1c79:	0f 87 a5 00 00 00    	ja     0x1d24
    1c7f:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1c86:	00 00 80 
    1c89:	80 f9 06             	cmp    cl,0x6
    1c8c:	75 17                	jne    0x1ca5
    1c8e:	45 33 c9             	xor    r9d,r9d
    1c91:	4c 8b c5             	mov    r8,rbp
    1c94:	48 8b cb             	mov    rcx,rbx
    1c97:	41 8d 51 06          	lea    edx,[r9+0x6]
    1c9b:	e8 24 f7 ff ff       	call   0x13c4
    1ca0:	e9 81 00 00 00       	jmp    0x1d26
    1ca5:	48 83 c2 18          	add    rdx,0x18
    1ca9:	48 8d 4d 18          	lea    rcx,[rbp+0x18]
    1cad:	48 3b ca             	cmp    rcx,rdx
    1cb0:	74 10                	je     0x1cc2
    1cb2:	41 b8 04 00 00 00    	mov    r8d,0x4
    1cb8:	e8 23 e6 ff ff       	call   0x2e0
    1cbd:	48 85 c0             	test   rax,rax
    1cc0:	75 64                	jne    0x1d26
    1cc2:	45 33 c9             	xor    r9d,r9d
    1cc5:	4c 8b c5             	mov    r8,rbp
    1cc8:	48 8b cb             	mov    rcx,rbx
    1ccb:	41 8d 51 05          	lea    edx,[r9+0x5]
    1ccf:	e8 f0 f6 ff ff       	call   0x13c4
    1cd4:	48 8b f8             	mov    rdi,rax
    1cd7:	48 85 c0             	test   rax,rax
    1cda:	78 4a                	js     0x1d26
    1cdc:	48 8b d6             	mov    rdx,rsi
    1cdf:	48 8b cb             	mov    rcx,rbx
    1ce2:	e8 7d f8 ff ff       	call   0x1564
    1ce7:	83 a3 60 01 00 00 00 	and    DWORD PTR [rbx+0x160],0x0
    1cee:	41 b0 01             	mov    r8b,0x1
    1cf1:	48 8b cb             	mov    rcx,rbx
    1cf4:	ba 04 00 00 00       	mov    edx,0x4
    1cf9:	e8 be f7 ff ff       	call   0x14bc
    1cfe:	48 83 bb 90 00 00 00 	cmp    QWORD PTR [rbx+0x90],0x0
    1d05:	00 
    1d06:	74 1e                	je     0x1d26
    1d08:	48 83 a3 90 00 00 00 	and    QWORD PTR [rbx+0x90],0x0
    1d0f:	00 
    1d10:	ba 02 00 00 00       	mov    edx,0x2
    1d15:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    1d1a:	48 8b cb             	mov    rcx,rbx
    1d1d:	e8 2a f7 ff ff       	call   0x144c
    1d22:	eb 02                	jmp    0x1d26
    1d24:	33 ff                	xor    edi,edi
    1d26:	48 8b 05 bb 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cbb]        # 0x79e8
    1d2d:	48 8b cd             	mov    rcx,rbp
    1d30:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1d33:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d38:	48 8b c7             	mov    rax,rdi
    1d3b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d40:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d45:	48 83 c4 20          	add    rsp,0x20
    1d49:	5f                   	pop    rdi
    1d4a:	c3                   	ret
    1d4b:	cc                   	int3
    1d4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d5b:	57                   	push   rdi
    1d5c:	48 83 ec 20          	sub    rsp,0x20
    1d60:	49 8b e8             	mov    rbp,r8
    1d63:	48 8b f2             	mov    rsi,rdx
    1d66:	48 8b d9             	mov    rbx,rcx
    1d69:	4d 85 c0             	test   r8,r8
    1d6c:	0f 84 e6 00 00 00    	je     0x1e58
    1d72:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
    1d76:	2c 05                	sub    al,0x5
    1d78:	3c 01                	cmp    al,0x1
    1d7a:	0f 87 d8 00 00 00    	ja     0x1e58
    1d80:	ba 06 00 00 00       	mov    edx,0x6
    1d85:	41 38 50 08          	cmp    BYTE PTR [r8+0x8],dl
    1d89:	75 27                	jne    0x1db2
    1d8b:	45 33 c9             	xor    r9d,r9d
    1d8e:	4c 8b c6             	mov    r8,rsi
    1d91:	e8 2e f6 ff ff       	call   0x13c4
    1d96:	83 63 5c 00          	and    DWORD PTR [rbx+0x5c],0x0
    1d9a:	48 8b cb             	mov    rcx,rbx
    1d9d:	48 c7 43 48 01 00 00 	mov    QWORD PTR [rbx+0x48],0x1
    1da4:	00 
    1da5:	e8 5e f5 ff ff       	call   0x1308
    1daa:	48 8b f8             	mov    rdi,rax
    1dad:	e9 a8 00 00 00       	jmp    0x1e5a
    1db2:	8b 56 18             	mov    edx,DWORD PTR [rsi+0x18]
    1db5:	8b c2                	mov    eax,edx
    1db7:	c1 e8 10             	shr    eax,0x10
    1dba:	66 c1 c0 08          	rol    ax,0x8
    1dbe:	0f b7 c8             	movzx  ecx,ax
    1dc1:	66 c1 c2 08          	rol    dx,0x8
    1dc5:	0f b7 c2             	movzx  eax,dx
    1dc8:	c1 e0 10             	shl    eax,0x10
    1dcb:	0b c8                	or     ecx,eax
    1dcd:	3b 4b 5c             	cmp    ecx,DWORD PTR [rbx+0x5c]
    1dd0:	74 0c                	je     0x1dde
    1dd2:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1dd9:	00 00 80 
    1ddc:	eb 7c                	jmp    0x1e5a
    1dde:	45 33 c9             	xor    r9d,r9d
    1de1:	4c 8b c6             	mov    r8,rsi
    1de4:	48 8b cb             	mov    rcx,rbx
    1de7:	41 8d 51 05          	lea    edx,[r9+0x5]
    1deb:	e8 d4 f5 ff ff       	call   0x13c4
    1df0:	48 8b f8             	mov    rdi,rax
    1df3:	48 85 c0             	test   rax,rax
    1df6:	78 62                	js     0x1e5a
    1df8:	bf 1c 00 00 00       	mov    edi,0x1c
    1dfd:	8b d7                	mov    edx,edi
    1dff:	e8 0c 29 00 00       	call   0x4710
    1e04:	48 85 c0             	test   rax,rax
    1e07:	74 13                	je     0x1e1c
    1e09:	48 3b c5             	cmp    rax,rbp
    1e0c:	74 0e                	je     0x1e1c
    1e0e:	44 8b c7             	mov    r8d,edi
    1e11:	48 8b d5             	mov    rdx,rbp
    1e14:	48 8b c8             	mov    rcx,rax
    1e17:	e8 64 e4 ff ff       	call   0x280
    1e1c:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    1e20:	48 85 c0             	test   rax,rax
    1e23:	75 0c                	jne    0x1e31
    1e25:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    1e2c:	00 00 80 
    1e2f:	eb 29                	jmp    0x1e5a
    1e31:	48 8b cb             	mov    rcx,rbx
    1e34:	48 89 73 70          	mov    QWORD PTR [rbx+0x70],rsi
    1e38:	e8 df f8 ff ff       	call   0x171c
    1e3d:	48 85 c0             	test   rax,rax
    1e40:	78 28                	js     0x1e6a
    1e42:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
    1e47:	ba 01 00 00 00       	mov    edx,0x1
    1e4c:	48 8b cb             	mov    rcx,rbx
    1e4f:	e8 f8 f5 ff ff       	call   0x144c
    1e54:	33 c0                	xor    eax,eax
    1e56:	eb 12                	jmp    0x1e6a
    1e58:	33 ff                	xor    edi,edi
    1e5a:	48 8b 05 87 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b87]        # 0x79e8
    1e61:	48 8b ce             	mov    rcx,rsi
    1e64:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e67:	48 8b c7             	mov    rax,rdi
    1e6a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1e6f:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1e74:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1e79:	48 83 c4 20          	add    rsp,0x20
    1e7d:	5f                   	pop    rdi
    1e7e:	c3                   	ret
    1e7f:	cc                   	int3
    1e80:	4d 85 c0             	test   r8,r8
    1e83:	0f 88 2b 02 00 00    	js     0x20b4
    1e89:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1e8e:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1e93:	56                   	push   rsi
    1e94:	57                   	push   rdi
    1e95:	41 56                	push   r14
    1e97:	48 83 ec 20          	sub    rsp,0x20
    1e9b:	33 db                	xor    ebx,ebx
    1e9d:	49 8b f9             	mov    rdi,r9
    1ea0:	49 83 79 18 02       	cmp    QWORD PTR [r9+0x18],0x2
    1ea5:	4c 8b f1             	mov    r14,rcx
    1ea8:	75 0a                	jne    0x1eb4
    1eaa:	e8 29 36 00 00       	call   0x54d8
    1eaf:	e9 ee 01 00 00       	jmp    0x20a2
    1eb4:	49 39 59 48          	cmp    QWORD PTR [r9+0x48],rbx
    1eb8:	0f 84 9d 01 00 00    	je     0x205b
    1ebe:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    1ec4:	3d ec 00 00 00       	cmp    eax,0xec
    1ec9:	0f 82 8c 01 00 00    	jb     0x205b
    1ecf:	8d 70 0d             	lea    esi,[rax+0xd]
    1ed2:	8b d6                	mov    edx,esi
    1ed4:	e8 37 28 00 00       	call   0x4710
    1ed9:	48 8b d8             	mov    rbx,rax
    1edc:	48 85 c0             	test   rax,rax
    1edf:	0f 84 76 01 00 00    	je     0x205b
    1ee5:	89 30                	mov    DWORD PTR [rax],esi
    1ee7:	4c 8d 48 08          	lea    r9,[rax+0x8]
    1eeb:	45 8b 86 84 00 00 00 	mov    r8d,DWORD PTR [r14+0x84]
    1ef2:	33 d2                	xor    edx,edx
    1ef4:	49 8b ce             	mov    rcx,r14
    1ef7:	e8 3c 3a 00 00       	call   0x5938
    1efc:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    1eff:	41 3b 86 84 00 00 00 	cmp    eax,DWORD PTR [r14+0x84]
    1f06:	0f 85 4f 01 00 00    	jne    0x205b
    1f0c:	80 7b 08 02          	cmp    BYTE PTR [rbx+0x8],0x2
    1f10:	0f 85 45 01 00 00    	jne    0x205b
    1f16:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    1f19:	8b c2                	mov    eax,edx
    1f1b:	c1 e8 10             	shr    eax,0x10
    1f1e:	66 c1 c0 08          	rol    ax,0x8
    1f22:	0f b7 c8             	movzx  ecx,ax
    1f25:	66 c1 c2 08          	rol    dx,0x8
    1f29:	0f b7 c2             	movzx  eax,dx
    1f2c:	c1 e0 10             	shl    eax,0x10
    1f2f:	0b c8                	or     ecx,eax
    1f31:	3b 4f 58             	cmp    ecx,DWORD PTR [rdi+0x58]
    1f34:	0f 85 21 01 00 00    	jne    0x205b
    1f3a:	44 0f b6 43 0a       	movzx  r8d,BYTE PTR [rbx+0xa]
    1f3f:	48 8d 53 24          	lea    rdx,[rbx+0x24]
    1f43:	48 8d 8f d2 00 00 00 	lea    rcx,[rdi+0xd2]
    1f4a:	4d 85 c0             	test   r8,r8
    1f4d:	74 0c                	je     0x1f5b
    1f4f:	48 3b ca             	cmp    rcx,rdx
    1f52:	74 07                	je     0x1f5b
    1f54:	e8 87 e3 ff ff       	call   0x2e0
    1f59:	eb 02                	jmp    0x1f5d
    1f5b:	33 c0                	xor    eax,eax
    1f5d:	48 85 c0             	test   rax,rax
    1f60:	0f 85 f5 00 00 00    	jne    0x205b
    1f66:	33 f6                	xor    esi,esi
    1f68:	81 7b 04 f0 00 00 00 	cmp    DWORD PTR [rbx+0x4],0xf0
    1f6f:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    1f74:	76 27                	jbe    0x1f9d
    1f76:	81 bb f4 00 00 00 63 	cmp    DWORD PTR [rbx+0xf4],0x63538263
    1f7d:	82 53 63 
    1f80:	75 1b                	jne    0x1f9d
    1f82:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    1f87:	48 8b cb             	mov    rcx,rbx
    1f8a:	e8 65 22 00 00       	call   0x41f4
    1f8f:	48 85 c0             	test   rax,rax
    1f92:	0f 88 c3 00 00 00    	js     0x205b
    1f98:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1f9d:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    1fa1:	33 ed                	xor    ebp,ebp
    1fa3:	48 83 f8 01          	cmp    rax,0x1
    1fa7:	74 69                	je     0x2012
    1fa9:	48 83 f8 02          	cmp    rax,0x2
    1fad:	74 50                	je     0x1fff
    1faf:	48 83 f8 03          	cmp    rax,0x3
    1fb3:	74 3a                	je     0x1fef
    1fb5:	48 83 f8 04          	cmp    rax,0x4
    1fb9:	74 57                	je     0x2012
    1fbb:	7e 62                	jle    0x201f
    1fbd:	48 83 f8 06          	cmp    rax,0x6
    1fc1:	7e 1c                	jle    0x1fdf
    1fc3:	48 83 f8 07          	cmp    rax,0x7
    1fc7:	74 49                	je     0x2012
    1fc9:	48 83 f8 08          	cmp    rax,0x8
    1fcd:	75 50                	jne    0x201f
    1fcf:	4c 8b c6             	mov    r8,rsi
    1fd2:	48 8b d3             	mov    rdx,rbx
    1fd5:	48 8b cf             	mov    rcx,rdi
    1fd8:	e8 6f fd ff ff       	call   0x1d4c
    1fdd:	eb 2e                	jmp    0x200d
    1fdf:	4c 8b c6             	mov    r8,rsi
    1fe2:	48 8b d3             	mov    rdx,rbx
    1fe5:	48 8b cf             	mov    rcx,rdi
    1fe8:	e8 3f fc ff ff       	call   0x1c2c
    1fed:	eb 1e                	jmp    0x200d
    1fef:	4c 8b c6             	mov    r8,rsi
    1ff2:	48 8b d3             	mov    rdx,rbx
    1ff5:	48 8b cf             	mov    rcx,rdi
    1ff8:	e8 ff fa ff ff       	call   0x1afc
    1ffd:	eb 0e                	jmp    0x200d
    1fff:	4c 8b c6             	mov    r8,rsi
    2002:	48 8b d3             	mov    rdx,rbx
    2005:	48 8b cf             	mov    rcx,rdi
    2008:	e8 2b fa ff ff       	call   0x1a38
    200d:	48 8b e8             	mov    rbp,rax
    2010:	eb 0d                	jmp    0x201f
    2012:	48 8b 05 cf 59 00 00 	mov    rax,QWORD PTR [rip+0x59cf]        # 0x79e8
    2019:	48 8b cb             	mov    rcx,rbx
    201c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    201f:	48 85 f6             	test   rsi,rsi
    2022:	74 0d                	je     0x2031
    2024:	48 8b 05 bd 59 00 00 	mov    rax,QWORD PTR [rip+0x59bd]        # 0x79e8
    202b:	48 8b ce             	mov    rcx,rsi
    202e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2031:	33 db                	xor    ebx,ebx
    2033:	48 85 ed             	test   rbp,rbp
    2036:	79 23                	jns    0x205b
    2038:	49 8b ce             	mov    rcx,r14
    203b:	e8 98 34 00 00       	call   0x54d8
    2040:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    2047:	48 8d 15 32 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe32]        # 0x1e80
    204e:	4c 8b c7             	mov    r8,rdi
    2051:	e8 8e 46 00 00       	call   0x66e4
    2056:	48 8b d5             	mov    rdx,rbp
    2059:	eb 3f                	jmp    0x209a
    205b:	49 8b ce             	mov    rcx,r14
    205e:	e8 75 34 00 00       	call   0x54d8
    2063:	48 85 db             	test   rbx,rbx
    2066:	74 0d                	je     0x2075
    2068:	48 8b 05 79 59 00 00 	mov    rax,QWORD PTR [rip+0x5979]        # 0x79e8
    206f:	48 8b cb             	mov    rcx,rbx
    2072:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2075:	48 8b 8f 98 00 00 00 	mov    rcx,QWORD PTR [rdi+0x98]
    207c:	48 8d 15 fd fd ff ff 	lea    rdx,[rip+0xfffffffffffffdfd]        # 0x1e80
    2083:	4c 8b c7             	mov    r8,rdi
    2086:	e8 59 46 00 00       	call   0x66e4
    208b:	48 85 c0             	test   rax,rax
    208e:	79 12                	jns    0x20a2
    2090:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    2097:	00 00 80 
    209a:	48 8b cf             	mov    rcx,rdi
    209d:	e8 42 f9 ff ff       	call   0x19e4
    20a2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    20a7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    20ac:	48 83 c4 20          	add    rsp,0x20
    20b0:	41 5e                	pop    r14
    20b2:	5f                   	pop    rdi
    20b3:	5e                   	pop    rsi
    20b4:	c3                   	ret
    20b5:	cc                   	int3
    20b6:	cc                   	int3
    20b7:	cc                   	int3
    20b8:	e9 1b 34 00 00       	jmp    0x54d8
    20bd:	cc                   	int3
    20be:	cc                   	int3
    20bf:	cc                   	int3
    20c0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    20c5:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    20ca:	55                   	push   rbp
    20cb:	56                   	push   rsi
    20cc:	57                   	push   rdi
    20cd:	41 54                	push   r12
    20cf:	41 55                	push   r13
    20d1:	41 56                	push   r14
    20d3:	41 57                	push   r15
    20d5:	48 8b ec             	mov    rbp,rsp
    20d8:	48 83 ec 70          	sub    rsp,0x70
    20dc:	8b b1 38 01 00 00    	mov    esi,DWORD PTR [rcx+0x138]
    20e2:	45 33 e4             	xor    r12d,r12d
    20e5:	4c 8b 75 60          	mov    r14,QWORD PTR [rbp+0x60]
    20e9:	81 c6 79 01 00 00    	add    esi,0x179
    20ef:	4d 8b e8             	mov    r13,r8
    20f2:	4c 8b fa             	mov    r15,rdx
    20f5:	48 8b d9             	mov    rbx,rcx
    20f8:	4d 85 f6             	test   r14,r14
    20fb:	74 13                	je     0x2110
    20fd:	41 8b c4             	mov    eax,r12d
    2100:	45 38 26             	cmp    BYTE PTR [r14],r12b
    2103:	74 09                	je     0x210e
    2105:	48 ff c0             	inc    rax
    2108:	46 38 24 30          	cmp    BYTE PTR [rax+r14*1],r12b
    210c:	75 f7                	jne    0x2105
    210e:	03 f0                	add    esi,eax
    2110:	8b d6                	mov    edx,esi
    2112:	e8 f9 25 00 00       	call   0x4710
    2117:	48 8b f8             	mov    rdi,rax
    211a:	48 85 c0             	test   rax,rax
    211d:	75 0f                	jne    0x212e
    211f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2126:	00 00 80 
    2129:	e9 1d 04 00 00       	jmp    0x254b
    212e:	89 30                	mov    DWORD PTR [rax],esi
    2130:	48 8d 4f 08          	lea    rcx,[rdi+0x8]
    2134:	c7 40 04 f0 00 00 00 	mov    DWORD PTR [rax+0x4],0xf0
    213b:	ba ec 00 00 00       	mov    edx,0xec
    2140:	49 8d 47 08          	lea    rax,[r15+0x8]
    2144:	49 f7 df             	neg    r15
    2147:	4d 1b ff             	sbb    r15,r15
    214a:	4c 23 f8             	and    r15,rax
    214d:	e8 6e e1 ff ff       	call   0x2c0
    2152:	c6 47 08 01          	mov    BYTE PTR [rdi+0x8],0x1
    2156:	8a 83 d0 00 00 00    	mov    al,BYTE PTR [rbx+0xd0]
    215c:	88 47 09             	mov    BYTE PTR [rdi+0x9],al
    215f:	8a 83 d1 00 00 00    	mov    al,BYTE PTR [rbx+0xd1]
    2165:	88 47 0a             	mov    BYTE PTR [rdi+0xa],al
    2168:	8b 53 58             	mov    edx,DWORD PTR [rbx+0x58]
    216b:	8b c2                	mov    eax,edx
    216d:	c1 e8 10             	shr    eax,0x10
    2170:	66 c1 c0 08          	rol    ax,0x8
    2174:	0f b7 c8             	movzx  ecx,ax
    2177:	66 c1 c2 08          	rol    dx,0x8
    217b:	0f b7 c2             	movzx  eax,dx
    217e:	c1 e0 10             	shl    eax,0x10
    2181:	0b c8                	or     ecx,eax
    2183:	b8 80 00 00 00       	mov    eax,0x80
    2188:	66 89 47 12          	mov    WORD PTR [rdi+0x12],ax
    218c:	89 4f 0c             	mov    DWORD PTR [rdi+0xc],ecx
    218f:	8b 53 5c             	mov    edx,DWORD PTR [rbx+0x5c]
    2192:	8b c2                	mov    eax,edx
    2194:	c1 e8 10             	shr    eax,0x10
    2197:	66 c1 c0 08          	rol    ax,0x8
    219b:	0f b7 c8             	movzx  ecx,ax
    219e:	66 c1 c2 08          	rol    dx,0x8
    21a2:	0f b7 c2             	movzx  eax,dx
    21a5:	48 8d 93 b0 00 00 00 	lea    rdx,[rbx+0xb0]
    21ac:	c1 e0 10             	shl    eax,0x10
    21af:	0b c8                	or     ecx,eax
    21b1:	89 4f 14             	mov    DWORD PTR [rdi+0x14],ecx
    21b4:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    21b8:	44 0f b6 83 d1 00 00 	movzx  r8d,BYTE PTR [rbx+0xd1]
    21bf:	00 
    21c0:	4d 85 c0             	test   r8,r8
    21c3:	74 0a                	je     0x21cf
    21c5:	48 3b ca             	cmp    rcx,rdx
    21c8:	74 05                	je     0x21cf
    21ca:	e8 b1 e0 ff ff       	call   0x280
    21cf:	8a 45 58             	mov    al,BYTE PTR [rbp+0x58]
    21d2:	3c 04                	cmp    al,0x4
    21d4:	74 34                	je     0x220a
    21d6:	3c 07                	cmp    al,0x7
    21d8:	74 30                	je     0x220a
    21da:	3c 03                	cmp    al,0x3
    21dc:	75 18                	jne    0x21f6
    21de:	48 83 7b 48 03       	cmp    QWORD PTR [rbx+0x48],0x3
    21e3:	75 11                	jne    0x21f6
    21e5:	48 8b 83 a8 00 00 00 	mov    rax,QWORD PTR [rbx+0xa8]
    21ec:	0f b7 48 10          	movzx  ecx,WORD PTR [rax+0x10]
    21f0:	66 89 4f 10          	mov    WORD PTR [rdi+0x10],cx
    21f4:	eb 19                	jmp    0x220f
    21f6:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    21fd:	0f b7 88 9c 00 00 00 	movzx  ecx,WORD PTR [rax+0x9c]
    2204:	66 c1 c1 08          	rol    cx,0x8
    2208:	eb e6                	jmp    0x21f0
    220a:	66 44 89 67 10       	mov    WORD PTR [rdi+0x10],r12w
    220f:	41 b8 01 00 00 00    	mov    r8d,0x1
    2215:	c7 87 f4 00 00 00 63 	mov    DWORD PTR [rdi+0xf4],0x63538263
    221c:	82 53 63 
    221f:	48 8d 8f f8 00 00 00 	lea    rcx,[rdi+0xf8]
    2226:	b2 35                	mov    dl,0x35
    2228:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    222c:	e8 db 21 00 00       	call   0x440c
    2231:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    2234:	4c 8b d0             	mov    r10,rax
    2237:	80 fa 04             	cmp    dl,0x4
    223a:	74 11                	je     0x224d
    223c:	80 fa 07             	cmp    dl,0x7
    223f:	74 0c                	je     0x224d
    2241:	80 fa 03             	cmp    dl,0x3
    2244:	75 40                	jne    0x2286
    2246:	48 83 7b 48 03       	cmp    QWORD PTR [rbx+0x48],0x3
    224b:	75 39                	jne    0x2286
    224d:	41 8b 55 0c          	mov    edx,DWORD PTR [r13+0xc]
    2251:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    2255:	8b c2                	mov    eax,edx
    2257:	41 b8 04 00 00 00    	mov    r8d,0x4
    225d:	c1 e8 10             	shr    eax,0x10
    2260:	66 c1 c0 08          	rol    ax,0x8
    2264:	0f b7 c8             	movzx  ecx,ax
    2267:	66 c1 c2 08          	rol    dx,0x8
    226b:	0f b7 c2             	movzx  eax,dx
    226e:	b2 36                	mov    dl,0x36
    2270:	c1 e0 10             	shl    eax,0x10
    2273:	0b c8                	or     ecx,eax
    2275:	89 4d 40             	mov    DWORD PTR [rbp+0x40],ecx
    2278:	49 8b ca             	mov    rcx,r10
    227b:	e8 8c 21 00 00       	call   0x440c
    2280:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    2283:	4c 8b d0             	mov    r10,rax
    2286:	44 89 65 40          	mov    DWORD PTR [rbp+0x40],r12d
    228a:	41 bd ff 00 00 00    	mov    r13d,0xff
    2290:	80 fa 03             	cmp    dl,0x3
    2293:	75 18                	jne    0x22ad
    2295:	48 83 7b 48 08       	cmp    QWORD PTR [rbx+0x48],0x8
    229a:	75 08                	jne    0x22a4
    229c:	8b 83 10 01 00 00    	mov    eax,DWORD PTR [rbx+0x110]
    22a2:	eb 12                	jmp    0x22b6
    22a4:	48 83 7b 48 03       	cmp    QWORD PTR [rbx+0x48],0x3
    22a9:	75 36                	jne    0x22e1
    22ab:	eb 05                	jmp    0x22b2
    22ad:	80 fa 04             	cmp    dl,0x4
    22b0:	75 2a                	jne    0x22dc
    22b2:	41 8b 47 10          	mov    eax,DWORD PTR [r15+0x10]
    22b6:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    22b9:	85 c0                	test   eax,eax
    22bb:	74 1a                	je     0x22d7
    22bd:	41 b8 04 00 00 00    	mov    r8d,0x4
    22c3:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    22c7:	b2 32                	mov    dl,0x32
    22c9:	49 8b ca             	mov    rcx,r10
    22cc:	e8 3b 21 00 00       	call   0x440c
    22d1:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    22d4:	4c 8b d0             	mov    r10,rax
    22d7:	80 fa 04             	cmp    dl,0x4
    22da:	74 24                	je     0x2300
    22dc:	80 fa 07             	cmp    dl,0x7
    22df:	74 1f                	je     0x2300
    22e1:	41 b8 02 00 00 00    	mov    r8d,0x2
    22e7:	66 44 89 6d 60       	mov    WORD PTR [rbp+0x60],r13w
    22ec:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
    22f0:	b2 39                	mov    dl,0x39
    22f2:	49 8b ca             	mov    rcx,r10
    22f5:	e8 12 21 00 00       	call   0x440c
    22fa:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    22fd:	4c 8b d0             	mov    r10,rax
    2300:	4d 85 f6             	test   r14,r14
    2303:	74 43                	je     0x2348
    2305:	49 8b c4             	mov    rax,r12
    2308:	45 38 26             	cmp    BYTE PTR [r14],r12b
    230b:	74 13                	je     0x2320
    230d:	48 ff c0             	inc    rax
    2310:	46 38 24 30          	cmp    BYTE PTR [rax+r14*1],r12b
    2314:	75 f7                	jne    0x230d
    2316:	41 3b c5             	cmp    eax,r13d
    2319:	72 05                	jb     0x2320
    231b:	41 8b c5             	mov    eax,r13d
    231e:	eb 11                	jmp    0x2331
    2320:	49 8b c4             	mov    rax,r12
    2323:	45 38 26             	cmp    BYTE PTR [r14],r12b
    2326:	74 09                	je     0x2331
    2328:	48 ff c0             	inc    rax
    232b:	46 38 24 30          	cmp    BYTE PTR [rax+r14*1],r12b
    232f:	75 f7                	jne    0x2328
    2331:	4d 8b ce             	mov    r9,r14
    2334:	44 0f b7 c0          	movzx  r8d,ax
    2338:	b2 38                	mov    dl,0x38
    233a:	49 8b ca             	mov    rcx,r10
    233d:	e8 ca 20 00 00       	call   0x440c
    2342:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    2345:	4c 8b d0             	mov    r10,rax
    2348:	44 39 a3 38 01 00 00 	cmp    DWORD PTR [rbx+0x138],r12d
    234f:	74 58                	je     0x23a9
    2351:	41 8b f4             	mov    esi,r12d
    2354:	44 39 a3 28 01 00 00 	cmp    DWORD PTR [rbx+0x128],r12d
    235b:	76 4c                	jbe    0x23a9
    235d:	80 fa 04             	cmp    dl,0x4
    2360:	74 05                	je     0x2367
    2362:	80 fa 07             	cmp    dl,0x7
    2365:	75 12                	jne    0x2379
    2367:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    236e:	8b ce                	mov    ecx,esi
    2370:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    2374:	80 39 3d             	cmp    BYTE PTR [rcx],0x3d
    2377:	75 26                	jne    0x239f
    2379:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    2380:	8b ce                	mov    ecx,esi
    2382:	48 8b 14 c8          	mov    rdx,QWORD PTR [rax+rcx*8]
    2386:	49 8b ca             	mov    rcx,r10
    2389:	44 0f b6 42 01       	movzx  r8d,BYTE PTR [rdx+0x1]
    238e:	4c 8d 4a 02          	lea    r9,[rdx+0x2]
    2392:	8a 12                	mov    dl,BYTE PTR [rdx]
    2394:	e8 73 20 00 00       	call   0x440c
    2399:	8a 55 58             	mov    dl,BYTE PTR [rbp+0x58]
    239c:	4c 8b d0             	mov    r10,rax
    239f:	ff c6                	inc    esi
    23a1:	3b b3 28 01 00 00    	cmp    esi,DWORD PTR [rbx+0x128]
    23a7:	72 b4                	jb     0x235d
    23a9:	45 88 2a             	mov    BYTE PTR [r10],r13b
    23ac:	44 2b d7             	sub    r10d,edi
    23af:	41 81 ea f7 00 00 00 	sub    r10d,0xf7
    23b6:	44 01 57 04          	add    DWORD PTR [rdi+0x4],r10d
    23ba:	8a 45 58             	mov    al,BYTE PTR [rbp+0x58]
    23bd:	4c 89 65 c0          	mov    QWORD PTR [rbp-0x40],r12
    23c1:	3c 01                	cmp    al,0x1
    23c3:	75 07                	jne    0x23cc
    23c5:	ba 01 00 00 00       	mov    edx,0x1
    23ca:	eb 14                	jmp    0x23e0
    23cc:	3c 03                	cmp    al,0x3
    23ce:	75 07                	jne    0x23d7
    23d0:	ba 04 00 00 00       	mov    edx,0x4
    23d5:	eb 09                	jmp    0x23e0
    23d7:	3c 04                	cmp    al,0x4
    23d9:	75 33                	jne    0x240e
    23db:	ba 07 00 00 00       	mov    edx,0x7
    23e0:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    23e4:	4c 8b c7             	mov    r8,rdi
    23e7:	48 8b cb             	mov    rcx,rbx
    23ea:	e8 d5 ef ff ff       	call   0x13c4
    23ef:	48 8b f0             	mov    rsi,rax
    23f2:	48 85 c0             	test   rax,rax
    23f5:	78 77                	js     0x246e
    23f7:	4c 39 65 c0          	cmp    QWORD PTR [rbp-0x40],r12
    23fb:	74 11                	je     0x240e
    23fd:	48 8b 05 e4 55 00 00 	mov    rax,QWORD PTR [rip+0x55e4]        # 0x79e8
    2404:	48 8b cf             	mov    rcx,rdi
    2407:	ff 50 48             	call   QWORD PTR [rax+0x48]
    240a:	48 8b 7d c0          	mov    rdi,QWORD PTR [rbp-0x40]
    240e:	44 0f b6 47 0a       	movzx  r8d,BYTE PTR [rdi+0xa]
    2413:	48 8d 57 24          	lea    rdx,[rdi+0x24]
    2417:	48 8d 8b d2 00 00 00 	lea    rcx,[rbx+0xd2]
    241e:	4d 85 c0             	test   r8,r8
    2421:	74 0a                	je     0x242d
    2423:	48 3b ca             	cmp    rcx,rdx
    2426:	74 05                	je     0x242d
    2428:	e8 53 de ff ff       	call   0x280
    242d:	48 8d 47 08          	lea    rax,[rdi+0x8]
    2431:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    2436:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    243a:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
    243e:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    2441:	45 33 c9             	xor    r9d,r9d
    2444:	89 45 c8             	mov    DWORD PTR [rbp-0x38],eax
    2447:	48 8d 05 62 12 00 00 	lea    rax,[rip+0x1262]        # 0x36b0
    244e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2453:	41 8d 51 01          	lea    edx,[r9+0x1]
    2457:	e8 08 31 00 00       	call   0x5564
    245c:	48 8b f0             	mov    rsi,rax
    245f:	48 85 c0             	test   rax,rax
    2462:	75 1f                	jne    0x2483
    2464:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    246b:	00 00 80 
    246e:	48 8b 05 73 55 00 00 	mov    rax,QWORD PTR [rip+0x5573]        # 0x79e8
    2475:	48 8b cf             	mov    rcx,rdi
    2478:	ff 50 48             	call   QWORD PTR [rax+0x48]
    247b:	48 8b c6             	mov    rax,rsi
    247e:	e9 c8 00 00 00       	jmp    0x254b
    2483:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    248a:	48 85 c9             	test   rcx,rcx
    248d:	74 0a                	je     0x2499
    248f:	48 8b 05 52 55 00 00 	mov    rax,QWORD PTR [rip+0x5552]        # 0x79e8
    2496:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2499:	48 83 7b 48 02       	cmp    QWORD PTR [rbx+0x48],0x2
    249e:	48 89 bb a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],rdi
    24a5:	75 09                	jne    0x24b0
    24a7:	48 8b 83 f8 00 00 00 	mov    rax,QWORD PTR [rbx+0xf8]
    24ae:	eb 07                	jmp    0x24b7
    24b0:	48 8b 83 08 01 00 00 	mov    rax,QWORD PTR [rbx+0x108]
    24b7:	48 85 c0             	test   rax,rax
    24ba:	48 8d 0d df 44 00 00 	lea    rcx,[rip+0x44df]        # 0x69a0
    24c1:	48 0f 45 c8          	cmovne rcx,rax
    24c5:	48 8b 83 50 01 00 00 	mov    rax,QWORD PTR [rbx+0x150]
    24cc:	8b 0c 81             	mov    ecx,DWORD PTR [rcx+rax*4]
    24cf:	b8 43 00 00 00       	mov    eax,0x43
    24d4:	83 4d ec ff          	or     DWORD PTR [rbp-0x14],0xffffffff
    24d8:	48 83 7b 48 05       	cmp    QWORD PTR [rbx+0x48],0x5
    24dd:	66 89 45 fc          	mov    WORD PTR [rbp-0x4],ax
    24e1:	b8 44 00 00 00       	mov    eax,0x44
    24e6:	89 8b 48 01 00 00    	mov    DWORD PTR [rbx+0x148],ecx
    24ec:	89 8b 4c 01 00 00    	mov    DWORD PTR [rbx+0x14c],ecx
    24f2:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    24f9:	66 89 45 e8          	mov    WORD PTR [rbp-0x18],ax
    24fd:	44 89 65 d8          	mov    DWORD PTR [rbp-0x28],r12d
    2501:	74 06                	je     0x2509
    2503:	80 7d 58 07          	cmp    BYTE PTR [rbp+0x58],0x7
    2507:	75 13                	jne    0x251c
    2509:	8b 43 64             	mov    eax,DWORD PTR [rbx+0x64]
    250c:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    2513:	89 45 ec             	mov    DWORD PTR [rbp-0x14],eax
    2516:	8b 43 5c             	mov    eax,DWORD PTR [rbx+0x5c]
    2519:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    251c:	45 33 c9             	xor    r9d,r9d
    251f:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    2524:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    2528:	48 8b d6             	mov    rdx,rsi
    252b:	e8 d8 40 00 00       	call   0x6608
    2530:	48 85 c0             	test   rax,rax
    2533:	79 14                	jns    0x2549
    2535:	48 8b ce             	mov    rcx,rsi
    2538:	e8 9b 2f 00 00       	call   0x54d8
    253d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2544:	00 00 80 
    2547:	eb 02                	jmp    0x254b
    2549:	33 c0                	xor    eax,eax
    254b:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    2552:	00 
    2553:	48 83 c4 70          	add    rsp,0x70
    2557:	41 5f                	pop    r15
    2559:	41 5e                	pop    r14
    255b:	41 5d                	pop    r13
    255d:	41 5c                	pop    r12
    255f:	5f                   	pop    rdi
    2560:	5e                   	pop    rsi
    2561:	5d                   	pop    rbp
    2562:	c3                   	ret
    2563:	cc                   	int3
    2564:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2569:	57                   	push   rdi
    256a:	48 83 ec 70          	sub    rsp,0x70
    256e:	48 83 79 48 03       	cmp    QWORD PTR [rcx+0x48],0x3
    2573:	48 8b d9             	mov    rbx,rcx
    2576:	74 1d                	je     0x2595
    2578:	48 8b 81 e8 00 00 00 	mov    rax,QWORD PTR [rcx+0xe8]
    257f:	0f b7 90 9c 00 00 00 	movzx  edx,WORD PTR [rax+0x9c]
    2586:	48 8b 81 a8 00 00 00 	mov    rax,QWORD PTR [rcx+0xa8]
    258d:	66 c1 c2 08          	rol    dx,0x8
    2591:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    2595:	48 8b 91 a8 00 00 00 	mov    rdx,QWORD PTR [rcx+0xa8]
    259c:	45 33 c9             	xor    r9d,r9d
    259f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    25a5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    25aa:	48 8d 42 08          	lea    rax,[rdx+0x8]
    25ae:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    25b3:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    25b6:	41 8d 51 01          	lea    edx,[r9+0x1]
    25ba:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    25be:	48 8d 05 eb 10 00 00 	lea    rax,[rip+0x10eb]        # 0x36b0
    25c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    25ca:	e8 95 2f 00 00       	call   0x5564
    25cf:	48 8b f8             	mov    rdi,rax
    25d2:	48 85 c0             	test   rax,rax
    25d5:	75 0c                	jne    0x25e3
    25d7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    25de:	00 00 80 
    25e1:	eb 71                	jmp    0x2654
    25e3:	83 4c 24 54 ff       	or     DWORD PTR [rsp+0x54],0xffffffff
    25e8:	b8 43 00 00 00       	mov    eax,0x43
    25ed:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    25f2:	48 83 7b 48 05       	cmp    QWORD PTR [rbx+0x48],0x5
    25f7:	48 8b 8b 98 00 00 00 	mov    rcx,QWORD PTR [rbx+0x98]
    25fe:	66 89 44 24 64       	mov    WORD PTR [rsp+0x64],ax
    2603:	b8 44 00 00 00       	mov    eax,0x44
    2608:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    260d:	75 15                	jne    0x2624
    260f:	8b 43 64             	mov    eax,DWORD PTR [rbx+0x64]
    2612:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    2619:	89 44 24 54          	mov    DWORD PTR [rsp+0x54],eax
    261d:	8b 43 5c             	mov    eax,DWORD PTR [rbx+0x5c]
    2620:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    2624:	45 33 c9             	xor    r9d,r9d
    2627:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    262c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2631:	48 8b d7             	mov    rdx,rdi
    2634:	e8 cf 3f 00 00       	call   0x6608
    2639:	48 85 c0             	test   rax,rax
    263c:	79 14                	jns    0x2652
    263e:	48 8b cf             	mov    rcx,rdi
    2641:	e8 92 2e 00 00       	call   0x54d8
    2646:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    264d:	00 00 80 
    2650:	eb 02                	jmp    0x2654
    2652:	33 c0                	xor    eax,eax
    2654:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    265b:	00 
    265c:	48 83 c4 70          	add    rsp,0x70
    2660:	5f                   	pop    rdi
    2661:	c3                   	ret
    2662:	cc                   	int3
    2663:	cc                   	int3
    2664:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2669:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    266e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2673:	57                   	push   rdi
    2674:	41 54                	push   r12
    2676:	41 57                	push   r15
    2678:	48 83 ec 30          	sub    rsp,0x30
    267c:	48 8b ba e8 00 00 00 	mov    rdi,QWORD PTR [rdx+0xe8]
    2683:	33 f6                	xor    esi,esi
    2685:	48 8b da             	mov    rbx,rdx
    2688:	bd 01 00 00 00       	mov    ebp,0x1
    268d:	48 85 ff             	test   rdi,rdi
    2690:	74 1b                	je     0x26ad
    2692:	0f b7 87 9c 00 00 00 	movzx  eax,WORD PTR [rdi+0x9c]
    2699:	b9 ff ff 00 00       	mov    ecx,0xffff
    269e:	66 3b c1             	cmp    ax,cx
    26a1:	73 0a                	jae    0x26ad
    26a3:	66 03 c5             	add    ax,bp
    26a6:	66 89 87 9c 00 00 00 	mov    WORD PTR [rdi+0x9c],ax
    26ad:	8b 82 48 01 00 00    	mov    eax,DWORD PTR [rdx+0x148]
    26b3:	49 bc 12 00 00 00 00 	movabs r12,0x8000000000000012
    26ba:	00 00 80 
    26bd:	41 bf 04 00 00 00    	mov    r15d,0x4
    26c3:	85 c0                	test   eax,eax
    26c5:	0f 84 29 01 00 00    	je     0x27f4
    26cb:	2b c5                	sub    eax,ebp
    26cd:	89 82 48 01 00 00    	mov    DWORD PTR [rdx+0x148],eax
    26d3:	0f 85 1b 01 00 00    	jne    0x27f4
    26d9:	48 83 7a 48 02       	cmp    QWORD PTR [rdx+0x48],0x2
    26de:	75 2e                	jne    0x270e
    26e0:	48 39 72 68          	cmp    QWORD PTR [rdx+0x68],rsi
    26e4:	74 28                	je     0x270e
    26e6:	48 8b cb             	mov    rcx,rbx
    26e9:	e8 da f1 ff ff       	call   0x18c8
    26ee:	48 85 c0             	test   rax,rax
    26f1:	0f 89 71 01 00 00    	jns    0x2868
    26f7:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    26fb:	48 85 c9             	test   rcx,rcx
    26fe:	74 0e                	je     0x270e
    2700:	48 8b 05 e1 52 00 00 	mov    rax,QWORD PTR [rip+0x52e1]        # 0x79e8
    2707:	ff 50 48             	call   QWORD PTR [rax+0x48]
    270a:	48 89 73 68          	mov    QWORD PTR [rbx+0x68],rsi
    270e:	48 01 ab 50 01 00 00 	add    QWORD PTR [rbx+0x150],rbp
    2715:	48 8b 83 50 01 00 00 	mov    rax,QWORD PTR [rbx+0x150]
    271c:	48 3b 83 58 01 00 00 	cmp    rax,QWORD PTR [rbx+0x158]
    2723:	7d 48                	jge    0x276d
    2725:	48 8b cb             	mov    rcx,rbx
    2728:	e8 37 fe ff ff       	call   0x2564
    272d:	48 83 7b 48 02       	cmp    QWORD PTR [rbx+0x48],0x2
    2732:	75 09                	jne    0x273d
    2734:	48 8b 83 f8 00 00 00 	mov    rax,QWORD PTR [rbx+0xf8]
    273b:	eb 07                	jmp    0x2744
    273d:	48 8b 83 08 01 00 00 	mov    rax,QWORD PTR [rbx+0x108]
    2744:	48 85 c0             	test   rax,rax
    2747:	48 8d 0d 52 42 00 00 	lea    rcx,[rip+0x4252]        # 0x69a0
    274e:	48 0f 45 c8          	cmovne rcx,rax
    2752:	48 8b 83 50 01 00 00 	mov    rax,QWORD PTR [rbx+0x150]
    2759:	8b 0c 81             	mov    ecx,DWORD PTR [rcx+rax*4]
    275c:	89 8b 48 01 00 00    	mov    DWORD PTR [rbx+0x148],ecx
    2762:	89 8b 4c 01 00 00    	mov    DWORD PTR [rbx+0x14c],ecx
    2768:	e9 87 00 00 00       	jmp    0x27f4
    276d:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    2771:	49 2b c7             	sub    rax,r15
    2774:	48 83 f8 02          	cmp    rax,0x2
    2778:	0f 87 05 01 00 00    	ja     0x2883
    277e:	48 39 b3 90 00 00 00 	cmp    QWORD PTR [rbx+0x90],rsi
    2785:	74 6d                	je     0x27f4
    2787:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    278d:	3b 83 84 00 00 00    	cmp    eax,DWORD PTR [rbx+0x84]
    2793:	73 06                	jae    0x279b
    2795:	4c 89 7b 48          	mov    QWORD PTR [rbx+0x48],r15
    2799:	eb 26                	jmp    0x27c1
    279b:	3b 83 88 00 00 00    	cmp    eax,DWORD PTR [rbx+0x88]
    27a1:	73 0a                	jae    0x27ad
    27a3:	48 c7 43 48 05 00 00 	mov    QWORD PTR [rbx+0x48],0x5
    27aa:	00 
    27ab:	eb 14                	jmp    0x27c1
    27ad:	3b 83 80 00 00 00    	cmp    eax,DWORD PTR [rbx+0x80]
    27b3:	0f 83 ca 00 00 00    	jae    0x2883
    27b9:	48 c7 43 48 06 00 00 	mov    QWORD PTR [rbx+0x48],0x6
    27c0:	00 
    27c1:	8b 83 00 01 00 00    	mov    eax,DWORD PTR [rbx+0x100]
    27c7:	ba 02 00 00 00       	mov    edx,0x2
    27cc:	48 85 c0             	test   rax,rax
    27cf:	48 89 b3 50 01 00 00 	mov    QWORD PTR [rbx+0x150],rsi
    27d6:	48 8b cb             	mov    rcx,rbx
    27d9:	48 89 b3 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rsi
    27e0:	49 0f 44 c7          	cmove  rax,r15
    27e4:	4c 89 63 50          	mov    QWORD PTR [rbx+0x50],r12
    27e8:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    27ef:	e8 58 ec ff ff       	call   0x144c
    27f4:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
    27f8:	49 2b c7             	sub    rax,r15
    27fb:	48 83 f8 02          	cmp    rax,0x2
    27ff:	77 67                	ja     0x2868
    2801:	01 ab 60 01 00 00    	add    DWORD PTR [rbx+0x160],ebp
    2807:	8b 83 60 01 00 00    	mov    eax,DWORD PTR [rbx+0x160]
    280d:	48 39 b3 90 00 00 00 	cmp    QWORD PTR [rbx+0x90],rsi
    2814:	0f 85 9c 00 00 00    	jne    0x28b6
    281a:	3b 83 80 00 00 00    	cmp    eax,DWORD PTR [rbx+0x80]
    2820:	74 61                	je     0x2883
    2822:	3b 83 88 00 00 00    	cmp    eax,DWORD PTR [rbx+0x88]
    2828:	75 4a                	jne    0x2874
    282a:	ba 06 00 00 00       	mov    edx,0x6
    282f:	44 8a c5             	mov    r8b,bpl
    2832:	48 8b cb             	mov    rcx,rbx
    2835:	e8 82 ec ff ff       	call   0x14bc
    283a:	48 85 c0             	test   rax,rax
    283d:	78 44                	js     0x2883
    283f:	48 85 ff             	test   rdi,rdi
    2842:	74 07                	je     0x284b
    2844:	66 89 b7 9c 00 00 00 	mov    WORD PTR [rdi+0x9c],si
    284b:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    284f:	41 b1 03             	mov    r9b,0x3
    2852:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    2856:	48 8b cb             	mov    rcx,rbx
    2859:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    285e:	e8 5d f8 ff ff       	call   0x20c0
    2863:	48 85 c0             	test   rax,rax
    2866:	78 1b                	js     0x2883
    2868:	48 8d 7b 30          	lea    rdi,[rbx+0x30]
    286c:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    286f:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    2872:	eb 3d                	jmp    0x28b1
    2874:	3b 83 84 00 00 00    	cmp    eax,DWORD PTR [rbx+0x84]
    287a:	75 ec                	jne    0x2868
    287c:	ba 05 00 00 00       	mov    edx,0x5
    2881:	eb ac                	jmp    0x282f
    2883:	49 8b d4             	mov    rdx,r12
    2886:	48 8b cb             	mov    rcx,rbx
    2889:	e8 56 f1 ff ff       	call   0x19e4
    288e:	eb 26                	jmp    0x28b6
    2890:	48 8d 48 b0          	lea    rcx,[rax-0x50]
    2894:	83 81 98 00 00 00 ff 	add    DWORD PTR [rcx+0x98],0xffffffff
    289b:	75 0e                	jne    0x28ab
    289d:	48 39 b1 88 00 00 00 	cmp    QWORD PTR [rcx+0x88],rsi
    28a4:	74 05                	je     0x28ab
    28a6:	e8 81 0f 00 00       	call   0x382c
    28ab:	48 8b c3             	mov    rax,rbx
    28ae:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    28b1:	48 3b c7             	cmp    rax,rdi
    28b4:	75 da                	jne    0x2890
    28b6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    28bb:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    28c0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    28c5:	48 83 c4 30          	add    rsp,0x30
    28c9:	41 5f                	pop    r15
    28cb:	41 5c                	pop    r12
    28cd:	5f                   	pop    rdi
    28ce:	c3                   	ret
    28cf:	cc                   	int3
    28d0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    28d5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    28da:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    28df:	55                   	push   rbp
    28e0:	41 56                	push   r14
    28e2:	41 57                	push   r15
    28e4:	48 8b ec             	mov    rbp,rsp
    28e7:	48 83 ec 20          	sub    rsp,0x20
    28eb:	48 8b da             	mov    rbx,rdx
    28ee:	48 8b f9             	mov    rdi,rcx
    28f1:	48 85 c9             	test   rcx,rcx
    28f4:	0f 84 7f 01 00 00    	je     0x2a79
    28fa:	48 85 d2             	test   rdx,rdx
    28fd:	0f 84 76 01 00 00    	je     0x2a79
    2903:	48 8b 05 de 50 00 00 	mov    rax,QWORD PTR [rip+0x50de]        # 0x79e8
    290a:	b9 08 00 00 00       	mov    ecx,0x8
    290f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2912:	48 8b 7f 60          	mov    rdi,QWORD PTR [rdi+0x60]
    2916:	4c 8b f0             	mov    r14,rax
    2919:	8b 4f 48             	mov    ecx,DWORD PTR [rdi+0x48]
    291c:	48 8d 97 f0 00 00 00 	lea    rdx,[rdi+0xf0]
    2923:	89 0b                	mov    DWORD PTR [rbx],ecx
    2925:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2929:	48 3b ca             	cmp    rcx,rdx
    292c:	74 0b                	je     0x2939
    292e:	41 b8 48 00 00 00    	mov    r8d,0x48
    2934:	e8 47 d9 ff ff       	call   0x280
    2939:	48 8d 97 b0 00 00 00 	lea    rdx,[rdi+0xb0]
    2940:	48 8d 4b 54          	lea    rcx,[rbx+0x54]
    2944:	48 3b ca             	cmp    rcx,rdx
    2947:	74 0b                	je     0x2954
    2949:	41 b8 20 00 00 00    	mov    r8d,0x20
    294f:	e8 2c d9 ff ff       	call   0x280
    2954:	8b 57 5c             	mov    edx,DWORD PTR [rdi+0x5c]
    2957:	41 bf 04 00 00 00    	mov    r15d,0x4
    295d:	8b c2                	mov    eax,edx
    295f:	66 c1 c2 08          	rol    dx,0x8
    2963:	c1 e8 10             	shr    eax,0x10
    2966:	66 c1 c0 08          	rol    ax,0x8
    296a:	0f b7 c8             	movzx  ecx,ax
    296d:	0f b7 c2             	movzx  eax,dx
    2970:	c1 e0 10             	shl    eax,0x10
    2973:	0b c8                	or     ecx,eax
    2975:	48 8d 45 20          	lea    rax,[rbp+0x20]
    2979:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    297c:	48 8d 4b 50          	lea    rcx,[rbx+0x50]
    2980:	48 3b c8             	cmp    rcx,rax
    2983:	74 0c                	je     0x2991
    2985:	45 8b c7             	mov    r8d,r15d
    2988:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    298c:	e8 ef d8 ff ff       	call   0x280
    2991:	8b 57 60             	mov    edx,DWORD PTR [rdi+0x60]
    2994:	8b c2                	mov    eax,edx
    2996:	c1 e8 10             	shr    eax,0x10
    2999:	66 c1 c0 08          	rol    ax,0x8
    299d:	0f b7 c8             	movzx  ecx,ax
    29a0:	66 c1 c2 08          	rol    dx,0x8
    29a4:	0f b7 c2             	movzx  eax,dx
    29a7:	c1 e0 10             	shl    eax,0x10
    29aa:	0b c8                	or     ecx,eax
    29ac:	48 8d 45 20          	lea    rax,[rbp+0x20]
    29b0:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    29b3:	48 8d 4b 7c          	lea    rcx,[rbx+0x7c]
    29b7:	48 3b c8             	cmp    rcx,rax
    29ba:	74 0c                	je     0x29c8
    29bc:	4d 8b c7             	mov    r8,r15
    29bf:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    29c3:	e8 b8 d8 ff ff       	call   0x280
    29c8:	8b 57 64             	mov    edx,DWORD PTR [rdi+0x64]
    29cb:	8b c2                	mov    eax,edx
    29cd:	c1 e8 10             	shr    eax,0x10
    29d0:	66 c1 c0 08          	rol    ax,0x8
    29d4:	0f b7 c8             	movzx  ecx,ax
    29d7:	66 c1 c2 08          	rol    dx,0x8
    29db:	0f b7 c2             	movzx  eax,dx
    29de:	c1 e0 10             	shl    eax,0x10
    29e1:	0b c8                	or     ecx,eax
    29e3:	48 8d 45 20          	lea    rax,[rbp+0x20]
    29e7:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    29ea:	48 8d 4b 74          	lea    rcx,[rbx+0x74]
    29ee:	48 3b c8             	cmp    rcx,rax
    29f1:	74 0c                	je     0x29ff
    29f3:	4d 8b c7             	mov    r8,r15
    29f6:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    29fa:	e8 81 d8 ff ff       	call   0x280
    29ff:	48 8b 77 78          	mov    rsi,QWORD PTR [rdi+0x78]
    2a03:	48 85 f6             	test   rsi,rsi
    2a06:	74 42                	je     0x2a4a
    2a08:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    2a0b:	8b c2                	mov    eax,edx
    2a0d:	c1 e8 10             	shr    eax,0x10
    2a10:	66 c1 c0 08          	rol    ax,0x8
    2a14:	0f b7 c8             	movzx  ecx,ax
    2a17:	66 c1 c2 08          	rol    dx,0x8
    2a1b:	0f b7 c2             	movzx  eax,dx
    2a1e:	c1 e0 10             	shl    eax,0x10
    2a21:	0b c8                	or     ecx,eax
    2a23:	48 8d 45 20          	lea    rax,[rbp+0x20]
    2a27:	89 4d 20             	mov    DWORD PTR [rbp+0x20],ecx
    2a2a:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
    2a2e:	48 3b c8             	cmp    rcx,rax
    2a31:	74 0c                	je     0x2a3f
    2a33:	4d 8b c7             	mov    r8,r15
    2a36:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    2a3a:	e8 41 d8 ff ff       	call   0x280
    2a3f:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    2a42:	89 83 80 00 00 00    	mov    DWORD PTR [rbx+0x80],eax
    2a48:	eb 13                	jmp    0x2a5d
    2a4a:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
    2a4e:	49 8b d7             	mov    rdx,r15
    2a51:	e8 6a d8 ff ff       	call   0x2c0
    2a56:	83 8b 80 00 00 00 ff 	or     DWORD PTR [rbx+0x80],0xffffffff
    2a5d:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    2a61:	49 8b ce             	mov    rcx,r14
    2a64:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    2a6b:	48 8b 05 76 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f76]        # 0x79e8
    2a72:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2a75:	33 c0                	xor    eax,eax
    2a77:	eb 0a                	jmp    0x2a83
    2a79:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2a80:	00 00 80 
    2a83:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2a88:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a8d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2a92:	48 83 c4 20          	add    rsp,0x20
    2a96:	41 5f                	pop    r15
    2a98:	41 5e                	pop    r14
    2a9a:	5d                   	pop    rbp
    2a9b:	c3                   	ret
    2a9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2aa1:	57                   	push   rdi
    2aa2:	48 83 ec 20          	sub    rsp,0x20
    2aa6:	48 8b d9             	mov    rbx,rcx
    2aa9:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    2aad:	48 85 c9             	test   rcx,rcx
    2ab0:	74 0a                	je     0x2abc
    2ab2:	48 8b 05 2f 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f2f]        # 0x79e8
    2ab9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2abc:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2ac0:	48 85 c9             	test   rcx,rcx
    2ac3:	74 0a                	je     0x2acf
    2ac5:	48 8b 05 1c 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f1c]        # 0x79e8
    2acc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2acf:	48 83 7b 40 00       	cmp    QWORD PTR [rbx+0x40],0x0
    2ad4:	74 33                	je     0x2b09
    2ad6:	33 ff                	xor    edi,edi
    2ad8:	39 7b 38             	cmp    DWORD PTR [rbx+0x38],edi
    2adb:	76 1e                	jbe    0x2afb
    2add:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    2ae1:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    2ae5:	48 85 c9             	test   rcx,rcx
    2ae8:	74 0a                	je     0x2af4
    2aea:	48 8b 05 f7 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ef7]        # 0x79e8
    2af1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2af4:	ff c7                	inc    edi
    2af6:	3b 7b 38             	cmp    edi,DWORD PTR [rbx+0x38]
    2af9:	72 e2                	jb     0x2add
    2afb:	48 8b 05 e6 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ee6]        # 0x79e8
    2b02:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    2b06:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2b09:	ba 48 00 00 00       	mov    edx,0x48
    2b0e:	48 8b cb             	mov    rcx,rbx
    2b11:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b16:	48 83 c4 20          	add    rsp,0x20
    2b1a:	5f                   	pop    rdi
    2b1b:	e9 a0 d7 ff ff       	jmp    0x2c0
    2b20:	48 8b c4             	mov    rax,rsp
    2b23:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b27:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2b2b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2b2f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2b33:	41 54                	push   r12
    2b35:	41 56                	push   r14
    2b37:	41 57                	push   r15
    2b39:	48 83 ec 20          	sub    rsp,0x20
    2b3d:	48 8b da             	mov    rbx,rdx
    2b40:	48 8b f9             	mov    rdi,rcx
    2b43:	48 3b ca             	cmp    rcx,rdx
    2b46:	74 0b                	je     0x2b53
    2b48:	41 b8 48 00 00 00    	mov    r8d,0x48
    2b4e:	e8 2d d7 ff ff       	call   0x280
    2b53:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    2b58:	bd 01 00 00 00       	mov    ebp,0x1
    2b5d:	48 83 67 18 00       	and    QWORD PTR [rdi+0x18],0x0
    2b62:	48 83 67 40 00       	and    QWORD PTR [rdi+0x40],0x0
    2b67:	48 83 7b 08 00       	cmp    QWORD PTR [rbx+0x8],0x0
    2b6c:	74 4a                	je     0x2bb8
    2b6e:	8b 13                	mov    edx,DWORD PTR [rbx]
    2b70:	48 c1 e2 02          	shl    rdx,0x2
    2b74:	e8 97 1b 00 00       	call   0x4710
    2b79:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    2b7d:	48 85 c0             	test   rax,rax
    2b80:	75 0f                	jne    0x2b91
    2b82:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2b89:	00 00 80 
    2b8c:	e9 eb 00 00 00       	jmp    0x2c7c
    2b91:	45 33 c0             	xor    r8d,r8d
    2b94:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    2b97:	76 1f                	jbe    0x2bb8
    2b99:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2b9d:	8b cd                	mov    ecx,ebp
    2b9f:	42 39 2c 80          	cmp    DWORD PTR [rax+r8*4],ebp
    2ba3:	42 0f 47 0c 80       	cmova  ecx,DWORD PTR [rax+r8*4]
    2ba8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2bac:	42 89 0c 80          	mov    DWORD PTR [rax+r8*4],ecx
    2bb0:	44 03 c5             	add    r8d,ebp
    2bb3:	44 3b 03             	cmp    r8d,DWORD PTR [rbx]
    2bb6:	72 e1                	jb     0x2b99
    2bb8:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    2bbd:	74 42                	je     0x2c01
    2bbf:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    2bc2:	48 c1 e2 02          	shl    rdx,0x2
    2bc6:	e8 45 1b 00 00       	call   0x4710
    2bcb:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    2bcf:	48 85 c0             	test   rax,rax
    2bd2:	0f 84 c3 00 00 00    	je     0x2c9b
    2bd8:	45 33 c0             	xor    r8d,r8d
    2bdb:	44 39 43 10          	cmp    DWORD PTR [rbx+0x10],r8d
    2bdf:	76 20                	jbe    0x2c01
    2be1:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    2be5:	8b cd                	mov    ecx,ebp
    2be7:	42 39 2c 80          	cmp    DWORD PTR [rax+r8*4],ebp
    2beb:	42 0f 47 0c 80       	cmova  ecx,DWORD PTR [rax+r8*4]
    2bf0:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2bf4:	42 89 0c 80          	mov    DWORD PTR [rax+r8*4],ecx
    2bf8:	44 03 c5             	add    r8d,ebp
    2bfb:	44 3b 43 10          	cmp    r8d,DWORD PTR [rbx+0x10]
    2bff:	72 e0                	jb     0x2be1
    2c01:	48 83 7b 40 00       	cmp    QWORD PTR [rbx+0x40],0x0
    2c06:	74 72                	je     0x2c7a
    2c08:	8b 4b 38             	mov    ecx,DWORD PTR [rbx+0x38]
    2c0b:	48 c1 e1 03          	shl    rcx,0x3
    2c0f:	e8 2c 1b 00 00       	call   0x4740
    2c14:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    2c18:	4c 8b f8             	mov    r15,rax
    2c1b:	48 85 c0             	test   rax,rax
    2c1e:	74 7b                	je     0x2c9b
    2c20:	4c 8b 63 40          	mov    r12,QWORD PTR [rbx+0x40]
    2c24:	33 f6                	xor    esi,esi
    2c26:	39 73 38             	cmp    DWORD PTR [rbx+0x38],esi
    2c29:	76 4f                	jbe    0x2c7a
    2c2b:	49 8b 04 f4          	mov    rax,QWORD PTR [r12+rsi*8]
    2c2f:	0f b6 48 01          	movzx  ecx,BYTE PTR [rax+0x1]
    2c33:	3b cd                	cmp    ecx,ebp
    2c35:	76 04                	jbe    0x2c3b
    2c37:	ff c9                	dec    ecx
    2c39:	eb 02                	jmp    0x2c3d
    2c3b:	33 c9                	xor    ecx,ecx
    2c3d:	48 63 e9             	movsxd rbp,ecx
    2c40:	48 83 c5 03          	add    rbp,0x3
    2c44:	48 8b d5             	mov    rdx,rbp
    2c47:	e8 c4 1a 00 00       	call   0x4710
    2c4c:	49 89 04 f7          	mov    QWORD PTR [r15+rsi*8],rax
    2c50:	48 85 c0             	test   rax,rax
    2c53:	74 46                	je     0x2c9b
    2c55:	49 8b 14 f4          	mov    rdx,QWORD PTR [r12+rsi*8]
    2c59:	48 85 ed             	test   rbp,rbp
    2c5c:	74 10                	je     0x2c6e
    2c5e:	48 3b c2             	cmp    rax,rdx
    2c61:	74 0b                	je     0x2c6e
    2c63:	4c 8b c5             	mov    r8,rbp
    2c66:	48 8b c8             	mov    rcx,rax
    2c69:	e8 12 d6 ff ff       	call   0x280
    2c6e:	bd 01 00 00 00       	mov    ebp,0x1
    2c73:	03 f5                	add    esi,ebp
    2c75:	3b 73 38             	cmp    esi,DWORD PTR [rbx+0x38]
    2c78:	72 b1                	jb     0x2c2b
    2c7a:	33 c0                	xor    eax,eax
    2c7c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c81:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2c86:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2c8b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2c90:	48 83 c4 20          	add    rsp,0x20
    2c94:	41 5f                	pop    r15
    2c96:	41 5e                	pop    r14
    2c98:	41 5c                	pop    r12
    2c9a:	c3                   	ret
    2c9b:	48 8b cf             	mov    rcx,rdi
    2c9e:	e8 f9 fd ff ff       	call   0x2a9c
    2ca3:	e9 da fe ff ff       	jmp    0x2b82
    2ca8:	40 53                	rex push rbx
    2caa:	48 83 ec 20          	sub    rsp,0x20
    2cae:	48 83 61 18 00       	and    QWORD PTR [rcx+0x18],0x0
    2cb3:	48 8b d9             	mov    rbx,rcx
    2cb6:	48 83 a1 e8 00 00 00 	and    QWORD PTR [rcx+0xe8],0x0
    2cbd:	00 
    2cbe:	48 8b 89 f8 00 00 00 	mov    rcx,QWORD PTR [rcx+0xf8]
    2cc5:	48 85 c9             	test   rcx,rcx
    2cc8:	74 19                	je     0x2ce3
    2cca:	48 8b 05 17 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d17]        # 0x79e8
    2cd1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cd4:	83 a3 f0 00 00 00 00 	and    DWORD PTR [rbx+0xf0],0x0
    2cdb:	48 83 a3 f8 00 00 00 	and    QWORD PTR [rbx+0xf8],0x0
    2ce2:	00 
    2ce3:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
    2cea:	48 85 c9             	test   rcx,rcx
    2ced:	74 19                	je     0x2d08
    2cef:	48 8b 05 f2 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cf2]        # 0x79e8
    2cf6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2cf9:	83 a3 00 01 00 00 00 	and    DWORD PTR [rbx+0x100],0x0
    2d00:	48 83 a3 08 01 00 00 	and    QWORD PTR [rbx+0x108],0x0
    2d07:	00 
    2d08:	48 83 a3 18 01 00 00 	and    QWORD PTR [rbx+0x118],0x0
    2d0f:	00 
    2d10:	48 83 a3 20 01 00 00 	and    QWORD PTR [rbx+0x120],0x0
    2d17:	00 
    2d18:	48 83 c4 20          	add    rsp,0x20
    2d1c:	5b                   	pop    rbx
    2d1d:	c3                   	ret
    2d1e:	cc                   	int3
    2d1f:	cc                   	int3
    2d20:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2d25:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2d2a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2d2f:	57                   	push   rdi
    2d30:	41 56                	push   r14
    2d32:	41 57                	push   r15
    2d34:	48 83 ec 20          	sub    rsp,0x20
    2d38:	48 8b da             	mov    rbx,rdx
    2d3b:	48 8b f1             	mov    rsi,rcx
    2d3e:	48 85 c9             	test   rcx,rcx
    2d41:	75 0f                	jne    0x2d52
    2d43:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d4a:	00 00 80 
    2d4d:	e9 9a 01 00 00       	jmp    0x2eec
    2d52:	48 85 db             	test   rbx,rbx
    2d55:	74 65                	je     0x2dbc
    2d57:	83 3a 00             	cmp    DWORD PTR [rdx],0x0
    2d5a:	74 07                	je     0x2d63
    2d5c:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    2d61:	74 e0                	je     0x2d43
    2d63:	83 7a 10 00          	cmp    DWORD PTR [rdx+0x10],0x0
    2d67:	74 07                	je     0x2d70
    2d69:	48 83 7a 18 00       	cmp    QWORD PTR [rdx+0x18],0x0
    2d6e:	74 d3                	je     0x2d43
    2d70:	83 7a 38 00          	cmp    DWORD PTR [rdx+0x38],0x0
    2d74:	74 07                	je     0x2d7d
    2d76:	48 83 7a 40 00       	cmp    QWORD PTR [rdx+0x40],0x0
    2d7b:	74 c6                	je     0x2d43
    2d7d:	48 83 c2 20          	add    rdx,0x20
    2d81:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    2d86:	48 3b c2             	cmp    rax,rdx
    2d89:	74 10                	je     0x2d9b
    2d8b:	41 b8 04 00 00 00    	mov    r8d,0x4
    2d91:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    2d96:	e8 e5 d4 ff ff       	call   0x280
    2d9b:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    2d9f:	8b c2                	mov    eax,edx
    2da1:	c1 e8 10             	shr    eax,0x10
    2da4:	66 c1 c0 08          	rol    ax,0x8
    2da8:	0f b7 c8             	movzx  ecx,ax
    2dab:	66 c1 c2 08          	rol    dx,0x8
    2daf:	0f b7 c2             	movzx  eax,dx
    2db2:	c1 e0 10             	shl    eax,0x10
    2db5:	0b c8                	or     ecx,eax
    2db7:	83 f9 ff             	cmp    ecx,0xffffffff
    2dba:	74 87                	je     0x2d43
    2dbc:	48 83 c6 f8          	add    rsi,0xfffffffffffffff8
    2dc0:	81 3e 64 68 63 70    	cmp    DWORD PTR [rsi],0x70636864
    2dc6:	0f 85 77 ff ff ff    	jne    0x2d43
    2dcc:	48 8b 05 15 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c15]        # 0x79e8
    2dd3:	b9 08 00 00 00       	mov    ecx,0x8
    2dd8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2ddb:	48 8b 7e 68          	mov    rdi,QWORD PTR [rsi+0x68]
    2ddf:	48 bd 0f 00 00 00 00 	movabs rbp,0x800000000000000f
    2de6:	00 00 80 
    2de9:	4c 8b f8             	mov    r15,rax
    2dec:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    2df0:	4c 8d b7 f0 00 00 00 	lea    r14,[rdi+0xf0]
    2df7:	48 83 f9 07          	cmp    rcx,0x7
    2dfb:	0f 87 db 00 00 00    	ja     0x2edc
    2e01:	b8 93 00 00 00       	mov    eax,0x93
    2e06:	48 0f a3 c8          	bt     rax,rcx
    2e0a:	0f 83 cc 00 00 00    	jae    0x2edc
    2e10:	48 8b 97 e8 00 00 00 	mov    rdx,QWORD PTR [rdi+0xe8]
    2e17:	48 85 d2             	test   rdx,rdx
    2e1a:	74 09                	je     0x2e25
    2e1c:	48 3b d6             	cmp    rdx,rsi
    2e1f:	0f 85 b7 00 00 00    	jne    0x2edc
    2e25:	48 85 db             	test   rbx,rbx
    2e28:	0f 84 9f 00 00 00    	je     0x2ecd
    2e2e:	49 8b ce             	mov    rcx,r14
    2e31:	48 bd 09 00 00 00 00 	movabs rbp,0x8000000000000009
    2e38:	00 00 80 
    2e3b:	e8 5c fc ff ff       	call   0x2a9c
    2e40:	48 8b d3             	mov    rdx,rbx
    2e43:	49 8b ce             	mov    rcx,r14
    2e46:	e8 d5 fc ff ff       	call   0x2b20
    2e4b:	48 85 c0             	test   rax,rax
    2e4e:	0f 88 88 00 00 00    	js     0x2edc
    2e54:	83 a7 38 01 00 00 00 	and    DWORD PTR [rdi+0x138],0x0
    2e5b:	33 d2                	xor    edx,edx
    2e5d:	39 53 38             	cmp    DWORD PTR [rbx+0x38],edx
    2e60:	76 24                	jbe    0x2e86
    2e62:	45 33 c0             	xor    r8d,r8d
    2e65:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    2e69:	41 83 c0 02          	add    r8d,0x2
    2e6d:	48 8b 0c d0          	mov    rcx,QWORD PTR [rax+rdx*8]
    2e71:	ff c2                	inc    edx
    2e73:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    2e77:	44 03 c0             	add    r8d,eax
    2e7a:	44 89 87 38 01 00 00 	mov    DWORD PTR [rdi+0x138],r8d
    2e81:	3b 53 38             	cmp    edx,DWORD PTR [rbx+0x38]
    2e84:	72 df                	jb     0x2e65
    2e86:	48 83 7f 48 00       	cmp    QWORD PTR [rdi+0x48],0x0
    2e8b:	48 89 b7 e8 00 00 00 	mov    QWORD PTR [rdi+0xe8],rsi
    2e92:	75 2d                	jne    0x2ec1
    2e94:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    2e97:	8b c1                	mov    eax,ecx
    2e99:	c1 e8 10             	shr    eax,0x10
    2e9c:	66 c1 c0 08          	rol    ax,0x8
    2ea0:	0f b7 d0             	movzx  edx,ax
    2ea3:	66 c1 c1 08          	rol    cx,0x8
    2ea7:	0f b7 c1             	movzx  eax,cx
    2eaa:	c1 e0 10             	shl    eax,0x10
    2ead:	0b d0                	or     edx,eax
    2eaf:	89 57 5c             	mov    DWORD PTR [rdi+0x5c],edx
    2eb2:	f7 da                	neg    edx
    2eb4:	48 1b c0             	sbb    rax,rax
    2eb7:	83 e0 06             	and    eax,0x6
    2eba:	48 ff c0             	inc    rax
    2ebd:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
    2ec1:	48 c7 47 18 01 00 00 	mov    QWORD PTR [rdi+0x18],0x1
    2ec8:	00 
    2ec9:	33 ed                	xor    ebp,ebp
    2ecb:	eb 0f                	jmp    0x2edc
    2ecd:	48 3b d6             	cmp    rdx,rsi
    2ed0:	75 0a                	jne    0x2edc
    2ed2:	33 ed                	xor    ebp,ebp
    2ed4:	48 8b cf             	mov    rcx,rdi
    2ed7:	e8 cc fd ff ff       	call   0x2ca8
    2edc:	48 8b 15 05 4b 00 00 	mov    rdx,QWORD PTR [rip+0x4b05]        # 0x79e8
    2ee3:	49 8b cf             	mov    rcx,r15
    2ee6:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2ee9:	48 8b c5             	mov    rax,rbp
    2eec:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2ef1:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2ef6:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2efb:	48 83 c4 20          	add    rsp,0x20
    2eff:	41 5f                	pop    r15
    2f01:	41 5e                	pop    r14
    2f03:	5f                   	pop    rdi
    2f04:	c3                   	ret
    2f05:	cc                   	int3
    2f06:	cc                   	int3
    2f07:	cc                   	int3
    2f08:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2f0d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2f12:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2f17:	57                   	push   rdi
    2f18:	41 56                	push   r14
    2f1a:	41 57                	push   r15
    2f1c:	48 83 ec 20          	sub    rsp,0x20
    2f20:	4c 8b fa             	mov    r15,rdx
    2f23:	48 8b f1             	mov    rsi,rcx
    2f26:	48 85 c9             	test   rcx,rcx
    2f29:	75 0f                	jne    0x2f3a
    2f2b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f32:	00 00 80 
    2f35:	e9 97 01 00 00       	jmp    0x30d1
    2f3a:	81 79 f8 64 68 63 70 	cmp    DWORD PTR [rcx-0x8],0x70636864
    2f41:	75 e8                	jne    0x2f2b
    2f43:	48 8b 05 9e 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a9e]        # 0x79e8
    2f4a:	b9 08 00 00 00       	mov    ecx,0x8
    2f4f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2f52:	48 8b 7e 60          	mov    rdi,QWORD PTR [rsi+0x60]
    2f56:	48 8b e8             	mov    rbp,rax
    2f59:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    2f5d:	48 85 c0             	test   rax,rax
    2f60:	75 0c                	jne    0x2f6e
    2f62:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2f69:	00 00 80 
    2f6c:	eb 63                	jmp    0x2fd1
    2f6e:	48 83 f8 01          	cmp    rax,0x1
    2f72:	74 12                	je     0x2f86
    2f74:	48 83 f8 07          	cmp    rax,0x7
    2f78:	74 0c                	je     0x2f86
    2f7a:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    2f81:	00 00 80 
    2f84:	eb 4b                	jmp    0x2fd1
    2f86:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    2f8a:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2f8f:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    2f95:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    2f9a:	e8 49 21 00 00       	call   0x50e8
    2f9f:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    2fa5:	74 0c                	je     0x2fb3
    2fa7:	48 bb 0c 00 00 00 00 	movabs rbx,0x800000000000000c
    2fae:	00 00 80 
    2fb1:	eb 1e                	jmp    0x2fd1
    2fb3:	49 be 14 00 00 00 00 	movabs r14,0x8000000000000014
    2fba:	00 00 80 
    2fbd:	48 8b cf             	mov    rcx,rdi
    2fc0:	4c 89 77 50          	mov    QWORD PTR [rdi+0x50],r14
    2fc4:	e8 3f e3 ff ff       	call   0x1308
    2fc9:	48 8b d8             	mov    rbx,rax
    2fcc:	48 85 c0             	test   rax,rax
    2fcf:	79 15                	jns    0x2fe6
    2fd1:	48 8b 15 10 4a 00 00 	mov    rdx,QWORD PTR [rip+0x4a10]        # 0x79e8
    2fd8:	48 8b cd             	mov    rcx,rbp
    2fdb:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2fde:	48 8b c3             	mov    rax,rbx
    2fe1:	e9 eb 00 00 00       	jmp    0x30d1
    2fe6:	48 8b 05 fb 49 00 00 	mov    rax,QWORD PTR [rip+0x49fb]        # 0x79e8
    2fed:	48 8b cd             	mov    rcx,rbp
    2ff0:	4c 89 7e 70          	mov    QWORD PTR [rsi+0x70],r15
    2ff4:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2ff7:	4d 85 ff             	test   r15,r15
    2ffa:	0f 85 cf 00 00 00    	jne    0x30cf
    3000:	48 83 fd 04          	cmp    rbp,0x4
    3004:	74 0e                	je     0x3014
    3006:	48 8b 05 db 49 00 00 	mov    rax,QWORD PTR [rip+0x49db]        # 0x79e8
    300d:	41 8d 4f 04          	lea    ecx,[r15+0x4]
    3011:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3014:	4c 39 77 50          	cmp    QWORD PTR [rdi+0x50],r14
    3018:	0f 85 89 00 00 00    	jne    0x30a7
    301e:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    3025:	00 00 80 
    3028:	48 8b 05 b1 49 00 00 	mov    rax,QWORD PTR [rip+0x49b1]        # 0x79e0
    302f:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
    3033:	48 85 c9             	test   rcx,rcx
    3036:	74 55                	je     0x308d
    3038:	48 8b 05 a9 49 00 00 	mov    rax,QWORD PTR [rip+0x49a9]        # 0x79e8
    303f:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    3043:	ff 50 78             	call   QWORD PTR [rax+0x78]
    3046:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    304d:	00 00 80 
    3050:	48 3b c1             	cmp    rax,rcx
    3053:	74 2f                	je     0x3084
    3055:	48 8b 05 84 49 00 00 	mov    rax,QWORD PTR [rip+0x4984]        # 0x79e0
    305c:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    3061:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    3065:	49 8b c8             	mov    rcx,r8
    3068:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    306c:	48 85 c0             	test   rax,rax
    306f:	78 13                	js     0x3084
    3071:	66 83 7c 24 40 17    	cmp    WORD PTR [rsp+0x40],0x17
    3077:	74 08                	je     0x3081
    3079:	66 83 7c 24 42 03    	cmp    WORD PTR [rsp+0x42],0x3
    307f:	75 03                	jne    0x3084
    3081:	48 8b c3             	mov    rax,rbx
    3084:	48 3b c3             	cmp    rax,rbx
    3087:	0f 84 51 ff ff ff    	je     0x2fde
    308d:	48 8b 87 98 00 00 00 	mov    rax,QWORD PTR [rdi+0x98]
    3094:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    309b:	48 8b ca             	mov    rcx,rdx
    309e:	ff 52 38             	call   QWORD PTR [rdx+0x38]
    30a1:	4c 39 77 50          	cmp    QWORD PTR [rdi+0x50],r14
    30a5:	74 81                	je     0x3028
    30a7:	48 83 fd 04          	cmp    rbp,0x4
    30ab:	74 1c                	je     0x30c9
    30ad:	48 8b 05 34 49 00 00 	mov    rax,QWORD PTR [rip+0x4934]        # 0x79e8
    30b4:	b9 1f 00 00 00       	mov    ecx,0x1f
    30b9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    30bc:	48 8b 05 25 49 00 00 	mov    rax,QWORD PTR [rip+0x4925]        # 0x79e8
    30c3:	48 8b cd             	mov    rcx,rbp
    30c6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    30c9:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    30cd:	eb 02                	jmp    0x30d1
    30cf:	33 c0                	xor    eax,eax
    30d1:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    30d6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    30db:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    30e0:	48 83 c4 20          	add    rsp,0x20
    30e4:	41 5f                	pop    r15
    30e6:	41 5e                	pop    r14
    30e8:	5f                   	pop    rdi
    30e9:	c3                   	ret
    30ea:	cc                   	int3
    30eb:	cc                   	int3
    30ec:	48 8b c4             	mov    rax,rsp
    30ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    30f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    30f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    30fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    30ff:	41 54                	push   r12
    3101:	41 56                	push   r14
    3103:	41 57                	push   r15
    3105:	48 83 ec 30          	sub    rsp,0x30
    3109:	45 33 ff             	xor    r15d,r15d
    310c:	4d 8b f0             	mov    r14,r8
    310f:	40 8a fa             	mov    dil,dl
    3112:	48 8b f1             	mov    rsi,rcx
    3115:	48 85 c9             	test   rcx,rcx
    3118:	75 0f                	jne    0x3129
    311a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3121:	00 00 80 
    3124:	e9 5c 01 00 00       	jmp    0x3285
    3129:	81 79 f8 64 68 63 70 	cmp    DWORD PTR [rcx-0x8],0x70636864
    3130:	75 e8                	jne    0x311a
    3132:	48 8b 05 af 48 00 00 	mov    rax,QWORD PTR [rip+0x48af]        # 0x79e8
    3139:	b9 08 00 00 00       	mov    ecx,0x8
    313e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3141:	48 8b 5e 60          	mov    rbx,QWORD PTR [rsi+0x60]
    3145:	48 8b e8             	mov    rbp,rax
    3148:	4c 39 7b 48          	cmp    QWORD PTR [rbx+0x48],r15
    314c:	75 0f                	jne    0x315d
    314e:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    3155:	00 00 80 
    3158:	e9 18 01 00 00       	jmp    0x3275
    315d:	41 bc 04 00 00 00    	mov    r12d,0x4
    3163:	4c 39 63 48          	cmp    QWORD PTR [rbx+0x48],r12
    3167:	74 0f                	je     0x3178
    3169:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    3170:	00 00 80 
    3173:	e9 fd 00 00 00       	jmp    0x3275
    3178:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    317c:	48 85 c0             	test   rax,rax
    317f:	0f 84 ed 00 00 00    	je     0x3272
    3185:	44 38 78 08          	cmp    BYTE PTR [rax+0x8],r15b
    3189:	0f 84 e3 00 00 00    	je     0x3272
    318f:	8b 83 00 01 00 00    	mov    eax,DWORD PTR [rbx+0x100]
    3195:	4c 89 bb 50 01 00 00 	mov    QWORD PTR [rbx+0x150],r15
    319c:	4c 89 bb 48 01 00 00 	mov    QWORD PTR [rbx+0x148],r15
    31a3:	40 84 ff             	test   dil,dil
    31a6:	75 0a                	jne    0x31b2
    31a8:	48 c7 43 48 05 00 00 	mov    QWORD PTR [rbx+0x48],0x5
    31af:	00 
    31b0:	eb 08                	jmp    0x31ba
    31b2:	48 c7 43 48 06 00 00 	mov    QWORD PTR [rbx+0x48],0x6
    31b9:	00 
    31ba:	48 85 c0             	test   rax,rax
    31bd:	41 b1 03             	mov    r9b,0x3
    31c0:	48 8b cb             	mov    rcx,rbx
    31c3:	49 0f 44 c4          	cmove  rax,r12
    31c7:	48 89 83 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rax
    31ce:	48 8d 05 fb 46 00 00 	lea    rax,[rip+0x46fb]        # 0x78d0
    31d5:	66 44 89 be 94 00 00 	mov    WORD PTR [rsi+0x94],r15w
    31dc:	00 
    31dd:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    31e1:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    31e5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    31ea:	e8 d1 ee ff ff       	call   0x20c0
    31ef:	48 8b f8             	mov    rdi,rax
    31f2:	48 85 c0             	test   rax,rax
    31f5:	79 28                	jns    0x321f
    31f7:	8b 8b 00 01 00 00    	mov    ecx,DWORD PTR [rbx+0x100]
    31fd:	48 85 c9             	test   rcx,rcx
    3200:	4c 89 bb 50 01 00 00 	mov    QWORD PTR [rbx+0x150],r15
    3207:	4c 89 bb 48 01 00 00 	mov    QWORD PTR [rbx+0x148],r15
    320e:	49 0f 44 cc          	cmove  rcx,r12
    3212:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
    3216:	48 89 8b 58 01 00 00 	mov    QWORD PTR [rbx+0x158],rcx
    321d:	eb 56                	jmp    0x3275
    321f:	48 8b 05 c2 47 00 00 	mov    rax,QWORD PTR [rip+0x47c2]        # 0x79e8
    3226:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
    322d:	00 00 80 
    3230:	48 c7 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],0x1
    3237:	01 00 00 00 
    323b:	48 8b cd             	mov    rcx,rbp
    323e:	48 89 7b 50          	mov    QWORD PTR [rbx+0x50],rdi
    3242:	4c 89 76 78          	mov    QWORD PTR [rsi+0x78],r14
    3246:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3249:	4d 85 f6             	test   r14,r14
    324c:	74 18                	je     0x3266
    324e:	33 c0                	xor    eax,eax
    3250:	eb 33                	jmp    0x3285
    3252:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
    3259:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    3260:	48 8b ca             	mov    rcx,rdx
    3263:	ff 52 38             	call   QWORD PTR [rdx+0x38]
    3266:	48 39 7b 50          	cmp    QWORD PTR [rbx+0x50],rdi
    326a:	74 e6                	je     0x3252
    326c:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    3270:	eb 13                	jmp    0x3285
    3272:	49 8b ff             	mov    rdi,r15
    3275:	48 8b 05 6c 47 00 00 	mov    rax,QWORD PTR [rip+0x476c]        # 0x79e8
    327c:	48 8b cd             	mov    rcx,rbp
    327f:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3282:	48 8b c7             	mov    rax,rdi
    3285:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    328a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    328f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3294:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3299:	48 83 c4 30          	add    rsp,0x30
    329d:	41 5f                	pop    r15
    329f:	41 5e                	pop    r14
    32a1:	41 5c                	pop    r12
    32a3:	c3                   	ret
    32a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    32ae:	57                   	push   rdi
    32af:	48 83 ec 30          	sub    rsp,0x30
    32b3:	48 8b f9             	mov    rdi,rcx
    32b6:	48 85 c9             	test   rcx,rcx
    32b9:	75 0f                	jne    0x32ca
    32bb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    32c2:	00 00 80 
    32c5:	e9 8f 00 00 00       	jmp    0x3359
    32ca:	81 79 f8 64 68 63 70 	cmp    DWORD PTR [rcx-0x8],0x70636864
    32d1:	75 e8                	jne    0x32bb
    32d3:	48 8b 05 0e 47 00 00 	mov    rax,QWORD PTR [rip+0x470e]        # 0x79e8
    32da:	33 db                	xor    ebx,ebx
    32dc:	8d 4b 08             	lea    ecx,[rbx+0x8]
    32df:	ff 50 18             	call   QWORD PTR [rax+0x18]
    32e2:	48 8b 7f 60          	mov    rdi,QWORD PTR [rdi+0x60]
    32e6:	48 8b f0             	mov    rsi,rax
    32e9:	48 83 7f 48 07       	cmp    QWORD PTR [rdi+0x48],0x7
    32ee:	74 13                	je     0x3303
    32f0:	48 83 7f 48 04       	cmp    QWORD PTR [rdi+0x48],0x4
    32f5:	74 0c                	je     0x3303
    32f7:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    32fe:	00 00 80 
    3301:	eb 46                	jmp    0x3349
    3303:	4c 8b 47 78          	mov    r8,QWORD PTR [rdi+0x78]
    3307:	4d 85 c0             	test   r8,r8
    330a:	74 35                	je     0x3341
    330c:	41 38 58 08          	cmp    BYTE PTR [r8+0x8],bl
    3310:	74 2f                	je     0x3341
    3312:	48 83 7f 48 04       	cmp    QWORD PTR [rdi+0x48],0x4
    3317:	75 28                	jne    0x3341
    3319:	48 8b 57 70          	mov    rdx,QWORD PTR [rdi+0x70]
    331d:	41 b1 07             	mov    r9b,0x7
    3320:	48 21 5c 24 20       	and    QWORD PTR [rsp+0x20],rbx
    3325:	48 8b cf             	mov    rcx,rdi
    3328:	e8 93 ed ff ff       	call   0x20c0
    332d:	48 8b d8             	mov    rbx,rax
    3330:	48 85 c0             	test   rax,rax
    3333:	79 0c                	jns    0x3341
    3335:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    333c:	00 00 80 
    333f:	eb 08                	jmp    0x3349
    3341:	48 8b cf             	mov    rcx,rdi
    3344:	e8 9f e4 ff ff       	call   0x17e8
    3349:	48 8b 05 98 46 00 00 	mov    rax,QWORD PTR [rip+0x4698]        # 0x79e8
    3350:	48 8b ce             	mov    rcx,rsi
    3353:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3356:	48 8b c3             	mov    rax,rbx
    3359:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    335e:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3363:	48 83 c4 30          	add    rsp,0x30
    3367:	5f                   	pop    rdi
    3368:	c3                   	ret
    3369:	cc                   	int3
    336a:	cc                   	int3
    336b:	cc                   	int3
    336c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3371:	57                   	push   rdi
    3372:	48 83 ec 20          	sub    rsp,0x20
    3376:	48 8b d9             	mov    rbx,rcx
    3379:	48 85 c9             	test   rcx,rcx
    337c:	75 0c                	jne    0x338a
    337e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3385:	00 00 80 
    3388:	eb 40                	jmp    0x33ca
    338a:	81 79 f8 64 68 63 70 	cmp    DWORD PTR [rcx-0x8],0x70636864
    3391:	75 eb                	jne    0x337e
    3393:	48 8b 05 4e 46 00 00 	mov    rax,QWORD PTR [rip+0x464e]        # 0x79e8
    339a:	b9 08 00 00 00       	mov    ecx,0x8
    339f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    33a2:	48 8b 5b 60          	mov    rbx,QWORD PTR [rbx+0x60]
    33a6:	48 8b f8             	mov    rdi,rax
    33a9:	48 8b cb             	mov    rcx,rbx
    33ac:	e8 37 e4 ff ff       	call   0x17e8
    33b1:	48 8b 05 30 46 00 00 	mov    rax,QWORD PTR [rip+0x4630]        # 0x79e8
    33b8:	48 8b cf             	mov    rcx,rdi
    33bb:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
    33c0:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    33c5:	ff 50 20             	call   QWORD PTR [rax+0x20]
    33c8:	33 c0                	xor    eax,eax
    33ca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33cf:	48 83 c4 20          	add    rsp,0x20
    33d3:	5f                   	pop    rdi
    33d4:	c3                   	ret
    33d5:	cc                   	int3
    33d6:	cc                   	int3
    33d7:	cc                   	int3
    33d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    33dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    33e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    33e7:	57                   	push   rdi
    33e8:	48 83 ec 30          	sub    rsp,0x30
    33ec:	49 8b f1             	mov    rsi,r9
    33ef:	41 8b e8             	mov    ebp,r8d
    33f2:	48 8b da             	mov    rbx,rdx
    33f5:	48 85 c9             	test   rcx,rcx
    33f8:	74 65                	je     0x345f
    33fa:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    33ff:	48 85 ff             	test   rdi,rdi
    3402:	74 5b                	je     0x345f
    3404:	48 85 d2             	test   rdx,rdx
    3407:	74 56                	je     0x345f
    3409:	81 ba f4 00 00 00 63 	cmp    DWORD PTR [rdx+0xf4],0x63538263
    3410:	82 53 63 
    3413:	75 4a                	jne    0x345f
    3415:	33 d2                	xor    edx,edx
    3417:	48 8b cb             	mov    rcx,rbx
    341a:	e8 d5 0d 00 00       	call   0x41f4
    341f:	48 85 c0             	test   rax,rax
    3422:	78 3b                	js     0x345f
    3424:	44 8b 4c 24 60       	mov    r9d,DWORD PTR [rsp+0x60]
    3429:	85 ed                	test   ebp,ebp
    342b:	75 05                	jne    0x3432
    342d:	45 85 c9             	test   r9d,r9d
    3430:	eb 03                	jmp    0x3435
    3432:	48 85 f6             	test   rsi,rsi
    3435:	74 28                	je     0x345f
    3437:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    343c:	45 85 c9             	test   r9d,r9d
    343f:	74 05                	je     0x3446
    3441:	48 85 c0             	test   rax,rax
    3444:	74 19                	je     0x345f
    3446:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    344b:	4c 8b c6             	mov    r8,rsi
    344e:	8b d5                	mov    edx,ebp
    3450:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3455:	48 8b cb             	mov    rcx,rbx
    3458:	e8 5b 10 00 00       	call   0x44b8
    345d:	eb 0a                	jmp    0x3469
    345f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3466:	00 00 80 
    3469:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    346e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3473:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3478:	48 83 c4 30          	add    rsp,0x30
    347c:	5f                   	pop    rdi
    347d:	c3                   	ret
    347e:	cc                   	int3
    347f:	cc                   	int3
    3480:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3485:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    348a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    348f:	55                   	push   rbp
    3490:	41 54                	push   r12
    3492:	41 55                	push   r13
    3494:	41 56                	push   r14
    3496:	41 57                	push   r15
    3498:	48 8b ec             	mov    rbp,rsp
    349b:	48 83 ec 50          	sub    rsp,0x50
    349f:	4c 8b 72 68          	mov    r14,QWORD PTR [rdx+0x68]
    34a3:	4c 8b f9             	mov    r15,rcx
    34a6:	48 8b b2 88 00 00 00 	mov    rsi,QWORD PTR [rdx+0x88]
    34ad:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    34b1:	ba 24 00 00 00       	mov    edx,0x24
    34b6:	e8 05 ce ff ff       	call   0x2c0
    34bb:	bf 01 00 00 00       	mov    edi,0x1
    34c0:	66 c7 45 d5 40 01    	mov    WORD PTR [rbp-0x2b],0x140
    34c6:	40 88 7d d0          	mov    BYTE PTR [rbp-0x30],dil
    34ca:	45 33 e4             	xor    r12d,r12d
    34cd:	40 88 7d d3          	mov    BYTE PTR [rbp-0x2d],dil
    34d1:	48 8b 46 30          	mov    rax,QWORD PTR [rsi+0x30]
    34d5:	8b 50 14             	mov    edx,DWORD PTR [rax+0x14]
    34d8:	8b c2                	mov    eax,edx
    34da:	c1 e8 10             	shr    eax,0x10
    34dd:	66 c1 c0 08          	rol    ax,0x8
    34e1:	0f b7 d8             	movzx  ebx,ax
    34e4:	66 c1 c2 08          	rol    dx,0x8
    34e8:	0f b7 c2             	movzx  eax,dx
    34eb:	c1 e0 10             	shl    eax,0x10
    34ee:	0b d8                	or     ebx,eax
    34f0:	75 16                	jne    0x3508
    34f2:	44 38 25 ff 34 00 00 	cmp    BYTE PTR [rip+0x34ff],r12b        # 0x69f8
    34f9:	75 0d                	jne    0x3508
    34fb:	8b 1d d7 44 00 00    	mov    ebx,DWORD PTR [rip+0x44d7]        # 0x79d8
    3501:	40 88 3d f0 34 00 00 	mov    BYTE PTR [rip+0x34f0],dil        # 0x69f8
    3508:	8b c3                	mov    eax,ebx
    350a:	41 bd 04 00 00 00    	mov    r13d,0x4
    3510:	c1 e8 10             	shr    eax,0x10
    3513:	45 8b c5             	mov    r8d,r13d
    3516:	66 c1 c0 08          	rol    ax,0x8
    351a:	0f b7 d0             	movzx  edx,ax
    351d:	0f b7 c3             	movzx  eax,bx
    3520:	66 c1 c0 08          	rol    ax,0x8
    3524:	0f b7 c8             	movzx  ecx,ax
    3527:	c1 e1 10             	shl    ecx,0x10
    352a:	0b d1                	or     edx,ecx
    352c:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    3530:	89 55 38             	mov    DWORD PTR [rbp+0x38],edx
    3533:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    3537:	e8 44 cd ff ff       	call   0x280
    353c:	41 8b 56 60          	mov    edx,DWORD PTR [r14+0x60]
    3540:	85 d2                	test   edx,edx
    3542:	75 3c                	jne    0x3580
    3544:	c1 eb 18             	shr    ebx,0x18
    3547:	84 db                	test   bl,bl
    3549:	79 27                	jns    0x3572
    354b:	8a c3                	mov    al,bl
    354d:	24 c0                	and    al,0xc0
    354f:	3c 80                	cmp    al,0x80
    3551:	75 05                	jne    0x3558
    3553:	8d 7a 02             	lea    edi,[rdx+0x2]
    3556:	eb 1a                	jmp    0x3572
    3558:	8a c3                	mov    al,bl
    355a:	24 e0                	and    al,0xe0
    355c:	3c c0                	cmp    al,0xc0
    355e:	75 07                	jne    0x3567
    3560:	bf 03 00 00 00       	mov    edi,0x3
    3565:	eb 0b                	jmp    0x3572
    3567:	80 e3 f0             	and    bl,0xf0
    356a:	80 fb e0             	cmp    bl,0xe0
    356d:	75 55                	jne    0x35c4
    356f:	49 8b fd             	mov    rdi,r13
    3572:	48 c1 e7 05          	shl    rdi,0x5
    3576:	48 8d 05 83 43 00 00 	lea    rax,[rip+0x4383]        # 0x7900
    357d:	8b 14 07             	mov    edx,DWORD PTR [rdi+rax*1]
    3580:	8b c2                	mov    eax,edx
    3582:	4d 8b c5             	mov    r8,r13
    3585:	c1 e8 10             	shr    eax,0x10
    3588:	66 c1 c0 08          	rol    ax,0x8
    358c:	0f b7 c8             	movzx  ecx,ax
    358f:	66 c1 c2 08          	rol    dx,0x8
    3593:	0f b7 c2             	movzx  eax,dx
    3596:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    359a:	c1 e0 10             	shl    eax,0x10
    359d:	0b c8                	or     ecx,eax
    359f:	89 4d 38             	mov    DWORD PTR [rbp+0x38],ecx
    35a2:	48 8d 4d e5          	lea    rcx,[rbp-0x1b]
    35a6:	e8 d5 cc ff ff       	call   0x280
    35ab:	44 39 66 1c          	cmp    DWORD PTR [rsi+0x1c],r12d
    35af:	74 1f                	je     0x35d0
    35b1:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    35b5:	0f b7 48 08          	movzx  ecx,WORD PTR [rax+0x8]
    35b9:	66 85 c9             	test   cx,cx
    35bc:	74 12                	je     0x35d0
    35be:	66 89 4d ea          	mov    WORD PTR [rbp-0x16],cx
    35c2:	eb 15                	jmp    0x35d9
    35c4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    35cb:	00 00 80 
    35ce:	eb 1a                	jmp    0x35ea
    35d0:	b8 44 00 00 00       	mov    eax,0x44
    35d5:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
    35d9:	49 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [r15+0x2e8]
    35e0:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    35e4:	48 8b c8             	mov    rcx,rax
    35e7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    35ea:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    35ef:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    35f3:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    35f7:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    35fb:	49 8b e3             	mov    rsp,r11
    35fe:	41 5f                	pop    r15
    3600:	41 5e                	pop    r14
    3602:	41 5d                	pop    r13
    3604:	41 5c                	pop    r12
    3606:	5d                   	pop    rbp
    3607:	c3                   	ret
    3608:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    360d:	57                   	push   rdi
    360e:	48 83 ec 30          	sub    rsp,0x30
    3612:	48 8b d9             	mov    rbx,rcx
    3615:	4c 8d 05 64 fe ff ff 	lea    r8,[rip+0xfffffffffffffe64]        # 0x3480
    361c:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    3620:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3625:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    3629:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    362d:	e8 96 2c 00 00       	call   0x62c8
    3632:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    3639:	48 8b c8             	mov    rcx,rax
    363c:	48 85 c0             	test   rax,rax
    363f:	75 0c                	jne    0x364d
    3641:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3648:	00 00 80 
    364b:	eb 55                	jmp    0x36a2
    364d:	48 8b 43 60          	mov    rax,QWORD PTR [rbx+0x60]
    3651:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3656:	4c 8b 4b 68          	mov    r9,QWORD PTR [rbx+0x68]
    365a:	48 8d 15 4f 32 00 00 	lea    rdx,[rip+0x324f]        # 0x68b0
    3661:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3665:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    366c:	00 
    366d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3672:	48 8b 05 6f 43 00 00 	mov    rax,QWORD PTR [rip+0x436f]        # 0x79e8
    3679:	4d 8b 49 28          	mov    r9,QWORD PTR [r9+0x28]
    367d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    3683:	48 8b f8             	mov    rdi,rax
    3686:	48 85 c0             	test   rax,rax
    3689:	79 14                	jns    0x369f
    368b:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    3692:	e8 15 2e 00 00       	call   0x64ac
    3697:	48 83 a3 90 00 00 00 	and    QWORD PTR [rbx+0x90],0x0
    369e:	00 
    369f:	48 8b c7             	mov    rax,rdi
    36a2:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    36a7:	48 83 c4 30          	add    rsp,0x30
    36ab:	5f                   	pop    rdi
    36ac:	c3                   	ret
    36ad:	cc                   	int3
    36ae:	cc                   	int3
    36af:	cc                   	int3
    36b0:	c2 00 00             	ret    0x0
    36b3:	cc                   	int3
    36b4:	4d 85 c0             	test   r8,r8
    36b7:	0f 88 6c 01 00 00    	js     0x3829
    36bd:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    36c2:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    36c7:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    36cc:	57                   	push   rdi
    36cd:	41 56                	push   r14
    36cf:	41 57                	push   r15
    36d1:	48 83 ec 20          	sub    rsp,0x20
    36d5:	8b b1 84 00 00 00    	mov    esi,DWORD PTR [rcx+0x84]
    36db:	33 ff                	xor    edi,edi
    36dd:	4d 8b b9 88 00 00 00 	mov    r15,QWORD PTR [r9+0x88]
    36e4:	49 8b d9             	mov    rbx,r9
    36e7:	48 8b e9             	mov    rbp,rcx
    36ea:	81 fe ec 00 00 00    	cmp    esi,0xec
    36f0:	0f 82 e3 00 00 00    	jb     0x37d9
    36f6:	83 c6 10             	add    esi,0x10
    36f9:	83 e6 fc             	and    esi,0xfffffffc
    36fc:	8b ce                	mov    ecx,esi
    36fe:	e8 d1 1c 00 00       	call   0x53d4
    3703:	48 8b f8             	mov    rdi,rax
    3706:	48 85 c0             	test   rax,rax
    3709:	0f 84 ca 00 00 00    	je     0x37d9
    370f:	8b d6                	mov    edx,esi
    3711:	48 8b c8             	mov    rcx,rax
    3714:	e8 67 21 00 00       	call   0x5880
    3719:	33 d2                	xor    edx,edx
    371b:	48 8b cd             	mov    rcx,rbp
    371e:	4c 8b f0             	mov    r14,rax
    3721:	89 30                	mov    DWORD PTR [rax],esi
    3723:	4c 8d 48 08          	lea    r9,[rax+0x8]
    3727:	44 8b 85 84 00 00 00 	mov    r8d,DWORD PTR [rbp+0x84]
    372e:	e8 05 22 00 00       	call   0x5938
    3733:	41 89 46 04          	mov    DWORD PTR [r14+0x4],eax
    3737:	3b 85 84 00 00 00    	cmp    eax,DWORD PTR [rbp+0x84]
    373d:	0f 85 96 00 00 00    	jne    0x37d9
    3743:	41 80 7e 08 02       	cmp    BYTE PTR [r14+0x8],0x2
    3748:	0f 85 8b 00 00 00    	jne    0x37d9
    374e:	49 8b 4f 30          	mov    rcx,QWORD PTR [r15+0x30]
    3752:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    3755:	41 39 46 0c          	cmp    DWORD PTR [r14+0xc],eax
    3759:	75 7e                	jne    0x37d9
    375b:	45 0f b6 46 0a       	movzx  r8d,BYTE PTR [r14+0xa]
    3760:	49 8d 56 24          	lea    rdx,[r14+0x24]
    3764:	48 83 c1 24          	add    rcx,0x24
    3768:	4d 85 c0             	test   r8,r8
    376b:	74 0c                	je     0x3779
    376d:	48 3b ca             	cmp    rcx,rdx
    3770:	74 07                	je     0x3779
    3772:	e8 69 cb ff ff       	call   0x2e0
    3777:	eb 02                	jmp    0x377b
    3779:	33 c0                	xor    eax,eax
    377b:	48 85 c0             	test   rax,rax
    377e:	75 59                	jne    0x37d9
    3780:	41 81 7e 04 f0 00 00 	cmp    DWORD PTR [r14+0x4],0xf0
    3787:	00 
    3788:	76 1c                	jbe    0x37a6
    378a:	41 81 be f4 00 00 00 	cmp    DWORD PTR [r14+0xf4],0x63538263
    3791:	63 82 53 63 
    3795:	75 0f                	jne    0x37a6
    3797:	33 d2                	xor    edx,edx
    3799:	49 8b ce             	mov    rcx,r14
    379c:	e8 53 0a 00 00       	call   0x41f4
    37a1:	48 85 c0             	test   rax,rax
    37a4:	78 33                	js     0x37d9
    37a6:	48 ff 47 08          	inc    QWORD PTR [rdi+0x8]
    37aa:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    37ae:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    37b5:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    37b8:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    37bc:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    37c0:	48 89 10             	mov    QWORD PTR [rax],rdx
    37c3:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    37c7:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [rdi+0x84]
    37cd:	01 83 d0 00 00 00    	add    DWORD PTR [rbx+0xd0],eax
    37d3:	ff 83 d4 00 00 00    	inc    DWORD PTR [rbx+0xd4]
    37d9:	48 8b cd             	mov    rcx,rbp
    37dc:	e8 f7 1c 00 00       	call   0x54d8
    37e1:	48 85 ff             	test   rdi,rdi
    37e4:	74 08                	je     0x37ee
    37e6:	48 8b cf             	mov    rcx,rdi
    37e9:	e8 ea 1c 00 00       	call   0x54d8
    37ee:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    37f5:	48 8d 15 b8 fe ff ff 	lea    rdx,[rip+0xfffffffffffffeb8]        # 0x36b4
    37fc:	4c 8b c3             	mov    r8,rbx
    37ff:	e8 e0 2e 00 00       	call   0x66e4
    3804:	48 85 c0             	test   rax,rax
    3807:	79 08                	jns    0x3811
    3809:	48 8b cb             	mov    rcx,rbx
    380c:	e8 1b 00 00 00       	call   0x382c
    3811:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3816:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    381b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3820:	48 83 c4 20          	add    rsp,0x20
    3824:	41 5f                	pop    r15
    3826:	41 5e                	pop    r14
    3828:	5f                   	pop    rdi
    3829:	c3                   	ret
    382a:	cc                   	int3
    382b:	cc                   	int3
    382c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3831:	57                   	push   rdi
    3832:	48 83 ec 20          	sub    rsp,0x20
    3836:	8b 81 d4 00 00 00    	mov    eax,DWORD PTR [rcx+0xd4]
    383c:	48 8b d9             	mov    rbx,rcx
    383f:	48 8b b9 88 00 00 00 	mov    rdi,QWORD PTR [rcx+0x88]
    3846:	89 47 38             	mov    DWORD PTR [rdi+0x38],eax
    3849:	85 c0                	test   eax,eax
    384b:	74 3c                	je     0x3889
    384d:	8b 91 d0 00 00 00    	mov    edx,DWORD PTR [rcx+0xd0]
    3853:	e8 b8 0e 00 00       	call   0x4710
    3858:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    385c:	48 85 c0             	test   rax,rax
    385f:	75 0c                	jne    0x386d
    3861:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3868:	00 00 80 
    386b:	eb 2b                	jmp    0x3898
    386d:	44 8b 83 d0 00 00 00 	mov    r8d,DWORD PTR [rbx+0xd0]
    3874:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    387b:	4c 8b c8             	mov    r9,rax
    387e:	e8 25 22 00 00       	call   0x5aa8
    3883:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3887:	eb 12                	jmp    0x389b
    3889:	48 83 67 40 00       	and    QWORD PTR [rdi+0x40],0x0
    388e:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3895:	00 00 80 
    3898:	48 89 07             	mov    QWORD PTR [rdi],rax
    389b:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    38a2:	e8 ed 22 00 00       	call   0x5b94
    38a7:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    38ae:	e8 f5 2c 00 00       	call   0x65a8
    38b3:	4c 8b 43 68          	mov    r8,QWORD PTR [rbx+0x68]
    38b7:	48 8d 15 f2 2f 00 00 	lea    rdx,[rip+0x2ff2]        # 0x68b0
    38be:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    38c5:	48 8b 05 1c 41 00 00 	mov    rax,QWORD PTR [rip+0x411c]        # 0x79e8
    38cc:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    38d0:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
    38d4:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    38d8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    38de:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    38e5:	e8 c2 2b 00 00       	call   0x64ac
    38ea:	48 83 a3 90 00 00 00 	and    QWORD PTR [rbx+0x90],0x0
    38f1:	00 
    38f2:	48 83 a3 88 00 00 00 	and    QWORD PTR [rbx+0x88],0x0
    38f9:	00 
    38fa:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    38fe:	48 85 c9             	test   rcx,rcx
    3901:	74 0a                	je     0x390d
    3903:	48 8b 05 de 40 00 00 	mov    rax,QWORD PTR [rip+0x40de]        # 0x79e8
    390a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    390d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3912:	48 83 c4 20          	add    rsp,0x20
    3916:	5f                   	pop    rdi
    3917:	c3                   	ret
    3918:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    391d:	55                   	push   rbp
    391e:	56                   	push   rsi
    391f:	57                   	push   rdi
    3920:	41 54                	push   r12
    3922:	41 55                	push   r13
    3924:	41 56                	push   r14
    3926:	41 57                	push   r15
    3928:	48 8b ec             	mov    rbp,rsp
    392b:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    3932:	45 33 ff             	xor    r15d,r15d
    3935:	48 8b da             	mov    rbx,rdx
    3938:	48 85 c9             	test   rcx,rcx
    393b:	0f 84 85 03 00 00    	je     0x3cc6
    3941:	48 85 d2             	test   rdx,rdx
    3944:	0f 84 7c 03 00 00    	je     0x3cc6
    394a:	4c 8b 42 30          	mov    r8,QWORD PTR [rdx+0x30]
    394e:	4d 85 c0             	test   r8,r8
    3951:	0f 84 6f 03 00 00    	je     0x3cc6
    3957:	48 8d 79 f8          	lea    rdi,[rcx-0x8]
    395b:	4c 8b 6f 68          	mov    r13,QWORD PTR [rdi+0x68]
    395f:	4c 39 bf 88 00 00 00 	cmp    QWORD PTR [rdi+0x88],r15
    3966:	74 0f                	je     0x3977
    3968:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    396f:	00 00 80 
    3972:	e9 59 03 00 00       	jmp    0x3cd0
    3977:	41 81 b8 f4 00 00 00 	cmp    DWORD PTR [r8+0xf4],0x63538263
    397e:	63 82 53 63 
    3982:	0f 85 3e 03 00 00    	jne    0x3cc6
    3988:	41 8b 50 0c          	mov    edx,DWORD PTR [r8+0xc]
    398c:	8b c2                	mov    eax,edx
    398e:	c1 e8 10             	shr    eax,0x10
    3991:	66 c1 c0 08          	rol    ax,0x8
    3995:	0f b7 c8             	movzx  ecx,ax
    3998:	66 c1 c2 08          	rol    dx,0x8
    399c:	0f b7 c2             	movzx  eax,dx
    399f:	c1 e0 10             	shl    eax,0x10
    39a2:	0b c8                	or     ecx,eax
    39a4:	41 3b 4d 58          	cmp    ecx,DWORD PTR [r13+0x58]
    39a8:	0f 84 18 03 00 00    	je     0x3cc6
    39ae:	44 39 7b 28          	cmp    DWORD PTR [rbx+0x28],r15d
    39b2:	0f 84 0e 03 00 00    	je     0x3cc6
    39b8:	44 39 7b 1c          	cmp    DWORD PTR [rbx+0x1c],r15d
    39bc:	74 0a                	je     0x39c8
    39be:	4c 39 7b 20          	cmp    QWORD PTR [rbx+0x20],r15
    39c2:	0f 84 fe 02 00 00    	je     0x3cc6
    39c8:	33 d2                	xor    edx,edx
    39ca:	49 8b c8             	mov    rcx,r8
    39cd:	e8 22 08 00 00       	call   0x41f4
    39d2:	48 85 c0             	test   rax,rax
    39d5:	0f 88 eb 02 00 00    	js     0x3cc6
    39db:	4c 8d 73 10          	lea    r14,[rbx+0x10]
    39df:	48 8d 15 3a 40 00 00 	lea    rdx,[rip+0x403a]        # 0x7a20
    39e6:	4c 3b f2             	cmp    r14,rdx
    39e9:	0f 84 d7 02 00 00    	je     0x3cc6
    39ef:	41 b8 04 00 00 00    	mov    r8d,0x4
    39f5:	49 8b ce             	mov    rcx,r14
    39f8:	e8 e3 c8 ff ff       	call   0x2e0
    39fd:	48 85 c0             	test   rax,rax
    3a00:	0f 84 c0 02 00 00    	je     0x3cc6
    3a06:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    3a0a:	8b 48 14             	mov    ecx,DWORD PTR [rax+0x14]
    3a0d:	8b c1                	mov    eax,ecx
    3a0f:	c1 e8 10             	shr    eax,0x10
    3a12:	66 c1 c0 08          	rol    ax,0x8
    3a16:	44 0f b7 e0          	movzx  r12d,ax
    3a1a:	66 c1 c1 08          	rol    cx,0x8
    3a1e:	0f b7 c1             	movzx  eax,cx
    3a21:	c1 e0 10             	shl    eax,0x10
    3a24:	44 0b e0             	or     r12d,eax
    3a27:	75 23                	jne    0x3a4c
    3a29:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    3a2d:	48 89 05 fc 3f 00 00 	mov    QWORD PTR [rip+0x3ffc],rax        # 0x7a30
    3a34:	8b 48 5c             	mov    ecx,DWORD PTR [rax+0x5c]
    3a37:	89 0d 9b 3f 00 00    	mov    DWORD PTR [rip+0x3f9b],ecx        # 0x79d8
    3a3d:	85 c9                	test   ecx,ecx
    3a3f:	0f 84 ad 00 00 00    	je     0x3af2
    3a45:	44 88 3d ac 2f 00 00 	mov    BYTE PTR [rip+0x2fac],r15b        # 0x69f8
    3a4c:	48 8b 05 95 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f95]        # 0x79e8
    3a53:	b9 08 00 00 00       	mov    ecx,0x8
    3a58:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3a5b:	48 89 9f 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rbx
    3a62:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    3a65:	89 8f 98 00 00 00    	mov    DWORD PTR [rdi+0x98],ecx
    3a6b:	48 8b cf             	mov    rcx,rdi
    3a6e:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    3a72:	e8 91 fb ff ff       	call   0x3608
    3a77:	48 8b f0             	mov    rsi,rax
    3a7a:	48 85 c0             	test   rax,rax
    3a7d:	0f 88 80 01 00 00    	js     0x3c03
    3a83:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    3a87:	44 0f b6 41 0a       	movzx  r8d,BYTE PTR [rcx+0xa]
    3a8c:	48 8d 51 24          	lea    rdx,[rcx+0x24]
    3a90:	49 8d 8d d2 00 00 00 	lea    rcx,[r13+0xd2]
    3a97:	4d 85 c0             	test   r8,r8
    3a9a:	74 0a                	je     0x3aa6
    3a9c:	48 3b ca             	cmp    rcx,rdx
    3a9f:	74 05                	je     0x3aa6
    3aa1:	e8 da c7 ff ff       	call   0x280
    3aa6:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    3aaa:	45 33 c9             	xor    r9d,r9d
    3aad:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    3ab2:	48 8d 41 08          	lea    rax,[rcx+0x8]
    3ab6:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3aba:	41 8d 51 01          	lea    edx,[r9+0x1]
    3abe:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    3ac1:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3ac5:	89 45 c0             	mov    DWORD PTR [rbp-0x40],eax
    3ac8:	48 8d 05 e1 fb ff ff 	lea    rax,[rip+0xfffffffffffffbe1]        # 0x36b0
    3acf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3ad4:	e8 8b 1a 00 00       	call   0x5564
    3ad9:	33 f6                	xor    esi,esi
    3adb:	4c 8b f8             	mov    r15,rax
    3ade:	48 85 c0             	test   rax,rax
    3ae1:	75 1e                	jne    0x3b01
    3ae3:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    3aea:	00 00 80 
    3aed:	e9 11 01 00 00       	jmp    0x3c03
    3af2:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    3af9:	00 00 80 
    3afc:	e9 cf 01 00 00       	jmp    0x3cd0
    3b01:	ba 28 00 00 00       	mov    edx,0x28
    3b06:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3b0a:	e8 b1 c7 ff ff       	call   0x2c0
    3b0f:	48 8d 45 40          	lea    rax,[rbp+0x40]
    3b13:	49 3b c6             	cmp    rax,r14
    3b16:	74 12                	je     0x3b2a
    3b18:	41 b8 04 00 00 00    	mov    r8d,0x4
    3b1e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    3b22:	49 8b d6             	mov    rdx,r14
    3b25:	e8 56 c7 ff ff       	call   0x280
    3b2a:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    3b2d:	8b c2                	mov    eax,edx
    3b2f:	c1 e8 10             	shr    eax,0x10
    3b32:	66 c1 c0 08          	rol    ax,0x8
    3b36:	0f b7 c8             	movzx  ecx,ax
    3b39:	66 c1 c2 08          	rol    dx,0x8
    3b3d:	0f b7 c2             	movzx  eax,dx
    3b40:	c1 e0 10             	shl    eax,0x10
    3b43:	0b c8                	or     ecx,eax
    3b45:	0f b7 43 14          	movzx  eax,WORD PTR [rbx+0x14]
    3b49:	89 4d e4             	mov    DWORD PTR [rbp-0x1c],ecx
    3b4c:	66 85 c0             	test   ax,ax
    3b4f:	75 05                	jne    0x3b56
    3b51:	b8 43 00 00 00       	mov    eax,0x43
    3b56:	ba 10 00 00 00       	mov    edx,0x10
    3b5b:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    3b5f:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    3b63:	e8 58 c7 ff ff       	call   0x2c0
    3b68:	41 8b 4d 60          	mov    ecx,DWORD PTR [r13+0x60]
    3b6c:	8b c1                	mov    eax,ecx
    3b6e:	23 45 e4             	and    eax,DWORD PTR [rbp-0x1c]
    3b71:	41 23 cc             	and    ecx,r12d
    3b74:	3b c8                	cmp    ecx,eax
    3b76:	74 3c                	je     0x3bb4
    3b78:	48 8d 53 16          	lea    rdx,[rbx+0x16]
    3b7c:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    3b80:	48 3b c2             	cmp    rax,rdx
    3b83:	74 0f                	je     0x3b94
    3b85:	41 b8 04 00 00 00    	mov    r8d,0x4
    3b8b:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    3b8f:	e8 ec c6 ff ff       	call   0x280
    3b94:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
    3b97:	c1 e8 10             	shr    eax,0x10
    3b9a:	66 c1 c0 08          	rol    ax,0x8
    3b9e:	0f b7 d0             	movzx  edx,ax
    3ba1:	0f b7 45 b0          	movzx  eax,WORD PTR [rbp-0x50]
    3ba5:	66 c1 c0 08          	rol    ax,0x8
    3ba9:	0f b7 c8             	movzx  ecx,ax
    3bac:	c1 e1 10             	shl    ecx,0x10
    3baf:	0b d1                	or     edx,ecx
    3bb1:	89 55 b0             	mov    DWORD PTR [rbp-0x50],edx
    3bb4:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3bbb:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
    3bbf:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    3bc3:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    3bc8:	49 8b d7             	mov    rdx,r15
    3bcb:	e8 38 2a 00 00       	call   0x6608
    3bd0:	48 8b f0             	mov    rsi,rax
    3bd3:	48 85 c0             	test   rax,rax
    3bd6:	79 0a                	jns    0x3be2
    3bd8:	49 8b cf             	mov    rcx,r15
    3bdb:	e8 f8 18 00 00       	call   0x54d8
    3be0:	eb 19                	jmp    0x3bfb
    3be2:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3be9:	48 8d 15 c4 fa ff ff 	lea    rdx,[rip+0xfffffffffffffac4]        # 0x36b4
    3bf0:	4c 8b c7             	mov    r8,rdi
    3bf3:	e8 ec 2a 00 00       	call   0x66e4
    3bf8:	48 8b f0             	mov    rsi,rax
    3bfb:	45 33 ff             	xor    r15d,r15d
    3bfe:	48 85 f6             	test   rsi,rsi
    3c01:	79 56                	jns    0x3c59
    3c03:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3c0a:	48 85 c9             	test   rcx,rcx
    3c0d:	74 4a                	je     0x3c59
    3c0f:	e8 94 29 00 00       	call   0x65a8
    3c14:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
    3c18:	48 8d 15 91 2c 00 00 	lea    rdx,[rip+0x2c91]        # 0x68b0
    3c1f:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3c26:	48 8b 05 bb 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dbb]        # 0x79e8
    3c2d:	4c 8b 4f 60          	mov    r9,QWORD PTR [rdi+0x60]
    3c31:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
    3c35:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    3c39:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    3c3f:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3c46:	e8 61 28 00 00       	call   0x64ac
    3c4b:	4c 89 bf 90 00 00 00 	mov    QWORD PTR [rdi+0x90],r15
    3c52:	4c 89 bf 88 00 00 00 	mov    QWORD PTR [rdi+0x88],r15
    3c59:	48 8b 05 88 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d88]        # 0x79e8
    3c60:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3c64:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3c67:	48 85 f6             	test   rsi,rsi
    3c6a:	78 55                	js     0x3cc1
    3c6c:	4c 39 7b 08          	cmp    QWORD PTR [rbx+0x8],r15
    3c70:	75 4f                	jne    0x3cc1
    3c72:	41 be 08 00 00 00    	mov    r14d,0x8
    3c78:	eb 21                	jmp    0x3c9b
    3c7a:	48 8b 8f 90 00 00 00 	mov    rcx,QWORD PTR [rdi+0x90]
    3c81:	48 8b 91 e8 02 00 00 	mov    rdx,QWORD PTR [rcx+0x2e8]
    3c88:	48 8b ca             	mov    rcx,rdx
    3c8b:	ff 52 38             	call   QWORD PTR [rdx+0x38]
    3c8e:	48 8b 05 53 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d53]        # 0x79e8
    3c95:	48 8b cb             	mov    rcx,rbx
    3c98:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3c9b:	48 8b 05 46 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d46]        # 0x79e8
    3ca2:	49 8b ce             	mov    rcx,r14
    3ca5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3ca8:	48 8b d8             	mov    rbx,rax
    3cab:	44 39 bf 98 00 00 00 	cmp    DWORD PTR [rdi+0x98],r15d
    3cb2:	77 c6                	ja     0x3c7a
    3cb4:	48 8b c8             	mov    rcx,rax
    3cb7:	48 8b 05 2a 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d2a]        # 0x79e8
    3cbe:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3cc1:	48 8b c6             	mov    rax,rsi
    3cc4:	eb 0a                	jmp    0x3cd0
    3cc6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ccd:	00 00 80 
    3cd0:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    3cd7:	00 
    3cd8:	48 81 c4 80 00 00 00 	add    rsp,0x80
    3cdf:	41 5f                	pop    r15
    3ce1:	41 5e                	pop    r14
    3ce3:	41 5d                	pop    r13
    3ce5:	41 5c                	pop    r12
    3ce7:	5f                   	pop    rdi
    3ce8:	5e                   	pop    rsi
    3ce9:	5d                   	pop    rbp
    3cea:	c3                   	ret
    3ceb:	cc                   	int3
    3cec:	41 ff 41 0c          	inc    DWORD PTR [r9+0xc]
    3cf0:	41 8b 41 0c          	mov    eax,DWORD PTR [r9+0xc]
    3cf4:	41 3b 41 08          	cmp    eax,DWORD PTR [r9+0x8]
    3cf8:	77 0e                	ja     0x3d08
    3cfa:	8d 48 ff             	lea    ecx,[rax-0x1]
    3cfd:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3d00:	49 8d 50 fe          	lea    rdx,[r8-0x2]
    3d04:	48 89 14 c8          	mov    QWORD PTR [rax+rcx*8],rdx
    3d08:	33 c0                	xor    eax,eax
    3d0a:	c3                   	ret
    3d0b:	cc                   	int3
    3d0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d11:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d16:	57                   	push   rdi
    3d17:	48 83 ec 30          	sub    rsp,0x30
    3d1b:	49 8b f1             	mov    rsi,r9
    3d1e:	49 8b f8             	mov    rdi,r8
    3d21:	48 8b da             	mov    rbx,rdx
    3d24:	48 85 c9             	test   rcx,rcx
    3d27:	0f 84 ad 00 00 00    	je     0x3dda
    3d2d:	48 85 d2             	test   rdx,rdx
    3d30:	0f 84 a4 00 00 00    	je     0x3dda
    3d36:	4d 85 c0             	test   r8,r8
    3d39:	0f 84 9b 00 00 00    	je     0x3dda
    3d3f:	8b 4a 04             	mov    ecx,DWORD PTR [rdx+0x4]
    3d42:	8b 02                	mov    eax,DWORD PTR [rdx]
    3d44:	48 83 c1 08          	add    rcx,0x8
    3d48:	48 3b c1             	cmp    rax,rcx
    3d4b:	0f 82 89 00 00 00    	jb     0x3dda
    3d51:	81 ba f4 00 00 00 63 	cmp    DWORD PTR [rdx+0xf4],0x63538263
    3d58:	82 53 63 
    3d5b:	75 7d                	jne    0x3dda
    3d5d:	33 d2                	xor    edx,edx
    3d5f:	48 8b cb             	mov    rcx,rbx
    3d62:	e8 8d 04 00 00       	call   0x41f4
    3d67:	48 85 c0             	test   rax,rax
    3d6a:	78 6e                	js     0x3dda
    3d6c:	83 3f 00             	cmp    DWORD PTR [rdi],0x0
    3d6f:	74 11                	je     0x3d82
    3d71:	48 85 f6             	test   rsi,rsi
    3d74:	75 0c                	jne    0x3d82
    3d76:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3d7d:	00 00 80 
    3d80:	eb 62                	jmp    0x3de4
    3d82:	8b 17                	mov    edx,DWORD PTR [rdi]
    3d84:	48 c1 e2 03          	shl    rdx,0x3
    3d88:	48 85 d2             	test   rdx,rdx
    3d8b:	74 08                	je     0x3d95
    3d8d:	48 8b ce             	mov    rcx,rsi
    3d90:	e8 2b c5 ff ff       	call   0x2c0
    3d95:	8b 07                	mov    eax,DWORD PTR [rdi]
    3d97:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3d9c:	83 64 24 2c 00       	and    DWORD PTR [rsp+0x2c],0x0
    3da1:	48 8d 15 44 ff ff ff 	lea    rdx,[rip+0xffffffffffffff44]        # 0x3cec
    3da8:	48 8b cb             	mov    rcx,rbx
    3dab:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    3daf:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3db4:	e8 a3 01 00 00       	call   0x3f5c
    3db9:	48 85 c0             	test   rax,rax
    3dbc:	78 26                	js     0x3de4
    3dbe:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
    3dc2:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3dc9:	00 00 80 
    3dcc:	39 44 24 28          	cmp    DWORD PTR [rsp+0x28],eax
    3dd0:	89 07                	mov    DWORD PTR [rdi],eax
    3dd2:	48 1b c0             	sbb    rax,rax
    3dd5:	48 23 c1             	and    rax,rcx
    3dd8:	eb 0a                	jmp    0x3de4
    3dda:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3de1:	00 00 80 
    3de4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3de9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3dee:	48 83 c4 30          	add    rsp,0x30
    3df2:	5f                   	pop    rdi
    3df3:	c3                   	ret
    3df4:	40 53                	rex push rbx
    3df6:	48 83 ec 20          	sub    rsp,0x20
    3dfa:	0f b6 d1             	movzx  edx,cl
    3dfd:	49 8b d9             	mov    rbx,r9
    3e00:	83 ea 01             	sub    edx,0x1
    3e03:	0f 84 8a 00 00 00    	je     0x3e93
    3e09:	83 ea 02             	sub    edx,0x2
    3e0c:	74 78                	je     0x3e86
    3e0e:	83 ea 30             	sub    edx,0x30
    3e11:	74 66                	je     0x3e79
    3e13:	83 ea 01             	sub    edx,0x1
    3e16:	74 48                	je     0x3e60
    3e18:	83 ea 01             	sub    edx,0x1
    3e1b:	74 36                	je     0x3e53
    3e1d:	83 ea 01             	sub    edx,0x1
    3e20:	74 24                	je     0x3e46
    3e22:	83 ea 04             	sub    edx,0x4
    3e25:	74 12                	je     0x3e39
    3e27:	83 fa 01             	cmp    edx,0x1
    3e2a:	75 71                	jne    0x3e9d
    3e2c:	49 8b c8             	mov    rcx,r8
    3e2f:	e8 98 0e 00 00       	call   0x4ccc
    3e34:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    3e37:	eb 64                	jmp    0x3e9d
    3e39:	49 8b c8             	mov    rcx,r8
    3e3c:	e8 8b 0e 00 00       	call   0x4ccc
    3e41:	89 43 14             	mov    DWORD PTR [rbx+0x14],eax
    3e44:	eb 57                	jmp    0x3e9d
    3e46:	49 8b c8             	mov    rcx,r8
    3e49:	e8 7e 0e 00 00       	call   0x4ccc
    3e4e:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    3e51:	eb 4a                	jmp    0x3e9d
    3e53:	41 8a 00             	mov    al,BYTE PTR [r8]
    3e56:	41 88 41 08          	mov    BYTE PTR [r9+0x8],al
    3e5a:	fe c8                	dec    al
    3e5c:	3c 08                	cmp    al,0x8
    3e5e:	eb 0b                	jmp    0x3e6b
    3e60:	41 8a 00             	mov    al,BYTE PTR [r8]
    3e63:	41 88 41 09          	mov    BYTE PTR [r9+0x9],al
    3e67:	fe c8                	dec    al
    3e69:	3c 02                	cmp    al,0x2
    3e6b:	76 30                	jbe    0x3e9d
    3e6d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e74:	00 00 80 
    3e77:	eb 26                	jmp    0x3e9f
    3e79:	49 8b c8             	mov    rcx,r8
    3e7c:	e8 4b 0e 00 00       	call   0x4ccc
    3e81:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    3e84:	eb 17                	jmp    0x3e9d
    3e86:	49 8b c8             	mov    rcx,r8
    3e89:	e8 3e 0e 00 00       	call   0x4ccc
    3e8e:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    3e91:	eb 0a                	jmp    0x3e9d
    3e93:	49 8b c8             	mov    rcx,r8
    3e96:	e8 31 0e 00 00       	call   0x4ccc
    3e9b:	89 03                	mov    DWORD PTR [rbx],eax
    3e9d:	33 c0                	xor    eax,eax
    3e9f:	48 83 c4 20          	add    rsp,0x20
    3ea3:	5b                   	pop    rbx
    3ea4:	c3                   	ret
    3ea5:	cc                   	int3
    3ea6:	cc                   	int3
    3ea7:	cc                   	int3
    3ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ead:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3eb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3eb7:	57                   	push   rdi
    3eb8:	41 56                	push   r14
    3eba:	41 57                	push   r15
    3ebc:	48 83 ec 20          	sub    rsp,0x20
    3ec0:	45 33 d2             	xor    r10d,r10d
    3ec3:	4d 8b f9             	mov    r15,r9
    3ec6:	49 8b e8             	mov    rbp,r8
    3ec9:	48 8b da             	mov    rbx,rdx
    3ecc:	48 8b f9             	mov    rdi,rcx
    3ecf:	48 85 d2             	test   rdx,rdx
    3ed2:	7e 61                	jle    0x3f35
    3ed4:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    3ed9:	41 8a 0c 3a          	mov    cl,BYTE PTR [r10+rdi*1]
    3edd:	84 c9                	test   cl,cl
    3edf:	75 05                	jne    0x3ee6
    3ee1:	49 ff c2             	inc    r10
    3ee4:	eb 4a                	jmp    0x3f30
    3ee6:	80 f9 ff             	cmp    cl,0xff
    3ee9:	74 6d                	je     0x3f58
    3eeb:	49 ff c2             	inc    r10
    3eee:	4c 3b d3             	cmp    r10,rbx
    3ef1:	74 42                	je     0x3f35
    3ef3:	41 0f b6 14 3a       	movzx  edx,BYTE PTR [r10+rdi*1]
    3ef8:	49 ff c2             	inc    r10
    3efb:	49 8d 34 12          	lea    rsi,[r10+rdx*1]
    3eff:	48 3b f3             	cmp    rsi,rbx
    3f02:	7f 31                	jg     0x3f35
    3f04:	80 f9 34             	cmp    cl,0x34
    3f07:	75 11                	jne    0x3f1a
    3f09:	4d 85 f6             	test   r14,r14
    3f0c:	74 0c                	je     0x3f1a
    3f0e:	80 fa 01             	cmp    dl,0x1
    3f11:	75 22                	jne    0x3f35
    3f13:	41 8a 04 3a          	mov    al,BYTE PTR [r10+rdi*1]
    3f17:	41 88 06             	mov    BYTE PTR [r14],al
    3f1a:	48 85 ed             	test   rbp,rbp
    3f1d:	74 0e                	je     0x3f2d
    3f1f:	4d 8d 04 3a          	lea    r8,[r10+rdi*1]
    3f23:	4d 8b cf             	mov    r9,r15
    3f26:	ff d5                	call   rbp
    3f28:	48 85 c0             	test   rax,rax
    3f2b:	78 08                	js     0x3f35
    3f2d:	4c 8b d6             	mov    r10,rsi
    3f30:	4c 3b d3             	cmp    r10,rbx
    3f33:	7c a4                	jl     0x3ed9
    3f35:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f3c:	00 00 80 
    3f3f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3f44:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3f49:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3f4e:	48 83 c4 20          	add    rsp,0x20
    3f52:	41 5f                	pop    r15
    3f54:	41 5e                	pop    r14
    3f56:	5f                   	pop    rdi
    3f57:	c3                   	ret
    3f58:	33 c0                	xor    eax,eax
    3f5a:	eb e3                	jmp    0x3f3f
    3f5c:	48 8b c4             	mov    rax,rsp
    3f5f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3f63:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3f67:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3f6b:	57                   	push   rdi
    3f6c:	48 83 ec 30          	sub    rsp,0x30
    3f70:	48 8b ea             	mov    rbp,rdx
    3f73:	c6 40 08 00          	mov    BYTE PTR [rax+0x8],0x0
    3f77:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    3f7a:	48 8d 40 08          	lea    rax,[rax+0x8]
    3f7e:	49 8b f0             	mov    rsi,r8
    3f81:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3f86:	48 8b f9             	mov    rdi,rcx
    3f89:	4d 8b c8             	mov    r9,r8
    3f8c:	48 81 ea f0 00 00 00 	sub    rdx,0xf0
    3f93:	48 81 c1 f8 00 00 00 	add    rcx,0xf8
    3f9a:	4c 8b c5             	mov    r8,rbp
    3f9d:	e8 06 ff ff ff       	call   0x3ea8
    3fa2:	48 85 c0             	test   rax,rax
    3fa5:	78 53                	js     0x3ffa
    3fa7:	8a 5c 24 40          	mov    bl,BYTE PTR [rsp+0x40]
    3fab:	8d 43 ff             	lea    eax,[rbx-0x1]
    3fae:	a8 fd                	test   al,0xfd
    3fb0:	75 1f                	jne    0x3fd1
    3fb2:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3fb8:	48 8d 4f 74          	lea    rcx,[rdi+0x74]
    3fbc:	4c 8b ce             	mov    r9,rsi
    3fbf:	4c 8b c5             	mov    r8,rbp
    3fc2:	ba 80 00 00 00       	mov    edx,0x80
    3fc7:	e8 dc fe ff ff       	call   0x3ea8
    3fcc:	48 85 c0             	test   rax,rax
    3fcf:	78 29                	js     0x3ffa
    3fd1:	80 eb 02             	sub    bl,0x2
    3fd4:	80 fb 01             	cmp    bl,0x1
    3fd7:	77 1f                	ja     0x3ff8
    3fd9:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3fdf:	48 8d 4f 34          	lea    rcx,[rdi+0x34]
    3fe3:	4c 8b ce             	mov    r9,rsi
    3fe6:	4c 8b c5             	mov    r8,rbp
    3fe9:	ba 40 00 00 00       	mov    edx,0x40
    3fee:	e8 b5 fe ff ff       	call   0x3ea8
    3ff3:	48 85 c0             	test   rax,rax
    3ff6:	78 02                	js     0x3ffa
    3ff8:	33 c0                	xor    eax,eax
    3ffa:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3fff:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4004:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4009:	48 83 c4 30          	add    rsp,0x30
    400d:	5f                   	pop    rdi
    400e:	c3                   	ret
    400f:	cc                   	int3
    4010:	0f b6 c2             	movzx  eax,dl
    4013:	44 0f b6 c1          	movzx  r8d,cl
    4017:	66 43 01 44 81 02    	add    WORD PTR [r9+r8*4+0x2],ax
    401d:	33 c0                	xor    eax,eax
    401f:	c3                   	ret
    4020:	48 8b c4             	mov    rax,rsp
    4023:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4027:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    402b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    402f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4033:	41 56                	push   r14
    4035:	48 83 ec 20          	sub    rsp,0x20
    4039:	49 8b 39             	mov    rdi,QWORD PTR [r9]
    403c:	44 8a f2             	mov    r14b,dl
    403f:	49 8b 69 08          	mov    rbp,QWORD PTR [r9+0x8]
    4043:	4d 8b d0             	mov    r10,r8
    4046:	49 8b 51 10          	mov    rdx,QWORD PTR [r9+0x10]
    404a:	0f b6 f1             	movzx  esi,cl
    404d:	0f b6 1c b7          	movzx  ebx,BYTE PTR [rdi+rsi*4]
    4051:	48 03 db             	add    rbx,rbx
    4054:	48 83 7c dd 08 00    	cmp    QWORD PTR [rbp+rbx*8+0x8],0x0
    405a:	75 11                	jne    0x406d
    405c:	88 4c dd 00          	mov    BYTE PTR [rbp+rbx*8+0x0],cl
    4060:	0f b7 44 b7 02       	movzx  eax,WORD PTR [rdi+rsi*4+0x2]
    4065:	48 03 c2             	add    rax,rdx
    4068:	48 89 44 dd 08       	mov    QWORD PTR [rbp+rbx*8+0x8],rax
    406d:	0f b7 4c b7 02       	movzx  ecx,WORD PTR [rdi+rsi*4+0x2]
    4072:	48 03 ca             	add    rcx,rdx
    4075:	45 0f b6 c6          	movzx  r8d,r14b
    4079:	45 84 f6             	test   r14b,r14b
    407c:	74 0d                	je     0x408b
    407e:	49 3b ca             	cmp    rcx,r10
    4081:	74 08                	je     0x408b
    4083:	49 8b d2             	mov    rdx,r10
    4086:	e8 f5 c1 ff ff       	call   0x280
    408b:	41 0f b6 c6          	movzx  eax,r14b
    408f:	66 01 44 b7 02       	add    WORD PTR [rdi+rsi*4+0x2],ax
    4094:	66 01 44 dd 02       	add    WORD PTR [rbp+rbx*8+0x2],ax
    4099:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    409e:	33 c0                	xor    eax,eax
    40a0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    40a5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    40aa:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    40af:	48 83 c4 20          	add    rsp,0x20
    40b3:	41 5e                	pop    r14
    40b5:	c3                   	ret
    40b6:	cc                   	int3
    40b7:	cc                   	int3
    40b8:	48 8b c4             	mov    rax,rsp
    40bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    40bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    40c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    40c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    40cb:	41 54                	push   r12
    40cd:	41 56                	push   r14
    40cf:	41 57                	push   r15
    40d1:	48 83 ec 40          	sub    rsp,0x40
    40d5:	4c 8b f9             	mov    r15,rcx
    40d8:	4d 8b f0             	mov    r14,r8
    40db:	b9 00 04 00 00       	mov    ecx,0x400
    40e0:	48 8b f2             	mov    rsi,rdx
    40e3:	e8 58 06 00 00       	call   0x4740
    40e8:	45 33 e4             	xor    r12d,r12d
    40eb:	48 8b e8             	mov    rbp,rax
    40ee:	48 85 c0             	test   rax,rax
    40f1:	75 0f                	jne    0x4102
    40f3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    40fa:	00 00 80 
    40fd:	e9 d0 00 00 00       	jmp    0x41d2
    4102:	4c 8b c5             	mov    r8,rbp
    4105:	48 8d 15 04 ff ff ff 	lea    rdx,[rip+0xffffffffffffff04]        # 0x4010
    410c:	49 8b cf             	mov    rcx,r15
    410f:	e8 48 fe ff ff       	call   0x3f5c
    4114:	48 8b d8             	mov    rbx,rax
    4117:	48 85 c0             	test   rax,rax
    411a:	0f 88 a2 00 00 00    	js     0x41c2
    4120:	41 0f b7 d4          	movzx  edx,r12w
    4124:	48 8d 4d 02          	lea    rcx,[rbp+0x2]
    4128:	49 8b fc             	mov    rdi,r12
    412b:	41 b8 00 01 00 00    	mov    r8d,0x100
    4131:	66 44 39 21          	cmp    WORD PTR [rcx],r12w
    4135:	74 13                	je     0x414a
    4137:	66 03 11             	add    dx,WORD PTR [rcx]
    413a:	0f b7 c2             	movzx  eax,dx
    413d:	40 88 79 fe          	mov    BYTE PTR [rcx-0x2],dil
    4141:	66 2b 01             	sub    ax,WORD PTR [rcx]
    4144:	66 89 01             	mov    WORD PTR [rcx],ax
    4147:	48 ff c7             	inc    rdi
    414a:	48 83 c1 04          	add    rcx,0x4
    414e:	49 83 e8 01          	sub    r8,0x1
    4152:	75 dd                	jne    0x4131
    4154:	48 89 3e             	mov    QWORD PTR [rsi],rdi
    4157:	4d 89 26             	mov    QWORD PTR [r14],r12
    415a:	48 85 ff             	test   rdi,rdi
    415d:	74 63                	je     0x41c2
    415f:	0f b7 ca             	movzx  ecx,dx
    4162:	48 c1 e7 04          	shl    rdi,0x4
    4166:	48 03 cf             	add    rcx,rdi
    4169:	e8 d2 05 00 00       	call   0x4740
    416e:	48 8b f0             	mov    rsi,rax
    4171:	48 85 c0             	test   rax,rax
    4174:	75 0c                	jne    0x4182
    4176:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    417d:	00 00 80 
    4180:	eb 40                	jmp    0x41c2
    4182:	48 03 c7             	add    rax,rdi
    4185:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    418a:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    418f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4194:	48 8d 15 85 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe85]        # 0x4020
    419b:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    41a0:	49 8b cf             	mov    rcx,r15
    41a3:	e8 b4 fd ff ff       	call   0x3f5c
    41a8:	48 8b d8             	mov    rbx,rax
    41ab:	48 85 c0             	test   rax,rax
    41ae:	79 0f                	jns    0x41bf
    41b0:	48 8b 05 31 38 00 00 	mov    rax,QWORD PTR [rip+0x3831]        # 0x79e8
    41b7:	48 8b ce             	mov    rcx,rsi
    41ba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41bd:	eb 03                	jmp    0x41c2
    41bf:	49 89 36             	mov    QWORD PTR [r14],rsi
    41c2:	48 8b 05 1f 38 00 00 	mov    rax,QWORD PTR [rip+0x381f]        # 0x79e8
    41c9:	48 8b cd             	mov    rcx,rbp
    41cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    41cf:	48 8b c3             	mov    rax,rbx
    41d2:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    41d7:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    41dc:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    41e1:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    41e6:	48 83 c4 40          	add    rsp,0x40
    41ea:	41 5f                	pop    r15
    41ec:	41 5e                	pop    r14
    41ee:	41 5c                	pop    r12
    41f0:	c3                   	ret
    41f1:	cc                   	int3
    41f2:	cc                   	int3
    41f3:	cc                   	int3
    41f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    41f9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    41fe:	57                   	push   rdi
    41ff:	41 56                	push   r14
    4201:	41 57                	push   r15
    4203:	48 83 ec 40          	sub    rsp,0x40
    4207:	48 8b fa             	mov    rdi,rdx
    420a:	48 85 d2             	test   rdx,rdx
    420d:	74 04                	je     0x4213
    420f:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    4213:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    4219:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    421e:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    4223:	e8 90 fe ff ff       	call   0x40b8
    4228:	48 8b d8             	mov    rbx,rax
    422b:	48 85 c0             	test   rax,rax
    422e:	0f 88 b7 01 00 00    	js     0x43eb
    4234:	48 83 7c 24 68 00    	cmp    QWORD PTR [rsp+0x68],0x0
    423a:	0f 84 ab 01 00 00    	je     0x43eb
    4240:	ba 1c 00 00 00       	mov    edx,0x1c
    4245:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    424a:	45 32 ff             	xor    r15b,r15b
    424d:	e8 6e c0 ff ff       	call   0x2c0
    4252:	45 33 f6             	xor    r14d,r14d
    4255:	4c 39 74 24 68       	cmp    QWORD PTR [rsp+0x68],r14
    425a:	0f 8e 79 01 00 00    	jle    0x43d9
    4260:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    4265:	45 33 c0             	xor    r8d,r8d
    4268:	45 8d 48 4a          	lea    r9d,[r8+0x4a]
    426c:	4b 8d 04 01          	lea    rax,[r9+r8*1]
    4270:	48 99                	cqo
    4272:	48 2b c2             	sub    rax,rdx
    4275:	48 8d 15 84 27 00 00 	lea    rdx,[rip+0x2784]        # 0x6a00
    427c:	48 d1 f8             	sar    rax,1
    427f:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    4283:	4c 8d 14 ca          	lea    r10,[rdx+rcx*8]
    4287:	41 8a 0a             	mov    cl,BYTE PTR [r10]
    428a:	38 0e                	cmp    BYTE PTR [rsi],cl
    428c:	74 14                	je     0x42a2
    428e:	73 06                	jae    0x4296
    4290:	4c 8d 48 ff          	lea    r9,[rax-0x1]
    4294:	eb 04                	jmp    0x429a
    4296:	4c 8d 40 01          	lea    r8,[rax+0x1]
    429a:	4d 3b c8             	cmp    r9,r8
    429d:	7d cd                	jge    0x426c
    429f:	45 33 d2             	xor    r10d,r10d
    42a2:	4d 85 d2             	test   r10,r10
    42a5:	0f 84 d3 00 00 00    	je     0x437e
    42ab:	49 8b 4a 08          	mov    rcx,QWORD PTR [r10+0x8]
    42af:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    42b3:	48 85 c9             	test   rcx,rcx
    42b6:	0f 8e 43 01 00 00    	jle    0x43ff
    42bc:	48 83 f9 02          	cmp    rcx,0x2
    42c0:	7e 32                	jle    0x42f4
    42c2:	48 83 f9 03          	cmp    rcx,0x3
    42c6:	74 24                	je     0x42ec
    42c8:	0f 8e 31 01 00 00    	jle    0x43ff
    42ce:	48 83 f9 05          	cmp    rcx,0x5
    42d2:	7e 10                	jle    0x42e4
    42d4:	48 83 f9 06          	cmp    rcx,0x6
    42d8:	0f 85 21 01 00 00    	jne    0x43ff
    42de:	44 8d 41 02          	lea    r8d,[rcx+0x2]
    42e2:	eb 16                	jmp    0x42fa
    42e4:	41 b8 04 00 00 00    	mov    r8d,0x4
    42ea:	eb 0e                	jmp    0x42fa
    42ec:	41 b8 02 00 00 00    	mov    r8d,0x2
    42f2:	eb 06                	jmp    0x42fa
    42f4:	41 b8 01 00 00 00    	mov    r8d,0x1
    42fa:	33 d2                	xor    edx,edx
    42fc:	49 f7 f0             	div    r8
    42ff:	4c 8b c8             	mov    r9,rax
    4302:	48 85 d2             	test   rdx,rdx
    4305:	0f 85 f4 00 00 00    	jne    0x43ff
    430b:	49 83 7a 10 ff       	cmp    QWORD PTR [r10+0x10],0xffffffffffffffff
    4310:	74 0a                	je     0x431c
    4312:	49 3b 42 10          	cmp    rax,QWORD PTR [r10+0x10]
    4316:	0f 8c e3 00 00 00    	jl     0x43ff
    431c:	49 83 7a 18 ff       	cmp    QWORD PTR [r10+0x18],0xffffffffffffffff
    4321:	74 0a                	je     0x432d
    4323:	4d 3b 4a 18          	cmp    r9,QWORD PTR [r10+0x18]
    4327:	0f 8f d2 00 00 00    	jg     0x43ff
    432d:	48 83 f9 01          	cmp    rcx,0x1
    4331:	75 24                	jne    0x4357
    4333:	4d 85 c9             	test   r9,r9
    4336:	7e 1f                	jle    0x4357
    4338:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    433c:	4c 8b c2             	mov    r8,rdx
    433f:	49 f7 d8             	neg    r8
    4342:	80 3a 01             	cmp    BYTE PTR [rdx],0x1
    4345:	0f 87 b4 00 00 00    	ja     0x43ff
    434b:	48 ff c2             	inc    rdx
    434e:	49 8d 04 10          	lea    rax,[r8+rdx*1]
    4352:	49 3b c1             	cmp    rax,r9
    4355:	7c eb                	jl     0x4342
    4357:	41 80 7a 20 00       	cmp    BYTE PTR [r10+0x20],0x0
    435c:	74 20                	je     0x437e
    435e:	48 85 ff             	test   rdi,rdi
    4361:	74 1b                	je     0x437e
    4363:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    4367:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    436c:	8a 0e                	mov    cl,BYTE PTR [rsi]
    436e:	41 b7 01             	mov    r15b,0x1
    4371:	e8 7e fa ff ff       	call   0x3df4
    4376:	48 8b d8             	mov    rbx,rax
    4379:	48 85 c0             	test   rax,rax
    437c:	78 5b                	js     0x43d9
    437e:	49 ff c6             	inc    r14
    4381:	48 83 c6 10          	add    rsi,0x10
    4385:	4c 3b 74 24 68       	cmp    r14,QWORD PTR [rsp+0x68]
    438a:	0f 8c d5 fe ff ff    	jl     0x4265
    4390:	45 84 ff             	test   r15b,r15b
    4393:	74 44                	je     0x43d9
    4395:	48 85 ff             	test   rdi,rdi
    4398:	74 3f                	je     0x43d9
    439a:	be 1c 00 00 00       	mov    esi,0x1c
    439f:	8b d6                	mov    edx,esi
    43a1:	e8 6a 03 00 00       	call   0x4710
    43a6:	48 85 c0             	test   rax,rax
    43a9:	74 1a                	je     0x43c5
    43ab:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    43b0:	48 3b c1             	cmp    rax,rcx
    43b3:	74 10                	je     0x43c5
    43b5:	44 8b c6             	mov    r8d,esi
    43b8:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    43bd:	48 8b c8             	mov    rcx,rax
    43c0:	e8 bb be ff ff       	call   0x280
    43c5:	48 85 c0             	test   rax,rax
    43c8:	48 89 07             	mov    QWORD PTR [rdi],rax
    43cb:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    43d2:	00 00 80 
    43d5:	48 0f 44 d9          	cmove  rbx,rcx
    43d9:	48 8b 05 08 36 00 00 	mov    rax,QWORD PTR [rip+0x3608]        # 0x79e8
    43e0:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    43e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    43e8:	48 8b c3             	mov    rax,rbx
    43eb:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    43f0:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    43f5:	48 83 c4 40          	add    rsp,0x40
    43f9:	41 5f                	pop    r15
    43fb:	41 5e                	pop    r14
    43fd:	5f                   	pop    rdi
    43fe:	c3                   	ret
    43ff:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    4406:	00 00 80 
    4409:	eb ce                	jmp    0x43d9
    440b:	cc                   	int3
    440c:	48 8b c4             	mov    rax,rsp
    440f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4413:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4417:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    441b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    441f:	41 54                	push   r12
    4421:	41 56                	push   r14
    4423:	41 57                	push   r15
    4425:	48 83 ec 20          	sub    rsp,0x20
    4429:	44 8a fa             	mov    r15b,dl
    442c:	45 0f b7 d0          	movzx  r10d,r8w
    4430:	41 81 c2 fe 00 00 00 	add    r10d,0xfe
    4437:	b8 81 80 80 80       	mov    eax,0x80808081
    443c:	41 f7 e2             	mul    r10d
    443f:	49 8b e9             	mov    rbp,r9
    4442:	48 8b d9             	mov    rbx,rcx
    4445:	c1 ea 07             	shr    edx,0x7
    4448:	44 8b f2             	mov    r14d,edx
    444b:	85 d2                	test   edx,edx
    444d:	7e 46                	jle    0x4495
    444f:	41 0f b7 f0          	movzx  esi,r8w
    4453:	41 bc ff 00 00 00    	mov    r12d,0xff
    4459:	49 3b f4             	cmp    rsi,r12
    445c:	44 88 3b             	mov    BYTE PTR [rbx],r15b
    445f:	48 8b fe             	mov    rdi,rsi
    4462:	49 0f 4f fc          	cmovg  rdi,r12
    4466:	40 88 7b 01          	mov    BYTE PTR [rbx+0x1],dil
    446a:	48 83 c3 02          	add    rbx,0x2
    446e:	48 85 ff             	test   rdi,rdi
    4471:	74 13                	je     0x4486
    4473:	48 3b dd             	cmp    rbx,rbp
    4476:	74 0e                	je     0x4486
    4478:	4c 8b c7             	mov    r8,rdi
    447b:	48 8b d5             	mov    rdx,rbp
    447e:	48 8b cb             	mov    rcx,rbx
    4481:	e8 fa bd ff ff       	call   0x280
    4486:	48 03 df             	add    rbx,rdi
    4489:	49 2b f4             	sub    rsi,r12
    448c:	49 03 ec             	add    rbp,r12
    448f:	49 83 ee 01          	sub    r14,0x1
    4493:	75 c4                	jne    0x4459
    4495:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    449a:	48 8b c3             	mov    rax,rbx
    449d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    44a2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    44a7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    44ac:	48 83 c4 20          	add    rsp,0x20
    44b0:	41 5f                	pop    r15
    44b2:	41 5e                	pop    r14
    44b4:	41 5c                	pop    r12
    44b6:	c3                   	ret
    44b7:	cc                   	int3
    44b8:	48 8b c4             	mov    rax,rsp
    44bb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    44bf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    44c3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    44c7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    44cb:	41 54                	push   r12
    44cd:	41 55                	push   r13
    44cf:	41 56                	push   r14
    44d1:	48 83 ec 30          	sub    rsp,0x30
    44d5:	8b f2                	mov    esi,edx
    44d7:	49 8b f8             	mov    rdi,r8
    44da:	ba 00 10 00 00       	mov    edx,0x1000
    44df:	45 8b f1             	mov    r14d,r9d
    44e2:	4c 8b e9             	mov    r13,rcx
    44e5:	e8 26 02 00 00       	call   0x4710
    44ea:	33 d2                	xor    edx,edx
    44ec:	48 8b e8             	mov    rbp,rax
    44ef:	48 85 c0             	test   rax,rax
    44f2:	75 0f                	jne    0x4503
    44f4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    44fb:	00 00 80 
    44fe:	e9 b7 01 00 00       	jmp    0x46ba
    4503:	8b c2                	mov    eax,edx
    4505:	48 8b cd             	mov    rcx,rbp
    4508:	41 bc 00 01 00 00    	mov    r12d,0x100
    450e:	88 01                	mov    BYTE PTR [rcx],al
    4510:	ff c0                	inc    eax
    4512:	66 89 51 02          	mov    WORD PTR [rcx+0x2],dx
    4516:	48 8d 49 10          	lea    rcx,[rcx+0x10]
    451a:	41 3b c4             	cmp    eax,r12d
    451d:	72 ef                	jb     0x450e
    451f:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    4524:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    4529:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    452e:	49 8b cd             	mov    rcx,r13
    4531:	e8 82 fb ff ff       	call   0x40b8
    4536:	45 33 db             	xor    r11d,r11d
    4539:	48 8b d8             	mov    rbx,rax
    453c:	48 85 c0             	test   rax,rax
    453f:	0f 88 4f 01 00 00    	js     0x4694
    4545:	4c 39 5c 24 20       	cmp    QWORD PTR [rsp+0x20],r11
    454a:	74 29                	je     0x4575
    454c:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    4551:	85 c0                	test   eax,eax
    4553:	74 20                	je     0x4575
    4555:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    455a:	8b d0                	mov    edx,eax
    455c:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
    455f:	0f 10 01             	movups xmm0,XMMWORD PTR [rcx]
    4562:	48 03 c0             	add    rax,rax
    4565:	48 8d 49 10          	lea    rcx,[rcx+0x10]
    4569:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    456f:	48 83 ea 01          	sub    rdx,0x1
    4573:	75 e7                	jne    0x455c
    4575:	85 f6                	test   esi,esi
    4577:	74 18                	je     0x4591
    4579:	48 8b ce             	mov    rcx,rsi
    457c:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    457f:	48 ff c7             	inc    rdi
    4582:	48 03 c0             	add    rax,rax
    4585:	66 44 89 5c c5 02    	mov    WORD PTR [rbp+rax*8+0x2],r11w
    458b:	48 83 e9 01          	sub    rcx,0x1
    458f:	75 eb                	jne    0x457c
    4591:	45 85 f6             	test   r14d,r14d
    4594:	74 36                	je     0x45cc
    4596:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    459b:	4d 8b ce             	mov    r9,r14
    459e:	49 8b 00             	mov    rax,QWORD PTR [r8]
    45a1:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    45a4:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    45a8:	48 03 c9             	add    rcx,rcx
    45ab:	66 89 54 cd 02       	mov    WORD PTR [rbp+rcx*8+0x2],dx
    45b0:	49 8b 00             	mov    rax,QWORD PTR [r8]
    45b3:	49 83 c0 08          	add    r8,0x8
    45b7:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    45ba:	48 8d 50 02          	lea    rdx,[rax+0x2]
    45be:	48 03 c9             	add    rcx,rcx
    45c1:	48 89 54 cd 08       	mov    QWORD PTR [rbp+rcx*8+0x8],rdx
    45c6:	49 83 e9 01          	sub    r9,0x1
    45ca:	75 d2                	jne    0x459e
    45cc:	48 8d 75 02          	lea    rsi,[rbp+0x2]
    45d0:	41 be f9 00 00 00    	mov    r14d,0xf9
    45d6:	4c 8b ce             	mov    r9,rsi
    45d9:	4d 8b d4             	mov    r10,r12
    45dc:	66 45 39 19          	cmp    WORD PTR [r9],r11w
    45e0:	74 1c                	je     0x45fe
    45e2:	45 0f b7 01          	movzx  r8d,WORD PTR [r9]
    45e6:	b8 81 80 80 80       	mov    eax,0x80808081
    45eb:	41 8d 88 fe 00 00 00 	lea    ecx,[r8+0xfe]
    45f2:	f7 e1                	mul    ecx
    45f4:	c1 ea 07             	shr    edx,0x7
    45f7:	41 8d 04 50          	lea    eax,[r8+rdx*2]
    45fb:	44 03 f0             	add    r14d,eax
    45fe:	49 83 c1 10          	add    r9,0x10
    4602:	49 83 ea 01          	sub    r10,0x1
    4606:	75 d4                	jne    0x45dc
    4608:	41 8b d6             	mov    edx,r14d
    460b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    4612:	00 00 80 
    4615:	e8 f6 00 00 00       	call   0x4710
    461a:	45 33 db             	xor    r11d,r11d
    461d:	48 8b f8             	mov    rdi,rax
    4620:	48 85 c0             	test   rax,rax
    4623:	74 6f                	je     0x4694
    4625:	49 8d 55 08          	lea    rdx,[r13+0x8]
    4629:	44 89 30             	mov    DWORD PTR [rax],r14d
    462c:	48 8d 48 08          	lea    rcx,[rax+0x8]
    4630:	44 89 58 04          	mov    DWORD PTR [rax+0x4],r11d
    4634:	48 3b ca             	cmp    rcx,rdx
    4637:	74 0e                	je     0x4647
    4639:	41 b8 ec 00 00 00    	mov    r8d,0xec
    463f:	e8 3c bc ff ff       	call   0x280
    4644:	45 33 db             	xor    r11d,r11d
    4647:	c7 87 f4 00 00 00 63 	mov    DWORD PTR [rdi+0xf4],0x63538263
    464e:	82 53 63 
    4651:	48 8d 87 f8 00 00 00 	lea    rax,[rdi+0xf8]
    4658:	44 0f b7 06          	movzx  r8d,WORD PTR [rsi]
    465c:	66 45 85 c0          	test   r8w,r8w
    4660:	74 12                	je     0x4674
    4662:	4c 8b 4e 06          	mov    r9,QWORD PTR [rsi+0x6]
    4666:	48 8b c8             	mov    rcx,rax
    4669:	8a 56 fe             	mov    dl,BYTE PTR [rsi-0x2]
    466c:	e8 9b fd ff ff       	call   0x440c
    4671:	45 33 db             	xor    r11d,r11d
    4674:	48 83 c6 10          	add    rsi,0x10
    4678:	49 83 ec 01          	sub    r12,0x1
    467c:	75 da                	jne    0x4658
    467e:	c6 00 ff             	mov    BYTE PTR [rax],0xff
    4681:	49 8b db             	mov    rbx,r11
    4684:	2b c7                	sub    eax,edi
    4686:	83 e8 07             	sub    eax,0x7
    4689:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    468c:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    4691:	48 89 38             	mov    QWORD PTR [rax],rdi
    4694:	4c 39 5c 24 20       	cmp    QWORD PTR [rsp+0x20],r11
    4699:	74 0f                	je     0x46aa
    469b:	48 8b 05 46 33 00 00 	mov    rax,QWORD PTR [rip+0x3346]        # 0x79e8
    46a2:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    46a7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46aa:	48 8b 05 37 33 00 00 	mov    rax,QWORD PTR [rip+0x3337]        # 0x79e8
    46b1:	48 8b cd             	mov    rcx,rbp
    46b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    46b7:	48 8b c3             	mov    rax,rbx
    46ba:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    46bf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    46c4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    46c9:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    46ce:	48 83 c4 30          	add    rsp,0x30
    46d2:	41 5e                	pop    r14
    46d4:	41 5d                	pop    r13
    46d6:	41 5c                	pop    r12
    46d8:	c3                   	ret
    46d9:	cc                   	int3
    46da:	cc                   	int3
    46db:	cc                   	int3
    46dc:	4d 85 c0             	test   r8,r8
    46df:	75 1b                	jne    0x46fc
    46e1:	33 c0                	xor    eax,eax
    46e3:	c3                   	ret
    46e4:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    46e7:	74 19                	je     0x4702
    46e9:	3a 02                	cmp    al,BYTE PTR [rdx]
    46eb:	75 15                	jne    0x4702
    46ed:	49 83 f8 01          	cmp    r8,0x1
    46f1:	76 0f                	jbe    0x4702
    46f3:	48 ff c1             	inc    rcx
    46f6:	48 ff c2             	inc    rdx
    46f9:	49 ff c8             	dec    r8
    46fc:	8a 01                	mov    al,BYTE PTR [rcx]
    46fe:	84 c0                	test   al,al
    4700:	75 e2                	jne    0x46e4
    4702:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4705:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4708:	2b c8                	sub    ecx,eax
    470a:	48 63 c1             	movsxd rax,ecx
    470d:	c3                   	ret
    470e:	cc                   	int3
    470f:	cc                   	int3
    4710:	48 83 ec 28          	sub    rsp,0x28
    4714:	48 8b 05 cd 32 00 00 	mov    rax,QWORD PTR [rip+0x32cd]        # 0x79e8
    471b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4720:	b9 04 00 00 00       	mov    ecx,0x4
    4725:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4728:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    472d:	33 d2                	xor    edx,edx
    472f:	48 85 c0             	test   rax,rax
    4732:	48 0f 48 ca          	cmovs  rcx,rdx
    4736:	48 8b c1             	mov    rax,rcx
    4739:	48 83 c4 28          	add    rsp,0x28
    473d:	c3                   	ret
    473e:	cc                   	int3
    473f:	cc                   	int3
    4740:	40 53                	rex push rbx
    4742:	48 83 ec 20          	sub    rsp,0x20
    4746:	48 8b d1             	mov    rdx,rcx
    4749:	48 8b d9             	mov    rbx,rcx
    474c:	e8 bf ff ff ff       	call   0x4710
    4751:	48 85 c0             	test   rax,rax
    4754:	74 10                	je     0x4766
    4756:	48 85 db             	test   rbx,rbx
    4759:	74 0b                	je     0x4766
    475b:	48 8b d3             	mov    rdx,rbx
    475e:	48 8b c8             	mov    rcx,rax
    4761:	e8 5a bb ff ff       	call   0x2c0
    4766:	48 83 c4 20          	add    rsp,0x20
    476a:	5b                   	pop    rbx
    476b:	c3                   	ret
    476c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4771:	57                   	push   rdi
    4772:	48 83 ec 20          	sub    rsp,0x20
    4776:	49 8b f8             	mov    rdi,r8
    4779:	48 8b da             	mov    rbx,rdx
    477c:	e8 8f ff ff ff       	call   0x4710
    4781:	48 85 c0             	test   rax,rax
    4784:	74 18                	je     0x479e
    4786:	48 85 db             	test   rbx,rbx
    4789:	74 13                	je     0x479e
    478b:	48 3b c7             	cmp    rax,rdi
    478e:	74 0e                	je     0x479e
    4790:	4c 8b c3             	mov    r8,rbx
    4793:	48 8b d7             	mov    rdx,rdi
    4796:	48 8b c8             	mov    rcx,rax
    4799:	e8 e2 ba ff ff       	call   0x280
    479e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    47a3:	48 83 c4 20          	add    rsp,0x20
    47a7:	5f                   	pop    rdi
    47a8:	c3                   	ret
    47a9:	cc                   	int3
    47aa:	cc                   	int3
    47ab:	cc                   	int3
    47ac:	48 83 ec 28          	sub    rsp,0x28
    47b0:	8a 01                	mov    al,BYTE PTR [rcx]
    47b2:	4c 8b da             	mov    r11,rdx
    47b5:	4c 8b c9             	mov    r9,rcx
    47b8:	84 c0                	test   al,al
    47ba:	74 4e                	je     0x480a
    47bc:	45 33 d2             	xor    r10d,r10d
    47bf:	eb 0b                	jmp    0x47cc
    47c1:	3c 3b                	cmp    al,0x3b
    47c3:	74 0b                	je     0x47d0
    47c5:	49 ff c2             	inc    r10
    47c8:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    47cc:	84 c0                	test   al,al
    47ce:	75 f1                	jne    0x47c1
    47d0:	4d 8b c2             	mov    r8,r10
    47d3:	49 8b d3             	mov    rdx,r11
    47d6:	49 8b c9             	mov    rcx,r9
    47d9:	e8 fe fe ff ff       	call   0x46dc
    47de:	48 85 c0             	test   rax,rax
    47e1:	75 06                	jne    0x47e9
    47e3:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    47e7:	74 1d                	je     0x4806
    47e9:	4d 03 ca             	add    r9,r10
    47ec:	41 8a 01             	mov    al,BYTE PTR [r9]
    47ef:	84 c0                	test   al,al
    47f1:	74 17                	je     0x480a
    47f3:	3c 3b                	cmp    al,0x3b
    47f5:	75 0a                	jne    0x4801
    47f7:	49 ff c1             	inc    r9
    47fa:	41 8a 01             	mov    al,BYTE PTR [r9]
    47fd:	84 c0                	test   al,al
    47ff:	75 f2                	jne    0x47f3
    4801:	41 8a 01             	mov    al,BYTE PTR [r9]
    4804:	eb b2                	jmp    0x47b8
    4806:	33 c0                	xor    eax,eax
    4808:	eb 0a                	jmp    0x4814
    480a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4811:	00 00 80 
    4814:	48 83 c4 28          	add    rsp,0x28
    4818:	c3                   	ret
    4819:	cc                   	int3
    481a:	cc                   	int3
    481b:	cc                   	int3
    481c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4821:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4826:	57                   	push   rdi
    4827:	48 83 ec 20          	sub    rsp,0x20
    482b:	49 8b f1             	mov    rsi,r9
    482e:	49 8b d8             	mov    rbx,r8
    4831:	4c 8b d2             	mov    r10,rdx
    4834:	48 8b f9             	mov    rdi,rcx
    4837:	48 85 c9             	test   rcx,rcx
    483a:	0f 84 c4 00 00 00    	je     0x4904
    4840:	4d 85 c9             	test   r9,r9
    4843:	0f 84 bb 00 00 00    	je     0x4904
    4849:	48 85 d2             	test   rdx,rdx
    484c:	74 2d                	je     0x487b
    484e:	48 85 db             	test   rbx,rbx
    4851:	74 28                	je     0x487b
    4853:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    4858:	74 30                	je     0x488a
    485a:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    485d:	74 1c                	je     0x487b
    485f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    4861:	ba ff ff ff 00       	mov    edx,0xffffff
    4866:	23 ca                	and    ecx,edx
    4868:	41 8b 02             	mov    eax,DWORD PTR [r10]
    486b:	23 c2                	and    eax,edx
    486d:	3b c8                	cmp    ecx,eax
    486f:	74 7e                	je     0x48ef
    4871:	49 83 c2 03          	add    r10,0x3
    4875:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    4879:	75 ed                	jne    0x4868
    487b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4882:	00 00 80 
    4885:	e9 84 00 00 00       	jmp    0x490e
    488a:	48 8b d7             	mov    rdx,rdi
    488d:	49 8b ca             	mov    rcx,r10
    4890:	e8 17 ff ff ff       	call   0x47ac
    4895:	48 85 c0             	test   rax,rax
    4898:	0f 94 c0             	sete   al
    489b:	84 c0                	test   al,al
    489d:	75 50                	jne    0x48ef
    489f:	eb da                	jmp    0x487b
    48a1:	45 33 d2             	xor    r10d,r10d
    48a4:	eb 0b                	jmp    0x48b1
    48a6:	3c 3b                	cmp    al,0x3b
    48a8:	74 0b                	je     0x48b5
    48aa:	49 ff c2             	inc    r10
    48ad:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    48b1:	84 c0                	test   al,al
    48b3:	75 f1                	jne    0x48a6
    48b5:	4d 8b c2             	mov    r8,r10
    48b8:	48 8b d7             	mov    rdx,rdi
    48bb:	49 8b c9             	mov    rcx,r9
    48be:	e8 19 fe ff ff       	call   0x46dc
    48c3:	48 85 c0             	test   rax,rax
    48c6:	74 31                	je     0x48f9
    48c8:	4d 03 ca             	add    r9,r10
    48cb:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    48cf:	74 13                	je     0x48e4
    48d1:	41 8a 01             	mov    al,BYTE PTR [r9]
    48d4:	49 8b c9             	mov    rcx,r9
    48d7:	3c 3b                	cmp    al,0x3b
    48d9:	75 09                	jne    0x48e4
    48db:	48 ff c1             	inc    rcx
    48de:	8a 01                	mov    al,BYTE PTR [rcx]
    48e0:	84 c0                	test   al,al
    48e2:	75 f3                	jne    0x48d7
    48e4:	41 8a 01             	mov    al,BYTE PTR [r9]
    48e7:	84 c0                	test   al,al
    48e9:	75 b6                	jne    0x48a1
    48eb:	48 83 c3 10          	add    rbx,0x10
    48ef:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    48f2:	4d 85 c9             	test   r9,r9
    48f5:	74 84                	je     0x487b
    48f7:	eb eb                	jmp    0x48e4
    48f9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    48fd:	48 89 06             	mov    QWORD PTR [rsi],rax
    4900:	33 c0                	xor    eax,eax
    4902:	eb 0a                	jmp    0x490e
    4904:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    490b:	00 00 80 
    490e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4913:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4918:	48 83 c4 20          	add    rsp,0x20
    491c:	5f                   	pop    rdi
    491d:	c3                   	ret
    491e:	cc                   	int3
    491f:	cc                   	int3
    4920:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4925:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    492a:	56                   	push   rsi
    492b:	57                   	push   rdi
    492c:	41 56                	push   r14
    492e:	48 83 ec 20          	sub    rsp,0x20
    4932:	33 ed                	xor    ebp,ebp
    4934:	49 8b f1             	mov    rsi,r9
    4937:	4c 8b c2             	mov    r8,rdx
    493a:	4c 8b f1             	mov    r14,rcx
    493d:	48 85 c9             	test   rcx,rcx
    4940:	0f 84 c9 01 00 00    	je     0x4b0f
    4946:	4d 85 c9             	test   r9,r9
    4949:	0f 84 c0 01 00 00    	je     0x4b0f
    494f:	48 85 d2             	test   rdx,rdx
    4952:	75 0f                	jne    0x4963
    4954:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    495b:	00 00 80 
    495e:	e9 b6 01 00 00       	jmp    0x4b19
    4963:	66 41 39 29          	cmp    WORD PTR [r9],bp
    4967:	0f 84 a2 01 00 00    	je     0x4b0f
    496d:	40 38 6c 24 60       	cmp    BYTE PTR [rsp+0x60],bpl
    4972:	74 22                	je     0x4996
    4974:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    4977:	74 db                	je     0x4954
    4979:	8b 09                	mov    ecx,DWORD PTR [rcx]
    497b:	ba ff ff ff 00       	mov    edx,0xffffff
    4980:	23 ca                	and    ecx,edx
    4982:	41 8b 00             	mov    eax,DWORD PTR [r8]
    4985:	23 c2                	and    eax,edx
    4987:	3b c8                	cmp    ecx,eax
    4989:	74 20                	je     0x49ab
    498b:	49 83 c0 03          	add    r8,0x3
    498f:	41 38 28             	cmp    BYTE PTR [r8],bpl
    4992:	75 ee                	jne    0x4982
    4994:	eb be                	jmp    0x4954
    4996:	49 8b d6             	mov    rdx,r14
    4999:	49 8b c8             	mov    rcx,r8
    499c:	e8 0b fe ff ff       	call   0x47ac
    49a1:	48 85 c0             	test   rax,rax
    49a4:	0f 94 c0             	sete   al
    49a7:	84 c0                	test   al,al
    49a9:	74 a9                	je     0x4954
    49ab:	4c 8b 15 1e 30 00 00 	mov    r10,QWORD PTR [rip+0x301e]        # 0x79d0
    49b2:	48 8b fd             	mov    rdi,rbp
    49b5:	4d 85 d2             	test   r10,r10
    49b8:	75 71                	jne    0x4a2b
    49ba:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    49be:	48 c1 e2 04          	shl    rdx,0x4
    49c2:	e8 49 fd ff ff       	call   0x4710
    49c7:	48 8b d8             	mov    rbx,rax
    49ca:	48 85 c0             	test   rax,rax
    49cd:	75 75                	jne    0x4a44
    49cf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    49d6:	00 00 80 
    49d9:	e9 3b 01 00 00       	jmp    0x4b19
    49de:	4c 8b dd             	mov    r11,rbp
    49e1:	eb 0b                	jmp    0x49ee
    49e3:	3c 3b                	cmp    al,0x3b
    49e5:	74 0b                	je     0x49f2
    49e7:	49 ff c3             	inc    r11
    49ea:	43 8a 04 0b          	mov    al,BYTE PTR [r11+r9*1]
    49ee:	84 c0                	test   al,al
    49f0:	75 f1                	jne    0x49e3
    49f2:	4d 8b c3             	mov    r8,r11
    49f5:	49 8b d1             	mov    rdx,r9
    49f8:	49 8b ce             	mov    rcx,r14
    49fb:	e8 dc fc ff ff       	call   0x46dc
    4a00:	48 85 c0             	test   rax,rax
    4a03:	74 30                	je     0x4a35
    4a05:	4d 03 cb             	add    r9,r11
    4a08:	41 8a 01             	mov    al,BYTE PTR [r9]
    4a0b:	84 c0                	test   al,al
    4a0d:	74 15                	je     0x4a24
    4a0f:	3c 3b                	cmp    al,0x3b
    4a11:	75 0a                	jne    0x4a1d
    4a13:	49 ff c1             	inc    r9
    4a16:	41 8a 01             	mov    al,BYTE PTR [r9]
    4a19:	84 c0                	test   al,al
    4a1b:	75 f2                	jne    0x4a0f
    4a1d:	41 8a 01             	mov    al,BYTE PTR [r9]
    4a20:	84 c0                	test   al,al
    4a22:	75 ba                	jne    0x49de
    4a24:	49 83 c2 10          	add    r10,0x10
    4a28:	48 ff c7             	inc    rdi
    4a2b:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    4a2e:	4d 85 c9             	test   r9,r9
    4a31:	74 87                	je     0x49ba
    4a33:	eb e8                	jmp    0x4a1d
    4a35:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    4a3c:	00 00 80 
    4a3f:	e9 d5 00 00 00       	jmp    0x4b19
    4a44:	48 8b 15 85 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2f85]        # 0x79d0
    4a4b:	48 85 d2             	test   rdx,rdx
    4a4e:	74 19                	je     0x4a69
    4a50:	4c 8b c7             	mov    r8,rdi
    4a53:	49 c1 e0 04          	shl    r8,0x4
    4a57:	4d 85 c0             	test   r8,r8
    4a5a:	74 0d                	je     0x4a69
    4a5c:	48 3b da             	cmp    rbx,rdx
    4a5f:	74 08                	je     0x4a69
    4a61:	48 8b cb             	mov    rcx,rbx
    4a64:	e8 17 b8 ff ff       	call   0x280
    4a69:	48 8b d5             	mov    rdx,rbp
    4a6c:	41 38 2e             	cmp    BYTE PTR [r14],bpl
    4a6f:	74 09                	je     0x4a7a
    4a71:	48 ff c2             	inc    rdx
    4a74:	42 38 2c 32          	cmp    BYTE PTR [rdx+r14*1],bpl
    4a78:	75 f7                	jne    0x4a71
    4a7a:	48 ff c2             	inc    rdx
    4a7d:	4d 8b c6             	mov    r8,r14
    4a80:	e8 e7 fc ff ff       	call   0x476c
    4a85:	48 03 ff             	add    rdi,rdi
    4a88:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    4a8c:	48 85 c0             	test   rax,rax
    4a8f:	75 12                	jne    0x4aa3
    4a91:	48 8b 05 50 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f50]        # 0x79e8
    4a98:	48 8b cb             	mov    rcx,rbx
    4a9b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a9e:	e9 2c ff ff ff       	jmp    0x49cf
    4aa3:	48 8b c6             	mov    rax,rsi
    4aa6:	48 8b d5             	mov    rdx,rbp
    4aa9:	66 39 2e             	cmp    WORD PTR [rsi],bp
    4aac:	74 0c                	je     0x4aba
    4aae:	48 8d 40 02          	lea    rax,[rax+0x2]
    4ab2:	48 ff c2             	inc    rdx
    4ab5:	66 39 28             	cmp    WORD PTR [rax],bp
    4ab8:	75 f4                	jne    0x4aae
    4aba:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    4ac1:	00 
    4ac2:	4c 8b c6             	mov    r8,rsi
    4ac5:	e8 a2 fc ff ff       	call   0x476c
    4aca:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    4acf:	48 85 c0             	test   rax,rax
    4ad2:	75 10                	jne    0x4ae4
    4ad4:	48 8b 05 0d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f0d]        # 0x79e8
    4adb:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    4adf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ae2:	eb ad                	jmp    0x4a91
    4ae4:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    4ae9:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    4aee:	48 8b 0d db 2e 00 00 	mov    rcx,QWORD PTR [rip+0x2edb]        # 0x79d0
    4af5:	48 85 c9             	test   rcx,rcx
    4af8:	74 0a                	je     0x4b04
    4afa:	48 8b 05 e7 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ee7]        # 0x79e8
    4b01:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b04:	48 89 1d c5 2e 00 00 	mov    QWORD PTR [rip+0x2ec5],rbx        # 0x79d0
    4b0b:	33 c0                	xor    eax,eax
    4b0d:	eb 0a                	jmp    0x4b19
    4b0f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4b16:	00 00 80 
    4b19:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b1e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4b23:	48 83 c4 20          	add    rsp,0x20
    4b27:	41 5e                	pop    r14
    4b29:	5f                   	pop    rdi
    4b2a:	5e                   	pop    rsi
    4b2b:	c3                   	ret
    4b2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4b36:	57                   	push   rdi
    4b37:	48 83 ec 20          	sub    rsp,0x20
    4b3b:	48 8b 1d 8e 2e 00 00 	mov    rbx,QWORD PTR [rip+0x2e8e]        # 0x79d0
    4b42:	48 85 db             	test   rbx,rbx
    4b45:	74 4a                	je     0x4b91
    4b47:	33 f6                	xor    esi,esi
    4b49:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    4b4c:	74 36                	je     0x4b84
    4b4e:	48 8b fb             	mov    rdi,rbx
    4b51:	48 8b 05 90 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e90]        # 0x79e8
    4b58:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4b5b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b5e:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4b62:	48 85 c9             	test   rcx,rcx
    4b65:	74 0a                	je     0x4b71
    4b67:	48 8b 05 7a 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e7a]        # 0x79e8
    4b6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b71:	48 ff c6             	inc    rsi
    4b74:	48 8b fe             	mov    rdi,rsi
    4b77:	48 c1 e7 04          	shl    rdi,0x4
    4b7b:	48 03 fb             	add    rdi,rbx
    4b7e:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    4b82:	75 cd                	jne    0x4b51
    4b84:	48 8b 05 5d 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e5d]        # 0x79e8
    4b8b:	48 8b cb             	mov    rcx,rbx
    4b8e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b91:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4b96:	33 c0                	xor    eax,eax
    4b98:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4b9d:	48 83 c4 20          	add    rsp,0x20
    4ba1:	5f                   	pop    rdi
    4ba2:	c3                   	ret
    4ba3:	cc                   	int3
    4ba4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    4ba9:	55                   	push   rbp
    4baa:	56                   	push   rsi
    4bab:	57                   	push   rdi
    4bac:	48 8b ec             	mov    rbp,rsp
    4baf:	48 83 ec 20          	sub    rsp,0x20
    4bb3:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4bb7:	48 8b d9             	mov    rbx,rcx
    4bba:	be 08 00 00 00       	mov    esi,0x8
    4bbf:	48 3b c1             	cmp    rax,rcx
    4bc2:	74 0f                	je     0x4bd3
    4bc4:	48 8b d1             	mov    rdx,rcx
    4bc7:	44 8b c6             	mov    r8d,esi
    4bca:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    4bce:	e8 ad b6 ff ff       	call   0x280
    4bd3:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    4bd7:	48 8d 45 20          	lea    rax,[rbp+0x20]
    4bdb:	48 3b c7             	cmp    rax,rdi
    4bde:	74 0f                	je     0x4bef
    4be0:	4c 8b c6             	mov    r8,rsi
    4be3:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    4be7:	48 8b d7             	mov    rdx,rdi
    4bea:	e8 91 b6 ff ff       	call   0x280
    4bef:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    4bf3:	8b c1                	mov    eax,ecx
    4bf5:	4c 8b c1             	mov    r8,rcx
    4bf8:	c1 e8 10             	shr    eax,0x10
    4bfb:	66 c1 c0 08          	rol    ax,0x8
    4bff:	0f b7 d0             	movzx  edx,ax
    4c02:	49 c1 e8 20          	shr    r8,0x20
    4c06:	66 c1 c1 08          	rol    cx,0x8
    4c0a:	0f b7 c1             	movzx  eax,cx
    4c0d:	48 c1 e0 10          	shl    rax,0x10
    4c11:	48 0b d0             	or     rdx,rax
    4c14:	41 0f b7 c0          	movzx  eax,r8w
    4c18:	66 c1 c0 08          	rol    ax,0x8
    4c1c:	0f b7 c8             	movzx  ecx,ax
    4c1f:	48 c1 e2 10          	shl    rdx,0x10
    4c23:	48 0b d1             	or     rdx,rcx
    4c26:	41 c1 e8 10          	shr    r8d,0x10
    4c2a:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    4c2e:	48 c1 e2 10          	shl    rdx,0x10
    4c32:	66 41 c1 c0 08       	rol    r8w,0x8
    4c37:	41 0f b7 c0          	movzx  eax,r8w
    4c3b:	4c 8b c1             	mov    r8,rcx
    4c3e:	48 0b d0             	or     rdx,rax
    4c41:	49 c1 e8 20          	shr    r8,0x20
    4c45:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    4c49:	8b c1                	mov    eax,ecx
    4c4b:	c1 e8 10             	shr    eax,0x10
    4c4e:	66 c1 c0 08          	rol    ax,0x8
    4c52:	0f b7 d0             	movzx  edx,ax
    4c55:	66 c1 c1 08          	rol    cx,0x8
    4c59:	0f b7 c1             	movzx  eax,cx
    4c5c:	48 c1 e0 10          	shl    rax,0x10
    4c60:	48 0b d0             	or     rdx,rax
    4c63:	41 0f b7 c0          	movzx  eax,r8w
    4c67:	66 c1 c0 08          	rol    ax,0x8
    4c6b:	0f b7 c0             	movzx  eax,ax
    4c6e:	c1 e0 10             	shl    eax,0x10
    4c71:	48 c1 e2 20          	shl    rdx,0x20
    4c75:	48 0b d0             	or     rdx,rax
    4c78:	41 c1 e8 10          	shr    r8d,0x10
    4c7c:	66 41 c1 c0 08       	rol    r8w,0x8
    4c81:	41 0f b7 c0          	movzx  eax,r8w
    4c85:	48 0b d0             	or     rdx,rax
    4c88:	48 8d 45 20          	lea    rax,[rbp+0x20]
    4c8c:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    4c90:	48 3b d8             	cmp    rbx,rax
    4c93:	74 0f                	je     0x4ca4
    4c95:	4c 8b c6             	mov    r8,rsi
    4c98:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    4c9c:	48 8b cb             	mov    rcx,rbx
    4c9f:	e8 dc b5 ff ff       	call   0x280
    4ca4:	48 8d 45 28          	lea    rax,[rbp+0x28]
    4ca8:	48 3b f8             	cmp    rdi,rax
    4cab:	74 0f                	je     0x4cbc
    4cad:	4c 8b c6             	mov    r8,rsi
    4cb0:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    4cb4:	48 8b cf             	mov    rcx,rdi
    4cb7:	e8 c4 b5 ff ff       	call   0x280
    4cbc:	48 8b c3             	mov    rax,rbx
    4cbf:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4cc4:	48 83 c4 20          	add    rsp,0x20
    4cc8:	5f                   	pop    rdi
    4cc9:	5e                   	pop    rsi
    4cca:	5d                   	pop    rbp
    4ccb:	c3                   	ret
    4ccc:	48 83 ec 28          	sub    rsp,0x28
    4cd0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4cd5:	48 3b c1             	cmp    rax,rcx
    4cd8:	74 13                	je     0x4ced
    4cda:	48 8b d1             	mov    rdx,rcx
    4cdd:	41 b8 04 00 00 00    	mov    r8d,0x4
    4ce3:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4ce8:	e8 93 b5 ff ff       	call   0x280
    4ced:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    4cf1:	8b c1                	mov    eax,ecx
    4cf3:	c1 e8 10             	shr    eax,0x10
    4cf6:	66 c1 c1 08          	rol    cx,0x8
    4cfa:	66 c1 c0 08          	rol    ax,0x8
    4cfe:	0f b7 c9             	movzx  ecx,cx
    4d01:	0f b7 c0             	movzx  eax,ax
    4d04:	c1 e1 10             	shl    ecx,0x10
    4d07:	0b c1                	or     eax,ecx
    4d09:	48 83 c4 28          	add    rsp,0x28
    4d0d:	c3                   	ret
    4d0e:	cc                   	int3
    4d0f:	cc                   	int3
    4d10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d15:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4d1a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d1f:	57                   	push   rdi
    4d20:	41 56                	push   r14
    4d22:	41 57                	push   r15
    4d24:	48 83 ec 20          	sub    rsp,0x20
    4d28:	48 8d 05 11 be ff ff 	lea    rax,[rip+0xffffffffffffbe11]        # 0xb40
    4d2f:	4d 8b f0             	mov    r14,r8
    4d32:	48 8b ea             	mov    rbp,rdx
    4d35:	48 8b f9             	mov    rdi,rcx
    4d38:	48 85 c0             	test   rax,rax
    4d3b:	75 0c                	jne    0x4d49
    4d3d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4d44:	00 00 80 
    4d47:	eb 72                	jmp    0x4dbb
    4d49:	33 c0                	xor    eax,eax
    4d4b:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    4d52:	00 00 80 
    4d55:	4c 8b f8             	mov    r15,rax
    4d58:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    4d5b:	48 3b df             	cmp    rbx,rdi
    4d5e:	75 07                	jne    0x4d67
    4d60:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4d63:	33 c0                	xor    eax,eax
    4d65:	eb 40                	jmp    0x4da7
    4d67:	48 85 db             	test   rbx,rbx
    4d6a:	74 11                	je     0x4d7d
    4d6c:	48 85 ed             	test   rbp,rbp
    4d6f:	74 0c                	je     0x4d7d
    4d71:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    4d75:	48 8b cd             	mov    rcx,rbp
    4d78:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    4d7b:	eb 03                	jmp    0x4d80
    4d7d:	48 8b c6             	mov    rax,rsi
    4d80:	48 85 c0             	test   rax,rax
    4d83:	78 36                	js     0x4dbb
    4d85:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4d88:	eb 08                	jmp    0x4d92
    4d8a:	48 3b c3             	cmp    rax,rbx
    4d8d:	74 0d                	je     0x4d9c
    4d8f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    4d92:	48 3b c7             	cmp    rax,rdi
    4d95:	75 f3                	jne    0x4d8a
    4d97:	48 3b c3             	cmp    rax,rbx
    4d9a:	75 bc                	jne    0x4d58
    4d9c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4d9f:	eb ba                	jmp    0x4d5b
    4da1:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4da4:	48 ff c0             	inc    rax
    4da7:	48 3b cf             	cmp    rcx,rdi
    4daa:	75 f5                	jne    0x4da1
    4dac:	49 3b c7             	cmp    rax,r15
    4daf:	75 a4                	jne    0x4d55
    4db1:	4d 85 f6             	test   r14,r14
    4db4:	74 03                	je     0x4db9
    4db6:	49 89 06             	mov    QWORD PTR [r14],rax
    4db9:	33 c0                	xor    eax,eax
    4dbb:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4dc0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4dc5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4dca:	48 83 c4 20          	add    rsp,0x20
    4dce:	41 5f                	pop    r15
    4dd0:	41 5e                	pop    r14
    4dd2:	5f                   	pop    rdi
    4dd3:	c3                   	ret
    4dd4:	40 53                	rex push rbx
    4dd6:	48 83 ec 40          	sub    rsp,0x40
    4dda:	49 8b c0             	mov    rax,r8
    4ddd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4de4:	00 
    4de5:	49 8b d9             	mov    rbx,r9
    4de8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4ded:	4c 8b ca             	mov    r9,rdx
    4df0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4df5:	48 8b d0             	mov    rdx,rax
    4df8:	48 8b 05 e9 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be9]        # 0x79e8
    4dff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4e05:	48 85 c0             	test   rax,rax
    4e08:	78 0e                	js     0x4e18
    4e0a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4e0f:	48 8b d3             	mov    rdx,rbx
    4e12:	48 8b c8             	mov    rcx,rax
    4e15:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4e18:	48 83 c4 40          	add    rsp,0x40
    4e1c:	5b                   	pop    rbx
    4e1d:	c3                   	ret
    4e1e:	cc                   	int3
    4e1f:	cc                   	int3
    4e20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e25:	57                   	push   rdi
    4e26:	48 83 ec 30          	sub    rsp,0x30
    4e2a:	48 8b 05 b7 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bb7]        # 0x79e8
    4e31:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4e36:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    4e3c:	48 8b da             	mov    rbx,rdx
    4e3f:	48 8d 15 ca 19 00 00 	lea    rdx,[rip+0x19ca]        # 0x6810
    4e46:	48 8b f9             	mov    rdi,rcx
    4e49:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4e4f:	48 85 c0             	test   rax,rax
    4e52:	78 12                	js     0x4e66
    4e54:	48 85 db             	test   rbx,rbx
    4e57:	74 08                	je     0x4e61
    4e59:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4e5e:	48 89 03             	mov    QWORD PTR [rbx],rax
    4e61:	48 8b c7             	mov    rax,rdi
    4e64:	eb 74                	jmp    0x4eda
    4e66:	48 8b cf             	mov    rcx,rdi
    4e69:	e8 06 19 00 00       	call   0x6774
    4e6e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e73:	48 85 c0             	test   rax,rax
    4e76:	74 60                	je     0x4ed8
    4e78:	48 8b 05 69 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b69]        # 0x79e8
    4e7f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    4e84:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    4e8a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4e8f:	48 8d 0d 7a 19 00 00 	lea    rcx,[rip+0x197a]        # 0x6810
    4e96:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    4e9c:	48 85 c0             	test   rax,rax
    4e9f:	78 37                	js     0x4ed8
    4ea1:	48 8b 05 40 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b40]        # 0x79e8
    4ea8:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4ead:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    4eb2:	48 8d 15 57 19 00 00 	lea    rdx,[rip+0x1957]        # 0x6810
    4eb9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4ebf:	48 85 c0             	test   rax,rax
    4ec2:	78 14                	js     0x4ed8
    4ec4:	48 85 db             	test   rbx,rbx
    4ec7:	74 08                	je     0x4ed1
    4ec9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4ece:	48 89 03             	mov    QWORD PTR [rbx],rax
    4ed1:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    4ed6:	eb 02                	jmp    0x4eda
    4ed8:	33 c0                	xor    eax,eax
    4eda:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4edf:	48 83 c4 30          	add    rsp,0x30
    4ee3:	5f                   	pop    rdi
    4ee4:	c3                   	ret
    4ee5:	cc                   	int3
    4ee6:	cc                   	int3
    4ee7:	cc                   	int3
    4ee8:	48 8b c4             	mov    rax,rsp
    4eeb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4eef:	55                   	push   rbp
    4ef0:	56                   	push   rsi
    4ef1:	57                   	push   rdi
    4ef2:	41 54                	push   r12
    4ef4:	41 55                	push   r13
    4ef6:	41 56                	push   r14
    4ef8:	41 57                	push   r15
    4efa:	48 83 ec 30          	sub    rsp,0x30
    4efe:	4c 8b f2             	mov    r14,rdx
    4f01:	33 ff                	xor    edi,edi
    4f03:	48 8d 50 20          	lea    rdx,[rax+0x20]
    4f07:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4f0b:	e8 10 ff ff ff       	call   0x4e20
    4f10:	48 85 c0             	test   rax,rax
    4f13:	75 0f                	jne    0x4f24
    4f15:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4f1c:	00 00 80 
    4f1f:	e9 ac 01 00 00       	jmp    0x50d0
    4f24:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    4f2b:	00 
    4f2c:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    4f30:	40 38 b8 8b 02 00 00 	cmp    BYTE PTR [rax+0x28b],dil
    4f37:	75 0f                	jne    0x4f48
    4f39:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4f40:	00 00 80 
    4f43:	e9 88 01 00 00       	jmp    0x50d0
    4f48:	45 33 c0             	xor    r8d,r8d
    4f4b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    4f52:	00 
    4f53:	48 8b cb             	mov    rcx,rbx
    4f56:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    4f59:	48 85 c0             	test   rax,rax
    4f5c:	0f 88 6e 01 00 00    	js     0x50d0
    4f62:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    4f66:	41 38 b8 8c 02 00 00 	cmp    BYTE PTR [r8+0x28c],dil
    4f6d:	74 0d                	je     0x4f7c
    4f6f:	40 b5 01             	mov    bpl,0x1
    4f72:	33 c0                	xor    eax,eax
    4f74:	41 88 2e             	mov    BYTE PTR [r14],bpl
    4f77:	e9 54 01 00 00       	jmp    0x50d0
    4f7c:	41 8b 28             	mov    ebp,DWORD PTR [r8]
    4f7f:	83 fd 03             	cmp    ebp,0x3
    4f82:	72 0f                	jb     0x4f93
    4f84:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4f8b:	00 00 80 
    4f8e:	e9 3d 01 00 00       	jmp    0x50d0
    4f93:	48 8b f7             	mov    rsi,rdi
    4f96:	83 fd 02             	cmp    ebp,0x2
    4f99:	0f 85 ce 00 00 00    	jne    0x506d
    4f9f:	45 8b 78 18          	mov    r15d,DWORD PTR [r8+0x18]
    4fa3:	40 b5 01             	mov    bpl,0x1
    4fa6:	45 8b 68 1c          	mov    r13d,DWORD PTR [r8+0x1c]
    4faa:	45 33 fd             	xor    r15d,r13d
    4fad:	45 8b 60 24          	mov    r12d,DWORD PTR [r8+0x24]
    4fb1:	45 85 e4             	test   r12d,r12d
    4fb4:	74 2a                	je     0x4fe0
    4fb6:	41 8b d4             	mov    edx,r12d
    4fb9:	49 83 c0 28          	add    r8,0x28
    4fbd:	48 c1 e2 05          	shl    rdx,0x5
    4fc1:	e8 a6 f7 ff ff       	call   0x476c
    4fc6:	48 8b f0             	mov    rsi,rax
    4fc9:	48 85 c0             	test   rax,rax
    4fcc:	75 0f                	jne    0x4fdd
    4fce:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    4fd5:	00 00 80 
    4fd8:	e9 f0 00 00 00       	jmp    0x50cd
    4fdd:	40 8a ef             	mov    bpl,dil
    4fe0:	48 8b cb             	mov    rcx,rbx
    4fe3:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    4fe6:	48 8b f8             	mov    rdi,rax
    4fe9:	48 85 c0             	test   rax,rax
    4fec:	0f 88 c9 00 00 00    	js     0x50bb
    4ff2:	48 8b cb             	mov    rcx,rbx
    4ff5:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    4ff8:	48 8b f8             	mov    rdi,rax
    4ffb:	48 85 c0             	test   rax,rax
    4ffe:	0f 88 b7 00 00 00    	js     0x50bb
    5004:	48 8b cb             	mov    rcx,rbx
    5007:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    500a:	48 8b f8             	mov    rdi,rax
    500d:	48 85 c0             	test   rax,rax
    5010:	0f 88 a5 00 00 00    	js     0x50bb
    5016:	45 33 c0             	xor    r8d,r8d
    5019:	33 d2                	xor    edx,edx
    501b:	48 8b cb             	mov    rcx,rbx
    501e:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5021:	48 8b f8             	mov    rdi,rax
    5024:	48 85 c0             	test   rax,rax
    5027:	0f 88 8e 00 00 00    	js     0x50bb
    502d:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5031:	44 8a cd             	mov    r9b,bpl
    5034:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    5039:	45 8b c7             	mov    r8d,r15d
    503c:	41 8b d5             	mov    edx,r13d
    503f:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    5044:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    504a:	41 88 0e             	mov    BYTE PTR [r14],cl
    504d:	48 8b cb             	mov    rcx,rbx
    5050:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    5053:	48 8b d8             	mov    rbx,rax
    5056:	48 85 f6             	test   rsi,rsi
    5059:	74 0d                	je     0x5068
    505b:	48 8b 15 86 29 00 00 	mov    rdx,QWORD PTR [rip+0x2986]        # 0x79e8
    5062:	48 8b ce             	mov    rcx,rsi
    5065:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5068:	48 8b c3             	mov    rax,rbx
    506b:	eb 63                	jmp    0x50d0
    506d:	85 ed                	test   ebp,ebp
    506f:	75 0e                	jne    0x507f
    5071:	48 8b cb             	mov    rcx,rbx
    5074:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5077:	48 8b f8             	mov    rdi,rax
    507a:	48 85 c0             	test   rax,rax
    507d:	78 36                	js     0x50b5
    507f:	45 33 c0             	xor    r8d,r8d
    5082:	33 d2                	xor    edx,edx
    5084:	48 8b cb             	mov    rcx,rbx
    5087:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    508a:	48 8b f8             	mov    rdi,rax
    508d:	48 85 c0             	test   rax,rax
    5090:	79 0c                	jns    0x509e
    5092:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    5099:	00 00 80 
    509c:	eb 13                	jmp    0x50b1
    509e:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    50a2:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    50a8:	41 88 0e             	mov    BYTE PTR [r14],cl
    50ab:	48 8b cb             	mov    rcx,rbx
    50ae:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    50b1:	85 ed                	test   ebp,ebp
    50b3:	75 18                	jne    0x50cd
    50b5:	48 8b cb             	mov    rcx,rbx
    50b8:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    50bb:	48 85 f6             	test   rsi,rsi
    50be:	74 0d                	je     0x50cd
    50c0:	48 8b 05 21 29 00 00 	mov    rax,QWORD PTR [rip+0x2921]        # 0x79e8
    50c7:	48 8b ce             	mov    rcx,rsi
    50ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50cd:	48 8b c7             	mov    rax,rdi
    50d0:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    50d5:	48 83 c4 30          	add    rsp,0x30
    50d9:	41 5f                	pop    r15
    50db:	41 5e                	pop    r14
    50dd:	41 5d                	pop    r13
    50df:	41 5c                	pop    r12
    50e1:	5f                   	pop    rdi
    50e2:	5e                   	pop    rsi
    50e3:	5d                   	pop    rbp
    50e4:	c3                   	ret
    50e5:	cc                   	int3
    50e6:	cc                   	int3
    50e7:	cc                   	int3
    50e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    50ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    50f2:	55                   	push   rbp
    50f3:	57                   	push   rdi
    50f4:	41 54                	push   r12
    50f6:	41 55                	push   r13
    50f8:	41 56                	push   r14
    50fa:	48 8b ec             	mov    rbp,rsp
    50fd:	48 83 ec 50          	sub    rsp,0x50
    5101:	49 83 20 00          	and    QWORD PTR [r8],0x0
    5105:	48 8b fa             	mov    rdi,rdx
    5108:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    510d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    5111:	48 83 65 40 00       	and    QWORD PTR [rbp+0x40],0x0
    5116:	49 8b d8             	mov    rbx,r8
    5119:	4c 8b f1             	mov    r14,rcx
    511c:	e8 ff fc ff ff       	call   0x4e20
    5121:	48 85 c0             	test   rax,rax
    5124:	75 0f                	jne    0x5135
    5126:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    512d:	00 00 80 
    5130:	e9 e2 01 00 00       	jmp    0x5317
    5135:	48 8b c8             	mov    rcx,rax
    5138:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    513c:	48 8b 05 a5 28 00 00 	mov    rax,QWORD PTR [rip+0x28a5]        # 0x79e8
    5143:	48 8d 15 96 16 00 00 	lea    rdx,[rip+0x1696]        # 0x67e0
    514a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5150:	48 85 c0             	test   rax,rax
    5153:	79 39                	jns    0x518e
    5155:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    5159:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    515d:	49 8b ce             	mov    rcx,r14
    5160:	e8 83 fd ff ff       	call   0x4ee8
    5165:	48 85 c0             	test   rax,rax
    5168:	0f 88 a9 01 00 00    	js     0x5317
    516e:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
    5171:	f6 d9                	neg    cl
    5173:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    517a:	00 00 80 
    517d:	48 1b d2             	sbb    rdx,rdx
    5180:	48 f7 d2             	not    rdx
    5183:	48 23 d1             	and    rdx,rcx
    5186:	48 89 13             	mov    QWORD PTR [rbx],rdx
    5189:	e9 89 01 00 00       	jmp    0x5317
    518e:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    5192:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5196:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    519a:	48 8b c8             	mov    rcx,rax
    519d:	48 8d 15 ec 16 00 00 	lea    rdx,[rip+0x16ec]        # 0x6890
    51a4:	ff 10                	call   QWORD PTR [rax]
    51a6:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    51aa:	48 8b f0             	mov    rsi,rax
    51ad:	48 85 c0             	test   rax,rax
    51b0:	0f 88 3c 01 00 00    	js     0x52f2
    51b6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    51b9:	48 89 03             	mov    QWORD PTR [rbx],rax
    51bc:	48 8b 05 25 28 00 00 	mov    rax,QWORD PTR [rip+0x2825]        # 0x79e8
    51c3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51c6:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    51cd:	00 00 80 
    51d0:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    51d3:	0f 85 15 01 00 00    	jne    0x52ee
    51d9:	41 bc 40 42 0f 00    	mov    r12d,0xf4240
    51df:	49 3b fc             	cmp    rdi,r12
    51e2:	0f 82 06 01 00 00    	jb     0x52ee
    51e8:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    51ed:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    51f1:	45 33 c9             	xor    r9d,r9d
    51f4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    51f9:	48 8b 05 e8 27 00 00 	mov    rax,QWORD PTR [rip+0x27e8]        # 0x79e8
    5200:	45 33 c0             	xor    r8d,r8d
    5203:	b9 00 00 00 80       	mov    ecx,0x80000000
    5208:	41 8d 51 08          	lea    edx,[r9+0x8]
    520c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    520f:	48 85 c0             	test   rax,rax
    5212:	79 0f                	jns    0x5223
    5214:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    521b:	00 00 80 
    521e:	e9 f4 00 00 00       	jmp    0x5317
    5223:	48 8b 05 be 27 00 00 	mov    rax,QWORD PTR [rip+0x27be]        # 0x79e8
    522a:	4d 8b c4             	mov    r8,r12
    522d:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5231:	ba 02 00 00 00       	mov    edx,0x2
    5236:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5239:	48 85 c0             	test   rax,rax
    523c:	0f 88 92 00 00 00    	js     0x52d4
    5242:	48 8b 05 9f 27 00 00 	mov    rax,QWORD PTR [rip+0x279f]        # 0x79e8
    5249:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    524d:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5250:	4c 8b f0             	mov    r14,rax
    5253:	48 85 c0             	test   rax,rax
    5256:	78 38                	js     0x5290
    5258:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    525c:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5260:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5264:	49 8b ca             	mov    rcx,r10
    5267:	48 8d 15 22 16 00 00 	lea    rdx,[rip+0x1622]        # 0x6890
    526e:	49 2b fc             	sub    rdi,r12
    5271:	41 ff 12             	call   QWORD PTR [r10]
    5274:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5278:	48 8b f0             	mov    rsi,rax
    527b:	48 85 c0             	test   rax,rax
    527e:	78 43                	js     0x52c3
    5280:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5283:	48 89 03             	mov    QWORD PTR [rbx],rax
    5286:	48 8b 05 5b 27 00 00 	mov    rax,QWORD PTR [rip+0x275b]        # 0x79e8
    528d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5290:	4d 3b f5             	cmp    r14,r13
    5293:	74 ad                	je     0x5242
    5295:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    5298:	75 05                	jne    0x529f
    529a:	49 3b fc             	cmp    rdi,r12
    529d:	73 84                	jae    0x5223
    529f:	48 8b 05 42 27 00 00 	mov    rax,QWORD PTR [rip+0x2742]        # 0x79e8
    52a6:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    52aa:	ff 50 70             	call   QWORD PTR [rax+0x70]
    52ad:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    52b0:	75 3c                	jne    0x52ee
    52b2:	49 3b fc             	cmp    rdi,r12
    52b5:	73 37                	jae    0x52ee
    52b7:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    52be:	00 00 80 
    52c1:	eb 54                	jmp    0x5317
    52c3:	48 85 c9             	test   rcx,rcx
    52c6:	74 16                	je     0x52de
    52c8:	48 8b 05 19 27 00 00 	mov    rax,QWORD PTR [rip+0x2719]        # 0x79e8
    52cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52d2:	eb 0a                	jmp    0x52de
    52d4:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    52db:	00 00 80 
    52de:	48 8b 05 03 27 00 00 	mov    rax,QWORD PTR [rip+0x2703]        # 0x79e8
    52e5:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    52e9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    52ec:	eb 26                	jmp    0x5314
    52ee:	33 c0                	xor    eax,eax
    52f0:	eb 25                	jmp    0x5317
    52f2:	48 85 c9             	test   rcx,rcx
    52f5:	74 0a                	je     0x5301
    52f7:	48 8b 05 ea 26 00 00 	mov    rax,QWORD PTR [rip+0x26ea]        # 0x79e8
    52fe:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5301:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5308:	00 00 80 
    530b:	48 3b f0             	cmp    rsi,rax
    530e:	0f 84 41 fe ff ff    	je     0x5155
    5314:	48 8b c6             	mov    rax,rsi
    5317:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    531c:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5320:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    5324:	49 8b e3             	mov    rsp,r11
    5327:	41 5e                	pop    r14
    5329:	41 5d                	pop    r13
    532b:	41 5c                	pop    r12
    532d:	5f                   	pop    rdi
    532e:	5d                   	pop    rbp
    532f:	c3                   	ret
    5330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5335:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    533a:	57                   	push   rdi
    533b:	48 83 ec 20          	sub    rsp,0x20
    533f:	8b f9                	mov    edi,ecx
    5341:	8d 42 ff             	lea    eax,[rdx-0x1]
    5344:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5348:	8b f2                	mov    esi,edx
    534a:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    5351:	00 
    5352:	e8 e9 f3 ff ff       	call   0x4740
    5357:	48 8b d8             	mov    rbx,rax
    535a:	48 85 c0             	test   rax,rax
    535d:	75 04                	jne    0x5363
    535f:	33 c0                	xor    eax,eax
    5361:	eb 5f                	jmp    0x53c2
    5363:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    5369:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    5370:	00 
    5371:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    5377:	48 83 c0 10          	add    rax,0x10
    537b:	48 89 00             	mov    QWORD PTR [rax],rax
    537e:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    5382:	85 ff                	test   edi,edi
    5384:	74 39                	je     0x53bf
    5386:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5389:	48 83 c1 04          	add    rcx,0x4
    538d:	48 c1 e1 04          	shl    rcx,0x4
    5391:	e8 aa f3 ff ff       	call   0x4740
    5396:	48 85 c0             	test   rax,rax
    5399:	75 0f                	jne    0x53aa
    539b:	48 8b 05 46 26 00 00 	mov    rax,QWORD PTR [rip+0x2646]        # 0x79e8
    53a2:	48 8b cb             	mov    rcx,rbx
    53a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53a8:	eb b5                	jmp    0x535f
    53aa:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    53b0:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    53b7:	00 
    53b8:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    53bb:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    53bf:	48 8b c3             	mov    rax,rbx
    53c2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53c7:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    53cc:	48 83 c4 20          	add    rsp,0x20
    53d0:	5f                   	pop    rdi
    53d1:	c3                   	ret
    53d2:	cc                   	int3
    53d3:	cc                   	int3
    53d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    53de:	57                   	push   rdi
    53df:	48 83 ec 20          	sub    rsp,0x20
    53e3:	8b f9                	mov    edi,ecx
    53e5:	b9 01 00 00 00       	mov    ecx,0x1
    53ea:	8b d1                	mov    edx,ecx
    53ec:	e8 3f ff ff ff       	call   0x5330
    53f1:	48 8b d8             	mov    rbx,rax
    53f4:	48 85 c0             	test   rax,rax
    53f7:	75 04                	jne    0x53fd
    53f9:	33 c0                	xor    eax,eax
    53fb:	eb 57                	jmp    0x5454
    53fd:	48 8b d7             	mov    rdx,rdi
    5400:	e8 0b f3 ff ff       	call   0x4710
    5405:	48 8b c8             	mov    rcx,rax
    5408:	48 85 c0             	test   rax,rax
    540b:	75 0f                	jne    0x541c
    540d:	48 8b 05 d4 25 00 00 	mov    rax,QWORD PTR [rip+0x25d4]        # 0x79e8
    5414:	48 8b cb             	mov    rcx,rbx
    5417:	ff 50 48             	call   QWORD PTR [rax+0x48]
    541a:	eb dd                	jmp    0x53f9
    541c:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5420:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    5423:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    5427:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    542a:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    542e:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    5435:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    543c:	48 8b c3             	mov    rax,rbx
    543f:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    5446:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    544d:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    5454:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5459:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    545e:	48 83 c4 20          	add    rsp,0x20
    5462:	5f                   	pop    rdi
    5463:	c3                   	ret
    5464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5469:	57                   	push   rdi
    546a:	48 83 ec 20          	sub    rsp,0x20
    546e:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    5472:	33 ff                	xor    edi,edi
    5474:	48 8b d9             	mov    rbx,rcx
    5477:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    547b:	7f 50                	jg     0x54cd
    547d:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    5481:	74 1d                	je     0x54a0
    5483:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    5487:	74 0e                	je     0x5497
    5489:	48 8b 05 58 25 00 00 	mov    rax,QWORD PTR [rip+0x2558]        # 0x79e8
    5490:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    5494:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5497:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    549b:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    549e:	eb 20                	jmp    0x54c0
    54a0:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    54a3:	76 1b                	jbe    0x54c0
    54a5:	48 8b 05 3c 25 00 00 	mov    rax,QWORD PTR [rip+0x253c]        # 0x79e8
    54ac:	8b cf                	mov    ecx,edi
    54ae:	48 03 c9             	add    rcx,rcx
    54b1:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    54b6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54b9:	ff c7                	inc    edi
    54bb:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    54be:	72 e5                	jb     0x54a5
    54c0:	48 8b 05 21 25 00 00 	mov    rax,QWORD PTR [rip+0x2521]        # 0x79e8
    54c7:	48 8b cb             	mov    rcx,rbx
    54ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    54d2:	48 83 c4 20          	add    rsp,0x20
    54d6:	5f                   	pop    rdi
    54d7:	c3                   	ret
    54d8:	40 53                	rex push rbx
    54da:	48 83 ec 20          	sub    rsp,0x20
    54de:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    54e3:	48 8b d9             	mov    rbx,rcx
    54e6:	75 16                	jne    0x54fe
    54e8:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    54ec:	e8 73 ff ff ff       	call   0x5464
    54f1:	48 8b 05 f0 24 00 00 	mov    rax,QWORD PTR [rip+0x24f0]        # 0x79e8
    54f8:	48 8b cb             	mov    rcx,rbx
    54fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54fe:	48 83 c4 20          	add    rsp,0x20
    5502:	5b                   	pop    rbx
    5503:	c3                   	ret
    5504:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5509:	45 33 db             	xor    r11d,r11d
    550c:	45 33 c9             	xor    r9d,r9d
    550f:	48 8b d9             	mov    rbx,rcx
    5512:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    5519:	76 24                	jbe    0x553f
    551b:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    5522:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    5525:	41 03 cb             	add    ecx,r11d
    5528:	3b ca                	cmp    ecx,edx
    552a:	77 1b                	ja     0x5547
    552c:	41 ff c1             	inc    r9d
    552f:	49 83 c2 28          	add    r10,0x28
    5533:	44 8b d9             	mov    r11d,ecx
    5536:	44 3b 8b 80 00 00 00 	cmp    r9d,DWORD PTR [rbx+0x80]
    553d:	72 e3                	jb     0x5522
    553f:	33 c0                	xor    eax,eax
    5541:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5546:	c3                   	ret
    5547:	4d 85 c0             	test   r8,r8
    554a:	74 03                	je     0x554f
    554c:	45 89 08             	mov    DWORD PTR [r8],r9d
    554f:	41 2b d3             	sub    edx,r11d
    5552:	4b 8d 0c 89          	lea    rcx,[r9+r9*4]
    5556:	8b c2                	mov    eax,edx
    5558:	48 03 84 cb 98 00 00 	add    rax,QWORD PTR [rbx+rcx*8+0x98]
    555f:	00 
    5560:	eb df                	jmp    0x5541
    5562:	cc                   	int3
    5563:	cc                   	int3
    5564:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    5569:	53                   	push   rbx
    556a:	55                   	push   rbp
    556b:	56                   	push   rsi
    556c:	57                   	push   rdi
    556d:	41 54                	push   r12
    556f:	41 55                	push   r13
    5571:	41 56                	push   r14
    5573:	41 57                	push   r15
    5575:	48 83 ec 38          	sub    rsp,0x38
    5579:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    557f:	45 33 f6             	xor    r14d,r14d
    5582:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    5587:	45 33 ed             	xor    r13d,r13d
    558a:	44 8b fa             	mov    r15d,edx
    558d:	44 89 b4 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r14d
    5594:	00 
    5595:	8b c2                	mov    eax,edx
    5597:	44 89 ac 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r13d
    559e:	00 
    559f:	33 d2                	xor    edx,edx
    55a1:	33 f6                	xor    esi,esi
    55a3:	33 ff                	xor    edi,edi
    55a5:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    55ac:	45 33 e4             	xor    r12d,r12d
    55af:	41 8b d9             	mov    ebx,r9d
    55b2:	48 8b e9             	mov    rbp,rcx
    55b5:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    55b8:	73 05                	jae    0x55bf
    55ba:	83 f8 01             	cmp    eax,0x1
    55bd:	75 02                	jne    0x55c1
    55bf:	33 db                	xor    ebx,ebx
    55c1:	85 db                	test   ebx,ebx
    55c3:	0f 84 fb 00 00 00    	je     0x56c4
    55c9:	8b d3                	mov    edx,ebx
    55cb:	44 8b f3             	mov    r14d,ebx
    55ce:	89 9c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ebx
    55d5:	e8 36 f1 ff ff       	call   0x4710
    55da:	48 8b f0             	mov    rsi,rax
    55dd:	48 85 c0             	test   rax,rax
    55e0:	75 07                	jne    0x55e9
    55e2:	33 c0                	xor    eax,eax
    55e4:	e9 0f 02 00 00       	jmp    0x57f8
    55e9:	41 8d 47 01          	lea    eax,[r15+0x1]
    55ed:	4c 8b ee             	mov    r13,rsi
    55f0:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    55f7:	45 85 ff             	test   r15d,r15d
    55fa:	0f 84 c1 00 00 00    	je     0x56c1
    5600:	4c 8b f5             	mov    r14,rbp
    5603:	8b cf                	mov    ecx,edi
    5605:	41 3b 1e             	cmp    ebx,DWORD PTR [r14]
    5608:	72 60                	jb     0x566a
    560a:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    560d:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    5611:	4d 85 c0             	test   r8,r8
    5614:	74 14                	je     0x562a
    5616:	4c 3b ea             	cmp    r13,rdx
    5619:	74 0f                	je     0x562a
    561b:	49 8b cd             	mov    rcx,r13
    561e:	e8 5d ac ff ff       	call   0x280
    5623:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    562a:	41 8b 06             	mov    eax,DWORD PTR [r14]
    562d:	ff c7                	inc    edi
    562f:	03 c8                	add    ecx,eax
    5631:	2b d8                	sub    ebx,eax
    5633:	4c 03 e8             	add    r13,rax
    5636:	89 8c 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],ecx
    563d:	44 03 e0             	add    r12d,eax
    5640:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    5647:	ff c8                	dec    eax
    5649:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    5650:	85 db                	test   ebx,ebx
    5652:	74 09                	je     0x565d
    5654:	49 83 c6 10          	add    r14,0x10
    5658:	41 3b ff             	cmp    edi,r15d
    565b:	72 a8                	jb     0x5605
    565d:	44 8b e9             	mov    r13d,ecx
    5660:	44 8b b4 24 88 00 00 	mov    r14d,DWORD PTR [rsp+0x88]
    5667:	00 
    5668:	eb 5a                	jmp    0x56c4
    566a:	44 8b f7             	mov    r14d,edi
    566d:	4d 03 f6             	add    r14,r14
    5670:	8b cb                	mov    ecx,ebx
    5672:	4a 8b 54 f5 08       	mov    rdx,QWORD PTR [rbp+r14*8+0x8]
    5677:	85 db                	test   ebx,ebx
    5679:	74 19                	je     0x5694
    567b:	4c 3b ea             	cmp    r13,rdx
    567e:	74 14                	je     0x5694
    5680:	44 8b c1             	mov    r8d,ecx
    5683:	49 8b cd             	mov    rcx,r13
    5686:	e8 f5 ab ff ff       	call   0x280
    568b:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    5692:	8b cb                	mov    ecx,ebx
    5694:	42 0f 10 44 f5 00    	movups xmm0,XMMWORD PTR [rbp+r14*8+0x0]
    569a:	44 8b ac 24 90 00 00 	mov    r13d,DWORD PTR [rsp+0x90]
    56a1:	00 
    56a2:	44 03 e3             	add    r12d,ebx
    56a5:	4a 01 4c f5 08       	add    QWORD PTR [rbp+r14*8+0x8],rcx
    56aa:	44 03 eb             	add    r13d,ebx
    56ad:	42 29 5c f5 00       	sub    DWORD PTR [rbp+r14*8+0x0],ebx
    56b2:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    56b8:	89 bc 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edi
    56bf:	eb 9f                	jmp    0x5660
    56c1:	44 8b ef             	mov    r13d,edi
    56c4:	8b d0                	mov    edx,eax
    56c6:	8b c8                	mov    ecx,eax
    56c8:	e8 63 fc ff ff       	call   0x5330
    56cd:	4c 8b d0             	mov    r10,rax
    56d0:	48 85 c0             	test   rax,rax
    56d3:	75 1b                	jne    0x56f0
    56d5:	48 85 f6             	test   rsi,rsi
    56d8:	0f 84 04 ff ff ff    	je     0x55e2
    56de:	48 8b 05 03 23 00 00 	mov    rax,QWORD PTR [rip+0x2303]        # 0x79e8
    56e5:	48 8b ce             	mov    rcx,rsi
    56e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56eb:	e9 f2 fe ff ff       	jmp    0x55e2
    56f0:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    56f4:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    56fb:	00 
    56fc:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    5700:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    5707:	00 
    5708:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    570c:	33 c0                	xor    eax,eax
    570e:	45 85 f6             	test   r14d,r14d
    5711:	0f 95 c0             	setne  al
    5714:	45 33 f6             	xor    r14d,r14d
    5717:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    571a:	44 39 b4 24 88 00 00 	cmp    DWORD PTR [rsp+0x88],r14d
    5721:	00 
    5722:	74 3b                	je     0x575f
    5724:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    5728:	41 be 01 00 00 00    	mov    r14d,0x1
    572e:	41 8b cd             	mov    ecx,r13d
    5731:	48 03 ce             	add    rcx,rsi
    5734:	44 89 68 30          	mov    DWORD PTR [rax+0x30],r13d
    5738:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    573c:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    5743:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    574a:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    5751:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    5758:	45 89 aa a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r13d
    575f:	41 3b ff             	cmp    edi,r15d
    5762:	73 6d                	jae    0x57d1
    5764:	44 8b df             	mov    r11d,edi
    5767:	49 c1 e3 04          	shl    r11,0x4
    576b:	4c 03 dd             	add    r11,rbp
    576e:	44 2b ff             	sub    r15d,edi
    5771:	41 8b ff             	mov    edi,r15d
    5774:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    5777:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    577b:	41 8b c6             	mov    eax,r14d
    577e:	41 ff c6             	inc    r14d
    5781:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    5785:	48 8d 48 03          	lea    rcx,[rax+0x3]
    5789:	48 c1 e1 04          	shl    rcx,0x4
    578d:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    5791:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5794:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    5798:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    579c:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    57a3:	00 
    57a4:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    57ab:	00 
    57ac:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    57b3:	00 
    57b4:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    57bb:	00 
    57bc:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    57c3:	00 
    57c4:	45 03 23             	add    r12d,DWORD PTR [r11]
    57c7:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    57cb:	48 83 ef 01          	sub    rdi,0x1
    57cf:	75 a3                	jne    0x5774
    57d1:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    57d8:	44 89 63 24          	mov    DWORD PTR [rbx+0x24],r12d
    57dc:	45 89 a2 84 00 00 00 	mov    DWORD PTR [r10+0x84],r12d
    57e3:	85 c0                	test   eax,eax
    57e5:	74 0e                	je     0x57f5
    57e7:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    57ec:	48 03 c0             	add    rax,rax
    57ef:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    57f5:	49 8b c2             	mov    rax,r10
    57f8:	48 83 c4 38          	add    rsp,0x38
    57fc:	41 5f                	pop    r15
    57fe:	41 5e                	pop    r14
    5800:	41 5d                	pop    r13
    5802:	41 5c                	pop    r12
    5804:	5f                   	pop    rdi
    5805:	5e                   	pop    rsi
    5806:	5d                   	pop    rbp
    5807:	5b                   	pop    rbx
    5808:	c3                   	ret
    5809:	cc                   	int3
    580a:	cc                   	int3
    580b:	cc                   	int3
    580c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5811:	45 33 c9             	xor    r9d,r9d
    5814:	45 33 d2             	xor    r10d,r10d
    5817:	48 8b da             	mov    rbx,rdx
    581a:	4c 8b d9             	mov    r11,rcx
    581d:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    5824:	76 41                	jbe    0x5867
    5826:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    582a:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    5831:	00 00 
    5833:	74 26                	je     0x585b
    5835:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    5838:	73 38                	jae    0x5872
    583a:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    5841:	00 
    5842:	41 8b c9             	mov    ecx,r9d
    5845:	48 03 c9             	add    rcx,rcx
    5848:	41 ff c1             	inc    r9d
    584b:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    5850:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    5857:	00 
    5858:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    585b:	41 ff c2             	inc    r10d
    585e:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    5865:	72 bf                	jb     0x5826
    5867:	45 89 08             	mov    DWORD PTR [r8],r9d
    586a:	33 c0                	xor    eax,eax
    586c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5871:	c3                   	ret
    5872:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5879:	00 00 80 
    587c:	eb ee                	jmp    0x586c
    587e:	cc                   	int3
    587f:	cc                   	int3
    5880:	4c 8b dc             	mov    r11,rsp
    5883:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    5887:	45 88 43 18          	mov    BYTE PTR [r11+0x18],r8b
    588b:	57                   	push   rdi
    588c:	48 83 ec 20          	sub    rsp,0x20
    5890:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5896:	45 33 c0             	xor    r8d,r8d
    5899:	8b fa                	mov    edi,edx
    589b:	48 8b d9             	mov    rbx,rcx
    589e:	45 89 43 18          	mov    DWORD PTR [r11+0x18],r8d
    58a2:	85 c0                	test   eax,eax
    58a4:	74 45                	je     0x58eb
    58a6:	8d 50 ff             	lea    edx,[rax-0x1]
    58a9:	3b d0                	cmp    edx,eax
    58ab:	73 0e                	jae    0x58bb
    58ad:	4d 8d 43 18          	lea    r8,[r11+0x18]
    58b1:	e8 4e fc ff ff       	call   0x5504
    58b6:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    58bb:	41 8b c8             	mov    ecx,r8d
    58be:	48 8d 04 89          	lea    rax,[rcx+rcx*4]
    58c2:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    58c6:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    58cd:	00 
    58ce:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    58d5:	00 
    58d6:	48 3b d7             	cmp    rdx,rdi
    58d9:	73 10                	jae    0x58eb
    58db:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    58e1:	ff c8                	dec    eax
    58e3:	44 3b c0             	cmp    r8d,eax
    58e6:	73 03                	jae    0x58eb
    58e8:	41 ff c0             	inc    r8d
    58eb:	41 8b c0             	mov    eax,r8d
    58ee:	48 8b cf             	mov    rcx,rdi
    58f1:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    58f5:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    58fc:	00 
    58fd:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    5904:	00 
    5905:	49 2b c0             	sub    rax,r8
    5908:	48 3b c7             	cmp    rax,rdi
    590b:	73 04                	jae    0x5911
    590d:	33 c0                	xor    eax,eax
    590f:	eb 1b                	jmp    0x592c
    5911:	01 bc d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],edi
    5918:	49 03 c8             	add    rcx,r8
    591b:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    5922:	00 
    5923:	49 8b c0             	mov    rax,r8
    5926:	01 bb 84 00 00 00    	add    DWORD PTR [rbx+0x84],edi
    592c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5931:	48 83 c4 20          	add    rsp,0x20
    5935:	5f                   	pop    rdi
    5936:	c3                   	ret
    5937:	cc                   	int3
    5938:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    593d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5942:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5947:	57                   	push   rdi
    5948:	41 56                	push   r14
    594a:	41 57                	push   r15
    594c:	48 83 ec 20          	sub    rsp,0x20
    5950:	49 8b d9             	mov    rbx,r9
    5953:	41 8b f8             	mov    edi,r8d
    5956:	48 8b f1             	mov    rsi,rcx
    5959:	45 85 c0             	test   r8d,r8d
    595c:	0f 84 2a 01 00 00    	je     0x5a8c
    5962:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5968:	3b c2                	cmp    eax,edx
    596a:	0f 86 1c 01 00 00    	jbe    0x5a8c
    5970:	44 8b 91 80 00 00 00 	mov    r10d,DWORD PTR [rcx+0x80]
    5977:	2b c2                	sub    eax,edx
    5979:	41 3b c0             	cmp    eax,r8d
    597c:	0f 42 f8             	cmovb  edi,eax
    597f:	45 33 c9             	xor    r9d,r9d
    5982:	33 ed                	xor    ebp,ebp
    5984:	45 85 d2             	test   r10d,r10d
    5987:	74 24                	je     0x59ad
    5989:	48 8d 81 a8 00 00 00 	lea    rax,[rcx+0xa8]
    5990:	8b 08                	mov    ecx,DWORD PTR [rax]
    5992:	85 c9                	test   ecx,ecx
    5994:	74 0c                	je     0x59a2
    5996:	46 8d 04 09          	lea    r8d,[rcx+r9*1]
    599a:	41 3b d0             	cmp    edx,r8d
    599d:	72 0e                	jb     0x59ad
    599f:	45 8b c8             	mov    r9d,r8d
    59a2:	ff c5                	inc    ebp
    59a4:	48 83 c0 28          	add    rax,0x28
    59a8:	41 3b ea             	cmp    ebp,r10d
    59ab:	72 e3                	jb     0x5990
    59ad:	41 2b d1             	sub    edx,r9d
    59b0:	48 8d 0c ad 00 00 00 	lea    rcx,[rbp*4+0x0]
    59b7:	00 
    59b8:	48 03 cd             	add    rcx,rbp
    59bb:	44 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+rcx*8+0xa8]
    59c2:	00 
    59c3:	44 2b f2             	sub    r14d,edx
    59c6:	48 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+rcx*8+0x98]
    59cd:	00 
    59ce:	41 3b fe             	cmp    edi,r14d
    59d1:	77 1b                	ja     0x59ee
    59d3:	44 8b c7             	mov    r8d,edi
    59d6:	85 ff                	test   edi,edi
    59d8:	74 0d                	je     0x59e7
    59da:	48 3b da             	cmp    rbx,rdx
    59dd:	74 08                	je     0x59e7
    59df:	48 8b cb             	mov    rcx,rbx
    59e2:	e8 99 a8 ff ff       	call   0x280
    59e7:	8b c7                	mov    eax,edi
    59e9:	e9 a0 00 00 00       	jmp    0x5a8e
    59ee:	45 8b fe             	mov    r15d,r14d
    59f1:	45 85 f6             	test   r14d,r14d
    59f4:	74 10                	je     0x5a06
    59f6:	48 3b da             	cmp    rbx,rdx
    59f9:	74 0b                	je     0x5a06
    59fb:	45 8b c7             	mov    r8d,r15d
    59fe:	48 8b cb             	mov    rcx,rbx
    5a01:	e8 7a a8 ff ff       	call   0x280
    5a06:	49 03 df             	add    rbx,r15
    5a09:	41 2b fe             	sub    edi,r14d
    5a0c:	eb 43                	jmp    0x5a51
    5a0e:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    5a15:	00 
    5a16:	4c 03 fd             	add    r15,rbp
    5a19:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5a20:	00 
    5a21:	3b f8                	cmp    edi,eax
    5a23:	76 38                	jbe    0x5a5d
    5a25:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    5a2c:	00 
    5a2d:	2b f8                	sub    edi,eax
    5a2f:	44 03 f0             	add    r14d,eax
    5a32:	44 8b c0             	mov    r8d,eax
    5a35:	85 c0                	test   eax,eax
    5a37:	74 0d                	je     0x5a46
    5a39:	48 3b da             	cmp    rbx,rdx
    5a3c:	74 08                	je     0x5a46
    5a3e:	48 8b cb             	mov    rcx,rbx
    5a41:	e8 3a a8 ff ff       	call   0x280
    5a46:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5a4d:	00 
    5a4e:	48 03 d8             	add    rbx,rax
    5a51:	ff c5                	inc    ebp
    5a53:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5a59:	72 b3                	jb     0x5a0e
    5a5b:	eb 2a                	jmp    0x5a87
    5a5d:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5a64:	00 
    5a65:	44 8b c7             	mov    r8d,edi
    5a68:	48 03 d5             	add    rdx,rbp
    5a6b:	44 03 f7             	add    r14d,edi
    5a6e:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5a75:	00 
    5a76:	85 ff                	test   edi,edi
    5a78:	74 0d                	je     0x5a87
    5a7a:	48 3b da             	cmp    rbx,rdx
    5a7d:	74 08                	je     0x5a87
    5a7f:	48 8b cb             	mov    rcx,rbx
    5a82:	e8 f9 a7 ff ff       	call   0x280
    5a87:	41 8b c6             	mov    eax,r14d
    5a8a:	eb 02                	jmp    0x5a8e
    5a8c:	33 c0                	xor    eax,eax
    5a8e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5a93:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5a98:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5a9d:	48 83 c4 20          	add    rsp,0x20
    5aa1:	41 5f                	pop    r15
    5aa3:	41 5e                	pop    r14
    5aa5:	5f                   	pop    rdi
    5aa6:	c3                   	ret
    5aa7:	cc                   	int3
    5aa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5aad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5ab2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5ab7:	57                   	push   rdi
    5ab8:	41 56                	push   r14
    5aba:	41 57                	push   r15
    5abc:	48 83 ec 20          	sub    rsp,0x20
    5ac0:	49 8b e9             	mov    rbp,r9
    5ac3:	41 8b d8             	mov    ebx,r8d
    5ac6:	4c 8b f9             	mov    r15,rcx
    5ac9:	45 85 c0             	test   r8d,r8d
    5acc:	0f 84 a4 00 00 00    	je     0x5b76
    5ad2:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    5ad5:	85 c0                	test   eax,eax
    5ad7:	0f 84 99 00 00 00    	je     0x5b76
    5add:	3b c3                	cmp    eax,ebx
    5adf:	0f 42 d8             	cmovb  ebx,eax
    5ae2:	33 d2                	xor    edx,edx
    5ae4:	33 c9                	xor    ecx,ecx
    5ae6:	49 83 c7 20          	add    r15,0x20
    5aea:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    5aed:	eb 16                	jmp    0x5b05
    5aef:	48 8d 4e f0          	lea    rcx,[rsi-0x10]
    5af3:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    5afa:	44 03 c2             	add    r8d,edx
    5afd:	75 0b                	jne    0x5b0a
    5aff:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    5b02:	41 8b d0             	mov    edx,r8d
    5b05:	49 3b f7             	cmp    rsi,r15
    5b08:	75 e5                	jne    0x5aef
    5b0a:	8b b9 84 00 00 00    	mov    edi,DWORD PTR [rcx+0x84]
    5b10:	f7 da                	neg    edx
    5b12:	2b fa                	sub    edi,edx
    5b14:	3b df                	cmp    ebx,edi
    5b16:	73 0a                	jae    0x5b22
    5b18:	44 8b c3             	mov    r8d,ebx
    5b1b:	e8 18 fe ff ff       	call   0x5938
    5b20:	eb 56                	jmp    0x5b78
    5b22:	44 8b c7             	mov    r8d,edi
    5b25:	e8 0e fe ff ff       	call   0x5938
    5b2a:	4c 8b 36             	mov    r14,QWORD PTR [rsi]
    5b2d:	8b c7                	mov    eax,edi
    5b2f:	48 03 e8             	add    rbp,rax
    5b32:	2b df                	sub    ebx,edi
    5b34:	74 3c                	je     0x5b72
    5b36:	4d 3b f7             	cmp    r14,r15
    5b39:	74 37                	je     0x5b72
    5b3b:	45 8b 46 74          	mov    r8d,DWORD PTR [r14+0x74]
    5b3f:	49 8d 4e f0          	lea    rcx,[r14-0x10]
    5b43:	33 d2                	xor    edx,edx
    5b45:	4c 8b cd             	mov    r9,rbp
    5b48:	41 3b d8             	cmp    ebx,r8d
    5b4b:	76 1b                	jbe    0x5b68
    5b4d:	41 2b d8             	sub    ebx,r8d
    5b50:	41 03 f8             	add    edi,r8d
    5b53:	e8 e0 fd ff ff       	call   0x5938
    5b58:	41 8b 46 74          	mov    eax,DWORD PTR [r14+0x74]
    5b5c:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    5b5f:	48 03 e8             	add    rbp,rax
    5b62:	85 db                	test   ebx,ebx
    5b64:	75 d0                	jne    0x5b36
    5b66:	eb 0a                	jmp    0x5b72
    5b68:	44 8b c3             	mov    r8d,ebx
    5b6b:	e8 c8 fd ff ff       	call   0x5938
    5b70:	03 fb                	add    edi,ebx
    5b72:	8b c7                	mov    eax,edi
    5b74:	eb 02                	jmp    0x5b78
    5b76:	33 c0                	xor    eax,eax
    5b78:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5b7d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5b82:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5b87:	48 83 c4 20          	add    rsp,0x20
    5b8b:	41 5f                	pop    r15
    5b8d:	41 5e                	pop    r14
    5b8f:	5f                   	pop    rdi
    5b90:	c3                   	ret
    5b91:	cc                   	int3
    5b92:	cc                   	int3
    5b93:	cc                   	int3
    5b94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b99:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b9e:	57                   	push   rdi
    5b9f:	48 83 ec 20          	sub    rsp,0x20
    5ba3:	48 8d 79 20          	lea    rdi,[rcx+0x20]
    5ba7:	48 8b d9             	mov    rbx,rcx
    5baa:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    5bad:	49 8b 30             	mov    rsi,QWORD PTR [r8]
    5bb0:	eb 24                	jmp    0x5bd6
    5bb2:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    5bb5:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    5bb9:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    5bbd:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5bc1:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    5bc5:	49 8b 00             	mov    rax,QWORD PTR [r8]
    5bc8:	48 89 02             	mov    QWORD PTR [rdx],rax
    5bcb:	e8 08 f9 ff ff       	call   0x54d8
    5bd0:	4c 8b c6             	mov    r8,rsi
    5bd3:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    5bd6:	4c 3b c7             	cmp    r8,rdi
    5bd9:	75 d7                	jne    0x5bb2
    5bdb:	83 63 34 00          	and    DWORD PTR [rbx+0x34],0x0
    5bdf:	83 63 30 00          	and    DWORD PTR [rbx+0x30],0x0
    5be3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5be8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5bed:	48 83 c4 20          	add    rsp,0x20
    5bf1:	5f                   	pop    rdi
    5bf2:	c3                   	ret
    5bf3:	cc                   	int3
    5bf4:	40 53                	rex push rbx
    5bf6:	48 83 ec 20          	sub    rsp,0x20
    5bfa:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5bfe:	48 8b d9             	mov    rbx,rcx
    5c01:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5c04:	80 f9 04             	cmp    cl,0x4
    5c07:	74 05                	je     0x5c0e
    5c09:	80 f9 06             	cmp    cl,0x6
    5c0c:	75 0e                	jne    0x5c1c
    5c0e:	48 8b 05 d3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd3]        # 0x79e8
    5c15:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5c19:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5c1c:	48 8b 05 c5 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dc5]        # 0x79e8
    5c23:	48 8b cb             	mov    rcx,rbx
    5c26:	48 83 c4 20          	add    rsp,0x20
    5c2a:	5b                   	pop    rbx
    5c2b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5c2f:	cc                   	int3
    5c30:	40 53                	rex push rbx
    5c32:	48 83 ec 20          	sub    rsp,0x20
    5c36:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5c3a:	48 8b d9             	mov    rbx,rcx
    5c3d:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    5c41:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5c45:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    5c49:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5c4d:	48 89 02             	mov    QWORD PTR [rdx],rax
    5c50:	33 d2                	xor    edx,edx
    5c52:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    5c56:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    5c5a:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    5c5e:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    5c62:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    5c65:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5c69:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5c6c:	80 f9 04             	cmp    cl,0x4
    5c6f:	74 05                	je     0x5c76
    5c71:	80 f9 06             	cmp    cl,0x6
    5c74:	75 0e                	jne    0x5c84
    5c76:	48 8b 05 6b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d6b]        # 0x79e8
    5c7d:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    5c81:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5c84:	48 8b 05 5d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d5d]        # 0x79e8
    5c8b:	48 8b cb             	mov    rcx,rbx
    5c8e:	48 83 c4 20          	add    rsp,0x20
    5c92:	5b                   	pop    rbx
    5c93:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5c97:	cc                   	int3
    5c98:	48 8b 05 89 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d89]        # 0x7a28
    5c9f:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x5c30
    5ca6:	4c 8b ca             	mov    r9,rdx
    5ca9:	48 8b c8             	mov    rcx,rax
    5cac:	ba 08 00 00 00       	mov    edx,0x8
    5cb1:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5cb4:	40 53                	rex push rbx
    5cb6:	48 83 ec 20          	sub    rsp,0x20
    5cba:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5cbe:	48 8b d9             	mov    rbx,rcx
    5cc1:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5cc4:	80 f9 04             	cmp    cl,0x4
    5cc7:	74 05                	je     0x5cce
    5cc9:	80 f9 06             	cmp    cl,0x6
    5ccc:	75 12                	jne    0x5ce0
    5cce:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    5cd2:	48 8b 05 0f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d0f]        # 0x79e8
    5cd9:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    5cdd:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5ce0:	48 8b cb             	mov    rcx,rbx
    5ce3:	48 83 c4 20          	add    rsp,0x20
    5ce7:	5b                   	pop    rbx
    5ce8:	e9 07 ff ff ff       	jmp    0x5bf4
    5ced:	cc                   	int3
    5cee:	cc                   	int3
    5cef:	cc                   	int3
    5cf0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5cf5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5cfa:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5cff:	55                   	push   rbp
    5d00:	48 8b ec             	mov    rbp,rsp
    5d03:	48 83 ec 60          	sub    rsp,0x60
    5d07:	48 8b d9             	mov    rbx,rcx
    5d0a:	ba 28 00 00 00       	mov    edx,0x28
    5d0f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5d13:	e8 a8 a5 ff ff       	call   0x2c0
    5d18:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5d1c:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    5d20:	48 83 a0 e0 02 00 00 	and    QWORD PTR [rax+0x2e0],0x0
    5d27:	00 
    5d28:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5d2c:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    5d30:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    5d34:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5d37:	4d 85 c0             	test   r8,r8
    5d3a:	0f 88 df 01 00 00    	js     0x5f1f
    5d40:	48 85 ff             	test   rdi,rdi
    5d43:	0f 84 d6 01 00 00    	je     0x5f1f
    5d49:	80 f9 04             	cmp    cl,0x4
    5d4c:	0f 85 e0 00 00 00    	jne    0x5e32
    5d52:	83 7f 24 00          	cmp    DWORD PTR [rdi+0x24],0x0
    5d56:	0f 84 dc 00 00 00    	je     0x5e38
    5d5c:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    5d60:	48 8d 05 4d ff ff ff 	lea    rax,[rip+0xffffffffffffff4d]        # 0x5cb4
    5d67:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    5d6a:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    5d6e:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    5d73:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5d78:	e8 e7 f7 ff ff       	call   0x5564
    5d7d:	48 8b f0             	mov    rsi,rax
    5d80:	48 85 c0             	test   rax,rax
    5d83:	75 1d                	jne    0x5da2
    5d85:	48 8b 05 5c 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c5c]        # 0x79e8
    5d8c:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    5d90:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5d93:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    5d9a:	00 00 80 
    5d9d:	e9 8c 01 00 00       	jmp    0x5f2e
    5da2:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    5da6:	48 83 c7 18          	add    rdi,0x18
    5daa:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    5dae:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    5db2:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    5db6:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    5dba:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5dbe:	48 3b c2             	cmp    rax,rdx
    5dc1:	74 0f                	je     0x5dd2
    5dc3:	41 b8 04 00 00 00    	mov    r8d,0x4
    5dc9:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5dcd:	e8 ae a4 ff ff       	call   0x280
    5dd2:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    5dd6:	48 3b c7             	cmp    rax,rdi
    5dd9:	74 12                	je     0x5ded
    5ddb:	41 b8 04 00 00 00    	mov    r8d,0x4
    5de1:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5de5:	48 8b d7             	mov    rdx,rdi
    5de8:	e8 93 a4 ff ff       	call   0x280
    5ded:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    5df0:	c1 e8 10             	shr    eax,0x10
    5df3:	66 c1 c0 08          	rol    ax,0x8
    5df7:	0f b7 d0             	movzx  edx,ax
    5dfa:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    5dfe:	66 c1 c0 08          	rol    ax,0x8
    5e02:	0f b7 c8             	movzx  ecx,ax
    5e05:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    5e08:	c1 e1 10             	shl    ecx,0x10
    5e0b:	0b d1                	or     edx,ecx
    5e0d:	c1 e8 10             	shr    eax,0x10
    5e10:	66 c1 c0 08          	rol    ax,0x8
    5e14:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    5e17:	0f b7 d0             	movzx  edx,ax
    5e1a:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    5e1e:	66 c1 c0 08          	rol    ax,0x8
    5e22:	0f b7 c8             	movzx  ecx,ax
    5e25:	c1 e1 10             	shl    ecx,0x10
    5e28:	0b d1                	or     edx,ecx
    5e2a:	89 55 e4             	mov    DWORD PTR [rbp-0x1c],edx
    5e2d:	e9 da 00 00 00       	jmp    0x5f0c
    5e32:	83 7f 3c 00          	cmp    DWORD PTR [rdi+0x3c],0x0
    5e36:	75 4a                	jne    0x5e82
    5e38:	48 8b 05 a9 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba9]        # 0x79e8
    5e3f:	80 f9 04             	cmp    cl,0x4
    5e42:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    5e46:	75 1d                	jne    0x5e65
    5e48:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5e4b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5e4f:	48 8b d6             	mov    rdx,rsi
    5e52:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    5e59:	49 8b c8             	mov    rcx,r8
    5e5c:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    5e60:	e9 dc 00 00 00       	jmp    0x5f41
    5e65:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5e68:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5e6c:	48 8b d6             	mov    rdx,rsi
    5e6f:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    5e76:	49 8b c8             	mov    rcx,r8
    5e79:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    5e7d:	e9 bf 00 00 00       	jmp    0x5f41
    5e82:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    5e86:	48 8d 05 27 fe ff ff 	lea    rax,[rip+0xfffffffffffffe27]        # 0x5cb4
    5e8d:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    5e90:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    5e94:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    5e99:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e9e:	e8 c1 f6 ff ff       	call   0x5564
    5ea3:	48 8b f0             	mov    rsi,rax
    5ea6:	48 85 c0             	test   rax,rax
    5ea9:	0f 84 d6 fe ff ff    	je     0x5d85
    5eaf:	0f b7 47 3a          	movzx  eax,WORD PTR [rdi+0x3a]
    5eb3:	48 83 c7 18          	add    rdi,0x18
    5eb7:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    5ebb:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    5ebf:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    5ec3:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    5ec7:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5ecb:	48 3b c2             	cmp    rax,rdx
    5ece:	74 0f                	je     0x5edf
    5ed0:	41 b8 10 00 00 00    	mov    r8d,0x10
    5ed6:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5eda:	e8 a1 a3 ff ff       	call   0x280
    5edf:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    5ee3:	48 3b c7             	cmp    rax,rdi
    5ee6:	74 12                	je     0x5efa
    5ee8:	41 b8 10 00 00 00    	mov    r8d,0x10
    5eee:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5ef2:	48 8b d7             	mov    rdx,rdi
    5ef5:	e8 86 a3 ff ff       	call   0x280
    5efa:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5efe:	e8 a1 ec ff ff       	call   0x4ba4
    5f03:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5f07:	e8 98 ec ff ff       	call   0x4ba4
    5f0c:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    5f10:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5f14:	45 33 c0             	xor    r8d,r8d
    5f17:	48 8b ce             	mov    rcx,rsi
    5f1a:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5f1d:	eb 22                	jmp    0x5f41
    5f1f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5f26:	00 00 80 
    5f29:	4c 3b c0             	cmp    r8,rax
    5f2c:	74 0b                	je     0x5f39
    5f2e:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    5f32:	33 d2                	xor    edx,edx
    5f34:	33 c9                	xor    ecx,ecx
    5f36:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5f39:	48 8b cb             	mov    rcx,rbx
    5f3c:	e8 b3 fc ff ff       	call   0x5bf4
    5f41:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5f46:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5f4a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5f4e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5f52:	49 8b e3             	mov    rsp,r11
    5f55:	5d                   	pop    rbp
    5f56:	c3                   	ret
    5f57:	cc                   	int3
    5f58:	48 8b 05 c9 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ac9]        # 0x7a28
    5f5f:	4c 8d 05 8a fd ff ff 	lea    r8,[rip+0xfffffffffffffd8a]        # 0x5cf0
    5f66:	4c 8b ca             	mov    r9,rdx
    5f69:	48 8b c8             	mov    rcx,rax
    5f6c:	ba 08 00 00 00       	mov    edx,0x8
    5f71:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5f74:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f79:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5f7e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5f83:	57                   	push   rdi
    5f84:	48 83 ec 30          	sub    rsp,0x30
    5f88:	48 8b ea             	mov    rbp,rdx
    5f8b:	49 8b f0             	mov    rsi,r8
    5f8e:	ba 40 00 00 00       	mov    edx,0x40
    5f93:	48 8b f9             	mov    rdi,rcx
    5f96:	e8 75 e7 ff ff       	call   0x4710
    5f9b:	48 8b d8             	mov    rbx,rax
    5f9e:	48 85 c0             	test   rax,rax
    5fa1:	75 04                	jne    0x5fa7
    5fa3:	33 c0                	xor    eax,eax
    5fa5:	eb 6b                	jmp    0x6012
    5fa7:	83 60 20 00          	and    DWORD PTR [rax+0x20],0x0
    5fab:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x5f58
    5fb2:	c7 00 55 44 50 52    	mov    DWORD PTR [rax],0x52504455
    5fb8:	4c 8b cb             	mov    r9,rbx
    5fbb:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    5fbf:	ba 10 00 00 00       	mov    edx,0x10
    5fc4:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5fc8:	b9 00 02 00 00       	mov    ecx,0x200
    5fcd:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5fd1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    5fd8:	00 00 80 
    5fdb:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    5fdf:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    5fe4:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    5fe8:	48 8d 43 28          	lea    rax,[rbx+0x28]
    5fec:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ff1:	48 8b 05 f0 19 00 00 	mov    rax,QWORD PTR [rip+0x19f0]        # 0x79e8
    5ff8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5ffb:	48 85 c0             	test   rax,rax
    5ffe:	79 0f                	jns    0x600f
    6000:	48 8b 05 e1 19 00 00 	mov    rax,QWORD PTR [rip+0x19e1]        # 0x79e8
    6007:	48 8b cb             	mov    rcx,rbx
    600a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    600d:	eb 94                	jmp    0x5fa3
    600f:	48 8b c3             	mov    rax,rbx
    6012:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6017:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    601c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6021:	48 83 c4 30          	add    rsp,0x30
    6025:	5f                   	pop    rdi
    6026:	c3                   	ret
    6027:	cc                   	int3
    6028:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    602d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6032:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6037:	55                   	push   rbp
    6038:	41 54                	push   r12
    603a:	41 55                	push   r13
    603c:	41 56                	push   r14
    603e:	41 57                	push   r15
    6040:	48 8b ec             	mov    rbp,rsp
    6043:	48 83 ec 30          	sub    rsp,0x30
    6047:	48 8b f2             	mov    rsi,rdx
    604a:	4d 8b e9             	mov    r13,r9
    604d:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    6053:	49 8b f8             	mov    rdi,r8
    6056:	ff ca                	dec    edx
    6058:	4c 8b f1             	mov    r14,rcx
    605b:	48 83 c2 0a          	add    rdx,0xa
    605f:	48 c1 e2 04          	shl    rdx,0x4
    6063:	e8 a8 e6 ff ff       	call   0x4710
    6068:	48 8b d8             	mov    rbx,rax
    606b:	48 85 c0             	test   rax,rax
    606e:	75 07                	jne    0x6077
    6070:	33 c0                	xor    eax,eax
    6072:	e9 33 02 00 00       	jmp    0x62aa
    6077:	c7 00 55 44 50 54    	mov    DWORD PTR [rax],0x54504455
    607d:	4c 8d 7b 60          	lea    r15,[rbx+0x60]
    6081:	48 83 c0 08          	add    rax,0x8
    6085:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    608a:	4c 8b cb             	mov    r9,rbx
    608d:	4c 8d 05 04 fc ff ff 	lea    r8,[rip+0xfffffffffffffc04]        # 0x5c98
    6094:	b9 00 02 00 00       	mov    ecx,0x200
    6099:	48 89 00             	mov    QWORD PTR [rax],rax
    609c:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    60a0:	48 8d 05 11 c0 ff ff 	lea    rax,[rip+0xffffffffffffc011]        # 0x20b8
    60a7:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    60ab:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    60af:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    60b3:	4c 89 73 18          	mov    QWORD PTR [rbx+0x18],r14
    60b7:	48 89 73 28          	mov    QWORD PTR [rbx+0x28],rsi
    60bb:	8b 86 80 00 00 00    	mov    eax,DWORD PTR [rsi+0x80]
    60c1:	41 80 7e 20 04       	cmp    BYTE PTR [r14+0x20],0x4
    60c6:	89 45 50             	mov    DWORD PTR [rbp+0x50],eax
    60c9:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    60d0:	00 00 80 
    60d3:	49 89 47 08          	mov    QWORD PTR [r15+0x8],rax
    60d7:	48 8b 05 0a 19 00 00 	mov    rax,QWORD PTR [rip+0x190a]        # 0x79e8
    60de:	0f 85 3c 01 00 00    	jne    0x6220
    60e4:	ba 10 00 00 00       	mov    edx,0x10
    60e9:	ff 50 50             	call   QWORD PTR [rax+0x50]
    60ec:	48 85 c0             	test   rax,rax
    60ef:	79 12                	jns    0x6103
    60f1:	48 8b 05 f0 18 00 00 	mov    rax,QWORD PTR [rip+0x18f0]        # 0x79e8
    60f8:	48 8b cb             	mov    rcx,rbx
    60fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    60fe:	e9 6d ff ff ff       	jmp    0x6070
    6103:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    6107:	48 8b ce             	mov    rcx,rsi
    610a:	4d 89 77 10          	mov    QWORD PTR [r15+0x10],r14
    610e:	49 8d 56 18          	lea    rdx,[r14+0x18]
    6112:	49 83 26 00          	and    QWORD PTR [r14],0x0
    6116:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    611a:	49 83 66 08 00       	and    QWORD PTR [r14+0x8],0x0
    611f:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    6125:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    6129:	e8 de f6 ff ff       	call   0x580c
    612e:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
    6132:	45 89 46 14          	mov    DWORD PTR [r14+0x14],r8d
    6136:	48 85 ff             	test   rdi,rdi
    6139:	0f 84 89 00 00 00    	je     0x61c8
    613f:	8b 17                	mov    edx,DWORD PTR [rdi]
    6141:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    6145:	8b c2                	mov    eax,edx
    6147:	66 c1 c2 08          	rol    dx,0x8
    614b:	c1 e8 10             	shr    eax,0x10
    614e:	66 c1 c0 08          	rol    ax,0x8
    6152:	0f b7 c8             	movzx  ecx,ax
    6155:	0f b7 c2             	movzx  eax,dx
    6158:	c1 e0 10             	shl    eax,0x10
    615b:	0b c8                	or     ecx,eax
    615d:	48 8d 45 30          	lea    rax,[rbp+0x30]
    6161:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    6164:	48 3b f0             	cmp    rsi,rax
    6167:	74 12                	je     0x617b
    6169:	41 b8 04 00 00 00    	mov    r8d,0x4
    616f:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    6173:	48 8b ce             	mov    rcx,rsi
    6176:	e8 05 a1 ff ff       	call   0x280
    617b:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    617e:	8b c2                	mov    eax,edx
    6180:	c1 e8 10             	shr    eax,0x10
    6183:	66 c1 c0 08          	rol    ax,0x8
    6187:	0f b7 c8             	movzx  ecx,ax
    618a:	66 c1 c2 08          	rol    dx,0x8
    618e:	0f b7 c2             	movzx  eax,dx
    6191:	c1 e0 10             	shl    eax,0x10
    6194:	0b c8                	or     ecx,eax
    6196:	48 8d 45 30          	lea    rax,[rbp+0x30]
    619a:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    619d:	48 8d 4b 42          	lea    rcx,[rbx+0x42]
    61a1:	48 3b c8             	cmp    rcx,rax
    61a4:	74 0f                	je     0x61b5
    61a6:	41 b8 04 00 00 00    	mov    r8d,0x4
    61ac:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    61b0:	e8 cb a0 ff ff       	call   0x280
    61b5:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    61b9:	66 89 43 40          	mov    WORD PTR [rbx+0x40],ax
    61bd:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    61c1:	66 89 43 46          	mov    WORD PTR [rbx+0x46],ax
    61c5:	49 89 36             	mov    QWORD PTR [r14],rsi
    61c8:	4d 85 ed             	test   r13,r13
    61cb:	0f 84 d6 00 00 00    	je     0x62a7
    61d1:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    61d5:	85 d2                	test   edx,edx
    61d7:	0f 84 ca 00 00 00    	je     0x62a7
    61dd:	8b c2                	mov    eax,edx
    61df:	48 8d 7b 38          	lea    rdi,[rbx+0x38]
    61e3:	c1 e8 10             	shr    eax,0x10
    61e6:	66 c1 c0 08          	rol    ax,0x8
    61ea:	0f b7 c8             	movzx  ecx,ax
    61ed:	66 c1 c2 08          	rol    dx,0x8
    61f1:	0f b7 c2             	movzx  eax,dx
    61f4:	c1 e0 10             	shl    eax,0x10
    61f7:	0b c8                	or     ecx,eax
    61f9:	48 8d 45 30          	lea    rax,[rbp+0x30]
    61fd:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    6200:	48 3b f8             	cmp    rdi,rax
    6203:	74 12                	je     0x6217
    6205:	41 b8 04 00 00 00    	mov    r8d,0x4
    620b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    620f:	48 8b cf             	mov    rcx,rdi
    6212:	e8 69 a0 ff ff       	call   0x280
    6217:	49 89 7e 08          	mov    QWORD PTR [r14+0x8],rdi
    621b:	e9 87 00 00 00       	jmp    0x62a7
    6220:	41 bc 10 00 00 00    	mov    r12d,0x10
    6226:	41 8b d4             	mov    edx,r12d
    6229:	ff 50 50             	call   QWORD PTR [rax+0x50]
    622c:	48 85 c0             	test   rax,rax
    622f:	0f 88 bc fe ff ff    	js     0x60f1
    6235:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    6239:	48 8b ce             	mov    rcx,rsi
    623c:	4d 89 77 10          	mov    QWORD PTR [r15+0x10],r14
    6240:	49 8d 56 10          	lea    rdx,[r14+0x10]
    6244:	49 83 26 00          	and    QWORD PTR [r14],0x0
    6248:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    624c:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    6252:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    6256:	e8 b1 f5 ff ff       	call   0x580c
    625b:	44 8b 45 50          	mov    r8d,DWORD PTR [rbp+0x50]
    625f:	45 89 46 0c          	mov    DWORD PTR [r14+0xc],r8d
    6263:	48 85 ff             	test   rdi,rdi
    6266:	74 3f                	je     0x62a7
    6268:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    626c:	48 3b f7             	cmp    rsi,rdi
    626f:	74 0e                	je     0x627f
    6271:	45 8b c4             	mov    r8d,r12d
    6274:	48 8b d7             	mov    rdx,rdi
    6277:	48 8b ce             	mov    rcx,rsi
    627a:	e8 01 a0 ff ff       	call   0x280
    627f:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    6283:	48 8d 4b 4e          	lea    rcx,[rbx+0x4e]
    6287:	48 3b ca             	cmp    rcx,rdx
    628a:	74 08                	je     0x6294
    628c:	4d 8b c4             	mov    r8,r12
    628f:	e8 ec 9f ff ff       	call   0x280
    6294:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    6298:	66 89 43 4c          	mov    WORD PTR [rbx+0x4c],ax
    629c:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    62a0:	66 89 43 5e          	mov    WORD PTR [rbx+0x5e],ax
    62a4:	49 89 36             	mov    QWORD PTR [r14],rsi
    62a7:	48 8b c3             	mov    rax,rbx
    62aa:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    62af:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    62b4:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    62b9:	48 83 c4 30          	add    rsp,0x30
    62bd:	41 5f                	pop    r15
    62bf:	41 5e                	pop    r14
    62c1:	41 5d                	pop    r13
    62c3:	41 5c                	pop    r12
    62c5:	5d                   	pop    rbp
    62c6:	c3                   	ret
    62c7:	cc                   	int3
    62c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62cd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    62d2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    62d7:	57                   	push   rdi
    62d8:	41 56                	push   r14
    62da:	41 57                	push   r15
    62dc:	48 83 ec 40          	sub    rsp,0x40
    62e0:	48 8b ea             	mov    rbp,rdx
    62e3:	4d 8b f8             	mov    r15,r8
    62e6:	ba 28 03 00 00       	mov    edx,0x328
    62eb:	48 8b f9             	mov    rdi,rcx
    62ee:	e8 1d e4 ff ff       	call   0x4710
    62f3:	48 8b d8             	mov    rbx,rax
    62f6:	48 85 c0             	test   rax,rax
    62f9:	0f 84 3a 01 00 00    	je     0x6439
    62ff:	c6 40 20 04          	mov    BYTE PTR [rax+0x20],0x4
    6303:	48 8d 73 38          	lea    rsi,[rbx+0x38]
    6307:	c7 00 55 44 50 49    	mov    DWORD PTR [rax],0x49504455
    630d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6312:	48 83 c0 08          	add    rax,0x8
    6316:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    631d:	00 
    631e:	4c 8b cd             	mov    r9,rbp
    6321:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6326:	48 8d 15 03 05 00 00 	lea    rdx,[rip+0x503]        # 0x6830
    632d:	48 8b cf             	mov    rcx,rdi
    6330:	48 89 00             	mov    QWORD PTR [rax],rax
    6333:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6337:	48 8d 83 d0 02 00 00 	lea    rax,[rbx+0x2d0]
    633e:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    6345:	00 
    6346:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    634a:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    634e:	48 89 00             	mov    QWORD PTR [rax],rax
    6351:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6355:	48 8b 05 8c 16 00 00 	mov    rax,QWORD PTR [rip+0x168c]        # 0x79e8
    635c:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    6363:	00 
    6364:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    6368:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    636e:	48 85 c0             	test   rax,rax
    6371:	0f 88 b5 00 00 00    	js     0x642c
    6377:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    637c:	48 8b d6             	mov    rdx,rsi
    637f:	48 8b c8             	mov    rcx,rax
    6382:	ff 10                	call   QWORD PTR [rax]
    6384:	48 85 c0             	test   rax,rax
    6387:	0f 88 9f 00 00 00    	js     0x642c
    638d:	48 8b 05 54 16 00 00 	mov    rax,QWORD PTR [rip+0x1654]        # 0x79e8
    6394:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    639b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    639e:	48 8d 15 0b 05 00 00 	lea    rdx,[rip+0x50b]        # 0x68b0
    63a5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    63ac:	00 
    63ad:	4c 8b cd             	mov    r9,rbp
    63b0:	4d 8b c6             	mov    r8,r14
    63b3:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    63b8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    63be:	48 85 c0             	test   rax,rax
    63c1:	78 54                	js     0x6417
    63c3:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    63ca:	00 
    63cb:	48 8b cb             	mov    rcx,rbx
    63ce:	41 ff d7             	call   r15
    63d1:	48 85 c0             	test   rax,rax
    63d4:	78 24                	js     0x63fa
    63d6:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    63d9:	48 8d 43 40          	lea    rax,[rbx+0x40]
    63dd:	45 33 c9             	xor    r9d,r9d
    63e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63e5:	45 33 c0             	xor    r8d,r8d
    63e8:	33 d2                	xor    edx,edx
    63ea:	49 8b ca             	mov    rcx,r10
    63ed:	41 ff 12             	call   QWORD PTR [r10]
    63f0:	48 85 c0             	test   rax,rax
    63f3:	78 05                	js     0x63fa
    63f5:	48 8b c3             	mov    rax,rbx
    63f8:	eb 41                	jmp    0x643b
    63fa:	48 8b 05 e7 15 00 00 	mov    rax,QWORD PTR [rip+0x15e7]        # 0x79e8
    6401:	48 8d 15 a8 04 00 00 	lea    rdx,[rip+0x4a8]        # 0x68b0
    6408:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    640b:	4c 8b cf             	mov    r9,rdi
    640e:	4c 8b c5             	mov    r8,rbp
    6411:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6417:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    641a:	4c 8d 05 0f 04 00 00 	lea    r8,[rip+0x40f]        # 0x6830
    6421:	48 8b d5             	mov    rdx,rbp
    6424:	48 8b cf             	mov    rcx,rdi
    6427:	e8 a8 e9 ff ff       	call   0x4dd4
    642c:	48 8b 05 b5 15 00 00 	mov    rax,QWORD PTR [rip+0x15b5]        # 0x79e8
    6433:	48 8b cb             	mov    rcx,rbx
    6436:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6439:	33 c0                	xor    eax,eax
    643b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6440:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6445:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    644a:	48 83 c4 40          	add    rsp,0x40
    644e:	41 5f                	pop    r15
    6450:	41 5e                	pop    r14
    6452:	5f                   	pop    rdi
    6453:	c3                   	ret
    6454:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6459:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    645e:	57                   	push   rdi
    645f:	48 83 ec 20          	sub    rsp,0x20
    6463:	48 8d b1 d0 02 00 00 	lea    rsi,[rcx+0x2d0]
    646a:	48 8b f9             	mov    rdi,rcx
    646d:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6470:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    6473:	eb 22                	jmp    0x6497
    6475:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    647c:	48 83 c2 58          	add    rdx,0x58
    6480:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    6484:	48 8b c8             	mov    rcx,rax
    6487:	75 05                	jne    0x648e
    6489:	ff 50 30             	call   QWORD PTR [rax+0x30]
    648c:	eb 03                	jmp    0x6491
    648e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6491:	48 8b d3             	mov    rdx,rbx
    6494:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6497:	48 3b d6             	cmp    rdx,rsi
    649a:	75 d9                	jne    0x6475
    649c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    64a1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    64a6:	48 83 c4 20          	add    rsp,0x20
    64aa:	5f                   	pop    rdi
    64ab:	c3                   	ret
    64ac:	40 53                	rex push rbx
    64ae:	48 83 ec 20          	sub    rsp,0x20
    64b2:	48 8b d9             	mov    rbx,rcx
    64b5:	e8 9a ff ff ff       	call   0x6454
    64ba:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    64be:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    64c5:	0f 85 90 00 00 00    	jne    0x655b
    64cb:	48 85 d2             	test   rdx,rdx
    64ce:	74 16                	je     0x64e6
    64d0:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    64d7:	48 83 c2 28          	add    rdx,0x28
    64db:	48 8b c8             	mov    rcx,rax
    64de:	ff 50 30             	call   QWORD PTR [rax+0x30]
    64e1:	48 85 c0             	test   rax,rax
    64e4:	78 6f                	js     0x6555
    64e6:	48 8b 05 fb 14 00 00 	mov    rax,QWORD PTR [rip+0x14fb]        # 0x79e8
    64ed:	48 8d 15 bc 03 00 00 	lea    rdx,[rip+0x3bc]        # 0x68b0
    64f4:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    64f8:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    64fc:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6500:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6506:	48 85 c0             	test   rax,rax
    6509:	78 4a                	js     0x6555
    650b:	4c 8d 05 1e 03 00 00 	lea    r8,[rip+0x31e]        # 0x6830
    6512:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    6516:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    651a:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    651e:	e8 b1 e8 ff ff       	call   0x4dd4
    6523:	48 85 c0             	test   rax,rax
    6526:	78 2d                	js     0x6555
    6528:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    652c:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    652f:	74 15                	je     0x6546
    6531:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6534:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    6538:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    653c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    6540:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6543:	48 89 01             	mov    QWORD PTR [rcx],rax
    6546:	48 8b 05 9b 14 00 00 	mov    rax,QWORD PTR [rip+0x149b]        # 0x79e8
    654d:	48 8b cb             	mov    rcx,rbx
    6550:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6553:	33 c0                	xor    eax,eax
    6555:	48 83 c4 20          	add    rsp,0x20
    6559:	5b                   	pop    rbx
    655a:	c3                   	ret
    655b:	48 85 d2             	test   rdx,rdx
    655e:	74 16                	je     0x6576
    6560:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6567:	48 83 c2 28          	add    rdx,0x28
    656b:	48 8b c8             	mov    rcx,rax
    656e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6571:	48 85 c0             	test   rax,rax
    6574:	78 df                	js     0x6555
    6576:	48 8b 05 6b 14 00 00 	mov    rax,QWORD PTR [rip+0x146b]        # 0x79e8
    657d:	48 8d 15 cc 02 00 00 	lea    rdx,[rip+0x2cc]        # 0x6850
    6584:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    6588:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    658c:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6590:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6596:	48 85 c0             	test   rax,rax
    6599:	78 ba                	js     0x6555
    659b:	4c 8d 05 de 02 00 00 	lea    r8,[rip+0x2de]        # 0x6880
    65a2:	e9 6b ff ff ff       	jmp    0x6512
    65a7:	cc                   	int3
    65a8:	40 53                	rex push rbx
    65aa:	48 83 ec 20          	sub    rsp,0x20
    65ae:	48 8b d9             	mov    rbx,rcx
    65b1:	e8 9e fe ff ff       	call   0x6454
    65b6:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    65ba:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    65c1:	75 18                	jne    0x65db
    65c3:	48 85 d2             	test   rdx,rdx
    65c6:	74 29                	je     0x65f1
    65c8:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    65cf:	48 83 c2 28          	add    rdx,0x28
    65d3:	48 8b c8             	mov    rcx,rax
    65d6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    65d9:	eb 16                	jmp    0x65f1
    65db:	48 85 d2             	test   rdx,rdx
    65de:	74 11                	je     0x65f1
    65e0:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    65e7:	48 83 c2 28          	add    rdx,0x28
    65eb:	48 8b c8             	mov    rcx,rax
    65ee:	ff 50 28             	call   QWORD PTR [rax+0x28]
    65f1:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    65f8:	33 d2                	xor    edx,edx
    65fa:	48 8b c8             	mov    rcx,rax
    65fd:	48 83 c4 20          	add    rsp,0x20
    6601:	5b                   	pop    rbx
    6602:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    6606:	cc                   	int3
    6607:	cc                   	int3
    6608:	4c 8b dc             	mov    r11,rsp
    660b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    660f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    6613:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    6617:	57                   	push   rdi
    6618:	48 83 ec 30          	sub    rsp,0x30
    661c:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    6621:	48 8b f9             	mov    rdi,rcx
    6624:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    6628:	e8 fb f9 ff ff       	call   0x6028
    662d:	48 8b f0             	mov    rsi,rax
    6630:	48 85 c0             	test   rax,rax
    6633:	75 0f                	jne    0x6644
    6635:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    663c:	00 00 80 
    663f:	e9 8a 00 00 00       	jmp    0x66ce
    6644:	48 8d 58 08          	lea    rbx,[rax+0x8]
    6648:	48 8d 8f d0 02 00 00 	lea    rcx,[rdi+0x2d0]
    664f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6652:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    6656:	48 89 03             	mov    QWORD PTR [rbx],rax
    6659:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    665d:	48 89 19             	mov    QWORD PTR [rcx],rbx
    6660:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    6667:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    666b:	48 8b c8             	mov    rcx,rax
    666e:	48 8d 7e 60          	lea    rdi,[rsi+0x60]
    6672:	48 8b d7             	mov    rdx,rdi
    6675:	75 05                	jne    0x667c
    6677:	ff 50 20             	call   QWORD PTR [rax+0x20]
    667a:	eb 03                	jmp    0x667f
    667c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    667f:	48 8b e8             	mov    rbp,rax
    6682:	48 85 c0             	test   rax,rax
    6685:	79 45                	jns    0x66cc
    6687:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    668a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    668e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6692:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6695:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    6699:	48 89 02             	mov    QWORD PTR [rdx],rax
    669c:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    66a0:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    66a3:	80 f9 04             	cmp    cl,0x4
    66a6:	74 05                	je     0x66ad
    66a8:	80 f9 06             	cmp    cl,0x6
    66ab:	75 0d                	jne    0x66ba
    66ad:	48 8b 05 34 13 00 00 	mov    rax,QWORD PTR [rip+0x1334]        # 0x79e8
    66b4:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    66b7:	ff 50 70             	call   QWORD PTR [rax+0x70]
    66ba:	48 8b 05 27 13 00 00 	mov    rax,QWORD PTR [rip+0x1327]        # 0x79e8
    66c1:	48 8b ce             	mov    rcx,rsi
    66c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    66c7:	48 8b c5             	mov    rax,rbp
    66ca:	eb 02                	jmp    0x66ce
    66cc:	33 c0                	xor    eax,eax
    66ce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    66d3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    66d8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    66dd:	48 83 c4 30          	add    rsp,0x30
    66e1:	5f                   	pop    rdi
    66e2:	c3                   	ret
    66e3:	cc                   	int3
    66e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    66e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    66ee:	57                   	push   rdi
    66ef:	48 83 ec 20          	sub    rsp,0x20
    66f3:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    66fa:	00 
    66fb:	48 8b d9             	mov    rbx,rcx
    66fe:	74 0c                	je     0x670c
    6700:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    6707:	00 00 80 
    670a:	eb 57                	jmp    0x6763
    670c:	e8 63 f8 ff ff       	call   0x5f74
    6711:	48 8b f8             	mov    rdi,rax
    6714:	48 85 c0             	test   rax,rax
    6717:	75 0c                	jne    0x6725
    6719:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6720:	00 00 80 
    6723:	eb 3e                	jmp    0x6763
    6725:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    6729:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    672d:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6734:	48 8b c8             	mov    rcx,rax
    6737:	48 89 bb e0 02 00 00 	mov    QWORD PTR [rbx+0x2e0],rdi
    673e:	75 05                	jne    0x6745
    6740:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6743:	eb 03                	jmp    0x6748
    6745:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6748:	48 8b f0             	mov    rsi,rax
    674b:	48 85 c0             	test   rax,rax
    674e:	79 10                	jns    0x6760
    6750:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    6757:	00 
    6758:	48 8b cf             	mov    rcx,rdi
    675b:	e8 94 f4 ff ff       	call   0x5bf4
    6760:	48 8b c6             	mov    rax,rsi
    6763:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6768:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    676d:	48 83 c4 20          	add    rsp,0x20
    6771:	5f                   	pop    rdi
    6772:	c3                   	ret
    6773:	cc                   	int3
    6774:	48 83 ec 28          	sub    rsp,0x28
    6778:	48 8b 05 69 12 00 00 	mov    rax,QWORD PTR [rip+0x1269]        # 0x79e8
    677f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6784:	48 8d 15 75 00 00 00 	lea    rdx,[rip+0x75]        # 0x6800
    678b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6791:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6796:	33 d2                	xor    edx,edx
    6798:	48 85 c0             	test   rax,rax
    679b:	48 0f 48 ca          	cmovs  rcx,rdx
    679f:	48 8b c1             	mov    rax,rcx
    67a2:	48 83 c4 28          	add    rsp,0x28
    67a6:	c3                   	ret

Дизассемблирование раздела .data:

00000000000067c0 <.data>:
    67c0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    67c7:	11 8e 
    67c9:	3f                   	(bad)
    67ca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    67d0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    67d4:	d9 e8                	fld1
    67d6:	70 4f                	jo     0x6827
    67d8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    67dd:	25 ce 14 03 14       	and    eax,0x140314ce
    67e2:	dd e5                	fucom  st(5)
    67e4:	22 d6                	and    dl,dh
    67e6:	4e c2 84 88          	rex.WRX ret 0x8884
    67ea:	c7                   	(bad)
    67eb:	1b 17                	sbb    edx,DWORD PTR [rdi]
    67ed:	f5                   	cmc
    67ee:	e8 02 d8 39 9a       	call   0xffffffff9a3a3ff5
    67f3:	9d                   	popf
    67f4:	42 bd 73 4a a4 d5    	rex.X mov ebp,0xd5a44a73
    67fa:	8e e9                	mov    gs,ecx
    67fc:	4b e1 13             	rex.WXB loope 0x6812
    67ff:	80 91 6e 57 09 3f 6d 	adc    BYTE PTR [rcx+0x3f09576e],0x6d
    6806:	d2 11                	rcl    BYTE PTR [rcx],cl
    6808:	8e 39                	mov    ?,WORD PTR [rcx]
    680a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6810:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    6815:	ac                   	lods   al,BYTE PTR [rsi]
    6816:	d3 11                	rcl    DWORD PTR [rcx],cl
    6818:	9a                   	(bad)
    6819:	2d 00 90 27 3f       	sub    eax,0x3f279000
    681e:	c1 4d d7 72          	ror    DWORD PTR [rbp-0x29],0x72
    6822:	7e 58                	jle    0x687c
    6824:	50                   	push   rax
    6825:	cc                   	int3
    6826:	79 4f                	jns    0x6877
    6828:	82                   	(bad)
    6829:	09 ca                	or     edx,ecx
    682b:	29 1f                	sub    DWORD PTR [rdi],ebx
    682d:	c1 a1 0f 64 14 f0 83 	shl    DWORD PTR [rcx-0xfeb9bf1],0x83
    6834:	bd 99 e5 45 b3       	mov    ebp,0xb345e599
    6839:	83 af 63 05 d8 e9 e6 	sub    DWORD PTR [rdi-0x1627fa9d],0xffffffe6
    6840:	6a 40                	push   0x40
    6842:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6843:	31 df                	xor    edi,ebx
    6845:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    6849:	a2 eb aa 89 c4 09 20 	movabs ds:0x88152009c489aaeb,al
    6850:	15 88 
    6852:	94                   	xchg   esp,eax
    6853:	4f b9 b4 cb 43 8a 33 	rex.WRXB movabs r9,0x60e090338a43cbb4
    685a:	90 e0 60 
    685d:	b3 49                	mov    bl,0x49
    685f:	55                   	push   rbp
    6860:	72 c1                	jb     0x6823
    6862:	9f                   	lahf
    6863:	ef                   	out    dx,eax
    6864:	b2 a1                	mov    dl,0xa1
    6866:	93                   	xchg   ebx,eax
    6867:	46 b3 27             	rex.RX mov bl,0x27
    686a:	6d                   	ins    DWORD PTR [rdi],dx
    686b:	32 fc                	xor    bh,ah
    686d:	41 60                	rex.B (bad)
    686f:	42 74 69             	rex.X je 0x68db
    6872:	d9 0f                	(bad) [rdi]
    6874:	aa                   	stos   BYTE PTR [rdi],al
    6875:	23 dc                	and    ebx,esp
    6877:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x212a325077d198cb
    687e:	32 2a 21 
    6881:	47 ed                	rex.RXB in eax,dx
    6883:	66 98                	cbw
    6885:	3c 3e                	cmp    al,0x3e
    6887:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    688e:	72 54                	jb     0x68e4
    6890:	07                   	(bad)
    6891:	42 c7                	rex.X (bad)
    6893:	d7                   	xlat   BYTE PTR [rbx]
    6894:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    689a:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    68a0:	ab                   	stos   DWORD PTR [rdi],eax
    68a1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    68a7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    68a9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    68ad:	1e                   	(bad)
    68ae:	9f                   	lahf
    68af:	71 29                	jno    0x68da
    68b1:	df d9                	(bad)
    68b3:	3a 01                	cmp    al,BYTE PTR [rcx]
    68b5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    68b9:	f8                   	clc
    68ba:	7f 7f                	jg     0x693b
    68bc:	e7 0e                	out    0xe,eax
    68be:	50                   	push   rax
    68bf:	f3 2c 77             	repz sub al,0x77
    68c2:	7a 10                	jp     0x68d4
    68c4:	e1 d5                	loope  0x689b
    68c6:	d4                   	(bad)
    68c7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    68cd:	3f                   	(bad)
    68ce:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    68d2:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    68d6:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    68db:	9f                   	lahf
    68dc:	ba 61 98 06 18       	mov    edx,0x18069861
    68e1:	97                   	xchg   edi,eax
    68e2:	21 8a f5 4e 61 47    	and    DWORD PTR [rdx+0x47614ef5],ecx
    68e8:	91                   	xchg   ecx,eax
    68e9:	c8 c0 f0 4b          	enter  0xf0c0,0x4b
    68ed:	da 9e 56 16 5d 40    	ficomp DWORD PTR [rsi+0x405d1656]
    68f3:	d1 fc                	sar    esp,1
    68f5:	7a 95                	jp     0x688c
    68f7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    68fd:	36 95                	ss xchg ebp,eax
    68ff:	a2 75 47 ca e9 57 86 	movabs ds:0x47fc8657e9ca4775,al
    6906:	fc 47 
    6908:	97                   	xchg   edi,eax
    6909:	e7 7e                	out    0x7e,eax
    690b:	d6                   	udb
    690c:	5a                   	pop    rdx
    690d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    6910:	48 07                	rex.W (bad)
    6912:	00 00                	add    BYTE PTR [rax],al
    6914:	00 00                	add    BYTE PTR [rax],al
    6916:	00 00                	add    BYTE PTR [rax],al
    6918:	3c 0a                	cmp    al,0xa
    691a:	00 00                	add    BYTE PTR [rax],al
    691c:	00 00                	add    BYTE PTR [rax],al
    691e:	00 00                	add    BYTE PTR [rax],al
    6920:	64 0b 00             	or     eax,DWORD PTR fs:[rax]
    6923:	00 00                	add    BYTE PTR [rax],al
    6925:	00 00                	add    BYTE PTR [rax],al
    6927:	00 0a                	add    BYTE PTR [rdx],cl
	...
    693d:	00 00                	add    BYTE PTR [rax],al
    693f:	00 a4 0d 00 00 00 00 	add    BYTE PTR [rbp+rcx*1+0x0],ah
    6946:	00 00                	add    BYTE PTR [rax],al
    6948:	0c 0f                	or     al,0xf
    694a:	00 00                	add    BYTE PTR [rax],al
    694c:	00 00                	add    BYTE PTR [rax],al
    694e:	00 00                	add    BYTE PTR [rax],al
    6950:	fc                   	cld
    6951:	10 00                	adc    BYTE PTR [rax],al
    6953:	00 00                	add    BYTE PTR [rax],al
    6955:	00 00                	add    BYTE PTR [rax],al
    6957:	00 dc                	add    ah,bl
    6959:	11 00                	adc    DWORD PTR [rax],eax
    695b:	00 00                	add    BYTE PTR [rax],al
    695d:	00 00                	add    BYTE PTR [rax],al
    695f:	00 c4                	add    ah,al
    6961:	75 00                	jne    0x6963
    6963:	00 00                	add    BYTE PTR [rax],al
    6965:	00 00                	add    BYTE PTR [rax],al
    6967:	00 fc                	add    ah,bh
    6969:	10 00                	adc    BYTE PTR [rax],al
    696b:	00 00                	add    BYTE PTR [rax],al
    696d:	00 00                	add    BYTE PTR [rax],al
    696f:	00 dc                	add    ah,bl
    6971:	11 00                	adc    DWORD PTR [rax],eax
    6973:	00 00                	add    BYTE PTR [rax],al
    6975:	00 00                	add    BYTE PTR [rax],al
    6977:	00 c0                	add    al,al
    6979:	75 00                	jne    0x697b
    697b:	00 00                	add    BYTE PTR [rax],al
    697d:	00 00                	add    BYTE PTR [rax],al
    697f:	00 c8                	add    al,cl
    6981:	75 00                	jne    0x6983
    6983:	00 00                	add    BYTE PTR [rax],al
    6985:	00 00                	add    BYTE PTR [rax],al
    6987:	00 d0                	add    al,dl
    6989:	75 00                	jne    0x698b
	...
    699f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    69a2:	00 00                	add    BYTE PTR [rax],al
    69a4:	08 00                	or     BYTE PTR [rax],al
    69a6:	00 00                	add    BYTE PTR [rax],al
    69a8:	10 00                	adc    BYTE PTR [rax],al
    69aa:	00 00                	add    BYTE PTR [rax],al
    69ac:	20 00                	and    BYTE PTR [rax],al
    69ae:	00 00                	add    BYTE PTR [rax],al
    69b0:	d0 28                	shr    BYTE PTR [rax],1
    69b2:	00 00                	add    BYTE PTR [rax],al
    69b4:	00 00                	add    BYTE PTR [rax],al
    69b6:	00 00                	add    BYTE PTR [rax],al
    69b8:	20 2d 00 00 00 00    	and    BYTE PTR [rip+0x0],ch        # 0x69be
    69be:	00 00                	add    BYTE PTR [rax],al
    69c0:	08 2f                	or     BYTE PTR [rdi],ch
    69c2:	00 00                	add    BYTE PTR [rax],al
    69c4:	00 00                	add    BYTE PTR [rax],al
    69c6:	00 00                	add    BYTE PTR [rax],al
    69c8:	ec                   	in     al,dx
    69c9:	30 00                	xor    BYTE PTR [rax],al
    69cb:	00 00                	add    BYTE PTR [rax],al
    69cd:	00 00                	add    BYTE PTR [rax],al
    69cf:	00 a4 32 00 00 00 00 	add    BYTE PTR [rdx+rsi*1+0x0],ah
    69d6:	00 00                	add    BYTE PTR [rax],al
    69d8:	6c                   	ins    BYTE PTR [rdi],dx
    69d9:	33 00                	xor    eax,DWORD PTR [rax]
    69db:	00 00                	add    BYTE PTR [rax],al
    69dd:	00 00                	add    BYTE PTR [rax],al
    69df:	00 d8                	add    al,bl
    69e1:	33 00                	xor    eax,DWORD PTR [rax]
    69e3:	00 00                	add    BYTE PTR [rax],al
    69e5:	00 00                	add    BYTE PTR [rax],al
    69e7:	00 18                	add    BYTE PTR [rax],bl
    69e9:	39 00                	cmp    DWORD PTR [rax],eax
    69eb:	00 00                	add    BYTE PTR [rax],al
    69ed:	00 00                	add    BYTE PTR [rax],al
    69ef:	00 0c 3d 00 00 00 00 	add    BYTE PTR [rdi*1+0x0],cl
    69f6:	00 00                	add    BYTE PTR [rax],al
    69f8:	01 00                	add    DWORD PTR [rax],eax
    69fa:	00 00                	add    BYTE PTR [rax],al
    69fc:	00 00                	add    BYTE PTR [rax],al
    69fe:	00 00                	add    BYTE PTR [rax],al
    6a00:	01 00                	add    DWORD PTR [rax],eax
    6a02:	00 00                	add    BYTE PTR [rax],al
    6a04:	00 00                	add    BYTE PTR [rax],al
    6a06:	00 00                	add    BYTE PTR [rax],al
    6a08:	05 00 00 00 00       	add    eax,0x0
    6a0d:	00 00                	add    BYTE PTR [rax],al
    6a0f:	00 01                	add    BYTE PTR [rcx],al
    6a11:	00 00                	add    BYTE PTR [rax],al
    6a13:	00 00                	add    BYTE PTR [rax],al
    6a15:	00 00                	add    BYTE PTR [rax],al
    6a17:	00 01                	add    BYTE PTR [rcx],al
    6a19:	00 00                	add    BYTE PTR [rax],al
    6a1b:	00 00                	add    BYTE PTR [rax],al
    6a1d:	00 00                	add    BYTE PTR [rax],al
    6a1f:	00 01                	add    BYTE PTR [rcx],al
    6a21:	00 00                	add    BYTE PTR [rax],al
    6a23:	00 00                	add    BYTE PTR [rax],al
    6a25:	00 00                	add    BYTE PTR [rax],al
    6a27:	00 02                	add    BYTE PTR [rdx],al
    6a29:	00 00                	add    BYTE PTR [rax],al
    6a2b:	00 00                	add    BYTE PTR [rax],al
    6a2d:	00 00                	add    BYTE PTR [rax],al
    6a2f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    6a32:	00 00                	add    BYTE PTR [rax],al
    6a34:	00 00                	add    BYTE PTR [rax],al
    6a36:	00 00                	add    BYTE PTR [rax],al
    6a38:	01 00                	add    DWORD PTR [rax],eax
    6a3a:	00 00                	add    BYTE PTR [rax],al
    6a3c:	00 00                	add    BYTE PTR [rax],al
    6a3e:	00 00                	add    BYTE PTR [rax],al
    6a40:	01 00                	add    DWORD PTR [rax],eax
	...
    6a4e:	00 00                	add    BYTE PTR [rax],al
    6a50:	03 00                	add    eax,DWORD PTR [rax]
    6a52:	00 00                	add    BYTE PTR [rax],al
    6a54:	00 00                	add    BYTE PTR [rax],al
    6a56:	00 00                	add    BYTE PTR [rax],al
    6a58:	05 00 00 00 00       	add    eax,0x0
    6a5d:	00 00                	add    BYTE PTR [rax],al
    6a5f:	00 01                	add    BYTE PTR [rcx],al
    6a61:	00 00                	add    BYTE PTR [rax],al
    6a63:	00 00                	add    BYTE PTR [rax],al
    6a65:	00 00                	add    BYTE PTR [rax],al
    6a67:	00 ff                	add    bh,bh
    6a69:	ff                   	(bad)
    6a6a:	ff                   	(bad)
    6a6b:	ff                   	(bad)
    6a6c:	ff                   	(bad)
    6a6d:	ff                   	(bad)
    6a6e:	ff                   	(bad)
    6a6f:	ff 01                	inc    DWORD PTR [rcx]
    6a71:	00 00                	add    BYTE PTR [rax],al
    6a73:	00 00                	add    BYTE PTR [rax],al
    6a75:	00 00                	add    BYTE PTR [rax],al
    6a77:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    6a7a:	00 00                	add    BYTE PTR [rax],al
    6a7c:	00 00                	add    BYTE PTR [rax],al
    6a7e:	00 00                	add    BYTE PTR [rax],al
    6a80:	05 00 00 00 00       	add    eax,0x0
    6a85:	00 00                	add    BYTE PTR [rax],al
    6a87:	00 01                	add    BYTE PTR [rcx],al
    6a89:	00 00                	add    BYTE PTR [rax],al
    6a8b:	00 00                	add    BYTE PTR [rax],al
    6a8d:	00 00                	add    BYTE PTR [rax],al
    6a8f:	00 ff                	add    bh,bh
    6a91:	ff                   	(bad)
    6a92:	ff                   	(bad)
    6a93:	ff                   	(bad)
    6a94:	ff                   	(bad)
    6a95:	ff                   	(bad)
    6a96:	ff                   	(bad)
    6a97:	ff 00                	inc    DWORD PTR [rax]
    6a99:	00 00                	add    BYTE PTR [rax],al
    6a9b:	00 00                	add    BYTE PTR [rax],al
    6a9d:	00 00                	add    BYTE PTR [rax],al
    6a9f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6aa5
    6aa5:	00 00                	add    BYTE PTR [rax],al
    6aa7:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6aad
    6aad:	00 00                	add    BYTE PTR [rax],al
    6aaf:	00 01                	add    BYTE PTR [rcx],al
    6ab1:	00 00                	add    BYTE PTR [rax],al
    6ab3:	00 00                	add    BYTE PTR [rax],al
    6ab5:	00 00                	add    BYTE PTR [rax],al
    6ab7:	00 ff                	add    bh,bh
    6ab9:	ff                   	(bad)
    6aba:	ff                   	(bad)
    6abb:	ff                   	(bad)
    6abc:	ff                   	(bad)
    6abd:	ff                   	(bad)
    6abe:	ff                   	(bad)
    6abf:	ff 00                	inc    DWORD PTR [rax]
    6ac1:	00 00                	add    BYTE PTR [rax],al
    6ac3:	00 00                	add    BYTE PTR [rax],al
    6ac5:	00 00                	add    BYTE PTR [rax],al
    6ac7:	00 06                	add    BYTE PTR [rsi],al
    6ac9:	00 00                	add    BYTE PTR [rax],al
    6acb:	00 00                	add    BYTE PTR [rax],al
    6acd:	00 00                	add    BYTE PTR [rax],al
    6acf:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6ad5
    6ad5:	00 00                	add    BYTE PTR [rax],al
    6ad7:	00 01                	add    BYTE PTR [rcx],al
    6ad9:	00 00                	add    BYTE PTR [rax],al
    6adb:	00 00                	add    BYTE PTR [rax],al
    6add:	00 00                	add    BYTE PTR [rax],al
    6adf:	00 ff                	add    bh,bh
    6ae1:	ff                   	(bad)
    6ae2:	ff                   	(bad)
    6ae3:	ff                   	(bad)
    6ae4:	ff                   	(bad)
    6ae5:	ff                   	(bad)
    6ae6:	ff                   	(bad)
    6ae7:	ff 00                	inc    DWORD PTR [rax]
    6ae9:	00 00                	add    BYTE PTR [rax],al
    6aeb:	00 00                	add    BYTE PTR [rax],al
    6aed:	00 00                	add    BYTE PTR [rax],al
    6aef:	00 07                	add    BYTE PTR [rdi],al
    6af1:	00 00                	add    BYTE PTR [rax],al
    6af3:	00 00                	add    BYTE PTR [rax],al
    6af5:	00 00                	add    BYTE PTR [rax],al
    6af7:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6afd
    6afd:	00 00                	add    BYTE PTR [rax],al
    6aff:	00 01                	add    BYTE PTR [rcx],al
    6b01:	00 00                	add    BYTE PTR [rax],al
    6b03:	00 00                	add    BYTE PTR [rax],al
    6b05:	00 00                	add    BYTE PTR [rax],al
    6b07:	00 ff                	add    bh,bh
    6b09:	ff                   	(bad)
    6b0a:	ff                   	(bad)
    6b0b:	ff                   	(bad)
    6b0c:	ff                   	(bad)
    6b0d:	ff                   	(bad)
    6b0e:	ff                   	(bad)
    6b0f:	ff 00                	inc    DWORD PTR [rax]
    6b11:	00 00                	add    BYTE PTR [rax],al
    6b13:	00 00                	add    BYTE PTR [rax],al
    6b15:	00 00                	add    BYTE PTR [rax],al
    6b17:	00 08                	add    BYTE PTR [rax],cl
    6b19:	00 00                	add    BYTE PTR [rax],al
    6b1b:	00 00                	add    BYTE PTR [rax],al
    6b1d:	00 00                	add    BYTE PTR [rax],al
    6b1f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6b25
    6b25:	00 00                	add    BYTE PTR [rax],al
    6b27:	00 01                	add    BYTE PTR [rcx],al
    6b29:	00 00                	add    BYTE PTR [rax],al
    6b2b:	00 00                	add    BYTE PTR [rax],al
    6b2d:	00 00                	add    BYTE PTR [rax],al
    6b2f:	00 ff                	add    bh,bh
    6b31:	ff                   	(bad)
    6b32:	ff                   	(bad)
    6b33:	ff                   	(bad)
    6b34:	ff                   	(bad)
    6b35:	ff                   	(bad)
    6b36:	ff                   	(bad)
    6b37:	ff 00                	inc    DWORD PTR [rax]
    6b39:	00 00                	add    BYTE PTR [rax],al
    6b3b:	00 00                	add    BYTE PTR [rax],al
    6b3d:	00 00                	add    BYTE PTR [rax],al
    6b3f:	00 09                	add    BYTE PTR [rcx],cl
    6b41:	00 00                	add    BYTE PTR [rax],al
    6b43:	00 00                	add    BYTE PTR [rax],al
    6b45:	00 00                	add    BYTE PTR [rax],al
    6b47:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6b4d
    6b4d:	00 00                	add    BYTE PTR [rax],al
    6b4f:	00 01                	add    BYTE PTR [rcx],al
    6b51:	00 00                	add    BYTE PTR [rax],al
    6b53:	00 00                	add    BYTE PTR [rax],al
    6b55:	00 00                	add    BYTE PTR [rax],al
    6b57:	00 ff                	add    bh,bh
    6b59:	ff                   	(bad)
    6b5a:	ff                   	(bad)
    6b5b:	ff                   	(bad)
    6b5c:	ff                   	(bad)
    6b5d:	ff                   	(bad)
    6b5e:	ff                   	(bad)
    6b5f:	ff 00                	inc    DWORD PTR [rax]
    6b61:	00 00                	add    BYTE PTR [rax],al
    6b63:	00 00                	add    BYTE PTR [rax],al
    6b65:	00 00                	add    BYTE PTR [rax],al
    6b67:	00 0a                	add    BYTE PTR [rdx],cl
    6b69:	00 00                	add    BYTE PTR [rax],al
    6b6b:	00 00                	add    BYTE PTR [rax],al
    6b6d:	00 00                	add    BYTE PTR [rax],al
    6b6f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6b75
    6b75:	00 00                	add    BYTE PTR [rax],al
    6b77:	00 01                	add    BYTE PTR [rcx],al
    6b79:	00 00                	add    BYTE PTR [rax],al
    6b7b:	00 00                	add    BYTE PTR [rax],al
    6b7d:	00 00                	add    BYTE PTR [rax],al
    6b7f:	00 ff                	add    bh,bh
    6b81:	ff                   	(bad)
    6b82:	ff                   	(bad)
    6b83:	ff                   	(bad)
    6b84:	ff                   	(bad)
    6b85:	ff                   	(bad)
    6b86:	ff                   	(bad)
    6b87:	ff 00                	inc    DWORD PTR [rax]
    6b89:	00 00                	add    BYTE PTR [rax],al
    6b8b:	00 00                	add    BYTE PTR [rax],al
    6b8d:	00 00                	add    BYTE PTR [rax],al
    6b8f:	00 0b                	add    BYTE PTR [rbx],cl
    6b91:	00 00                	add    BYTE PTR [rax],al
    6b93:	00 00                	add    BYTE PTR [rax],al
    6b95:	00 00                	add    BYTE PTR [rax],al
    6b97:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6b9d
    6b9d:	00 00                	add    BYTE PTR [rax],al
    6b9f:	00 01                	add    BYTE PTR [rcx],al
    6ba1:	00 00                	add    BYTE PTR [rax],al
    6ba3:	00 00                	add    BYTE PTR [rax],al
    6ba5:	00 00                	add    BYTE PTR [rax],al
    6ba7:	00 ff                	add    bh,bh
    6ba9:	ff                   	(bad)
    6baa:	ff                   	(bad)
    6bab:	ff                   	(bad)
    6bac:	ff                   	(bad)
    6bad:	ff                   	(bad)
    6bae:	ff                   	(bad)
    6baf:	ff 00                	inc    DWORD PTR [rax]
    6bb1:	00 00                	add    BYTE PTR [rax],al
    6bb3:	00 00                	add    BYTE PTR [rax],al
    6bb5:	00 00                	add    BYTE PTR [rax],al
    6bb7:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    6bba:	00 00                	add    BYTE PTR [rax],al
    6bbc:	00 00                	add    BYTE PTR [rax],al
    6bbe:	00 00                	add    BYTE PTR [rax],al
    6bc0:	02 00                	add    al,BYTE PTR [rax]
    6bc2:	00 00                	add    BYTE PTR [rax],al
    6bc4:	00 00                	add    BYTE PTR [rax],al
    6bc6:	00 00                	add    BYTE PTR [rax],al
    6bc8:	01 00                	add    DWORD PTR [rax],eax
    6bca:	00 00                	add    BYTE PTR [rax],al
    6bcc:	00 00                	add    BYTE PTR [rax],al
    6bce:	00 00                	add    BYTE PTR [rax],al
    6bd0:	ff                   	(bad)
    6bd1:	ff                   	(bad)
    6bd2:	ff                   	(bad)
    6bd3:	ff                   	(bad)
    6bd4:	ff                   	(bad)
    6bd5:	ff                   	(bad)
    6bd6:	ff                   	(bad)
    6bd7:	ff 00                	inc    DWORD PTR [rax]
    6bd9:	00 00                	add    BYTE PTR [rax],al
    6bdb:	00 00                	add    BYTE PTR [rax],al
    6bdd:	00 00                	add    BYTE PTR [rax],al
    6bdf:	00 0d 00 00 00 00    	add    BYTE PTR [rip+0x0],cl        # 0x6be5
    6be5:	00 00                	add    BYTE PTR [rax],al
    6be7:	00 03                	add    BYTE PTR [rbx],al
    6be9:	00 00                	add    BYTE PTR [rax],al
    6beb:	00 00                	add    BYTE PTR [rax],al
    6bed:	00 00                	add    BYTE PTR [rax],al
    6bef:	00 01                	add    BYTE PTR [rcx],al
    6bf1:	00 00                	add    BYTE PTR [rax],al
    6bf3:	00 00                	add    BYTE PTR [rax],al
    6bf5:	00 00                	add    BYTE PTR [rax],al
    6bf7:	00 01                	add    BYTE PTR [rcx],al
	...
    6c05:	00 00                	add    BYTE PTR [rax],al
    6c07:	00 0e                	add    BYTE PTR [rsi],cl
    6c09:	00 00                	add    BYTE PTR [rax],al
    6c0b:	00 00                	add    BYTE PTR [rax],al
    6c0d:	00 00                	add    BYTE PTR [rax],al
    6c0f:	00 02                	add    BYTE PTR [rdx],al
    6c11:	00 00                	add    BYTE PTR [rax],al
    6c13:	00 00                	add    BYTE PTR [rax],al
    6c15:	00 00                	add    BYTE PTR [rax],al
    6c17:	00 01                	add    BYTE PTR [rcx],al
    6c19:	00 00                	add    BYTE PTR [rax],al
    6c1b:	00 00                	add    BYTE PTR [rax],al
    6c1d:	00 00                	add    BYTE PTR [rax],al
    6c1f:	00 ff                	add    bh,bh
    6c21:	ff                   	(bad)
    6c22:	ff                   	(bad)
    6c23:	ff                   	(bad)
    6c24:	ff                   	(bad)
    6c25:	ff                   	(bad)
    6c26:	ff                   	(bad)
    6c27:	ff 00                	inc    DWORD PTR [rax]
    6c29:	00 00                	add    BYTE PTR [rax],al
    6c2b:	00 00                	add    BYTE PTR [rax],al
    6c2d:	00 00                	add    BYTE PTR [rax],al
    6c2f:	00 0f                	add    BYTE PTR [rdi],cl
    6c31:	00 00                	add    BYTE PTR [rax],al
    6c33:	00 00                	add    BYTE PTR [rax],al
    6c35:	00 00                	add    BYTE PTR [rax],al
    6c37:	00 02                	add    BYTE PTR [rdx],al
    6c39:	00 00                	add    BYTE PTR [rax],al
    6c3b:	00 00                	add    BYTE PTR [rax],al
    6c3d:	00 00                	add    BYTE PTR [rax],al
    6c3f:	00 01                	add    BYTE PTR [rcx],al
    6c41:	00 00                	add    BYTE PTR [rax],al
    6c43:	00 00                	add    BYTE PTR [rax],al
    6c45:	00 00                	add    BYTE PTR [rax],al
    6c47:	00 ff                	add    bh,bh
    6c49:	ff                   	(bad)
    6c4a:	ff                   	(bad)
    6c4b:	ff                   	(bad)
    6c4c:	ff                   	(bad)
    6c4d:	ff                   	(bad)
    6c4e:	ff                   	(bad)
    6c4f:	ff 00                	inc    DWORD PTR [rax]
    6c51:	00 00                	add    BYTE PTR [rax],al
    6c53:	00 00                	add    BYTE PTR [rax],al
    6c55:	00 00                	add    BYTE PTR [rax],al
    6c57:	00 10                	add    BYTE PTR [rax],dl
    6c59:	00 00                	add    BYTE PTR [rax],al
    6c5b:	00 00                	add    BYTE PTR [rax],al
    6c5d:	00 00                	add    BYTE PTR [rax],al
    6c5f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6c65
    6c65:	00 00                	add    BYTE PTR [rax],al
    6c67:	00 01                	add    BYTE PTR [rcx],al
    6c69:	00 00                	add    BYTE PTR [rax],al
    6c6b:	00 00                	add    BYTE PTR [rax],al
    6c6d:	00 00                	add    BYTE PTR [rax],al
    6c6f:	00 01                	add    BYTE PTR [rcx],al
	...
    6c7d:	00 00                	add    BYTE PTR [rax],al
    6c7f:	00 11                	add    BYTE PTR [rcx],dl
    6c81:	00 00                	add    BYTE PTR [rax],al
    6c83:	00 00                	add    BYTE PTR [rax],al
    6c85:	00 00                	add    BYTE PTR [rax],al
    6c87:	00 02                	add    BYTE PTR [rdx],al
    6c89:	00 00                	add    BYTE PTR [rax],al
    6c8b:	00 00                	add    BYTE PTR [rax],al
    6c8d:	00 00                	add    BYTE PTR [rax],al
    6c8f:	00 01                	add    BYTE PTR [rcx],al
    6c91:	00 00                	add    BYTE PTR [rax],al
    6c93:	00 00                	add    BYTE PTR [rax],al
    6c95:	00 00                	add    BYTE PTR [rax],al
    6c97:	00 ff                	add    bh,bh
    6c99:	ff                   	(bad)
    6c9a:	ff                   	(bad)
    6c9b:	ff                   	(bad)
    6c9c:	ff                   	(bad)
    6c9d:	ff                   	(bad)
    6c9e:	ff                   	(bad)
    6c9f:	ff 00                	inc    DWORD PTR [rax]
    6ca1:	00 00                	add    BYTE PTR [rax],al
    6ca3:	00 00                	add    BYTE PTR [rax],al
    6ca5:	00 00                	add    BYTE PTR [rax],al
    6ca7:	00 12                	add    BYTE PTR [rdx],dl
    6ca9:	00 00                	add    BYTE PTR [rax],al
    6cab:	00 00                	add    BYTE PTR [rax],al
    6cad:	00 00                	add    BYTE PTR [rax],al
    6caf:	00 02                	add    BYTE PTR [rdx],al
    6cb1:	00 00                	add    BYTE PTR [rax],al
    6cb3:	00 00                	add    BYTE PTR [rax],al
    6cb5:	00 00                	add    BYTE PTR [rax],al
    6cb7:	00 01                	add    BYTE PTR [rcx],al
    6cb9:	00 00                	add    BYTE PTR [rax],al
    6cbb:	00 00                	add    BYTE PTR [rax],al
    6cbd:	00 00                	add    BYTE PTR [rax],al
    6cbf:	00 ff                	add    bh,bh
    6cc1:	ff                   	(bad)
    6cc2:	ff                   	(bad)
    6cc3:	ff                   	(bad)
    6cc4:	ff                   	(bad)
    6cc5:	ff                   	(bad)
    6cc6:	ff                   	(bad)
    6cc7:	ff 00                	inc    DWORD PTR [rax]
    6cc9:	00 00                	add    BYTE PTR [rax],al
    6ccb:	00 00                	add    BYTE PTR [rax],al
    6ccd:	00 00                	add    BYTE PTR [rax],al
    6ccf:	00 13                	add    BYTE PTR [rbx],dl
    6cd1:	00 00                	add    BYTE PTR [rax],al
    6cd3:	00 00                	add    BYTE PTR [rax],al
    6cd5:	00 00                	add    BYTE PTR [rax],al
    6cd7:	00 01                	add    BYTE PTR [rcx],al
    6cd9:	00 00                	add    BYTE PTR [rax],al
    6cdb:	00 00                	add    BYTE PTR [rax],al
    6cdd:	00 00                	add    BYTE PTR [rax],al
    6cdf:	00 01                	add    BYTE PTR [rcx],al
    6ce1:	00 00                	add    BYTE PTR [rax],al
    6ce3:	00 00                	add    BYTE PTR [rax],al
    6ce5:	00 00                	add    BYTE PTR [rax],al
    6ce7:	00 01                	add    BYTE PTR [rcx],al
	...
    6cf5:	00 00                	add    BYTE PTR [rax],al
    6cf7:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    6cfa:	00 00                	add    BYTE PTR [rax],al
    6cfc:	00 00                	add    BYTE PTR [rax],al
    6cfe:	00 00                	add    BYTE PTR [rax],al
    6d00:	01 00                	add    DWORD PTR [rax],eax
    6d02:	00 00                	add    BYTE PTR [rax],al
    6d04:	00 00                	add    BYTE PTR [rax],al
    6d06:	00 00                	add    BYTE PTR [rax],al
    6d08:	01 00                	add    DWORD PTR [rax],eax
    6d0a:	00 00                	add    BYTE PTR [rax],al
    6d0c:	00 00                	add    BYTE PTR [rax],al
    6d0e:	00 00                	add    BYTE PTR [rax],al
    6d10:	01 00                	add    DWORD PTR [rax],eax
	...
    6d1e:	00 00                	add    BYTE PTR [rax],al
    6d20:	15 00 00 00 00       	adc    eax,0x0
    6d25:	00 00                	add    BYTE PTR [rax],al
    6d27:	00 06                	add    BYTE PTR [rsi],al
    6d29:	00 00                	add    BYTE PTR [rax],al
    6d2b:	00 00                	add    BYTE PTR [rax],al
    6d2d:	00 00                	add    BYTE PTR [rax],al
    6d2f:	00 01                	add    BYTE PTR [rcx],al
    6d31:	00 00                	add    BYTE PTR [rax],al
    6d33:	00 00                	add    BYTE PTR [rax],al
    6d35:	00 00                	add    BYTE PTR [rax],al
    6d37:	00 ff                	add    bh,bh
    6d39:	ff                   	(bad)
    6d3a:	ff                   	(bad)
    6d3b:	ff                   	(bad)
    6d3c:	ff                   	(bad)
    6d3d:	ff                   	(bad)
    6d3e:	ff                   	(bad)
    6d3f:	ff 00                	inc    DWORD PTR [rax]
    6d41:	00 00                	add    BYTE PTR [rax],al
    6d43:	00 00                	add    BYTE PTR [rax],al
    6d45:	00 00                	add    BYTE PTR [rax],al
    6d47:	00 16                	add    BYTE PTR [rsi],dl
    6d49:	00 00                	add    BYTE PTR [rax],al
    6d4b:	00 00                	add    BYTE PTR [rax],al
    6d4d:	00 00                	add    BYTE PTR [rax],al
    6d4f:	00 03                	add    BYTE PTR [rbx],al
    6d51:	00 00                	add    BYTE PTR [rax],al
    6d53:	00 00                	add    BYTE PTR [rax],al
    6d55:	00 00                	add    BYTE PTR [rax],al
    6d57:	00 01                	add    BYTE PTR [rcx],al
    6d59:	00 00                	add    BYTE PTR [rax],al
    6d5b:	00 00                	add    BYTE PTR [rax],al
    6d5d:	00 00                	add    BYTE PTR [rax],al
    6d5f:	00 01                	add    BYTE PTR [rcx],al
	...
    6d6d:	00 00                	add    BYTE PTR [rax],al
    6d6f:	00 17                	add    BYTE PTR [rdi],dl
    6d71:	00 00                	add    BYTE PTR [rax],al
    6d73:	00 00                	add    BYTE PTR [rax],al
    6d75:	00 00                	add    BYTE PTR [rax],al
    6d77:	00 02                	add    BYTE PTR [rdx],al
    6d79:	00 00                	add    BYTE PTR [rax],al
    6d7b:	00 00                	add    BYTE PTR [rax],al
    6d7d:	00 00                	add    BYTE PTR [rax],al
    6d7f:	00 01                	add    BYTE PTR [rcx],al
    6d81:	00 00                	add    BYTE PTR [rax],al
    6d83:	00 00                	add    BYTE PTR [rax],al
    6d85:	00 00                	add    BYTE PTR [rax],al
    6d87:	00 01                	add    BYTE PTR [rcx],al
	...
    6d95:	00 00                	add    BYTE PTR [rax],al
    6d97:	00 18                	add    BYTE PTR [rax],bl
    6d99:	00 00                	add    BYTE PTR [rax],al
    6d9b:	00 00                	add    BYTE PTR [rax],al
    6d9d:	00 00                	add    BYTE PTR [rax],al
    6d9f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    6da2:	00 00                	add    BYTE PTR [rax],al
    6da4:	00 00                	add    BYTE PTR [rax],al
    6da6:	00 00                	add    BYTE PTR [rax],al
    6da8:	01 00                	add    DWORD PTR [rax],eax
    6daa:	00 00                	add    BYTE PTR [rax],al
    6dac:	00 00                	add    BYTE PTR [rax],al
    6dae:	00 00                	add    BYTE PTR [rax],al
    6db0:	01 00                	add    DWORD PTR [rax],eax
	...
    6dbe:	00 00                	add    BYTE PTR [rax],al
    6dc0:	19 00                	sbb    DWORD PTR [rax],eax
    6dc2:	00 00                	add    BYTE PTR [rax],al
    6dc4:	00 00                	add    BYTE PTR [rax],al
    6dc6:	00 00                	add    BYTE PTR [rax],al
    6dc8:	03 00                	add    eax,DWORD PTR [rax]
    6dca:	00 00                	add    BYTE PTR [rax],al
    6dcc:	00 00                	add    BYTE PTR [rax],al
    6dce:	00 00                	add    BYTE PTR [rax],al
    6dd0:	01 00                	add    DWORD PTR [rax],eax
    6dd2:	00 00                	add    BYTE PTR [rax],al
    6dd4:	00 00                	add    BYTE PTR [rax],al
    6dd6:	00 00                	add    BYTE PTR [rax],al
    6dd8:	ff                   	(bad)
    6dd9:	ff                   	(bad)
    6dda:	ff                   	(bad)
    6ddb:	ff                   	(bad)
    6ddc:	ff                   	(bad)
    6ddd:	ff                   	(bad)
    6dde:	ff                   	(bad)
    6ddf:	ff 00                	inc    DWORD PTR [rax]
    6de1:	00 00                	add    BYTE PTR [rax],al
    6de3:	00 00                	add    BYTE PTR [rax],al
    6de5:	00 00                	add    BYTE PTR [rax],al
    6de7:	00 1a                	add    BYTE PTR [rdx],bl
    6de9:	00 00                	add    BYTE PTR [rax],al
    6deb:	00 00                	add    BYTE PTR [rax],al
    6ded:	00 00                	add    BYTE PTR [rax],al
    6def:	00 03                	add    BYTE PTR [rbx],al
    6df1:	00 00                	add    BYTE PTR [rax],al
    6df3:	00 00                	add    BYTE PTR [rax],al
    6df5:	00 00                	add    BYTE PTR [rax],al
    6df7:	00 01                	add    BYTE PTR [rcx],al
    6df9:	00 00                	add    BYTE PTR [rax],al
    6dfb:	00 00                	add    BYTE PTR [rax],al
    6dfd:	00 00                	add    BYTE PTR [rax],al
    6dff:	00 01                	add    BYTE PTR [rcx],al
	...
    6e0d:	00 00                	add    BYTE PTR [rax],al
    6e0f:	00 1b                	add    BYTE PTR [rbx],bl
    6e11:	00 00                	add    BYTE PTR [rax],al
    6e13:	00 00                	add    BYTE PTR [rax],al
    6e15:	00 00                	add    BYTE PTR [rax],al
    6e17:	00 01                	add    BYTE PTR [rcx],al
    6e19:	00 00                	add    BYTE PTR [rax],al
    6e1b:	00 00                	add    BYTE PTR [rax],al
    6e1d:	00 00                	add    BYTE PTR [rax],al
    6e1f:	00 01                	add    BYTE PTR [rcx],al
    6e21:	00 00                	add    BYTE PTR [rax],al
    6e23:	00 00                	add    BYTE PTR [rax],al
    6e25:	00 00                	add    BYTE PTR [rax],al
    6e27:	00 01                	add    BYTE PTR [rcx],al
	...
    6e35:	00 00                	add    BYTE PTR [rax],al
    6e37:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    6e3a:	00 00                	add    BYTE PTR [rax],al
    6e3c:	00 00                	add    BYTE PTR [rax],al
    6e3e:	00 00                	add    BYTE PTR [rax],al
    6e40:	05 00 00 00 00       	add    eax,0x0
    6e45:	00 00                	add    BYTE PTR [rax],al
    6e47:	00 01                	add    BYTE PTR [rcx],al
    6e49:	00 00                	add    BYTE PTR [rax],al
    6e4b:	00 00                	add    BYTE PTR [rax],al
    6e4d:	00 00                	add    BYTE PTR [rax],al
    6e4f:	00 01                	add    BYTE PTR [rcx],al
	...
    6e5d:	00 00                	add    BYTE PTR [rax],al
    6e5f:	00 1d 00 00 00 00    	add    BYTE PTR [rip+0x0],bl        # 0x6e65
    6e65:	00 00                	add    BYTE PTR [rax],al
    6e67:	00 01                	add    BYTE PTR [rcx],al
    6e69:	00 00                	add    BYTE PTR [rax],al
    6e6b:	00 00                	add    BYTE PTR [rax],al
    6e6d:	00 00                	add    BYTE PTR [rax],al
    6e6f:	00 01                	add    BYTE PTR [rcx],al
    6e71:	00 00                	add    BYTE PTR [rax],al
    6e73:	00 00                	add    BYTE PTR [rax],al
    6e75:	00 00                	add    BYTE PTR [rax],al
    6e77:	00 01                	add    BYTE PTR [rcx],al
	...
    6e85:	00 00                	add    BYTE PTR [rax],al
    6e87:	00 1e                	add    BYTE PTR [rsi],bl
    6e89:	00 00                	add    BYTE PTR [rax],al
    6e8b:	00 00                	add    BYTE PTR [rax],al
    6e8d:	00 00                	add    BYTE PTR [rax],al
    6e8f:	00 01                	add    BYTE PTR [rcx],al
    6e91:	00 00                	add    BYTE PTR [rax],al
    6e93:	00 00                	add    BYTE PTR [rax],al
    6e95:	00 00                	add    BYTE PTR [rax],al
    6e97:	00 01                	add    BYTE PTR [rcx],al
    6e99:	00 00                	add    BYTE PTR [rax],al
    6e9b:	00 00                	add    BYTE PTR [rax],al
    6e9d:	00 00                	add    BYTE PTR [rax],al
    6e9f:	00 01                	add    BYTE PTR [rcx],al
	...
    6ead:	00 00                	add    BYTE PTR [rax],al
    6eaf:	00 1f                	add    BYTE PTR [rdi],bl
    6eb1:	00 00                	add    BYTE PTR [rax],al
    6eb3:	00 00                	add    BYTE PTR [rax],al
    6eb5:	00 00                	add    BYTE PTR [rax],al
    6eb7:	00 01                	add    BYTE PTR [rcx],al
    6eb9:	00 00                	add    BYTE PTR [rax],al
    6ebb:	00 00                	add    BYTE PTR [rax],al
    6ebd:	00 00                	add    BYTE PTR [rax],al
    6ebf:	00 01                	add    BYTE PTR [rcx],al
    6ec1:	00 00                	add    BYTE PTR [rax],al
    6ec3:	00 00                	add    BYTE PTR [rax],al
    6ec5:	00 00                	add    BYTE PTR [rax],al
    6ec7:	00 01                	add    BYTE PTR [rcx],al
	...
    6ed5:	00 00                	add    BYTE PTR [rax],al
    6ed7:	00 20                	add    BYTE PTR [rax],ah
    6ed9:	00 00                	add    BYTE PTR [rax],al
    6edb:	00 00                	add    BYTE PTR [rax],al
    6edd:	00 00                	add    BYTE PTR [rax],al
    6edf:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x6ee5
    6ee5:	00 00                	add    BYTE PTR [rax],al
    6ee7:	00 01                	add    BYTE PTR [rcx],al
    6ee9:	00 00                	add    BYTE PTR [rax],al
    6eeb:	00 00                	add    BYTE PTR [rax],al
    6eed:	00 00                	add    BYTE PTR [rax],al
    6eef:	00 01                	add    BYTE PTR [rcx],al
	...
    6efd:	00 00                	add    BYTE PTR [rax],al
    6eff:	00 21                	add    BYTE PTR [rcx],ah
    6f01:	00 00                	add    BYTE PTR [rax],al
    6f03:	00 00                	add    BYTE PTR [rax],al
    6f05:	00 00                	add    BYTE PTR [rax],al
    6f07:	00 06                	add    BYTE PTR [rsi],al
    6f09:	00 00                	add    BYTE PTR [rax],al
    6f0b:	00 00                	add    BYTE PTR [rax],al
    6f0d:	00 00                	add    BYTE PTR [rax],al
    6f0f:	00 01                	add    BYTE PTR [rcx],al
    6f11:	00 00                	add    BYTE PTR [rax],al
    6f13:	00 00                	add    BYTE PTR [rax],al
    6f15:	00 00                	add    BYTE PTR [rax],al
    6f17:	00 ff                	add    bh,bh
    6f19:	ff                   	(bad)
    6f1a:	ff                   	(bad)
    6f1b:	ff                   	(bad)
    6f1c:	ff                   	(bad)
    6f1d:	ff                   	(bad)
    6f1e:	ff                   	(bad)
    6f1f:	ff 00                	inc    DWORD PTR [rax]
    6f21:	00 00                	add    BYTE PTR [rax],al
    6f23:	00 00                	add    BYTE PTR [rax],al
    6f25:	00 00                	add    BYTE PTR [rax],al
    6f27:	00 22                	add    BYTE PTR [rdx],ah
    6f29:	00 00                	add    BYTE PTR [rax],al
    6f2b:	00 00                	add    BYTE PTR [rax],al
    6f2d:	00 00                	add    BYTE PTR [rax],al
    6f2f:	00 01                	add    BYTE PTR [rcx],al
    6f31:	00 00                	add    BYTE PTR [rax],al
    6f33:	00 00                	add    BYTE PTR [rax],al
    6f35:	00 00                	add    BYTE PTR [rax],al
    6f37:	00 01                	add    BYTE PTR [rcx],al
    6f39:	00 00                	add    BYTE PTR [rax],al
    6f3b:	00 00                	add    BYTE PTR [rax],al
    6f3d:	00 00                	add    BYTE PTR [rax],al
    6f3f:	00 01                	add    BYTE PTR [rcx],al
	...
    6f4d:	00 00                	add    BYTE PTR [rax],al
    6f4f:	00 23                	add    BYTE PTR [rbx],ah
    6f51:	00 00                	add    BYTE PTR [rax],al
    6f53:	00 00                	add    BYTE PTR [rax],al
    6f55:	00 00                	add    BYTE PTR [rax],al
    6f57:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    6f5a:	00 00                	add    BYTE PTR [rax],al
    6f5c:	00 00                	add    BYTE PTR [rax],al
    6f5e:	00 00                	add    BYTE PTR [rax],al
    6f60:	01 00                	add    DWORD PTR [rax],eax
    6f62:	00 00                	add    BYTE PTR [rax],al
    6f64:	00 00                	add    BYTE PTR [rax],al
    6f66:	00 00                	add    BYTE PTR [rax],al
    6f68:	01 00                	add    DWORD PTR [rax],eax
	...
    6f76:	00 00                	add    BYTE PTR [rax],al
    6f78:	24 00                	and    al,0x0
    6f7a:	00 00                	add    BYTE PTR [rax],al
    6f7c:	00 00                	add    BYTE PTR [rax],al
    6f7e:	00 00                	add    BYTE PTR [rax],al
    6f80:	01 00                	add    DWORD PTR [rax],eax
    6f82:	00 00                	add    BYTE PTR [rax],al
    6f84:	00 00                	add    BYTE PTR [rax],al
    6f86:	00 00                	add    BYTE PTR [rax],al
    6f88:	01 00                	add    DWORD PTR [rax],eax
    6f8a:	00 00                	add    BYTE PTR [rax],al
    6f8c:	00 00                	add    BYTE PTR [rax],al
    6f8e:	00 00                	add    BYTE PTR [rax],al
    6f90:	01 00                	add    DWORD PTR [rax],eax
	...
    6f9e:	00 00                	add    BYTE PTR [rax],al
    6fa0:	25 00 00 00 00       	and    eax,0x0
    6fa5:	00 00                	add    BYTE PTR [rax],al
    6fa7:	00 02                	add    BYTE PTR [rdx],al
    6fa9:	00 00                	add    BYTE PTR [rax],al
    6fab:	00 00                	add    BYTE PTR [rax],al
    6fad:	00 00                	add    BYTE PTR [rax],al
    6faf:	00 01                	add    BYTE PTR [rcx],al
    6fb1:	00 00                	add    BYTE PTR [rax],al
    6fb3:	00 00                	add    BYTE PTR [rax],al
    6fb5:	00 00                	add    BYTE PTR [rax],al
    6fb7:	00 01                	add    BYTE PTR [rcx],al
	...
    6fc5:	00 00                	add    BYTE PTR [rax],al
    6fc7:	00 26                	add    BYTE PTR [rsi],ah
    6fc9:	00 00                	add    BYTE PTR [rax],al
    6fcb:	00 00                	add    BYTE PTR [rax],al
    6fcd:	00 00                	add    BYTE PTR [rax],al
    6fcf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    6fd2:	00 00                	add    BYTE PTR [rax],al
    6fd4:	00 00                	add    BYTE PTR [rax],al
    6fd6:	00 00                	add    BYTE PTR [rax],al
    6fd8:	01 00                	add    DWORD PTR [rax],eax
    6fda:	00 00                	add    BYTE PTR [rax],al
    6fdc:	00 00                	add    BYTE PTR [rax],al
    6fde:	00 00                	add    BYTE PTR [rax],al
    6fe0:	01 00                	add    DWORD PTR [rax],eax
	...
    6fee:	00 00                	add    BYTE PTR [rax],al
    6ff0:	27                   	(bad)
    6ff1:	00 00                	add    BYTE PTR [rax],al
    6ff3:	00 00                	add    BYTE PTR [rax],al
    6ff5:	00 00                	add    BYTE PTR [rax],al
    6ff7:	00 01                	add    BYTE PTR [rcx],al
    6ff9:	00 00                	add    BYTE PTR [rax],al
    6ffb:	00 00                	add    BYTE PTR [rax],al
    6ffd:	00 00                	add    BYTE PTR [rax],al
    6fff:	00 01                	add    BYTE PTR [rcx],al
    7001:	00 00                	add    BYTE PTR [rax],al
    7003:	00 00                	add    BYTE PTR [rax],al
    7005:	00 00                	add    BYTE PTR [rax],al
    7007:	00 01                	add    BYTE PTR [rcx],al
	...
    7015:	00 00                	add    BYTE PTR [rax],al
    7017:	00 28                	add    BYTE PTR [rax],ch
    7019:	00 00                	add    BYTE PTR [rax],al
    701b:	00 00                	add    BYTE PTR [rax],al
    701d:	00 00                	add    BYTE PTR [rax],al
    701f:	00 02                	add    BYTE PTR [rdx],al
    7021:	00 00                	add    BYTE PTR [rax],al
    7023:	00 00                	add    BYTE PTR [rax],al
    7025:	00 00                	add    BYTE PTR [rax],al
    7027:	00 01                	add    BYTE PTR [rcx],al
    7029:	00 00                	add    BYTE PTR [rax],al
    702b:	00 00                	add    BYTE PTR [rax],al
    702d:	00 00                	add    BYTE PTR [rax],al
    702f:	00 ff                	add    bh,bh
    7031:	ff                   	(bad)
    7032:	ff                   	(bad)
    7033:	ff                   	(bad)
    7034:	ff                   	(bad)
    7035:	ff                   	(bad)
    7036:	ff                   	(bad)
    7037:	ff 00                	inc    DWORD PTR [rax]
    7039:	00 00                	add    BYTE PTR [rax],al
    703b:	00 00                	add    BYTE PTR [rax],al
    703d:	00 00                	add    BYTE PTR [rax],al
    703f:	00 29                	add    BYTE PTR [rcx],ch
    7041:	00 00                	add    BYTE PTR [rax],al
    7043:	00 00                	add    BYTE PTR [rax],al
    7045:	00 00                	add    BYTE PTR [rax],al
    7047:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x704d
    704d:	00 00                	add    BYTE PTR [rax],al
    704f:	00 01                	add    BYTE PTR [rcx],al
    7051:	00 00                	add    BYTE PTR [rax],al
    7053:	00 00                	add    BYTE PTR [rax],al
    7055:	00 00                	add    BYTE PTR [rax],al
    7057:	00 ff                	add    bh,bh
    7059:	ff                   	(bad)
    705a:	ff                   	(bad)
    705b:	ff                   	(bad)
    705c:	ff                   	(bad)
    705d:	ff                   	(bad)
    705e:	ff                   	(bad)
    705f:	ff 00                	inc    DWORD PTR [rax]
    7061:	00 00                	add    BYTE PTR [rax],al
    7063:	00 00                	add    BYTE PTR [rax],al
    7065:	00 00                	add    BYTE PTR [rax],al
    7067:	00 2a                	add    BYTE PTR [rdx],ch
    7069:	00 00                	add    BYTE PTR [rax],al
    706b:	00 00                	add    BYTE PTR [rax],al
    706d:	00 00                	add    BYTE PTR [rax],al
    706f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7075
    7075:	00 00                	add    BYTE PTR [rax],al
    7077:	00 01                	add    BYTE PTR [rcx],al
    7079:	00 00                	add    BYTE PTR [rax],al
    707b:	00 00                	add    BYTE PTR [rax],al
    707d:	00 00                	add    BYTE PTR [rax],al
    707f:	00 ff                	add    bh,bh
    7081:	ff                   	(bad)
    7082:	ff                   	(bad)
    7083:	ff                   	(bad)
    7084:	ff                   	(bad)
    7085:	ff                   	(bad)
    7086:	ff                   	(bad)
    7087:	ff 00                	inc    DWORD PTR [rax]
    7089:	00 00                	add    BYTE PTR [rax],al
    708b:	00 00                	add    BYTE PTR [rax],al
    708d:	00 00                	add    BYTE PTR [rax],al
    708f:	00 2b                	add    BYTE PTR [rbx],ch
    7091:	00 00                	add    BYTE PTR [rax],al
    7093:	00 00                	add    BYTE PTR [rax],al
    7095:	00 00                	add    BYTE PTR [rax],al
    7097:	00 02                	add    BYTE PTR [rdx],al
    7099:	00 00                	add    BYTE PTR [rax],al
    709b:	00 00                	add    BYTE PTR [rax],al
    709d:	00 00                	add    BYTE PTR [rax],al
    709f:	00 01                	add    BYTE PTR [rcx],al
    70a1:	00 00                	add    BYTE PTR [rax],al
    70a3:	00 00                	add    BYTE PTR [rax],al
    70a5:	00 00                	add    BYTE PTR [rax],al
    70a7:	00 ff                	add    bh,bh
    70a9:	ff                   	(bad)
    70aa:	ff                   	(bad)
    70ab:	ff                   	(bad)
    70ac:	ff                   	(bad)
    70ad:	ff                   	(bad)
    70ae:	ff                   	(bad)
    70af:	ff 00                	inc    DWORD PTR [rax]
    70b1:	00 00                	add    BYTE PTR [rax],al
    70b3:	00 00                	add    BYTE PTR [rax],al
    70b5:	00 00                	add    BYTE PTR [rax],al
    70b7:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    70ba:	00 00                	add    BYTE PTR [rax],al
    70bc:	00 00                	add    BYTE PTR [rax],al
    70be:	00 00                	add    BYTE PTR [rax],al
    70c0:	05 00 00 00 00       	add    eax,0x0
    70c5:	00 00                	add    BYTE PTR [rax],al
    70c7:	00 01                	add    BYTE PTR [rcx],al
    70c9:	00 00                	add    BYTE PTR [rax],al
    70cb:	00 00                	add    BYTE PTR [rax],al
    70cd:	00 00                	add    BYTE PTR [rax],al
    70cf:	00 ff                	add    bh,bh
    70d1:	ff                   	(bad)
    70d2:	ff                   	(bad)
    70d3:	ff                   	(bad)
    70d4:	ff                   	(bad)
    70d5:	ff                   	(bad)
    70d6:	ff                   	(bad)
    70d7:	ff 00                	inc    DWORD PTR [rax]
    70d9:	00 00                	add    BYTE PTR [rax],al
    70db:	00 00                	add    BYTE PTR [rax],al
    70dd:	00 00                	add    BYTE PTR [rax],al
    70df:	00 2d 00 00 00 00    	add    BYTE PTR [rip+0x0],ch        # 0x70e5
    70e5:	00 00                	add    BYTE PTR [rax],al
    70e7:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x70ed
    70ed:	00 00                	add    BYTE PTR [rax],al
    70ef:	00 01                	add    BYTE PTR [rcx],al
    70f1:	00 00                	add    BYTE PTR [rax],al
    70f3:	00 00                	add    BYTE PTR [rax],al
    70f5:	00 00                	add    BYTE PTR [rax],al
    70f7:	00 ff                	add    bh,bh
    70f9:	ff                   	(bad)
    70fa:	ff                   	(bad)
    70fb:	ff                   	(bad)
    70fc:	ff                   	(bad)
    70fd:	ff                   	(bad)
    70fe:	ff                   	(bad)
    70ff:	ff 00                	inc    DWORD PTR [rax]
    7101:	00 00                	add    BYTE PTR [rax],al
    7103:	00 00                	add    BYTE PTR [rax],al
    7105:	00 00                	add    BYTE PTR [rax],al
    7107:	00 2e                	add    BYTE PTR [rsi],ch
    7109:	00 00                	add    BYTE PTR [rax],al
    710b:	00 00                	add    BYTE PTR [rax],al
    710d:	00 00                	add    BYTE PTR [rax],al
    710f:	00 02                	add    BYTE PTR [rdx],al
    7111:	00 00                	add    BYTE PTR [rax],al
    7113:	00 00                	add    BYTE PTR [rax],al
    7115:	00 00                	add    BYTE PTR [rax],al
    7117:	00 01                	add    BYTE PTR [rcx],al
    7119:	00 00                	add    BYTE PTR [rax],al
    711b:	00 00                	add    BYTE PTR [rax],al
    711d:	00 00                	add    BYTE PTR [rax],al
    711f:	00 01                	add    BYTE PTR [rcx],al
	...
    712d:	00 00                	add    BYTE PTR [rax],al
    712f:	00 2f                	add    BYTE PTR [rdi],ch
    7131:	00 00                	add    BYTE PTR [rax],al
    7133:	00 00                	add    BYTE PTR [rax],al
    7135:	00 00                	add    BYTE PTR [rax],al
    7137:	00 02                	add    BYTE PTR [rdx],al
    7139:	00 00                	add    BYTE PTR [rax],al
    713b:	00 00                	add    BYTE PTR [rax],al
    713d:	00 00                	add    BYTE PTR [rax],al
    713f:	00 01                	add    BYTE PTR [rcx],al
    7141:	00 00                	add    BYTE PTR [rax],al
    7143:	00 00                	add    BYTE PTR [rax],al
    7145:	00 00                	add    BYTE PTR [rax],al
    7147:	00 ff                	add    bh,bh
    7149:	ff                   	(bad)
    714a:	ff                   	(bad)
    714b:	ff                   	(bad)
    714c:	ff                   	(bad)
    714d:	ff                   	(bad)
    714e:	ff                   	(bad)
    714f:	ff 00                	inc    DWORD PTR [rax]
    7151:	00 00                	add    BYTE PTR [rax],al
    7153:	00 00                	add    BYTE PTR [rax],al
    7155:	00 00                	add    BYTE PTR [rax],al
    7157:	00 30                	add    BYTE PTR [rax],dh
    7159:	00 00                	add    BYTE PTR [rax],al
    715b:	00 00                	add    BYTE PTR [rax],al
    715d:	00 00                	add    BYTE PTR [rax],al
    715f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7165
    7165:	00 00                	add    BYTE PTR [rax],al
    7167:	00 01                	add    BYTE PTR [rcx],al
    7169:	00 00                	add    BYTE PTR [rax],al
    716b:	00 00                	add    BYTE PTR [rax],al
    716d:	00 00                	add    BYTE PTR [rax],al
    716f:	00 ff                	add    bh,bh
    7171:	ff                   	(bad)
    7172:	ff                   	(bad)
    7173:	ff                   	(bad)
    7174:	ff                   	(bad)
    7175:	ff                   	(bad)
    7176:	ff                   	(bad)
    7177:	ff 00                	inc    DWORD PTR [rax]
    7179:	00 00                	add    BYTE PTR [rax],al
    717b:	00 00                	add    BYTE PTR [rax],al
    717d:	00 00                	add    BYTE PTR [rax],al
    717f:	00 31                	add    BYTE PTR [rcx],dh
    7181:	00 00                	add    BYTE PTR [rax],al
    7183:	00 00                	add    BYTE PTR [rax],al
    7185:	00 00                	add    BYTE PTR [rax],al
    7187:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x718d
    718d:	00 00                	add    BYTE PTR [rax],al
    718f:	00 01                	add    BYTE PTR [rcx],al
    7191:	00 00                	add    BYTE PTR [rax],al
    7193:	00 00                	add    BYTE PTR [rax],al
    7195:	00 00                	add    BYTE PTR [rax],al
    7197:	00 ff                	add    bh,bh
    7199:	ff                   	(bad)
    719a:	ff                   	(bad)
    719b:	ff                   	(bad)
    719c:	ff                   	(bad)
    719d:	ff                   	(bad)
    719e:	ff                   	(bad)
    719f:	ff 00                	inc    DWORD PTR [rax]
    71a1:	00 00                	add    BYTE PTR [rax],al
    71a3:	00 00                	add    BYTE PTR [rax],al
    71a5:	00 00                	add    BYTE PTR [rax],al
    71a7:	00 32                	add    BYTE PTR [rdx],dh
    71a9:	00 00                	add    BYTE PTR [rax],al
    71ab:	00 00                	add    BYTE PTR [rax],al
    71ad:	00 00                	add    BYTE PTR [rax],al
    71af:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x71b5
    71b5:	00 00                	add    BYTE PTR [rax],al
    71b7:	00 01                	add    BYTE PTR [rcx],al
    71b9:	00 00                	add    BYTE PTR [rax],al
    71bb:	00 00                	add    BYTE PTR [rax],al
    71bd:	00 00                	add    BYTE PTR [rax],al
    71bf:	00 01                	add    BYTE PTR [rcx],al
	...
    71cd:	00 00                	add    BYTE PTR [rax],al
    71cf:	00 33                	add    BYTE PTR [rbx],dh
    71d1:	00 00                	add    BYTE PTR [rax],al
    71d3:	00 00                	add    BYTE PTR [rax],al
    71d5:	00 00                	add    BYTE PTR [rax],al
    71d7:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    71da:	00 00                	add    BYTE PTR [rax],al
    71dc:	00 00                	add    BYTE PTR [rax],al
    71de:	00 00                	add    BYTE PTR [rax],al
    71e0:	01 00                	add    DWORD PTR [rax],eax
    71e2:	00 00                	add    BYTE PTR [rax],al
    71e4:	00 00                	add    BYTE PTR [rax],al
    71e6:	00 00                	add    BYTE PTR [rax],al
    71e8:	01 00                	add    DWORD PTR [rax],eax
    71ea:	00 00                	add    BYTE PTR [rax],al
    71ec:	00 00                	add    BYTE PTR [rax],al
    71ee:	00 00                	add    BYTE PTR [rax],al
    71f0:	01 00                	add    DWORD PTR [rax],eax
    71f2:	00 00                	add    BYTE PTR [rax],al
    71f4:	00 00                	add    BYTE PTR [rax],al
    71f6:	00 00                	add    BYTE PTR [rax],al
    71f8:	34 00                	xor    al,0x0
    71fa:	00 00                	add    BYTE PTR [rax],al
    71fc:	00 00                	add    BYTE PTR [rax],al
    71fe:	00 00                	add    BYTE PTR [rax],al
    7200:	02 00                	add    al,BYTE PTR [rax]
    7202:	00 00                	add    BYTE PTR [rax],al
    7204:	00 00                	add    BYTE PTR [rax],al
    7206:	00 00                	add    BYTE PTR [rax],al
    7208:	01 00                	add    DWORD PTR [rax],eax
    720a:	00 00                	add    BYTE PTR [rax],al
    720c:	00 00                	add    BYTE PTR [rax],al
    720e:	00 00                	add    BYTE PTR [rax],al
    7210:	01 00                	add    DWORD PTR [rax],eax
    7212:	00 00                	add    BYTE PTR [rax],al
    7214:	00 00                	add    BYTE PTR [rax],al
    7216:	00 00                	add    BYTE PTR [rax],al
    7218:	01 00                	add    DWORD PTR [rax],eax
    721a:	00 00                	add    BYTE PTR [rax],al
    721c:	00 00                	add    BYTE PTR [rax],al
    721e:	00 00                	add    BYTE PTR [rax],al
    7220:	35 00 00 00 00       	xor    eax,0x0
    7225:	00 00                	add    BYTE PTR [rax],al
    7227:	00 02                	add    BYTE PTR [rdx],al
    7229:	00 00                	add    BYTE PTR [rax],al
    722b:	00 00                	add    BYTE PTR [rax],al
    722d:	00 00                	add    BYTE PTR [rax],al
    722f:	00 01                	add    BYTE PTR [rcx],al
    7231:	00 00                	add    BYTE PTR [rax],al
    7233:	00 00                	add    BYTE PTR [rax],al
    7235:	00 00                	add    BYTE PTR [rax],al
    7237:	00 01                	add    BYTE PTR [rcx],al
    7239:	00 00                	add    BYTE PTR [rax],al
    723b:	00 00                	add    BYTE PTR [rax],al
    723d:	00 00                	add    BYTE PTR [rax],al
    723f:	00 01                	add    BYTE PTR [rcx],al
    7241:	00 00                	add    BYTE PTR [rax],al
    7243:	00 00                	add    BYTE PTR [rax],al
    7245:	00 00                	add    BYTE PTR [rax],al
    7247:	00 36                	add    BYTE PTR [rsi],dh
    7249:	00 00                	add    BYTE PTR [rax],al
    724b:	00 00                	add    BYTE PTR [rax],al
    724d:	00 00                	add    BYTE PTR [rax],al
    724f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7255
    7255:	00 00                	add    BYTE PTR [rax],al
    7257:	00 01                	add    BYTE PTR [rcx],al
    7259:	00 00                	add    BYTE PTR [rax],al
    725b:	00 00                	add    BYTE PTR [rax],al
    725d:	00 00                	add    BYTE PTR [rax],al
    725f:	00 01                	add    BYTE PTR [rcx],al
    7261:	00 00                	add    BYTE PTR [rax],al
    7263:	00 00                	add    BYTE PTR [rax],al
    7265:	00 00                	add    BYTE PTR [rax],al
    7267:	00 01                	add    BYTE PTR [rcx],al
    7269:	00 00                	add    BYTE PTR [rax],al
    726b:	00 00                	add    BYTE PTR [rax],al
    726d:	00 00                	add    BYTE PTR [rax],al
    726f:	00 37                	add    BYTE PTR [rdi],dh
    7271:	00 00                	add    BYTE PTR [rax],al
    7273:	00 00                	add    BYTE PTR [rax],al
    7275:	00 00                	add    BYTE PTR [rax],al
    7277:	00 02                	add    BYTE PTR [rdx],al
    7279:	00 00                	add    BYTE PTR [rax],al
    727b:	00 00                	add    BYTE PTR [rax],al
    727d:	00 00                	add    BYTE PTR [rax],al
    727f:	00 01                	add    BYTE PTR [rcx],al
    7281:	00 00                	add    BYTE PTR [rax],al
    7283:	00 00                	add    BYTE PTR [rax],al
    7285:	00 00                	add    BYTE PTR [rax],al
    7287:	00 ff                	add    bh,bh
    7289:	ff                   	(bad)
    728a:	ff                   	(bad)
    728b:	ff                   	(bad)
    728c:	ff                   	(bad)
    728d:	ff                   	(bad)
    728e:	ff                   	(bad)
    728f:	ff 00                	inc    DWORD PTR [rax]
    7291:	00 00                	add    BYTE PTR [rax],al
    7293:	00 00                	add    BYTE PTR [rax],al
    7295:	00 00                	add    BYTE PTR [rax],al
    7297:	00 38                	add    BYTE PTR [rax],bh
    7299:	00 00                	add    BYTE PTR [rax],al
    729b:	00 00                	add    BYTE PTR [rax],al
    729d:	00 00                	add    BYTE PTR [rax],al
    729f:	00 02                	add    BYTE PTR [rdx],al
    72a1:	00 00                	add    BYTE PTR [rax],al
    72a3:	00 00                	add    BYTE PTR [rax],al
    72a5:	00 00                	add    BYTE PTR [rax],al
    72a7:	00 01                	add    BYTE PTR [rcx],al
    72a9:	00 00                	add    BYTE PTR [rax],al
    72ab:	00 00                	add    BYTE PTR [rax],al
    72ad:	00 00                	add    BYTE PTR [rax],al
    72af:	00 ff                	add    bh,bh
    72b1:	ff                   	(bad)
    72b2:	ff                   	(bad)
    72b3:	ff                   	(bad)
    72b4:	ff                   	(bad)
    72b5:	ff                   	(bad)
    72b6:	ff                   	(bad)
    72b7:	ff 00                	inc    DWORD PTR [rax]
    72b9:	00 00                	add    BYTE PTR [rax],al
    72bb:	00 00                	add    BYTE PTR [rax],al
    72bd:	00 00                	add    BYTE PTR [rax],al
    72bf:	00 39                	add    BYTE PTR [rcx],bh
    72c1:	00 00                	add    BYTE PTR [rax],al
    72c3:	00 00                	add    BYTE PTR [rax],al
    72c5:	00 00                	add    BYTE PTR [rax],al
    72c7:	00 03                	add    BYTE PTR [rbx],al
    72c9:	00 00                	add    BYTE PTR [rax],al
    72cb:	00 00                	add    BYTE PTR [rax],al
    72cd:	00 00                	add    BYTE PTR [rax],al
    72cf:	00 01                	add    BYTE PTR [rcx],al
    72d1:	00 00                	add    BYTE PTR [rax],al
    72d3:	00 00                	add    BYTE PTR [rax],al
    72d5:	00 00                	add    BYTE PTR [rax],al
    72d7:	00 01                	add    BYTE PTR [rcx],al
	...
    72e5:	00 00                	add    BYTE PTR [rax],al
    72e7:	00 3a                	add    BYTE PTR [rdx],bh
    72e9:	00 00                	add    BYTE PTR [rax],al
    72eb:	00 00                	add    BYTE PTR [rax],al
    72ed:	00 00                	add    BYTE PTR [rax],al
    72ef:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    72f2:	00 00                	add    BYTE PTR [rax],al
    72f4:	00 00                	add    BYTE PTR [rax],al
    72f6:	00 00                	add    BYTE PTR [rax],al
    72f8:	01 00                	add    DWORD PTR [rax],eax
    72fa:	00 00                	add    BYTE PTR [rax],al
    72fc:	00 00                	add    BYTE PTR [rax],al
    72fe:	00 00                	add    BYTE PTR [rax],al
    7300:	01 00                	add    DWORD PTR [rax],eax
    7302:	00 00                	add    BYTE PTR [rax],al
    7304:	00 00                	add    BYTE PTR [rax],al
    7306:	00 00                	add    BYTE PTR [rax],al
    7308:	01 00                	add    DWORD PTR [rax],eax
    730a:	00 00                	add    BYTE PTR [rax],al
    730c:	00 00                	add    BYTE PTR [rax],al
    730e:	00 00                	add    BYTE PTR [rax],al
    7310:	3b 00                	cmp    eax,DWORD PTR [rax]
    7312:	00 00                	add    BYTE PTR [rax],al
    7314:	00 00                	add    BYTE PTR [rax],al
    7316:	00 00                	add    BYTE PTR [rax],al
    7318:	04 00                	add    al,0x0
    731a:	00 00                	add    BYTE PTR [rax],al
    731c:	00 00                	add    BYTE PTR [rax],al
    731e:	00 00                	add    BYTE PTR [rax],al
    7320:	01 00                	add    DWORD PTR [rax],eax
    7322:	00 00                	add    BYTE PTR [rax],al
    7324:	00 00                	add    BYTE PTR [rax],al
    7326:	00 00                	add    BYTE PTR [rax],al
    7328:	01 00                	add    DWORD PTR [rax],eax
    732a:	00 00                	add    BYTE PTR [rax],al
    732c:	00 00                	add    BYTE PTR [rax],al
    732e:	00 00                	add    BYTE PTR [rax],al
    7330:	01 00                	add    DWORD PTR [rax],eax
    7332:	00 00                	add    BYTE PTR [rax],al
    7334:	00 00                	add    BYTE PTR [rax],al
    7336:	00 00                	add    BYTE PTR [rax],al
    7338:	3c 00                	cmp    al,0x0
    733a:	00 00                	add    BYTE PTR [rax],al
    733c:	00 00                	add    BYTE PTR [rax],al
    733e:	00 00                	add    BYTE PTR [rax],al
    7340:	02 00                	add    al,BYTE PTR [rax]
    7342:	00 00                	add    BYTE PTR [rax],al
    7344:	00 00                	add    BYTE PTR [rax],al
    7346:	00 00                	add    BYTE PTR [rax],al
    7348:	01 00                	add    DWORD PTR [rax],eax
    734a:	00 00                	add    BYTE PTR [rax],al
    734c:	00 00                	add    BYTE PTR [rax],al
    734e:	00 00                	add    BYTE PTR [rax],al
    7350:	ff                   	(bad)
    7351:	ff                   	(bad)
    7352:	ff                   	(bad)
    7353:	ff                   	(bad)
    7354:	ff                   	(bad)
    7355:	ff                   	(bad)
    7356:	ff                   	(bad)
    7357:	ff 00                	inc    DWORD PTR [rax]
    7359:	00 00                	add    BYTE PTR [rax],al
    735b:	00 00                	add    BYTE PTR [rax],al
    735d:	00 00                	add    BYTE PTR [rax],al
    735f:	00 3d 00 00 00 00    	add    BYTE PTR [rip+0x0],bh        # 0x7365
    7365:	00 00                	add    BYTE PTR [rax],al
    7367:	00 02                	add    BYTE PTR [rdx],al
    7369:	00 00                	add    BYTE PTR [rax],al
    736b:	00 00                	add    BYTE PTR [rax],al
    736d:	00 00                	add    BYTE PTR [rax],al
    736f:	00 02                	add    BYTE PTR [rdx],al
    7371:	00 00                	add    BYTE PTR [rax],al
    7373:	00 00                	add    BYTE PTR [rax],al
    7375:	00 00                	add    BYTE PTR [rax],al
    7377:	00 ff                	add    bh,bh
    7379:	ff                   	(bad)
    737a:	ff                   	(bad)
    737b:	ff                   	(bad)
    737c:	ff                   	(bad)
    737d:	ff                   	(bad)
    737e:	ff                   	(bad)
    737f:	ff 00                	inc    DWORD PTR [rax]
    7381:	00 00                	add    BYTE PTR [rax],al
    7383:	00 00                	add    BYTE PTR [rax],al
    7385:	00 00                	add    BYTE PTR [rax],al
    7387:	00 40 00             	add    BYTE PTR [rax+0x0],al
    738a:	00 00                	add    BYTE PTR [rax],al
    738c:	00 00                	add    BYTE PTR [rax],al
    738e:	00 00                	add    BYTE PTR [rax],al
    7390:	02 00                	add    al,BYTE PTR [rax]
    7392:	00 00                	add    BYTE PTR [rax],al
    7394:	00 00                	add    BYTE PTR [rax],al
    7396:	00 00                	add    BYTE PTR [rax],al
    7398:	01 00                	add    DWORD PTR [rax],eax
    739a:	00 00                	add    BYTE PTR [rax],al
    739c:	00 00                	add    BYTE PTR [rax],al
    739e:	00 00                	add    BYTE PTR [rax],al
    73a0:	ff                   	(bad)
    73a1:	ff                   	(bad)
    73a2:	ff                   	(bad)
    73a3:	ff                   	(bad)
    73a4:	ff                   	(bad)
    73a5:	ff                   	(bad)
    73a6:	ff                   	(bad)
    73a7:	ff 00                	inc    DWORD PTR [rax]
    73a9:	00 00                	add    BYTE PTR [rax],al
    73ab:	00 00                	add    BYTE PTR [rax],al
    73ad:	00 00                	add    BYTE PTR [rax],al
    73af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    73b2:	00 00                	add    BYTE PTR [rax],al
    73b4:	00 00                	add    BYTE PTR [rax],al
    73b6:	00 00                	add    BYTE PTR [rax],al
    73b8:	05 00 00 00 00       	add    eax,0x0
    73bd:	00 00                	add    BYTE PTR [rax],al
    73bf:	00 01                	add    BYTE PTR [rcx],al
    73c1:	00 00                	add    BYTE PTR [rax],al
    73c3:	00 00                	add    BYTE PTR [rax],al
    73c5:	00 00                	add    BYTE PTR [rax],al
    73c7:	00 ff                	add    bh,bh
    73c9:	ff                   	(bad)
    73ca:	ff                   	(bad)
    73cb:	ff                   	(bad)
    73cc:	ff                   	(bad)
    73cd:	ff                   	(bad)
    73ce:	ff                   	(bad)
    73cf:	ff 00                	inc    DWORD PTR [rax]
    73d1:	00 00                	add    BYTE PTR [rax],al
    73d3:	00 00                	add    BYTE PTR [rax],al
    73d5:	00 00                	add    BYTE PTR [rax],al
    73d7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    73da:	00 00                	add    BYTE PTR [rax],al
    73dc:	00 00                	add    BYTE PTR [rax],al
    73de:	00 00                	add    BYTE PTR [rax],al
    73e0:	02 00                	add    al,BYTE PTR [rax]
    73e2:	00 00                	add    BYTE PTR [rax],al
    73e4:	00 00                	add    BYTE PTR [rax],al
    73e6:	00 00                	add    BYTE PTR [rax],al
    73e8:	01 00                	add    DWORD PTR [rax],eax
    73ea:	00 00                	add    BYTE PTR [rax],al
    73ec:	00 00                	add    BYTE PTR [rax],al
    73ee:	00 00                	add    BYTE PTR [rax],al
    73f0:	ff                   	(bad)
    73f1:	ff                   	(bad)
    73f2:	ff                   	(bad)
    73f3:	ff                   	(bad)
    73f4:	ff                   	(bad)
    73f5:	ff                   	(bad)
    73f6:	ff                   	(bad)
    73f7:	ff 00                	inc    DWORD PTR [rax]
    73f9:	00 00                	add    BYTE PTR [rax],al
    73fb:	00 00                	add    BYTE PTR [rax],al
    73fd:	00 00                	add    BYTE PTR [rax],al
    73ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7402:	00 00                	add    BYTE PTR [rax],al
    7404:	00 00                	add    BYTE PTR [rax],al
    7406:	00 00                	add    BYTE PTR [rax],al
    7408:	02 00                	add    al,BYTE PTR [rax]
    740a:	00 00                	add    BYTE PTR [rax],al
    740c:	00 00                	add    BYTE PTR [rax],al
    740e:	00 00                	add    BYTE PTR [rax],al
    7410:	01 00                	add    DWORD PTR [rax],eax
    7412:	00 00                	add    BYTE PTR [rax],al
    7414:	00 00                	add    BYTE PTR [rax],al
    7416:	00 00                	add    BYTE PTR [rax],al
    7418:	ff                   	(bad)
    7419:	ff                   	(bad)
    741a:	ff                   	(bad)
    741b:	ff                   	(bad)
    741c:	ff                   	(bad)
    741d:	ff                   	(bad)
    741e:	ff                   	(bad)
    741f:	ff 00                	inc    DWORD PTR [rax]
    7421:	00 00                	add    BYTE PTR [rax],al
    7423:	00 00                	add    BYTE PTR [rax],al
    7425:	00 00                	add    BYTE PTR [rax],al
    7427:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    742b:	00 00                	add    BYTE PTR [rax],al
    742d:	00 00                	add    BYTE PTR [rax],al
    742f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7435
	...
    743d:	00 00                	add    BYTE PTR [rax],al
    743f:	00 ff                	add    bh,bh
    7441:	ff                   	(bad)
    7442:	ff                   	(bad)
    7443:	ff                   	(bad)
    7444:	ff                   	(bad)
    7445:	ff                   	(bad)
    7446:	ff                   	(bad)
    7447:	ff 00                	inc    DWORD PTR [rax]
    7449:	00 00                	add    BYTE PTR [rax],al
    744b:	00 00                	add    BYTE PTR [rax],al
    744d:	00 00                	add    BYTE PTR [rax],al
    744f:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    7452:	00 00                	add    BYTE PTR [rax],al
    7454:	00 00                	add    BYTE PTR [rax],al
    7456:	00 00                	add    BYTE PTR [rax],al
    7458:	05 00 00 00 00       	add    eax,0x0
    745d:	00 00                	add    BYTE PTR [rax],al
    745f:	00 01                	add    BYTE PTR [rcx],al
    7461:	00 00                	add    BYTE PTR [rax],al
    7463:	00 00                	add    BYTE PTR [rax],al
    7465:	00 00                	add    BYTE PTR [rax],al
    7467:	00 ff                	add    bh,bh
    7469:	ff                   	(bad)
    746a:	ff                   	(bad)
    746b:	ff                   	(bad)
    746c:	ff                   	(bad)
    746d:	ff                   	(bad)
    746e:	ff                   	(bad)
    746f:	ff 00                	inc    DWORD PTR [rax]
    7471:	00 00                	add    BYTE PTR [rax],al
    7473:	00 00                	add    BYTE PTR [rax],al
    7475:	00 00                	add    BYTE PTR [rax],al
    7477:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    747a:	00 00                	add    BYTE PTR [rax],al
    747c:	00 00                	add    BYTE PTR [rax],al
    747e:	00 00                	add    BYTE PTR [rax],al
    7480:	05 00 00 00 00       	add    eax,0x0
    7485:	00 00                	add    BYTE PTR [rax],al
    7487:	00 01                	add    BYTE PTR [rcx],al
    7489:	00 00                	add    BYTE PTR [rax],al
    748b:	00 00                	add    BYTE PTR [rax],al
    748d:	00 00                	add    BYTE PTR [rax],al
    748f:	00 ff                	add    bh,bh
    7491:	ff                   	(bad)
    7492:	ff                   	(bad)
    7493:	ff                   	(bad)
    7494:	ff                   	(bad)
    7495:	ff                   	(bad)
    7496:	ff                   	(bad)
    7497:	ff 00                	inc    DWORD PTR [rax]
    7499:	00 00                	add    BYTE PTR [rax],al
    749b:	00 00                	add    BYTE PTR [rax],al
    749d:	00 00                	add    BYTE PTR [rax],al
    749f:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    74a2:	00 00                	add    BYTE PTR [rax],al
    74a4:	00 00                	add    BYTE PTR [rax],al
    74a6:	00 00                	add    BYTE PTR [rax],al
    74a8:	05 00 00 00 00       	add    eax,0x0
    74ad:	00 00                	add    BYTE PTR [rax],al
    74af:	00 01                	add    BYTE PTR [rcx],al
    74b1:	00 00                	add    BYTE PTR [rax],al
    74b3:	00 00                	add    BYTE PTR [rax],al
    74b5:	00 00                	add    BYTE PTR [rax],al
    74b7:	00 ff                	add    bh,bh
    74b9:	ff                   	(bad)
    74ba:	ff                   	(bad)
    74bb:	ff                   	(bad)
    74bc:	ff                   	(bad)
    74bd:	ff                   	(bad)
    74be:	ff                   	(bad)
    74bf:	ff 00                	inc    DWORD PTR [rax]
    74c1:	00 00                	add    BYTE PTR [rax],al
    74c3:	00 00                	add    BYTE PTR [rax],al
    74c5:	00 00                	add    BYTE PTR [rax],al
    74c7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    74ca:	00 00                	add    BYTE PTR [rax],al
    74cc:	00 00                	add    BYTE PTR [rax],al
    74ce:	00 00                	add    BYTE PTR [rax],al
    74d0:	05 00 00 00 00       	add    eax,0x0
    74d5:	00 00                	add    BYTE PTR [rax],al
    74d7:	00 01                	add    BYTE PTR [rcx],al
    74d9:	00 00                	add    BYTE PTR [rax],al
    74db:	00 00                	add    BYTE PTR [rax],al
    74dd:	00 00                	add    BYTE PTR [rax],al
    74df:	00 ff                	add    bh,bh
    74e1:	ff                   	(bad)
    74e2:	ff                   	(bad)
    74e3:	ff                   	(bad)
    74e4:	ff                   	(bad)
    74e5:	ff                   	(bad)
    74e6:	ff                   	(bad)
    74e7:	ff 00                	inc    DWORD PTR [rax]
    74e9:	00 00                	add    BYTE PTR [rax],al
    74eb:	00 00                	add    BYTE PTR [rax],al
    74ed:	00 00                	add    BYTE PTR [rax],al
    74ef:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    74f2:	00 00                	add    BYTE PTR [rax],al
    74f4:	00 00                	add    BYTE PTR [rax],al
    74f6:	00 00                	add    BYTE PTR [rax],al
    74f8:	05 00 00 00 00       	add    eax,0x0
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 01                	add    BYTE PTR [rcx],al
    7501:	00 00                	add    BYTE PTR [rax],al
    7503:	00 00                	add    BYTE PTR [rax],al
    7505:	00 00                	add    BYTE PTR [rax],al
    7507:	00 ff                	add    bh,bh
    7509:	ff                   	(bad)
    750a:	ff                   	(bad)
    750b:	ff                   	(bad)
    750c:	ff                   	(bad)
    750d:	ff                   	(bad)
    750e:	ff                   	(bad)
    750f:	ff 00                	inc    DWORD PTR [rax]
    7511:	00 00                	add    BYTE PTR [rax],al
    7513:	00 00                	add    BYTE PTR [rax],al
    7515:	00 00                	add    BYTE PTR [rax],al
    7517:	00 4a 00             	add    BYTE PTR [rdx+0x0],cl
    751a:	00 00                	add    BYTE PTR [rax],al
    751c:	00 00                	add    BYTE PTR [rax],al
    751e:	00 00                	add    BYTE PTR [rax],al
    7520:	05 00 00 00 00       	add    eax,0x0
    7525:	00 00                	add    BYTE PTR [rax],al
    7527:	00 01                	add    BYTE PTR [rcx],al
    7529:	00 00                	add    BYTE PTR [rax],al
    752b:	00 00                	add    BYTE PTR [rax],al
    752d:	00 00                	add    BYTE PTR [rax],al
    752f:	00 ff                	add    bh,bh
    7531:	ff                   	(bad)
    7532:	ff                   	(bad)
    7533:	ff                   	(bad)
    7534:	ff                   	(bad)
    7535:	ff                   	(bad)
    7536:	ff                   	(bad)
    7537:	ff 00                	inc    DWORD PTR [rax]
    7539:	00 00                	add    BYTE PTR [rax],al
    753b:	00 00                	add    BYTE PTR [rax],al
    753d:	00 00                	add    BYTE PTR [rax],al
    753f:	00 4b 00             	add    BYTE PTR [rbx+0x0],cl
    7542:	00 00                	add    BYTE PTR [rax],al
    7544:	00 00                	add    BYTE PTR [rax],al
    7546:	00 00                	add    BYTE PTR [rax],al
    7548:	05 00 00 00 00       	add    eax,0x0
    754d:	00 00                	add    BYTE PTR [rax],al
    754f:	00 01                	add    BYTE PTR [rcx],al
    7551:	00 00                	add    BYTE PTR [rax],al
    7553:	00 00                	add    BYTE PTR [rax],al
    7555:	00 00                	add    BYTE PTR [rax],al
    7557:	00 ff                	add    bh,bh
    7559:	ff                   	(bad)
    755a:	ff                   	(bad)
    755b:	ff                   	(bad)
    755c:	ff                   	(bad)
    755d:	ff                   	(bad)
    755e:	ff                   	(bad)
    755f:	ff 00                	inc    DWORD PTR [rax]
    7561:	00 00                	add    BYTE PTR [rax],al
    7563:	00 00                	add    BYTE PTR [rax],al
    7565:	00 00                	add    BYTE PTR [rax],al
    7567:	00 4c 00 00          	add    BYTE PTR [rax+rax*1+0x0],cl
    756b:	00 00                	add    BYTE PTR [rax],al
    756d:	00 00                	add    BYTE PTR [rax],al
    756f:	00 05 00 00 00 00    	add    BYTE PTR [rip+0x0],al        # 0x7575
    7575:	00 00                	add    BYTE PTR [rax],al
    7577:	00 01                	add    BYTE PTR [rcx],al
    7579:	00 00                	add    BYTE PTR [rax],al
    757b:	00 00                	add    BYTE PTR [rax],al
    757d:	00 00                	add    BYTE PTR [rax],al
    757f:	00 ff                	add    bh,bh
    7581:	ff                   	(bad)
    7582:	ff                   	(bad)
    7583:	ff                   	(bad)
    7584:	ff                   	(bad)
    7585:	ff                   	(bad)
    7586:	ff                   	(bad)
    7587:	ff 00                	inc    DWORD PTR [rax]
    7589:	00 00                	add    BYTE PTR [rax],al
    758b:	00 00                	add    BYTE PTR [rax],al
    758d:	00 00                	add    BYTE PTR [rax],al
    758f:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    7592:	00 00                	add    BYTE PTR [rax],al
    7594:	00 00                	add    BYTE PTR [rax],al
    7596:	00 00                	add    BYTE PTR [rax],al
    7598:	02 00                	add    al,BYTE PTR [rax]
    759a:	00 00                	add    BYTE PTR [rax],al
    759c:	00 00                	add    BYTE PTR [rax],al
    759e:	00 00                	add    BYTE PTR [rax],al
    75a0:	05 00 00 00 00       	add    eax,0x0
    75a5:	00 00                	add    BYTE PTR [rax],al
    75a7:	00 ff                	add    bh,bh
    75a9:	ff                   	(bad)
    75aa:	ff                   	(bad)
    75ab:	ff                   	(bad)
    75ac:	ff                   	(bad)
    75ad:	ff                   	(bad)
    75ae:	ff                   	(bad)
    75af:	ff 00                	inc    DWORD PTR [rax]
	...
    75bd:	00 00                	add    BYTE PTR [rax],al
    75bf:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    75c2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    75c6:	00 00                	add    BYTE PTR [rax],al
    75c8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    75ca:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    75ce:	00 00                	add    BYTE PTR [rax],al
    75d0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    75d4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    75d8:	20 00                	and    BYTE PTR [rax],al
    75da:	50                   	push   rax
    75db:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    75de:	6f                   	outs   dx,DWORD PTR [rsi]
    75df:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    75e3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    75e6:	6f                   	outs   dx,DWORD PTR [rsi]
    75e7:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    75eb:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    75ef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    75f2:	76 00                	jbe    0x75f4
    75f4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
	...
    7600:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7604:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7608:	76 00                	jbe    0x760a
    760a:	34 00                	xor    al,0x0
    760c:	20 00                	and    BYTE PTR [rax],al
    760e:	28 00                	sub    BYTE PTR [rax],al
    7610:	53                   	push   rbx
    7611:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7615:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7619:	00 3d 00 30 00 2c    	add    BYTE PTR [rip+0x2c003000],bh        # 0x2c00a61f
    761f:	00 20                	add    BYTE PTR [rax],ah
    7621:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7624:	74 00                	je     0x7626
    7626:	6f                   	outs   dx,DWORD PTR [rsi]
    7627:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    762a:	70 00                	jo     0x762c
    762c:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
    7631:	00 00                	add    BYTE PTR [rax],al
    7633:	00 00                	add    BYTE PTR [rax],al
    7635:	00 00                	add    BYTE PTR [rax],al
    7637:	00 44 00 48          	add    BYTE PTR [rax+rax*1+0x48],al
    763b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    763e:	50                   	push   rax
    763f:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7642:	34 00                	xor    al,0x0
    7644:	20 00                	and    BYTE PTR [rax],al
    7646:	28 00                	sub    BYTE PTR [rax],al
    7648:	53                   	push   rbx
    7649:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    764d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7651:	00 3d 00 31 00 2c    	add    BYTE PTR [rip+0x2c003100],bh        # 0x2c00a757
    7657:	00 20                	add    BYTE PTR [rax],ah
    7659:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    765c:	6e                   	outs   dx,BYTE PTR [rsi]
    765d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7660:	74 00                	je     0x7662
    7662:	29 00                	sub    DWORD PTR [rax],eax
    7664:	00 00                	add    BYTE PTR [rax],al
    7666:	00 00                	add    BYTE PTR [rax],al
    7668:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    766c:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7670:	76 00                	jbe    0x7672
    7672:	34 00                	xor    al,0x0
    7674:	20 00                	and    BYTE PTR [rax],al
    7676:	28 00                	sub    BYTE PTR [rax],al
    7678:	53                   	push   rbx
    7679:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    767d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7681:	00 3d 00 32 00 2c    	add    BYTE PTR [rip+0x2c003200],bh        # 0x2c00a887
    7687:	00 20                	add    BYTE PTR [rax],ah
    7689:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    768c:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    7691:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7694:	74 00                	je     0x7696
    7696:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    769c:	29 00                	sub    DWORD PTR [rax],eax
    769e:	00 00                	add    BYTE PTR [rax],al
    76a0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    76a4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    76a8:	76 00                	jbe    0x76aa
    76aa:	34 00                	xor    al,0x0
    76ac:	20 00                	and    BYTE PTR [rax],al
    76ae:	28 00                	sub    BYTE PTR [rax],al
    76b0:	53                   	push   rbx
    76b1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    76b5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    76b9:	00 3d 00 33 00 2c    	add    BYTE PTR [rip+0x2c003300],bh        # 0x2c00a9bf
    76bf:	00 20                	add    BYTE PTR [rax],ah
    76c1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    76c4:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    76c8:	75 00                	jne    0x76ca
    76ca:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    76ce:	74 00                	je     0x76d0
    76d0:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    76d6:	29 00                	sub    DWORD PTR [rax],eax
	...
    76e0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    76e4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    76e8:	76 00                	jbe    0x76ea
    76ea:	34 00                	xor    al,0x0
    76ec:	20 00                	and    BYTE PTR [rax],al
    76ee:	28 00                	sub    BYTE PTR [rax],al
    76f0:	53                   	push   rbx
    76f1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    76f5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    76f9:	00 3d 00 34 00 2c    	add    BYTE PTR [rip+0x2c003400],bh        # 0x2c00aaff
    76ff:	00 20                	add    BYTE PTR [rax],ah
    7701:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    7704:	6f                   	outs   dx,DWORD PTR [rsi]
    7705:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    7708:	6e                   	outs   dx,BYTE PTR [rsi]
    7709:	00 64 00 29          	add    BYTE PTR [rax+rax*1+0x29],ah
    770d:	00 00                	add    BYTE PTR [rax],al
    770f:	00 44 00 48          	add    BYTE PTR [rax+rax*1+0x48],al
    7713:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7716:	50                   	push   rax
    7717:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    771a:	34 00                	xor    al,0x0
    771c:	20 00                	and    BYTE PTR [rax],al
    771e:	28 00                	sub    BYTE PTR [rax],al
    7720:	53                   	push   rbx
    7721:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7725:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7729:	00 3d 00 35 00 2c    	add    BYTE PTR [rip+0x2c003500],bh        # 0x2c00ac2f
    772f:	00 20                	add    BYTE PTR [rax],ah
    7731:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7734:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7738:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    773c:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7742:	29 00                	sub    DWORD PTR [rax],eax
    7744:	00 00                	add    BYTE PTR [rax],al
    7746:	00 00                	add    BYTE PTR [rax],al
    7748:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    774c:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7750:	76 00                	jbe    0x7752
    7752:	34 00                	xor    al,0x0
    7754:	20 00                	and    BYTE PTR [rax],al
    7756:	28 00                	sub    BYTE PTR [rax],al
    7758:	53                   	push   rbx
    7759:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    775d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7761:	00 3d 00 36 00 2c    	add    BYTE PTR [rip+0x2c003600],bh        # 0x2c00ad67
    7767:	00 20                	add    BYTE PTR [rax],ah
    7769:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    776c:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    7770:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    7776:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    777c:	29 00                	sub    DWORD PTR [rax],eax
    777e:	00 00                	add    BYTE PTR [rax],al
    7780:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7784:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7788:	76 00                	jbe    0x778a
    778a:	34 00                	xor    al,0x0
    778c:	20 00                	and    BYTE PTR [rax],al
    778e:	28 00                	sub    BYTE PTR [rax],al
    7790:	53                   	push   rbx
    7791:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7795:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7799:	00 3d 00 37 00 2c    	add    BYTE PTR [rip+0x2c003700],bh        # 0x2c00ae9f
    779f:	00 20                	add    BYTE PTR [rax],ah
    77a1:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    77a4:	6e                   	outs   dx,BYTE PTR [rsi]
    77a5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    77a8:	74 00                	je     0x77aa
    77aa:	52                   	push   rdx
    77ab:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    77ae:	62                   	(bad)
    77af:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    77b2:	6f                   	outs   dx,DWORD PTR [rsi]
    77b3:	00 74 00 29          	add    BYTE PTR [rax+rax*1+0x29],dh
	...
    77bf:	00 44 00 48          	add    BYTE PTR [rax+rax*1+0x48],al
    77c3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    77c6:	50                   	push   rax
    77c7:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    77ca:	34 00                	xor    al,0x0
    77cc:	20 00                	and    BYTE PTR [rax],al
    77ce:	28 00                	sub    BYTE PTR [rax],al
    77d0:	53                   	push   rbx
    77d1:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    77d5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    77d9:	00 3d 00 38 00 2c    	add    BYTE PTR [rip+0x2c003800],bh        # 0x2c00afdf
    77df:	00 20                	add    BYTE PTR [rax],ah
    77e1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    77e4:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    77e8:	6f                   	outs   dx,DWORD PTR [rsi]
    77e9:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    77ec:	74 00                	je     0x77ee
    77ee:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    77f4:	29 00                	sub    DWORD PTR [rax],eax
	...
    77fe:	00 00                	add    BYTE PTR [rax],al
    7800:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7803:	00 00                	add    BYTE PTR [rax],al
    7805:	00 00                	add    BYTE PTR [rax],al
    7807:	00 38                	add    BYTE PTR [rax],bh
    7809:	76 00                	jbe    0x780b
    780b:	00 00                	add    BYTE PTR [rax],al
    780d:	00 00                	add    BYTE PTR [rax],al
    780f:	00 68 76             	add    BYTE PTR [rax+0x76],ch
    7812:	00 00                	add    BYTE PTR [rax],al
    7814:	00 00                	add    BYTE PTR [rax],al
    7816:	00 00                	add    BYTE PTR [rax],al
    7818:	a0 76 00 00 00 00 00 	movabs al,ds:0xe000000000000076
    781f:	00 e0 
    7821:	76 00                	jbe    0x7823
    7823:	00 00                	add    BYTE PTR [rax],al
    7825:	00 00                	add    BYTE PTR [rax],al
    7827:	00 10                	add    BYTE PTR [rax],dl
    7829:	77 00                	ja     0x782b
    782b:	00 00                	add    BYTE PTR [rax],al
    782d:	00 00                	add    BYTE PTR [rax],al
    782f:	00 48 77             	add    BYTE PTR [rax+0x77],cl
    7832:	00 00                	add    BYTE PTR [rax],al
    7834:	00 00                	add    BYTE PTR [rax],al
    7836:	00 00                	add    BYTE PTR [rax],al
    7838:	80 77 00 00          	xor    BYTE PTR [rdi+0x0],0x0
    783c:	00 00                	add    BYTE PTR [rax],al
    783e:	00 00                	add    BYTE PTR [rax],al
    7840:	c0 77 00 00          	shl    BYTE PTR [rdi+0x0],0x0
    7844:	00 00                	add    BYTE PTR [rax],al
    7846:	00 00                	add    BYTE PTR [rax],al
    7848:	4c                   	rex.WR
    7849:	65 61                	gs (bad)
    784b:	73 65                	jae    0x78b2
    784d:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    7850:	6e                   	outs   dx,BYTE PTR [rsi]
    7851:	66 69 72 6d 65 64    	imul   si,WORD PTR [rdx+0x6d],0x6465
    7857:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    785a:	6e                   	outs   dx,BYTE PTR [rsi]
    785b:	27                   	(bad)
    785c:	74 20                	je     0x787e
    785e:	74 68                	je     0x78c8
    7860:	65 20 73 61          	and    BYTE PTR gs:[rbx+0x61],dh
    7864:	6d                   	ins    DWORD PTR [rdi],dx
    7865:	65 20 61 73          	and    BYTE PTR gs:[rcx+0x73],ah
    7869:	20 74 68 61          	and    BYTE PTR [rax+rbp*2+0x61],dh
    786d:	74 20                	je     0x788f
    786f:	69 6e 20 74 68 65 20 	imul   ebp,DWORD PTR [rsi+0x20],0x20656874
    7876:	6f                   	outs   dx,DWORD PTR [rsi]
    7877:	66 66 65 72 00       	data16 data16 gs jb 0x787c
    787c:	00 00                	add    BYTE PTR [rax],al
    787e:	00 00                	add    BYTE PTR [rax],al
    7880:	4c                   	rex.WR
    7881:	65 61                	gs (bad)
    7883:	73 65                	jae    0x78ea
    7885:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    7888:	20 64 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],ah
    788c:	69 65 64 20 75 70 6f 	imul   esp,DWORD PTR [rbp+0x64],0x6f707520
    7893:	6e                   	outs   dx,BYTE PTR [rsi]
    7894:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    7897:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    789a:	76 65                	jbe    0x7901
    789c:	64 20 41 43          	and    BYTE PTR fs:[rcx+0x43],al
    78a0:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
    78a3:	00 00                	add    BYTE PTR [rax],al
    78a5:	00 00                	add    BYTE PTR [rax],al
    78a7:	00 4c 65 61          	add    BYTE PTR [rbp+riz*2+0x61],cl
    78ab:	73 65                	jae    0x7912
    78ad:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    78b0:	20 64 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],ah
    78b4:	69 65 64 20 75 70 6f 	imul   esp,DWORD PTR [rbp+0x64],0x6f707520
    78bb:	6e                   	outs   dx,BYTE PTR [rsi]
    78bc:	20 65 6e             	and    BYTE PTR [rbp+0x6e],ah
    78bf:	74 65                	je     0x7926
    78c1:	72 69                	jb     0x792c
    78c3:	6e                   	outs   dx,BYTE PTR [rsi]
    78c4:	67 20 62 6f          	and    BYTE PTR [edx+0x6f],ah
    78c8:	75 6e                	jne    0x7938
    78ca:	64 00 00             	add    BYTE PTR fs:[rax],al
    78cd:	00 00                	add    BYTE PTR [rax],al
    78cf:	00 45 78             	add    BYTE PTR [rbp+0x78],al
    78d2:	74 72                	je     0x7946
    78d4:	61                   	(bad)
    78d5:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    78d8:	6e                   	outs   dx,BYTE PTR [rsi]
    78d9:	65 77 2f             	gs ja  0x790b
    78dc:	72 65                	jb     0x7943
    78de:	62 69 6e 64 20       	(bad)
    78e3:	62 79 20 74 68       	(bad)
    78e8:	65 20 61 70          	and    BYTE PTR gs:[rcx+0x70],ah
    78ec:	70 6c                	jo     0x795a
    78ee:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
	...
    7905:	00 00                	add    BYTE PTR [rax],al
    7907:	80 00 00             	add    BYTE PTR [rax],0x0
    790a:	00 c0                	add    al,al
    790c:	00 00                	add    BYTE PTR [rax],al
    790e:	00 e0                	add    al,ah
    7910:	00 00                	add    BYTE PTR [rax],al
    7912:	00 f0                	add    al,dh
    7914:	00 00                	add    BYTE PTR [rax],al
    7916:	00 f8                	add    al,bh
    7918:	00 00                	add    BYTE PTR [rax],al
    791a:	00 fc                	add    ah,bh
    791c:	00 00                	add    BYTE PTR [rax],al
    791e:	00 fe                	add    dh,bh
    7920:	00 00                	add    BYTE PTR [rax],al
    7922:	00 ff                	add    bh,bh
    7924:	00 00                	add    BYTE PTR [rax],al
    7926:	80 ff 00             	cmp    bh,0x0
    7929:	00 c0                	add    al,al
    792b:	ff 00                	inc    DWORD PTR [rax]
    792d:	00 e0                	add    al,ah
    792f:	ff 00                	inc    DWORD PTR [rax]
    7931:	00 f0                	add    al,dh
    7933:	ff 00                	inc    DWORD PTR [rax]
    7935:	00 f8                	add    al,bh
    7937:	ff 00                	inc    DWORD PTR [rax]
    7939:	00 fc                	add    ah,bh
    793b:	ff 00                	inc    DWORD PTR [rax]
    793d:	00 fe                	add    dh,bh
    793f:	ff 00                	inc    DWORD PTR [rax]
    7941:	00 ff                	add    bh,bh
    7943:	ff 00                	inc    DWORD PTR [rax]
    7945:	80 ff ff             	cmp    bh,0xff
    7948:	00 c0                	add    al,al
    794a:	ff                   	(bad)
    794b:	ff 00                	inc    DWORD PTR [rax]
    794d:	e0 ff                	loopne 0x794e
    794f:	ff 00                	inc    DWORD PTR [rax]
    7951:	f0 ff                	lock (bad)
    7953:	ff 00                	inc    DWORD PTR [rax]
    7955:	f8                   	clc
    7956:	ff                   	(bad)
    7957:	ff 00                	inc    DWORD PTR [rax]
    7959:	fc                   	cld
    795a:	ff                   	(bad)
    795b:	ff 00                	inc    DWORD PTR [rax]
    795d:	fe                   	(bad)
    795e:	ff                   	(bad)
    795f:	ff 00                	inc    DWORD PTR [rax]
    7961:	ff                   	(bad)
    7962:	ff                   	(bad)
    7963:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    7969:	ff                   	(bad)
    796a:	ff                   	(bad)
    796b:	ff e0                	jmp    rax
    796d:	ff                   	(bad)
    796e:	ff                   	(bad)
    796f:	ff f0                	push   rax
    7971:	ff                   	(bad)
    7972:	ff                   	(bad)
    7973:	ff                   	(bad)
    7974:	f8                   	clc
    7975:	ff                   	(bad)
    7976:	ff                   	(bad)
    7977:	ff                   	(bad)
    7978:	fc                   	cld
    7979:	ff                   	(bad)
    797a:	ff                   	(bad)
    797b:	ff                   	(bad)
    797c:	fe                   	(bad)
    797d:	ff                   	(bad)
    797e:	ff                   	(bad)
    797f:	ff                   	(bad)
    7980:	ff                   	(bad)
    7981:	ff                   	(bad)
    7982:	ff                   	(bad)
    7983:	ff 00                	inc    DWORD PTR [rax]
    7985:	00 00                	add    BYTE PTR [rax],al
    7987:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    798a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    798f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7992:	72 00                	jb     0x7994
    7994:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    7997:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    799b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    799e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    79a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    79a4:	72 00                	jb     0x79a6
	...

Дизассемблирование раздела :

0000000000007ae0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007f60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008320 <.reloc>:
    8320:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    8323:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    8326:	00 00                	add    BYTE PTR [rax],al
    8328:	10 a9 18 a9 20 a9    	adc    BYTE PTR [rcx-0x56df56e8],ch
    832e:	40 a9 48 a9 50 a9    	rex test eax,0xa950a948
    8334:	58                   	pop    rax
    8335:	a9 60 a9 68 a9       	test   eax,0xa968a960
    833a:	70 a9                	jo     0x82e5
    833c:	78 a9                	js     0x82e7
    833e:	80 a9 88 a9 b0 a9 b8 	sub    BYTE PTR [rcx-0x564f5678],0xb8
    8345:	a9 c0 a9 c8 a9       	test   eax,0xa9c8a9c0
    834a:	d0 a9 d8 a9 e0 a9    	shr    BYTE PTR [rcx-0x561f5628],1
    8350:	e8 a9 f0 a9 00       	call   0xaa73fe
    8355:	70 00                	jo     0x8357
    8357:	00 1c 00             	add    BYTE PTR [rax+rax*1],bl
    835a:	00 00                	add    BYTE PTR [rax],al
    835c:	00 a8 08 a8 10 a8    	add    BYTE PTR [rax-0x57ef57f8],ch
    8362:	18 a8 20 a8 28 a8    	sbb    BYTE PTR [rax-0x57d757e0],ch
    8368:	30 a8 38 a8 40 a8    	xor    BYTE PTR [rax-0x57bf57c8],ch
	...
