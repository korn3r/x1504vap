
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/45a291fb9473cd6d0c8550e43bc4a3cb59ca4847a0050a946f52a9575a092147/input.bin:     формат файла pei-x86-64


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
     3f3:	48 8b 05 f6 b2 00 00 	mov    rax,QWORD PTR [rip+0xb2f6]        # 0xb6f0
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
     424:	48 8b 05 c5 b2 00 00 	mov    rax,QWORD PTR [rip+0xb2c5]        # 0xb6f0
     42b:	48 8d 15 be a8 00 00 	lea    rdx,[rip+0xa8be]        # 0xacf0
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
     466:	48 8b 05 83 b2 00 00 	mov    rax,QWORD PTR [rip+0xb283]        # 0xb6f0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 65 b2 00 00 	mov    rax,QWORD PTR [rip+0xb265]        # 0xb6f0
     48b:	48 8d 15 5e a8 00 00 	lea    rdx,[rip+0xa85e]        # 0xacf0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 42 b2 00 00 	mov    rax,QWORD PTR [rip+0xb242]        # 0xb6f0
     4ae:	48 8d 15 6b a8 00 00 	lea    rdx,[rip+0xa86b]        # 0xad20
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 51 a8 00 00 	lea    rdx,[rip+0xa851]        # 0xad20
     4cf:	48 8b 05 1a b2 00 00 	mov    rax,QWORD PTR [rip+0xb21a]        # 0xb6f0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 fd b1 00 00 	mov    rax,QWORD PTR [rip+0xb1fd]        # 0xb6f0
     4f3:	48 8d 15 96 a7 00 00 	lea    rdx,[rip+0xa796]        # 0xac90
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 7c a7 00 00 	lea    rdx,[rip+0xa77c]        # 0xac90
     514:	48 8b 05 d5 b1 00 00 	mov    rax,QWORD PTR [rip+0xb1d5]        # 0xb6f0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 aa b1 00 00 	mov    rax,QWORD PTR [rip+0xb1aa]        # 0xb6f0
     546:	ff 50 48             	call   QWORD PTR [rax+0x48]
     549:	33 c0                	xor    eax,eax
     54b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     550:	48 83 c4 40          	add    rsp,0x40
     554:	5f                   	pop    rdi
     555:	5e                   	pop    rsi
     556:	5d                   	pop    rbp
     557:	c3                   	ret
     558:	40 53                	rex push rbx
     55a:	48 83 ec 30          	sub    rsp,0x30
     55e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     562:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     567:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     56d:	48 8b d9             	mov    rbx,rcx
     570:	48 89 05 79 b1 00 00 	mov    QWORD PTR [rip+0xb179],rax        # 0xb6f0
     577:	45 33 c0             	xor    r8d,r8d
     57a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     57e:	48 89 15 63 b1 00 00 	mov    QWORD PTR [rip+0xb163],rdx        # 0xb6e8
     585:	33 d2                	xor    edx,edx
     587:	48 89 05 6a b1 00 00 	mov    QWORD PTR [rip+0xb16a],rax        # 0xb6f8
     58e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     591:	e8 ca fd ff ff       	call   0x360
     596:	48 8b 05 53 b1 00 00 	mov    rax,QWORD PTR [rip+0xb153]        # 0xb6f0
     59d:	4c 8d 05 64 b1 00 00 	lea    r8,[rip+0xb164]        # 0xb708
     5a4:	33 d2                	xor    edx,edx
     5a6:	48 8d 0d 83 a7 00 00 	lea    rcx,[rip+0xa783]        # 0xad30
     5ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b3:	48 8b 05 36 b1 00 00 	mov    rax,QWORD PTR [rip+0xb136]        # 0xb6f0
     5ba:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5bf:	48 8d 15 ba a6 00 00 	lea    rdx,[rip+0xa6ba]        # 0xac80
     5c6:	48 8b cb             	mov    rcx,rbx
     5c9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5cf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5d4:	48 8d 0d f9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf9]        # 0x3d4
     5db:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5df:	48 8b cb             	mov    rcx,rbx
     5e2:	e8 09 00 00 00       	call   0x5f0
     5e7:	48 83 c4 30          	add    rsp,0x30
     5eb:	5b                   	pop    rbx
     5ec:	c3                   	ret
     5ed:	cc                   	int3
     5ee:	cc                   	int3
     5ef:	cc                   	int3
     5f0:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5f5:	55                   	push   rbp
     5f6:	53                   	push   rbx
     5f7:	57                   	push   rdi
     5f8:	48 8b ec             	mov    rbp,rsp
     5fb:	48 83 ec 60          	sub    rsp,0x60
     5ff:	48 8d 45 38          	lea    rax,[rbp+0x38]
     603:	48 c7 45 30 08 00 00 	mov    QWORD PTR [rbp+0x30],0x8
     60a:	00 
     60b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     610:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     614:	48 8b 05 dd b0 00 00 	mov    rax,QWORD PTR [rip+0xb0dd]        # 0xb6f8
     61b:	48 8d 15 2e a7 00 00 	lea    rdx,[rip+0xa72e]        # 0xad50
     622:	48 8b f9             	mov    rdi,rcx
     625:	45 33 c0             	xor    r8d,r8d
     628:	48 8d 0d 59 b0 00 00 	lea    rcx,[rip+0xb059]        # 0xb688
     62f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     632:	48 85 c0             	test   rax,rax
     635:	75 14                	jne    0x64b
     637:	38 45 38             	cmp    BYTE PTR [rbp+0x38],al
     63a:	75 0f                	jne    0x64b
     63c:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     643:	00 00 80 
     646:	e9 3e 01 00 00       	jmp    0x789
     64b:	4c 8b cf             	mov    r9,rdi
     64e:	4c 8d 05 6b a8 00 00 	lea    r8,[rip+0xa86b]        # 0xaec0
     655:	48 8b cf             	mov    rcx,rdi
     658:	e8 4f 85 00 00       	call   0x8bac
     65d:	48 8b d8             	mov    rbx,rax
     660:	48 85 c0             	test   rax,rax
     663:	0f 88 20 01 00 00    	js     0x789
     669:	45 33 c9             	xor    r9d,r9d
     66c:	4c 8d 05 0d a7 00 00 	lea    r8,[rip+0xa70d]        # 0xad80
     673:	48 8b cf             	mov    rcx,rdi
     676:	e8 31 85 00 00       	call   0x8bac
     67b:	48 8b d8             	mov    rbx,rax
     67e:	48 85 c0             	test   rax,rax
     681:	79 58                	jns    0x6db
     683:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     689:	48 8d 05 a0 a8 00 00 	lea    rax,[rip+0xa8a0]        # 0xaf30
     690:	48 8b 0d 51 a8 00 00 	mov    rcx,QWORD PTR [rip+0xa851]        # 0xaee8
     697:	4c 8d 0d 82 a6 00 00 	lea    r9,[rip+0xa682]        # 0xad20
     69e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6a3:	4c 8d 05 16 a8 00 00 	lea    r8,[rip+0xa816]        # 0xaec0
     6aa:	48 8d 05 df a5 00 00 	lea    rax,[rip+0xa5df]        # 0xac90
     6b1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     6b6:	48 8d 15 33 a6 00 00 	lea    rdx,[rip+0xa633]        # 0xacf0
     6bd:	48 8d 05 54 a8 00 00 	lea    rax,[rip+0xa854]        # 0xaf18
     6c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6c9:	48 8b 05 20 b0 00 00 	mov    rax,QWORD PTR [rip+0xb020]        # 0xb6f0
     6d0:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     6d6:	e9 ae 00 00 00       	jmp    0x789
     6db:	33 db                	xor    ebx,ebx
     6dd:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     6e1:	e8 bc fc ff ff       	call   0x3a2
     6e6:	84 c0                	test   al,al
     6e8:	75 58                	jne    0x742
     6ea:	ff c3                	inc    ebx
     6ec:	83 fb 0a             	cmp    ebx,0xa
     6ef:	72 ec                	jb     0x6dd
     6f1:	48 8b 05 00 b0 00 00 	mov    rax,QWORD PTR [rip+0xb000]        # 0xb6f8
     6f8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     6fc:	33 d2                	xor    edx,edx
     6fe:	ff 50 18             	call   QWORD PTR [rax+0x18]
     701:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
     705:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     709:	0f b6 5d ec          	movzx  ebx,BYTE PTR [rbp-0x14]
     70d:	c1 e3 08             	shl    ebx,0x8
     710:	0b d8                	or     ebx,eax
     712:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
     716:	c1 e3 08             	shl    ebx,0x8
     719:	0b d8                	or     ebx,eax
     71b:	0f b6 45 ee          	movzx  eax,BYTE PTR [rbp-0x12]
     71f:	c1 e3 08             	shl    ebx,0x8
     722:	0b d8                	or     ebx,eax
     724:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
     728:	c1 e0 07             	shl    eax,0x7
     72b:	33 d8                	xor    ebx,eax
     72d:	48 8b 05 bc af 00 00 	mov    rax,QWORD PTR [rip+0xafbc]        # 0xb6f0
     734:	33 5d f0             	xor    ebx,DWORD PTR [rbp-0x10]
     737:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     73d:	03 5d e0             	add    ebx,DWORD PTR [rbp-0x20]
     740:	eb 03                	jmp    0x745
     742:	8b 5d 28             	mov    ebx,DWORD PTR [rbp+0x28]
     745:	83 c9 ff             	or     ecx,0xffffffff
     748:	69 c3 6d 4e c6 41    	imul   eax,ebx,0x41c64e6d
     74e:	33 d2                	xor    edx,edx
     750:	05 39 30 00 00       	add    eax,0x3039
     755:	f7 f1                	div    ecx
     757:	8b ca                	mov    ecx,edx
     759:	33 d2                	xor    edx,edx
     75b:	8b c1                	mov    eax,ecx
     75d:	f7 35 8d a7 00 00    	div    DWORD PTR [rip+0xa78d]        # 0xaef0
     763:	b8 ff 03 00 00       	mov    eax,0x3ff
     768:	66 23 c8             	and    cx,ax
     76b:	89 15 7f a7 00 00    	mov    DWORD PTR [rip+0xa77f],edx        # 0xaef0
     771:	b8 00 04 00 00       	mov    eax,0x400
     776:	66 03 c8             	add    cx,ax
     779:	66 89 0d 92 af 00 00 	mov    WORD PTR [rip+0xaf92],cx        # 0xb712
     780:	33 db                	xor    ebx,ebx
     782:	66 89 0d 87 af 00 00 	mov    WORD PTR [rip+0xaf87],cx        # 0xb710
     789:	48 8b c3             	mov    rax,rbx
     78c:	48 83 c4 60          	add    rsp,0x60
     790:	5f                   	pop    rdi
     791:	5b                   	pop    rbx
     792:	5d                   	pop    rbp
     793:	c3                   	ret
     794:	48 83 ec 28          	sub    rsp,0x28
     798:	48 8b 05 39 af 00 00 	mov    rax,QWORD PTR [rip+0xaf39]        # 0xb6d8
     79f:	48 ff c8             	dec    rax
     7a2:	48 89 05 2f af 00 00 	mov    QWORD PTR [rip+0xaf2f],rax        # 0xb6d8
     7a9:	48 85 c0             	test   rax,rax
     7ac:	7f 2f                	jg     0x7dd
     7ae:	48 8b 05 3b af 00 00 	mov    rax,QWORD PTR [rip+0xaf3b]        # 0xb6f0
     7b5:	45 33 c0             	xor    r8d,r8d
     7b8:	48 8b 0d 11 af 00 00 	mov    rcx,QWORD PTR [rip+0xaf11]        # 0xb6d0
     7bf:	33 d2                	xor    edx,edx
     7c1:	ff 50 58             	call   QWORD PTR [rax+0x58]
     7c4:	48 8b 05 25 af 00 00 	mov    rax,QWORD PTR [rip+0xaf25]        # 0xb6f0
     7cb:	48 8b 0d fe ae 00 00 	mov    rcx,QWORD PTR [rip+0xaefe]        # 0xb6d0
     7d2:	ff 50 70             	call   QWORD PTR [rax+0x70]
     7d5:	48 83 25 f3 ae 00 00 	and    QWORD PTR [rip+0xaef3],0x0        # 0xb6d0
     7dc:	00 
     7dd:	48 83 c4 28          	add    rsp,0x28
     7e1:	c3                   	ret
     7e2:	cc                   	int3
     7e3:	cc                   	int3
     7e4:	48 8b c4             	mov    rax,rsp
     7e7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     7eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     7ef:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     7f3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     7f7:	55                   	push   rbp
     7f8:	41 56                	push   r14
     7fa:	41 57                	push   r15
     7fc:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     800:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     807:	41 80 f8 04          	cmp    r8b,0x4
     80b:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     812:	00 
     813:	48 8d 05 26 a5 00 00 	lea    rax,[rip+0xa526]        # 0xad40
     81a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     81f:	41 8a d8             	mov    bl,r8b
     822:	4c 8d 3d e7 a4 00 00 	lea    r15,[rip+0xa4e7]        # 0xad10
     829:	4c 0f 45 f8          	cmovne r15,rax
     82d:	48 8b f2             	mov    rsi,rdx
     830:	48 8b 05 b9 ae 00 00 	mov    rax,QWORD PTR [rip+0xaeb9]        # 0xb6f0
     837:	4c 8b ca             	mov    r9,rdx
     83a:	45 33 c0             	xor    r8d,r8d
     83d:	49 8b d7             	mov    rdx,r15
     840:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     846:	48 85 c0             	test   rax,rax
     849:	78 0f                	js     0x85a
     84b:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     852:	00 00 80 
     855:	e9 e3 00 00 00       	jmp    0x93d
     85a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
     85e:	48 8d 05 6b a4 00 00 	lea    rax,[rip+0xa46b]        # 0xacd0
     865:	80 fb 04             	cmp    bl,0x4
     868:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     86f:	00 
     870:	48 8d 15 49 a4 00 00 	lea    rdx,[rip+0xa449]        # 0xacc0
     877:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     87c:	48 0f 45 d0          	cmovne rdx,rax
     880:	4c 8b ce             	mov    r9,rsi
     883:	48 8b 05 66 ae 00 00 	mov    rax,QWORD PTR [rip+0xae66]        # 0xb6f0
     88a:	45 33 c0             	xor    r8d,r8d
     88d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     893:	48 85 c0             	test   rax,rax
     896:	79 0f                	jns    0x8a7
     898:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     89f:	00 00 80 
     8a2:	e9 96 00 00 00       	jmp    0x93d
     8a7:	b9 48 00 00 00       	mov    ecx,0x48
     8ac:	e8 07 7b 00 00       	call   0x83b8
     8b1:	48 8b f8             	mov    rdi,rax
     8b4:	48 85 c0             	test   rax,rax
     8b7:	75 0c                	jne    0x8c5
     8b9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     8c0:	00 00 80 
     8c3:	eb 78                	jmp    0x93d
     8c5:	c7 00 54 43 50 44    	mov    DWORD PTR [rax],0x44504354
     8cb:	4c 8d 77 28          	lea    r14,[rdi+0x28]
     8cf:	48 8b 45 67          	mov    rax,QWORD PTR [rbp+0x67]
     8d3:	48 8d 15 1e a5 00 00 	lea    rdx,[rip+0xa51e]        # 0xadf8
     8da:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
     8de:	48 89 77 10          	mov    QWORD PTR [rdi+0x10],rsi
     8e2:	88 5f 18             	mov    BYTE PTR [rdi+0x18],bl
     8e5:	4c 3b f2             	cmp    r14,rdx
     8e8:	74 0e                	je     0x8f8
     8ea:	41 b8 10 00 00 00    	mov    r8d,0x10
     8f0:	49 8b ce             	mov    rcx,r14
     8f3:	e8 88 f9 ff ff       	call   0x280
     8f8:	48 8b 55 67          	mov    rdx,QWORD PTR [rbp+0x67]
     8fc:	44 8a c3             	mov    r8b,bl
     8ff:	48 8b ce             	mov    rcx,rsi
     902:	e8 59 99 00 00       	call   0xa260
     907:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
     90b:	48 85 c0             	test   rax,rax
     90e:	75 4a                	jne    0x95a
     910:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
     917:	00 00 80 
     91a:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
     91e:	48 85 c9             	test   rcx,rcx
     921:	74 0a                	je     0x92d
     923:	e8 d8 9b 00 00       	call   0xa500
     928:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
     92d:	48 8b 05 bc ad 00 00 	mov    rax,QWORD PTR [rip+0xadbc]        # 0xb6f0
     934:	48 8b cf             	mov    rcx,rdi
     937:	ff 50 48             	call   QWORD PTR [rax+0x48]
     93a:	48 8b c3             	mov    rax,rbx
     93d:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
     944:	00 
     945:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
     949:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     94d:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
     951:	49 8b e3             	mov    rsp,r11
     954:	41 5f                	pop    r15
     956:	41 5e                	pop    r14
     958:	5d                   	pop    rbp
     959:	c3                   	ret
     95a:	48 8d 47 38          	lea    rax,[rdi+0x38]
     95e:	ba 58 00 00 00       	mov    edx,0x58
     963:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     967:	48 89 00             	mov    QWORD PTR [rax],rax
     96a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     96e:	e8 4d f9 ff ff       	call   0x2c0
     973:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     977:	80 fb 04             	cmp    bl,0x4
     97a:	75 0f                	jne    0x98b
     97c:	41 b8 1c 00 00 00    	mov    r8d,0x1c
     982:	48 8d 15 e7 a5 00 00 	lea    rdx,[rip+0xa5e7]        # 0xaf70
     989:	eb 0d                	jmp    0x998
     98b:	41 b8 34 00 00 00    	mov    r8d,0x34
     991:	48 8d 15 f8 a5 00 00 	lea    rdx,[rip+0xa5f8]        # 0xaf90
     998:	e8 e3 f8 ff ff       	call   0x280
     99d:	48 8d 05 94 25 00 00 	lea    rax,[rip+0x2594]        # 0x2f38
     9a4:	c6 45 e7 06          	mov    BYTE PTR [rbp-0x19],0x6
     9a8:	48 89 45 2f          	mov    QWORD PTR [rbp+0x2f],rax
     9ac:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
     9b0:	48 85 c9             	test   rcx,rcx
     9b3:	74 0e                	je     0x9c3
     9b5:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     9b9:	e8 96 99 00 00       	call   0xa354
     9be:	48 8b d8             	mov    rbx,rax
     9c1:	eb 0a                	jmp    0x9cd
     9c3:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     9ca:	00 00 80 
     9cd:	48 85 db             	test   rbx,rbx
     9d0:	0f 88 44 ff ff ff    	js     0x91a
     9d6:	48 8b 05 fb ac 00 00 	mov    rax,QWORD PTR [rip+0xacfb]        # 0xb6d8
     9dd:	33 db                	xor    ebx,ebx
     9df:	48 85 c0             	test   rax,rax
     9e2:	75 5b                	jne    0xa3f
     9e4:	48 8d 05 e5 ac 00 00 	lea    rax,[rip+0xace5]        # 0xb6d0
     9eb:	45 33 c9             	xor    r9d,r9d
     9ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9f3:	4c 8d 05 ae 3d 00 00 	lea    r8,[rip+0x3dae]        # 0x47a8
     9fa:	48 8b 05 ef ac 00 00 	mov    rax,QWORD PTR [rip+0xacef]        # 0xb6f0
     a01:	8d 53 10             	lea    edx,[rbx+0x10]
     a04:	b9 00 02 00 80       	mov    ecx,0x80000200
     a09:	ff 50 50             	call   QWORD PTR [rax+0x50]
     a0c:	48 8b d8             	mov    rbx,rax
     a0f:	48 85 c0             	test   rax,rax
     a12:	78 35                	js     0xa49
     a14:	48 8b 05 d5 ac 00 00 	mov    rax,QWORD PTR [rip+0xacd5]        # 0xb6f0
     a1b:	ba 01 00 00 00       	mov    edx,0x1
     a20:	48 8b 0d a9 ac 00 00 	mov    rcx,QWORD PTR [rip+0xaca9]        # 0xb6d0
     a27:	41 b8 80 84 1e 00    	mov    r8d,0x1e8480
     a2d:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a30:	48 8b d8             	mov    rbx,rax
     a33:	48 85 c0             	test   rax,rax
     a36:	78 11                	js     0xa49
     a38:	48 8b 05 99 ac 00 00 	mov    rax,QWORD PTR [rip+0xac99]        # 0xb6d8
     a3f:	48 ff c0             	inc    rax
     a42:	48 89 05 8f ac 00 00 	mov    QWORD PTR [rip+0xac8f],rax        # 0xb6d8
     a49:	48 85 db             	test   rbx,rbx
     a4c:	0f 88 c8 fe ff ff    	js     0x91a
     a52:	48 8b 05 97 ac 00 00 	mov    rax,QWORD PTR [rip+0xac97]        # 0xb6f0
     a59:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
     a5d:	45 33 c9             	xor    r9d,r9d
     a60:	4d 8b c6             	mov    r8,r14
     a63:	49 8b d7             	mov    rdx,r15
     a66:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     a6c:	48 8b d8             	mov    rbx,rax
     a6f:	48 85 c0             	test   rax,rax
     a72:	79 0a                	jns    0xa7e
     a74:	e8 1b fd ff ff       	call   0x794
     a79:	e9 9c fe ff ff       	jmp    0x91a
     a7e:	33 c0                	xor    eax,eax
     a80:	e9 b8 fe ff ff       	jmp    0x93d
     a85:	cc                   	int3
     a86:	cc                   	int3
     a87:	cc                   	int3
     a88:	33 c0                	xor    eax,eax
     a8a:	48 85 c9             	test   rcx,rcx
     a8d:	74 3c                	je     0xacb
     a8f:	48 85 d2             	test   rdx,rdx
     a92:	74 37                	je     0xacb
     a94:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     a98:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     a9b:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     a9f:	4d 85 c0             	test   r8,r8
     aa2:	74 1c                	je     0xac0
     aa4:	4d 85 c9             	test   r9,r9
     aa7:	74 17                	je     0xac0
     aa9:	4d 85 c0             	test   r8,r8
     aac:	74 12                	je     0xac0
     aae:	48 8b 51 e0          	mov    rdx,QWORD PTR [rcx-0x20]
     ab2:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     ab6:	74 0c                	je     0xac4
     ab8:	48 ff c0             	inc    rax
     abb:	49 3b c0             	cmp    rax,r8
     abe:	72 f2                	jb     0xab2
     ac0:	33 c0                	xor    eax,eax
     ac2:	eb 11                	jmp    0xad5
     ac4:	49 8b ca             	mov    rcx,r10
     ac7:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     acb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ad2:	00 00 80 
     ad5:	c3                   	ret
     ad6:	cc                   	int3
     ad7:	cc                   	int3
     ad8:	48 8b c4             	mov    rax,rsp
     adb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     adf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     ae3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     ae7:	57                   	push   rdi
     ae8:	41 56                	push   r14
     aea:	41 57                	push   r15
     aec:	48 83 ec 60          	sub    rsp,0x60
     af0:	80 bc 24 a0 00 00 00 	cmp    BYTE PTR [rsp+0xa0],0x4
     af7:	04 
     af8:	48 8d 2d 11 a2 00 00 	lea    rbp,[rip+0xa211]        # 0xad10
     aff:	48 8b d9             	mov    rbx,rcx
     b02:	4c 8b fa             	mov    r15,rdx
     b05:	48 8d 0d 34 a2 00 00 	lea    rcx,[rip+0xa234]        # 0xad40
     b0c:	4d 8b f1             	mov    r14,r9
     b0f:	48 0f 45 e9          	cmovne rbp,rcx
     b13:	4c 8d 48 c0          	lea    r9,[rax-0x40]
     b17:	49 8b f0             	mov    rsi,r8
     b1a:	48 8d 0d df a1 00 00 	lea    rcx,[rip+0xa1df]        # 0xad00
     b21:	4c 8d 40 b8          	lea    r8,[rax-0x48]
     b25:	48 8b 05 c4 ab 00 00 	mov    rax,QWORD PTR [rip+0xabc4]        # 0xb6f0
     b2c:	48 8d 15 ad a1 00 00 	lea    rdx,[rip+0xa1ad]        # 0xace0
     b33:	48 0f 45 d1          	cmovne rdx,rcx
     b37:	48 8b cb             	mov    rcx,rbx
     b3a:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     b40:	48 85 c0             	test   rax,rax
     b43:	0f 88 54 01 00 00    	js     0xc9d
     b49:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     b4e:	33 ff                	xor    edi,edi
     b50:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     b55:	33 c0                	xor    eax,eax
     b57:	4d 85 c0             	test   r8,r8
     b5a:	74 20                	je     0xb7c
     b5c:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     b60:	f6 01 10             	test   BYTE PTR [rcx],0x10
     b63:	75 0e                	jne    0xb73
     b65:	48 ff c0             	inc    rax
     b68:	48 83 c1 18          	add    rcx,0x18
     b6c:	49 3b c0             	cmp    rax,r8
     b6f:	72 ef                	jb     0xb60
     b71:	eb 09                	jmp    0xb7c
     b73:	48 8d 04 40          	lea    rax,[rax+rax*2]
     b77:	48 8b 7c c2 08       	mov    rdi,QWORD PTR [rdx+rax*8+0x8]
     b7c:	48 8b 05 6d ab 00 00 	mov    rax,QWORD PTR [rip+0xab6d]        # 0xb6f0
     b83:	48 8b ca             	mov    rcx,rdx
     b86:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b89:	48 85 ff             	test   rdi,rdi
     b8c:	0f 84 0b 01 00 00    	je     0xc9d
     b92:	48 8b 05 57 ab 00 00 	mov    rax,QWORD PTR [rip+0xab57]        # 0xb6f0
     b99:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     b9e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     ba5:	00 
     ba6:	4d 8b cf             	mov    r9,r15
     ba9:	48 8b d5             	mov    rdx,rbp
     bac:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     bb1:	48 8b cf             	mov    rcx,rdi
     bb4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     bba:	48 8b c8             	mov    rcx,rax
     bbd:	48 85 c0             	test   rax,rax
     bc0:	79 0f                	jns    0xbd1
     bc2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     bc9:	00 00 80 
     bcc:	e9 ce 00 00 00       	jmp    0xc9f
     bd1:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     bd6:	49 8d 58 d8          	lea    rbx,[r8-0x28]
     bda:	48 85 f6             	test   rsi,rsi
     bdd:	74 78                	je     0xc57
     bdf:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
     be4:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
     be9:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
     bee:	48 83 c3 38          	add    rbx,0x38
     bf2:	74 57                	je     0xc4b
     bf4:	33 c0                	xor    eax,eax
     bf6:	48 8b f0             	mov    rsi,rax
     bf9:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     bfc:	48 3b fb             	cmp    rdi,rbx
     bff:	75 07                	jne    0xc08
     c01:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     c04:	33 c0                	xor    eax,eax
     c06:	eb 37                	jmp    0xc3f
     c08:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     c0d:	48 8b cf             	mov    rcx,rdi
     c10:	e8 73 fe ff ff       	call   0xa88
     c15:	48 8b c8             	mov    rcx,rax
     c18:	48 85 c0             	test   rax,rax
     c1b:	78 7b                	js     0xc98
     c1d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     c20:	eb 08                	jmp    0xc2a
     c22:	48 3b c7             	cmp    rax,rdi
     c25:	74 0d                	je     0xc34
     c27:	48 8b 00             	mov    rax,QWORD PTR [rax]
     c2a:	48 3b c3             	cmp    rax,rbx
     c2d:	75 f3                	jne    0xc22
     c2f:	48 3b c7             	cmp    rax,rdi
     c32:	75 c5                	jne    0xbf9
     c34:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     c37:	eb c3                	jmp    0xbfc
     c39:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     c3c:	48 ff c0             	inc    rax
     c3f:	48 3b cb             	cmp    rcx,rbx
     c42:	75 f5                	jne    0xc39
     c44:	48 3b c6             	cmp    rax,rsi
     c47:	75 ad                	jne    0xbf6
     c49:	eb 4b                	jmp    0xc96
     c4b:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     c52:	00 00 80 
     c55:	eb 41                	jmp    0xc98
     c57:	48 8d 43 38          	lea    rax,[rbx+0x38]
     c5b:	48 39 00             	cmp    QWORD PTR [rax],rax
     c5e:	75 38                	jne    0xc98
     c60:	48 8b 05 89 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa89]        # 0xb6f0
     c67:	45 33 c9             	xor    r9d,r9d
     c6a:	48 8b d5             	mov    rdx,rbp
     c6d:	48 8b cf             	mov    rcx,rdi
     c70:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c76:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
     c7a:	e8 81 98 00 00       	call   0xa500
     c7f:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
     c84:	e8 0b fb ff ff       	call   0x794
     c89:	48 8b 05 60 aa 00 00 	mov    rax,QWORD PTR [rip+0xaa60]        # 0xb6f0
     c90:	48 8b cb             	mov    rcx,rbx
     c93:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c96:	33 c9                	xor    ecx,ecx
     c98:	48 8b c1             	mov    rax,rcx
     c9b:	eb 02                	jmp    0xc9f
     c9d:	33 c0                	xor    eax,eax
     c9f:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     ca4:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     ca8:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
     cac:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
     cb0:	49 8b e3             	mov    rsp,r11
     cb3:	41 5f                	pop    r15
     cb5:	41 5e                	pop    r14
     cb7:	5f                   	pop    rdi
     cb8:	c3                   	ret
     cb9:	cc                   	int3
     cba:	cc                   	int3
     cbb:	cc                   	int3
     cbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cc1:	57                   	push   rdi
     cc2:	48 83 ec 30          	sub    rsp,0x30
     cc6:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     cca:	48 8b da             	mov    rbx,rdx
     ccd:	48 8b 05 1c aa 00 00 	mov    rax,QWORD PTR [rip+0xaa1c]        # 0xb6f0
     cd4:	48 8b f9             	mov    rdi,rcx
     cd7:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     cde:	00 
     cdf:	45 33 c0             	xor    r8d,r8d
     ce2:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     ce7:	48 8b cb             	mov    rcx,rbx
     cea:	48 8d 15 1f a0 00 00 	lea    rdx,[rip+0xa01f]        # 0xad10
     cf1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     cf7:	48 85 c0             	test   rax,rax
     cfa:	78 0c                	js     0xd08
     cfc:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     d03:	00 00 80 
     d06:	eb 2b                	jmp    0xd33
     d08:	48 8b 05 e1 a9 00 00 	mov    rax,QWORD PTR [rip+0xa9e1]        # 0xb6f0
     d0f:	48 8d 15 aa 9f 00 00 	lea    rdx,[rip+0x9faa]        # 0xacc0
     d16:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     d1a:	45 33 c0             	xor    r8d,r8d
     d1d:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     d24:	00 
     d25:	48 8b cb             	mov    rcx,rbx
     d28:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     d2d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d33:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d38:	48 83 c4 30          	add    rsp,0x30
     d3c:	5f                   	pop    rdi
     d3d:	c3                   	ret
     d3e:	cc                   	int3
     d3f:	cc                   	int3
     d40:	48 83 ec 28          	sub    rsp,0x28
     d44:	48 8b c2             	mov    rax,rdx
     d47:	41 b0 04             	mov    r8b,0x4
     d4a:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     d4e:	48 8b c8             	mov    rcx,rax
     d51:	e8 8e fa ff ff       	call   0x7e4
     d56:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     d5d:	00 00 80 
     d60:	48 3b c1             	cmp    rax,rcx
     d63:	74 0f                	je     0xd74
     d65:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     d6c:	00 00 80 
     d6f:	48 3b c1             	cmp    rax,rcx
     d72:	75 02                	jne    0xd76
     d74:	33 c0                	xor    eax,eax
     d76:	48 83 c4 28          	add    rsp,0x28
     d7a:	c3                   	ret
     d7b:	cc                   	int3
     d7c:	48 83 ec 38          	sub    rsp,0x38
     d80:	48 8b c2             	mov    rax,rdx
     d83:	c6 44 24 20 04       	mov    BYTE PTR [rsp+0x20],0x4
     d88:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     d8c:	48 8b c8             	mov    rcx,rax
     d8f:	e8 44 fd ff ff       	call   0xad8
     d94:	48 83 c4 38          	add    rsp,0x38
     d98:	c3                   	ret
     d99:	cc                   	int3
     d9a:	cc                   	int3
     d9b:	cc                   	int3
     d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     da1:	57                   	push   rdi
     da2:	48 83 ec 30          	sub    rsp,0x30
     da6:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     daa:	48 8b da             	mov    rbx,rdx
     dad:	48 8b 05 3c a9 00 00 	mov    rax,QWORD PTR [rip+0xa93c]        # 0xb6f0
     db4:	48 8b f9             	mov    rdi,rcx
     db7:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     dbe:	00 
     dbf:	45 33 c0             	xor    r8d,r8d
     dc2:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     dc7:	48 8b cb             	mov    rcx,rbx
     dca:	48 8d 15 6f 9f 00 00 	lea    rdx,[rip+0x9f6f]        # 0xad40
     dd1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     dd7:	48 85 c0             	test   rax,rax
     dda:	78 0c                	js     0xde8
     ddc:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     de3:	00 00 80 
     de6:	eb 2b                	jmp    0xe13
     de8:	48 8b 05 01 a9 00 00 	mov    rax,QWORD PTR [rip+0xa901]        # 0xb6f0
     def:	48 8d 15 da 9e 00 00 	lea    rdx,[rip+0x9eda]        # 0xacd0
     df6:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     dfa:	45 33 c0             	xor    r8d,r8d
     dfd:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     e04:	00 
     e05:	48 8b cb             	mov    rcx,rbx
     e08:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     e0d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e13:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e18:	48 83 c4 30          	add    rsp,0x30
     e1c:	5f                   	pop    rdi
     e1d:	c3                   	ret
     e1e:	cc                   	int3
     e1f:	cc                   	int3
     e20:	48 83 ec 28          	sub    rsp,0x28
     e24:	48 8b c2             	mov    rax,rdx
     e27:	41 b0 06             	mov    r8b,0x6
     e2a:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     e2e:	48 8b c8             	mov    rcx,rax
     e31:	e8 ae f9 ff ff       	call   0x7e4
     e36:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
     e3d:	00 00 80 
     e40:	48 3b c1             	cmp    rax,rcx
     e43:	74 0f                	je     0xe54
     e45:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
     e4c:	00 00 80 
     e4f:	48 3b c1             	cmp    rax,rcx
     e52:	75 02                	jne    0xe56
     e54:	33 c0                	xor    eax,eax
     e56:	48 83 c4 28          	add    rsp,0x28
     e5a:	c3                   	ret
     e5b:	cc                   	int3
     e5c:	48 83 ec 38          	sub    rsp,0x38
     e60:	48 8b c2             	mov    rax,rdx
     e63:	c6 44 24 20 06       	mov    BYTE PTR [rsp+0x20],0x6
     e68:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     e6c:	48 8b c8             	mov    rcx,rax
     e6f:	e8 64 fc ff ff       	call   0xad8
     e74:	48 83 c4 38          	add    rsp,0x38
     e78:	c3                   	ret
     e79:	cc                   	int3
     e7a:	cc                   	int3
     e7b:	cc                   	int3
     e7c:	4c 8b dc             	mov    r11,rsp
     e7f:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
     e83:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
     e87:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     e8b:	57                   	push   rdi
     e8c:	48 83 ec 30          	sub    rsp,0x30
     e90:	80 b9 1c 01 00 00 04 	cmp    BYTE PTR [rcx+0x11c],0x4
     e97:	48 8d 05 62 9e 00 00 	lea    rax,[rip+0x9e62]        # 0xad00
     e9e:	48 8b 99 08 01 00 00 	mov    rbx,QWORD PTR [rcx+0x108]
     ea5:	48 8d 2d 34 9e 00 00 	lea    rbp,[rip+0x9e34]        # 0xace0
     eac:	48 8b f9             	mov    rdi,rcx
     eaf:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     eb6:	00 
     eb7:	48 0f 45 e8          	cmovne rbp,rax
     ebb:	4d 8d 43 08          	lea    r8,[r11+0x8]
     ebf:	48 8b d5             	mov    rdx,rbp
     ec2:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
     ec6:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     eca:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
     ece:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     ed2:	48 8b 05 17 a8 00 00 	mov    rax,QWORD PTR [rip+0xa817]        # 0xb6f0
     ed9:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     edd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ee3:	48 85 c0             	test   rax,rax
     ee6:	78 79                	js     0xf61
     ee8:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     eec:	4c 8d 47 18          	lea    r8,[rdi+0x18]
     ef0:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
     ef4:	48 8d 15 a5 9d 00 00 	lea    rdx,[rip+0x9da5]        # 0xaca0
     efb:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     eff:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     f06:	00 
     f07:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f0c:	48 8b 05 dd a7 00 00 	mov    rax,QWORD PTR [rip+0xa7dd]        # 0xb6f0
     f13:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f19:	48 8b f0             	mov    rsi,rax
     f1c:	48 85 c0             	test   rax,rax
     f1f:	79 23                	jns    0xf44
     f21:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
     f25:	48 8b d5             	mov    rdx,rbp
     f28:	4c 8b 15 c1 a7 00 00 	mov    r10,QWORD PTR [rip+0xa7c1]        # 0xb6f0
     f2f:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
     f33:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
     f37:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     f3b:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     f42:	eb 1a                	jmp    0xf5e
     f44:	48 8d 57 28          	lea    rdx,[rdi+0x28]
     f48:	48 8d 4b 38          	lea    rcx,[rbx+0x38]
     f4c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     f4f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     f53:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     f57:	48 89 10             	mov    QWORD PTR [rax],rdx
     f5a:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
     f5e:	48 8b c6             	mov    rax,rsi
     f61:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     f66:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     f6b:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     f70:	48 83 c4 30          	add    rsp,0x30
     f74:	5f                   	pop    rdi
     f75:	c3                   	ret
     f76:	cc                   	int3
     f77:	cc                   	int3
     f78:	80 b9 1c 01 00 00 04 	cmp    BYTE PTR [rcx+0x11c],0x4
     f7f:	48 8d 05 7a 9d 00 00 	lea    rax,[rip+0x9d7a]        # 0xad00
     f86:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     f8a:	48 8d 15 4f 9d 00 00 	lea    rdx,[rip+0x9d4f]        # 0xace0
     f91:	4c 8b 81 08 01 00 00 	mov    r8,QWORD PTR [rcx+0x108]
     f98:	48 0f 45 d0          	cmovne rdx,rax
     f9c:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
     fa0:	4c 8b d1             	mov    r10,rcx
     fa3:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
     fa7:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
     fab:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
     faf:	49 89 01             	mov    QWORD PTR [r9],rax
     fb2:	49 8b 48 20          	mov    rcx,QWORD PTR [r8+0x20]
     fb6:	48 8b 05 33 a7 00 00 	mov    rax,QWORD PTR [rip+0xa733]        # 0xb6f0
     fbd:	4d 8b 4a 08          	mov    r9,QWORD PTR [r10+0x8]
     fc1:	4d 8b 40 10          	mov    r8,QWORD PTR [r8+0x10]
     fc5:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     fc9:	48 ff a0 20 01 00 00 	rex.W jmp QWORD PTR [rax+0x120]
     fd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     fda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     fdf:	57                   	push   rdi
     fe0:	48 83 ec 30          	sub    rsp,0x30
     fe4:	48 8b da             	mov    rbx,rdx
     fe7:	48 8b f1             	mov    rsi,rcx
     fea:	48 85 c9             	test   rcx,rcx
     fed:	0f 84 b0 00 00 00    	je     0x10a3
     ff3:	48 85 d2             	test   rdx,rdx
     ff6:	0f 84 a7 00 00 00    	je     0x10a3
     ffc:	48 8b 05 ed a6 00 00 	mov    rax,QWORD PTR [rip+0xa6ed]        # 0xb6f0
    1003:	b9 08 00 00 00       	mov    ecx,0x8
    1008:	ff 50 18             	call   QWORD PTR [rax+0x18]
    100b:	48 8d 56 d8          	lea    rdx,[rsi-0x28]
    100f:	c7 05 3f 9e 00 00 10 	mov    DWORD PTR [rip+0x9e3f],0x10        # 0xae58
    1016:	00 00 00 
    1019:	48 8b e8             	mov    rbp,rax
    101c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    1021:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1026:	33 ff                	xor    edi,edi
    1028:	48 21 7c 24 28       	and    QWORD PTR [rsp+0x28],rdi
    102d:	48 89 05 1c 9e 00 00 	mov    QWORD PTR [rip+0x9e1c],rax        # 0xae50
    1034:	48 8d 05 75 9d 00 00 	lea    rax,[rip+0x9d75]        # 0xadb0
    103b:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    103f:	48 89 0d 22 9e 00 00 	mov    QWORD PTR [rip+0x9e22],rcx        # 0xae68
    1046:	8a 4a 18             	mov    cl,BYTE PTR [rdx+0x18]
    1049:	88 0d dd 9d 00 00    	mov    BYTE PTR [rip+0x9ddd],cl        # 0xae2c
    104f:	48 8d 0d 1a 9e 00 00 	lea    rcx,[rip+0x9e1a]        # 0xae70
    1056:	80 7a 18 04          	cmp    BYTE PTR [rdx+0x18],0x4
    105a:	48 0f 45 c8          	cmovne rcx,rax
    105e:	48 89 0d cb 9d 00 00 	mov    QWORD PTR [rip+0x9dcb],rcx        # 0xae30
    1065:	48 8d 0d a4 9d 00 00 	lea    rcx,[rip+0x9da4]        # 0xae10
    106c:	e8 87 09 00 00       	call   0x19f8
    1071:	48 85 c0             	test   rax,rax
    1074:	75 0c                	jne    0x1082
    1076:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    107d:	00 00 80 
    1080:	eb 07                	jmp    0x1089
    1082:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1086:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    1089:	48 8b 15 60 a6 00 00 	mov    rdx,QWORD PTR [rip+0xa660]        # 0xb6f0
    1090:	48 8b cd             	mov    rcx,rbp
    1093:	48 83 25 b5 9d 00 00 	and    QWORD PTR [rip+0x9db5],0x0        # 0xae50
    109a:	00 
    109b:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    109e:	48 8b c7             	mov    rax,rdi
    10a1:	eb 0a                	jmp    0x10ad
    10a3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10aa:	00 00 80 
    10ad:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    10b2:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    10b7:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    10bc:	48 83 c4 30          	add    rsp,0x30
    10c0:	5f                   	pop    rdi
    10c1:	c3                   	ret
    10c2:	cc                   	int3
    10c3:	cc                   	int3
    10c4:	48 8b c4             	mov    rax,rsp
    10c7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    10cb:	57                   	push   rdi
    10cc:	48 83 ec 30          	sub    rsp,0x30
    10d0:	48 8b fa             	mov    rdi,rdx
    10d3:	48 85 c9             	test   rcx,rcx
    10d6:	0f 84 98 00 00 00    	je     0x1174
    10dc:	48 85 d2             	test   rdx,rdx
    10df:	0f 84 8f 00 00 00    	je     0x1174
    10e5:	4c 8b 0d fc 9d 00 00 	mov    r9,QWORD PTR [rip+0x9dfc]        # 0xaee8
    10ec:	4c 8d 40 08          	lea    r8,[rax+0x8]
    10f0:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    10f7:	48 8b cf             	mov    rcx,rdi
    10fa:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    10fe:	48 8d 15 6b 9c 00 00 	lea    rdx,[rip+0x9c6b]        # 0xad70
    1105:	48 8b 05 e4 a5 00 00 	mov    rax,QWORD PTR [rip+0xa5e4]        # 0xb6f0
    110c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1112:	48 8b d8             	mov    rbx,rax
    1115:	48 85 c0             	test   rax,rax
    1118:	79 44                	jns    0x115e
    111a:	48 8b 05 cf a5 00 00 	mov    rax,QWORD PTR [rip+0xa5cf]        # 0xb6f0
    1121:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1126:	4c 8b 0d 7b 9c 00 00 	mov    r9,QWORD PTR [rip+0x9c7b]        # 0xada8
    112d:	48 8d 15 2c 9c 00 00 	lea    rdx,[rip+0x9c2c]        # 0xad60
    1134:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    113b:	00 
    113c:	48 8b cf             	mov    rcx,rdi
    113f:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    1144:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    114a:	48 8b d8             	mov    rbx,rax
    114d:	48 85 c0             	test   rax,rax
    1150:	79 0c                	jns    0x115e
    1152:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    1159:	00 00 80 
    115c:	eb 11                	jmp    0x116f
    115e:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1163:	48 81 c1 e0 fe ff ff 	add    rcx,0xfffffffffffffee0
    116a:	e8 19 07 00 00       	call   0x1888
    116f:	48 8b c3             	mov    rax,rbx
    1172:	eb 0a                	jmp    0x117e
    1174:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    117b:	00 00 80 
    117e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1183:	48 83 c4 30          	add    rsp,0x30
    1187:	5f                   	pop    rdi
    1188:	c3                   	ret
    1189:	cc                   	int3
    118a:	cc                   	int3
    118b:	cc                   	int3
    118c:	33 c0                	xor    eax,eax
    118e:	45 33 c9             	xor    r9d,r9d
    1191:	85 d2                	test   edx,edx
    1193:	74 14                	je     0x11a9
    1195:	49 83 78 08 00       	cmp    QWORD PTR [r8+0x8],0x0
    119a:	74 23                	je     0x11bf
    119c:	45 03 08             	add    r9d,DWORD PTR [r8]
    119f:	ff c0                	inc    eax
    11a1:	49 83 c0 10          	add    r8,0x10
    11a5:	3b c2                	cmp    eax,edx
    11a7:	72 ec                	jb     0x1195
    11a9:	41 2b c9             	sub    ecx,r9d
    11ac:	f7 d9                	neg    ecx
    11ae:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    11b5:	00 00 80 
    11b8:	48 1b c0             	sbb    rax,rax
    11bb:	48 23 c1             	and    rax,rcx
    11be:	c3                   	ret
    11bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11c6:	00 00 80 
    11c9:	c3                   	ret
    11ca:	cc                   	int3
    11cb:	cc                   	int3
    11cc:	48 83 ec 58          	sub    rsp,0x58
    11d0:	49 8b c1             	mov    rax,r9
    11d3:	48 85 c9             	test   rcx,rcx
    11d6:	75 0c                	jne    0x11e4
    11d8:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    11df:	00 00 80 
    11e2:	eb 41                	jmp    0x1225
    11e4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    11e9:	4c 8d 89 e0 fe ff ff 	lea    r9,[rcx-0x120]
    11f0:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    11f7:	00 
    11f8:	49 8b c9             	mov    rcx,r9
    11fb:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1200:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1207:	00 
    1208:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    120d:	b2 0d                	mov    dl,0xd
    120f:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    1214:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1219:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    121e:	41 ff 91 00 01 00 00 	call   QWORD PTR [r9+0x100]
    1225:	48 83 c4 58          	add    rsp,0x58
    1229:	c3                   	ret
    122a:	cc                   	int3
    122b:	cc                   	int3
    122c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1231:	55                   	push   rbp
    1232:	56                   	push   rsi
    1233:	57                   	push   rdi
    1234:	48 83 ec 20          	sub    rsp,0x20
    1238:	33 f6                	xor    esi,esi
    123a:	48 8b da             	mov    rbx,rdx
    123d:	48 8b f9             	mov    rdi,rcx
    1240:	48 85 c9             	test   rcx,rcx
    1243:	75 0f                	jne    0x1254
    1245:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    124c:	00 00 80 
    124f:	e9 ad 01 00 00       	jmp    0x1401
    1254:	48 85 db             	test   rbx,rbx
    1257:	0f 84 71 01 00 00    	je     0x13ce
    125d:	48 83 c2 0e          	add    rdx,0xe
    1261:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1266:	bd 04 00 00 00       	mov    ebp,0x4
    126b:	48 3b c2             	cmp    rax,rdx
    126e:	74 0d                	je     0x127d
    1270:	44 8b c5             	mov    r8d,ebp
    1273:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1278:	e8 03 f0 ff ff       	call   0x280
    127d:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    1282:	41 8b c0             	mov    eax,r8d
    1285:	c1 e8 10             	shr    eax,0x10
    1288:	66 c1 c0 08          	rol    ax,0x8
    128c:	0f b7 d0             	movzx  edx,ax
    128f:	41 0f b7 c0          	movzx  eax,r8w
    1293:	66 c1 c0 08          	rol    ax,0x8
    1297:	0f b7 c8             	movzx  ecx,ax
    129a:	c1 e1 10             	shl    ecx,0x10
    129d:	0b d1                	or     edx,ecx
    129f:	83 fa ff             	cmp    edx,0xffffffff
    12a2:	74 a1                	je     0x1245
    12a4:	40 38 73 14          	cmp    BYTE PTR [rbx+0x14],sil
    12a8:	74 0b                	je     0x12b5
    12aa:	66 3b 73 12          	cmp    si,WORD PTR [rbx+0x12]
    12ae:	74 95                	je     0x1245
    12b0:	45 85 c0             	test   r8d,r8d
    12b3:	74 90                	je     0x1245
    12b5:	40 38 73 02          	cmp    BYTE PTR [rbx+0x2],sil
    12b9:	0f 85 e9 00 00 00    	jne    0x13a8
    12bf:	48 8d 53 03          	lea    rdx,[rbx+0x3]
    12c3:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    12c8:	48 3b c2             	cmp    rax,rdx
    12cb:	74 12                	je     0x12df
    12cd:	4c 8b c5             	mov    r8,rbp
    12d0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    12d5:	e8 a6 ef ff ff       	call   0x280
    12da:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    12df:	48 8d 53 07          	lea    rdx,[rbx+0x7]
    12e3:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    12e8:	48 3b c2             	cmp    rax,rdx
    12eb:	74 12                	je     0x12ff
    12ed:	4c 8b c5             	mov    r8,rbp
    12f0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    12f5:	e8 86 ef ff ff       	call   0x280
    12fa:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    12ff:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    1304:	4c 8d 1d f5 a2 00 00 	lea    r11,[rip+0xa2f5]        # 0xb600
    130b:	41 0f b7 c1          	movzx  eax,r9w
    130f:	66 c1 c0 08          	rol    ax,0x8
    1313:	0f b7 c8             	movzx  ecx,ax
    1316:	41 8b c1             	mov    eax,r9d
    1319:	c1 e8 10             	shr    eax,0x10
    131c:	8b d1                	mov    edx,ecx
    131e:	66 c1 c0 08          	rol    ax,0x8
    1322:	44 0f b7 d0          	movzx  r10d,ax
    1326:	48 8b c6             	mov    rax,rsi
    1329:	c1 e2 10             	shl    edx,0x10
    132c:	41 0b d2             	or     edx,r10d
    132f:	41 3b 14 83          	cmp    edx,DWORD PTR [r11+rax*4]
    1333:	74 09                	je     0x133e
    1335:	48 ff c0             	inc    rax
    1338:	48 83 f8 20          	cmp    rax,0x20
    133c:	7e f1                	jle    0x132f
    133e:	48 83 f8 21          	cmp    rax,0x21
    1342:	0f 84 fd fe ff ff    	je     0x1245
    1348:	45 85 c9             	test   r9d,r9d
    134b:	74 5b                	je     0x13a8
    134d:	41 8b c0             	mov    eax,r8d
    1350:	c1 e1 10             	shl    ecx,0x10
    1353:	c1 e8 10             	shr    eax,0x10
    1356:	41 0b ca             	or     ecx,r10d
    1359:	66 c1 c0 08          	rol    ax,0x8
    135d:	0f b7 d0             	movzx  edx,ax
    1360:	66 41 c1 c0 08       	rol    r8w,0x8
    1365:	41 0f b7 c0          	movzx  eax,r8w
    1369:	c1 e0 10             	shl    eax,0x10
    136c:	0b d0                	or     edx,eax
    136e:	8d 42 ff             	lea    eax,[rdx-0x1]
    1371:	83 f8 fd             	cmp    eax,0xfffffffd
    1374:	0f 87 cb fe ff ff    	ja     0x1245
    137a:	48 8b c6             	mov    rax,rsi
    137d:	41 3b 0c 83          	cmp    ecx,DWORD PTR [r11+rax*4]
    1381:	74 09                	je     0x138c
    1383:	48 ff c0             	inc    rax
    1386:	48 83 f8 20          	cmp    rax,0x20
    138a:	7e f1                	jle    0x137d
    138c:	48 83 f8 1f          	cmp    rax,0x1f
    1390:	7d 16                	jge    0x13a8
    1392:	f7 d1                	not    ecx
    1394:	8b c1                	mov    eax,ecx
    1396:	23 c2                	and    eax,edx
    1398:	3b c1                	cmp    eax,ecx
    139a:	0f 84 a5 fe ff ff    	je     0x1245
    13a0:	85 c0                	test   eax,eax
    13a2:	0f 84 9d fe ff ff    	je     0x1245
    13a8:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    13ac:	48 85 c0             	test   rax,rax
    13af:	74 18                	je     0x13c9
    13b1:	40 38 70 2b          	cmp    BYTE PTR [rax+0x2b],sil
    13b5:	75 06                	jne    0x13bd
    13b7:	40 38 70 2c          	cmp    BYTE PTR [rax+0x2c],sil
    13bb:	74 0c                	je     0x13c9
    13bd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13c4:	00 00 80 
    13c7:	eb 38                	jmp    0x1401
    13c9:	48 85 db             	test   rbx,rbx
    13cc:	75 0e                	jne    0x13dc
    13ce:	48 8d 8f e0 fe ff ff 	lea    rcx,[rdi-0x120]
    13d5:	e8 56 0c 00 00       	call   0x2030
    13da:	eb 25                	jmp    0x1401
    13dc:	48 8b d3             	mov    rdx,rbx
    13df:	48 8d 8f e0 fe ff ff 	lea    rcx,[rdi-0x120]
    13e6:	e8 01 07 00 00       	call   0x1aec
    13eb:	48 b9 11 00 00 00 00 	movabs rcx,0x8000000000000011
    13f2:	00 00 80 
    13f5:	48 3b c1             	cmp    rax,rcx
    13f8:	75 07                	jne    0x1401
    13fa:	c6 87 18 ff ff ff 03 	mov    BYTE PTR [rdi-0xe8],0x3
    1401:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1406:	48 83 c4 20          	add    rsp,0x20
    140a:	5f                   	pop    rdi
    140b:	5e                   	pop    rsi
    140c:	5d                   	pop    rbp
    140d:	c3                   	ret
    140e:	cc                   	int3
    140f:	cc                   	int3
    1410:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1415:	57                   	push   rdi
    1416:	48 83 ec 40          	sub    rsp,0x40
    141a:	48 85 c9             	test   rcx,rcx
    141d:	75 0f                	jne    0x142e
    141f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1426:	00 00 80 
    1429:	e9 8a 00 00 00       	jmp    0x14b8
    142e:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    1433:	48 8d 99 e0 fe ff ff 	lea    rbx,[rcx-0x120]
    143a:	48 8d 7b 48          	lea    rdi,[rbx+0x48]
    143e:	88 54 24 20          	mov    BYTE PTR [rsp+0x20],dl
    1442:	48 8b cf             	mov    rcx,rdi
    1445:	4c 89 44 24 28       	mov    QWORD PTR [rsp+0x28],r8
    144a:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    144f:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1454:	e8 43 72 00 00       	call   0x869c
    1459:	48 85 c0             	test   rax,rax
    145c:	79 0c                	jns    0x146a
    145e:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1465:	00 00 80 
    1468:	eb 4b                	jmp    0x14b5
    146a:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    146d:	3c 03                	cmp    al,0x3
    146f:	75 0c                	jne    0x147d
    1471:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1478:	00 00 80 
    147b:	eb 23                	jmp    0x14a0
    147d:	84 c0                	test   al,al
    147f:	75 0c                	jne    0x148d
    1481:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1488:	00 00 80 
    148b:	eb 13                	jmp    0x14a0
    148d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1492:	b2 0c                	mov    dl,0xc
    1494:	48 8b cb             	mov    rcx,rbx
    1497:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    149d:	48 8b d8             	mov    rbx,rax
    14a0:	48 8b 15 49 a2 00 00 	mov    rdx,QWORD PTR [rip+0xa249]        # 0xb6f0
    14a7:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    14ab:	c7 47 10 01 00 00 00 	mov    DWORD PTR [rdi+0x10],0x1
    14b2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    14b5:	48 8b c3             	mov    rax,rbx
    14b8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    14bd:	48 83 c4 40          	add    rsp,0x40
    14c1:	5f                   	pop    rdi
    14c2:	c3                   	ret
    14c3:	cc                   	int3
    14c4:	48 85 c9             	test   rcx,rcx
    14c7:	74 17                	je     0x14e0
    14c9:	48 85 d2             	test   rdx,rdx
    14cc:	74 12                	je     0x14e0
    14ce:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    14d2:	74 0c                	je     0x14e0
    14d4:	48 81 c1 e0 fe ff ff 	add    rcx,0xfffffffffffffee0
    14db:	e9 8c 06 00 00       	jmp    0x1b6c
    14e0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    14e7:	00 00 80 
    14ea:	c3                   	ret
    14eb:	cc                   	int3
    14ec:	48 85 c9             	test   rcx,rcx
    14ef:	74 17                	je     0x1508
    14f1:	48 85 d2             	test   rdx,rdx
    14f4:	74 12                	je     0x1508
    14f6:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    14fa:	74 0c                	je     0x1508
    14fc:	48 81 c1 e0 fe ff ff 	add    rcx,0xfffffffffffffee0
    1503:	e9 24 07 00 00       	jmp    0x1c2c
    1508:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    150f:	00 00 80 
    1512:	c3                   	ret
    1513:	cc                   	int3
    1514:	48 83 ec 28          	sub    rsp,0x28
    1518:	4c 8b d2             	mov    r10,rdx
    151b:	4c 8b d9             	mov    r11,rcx
    151e:	48 85 c9             	test   rcx,rcx
    1521:	74 45                	je     0x1568
    1523:	48 85 d2             	test   rdx,rdx
    1526:	74 40                	je     0x1568
    1528:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    152c:	74 3a                	je     0x1568
    152e:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    1532:	4d 85 c0             	test   r8,r8
    1535:	74 31                	je     0x1568
    1537:	41 8b 50 08          	mov    edx,DWORD PTR [r8+0x8]
    153b:	85 d2                	test   edx,edx
    153d:	74 29                	je     0x1568
    153f:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    1543:	85 c9                	test   ecx,ecx
    1545:	74 21                	je     0x1568
    1547:	49 83 c0 10          	add    r8,0x10
    154b:	e8 3c fc ff ff       	call   0x118c
    1550:	48 85 c0             	test   rax,rax
    1553:	78 1d                	js     0x1572
    1555:	49 8d 8b e0 fe ff ff 	lea    rcx,[r11-0x120]
    155c:	49 8b d2             	mov    rdx,r10
    155f:	48 83 c4 28          	add    rsp,0x28
    1563:	e9 00 08 00 00       	jmp    0x1d68
    1568:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    156f:	00 00 80 
    1572:	48 83 c4 28          	add    rsp,0x28
    1576:	c3                   	ret
    1577:	cc                   	int3
    1578:	48 83 ec 28          	sub    rsp,0x28
    157c:	4c 8b d2             	mov    r10,rdx
    157f:	4c 8b d9             	mov    r11,rcx
    1582:	48 85 c9             	test   rcx,rcx
    1585:	74 45                	je     0x15cc
    1587:	48 85 d2             	test   rdx,rdx
    158a:	74 40                	je     0x15cc
    158c:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    1590:	74 3a                	je     0x15cc
    1592:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    1596:	4d 85 c0             	test   r8,r8
    1599:	74 31                	je     0x15cc
    159b:	41 8b 50 08          	mov    edx,DWORD PTR [r8+0x8]
    159f:	85 d2                	test   edx,edx
    15a1:	74 29                	je     0x15cc
    15a3:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    15a7:	85 c9                	test   ecx,ecx
    15a9:	74 21                	je     0x15cc
    15ab:	49 83 c0 10          	add    r8,0x10
    15af:	e8 d8 fb ff ff       	call   0x118c
    15b4:	48 85 c0             	test   rax,rax
    15b7:	78 1d                	js     0x15d6
    15b9:	49 8d 8b e0 fe ff ff 	lea    rcx,[r11-0x120]
    15c0:	49 8b d2             	mov    rdx,r10
    15c3:	48 83 c4 28          	add    rsp,0x28
    15c7:	e9 0c 09 00 00       	jmp    0x1ed8
    15cc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15d3:	00 00 80 
    15d6:	48 83 c4 28          	add    rsp,0x28
    15da:	c3                   	ret
    15db:	cc                   	int3
    15dc:	48 85 c9             	test   rcx,rcx
    15df:	74 1b                	je     0x15fc
    15e1:	48 85 d2             	test   rdx,rdx
    15e4:	74 16                	je     0x15fc
    15e6:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    15ea:	74 10                	je     0x15fc
    15ec:	44 8a 42 10          	mov    r8b,BYTE PTR [rdx+0x10]
    15f0:	48 81 c1 e0 fe ff ff 	add    rcx,0xfffffffffffffee0
    15f7:	e9 d4 0a 00 00       	jmp    0x20d0
    15fc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1603:	00 00 80 
    1606:	c3                   	ret
    1607:	cc                   	int3
    1608:	48 85 c9             	test   rcx,rcx
    160b:	75 0b                	jne    0x1618
    160d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1614:	00 00 80 
    1617:	c3                   	ret
    1618:	48 81 c1 e0 fe ff ff 	add    rcx,0xfffffffffffffee0
    161f:	e9 7c 0b 00 00       	jmp    0x21a0
    1624:	48 85 c9             	test   rcx,rcx
    1627:	75 0b                	jne    0x1634
    1629:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1630:	00 00 80 
    1633:	c3                   	ret
    1634:	48 8d 81 e0 fe ff ff 	lea    rax,[rcx-0x120]
    163b:	45 33 c0             	xor    r8d,r8d
    163e:	48 8b c8             	mov    rcx,rax
    1641:	b2 0b                	mov    dl,0xb
    1643:	48 ff a0 00 01 00 00 	rex.W jmp QWORD PTR [rax+0x100]
    164a:	cc                   	int3
    164b:	cc                   	int3
    164c:	40 53                	rex push rbx
    164e:	48 83 ec 20          	sub    rsp,0x20
    1652:	45 33 c0             	xor    r8d,r8d
    1655:	48 8b d9             	mov    rbx,rcx
    1658:	48 85 c9             	test   rcx,rcx
    165b:	75 0f                	jne    0x166c
    165d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1664:	00 00 80 
    1667:	e9 0c 01 00 00       	jmp    0x1778
    166c:	48 85 d2             	test   rdx,rdx
    166f:	0f 84 d0 00 00 00    	je     0x1745
    1675:	41 8a c8             	mov    cl,r8b
    1678:	41 b1 01             	mov    r9b,0x1
    167b:	41 b2 10             	mov    r10b,0x10
    167e:	0f b6 c1             	movzx  eax,cl
    1681:	44 38 44 10 14       	cmp    BYTE PTR [rax+rdx*1+0x14],r8b
    1686:	75 0a                	jne    0x1692
    1688:	41 02 c9             	add    cl,r9b
    168b:	41 3a ca             	cmp    cl,r10b
    168e:	72 ee                	jb     0x167e
    1690:	eb 25                	jmp    0x16b7
    1692:	80 7a 14 ff          	cmp    BYTE PTR [rdx+0x14],0xff
    1696:	74 c5                	je     0x165d
    1698:	41 8a c8             	mov    cl,r8b
    169b:	0f b6 c1             	movzx  eax,cl
    169e:	44 38 44 10 14       	cmp    BYTE PTR [rax+rdx*1+0x14],r8b
    16a3:	75 12                	jne    0x16b7
    16a5:	41 02 c9             	add    cl,r9b
    16a8:	80 f9 0f             	cmp    cl,0xf
    16ab:	72 ee                	jb     0x169b
    16ad:	0f b6 c1             	movzx  eax,cl
    16b0:	44 38 4c 10 14       	cmp    BYTE PTR [rax+rdx*1+0x14],r9b
    16b5:	76 a6                	jbe    0x165d
    16b7:	44 38 42 26          	cmp    BYTE PTR [rdx+0x26],r8b
    16bb:	74 1e                	je     0x16db
    16bd:	66 44 3b 42 24       	cmp    r8w,WORD PTR [rdx+0x24]
    16c2:	74 99                	je     0x165d
    16c4:	41 8a c8             	mov    cl,r8b
    16c7:	0f b6 c1             	movzx  eax,cl
    16ca:	44 38 44 10 14       	cmp    BYTE PTR [rax+rdx*1+0x14],r8b
    16cf:	75 0a                	jne    0x16db
    16d1:	41 02 c9             	add    cl,r9b
    16d4:	41 3a ca             	cmp    cl,r10b
    16d7:	72 ee                	jb     0x16c7
    16d9:	eb 82                	jmp    0x165d
    16db:	41 8a c8             	mov    cl,r8b
    16de:	0f b6 c1             	movzx  eax,cl
    16e1:	44 38 44 10 02       	cmp    BYTE PTR [rax+rdx*1+0x2],r8b
    16e6:	75 0a                	jne    0x16f2
    16e8:	41 02 c9             	add    cl,r9b
    16eb:	41 3a ca             	cmp    cl,r10b
    16ee:	72 ee                	jb     0x16de
    16f0:	eb 2d                	jmp    0x171f
    16f2:	80 7a 02 ff          	cmp    BYTE PTR [rdx+0x2],0xff
    16f6:	0f 84 61 ff ff ff    	je     0x165d
    16fc:	41 8a c8             	mov    cl,r8b
    16ff:	0f b6 c1             	movzx  eax,cl
    1702:	44 38 44 10 02       	cmp    BYTE PTR [rax+rdx*1+0x2],r8b
    1707:	75 16                	jne    0x171f
    1709:	41 02 c9             	add    cl,r9b
    170c:	80 f9 0f             	cmp    cl,0xf
    170f:	72 ee                	jb     0x16ff
    1711:	0f b6 c1             	movzx  eax,cl
    1714:	44 38 4c 10 02       	cmp    BYTE PTR [rax+rdx*1+0x2],r9b
    1719:	0f 86 3e ff ff ff    	jbe    0x165d
    171f:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    1723:	48 85 c0             	test   rax,rax
    1726:	74 18                	je     0x1740
    1728:	44 38 40 2b          	cmp    BYTE PTR [rax+0x2b],r8b
    172c:	75 06                	jne    0x1734
    172e:	44 38 40 2c          	cmp    BYTE PTR [rax+0x2c],r8b
    1732:	74 0c                	je     0x1740
    1734:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    173b:	00 00 80 
    173e:	eb 38                	jmp    0x1778
    1740:	48 85 d2             	test   rdx,rdx
    1743:	75 11                	jne    0x1756
    1745:	48 8d 8b e0 fe ff ff 	lea    rcx,[rbx-0x120]
    174c:	48 83 c4 20          	add    rsp,0x20
    1750:	5b                   	pop    rbx
    1751:	e9 da 08 00 00       	jmp    0x2030
    1756:	48 8d 8b e0 fe ff ff 	lea    rcx,[rbx-0x120]
    175d:	e8 8a 03 00 00       	call   0x1aec
    1762:	48 b9 11 00 00 00 00 	movabs rcx,0x8000000000000011
    1769:	00 00 80 
    176c:	48 3b c1             	cmp    rax,rcx
    176f:	75 07                	jne    0x1778
    1771:	c6 83 18 ff ff ff 03 	mov    BYTE PTR [rbx-0xe8],0x3
    1778:	48 83 c4 20          	add    rsp,0x20
    177c:	5b                   	pop    rbx
    177d:	c3                   	ret
    177e:	cc                   	int3
    177f:	cc                   	int3
    1780:	4c 8d 89 d0 00 00 00 	lea    r9,[rcx+0xd0]
    1787:	4c 8b c1             	mov    r8,rcx
    178a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    178d:	eb 0c                	jmp    0x179b
    178f:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    1793:	48 3b 10             	cmp    rdx,QWORD PTR [rax]
    1796:	74 70                	je     0x1808
    1798:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    179b:	49 3b c9             	cmp    rcx,r9
    179e:	75 ef                	jne    0x178f
    17a0:	4d 8d 88 e0 00 00 00 	lea    r9,[r8+0xe0]
    17a7:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17aa:	eb 0c                	jmp    0x17b8
    17ac:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    17b0:	48 3b 10             	cmp    rdx,QWORD PTR [rax]
    17b3:	74 53                	je     0x1808
    17b5:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    17b8:	49 3b c9             	cmp    rcx,r9
    17bb:	75 ef                	jne    0x17ac
    17bd:	4d 8d 88 c0 00 00 00 	lea    r9,[r8+0xc0]
    17c4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17c7:	eb 0c                	jmp    0x17d5
    17c9:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    17cd:	48 3b 10             	cmp    rdx,QWORD PTR [rax]
    17d0:	74 36                	je     0x1808
    17d2:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    17d5:	49 3b c9             	cmp    rcx,r9
    17d8:	75 ef                	jne    0x17c9
    17da:	4d 8d 88 b0 00 00 00 	lea    r9,[r8+0xb0]
    17e1:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    17e4:	eb 0c                	jmp    0x17f2
    17e6:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    17ea:	48 3b 10             	cmp    rdx,QWORD PTR [rax]
    17ed:	74 19                	je     0x1808
    17ef:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    17f2:	49 3b c9             	cmp    rcx,r9
    17f5:	75 ef                	jne    0x17e6
    17f7:	49 8b 80 f0 00 00 00 	mov    rax,QWORD PTR [r8+0xf0]
    17fe:	48 85 c0             	test   rax,rax
    1801:	74 08                	je     0x180b
    1803:	48 39 10             	cmp    QWORD PTR [rax],rdx
    1806:	75 03                	jne    0x180b
    1808:	b0 01                	mov    al,0x1
    180a:	c3                   	ret
    180b:	49 8b 80 f8 00 00 00 	mov    rax,QWORD PTR [r8+0xf8]
    1812:	48 85 c0             	test   rax,rax
    1815:	74 05                	je     0x181c
    1817:	48 39 10             	cmp    QWORD PTR [rax],rdx
    181a:	74 ec                	je     0x1808
    181c:	32 c0                	xor    al,al
    181e:	c3                   	ret
    181f:	cc                   	int3
    1820:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1825:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    182a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    182f:	57                   	push   rdi
    1830:	48 83 ec 20          	sub    rsp,0x20
    1834:	48 8b e9             	mov    rbp,rcx
    1837:	41 8b f9             	mov    edi,r9d
    183a:	b9 28 00 00 00       	mov    ecx,0x28
    183f:	49 8b f0             	mov    rsi,r8
    1842:	48 8b da             	mov    rbx,rdx
    1845:	e8 6e 6b 00 00       	call   0x83b8
    184a:	4c 8b d0             	mov    r10,rax
    184d:	48 85 c0             	test   rax,rax
    1850:	74 20                	je     0x1872
    1852:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    1856:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    185a:	89 78 18             	mov    DWORD PTR [rax+0x18],edi
    185d:	48 89 18             	mov    QWORD PTR [rax],rbx
    1860:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1864:	49 89 42 08          	mov    QWORD PTR [r10+0x8],rax
    1868:	4c 89 10             	mov    QWORD PTR [rax],r10
    186b:	49 8b c2             	mov    rax,r10
    186e:	4c 89 53 08          	mov    QWORD PTR [rbx+0x8],r10
    1872:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1877:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    187c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1881:	48 83 c4 20          	add    rsp,0x20
    1885:	5f                   	pop    rdi
    1886:	c3                   	ret
    1887:	cc                   	int3
    1888:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    188d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1892:	57                   	push   rdi
    1893:	48 83 ec 30          	sub    rsp,0x30
    1897:	80 b9 88 00 00 00 00 	cmp    BYTE PTR [rcx+0x88],0x0
    189e:	48 8b d9             	mov    rbx,rcx
    18a1:	0f 85 3d 01 00 00    	jne    0x19e4
    18a7:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
    18ab:	48 8d 05 ae 94 00 00 	lea    rax,[rip+0x94ae]        # 0xad60
    18b2:	c6 81 88 00 00 00 01 	mov    BYTE PTR [rcx+0x88],0x1
    18b9:	48 8d 3d b0 94 00 00 	lea    rdi,[rip+0x94b0]        # 0xad70
    18c0:	8a 89 1c 01 00 00    	mov    cl,BYTE PTR [rcx+0x11c]
    18c6:	48 8d 15 13 94 00 00 	lea    rdx,[rip+0x9413]        # 0xace0
    18cd:	80 f9 04             	cmp    cl,0x4
    18d0:	48 0f 45 f8          	cmovne rdi,rax
    18d4:	48 8b 83 08 01 00 00 	mov    rax,QWORD PTR [rbx+0x108]
    18db:	4c 8b 40 20          	mov    r8,QWORD PTR [rax+0x20]
    18df:	48 8d 05 1a 94 00 00 	lea    rax,[rip+0x941a]        # 0xad00
    18e6:	48 0f 45 d0          	cmovne rdx,rax
    18ea:	48 8b 83 10 01 00 00 	mov    rax,QWORD PTR [rbx+0x110]
    18f1:	4d 8b 40 28          	mov    r8,QWORD PTR [r8+0x28]
    18f5:	48 8b 88 30 01 00 00 	mov    rcx,QWORD PTR [rax+0x130]
    18fc:	48 8b 05 ed 9d 00 00 	mov    rax,QWORD PTR [rip+0x9ded]        # 0xb6f0
    1903:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1907:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    190d:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1914:	48 85 c0             	test   rax,rax
    1917:	74 0c                	je     0x1925
    1919:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    1920:	48 8b cb             	mov    rcx,rbx
    1923:	ff d0                	call   rax
    1925:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1929:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    192e:	48 8b 05 bb 9d 00 00 	mov    rax,QWORD PTR [rip+0x9dbb]        # 0xb6f0
    1935:	48 8b d7             	mov    rdx,rdi
    1938:	4c 8b 4b 10          	mov    r9,QWORD PTR [rbx+0x10]
    193c:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1943:	00 
    1944:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1949:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    194f:	48 8b 05 9a 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d9a]        # 0xb6f0
    1956:	45 33 c9             	xor    r9d,r9d
    1959:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    195e:	48 8b d7             	mov    rdx,rdi
    1961:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1965:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    196b:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    196f:	e8 28 6d 00 00       	call   0x869c
    1974:	48 85 c0             	test   rax,rax
    1977:	79 0c                	jns    0x1985
    1979:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1980:	00 00 80 
    1983:	eb 61                	jmp    0x19e6
    1985:	45 33 c0             	xor    r8d,r8d
    1988:	b2 01                	mov    dl,0x1
    198a:	48 8b cb             	mov    rcx,rbx
    198d:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    1993:	48 8b f8             	mov    rdi,rax
    1996:	48 85 c0             	test   rax,rax
    1999:	79 09                	jns    0x19a4
    199b:	c6 83 88 00 00 00 00 	mov    BYTE PTR [rbx+0x88],0x0
    19a2:	eb 19                	jmp    0x19bd
    19a4:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    19a7:	fe c8                	dec    al
    19a9:	3c 01                	cmp    al,0x1
    19ab:	77 10                	ja     0x19bd
    19ad:	48 8b cb             	mov    rcx,rbx
    19b0:	e8 bf 36 00 00       	call   0x5074
    19b5:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    19b9:	c6 43 38 00          	mov    BYTE PTR [rbx+0x38],0x0
    19bd:	48 8b 05 2c 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d2c]        # 0xb6f0
    19c4:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    19c8:	c7 43 58 01 00 00 00 	mov    DWORD PTR [rbx+0x58],0x1
    19cf:	ff 50 20             	call   QWORD PTR [rax+0x20]
    19d2:	48 85 ff             	test   rdi,rdi
    19d5:	79 05                	jns    0x19dc
    19d7:	48 8b c7             	mov    rax,rdi
    19da:	eb 0a                	jmp    0x19e6
    19dc:	48 8b cb             	mov    rcx,rbx
    19df:	e8 0c 36 00 00       	call   0x4ff0
    19e4:	33 c0                	xor    eax,eax
    19e6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19eb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    19f0:	48 83 c4 30          	add    rsp,0x30
    19f4:	5f                   	pop    rdi
    19f5:	c3                   	ret
    19f6:	cc                   	int3
    19f7:	cc                   	int3
    19f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19fd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a02:	57                   	push   rdi
    1a03:	48 83 ec 30          	sub    rsp,0x30
    1a07:	e8 50 33 00 00       	call   0x4d5c
    1a0c:	48 8b f8             	mov    rdi,rax
    1a0f:	48 85 c0             	test   rax,rax
    1a12:	0f 84 c0 00 00 00    	je     0x1ad8
    1a18:	48 8d 48 48          	lea    rcx,[rax+0x48]
    1a1c:	e8 7b 6c 00 00       	call   0x869c
    1a21:	48 85 c0             	test   rax,rax
    1a24:	78 33                	js     0x1a59
    1a26:	45 33 c0             	xor    r8d,r8d
    1a29:	33 d2                	xor    edx,edx
    1a2b:	48 8b cf             	mov    rcx,rdi
    1a2e:	ff 97 00 01 00 00    	call   QWORD PTR [rdi+0x100]
    1a34:	48 8b 15 b5 9c 00 00 	mov    rdx,QWORD PTR [rip+0x9cb5]        # 0xb6f0
    1a3b:	48 8b d8             	mov    rbx,rax
    1a3e:	48 8b 4f 50          	mov    rcx,QWORD PTR [rdi+0x50]
    1a42:	c7 47 58 01 00 00 00 	mov    DWORD PTR [rdi+0x58],0x1
    1a49:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1a4c:	48 85 db             	test   rbx,rbx
    1a4f:	78 08                	js     0x1a59
    1a51:	48 8b c7             	mov    rax,rdi
    1a54:	e9 81 00 00 00       	jmp    0x1ada
    1a59:	48 8b 87 78 01 00 00 	mov    rax,QWORD PTR [rdi+0x178]
    1a60:	48 85 c0             	test   rax,rax
    1a63:	74 0c                	je     0x1a71
    1a65:	48 8b 97 80 01 00 00 	mov    rdx,QWORD PTR [rdi+0x180]
    1a6c:	48 8b cf             	mov    rcx,rdi
    1a6f:	ff d0                	call   rax
    1a71:	80 bf 1c 01 00 00 04 	cmp    BYTE PTR [rdi+0x11c],0x4
    1a78:	48 8d 05 e1 92 00 00 	lea    rax,[rip+0x92e1]        # 0xad60
    1a7f:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1a83:	48 8d 1d e6 92 00 00 	lea    rbx,[rip+0x92e6]        # 0xad70
    1a8a:	4c 8b 4f 10          	mov    r9,QWORD PTR [rdi+0x10]
    1a8e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    1a93:	48 0f 45 d8          	cmovne rbx,rax
    1a97:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1a9e:	00 
    1a9f:	48 8b 05 4a 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c4a]        # 0xb6f0
    1aa6:	48 8b d3             	mov    rdx,rbx
    1aa9:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1aae:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1ab4:	48 8b 05 35 9c 00 00 	mov    rax,QWORD PTR [rip+0x9c35]        # 0xb6f0
    1abb:	45 33 c9             	xor    r9d,r9d
    1abe:	4c 8b 44 24 48       	mov    r8,QWORD PTR [rsp+0x48]
    1ac3:	48 8b d3             	mov    rdx,rbx
    1ac6:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1aca:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1ad0:	48 8b cf             	mov    rcx,rdi
    1ad3:	e8 18 35 00 00       	call   0x4ff0
    1ad8:	33 c0                	xor    eax,eax
    1ada:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1adf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1ae4:	48 83 c4 30          	add    rsp,0x30
    1ae8:	5f                   	pop    rdi
    1ae9:	c3                   	ret
    1aea:	cc                   	int3
    1aeb:	cc                   	int3
    1aec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1af1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1af6:	57                   	push   rdi
    1af7:	48 83 ec 20          	sub    rsp,0x20
    1afb:	48 8d 79 48          	lea    rdi,[rcx+0x48]
    1aff:	48 8b d9             	mov    rbx,rcx
    1b02:	48 8b cf             	mov    rcx,rdi
    1b05:	48 8b f2             	mov    rsi,rdx
    1b08:	e8 8f 6b 00 00       	call   0x869c
    1b0d:	48 85 c0             	test   rax,rax
    1b10:	79 0c                	jns    0x1b1e
    1b12:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1b19:	00 00 80 
    1b1c:	eb 3e                	jmp    0x1b5c
    1b1e:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    1b21:	fe c8                	dec    al
    1b23:	3c 01                	cmp    al,0x1
    1b25:	76 13                	jbe    0x1b3a
    1b27:	4c 8b c6             	mov    r8,rsi
    1b2a:	b2 02                	mov    dl,0x2
    1b2c:	48 8b cb             	mov    rcx,rbx
    1b2f:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    1b35:	48 8b d8             	mov    rbx,rax
    1b38:	eb 0a                	jmp    0x1b44
    1b3a:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1b41:	00 00 80 
    1b44:	48 8b 05 a5 9b 00 00 	mov    rax,QWORD PTR [rip+0x9ba5]        # 0xb6f0
    1b4b:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1b4f:	c7 47 10 01 00 00 00 	mov    DWORD PTR [rdi+0x10],0x1
    1b56:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1b59:	48 8b c3             	mov    rax,rbx
    1b5c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b61:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b66:	48 83 c4 20          	add    rsp,0x20
    1b6a:	5f                   	pop    rdi
    1b6b:	c3                   	ret
    1b6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b71:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1b76:	57                   	push   rdi
    1b77:	48 83 ec 20          	sub    rsp,0x20
    1b7b:	48 8d 79 48          	lea    rdi,[rcx+0x48]
    1b7f:	48 8b d9             	mov    rbx,rcx
    1b82:	48 8b cf             	mov    rcx,rdi
    1b85:	48 8b f2             	mov    rsi,rdx
    1b88:	e8 0f 6b 00 00       	call   0x869c
    1b8d:	48 85 c0             	test   rax,rax
    1b90:	79 0c                	jns    0x1b9e
    1b92:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1b99:	00 00 80 
    1b9c:	eb 7c                	jmp    0x1c1a
    1b9e:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    1ba1:	3c 03                	cmp    al,0x3
    1ba3:	75 0c                	jne    0x1bb1
    1ba5:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1bac:	00 00 80 
    1baf:	eb 51                	jmp    0x1c02
    1bb1:	84 c0                	test   al,al
    1bb3:	75 0c                	jne    0x1bc1
    1bb5:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1bbc:	00 00 80 
    1bbf:	eb 41                	jmp    0x1c02
    1bc1:	80 7b 40 00          	cmp    BYTE PTR [rbx+0x40],0x0
    1bc5:	75 31                	jne    0x1bf8
    1bc7:	3c 01                	cmp    al,0x1
    1bc9:	75 2d                	jne    0x1bf8
    1bcb:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1bce:	48 8b cb             	mov    rcx,rbx
    1bd1:	e8 aa fb ff ff       	call   0x1780
    1bd6:	84 c0                	test   al,al
    1bd8:	75 1e                	jne    0x1bf8
    1bda:	45 33 c0             	xor    r8d,r8d
    1bdd:	48 89 b3 f0 00 00 00 	mov    QWORD PTR [rbx+0xf0],rsi
    1be4:	b2 08                	mov    dl,0x8
    1be6:	c6 43 40 02          	mov    BYTE PTR [rbx+0x40],0x2
    1bea:	48 8b cb             	mov    rcx,rbx
    1bed:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    1bf3:	48 8b d8             	mov    rbx,rax
    1bf6:	eb 0a                	jmp    0x1c02
    1bf8:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1bff:	00 00 80 
    1c02:	48 8b 05 e7 9a 00 00 	mov    rax,QWORD PTR [rip+0x9ae7]        # 0xb6f0
    1c09:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1c0d:	c7 47 10 01 00 00 00 	mov    DWORD PTR [rdi+0x10],0x1
    1c14:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1c17:	48 8b c3             	mov    rax,rbx
    1c1a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c1f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1c24:	48 83 c4 20          	add    rsp,0x20
    1c28:	5f                   	pop    rdi
    1c29:	c3                   	ret
    1c2a:	cc                   	int3
    1c2b:	cc                   	int3
    1c2c:	48 8b c4             	mov    rax,rsp
    1c2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c33:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c3b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c3f:	41 56                	push   r14
    1c41:	48 83 ec 20          	sub    rsp,0x20
    1c45:	48 8b f1             	mov    rsi,rcx
    1c48:	4c 8b f2             	mov    r14,rdx
    1c4b:	48 83 c1 48          	add    rcx,0x48
    1c4f:	e8 48 6a 00 00       	call   0x869c
    1c54:	48 8b d8             	mov    rbx,rax
    1c57:	48 85 c0             	test   rax,rax
    1c5a:	79 0f                	jns    0x1c6b
    1c5c:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1c63:	00 00 80 
    1c66:	e9 9c 00 00 00       	jmp    0x1d07
    1c6b:	8a 46 38             	mov    al,BYTE PTR [rsi+0x38]
    1c6e:	3c 03                	cmp    al,0x3
    1c70:	75 0c                	jne    0x1c7e
    1c72:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1c79:	00 00 80 
    1c7c:	eb 71                	jmp    0x1cef
    1c7e:	84 c0                	test   al,al
    1c80:	75 0c                	jne    0x1c8e
    1c82:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1c89:	00 00 80 
    1c8c:	eb 61                	jmp    0x1cef
    1c8e:	80 7e 40 01          	cmp    BYTE PTR [rsi+0x40],0x1
    1c92:	74 0c                	je     0x1ca0
    1c94:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1c9b:	00 00 80 
    1c9e:	eb 4f                	jmp    0x1cef
    1ca0:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    1ca3:	48 8b ce             	mov    rcx,rsi
    1ca6:	e8 d5 fa ff ff       	call   0x1780
    1cab:	84 c0                	test   al,al
    1cad:	75 e5                	jne    0x1c94
    1caf:	48 8d 86 a0 00 00 00 	lea    rax,[rsi+0xa0]
    1cb6:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    1cb9:	eb 09                	jmp    0x1cc4
    1cbb:	80 7f a0 03          	cmp    BYTE PTR [rdi-0x60],0x3
    1cbf:	74 61                	je     0x1d22
    1cc1:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1cc4:	48 3b f8             	cmp    rdi,rax
    1cc7:	75 f2                	jne    0x1cbb
    1cc9:	48 8d 96 b0 00 00 00 	lea    rdx,[rsi+0xb0]
    1cd0:	45 33 c9             	xor    r9d,r9d
    1cd3:	4d 8b c6             	mov    r8,r14
    1cd6:	48 8b ce             	mov    rcx,rsi
    1cd9:	e8 42 fb ff ff       	call   0x1820
    1cde:	48 85 c0             	test   rax,rax
    1ce1:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    1ce8:	00 00 80 
    1ceb:	48 0f 44 d9          	cmove  rbx,rcx
    1cef:	48 8b 05 fa 99 00 00 	mov    rax,QWORD PTR [rip+0x99fa]        # 0xb6f0
    1cf6:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    1cfa:	c7 46 58 01 00 00 00 	mov    DWORD PTR [rsi+0x58],0x1
    1d01:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1d04:	48 8b c3             	mov    rax,rbx
    1d07:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d0c:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d11:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d16:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1d1b:	48 83 c4 20          	add    rsp,0x20
    1d1f:	41 5e                	pop    r14
    1d21:	c3                   	ret
    1d22:	48 8b 87 68 ff ff ff 	mov    rax,QWORD PTR [rdi-0x98]
    1d29:	48 8b ca             	mov    rcx,rdx
    1d2c:	49 83 66 08 00       	and    QWORD PTR [r14+0x8],0x0
    1d31:	49 89 46 10          	mov    QWORD PTR [r14+0x10],rax
    1d35:	48 8b 05 b4 99 00 00 	mov    rax,QWORD PTR [rip+0x99b4]        # 0xb6f0
    1d3c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1d3f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1d42:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1d46:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1d4a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1d4d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1d51:	48 89 01             	mov    QWORD PTR [rcx],rax
    1d54:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    1d58:	ff 88 90 00 00 00    	dec    DWORD PTR [rax+0x90]
    1d5e:	48 83 67 f8 00       	and    QWORD PTR [rdi-0x8],0x0
    1d63:	eb 8a                	jmp    0x1cef
    1d65:	cc                   	int3
    1d66:	cc                   	int3
    1d67:	cc                   	int3
    1d68:	48 8b c4             	mov    rax,rsp
    1d6b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d6f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d73:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d77:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d7b:	41 56                	push   r14
    1d7d:	48 83 ec 20          	sub    rsp,0x20
    1d81:	48 8d 71 48          	lea    rsi,[rcx+0x48]
    1d85:	48 8b d9             	mov    rbx,rcx
    1d88:	48 8b ce             	mov    rcx,rsi
    1d8b:	48 8b fa             	mov    rdi,rdx
    1d8e:	e8 09 69 00 00       	call   0x869c
    1d93:	48 8b e8             	mov    rbp,rax
    1d96:	48 85 c0             	test   rax,rax
    1d99:	79 0f                	jns    0x1daa
    1d9b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1da2:	00 00 80 
    1da5:	e9 12 01 00 00       	jmp    0x1ebc
    1daa:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    1dad:	3c 03                	cmp    al,0x3
    1daf:	75 0f                	jne    0x1dc0
    1db1:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1db8:	00 00 80 
    1dbb:	e9 e4 00 00 00       	jmp    0x1ea4
    1dc0:	4c 8b 77 10          	mov    r14,QWORD PTR [rdi+0x10]
    1dc4:	84 c0                	test   al,al
    1dc6:	75 0f                	jne    0x1dd7
    1dc8:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1dcf:	00 00 80 
    1dd2:	e9 cd 00 00 00       	jmp    0x1ea4
    1dd7:	8a 43 40             	mov    al,BYTE PTR [rbx+0x40]
    1dda:	2c 02                	sub    al,0x2
    1ddc:	3c 01                	cmp    al,0x1
    1dde:	76 0f                	jbe    0x1def
    1de0:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1de7:	00 00 80 
    1dea:	e9 b5 00 00 00       	jmp    0x1ea4
    1def:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1df2:	48 8b cb             	mov    rcx,rbx
    1df5:	e8 86 f9 ff ff       	call   0x1780
    1dfa:	84 c0                	test   al,al
    1dfc:	75 e2                	jne    0x1de0
    1dfe:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    1e02:	45 8b 4e 04          	mov    r9d,DWORD PTR [r14+0x4]
    1e06:	8b 48 30             	mov    ecx,DWORD PTR [rax+0x30]
    1e09:	8b 43 60             	mov    eax,DWORD PTR [rbx+0x60]
    1e0c:	3b c8                	cmp    ecx,eax
    1e0e:	72 04                	jb     0x1e14
    1e10:	33 c0                	xor    eax,eax
    1e12:	eb 02                	jmp    0x1e16
    1e14:	2b c1                	sub    eax,ecx
    1e16:	3b 43 64             	cmp    eax,DWORD PTR [rbx+0x64]
    1e19:	72 63                	jb     0x1e7e
    1e1b:	80 7b 40 03          	cmp    BYTE PTR [rbx+0x40],0x3
    1e1f:	75 5d                	jne    0x1e7e
    1e21:	48 8d 93 e0 00 00 00 	lea    rdx,[rbx+0xe0]
    1e28:	4c 8b c7             	mov    r8,rdi
    1e2b:	48 8b cb             	mov    rcx,rbx
    1e2e:	e8 ed f9 ff ff       	call   0x1820
    1e33:	48 8b f8             	mov    rdi,rax
    1e36:	48 85 c0             	test   rax,rax
    1e39:	75 0c                	jne    0x1e47
    1e3b:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1e42:	00 00 80 
    1e45:	eb 5d                	jmp    0x1ea4
    1e47:	49 8b d6             	mov    rdx,r14
    1e4a:	48 8b cb             	mov    rcx,rbx
    1e4d:	e8 1a 2c 00 00       	call   0x4a6c
    1e52:	48 8b d8             	mov    rbx,rax
    1e55:	48 85 c0             	test   rax,rax
    1e58:	79 4a                	jns    0x1ea4
    1e5a:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1e5d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1e61:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1e65:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1e69:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1e6c:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1e6f:	48 8b cf             	mov    rcx,rdi
    1e72:	48 8b 15 77 98 00 00 	mov    rdx,QWORD PTR [rip+0x9877]        # 0xb6f0
    1e79:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1e7c:	eb 26                	jmp    0x1ea4
    1e7e:	48 8d 93 d0 00 00 00 	lea    rdx,[rbx+0xd0]
    1e85:	4c 8b c7             	mov    r8,rdi
    1e88:	48 8b cb             	mov    rcx,rbx
    1e8b:	e8 90 f9 ff ff       	call   0x1820
    1e90:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1e97:	00 00 80 
    1e9a:	48 85 c0             	test   rax,rax
    1e9d:	48 0f 44 eb          	cmove  rbp,rbx
    1ea1:	48 8b dd             	mov    rbx,rbp
    1ea4:	48 8b 05 45 98 00 00 	mov    rax,QWORD PTR [rip+0x9845]        # 0xb6f0
    1eab:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    1eaf:	c7 46 10 01 00 00 00 	mov    DWORD PTR [rsi+0x10],0x1
    1eb6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1eb9:	48 8b c3             	mov    rax,rbx
    1ebc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ec1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1ec6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1ecb:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1ed0:	48 83 c4 20          	add    rsp,0x20
    1ed4:	41 5e                	pop    r14
    1ed6:	c3                   	ret
    1ed7:	cc                   	int3
    1ed8:	48 8b c4             	mov    rax,rsp
    1edb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1edf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1ee3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1ee7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1eeb:	41 56                	push   r14
    1eed:	48 83 ec 20          	sub    rsp,0x20
    1ef1:	48 8b f9             	mov    rdi,rcx
    1ef4:	48 8b f2             	mov    rsi,rdx
    1ef7:	48 83 c1 48          	add    rcx,0x48
    1efb:	e8 9c 67 00 00       	call   0x869c
    1f00:	48 8b d8             	mov    rbx,rax
    1f03:	48 85 c0             	test   rax,rax
    1f06:	79 0f                	jns    0x1f17
    1f08:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1f0f:	00 00 80 
    1f12:	e9 fd 00 00 00       	jmp    0x2014
    1f17:	8a 47 38             	mov    al,BYTE PTR [rdi+0x38]
    1f1a:	3c 03                	cmp    al,0x3
    1f1c:	75 0f                	jne    0x1f2d
    1f1e:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1f25:	00 00 80 
    1f28:	e9 cf 00 00 00       	jmp    0x1ffc
    1f2d:	84 c0                	test   al,al
    1f2f:	75 0f                	jne    0x1f40
    1f31:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1f38:	00 00 80 
    1f3b:	e9 bc 00 00 00       	jmp    0x1ffc
    1f40:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    1f43:	2c 02                	sub    al,0x2
    1f45:	3c 01                	cmp    al,0x1
    1f47:	76 0f                	jbe    0x1f58
    1f49:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    1f50:	00 00 80 
    1f53:	e9 a4 00 00 00       	jmp    0x1ffc
    1f58:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    1f5b:	48 8b cf             	mov    rcx,rdi
    1f5e:	e8 1d f8 ff ff       	call   0x1780
    1f63:	84 c0                	test   al,al
    1f65:	75 e2                	jne    0x1f49
    1f67:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    1f6b:	49 be 15 00 00 00 00 	movabs r14,0x8000000000000015
    1f72:	00 00 80 
    1f75:	8b 50 30             	mov    edx,DWORD PTR [rax+0x30]
    1f78:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
    1f7f:	49 3b c6             	cmp    rax,r14
    1f82:	74 1a                	je     0x1f9e
    1f84:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    1f87:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    1f8b:	48 8b 05 5e 97 00 00 	mov    rax,QWORD PTR [rip+0x975e]        # 0xb6f0
    1f92:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1f95:	4c 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],r14
    1f9c:	eb 5e                	jmp    0x1ffc
    1f9e:	f6 47 42 01          	test   BYTE PTR [rdi+0x42],0x1
    1fa2:	74 10                	je     0x1fb4
    1fa4:	85 d2                	test   edx,edx
    1fa6:	75 10                	jne    0x1fb8
    1fa8:	48 bb 68 00 00 00 00 	movabs rbx,0x8000000000000068
    1faf:	00 00 80 
    1fb2:	eb 48                	jmp    0x1ffc
    1fb4:	85 d2                	test   edx,edx
    1fb6:	74 1e                	je     0x1fd6
    1fb8:	48 8b d6             	mov    rdx,rsi
    1fbb:	48 8b cf             	mov    rcx,rdi
    1fbe:	e8 01 29 00 00       	call   0x48c4
    1fc3:	45 33 c0             	xor    r8d,r8d
    1fc6:	b2 07                	mov    dl,0x7
    1fc8:	48 8b cf             	mov    rcx,rdi
    1fcb:	ff 97 00 01 00 00    	call   QWORD PTR [rdi+0x100]
    1fd1:	48 8b d8             	mov    rbx,rax
    1fd4:	eb 26                	jmp    0x1ffc
    1fd6:	48 8d 97 c0 00 00 00 	lea    rdx,[rdi+0xc0]
    1fdd:	45 33 c9             	xor    r9d,r9d
    1fe0:	4c 8b c6             	mov    r8,rsi
    1fe3:	48 8b cf             	mov    rcx,rdi
    1fe6:	e8 35 f8 ff ff       	call   0x1820
    1feb:	48 85 c0             	test   rax,rax
    1fee:	48 b9 09 00 00 00 00 	movabs rcx,0x8000000000000009
    1ff5:	00 00 80 
    1ff8:	48 0f 44 d9          	cmove  rbx,rcx
    1ffc:	48 8b 05 ed 96 00 00 	mov    rax,QWORD PTR [rip+0x96ed]        # 0xb6f0
    2003:	48 8b 4f 50          	mov    rcx,QWORD PTR [rdi+0x50]
    2007:	c7 47 58 01 00 00 00 	mov    DWORD PTR [rdi+0x58],0x1
    200e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2011:	48 8b c3             	mov    rax,rbx
    2014:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2019:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    201e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2023:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2028:	48 83 c4 20          	add    rsp,0x20
    202c:	41 5e                	pop    r14
    202e:	c3                   	ret
    202f:	cc                   	int3
    2030:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2035:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    203a:	57                   	push   rdi
    203b:	48 83 ec 20          	sub    rsp,0x20
    203f:	48 8b d9             	mov    rbx,rcx
    2042:	48 83 c1 48          	add    rcx,0x48
    2046:	e8 51 66 00 00       	call   0x869c
    204b:	48 85 c0             	test   rax,rax
    204e:	79 0c                	jns    0x205c
    2050:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2057:	00 00 80 
    205a:	eb 64                	jmp    0x20c0
    205c:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    205f:	fe c8                	dec    al
    2061:	3c 01                	cmp    al,0x1
    2063:	76 0c                	jbe    0x2071
    2065:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    206c:	00 00 80 
    206f:	eb 37                	jmp    0x20a8
    2071:	45 33 c0             	xor    r8d,r8d
    2074:	b2 03                	mov    dl,0x3
    2076:	48 8b cb             	mov    rcx,rbx
    2079:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    207f:	48 8b f8             	mov    rdi,rax
    2082:	48 85 c0             	test   rax,rax
    2085:	78 21                	js     0x20a8
    2087:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    208e:	00 00 80 
    2091:	48 8b cb             	mov    rcx,rbx
    2094:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    209b:	e8 d4 2f 00 00       	call   0x5074
    20a0:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    20a4:	c6 43 38 00          	mov    BYTE PTR [rbx+0x38],0x0
    20a8:	48 8b 05 41 96 00 00 	mov    rax,QWORD PTR [rip+0x9641]        # 0xb6f0
    20af:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    20b3:	c7 43 58 01 00 00 00 	mov    DWORD PTR [rbx+0x58],0x1
    20ba:	ff 50 20             	call   QWORD PTR [rax+0x20]
    20bd:	48 8b c7             	mov    rax,rdi
    20c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20c5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    20ca:	48 83 c4 20          	add    rsp,0x20
    20ce:	5f                   	pop    rdi
    20cf:	c3                   	ret
    20d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20d5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    20da:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    20df:	57                   	push   rdi
    20e0:	48 83 ec 20          	sub    rsp,0x20
    20e4:	48 8d 79 48          	lea    rdi,[rcx+0x48]
    20e8:	48 8b d9             	mov    rbx,rcx
    20eb:	48 8b cf             	mov    rcx,rdi
    20ee:	41 8a e8             	mov    bpl,r8b
    20f1:	48 8b f2             	mov    rsi,rdx
    20f4:	e8 a3 65 00 00       	call   0x869c
    20f9:	48 85 c0             	test   rax,rax
    20fc:	79 0c                	jns    0x210a
    20fe:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2105:	00 00 80 
    2108:	eb 7f                	jmp    0x2189
    210a:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    210d:	3c 03                	cmp    al,0x3
    210f:	75 0c                	jne    0x211d
    2111:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    2118:	00 00 80 
    211b:	eb 54                	jmp    0x2171
    211d:	84 c0                	test   al,al
    211f:	75 0c                	jne    0x212d
    2121:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    2128:	00 00 80 
    212b:	eb 44                	jmp    0x2171
    212d:	80 7b 40 04          	cmp    BYTE PTR [rbx+0x40],0x4
    2131:	75 0c                	jne    0x213f
    2133:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    213a:	00 00 80 
    213d:	eb 32                	jmp    0x2171
    213f:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    2142:	48 8b cb             	mov    rcx,rbx
    2145:	e8 36 f6 ff ff       	call   0x1780
    214a:	84 c0                	test   al,al
    214c:	75 e5                	jne    0x2133
    214e:	45 33 c0             	xor    r8d,r8d
    2151:	48 89 b3 f8 00 00 00 	mov    QWORD PTR [rbx+0xf8],rsi
    2158:	c6 43 40 04          	mov    BYTE PTR [rbx+0x40],0x4
    215c:	48 8b cb             	mov    rcx,rbx
    215f:	b2 0a                	mov    dl,0xa
    2161:	40 84 ed             	test   bpl,bpl
    2164:	75 02                	jne    0x2168
    2166:	b2 09                	mov    dl,0x9
    2168:	ff 93 00 01 00 00    	call   QWORD PTR [rbx+0x100]
    216e:	48 8b d8             	mov    rbx,rax
    2171:	48 8b 05 78 95 00 00 	mov    rax,QWORD PTR [rip+0x9578]        # 0xb6f0
    2178:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    217c:	c7 47 10 01 00 00 00 	mov    DWORD PTR [rdi+0x10],0x1
    2183:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2186:	48 8b c3             	mov    rax,rbx
    2189:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    218e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2193:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2198:	48 83 c4 20          	add    rsp,0x20
    219c:	5f                   	pop    rdi
    219d:	c3                   	ret
    219e:	cc                   	int3
    219f:	cc                   	int3
    21a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    21a5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    21aa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    21af:	57                   	push   rdi
    21b0:	48 83 ec 20          	sub    rsp,0x20
    21b4:	48 8b f1             	mov    rsi,rcx
    21b7:	48 8b fa             	mov    rdi,rdx
    21ba:	48 83 c1 48          	add    rcx,0x48
    21be:	e8 d9 64 00 00       	call   0x869c
    21c3:	48 85 c0             	test   rax,rax
    21c6:	79 0f                	jns    0x21d7
    21c8:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    21cf:	00 00 80 
    21d2:	e9 e0 00 00 00       	jmp    0x22b7
    21d7:	80 7e 38 00          	cmp    BYTE PTR [rsi+0x38],0x0
    21db:	75 0f                	jne    0x21ec
    21dd:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    21e4:	00 00 80 
    21e7:	e9 b3 00 00 00       	jmp    0x229f
    21ec:	48 85 ff             	test   rdi,rdi
    21ef:	74 09                	je     0x21fa
    21f1:	48 3b be f0 00 00 00 	cmp    rdi,QWORD PTR [rsi+0xf0]
    21f8:	75 3f                	jne    0x2239
    21fa:	48 8b 86 f0 00 00 00 	mov    rax,QWORD PTR [rsi+0xf0]
    2201:	48 85 c0             	test   rax,rax
    2204:	74 2a                	je     0x2230
    2206:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    220d:	00 00 80 
    2210:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2214:	48 8b 8e f0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xf0]
    221b:	48 8b 05 ce 94 00 00 	mov    rax,QWORD PTR [rip+0x94ce]        # 0xb6f0
    2222:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2225:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2228:	48 83 a6 f0 00 00 00 	and    QWORD PTR [rsi+0xf0],0x0
    222f:	00 
    2230:	48 85 ff             	test   rdi,rdi
    2233:	74 04                	je     0x2239
    2235:	33 db                	xor    ebx,ebx
    2237:	eb 66                	jmp    0x229f
    2239:	48 8d 96 b0 00 00 00 	lea    rdx,[rsi+0xb0]
    2240:	48 8b cf             	mov    rcx,rdi
    2243:	e8 10 2a 00 00       	call   0x4c58
    2248:	48 8b d8             	mov    rbx,rax
    224b:	48 85 ff             	test   rdi,rdi
    224e:	74 05                	je     0x2255
    2250:	48 85 c0             	test   rax,rax
    2253:	79 4a                	jns    0x229f
    2255:	48 8d 96 c0 00 00 00 	lea    rdx,[rsi+0xc0]
    225c:	48 8b cf             	mov    rcx,rdi
    225f:	e8 f4 29 00 00       	call   0x4c58
    2264:	48 8b d8             	mov    rbx,rax
    2267:	48 85 ff             	test   rdi,rdi
    226a:	74 05                	je     0x2271
    226c:	48 85 c0             	test   rax,rax
    226f:	79 2e                	jns    0x229f
    2271:	48 8d 96 d0 00 00 00 	lea    rdx,[rsi+0xd0]
    2278:	48 8b cf             	mov    rcx,rdi
    227b:	e8 d8 29 00 00       	call   0x4c58
    2280:	48 8b d8             	mov    rbx,rax
    2283:	48 85 ff             	test   rdi,rdi
    2286:	74 05                	je     0x228d
    2288:	48 85 c0             	test   rax,rax
    228b:	79 12                	jns    0x229f
    228d:	48 8d 96 e0 00 00 00 	lea    rdx,[rsi+0xe0]
    2294:	48 8b cf             	mov    rcx,rdi
    2297:	e8 bc 29 00 00       	call   0x4c58
    229c:	48 8b d8             	mov    rbx,rax
    229f:	48 8b 05 4a 94 00 00 	mov    rax,QWORD PTR [rip+0x944a]        # 0xb6f0
    22a6:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    22aa:	c7 46 58 01 00 00 00 	mov    DWORD PTR [rsi+0x58],0x1
    22b1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    22b4:	48 8b c3             	mov    rax,rbx
    22b7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22bc:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    22c1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    22c6:	48 83 c4 20          	add    rsp,0x20
    22ca:	5f                   	pop    rdi
    22cb:	c3                   	ret
    22cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    22d1:	57                   	push   rdi
    22d2:	48 83 ec 20          	sub    rsp,0x20
    22d6:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    22da:	48 8b d9             	mov    rbx,rcx
    22dd:	80 b8 1c 01 00 00 04 	cmp    BYTE PTR [rax+0x11c],0x4
    22e4:	75 0d                	jne    0x22f3
    22e6:	8b 51 34             	mov    edx,DWORD PTR [rcx+0x34]
    22e9:	8b 49 20             	mov    ecx,DWORD PTR [rcx+0x20]
    22ec:	e8 1b 73 00 00       	call   0x960c
    22f1:	eb 0d                	jmp    0x2300
    22f3:	48 8d 51 34          	lea    rdx,[rcx+0x34]
    22f7:	48 83 c1 20          	add    rcx,0x20
    22fb:	e8 58 73 00 00       	call   0x9658
    2300:	66 89 43 72          	mov    WORD PTR [rbx+0x72],ax
    2304:	33 ff                	xor    edi,edi
    2306:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    230b:	e8 92 e0 ff ff       	call   0x3a2
    2310:	84 c0                	test   al,al
    2312:	75 14                	jne    0x2328
    2314:	ff c7                	inc    edi
    2316:	83 ff 0a             	cmp    edi,0xa
    2319:	72 eb                	jb     0x2306
    231b:	8b 05 cf 8b 00 00    	mov    eax,DWORD PTR [rip+0x8bcf]        # 0xaef0
    2321:	05 00 08 00 00       	add    eax,0x800
    2326:	eb 0a                	jmp    0x2332
    2328:	8b 05 c2 8b 00 00    	mov    eax,DWORD PTR [rip+0x8bc2]        # 0xaef0
    232e:	03 44 24 30          	add    eax,DWORD PTR [rsp+0x30]
    2332:	89 43 74             	mov    DWORD PTR [rbx+0x74],eax
    2335:	89 43 78             	mov    DWORD PTR [rbx+0x78],eax
    2338:	89 43 7c             	mov    DWORD PTR [rbx+0x7c],eax
    233b:	89 83 94 00 00 00    	mov    DWORD PTR [rbx+0x94],eax
    2341:	c7 83 88 00 00 00 18 	mov    DWORD PTR [rbx+0x88],0x218
    2348:	02 00 00 
    234b:	89 05 9f 8b 00 00    	mov    DWORD PTR [rip+0x8b9f],eax        # 0xaef0
    2351:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    2355:	8b 48 70             	mov    ecx,DWORD PTR [rax+0x70]
    2358:	83 a3 0c 01 00 00 00 	and    DWORD PTR [rbx+0x10c],0x0
    235f:	89 8b a0 00 00 00    	mov    DWORD PTR [rbx+0xa0],ecx
    2365:	c6 83 da 00 00 00 00 	mov    BYTE PTR [rbx+0xda],0x0
    236c:	c6 83 d8 00 00 00 00 	mov    BYTE PTR [rbx+0xd8],0x0
    2373:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2378:	48 83 c4 20          	add    rsp,0x20
    237c:	5f                   	pop    rdi
    237d:	c3                   	ret
    237e:	cc                   	int3
    237f:	cc                   	int3
    2380:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2385:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    238a:	57                   	push   rdi
    238b:	48 83 ec 20          	sub    rsp,0x20
    238f:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    2392:	49 8b f0             	mov    rsi,r8
    2395:	89 81 88 00 00 00    	mov    DWORD PTR [rcx+0x88],eax
    239b:	48 8b fa             	mov    rdi,rdx
    239e:	89 81 8c 00 00 00    	mov    DWORD PTR [rcx+0x8c],eax
    23a4:	48 8b d9             	mov    rbx,rcx
    23a7:	8b 02                	mov    eax,DWORD PTR [rdx]
    23a9:	89 81 90 00 00 00    	mov    DWORD PTR [rcx+0x90],eax
    23af:	f6 42 0c 10          	test   BYTE PTR [rdx+0xc],0x10
    23b3:	74 05                	je     0x23ba
    23b5:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    23b8:	eb 05                	jmp    0x23bf
    23ba:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    23bd:	ff c0                	inc    eax
    23bf:	41 f6 00 01          	test   BYTE PTR [r8],0x1
    23c3:	89 81 94 00 00 00    	mov    DWORD PTR [rcx+0x94],eax
    23c9:	74 33                	je     0x23fe
    23cb:	b8 40 00 00 00       	mov    eax,0x40
    23d0:	66 41 3b 40 02       	cmp    ax,WORD PTR [r8+0x2]
    23d5:	77 05                	ja     0x23dc
    23d7:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
    23dc:	66 89 81 98 00 00 00 	mov    WORD PTR [rcx+0x98],ax
    23e3:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    23e7:	e8 5c 05 00 00       	call   0x2948
    23ec:	66 39 83 98 00 00 00 	cmp    WORD PTR [rbx+0x98],ax
    23f3:	76 15                	jbe    0x240a
    23f5:	66 89 83 98 00 00 00 	mov    WORD PTR [rbx+0x98],ax
    23fc:	eb 0c                	jmp    0x240a
    23fe:	b8 18 02 00 00       	mov    eax,0x218
    2403:	66 89 81 b0 00 00 00 	mov    WORD PTR [rcx+0xb0],ax
    240a:	44 0f b7 83 98 00 00 	movzx  r8d,WORD PTR [rbx+0x98]
    2411:	00 
    2412:	44 89 83 f8 00 00 00 	mov    DWORD PTR [rbx+0xf8],r8d
    2419:	8b 07                	mov    eax,DWORD PTR [rdi]
    241b:	89 83 ac 00 00 00    	mov    DWORD PTR [rbx+0xac],eax
    2421:	ff c0                	inc    eax
    2423:	f6 06 02             	test   BYTE PTR [rsi],0x2
    2426:	89 83 9c 00 00 00    	mov    DWORD PTR [rbx+0x9c],eax
    242c:	89 83 a4 00 00 00    	mov    DWORD PTR [rbx+0xa4],eax
    2432:	74 3a                	je     0x246e
    2434:	8b 53 68             	mov    edx,DWORD PTR [rbx+0x68]
    2437:	8b c2                	mov    eax,edx
    2439:	c1 e8 02             	shr    eax,0x2
    243c:	a8 01                	test   al,0x1
    243e:	75 2e                	jne    0x246e
    2440:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
    2443:	32 c9                	xor    cl,cl
    2445:	88 83 d9 00 00 00    	mov    BYTE PTR [rbx+0xd9],al
    244b:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    244f:	44 8b 48 70          	mov    r9d,DWORD PTR [rax+0x70]
    2453:	b8 ff ff 00 00       	mov    eax,0xffff
    2458:	d3 e0                	shl    eax,cl
    245a:	41 3b c1             	cmp    eax,r9d
    245d:	73 07                	jae    0x2466
    245f:	fe c1                	inc    cl
    2461:	80 f9 0e             	cmp    cl,0xe
    2464:	72 ed                	jb     0x2453
    2466:	83 ca 08             	or     edx,0x8
    2469:	89 53 68             	mov    DWORD PTR [rbx+0x68],edx
    246c:	eb 02                	jmp    0x2470
    246e:	32 c9                	xor    cl,cl
    2470:	f6 06 04             	test   BYTE PTR [rsi],0x4
    2473:	88 8b da 00 00 00    	mov    BYTE PTR [rbx+0xda],cl
    2479:	74 28                	je     0x24a3
    247b:	8b 4b 68             	mov    ecx,DWORD PTR [rbx+0x68]
    247e:	8b c1                	mov    eax,ecx
    2480:	c1 e8 04             	shr    eax,0x4
    2483:	a8 01                	test   al,0x1
    2485:	75 1c                	jne    0x24a3
    2487:	8b 46 04             	mov    eax,DWORD PTR [rsi+0x4]
    248a:	83 c9 60             	or     ecx,0x60
    248d:	66 41 83 e8 0c       	sub    r8w,0xc
    2492:	89 4b 68             	mov    DWORD PTR [rbx+0x68],ecx
    2495:	66 44 89 83 98 00 00 	mov    WORD PTR [rbx+0x98],r8w
    249c:	00 
    249d:	89 83 dc 00 00 00    	mov    DWORD PTR [rbx+0xdc],eax
    24a3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    24a8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    24ad:	48 83 c4 20          	add    rsp,0x20
    24b1:	5f                   	pop    rdi
    24b2:	c3                   	ret
    24b3:	cc                   	int3
    24b4:	48 83 ec 28          	sub    rsp,0x28
    24b8:	41 80 f8 04          	cmp    r8b,0x4
    24bc:	75 06                	jne    0x24c4
    24be:	8b 02                	mov    eax,DWORD PTR [rdx]
    24c0:	39 01                	cmp    DWORD PTR [rcx],eax
    24c2:	eb 17                	jmp    0x24db
    24c4:	48 3b ca             	cmp    rcx,rdx
    24c7:	75 04                	jne    0x24cd
    24c9:	33 c0                	xor    eax,eax
    24cb:	eb 0b                	jmp    0x24d8
    24cd:	41 b8 10 00 00 00    	mov    r8d,0x10
    24d3:	e8 08 de ff ff       	call   0x2e0
    24d8:	48 85 c0             	test   rax,rax
    24db:	0f 94 c0             	sete   al
    24de:	48 83 c4 28          	add    rsp,0x28
    24e2:	c3                   	ret
    24e3:	cc                   	int3
    24e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    24ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    24f3:	57                   	push   rdi
    24f4:	41 54                	push   r12
    24f6:	41 55                	push   r13
    24f8:	41 56                	push   r14
    24fa:	41 57                	push   r15
    24fc:	48 83 ec 20          	sub    rsp,0x20
    2500:	48 8b 3d 01 8a 00 00 	mov    rdi,QWORD PTR [rip+0x8a01]        # 0xaf08
    2507:	41 8a e8             	mov    bpl,r8b
    250a:	45 33 c0             	xor    r8d,r8d
    250d:	4c 8b ea             	mov    r13,rdx
    2510:	45 8b f0             	mov    r14d,r8d
    2513:	4c 8b f9             	mov    r15,rcx
    2516:	41 bc 04 00 00 00    	mov    r12d,0x4
    251c:	48 8d 05 e5 89 00 00 	lea    rax,[rip+0x89e5]        # 0xaf08
    2523:	48 3b f8             	cmp    rdi,rax
    2526:	0f 84 61 01 00 00    	je     0x268d
    252c:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2530:	40 3a a8 1c 01 00 00 	cmp    bpl,BYTE PTR [rax+0x11c]
    2537:	0f 85 43 01 00 00    	jne    0x2680
    253d:	0f b7 47 30          	movzx  eax,WORD PTR [rdi+0x30]
    2541:	66 41 39 47 10       	cmp    WORD PTR [r15+0x10],ax
    2546:	0f 85 34 01 00 00    	jne    0x2680
    254c:	0f b7 47 44          	movzx  eax,WORD PTR [rdi+0x44]
    2550:	66 85 c0             	test   ax,ax
    2553:	74 0b                	je     0x2560
    2555:	66 41 3b 45 10       	cmp    ax,WORD PTR [r13+0x10]
    255a:	0f 85 20 01 00 00    	jne    0x2680
    2560:	48 8d 77 34          	lea    rsi,[rdi+0x34]
    2564:	40 80 fd 04          	cmp    bpl,0x4
    2568:	75 08                	jne    0x2572
    256a:	44 39 06             	cmp    DWORD PTR [rsi],r8d
    256d:	0f 94 c0             	sete   al
    2570:	eb 1a                	jmp    0x258c
    2572:	44 39 06             	cmp    DWORD PTR [rsi],r8d
    2575:	75 12                	jne    0x2589
    2577:	44 39 46 04          	cmp    DWORD PTR [rsi+0x4],r8d
    257b:	75 0c                	jne    0x2589
    257d:	44 39 46 08          	cmp    DWORD PTR [rsi+0x8],r8d
    2581:	75 06                	jne    0x2589
    2583:	44 39 46 0c          	cmp    DWORD PTR [rsi+0xc],r8d
    2587:	74 20                	je     0x25a9
    2589:	41 8a c0             	mov    al,r8b
    258c:	84 c0                	test   al,al
    258e:	75 19                	jne    0x25a9
    2590:	44 8a c5             	mov    r8b,bpl
    2593:	49 8b d5             	mov    rdx,r13
    2596:	48 8b ce             	mov    rcx,rsi
    2599:	e8 16 ff ff ff       	call   0x24b4
    259e:	45 33 c0             	xor    r8d,r8d
    25a1:	84 c0                	test   al,al
    25a3:	0f 84 d7 00 00 00    	je     0x2680
    25a9:	0f b7 47 30          	movzx  eax,WORD PTR [rdi+0x30]
    25ad:	66 85 c0             	test   ax,ax
    25b0:	74 0b                	je     0x25bd
    25b2:	66 41 3b 47 10       	cmp    ax,WORD PTR [r15+0x10]
    25b7:	0f 85 c3 00 00 00    	jne    0x2680
    25bd:	48 8d 5f 20          	lea    rbx,[rdi+0x20]
    25c1:	40 80 fd 04          	cmp    bpl,0x4
    25c5:	75 08                	jne    0x25cf
    25c7:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    25ca:	0f 94 c0             	sete   al
    25cd:	eb 1a                	jmp    0x25e9
    25cf:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    25d2:	75 12                	jne    0x25e6
    25d4:	44 39 43 04          	cmp    DWORD PTR [rbx+0x4],r8d
    25d8:	75 0c                	jne    0x25e6
    25da:	44 39 43 08          	cmp    DWORD PTR [rbx+0x8],r8d
    25de:	75 06                	jne    0x25e6
    25e0:	44 39 43 0c          	cmp    DWORD PTR [rbx+0xc],r8d
    25e4:	74 1c                	je     0x2602
    25e6:	41 8a c0             	mov    al,r8b
    25e9:	84 c0                	test   al,al
    25eb:	75 15                	jne    0x2602
    25ed:	44 8a c5             	mov    r8b,bpl
    25f0:	49 8b d7             	mov    rdx,r15
    25f3:	48 8b cb             	mov    rcx,rbx
    25f6:	e8 b9 fe ff ff       	call   0x24b4
    25fb:	45 33 c0             	xor    r8d,r8d
    25fe:	84 c0                	test   al,al
    2600:	74 7e                	je     0x2680
    2602:	40 80 fd 04          	cmp    bpl,0x4
    2606:	75 08                	jne    0x2610
    2608:	44 39 06             	cmp    DWORD PTR [rsi],r8d
    260b:	0f 94 c0             	sete   al
    260e:	eb 1c                	jmp    0x262c
    2610:	44 39 06             	cmp    DWORD PTR [rsi],r8d
    2613:	75 14                	jne    0x2629
    2615:	44 39 46 04          	cmp    DWORD PTR [rsi+0x4],r8d
    2619:	75 0e                	jne    0x2629
    261b:	44 39 46 08          	cmp    DWORD PTR [rsi+0x8],r8d
    261f:	75 08                	jne    0x2629
    2621:	b0 01                	mov    al,0x1
    2623:	44 39 46 0c          	cmp    DWORD PTR [rsi+0xc],r8d
    2627:	74 03                	je     0x262c
    2629:	41 8a c0             	mov    al,r8b
    262c:	66 44 39 47 44       	cmp    WORD PTR [rdi+0x44],r8w
    2631:	0f b6 c0             	movzx  eax,al
    2634:	48 8d 50 01          	lea    rdx,[rax+0x1]
    2638:	48 0f 45 d0          	cmovne rdx,rax
    263c:	40 80 fd 04          	cmp    bpl,0x4
    2640:	75 08                	jne    0x264a
    2642:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    2645:	0f 94 c1             	sete   cl
    2648:	eb 1c                	jmp    0x2666
    264a:	44 39 03             	cmp    DWORD PTR [rbx],r8d
    264d:	75 14                	jne    0x2663
    264f:	44 39 43 04          	cmp    DWORD PTR [rbx+0x4],r8d
    2653:	75 0e                	jne    0x2663
    2655:	44 39 43 08          	cmp    DWORD PTR [rbx+0x8],r8d
    2659:	75 08                	jne    0x2663
    265b:	b1 01                	mov    cl,0x1
    265d:	44 39 43 0c          	cmp    DWORD PTR [rbx+0xc],r8d
    2661:	74 03                	je     0x2666
    2663:	41 8a c8             	mov    cl,r8b
    2666:	84 c9                	test   cl,cl
    2668:	48 8d 42 01          	lea    rax,[rdx+0x1]
    266c:	48 0f 44 c2          	cmove  rax,rdx
    2670:	49 3b c4             	cmp    rax,r12
    2673:	7d 0b                	jge    0x2680
    2675:	48 85 c0             	test   rax,rax
    2678:	74 0e                	je     0x2688
    267a:	4c 8b e0             	mov    r12,rax
    267d:	4c 8b f7             	mov    r14,rdi
    2680:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2683:	e9 94 fe ff ff       	jmp    0x251c
    2688:	48 8b c7             	mov    rax,rdi
    268b:	eb 03                	jmp    0x2690
    268d:	49 8b c6             	mov    rax,r14
    2690:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2695:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    269a:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    269f:	48 83 c4 20          	add    rsp,0x20
    26a3:	41 5f                	pop    r15
    26a5:	41 5e                	pop    r14
    26a7:	41 5d                	pop    r13
    26a9:	41 5c                	pop    r12
    26ab:	5f                   	pop    rdi
    26ac:	c3                   	ret
    26ad:	cc                   	int3
    26ae:	cc                   	int3
    26af:	cc                   	int3
    26b0:	48 8b c4             	mov    rax,rsp
    26b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    26bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26bf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    26c3:	41 56                	push   r14
    26c5:	48 83 ec 20          	sub    rsp,0x20
    26c9:	48 8b 1d 38 88 00 00 	mov    rbx,QWORD PTR [rip+0x8838]        # 0xaf08
    26d0:	4c 8d 35 31 88 00 00 	lea    r14,[rip+0x8831]        # 0xaf08
    26d7:	0f b7 f2             	movzx  esi,dx
    26da:	41 8a f8             	mov    dil,r8b
    26dd:	66 c1 c6 08          	rol    si,0x8
    26e1:	48 8b e9             	mov    rbp,rcx
    26e4:	49 3b de             	cmp    rbx,r14
    26e7:	74 2f                	je     0x2718
    26e9:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    26ed:	40 3a b8 1c 01 00 00 	cmp    dil,BYTE PTR [rax+0x11c]
    26f4:	75 19                	jne    0x270f
    26f6:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    26fa:	44 8a c7             	mov    r8b,dil
    26fd:	48 8b cd             	mov    rcx,rbp
    2700:	e8 af fd ff ff       	call   0x24b4
    2705:	84 c0                	test   al,al
    2707:	74 06                	je     0x270f
    2709:	66 3b 73 30          	cmp    si,WORD PTR [rbx+0x30]
    270d:	74 05                	je     0x2714
    270f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2712:	eb d0                	jmp    0x26e4
    2714:	b0 01                	mov    al,0x1
    2716:	eb 40                	jmp    0x2758
    2718:	48 8b 1d d9 87 00 00 	mov    rbx,QWORD PTR [rip+0x87d9]        # 0xaef8
    271f:	4c 8d 35 d2 87 00 00 	lea    r14,[rip+0x87d2]        # 0xaef8
    2726:	49 3b de             	cmp    rbx,r14
    2729:	74 2b                	je     0x2756
    272b:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    272f:	40 3a b8 1c 01 00 00 	cmp    dil,BYTE PTR [rax+0x11c]
    2736:	75 19                	jne    0x2751
    2738:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    273c:	44 8a c7             	mov    r8b,dil
    273f:	48 8b cd             	mov    rcx,rbp
    2742:	e8 6d fd ff ff       	call   0x24b4
    2747:	84 c0                	test   al,al
    2749:	74 06                	je     0x2751
    274b:	66 3b 73 30          	cmp    si,WORD PTR [rbx+0x30]
    274f:	74 c3                	je     0x2714
    2751:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2754:	eb d0                	jmp    0x2726
    2756:	32 c0                	xor    al,al
    2758:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    275d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2762:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2767:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    276c:	48 83 c4 20          	add    rsp,0x20
    2770:	41 5e                	pop    r14
    2772:	c3                   	ret
    2773:	cc                   	int3
    2774:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2779:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    277e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2783:	55                   	push   rbp
    2784:	48 8b ec             	mov    rbp,rsp
    2787:	48 83 ec 50          	sub    rsp,0x50
    278b:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    278f:	66 89 4d f8          	mov    WORD PTR [rbp-0x8],cx
    2793:	66 44 89 45 e0       	mov    WORD PTR [rbp-0x20],r8w
    2798:	49 8b d9             	mov    rbx,r9
    279b:	bf 10 00 00 00       	mov    edi,0x10
    27a0:	48 3b c2             	cmp    rax,rdx
    27a3:	74 0c                	je     0x27b1
    27a5:	44 8b c7             	mov    r8d,edi
    27a8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    27ac:	e8 cf da ff ff       	call   0x280
    27b1:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    27b5:	48 3b c3             	cmp    rax,rbx
    27b8:	74 0f                	je     0x27c9
    27ba:	4c 8b c7             	mov    r8,rdi
    27bd:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    27c1:	48 8b d3             	mov    rdx,rbx
    27c4:	e8 b7 da ff ff       	call   0x280
    27c9:	48 8b 1d 28 87 00 00 	mov    rbx,QWORD PTR [rip+0x8728]        # 0xaef8
    27d0:	48 8d 35 21 87 00 00 	lea    rsi,[rip+0x8721]        # 0xaef8
    27d7:	40 8a 7d 30          	mov    dil,BYTE PTR [rbp+0x30]
    27db:	48 3b de             	cmp    rbx,rsi
    27de:	0f 84 81 00 00 00    	je     0x2865
    27e4:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    27e8:	40 3a b8 1c 01 00 00 	cmp    dil,BYTE PTR [rax+0x11c]
    27ef:	75 3c                	jne    0x282d
    27f1:	0f b7 43 44          	movzx  eax,WORD PTR [rbx+0x44]
    27f5:	66 39 45 e0          	cmp    WORD PTR [rbp-0x20],ax
    27f9:	75 32                	jne    0x282d
    27fb:	48 8d 53 34          	lea    rdx,[rbx+0x34]
    27ff:	44 8a c7             	mov    r8b,dil
    2802:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2806:	e8 a9 fc ff ff       	call   0x24b4
    280b:	84 c0                	test   al,al
    280d:	74 1e                	je     0x282d
    280f:	0f b7 43 30          	movzx  eax,WORD PTR [rbx+0x30]
    2813:	66 39 45 f8          	cmp    WORD PTR [rbp-0x8],ax
    2817:	75 14                	jne    0x282d
    2819:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    281d:	44 8a c7             	mov    r8b,dil
    2820:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2824:	e8 8b fc ff ff       	call   0x24b4
    2829:	84 c0                	test   al,al
    282b:	75 05                	jne    0x2832
    282d:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2830:	eb a9                	jmp    0x27db
    2832:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2835:	48 8b c3             	mov    rax,rbx
    2838:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    283c:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2840:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2843:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    2847:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    284a:	48 8b 0d a7 86 00 00 	mov    rcx,QWORD PTR [rip+0x86a7]        # 0xaef8
    2851:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2854:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    2858:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    285c:	48 89 1d 95 86 00 00 	mov    QWORD PTR [rip+0x8695],rbx        # 0xaef8
    2863:	eb 1a                	jmp    0x287f
    2865:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
    2869:	74 12                	je     0x287d
    286b:	44 8a c7             	mov    r8b,dil
    286e:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    2872:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    2876:	e8 69 fc ff ff       	call   0x24e4
    287b:	eb 02                	jmp    0x287f
    287d:	33 c0                	xor    eax,eax
    287f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2884:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2889:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    288e:	48 83 c4 50          	add    rsp,0x50
    2892:	5d                   	pop    rbp
    2893:	c3                   	ret
    2894:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2899:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    289e:	57                   	push   rdi
    289f:	48 83 ec 20          	sub    rsp,0x20
    28a3:	66 83 79 30 00       	cmp    WORD PTR [rcx+0x30],0x0
    28a8:	48 8b d9             	mov    rbx,rcx
    28ab:	75 09                	jne    0x28b6
    28ad:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    28b1:	e9 82 00 00 00       	jmp    0x2938
    28b6:	80 79 70 01          	cmp    BYTE PTR [rcx+0x70],0x1
    28ba:	48 8d 05 37 86 00 00 	lea    rax,[rip+0x8637]        # 0xaef8
    28c1:	48 8d 3d 40 86 00 00 	lea    rdi,[rip+0x8640]        # 0xaf08
    28c8:	48 0f 45 f8          	cmovne rdi,rax
    28cc:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    28cf:	48 3b f7             	cmp    rsi,rdi
    28d2:	74 51                	je     0x2925
    28d4:	0f b7 46 30          	movzx  eax,WORD PTR [rsi+0x30]
    28d8:	66 39 43 30          	cmp    WORD PTR [rbx+0x30],ax
    28dc:	75 42                	jne    0x2920
    28de:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    28e2:	48 8d 56 20          	lea    rdx,[rsi+0x20]
    28e6:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    28ea:	44 8a 80 1c 01 00 00 	mov    r8b,BYTE PTR [rax+0x11c]
    28f1:	e8 be fb ff ff       	call   0x24b4
    28f6:	84 c0                	test   al,al
    28f8:	74 26                	je     0x2920
    28fa:	0f b7 46 44          	movzx  eax,WORD PTR [rsi+0x44]
    28fe:	66 39 43 44          	cmp    WORD PTR [rbx+0x44],ax
    2902:	75 1c                	jne    0x2920
    2904:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    2908:	48 8d 56 34          	lea    rdx,[rsi+0x34]
    290c:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    2910:	44 8a 80 1c 01 00 00 	mov    r8b,BYTE PTR [rax+0x11c]
    2917:	e8 98 fb ff ff       	call   0x24b4
    291c:	84 c0                	test   al,al
    291e:	75 8d                	jne    0x28ad
    2920:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    2923:	eb aa                	jmp    0x28cf
    2925:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2928:	48 89 03             	mov    QWORD PTR [rbx],rax
    292b:	48 89 7b 08          	mov    QWORD PTR [rbx+0x8],rdi
    292f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2933:	33 c0                	xor    eax,eax
    2935:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    2938:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    293d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2942:	48 83 c4 20          	add    rsp,0x20
    2946:	5f                   	pop    rdi
    2947:	c3                   	ret
    2948:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    294d:	55                   	push   rbp
    294e:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2953:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    295a:	48 8b d9             	mov    rbx,rcx
    295d:	ba 58 00 00 00       	mov    edx,0x58
    2962:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2966:	e8 55 d9 ff ff       	call   0x2c0
    296b:	ba a0 00 00 00       	mov    edx,0xa0
    2970:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2975:	e8 46 d9 ff ff       	call   0x2c0
    297a:	48 8b 83 08 01 00 00 	mov    rax,QWORD PTR [rbx+0x108]
    2981:	45 33 c9             	xor    r9d,r9d
    2984:	45 33 c0             	xor    r8d,r8d
    2987:	80 bb 1c 01 00 00 04 	cmp    BYTE PTR [rbx+0x11c],0x4
    298e:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    2992:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    2996:	48 8b c8             	mov    rcx,rax
    2999:	75 0f                	jne    0x29aa
    299b:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    299f:	ff 10                	call   QWORD PTR [rax]
    29a1:	0f b7 45 c4          	movzx  eax,WORD PTR [rbp-0x3c]
    29a5:	e9 85 00 00 00       	jmp    0x2a2f
    29aa:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    29af:	ff 10                	call   QWORD PTR [rax]
    29b1:	48 85 c0             	test   rax,rax
    29b4:	78 74                	js     0x2a2a
    29b6:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    29bb:	48 85 c9             	test   rcx,rcx
    29be:	74 0a                	je     0x29ca
    29c0:	48 8b 05 29 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d29]        # 0xb6f0
    29c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29ca:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    29cf:	48 85 c9             	test   rcx,rcx
    29d2:	74 0a                	je     0x29de
    29d4:	48 8b 05 15 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d15]        # 0xb6f0
    29db:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29de:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    29e2:	48 85 c9             	test   rcx,rcx
    29e5:	74 0a                	je     0x29f1
    29e7:	48 8b 05 02 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d02]        # 0xb6f0
    29ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    29f1:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    29f5:	48 85 c9             	test   rcx,rcx
    29f8:	74 0a                	je     0x2a04
    29fa:	48 8b 05 ef 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cef]        # 0xb6f0
    2a01:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a04:	48 8b 4d a8          	mov    rcx,QWORD PTR [rbp-0x58]
    2a08:	48 85 c9             	test   rcx,rcx
    2a0b:	74 0a                	je     0x2a17
    2a0d:	48 8b 05 dc 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cdc]        # 0xb6f0
    2a14:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a17:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    2a1b:	48 85 c9             	test   rcx,rcx
    2a1e:	74 0a                	je     0x2a2a
    2a20:	48 8b 05 c9 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cc9]        # 0xb6f0
    2a27:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2a2a:	0f b7 44 24 24       	movzx  eax,WORD PTR [rsp+0x24]
    2a2f:	66 83 e8 14          	sub    ax,0x14
    2a33:	48 8b 9c 24 30 01 00 	mov    rbx,QWORD PTR [rsp+0x130]
    2a3a:	00 
    2a3b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    2a42:	5d                   	pop    rbp
    2a43:	c3                   	ret
    2a44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a49:	57                   	push   rdi
    2a4a:	48 83 ec 20          	sub    rsp,0x20
    2a4e:	88 51 70             	mov    BYTE PTR [rcx+0x70],dl
    2a51:	48 8b d9             	mov    rbx,rcx
    2a54:	84 d2                	test   dl,dl
    2a56:	74 67                	je     0x2abf
    2a58:	80 fa 04             	cmp    dl,0x4
    2a5b:	0f 85 ad 00 00 00    	jne    0x2b0e
    2a61:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    2a65:	48 83 bf 98 00 00 00 	cmp    QWORD PTR [rdi+0x98],0x0
    2a6c:	00 
    2a6d:	c6 47 40 03          	mov    BYTE PTR [rdi+0x40],0x3
    2a71:	75 32                	jne    0x2aa5
    2a73:	48 8b 87 f0 00 00 00 	mov    rax,QWORD PTR [rdi+0xf0]
    2a7a:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2a7f:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    2a86:	48 8b 05 63 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c63]        # 0xb6f0
    2a8d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2a90:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2a93:	48 83 a7 f0 00 00 00 	and    QWORD PTR [rdi+0xf0],0x0
    2a9a:	00 
    2a9b:	48 8b cf             	mov    rcx,rdi
    2a9e:	e8 25 1d 00 00       	call   0x47c8
    2aa3:	eb 08                	jmp    0x2aad
    2aa5:	48 8b cf             	mov    rcx,rdi
    2aa8:	e8 ff 20 00 00       	call   0x4bac
    2aad:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
    2ab2:	74 5a                	je     0x2b0e
    2ab4:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2ab8:	e8 07 03 00 00       	call   0x2dc4
    2abd:	eb 4f                	jmp    0x2b0e
    2abf:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
    2ac3:	48 8b 83 f8 00 00 00 	mov    rax,QWORD PTR [rbx+0xf8]
    2aca:	48 85 c0             	test   rax,rax
    2acd:	74 21                	je     0x2af0
    2acf:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2ad4:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    2adb:	48 8b 05 0e 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c0e]        # 0xb6f0
    2ae2:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2ae5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2ae8:	48 83 a3 f8 00 00 00 	and    QWORD PTR [rbx+0xf8],0x0
    2aef:	00 
    2af0:	48 8b cb             	mov    rcx,rbx
    2af3:	e8 7c 25 00 00       	call   0x5074
    2af8:	48 83 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],0x0
    2aff:	00 
    2b00:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    2b04:	74 08                	je     0x2b0e
    2b06:	48 8b cb             	mov    rcx,rbx
    2b09:	e8 7a ed ff ff       	call   0x1888
    2b0e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b13:	48 83 c4 20          	add    rsp,0x20
    2b17:	5f                   	pop    rdi
    2b18:	c3                   	ret
    2b19:	cc                   	int3
    2b1a:	cc                   	int3
    2b1b:	cc                   	int3
    2b1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b21:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2b26:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b2b:	57                   	push   rdi
    2b2c:	48 83 ec 20          	sub    rsp,0x20
    2b30:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    2b36:	33 ed                	xor    ebp,ebp
    2b38:	0f b7 f2             	movzx  esi,dx
    2b3b:	4c 8b d9             	mov    r11,rcx
    2b3e:	44 0f b7 cd          	movzx  r9d,bp
    2b42:	8b fd                	mov    edi,ebp
    2b44:	85 c0                	test   eax,eax
    2b46:	74 4c                	je     0x2b94
    2b48:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    2b4f:	8b d8                	mov    ebx,eax
    2b51:	41 39 2a             	cmp    DWORD PTR [r10],ebp
    2b54:	74 34                	je     0x2b8a
    2b56:	41 8b 12             	mov    edx,DWORD PTR [r10]
    2b59:	49 8b 4a f0          	mov    rcx,QWORD PTR [r10-0x10]
    2b5d:	e8 66 6a 00 00       	call   0x95c8
    2b62:	40 f6 c7 01          	test   dil,0x1
    2b66:	74 04                	je     0x2b6c
    2b68:	66 c1 c0 08          	rol    ax,0x8
    2b6c:	0f b7 c8             	movzx  ecx,ax
    2b6f:	41 0f b7 c1          	movzx  eax,r9w
    2b73:	03 c8                	add    ecx,eax
    2b75:	44 8b c9             	mov    r9d,ecx
    2b78:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    2b7e:	74 07                	je     0x2b87
    2b80:	44 0f b7 c9          	movzx  r9d,cx
    2b84:	41 ff c1             	inc    r9d
    2b87:	41 03 3a             	add    edi,DWORD PTR [r10]
    2b8a:	49 83 c2 28          	add    r10,0x28
    2b8e:	48 83 eb 01          	sub    rbx,0x1
    2b92:	75 bd                	jne    0x2b51
    2b94:	41 0f b7 c9          	movzx  ecx,r9w
    2b98:	0f b7 c6             	movzx  eax,si
    2b9b:	03 c8                	add    ecx,eax
    2b9d:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    2ba3:	74 05                	je     0x2baa
    2ba5:	0f b7 c9             	movzx  ecx,cx
    2ba8:	ff c1                	inc    ecx
    2baa:	41 0f b7 83 84 00 00 	movzx  eax,WORD PTR [r11+0x84]
    2bb1:	00 
    2bb2:	66 c1 c0 08          	rol    ax,0x8
    2bb6:	0f b7 d0             	movzx  edx,ax
    2bb9:	0f b7 c9             	movzx  ecx,cx
    2bbc:	03 d1                	add    edx,ecx
    2bbe:	f7 c2 00 00 ff ff    	test   edx,0xffff0000
    2bc4:	74 05                	je     0x2bcb
    2bc6:	0f b7 d2             	movzx  edx,dx
    2bc9:	ff c2                	inc    edx
    2bcb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bd0:	66 f7 d2             	not    dx
    2bd3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2bd8:	0f b7 c2             	movzx  eax,dx
    2bdb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2be0:	48 83 c4 20          	add    rsp,0x20
    2be4:	5f                   	pop    rdi
    2be5:	c3                   	ret
    2be6:	cc                   	int3
    2be7:	cc                   	int3
    2be8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2bf2:	57                   	push   rdi
    2bf3:	48 83 ec 20          	sub    rsp,0x20
    2bf7:	48 8b da             	mov    rbx,rdx
    2bfa:	48 8b f9             	mov    rdi,rcx
    2bfd:	48 8b cb             	mov    rcx,rbx
    2c00:	45 33 c0             	xor    r8d,r8d
    2c03:	33 d2                	xor    edx,edx
    2c05:	e8 1a 63 00 00       	call   0x8f24
    2c0a:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    2c0e:	4c 8b d0             	mov    r10,rax
    2c11:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    2c15:	41 8b c0             	mov    eax,r8d
    2c18:	c1 e8 10             	shr    eax,0x10
    2c1b:	66 c1 c0 08          	rol    ax,0x8
    2c1f:	44 0f b7 c8          	movzx  r9d,ax
    2c23:	66 41 c1 c0 08       	rol    r8w,0x8
    2c28:	41 0f b7 c0          	movzx  eax,r8w
    2c2c:	c1 e0 10             	shl    eax,0x10
    2c2f:	44 0b c8             	or     r9d,eax
    2c32:	44 89 4b 38          	mov    DWORD PTR [rbx+0x38],r9d
    2c36:	41 8b 52 08          	mov    edx,DWORD PTR [r10+0x8]
    2c3a:	8b c2                	mov    eax,edx
    2c3c:	c1 e8 10             	shr    eax,0x10
    2c3f:	66 c1 c0 08          	rol    ax,0x8
    2c43:	0f b7 c8             	movzx  ecx,ax
    2c46:	66 c1 c2 08          	rol    dx,0x8
    2c4a:	0f b7 c2             	movzx  eax,dx
    2c4d:	c1 e0 10             	shl    eax,0x10
    2c50:	0b c8                	or     ecx,eax
    2c52:	89 4b 40             	mov    DWORD PTR [rbx+0x40],ecx
    2c55:	41 0f b6 4a 0c       	movzx  ecx,BYTE PTR [r10+0xc]
    2c5a:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    2c60:	c1 e9 04             	shr    ecx,0x4
    2c63:	c1 e1 02             	shl    ecx,0x2
    2c66:	2b c1                	sub    eax,ecx
    2c68:	41 03 c1             	add    eax,r9d
    2c6b:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    2c6e:	41 0f b7 42 12       	movzx  eax,WORD PTR [r10+0x12]
    2c73:	66 c1 c0 08          	rol    ax,0x8
    2c77:	66 89 43 46          	mov    WORD PTR [rbx+0x46],ax
    2c7b:	41 0f b7 42 0e       	movzx  eax,WORD PTR [r10+0xe]
    2c80:	8a 8f d9 00 00 00    	mov    cl,BYTE PTR [rdi+0xd9]
    2c86:	66 c1 c0 08          	rol    ax,0x8
    2c8a:	0f b7 d0             	movzx  edx,ax
    2c8d:	d3 e2                	shl    edx,cl
    2c8f:	89 53 48             	mov    DWORD PTR [rbx+0x48],edx
    2c92:	41 8a 42 0d          	mov    al,BYTE PTR [r10+0xd]
    2c96:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    2c99:	a8 02                	test   al,0x2
    2c9b:	74 12                	je     0x2caf
    2c9d:	41 0f b7 4a 0e       	movzx  ecx,WORD PTR [r10+0xe]
    2ca2:	66 c1 c1 08          	rol    cx,0x8
    2ca6:	ff 43 3c             	inc    DWORD PTR [rbx+0x3c]
    2ca9:	0f b7 c9             	movzx  ecx,cx
    2cac:	89 4b 48             	mov    DWORD PTR [rbx+0x48],ecx
    2caf:	a8 01                	test   al,0x1
    2cb1:	74 03                	je     0x2cb6
    2cb3:	ff 43 3c             	inc    DWORD PTR [rbx+0x3c]
    2cb6:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2cbb:	48 8d 43 38          	lea    rax,[rbx+0x38]
    2cbf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cc4:	48 83 c4 20          	add    rsp,0x20
    2cc8:	5f                   	pop    rdi
    2cc9:	c3                   	ret
    2cca:	cc                   	int3
    2ccb:	cc                   	int3
    2ccc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cd1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2cd6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2cdb:	57                   	push   rdi
    2cdc:	48 83 ec 30          	sub    rsp,0x30
    2ce0:	48 8b f1             	mov    rsi,rcx
    2ce3:	b9 c0 00 00 00       	mov    ecx,0xc0
    2ce8:	e8 bb 60 00 00       	call   0x8da8
    2ced:	33 ed                	xor    ebp,ebp
    2cef:	48 8b f8             	mov    rdi,rax
    2cf2:	48 85 c0             	test   rax,rax
    2cf5:	0f 84 b3 00 00 00    	je     0x2dae
    2cfb:	45 33 c0             	xor    r8d,r8d
    2cfe:	8d 55 14             	lea    edx,[rbp+0x14]
    2d01:	48 8b c8             	mov    rcx,rax
    2d04:	e8 33 63 00 00       	call   0x903c
    2d09:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    2d0d:	48 8b d8             	mov    rbx,rax
    2d10:	c6 40 0d 04          	mov    BYTE PTR [rax+0xd],0x4
    2d14:	44 8b 46 7c          	mov    r8d,DWORD PTR [rsi+0x7c]
    2d18:	41 8b c8             	mov    ecx,r8d
    2d1b:	c1 e9 10             	shr    ecx,0x10
    2d1e:	66 c1 c1 08          	rol    cx,0x8
    2d22:	0f b7 d1             	movzx  edx,cx
    2d25:	66 41 c1 c0 08       	rol    r8w,0x8
    2d2a:	41 0f b7 c8          	movzx  ecx,r8w
    2d2e:	c1 e1 10             	shl    ecx,0x10
    2d31:	0b d1                	or     edx,ecx
    2d33:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
    2d36:	8b 96 9c 00 00 00    	mov    edx,DWORD PTR [rsi+0x9c]
    2d3c:	8b c2                	mov    eax,edx
    2d3e:	c1 e8 10             	shr    eax,0x10
    2d41:	66 c1 c0 08          	rol    ax,0x8
    2d45:	0f b7 c8             	movzx  ecx,ax
    2d48:	66 c1 c2 08          	rol    dx,0x8
    2d4c:	0f b7 c2             	movzx  eax,dx
    2d4f:	c1 e0 10             	shl    eax,0x10
    2d52:	0b c8                	or     ecx,eax
    2d54:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    2d57:	48 8b cf             	mov    rcx,rdi
    2d5a:	0f b7 46 30          	movzx  eax,WORD PTR [rsi+0x30]
    2d5e:	66 89 03             	mov    WORD PTR [rbx],ax
    2d61:	0f b7 46 44          	movzx  eax,WORD PTR [rsi+0x44]
    2d65:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    2d69:	c6 43 0c 50          	mov    BYTE PTR [rbx+0xc],0x50
    2d6d:	c7 43 0e ff ff 00 00 	mov    DWORD PTR [rbx+0xe],0xffff
    2d74:	66 89 6b 12          	mov    WORD PTR [rbx+0x12],bp
    2d78:	0f b7 56 72          	movzx  edx,WORD PTR [rsi+0x72]
    2d7c:	e8 9b fd ff ff       	call   0x2b1c
    2d81:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    2d85:	4c 8d 4e 34          	lea    r9,[rsi+0x34]
    2d89:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    2d8d:	4c 8d 46 20          	lea    r8,[rsi+0x20]
    2d91:	48 8b d7             	mov    rdx,rdi
    2d94:	48 8b ce             	mov    rcx,rsi
    2d97:	8a 80 1c 01 00 00    	mov    al,BYTE PTR [rax+0x11c]
    2d9d:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2da1:	e8 c2 01 00 00       	call   0x2f68
    2da6:	48 8b cf             	mov    rcx,rdi
    2da9:	e8 fe 60 00 00       	call   0x8eac
    2dae:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2db3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2db8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2dbd:	48 83 c4 30          	add    rsp,0x30
    2dc1:	5f                   	pop    rdi
    2dc2:	c3                   	ret
    2dc3:	cc                   	int3
    2dc4:	48 8b c4             	mov    rax,rsp
    2dc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2dcb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2dcf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2dd3:	55                   	push   rbp
    2dd4:	41 56                	push   r14
    2dd6:	41 57                	push   r15
    2dd8:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2ddc:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    2de3:	48 8b b9 10 01 00 00 	mov    rdi,QWORD PTR [rcx+0x110]
    2dea:	48 8b d9             	mov    rbx,rcx
    2ded:	0f b7 77 30          	movzx  esi,WORD PTR [rdi+0x30]
    2df1:	44 0f b7 77 44       	movzx  r14d,WORD PTR [rdi+0x44]
    2df6:	66 c1 c6 08          	rol    si,0x8
    2dfa:	66 41 c1 c6 08       	rol    r14w,0x8
    2dff:	80 b9 1c 01 00 00 04 	cmp    BYTE PTR [rcx+0x11c],0x4
    2e06:	75 58                	jne    0x2e60
    2e08:	48 8b 91 08 01 00 00 	mov    rdx,QWORD PTR [rcx+0x108]
    2e0f:	44 0f b7 ce          	movzx  r9d,si
    2e13:	8a 87 28 01 00 00    	mov    al,BYTE PTR [rdi+0x128]
    2e19:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    2e1d:	44 8b 47 20          	mov    r8d,DWORD PTR [rdi+0x20]
    2e21:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    2e25:	8b 47 34             	mov    eax,DWORD PTR [rdi+0x34]
    2e28:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    2e2c:	66 44 89 74 24 28    	mov    WORD PTR [rsp+0x28],r14w
    2e32:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2e36:	e8 c9 5d 00 00       	call   0x8c04
    2e3b:	48 8d 97 2b 01 00 00 	lea    rdx,[rdi+0x12b]
    2e42:	48 8d 45 fe          	lea    rax,[rbp-0x2]
    2e46:	48 3b c2             	cmp    rax,rdx
    2e49:	74 0f                	je     0x2e5a
    2e4b:	41 b8 04 00 00 00    	mov    r8d,0x4
    2e51:	48 8d 4d fe          	lea    rcx,[rbp-0x2]
    2e55:	e8 26 d4 ff ff       	call   0x280
    2e5a:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
    2e5e:	eb 61                	jmp    0x2ec1
    2e60:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    2e64:	c7 45 07 03 0d 3c 00 	mov    DWORD PTR [rbp+0x7],0x3c0d03
    2e6b:	48 8d 45 0b          	lea    rax,[rbp+0xb]
    2e6f:	4c 8d 7f 34          	lea    r15,[rdi+0x34]
    2e73:	bf 10 00 00 00       	mov    edi,0x10
    2e78:	48 3b c2             	cmp    rax,rdx
    2e7b:	74 0c                	je     0x2e89
    2e7d:	44 8b c7             	mov    r8d,edi
    2e80:	48 8d 4d 0b          	lea    rcx,[rbp+0xb]
    2e84:	e8 f7 d3 ff ff       	call   0x280
    2e89:	48 8d 45 1b          	lea    rax,[rbp+0x1b]
    2e8d:	49 3b c7             	cmp    rax,r15
    2e90:	74 0f                	je     0x2ea1
    2e92:	4c 8b c7             	mov    r8,rdi
    2e95:	48 8d 4d 1b          	lea    rcx,[rbp+0x1b]
    2e99:	49 8b d7             	mov    rdx,r15
    2e9c:	e8 df d3 ff ff       	call   0x280
    2ea1:	48 8b d7             	mov    rdx,rdi
    2ea4:	66 89 75 2b          	mov    WORD PTR [rbp+0x2b],si
    2ea8:	48 8d 4d 33          	lea    rcx,[rbp+0x33]
    2eac:	66 44 89 75 2d       	mov    WORD PTR [rbp+0x2d],r14w
    2eb1:	c7 45 2f 06 00 00 40 	mov    DWORD PTR [rbp+0x2f],0x40000006
    2eb8:	e8 03 d4 ff ff       	call   0x2c0
    2ebd:	48 8d 55 07          	lea    rdx,[rbp+0x7]
    2ec1:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    2ec5:	e8 9a 56 00 00       	call   0x8564
    2eca:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    2ece:	48 85 c0             	test   rax,rax
    2ed1:	75 0c                	jne    0x2edf
    2ed3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2eda:	00 00 80 
    2edd:	eb 3c                	jmp    0x2f1b
    2edf:	4c 8b c8             	mov    r9,rax
    2ee2:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2ee6:	48 8b 05 03 88 00 00 	mov    rax,QWORD PTR [rip+0x8803]        # 0xb6f0
    2eed:	48 8d 15 ac 7d 00 00 	lea    rdx,[rip+0x7dac]        # 0xaca0
    2ef4:	45 33 c0             	xor    r8d,r8d
    2ef7:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    2efd:	48 8b f8             	mov    rdi,rax
    2f00:	48 85 c0             	test   rax,rax
    2f03:	79 13                	jns    0x2f18
    2f05:	48 8b 15 e4 87 00 00 	mov    rdx,QWORD PTR [rip+0x87e4]        # 0xb6f0
    2f0c:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    2f10:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2f13:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
    2f18:	48 8b c7             	mov    rax,rdi
    2f1b:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    2f22:	00 
    2f23:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    2f27:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    2f2b:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    2f2f:	49 8b e3             	mov    rsp,r11
    2f32:	41 5f                	pop    r15
    2f34:	41 5e                	pop    r14
    2f36:	5d                   	pop    rbp
    2f37:	c3                   	ret
    2f38:	48 85 c9             	test   rcx,rcx
    2f3b:	4d 8b d9             	mov    r11,r9
    2f3e:	49 8b c9             	mov    rcx,r9
    2f41:	4d 8b d0             	mov    r10,r8
    2f44:	75 10                	jne    0x2f56
    2f46:	45 8a 4a 2c          	mov    r9b,BYTE PTR [r10+0x2c]
    2f4a:	49 83 c0 10          	add    r8,0x10
    2f4e:	49 8b d2             	mov    rdx,r10
    2f51:	e9 f2 39 00 00       	jmp    0x6948
    2f56:	41 8a 40 2c          	mov    al,BYTE PTR [r8+0x2c]
    2f5a:	4d 8d 48 10          	lea    r9,[r8+0x10]
    2f5e:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    2f62:	e9 7d 45 00 00       	jmp    0x74e4
    2f67:	cc                   	int3
    2f68:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2f6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2f72:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2f77:	55                   	push   rbp
    2f78:	41 54                	push   r12
    2f7a:	41 55                	push   r13
    2f7c:	41 56                	push   r14
    2f7e:	41 57                	push   r15
    2f80:	48 8b ec             	mov    rbp,rsp
    2f83:	48 83 ec 40          	sub    rsp,0x40
    2f87:	40 8a 7d 50          	mov    dil,BYTE PTR [rbp+0x50]
    2f8b:	33 db                	xor    ebx,ebx
    2f8d:	4d 8b e1             	mov    r12,r9
    2f90:	4d 8b f0             	mov    r14,r8
    2f93:	4c 8b ea             	mov    r13,rdx
    2f96:	4c 8b d1             	mov    r10,rcx
    2f99:	48 85 c9             	test   rcx,rcx
    2f9c:	75 2f                	jne    0x2fcd
    2f9e:	40 8a d7             	mov    dl,dil
    2fa1:	48 89 5d 30          	mov    QWORD PTR [rbp+0x30],rbx
    2fa5:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    2fa9:	e8 a6 7a 00 00       	call   0xaa54
    2fae:	48 85 c0             	test   rax,rax
    2fb1:	75 09                	jne    0x2fbc
    2fb3:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    2fb7:	e9 b5 00 00 00       	jmp    0x3071
    2fbc:	48 8b 75 30          	mov    rsi,QWORD PTR [rbp+0x30]
    2fc0:	40 80 ff 06          	cmp    dil,0x6
    2fc4:	4c 8b fb             	mov    r15,rbx
    2fc7:	4c 0f 45 f8          	cmovne r15,rax
    2fcb:	eb 28                	jmp    0x2ff5
    2fcd:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    2fd1:	4d 8b ba 30 01 00 00 	mov    r15,QWORD PTR [r10+0x130]
    2fd8:	48 8b 88 08 01 00 00 	mov    rcx,QWORD PTR [rax+0x108]
    2fdf:	48 8b 71 20          	mov    rsi,QWORD PTR [rcx+0x20]
    2fe3:	40 80 ff 06          	cmp    dil,0x6
    2fe7:	75 0c                	jne    0x2ff5
    2fe9:	41 38 9a 2f 01 00 00 	cmp    BYTE PTR [r10+0x12f],bl
    2ff0:	75 41                	jne    0x3033
    2ff2:	4c 8b e3             	mov    r12,rbx
    2ff5:	40 80 ff 04          	cmp    dil,0x4
    2ff9:	75 38                	jne    0x3033
    2ffb:	ba 04 00 00 00       	mov    edx,0x4
    3000:	66 c7 45 f9 00 ff    	mov    WORD PTR [rbp-0x7],0xff00
    3006:	48 8d 4d f4          	lea    rcx,[rbp-0xc]
    300a:	88 5d fb             	mov    BYTE PTR [rbp-0x5],bl
    300d:	c6 45 f8 06          	mov    BYTE PTR [rbp-0x8],0x6
    3011:	e8 aa d2 ff ff       	call   0x2c0
    3016:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    301a:	49 3b c6             	cmp    rax,r14
    301d:	74 1d                	je     0x303c
    301f:	41 b8 04 00 00 00    	mov    r8d,0x4
    3025:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    3029:	49 8b d6             	mov    rdx,r14
    302c:	e8 4f d2 ff ff       	call   0x280
    3031:	eb 09                	jmp    0x303c
    3033:	66 c7 45 f0 06 ff    	mov    WORD PTR [rbp-0x10],0xff06
    3039:	89 5d f4             	mov    DWORD PTR [rbp-0xc],ebx
    303c:	48 85 f6             	test   rsi,rsi
    303f:	74 1c                	je     0x305d
    3041:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    3045:	4d 8b cc             	mov    r9,r12
    3048:	4d 8b c7             	mov    r8,r15
    304b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3050:	49 8b d5             	mov    rdx,r13
    3053:	48 8b ce             	mov    rcx,rsi
    3056:	e8 6d 75 00 00       	call   0xa5c8
    305b:	eb 0a                	jmp    0x3067
    305d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3064:	00 00 80 
    3067:	48 85 c0             	test   rax,rax
    306a:	0f 99 c3             	setns  bl
    306d:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    3071:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    3076:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    307a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    307e:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3082:	49 8b e3             	mov    rsp,r11
    3085:	41 5f                	pop    r15
    3087:	41 5e                	pop    r14
    3089:	41 5d                	pop    r13
    308b:	41 5c                	pop    r12
    308d:	5d                   	pop    rbp
    308e:	c3                   	ret
    308f:	cc                   	int3
    3090:	48 8b c4             	mov    rax,rsp
    3093:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3097:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    309b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    309f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    30a3:	41 56                	push   r14
    30a5:	48 83 ec 20          	sub    rsp,0x20
    30a9:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    30ad:	48 8b f2             	mov    rsi,rdx
    30b0:	48 8b d9             	mov    rbx,rcx
    30b3:	44 8a 40 38          	mov    r8b,BYTE PTR [rax+0x38]
    30b7:	41 fe c8             	dec    r8b
    30ba:	41 80 f8 01          	cmp    r8b,0x1
    30be:	76 16                	jbe    0x30d6
    30c0:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    30c5:	74 0f                	je     0x30d6
    30c7:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    30ce:	00 00 80 
    30d1:	e9 85 01 00 00       	jmp    0x325b
    30d6:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    30d9:	48 85 c9             	test   rcx,rcx
    30dc:	74 06                	je     0x30e4
    30de:	0f b6 43 70          	movzx  eax,BYTE PTR [rbx+0x70]
    30e2:	89 01                	mov    DWORD PTR [rcx],eax
    30e4:	48 8b 7a 08          	mov    rdi,QWORD PTR [rdx+0x8]
    30e8:	48 85 ff             	test   rdi,rdi
    30eb:	0f 84 4d 01 00 00    	je     0x323e
    30f1:	8a 83 29 01 00 00    	mov    al,BYTE PTR [rbx+0x129]
    30f7:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    30fb:	4c 8b 77 18          	mov    r14,QWORD PTR [rdi+0x18]
    30ff:	48 8d 4f 03          	lea    rcx,[rdi+0x3]
    3103:	88 07                	mov    BYTE PTR [rdi],al
    3105:	41 bc 04 00 00 00    	mov    r12d,0x4
    310b:	8a 83 2a 01 00 00    	mov    al,BYTE PTR [rbx+0x12a]
    3111:	88 47 01             	mov    BYTE PTR [rdi+0x1],al
    3114:	8a 83 28 01 00 00    	mov    al,BYTE PTR [rbx+0x128]
    311a:	88 47 02             	mov    BYTE PTR [rdi+0x2],al
    311d:	48 3b ca             	cmp    rcx,rdx
    3120:	74 08                	je     0x312a
    3122:	45 8b c4             	mov    r8d,r12d
    3125:	e8 56 d1 ff ff       	call   0x280
    312a:	48 8d 93 2b 01 00 00 	lea    rdx,[rbx+0x12b]
    3131:	48 8d 4f 07          	lea    rcx,[rdi+0x7]
    3135:	48 3b ca             	cmp    rcx,rdx
    3138:	74 08                	je     0x3142
    313a:	4d 8b c4             	mov    r8,r12
    313d:	e8 3e d1 ff ff       	call   0x280
    3142:	0f b7 43 30          	movzx  eax,WORD PTR [rbx+0x30]
    3146:	48 8d 53 34          	lea    rdx,[rbx+0x34]
    314a:	66 c1 c0 08          	rol    ax,0x8
    314e:	48 8d 4f 0e          	lea    rcx,[rdi+0xe]
    3152:	66 89 47 0c          	mov    WORD PTR [rdi+0xc],ax
    3156:	48 3b ca             	cmp    rcx,rdx
    3159:	74 08                	je     0x3163
    315b:	4d 8b c4             	mov    r8,r12
    315e:	e8 1d d1 ff ff       	call   0x280
    3163:	0f b7 43 44          	movzx  eax,WORD PTR [rbx+0x44]
    3167:	66 c1 c0 08          	rol    ax,0x8
    316b:	66 89 47 12          	mov    WORD PTR [rdi+0x12],ax
    316f:	80 7b 70 01          	cmp    BYTE PTR [rbx+0x70],0x1
    3173:	0f 95 c0             	setne  al
    3176:	88 47 14             	mov    BYTE PTR [rdi+0x14],al
    3179:	4d 85 f6             	test   r14,r14
    317c:	0f 84 bc 00 00 00    	je     0x323e
    3182:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3186:	41 b8 cd cc cc cc    	mov    r8d,0xcccccccd
    318c:	8b 48 70             	mov    ecx,DWORD PTR [rax+0x70]
    318f:	41 89 0e             	mov    DWORD PTR [r14],ecx
    3192:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3196:	8b 48 60             	mov    ecx,DWORD PTR [rax+0x60]
    3199:	41 89 4e 04          	mov    DWORD PTR [r14+0x4],ecx
    319d:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    31a1:	8b 88 8c 00 00 00    	mov    ecx,DWORD PTR [rax+0x8c]
    31a7:	41 8b c0             	mov    eax,r8d
    31aa:	41 89 4e 08          	mov    DWORD PTR [r14+0x8],ecx
    31ae:	f7 a3 24 01 00 00    	mul    DWORD PTR [rbx+0x124]
    31b4:	c1 ea 02             	shr    edx,0x2
    31b7:	41 89 56 0c          	mov    DWORD PTR [r14+0xc],edx
    31bb:	0f b7 83 1a 01 00 00 	movzx  eax,WORD PTR [rbx+0x11a]
    31c2:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    31c6:	41 8b c0             	mov    eax,r8d
    31c9:	f7 a3 1c 01 00 00    	mul    DWORD PTR [rbx+0x11c]
    31cf:	41 8b c0             	mov    eax,r8d
    31d2:	c1 ea 02             	shr    edx,0x2
    31d5:	41 89 56 14          	mov    DWORD PTR [r14+0x14],edx
    31d9:	f7 a3 20 01 00 00    	mul    DWORD PTR [rbx+0x120]
    31df:	41 8b c0             	mov    eax,r8d
    31e2:	c1 ea 02             	shr    edx,0x2
    31e5:	41 89 56 18          	mov    DWORD PTR [r14+0x18],edx
    31e9:	0f b6 8b 18 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x118]
    31f0:	41 89 4e 1c          	mov    DWORD PTR [r14+0x1c],ecx
    31f4:	f7 a3 10 01 00 00    	mul    DWORD PTR [rbx+0x110]
    31fa:	41 8b c0             	mov    eax,r8d
    31fd:	c1 ea 02             	shr    edx,0x2
    3200:	41 89 56 20          	mov    DWORD PTR [r14+0x20],edx
    3204:	f7 a3 14 01 00 00    	mul    DWORD PTR [rbx+0x114]
    320a:	c1 ea 02             	shr    edx,0x2
    320d:	41 89 56 24          	mov    DWORD PTR [r14+0x24],edx
    3211:	8a 43 68             	mov    al,BYTE PTR [rbx+0x68]
    3214:	f6 d0                	not    al
    3216:	24 01                	and    al,0x1
    3218:	41 88 46 28          	mov    BYTE PTR [r14+0x28],al
    321c:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    321f:	c1 e8 04             	shr    eax,0x4
    3222:	f6 d0                	not    al
    3224:	24 01                	and    al,0x1
    3226:	41 88 46 29          	mov    BYTE PTR [r14+0x29],al
    322a:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    322d:	c1 e8 02             	shr    eax,0x2
    3230:	f6 d0                	not    al
    3232:	24 01                	and    al,0x1
    3234:	66 41 83 66 2b 00    	and    WORD PTR [r14+0x2b],0x0
    323a:	41 88 46 2a          	mov    BYTE PTR [r14+0x2a],al
    323e:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    3245:	4c 8b 4e 20          	mov    r9,QWORD PTR [rsi+0x20]
    3249:	4c 8b 46 18          	mov    r8,QWORD PTR [rsi+0x18]
    324d:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    3251:	4c 8b 50 30          	mov    r10,QWORD PTR [rax+0x30]
    3255:	49 8b ca             	mov    rcx,r10
    3258:	41 ff 12             	call   QWORD PTR [r10]
    325b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3260:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3265:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    326a:	4c 8b 64 24 48       	mov    r12,QWORD PTR [rsp+0x48]
    326f:	48 83 c4 20          	add    rsp,0x20
    3273:	41 5e                	pop    r14
    3275:	c3                   	ret
    3276:	cc                   	int3
    3277:	cc                   	int3
    3278:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    327d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3282:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3287:	41 56                	push   r14
    3289:	48 83 ec 20          	sub    rsp,0x20
    328d:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    3291:	48 8b fa             	mov    rdi,rdx
    3294:	48 8b d9             	mov    rbx,rcx
    3297:	44 8a 40 38          	mov    r8b,BYTE PTR [rax+0x38]
    329b:	41 fe c8             	dec    r8b
    329e:	41 80 f8 01          	cmp    r8b,0x1
    32a2:	76 16                	jbe    0x32ba
    32a4:	48 83 7a 08 00       	cmp    QWORD PTR [rdx+0x8],0x0
    32a9:	74 0f                	je     0x32ba
    32ab:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    32b2:	00 00 80 
    32b5:	e9 67 01 00 00       	jmp    0x3421
    32ba:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    32bd:	48 85 c9             	test   rcx,rcx
    32c0:	74 06                	je     0x32c8
    32c2:	0f b6 43 70          	movzx  eax,BYTE PTR [rbx+0x70]
    32c6:	89 01                	mov    DWORD PTR [rcx],eax
    32c8:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    32cc:	48 85 c9             	test   rcx,rcx
    32cf:	0f 84 2f 01 00 00    	je     0x3404
    32d5:	8a 83 29 01 00 00    	mov    al,BYTE PTR [rbx+0x129]
    32db:	48 8d 71 02          	lea    rsi,[rcx+0x2]
    32df:	4c 8b 71 28          	mov    r14,QWORD PTR [rcx+0x28]
    32e3:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    32e7:	88 01                	mov    BYTE PTR [rcx],al
    32e9:	8a 83 2a 01 00 00    	mov    al,BYTE PTR [rbx+0x12a]
    32ef:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    32f2:	0f b7 43 30          	movzx  eax,WORD PTR [rbx+0x30]
    32f6:	66 c1 c0 08          	rol    ax,0x8
    32fa:	66 89 46 10          	mov    WORD PTR [rsi+0x10],ax
    32fe:	0f b7 43 44          	movzx  eax,WORD PTR [rbx+0x44]
    3302:	66 c1 c0 08          	rol    ax,0x8
    3306:	66 89 46 22          	mov    WORD PTR [rsi+0x22],ax
    330a:	80 7b 70 01          	cmp    BYTE PTR [rbx+0x70],0x1
    330e:	0f 95 c0             	setne  al
    3311:	88 46 24             	mov    BYTE PTR [rsi+0x24],al
    3314:	48 3b f2             	cmp    rsi,rdx
    3317:	74 0e                	je     0x3327
    3319:	41 b8 10 00 00 00    	mov    r8d,0x10
    331f:	48 8b ce             	mov    rcx,rsi
    3322:	e8 59 cf ff ff       	call   0x280
    3327:	48 8d 53 34          	lea    rdx,[rbx+0x34]
    332b:	48 8d 4e 12          	lea    rcx,[rsi+0x12]
    332f:	48 3b ca             	cmp    rcx,rdx
    3332:	74 0b                	je     0x333f
    3334:	41 b8 10 00 00 00    	mov    r8d,0x10
    333a:	e8 41 cf ff ff       	call   0x280
    333f:	4d 85 f6             	test   r14,r14
    3342:	0f 84 bc 00 00 00    	je     0x3404
    3348:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    334c:	41 b8 cd cc cc cc    	mov    r8d,0xcccccccd
    3352:	8b 48 70             	mov    ecx,DWORD PTR [rax+0x70]
    3355:	41 89 0e             	mov    DWORD PTR [r14],ecx
    3358:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    335c:	8b 48 60             	mov    ecx,DWORD PTR [rax+0x60]
    335f:	41 89 4e 04          	mov    DWORD PTR [r14+0x4],ecx
    3363:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3367:	8b 88 8c 00 00 00    	mov    ecx,DWORD PTR [rax+0x8c]
    336d:	41 8b c0             	mov    eax,r8d
    3370:	41 89 4e 08          	mov    DWORD PTR [r14+0x8],ecx
    3374:	f7 a3 24 01 00 00    	mul    DWORD PTR [rbx+0x124]
    337a:	c1 ea 02             	shr    edx,0x2
    337d:	41 89 56 0c          	mov    DWORD PTR [r14+0xc],edx
    3381:	0f b7 83 1a 01 00 00 	movzx  eax,WORD PTR [rbx+0x11a]
    3388:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    338c:	41 8b c0             	mov    eax,r8d
    338f:	f7 a3 1c 01 00 00    	mul    DWORD PTR [rbx+0x11c]
    3395:	41 8b c0             	mov    eax,r8d
    3398:	c1 ea 02             	shr    edx,0x2
    339b:	41 89 56 14          	mov    DWORD PTR [r14+0x14],edx
    339f:	f7 a3 20 01 00 00    	mul    DWORD PTR [rbx+0x120]
    33a5:	41 8b c0             	mov    eax,r8d
    33a8:	c1 ea 02             	shr    edx,0x2
    33ab:	41 89 56 18          	mov    DWORD PTR [r14+0x18],edx
    33af:	0f b6 8b 18 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x118]
    33b6:	41 89 4e 1c          	mov    DWORD PTR [r14+0x1c],ecx
    33ba:	f7 a3 10 01 00 00    	mul    DWORD PTR [rbx+0x110]
    33c0:	41 8b c0             	mov    eax,r8d
    33c3:	c1 ea 02             	shr    edx,0x2
    33c6:	41 89 56 20          	mov    DWORD PTR [r14+0x20],edx
    33ca:	f7 a3 14 01 00 00    	mul    DWORD PTR [rbx+0x114]
    33d0:	c1 ea 02             	shr    edx,0x2
    33d3:	41 89 56 24          	mov    DWORD PTR [r14+0x24],edx
    33d7:	8a 43 68             	mov    al,BYTE PTR [rbx+0x68]
    33da:	f6 d0                	not    al
    33dc:	24 01                	and    al,0x1
    33de:	41 88 46 28          	mov    BYTE PTR [r14+0x28],al
    33e2:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    33e5:	c1 e8 04             	shr    eax,0x4
    33e8:	f6 d0                	not    al
    33ea:	24 01                	and    al,0x1
    33ec:	41 88 46 29          	mov    BYTE PTR [r14+0x29],al
    33f0:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    33f3:	c1 e8 02             	shr    eax,0x2
    33f6:	f6 d0                	not    al
    33f8:	24 01                	and    al,0x1
    33fa:	66 41 83 66 2b 00    	and    WORD PTR [r14+0x2b],0x0
    3400:	41 88 46 2a          	mov    BYTE PTR [r14+0x2a],al
    3404:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    340b:	4c 8b 4f 20          	mov    r9,QWORD PTR [rdi+0x20]
    340f:	4c 8b 47 18          	mov    r8,QWORD PTR [rdi+0x18]
    3413:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    3417:	4c 8b 50 30          	mov    r10,QWORD PTR [rax+0x30]
    341b:	49 8b ca             	mov    rcx,r10
    341e:	41 ff 12             	call   QWORD PTR [r10]
    3421:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3426:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    342b:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    3430:	48 83 c4 20          	add    rsp,0x20
    3434:	41 5e                	pop    r14
    3436:	c3                   	ret
    3437:	cc                   	int3
    3438:	4c 8b dc             	mov    r11,rsp
    343b:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    343f:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    3443:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3447:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    344b:	41 54                	push   r12
    344d:	41 56                	push   r14
    344f:	41 57                	push   r15
    3451:	48 83 ec 30          	sub    rsp,0x30
    3455:	41 b8 04 00 00 00    	mov    r8d,0x4
    345b:	49 8d 43 d8          	lea    rax,[r11-0x28]
    345f:	40 8a ea             	mov    bpl,dl
    3462:	48 8b f9             	mov    rdi,rcx
    3465:	41 3a d0             	cmp    dl,r8b
    3468:	75 20                	jne    0x348a
    346a:	48 8d 51 01          	lea    rdx,[rcx+0x1]
    346e:	48 3b c2             	cmp    rax,rdx
    3471:	74 09                	je     0x347c
    3473:	49 8d 4b d8          	lea    rcx,[r11-0x28]
    3477:	e8 04 ce ff ff       	call   0x280
    347c:	48 8d 1d 8f 82 00 00 	lea    rbx,[rip+0x828f]        # 0xb712
    3483:	be 0a 00 00 00       	mov    esi,0xa
    3488:	eb 21                	jmp    0x34ab
    348a:	be 10 00 00 00       	mov    esi,0x10
    348f:	48 3b c7             	cmp    rax,rdi
    3492:	74 10                	je     0x34a4
    3494:	44 8b c6             	mov    r8d,esi
    3497:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    349c:	48 8b d7             	mov    rdx,rdi
    349f:	e8 dc cd ff ff       	call   0x280
    34a4:	48 8d 1d 65 82 00 00 	lea    rbx,[rip+0x8265]        # 0xb710
    34ab:	0f b7 14 3e          	movzx  edx,WORD PTR [rsi+rdi*1]
    34af:	45 33 ff             	xor    r15d,r15d
    34b2:	66 44 3b fa          	cmp    r15w,dx
    34b6:	74 1d                	je     0x34d5
    34b8:	44 8a c5             	mov    r8b,bpl
    34bb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    34c0:	e8 eb f1 ff ff       	call   0x26b0
    34c5:	84 c0                	test   al,al
    34c7:	74 68                	je     0x3531
    34c9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    34d0:	00 00 80 
    34d3:	eb 5e                	jmp    0x3533
    34d5:	b8 ff ff 00 00       	mov    eax,0xffff
    34da:	45 8a f7             	mov    r14b,r15b
    34dd:	41 bc 00 04 00 00    	mov    r12d,0x400
    34e3:	66 3b 03             	cmp    ax,WORD PTR [rbx]
    34e6:	75 04                	jne    0x34ec
    34e8:	66 44 89 23          	mov    WORD PTR [rbx],r12w
    34ec:	66 ff 03             	inc    WORD PTR [rbx]
    34ef:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    34f2:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    34f7:	44 8a c5             	mov    r8b,bpl
    34fa:	e8 b1 f1 ff ff       	call   0x26b0
    34ff:	84 c0                	test   al,al
    3501:	74 27                	je     0x352a
    3503:	66 ff 03             	inc    WORD PTR [rbx]
    3506:	66 44 39 23          	cmp    WORD PTR [rbx],r12w
    350a:	77 e3                	ja     0x34ef
    350c:	45 84 f6             	test   r14b,r14b
    350f:	75 0d                	jne    0x351e
    3511:	b8 01 04 00 00       	mov    eax,0x401
    3516:	41 b6 01             	mov    r14b,0x1
    3519:	66 89 03             	mov    WORD PTR [rbx],ax
    351c:	eb d1                	jmp    0x34ef
    351e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3525:	00 00 80 
    3528:	eb 09                	jmp    0x3533
    352a:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    352d:	66 89 04 3e          	mov    WORD PTR [rsi+rdi*1],ax
    3531:	33 c0                	xor    eax,eax
    3533:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3538:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    353d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3542:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    3547:	48 83 c4 30          	add    rsp,0x30
    354b:	41 5f                	pop    r15
    354d:	41 5e                	pop    r14
    354f:	41 5c                	pop    r12
    3551:	c3                   	ret
    3552:	cc                   	int3
    3553:	cc                   	int3
    3554:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3559:	57                   	push   rdi
    355a:	48 83 ec 20          	sub    rsp,0x20
    355e:	48 8b d9             	mov    rbx,rcx
    3561:	48 8b 89 30 01 00 00 	mov    rcx,QWORD PTR [rcx+0x130]
    3568:	48 83 79 50 01       	cmp    QWORD PTR [rcx+0x50],0x1
    356d:	7f 07                	jg     0x3576
    356f:	33 d2                	xor    edx,edx
    3571:	e8 26 72 00 00       	call   0xa79c
    3576:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
    357a:	8a 47 38             	mov    al,BYTE PTR [rdi+0x38]
    357d:	fe c8                	dec    al
    357f:	3c 01                	cmp    al,0x1
    3581:	77 49                	ja     0x35cc
    3583:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3586:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    358a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    358e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3592:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3595:	48 89 01             	mov    QWORD PTR [rcx],rax
    3598:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
    359c:	4d 85 c0             	test   r8,r8
    359f:	74 2b                	je     0x35cc
    35a1:	48 8b 05 48 81 00 00 	mov    rax,QWORD PTR [rip+0x8148]        # 0xb6f0
    35a8:	48 8d 15 f1 76 00 00 	lea    rdx,[rip+0x76f1]        # 0xaca0
    35af:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    35b3:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    35b9:	48 8b 05 30 81 00 00 	mov    rax,QWORD PTR [rip+0x8130]        # 0xb6f0
    35c0:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    35c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    35c7:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
    35cc:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    35d0:	e8 03 59 00 00       	call   0x8ed8
    35d5:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
    35d9:	e8 fa 58 00 00       	call   0x8ed8
    35de:	c6 43 70 00          	mov    BYTE PTR [rbx+0x70],0x0
    35e2:	c6 83 2f 01 00 00 00 	mov    BYTE PTR [rbx+0x12f],0x0
    35e9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    35ee:	48 83 c4 20          	add    rsp,0x20
    35f2:	5f                   	pop    rdi
    35f3:	c3                   	ret
    35f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    35f9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    35fe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3603:	57                   	push   rdi
    3604:	48 83 ec 30          	sub    rsp,0x30
    3608:	40 8a b9 1c 01 00 00 	mov    dil,BYTE PTR [rcx+0x11c]
    360f:	48 8b f1             	mov    rsi,rcx
    3612:	b9 40 01 00 00       	mov    ecx,0x140
    3617:	e8 9c 4d 00 00       	call   0x83b8
    361c:	48 8b d8             	mov    rbx,rax
    361f:	48 85 c0             	test   rax,rax
    3622:	75 0f                	jne    0x3633
    3624:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    362b:	00 00 80 
    362e:	e9 c6 00 00 00       	jmp    0x36f9
    3633:	48 8b 86 08 01 00 00 	mov    rax,QWORD PTR [rsi+0x108]
    363a:	48 8b 68 20          	mov    rbp,QWORD PTR [rax+0x20]
    363e:	48 8b cd             	mov    rcx,rbp
    3641:	e8 3e 70 00 00       	call   0xa684
    3646:	48 89 83 30 01 00 00 	mov    QWORD PTR [rbx+0x130],rax
    364d:	48 8b c8             	mov    rcx,rax
    3650:	48 85 c0             	test   rax,rax
    3653:	75 0c                	jne    0x3661
    3655:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    365c:	00 00 80 
    365f:	eb 58                	jmp    0x36b9
    3661:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    3665:	48 8d 05 94 76 00 00 	lea    rax,[rip+0x7694]        # 0xad00
    366c:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    3670:	48 8d 15 69 76 00 00 	lea    rdx,[rip+0x7669]        # 0xace0
    3677:	40 80 ff 04          	cmp    dil,0x4
    367b:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    3682:	00 
    3683:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3688:	48 0f 45 d0          	cmovne rdx,rax
    368c:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    3690:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3695:	48 8b 05 54 80 00 00 	mov    rax,QWORD PTR [rip+0x8054]        # 0xb6f0
    369c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    36a2:	48 8b f8             	mov    rdi,rax
    36a5:	48 85 c0             	test   rax,rax
    36a8:	79 21                	jns    0x36cb
    36aa:	48 8b 93 30 01 00 00 	mov    rdx,QWORD PTR [rbx+0x130]
    36b1:	48 8b cd             	mov    rcx,rbp
    36b4:	e8 ff 72 00 00       	call   0xa9b8
    36b9:	48 8b 15 30 80 00 00 	mov    rdx,QWORD PTR [rip+0x8030]        # 0xb6f0
    36c0:	48 8b cb             	mov    rcx,rbx
    36c3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    36c6:	48 8b c7             	mov    rax,rdi
    36c9:	eb 2e                	jmp    0x36f9
    36cb:	48 89 1b             	mov    QWORD PTR [rbx],rbx
    36ce:	48 8d 43 48          	lea    rax,[rbx+0x48]
    36d2:	48 89 5b 08          	mov    QWORD PTR [rbx+0x8],rbx
    36d6:	48 89 00             	mov    QWORD PTR [rax],rax
    36d9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    36dd:	48 8d 43 58          	lea    rax,[rbx+0x58]
    36e1:	48 89 00             	mov    QWORD PTR [rax],rax
    36e4:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    36e8:	33 c0                	xor    eax,eax
    36ea:	c6 43 70 00          	mov    BYTE PTR [rbx+0x70],0x0
    36ee:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    36f2:	48 89 9e 10 01 00 00 	mov    QWORD PTR [rsi+0x110],rbx
    36f9:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    36fe:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    3703:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3708:	48 83 c4 30          	add    rsp,0x30
    370c:	5f                   	pop    rdi
    370d:	c3                   	ret
    370e:	cc                   	int3
    370f:	cc                   	int3
    3710:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3715:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    371a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    371f:	55                   	push   rbp
    3720:	41 54                	push   r12
    3722:	41 55                	push   r13
    3724:	41 56                	push   r14
    3726:	41 57                	push   r15
    3728:	48 8b ec             	mov    rbp,rsp
    372b:	48 83 ec 60          	sub    rsp,0x60
    372f:	48 8b 99 10 01 00 00 	mov    rbx,QWORD PTR [rcx+0x110]
    3736:	41 bf 10 00 00 00    	mov    r15d,0x10
    373c:	48 8b f1             	mov    rsi,rcx
    373f:	48 8b fa             	mov    rdi,rdx
    3742:	45 8d 67 f4          	lea    r12d,[r15-0xc]
    3746:	44 38 a1 1c 01 00 00 	cmp    BYTE PTR [rcx+0x11c],r12b
    374d:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3751:	75 5c                	jne    0x37af
    3753:	45 8d 47 0c          	lea    r8d,[r15+0xc]
    3757:	48 8d 15 12 78 00 00 	lea    rdx,[rip+0x7812]        # 0xaf70
    375e:	e8 1d cb ff ff       	call   0x280
    3763:	8a 07                	mov    al,BYTE PTR [rdi]
    3765:	4c 8d 77 02          	lea    r14,[rdi+0x2]
    3769:	88 45 ce             	mov    BYTE PTR [rbp-0x32],al
    376c:	48 8d 57 07          	lea    rdx,[rdi+0x7]
    3770:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    3773:	88 45 cf             	mov    BYTE PTR [rbp-0x31],al
    3776:	41 8a 06             	mov    al,BYTE PTR [r14]
    3779:	88 45 c5             	mov    BYTE PTR [rbp-0x3b],al
    377c:	48 8d 45 ca          	lea    rax,[rbp-0x36]
    3780:	c6 45 c0 06          	mov    BYTE PTR [rbp-0x40],0x6
    3784:	48 3b c2             	cmp    rax,rdx
    3787:	74 0c                	je     0x3795
    3789:	45 8b c4             	mov    r8d,r12d
    378c:	48 8d 4d ca          	lea    rcx,[rbp-0x36]
    3790:	e8 eb ca ff ff       	call   0x280
    3795:	83 4d d4 ff          	or     DWORD PTR [rbp-0x2c],0xffffffff
    3799:	48 8d 57 03          	lea    rdx,[rdi+0x3]
    379d:	48 8d 45 c6          	lea    rax,[rbp-0x3a]
    37a1:	48 3b c2             	cmp    rax,rdx
    37a4:	74 63                	je     0x3809
    37a6:	4d 8b c4             	mov    r8,r12
    37a9:	48 8d 4d c6          	lea    rcx,[rbp-0x3a]
    37ad:	eb 55                	jmp    0x3804
    37af:	41 b8 34 00 00 00    	mov    r8d,0x34
    37b5:	48 8d 15 d4 77 00 00 	lea    rdx,[rip+0x77d4]        # 0xaf90
    37bc:	e8 bf ca ff ff       	call   0x280
    37c1:	8a 07                	mov    al,BYTE PTR [rdi]
    37c3:	4c 8d 77 02          	lea    r14,[rdi+0x2]
    37c7:	83 4d ec ff          	or     DWORD PTR [rbp-0x14],0xffffffff
    37cb:	88 45 e4             	mov    BYTE PTR [rbp-0x1c],al
    37ce:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    37d1:	88 45 e5             	mov    BYTE PTR [rbp-0x1b],al
    37d4:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    37d8:	c6 45 c0 06          	mov    BYTE PTR [rbp-0x40],0x6
    37dc:	49 3b c6             	cmp    rax,r14
    37df:	74 0f                	je     0x37f0
    37e1:	4d 8b c7             	mov    r8,r15
    37e4:	48 8d 4d d4          	lea    rcx,[rbp-0x2c]
    37e8:	49 8b d6             	mov    rdx,r14
    37eb:	e8 90 ca ff ff       	call   0x280
    37f0:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    37f4:	48 8d 45 c4          	lea    rax,[rbp-0x3c]
    37f8:	48 3b c2             	cmp    rax,rdx
    37fb:	74 0c                	je     0x3809
    37fd:	4d 8b c7             	mov    r8,r15
    3800:	48 8d 4d c4          	lea    rcx,[rbp-0x3c]
    3804:	e8 77 ca ff ff       	call   0x280
    3809:	48 8b 8b 30 01 00 00 	mov    rcx,QWORD PTR [rbx+0x130]
    3810:	48 83 79 50 01       	cmp    QWORD PTR [rcx+0x50],0x1
    3815:	7f 1b                	jg     0x3832
    3817:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    381b:	e8 7c 6f 00 00       	call   0xa79c
    3820:	4c 8b f8             	mov    r15,rax
    3823:	48 85 c0             	test   rax,rax
    3826:	0f 88 91 03 00 00    	js     0x3bbd
    382c:	41 bf 10 00 00 00    	mov    r15d,0x10
    3832:	44 38 a6 1c 01 00 00 	cmp    BYTE PTR [rsi+0x11c],r12b
    3839:	75 2f                	jne    0x386a
    383b:	48 8d 4f 03          	lea    rcx,[rdi+0x3]
    383f:	48 8d 45 c6          	lea    rax,[rbp-0x3a]
    3843:	48 3b c8             	cmp    rcx,rax
    3846:	74 0c                	je     0x3854
    3848:	4d 8b c4             	mov    r8,r12
    384b:	48 8d 55 c6          	lea    rdx,[rbp-0x3a]
    384f:	e8 2c ca ff ff       	call   0x280
    3854:	48 8d 4f 07          	lea    rcx,[rdi+0x7]
    3858:	48 8d 45 ca          	lea    rax,[rbp-0x36]
    385c:	48 3b c8             	cmp    rcx,rax
    385f:	74 21                	je     0x3882
    3861:	4d 8b c4             	mov    r8,r12
    3864:	48 8d 55 ca          	lea    rdx,[rbp-0x36]
    3868:	eb 13                	jmp    0x387d
    386a:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    386e:	4c 3b f0             	cmp    r14,rax
    3871:	74 0f                	je     0x3882
    3873:	4d 8b c7             	mov    r8,r15
    3876:	48 8d 55 d4          	lea    rdx,[rbp-0x2c]
    387a:	49 8b ce             	mov    rcx,r14
    387d:	e8 fe c9 ff ff       	call   0x280
    3882:	8a 96 1c 01 00 00    	mov    dl,BYTE PTR [rsi+0x11c]
    3888:	49 8b ce             	mov    rcx,r14
    388b:	e8 a8 fb ff ff       	call   0x3438
    3890:	4c 8b f8             	mov    r15,rax
    3893:	48 85 c0             	test   rax,rax
    3896:	0f 88 21 03 00 00    	js     0x3bbd
    389c:	83 4b 68 02          	or     DWORD PTR [rbx+0x68],0x2
    38a0:	b8 18 02 00 00       	mov    eax,0x218
    38a5:	48 8b ce             	mov    rcx,rsi
    38a8:	66 89 83 98 00 00 00 	mov    WORD PTR [rbx+0x98],ax
    38af:	c6 43 70 00          	mov    BYTE PTR [rbx+0x70],0x0
    38b3:	e8 90 f0 ff ff       	call   0x2948
    38b8:	83 a3 ec 00 00 00 00 	and    DWORD PTR [rbx+0xec],0x0
    38bf:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    38c3:	83 8b fc 00 00 00 ff 	or     DWORD PTR [rbx+0xfc],0xffffffff
    38ca:	41 bd a0 8c 00 00    	mov    r13d,0x8ca0
    38d0:	66 89 83 b0 00 00 00 	mov    WORD PTR [rbx+0xb0],ax
    38d7:	41 bc 77 01 00 00    	mov    r12d,0x177
    38dd:	0f b7 83 98 00 00 00 	movzx  eax,WORD PTR [rbx+0x98]
    38e4:	89 83 f8 00 00 00    	mov    DWORD PTR [rbx+0xf8],eax
    38ea:	b8 0c 00 00 00       	mov    eax,0xc
    38ef:	c7 83 f4 00 00 00 0f 	mov    DWORD PTR [rbx+0xf4],0xf
    38f6:	00 00 00 
    38f9:	c6 83 06 01 00 00 03 	mov    BYTE PTR [rbx+0x106],0x3
    3900:	44 89 ab 10 01 00 00 	mov    DWORD PTR [rbx+0x110],r13d
    3907:	44 8d 78 fe          	lea    r15d,[rax-0x2]
    390b:	c7 83 14 01 00 00 2c 	mov    DWORD PTR [rbx+0x114],0x12c
    3912:	01 00 00 
    3915:	44 89 bb 1c 01 00 00 	mov    DWORD PTR [rbx+0x11c],r15d
    391c:	44 89 bb 20 01 00 00 	mov    DWORD PTR [rbx+0x120],r15d
    3923:	c6 83 18 01 00 00 08 	mov    BYTE PTR [rbx+0x118],0x8
    392a:	66 89 83 1a 01 00 00 	mov    WORD PTR [rbx+0x11a],ax
    3931:	44 89 a3 24 01 00 00 	mov    DWORD PTR [rbx+0x124],r12d
    3938:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    393b:	80 be 1c 01 00 00 04 	cmp    BYTE PTR [rsi+0x11c],0x4
    3942:	88 83 2a 01 00 00    	mov    BYTE PTR [rbx+0x12a],al
    3948:	8a 07                	mov    al,BYTE PTR [rdi]
    394a:	88 83 29 01 00 00    	mov    BYTE PTR [rbx+0x129],al
    3950:	75 6c                	jne    0x39be
    3952:	41 8a 06             	mov    al,BYTE PTR [r14]
    3955:	48 8d 57 03          	lea    rdx,[rdi+0x3]
    3959:	88 83 28 01 00 00    	mov    BYTE PTR [rbx+0x128],al
    395f:	48 3b ca             	cmp    rcx,rdx
    3962:	74 09                	je     0x396d
    3964:	45 8d 47 fa          	lea    r8d,[r15-0x6]
    3968:	e8 13 c9 ff ff       	call   0x280
    396d:	0f b7 47 0c          	movzx  eax,WORD PTR [rdi+0xc]
    3971:	48 8d 57 07          	lea    rdx,[rdi+0x7]
    3975:	66 c1 c0 08          	rol    ax,0x8
    3979:	48 8d 8b 2b 01 00 00 	lea    rcx,[rbx+0x12b]
    3980:	66 89 43 30          	mov    WORD PTR [rbx+0x30],ax
    3984:	48 3b ca             	cmp    rcx,rdx
    3987:	74 0b                	je     0x3994
    3989:	41 b8 04 00 00 00    	mov    r8d,0x4
    398f:	e8 ec c8 ff ff       	call   0x280
    3994:	48 8d 57 0e          	lea    rdx,[rdi+0xe]
    3998:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    399c:	48 3b ca             	cmp    rcx,rdx
    399f:	74 0b                	je     0x39ac
    39a1:	41 b8 04 00 00 00    	mov    r8d,0x4
    39a7:	e8 d4 c8 ff ff       	call   0x280
    39ac:	0f b7 47 12          	movzx  eax,WORD PTR [rdi+0x12]
    39b0:	66 c1 c0 08          	rol    ax,0x8
    39b4:	66 89 43 44          	mov    WORD PTR [rbx+0x44],ax
    39b8:	4c 8b 4f 18          	mov    r9,QWORD PTR [rdi+0x18]
    39bc:	eb 47                	jmp    0x3a05
    39be:	49 3b ce             	cmp    rcx,r14
    39c1:	74 0e                	je     0x39d1
    39c3:	41 b8 10 00 00 00    	mov    r8d,0x10
    39c9:	49 8b d6             	mov    rdx,r14
    39cc:	e8 af c8 ff ff       	call   0x280
    39d1:	0f b7 47 12          	movzx  eax,WORD PTR [rdi+0x12]
    39d5:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    39d9:	66 c1 c0 08          	rol    ax,0x8
    39dd:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    39e1:	66 89 43 30          	mov    WORD PTR [rbx+0x30],ax
    39e5:	48 3b ca             	cmp    rcx,rdx
    39e8:	74 0b                	je     0x39f5
    39ea:	41 b8 10 00 00 00    	mov    r8d,0x10
    39f0:	e8 8b c8 ff ff       	call   0x280
    39f5:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    39f9:	66 c1 c0 08          	rol    ax,0x8
    39fd:	66 89 43 44          	mov    WORD PTR [rbx+0x44],ax
    3a01:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
    3a05:	45 33 f6             	xor    r14d,r14d
    3a08:	4d 85 c9             	test   r9,r9
    3a0b:	0f 84 3a 01 00 00    	je     0x3b4b
    3a11:	41 8b 11             	mov    edx,DWORD PTR [r9]
    3a14:	41 ba 00 e0 1f 00    	mov    r10d,0x1fe000
    3a1a:	41 b8 00 00 20 00    	mov    r8d,0x200000
    3a20:	41 8b c8             	mov    ecx,r8d
    3a23:	8d 82 00 e0 ff ff    	lea    eax,[rdx-0x2000]
    3a29:	41 3b c2             	cmp    eax,r10d
    3a2c:	0f 46 ca             	cmovbe ecx,edx
    3a2f:	41 8b d7             	mov    edx,r15d
    3a32:	89 4e 70             	mov    DWORD PTR [rsi+0x70],ecx
    3a35:	41 8b 49 04          	mov    ecx,DWORD PTR [r9+0x4]
    3a39:	8d 81 00 e0 ff ff    	lea    eax,[rcx-0x2000]
    3a3f:	41 3b c2             	cmp    eax,r10d
    3a42:	44 0f 46 c1          	cmovbe r8d,ecx
    3a46:	44 89 46 60          	mov    DWORD PTR [rsi+0x60],r8d
    3a4a:	41 8b 49 08          	mov    ecx,DWORD PTR [r9+0x8]
    3a4e:	8d 41 fb             	lea    eax,[rcx-0x5]
    3a51:	83 f8 05             	cmp    eax,0x5
    3a54:	0f 46 d1             	cmovbe edx,ecx
    3a57:	89 96 8c 00 00 00    	mov    DWORD PTR [rsi+0x8c],edx
    3a5d:	41 8b d7             	mov    edx,r15d
    3a60:	41 8b 49 10          	mov    ecx,DWORD PTR [r9+0x10]
    3a64:	8d 41 fa             	lea    eax,[rcx-0x6]
    3a67:	83 f8 06             	cmp    eax,0x6
    3a6a:	41 8d 46 0c          	lea    eax,[r14+0xc]
    3a6e:	0f 46 c1             	cmovbe eax,ecx
    3a71:	66 89 83 1a 01 00 00 	mov    WORD PTR [rbx+0x11a],ax
    3a78:	41 8b 41 14          	mov    eax,DWORD PTR [r9+0x14]
    3a7c:	8d 0c 80             	lea    ecx,[rax+rax*4]
    3a7f:	8d 41 f6             	lea    eax,[rcx-0xa]
    3a82:	41 3b c7             	cmp    eax,r15d
    3a85:	0f 46 d1             	cmovbe edx,ecx
    3a88:	89 93 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],edx
    3a8e:	41 8b 41 18          	mov    eax,DWORD PTR [r9+0x18]
    3a92:	85 c0                	test   eax,eax
    3a94:	74 18                	je     0x3aae
    3a96:	8d 0c 80             	lea    ecx,[rax+rax*4]
    3a99:	8d 41 f6             	lea    eax,[rcx-0xa]
    3a9c:	3d 22 01 00 00       	cmp    eax,0x122
    3aa1:	44 0f 46 f9          	cmovbe r15d,ecx
    3aa5:	44 89 bb 20 01 00 00 	mov    DWORD PTR [rbx+0x120],r15d
    3aac:	eb 07                	jmp    0x3ab5
    3aae:	44 89 b3 20 01 00 00 	mov    DWORD PTR [rbx+0x120],r14d
    3ab5:	45 39 71 1c          	cmp    DWORD PTR [r9+0x1c],r14d
    3ab9:	74 57                	je     0x3b12
    3abb:	83 63 68 fd          	and    DWORD PTR [rbx+0x68],0xfffffffd
    3abf:	41 8b 49 1c          	mov    ecx,DWORD PTR [r9+0x1c]
    3ac3:	8d 41 fc             	lea    eax,[rcx-0x4]
    3ac6:	83 f8 04             	cmp    eax,0x4
    3ac9:	b8 08 00 00 00       	mov    eax,0x8
    3ace:	0f 46 c1             	cmovbe eax,ecx
    3ad1:	88 83 18 01 00 00    	mov    BYTE PTR [rbx+0x118],al
    3ad7:	41 8b 41 20          	mov    eax,DWORD PTR [r9+0x20]
    3adb:	8d 0c 80             	lea    ecx,[rax+rax*4]
    3ade:	8d 81 60 73 ff ff    	lea    eax,[rcx-0x8ca0]
    3ae4:	41 3b c5             	cmp    eax,r13d
    3ae7:	44 0f 46 e9          	cmovbe r13d,ecx
    3aeb:	44 89 ab 10 01 00 00 	mov    DWORD PTR [rbx+0x110],r13d
    3af2:	41 8b 41 24          	mov    eax,DWORD PTR [r9+0x24]
    3af6:	8d 0c 80             	lea    ecx,[rax+rax*4]
    3af9:	8d 81 6a ff ff ff    	lea    eax,[rcx-0x96]
    3aff:	3d 96 00 00 00       	cmp    eax,0x96
    3b04:	b8 2c 01 00 00       	mov    eax,0x12c
    3b09:	0f 46 c1             	cmovbe eax,ecx
    3b0c:	89 83 14 01 00 00    	mov    DWORD PTR [rbx+0x114],eax
    3b12:	41 8b 41 0c          	mov    eax,DWORD PTR [r9+0xc]
    3b16:	8d 0c 80             	lea    ecx,[rax+rax*4]
    3b19:	8d 81 d4 fe ff ff    	lea    eax,[rcx-0x12c]
    3b1f:	83 f8 4b             	cmp    eax,0x4b
    3b22:	44 0f 46 e1          	cmovbe r12d,ecx
    3b26:	44 89 a3 24 01 00 00 	mov    DWORD PTR [rbx+0x124],r12d
    3b2d:	45 38 71 28          	cmp    BYTE PTR [r9+0x28],r14b
    3b31:	75 04                	jne    0x3b37
    3b33:	83 4b 68 01          	or     DWORD PTR [rbx+0x68],0x1
    3b37:	45 38 71 29          	cmp    BYTE PTR [r9+0x29],r14b
    3b3b:	75 04                	jne    0x3b41
    3b3d:	83 4b 68 10          	or     DWORD PTR [rbx+0x68],0x10
    3b41:	45 38 71 2a          	cmp    BYTE PTR [r9+0x2a],r14b
    3b45:	75 04                	jne    0x3b4b
    3b47:	83 4b 68 04          	or     DWORD PTR [rbx+0x68],0x4
    3b4b:	48 8b ce             	mov    rcx,rsi
    3b4e:	e8 71 f2 ff ff       	call   0x2dc4
    3b53:	4c 8b f8             	mov    r15,rax
    3b56:	48 85 c0             	test   rax,rax
    3b59:	78 62                	js     0x3bbd
    3b5b:	8a 86 1c 01 00 00    	mov    al,BYTE PTR [rsi+0x11c]
    3b61:	3c 04                	cmp    al,0x4
    3b63:	75 06                	jne    0x3b6b
    3b65:	44 38 77 14          	cmp    BYTE PTR [rdi+0x14],r14b
    3b69:	74 0a                	je     0x3b75
    3b6b:	3c 06                	cmp    al,0x6
    3b6d:	75 14                	jne    0x3b83
    3b6f:	44 38 77 26          	cmp    BYTE PTR [rdi+0x26],r14b
    3b73:	75 0e                	jne    0x3b83
    3b75:	c6 43 70 01          	mov    BYTE PTR [rbx+0x70],0x1
    3b79:	c6 46 40 01          	mov    BYTE PTR [rsi+0x40],0x1
    3b7d:	c6 46 38 02          	mov    BYTE PTR [rsi+0x38],0x2
    3b81:	eb 04                	jmp    0x3b87
    3b83:	c6 46 38 01          	mov    BYTE PTR [rsi+0x38],0x1
    3b87:	80 be 1c 01 00 00 06 	cmp    BYTE PTR [rsi+0x11c],0x6
    3b8e:	75 25                	jne    0x3bb5
    3b90:	c7 83 38 01 00 00 19 	mov    DWORD PTR [rbx+0x138],0x19
    3b97:	00 00 00 
    3b9a:	41 8a ce             	mov    cl,r14b
    3b9d:	0f b6 c1             	movzx  eax,cl
    3ba0:	44 38 74 18 34       	cmp    BYTE PTR [rax+rbx*1+0x34],r14b
    3ba5:	75 0e                	jne    0x3bb5
    3ba7:	fe c1                	inc    cl
    3ba9:	80 f9 10             	cmp    cl,0x10
    3bac:	72 ef                	jb     0x3b9d
    3bae:	c6 83 2f 01 00 00 01 	mov    BYTE PTR [rbx+0x12f],0x1
    3bb5:	48 8b cb             	mov    rcx,rbx
    3bb8:	e8 d7 ec ff ff       	call   0x2894
    3bbd:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    3bc2:	49 8b c7             	mov    rax,r15
    3bc5:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    3bc9:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3bcd:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3bd1:	49 8b e3             	mov    rsp,r11
    3bd4:	41 5f                	pop    r15
    3bd6:	41 5e                	pop    r14
    3bd8:	41 5d                	pop    r13
    3bda:	41 5c                	pop    r12
    3bdc:	5d                   	pop    rbp
    3bdd:	c3                   	ret
    3bde:	cc                   	int3
    3bdf:	cc                   	int3
    3be0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3be5:	57                   	push   rdi
    3be6:	48 83 ec 30          	sub    rsp,0x30
    3bea:	48 8b 99 10 01 00 00 	mov    rbx,QWORD PTR [rcx+0x110]
    3bf1:	4d 8b d0             	mov    r10,r8
    3bf4:	44 0f b6 ca          	movzx  r9d,dl
    3bf8:	48 8b f9             	mov    rdi,rcx
    3bfb:	41 83 f9 07          	cmp    r9d,0x7
    3bff:	0f 87 89 01 00 00    	ja     0x3d8e
    3c05:	0f 84 19 01 00 00    	je     0x3d24
    3c0b:	84 d2                	test   dl,dl
    3c0d:	0f 84 07 01 00 00    	je     0x3d1a
    3c13:	41 83 e9 01          	sub    r9d,0x1
    3c17:	0f 84 c4 00 00 00    	je     0x3ce1
    3c1d:	41 83 e9 01          	sub    r9d,0x1
    3c21:	0f 84 ad 00 00 00    	je     0x3cd4
    3c27:	41 83 e9 01          	sub    r9d,0x1
    3c2b:	0f 84 96 00 00 00    	je     0x3cc7
    3c31:	41 83 e9 01          	sub    r9d,0x1
    3c35:	74 76                	je     0x3cad
    3c37:	41 83 e9 01          	sub    r9d,0x1
    3c3b:	74 3e                	je     0x3c7b
    3c3d:	41 83 f9 01          	cmp    r9d,0x1
    3c41:	0f 85 77 01 00 00    	jne    0x3dbe
    3c47:	48 8d 43 48          	lea    rax,[rbx+0x48]
    3c4b:	48 39 00             	cmp    QWORD PTR [rax],rax
    3c4e:	75 05                	jne    0x3c55
    3c50:	8b 53 7c             	mov    edx,DWORD PTR [rbx+0x7c]
    3c53:	eb 07                	jmp    0x3c5c
    3c55:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    3c59:	8b 50 2c             	mov    edx,DWORD PTR [rax+0x2c]
    3c5c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3c60:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    3c64:	8b 49 30             	mov    ecx,DWORD PTR [rcx+0x30]
    3c67:	ff c9                	dec    ecx
    3c69:	03 ca                	add    ecx,edx
    3c6b:	0f ba 6b 68 07       	bts    DWORD PTR [rbx+0x68],0x7
    3c70:	89 8b 84 00 00 00    	mov    DWORD PTR [rbx+0x84],ecx
    3c76:	e9 72 02 00 00       	jmp    0x3eed
    3c7b:	48 8d 43 48          	lea    rax,[rbx+0x48]
    3c7f:	48 39 00             	cmp    QWORD PTR [rax],rax
    3c82:	75 05                	jne    0x3c89
    3c84:	8b 53 7c             	mov    edx,DWORD PTR [rbx+0x7c]
    3c87:	eb 07                	jmp    0x3c90
    3c89:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    3c8d:	8b 50 2c             	mov    edx,DWORD PTR [rax+0x2c]
    3c90:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3c94:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    3c98:	8b 49 30             	mov    ecx,DWORD PTR [rcx+0x30]
    3c9b:	03 ca                	add    ecx,edx
    3c9d:	0f ba 6b 68 09       	bts    DWORD PTR [rbx+0x68],0x9
    3ca2:	89 8b 80 00 00 00    	mov    DWORD PTR [rbx+0x80],ecx
    3ca8:	e9 40 02 00 00       	jmp    0x3eed
    3cad:	80 7b 70 04          	cmp    BYTE PTR [rbx+0x70],0x4
    3cb1:	74 0a                	je     0x3cbd
    3cb3:	80 7b 70 09          	cmp    BYTE PTR [rbx+0x70],0x9
    3cb7:	0f 85 30 02 00 00    	jne    0x3eed
    3cbd:	33 d2                	xor    edx,edx
    3cbf:	48 8b cb             	mov    rcx,rbx
    3cc2:	e9 21 02 00 00       	jmp    0x3ee8
    3cc7:	48 8b cb             	mov    rcx,rbx
    3cca:	e8 85 f8 ff ff       	call   0x3554
    3ccf:	e9 19 02 00 00       	jmp    0x3eed
    3cd4:	49 8b d2             	mov    rdx,r10
    3cd7:	e8 34 fa ff ff       	call   0x3710
    3cdc:	e9 0e 02 00 00       	jmp    0x3eef
    3ce1:	48 8b cb             	mov    rcx,rbx
    3ce4:	e8 6b f8 ff ff       	call   0x3554
    3ce9:	48 8b 8f 08 01 00 00 	mov    rcx,QWORD PTR [rdi+0x108]
    3cf0:	48 8b 93 30 01 00 00 	mov    rdx,QWORD PTR [rbx+0x130]
    3cf7:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    3cfb:	e8 b8 6c 00 00       	call   0xa9b8
    3d00:	48 8b 05 e9 79 00 00 	mov    rax,QWORD PTR [rip+0x79e9]        # 0xb6f0
    3d07:	48 8b cb             	mov    rcx,rbx
    3d0a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d0d:	48 83 a7 10 01 00 00 	and    QWORD PTR [rdi+0x110],0x0
    3d14:	00 
    3d15:	e9 d3 01 00 00       	jmp    0x3eed
    3d1a:	e8 d5 f8 ff ff       	call   0x35f4
    3d1f:	e9 cb 01 00 00       	jmp    0x3eef
    3d24:	80 7b 70 04          	cmp    BYTE PTR [rbx+0x70],0x4
    3d28:	0f 85 bf 01 00 00    	jne    0x3eed
    3d2e:	8b 8b 9c 00 00 00    	mov    ecx,DWORD PTR [rbx+0x9c]
    3d34:	33 ff                	xor    edi,edi
    3d36:	44 8b 83 a0 00 00 00 	mov    r8d,DWORD PTR [rbx+0xa0]
    3d3d:	8b c1                	mov    eax,ecx
    3d3f:	8b 93 a4 00 00 00    	mov    edx,DWORD PTR [rbx+0xa4]
    3d45:	41 2b c0             	sub    eax,r8d
    3d48:	3b c2                	cmp    eax,edx
    3d4a:	79 07                	jns    0x3d53
    3d4c:	41 8b f8             	mov    edi,r8d
    3d4f:	2b f9                	sub    edi,ecx
    3d51:	03 fa                	add    edi,edx
    3d53:	48 8b cb             	mov    rcx,rbx
    3d56:	e8 55 18 00 00       	call   0x55b0
    3d5b:	3b c7                	cmp    eax,edi
    3d5d:	0f 86 8a 01 00 00    	jbe    0x3eed
    3d63:	0f b7 83 b0 00 00 00 	movzx  eax,WORD PTR [rbx+0xb0]
    3d6a:	3b f8                	cmp    edi,eax
    3d6c:	73 0d                	jae    0x3d7b
    3d6e:	48 8b cb             	mov    rcx,rbx
    3d71:	e8 2a 22 00 00       	call   0x5fa0
    3d76:	e9 72 01 00 00       	jmp    0x3eed
    3d7b:	80 7b 71 00          	cmp    BYTE PTR [rbx+0x71],0x0
    3d7f:	0f 85 68 01 00 00    	jne    0x3eed
    3d85:	c6 43 71 01          	mov    BYTE PTR [rbx+0x71],0x1
    3d89:	e9 5f 01 00 00       	jmp    0x3eed
    3d8e:	41 83 e9 08          	sub    r9d,0x8
    3d92:	0f 84 2e 01 00 00    	je     0x3ec6
    3d98:	41 83 e9 01          	sub    r9d,0x1
    3d9c:	0f 84 ce 00 00 00    	je     0x3e70
    3da2:	41 83 e9 01          	sub    r9d,0x1
    3da6:	0f 84 a1 00 00 00    	je     0x3e4d
    3dac:	41 83 e9 01          	sub    r9d,0x1
    3db0:	74 6c                	je     0x3e1e
    3db2:	41 83 e9 01          	sub    r9d,0x1
    3db6:	74 3c                	je     0x3df4
    3db8:	41 83 f9 01          	cmp    r9d,0x1
    3dbc:	74 0f                	je     0x3dcd
    3dbe:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3dc5:	00 00 80 
    3dc8:	e9 22 01 00 00       	jmp    0x3eef
    3dcd:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3dd1:	49 8b d2             	mov    rdx,r10
    3dd4:	48 8b cb             	mov    rcx,rbx
    3dd7:	80 b8 1c 01 00 00 04 	cmp    BYTE PTR [rax+0x11c],0x4
    3dde:	75 0a                	jne    0x3dea
    3de0:	e8 ab f2 ff ff       	call   0x3090
    3de5:	e9 05 01 00 00       	jmp    0x3eef
    3dea:	e8 89 f4 ff ff       	call   0x3278
    3def:	e9 fb 00 00 00       	jmp    0x3eef
    3df4:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    3df8:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    3dff:	4d 8b 48 10          	mov    r9,QWORD PTR [r8+0x10]
    3e03:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    3e07:	41 8a 12             	mov    dl,BYTE PTR [r10]
    3e0a:	48 8b 40 30          	mov    rax,QWORD PTR [rax+0x30]
    3e0e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3e13:	48 8b c8             	mov    rcx,rax
    3e16:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3e19:	e9 d1 00 00 00       	jmp    0x3eef
    3e1e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3e22:	80 b8 1c 01 00 00 04 	cmp    BYTE PTR [rax+0x11c],0x4
    3e29:	48 8b 81 08 01 00 00 	mov    rax,QWORD PTR [rcx+0x108]
    3e30:	48 8b 48 20          	mov    rcx,QWORD PTR [rax+0x20]
    3e34:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    3e38:	48 8b c8             	mov    rcx,rax
    3e3b:	75 08                	jne    0x3e45
    3e3d:	ff 50 38             	call   QWORD PTR [rax+0x38]
    3e40:	e9 a8 00 00 00       	jmp    0x3eed
    3e45:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3e48:	e9 a0 00 00 00       	jmp    0x3eed
    3e4d:	8a 43 70             	mov    al,BYTE PTR [rbx+0x70]
    3e50:	2c 03                	sub    al,0x3
    3e52:	3c 03                	cmp    al,0x3
    3e54:	76 06                	jbe    0x3e5c
    3e56:	80 7b 70 09          	cmp    BYTE PTR [rbx+0x70],0x9
    3e5a:	75 08                	jne    0x3e64
    3e5c:	48 8b cb             	mov    rcx,rbx
    3e5f:	e8 68 ee ff ff       	call   0x2ccc
    3e64:	33 d2                	xor    edx,edx
    3e66:	48 8b cb             	mov    rcx,rbx
    3e69:	e8 d6 eb ff ff       	call   0x2a44
    3e6e:	eb 7d                	jmp    0x3eed
    3e70:	48 8d 43 58          	lea    rax,[rbx+0x58]
    3e74:	48 39 00             	cmp    QWORD PTR [rax],rax
    3e77:	75 3b                	jne    0x3eb4
    3e79:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3e7d:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    3e81:	83 79 30 00          	cmp    DWORD PTR [rcx+0x30],0x0
    3e85:	75 2d                	jne    0x3eb4
    3e87:	80 7b 70 02          	cmp    BYTE PTR [rbx+0x70],0x2
    3e8b:	76 18                	jbe    0x3ea5
    3e8d:	80 7b 70 04          	cmp    BYTE PTR [rbx+0x70],0x4
    3e91:	76 0c                	jbe    0x3e9f
    3e93:	80 7b 70 09          	cmp    BYTE PTR [rbx+0x70],0x9
    3e97:	75 16                	jne    0x3eaf
    3e99:	c6 43 70 0a          	mov    BYTE PTR [rbx+0x70],0xa
    3e9d:	eb 10                	jmp    0x3eaf
    3e9f:	c6 43 70 05          	mov    BYTE PTR [rbx+0x70],0x5
    3ea3:	eb 0a                	jmp    0x3eaf
    3ea5:	33 d2                	xor    edx,edx
    3ea7:	48 8b cb             	mov    rcx,rbx
    3eaa:	e8 95 eb ff ff       	call   0x2a44
    3eaf:	48 8b cb             	mov    rcx,rbx
    3eb2:	eb 2f                	jmp    0x3ee3
    3eb4:	48 8b cb             	mov    rcx,rbx
    3eb7:	e8 10 ee ff ff       	call   0x2ccc
    3ebc:	48 8b cb             	mov    rcx,rbx
    3ebf:	e8 ec 03 00 00       	call   0x42b0
    3ec4:	eb 27                	jmp    0x3eed
    3ec6:	48 8b cb             	mov    rcx,rbx
    3ec9:	e8 fe e3 ff ff       	call   0x22cc
    3ece:	44 8b 83 24 01 00 00 	mov    r8d,DWORD PTR [rbx+0x124]
    3ed5:	33 d2                	xor    edx,edx
    3ed7:	48 8b cb             	mov    rcx,rbx
    3eda:	c6 43 70 02          	mov    BYTE PTR [rbx+0x70],0x2
    3ede:	e8 75 06 00 00       	call   0x4558
    3ee3:	ba 01 00 00 00       	mov    edx,0x1
    3ee8:	e8 23 1d 00 00       	call   0x5c10
    3eed:	33 c0                	xor    eax,eax
    3eef:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3ef4:	48 83 c4 30          	add    rsp,0x30
    3ef8:	5f                   	pop    rdi
    3ef9:	c3                   	ret
    3efa:	cc                   	int3
    3efb:	cc                   	int3
    3efc:	48 83 ec 38          	sub    rsp,0x38
    3f00:	48 8d 05 11 70 00 00 	lea    rax,[rip+0x7011]        # 0xaf18
    3f07:	4c 8b d2             	mov    r10,rdx
    3f0a:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    3f0e:	48 3b c8             	cmp    rcx,rax
    3f11:	4d 8b c8             	mov    r9,r8
    3f14:	49 8b ca             	mov    rcx,r10
    3f17:	0f 94 c0             	sete   al
    3f1a:	4c 8d 05 27 70 00 00 	lea    r8,[rip+0x7027]        # 0xaf48
    3f21:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    3f25:	e8 96 48 00 00       	call   0x87c0
    3f2a:	48 83 c4 38          	add    rsp,0x38
    3f2e:	c3                   	ret
    3f2f:	cc                   	int3
    3f30:	40 53                	rex push rbx
    3f32:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    3f39:	48 8b d9             	mov    rbx,rcx
    3f3c:	48 85 c9             	test   rcx,rcx
    3f3f:	75 0f                	jne    0x3f50
    3f41:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f48:	00 00 80 
    3f4b:	e9 e9 00 00 00       	jmp    0x4039
    3f50:	ba 20 00 00 00       	mov    edx,0x20
    3f55:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    3f5a:	e8 61 c3 ff ff       	call   0x2c0
    3f5f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    3f65:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3f6a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    3f70:	45 33 c9             	xor    r9d,r9d
    3f73:	33 d2                	xor    edx,edx
    3f75:	48 8b cb             	mov    rcx,rbx
    3f78:	ff 13                	call   QWORD PTR [rbx]
    3f7a:	48 85 c0             	test   rax,rax
    3f7d:	78 43                	js     0x3fc2
    3f7f:	80 7c 24 44 00       	cmp    BYTE PTR [rsp+0x44],0x0
    3f84:	48 8d 05 cd 70 00 00 	lea    rax,[rip+0x70cd]        # 0xb058
    3f8b:	44 0f b7 4c 24 3c    	movzx  r9d,WORD PTR [rsp+0x3c]
    3f91:	48 8d 0d d0 70 00 00 	lea    rcx,[rip+0x70d0]        # 0xb068
    3f98:	48 0f 45 c8          	cmovne rcx,rax
    3f9c:	4c 8d 05 dd 70 00 00 	lea    r8,[rip+0x70dd]        # 0xb080
    3fa3:	0f b7 44 24 42       	movzx  eax,WORD PTR [rsp+0x42]
    3fa8:	ba a0 00 00 00       	mov    edx,0xa0
    3fad:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    3fb2:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3fb7:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3fbb:	e8 14 36 00 00       	call   0x75d4
    3fc0:	eb 25                	jmp    0x3fe7
    3fc2:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    3fc9:	00 00 80 
    3fcc:	48 3b c1             	cmp    rax,rcx
    3fcf:	75 68                	jne    0x4039
    3fd1:	4c 8d 05 08 71 00 00 	lea    r8,[rip+0x7108]        # 0xb0e0
    3fd8:	ba a0 00 00 00       	mov    edx,0xa0
    3fdd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    3fe2:	e8 ed 35 00 00       	call   0x75d4
    3fe7:	48 83 3d f1 76 00 00 	cmp    QWORD PTR [rip+0x76f1],0x0        # 0xb6e0
    3fee:	00 
    3fef:	74 0d                	je     0x3ffe
    3ff1:	e8 3e 4b 00 00       	call   0x8b34
    3ff6:	48 83 25 e2 76 00 00 	and    QWORD PTR [rip+0x76e2],0x0        # 0xb6e0
    3ffd:	00 
    3ffe:	48 8b 15 23 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f23]        # 0xaf28
    4005:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    400a:	41 b1 01             	mov    r9b,0x1
    400d:	48 8d 0d fc 6f 00 00 	lea    rcx,[rip+0x6ffc]        # 0xb010
    4014:	e8 df 48 00 00       	call   0x88f8
    4019:	48 85 c0             	test   rax,rax
    401c:	78 1b                	js     0x4039
    401e:	48 8b 15 1b 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6f1b]        # 0xaf40
    4025:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    402a:	45 33 c9             	xor    r9d,r9d
    402d:	48 8d 0d e0 6f 00 00 	lea    rcx,[rip+0x6fe0]        # 0xb014
    4034:	e8 bf 48 00 00       	call   0x88f8
    4039:	48 81 c4 f0 00 00 00 	add    rsp,0xf0
    4040:	5b                   	pop    rbx
    4041:	c3                   	ret
    4042:	cc                   	int3
    4043:	cc                   	int3
    4044:	40 53                	rex push rbx
    4046:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    404d:	48 8b d9             	mov    rbx,rcx
    4050:	48 85 c9             	test   rcx,rcx
    4053:	75 0f                	jne    0x4064
    4055:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    405c:	00 00 80 
    405f:	e9 d6 00 00 00       	jmp    0x413a
    4064:	ba 30 00 00 00       	mov    edx,0x30
    4069:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    406e:	e8 4d c2 ff ff       	call   0x2c0
    4073:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    4079:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    407e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4084:	45 33 c9             	xor    r9d,r9d
    4087:	33 d2                	xor    edx,edx
    4089:	48 8b cb             	mov    rcx,rbx
    408c:	ff 13                	call   QWORD PTR [rbx]
    408e:	48 85 c0             	test   rax,rax
    4091:	78 30                	js     0x40c3
    4093:	0f b7 4c 24 54       	movzx  ecx,WORD PTR [rsp+0x54]
    4098:	4c 8d 05 71 70 00 00 	lea    r8,[rip+0x7071]        # 0xb110
    409f:	0f b6 44 24 56       	movzx  eax,BYTE PTR [rsp+0x56]
    40a4:	ba a0 00 00 00       	mov    edx,0xa0
    40a9:	44 0f b7 4c 24 42    	movzx  r9d,WORD PTR [rsp+0x42]
    40af:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    40b3:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    40b7:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    40bc:	e8 13 35 00 00       	call   0x75d4
    40c1:	eb 25                	jmp    0x40e8
    40c3:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    40ca:	00 00 80 
    40cd:	48 3b c1             	cmp    rax,rcx
    40d0:	75 68                	jne    0x413a
    40d2:	4c 8d 05 97 70 00 00 	lea    r8,[rip+0x7097]        # 0xb170
    40d9:	ba a0 00 00 00       	mov    edx,0xa0
    40de:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    40e3:	e8 ec 34 00 00       	call   0x75d4
    40e8:	48 83 3d f0 75 00 00 	cmp    QWORD PTR [rip+0x75f0],0x0        # 0xb6e0
    40ef:	00 
    40f0:	74 0d                	je     0x40ff
    40f2:	e8 3d 4a 00 00       	call   0x8b34
    40f7:	48 83 25 e1 75 00 00 	and    QWORD PTR [rip+0x75e1],0x0        # 0xb6e0
    40fe:	00 
    40ff:	48 8b 15 22 6e 00 00 	mov    rdx,QWORD PTR [rip+0x6e22]        # 0xaf28
    4106:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    410b:	41 b1 01             	mov    r9b,0x1
    410e:	48 8d 0d fb 6e 00 00 	lea    rcx,[rip+0x6efb]        # 0xb010
    4115:	e8 de 47 00 00       	call   0x88f8
    411a:	48 85 c0             	test   rax,rax
    411d:	78 1b                	js     0x413a
    411f:	48 8b 15 1a 6e 00 00 	mov    rdx,QWORD PTR [rip+0x6e1a]        # 0xaf40
    4126:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    412b:	45 33 c9             	xor    r9d,r9d
    412e:	48 8d 0d df 6e 00 00 	lea    rcx,[rip+0x6edf]        # 0xb014
    4135:	e8 be 47 00 00       	call   0x88f8
    413a:	48 81 c4 00 01 00 00 	add    rsp,0x100
    4141:	5b                   	pop    rbx
    4142:	c3                   	ret
    4143:	cc                   	int3
    4144:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4149:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    414e:	55                   	push   rbp
    414f:	57                   	push   rdi
    4150:	41 56                	push   r14
    4152:	48 8b ec             	mov    rbp,rsp
    4155:	48 83 ec 60          	sub    rsp,0x60
    4159:	4d 8b f1             	mov    r14,r9
    415c:	49 8b d8             	mov    rbx,r8
    415f:	48 8b fa             	mov    rdi,rdx
    4162:	48 8b f1             	mov    rsi,rcx
    4165:	4d 85 c0             	test   r8,r8
    4168:	75 0f                	jne    0x4179
    416a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4171:	00 00 80 
    4174:	e9 20 01 00 00       	jmp    0x4299
    4179:	48 8b 05 70 75 00 00 	mov    rax,QWORD PTR [rip+0x7570]        # 0xb6f0
    4180:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    4184:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4188:	48 8b cf             	mov    rcx,rdi
    418b:	48 8d 15 6e 6b 00 00 	lea    rdx,[rip+0x6b6e]        # 0xad00
    4192:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    4198:	48 85 c0             	test   rax,rax
    419b:	78 5c                	js     0x41f9
    419d:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    41a1:	48 8b cb             	mov    rcx,rbx
    41a4:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    41a8:	e8 2b 45 00 00       	call   0x86d8
    41ad:	48 85 c0             	test   rax,rax
    41b0:	78 47                	js     0x41f9
    41b2:	48 8b 05 37 75 00 00 	mov    rax,QWORD PTR [rip+0x7537]        # 0xb6f0
    41b9:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    41bd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    41c4:	00 
    41c5:	48 8d 15 94 6b 00 00 	lea    rdx,[rip+0x6b94]        # 0xad60
    41cc:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    41d2:	45 33 c9             	xor    r9d,r9d
    41d5:	48 8b cb             	mov    rcx,rbx
    41d8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    41de:	48 85 c0             	test   rax,rax
    41e1:	0f 88 b2 00 00 00    	js     0x4299
    41e7:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    41eb:	e8 54 fe ff ff       	call   0x4044
    41f0:	48 85 c0             	test   rax,rax
    41f3:	0f 88 a0 00 00 00    	js     0x4299
    41f9:	48 8b 05 f0 74 00 00 	mov    rax,QWORD PTR [rip+0x74f0]        # 0xb6f0
    4200:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    4204:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    4208:	48 8b cf             	mov    rcx,rdi
    420b:	48 8d 15 ce 6a 00 00 	lea    rdx,[rip+0x6ace]        # 0xace0
    4212:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    4218:	48 85 c0             	test   rax,rax
    421b:	78 54                	js     0x4271
    421d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    4221:	48 8b cb             	mov    rcx,rbx
    4224:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    4228:	e8 ab 44 00 00       	call   0x86d8
    422d:	48 85 c0             	test   rax,rax
    4230:	78 3f                	js     0x4271
    4232:	48 8b 05 b7 74 00 00 	mov    rax,QWORD PTR [rip+0x74b7]        # 0xb6f0
    4239:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    423d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4244:	00 
    4245:	48 8d 15 24 6b 00 00 	lea    rdx,[rip+0x6b24]        # 0xad70
    424c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    4252:	45 33 c9             	xor    r9d,r9d
    4255:	48 8b cb             	mov    rcx,rbx
    4258:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    425e:	48 85 c0             	test   rax,rax
    4261:	78 36                	js     0x4299
    4263:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
    4267:	e8 c4 fc ff ff       	call   0x3f30
    426c:	48 85 c0             	test   rax,rax
    426f:	78 28                	js     0x4299
    4271:	4c 8b 4d 40          	mov    r9,QWORD PTR [rbp+0x40]
    4275:	48 8d 05 9c 6c 00 00 	lea    rax,[rip+0x6c9c]        # 0xaf18
    427c:	4c 8b 05 5d 74 00 00 	mov    r8,QWORD PTR [rip+0x745d]        # 0xb6e0
    4283:	48 3b f0             	cmp    rsi,rax
    4286:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    428a:	49 8b ce             	mov    rcx,r14
    428d:	0f 94 c0             	sete   al
    4290:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    4294:	e8 27 45 00 00       	call   0x87c0
    4299:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    429e:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    42a2:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    42a6:	49 8b e3             	mov    rsp,r11
    42a9:	41 5e                	pop    r14
    42ab:	5f                   	pop    rdi
    42ac:	5d                   	pop    rbp
    42ad:	c3                   	ret
    42ae:	cc                   	int3
    42af:	cc                   	int3
    42b0:	40 53                	rex push rbx
    42b2:	48 83 ec 20          	sub    rsp,0x20
    42b6:	48 8b d9             	mov    rbx,rcx
    42b9:	48 83 c1 48          	add    rcx,0x48
    42bd:	e8 16 4c 00 00       	call   0x8ed8
    42c2:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
    42c6:	e8 0d 4c 00 00       	call   0x8ed8
    42cb:	33 d2                	xor    edx,edx
    42cd:	48 8b cb             	mov    rcx,rbx
    42d0:	48 83 c4 20          	add    rsp,0x20
    42d4:	5b                   	pop    rbx
    42d5:	e9 6a e7 ff ff       	jmp    0x2a44
    42da:	cc                   	int3
    42db:	cc                   	int3
    42dc:	40 53                	rex push rbx
    42de:	48 83 ec 20          	sub    rsp,0x20
    42e2:	80 79 70 03          	cmp    BYTE PTR [rcx+0x70],0x3
    42e6:	48 8b d9             	mov    rbx,rcx
    42e9:	77 3e                	ja     0x4329
    42eb:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    42ef:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    42f6:	00 00 80 
    42f9:	48 39 88 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rcx
    4300:	75 11                	jne    0x4313
    4302:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    4309:	00 00 80 
    430c:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    4313:	80 7b 70 03          	cmp    BYTE PTR [rbx+0x70],0x3
    4317:	75 08                	jne    0x4321
    4319:	48 8b cb             	mov    rcx,rbx
    431c:	e8 ab e9 ff ff       	call   0x2ccc
    4321:	48 8b cb             	mov    rcx,rbx
    4324:	e8 87 ff ff ff       	call   0x42b0
    4329:	48 83 c4 20          	add    rsp,0x20
    432d:	5b                   	pop    rbx
    432e:	c3                   	ret
    432f:	cc                   	int3
    4330:	40 53                	rex push rbx
    4332:	48 83 ec 20          	sub    rsp,0x20
    4336:	44 0f b7 89 98 00 00 	movzx  r9d,WORD PTR [rcx+0x98]
    433d:	00 
    433e:	48 8b d9             	mov    rbx,rcx
    4341:	44 8b 41 7c          	mov    r8d,DWORD PTR [rcx+0x7c]
    4345:	41 8b c0             	mov    eax,r8d
    4348:	2b 41 78             	sub    eax,DWORD PTR [rcx+0x78]
    434b:	d1 e8                	shr    eax,1
    434d:	43 8d 14 09          	lea    edx,[r9+r9*1]
    4351:	44 89 89 f8 00 00 00 	mov    DWORD PTR [rcx+0xf8],r9d
    4358:	3b d0                	cmp    edx,eax
    435a:	44 89 81 08 01 00 00 	mov    DWORD PTR [rcx+0x108],r8d
    4361:	0f 47 c2             	cmova  eax,edx
    4364:	fe 81 07 01 00 00    	inc    BYTE PTR [rcx+0x107]
    436a:	89 81 fc 00 00 00    	mov    DWORD PTR [rcx+0xfc],eax
    4370:	0f b6 81 07 01 00 00 	movzx  eax,BYTE PTR [rcx+0x107]
    4377:	66 3b 81 1a 01 00 00 	cmp    ax,WORD PTR [rcx+0x11a]
    437e:	76 3e                	jbe    0x43be
    4380:	f6 81 b2 00 00 00 01 	test   BYTE PTR [rcx+0xb2],0x1
    4387:	75 35                	jne    0x43be
    4389:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    438d:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    4394:	00 00 80 
    4397:	48 39 88 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rcx
    439e:	75 11                	jne    0x43b1
    43a0:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    43a7:	00 00 80 
    43aa:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    43b1:	48 8b cb             	mov    rcx,rbx
    43b4:	48 83 c4 20          	add    rsp,0x20
    43b8:	5b                   	pop    rbx
    43b9:	e9 f2 fe ff ff       	jmp    0x42b0
    43be:	3c 04                	cmp    al,0x4
    43c0:	72 1a                	jb     0x43dc
    43c2:	8b 81 ec 00 00 00    	mov    eax,DWORD PTR [rcx+0xec]
    43c8:	85 c0                	test   eax,eax
    43ca:	74 10                	je     0x43dc
    43cc:	c1 e8 02             	shr    eax,0x2
    43cf:	01 81 f0 00 00 00    	add    DWORD PTR [rcx+0xf0],eax
    43d5:	83 a1 ec 00 00 00 00 	and    DWORD PTR [rcx+0xec],0x0
    43dc:	d1 a1 f4 00 00 00    	shl    DWORD PTR [rcx+0xf4],1
    43e2:	8b 89 f4 00 00 00    	mov    ecx,DWORD PTR [rcx+0xf4]
    43e8:	83 f9 05             	cmp    ecx,0x5
    43eb:	73 0c                	jae    0x43f9
    43ed:	c7 83 f4 00 00 00 05 	mov    DWORD PTR [rbx+0xf4],0x5
    43f4:	00 00 00 
    43f7:	eb 15                	jmp    0x440e
    43f9:	41 b8 2c 01 00 00    	mov    r8d,0x12c
    43ff:	8b c1                	mov    eax,ecx
    4401:	41 3b c8             	cmp    ecx,r8d
    4404:	41 0f 47 c0          	cmova  eax,r8d
    4408:	89 83 f4 00 00 00    	mov    DWORD PTR [rbx+0xf4],eax
    440e:	8b 53 78             	mov    edx,DWORD PTR [rbx+0x78]
    4411:	48 8b cb             	mov    rcx,rbx
    4414:	e8 fb 16 00 00       	call   0x5b14
    4419:	44 8b 83 f4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xf4]
    4420:	ba 01 00 00 00       	mov    edx,0x1
    4425:	48 8b cb             	mov    rcx,rbx
    4428:	e8 2b 01 00 00       	call   0x4558
    442d:	0f ba 73 68 0d       	btr    DWORD PTR [rbx+0x68],0xd
    4432:	c6 83 06 01 00 00 02 	mov    BYTE PTR [rbx+0x106],0x2
    4439:	48 83 c4 20          	add    rsp,0x20
    443d:	5b                   	pop    rbx
    443e:	c3                   	ret
    443f:	cc                   	int3
    4440:	40 53                	rex push rbx
    4442:	48 83 ec 20          	sub    rsp,0x20
    4446:	ba 01 00 00 00       	mov    edx,0x1
    444b:	48 8b d9             	mov    rbx,rcx
    444e:	e8 cd 11 00 00       	call   0x5620
    4453:	85 c0                	test   eax,eax
    4455:	74 1f                	je     0x4476
    4457:	ba 01 00 00 00       	mov    edx,0x1
    445c:	48 8b cb             	mov    rcx,rbx
    445f:	e8 ac 17 00 00       	call   0x5c10
    4464:	48 85 c0             	test   rax,rax
    4467:	7e 0d                	jle    0x4476
    4469:	c6 83 d8 00 00 00 00 	mov    BYTE PTR [rbx+0xd8],0x0
    4470:	48 83 c4 20          	add    rsp,0x20
    4474:	5b                   	pop    rbx
    4475:	c3                   	ret
    4476:	48 8b cb             	mov    rcx,rbx
    4479:	e8 96 1b 00 00       	call   0x6014
    447e:	48 8b cb             	mov    rcx,rbx
    4481:	48 83 c4 20          	add    rsp,0x20
    4485:	5b                   	pop    rbx
    4486:	e9 fd 00 00 00       	jmp    0x4588
    448b:	cc                   	int3
    448c:	40 53                	rex push rbx
    448e:	48 83 ec 20          	sub    rsp,0x20
    4492:	fe 81 19 01 00 00    	inc    BYTE PTR [rcx+0x119]
    4498:	48 8b d9             	mov    rbx,rcx
    449b:	8a 81 19 01 00 00    	mov    al,BYTE PTR [rcx+0x119]
    44a1:	3a 81 18 01 00 00    	cmp    al,BYTE PTR [rcx+0x118]
    44a7:	76 35                	jbe    0x44de
    44a9:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    44ad:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    44b4:	00 00 80 
    44b7:	48 39 88 80 00 00 00 	cmp    QWORD PTR [rax+0x80],rcx
    44be:	75 11                	jne    0x44d1
    44c0:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    44c7:	00 00 80 
    44ca:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    44d1:	48 8b cb             	mov    rcx,rbx
    44d4:	48 83 c4 20          	add    rsp,0x20
    44d8:	5b                   	pop    rbx
    44d9:	e9 d2 fd ff ff       	jmp    0x42b0
    44de:	e8 31 1b 00 00       	call   0x6014
    44e3:	48 8b cb             	mov    rcx,rbx
    44e6:	48 83 c4 20          	add    rsp,0x20
    44ea:	5b                   	pop    rbx
    44eb:	e9 fc 00 00 00       	jmp    0x45ec
    44f0:	e9 bb fd ff ff       	jmp    0x42b0
    44f5:	cc                   	int3
    44f6:	cc                   	int3
    44f7:	cc                   	int3
    44f8:	0f ba 71 68 0c       	btr    DWORD PTR [rcx+0x68],0xc
    44fd:	4c 8d 89 b4 00 00 00 	lea    r9,[rcx+0xb4]
    4504:	44 0f b7 99 b2 00 00 	movzx  r11d,WORD PTR [rcx+0xb2]
    450b:	00 
    450c:	33 d2                	xor    edx,edx
    450e:	44 8b 15 53 6a 00 00 	mov    r10d,DWORD PTR [rip+0x6a53]        # 0xaf68
    4515:	c7 81 cc 00 00 00 ff 	mov    DWORD PTR [rcx+0xcc],0xffff
    451c:	ff 00 00 
    451f:	0f b6 c2             	movzx  eax,dl
    4522:	41 0f a3 c3          	bt     r11d,eax
    4526:	73 20                	jae    0x4548
    4528:	45 8b 01             	mov    r8d,DWORD PTR [r9]
    452b:	41 8b c0             	mov    eax,r8d
    452e:	41 2b c2             	sub    eax,r10d
    4531:	3b 81 cc 00 00 00    	cmp    eax,DWORD PTR [rcx+0xcc]
    4537:	79 0f                	jns    0x4548
    4539:	45 2b c2             	sub    r8d,r10d
    453c:	0f ba 69 68 0c       	bts    DWORD PTR [rcx+0x68],0xc
    4541:	44 89 81 cc 00 00 00 	mov    DWORD PTR [rcx+0xcc],r8d
    4548:	66 ff c2             	inc    dx
    454b:	49 83 c1 04          	add    r9,0x4
    454f:	66 83 fa 06          	cmp    dx,0x6
    4553:	72 ca                	jb     0x451f
    4555:	c3                   	ret
    4556:	cc                   	int3
    4557:	cc                   	int3
    4558:	44 0f b7 89 b2 00 00 	movzx  r9d,WORD PTR [rcx+0xb2]
    455f:	00 
    4560:	44 03 05 01 6a 00 00 	add    r8d,DWORD PTR [rip+0x6a01]        # 0xaf68
    4567:	0f b7 c2             	movzx  eax,dx
    456a:	41 0f ab c1          	bts    r9d,eax
    456e:	0f b7 c2             	movzx  eax,dx
    4571:	66 44 89 89 b2 00 00 	mov    WORD PTR [rcx+0xb2],r9w
    4578:	00 
    4579:	44 89 84 81 b4 00 00 	mov    DWORD PTR [rcx+rax*4+0xb4],r8d
    4580:	00 
    4581:	e9 72 ff ff ff       	jmp    0x44f8
    4586:	cc                   	int3
    4587:	cc                   	int3
    4588:	80 b9 d8 00 00 00 00 	cmp    BYTE PTR [rcx+0xd8],0x0
    458f:	75 15                	jne    0x45a6
    4591:	8b 81 f4 00 00 00    	mov    eax,DWORD PTR [rcx+0xf4]
    4597:	89 81 d4 00 00 00    	mov    DWORD PTR [rcx+0xd4],eax
    459d:	c6 81 d8 00 00 00 01 	mov    BYTE PTR [rcx+0xd8],0x1
    45a4:	eb 06                	jmp    0x45ac
    45a6:	d1 a1 d4 00 00 00    	shl    DWORD PTR [rcx+0xd4],1
    45ac:	8b 91 d4 00 00 00    	mov    edx,DWORD PTR [rcx+0xd4]
    45b2:	83 fa 05             	cmp    edx,0x5
    45b5:	73 0c                	jae    0x45c3
    45b7:	c7 81 d4 00 00 00 05 	mov    DWORD PTR [rcx+0xd4],0x5
    45be:	00 00 00 
    45c1:	eb 15                	jmp    0x45d8
    45c3:	41 b8 2c 01 00 00    	mov    r8d,0x12c
    45c9:	8b c2                	mov    eax,edx
    45cb:	41 3b d0             	cmp    edx,r8d
    45ce:	41 0f 47 c0          	cmova  eax,r8d
    45d2:	89 81 d4 00 00 00    	mov    DWORD PTR [rcx+0xd4],eax
    45d8:	44 8b 81 d4 00 00 00 	mov    r8d,DWORD PTR [rcx+0xd4]
    45df:	ba 02 00 00 00       	mov    edx,0x2
    45e4:	e9 6f ff ff ff       	jmp    0x4558
    45e9:	cc                   	int3
    45ea:	cc                   	int3
    45eb:	cc                   	int3
    45ec:	48 83 ec 28          	sub    rsp,0x28
    45f0:	8b 41 68             	mov    eax,DWORD PTR [rcx+0x68]
    45f3:	d1 e8                	shr    eax,1
    45f5:	a8 01                	test   al,0x1
    45f7:	75 44                	jne    0x463d
    45f9:	f6 81 b2 00 00 00 08 	test   BYTE PTR [rcx+0xb2],0x8
    4600:	74 23                	je     0x4625
    4602:	8b 81 10 01 00 00    	mov    eax,DWORD PTR [rcx+0x110]
    4608:	39 81 d0 00 00 00    	cmp    DWORD PTR [rcx+0xd0],eax
    460e:	72 15                	jb     0x4625
    4610:	44 8b 81 14 01 00 00 	mov    r8d,DWORD PTR [rcx+0x114]
    4617:	ba 03 00 00 00       	mov    edx,0x3
    461c:	48 83 c4 28          	add    rsp,0x28
    4620:	e9 33 ff ff ff       	jmp    0x4558
    4625:	44 8b 81 10 01 00 00 	mov    r8d,DWORD PTR [rcx+0x110]
    462c:	ba 03 00 00 00       	mov    edx,0x3
    4631:	e8 22 ff ff ff       	call   0x4558
    4636:	c6 81 19 01 00 00 00 	mov    BYTE PTR [rcx+0x119],0x0
    463d:	48 83 c4 28          	add    rsp,0x28
    4641:	c3                   	ret
    4642:	cc                   	int3
    4643:	cc                   	int3
    4644:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4649:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    464e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4653:	57                   	push   rdi
    4654:	41 56                	push   r14
    4656:	41 57                	push   r15
    4658:	48 83 ec 20          	sub    rsp,0x20
    465c:	41 be 01 00 00 00    	mov    r14d,0x1
    4662:	44 01 35 ff 68 00 00 	add    DWORD PTR [rip+0x68ff],r14d        # 0xaf68
    4669:	33 ed                	xor    ebp,ebp
    466b:	8b dd                	mov    ebx,ebp
    466d:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    4672:	e8 2b bd ff ff       	call   0x3a2
    4677:	84 c0                	test   al,al
    4679:	75 11                	jne    0x468c
    467b:	41 03 de             	add    ebx,r14d
    467e:	83 fb 0a             	cmp    ebx,0xa
    4681:	72 ea                	jb     0x466d
    4683:	83 05 66 68 00 00 64 	add    DWORD PTR [rip+0x6866],0x64        # 0xaef0
    468a:	eb 0a                	jmp    0x4696
    468c:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    4690:	01 05 5a 68 00 00    	add    DWORD PTR [rip+0x685a],eax        # 0xaef0
    4696:	48 8b 1d 5b 68 00 00 	mov    rbx,QWORD PTR [rip+0x685b]        # 0xaef8
    469d:	4c 8d 3d 54 68 00 00 	lea    r15,[rip+0x6854]        # 0xaef8
    46a4:	49 3b df             	cmp    rbx,r15
    46a7:	0f 84 e0 00 00 00    	je     0x478d
    46ad:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    46b0:	40 38 6b 70          	cmp    BYTE PTR [rbx+0x70],bpl
    46b4:	0f 84 c7 00 00 00    	je     0x4781
    46ba:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    46bd:	c1 e8 0d             	shr    eax,0xd
    46c0:	41 84 c6             	test   r14b,al
    46c3:	74 07                	je     0x46cc
    46c5:	44 01 b3 e8 00 00 00 	add    DWORD PTR [rbx+0xe8],r14d
    46cc:	44 01 b3 d0 00 00 00 	add    DWORD PTR [rbx+0xd0],r14d
    46d3:	40 38 6b 71          	cmp    BYTE PTR [rbx+0x71],bpl
    46d7:	74 08                	je     0x46e1
    46d9:	48 8b cb             	mov    rcx,rbx
    46dc:	e8 bf 18 00 00       	call   0x5fa0
    46e1:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    46e8:	80 78 58 06          	cmp    BYTE PTR [rax+0x58],0x6
    46ec:	75 12                	jne    0x4700
    46ee:	8b 83 38 01 00 00    	mov    eax,DWORD PTR [rbx+0x138]
    46f4:	85 c0                	test   eax,eax
    46f6:	74 08                	je     0x4700
    46f8:	ff c8                	dec    eax
    46fa:	89 83 38 01 00 00    	mov    DWORD PTR [rbx+0x138],eax
    4700:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    4703:	c1 e8 0c             	shr    eax,0xc
    4706:	41 84 c6             	test   r14b,al
    4709:	74 76                	je     0x4781
    470b:	ff 8b cc 00 00 00    	dec    DWORD PTR [rbx+0xcc]
    4711:	39 ab cc 00 00 00    	cmp    DWORD PTR [rbx+0xcc],ebp
    4717:	7f 68                	jg     0x4781
    4719:	0f b7 fd             	movzx  edi,bp
    471c:	0f b7 8b b2 00 00 00 	movzx  ecx,WORD PTR [rbx+0xb2]
    4723:	44 0f bf c7          	movsx  r8d,di
    4727:	44 0f a3 c1          	bt     ecx,r8d
    472b:	73 3c                	jae    0x4769
    472d:	48 0f bf d7          	movsx  rdx,di
    4731:	8b 84 93 b4 00 00 00 	mov    eax,DWORD PTR [rbx+rdx*4+0xb4]
    4738:	2b 05 2a 68 00 00    	sub    eax,DWORD PTR [rip+0x682a]        # 0xaf68
    473e:	85 c0                	test   eax,eax
    4740:	7f 27                	jg     0x4769
    4742:	44 0f b3 c1          	btr    ecx,r8d
    4746:	66 89 8b b2 00 00 00 	mov    WORD PTR [rbx+0xb2],cx
    474d:	48 8d 05 4c 6a 00 00 	lea    rax,[rip+0x6a4c]        # 0xb1a0
    4754:	48 8b cb             	mov    rcx,rbx
    4757:	ff 14 d0             	call   QWORD PTR [rax+rdx*8]
    475a:	48 39 5e 08          	cmp    QWORD PTR [rsi+0x8],rbx
    475e:	75 13                	jne    0x4773
    4760:	66 39 ab b2 00 00 00 	cmp    WORD PTR [rbx+0xb2],bp
    4767:	74 0a                	je     0x4773
    4769:	66 41 03 fe          	add    di,r14w
    476d:	66 83 ff 06          	cmp    di,0x6
    4771:	7c a9                	jl     0x471c
    4773:	66 83 ff 06          	cmp    di,0x6
    4777:	75 08                	jne    0x4781
    4779:	48 8b cb             	mov    rcx,rbx
    477c:	e8 77 fd ff ff       	call   0x44f8
    4781:	48 8b de             	mov    rbx,rsi
    4784:	49 3b f7             	cmp    rsi,r15
    4787:	0f 85 20 ff ff ff    	jne    0x46ad
    478d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4792:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    4797:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    479c:	48 83 c4 20          	add    rsp,0x20
    47a0:	41 5f                	pop    r15
    47a2:	41 5e                	pop    r14
    47a4:	5f                   	pop    rdi
    47a5:	c3                   	ret
    47a6:	cc                   	int3
    47a7:	cc                   	int3
    47a8:	48 8b 05 59 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f59]        # 0xb708
    47af:	4c 8d 05 8e fe ff ff 	lea    r8,[rip+0xfffffffffffffe8e]        # 0x4644
    47b6:	4c 8b ca             	mov    r9,rdx
    47b9:	48 8b c8             	mov    rcx,rax
    47bc:	ba 08 00 00 00       	mov    edx,0x8
    47c1:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    47c4:	c2 00 00             	ret    0x0
    47c7:	cc                   	int3
    47c8:	48 8b c4             	mov    rax,rsp
    47cb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    47cf:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    47d3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    47d7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    47db:	41 56                	push   r14
    47dd:	48 83 ec 20          	sub    rsp,0x20
    47e1:	48 8b 41 68          	mov    rax,QWORD PTR [rcx+0x68]
    47e5:	48 8b f1             	mov    rsi,rcx
    47e8:	8b 59 60             	mov    ebx,DWORD PTR [rcx+0x60]
    47eb:	39 58 30             	cmp    DWORD PTR [rax+0x30],ebx
    47ee:	72 04                	jb     0x47f4
    47f0:	33 db                	xor    ebx,ebx
    47f2:	eb 03                	jmp    0x47f7
    47f4:	2b 58 30             	sub    ebx,DWORD PTR [rax+0x30]
    47f7:	3b 59 64             	cmp    ebx,DWORD PTR [rcx+0x64]
    47fa:	0f 82 a8 00 00 00    	jb     0x48a8
    4800:	4c 8d b1 d0 00 00 00 	lea    r14,[rcx+0xd0]
    4807:	4d 39 36             	cmp    QWORD PTR [r14],r14
    480a:	0f 84 98 00 00 00    	je     0x48a8
    4810:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    4813:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4816:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    481a:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    481e:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    4822:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4825:	48 89 01             	mov    QWORD PTR [rcx],rax
    4828:	48 8d 8e e0 00 00 00 	lea    rcx,[rsi+0xe0]
    482f:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    4832:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4836:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    483a:	48 89 38             	mov    QWORD PTR [rax],rdi
    483d:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    4841:	48 8b ce             	mov    rcx,rsi
    4844:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4848:	48 8b 50 10          	mov    rdx,QWORD PTR [rax+0x10]
    484c:	8b 6a 04             	mov    ebp,DWORD PTR [rdx+0x4]
    484f:	e8 18 02 00 00       	call   0x4a6c
    4854:	48 8b c8             	mov    rcx,rax
    4857:	48 85 c0             	test   rax,rax
    485a:	78 11                	js     0x486d
    485c:	8b c3                	mov    eax,ebx
    485e:	2b c5                	sub    eax,ebp
    4860:	3b eb                	cmp    ebp,ebx
    4862:	1b db                	sbb    ebx,ebx
    4864:	23 d8                	and    ebx,eax
    4866:	3b 5e 64             	cmp    ebx,DWORD PTR [rsi+0x64]
    4869:	73 9c                	jae    0x4807
    486b:	eb 3b                	jmp    0x48a8
    486d:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    4870:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    4874:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4878:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    487b:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    487f:	48 89 02             	mov    QWORD PTR [rdx],rax
    4882:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4886:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    488a:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    488e:	48 8b 05 5b 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e5b]        # 0xb6f0
    4895:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4898:	ff 50 68             	call   QWORD PTR [rax+0x68]
    489b:	48 8b 05 4e 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e4e]        # 0xb6f0
    48a2:	48 8b cf             	mov    rcx,rdi
    48a5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48a8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    48ad:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    48b2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    48b7:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    48bc:	48 83 c4 20          	add    rsp,0x20
    48c0:	41 5e                	pop    r14
    48c2:	c3                   	ret
    48c3:	cc                   	int3
    48c4:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    48c9:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    48ce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    48d3:	55                   	push   rbp
    48d4:	56                   	push   rsi
    48d5:	57                   	push   rdi
    48d6:	41 54                	push   r12
    48d8:	41 55                	push   r13
    48da:	41 56                	push   r14
    48dc:	41 57                	push   r15
    48de:	48 83 ec 20          	sub    rsp,0x20
    48e2:	4c 8b 51 78          	mov    r10,QWORD PTR [rcx+0x78]
    48e6:	4c 8b ea             	mov    r13,rdx
    48e9:	4c 8b 72 10          	mov    r14,QWORD PTR [rdx+0x10]
    48ed:	49 83 c2 20          	add    r10,0x20
    48f1:	48 8b d9             	mov    rbx,rcx
    48f4:	49 8b 02             	mov    rax,QWORD PTR [r10]
    48f7:	41 8b 76 04          	mov    esi,DWORD PTR [r14+0x4]
    48fb:	49 3b c2             	cmp    rax,r10
    48fe:	75 04                	jne    0x4904
    4900:	33 c0                	xor    eax,eax
    4902:	eb 04                	jmp    0x4908
    4904:	48 83 c0 f0          	add    rax,0xfffffffffffffff0
    4908:	44 8b 40 38          	mov    r8d,DWORD PTR [rax+0x38]
    490c:	45 85 c0             	test   r8d,r8d
    490f:	41 0f 95 c3          	setne  r11b
    4913:	45 85 c0             	test   r8d,r8d
    4916:	74 2a                	je     0x4942
    4918:	44 3b 80 84 00 00 00 	cmp    r8d,DWORD PTR [rax+0x84]
    491f:	73 21                	jae    0x4942
    4921:	44 3b c6             	cmp    r8d,esi
    4924:	41 0f 42 f0          	cmovb  esi,r8d
    4928:	41 3b f0             	cmp    esi,r8d
    492b:	73 0c                	jae    0x4939
    492d:	44 2b c6             	sub    r8d,esi
    4930:	44 89 40 38          	mov    DWORD PTR [rax+0x38],r8d
    4934:	e9 9f 00 00 00       	jmp    0x49d8
    4939:	83 60 38 00          	and    DWORD PTR [rax+0x38],0x0
    493d:	e9 96 00 00 00       	jmp    0x49d8
    4942:	8b 90 84 00 00 00    	mov    edx,DWORD PTR [rax+0x84]
    4948:	48 8d 48 10          	lea    rcx,[rax+0x10]
    494c:	4c 8b 09             	mov    r9,QWORD PTR [rcx]
    494f:	4d 3b ca             	cmp    r9,r10
    4952:	74 11                	je     0x4965
    4954:	48 39 48 18          	cmp    QWORD PTR [rax+0x18],rcx
    4958:	74 0b                	je     0x4965
    495a:	4c 3b c9             	cmp    r9,rcx
    495d:	74 06                	je     0x4965
    495f:	49 8d 49 f0          	lea    rcx,[r9-0x10]
    4963:	eb 02                	jmp    0x4967
    4965:	33 c9                	xor    ecx,ecx
    4967:	3b f2                	cmp    esi,edx
    4969:	76 68                	jbe    0x49d3
    496b:	48 85 c9             	test   rcx,rcx
    496e:	74 61                	je     0x49d1
    4970:	44 8b 49 38          	mov    r9d,DWORD PTR [rcx+0x38]
    4974:	45 85 c9             	test   r9d,r9d
    4977:	0f 95 c0             	setne  al
    497a:	44 3a d8             	cmp    r11b,al
    497d:	75 52                	jne    0x49d1
    497f:	45 85 c0             	test   r8d,r8d
    4982:	74 09                	je     0x498d
    4984:	44 3b 89 84 00 00 00 	cmp    r9d,DWORD PTR [rcx+0x84]
    498b:	72 1d                	jb     0x49aa
    498d:	03 91 84 00 00 00    	add    edx,DWORD PTR [rcx+0x84]
    4993:	48 8d 41 10          	lea    rax,[rcx+0x10]
    4997:	4c 8b 08             	mov    r9,QWORD PTR [rax]
    499a:	4d 3b ca             	cmp    r9,r10
    499d:	74 c6                	je     0x4965
    499f:	48 39 41 18          	cmp    QWORD PTR [rcx+0x18],rax
    49a3:	74 c0                	je     0x4965
    49a5:	4c 3b c8             	cmp    r9,rax
    49a8:	eb b3                	jmp    0x495d
    49aa:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    49ae:	45 8b c1             	mov    r8d,r9d
    49b1:	3b c6                	cmp    eax,esi
    49b3:	73 06                	jae    0x49bb
    49b5:	83 61 38 00          	and    DWORD PTR [rcx+0x38],0x0
    49b9:	eb 0a                	jmp    0x49c5
    49bb:	44 2b c6             	sub    r8d,esi
    49be:	44 03 c2             	add    r8d,edx
    49c1:	44 89 41 38          	mov    DWORD PTR [rcx+0x38],r8d
    49c5:	8b 49 38             	mov    ecx,DWORD PTR [rcx+0x38]
    49c8:	03 ca                	add    ecx,edx
    49ca:	3b ce                	cmp    ecx,esi
    49cc:	0f 42 f1             	cmovb  esi,ecx
    49cf:	eb 07                	jmp    0x49d8
    49d1:	3b f2                	cmp    esi,edx
    49d3:	0f 42 d6             	cmovb  edx,esi
    49d6:	8b f2                	mov    esi,edx
    49d8:	45 33 e4             	xor    r12d,r12d
    49db:	41 89 76 04          	mov    DWORD PTR [r14+0x4],esi
    49df:	45 33 ff             	xor    r15d,r15d
    49e2:	45 88 1e             	mov    BYTE PTR [r14],r11b
    49e5:	8b ee                	mov    ebp,esi
    49e7:	45 39 66 08          	cmp    DWORD PTR [r14+0x8],r12d
    49eb:	76 4a                	jbe    0x4a37
    49ed:	4c 8b 6c 24 60       	mov    r13,QWORD PTR [rsp+0x60]
    49f2:	85 ed                	test   ebp,ebp
    49f4:	74 37                	je     0x4a2d
    49f6:	49 8b 4d 78          	mov    rcx,QWORD PTR [r13+0x78]
    49fa:	8b dd                	mov    ebx,ebp
    49fc:	41 8b ff             	mov    edi,r15d
    49ff:	41 8b d4             	mov    edx,r12d
    4a02:	48 ff c7             	inc    rdi
    4a05:	48 c1 e7 04          	shl    rdi,0x4
    4a09:	49 03 fe             	add    rdi,r14
    4a0c:	39 2f                	cmp    DWORD PTR [rdi],ebp
    4a0e:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    4a12:	0f 42 1f             	cmovb  ebx,DWORD PTR [rdi]
    4a15:	44 8b c3             	mov    r8d,ebx
    4a18:	e8 0b 4a 00 00       	call   0x9428
    4a1d:	2b eb                	sub    ebp,ebx
    4a1f:	89 1f                	mov    DWORD PTR [rdi],ebx
    4a21:	44 03 e3             	add    r12d,ebx
    4a24:	41 ff c7             	inc    r15d
    4a27:	45 3b 7e 08          	cmp    r15d,DWORD PTR [r14+0x8]
    4a2b:	72 c5                	jb     0x49f2
    4a2d:	4c 8b 6c 24 68       	mov    r13,QWORD PTR [rsp+0x68]
    4a32:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4a37:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    4a3b:	8b d6                	mov    edx,esi
    4a3d:	e8 da 4a 00 00       	call   0x951c
    4a42:	48 8b 15 a7 6c 00 00 	mov    rdx,QWORD PTR [rip+0x6ca7]        # 0xb6f0
    4a49:	49 83 65 08 00       	and    QWORD PTR [r13+0x8],0x0
    4a4e:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
    4a52:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    4a55:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    4a5a:	8b c6                	mov    eax,esi
    4a5c:	48 83 c4 20          	add    rsp,0x20
    4a60:	41 5f                	pop    r15
    4a62:	41 5e                	pop    r14
    4a64:	41 5d                	pop    r13
    4a66:	41 5c                	pop    r12
    4a68:	5f                   	pop    rdi
    4a69:	5e                   	pop    rsi
    4a6a:	5d                   	pop    rbp
    4a6b:	c3                   	ret
    4a6c:	4c 8b dc             	mov    r11,rsp
    4a6f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    4a73:	49 89 73 10          	mov    QWORD PTR [r11+0x10],rsi
    4a77:	57                   	push   rdi
    4a78:	48 83 ec 30          	sub    rsp,0x30
    4a7c:	48 8b f9             	mov    rdi,rcx
    4a7f:	48 8d 05 3e fd ff ff 	lea    rax,[rip+0xfffffffffffffd3e]        # 0x47c4
    4a86:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
    4a8a:	48 8b f2             	mov    rsi,rdx
    4a8d:	8b 52 08             	mov    edx,DWORD PTR [rdx+0x8]
    4a90:	33 db                	xor    ebx,ebx
    4a92:	49 89 5b f0          	mov    QWORD PTR [r11-0x10],rbx
    4a96:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4a9a:	e8 e1 44 00 00       	call   0x8f80
    4a9f:	4c 8b c8             	mov    r9,rax
    4aa2:	48 85 c0             	test   rax,rax
    4aa5:	75 0c                	jne    0x4ab3
    4aa7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4aae:	00 00 80 
    4ab1:	eb 74                	jmp    0x4b27
    4ab3:	4c 8b 47 68          	mov    r8,QWORD PTR [rdi+0x68]
    4ab7:	48 8d 50 10          	lea    rdx,[rax+0x10]
    4abb:	49 8d 48 20          	lea    rcx,[r8+0x20]
    4abf:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    4ac2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4ac6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4aca:	48 89 10             	mov    QWORD PTR [rax],rdx
    4acd:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    4ad1:	41 8b 81 84 00 00 00 	mov    eax,DWORD PTR [r9+0x84]
    4ad8:	41 01 40 30          	add    DWORD PTR [r8+0x30],eax
    4adc:	41 ff 40 34          	inc    DWORD PTR [r8+0x34]
    4ae0:	38 5e 01             	cmp    BYTE PTR [rsi+0x1],bl
    4ae3:	74 13                	je     0x4af8
    4ae5:	45 33 c0             	xor    r8d,r8d
    4ae8:	b2 06                	mov    dl,0x6
    4aea:	48 8b cf             	mov    rcx,rdi
    4aed:	ff 97 00 01 00 00    	call   QWORD PTR [rdi+0x100]
    4af3:	48 85 c0             	test   rax,rax
    4af6:	78 2f                	js     0x4b27
    4af8:	38 1e                	cmp    BYTE PTR [rsi],bl
    4afa:	74 13                	je     0x4b0f
    4afc:	45 33 c0             	xor    r8d,r8d
    4aff:	b2 05                	mov    dl,0x5
    4b01:	48 8b cf             	mov    rcx,rdi
    4b04:	ff 97 00 01 00 00    	call   QWORD PTR [rdi+0x100]
    4b0a:	48 85 c0             	test   rax,rax
    4b0d:	78 18                	js     0x4b27
    4b0f:	45 33 c0             	xor    r8d,r8d
    4b12:	b2 04                	mov    dl,0x4
    4b14:	48 8b cf             	mov    rcx,rdi
    4b17:	ff 97 00 01 00 00    	call   QWORD PTR [rdi+0x100]
    4b1d:	48 85 c0             	test   rax,rax
    4b20:	48 0f 48 d8          	cmovs  rbx,rax
    4b24:	48 8b c3             	mov    rax,rbx
    4b27:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b2c:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4b31:	48 83 c4 30          	add    rsp,0x30
    4b35:	5f                   	pop    rdi
    4b36:	c3                   	ret
    4b37:	cc                   	int3
    4b38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b3d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4b42:	57                   	push   rdi
    4b43:	48 83 ec 20          	sub    rsp,0x20
    4b47:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    4b4a:	48 8b fa             	mov    rdi,rdx
    4b4d:	48 8b f1             	mov    rsi,rcx
    4b50:	48 3b da             	cmp    rbx,rdx
    4b53:	74 46                	je     0x4b9b
    4b55:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4b59:	48 8b 86 80 00 00 00 	mov    rax,QWORD PTR [rsi+0x80]
    4b60:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4b64:	48 8b 05 85 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b85]        # 0xb6f0
    4b6b:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4b6e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4b71:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4b74:	48 8b cb             	mov    rcx,rbx
    4b77:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4b7b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4b7f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4b82:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4b86:	48 89 02             	mov    QWORD PTR [rdx],rax
    4b89:	48 8b 05 60 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b60]        # 0xb6f0
    4b90:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b93:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    4b96:	48 3b df             	cmp    rbx,rdi
    4b99:	75 ba                	jne    0x4b55
    4b9b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ba0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4ba5:	48 83 c4 20          	add    rsp,0x20
    4ba9:	5f                   	pop    rdi
    4baa:	c3                   	ret
    4bab:	cc                   	int3
    4bac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4bb1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4bb6:	57                   	push   rdi
    4bb7:	48 83 ec 20          	sub    rsp,0x20
    4bbb:	48 8b b1 98 00 00 00 	mov    rsi,QWORD PTR [rcx+0x98]
    4bc2:	48 8b f9             	mov    rdi,rcx
    4bc5:	48 8d 9e b0 00 00 00 	lea    rbx,[rsi+0xb0]
    4bcc:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    4bcf:	74 74                	je     0x4c45
    4bd1:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4bd4:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    4bd8:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4bdc:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
    4be1:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4be5:	48 8b 05 04 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b04]        # 0xb6f0
    4bec:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4bef:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4bf2:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4bf5:	48 8b cb             	mov    rcx,rbx
    4bf8:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4bfc:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4c00:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4c03:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4c07:	48 89 02             	mov    QWORD PTR [rdx],rax
    4c0a:	48 8b 05 df 6a 00 00 	mov    rax,QWORD PTR [rip+0x6adf]        # 0xb6f0
    4c11:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4c14:	48 8b 8f a0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa0]
    4c1b:	48 8b 87 a8 00 00 00 	mov    rax,QWORD PTR [rdi+0xa8]
    4c22:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4c26:	48 8b 8f a8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xa8]
    4c2d:	48 8b 87 a0 00 00 00 	mov    rax,QWORD PTR [rdi+0xa0]
    4c34:	48 89 01             	mov    QWORD PTR [rcx],rax
    4c37:	ff 8e 90 00 00 00    	dec    DWORD PTR [rsi+0x90]
    4c3d:	48 83 a7 98 00 00 00 	and    QWORD PTR [rdi+0x98],0x0
    4c44:	00 
    4c45:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4c4a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4c4f:	48 83 c4 20          	add    rsp,0x20
    4c53:	5f                   	pop    rdi
    4c54:	c3                   	ret
    4c55:	cc                   	int3
    4c56:	cc                   	int3
    4c57:	cc                   	int3
    4c58:	48 8b c4             	mov    rax,rsp
    4c5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4c5f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4c63:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4c67:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4c6b:	41 56                	push   r14
    4c6d:	48 83 ec 20          	sub    rsp,0x20
    4c71:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    4c74:	33 c0                	xor    eax,eax
    4c76:	48 8b f2             	mov    rsi,rdx
    4c79:	48 8b f9             	mov    rdi,rcx
    4c7c:	48 3b da             	cmp    rbx,rdx
    4c7f:	75 14                	jne    0x4c95
    4c81:	48 85 c9             	test   rcx,rcx
    4c84:	74 0f                	je     0x4c95
    4c86:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4c8d:	00 00 80 
    4c90:	e9 ac 00 00 00       	jmp    0x4d41
    4c95:	48 3b de             	cmp    rbx,rsi
    4c98:	0f 84 a3 00 00 00    	je     0x4d41
    4c9e:	48 bd 0e 00 00 00 00 	movabs rbp,0x800000000000000e
    4ca5:	00 00 80 
    4ca8:	49 be 15 00 00 00 00 	movabs r14,0x8000000000000015
    4caf:	00 00 80 
    4cb2:	48 85 ff             	test   rdi,rdi
    4cb5:	75 42                	jne    0x4cf9
    4cb7:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    4cbb:	4c 89 70 08          	mov    QWORD PTR [rax+0x8],r14
    4cbf:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    4cc3:	48 8b 05 26 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a26]        # 0xb6f0
    4cca:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4ccd:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4cd0:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4cd3:	48 8b cb             	mov    rcx,rbx
    4cd6:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4cda:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    4cde:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4ce1:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    4ce5:	48 89 02             	mov    QWORD PTR [rdx],rax
    4ce8:	48 8b 05 01 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a01]        # 0xb6f0
    4cef:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4cf2:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4cf5:	33 c0                	xor    eax,eax
    4cf7:	eb 0c                	jmp    0x4d05
    4cf9:	48 3b 7b 10          	cmp    rdi,QWORD PTR [rbx+0x10]
    4cfd:	74 0d                	je     0x4d0c
    4cff:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    4d02:	48 8b c5             	mov    rax,rbp
    4d05:	48 3b de             	cmp    rbx,rsi
    4d08:	75 a8                	jne    0x4cb2
    4d0a:	eb 35                	jmp    0x4d41
    4d0c:	48 8b 05 dd 69 00 00 	mov    rax,QWORD PTR [rip+0x69dd]        # 0xb6f0
    4d13:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4d16:	4c 89 77 08          	mov    QWORD PTR [rdi+0x8],r14
    4d1a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4d1d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4d20:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4d24:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4d28:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4d2c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4d2f:	48 89 01             	mov    QWORD PTR [rcx],rax
    4d32:	48 8b cb             	mov    rcx,rbx
    4d35:	48 8b 05 b4 69 00 00 	mov    rax,QWORD PTR [rip+0x69b4]        # 0xb6f0
    4d3c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4d3f:	33 c0                	xor    eax,eax
    4d41:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4d46:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4d4b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4d50:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    4d55:	48 83 c4 20          	add    rsp,0x20
    4d59:	41 5e                	pop    r14
    4d5b:	c3                   	ret
    4d5c:	48 8b c4             	mov    rax,rsp
    4d5f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4d63:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4d67:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4d6b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4d6f:	41 54                	push   r12
    4d71:	41 56                	push   r14
    4d73:	41 57                	push   r15
    4d75:	48 83 ec 20          	sub    rsp,0x20
    4d79:	48 8b f1             	mov    rsi,rcx
    4d7c:	48 8d 2d ed 5f 00 00 	lea    rbp,[rip+0x5fed]        # 0xad70
    4d83:	b9 48 00 00 00       	mov    ecx,0x48
    4d88:	80 7e 1c 04          	cmp    BYTE PTR [rsi+0x1c],0x4
    4d8c:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
    4d90:	44 8d 79 08          	lea    r15d,[rcx+0x8]
    4d94:	44 0f 45 f9          	cmovne r15d,ecx
    4d98:	48 8d 0d c1 5f 00 00 	lea    rcx,[rip+0x5fc1]        # 0xad60
    4d9f:	48 0f 45 e9          	cmovne rbp,rcx
    4da3:	48 85 ff             	test   rdi,rdi
    4da6:	74 12                	je     0x4dba
    4da8:	8b 87 8c 00 00 00    	mov    eax,DWORD PTR [rdi+0x8c]
    4dae:	39 87 90 00 00 00    	cmp    DWORD PTR [rdi+0x90],eax
    4db4:	0f 84 12 02 00 00    	je     0x4fcc
    4dba:	b9 88 01 00 00       	mov    ecx,0x188
    4dbf:	e8 f4 35 00 00       	call   0x83b8
    4dc4:	48 8b d8             	mov    rbx,rax
    4dc7:	48 85 c0             	test   rax,rax
    4dca:	0f 84 fc 01 00 00    	je     0x4fcc
    4dd0:	48 83 c0 28          	add    rax,0x28
    4dd4:	4c 8d b3 a0 00 00 00 	lea    r14,[rbx+0xa0]
    4ddb:	48 89 00             	mov    QWORD PTR [rax],rax
    4dde:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4de2:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
    4de9:	4d 89 36             	mov    QWORD PTR [r14],r14
    4dec:	4d 89 76 08          	mov    QWORD PTR [r14+0x8],r14
    4df0:	48 89 00             	mov    QWORD PTR [rax],rax
    4df3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4df7:	48 8d 83 c0 00 00 00 	lea    rax,[rbx+0xc0]
    4dfe:	48 89 00             	mov    QWORD PTR [rax],rax
    4e01:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4e05:	48 8d 83 d0 00 00 00 	lea    rax,[rbx+0xd0]
    4e0c:	48 89 00             	mov    QWORD PTR [rax],rax
    4e0f:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4e13:	48 8d 83 e0 00 00 00 	lea    rax,[rbx+0xe0]
    4e1a:	48 89 00             	mov    QWORD PTR [rax],rax
    4e1d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    4e21:	48 c7 43 48 08 00 00 	mov    QWORD PTR [rbx+0x48],0x8
    4e28:	00 
    4e29:	48 c7 43 50 04 00 00 	mov    QWORD PTR [rbx+0x50],0x4
    4e30:	00 
    4e31:	c7 43 58 01 00 00 00 	mov    DWORD PTR [rbx+0x58],0x1
    4e38:	e8 6b 45 00 00       	call   0x93a8
    4e3d:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
    4e41:	48 85 c0             	test   rax,rax
    4e44:	0f 84 36 01 00 00    	je     0x4f80
    4e4a:	e8 59 45 00 00       	call   0x93a8
    4e4f:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    4e53:	48 85 c0             	test   rax,rax
    4e56:	0f 84 24 01 00 00    	je     0x4f80
    4e5c:	c7 03 53 4f 43 4b    	mov    DWORD PTR [rbx],0x4b434f53
    4e62:	4c 8d a3 20 01 00 00 	lea    r12,[rbx+0x120]
    4e69:	48 89 bb 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdi
    4e70:	8b 46 10             	mov    eax,DWORD PTR [rsi+0x10]
    4e73:	89 83 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],eax
    4e79:	48 8b 46 50          	mov    rax,QWORD PTR [rsi+0x50]
    4e7d:	48 89 83 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rax
    4e84:	8b 46 14             	mov    eax,DWORD PTR [rsi+0x14]
    4e87:	89 43 60             	mov    DWORD PTR [rbx+0x60],eax
    4e8a:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    4e8d:	89 43 70             	mov    DWORD PTR [rbx+0x70],eax
    4e90:	8b 06                	mov    eax,DWORD PTR [rsi]
    4e92:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    4e95:	48 8b 46 58          	mov    rax,QWORD PTR [rsi+0x58]
    4e99:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    4e9d:	8a 46 04             	mov    al,BYTE PTR [rsi+0x4]
    4ea0:	88 43 40             	mov    BYTE PTR [rbx+0x40],al
    4ea3:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    4ea7:	48 89 83 70 01 00 00 	mov    QWORD PTR [rbx+0x170],rax
    4eae:	48 8b 46 30          	mov    rax,QWORD PTR [rsi+0x30]
    4eb2:	48 89 83 78 01 00 00 	mov    QWORD PTR [rbx+0x178],rax
    4eb9:	48 8b 46 38          	mov    rax,QWORD PTR [rsi+0x38]
    4ebd:	48 89 83 80 01 00 00 	mov    QWORD PTR [rbx+0x180],rax
    4ec4:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4ecb:	00 00 80 
    4ece:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    4ed5:	b8 00 08 00 00       	mov    eax,0x800
    4eda:	89 43 64             	mov    DWORD PTR [rbx+0x64],eax
    4edd:	89 43 74             	mov    DWORD PTR [rbx+0x74],eax
    4ee0:	8a 46 1c             	mov    al,BYTE PTR [rsi+0x1c]
    4ee3:	88 83 1c 01 00 00    	mov    BYTE PTR [rbx+0x11c],al
    4ee9:	48 8b 56 20          	mov    rdx,QWORD PTR [rsi+0x20]
    4eed:	4c 3b e2             	cmp    r12,rdx
    4ef0:	74 0b                	je     0x4efd
    4ef2:	4d 8b c7             	mov    r8,r15
    4ef5:	49 8b cc             	mov    rcx,r12
    4ef8:	e8 83 b3 ff ff       	call   0x280
    4efd:	44 8b 46 48          	mov    r8d,DWORD PTR [rsi+0x48]
    4f01:	48 8d 8b 08 01 00 00 	lea    rcx,[rbx+0x108]
    4f08:	48 8b 56 40          	mov    rdx,QWORD PTR [rsi+0x40]
    4f0c:	4d 85 c0             	test   r8,r8
    4f0f:	74 0a                	je     0x4f1b
    4f11:	48 3b ca             	cmp    rcx,rdx
    4f14:	74 05                	je     0x4f1b
    4f16:	e8 65 b3 ff ff       	call   0x280
    4f1b:	48 8b 05 ce 67 00 00 	mov    rax,QWORD PTR [rip+0x67ce]        # 0xb6f0
    4f22:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    4f26:	45 33 c9             	xor    r9d,r9d
    4f29:	4d 8b c4             	mov    r8,r12
    4f2c:	48 8b d5             	mov    rdx,rbp
    4f2f:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    4f35:	48 85 c0             	test   rax,rax
    4f38:	78 46                	js     0x4f80
    4f3a:	48 85 ff             	test   rdi,rdi
    4f3d:	74 1f                	je     0x4f5e
    4f3f:	ff 87 90 00 00 00    	inc    DWORD PTR [rdi+0x90]
    4f45:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
    4f4c:	49 89 0e             	mov    QWORD PTR [r14],rcx
    4f4f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4f53:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    4f57:	4c 89 30             	mov    QWORD PTR [rax],r14
    4f5a:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
    4f5e:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    4f65:	48 85 c0             	test   rax,rax
    4f68:	74 11                	je     0x4f7b
    4f6a:	48 8b 93 80 01 00 00 	mov    rdx,QWORD PTR [rbx+0x180]
    4f71:	48 8b cb             	mov    rcx,rbx
    4f74:	ff d0                	call   rax
    4f76:	48 85 c0             	test   rax,rax
    4f79:	78 05                	js     0x4f80
    4f7b:	48 8b c3             	mov    rax,rbx
    4f7e:	eb 4e                	jmp    0x4fce
    4f80:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4f84:	48 85 c9             	test   rcx,rcx
    4f87:	74 1a                	je     0x4fa3
    4f89:	48 8b 05 60 67 00 00 	mov    rax,QWORD PTR [rip+0x6760]        # 0xb6f0
    4f90:	4c 8d 83 20 01 00 00 	lea    r8,[rbx+0x120]
    4f97:	45 33 c9             	xor    r9d,r9d
    4f9a:	48 8b d5             	mov    rdx,rbp
    4f9d:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    4fa3:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    4fa7:	48 85 c9             	test   rcx,rcx
    4faa:	74 05                	je     0x4fb1
    4fac:	e8 43 44 00 00       	call   0x93f4
    4fb1:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    4fb5:	48 85 c9             	test   rcx,rcx
    4fb8:	74 05                	je     0x4fbf
    4fba:	e8 35 44 00 00       	call   0x93f4
    4fbf:	48 8b 05 2a 67 00 00 	mov    rax,QWORD PTR [rip+0x672a]        # 0xb6f0
    4fc6:	48 8b cb             	mov    rcx,rbx
    4fc9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4fcc:	33 c0                	xor    eax,eax
    4fce:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4fd3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4fd8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4fdd:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4fe2:	48 83 c4 20          	add    rsp,0x20
    4fe6:	41 5f                	pop    r15
    4fe8:	41 5e                	pop    r14
    4fea:	41 5c                	pop    r12
    4fec:	c3                   	ret
    4fed:	cc                   	int3
    4fee:	cc                   	int3
    4fef:	cc                   	int3
    4ff0:	40 53                	rex push rbx
    4ff2:	48 83 ec 20          	sub    rsp,0x20
    4ff6:	80 79 38 00          	cmp    BYTE PTR [rcx+0x38],0x0
    4ffa:	48 8b d9             	mov    rbx,rcx
    4ffd:	74 0d                	je     0x500c
    4fff:	e8 70 00 00 00       	call   0x5074
    5004:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    5008:	c6 43 38 00          	mov    BYTE PTR [rbx+0x38],0x0
    500c:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    5010:	e8 df 43 00 00       	call   0x93f4
    5015:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    5019:	e8 d6 43 00 00       	call   0x93f4
    501e:	48 83 bb 98 00 00 00 	cmp    QWORD PTR [rbx+0x98],0x0
    5025:	00 
    5026:	74 38                	je     0x5060
    5028:	48 8b 8b a0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa0]
    502f:	48 8b 83 a8 00 00 00 	mov    rax,QWORD PTR [rbx+0xa8]
    5036:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    503a:	48 8b 83 a0 00 00 00 	mov    rax,QWORD PTR [rbx+0xa0]
    5041:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
    5048:	48 89 01             	mov    QWORD PTR [rcx],rax
    504b:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
    5052:	ff 88 90 00 00 00    	dec    DWORD PTR [rax+0x90]
    5058:	48 83 a3 98 00 00 00 	and    QWORD PTR [rbx+0x98],0x0
    505f:	00 
    5060:	48 8b 05 89 66 00 00 	mov    rax,QWORD PTR [rip+0x6689]        # 0xb6f0
    5067:	48 8b cb             	mov    rcx,rbx
    506a:	48 83 c4 20          	add    rsp,0x20
    506e:	5b                   	pop    rbx
    506f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5073:	cc                   	int3
    5074:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5079:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    507e:	57                   	push   rdi
    507f:	48 83 ec 20          	sub    rsp,0x20
    5083:	48 8b 59 68          	mov    rbx,QWORD PTR [rcx+0x68]
    5087:	48 8b f9             	mov    rdi,rcx
    508a:	33 f6                	xor    esi,esi
    508c:	66 89 71 42          	mov    WORD PTR [rcx+0x42],si
    5090:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    5094:	e8 3f 3e 00 00       	call   0x8ed8
    5099:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    509d:	48 8b 5f 78          	mov    rbx,QWORD PTR [rdi+0x78]
    50a1:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    50a5:	e8 2e 3e 00 00       	call   0x8ed8
    50aa:	48 89 73 30          	mov    QWORD PTR [rbx+0x30],rsi
    50ae:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    50b5:	48 85 c9             	test   rcx,rcx
    50b8:	74 26                	je     0x50e0
    50ba:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
    50c1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    50c5:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    50cc:	48 8b 05 1d 66 00 00 	mov    rax,QWORD PTR [rip+0x661d]        # 0xb6f0
    50d3:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    50d6:	ff 50 68             	call   QWORD PTR [rax+0x68]
    50d9:	48 89 b7 f0 00 00 00 	mov    QWORD PTR [rdi+0xf0],rsi
    50e0:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    50e7:	48 85 c9             	test   rcx,rcx
    50ea:	74 26                	je     0x5112
    50ec:	48 8b 87 80 00 00 00 	mov    rax,QWORD PTR [rdi+0x80]
    50f3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    50f7:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    50fe:	48 8b 05 eb 65 00 00 	mov    rax,QWORD PTR [rip+0x65eb]        # 0xb6f0
    5105:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5108:	ff 50 68             	call   QWORD PTR [rax+0x68]
    510b:	48 89 b7 f8 00 00 00 	mov    QWORD PTR [rdi+0xf8],rsi
    5112:	48 8d 97 b0 00 00 00 	lea    rdx,[rdi+0xb0]
    5119:	48 8b cf             	mov    rcx,rdi
    511c:	e8 17 fa ff ff       	call   0x4b38
    5121:	48 8d 97 c0 00 00 00 	lea    rdx,[rdi+0xc0]
    5128:	48 8b cf             	mov    rcx,rdi
    512b:	e8 08 fa ff ff       	call   0x4b38
    5130:	48 8d 97 d0 00 00 00 	lea    rdx,[rdi+0xd0]
    5137:	48 8b cf             	mov    rcx,rdi
    513a:	e8 f9 f9 ff ff       	call   0x4b38
    513f:	48 8d 97 e0 00 00 00 	lea    rdx,[rdi+0xe0]
    5146:	48 8b cf             	mov    rcx,rdi
    5149:	e8 ea f9 ff ff       	call   0x4b38
    514e:	80 7f 40 01          	cmp    BYTE PTR [rdi+0x40],0x1
    5152:	75 23                	jne    0x5177
    5154:	48 8d 9f a0 00 00 00 	lea    rbx,[rdi+0xa0]
    515b:	eb 0f                	jmp    0x516c
    515d:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5160:	48 81 e9 a0 00 00 00 	sub    rcx,0xa0
    5167:	e8 1c c7 ff ff       	call   0x1888
    516c:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    516f:	75 ec                	jne    0x515d
    5171:	89 b7 90 00 00 00    	mov    DWORD PTR [rdi+0x90],esi
    5177:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    517c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5181:	48 83 c4 20          	add    rsp,0x20
    5185:	5f                   	pop    rdi
    5186:	c3                   	ret
    5187:	cc                   	int3
    5188:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    518d:	55                   	push   rbp
    518e:	48 8b ec             	mov    rbp,rsp
    5191:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    5198:	8b 81 8c 00 00 00    	mov    eax,DWORD PTR [rcx+0x8c]
    519e:	48 8b d9             	mov    rbx,rcx
    51a1:	89 45 b0             	mov    DWORD PTR [rbp-0x50],eax
    51a4:	8a 41 40             	mov    al,BYTE PTR [rcx+0x40]
    51a7:	88 45 a4             	mov    BYTE PTR [rbp-0x5c],al
    51aa:	48 8b 81 00 01 00 00 	mov    rax,QWORD PTR [rcx+0x100]
    51b1:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    51b5:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    51b8:	89 45 a0             	mov    DWORD PTR [rbp-0x60],eax
    51bb:	8b 41 70             	mov    eax,DWORD PTR [rcx+0x70]
    51be:	89 45 b8             	mov    DWORD PTR [rbp-0x48],eax
    51c1:	8b 41 60             	mov    eax,DWORD PTR [rcx+0x60]
    51c4:	89 45 b4             	mov    DWORD PTR [rbp-0x4c],eax
    51c7:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    51cb:	48 89 45 f8          	mov    QWORD PTR [rbp-0x8],rax
    51cf:	8a 81 1c 01 00 00    	mov    al,BYTE PTR [rcx+0x11c]
    51d5:	88 45 bc             	mov    BYTE PTR [rbp-0x44],al
    51d8:	48 8d 81 20 01 00 00 	lea    rax,[rcx+0x120]
    51df:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    51e3:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    51ea:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    51ee:	48 8b 81 78 01 00 00 	mov    rax,QWORD PTR [rcx+0x178]
    51f5:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    51f9:	48 8b 81 80 01 00 00 	mov    rax,QWORD PTR [rcx+0x180]
    5200:	48 89 45 d8          	mov    QWORD PTR [rbp-0x28],rax
    5204:	48 8d 81 08 01 00 00 	lea    rax,[rcx+0x108]
    520b:	48 89 4d a8          	mov    QWORD PTR [rbp-0x58],rcx
    520f:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    5213:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
    5217:	c7 45 e8 14 00 00 00 	mov    DWORD PTR [rbp-0x18],0x14
    521e:	e8 39 fb ff ff       	call   0x4d5c
    5223:	48 8b c8             	mov    rcx,rax
    5226:	48 85 c0             	test   rax,rax
    5229:	74 0d                	je     0x5238
    522b:	c6 40 40 02          	mov    BYTE PTR [rax+0x40],0x2
    522f:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    5232:	88 41 38             	mov    BYTE PTR [rcx+0x38],al
    5235:	48 8b c1             	mov    rax,rcx
    5238:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    523f:	00 
    5240:	48 81 c4 80 00 00 00 	add    rsp,0x80
    5247:	5d                   	pop    rbp
    5248:	c3                   	ret
    5249:	cc                   	int3
    524a:	cc                   	int3
    524b:	cc                   	int3
    524c:	48 83 ec 28          	sub    rsp,0x28
    5250:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5255:	48 3b c1             	cmp    rax,rcx
    5258:	74 13                	je     0x526d
    525a:	48 8b d1             	mov    rdx,rcx
    525d:	41 b8 04 00 00 00    	mov    r8d,0x4
    5263:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5268:	e8 13 b0 ff ff       	call   0x280
    526d:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    5271:	8b c1                	mov    eax,ecx
    5273:	c1 e8 10             	shr    eax,0x10
    5276:	66 c1 c1 08          	rol    cx,0x8
    527a:	66 c1 c0 08          	rol    ax,0x8
    527e:	0f b7 c9             	movzx  ecx,cx
    5281:	0f b7 c0             	movzx  eax,ax
    5284:	c1 e1 10             	shl    ecx,0x10
    5287:	0b c1                	or     eax,ecx
    5289:	48 83 c4 28          	add    rsp,0x28
    528d:	c3                   	ret
    528e:	cc                   	int3
    528f:	cc                   	int3
    5290:	48 83 ec 28          	sub    rsp,0x28
    5294:	8b c2                	mov    eax,edx
    5296:	66 c1 c2 08          	rol    dx,0x8
    529a:	c1 e8 10             	shr    eax,0x10
    529d:	66 c1 c0 08          	rol    ax,0x8
    52a1:	44 0f b7 c0          	movzx  r8d,ax
    52a5:	0f b7 c2             	movzx  eax,dx
    52a8:	c1 e0 10             	shl    eax,0x10
    52ab:	44 0b c0             	or     r8d,eax
    52ae:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    52b3:	44 89 44 24 38       	mov    DWORD PTR [rsp+0x38],r8d
    52b8:	48 3b c8             	cmp    rcx,rax
    52bb:	74 10                	je     0x52cd
    52bd:	41 b8 04 00 00 00    	mov    r8d,0x4
    52c3:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    52c8:	e8 b3 af ff ff       	call   0x280
    52cd:	48 83 c4 28          	add    rsp,0x28
    52d1:	c3                   	ret
    52d2:	cc                   	int3
    52d3:	cc                   	int3
    52d4:	48 8b c4             	mov    rax,rsp
    52d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    52db:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    52df:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    52e3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    52e7:	41 56                	push   r14
    52e9:	48 83 ec 20          	sub    rsp,0x20
    52ed:	44 8b 41 68          	mov    r8d,DWORD PTR [rcx+0x68]
    52f1:	33 ff                	xor    edi,edi
    52f3:	41 8b c0             	mov    eax,r8d
    52f6:	48 8b ea             	mov    rbp,rdx
    52f9:	c1 e8 04             	shr    eax,0x4
    52fc:	4c 8b f1             	mov    r14,rcx
    52ff:	0f b7 f7             	movzx  esi,di
    5302:	a8 01                	test   al,0x1
    5304:	75 4c                	jne    0x5352
    5306:	f6 42 44 10          	test   BYTE PTR [rdx+0x44],0x10
    530a:	74 0a                	je     0x5316
    530c:	41 c1 e8 05          	shr    r8d,0x5
    5310:	41 f6 c0 01          	test   r8b,0x1
    5314:	74 3c                	je     0x5352
    5316:	be 0c 00 00 00       	mov    esi,0xc
    531b:	41 b0 01             	mov    r8b,0x1
    531e:	8b d6                	mov    edx,esi
    5320:	48 8b cd             	mov    rcx,rbp
    5323:	e8 14 3d 00 00       	call   0x903c
    5328:	ba 0a 08 01 01       	mov    edx,0x101080a
    532d:	48 8b c8             	mov    rcx,rax
    5330:	48 8b d8             	mov    rbx,rax
    5333:	e8 58 ff ff ff       	call   0x5290
    5338:	8b 15 2a 5c 00 00    	mov    edx,DWORD PTR [rip+0x5c2a]        # 0xaf68
    533e:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    5342:	e8 49 ff ff ff       	call   0x5290
    5347:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    534b:	33 d2                	xor    edx,edx
    534d:	e8 3e ff ff ff       	call   0x5290
    5352:	41 8b 4e 68          	mov    ecx,DWORD PTR [r14+0x68]
    5356:	bb 04 00 00 00       	mov    ebx,0x4
    535b:	8b c1                	mov    eax,ecx
    535d:	c1 e8 02             	shr    eax,0x2
    5360:	a8 01                	test   al,0x1
    5362:	75 50                	jne    0x53b4
    5364:	f6 45 44 10          	test   BYTE PTR [rbp+0x44],0x10
    5368:	74 08                	je     0x5372
    536a:	c1 e9 03             	shr    ecx,0x3
    536d:	f6 c1 01             	test   cl,0x1
    5370:	74 42                	je     0x53b4
    5372:	41 b0 01             	mov    r8b,0x1
    5375:	8b d3                	mov    edx,ebx
    5377:	48 8b cd             	mov    rcx,rbp
    537a:	e8 bd 3c 00 00       	call   0x903c
    537f:	49 8b 4e 18          	mov    rcx,QWORD PTR [r14+0x18]
    5383:	66 03 f3             	add    si,bx
    5386:	44 8b 49 70          	mov    r9d,DWORD PTR [rcx+0x70]
    538a:	40 8a cf             	mov    cl,dil
    538d:	ba ff ff 00 00       	mov    edx,0xffff
    5392:	d3 e2                	shl    edx,cl
    5394:	41 3b d1             	cmp    edx,r9d
    5397:	73 09                	jae    0x53a2
    5399:	40 fe c7             	inc    dil
    539c:	40 80 ff 0e          	cmp    dil,0xe
    53a0:	72 e8                	jb     0x538a
    53a2:	40 0f b6 d7          	movzx  edx,dil
    53a6:	48 8b c8             	mov    rcx,rax
    53a9:	81 ca 00 03 03 01    	or     edx,0x1030300
    53af:	e8 dc fe ff ff       	call   0x5290
    53b4:	41 b0 01             	mov    r8b,0x1
    53b7:	8b d3                	mov    edx,ebx
    53b9:	48 8b cd             	mov    rcx,rbp
    53bc:	e8 7b 3c 00 00       	call   0x903c
    53c1:	41 0f b7 96 b0 00 00 	movzx  edx,WORD PTR [r14+0xb0]
    53c8:	00 
    53c9:	48 8b c8             	mov    rcx,rax
    53cc:	81 ca 00 00 04 02    	or     edx,0x2040000
    53d2:	e8 b9 fe ff ff       	call   0x5290
    53d7:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    53dc:	8d 04 33             	lea    eax,[rbx+rsi*1]
    53df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53e4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    53e9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    53ee:	48 83 c4 20          	add    rsp,0x20
    53f2:	41 5e                	pop    r14
    53f4:	c3                   	ret
    53f5:	cc                   	int3
    53f6:	cc                   	int3
    53f7:	cc                   	int3
    53f8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    53fd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    5402:	56                   	push   rsi
    5403:	57                   	push   rdi
    5404:	41 56                	push   r14
    5406:	48 83 ec 20          	sub    rsp,0x20
    540a:	40 8a 79 0c          	mov    dil,BYTE PTR [rcx+0xc]
    540e:	48 8b f2             	mov    rsi,rdx
    5411:	40 c0 ef 04          	shr    dil,0x4
    5415:	40 c0 e7 02          	shl    dil,0x2
    5419:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    541c:	40 80 ef 14          	sub    dil,0x14
    5420:	74 34                	je     0x5456
    5422:	48 8d 69 14          	lea    rbp,[rcx+0x14]
    5426:	40 80 ff 0c          	cmp    dil,0xc
    542a:	75 3f                	jne    0x546b
    542c:	48 8b cd             	mov    rcx,rbp
    542f:	e8 18 fe ff ff       	call   0x524c
    5434:	3d 0a 08 01 01       	cmp    eax,0x101080a
    5439:	75 30                	jne    0x546b
    543b:	48 8d 4d 04          	lea    rcx,[rbp+0x4]
    543f:	e8 08 fe ff ff       	call   0x524c
    5444:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    5448:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    544b:	e8 fc fd ff ff       	call   0x524c
    5450:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
    5453:	c6 06 04             	mov    BYTE PTR [rsi],0x4
    5456:	33 c0                	xor    eax,eax
    5458:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    545d:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    5462:	48 83 c4 20          	add    rsp,0x20
    5466:	41 5e                	pop    r14
    5468:	5f                   	pop    rdi
    5469:	5e                   	pop    rsi
    546a:	c3                   	ret
    546b:	32 db                	xor    bl,bl
    546d:	40 84 ff             	test   dil,dil
    5470:	74 e4                	je     0x5456
    5472:	0f b6 d3             	movzx  edx,bl
    5475:	0f b6 0c 2a          	movzx  ecx,BYTE PTR [rdx+rbp*1]
    5479:	85 c9                	test   ecx,ecx
    547b:	0f 84 15 01 00 00    	je     0x5596
    5481:	83 e9 01             	sub    ecx,0x1
    5484:	0f 84 08 01 00 00    	je     0x5592
    548a:	83 e9 01             	sub    ecx,0x1
    548d:	0f 84 b4 00 00 00    	je     0x5547
    5493:	83 e9 01             	sub    ecx,0x1
    5496:	74 79                	je     0x5511
    5498:	83 f9 05             	cmp    ecx,0x5
    549b:	74 2c                	je     0x54c9
    549d:	0f b6 d3             	movzx  edx,bl
    54a0:	40 0f b6 cf          	movzx  ecx,dil
    54a4:	2b ca                	sub    ecx,edx
    54a6:	8d 42 01             	lea    eax,[rdx+0x1]
    54a9:	44 0f b6 04 28       	movzx  r8d,BYTE PTR [rax+rbp*1]
    54ae:	41 3b c8             	cmp    ecx,r8d
    54b1:	0f 8c f0 00 00 00    	jl     0x55a7
    54b7:	41 80 f8 02          	cmp    r8b,0x2
    54bb:	0f 82 e6 00 00 00    	jb     0x55a7
    54c1:	41 02 d8             	add    bl,r8b
    54c4:	e9 d0 00 00 00       	jmp    0x5599
    54c9:	80 7c 2a 01 0a       	cmp    BYTE PTR [rdx+rbp*1+0x1],0xa
    54ce:	0f 85 d3 00 00 00    	jne    0x55a7
    54d4:	44 0f b6 f3          	movzx  r14d,bl
    54d8:	40 0f b6 c7          	movzx  eax,dil
    54dc:	41 2b c6             	sub    eax,r14d
    54df:	83 f8 0a             	cmp    eax,0xa
    54e2:	0f 8c bf 00 00 00    	jl     0x55a7
    54e8:	41 8d 4e 02          	lea    ecx,[r14+0x2]
    54ec:	48 03 cd             	add    rcx,rbp
    54ef:	e8 58 fd ff ff       	call   0x524c
    54f4:	41 8d 4e 06          	lea    ecx,[r14+0x6]
    54f8:	89 46 04             	mov    DWORD PTR [rsi+0x4],eax
    54fb:	48 03 cd             	add    rcx,rbp
    54fe:	e8 49 fd ff ff       	call   0x524c
    5503:	80 0e 04             	or     BYTE PTR [rsi],0x4
    5506:	80 c3 0a             	add    bl,0xa
    5509:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
    550c:	e9 88 00 00 00       	jmp    0x5599
    5511:	80 7c 2a 01 03       	cmp    BYTE PTR [rdx+rbp*1+0x1],0x3
    5516:	0f 85 8b 00 00 00    	jne    0x55a7
    551c:	0f b6 c3             	movzx  eax,bl
    551f:	40 0f b6 cf          	movzx  ecx,dil
    5523:	2b c8                	sub    ecx,eax
    5525:	83 f9 03             	cmp    ecx,0x3
    5528:	7c 7d                	jl     0x55a7
    552a:	8a 44 2a 02          	mov    al,BYTE PTR [rdx+rbp*1+0x2]
    552e:	3c 0e                	cmp    al,0xe
    5530:	76 07                	jbe    0x5539
    5532:	b8 0e 00 00 00       	mov    eax,0xe
    5537:	eb 03                	jmp    0x553c
    5539:	0f b6 c0             	movzx  eax,al
    553c:	80 0e 02             	or     BYTE PTR [rsi],0x2
    553f:	80 c3 03             	add    bl,0x3
    5542:	88 46 01             	mov    BYTE PTR [rsi+0x1],al
    5545:	eb 52                	jmp    0x5599
    5547:	80 7c 2a 01 04       	cmp    BYTE PTR [rdx+rbp*1+0x1],0x4
    554c:	75 59                	jne    0x55a7
    554e:	0f b6 c3             	movzx  eax,bl
    5551:	40 0f b6 cf          	movzx  ecx,dil
    5555:	2b c8                	sub    ecx,eax
    5557:	83 f9 04             	cmp    ecx,0x4
    555a:	7c 4b                	jl     0x55a7
    555c:	48 83 c2 02          	add    rdx,0x2
    5560:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    5565:	48 03 d5             	add    rdx,rbp
    5568:	48 3b c2             	cmp    rax,rdx
    556b:	74 10                	je     0x557d
    556d:	41 b8 02 00 00 00    	mov    r8d,0x2
    5573:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    5578:	e8 03 ad ff ff       	call   0x280
    557d:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    5582:	80 0e 01             	or     BYTE PTR [rsi],0x1
    5585:	66 c1 c0 08          	rol    ax,0x8
    5589:	66 89 46 02          	mov    WORD PTR [rsi+0x2],ax
    558d:	80 c3 04             	add    bl,0x4
    5590:	eb 07                	jmp    0x5599
    5592:	fe c3                	inc    bl
    5594:	eb 03                	jmp    0x5599
    5596:	40 8a df             	mov    bl,dil
    5599:	40 3a df             	cmp    bl,dil
    559c:	0f 83 b4 fe ff ff    	jae    0x5456
    55a2:	e9 cb fe ff ff       	jmp    0x5472
    55a7:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    55ab:	e9 a8 fe ff ff       	jmp    0x5458
    55b0:	4c 8b 51 18          	mov    r10,QWORD PTR [rcx+0x18]
    55b4:	4c 8b c9             	mov    r9,rcx
    55b7:	8b 89 9c 00 00 00    	mov    ecx,DWORD PTR [rcx+0x9c]
    55bd:	33 d2                	xor    edx,edx
    55bf:	8b c1                	mov    eax,ecx
    55c1:	44 8b c2             	mov    r8d,edx
    55c4:	41 2b 81 a0 00 00 00 	sub    eax,DWORD PTR [r9+0xa0]
    55cb:	45 8b 99 a4 00 00 00 	mov    r11d,DWORD PTR [r9+0xa4]
    55d2:	41 3b c3             	cmp    eax,r11d
    55d5:	79 0d                	jns    0x55e4
    55d7:	45 8b 81 a0 00 00 00 	mov    r8d,DWORD PTR [r9+0xa0]
    55de:	44 2b c1             	sub    r8d,ecx
    55e1:	45 03 c3             	add    r8d,r11d
    55e4:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    55e8:	41 8b 4a 70          	mov    ecx,DWORD PTR [r10+0x70]
    55ec:	39 48 30             	cmp    DWORD PTR [rax+0x30],ecx
    55ef:	73 05                	jae    0x55f6
    55f1:	8b d1                	mov    edx,ecx
    55f3:	2b 50 30             	sub    edx,DWORD PTR [rax+0x30]
    55f6:	8b ca                	mov    ecx,edx
    55f8:	41 2b c8             	sub    ecx,r8d
    55fb:	44 3b c2             	cmp    r8d,edx
    55fe:	1b c0                	sbb    eax,eax
    5600:	23 c1                	and    eax,ecx
    5602:	41 0f b7 89 98 00 00 	movzx  ecx,WORD PTR [r9+0x98]
    5609:	00 
    560a:	3b c1                	cmp    eax,ecx
    560c:	77 0c                	ja     0x561a
    560e:	8d 0c 00             	lea    ecx,[rax+rax*1]
    5611:	41 8b c0             	mov    eax,r8d
    5614:	41 3b 4a 70          	cmp    ecx,DWORD PTR [r10+0x70]
    5618:	72 02                	jb     0x561c
    561a:	8b c2                	mov    eax,edx
    561c:	c3                   	ret
    561d:	cc                   	int3
    561e:	cc                   	int3
    561f:	cc                   	int3
    5620:	40 53                	rex push rbx
    5622:	48 83 ec 20          	sub    rsp,0x20
    5626:	4c 8b c9             	mov    r9,rcx
    5629:	45 33 d2             	xor    r10d,r10d
    562c:	48 8b da             	mov    rbx,rdx
    562f:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    5633:	8b 89 94 00 00 00    	mov    ecx,DWORD PTR [rcx+0x94]
    5639:	41 03 89 88 00 00 00 	add    ecx,DWORD PTR [r9+0x88]
    5640:	45 8b 81 f8 00 00 00 	mov    r8d,DWORD PTR [r9+0xf8]
    5647:	45 8b 59 78          	mov    r11d,DWORD PTR [r9+0x78]
    564b:	45 03 c3             	add    r8d,r11d
    564e:	44 3b c1             	cmp    r8d,ecx
    5651:	41 0f 48 c8          	cmovs  ecx,r8d
    5655:	45 8b 41 7c          	mov    r8d,DWORD PTR [r9+0x7c]
    5659:	44 3b c1             	cmp    r8d,ecx
    565c:	79 06                	jns    0x5664
    565e:	44 8b d1             	mov    r10d,ecx
    5661:	45 2b d0             	sub    r10d,r8d
    5664:	49 8d 41 48          	lea    rax,[r9+0x48]
    5668:	48 39 00             	cmp    QWORD PTR [rax],rax
    566b:	75 05                	jne    0x5672
    566d:	41 8b c8             	mov    ecx,r8d
    5670:	eb 07                	jmp    0x5679
    5672:	49 8b 41 50          	mov    rax,QWORD PTR [r9+0x50]
    5676:	8b 48 2c             	mov    ecx,DWORD PTR [rax+0x2c]
    5679:	48 8b 42 68          	mov    rax,QWORD PTR [rdx+0x68]
    567d:	8b 50 30             	mov    edx,DWORD PTR [rax+0x30]
    5680:	41 2b d0             	sub    edx,r8d
    5683:	03 d1                	add    edx,ecx
    5685:	41 0f b7 89 98 00 00 	movzx  ecx,WORD PTR [r9+0x98]
    568c:	00 
    568d:	44 3b d2             	cmp    r10d,edx
    5690:	8b c2                	mov    eax,edx
    5692:	41 0f 42 c2          	cmovb  eax,r10d
    5696:	3b c1                	cmp    eax,ecx
    5698:	0f 47 c1             	cmova  eax,ecx
    569b:	48 85 db             	test   rbx,rbx
    569e:	75 48                	jne    0x56e8
    56a0:	85 c0                	test   eax,eax
    56a2:	75 06                	jne    0x56aa
    56a4:	85 d2                	test   edx,edx
    56a6:	74 40                	je     0x56e8
    56a8:	eb 20                	jmp    0x56ca
    56aa:	3b c1                	cmp    eax,ecx
    56ac:	74 3a                	je     0x56e8
    56ae:	8d 0c 00             	lea    ecx,[rax+rax*1]
    56b1:	41 3b 89 8c 00 00 00 	cmp    ecx,DWORD PTR [r9+0x8c]
    56b8:	73 2e                	jae    0x56e8
    56ba:	3b c2                	cmp    eax,edx
    56bc:	75 0c                	jne    0x56ca
    56be:	45 3b c3             	cmp    r8d,r11d
    56c1:	74 25                	je     0x56e8
    56c3:	41 f6 41 68 01       	test   BYTE PTR [r9+0x68],0x1
    56c8:	75 1e                	jne    0x56e8
    56ca:	41 f6 81 b2 00 00 00 	test   BYTE PTR [r9+0xb2],0x2
    56d1:	02 
    56d2:	75 12                	jne    0x56e6
    56d4:	41 80 b9 d8 00 00 00 	cmp    BYTE PTR [r9+0xd8],0x0
    56db:	00 
    56dc:	75 08                	jne    0x56e6
    56de:	49 8b c9             	mov    rcx,r9
    56e1:	e8 a2 ee ff ff       	call   0x4588
    56e6:	33 c0                	xor    eax,eax
    56e8:	48 83 c4 20          	add    rsp,0x20
    56ec:	5b                   	pop    rbx
    56ed:	c3                   	ret
    56ee:	cc                   	int3
    56ef:	cc                   	int3
    56f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    56f5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    56fa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    56ff:	57                   	push   rdi
    5700:	41 54                	push   r12
    5702:	41 55                	push   r13
    5704:	41 56                	push   r14
    5706:	41 57                	push   r15
    5708:	48 83 ec 30          	sub    rsp,0x30
    570c:	48 8b f9             	mov    rdi,rcx
    570f:	48 8b f2             	mov    rsi,rdx
    5712:	48 8b ca             	mov    rcx,rdx
    5715:	e8 f2 0a 00 00       	call   0x620c
    571a:	45 33 ed             	xor    r13d,r13d
    571d:	48 85 c0             	test   rax,rax
    5720:	75 09                	jne    0x572b
    5722:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    5726:	e9 3e 02 00 00       	jmp    0x5969
    572b:	40 8a 6e 44          	mov    bpl,BYTE PTR [rsi+0x44]
    572f:	44 8b be 84 00 00 00 	mov    r15d,DWORD PTR [rsi+0x84]
    5736:	40 d0 ed             	shr    bpl,1
    5739:	40 80 e5 01          	and    bpl,0x1
    573d:	74 11                	je     0x5750
    573f:	48 8b d6             	mov    rdx,rsi
    5742:	48 8b cf             	mov    rcx,rdi
    5745:	e8 8a fb ff ff       	call   0x52d4
    574a:	44 0f b7 f0          	movzx  r14d,ax
    574e:	eb 55                	jmp    0x57a5
    5750:	8b 47 68             	mov    eax,DWORD PTR [rdi+0x68]
    5753:	45 8b f5             	mov    r14d,r13d
    5756:	c1 e8 06             	shr    eax,0x6
    5759:	a8 01                	test   al,0x1
    575b:	74 48                	je     0x57a5
    575d:	f6 46 44 04          	test   BYTE PTR [rsi+0x44],0x4
    5761:	75 42                	jne    0x57a5
    5763:	41 be 0c 00 00 00    	mov    r14d,0xc
    5769:	41 b0 01             	mov    r8b,0x1
    576c:	41 8b d6             	mov    edx,r14d
    576f:	48 8b ce             	mov    rcx,rsi
    5772:	e8 c5 38 00 00       	call   0x903c
    5777:	ba 0a 08 01 01       	mov    edx,0x101080a
    577c:	48 8b c8             	mov    rcx,rax
    577f:	48 8b d8             	mov    rbx,rax
    5782:	e8 09 fb ff ff       	call   0x5290
    5787:	8b 15 db 57 00 00    	mov    edx,DWORD PTR [rip+0x57db]        # 0xaf68
    578d:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    5791:	e8 fa fa ff ff       	call   0x5290
    5796:	8b 97 dc 00 00 00    	mov    edx,DWORD PTR [rdi+0xdc]
    579c:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    57a0:	e8 eb fa ff ff       	call   0x5290
    57a5:	41 bc 14 00 00 00    	mov    r12d,0x14
    57ab:	41 b0 01             	mov    r8b,0x1
    57ae:	41 8b d4             	mov    edx,r12d
    57b1:	48 8b ce             	mov    rcx,rsi
    57b4:	e8 83 38 00 00       	call   0x903c
    57b9:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    57bd:	48 8b d8             	mov    rbx,rax
    57c0:	0f b7 4f 30          	movzx  ecx,WORD PTR [rdi+0x30]
    57c4:	66 45 03 f4          	add    r14w,r12w
    57c8:	66 41 c1 ee 02       	shr    r14w,0x2
    57cd:	66 89 08             	mov    WORD PTR [rax],cx
    57d0:	0f b7 4f 44          	movzx  ecx,WORD PTR [rdi+0x44]
    57d4:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    57d8:	44 8b 46 38          	mov    r8d,DWORD PTR [rsi+0x38]
    57dc:	41 8b c8             	mov    ecx,r8d
    57df:	c1 e9 10             	shr    ecx,0x10
    57e2:	66 c1 c1 08          	rol    cx,0x8
    57e6:	0f b7 d1             	movzx  edx,cx
    57e9:	66 41 c1 c0 08       	rol    r8w,0x8
    57ee:	41 c0 e6 04          	shl    r14b,0x4
    57f2:	41 0f b7 c8          	movzx  ecx,r8w
    57f6:	c1 e1 10             	shl    ecx,0x10
    57f9:	0b d1                	or     edx,ecx
    57fb:	89 50 04             	mov    DWORD PTR [rax+0x4],edx
    57fe:	8b 97 9c 00 00 00    	mov    edx,DWORD PTR [rdi+0x9c]
    5804:	8b c2                	mov    eax,edx
    5806:	c1 e8 10             	shr    eax,0x10
    5809:	66 c1 c0 08          	rol    ax,0x8
    580d:	0f b7 c8             	movzx  ecx,ax
    5810:	66 c1 c2 08          	rol    dx,0x8
    5814:	0f b7 c2             	movzx  eax,dx
    5817:	c1 e0 10             	shl    eax,0x10
    581a:	0b c8                	or     ecx,eax
    581c:	44 88 73 0c          	mov    BYTE PTR [rbx+0xc],r14b
    5820:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    5823:	40 84 ed             	test   bpl,bpl
    5826:	74 09                	je     0x5831
    5828:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    582c:	8b 40 70             	mov    eax,DWORD PTR [rax+0x70]
    582f:	eb 0e                	jmp    0x583f
    5831:	48 8b cf             	mov    rcx,rdi
    5834:	e8 77 fd ff ff       	call   0x55b0
    5839:	89 87 a0 00 00 00    	mov    DWORD PTR [rdi+0xa0],eax
    583f:	8a 8f da 00 00 00    	mov    cl,BYTE PTR [rdi+0xda]
    5845:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    584b:	d3 e8                	shr    eax,cl
    584d:	41 8b c8             	mov    ecx,r8d
    5850:	41 3b c0             	cmp    eax,r8d
    5853:	66 44 89 6b 10       	mov    WORD PTR [rbx+0x10],r13w
    5858:	0f 42 c8             	cmovb  ecx,eax
    585b:	66 c1 c1 08          	rol    cx,0x8
    585f:	66 89 4b 0e          	mov    WORD PTR [rbx+0xe],cx
    5863:	80 66 44 f7          	and    BYTE PTR [rsi+0x44],0xf7
    5867:	8a 56 44             	mov    dl,BYTE PTR [rsi+0x44]
    586a:	45 85 ff             	test   r15d,r15d
    586d:	74 46                	je     0x58b5
    586f:	8b 47 68             	mov    eax,DWORD PTR [rdi+0x68]
    5872:	c1 e8 09             	shr    eax,0x9
    5875:	a8 01                	test   al,0x1
    5877:	74 20                	je     0x5899
    5879:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [rdi+0x80]
    587f:	8b 46 3c             	mov    eax,DWORD PTR [rsi+0x3c]
    5882:	2b 4e 38             	sub    ecx,DWORD PTR [rsi+0x38]
    5885:	2b 46 38             	sub    eax,DWORD PTR [rsi+0x38]
    5888:	3b c1                	cmp    eax,ecx
    588a:	72 0d                	jb     0x5899
    588c:	80 ca 08             	or     dl,0x8
    588f:	88 56 44             	mov    BYTE PTR [rsi+0x44],dl
    5892:	0f ba 77 68 09       	btr    DWORD PTR [rdi+0x68],0x9
    5897:	eb 1c                	jmp    0x58b5
    5899:	8b 47 7c             	mov    eax,DWORD PTR [rdi+0x7c]
    589c:	39 46 3c             	cmp    DWORD PTR [rsi+0x3c],eax
    589f:	75 14                	jne    0x58b5
    58a1:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    58a5:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    58a9:	44 39 69 30          	cmp    DWORD PTR [rcx+0x30],r13d
    58ad:	75 06                	jne    0x58b5
    58af:	80 ca 08             	or     dl,0x8
    58b2:	88 56 44             	mov    BYTE PTR [rsi+0x44],dl
    58b5:	80 66 44 df          	and    BYTE PTR [rsi+0x44],0xdf
    58b9:	8b 47 68             	mov    eax,DWORD PTR [rdi+0x68]
    58bc:	8a 4e 44             	mov    cl,BYTE PTR [rsi+0x44]
    58bf:	c1 e8 07             	shr    eax,0x7
    58c2:	a8 01                	test   al,0x1
    58c4:	74 3a                	je     0x5900
    58c6:	8b 46 38             	mov    eax,DWORD PTR [rsi+0x38]
    58c9:	2b 87 84 00 00 00    	sub    eax,DWORD PTR [rdi+0x84]
    58cf:	85 c0                	test   eax,eax
    58d1:	7f 2d                	jg     0x5900
    58d3:	80 c9 20             	or     cl,0x20
    58d6:	88 4e 44             	mov    BYTE PTR [rsi+0x44],cl
    58d9:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [rdi+0x84]
    58df:	3b 4e 3c             	cmp    ecx,DWORD PTR [rsi+0x3c]
    58e2:	79 0d                	jns    0x58f1
    58e4:	0f b7 c1             	movzx  eax,cx
    58e7:	66 2b 46 38          	sub    ax,WORD PTR [rsi+0x38]
    58eb:	66 89 46 46          	mov    WORD PTR [rsi+0x46],ax
    58ef:	eb 0f                	jmp    0x5900
    58f1:	2b 4e 38             	sub    ecx,DWORD PTR [rsi+0x38]
    58f4:	41 3b c8             	cmp    ecx,r8d
    58f7:	44 0f 42 c1          	cmovb  r8d,ecx
    58fb:	66 44 89 46 46       	mov    WORD PTR [rsi+0x46],r8w
    5900:	8a 46 44             	mov    al,BYTE PTR [rsi+0x44]
    5903:	48 8b ce             	mov    rcx,rsi
    5906:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
    5909:	0f b7 46 46          	movzx  eax,WORD PTR [rsi+0x46]
    590d:	66 c1 c0 08          	rol    ax,0x8
    5911:	66 89 43 12          	mov    WORD PTR [rbx+0x12],ax
    5915:	0f b7 57 72          	movzx  edx,WORD PTR [rdi+0x72]
    5919:	e8 fe d1 ff ff       	call   0x2b1c
    591e:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    5922:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [rdi+0x9c]
    5928:	89 87 a4 00 00 00    	mov    DWORD PTR [rdi+0xa4],eax
    592e:	40 84 ed             	test   bpl,bpl
    5931:	74 11                	je     0x5944
    5933:	0f b7 43 0e          	movzx  eax,WORD PTR [rbx+0xe]
    5937:	66 c1 c0 08          	rol    ax,0x8
    593b:	0f b7 c0             	movzx  eax,ax
    593e:	89 87 a0 00 00 00    	mov    DWORD PTR [rdi+0xa0],eax
    5944:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    5948:	4c 8d 4f 34          	lea    r9,[rdi+0x34]
    594c:	44 88 6f 71          	mov    BYTE PTR [rdi+0x71],r13b
    5950:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    5954:	48 8b d6             	mov    rdx,rsi
    5957:	48 8b cf             	mov    rcx,rdi
    595a:	8a 80 1c 01 00 00    	mov    al,BYTE PTR [rax+0x11c]
    5960:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    5964:	e8 ff d5 ff ff       	call   0x2f68
    5969:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    596e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    5973:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    5978:	48 83 c4 30          	add    rsp,0x30
    597c:	41 5f                	pop    r15
    597e:	41 5e                	pop    r14
    5980:	41 5d                	pop    r13
    5982:	41 5c                	pop    r12
    5984:	5f                   	pop    rdi
    5985:	c3                   	ret
    5986:	cc                   	int3
    5987:	cc                   	int3
    5988:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    598d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5992:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5997:	57                   	push   rdi
    5998:	41 54                	push   r12
    599a:	41 55                	push   r13
    599c:	41 56                	push   r14
    599e:	41 57                	push   r15
    59a0:	48 83 ec 20          	sub    rsp,0x20
    59a4:	8b f2                	mov    esi,edx
    59a6:	45 8b f0             	mov    r14d,r8d
    59a9:	48 8d 51 48          	lea    rdx,[rcx+0x48]
    59ad:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    59b0:	48 3b ca             	cmp    rcx,rdx
    59b3:	0f 84 0f 01 00 00    	je     0x5ac8
    59b9:	48 8d 69 f0          	lea    rbp,[rcx-0x10]
    59bd:	48 8d 7d 38          	lea    rdi,[rbp+0x38]
    59c1:	3b 77 04             	cmp    esi,DWORD PTR [rdi+0x4]
    59c4:	79 08                	jns    0x59ce
    59c6:	8b 07                	mov    eax,DWORD PTR [rdi]
    59c8:	2b c6                	sub    eax,esi
    59ca:	85 c0                	test   eax,eax
    59cc:	7e 08                	jle    0x59d6
    59ce:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    59d1:	48 3b ca             	cmp    rcx,rdx
    59d4:	75 e3                	jne    0x59b9
    59d6:	48 3b ca             	cmp    rcx,rdx
    59d9:	0f 84 e9 00 00 00    	je     0x5ac8
    59df:	48 85 ed             	test   rbp,rbp
    59e2:	0f 84 e0 00 00 00    	je     0x5ac8
    59e8:	39 37                	cmp    DWORD PTR [rdi],esi
    59ea:	75 31                	jne    0x5a1d
    59ec:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    59ef:	2b 0f                	sub    ecx,DWORD PTR [rdi]
    59f1:	41 2b ce             	sub    ecx,r14d
    59f4:	85 c9                	test   ecx,ecx
    59f6:	7f 25                	jg     0x5a1d
    59f8:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    59fc:	48 83 f8 01          	cmp    rax,0x1
    5a00:	7f 1b                	jg     0x5a1d
    5a02:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    5a06:	48 83 79 08 01       	cmp    QWORD PTR [rcx+0x8],0x1
    5a0b:	7f 10                	jg     0x5a1d
    5a0d:	48 8d 48 01          	lea    rcx,[rax+0x1]
    5a11:	48 8b c5             	mov    rax,rbp
    5a14:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
    5a18:	e9 ad 00 00 00       	jmp    0x5aca
    5a1d:	41 8d 88 c0 00 00 00 	lea    ecx,[r8+0xc0]
    5a24:	e8 7f 33 00 00       	call   0x8da8
    5a29:	48 8b d8             	mov    rbx,rax
    5a2c:	48 85 c0             	test   rax,rax
    5a2f:	0f 84 93 00 00 00    	je     0x5ac8
    5a35:	b8 c0 00 00 00       	mov    eax,0xc0
    5a3a:	48 01 83 98 00 00 00 	add    QWORD PTR [rbx+0x98],rax
    5a41:	48 01 83 a0 00 00 00 	add    QWORD PTR [rbx+0xa0],rax
    5a48:	8b c6                	mov    eax,esi
    5a4a:	44 8b 67 04          	mov    r12d,DWORD PTR [rdi+0x4]
    5a4e:	41 2b c4             	sub    eax,r12d
    5a51:	41 03 c6             	add    eax,r14d
    5a54:	44 8a 7f 0c          	mov    r15b,BYTE PTR [rdi+0xc]
    5a58:	79 04                	jns    0x5a5e
    5a5a:	46 8d 24 36          	lea    r12d,[rsi+r14*1]
    5a5e:	8b 07                	mov    eax,DWORD PTR [rdi]
    5a60:	45 8b f4             	mov    r14d,r12d
    5a63:	44 8b ee             	mov    r13d,esi
    5a66:	44 2b f6             	sub    r14d,esi
    5a69:	44 2b e8             	sub    r13d,eax
    5a6c:	f6 47 0c 02          	test   BYTE PTR [rdi+0xc],0x2
    5a70:	74 10                	je     0x5a82
    5a72:	3b c6                	cmp    eax,esi
    5a74:	79 09                	jns    0x5a7f
    5a76:	41 80 e7 fd          	and    r15b,0xfd
    5a7a:	41 ff cd             	dec    r13d
    5a7d:	eb 03                	jmp    0x5a82
    5a7f:	41 ff ce             	dec    r14d
    5a82:	f6 47 0c 01          	test   BYTE PTR [rdi+0xc],0x1
    5a86:	74 0f                	je     0x5a97
    5a88:	44 39 67 04          	cmp    DWORD PTR [rdi+0x4],r12d
    5a8c:	75 05                	jne    0x5a93
    5a8e:	41 ff ce             	dec    r14d
    5a91:	eb 04                	jmp    0x5a97
    5a93:	41 80 e7 fe          	and    r15b,0xfe
    5a97:	45 85 f6             	test   r14d,r14d
    5a9a:	74 4b                	je     0x5ae7
    5a9c:	45 33 c0             	xor    r8d,r8d
    5a9f:	41 8b d6             	mov    edx,r14d
    5aa2:	48 8b cb             	mov    rcx,rbx
    5aa5:	e8 92 35 00 00       	call   0x903c
    5aaa:	4c 8b c8             	mov    r9,rax
    5aad:	45 8b c6             	mov    r8d,r14d
    5ab0:	41 8b d5             	mov    edx,r13d
    5ab3:	48 8b cd             	mov    rcx,rbp
    5ab6:	e8 7d 37 00 00       	call   0x9238
    5abb:	41 3b c6             	cmp    eax,r14d
    5abe:	74 27                	je     0x5ae7
    5ac0:	48 8b cb             	mov    rcx,rbx
    5ac3:	e8 e4 33 00 00       	call   0x8eac
    5ac8:	33 c0                	xor    eax,eax
    5aca:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5acf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    5ad4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5ad9:	48 83 c4 20          	add    rsp,0x20
    5add:	41 5f                	pop    r15
    5adf:	41 5e                	pop    r14
    5ae1:	41 5d                	pop    r13
    5ae3:	41 5c                	pop    r12
    5ae5:	5f                   	pop    rdi
    5ae6:	c3                   	ret
    5ae7:	4c 8d 73 38          	lea    r14,[rbx+0x38]
    5aeb:	4c 3b f7             	cmp    r14,rdi
    5aee:	74 11                	je     0x5b01
    5af0:	41 b8 14 00 00 00    	mov    r8d,0x14
    5af6:	48 8b d7             	mov    rdx,rdi
    5af9:	49 8b ce             	mov    rcx,r14
    5afc:	e8 7f a7 ff ff       	call   0x280
    5b01:	41 89 36             	mov    DWORD PTR [r14],esi
    5b04:	48 8b c3             	mov    rax,rbx
    5b07:	44 89 63 3c          	mov    DWORD PTR [rbx+0x3c],r12d
    5b0b:	44 88 7b 44          	mov    BYTE PTR [rbx+0x44],r15b
    5b0f:	eb b9                	jmp    0x5aca
    5b11:	cc                   	int3
    5b12:	cc                   	int3
    5b13:	cc                   	int3
    5b14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b19:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b1e:	57                   	push   rdi
    5b1f:	48 83 ec 20          	sub    rsp,0x20
    5b23:	48 8b d9             	mov    rbx,rcx
    5b26:	8b fa                	mov    edi,edx
    5b28:	8a 89 d9 00 00 00    	mov    cl,BYTE PTR [rcx+0xd9]
    5b2e:	84 c9                	test   cl,cl
    5b30:	74 2e                	je     0x5b60
    5b32:	39 93 0c 01 00 00    	cmp    DWORD PTR [rbx+0x10c],edx
    5b38:	78 1d                	js     0x5b57
    5b3a:	44 8b c2             	mov    r8d,edx
    5b3d:	b8 01 00 00 00       	mov    eax,0x1
    5b42:	44 2b 83 94 00 00 00 	sub    r8d,DWORD PTR [rbx+0x94]
    5b49:	44 2b 83 88 00 00 00 	sub    r8d,DWORD PTR [rbx+0x88]
    5b50:	d3 e0                	shl    eax,cl
    5b52:	41 3b c0             	cmp    eax,r8d
    5b55:	72 09                	jb     0x5b60
    5b57:	44 8b 43 7c          	mov    r8d,DWORD PTR [rbx+0x7c]
    5b5b:	44 2b c7             	sub    r8d,edi
    5b5e:	eb 1e                	jmp    0x5b7e
    5b60:	44 8b 83 88 00 00 00 	mov    r8d,DWORD PTR [rbx+0x88]
    5b67:	8b c7                	mov    eax,edi
    5b69:	8b 8b 94 00 00 00    	mov    ecx,DWORD PTR [rbx+0x94]
    5b6f:	41 2b c0             	sub    eax,r8d
    5b72:	2b c1                	sub    eax,ecx
    5b74:	85 c0                	test   eax,eax
    5b76:	7f 7b                	jg     0x5bf3
    5b78:	44 2b c7             	sub    r8d,edi
    5b7b:	44 03 c1             	add    r8d,ecx
    5b7e:	0f b7 83 98 00 00 00 	movzx  eax,WORD PTR [rbx+0x98]
    5b85:	48 8b cb             	mov    rcx,rbx
    5b88:	44 3b c0             	cmp    r8d,eax
    5b8b:	44 0f 43 c0          	cmovae r8d,eax
    5b8f:	e8 f4 fd ff ff       	call   0x5988
    5b94:	48 8b f0             	mov    rsi,rax
    5b97:	48 85 c0             	test   rax,rax
    5b9a:	75 06                	jne    0x5ba2
    5b9c:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    5ba0:	eb 53                	jmp    0x5bf5
    5ba2:	48 8b ce             	mov    rcx,rsi
    5ba5:	e8 62 06 00 00       	call   0x620c
    5baa:	48 85 c0             	test   rax,rax
    5bad:	74 56                	je     0x5c05
    5baf:	48 8b d6             	mov    rdx,rsi
    5bb2:	48 8b cb             	mov    rcx,rbx
    5bb5:	e8 36 fb ff ff       	call   0x56f0
    5bba:	48 85 c0             	test   rax,rax
    5bbd:	75 46                	jne    0x5c05
    5bbf:	39 bb 0c 01 00 00    	cmp    DWORD PTR [rbx+0x10c],edi
    5bc5:	79 06                	jns    0x5bcd
    5bc7:	89 bb 0c 01 00 00    	mov    DWORD PTR [rbx+0x10c],edi
    5bcd:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    5bd1:	41 b0 01             	mov    r8b,0x1
    5bd4:	48 8b ce             	mov    rcx,rsi
    5bd7:	0f b6 50 0c          	movzx  edx,BYTE PTR [rax+0xc]
    5bdb:	c1 ea 04             	shr    edx,0x4
    5bde:	c1 e2 02             	shl    edx,0x2
    5be1:	e8 96 35 00 00       	call   0x917c
    5be6:	48 83 66 28 00       	and    QWORD PTR [rsi+0x28],0x0
    5beb:	48 8b ce             	mov    rcx,rsi
    5bee:	e8 b9 32 00 00       	call   0x8eac
    5bf3:	33 c0                	xor    eax,eax
    5bf5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bfa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5bff:	48 83 c4 20          	add    rsp,0x20
    5c03:	5f                   	pop    rdi
    5c04:	c3                   	ret
    5c05:	48 8b ce             	mov    rcx,rsi
    5c08:	e8 9f 32 00 00       	call   0x8eac
    5c0d:	eb 8d                	jmp    0x5b9c
    5c0f:	cc                   	int3
    5c10:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    5c15:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    5c1a:	55                   	push   rbp
    5c1b:	56                   	push   rsi
    5c1c:	57                   	push   rdi
    5c1d:	41 54                	push   r12
    5c1f:	41 55                	push   r13
    5c21:	41 56                	push   r14
    5c23:	41 57                	push   r15
    5c25:	48 83 ec 20          	sub    rsp,0x20
    5c29:	45 33 e4             	xor    r12d,r12d
    5c2c:	48 8b d9             	mov    rbx,rcx
    5c2f:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    5c34:	44 38 61 70          	cmp    BYTE PTR [rcx+0x70],r12b
    5c38:	0f 84 4a 03 00 00    	je     0x5f88
    5c3e:	8b 41 68             	mov    eax,DWORD PTR [rcx+0x68]
    5c41:	c1 e8 0a             	shr    eax,0xa
    5c44:	a8 01                	test   al,0x1
    5c46:	0f 85 3c 03 00 00    	jne    0x5f88
    5c4c:	48 8b cb             	mov    rcx,rbx
    5c4f:	e8 cc f9 ff ff       	call   0x5620
    5c54:	8b 4b 7c             	mov    ecx,DWORD PTR [rbx+0x7c]
    5c57:	48 8d 15 72 55 00 00 	lea    rdx,[rip+0x5572]        # 0xb1d0
    5c5e:	8b e8                	mov    ebp,eax
    5c60:	44 8b f9             	mov    r15d,ecx
    5c63:	0f b6 43 70          	movzx  eax,BYTE PTR [rbx+0x70]
    5c67:	44 8a 2c 10          	mov    r13b,BYTE PTR [rax+rdx*1]
    5c6b:	45 8a f5             	mov    r14b,r13b
    5c6e:	41 80 e6 02          	and    r14b,0x2
    5c72:	44 88 74 24 60       	mov    BYTE PTR [rsp+0x60],r14b
    5c77:	74 06                	je     0x5c7f
    5c79:	44 8b 7b 74          	mov    r15d,DWORD PTR [rbx+0x74]
    5c7d:	33 ed                	xor    ebp,ebp
    5c7f:	85 ed                	test   ebp,ebp
    5c81:	75 22                	jne    0x5ca5
    5c83:	41 f6 c5 03          	test   r13b,0x3
    5c87:	0f 84 ec 02 00 00    	je     0x5f79
    5c8d:	8d 8d c0 00 00 00    	lea    ecx,[rbp+0xc0]
    5c93:	e8 10 31 00 00       	call   0x8da8
    5c98:	48 8b f8             	mov    rdi,rax
    5c9b:	48 85 c0             	test   rax,rax
    5c9e:	75 30                	jne    0x5cd0
    5ca0:	e9 11 01 00 00       	jmp    0x5db6
    5ca5:	48 8d 43 48          	lea    rax,[rbx+0x48]
    5ca9:	48 39 00             	cmp    QWORD PTR [rax],rax
    5cac:	74 07                	je     0x5cb5
    5cae:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    5cb2:	8b 48 2c             	mov    ecx,DWORD PTR [rax+0x2c]
    5cb5:	44 3b f9             	cmp    r15d,ecx
    5cb8:	79 d3                	jns    0x5c8d
    5cba:	44 8b c5             	mov    r8d,ebp
    5cbd:	41 8b d7             	mov    edx,r15d
    5cc0:	48 8b cb             	mov    rcx,rbx
    5cc3:	e8 c0 fc ff ff       	call   0x5988
    5cc8:	48 8b f8             	mov    rdi,rax
    5ccb:	e9 e6 00 00 00       	jmp    0x5db6
    5cd0:	48 81 80 98 00 00 00 	add    QWORD PTR [rax+0x98],0xc0
    5cd7:	c0 00 00 00 
    5cdb:	33 f6                	xor    esi,esi
    5cdd:	48 81 80 a0 00 00 00 	add    QWORD PTR [rax+0xa0],0xc0
    5ce4:	c0 00 00 00 
    5ce8:	85 ed                	test   ebp,ebp
    5cea:	74 24                	je     0x5d10
    5cec:	45 33 c0             	xor    r8d,r8d
    5cef:	8b d5                	mov    edx,ebp
    5cf1:	48 8b cf             	mov    rcx,rdi
    5cf4:	e8 43 33 00 00       	call   0x903c
    5cf9:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5cfd:	4c 8b c8             	mov    r9,rax
    5d00:	44 8b c5             	mov    r8d,ebp
    5d03:	33 d2                	xor    edx,edx
    5d05:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
    5d09:	e8 1a 37 00 00       	call   0x9428
    5d0e:	8b f0                	mov    esi,eax
    5d10:	48 ff 47 08          	inc    QWORD PTR [rdi+0x8]
    5d14:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    5d18:	44 89 7f 38          	mov    DWORD PTR [rdi+0x38],r15d
    5d1c:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    5d20:	41 8d 04 2f          	lea    eax,[r15+rbp*1]
    5d24:	89 47 3c             	mov    DWORD PTR [rdi+0x3c],eax
    5d27:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    5d2a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5d2e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5d32:	48 89 10             	mov    QWORD PTR [rax],rdx
    5d35:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    5d39:	85 f6                	test   esi,esi
    5d3b:	74 79                	je     0x5db6
    5d3d:	48 8b 6b 18          	mov    rbp,QWORD PTR [rbx+0x18]
    5d41:	8b d6                	mov    edx,esi
    5d43:	48 8b 4d 68          	mov    rcx,QWORD PTR [rbp+0x68]
    5d47:	e8 d0 37 00 00       	call   0x951c
    5d4c:	85 f6                	test   esi,esi
    5d4e:	74 5e                	je     0x5dae
    5d50:	4c 8b b5 e0 00 00 00 	mov    r14,QWORD PTR [rbp+0xe0]
    5d57:	41 8b 46 18          	mov    eax,DWORD PTR [r14+0x18]
    5d5b:	49 8b 4e 10          	mov    rcx,QWORD PTR [r14+0x10]
    5d5f:	3b c6                	cmp    eax,esi
    5d61:	77 3a                	ja     0x5d9d
    5d63:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    5d66:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    5d6a:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5d6e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    5d71:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    5d75:	48 89 02             	mov    QWORD PTR [rdx],rax
    5d78:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
    5d7d:	48 8b 05 6c 59 00 00 	mov    rax,QWORD PTR [rip+0x596c]        # 0xb6f0
    5d84:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5d87:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5d8a:	48 8b 05 5f 59 00 00 	mov    rax,QWORD PTR [rip+0x595f]        # 0xb6f0
    5d91:	49 8b ce             	mov    rcx,r14
    5d94:	41 2b 76 18          	sub    esi,DWORD PTR [r14+0x18]
    5d98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d9b:	eb 08                	jmp    0x5da5
    5d9d:	2b c6                	sub    eax,esi
    5d9f:	41 89 46 18          	mov    DWORD PTR [r14+0x18],eax
    5da3:	33 f6                	xor    esi,esi
    5da5:	85 f6                	test   esi,esi
    5da7:	75 a7                	jne    0x5d50
    5da9:	44 8a 74 24 60       	mov    r14b,BYTE PTR [rsp+0x60]
    5dae:	48 8b cd             	mov    rcx,rbp
    5db1:	e8 12 ea ff ff       	call   0x47c8
    5db6:	48 8b cf             	mov    rcx,rdi
    5db9:	e8 4e 04 00 00       	call   0x620c
    5dbe:	48 85 c0             	test   rax,rax
    5dc1:	0f 84 b7 01 00 00    	je     0x5f7e
    5dc7:	48 85 ff             	test   rdi,rdi
    5dca:	0f 84 a9 01 00 00    	je     0x5f79
    5dd0:	8b af 84 00 00 00    	mov    ebp,DWORD PTR [rdi+0x84]
    5dd6:	45 84 f6             	test   r14b,r14b
    5dd9:	41 8d 04 2f          	lea    eax,[r15+rbp*1]
    5ddd:	8d 70 01             	lea    esi,[rax+0x1]
    5de0:	0f 44 f0             	cmove  esi,eax
    5de3:	41 f6 c5 01          	test   r13b,0x1
    5de7:	74 43                	je     0x5e2c
    5de9:	48 8d 43 48          	lea    rax,[rbx+0x48]
    5ded:	48 39 00             	cmp    QWORD PTR [rax],rax
    5df0:	75 05                	jne    0x5df7
    5df2:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    5df5:	eb 07                	jmp    0x5dfe
    5df7:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
    5dfb:	8b 40 2c             	mov    eax,DWORD PTR [rax+0x2c]
    5dfe:	3b 43 7c             	cmp    eax,DWORD PTR [rbx+0x7c]
    5e01:	75 25                	jne    0x5e28
    5e03:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5e07:	48 8b 48 68          	mov    rcx,QWORD PTR [rax+0x68]
    5e0b:	83 79 30 00          	cmp    DWORD PTR [rcx+0x30],0x0
    5e0f:	75 17                	jne    0x5e28
    5e11:	8b c6                	mov    eax,esi
    5e13:	2b 83 94 00 00 00    	sub    eax,DWORD PTR [rbx+0x94]
    5e19:	2b 83 88 00 00 00    	sub    eax,DWORD PTR [rbx+0x88]
    5e1f:	83 c0 01             	add    eax,0x1
    5e22:	79 04                	jns    0x5e28
    5e24:	ff c6                	inc    esi
    5e26:	eb 04                	jmp    0x5e2c
    5e28:	41 80 e5 fe          	and    r13b,0xfe
    5e2c:	48 8b cf             	mov    rcx,rdi
    5e2f:	44 89 7f 38          	mov    DWORD PTR [rdi+0x38],r15d
    5e33:	89 77 3c             	mov    DWORD PTR [rdi+0x3c],esi
    5e36:	44 88 6f 44          	mov    BYTE PTR [rdi+0x44],r13b
    5e3a:	e8 cd 03 00 00       	call   0x620c
    5e3f:	48 85 c0             	test   rax,rax
    5e42:	0f 84 24 01 00 00    	je     0x5f6c
    5e48:	4c 8d 73 48          	lea    r14,[rbx+0x48]
    5e4c:	4d 8b 1e             	mov    r11,QWORD PTR [r14]
    5e4f:	4d 3b de             	cmp    r11,r14
    5e52:	74 31                	je     0x5e85
    5e54:	45 8b 63 28          	mov    r12d,DWORD PTR [r11+0x28]
    5e58:	49 8d 4b f0          	lea    rcx,[r11-0x10]
    5e5c:	e8 ab 03 00 00       	call   0x620c
    5e61:	48 85 c0             	test   rax,rax
    5e64:	0f 84 02 01 00 00    	je     0x5f6c
    5e6a:	45 3b 63 28          	cmp    r12d,DWORD PTR [r11+0x28]
    5e6e:	0f 85 f8 00 00 00    	jne    0x5f6c
    5e74:	45 8b 63 2c          	mov    r12d,DWORD PTR [r11+0x2c]
    5e78:	4d 8b 1b             	mov    r11,QWORD PTR [r11]
    5e7b:	4d 3b de             	cmp    r11,r14
    5e7e:	75 d8                	jne    0x5e58
    5e80:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    5e85:	41 3b f7             	cmp    esi,r15d
    5e88:	0f 84 de 00 00 00    	je     0x5f6c
    5e8e:	48 8b d7             	mov    rdx,rdi
    5e91:	48 8b cb             	mov    rcx,rbx
    5e94:	e8 57 f8 ff ff       	call   0x56f0
    5e99:	45 33 f6             	xor    r14d,r14d
    5e9c:	41 b0 01             	mov    r8b,0x1
    5e9f:	48 8b cf             	mov    rcx,rdi
    5ea2:	48 85 c0             	test   rax,rax
    5ea5:	0f 85 9f 00 00 00    	jne    0x5f4a
    5eab:	8b c6                	mov    eax,esi
    5ead:	41 2b c7             	sub    eax,r15d
    5eb0:	4c 03 e0             	add    r12,rax
    5eb3:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5eb7:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    5ebc:	0f b6 50 0c          	movzx  edx,BYTE PTR [rax+0xc]
    5ec0:	c1 ea 04             	shr    edx,0x4
    5ec3:	c1 e2 02             	shl    edx,0x2
    5ec6:	e8 b1 32 00 00       	call   0x917c
    5ecb:	48 8b cf             	mov    rcx,rdi
    5ece:	4c 89 77 28          	mov    QWORD PTR [rdi+0x28],r14
    5ed2:	e8 d5 2f 00 00       	call   0x8eac
    5ed7:	44 88 73 71          	mov    BYTE PTR [rbx+0x71],r14b
    5edb:	41 f6 c5 01          	test   r13b,0x1
    5edf:	74 05                	je     0x5ee6
    5ee1:	0f ba 6b 68 0a       	bts    DWORD PTR [rbx+0x68],0xa
    5ee6:	39 73 7c             	cmp    DWORD PTR [rbx+0x7c],esi
    5ee9:	79 03                	jns    0x5eee
    5eeb:	89 73 7c             	mov    DWORD PTR [rbx+0x7c],esi
    5eee:	f6 83 b2 00 00 00 02 	test   BYTE PTR [rbx+0xb2],0x2
    5ef5:	75 14                	jne    0x5f0b
    5ef7:	44 8b 83 f4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xf4]
    5efe:	ba 01 00 00 00       	mov    edx,0x1
    5f03:	48 8b cb             	mov    rcx,rbx
    5f06:	e8 4d e6 ff ff       	call   0x4558
    5f0b:	80 bb 06 01 00 00 03 	cmp    BYTE PTR [rbx+0x106],0x3
    5f12:	75 21                	jne    0x5f35
    5f14:	8b 4b 68             	mov    ecx,DWORD PTR [rbx+0x68]
    5f17:	8b c1                	mov    eax,ecx
    5f19:	c1 e8 0d             	shr    eax,0xd
    5f1c:	a8 01                	test   al,0x1
    5f1e:	75 15                	jne    0x5f35
    5f20:	0f ba e9 0d          	bts    ecx,0xd
    5f24:	44 89 bb e4 00 00 00 	mov    DWORD PTR [rbx+0xe4],r15d
    5f2b:	44 21 b3 e8 00 00 00 	and    DWORD PTR [rbx+0xe8],r14d
    5f32:	89 4b 68             	mov    DWORD PTR [rbx+0x68],ecx
    5f35:	0f b7 83 98 00 00 00 	movzx  eax,WORD PTR [rbx+0x98]
    5f3c:	3b e8                	cmp    ebp,eax
    5f3e:	75 39                	jne    0x5f79
    5f40:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    5f45:	e9 02 fd ff ff       	jmp    0x5c4c
    5f4a:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    5f4e:	0f b6 50 0c          	movzx  edx,BYTE PTR [rax+0xc]
    5f52:	c1 ea 04             	shr    edx,0x4
    5f55:	c1 e2 02             	shl    edx,0x2
    5f58:	e8 1f 32 00 00       	call   0x917c
    5f5d:	4c 89 77 28          	mov    QWORD PTR [rdi+0x28],r14
    5f61:	41 f6 c5 01          	test   r13b,0x1
    5f65:	74 05                	je     0x5f6c
    5f67:	0f ba 6b 68 0a       	bts    DWORD PTR [rbx+0x68],0xa
    5f6c:	48 8b cf             	mov    rcx,rdi
    5f6f:	e8 38 2f 00 00       	call   0x8eac
    5f74:	4c 8b 64 24 70       	mov    r12,QWORD PTR [rsp+0x70]
    5f79:	49 8b c4             	mov    rax,r12
    5f7c:	eb 0c                	jmp    0x5f8a
    5f7e:	48 8b cf             	mov    rcx,rdi
    5f81:	e8 26 2f 00 00       	call   0x8eac
    5f86:	eb f1                	jmp    0x5f79
    5f88:	33 c0                	xor    eax,eax
    5f8a:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    5f8f:	48 83 c4 20          	add    rsp,0x20
    5f93:	41 5f                	pop    r15
    5f95:	41 5e                	pop    r14
    5f97:	41 5d                	pop    r13
    5f99:	41 5c                	pop    r12
    5f9b:	5f                   	pop    rdi
    5f9c:	5e                   	pop    rsi
    5f9d:	5d                   	pop    rbp
    5f9e:	c3                   	ret
    5f9f:	cc                   	int3
    5fa0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fa5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5faa:	57                   	push   rdi
    5fab:	48 83 ec 20          	sub    rsp,0x20
    5faf:	48 8b f9             	mov    rdi,rcx
    5fb2:	be c0 00 00 00       	mov    esi,0xc0
    5fb7:	8b ce                	mov    ecx,esi
    5fb9:	e8 ea 2d 00 00       	call   0x8da8
    5fbe:	48 8b d8             	mov    rbx,rax
    5fc1:	48 85 c0             	test   rax,rax
    5fc4:	74 3e                	je     0x6004
    5fc6:	48 01 b0 98 00 00 00 	add    QWORD PTR [rax+0x98],rsi
    5fcd:	48 8b d0             	mov    rdx,rax
    5fd0:	48 01 b0 a0 00 00 00 	add    QWORD PTR [rax+0xa0],rsi
    5fd7:	8b 4f 7c             	mov    ecx,DWORD PTR [rdi+0x7c]
    5fda:	89 48 38             	mov    DWORD PTR [rax+0x38],ecx
    5fdd:	8b 4f 7c             	mov    ecx,DWORD PTR [rdi+0x7c]
    5fe0:	89 48 3c             	mov    DWORD PTR [rax+0x3c],ecx
    5fe3:	48 8b cf             	mov    rcx,rdi
    5fe6:	c6 40 44 10          	mov    BYTE PTR [rax+0x44],0x10
    5fea:	e8 01 f7 ff ff       	call   0x56f0
    5fef:	48 85 c0             	test   rax,rax
    5ff2:	75 08                	jne    0x5ffc
    5ff4:	0f ba 77 68 0e       	btr    DWORD PTR [rdi+0x68],0xe
    5ff9:	88 47 71             	mov    BYTE PTR [rdi+0x71],al
    5ffc:	48 8b cb             	mov    rcx,rbx
    5fff:	e8 a8 2e 00 00       	call   0x8eac
    6004:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6009:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    600e:	48 83 c4 20          	add    rsp,0x20
    6012:	5f                   	pop    rdi
    6013:	c3                   	ret
    6014:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6019:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    601e:	57                   	push   rdi
    601f:	48 83 ec 20          	sub    rsp,0x20
    6023:	48 8b d9             	mov    rbx,rcx
    6026:	be c0 00 00 00       	mov    esi,0xc0
    602b:	8b ce                	mov    ecx,esi
    602d:	e8 76 2d 00 00       	call   0x8da8
    6032:	48 8b f8             	mov    rdi,rax
    6035:	48 85 c0             	test   rax,rax
    6038:	75 06                	jne    0x6040
    603a:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    603e:	eb 3b                	jmp    0x607b
    6040:	48 01 b0 98 00 00 00 	add    QWORD PTR [rax+0x98],rsi
    6047:	48 8b d7             	mov    rdx,rdi
    604a:	48 01 b0 a0 00 00 00 	add    QWORD PTR [rax+0xa0],rsi
    6051:	48 8b cb             	mov    rcx,rbx
    6054:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    6057:	ff c8                	dec    eax
    6059:	89 47 38             	mov    DWORD PTR [rdi+0x38],eax
    605c:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    605f:	ff c8                	dec    eax
    6061:	c6 47 44 10          	mov    BYTE PTR [rdi+0x44],0x10
    6065:	89 47 3c             	mov    DWORD PTR [rdi+0x3c],eax
    6068:	e8 83 f6 ff ff       	call   0x56f0
    606d:	48 8b cf             	mov    rcx,rdi
    6070:	48 8b d8             	mov    rbx,rax
    6073:	e8 34 2e 00 00       	call   0x8eac
    6078:	48 8b c3             	mov    rax,rbx
    607b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6080:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6085:	48 83 c4 20          	add    rsp,0x20
    6089:	5f                   	pop    rdi
    608a:	c3                   	ret
    608b:	cc                   	int3
    608c:	48 8b c4             	mov    rax,rsp
    608f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6093:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6097:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    609b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    609f:	41 54                	push   r12
    60a1:	41 56                	push   r14
    60a3:	41 57                	push   r15
    60a5:	48 83 ec 30          	sub    rsp,0x30
    60a9:	f6 42 0d 04          	test   BYTE PTR [rdx+0xd],0x4
    60ad:	4d 8b f1             	mov    r14,r9
    60b0:	45 8b f8             	mov    r15d,r8d
    60b3:	48 8b fa             	mov    rdi,rdx
    60b6:	48 8b e9             	mov    rbp,rcx
    60b9:	0f 85 2c 01 00 00    	jne    0x61eb
    60bf:	b9 c0 00 00 00       	mov    ecx,0xc0
    60c4:	e8 df 2c 00 00       	call   0x8da8
    60c9:	45 33 e4             	xor    r12d,r12d
    60cc:	48 8b f0             	mov    rsi,rax
    60cf:	48 85 c0             	test   rax,rax
    60d2:	75 09                	jne    0x60dd
    60d4:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    60d8:	e9 10 01 00 00       	jmp    0x61ed
    60dd:	45 33 c0             	xor    r8d,r8d
    60e0:	48 8b ce             	mov    rcx,rsi
    60e3:	41 8d 50 14          	lea    edx,[r8+0x14]
    60e7:	e8 50 2f 00 00       	call   0x903c
    60ec:	48 89 46 28          	mov    QWORD PTR [rsi+0x28],rax
    60f0:	48 8b d8             	mov    rbx,rax
    60f3:	c6 40 0d 04          	mov    BYTE PTR [rax+0xd],0x4
    60f7:	48 85 ed             	test   rbp,rbp
    60fa:	75 3a                	jne    0x6136
    60fc:	f6 47 0d 10          	test   BYTE PTR [rdi+0xd],0x10
    6100:	74 0c                	je     0x610e
    6102:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    6105:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
    6108:	44 89 60 08          	mov    DWORD PTR [rax+0x8],r12d
    610c:	eb 6b                	jmp    0x6179
    610e:	44 89 60 04          	mov    DWORD PTR [rax+0x4],r12d
    6112:	c6 40 0d 14          	mov    BYTE PTR [rax+0xd],0x14
    6116:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    6119:	8b c1                	mov    eax,ecx
    611b:	c1 e8 10             	shr    eax,0x10
    611e:	66 c1 c0 08          	rol    ax,0x8
    6122:	0f b7 d0             	movzx  edx,ax
    6125:	66 c1 c1 08          	rol    cx,0x8
    6129:	0f b7 c1             	movzx  eax,cx
    612c:	c1 e0 10             	shl    eax,0x10
    612f:	0b d0                	or     edx,eax
    6131:	41 03 d7             	add    edx,r15d
    6134:	eb 28                	jmp    0x615e
    6136:	8b 55 7c             	mov    edx,DWORD PTR [rbp+0x7c]
    6139:	8b c2                	mov    eax,edx
    613b:	c1 e8 10             	shr    eax,0x10
    613e:	66 c1 c0 08          	rol    ax,0x8
    6142:	66 c1 c2 08          	rol    dx,0x8
    6146:	0f b7 c8             	movzx  ecx,ax
    6149:	0f b7 c2             	movzx  eax,dx
    614c:	c1 e0 10             	shl    eax,0x10
    614f:	0b c8                	or     ecx,eax
    6151:	89 4b 04             	mov    DWORD PTR [rbx+0x4],ecx
    6154:	8b 95 9c 00 00 00    	mov    edx,DWORD PTR [rbp+0x9c]
    615a:	c6 43 0d 14          	mov    BYTE PTR [rbx+0xd],0x14
    615e:	8b c2                	mov    eax,edx
    6160:	66 c1 c2 08          	rol    dx,0x8
    6164:	c1 e8 10             	shr    eax,0x10
    6167:	66 c1 c0 08          	rol    ax,0x8
    616b:	0f b7 c8             	movzx  ecx,ax
    616e:	0f b7 c2             	movzx  eax,dx
    6171:	c1 e0 10             	shl    eax,0x10
    6174:	0b c8                	or     ecx,eax
    6176:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    6179:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    617d:	44 8a 7c 24 78       	mov    r15b,BYTE PTR [rsp+0x78]
    6182:	66 89 03             	mov    WORD PTR [rbx],ax
    6185:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    6188:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    618d:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    6191:	c6 43 0c 50          	mov    BYTE PTR [rbx+0xc],0x50
    6195:	c7 43 0e ff ff 00 00 	mov    DWORD PTR [rbx+0xe],0xffff
    619c:	66 44 89 63 12       	mov    WORD PTR [rbx+0x12],r12w
    61a1:	41 80 ff 04          	cmp    r15b,0x4
    61a5:	75 0c                	jne    0x61b3
    61a7:	8b 17                	mov    edx,DWORD PTR [rdi]
    61a9:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    61ac:	e8 5b 34 00 00       	call   0x960c
    61b1:	eb 0b                	jmp    0x61be
    61b3:	48 8b d7             	mov    rdx,rdi
    61b6:	49 8b ce             	mov    rcx,r14
    61b9:	e8 9a 34 00 00       	call   0x9658
    61be:	0f b7 d0             	movzx  edx,ax
    61c1:	48 8b ce             	mov    rcx,rsi
    61c4:	e8 53 c9 ff ff       	call   0x2b1c
    61c9:	4c 8b cf             	mov    r9,rdi
    61cc:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    61d0:	4d 8b c6             	mov    r8,r14
    61d3:	44 88 7c 24 20       	mov    BYTE PTR [rsp+0x20],r15b
    61d8:	48 8b d6             	mov    rdx,rsi
    61db:	48 8b cd             	mov    rcx,rbp
    61de:	e8 85 cd ff ff       	call   0x2f68
    61e3:	48 8b ce             	mov    rcx,rsi
    61e6:	e8 c1 2c 00 00       	call   0x8eac
    61eb:	33 c0                	xor    eax,eax
    61ed:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    61f2:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    61f7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    61fc:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    6201:	48 83 c4 30          	add    rsp,0x30
    6205:	41 5f                	pop    r15
    6207:	41 5e                	pop    r14
    6209:	41 5c                	pop    r12
    620b:	c3                   	ret
    620c:	45 33 c9             	xor    r9d,r9d
    620f:	4c 8b c1             	mov    r8,rcx
    6212:	48 85 c9             	test   rcx,rcx
    6215:	75 04                	jne    0x621b
    6217:	8d 41 01             	lea    eax,[rcx+0x1]
    621a:	c3                   	ret
    621b:	44 8b 91 84 00 00 00 	mov    r10d,DWORD PTR [rcx+0x84]
    6222:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    6226:	48 85 c9             	test   rcx,rcx
    6229:	74 19                	je     0x6244
    622b:	41 8a 40 44          	mov    al,BYTE PTR [r8+0x44]
    622f:	38 41 0d             	cmp    BYTE PTR [rcx+0xd],al
    6232:	74 03                	je     0x6237
    6234:	33 c0                	xor    eax,eax
    6236:	c3                   	ret
    6237:	0f b6 41 0c          	movzx  eax,BYTE PTR [rcx+0xc]
    623b:	c1 e8 04             	shr    eax,0x4
    623e:	c1 e0 02             	shl    eax,0x2
    6241:	44 2b d0             	sub    r10d,eax
    6244:	41 f6 40 44 02       	test   BYTE PTR [r8+0x44],0x2
    6249:	41 8d 52 01          	lea    edx,[r10+0x1]
    624d:	41 0f 44 d2          	cmove  edx,r10d
    6251:	41 f6 40 44 01       	test   BYTE PTR [r8+0x44],0x1
    6256:	8d 4a 01             	lea    ecx,[rdx+0x1]
    6259:	0f 44 ca             	cmove  ecx,edx
    625c:	41 03 48 38          	add    ecx,DWORD PTR [r8+0x38]
    6260:	41 3b 48 3c          	cmp    ecx,DWORD PTR [r8+0x3c]
    6264:	41 0f 94 c1          	sete   r9b
    6268:	49 8b c1             	mov    rax,r9
    626b:	c3                   	ret
    626c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6271:	57                   	push   rdi
    6272:	48 83 ec 20          	sub    rsp,0x20
    6276:	80 b9 06 01 00 00 01 	cmp    BYTE PTR [rcx+0x106],0x1
    627d:	48 8b fa             	mov    rdi,rdx
    6280:	48 8b d9             	mov    rbx,rcx
    6283:	74 57                	je     0x62dc
    6285:	44 8b 41 7c          	mov    r8d,DWORD PTR [rcx+0x7c]
    6289:	41 8b c0             	mov    eax,r8d
    628c:	8b 51 78             	mov    edx,DWORD PTR [rcx+0x78]
    628f:	2b c2                	sub    eax,edx
    6291:	44 0f b7 89 98 00 00 	movzx  r9d,WORD PTR [rcx+0x98]
    6298:	00 
    6299:	d1 e8                	shr    eax,1
    629b:	45 03 c9             	add    r9d,r9d
    629e:	41 3b c1             	cmp    eax,r9d
    62a1:	44 89 81 00 01 00 00 	mov    DWORD PTR [rcx+0x100],r8d
    62a8:	c6 81 06 01 00 00 01 	mov    BYTE PTR [rcx+0x106],0x1
    62af:	44 0f 47 c8          	cmova  r9d,eax
    62b3:	0f ba 71 68 0d       	btr    DWORD PTR [rcx+0x68],0xd
    62b8:	44 89 89 fc 00 00 00 	mov    DWORD PTR [rcx+0xfc],r9d
    62bf:	e8 50 f8 ff ff       	call   0x5b14
    62c4:	0f b7 83 98 00 00 00 	movzx  eax,WORD PTR [rbx+0x98]
    62cb:	8d 0c 40             	lea    ecx,[rax+rax*2]
    62ce:	03 8b fc 00 00 00    	add    ecx,DWORD PTR [rbx+0xfc]
    62d4:	89 8b f8 00 00 00    	mov    DWORD PTR [rbx+0xf8],ecx
    62da:	eb 6a                	jmp    0x6346
    62dc:	8b 52 08             	mov    edx,DWORD PTR [rdx+0x8]
    62df:	3b 51 78             	cmp    edx,DWORD PTR [rcx+0x78]
    62e2:	75 0f                	jne    0x62f3
    62e4:	0f b7 81 98 00 00 00 	movzx  eax,WORD PTR [rcx+0x98]
    62eb:	01 81 f8 00 00 00    	add    DWORD PTR [rcx+0xf8],eax
    62f1:	eb 53                	jmp    0x6346
    62f3:	8b 81 00 01 00 00    	mov    eax,DWORD PTR [rcx+0x100]
    62f9:	2b c2                	sub    eax,edx
    62fb:	85 c0                	test   eax,eax
    62fd:	7f 29                	jg     0x6328
    62ff:	8b 83 fc 00 00 00    	mov    eax,DWORD PTR [rbx+0xfc]
    6305:	8b 49 7c             	mov    ecx,DWORD PTR [rcx+0x7c]
    6308:	2b 4b 78             	sub    ecx,DWORD PTR [rbx+0x78]
    630b:	0f b7 93 98 00 00 00 	movzx  edx,WORD PTR [rbx+0x98]
    6312:	03 d1                	add    edx,ecx
    6314:	c6 83 06 01 00 00 03 	mov    BYTE PTR [rbx+0x106],0x3
    631b:	3b c2                	cmp    eax,edx
    631d:	0f 42 d0             	cmovb  edx,eax
    6320:	89 93 f8 00 00 00    	mov    DWORD PTR [rbx+0xf8],edx
    6326:	eb 1e                	jmp    0x6346
    6328:	e8 e7 f7 ff ff       	call   0x5b14
    632d:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    6330:	2b 43 78             	sub    eax,DWORD PTR [rbx+0x78]
    6333:	0f b7 8b 98 00 00 00 	movzx  ecx,WORD PTR [rbx+0x98]
    633a:	3b c1                	cmp    eax,ecx
    633c:	72 02                	jb     0x6340
    633e:	2b c1                	sub    eax,ecx
    6340:	29 83 f8 00 00 00    	sub    DWORD PTR [rbx+0xf8],eax
    6346:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    634b:	48 83 c4 20          	add    rsp,0x20
    634f:	5f                   	pop    rdi
    6350:	c3                   	ret
    6351:	cc                   	int3
    6352:	cc                   	int3
    6353:	cc                   	int3
    6354:	44 8b 99 ec 00 00 00 	mov    r11d,DWORD PTR [rcx+0xec]
    635b:	8b c2                	mov    eax,edx
    635d:	c1 e0 03             	shl    eax,0x3
    6360:	44 8b d2             	mov    r10d,edx
    6363:	4c 8b c9             	mov    r9,rcx
    6366:	45 85 db             	test   r11d,r11d
    6369:	74 3b                	je     0x63a6
    636b:	45 8b c3             	mov    r8d,r11d
    636e:	44 2b c0             	sub    r8d,eax
    6371:	8b 81 f0 00 00 00    	mov    eax,DWORD PTR [rcx+0xf0]
    6377:	41 8b d0             	mov    edx,r8d
    637a:	f7 da                	neg    edx
    637c:	45 85 c0             	test   r8d,r8d
    637f:	8d 0c 40             	lea    ecx,[rax+rax*2]
    6382:	41 0f 49 d0          	cmovns edx,r8d
    6386:	41 c1 eb 03          	shr    r11d,0x3
    638a:	03 d1                	add    edx,ecx
    638c:	41 6b c3 07          	imul   eax,r11d,0x7
    6390:	c1 ea 02             	shr    edx,0x2
    6393:	41 89 91 f0 00 00 00 	mov    DWORD PTR [r9+0xf0],edx
    639a:	41 03 c2             	add    eax,r10d
    639d:	41 89 81 ec 00 00 00 	mov    DWORD PTR [r9+0xec],eax
    63a4:	eb 12                	jmp    0x63b8
    63a6:	89 81 ec 00 00 00    	mov    DWORD PTR [rcx+0xec],eax
    63ac:	41 8b c2             	mov    eax,r10d
    63af:	c1 e0 02             	shl    eax,0x2
    63b2:	89 81 f0 00 00 00    	mov    DWORD PTR [rcx+0xf0],eax
    63b8:	41 8b 89 f0 00 00 00 	mov    ecx,DWORD PTR [r9+0xf0]
    63bf:	b8 08 00 00 00       	mov    eax,0x8
    63c4:	41 8b 91 ec 00 00 00 	mov    edx,DWORD PTR [r9+0xec]
    63cb:	c1 e1 02             	shl    ecx,0x2
    63ce:	3b c8                	cmp    ecx,eax
    63d0:	0f 42 c8             	cmovb  ecx,eax
    63d3:	03 d1                	add    edx,ecx
    63d5:	c1 ea 03             	shr    edx,0x3
    63d8:	41 89 91 f4 00 00 00 	mov    DWORD PTR [r9+0xf4],edx
    63df:	83 fa 05             	cmp    edx,0x5
    63e2:	73 0c                	jae    0x63f0
    63e4:	41 c7 81 f4 00 00 00 	mov    DWORD PTR [r9+0xf4],0x5
    63eb:	05 00 00 00 
    63ef:	c3                   	ret
    63f0:	b9 2c 01 00 00       	mov    ecx,0x12c
    63f5:	8b c2                	mov    eax,edx
    63f7:	3b d1                	cmp    edx,ecx
    63f9:	0f 47 c1             	cmova  eax,ecx
    63fc:	41 89 81 f4 00 00 00 	mov    DWORD PTR [r9+0xf4],eax
    6403:	c3                   	ret
    6404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6409:	57                   	push   rdi
    640a:	48 83 ec 20          	sub    rsp,0x20
    640e:	48 8b d9             	mov    rbx,rcx
    6411:	41 8b f8             	mov    edi,r8d
    6414:	8b 49 3c             	mov    ecx,DWORD PTR [rcx+0x3c]
    6417:	8b c1                	mov    eax,ecx
    6419:	2b c2                	sub    eax,edx
    641b:	85 c0                	test   eax,eax
    641d:	0f 8e 9f 00 00 00    	jle    0x64c2
    6423:	44 8b 4b 38          	mov    r9d,DWORD PTR [rbx+0x38]
    6427:	41 8b c0             	mov    eax,r8d
    642a:	41 2b c1             	sub    eax,r9d
    642d:	85 c0                	test   eax,eax
    642f:	0f 8e 8d 00 00 00    	jle    0x64c2
    6435:	41 8b c1             	mov    eax,r9d
    6438:	2b c2                	sub    eax,edx
    643a:	79 51                	jns    0x648d
    643c:	0f b7 4b 46          	movzx  ecx,WORD PTR [rbx+0x46]
    6440:	44 8b d2             	mov    r10d,edx
    6443:	8a 43 44             	mov    al,BYTE PTR [rbx+0x44]
    6446:	45 2b d1             	sub    r10d,r9d
    6449:	41 03 c9             	add    ecx,r9d
    644c:	89 53 38             	mov    DWORD PTR [rbx+0x38],edx
    644f:	a8 02                	test   al,0x2
    6451:	74 08                	je     0x645b
    6453:	24 fd                	and    al,0xfd
    6455:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    6458:	41 ff ca             	dec    r10d
    645b:	44 8a 43 44          	mov    r8b,BYTE PTR [rbx+0x44]
    645f:	41 f6 c0 20          	test   r8b,0x20
    6463:	74 15                	je     0x647a
    6465:	3b ca                	cmp    ecx,edx
    6467:	79 0a                	jns    0x6473
    6469:	41 80 e0 df          	and    r8b,0xdf
    646d:	44 88 43 44          	mov    BYTE PTR [rbx+0x44],r8b
    6471:	eb 07                	jmp    0x647a
    6473:	66 2b ca             	sub    cx,dx
    6476:	66 89 4b 46          	mov    WORD PTR [rbx+0x46],cx
    647a:	45 85 d2             	test   r10d,r10d
    647d:	74 0e                	je     0x648d
    647f:	41 b0 01             	mov    r8b,0x1
    6482:	41 8b d2             	mov    edx,r10d
    6485:	48 8b cb             	mov    rcx,rbx
    6488:	e8 ef 2c 00 00       	call   0x917c
    648d:	8b 53 3c             	mov    edx,DWORD PTR [rbx+0x3c]
    6490:	8b c7                	mov    eax,edi
    6492:	2b c2                	sub    eax,edx
    6494:	79 22                	jns    0x64b8
    6496:	8a 43 44             	mov    al,BYTE PTR [rbx+0x44]
    6499:	2b d7                	sub    edx,edi
    649b:	89 7b 3c             	mov    DWORD PTR [rbx+0x3c],edi
    649e:	a8 01                	test   al,0x1
    64a0:	74 07                	je     0x64a9
    64a2:	24 fe                	and    al,0xfe
    64a4:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    64a7:	ff ca                	dec    edx
    64a9:	85 d2                	test   edx,edx
    64ab:	74 0b                	je     0x64b8
    64ad:	45 33 c0             	xor    r8d,r8d
    64b0:	48 8b cb             	mov    rcx,rbx
    64b3:	e8 c4 2c 00 00       	call   0x917c
    64b8:	48 8b cb             	mov    rcx,rbx
    64bb:	e8 4c fd ff ff       	call   0x620c
    64c0:	eb 1d                	jmp    0x64df
    64c2:	80 63 44 fc          	and    BYTE PTR [rbx+0x44],0xfc
    64c6:	41 b0 01             	mov    r8b,0x1
    64c9:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    64cc:	48 8b cb             	mov    rcx,rbx
    64cf:	8b 93 84 00 00 00    	mov    edx,DWORD PTR [rbx+0x84]
    64d5:	e8 a2 2c 00 00       	call   0x917c
    64da:	b8 01 00 00 00       	mov    eax,0x1
    64df:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    64e4:	48 83 c4 20          	add    rsp,0x20
    64e8:	5f                   	pop    rdi
    64e9:	c3                   	ret
    64ea:	cc                   	int3
    64eb:	cc                   	int3
    64ec:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    64f1:	55                   	push   rbp
    64f2:	56                   	push   rsi
    64f3:	57                   	push   rdi
    64f4:	41 54                	push   r12
    64f6:	41 55                	push   r13
    64f8:	41 56                	push   r14
    64fa:	41 57                	push   r15
    64fc:	48 83 ec 20          	sub    rsp,0x20
    6500:	4c 8d 71 58          	lea    r14,[rcx+0x58]
    6504:	48 8b f9             	mov    rdi,rcx
    6507:	4d 39 36             	cmp    QWORD PTR [r14],r14
    650a:	0f 84 42 02 00 00    	je     0x6752
    6510:	80 79 70 03          	cmp    BYTE PTR [rcx+0x70],0x3
    6514:	0f 86 38 02 00 00    	jbe    0x6752
    651a:	4d 8b 2e             	mov    r13,QWORD PTR [r14]
    651d:	44 8b b9 9c 00 00 00 	mov    r15d,DWORD PTR [rcx+0x9c]
    6524:	4d 3b ee             	cmp    r13,r14
    6527:	0f 84 25 02 00 00    	je     0x6752
    652d:	45 33 e4             	xor    r12d,r12d
    6530:	49 8d 75 f0          	lea    rsi,[r13-0x10]
    6534:	41 bb 01 00 00 00    	mov    r11d,0x1
    653a:	48 8b ce             	mov    rcx,rsi
    653d:	e8 ca fc ff ff       	call   0x620c
    6542:	48 85 c0             	test   rax,rax
    6545:	74 5f                	je     0x65a6
    6547:	44 3b 7e 38          	cmp    r15d,DWORD PTR [rsi+0x38]
    654b:	0f 88 01 02 00 00    	js     0x6752
    6551:	44 8b 7e 3c          	mov    r15d,DWORD PTR [rsi+0x3c]
    6555:	48 8d 5e 10          	lea    rbx,[rsi+0x10]
    6559:	4d 8b 6d 00          	mov    r13,QWORD PTR [r13+0x0]
    655d:	44 89 bf 9c 00 00 00 	mov    DWORD PTR [rdi+0x9c],r15d
    6564:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6567:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    656b:	44 89 7c 24 68       	mov    DWORD PTR [rsp+0x68],r15d
    6570:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6574:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    6578:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    657b:	48 89 01             	mov    QWORD PTR [rcx],rax
    657e:	44 84 5e 44          	test   BYTE PTR [rsi+0x44],r11b
    6582:	0f 84 8d 00 00 00    	je     0x6615
    6588:	4d 39 36             	cmp    QWORD PTR [r14],r14
    658b:	75 19                	jne    0x65a6
    658d:	8a 47 70             	mov    al,BYTE PTR [rdi+0x70]
    6590:	3c 03                	cmp    al,0x3
    6592:	72 79                	jb     0x660d
    6594:	3c 04                	cmp    al,0x4
    6596:	76 71                	jbe    0x6609
    6598:	3c 05                	cmp    al,0x5
    659a:	74 1b                	je     0x65b7
    659c:	3c 06                	cmp    al,0x6
    659e:	74 28                	je     0x65c8
    65a0:	2c 07                	sub    al,0x7
    65a2:	3c 03                	cmp    al,0x3
    65a4:	77 67                	ja     0x660d
    65a6:	48 8b ce             	mov    rcx,rsi
    65a9:	e8 fe 28 00 00       	call   0x8eac
    65ae:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    65b2:	e9 9d 01 00 00       	jmp    0x6754
    65b7:	8b 47 68             	mov    eax,DWORD PTR [rdi+0x68]
    65ba:	c1 e8 0b             	shr    eax,0xb
    65bd:	41 84 c3             	test   r11b,al
    65c0:	75 06                	jne    0x65c8
    65c2:	c6 47 70 07          	mov    BYTE PTR [rdi+0x70],0x7
    65c6:	eb 45                	jmp    0x660d
    65c8:	48 8b cf             	mov    rcx,rdi
    65cb:	c6 47 70 08          	mov    BYTE PTR [rdi+0x70],0x8
    65cf:	66 44 89 a7 b2 00 00 	mov    WORD PTR [rdi+0xb2],r12w
    65d6:	00 
    65d7:	e8 1c df ff ff       	call   0x44f8
    65dc:	44 8b 87 20 01 00 00 	mov    r8d,DWORD PTR [rdi+0x120]
    65e3:	45 85 c0             	test   r8d,r8d
    65e6:	74 0c                	je     0x65f4
    65e8:	ba 05 00 00 00       	mov    edx,0x5
    65ed:	e8 66 df ff ff       	call   0x4558
    65f2:	eb 0d                	jmp    0x6601
    65f4:	e8 a7 f9 ff ff       	call   0x5fa0
    65f9:	48 8b cf             	mov    rcx,rdi
    65fc:	e8 af dc ff ff       	call   0x42b0
    6601:	41 bb 01 00 00 00    	mov    r11d,0x1
    6607:	eb 04                	jmp    0x660d
    6609:	c6 47 70 09          	mov    BYTE PTR [rdi+0x70],0x9
    660d:	0f ba 6f 68 0e       	bts    DWORD PTR [rdi+0x68],0xe
    6612:	ff 4e 3c             	dec    DWORD PTR [rsi+0x3c]
    6615:	f6 46 44 08          	test   BYTE PTR [rsi+0x44],0x8
    6619:	74 05                	je     0x6620
    661b:	0f ba 6f 68 0e       	bts    DWORD PTR [rdi+0x68],0xe
    6620:	44 8b 86 84 00 00 00 	mov    r8d,DWORD PTR [rsi+0x84]
    6627:	45 85 c0             	test   r8d,r8d
    662a:	0f 84 cc 00 00 00    	je     0x66fc
    6630:	8b 47 68             	mov    eax,DWORD PTR [rdi+0x68]
    6633:	41 8b cc             	mov    ecx,r12d
    6636:	c1 e8 08             	shr    eax,0x8
    6639:	41 84 c3             	test   r11b,al
    663c:	74 25                	je     0x6663
    663e:	8b 46 38             	mov    eax,DWORD PTR [rsi+0x38]
    6641:	8b 97 a8 00 00 00    	mov    edx,DWORD PTR [rdi+0xa8]
    6647:	2b c2                	sub    eax,edx
    6649:	85 c0                	test   eax,eax
    664b:	7f 16                	jg     0x6663
    664d:	8b 46 3c             	mov    eax,DWORD PTR [rsi+0x3c]
    6650:	2b c2                	sub    eax,edx
    6652:	85 c0                	test   eax,eax
    6654:	7f 05                	jg     0x665b
    6656:	41 8b c8             	mov    ecx,r8d
    6659:	eb 08                	jmp    0x6663
    665b:	8b ca                	mov    ecx,edx
    665d:	2b 4e 38             	sub    ecx,DWORD PTR [rsi+0x38]
    6660:	41 03 cb             	add    ecx,r11d
    6663:	48 8b 6f 18          	mov    rbp,QWORD PTR [rdi+0x18]
    6667:	4c 01 5e 08          	add    QWORD PTR [rsi+0x8],r11
    666b:	89 4e 38             	mov    DWORD PTR [rsi+0x38],ecx
    666e:	48 8b 55 78          	mov    rdx,QWORD PTR [rbp+0x78]
    6672:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
    6676:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    6679:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    667d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    6681:	48 89 18             	mov    QWORD PTR [rax],rbx
    6684:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    6688:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    668e:	01 42 30             	add    DWORD PTR [rdx+0x30],eax
    6691:	44 01 5a 34          	add    DWORD PTR [rdx+0x34],r11d
    6695:	48 8b 45 78          	mov    rax,QWORD PTR [rbp+0x78]
    6699:	8b 40 30             	mov    eax,DWORD PTR [rax+0x30]
    669c:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    66a0:	85 c0                	test   eax,eax
    66a2:	74 58                	je     0x66fc
    66a4:	4c 8d bd c0 00 00 00 	lea    r15,[rbp+0xc0]
    66ab:	4d 39 3f             	cmp    QWORD PTR [r15],r15
    66ae:	74 3f                	je     0x66ef
    66b0:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    66b3:	48 8b cd             	mov    rcx,rbp
    66b6:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    66ba:	e8 05 e2 ff ff       	call   0x48c4
    66bf:	44 8b e0             	mov    r12d,eax
    66c2:	85 c0                	test   eax,eax
    66c4:	74 29                	je     0x66ef
    66c6:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    66c9:	48 8b cb             	mov    rcx,rbx
    66cc:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    66d0:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
    66d4:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    66d7:	4c 8b 43 08          	mov    r8,QWORD PTR [rbx+0x8]
    66db:	49 89 10             	mov    QWORD PTR [r8],rdx
    66de:	48 8b 15 0b 50 00 00 	mov    rdx,QWORD PTR [rip+0x500b]        # 0xb6f0
    66e5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    66e8:	44 29 64 24 60       	sub    DWORD PTR [rsp+0x60],r12d
    66ed:	75 bc                	jne    0x66ab
    66ef:	44 8b 7c 24 68       	mov    r15d,DWORD PTR [rsp+0x68]
    66f4:	45 33 e4             	xor    r12d,r12d
    66f7:	45 8d 5c 24 01       	lea    r11d,[r12+0x1]
    66fc:	8a 47 70             	mov    al,BYTE PTR [rdi+0x70]
    66ff:	2c 07                	sub    al,0x7
    6701:	3c 03                	cmp    al,0x3
    6703:	77 3c                	ja     0x6741
    6705:	48 8b 6f 18          	mov    rbp,QWORD PTR [rdi+0x18]
    6709:	66 44 09 5d 42       	or     WORD PTR [rbp+0x42],r11w
    670e:	48 8d 95 c0 00 00 00 	lea    rdx,[rbp+0xc0]
    6715:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    6718:	74 27                	je     0x6741
    671a:	48 8b 9d 80 00 00 00 	mov    rbx,QWORD PTR [rbp+0x80]
    6721:	48 b8 68 00 00 00 00 	movabs rax,0x8000000000000068
    6728:	00 00 80 
    672b:	48 8b cd             	mov    rcx,rbp
    672e:	48 89 85 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rax
    6735:	e8 fe e3 ff ff       	call   0x4b38
    673a:	48 89 9d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],rbx
    6741:	48 8b ce             	mov    rcx,rsi
    6744:	e8 63 27 00 00       	call   0x8eac
    6749:	4d 3b ee             	cmp    r13,r14
    674c:	0f 85 de fd ff ff    	jne    0x6530
    6752:	33 c0                	xor    eax,eax
    6754:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    6759:	48 83 c4 20          	add    rsp,0x20
    675d:	41 5f                	pop    r15
    675f:	41 5e                	pop    r14
    6761:	41 5d                	pop    r13
    6763:	41 5c                	pop    r12
    6765:	5f                   	pop    rdi
    6766:	5e                   	pop    rsi
    6767:	5d                   	pop    rbp
    6768:	c3                   	ret
    6769:	cc                   	int3
    676a:	cc                   	int3
    676b:	cc                   	int3
    676c:	48 8b c4             	mov    rax,rsp
    676f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6773:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6777:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    677b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    677f:	41 54                	push   r12
    6781:	41 56                	push   r14
    6783:	41 57                	push   r15
    6785:	48 83 ec 20          	sub    rsp,0x20
    6789:	48 8d 71 58          	lea    rsi,[rcx+0x58]
    678d:	41 bc 01 00 00 00    	mov    r12d,0x1
    6793:	4c 01 62 08          	add    QWORD PTR [rdx+0x8],r12
    6797:	48 8b ea             	mov    rbp,rdx
    679a:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    679d:	4c 8b f9             	mov    r15,rcx
    67a0:	48 3b de             	cmp    rbx,rsi
    67a3:	75 38                	jne    0x67dd
    67a5:	48 83 c2 10          	add    rdx,0x10
    67a9:	48 89 32             	mov    QWORD PTR [rdx],rsi
    67ac:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    67b0:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    67b4:	48 89 11             	mov    QWORD PTR [rcx],rdx
    67b7:	48 89 56 08          	mov    QWORD PTR [rsi+0x8],rdx
    67bb:	49 8b c4             	mov    rax,r12
    67be:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    67c3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    67c8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    67cd:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    67d2:	48 83 c4 20          	add    rsp,0x20
    67d6:	41 5f                	pop    r15
    67d8:	41 5e                	pop    r14
    67da:	41 5c                	pop    r12
    67dc:	c3                   	ret
    67dd:	8b 4a 38             	mov    ecx,DWORD PTR [rdx+0x38]
    67e0:	4c 8b f6             	mov    r14,rsi
    67e3:	3b 4b 28             	cmp    ecx,DWORD PTR [rbx+0x28]
    67e6:	78 0b                	js     0x67f3
    67e8:	4c 8b f3             	mov    r14,rbx
    67eb:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    67ee:	48 3b de             	cmp    rbx,rsi
    67f1:	75 f0                	jne    0x67e3
    67f3:	4c 3b f6             	cmp    r14,rsi
    67f6:	74 26                	je     0x681e
    67f8:	41 8b 56 2c          	mov    edx,DWORD PTR [r14+0x2c]
    67fc:	3b ca                	cmp    ecx,edx
    67fe:	79 1e                	jns    0x681e
    6800:	44 8b 45 3c          	mov    r8d,DWORD PTR [rbp+0x3c]
    6804:	41 8b c0             	mov    eax,r8d
    6807:	2b c2                	sub    eax,edx
    6809:	85 c0                	test   eax,eax
    680b:	7e ae                	jle    0x67bb
    680d:	48 8b cd             	mov    rcx,rbp
    6810:	e8 ef fb ff ff       	call   0x6404
    6815:	48 85 c0             	test   rax,rax
    6818:	75 04                	jne    0x681e
    681a:	33 c0                	xor    eax,eax
    681c:	eb a0                	jmp    0x67be
    681e:	49 8b 06             	mov    rax,QWORD PTR [r14]
    6821:	48 8d 7d 10          	lea    rdi,[rbp+0x10]
    6825:	48 89 07             	mov    QWORD PTR [rdi],rax
    6828:	4c 89 77 08          	mov    QWORD PTR [rdi+0x8],r14
    682c:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    6830:	49 89 3e             	mov    QWORD PTR [r14],rdi
    6833:	41 0f ba 6f 68 0e    	bts    DWORD PTR [r15+0x68],0xe
    6839:	eb 3a                	jmp    0x6875
    683b:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
    683f:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    6842:	2b 45 3c             	sub    eax,DWORD PTR [rbp+0x3c]
    6845:	85 c0                	test   eax,eax
    6847:	7f 21                	jg     0x686a
    6849:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    684d:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6851:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6854:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6858:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    685c:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    6860:	48 89 02             	mov    QWORD PTR [rdx],rax
    6863:	e8 44 26 00 00       	call   0x8eac
    6868:	eb 0b                	jmp    0x6875
    686a:	8b 41 38             	mov    eax,DWORD PTR [rcx+0x38]
    686d:	3b 45 3c             	cmp    eax,DWORD PTR [rbp+0x3c]
    6870:	78 0d                	js     0x687f
    6872:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6875:	48 3b de             	cmp    rbx,rsi
    6878:	75 c1                	jne    0x683b
    687a:	e9 3c ff ff ff       	jmp    0x67bb
    687f:	8b 55 38             	mov    edx,DWORD PTR [rbp+0x38]
    6882:	44 8b c0             	mov    r8d,eax
    6885:	2b c2                	sub    eax,edx
    6887:	85 c0                	test   eax,eax
    6889:	7f 1a                	jg     0x68a5
    688b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    688e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    6892:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6896:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    689a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    689d:	48 89 01             	mov    QWORD PTR [rcx],rax
    68a0:	e9 16 ff ff ff       	jmp    0x67bb
    68a5:	48 8b cd             	mov    rcx,rbp
    68a8:	e8 57 fb ff ff       	call   0x6404
    68ad:	48 85 c0             	test   rax,rax
    68b0:	0f 85 05 ff ff ff    	jne    0x67bb
    68b6:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    68b9:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    68bd:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    68c1:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    68c5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    68c8:	48 89 01             	mov    QWORD PTR [rcx],rax
    68cb:	e9 4a ff ff ff       	jmp    0x681a
    68d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    68d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    68da:	57                   	push   rdi
    68db:	48 83 ec 20          	sub    rsp,0x20
    68df:	48 8d 71 48          	lea    rsi,[rcx+0x48]
    68e3:	8b fa                	mov    edi,edx
    68e5:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    68e8:	eb 35                	jmp    0x691f
    68ea:	48 8d 4b f0          	lea    rcx,[rbx-0x10]
    68ee:	8b c7                	mov    eax,edi
    68f0:	2b 41 38             	sub    eax,DWORD PTR [rcx+0x38]
    68f3:	85 c0                	test   eax,eax
    68f5:	7e 2d                	jle    0x6924
    68f7:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    68fa:	2b c7                	sub    eax,edi
    68fc:	85 c0                	test   eax,eax
    68fe:	7f 39                	jg     0x6939
    6900:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6904:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6908:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    690b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    690f:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    6913:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    6917:	48 89 02             	mov    QWORD PTR [rdx],rax
    691a:	e8 8d 25 00 00       	call   0x8eac
    691f:	48 3b de             	cmp    rbx,rsi
    6922:	75 c6                	jne    0x68ea
    6924:	b8 01 00 00 00       	mov    eax,0x1
    6929:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    692e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6933:	48 83 c4 20          	add    rsp,0x20
    6937:	5f                   	pop    rdi
    6938:	c3                   	ret
    6939:	44 8b 41 3c          	mov    r8d,DWORD PTR [rcx+0x3c]
    693d:	8b d7                	mov    edx,edi
    693f:	e8 c0 fa ff ff       	call   0x6404
    6944:	eb e3                	jmp    0x6929
    6946:	cc                   	int3
    6947:	cc                   	int3
    6948:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    694d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    6952:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    6957:	53                   	push   rbx
    6958:	55                   	push   rbp
    6959:	56                   	push   rsi
    695a:	57                   	push   rdi
    695b:	41 54                	push   r12
    695d:	41 55                	push   r13
    695f:	41 56                	push   r14
    6961:	41 57                	push   r15
    6963:	48 83 ec 68          	sub    rsp,0x68
    6967:	4c 8b e2             	mov    r12,rdx
    696a:	33 ff                	xor    edi,edi
    696c:	4d 8b e8             	mov    r13,r8
    696f:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    6974:	45 33 c0             	xor    r8d,r8d
    6977:	33 d2                	xor    edx,edx
    6979:	8b df                	mov    ebx,edi
    697b:	48 8b e9             	mov    rbp,rcx
    697e:	e8 a1 25 00 00       	call   0x8f24
    6983:	8b b5 84 00 00 00    	mov    esi,DWORD PTR [rbp+0x84]
    6989:	4c 8b f8             	mov    r15,rax
    698c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    6991:	83 fe 14             	cmp    esi,0x14
    6994:	0f 82 1b 0b 00 00    	jb     0x74b5
    699a:	0f b6 48 0c          	movzx  ecx,BYTE PTR [rax+0xc]
    699e:	8b c1                	mov    eax,ecx
    69a0:	80 e1 f0             	and    cl,0xf0
    69a3:	c1 e8 04             	shr    eax,0x4
    69a6:	c1 e0 02             	shl    eax,0x2
    69a9:	2b f0                	sub    esi,eax
    69ab:	80 f9 50             	cmp    cl,0x50
    69ae:	0f 82 01 0b 00 00    	jb     0x74b5
    69b4:	85 f6                	test   esi,esi
    69b6:	0f 88 f9 0a 00 00    	js     0x74b5
    69bc:	44 8a b4 24 c8 00 00 	mov    r14b,BYTE PTR [rsp+0xc8]
    69c3:	00 
    69c4:	41 80 fe 04          	cmp    r14b,0x4
    69c8:	75 0f                	jne    0x69d9
    69ca:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    69ce:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    69d2:	e8 35 2c 00 00       	call   0x960c
    69d7:	eb 0b                	jmp    0x69e4
    69d9:	49 8b d5             	mov    rdx,r13
    69dc:	49 8b cc             	mov    rcx,r12
    69df:	e8 74 2c 00 00       	call   0x9658
    69e4:	0f b7 d0             	movzx  edx,ax
    69e7:	48 8b cd             	mov    rcx,rbp
    69ea:	e8 2d c1 ff ff       	call   0x2b1c
    69ef:	66 85 c0             	test   ax,ax
    69f2:	0f 85 bd 0a 00 00    	jne    0x74b5
    69f8:	41 8a 4f 0d          	mov    cl,BYTE PTR [r15+0xd]
    69fc:	8d 46 01             	lea    eax,[rsi+0x1]
    69ff:	f6 c1 02             	test   cl,0x2
    6a02:	41 b8 01 00 00 00    	mov    r8d,0x1
    6a08:	4d 8b cc             	mov    r9,r12
    6a0b:	0f 44 c6             	cmove  eax,esi
    6a0e:	41 84 c8             	test   r8b,cl
    6a11:	8d 50 01             	lea    edx,[rax+0x1]
    6a14:	0f 44 d0             	cmove  edx,eax
    6a17:	d0 e9                	shr    cl,1
    6a19:	41 22 c8             	and    cl,r8b
    6a1c:	89 94 24 b0 00 00 00 	mov    DWORD PTR [rsp+0xb0],edx
    6a23:	45 0f b7 07          	movzx  r8d,WORD PTR [r15]
    6a27:	49 8b d5             	mov    rdx,r13
    6a2a:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
    6a2e:	41 0f b7 4f 02       	movzx  ecx,WORD PTR [r15+0x2]
    6a33:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
    6a38:	e8 37 bd ff ff       	call   0x2774
    6a3d:	48 8b d8             	mov    rbx,rax
    6a40:	48 85 c0             	test   rax,rax
    6a43:	0f 84 2f 0a 00 00    	je     0x7478
    6a49:	4c 8d 78 70          	lea    r15,[rax+0x70]
    6a4d:	41 38 3f             	cmp    BYTE PTR [r15],dil
    6a50:	0f 84 22 0a 00 00    	je     0x7478
    6a56:	48 8b d5             	mov    rdx,rbp
    6a59:	48 8b c8             	mov    rcx,rax
    6a5c:	e8 87 c1 ff ff       	call   0x2be8
    6a61:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    6a65:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    6a6a:	4c 8b f0             	mov    r14,rax
    6a6d:	e8 86 e9 ff ff       	call   0x53f8
    6a72:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    6a76:	0f 84 11 0a 00 00    	je     0x748d
    6a7c:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    6a81:	b8 01 00 00 00       	mov    eax,0x1
    6a86:	44 8a c0             	mov    r8b,al
    6a89:	48 8b cd             	mov    rcx,rbp
    6a8c:	0f b6 56 0c          	movzx  edx,BYTE PTR [rsi+0xc]
    6a90:	c1 ea 04             	shr    edx,0x4
    6a93:	c1 e2 02             	shl    edx,0x2
    6a96:	e8 e1 26 00 00       	call   0x917c
    6a9b:	ba 01 00 00 00       	mov    edx,0x1
    6aa0:	48 89 7d 28          	mov    QWORD PTR [rbp+0x28],rdi
    6aa4:	41 38 17             	cmp    BYTE PTR [r15],dl
    6aa7:	0f 85 58 01 00 00    	jne    0x6c05
    6aad:	41 8a 46 0c          	mov    al,BYTE PTR [r14+0xc]
    6ab1:	a8 04                	test   al,0x4
    6ab3:	0f 85 fc 09 00 00    	jne    0x74b5
    6ab9:	a8 10                	test   al,0x10
    6abb:	0f 85 cc 09 00 00    	jne    0x748d
    6ac1:	a8 02                	test   al,0x2
    6ac3:	0f 84 ec 09 00 00    	je     0x74b5
    6ac9:	41 bf 40 01 00 00    	mov    r15d,0x140
    6acf:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
    6ad4:	41 8b cf             	mov    ecx,r15d
    6ad7:	e8 dc 18 00 00       	call   0x83b8
    6adc:	48 8b f0             	mov    rsi,rax
    6adf:	48 85 c0             	test   rax,rax
    6ae2:	75 08                	jne    0x6aec
    6ae4:	48 8b df             	mov    rbx,rdi
    6ae7:	e9 c9 09 00 00       	jmp    0x74b5
    6aec:	48 3b f3             	cmp    rsi,rbx
    6aef:	74 0e                	je     0x6aff
    6af1:	4d 8b c7             	mov    r8,r15
    6af4:	48 8b d3             	mov    rdx,rbx
    6af7:	48 8b ce             	mov    rcx,rsi
    6afa:	e8 81 97 ff ff       	call   0x280
    6aff:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    6b06:	b9 01 00 00 00       	mov    ecx,0x1
    6b0b:	48 01 48 50          	add    QWORD PTR [rax+0x50],rcx
    6b0f:	48 8d 46 48          	lea    rax,[rsi+0x48]
    6b13:	48 89 36             	mov    QWORD PTR [rsi],rsi
    6b16:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
    6b1a:	48 89 00             	mov    QWORD PTR [rax],rax
    6b1d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6b21:	48 8d 46 58          	lea    rax,[rsi+0x58]
    6b25:	48 89 00             	mov    QWORD PTR [rax],rax
    6b28:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6b2c:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    6b30:	e8 53 e6 ff ff       	call   0x5188
    6b35:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    6b39:	48 85 c0             	test   rax,rax
    6b3c:	75 0f                	jne    0x6b4d
    6b3e:	48 8b 05 ab 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bab]        # 0xb6f0
    6b45:	48 8b ce             	mov    rcx,rsi
    6b48:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6b4b:	eb 97                	jmp    0x6ae4
    6b4d:	48 8d 4e 20          	lea    rcx,[rsi+0x20]
    6b51:	48 89 b0 10 01 00 00 	mov    QWORD PTR [rax+0x110],rsi
    6b58:	48 8b de             	mov    rbx,rsi
    6b5b:	49 3b cd             	cmp    rcx,r13
    6b5e:	74 0e                	je     0x6b6e
    6b60:	41 b8 10 00 00 00    	mov    r8d,0x10
    6b66:	49 8b d5             	mov    rdx,r13
    6b69:	e8 12 97 ff ff       	call   0x280
    6b6e:	48 8d 4e 34          	lea    rcx,[rsi+0x34]
    6b72:	49 3b cc             	cmp    rcx,r12
    6b75:	74 0e                	je     0x6b85
    6b77:	41 b8 10 00 00 00    	mov    r8d,0x10
    6b7d:	49 8b d4             	mov    rdx,r12
    6b80:	e8 fb 96 ff ff       	call   0x280
    6b85:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    6b8a:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    6b8e:	66 89 46 30          	mov    WORD PTR [rsi+0x30],ax
    6b92:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    6b95:	48 8b ce             	mov    rcx,rsi
    6b98:	66 89 46 44          	mov    WORD PTR [rsi+0x44],ax
    6b9c:	e8 2b b7 ff ff       	call   0x22cc
    6ba1:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6ba6:	49 8b d6             	mov    rdx,r14
    6ba9:	48 8b ce             	mov    rcx,rsi
    6bac:	e8 cf b7 ff ff       	call   0x2380
    6bb1:	44 8b 86 24 01 00 00 	mov    r8d,DWORD PTR [rsi+0x124]
    6bb8:	4c 8d 7e 70          	lea    r15,[rsi+0x70]
    6bbc:	33 d2                	xor    edx,edx
    6bbe:	41 c6 07 03          	mov    BYTE PTR [r15],0x3
    6bc2:	48 8b ce             	mov    rcx,rsi
    6bc5:	e8 8e d9 ff ff       	call   0x4558
    6bca:	48 8d 86 a0 00 00 00 	lea    rax,[rsi+0xa0]
    6bd1:	48 8b cd             	mov    rcx,rbp
    6bd4:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    6bd7:	4c 8d a6 a4 00 00 00 	lea    r12,[rsi+0xa4]
    6bde:	45 03 04 24          	add    r8d,DWORD PTR [r12]
    6be2:	4c 8d ae 9c 00 00 00 	lea    r13,[rsi+0x9c]
    6be9:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    6bed:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6bf2:	e8 0d f8 ff ff       	call   0x6404
    6bf7:	48 85 c0             	test   rax,rax
    6bfa:	0f 84 b5 08 00 00    	je     0x74b5
    6c00:	e9 1b 07 00 00       	jmp    0x7320
    6c05:	41 80 3f 02          	cmp    BYTE PTR [r15],0x2
    6c09:	0f 85 63 01 00 00    	jne    0x6d72
    6c0f:	41 8a 4e 0c          	mov    cl,BYTE PTR [r14+0xc]
    6c13:	80 e1 10             	and    cl,0x10
    6c16:	74 0f                	je     0x6c27
    6c18:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    6c1b:	03 c2                	add    eax,edx
    6c1d:	41 39 46 08          	cmp    DWORD PTR [r14+0x8],eax
    6c21:	0f 85 66 08 00 00    	jne    0x748d
    6c27:	41 f6 46 0c 04       	test   BYTE PTR [r14+0xc],0x4
    6c2c:	74 22                	je     0x6c50
    6c2e:	84 c9                	test   cl,cl
    6c30:	0f 84 7f 08 00 00    	je     0x74b5
    6c36:	48 b9 69 00 00 00 00 	movabs rcx,0x8000000000000069
    6c3d:	00 00 80 
    6c40:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6c44:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    6c4b:	e9 3d 02 00 00       	jmp    0x6e8d
    6c50:	41 f6 46 0c 02       	test   BYTE PTR [r14+0xc],0x2
    6c55:	0f 84 5a 08 00 00    	je     0x74b5
    6c5b:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    6c60:	49 8b d6             	mov    rdx,r14
    6c63:	48 8b cb             	mov    rcx,rbx
    6c66:	e8 15 b7 ff ff       	call   0x2380
    6c6b:	41 f6 46 0c 10       	test   BYTE PTR [r14+0xc],0x10
    6c70:	74 07                	je     0x6c79
    6c72:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    6c76:	89 43 78             	mov    DWORD PTR [rbx+0x78],eax
    6c79:	be fd ff 00 00       	mov    esi,0xfffd
    6c7e:	48 8b cb             	mov    rcx,rbx
    6c81:	66 21 b3 b2 00 00 00 	and    WORD PTR [rbx+0xb2],si
    6c88:	e8 6b d8 ff ff       	call   0x44f8
    6c8d:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    6c90:	3b 43 78             	cmp    eax,DWORD PTR [rbx+0x78]
    6c93:	0f 89 89 00 00 00    	jns    0x6d22
    6c99:	b2 04                	mov    dl,0x4
    6c9b:	e8 a4 bd ff ff       	call   0x2a44
    6ca0:	8d 46 01             	lea    eax,[rsi+0x1]
    6ca3:	48 8b cb             	mov    rcx,rbx
    6ca6:	66 21 83 b2 00 00 00 	and    WORD PTR [rbx+0xb2],ax
    6cad:	e8 46 d8 ff ff       	call   0x44f8
    6cb2:	e8 35 f8 ff ff       	call   0x64ec
    6cb7:	80 bb 06 01 00 00 03 	cmp    BYTE PTR [rbx+0x106],0x3
    6cbe:	75 22                	jne    0x6ce2
    6cc0:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    6cc3:	b9 01 00 00 00       	mov    ecx,0x1
    6cc8:	c1 e8 0d             	shr    eax,0xd
    6ccb:	84 c1                	test   cl,al
    6ccd:	74 13                	je     0x6ce2
    6ccf:	8b 93 e8 00 00 00    	mov    edx,DWORD PTR [rbx+0xe8]
    6cd5:	48 8b cb             	mov    rcx,rbx
    6cd8:	e8 77 f6 ff ff       	call   0x6354
    6cdd:	0f ba 73 68 0d       	btr    DWORD PTR [rbx+0x68],0xd
    6ce2:	48 8d b3 a0 00 00 00 	lea    rsi,[rbx+0xa0]
    6ce9:	48 8b cd             	mov    rcx,rbp
    6cec:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    6cef:	4c 8d a3 a4 00 00 00 	lea    r12,[rbx+0xa4]
    6cf6:	45 03 04 24          	add    r8d,DWORD PTR [r12]
    6cfa:	4c 8d ab 9c 00 00 00 	lea    r13,[rbx+0x9c]
    6d01:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    6d05:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    6d0a:	e8 f5 f6 ff ff       	call   0x6404
    6d0f:	48 85 c0             	test   rax,rax
    6d12:	0f 84 9d 07 00 00    	je     0x74b5
    6d18:	0f ba 6b 68 0e       	bts    DWORD PTR [rbx+0x68],0xe
    6d1d:	e9 fe 05 00 00       	jmp    0x7320
    6d22:	8b 53 7c             	mov    edx,DWORD PTR [rbx+0x7c]
    6d25:	41 c6 07 03          	mov    BYTE PTR [r15],0x3
    6d29:	e8 a2 fb ff ff       	call   0x68d0
    6d2e:	48 85 c0             	test   rax,rax
    6d31:	0f 84 7e 07 00 00    	je     0x74b5
    6d37:	48 8d b3 a0 00 00 00 	lea    rsi,[rbx+0xa0]
    6d3e:	48 8b cd             	mov    rcx,rbp
    6d41:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    6d44:	4c 8d a3 a4 00 00 00 	lea    r12,[rbx+0xa4]
    6d4b:	45 03 04 24          	add    r8d,DWORD PTR [r12]
    6d4f:	4c 8d ab 9c 00 00 00 	lea    r13,[rbx+0x9c]
    6d56:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    6d5a:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
    6d5f:	e8 a0 f6 ff ff       	call   0x6404
    6d64:	48 85 c0             	test   rax,rax
    6d67:	0f 85 b3 05 00 00    	jne    0x7320
    6d6d:	e9 43 07 00 00       	jmp    0x74b5
    6d72:	40 38 bb d8 00 00 00 	cmp    BYTE PTR [rbx+0xd8],dil
    6d79:	74 21                	je     0x6d9c
    6d7b:	41 39 7e 10          	cmp    DWORD PTR [r14+0x10],edi
    6d7f:	74 1b                	je     0x6d9c
    6d81:	b8 fb ff 00 00       	mov    eax,0xfffb
    6d86:	48 8b cb             	mov    rcx,rbx
    6d89:	66 21 83 b2 00 00 00 	and    WORD PTR [rbx+0xb2],ax
    6d90:	e8 63 d7 ff ff       	call   0x44f8
    6d95:	40 88 bb d8 00 00 00 	mov    BYTE PTR [rbx+0xd8],dil
    6d9c:	4c 8d ab 9c 00 00 00 	lea    r13,[rbx+0x9c]
    6da3:	41 8b 45 00          	mov    eax,DWORD PTR [r13+0x0]
    6da7:	41 2b 46 04          	sub    eax,DWORD PTR [r14+0x4]
    6dab:	85 c0                	test   eax,eax
    6dad:	0f 8f b4 06 00 00    	jg     0x7467
    6db3:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    6db6:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
    6dbd:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    6dc0:	4c 8d a3 a4 00 00 00 	lea    r12,[rbx+0xa4]
    6dc7:	41 8b 14 24          	mov    edx,DWORD PTR [r12]
    6dcb:	2b ca                	sub    ecx,edx
    6dcd:	41 3b c8             	cmp    ecx,r8d
    6dd0:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6dd5:	0f 89 8c 06 00 00    	jns    0x7467
    6ddb:	85 c9                	test   ecx,ecx
    6ddd:	79 12                	jns    0x6df1
    6ddf:	41 3b 56 04          	cmp    edx,DWORD PTR [r14+0x4]
    6de3:	75 0c                	jne    0x6df1
    6de5:	41 f6 46 0c 03       	test   BYTE PTR [r14+0xc],0x3
    6dea:	75 05                	jne    0x6df1
    6dec:	0f ba 6b 68 0e       	bts    DWORD PTR [rbx+0x68],0xe
    6df1:	41 f6 46 0c 04       	test   BYTE PTR [r14+0xc],0x4
    6df6:	74 2d                	je     0x6e25
    6df8:	41 80 3f 03          	cmp    BYTE PTR [r15],0x3
    6dfc:	75 0f                	jne    0x6e0d
    6dfe:	48 b9 6a 00 00 00 00 	movabs rcx,0x800000000000006a
    6e05:	00 00 80 
    6e08:	e9 33 fe ff ff       	jmp    0x6c40
    6e0d:	41 8a 07             	mov    al,BYTE PTR [r15]
    6e10:	2c 04                	sub    al,0x4
    6e12:	3c 02                	cmp    al,0x2
    6e14:	0f 86 1c fe ff ff    	jbe    0x6c36
    6e1a:	41 80 3f 09          	cmp    BYTE PTR [r15],0x9
    6e1e:	75 6d                	jne    0x6e8d
    6e20:	e9 11 fe ff ff       	jmp    0x6c36
    6e25:	44 03 c2             	add    r8d,edx
    6e28:	48 8b cd             	mov    rcx,rbp
    6e2b:	41 8b 55 00          	mov    edx,DWORD PTR [r13+0x0]
    6e2f:	e8 d0 f5 ff ff       	call   0x6404
    6e34:	48 85 c0             	test   rax,rax
    6e37:	0f 84 78 06 00 00    	je     0x74b5
    6e3d:	41 8a 46 0c          	mov    al,BYTE PTR [r14+0xc]
    6e41:	a8 02                	test   al,0x2
    6e43:	74 61                	je     0x6ea6
    6e45:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6e49:	48 b9 69 00 00 00 00 	movabs rcx,0x8000000000000069
    6e50:	00 00 80 
    6e53:	48 89 88 80 00 00 00 	mov    QWORD PTR [rax+0x80],rcx
    6e5a:	8a 8c 24 c8 00 00 00 	mov    cl,BYTE PTR [rsp+0xc8]
    6e61:	48 8b d6             	mov    rdx,rsi
    6e64:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    6e6b:	00 
    6e6c:	4c 8b 8c 24 c0 00 00 	mov    r9,QWORD PTR [rsp+0xc0]
    6e73:	00 
    6e74:	44 8b 84 24 b0 00 00 	mov    r8d,DWORD PTR [rsp+0xb0]
    6e7b:	00 
    6e7c:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
    6e80:	48 8b cb             	mov    rcx,rbx
    6e83:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e88:	e8 ff f1 ff ff       	call   0x608c
    6e8d:	48 8b cd             	mov    rcx,rbp
    6e90:	e8 17 20 00 00       	call   0x8eac
    6e95:	48 8b cb             	mov    rcx,rbx
    6e98:	e8 13 d4 ff ff       	call   0x42b0
    6e9d:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    6ea1:	e9 2d 06 00 00       	jmp    0x74d3
    6ea6:	a8 10                	test   al,0x10
    6ea8:	0f 84 07 06 00 00    	je     0x74b5
    6eae:	48 8b 83 30 01 00 00 	mov    rax,QWORD PTR [rbx+0x130]
    6eb5:	80 78 58 06          	cmp    BYTE PTR [rax+0x58],0x6
    6eb9:	75 58                	jne    0x6f13
    6ebb:	39 bb 38 01 00 00    	cmp    DWORD PTR [rbx+0x138],edi
    6ec1:	75 50                	jne    0x6f13
    6ec3:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6ec7:	48 8b 88 08 01 00 00 	mov    rcx,QWORD PTR [rax+0x108]
    6ece:	48 8b 41 20          	mov    rax,QWORD PTR [rcx+0x20]
    6ed2:	40 38 78 40          	cmp    BYTE PTR [rax+0x40],dil
    6ed6:	74 31                	je     0x6f09
    6ed8:	80 b8 90 00 00 00 06 	cmp    BYTE PTR [rax+0x90],0x6
    6edf:	75 28                	jne    0x6f09
    6ee1:	48 8b 40 38          	mov    rax,QWORD PTR [rax+0x38]
    6ee5:	b9 01 00 00 00       	mov    ecx,0x1
    6eea:	4c 8b 84 24 b8 00 00 	mov    r8,QWORD PTR [rsp+0xb8]
    6ef1:	00 
    6ef2:	45 33 c9             	xor    r9d,r9d
    6ef5:	88 4c 24 28          	mov    BYTE PTR [rsp+0x28],cl
    6ef9:	33 d2                	xor    edx,edx
    6efb:	48 8b c8             	mov    rcx,rax
    6efe:	c7 44 24 20 00 a3 e1 	mov    DWORD PTR [rsp+0x20],0x11e1a300
    6f05:	11 
    6f06:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6f09:	c7 83 38 01 00 00 19 	mov    DWORD PTR [rbx+0x138],0x19
    6f10:	00 00 00 
    6f13:	41 80 3f 03          	cmp    BYTE PTR [r15],0x3
    6f17:	75 69                	jne    0x6f82
    6f19:	41 8b 4e 08          	mov    ecx,DWORD PTR [r14+0x8]
    6f1d:	39 4b 78             	cmp    DWORD PTR [rbx+0x78],ecx
    6f20:	0f 89 57 05 00 00    	jns    0x747d
    6f26:	2b 4b 7c             	sub    ecx,DWORD PTR [rbx+0x7c]
    6f29:	85 c9                	test   ecx,ecx
    6f2b:	0f 8f 4c 05 00 00    	jg     0x747d
    6f31:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    6f35:	b2 04                	mov    dl,0x4
    6f37:	8b 83 8c 00 00 00    	mov    eax,DWORD PTR [rbx+0x8c]
    6f3d:	3b c8                	cmp    ecx,eax
    6f3f:	89 8b 88 00 00 00    	mov    DWORD PTR [rbx+0x88],ecx
    6f45:	0f 47 c1             	cmova  eax,ecx
    6f48:	48 8b cb             	mov    rcx,rbx
    6f4b:	89 83 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],eax
    6f51:	41 8b 06             	mov    eax,DWORD PTR [r14]
    6f54:	89 83 90 00 00 00    	mov    DWORD PTR [rbx+0x90],eax
    6f5a:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    6f5e:	89 83 94 00 00 00    	mov    DWORD PTR [rbx+0x94],eax
    6f64:	e8 db ba ff ff       	call   0x2a44
    6f69:	b8 fe ff 00 00       	mov    eax,0xfffe
    6f6e:	48 8b cb             	mov    rcx,rbx
    6f71:	66 21 83 b2 00 00 00 	and    WORD PTR [rbx+0xb2],ax
    6f78:	e8 7b d5 ff ff       	call   0x44f8
    6f7d:	e8 6a f5 ff ff       	call   0x64ec
    6f82:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    6f86:	3b 43 78             	cmp    eax,DWORD PTR [rbx+0x78]
    6f89:	0f 88 96 03 00 00    	js     0x7325
    6f8f:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    6f92:	41 3b 46 08          	cmp    eax,DWORD PTR [r14+0x8]
    6f96:	0f 88 d2 04 00 00    	js     0x746e
    6f9c:	f6 44 24 48 04       	test   BYTE PTR [rsp+0x48],0x4
    6fa1:	74 37                	je     0x6fda
    6fa3:	41 8b 06             	mov    eax,DWORD PTR [r14]
    6fa6:	41 8b 0c 24          	mov    ecx,DWORD PTR [r12]
    6faa:	2b c1                	sub    eax,ecx
    6fac:	8b 15 b6 3f 00 00    	mov    edx,DWORD PTR [rip+0x3fb6]        # 0xaf68
    6fb2:	85 c0                	test   eax,eax
    6fb4:	7f 16                	jg     0x6fcc
    6fb6:	41 3b 4e 04          	cmp    ecx,DWORD PTR [r14+0x4]
    6fba:	79 10                	jns    0x6fcc
    6fbc:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    6fc0:	89 83 dc 00 00 00    	mov    DWORD PTR [rbx+0xdc],eax
    6fc6:	89 93 e0 00 00 00    	mov    DWORD PTR [rbx+0xe0],edx
    6fcc:	2b 54 24 50          	sub    edx,DWORD PTR [rsp+0x50]
    6fd0:	48 8b cb             	mov    rcx,rbx
    6fd3:	e8 7c f3 ff ff       	call   0x6354
    6fd8:	eb 22                	jmp    0x6ffc
    6fda:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    6fdd:	b9 01 00 00 00       	mov    ecx,0x1
    6fe2:	c1 e8 0d             	shr    eax,0xd
    6fe5:	84 c1                	test   cl,al
    6fe7:	74 18                	je     0x7001
    6fe9:	8b 93 e8 00 00 00    	mov    edx,DWORD PTR [rbx+0xe8]
    6fef:	48 8b cb             	mov    rcx,rbx
    6ff2:	e8 5d f3 ff ff       	call   0x6354
    6ff7:	0f ba 73 68 0d       	btr    DWORD PTR [rbx+0x68],0xd
    6ffc:	b9 01 00 00 00       	mov    ecx,0x1
    7001:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    7004:	be fd ff 00 00       	mov    esi,0xfffd
    7009:	41 39 46 08          	cmp    DWORD PTR [r14+0x8],eax
    700d:	75 11                	jne    0x7020
    700f:	66 21 b3 b2 00 00 00 	and    WORD PTR [rbx+0xb2],si
    7016:	48 8b cb             	mov    rcx,rbx
    7019:	e8 da d4 ff ff       	call   0x44f8
    701e:	eb 11                	jmp    0x7031
    7020:	44 8b 83 f4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xf4]
    7027:	8b d1                	mov    edx,ecx
    7029:	48 8b cb             	mov    rcx,rbx
    702c:	e8 27 d5 ff ff       	call   0x4558
    7031:	44 8b 43 78          	mov    r8d,DWORD PTR [rbx+0x78]
    7035:	45 39 46 08          	cmp    DWORD PTR [r14+0x8],r8d
    7039:	75 2b                	jne    0x7066
    703b:	44 3b 43 7c          	cmp    r8d,DWORD PTR [rbx+0x7c]
    703f:	74 25                	je     0x7066
    7041:	8b 83 88 00 00 00    	mov    eax,DWORD PTR [rbx+0x88]
    7047:	41 39 46 10          	cmp    DWORD PTR [r14+0x10],eax
    704b:	75 19                	jne    0x7066
    704d:	39 bc 24 b0 00 00 00 	cmp    DWORD PTR [rsp+0xb0],edi
    7054:	75 10                	jne    0x7066
    7056:	41 bb 01 00 00 00    	mov    r11d,0x1
    705c:	66 44 01 9b 04 01 00 	add    WORD PTR [rbx+0x104],r11w
    7063:	00 
    7064:	eb 0d                	jmp    0x7073
    7066:	66 89 bb 04 01 00 00 	mov    WORD PTR [rbx+0x104],di
    706d:	41 bb 01 00 00 00    	mov    r11d,0x1
    7073:	44 8a 93 06 01 00 00 	mov    r10b,BYTE PTR [rbx+0x106]
    707a:	41 80 fa 03          	cmp    r10b,0x3
    707e:	75 0a                	jne    0x708a
    7080:	66 83 bb 04 01 00 00 	cmp    WORD PTR [rbx+0x104],0x3
    7087:	03 
    7088:	72 0a                	jb     0x7094
    708a:	41 80 fa 02          	cmp    r10b,0x2
    708e:	0f 85 85 00 00 00    	jne    0x7119
    7094:	45 3b 46 08          	cmp    r8d,DWORD PTR [r14+0x8]
    7098:	79 4f                	jns    0x70e9
    709a:	44 8b 8b f8 00 00 00 	mov    r9d,DWORD PTR [rbx+0xf8]
    70a1:	0f b7 83 98 00 00 00 	movzx  eax,WORD PTR [rbx+0x98]
    70a8:	44 3b 8b fc 00 00 00 	cmp    r9d,DWORD PTR [rbx+0xfc]
    70af:	73 05                	jae    0x70b6
    70b1:	41 03 c1             	add    eax,r9d
    70b4:	eb 15                	jmp    0x70cb
    70b6:	0f af c0             	imul   eax,eax
    70b9:	33 d2                	xor    edx,edx
    70bb:	41 8b cb             	mov    ecx,r11d
    70be:	41 f7 f1             	div    r9d
    70c1:	41 3b c3             	cmp    eax,r11d
    70c4:	0f 47 c8             	cmova  ecx,eax
    70c7:	41 8d 04 09          	lea    eax,[r9+rcx*1]
    70cb:	8a 8b d9 00 00 00    	mov    cl,BYTE PTR [rbx+0xd9]
    70d1:	ba ff ff 00 00       	mov    edx,0xffff
    70d6:	d3 e2                	shl    edx,cl
    70d8:	3b c2                	cmp    eax,edx
    70da:	89 83 f8 00 00 00    	mov    DWORD PTR [rbx+0xf8],eax
    70e0:	0f 42 d0             	cmovb  edx,eax
    70e3:	89 93 f8 00 00 00    	mov    DWORD PTR [rbx+0xf8],edx
    70e9:	41 80 fa 02          	cmp    r10b,0x2
    70ed:	75 35                	jne    0x7124
    70ef:	41 8b 56 08          	mov    edx,DWORD PTR [r14+0x8]
    70f3:	44 3b c2             	cmp    r8d,edx
    70f6:	79 2c                	jns    0x7124
    70f8:	8b 83 08 01 00 00    	mov    eax,DWORD PTR [rbx+0x108]
    70fe:	2b c2                	sub    eax,edx
    7100:	85 c0                	test   eax,eax
    7102:	7f 0b                	jg     0x710f
    7104:	66 c7 83 06 01 00 00 	mov    WORD PTR [rbx+0x106],0x3
    710b:	03 00 
    710d:	eb 15                	jmp    0x7124
    710f:	48 8b cb             	mov    rcx,rbx
    7112:	e8 fd e9 ff ff       	call   0x5b14
    7117:	eb 0b                	jmp    0x7124
    7119:	49 8b d6             	mov    rdx,r14
    711c:	48 8b cb             	mov    rcx,rbx
    711f:	e8 48 f1 ff ff       	call   0x626c
    7124:	41 8b 56 08          	mov    edx,DWORD PTR [r14+0x8]
    7128:	39 53 78             	cmp    DWORD PTR [rbx+0x78],edx
    712b:	79 40                	jns    0x716d
    712d:	48 8b cb             	mov    rcx,rbx
    7130:	e8 9b f7 ff ff       	call   0x68d0
    7135:	48 85 c0             	test   rax,rax
    7138:	0f 84 77 03 00 00    	je     0x74b5
    713e:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    7142:	41 ba 01 00 00 00    	mov    r10d,0x1
    7148:	8b 4b 68             	mov    ecx,DWORD PTR [rbx+0x68]
    714b:	89 43 78             	mov    DWORD PTR [rbx+0x78],eax
    714e:	8b c1                	mov    eax,ecx
    7150:	c1 e8 07             	shr    eax,0x7
    7153:	41 84 c2             	test   r10b,al
    7156:	74 1b                	je     0x7173
    7158:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    715e:	41 3b 46 08          	cmp    eax,DWORD PTR [r14+0x8]
    7162:	79 0f                	jns    0x7173
    7164:	0f ba f1 07          	btr    ecx,0x7
    7168:	89 4b 68             	mov    DWORD PTR [rbx+0x68],ecx
    716b:	eb 06                	jmp    0x7173
    716d:	41 ba 01 00 00 00    	mov    r10d,0x1
    7173:	8b 8b 90 00 00 00    	mov    ecx,DWORD PTR [rbx+0x90]
    7179:	41 3b 0e             	cmp    ecx,DWORD PTR [r14]
    717c:	78 18                	js     0x7196
    717e:	0f 85 d8 00 00 00    	jne    0x725c
    7184:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [rbx+0x94]
    718a:	41 2b 46 08          	sub    eax,DWORD PTR [r14+0x8]
    718e:	85 c0                	test   eax,eax
    7190:	0f 8f c6 00 00 00    	jg     0x725c
    7196:	41 8b 56 10          	mov    edx,DWORD PTR [r14+0x10]
    719a:	45 8b 46 08          	mov    r8d,DWORD PTR [r14+0x8]
    719e:	41 03 d0             	add    edx,r8d
    71a1:	44 8b 8b 94 00 00 00 	mov    r9d,DWORD PTR [rbx+0x94]
    71a8:	8b c2                	mov    eax,edx
    71aa:	41 2b c1             	sub    eax,r9d
    71ad:	3b 83 88 00 00 00    	cmp    eax,DWORD PTR [rbx+0x88]
    71b3:	79 79                	jns    0x722e
    71b5:	41 3b 0e             	cmp    ecx,DWORD PTR [r14]
    71b8:	75 12                	jne    0x71cc
    71ba:	45 3b c8             	cmp    r9d,r8d
    71bd:	75 0d                	jne    0x71cc
    71bf:	39 bc 24 b0 00 00 00 	cmp    DWORD PTR [rsp+0xb0],edi
    71c6:	0f 84 90 00 00 00    	je     0x725c
    71cc:	8a 8b 06 01 00 00    	mov    cl,BYTE PTR [rbx+0x106]
    71d2:	41 3a ca             	cmp    cl,r10b
    71d5:	75 0e                	jne    0x71e5
    71d7:	3b 93 00 01 00 00    	cmp    edx,DWORD PTR [rbx+0x100]
    71dd:	79 06                	jns    0x71e5
    71df:	89 93 00 01 00 00    	mov    DWORD PTR [rbx+0x100],edx
    71e5:	80 f9 02             	cmp    cl,0x2
    71e8:	75 0e                	jne    0x71f8
    71ea:	3b 93 08 01 00 00    	cmp    edx,DWORD PTR [rbx+0x108]
    71f0:	79 06                	jns    0x71f8
    71f2:	89 93 08 01 00 00    	mov    DWORD PTR [rbx+0x108],edx
    71f8:	44 8b 43 7c          	mov    r8d,DWORD PTR [rbx+0x7c]
    71fc:	41 3b d0             	cmp    edx,r8d
    71ff:	79 2d                	jns    0x722e
    7201:	8a 8b d9 00 00 00    	mov    cl,BYTE PTR [rbx+0xd9]
    7207:	44 2b c2             	sub    r8d,edx
    720a:	41 d3 f8             	sar    r8d,cl
    720d:	45 85 c0             	test   r8d,r8d
    7210:	7e 03                	jle    0x7215
    7212:	89 53 7c             	mov    DWORD PTR [rbx+0x7c],edx
    7215:	3b 53 78             	cmp    edx,DWORD PTR [rbx+0x78]
    7218:	75 14                	jne    0x722e
    721a:	66 21 b3 b2 00 00 00 	and    WORD PTR [rbx+0xb2],si
    7221:	48 8b cb             	mov    rcx,rbx
    7224:	e8 cf d2 ff ff       	call   0x44f8
    7229:	e8 5a d3 ff ff       	call   0x4588
    722e:	41 8b 4e 10          	mov    ecx,DWORD PTR [r14+0x10]
    7232:	8b 83 8c 00 00 00    	mov    eax,DWORD PTR [rbx+0x8c]
    7238:	3b c8                	cmp    ecx,eax
    723a:	89 8b 88 00 00 00    	mov    DWORD PTR [rbx+0x88],ecx
    7240:	0f 47 c1             	cmova  eax,ecx
    7243:	89 83 8c 00 00 00    	mov    DWORD PTR [rbx+0x8c],eax
    7249:	41 8b 06             	mov    eax,DWORD PTR [r14]
    724c:	89 83 90 00 00 00    	mov    DWORD PTR [rbx+0x90],eax
    7252:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    7256:	89 83 94 00 00 00    	mov    DWORD PTR [rbx+0x94],eax
    725c:	8b 4b 68             	mov    ecx,DWORD PTR [rbx+0x68]
    725f:	ba 01 00 00 00       	mov    edx,0x1
    7264:	8b c1                	mov    eax,ecx
    7266:	c1 e8 0a             	shr    eax,0xa
    7269:	84 c2                	test   dl,al
    726b:	74 0f                	je     0x727c
    726d:	8b 43 7c             	mov    eax,DWORD PTR [rbx+0x7c]
    7270:	39 43 78             	cmp    DWORD PTR [rbx+0x78],eax
    7273:	75 07                	jne    0x727c
    7275:	0f ba e9 0b          	bts    ecx,0xb
    7279:	89 4b 68             	mov    DWORD PTR [rbx+0x68],ecx
    727c:	41 0f b6 0f          	movzx  ecx,BYTE PTR [r15]
    7280:	be 05 00 00 00       	mov    esi,0x5
    7285:	2b ce                	sub    ecx,esi
    7287:	74 69                	je     0x72f2
    7289:	83 e9 02             	sub    ecx,0x2
    728c:	74 45                	je     0x72d3
    728e:	2b ca                	sub    ecx,edx
    7290:	74 1f                	je     0x72b1
    7292:	83 f9 02             	cmp    ecx,0x2
    7295:	0f 85 85 00 00 00    	jne    0x7320
    729b:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    729e:	c1 e8 0b             	shr    eax,0xb
    72a1:	84 c2                	test   dl,al
    72a3:	74 7b                	je     0x7320
    72a5:	33 d2                	xor    edx,edx
    72a7:	48 8b cb             	mov    rcx,rbx
    72aa:	e8 95 b7 ff ff       	call   0x2a44
    72af:	eb 6f                	jmp    0x7320
    72b1:	48 8b cb             	mov    rcx,rbx
    72b4:	e8 e7 ec ff ff       	call   0x5fa0
    72b9:	48 8b cb             	mov    rcx,rbx
    72bc:	44 8b 83 20 01 00 00 	mov    r8d,DWORD PTR [rbx+0x120]
    72c3:	45 85 c0             	test   r8d,r8d
    72c6:	74 04                	je     0x72cc
    72c8:	8b d6                	mov    edx,esi
    72ca:	eb 4f                	jmp    0x731b
    72cc:	e8 df cf ff ff       	call   0x42b0
    72d1:	eb 4d                	jmp    0x7320
    72d3:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    72d6:	c1 e8 0b             	shr    eax,0xb
    72d9:	84 c2                	test   dl,al
    72db:	74 43                	je     0x7320
    72dd:	48 8b cb             	mov    rcx,rbx
    72e0:	41 c6 07 08          	mov    BYTE PTR [r15],0x8
    72e4:	66 89 bb b2 00 00 00 	mov    WORD PTR [rbx+0xb2],di
    72eb:	e8 08 d2 ff ff       	call   0x44f8
    72f0:	eb ca                	jmp    0x72bc
    72f2:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    72f5:	c1 e8 0b             	shr    eax,0xb
    72f8:	84 c2                	test   dl,al
    72fa:	74 24                	je     0x7320
    72fc:	48 8b cb             	mov    rcx,rbx
    72ff:	41 c6 07 06          	mov    BYTE PTR [r15],0x6
    7303:	66 89 bb b2 00 00 00 	mov    WORD PTR [rbx+0xb2],di
    730a:	e8 e9 d1 ff ff       	call   0x44f8
    730f:	44 8b 83 1c 01 00 00 	mov    r8d,DWORD PTR [rbx+0x11c]
    7316:	ba 04 00 00 00       	mov    edx,0x4
    731b:	e8 38 d2 ff ff       	call   0x4558
    7320:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    7325:	48 8b cb             	mov    rcx,rbx
    7328:	89 bb d0 00 00 00    	mov    DWORD PTR [rbx+0xd0],edi
    732e:	e8 b9 d2 ff ff       	call   0x45ec
    7333:	41 f6 46 0c 20       	test   BYTE PTR [r14+0xc],0x20
    7338:	74 32                	je     0x736c
    733a:	41 8a 07             	mov    al,BYTE PTR [r15]
    733d:	2c 07                	sub    al,0x7
    733f:	3c 03                	cmp    al,0x3
    7341:	76 29                	jbe    0x736c
    7343:	8b 53 68             	mov    edx,DWORD PTR [rbx+0x68]
    7346:	8b c2                	mov    eax,edx
    7348:	41 0f b7 4e 0e       	movzx  ecx,WORD PTR [r14+0xe]
    734d:	41 03 0e             	add    ecx,DWORD PTR [r14]
    7350:	c1 e8 08             	shr    eax,0x8
    7353:	a8 01                	test   al,0x1
    7355:	74 08                	je     0x735f
    7357:	39 8b a8 00 00 00    	cmp    DWORD PTR [rbx+0xa8],ecx
    735d:	78 07                	js     0x7366
    735f:	0f ba ea 08          	bts    edx,0x8
    7363:	89 53 68             	mov    DWORD PTR [rbx+0x68],edx
    7366:	89 8b a8 00 00 00    	mov    DWORD PTR [rbx+0xa8],ecx
    736c:	41 8b 06             	mov    eax,DWORD PTR [r14]
    736f:	41 39 46 04          	cmp    DWORD PTR [r14+0x4],eax
    7373:	74 5e                	je     0x73d3
    7375:	41 8a 0f             	mov    cl,BYTE PTR [r15]
    7378:	8d 41 f9             	lea    eax,[rcx-0x7]
    737b:	3c 03                	cmp    al,0x3
    737d:	0f 86 d7 fa ff ff    	jbe    0x6e5a
    7383:	80 e9 05             	sub    cl,0x5
    7386:	41 be 01 00 00 00    	mov    r14d,0x1
    738c:	41 3a ce             	cmp    cl,r14b
    738f:	77 0c                	ja     0x739d
    7391:	39 bd 84 00 00 00    	cmp    DWORD PTR [rbp+0x84],edi
    7397:	0f 85 bd fa ff ff    	jne    0x6e5a
    739d:	48 8b d5             	mov    rdx,rbp
    73a0:	48 8b cb             	mov    rcx,rbx
    73a3:	e8 c4 f3 ff ff       	call   0x676c
    73a8:	48 85 c0             	test   rax,rax
    73ab:	0f 84 04 01 00 00    	je     0x74b5
    73b1:	48 8b cb             	mov    rcx,rbx
    73b4:	e8 33 f1 ff ff       	call   0x64ec
    73b9:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    73bd:	0f 84 97 fa ff ff    	je     0x6e5a
    73c3:	48 8d 43 58          	lea    rax,[rbx+0x58]
    73c7:	48 39 00             	cmp    QWORD PTR [rax],rax
    73ca:	74 0d                	je     0x73d9
    73cc:	0f ba 6b 68 0e       	bts    DWORD PTR [rbx+0x68],0xe
    73d1:	eb 06                	jmp    0x73d9
    73d3:	41 be 01 00 00 00    	mov    r14d,0x1
    73d9:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    73de:	48 85 c0             	test   rax,rax
    73e1:	74 0c                	je     0x73ef
    73e3:	48 8b cb             	mov    rcx,rbx
    73e6:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    73ea:	e8 a5 b4 ff ff       	call   0x2894
    73ef:	41 38 3f             	cmp    BYTE PTR [r15],dil
    73f2:	74 69                	je     0x745d
    73f4:	33 d2                	xor    edx,edx
    73f6:	48 8b cb             	mov    rcx,rbx
    73f9:	e8 12 e8 ff ff       	call   0x5c10
    73fe:	48 85 c0             	test   rax,rax
    7401:	75 5a                	jne    0x745d
    7403:	8b 43 68             	mov    eax,DWORD PTR [rbx+0x68]
    7406:	c1 e8 0e             	shr    eax,0xe
    7409:	41 22 c6             	and    al,r14b
    740c:	75 08                	jne    0x7416
    740e:	39 bd 84 00 00 00    	cmp    DWORD PTR [rbp+0x84],edi
    7414:	74 47                	je     0x745d
    7416:	84 c0                	test   al,al
    7418:	75 3b                	jne    0x7455
    741a:	40 8a 73 71          	mov    sil,BYTE PTR [rbx+0x71]
    741e:	41 3a f6             	cmp    sil,r14b
    7421:	73 32                	jae    0x7455
    7423:	48 8b cb             	mov    rcx,rbx
    7426:	e8 85 e1 ff ff       	call   0x55b0
    742b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    7430:	8b 11                	mov    edx,DWORD PTR [rcx]
    7432:	41 8b 4d 00          	mov    ecx,DWORD PTR [r13+0x0]
    7436:	2b ca                	sub    ecx,edx
    7438:	41 3b 0c 24          	cmp    ecx,DWORD PTR [r12]
    743c:	79 0a                	jns    0x7448
    743e:	41 2b 55 00          	sub    edx,DWORD PTR [r13+0x0]
    7442:	41 03 14 24          	add    edx,DWORD PTR [r12]
    7446:	8b fa                	mov    edi,edx
    7448:	3b c7                	cmp    eax,edi
    744a:	77 09                	ja     0x7455
    744c:	41 02 f6             	add    sil,r14b
    744f:	40 88 73 71          	mov    BYTE PTR [rbx+0x71],sil
    7453:	eb 08                	jmp    0x745d
    7455:	48 8b cb             	mov    rcx,rbx
    7458:	e8 43 eb ff ff       	call   0x5fa0
    745d:	48 8b cd             	mov    rcx,rbp
    7460:	e8 47 1a 00 00       	call   0x8eac
    7465:	eb 6a                	jmp    0x74d1
    7467:	41 f6 46 0c 04       	test   BYTE PTR [r14+0xc],0x4
    746c:	75 47                	jne    0x74b5
    746e:	48 8b cb             	mov    rcx,rbx
    7471:	e8 2a eb ff ff       	call   0x5fa0
    7476:	eb 3d                	jmp    0x74b5
    7478:	48 8b df             	mov    rbx,rdi
    747b:	eb 10                	jmp    0x748d
    747d:	4c 8b ac 24 c0 00 00 	mov    r13,QWORD PTR [rsp+0xc0]
    7484:	00 
    7485:	4c 8b a4 24 b8 00 00 	mov    r12,QWORD PTR [rsp+0xb8]
    748c:	00 
    748d:	8a 84 24 c8 00 00 00 	mov    al,BYTE PTR [rsp+0xc8]
    7494:	4d 8b cd             	mov    r9,r13
    7497:	44 8b 84 24 b0 00 00 	mov    r8d,DWORD PTR [rsp+0xb0]
    749e:	00 
    749f:	48 8b cb             	mov    rcx,rbx
    74a2:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    74a7:	88 44 24 28          	mov    BYTE PTR [rsp+0x28],al
    74ab:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    74b0:	e8 d7 eb ff ff       	call   0x608c
    74b5:	48 8b cd             	mov    rcx,rbp
    74b8:	e8 ef 19 00 00       	call   0x8eac
    74bd:	48 39 7c 24 40       	cmp    QWORD PTR [rsp+0x40],rdi
    74c2:	74 0d                	je     0x74d1
    74c4:	48 85 db             	test   rbx,rbx
    74c7:	74 08                	je     0x74d1
    74c9:	48 8b cb             	mov    rcx,rbx
    74cc:	e8 df cd ff ff       	call   0x42b0
    74d1:	33 c0                	xor    eax,eax
    74d3:	48 83 c4 68          	add    rsp,0x68
    74d7:	41 5f                	pop    r15
    74d9:	41 5e                	pop    r14
    74db:	41 5d                	pop    r13
    74dd:	41 5c                	pop    r12
    74df:	5f                   	pop    rdi
    74e0:	5e                   	pop    rsi
    74e1:	5d                   	pop    rbp
    74e2:	5b                   	pop    rbx
    74e3:	c3                   	ret
    74e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    74e9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    74ee:	56                   	push   rsi
    74ef:	57                   	push   rdi
    74f0:	41 56                	push   r14
    74f2:	48 83 ec 40          	sub    rsp,0x40
    74f6:	83 b9 84 00 00 00 14 	cmp    DWORD PTR [rcx+0x84],0x14
    74fd:	49 8b e9             	mov    rbp,r9
    7500:	4d 8b f0             	mov    r14,r8
    7503:	40 8a f2             	mov    sil,dl
    7506:	48 8b d9             	mov    rbx,rcx
    7509:	0f 82 a8 00 00 00    	jb     0x75b7
    750f:	45 33 c0             	xor    r8d,r8d
    7512:	33 d2                	xor    edx,edx
    7514:	e8 0b 1a 00 00       	call   0x8f24
    7519:	44 8a 8c 24 80 00 00 	mov    r9b,BYTE PTR [rsp+0x80]
    7520:	00 
    7521:	48 8b d5             	mov    rdx,rbp
    7524:	44 88 44 24 28       	mov    BYTE PTR [rsp+0x28],r8b
    7529:	48 8b f8             	mov    rdi,rax
    752c:	44 88 4c 24 20       	mov    BYTE PTR [rsp+0x20],r9b
    7531:	4d 8b ce             	mov    r9,r14
    7534:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    7538:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    753c:	e8 33 b2 ff ff       	call   0x2774
    7541:	4c 8b d0             	mov    r10,rax
    7544:	48 85 c0             	test   rax,rax
    7547:	74 6e                	je     0x75b7
    7549:	80 78 70 00          	cmp    BYTE PTR [rax+0x70],0x0
    754d:	74 68                	je     0x75b7
    754f:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    7552:	8b ca                	mov    ecx,edx
    7554:	c1 e9 10             	shr    ecx,0x10
    7557:	66 c1 c2 08          	rol    dx,0x8
    755b:	66 c1 c1 08          	rol    cx,0x8
    755f:	0f b7 c2             	movzx  eax,dx
    7562:	c1 e0 10             	shl    eax,0x10
    7565:	44 0f b7 c1          	movzx  r8d,cx
    7569:	44 0b c0             	or     r8d,eax
    756c:	41 8b 42 78          	mov    eax,DWORD PTR [r10+0x78]
    7570:	41 2b c0             	sub    eax,r8d
    7573:	85 c0                	test   eax,eax
    7575:	7f 40                	jg     0x75b7
    7577:	45 3b 42 7c          	cmp    r8d,DWORD PTR [r10+0x7c]
    757b:	79 3a                	jns    0x75b7
    757d:	4d 8b 5a 18          	mov    r11,QWORD PTR [r10+0x18]
    7581:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    7586:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    758b:	40 8a ce             	mov    cl,sil
    758e:	41 8a 93 1c 01 00 00 	mov    dl,BYTE PTR [r11+0x11c]
    7595:	e8 8a 35 00 00       	call   0xab24
    759a:	80 7c 24 60 00       	cmp    BYTE PTR [rsp+0x60],0x0
    759f:	74 07                	je     0x75a8
    75a1:	49 89 83 80 00 00 00 	mov    QWORD PTR [r11+0x80],rax
    75a8:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
    75ad:	74 08                	je     0x75b7
    75af:	49 8b ca             	mov    rcx,r10
    75b2:	e8 f9 cc ff ff       	call   0x42b0
    75b7:	48 8b cb             	mov    rcx,rbx
    75ba:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    75bf:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    75c4:	48 83 c4 40          	add    rsp,0x40
    75c8:	41 5e                	pop    r14
    75ca:	5f                   	pop    rdi
    75cb:	5e                   	pop    rsi
    75cc:	e9 db 18 00 00       	jmp    0x8eac
    75d1:	cc                   	int3
    75d2:	cc                   	int3
    75d3:	cc                   	int3
    75d4:	4c 8b dc             	mov    r11,rsp
    75d7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    75db:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    75df:	48 83 ec 38          	sub    rsp,0x38
    75e3:	49 8d 43 20          	lea    rax,[r11+0x20]
    75e7:	48 d1 ea             	shr    rdx,1
    75ea:	4d 8b c8             	mov    r9,r8
    75ed:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    75f1:	41 b8 40 01 00 00    	mov    r8d,0x140
    75f7:	e8 3c 00 00 00       	call   0x7638
    75fc:	48 83 c4 38          	add    rsp,0x38
    7600:	c3                   	ret
    7601:	cc                   	int3
    7602:	cc                   	int3
    7603:	cc                   	int3
    7604:	45 33 d2             	xor    r10d,r10d
    7607:	4d 85 c0             	test   r8,r8
    760a:	7e 27                	jle    0x7633
    760c:	48 3b ca             	cmp    rcx,rdx
    760f:	73 22                	jae    0x7633
    7611:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    7617:	44 88 09             	mov    BYTE PTR [rcx],r9b
    761a:	74 0a                	je     0x7626
    761c:	49 8b c1             	mov    rax,r9
    761f:	48 c1 e8 08          	shr    rax,0x8
    7623:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    7626:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    762b:	49 ff c2             	inc    r10
    762e:	4d 3b d0             	cmp    r10,r8
    7631:	7c d9                	jl     0x760c
    7633:	48 8b c1             	mov    rax,rcx
    7636:	c3                   	ret
    7637:	cc                   	int3
    7638:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    763d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    7642:	55                   	push   rbp
    7643:	56                   	push   rsi
    7644:	57                   	push   rdi
    7645:	41 54                	push   r12
    7647:	41 55                	push   r13
    7649:	41 56                	push   r14
    764b:	41 57                	push   r15
    764d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    7652:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    7659:	33 db                	xor    ebx,ebx
    765b:	4d 8b e9             	mov    r13,r9
    765e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7662:	4d 8b f0             	mov    r14,r8
    7665:	4c 8b d2             	mov    r10,rdx
    7668:	4c 8b e1             	mov    r12,rcx
    766b:	48 85 d2             	test   rdx,rdx
    766e:	74 15                	je     0x7685
    7670:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    7677:	75 15                	jne    0x768e
    7679:	48 85 c9             	test   rcx,rcx
    767c:	75 10                	jne    0x768e
    767e:	33 c0                	xor    eax,eax
    7680:	e9 c2 0c 00 00       	jmp    0x8347
    7685:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    768c:	74 05                	je     0x7693
    768e:	4d 85 ed             	test   r13,r13
    7691:	74 eb                	je     0x767e
    7693:	bf 01 00 00 00       	mov    edi,0x1
    7698:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    769e:	8d 77 01             	lea    esi,[rdi+0x1]
    76a1:	41 f6 c6 40          	test   r14b,0x40
    76a5:	74 0a                	je     0x76b1
    76a7:	4d 3b d1             	cmp    r10,r9
    76aa:	77 d2                	ja     0x767e
    76ac:	44 8b de             	mov    r11d,esi
    76af:	eb 08                	jmp    0x76b9
    76b1:	4d 3b d1             	cmp    r10,r9
    76b4:	77 c8                	ja     0x767e
    76b6:	44 8b df             	mov    r11d,edi
    76b9:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    76bd:	49 8b cd             	mov    rcx,r13
    76c0:	49 0f ba e6 08       	bt     r14,0x8
    76c5:	73 15                	jae    0x76dc
    76c7:	e8 54 35 00 00       	call   0xac20
    76cc:	49 3b c1             	cmp    rax,r9
    76cf:	77 ad                	ja     0x767e
    76d1:	b8 ff ff 00 00       	mov    eax,0xffff
    76d6:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    76da:	eb 15                	jmp    0x76f1
    76dc:	e8 6b 35 00 00       	call   0xac4c
    76e1:	49 3b c1             	cmp    rax,r9
    76e4:	77 98                	ja     0x767e
    76e6:	48 8b f7             	mov    rsi,rdi
    76e9:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    76f0:	00 
    76f1:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    76f5:	4d 85 c0             	test   r8,r8
    76f8:	74 0e                	je     0x7708
    76fa:	49 8b c2             	mov    rax,r10
    76fd:	48 f7 d8             	neg    rax
    7700:	48 1b c9             	sbb    rcx,rcx
    7703:	4c 23 e1             	and    r12,rcx
    7706:	eb 09                	jmp    0x7711
    7708:	4d 85 d2             	test   r10,r10
    770b:	0f 84 6d ff ff ff    	je     0x767e
    7711:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    7715:	45 33 ff             	xor    r15d,r15d
    7718:	45 33 c9             	xor    r9d,r9d
    771b:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    771f:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    7723:	4d 85 e4             	test   r12,r12
    7726:	74 16                	je     0x773e
    7728:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    772c:	41 8b c3             	mov    eax,r11d
    772f:	4c 0f af c8          	imul   r9,rax
    7733:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    7737:	4d 03 cc             	add    r9,r12
    773a:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    773e:	48 3b f7             	cmp    rsi,rdi
    7741:	75 04                	jne    0x7747
    7743:	33 c0                	xor    eax,eax
    7745:	eb 08                	jmp    0x774f
    7747:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    774c:	c1 e0 08             	shl    eax,0x8
    774f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7754:	48 98                	cdqe
    7756:	e9 95 0b 00 00       	jmp    0x82f0
    775b:	49 8b d5             	mov    rdx,r13
    775e:	4d 8b c5             	mov    r8,r13
    7761:	4d 85 e4             	test   r12,r12
    7764:	74 09                	je     0x776f
    7766:	4d 3b e1             	cmp    r12,r9
    7769:	0f 83 95 0b 00 00    	jae    0x8304
    776f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    7774:	45 33 db             	xor    r11d,r11d
    7777:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    777b:	32 c0                	xor    al,al
    777d:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    7784:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    7788:	4c 8b ff             	mov    r15,rdi
    778b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    778f:	40 32 ff             	xor    dil,dil
    7792:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    7795:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    7798:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    779f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    77a3:	48 83 f9 0a          	cmp    rcx,0xa
    77a7:	0f 84 4d 07 00 00    	je     0x7efa
    77ad:	48 83 f9 0d          	cmp    rcx,0xd
    77b1:	0f 84 66 02 00 00    	je     0x7a1d
    77b7:	48 83 f9 25          	cmp    rcx,0x25
    77bb:	74 12                	je     0x77cf
    77bd:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    77c1:	49 0f ba ee 0a       	bts    r14,0xa
    77c6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    77ca:	e9 65 07 00 00       	jmp    0x7f34
    77cf:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    77d6:	41 b8 00 08 00 00    	mov    r8d,0x800
    77dc:	49 8b d5             	mov    rdx,r13
    77df:	4c 03 ee             	add    r13,rsi
    77e2:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    77e6:	48 83 fe 01          	cmp    rsi,0x1
    77ea:	75 04                	jne    0x77f0
    77ec:	33 c0                	xor    eax,eax
    77ee:	eb 08                	jmp    0x77f8
    77f0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    77f5:	c1 e0 08             	shl    eax,0x8
    77f8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    77fd:	48 98                	cdqe
    77ff:	48 0b c8             	or     rcx,rax
    7802:	49 23 ca             	and    rcx,r10
    7805:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7809:	48 83 f9 2d          	cmp    rcx,0x2d
    780d:	0f 87 b6 00 00 00    	ja     0x78c9
    7813:	0f 84 a7 00 00 00    	je     0x78c0
    7819:	48 8b c1             	mov    rax,rcx
    781c:	48 85 c9             	test   rcx,rcx
    781f:	0f 84 63 01 00 00    	je     0x7988
    7825:	48 83 e8 20          	sub    rax,0x20
    7829:	0f 84 88 00 00 00    	je     0x78b7
    782f:	48 83 e8 0a          	sub    rax,0xa
    7833:	74 22                	je     0x7857
    7835:	48 83 e8 01          	sub    rax,0x1
    7839:	74 13                	je     0x784e
    783b:	48 83 f8 01          	cmp    rax,0x1
    783f:	0f 85 51 01 00 00    	jne    0x7996
    7845:	49 83 ce 08          	or     r14,0x8
    7849:	e9 31 01 00 00       	jmp    0x797f
    784e:	49 83 ce 02          	or     r14,0x2
    7852:	e9 28 01 00 00       	jmp    0x797f
    7857:	4d 85 f0             	test   r8,r14
    785a:	75 32                	jne    0x788e
    785c:	49 0f ba ee 09       	bts    r14,0x9
    7861:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7865:	48 85 db             	test   rbx,rbx
    7868:	75 10                	jne    0x787a
    786a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    786d:	49 83 c1 08          	add    r9,0x8
    7871:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7878:	eb 0b                	jmp    0x7885
    787a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    787d:	48 83 c3 08          	add    rbx,0x8
    7881:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7885:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    7889:	e9 4e ff ff ff       	jmp    0x77dc
    788e:	48 85 db             	test   rbx,rbx
    7891:	75 10                	jne    0x78a3
    7893:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    7896:	49 83 c1 08          	add    r9,0x8
    789a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    78a1:	eb 0b                	jmp    0x78ae
    78a3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    78a6:	48 83 c3 08          	add    rbx,0x8
    78aa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    78ae:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    78b2:	e9 25 ff ff ff       	jmp    0x77dc
    78b7:	49 83 ce 04          	or     r14,0x4
    78bb:	e9 bf 00 00 00       	jmp    0x797f
    78c0:	49 83 ce 01          	or     r14,0x1
    78c4:	e9 b6 00 00 00       	jmp    0x797f
    78c9:	48 83 f9 2e          	cmp    rcx,0x2e
    78cd:	0f 84 a9 00 00 00    	je     0x797c
    78d3:	48 83 f9 30          	cmp    rcx,0x30
    78d7:	74 25                	je     0x78fe
    78d9:	0f 86 b7 00 00 00    	jbe    0x7996
    78df:	48 83 f9 39          	cmp    rcx,0x39
    78e3:	76 26                	jbe    0x790b
    78e5:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    78e9:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    78ef:	0f 85 a1 00 00 00    	jne    0x7996
    78f5:	49 83 ce 10          	or     r14,0x10
    78f9:	e9 81 00 00 00       	jmp    0x797f
    78fe:	4d 85 f0             	test   r8,r14
    7901:	75 08                	jne    0x790b
    7903:	49 83 ce 20          	or     r14,0x20
    7907:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    790b:	45 33 db             	xor    r11d,r11d
    790e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7912:	48 83 f9 30          	cmp    rcx,0x30
    7916:	72 3e                	jb     0x7956
    7918:	48 83 f9 39          	cmp    rcx,0x39
    791c:	77 34                	ja     0x7952
    791e:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    7922:	4c 03 ee             	add    r13,rsi
    7925:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    7929:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    792d:	48 83 fe 01          	cmp    rsi,0x1
    7931:	75 04                	jne    0x7937
    7933:	33 c0                	xor    eax,eax
    7935:	eb 08                	jmp    0x793f
    7937:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    793c:	c1 e0 08             	shl    eax,0x8
    793f:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    7944:	48 98                	cdqe
    7946:	48 0b c8             	or     rcx,rax
    7949:	49 23 ca             	and    rcx,r10
    794c:	48 83 f9 30          	cmp    rcx,0x30
    7950:	73 c6                	jae    0x7918
    7952:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7956:	4c 2b ee             	sub    r13,rsi
    7959:	4d 85 f0             	test   r8,r14
    795c:	75 12                	jne    0x7970
    795e:	49 0f ba ee 09       	bts    r14,0x9
    7963:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    7967:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    796b:	e9 6c fe ff ff       	jmp    0x77dc
    7970:	4d 8b fb             	mov    r15,r11
    7973:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    7977:	e9 60 fe ff ff       	jmp    0x77dc
    797c:	4d 0b f0             	or     r14,r8
    797f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7983:	e9 54 fe ff ff       	jmp    0x77dc
    7988:	45 33 ff             	xor    r15d,r15d
    798b:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    798f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7993:	4c 8b ea             	mov    r13,rdx
    7996:	49 8b d5             	mov    rdx,r13
    7999:	4d 8b c5             	mov    r8,r13
    799c:	48 83 f9 67          	cmp    rcx,0x67
    79a0:	0f 87 c5 01 00 00    	ja     0x7b6b
    79a6:	0f 84 fa 00 00 00    	je     0x7aa6
    79ac:	48 83 e9 0a          	sub    rcx,0xa
    79b0:	0f 84 a8 00 00 00    	je     0x7a5e
    79b6:	48 83 e9 03          	sub    rcx,0x3
    79ba:	74 61                	je     0x7a1d
    79bc:	48 83 e9 46          	sub    rcx,0x46
    79c0:	0f 84 66 02 00 00    	je     0x7c2c
    79c6:	48 83 e9 05          	sub    rcx,0x5
    79ca:	0f 84 52 03 00 00    	je     0x7d22
    79d0:	48 83 e9 09          	sub    rcx,0x9
    79d4:	0f 84 5b 02 00 00    	je     0x7c35
    79da:	48 83 e9 02          	sub    rcx,0x2
    79de:	74 0f                	je     0x79ef
    79e0:	48 83 f9 01          	cmp    rcx,0x1
    79e4:	0f 84 4f 03 00 00    	je     0x7d39
    79ea:	e9 ce fd ff ff       	jmp    0x77bd
    79ef:	48 85 db             	test   rbx,rbx
    79f2:	75 11                	jne    0x7a05
    79f4:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    79f8:	49 83 c1 08          	add    r9,0x8
    79fc:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7a03:	eb 0b                	jmp    0x7a10
    7a05:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    7a08:	48 83 c3 08          	add    rbx,0x8
    7a0c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7a10:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    7a14:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    7a18:	e9 a4 fd ff ff       	jmp    0x77c1
    7a1d:	4c 03 ee             	add    r13,rsi
    7a20:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7a24:	48 83 fe 01          	cmp    rsi,0x1
    7a28:	75 04                	jne    0x7a2e
    7a2a:	33 c0                	xor    eax,eax
    7a2c:	eb 08                	jmp    0x7a36
    7a2e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7a33:	c1 e0 08             	shl    eax,0x8
    7a36:	48 63 c8             	movsxd rcx,eax
    7a39:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7a3e:	48 0b c8             	or     rcx,rax
    7a41:	49 23 ca             	and    rcx,r10
    7a44:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7a48:	48 83 f9 0a          	cmp    rcx,0xa
    7a4c:	0f 85 98 04 00 00    	jne    0x7eea
    7a52:	48 8d 1d 13 38 00 00 	lea    rbx,[rip+0x3813]        # 0xb26c
    7a59:	e9 d6 04 00 00       	jmp    0x7f34
    7a5e:	4c 03 ee             	add    r13,rsi
    7a61:	48 8d 1d 04 38 00 00 	lea    rbx,[rip+0x3804]        # 0xb26c
    7a68:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7a6c:	48 83 fe 01          	cmp    rsi,0x1
    7a70:	75 04                	jne    0x7a76
    7a72:	33 c0                	xor    eax,eax
    7a74:	eb 08                	jmp    0x7a7e
    7a76:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7a7b:	c1 e0 08             	shl    eax,0x8
    7a7e:	48 63 c8             	movsxd rcx,eax
    7a81:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7a86:	48 0b c8             	or     rcx,rax
    7a89:	49 23 ca             	and    rcx,r10
    7a8c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7a90:	48 83 f9 0d          	cmp    rcx,0xd
    7a94:	0f 84 9a 04 00 00    	je     0x7f34
    7a9a:	4c 8b ea             	mov    r13,rdx
    7a9d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    7aa1:	e9 8e 04 00 00       	jmp    0x7f34
    7aa6:	48 85 db             	test   rbx,rbx
    7aa9:	75 10                	jne    0x7abb
    7aab:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    7aae:	49 83 c1 08          	add    r9,0x8
    7ab2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7ab9:	eb 0b                	jmp    0x7ac6
    7abb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    7abe:	48 83 c3 08          	add    rbx,0x8
    7ac2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7ac6:	4d 85 ff             	test   r15,r15
    7ac9:	75 0c                	jne    0x7ad7
    7acb:	48 8d 1d 1e 37 00 00 	lea    rbx,[rip+0x371e]        # 0xb1f0
    7ad2:	e9 8b 00 00 00       	jmp    0x7b62
    7ad7:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    7adc:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    7ae1:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    7ae6:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    7aeb:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    7af0:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    7af5:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    7afa:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    7aff:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    7b04:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    7b09:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    7b0d:	41 8b 07             	mov    eax,DWORD PTR [r15]
    7b10:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    7b14:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7b18:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    7b1c:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    7b21:	45 33 c0             	xor    r8d,r8d
    7b24:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    7b29:	4c 8d 0d d0 36 00 00 	lea    r9,[rip+0x36d0]        # 0xb200
    7b30:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    7b35:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    7b3a:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    7b3e:	41 8d 50 26          	lea    edx,[r8+0x26]
    7b42:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    7b46:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    7b4a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    7b4e:	e8 11 08 00 00       	call   0x8364
    7b53:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7b57:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7b5b:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    7b62:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    7b66:	e9 c9 03 00 00       	jmp    0x7f34
    7b6b:	48 83 e9 70          	sub    rcx,0x70
    7b6f:	0f 84 a5 01 00 00    	je     0x7d1a
    7b75:	48 83 e9 02          	sub    rcx,0x2
    7b79:	0f 84 02 01 00 00    	je     0x7c81
    7b7f:	48 83 e9 01          	sub    rcx,0x1
    7b83:	0f 84 a3 00 00 00    	je     0x7c2c
    7b89:	48 83 e9 01          	sub    rcx,0x1
    7b8d:	74 19                	je     0x7ba8
    7b8f:	48 83 e9 01          	sub    rcx,0x1
    7b93:	0f 84 92 01 00 00    	je     0x7d2b
    7b99:	48 83 f9 03          	cmp    rcx,0x3
    7b9d:	0f 84 83 01 00 00    	je     0x7d26
    7ba3:	e9 15 fc ff ff       	jmp    0x77bd
    7ba8:	48 85 db             	test   rbx,rbx
    7bab:	75 11                	jne    0x7bbe
    7bad:	49 83 c1 08          	add    r9,0x8
    7bb1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7bb8:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    7bbc:	eb 0b                	jmp    0x7bc9
    7bbe:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    7bc1:	48 83 c3 08          	add    rbx,0x8
    7bc5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7bc9:	4d 85 c9             	test   r9,r9
    7bcc:	75 0c                	jne    0x7bda
    7bce:	48 8d 1d 63 36 00 00 	lea    rbx,[rip+0x3663]        # 0xb238
    7bd5:	e9 5a 03 00 00       	jmp    0x7f34
    7bda:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    7bdf:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    7be3:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    7be8:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    7bed:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    7bf2:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    7bf6:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    7bfa:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7bfe:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    7c02:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    7c07:	45 33 c0             	xor    r8d,r8d
    7c0a:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    7c0f:	4c 8d 0d 32 36 00 00 	lea    r9,[rip+0x3632]        # 0xb248
    7c16:	41 8d 50 26          	lea    edx,[r8+0x26]
    7c1a:	e8 45 07 00 00       	call   0x8364
    7c1f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7c23:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    7c27:	e9 08 03 00 00       	jmp    0x7f34
    7c2c:	49 0f ba ee 0a       	bts    r14,0xa
    7c31:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7c35:	48 85 db             	test   rbx,rbx
    7c38:	75 10                	jne    0x7c4a
    7c3a:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    7c3d:	49 83 c1 08          	add    r9,0x8
    7c41:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7c48:	eb 0c                	jmp    0x7c56
    7c4a:	48 83 c3 08          	add    rbx,0x8
    7c4e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7c52:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    7c56:	48 85 db             	test   rbx,rbx
    7c59:	75 10                	jne    0x7c6b
    7c5b:	49 0f ba f6 0a       	btr    r14,0xa
    7c60:	48 8d 1d 79 35 00 00 	lea    rbx,[rip+0x3579]        # 0xb1e0
    7c67:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7c6b:	49 8b c6             	mov    rax,r14
    7c6e:	25 00 08 00 00       	and    eax,0x800
    7c73:	48 f7 d8             	neg    rax
    7c76:	48 1b c0             	sbb    rax,rax
    7c79:	4c 23 f8             	and    r15,rax
    7c7c:	e9 b3 02 00 00       	jmp    0x7f34
    7c81:	48 85 db             	test   rbx,rbx
    7c84:	75 10                	jne    0x7c96
    7c86:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    7c89:	49 83 c1 08          	add    r9,0x8
    7c8d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7c94:	eb 0b                	jmp    0x7ca1
    7c96:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7c99:	48 83 c3 08          	add    rbx,0x8
    7c9d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7ca1:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7ca5:	48 85 c9             	test   rcx,rcx
    7ca8:	79 2e                	jns    0x7cd8
    7caa:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    7cb1:	ff ff 7f 
    7cb4:	48 8b d1             	mov    rdx,rcx
    7cb7:	48 23 d0             	and    rdx,rax
    7cba:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    7cbe:	48 83 f8 20          	cmp    rax,0x20
    7cc2:	77 35                	ja     0x7cf9
    7cc4:	48 6b c2 15          	imul   rax,rdx,0x15
    7cc8:	48 8d 15 31 83 ff ff 	lea    rdx,[rip+0xffffffffffff8331]        # 0x0
    7ccf:	48 8d 9a 0b b3 00 00 	lea    rbx,[rdx+0xb30b]
    7cd6:	eb 11                	jmp    0x7ce9
    7cd8:	48 83 f9 05          	cmp    rcx,0x5
    7cdc:	77 1b                	ja     0x7cf9
    7cde:	48 6b d9 19          	imul   rbx,rcx,0x19
    7ce2:	48 8d 05 97 35 00 00 	lea    rax,[rip+0x3597]        # 0xb280
    7ce9:	48 03 d8             	add    rbx,rax
    7cec:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    7cf0:	48 3b d8             	cmp    rbx,rax
    7cf3:	0f 85 3b 02 00 00    	jne    0x7f34
    7cf9:	45 33 c0             	xor    r8d,r8d
    7cfc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    7d01:	4c 8d 0d 5c 35 00 00 	lea    r9,[rip+0x355c]        # 0xb264
    7d08:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    7d0c:	41 8d 50 26          	lea    edx,[r8+0x26]
    7d10:	e8 4f 06 00 00       	call   0x8364
    7d15:	e9 09 ff ff ff       	jmp    0x7c23
    7d1a:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    7d1e:	49 83 ce 10          	or     r14,0x10
    7d22:	49 83 ce 20          	or     r14,0x20
    7d26:	49 0f ba ee 07       	bts    r14,0x7
    7d2b:	45 84 f6             	test   r14b,r14b
    7d2e:	78 09                	js     0x7d39
    7d30:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    7d34:	49 0f ba ee 0e       	bts    r14,0xe
    7d39:	49 8b d6             	mov    rdx,r14
    7d3c:	83 e2 10             	and    edx,0x10
    7d3f:	75 1e                	jne    0x7d5f
    7d41:	48 85 db             	test   rbx,rbx
    7d44:	75 10                	jne    0x7d56
    7d46:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    7d49:	49 83 c1 08          	add    r9,0x8
    7d4d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7d54:	eb 29                	jmp    0x7d7f
    7d56:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    7d59:	48 83 c3 08          	add    rbx,0x8
    7d5d:	eb 1c                	jmp    0x7d7b
    7d5f:	48 85 db             	test   rbx,rbx
    7d62:	75 10                	jne    0x7d74
    7d64:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    7d67:	49 83 c1 08          	add    r9,0x8
    7d6b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    7d72:	eb 0b                	jmp    0x7d7f
    7d74:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    7d77:	48 83 c3 08          	add    rbx,0x8
    7d7b:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    7d7f:	41 8a c6             	mov    al,r14b
    7d82:	c0 e0 03             	shl    al,0x3
    7d85:	24 20                	and    al,0x20
    7d87:	0f b6 f0             	movzx  esi,al
    7d8a:	41 f6 c6 02          	test   r14b,0x2
    7d8e:	b8 2b 00 00 00       	mov    eax,0x2b
    7d93:	0f 45 f0             	cmovne esi,eax
    7d96:	49 8b c6             	mov    rax,r14
    7d99:	83 e0 08             	and    eax,0x8
    7d9c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    7d9f:	41 0f 95 c2          	setne  r10b
    7da3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    7da7:	45 84 f6             	test   r14b,r14b
    7daa:	78 40                	js     0x7dec
    7dac:	41 b9 0a 00 00 00    	mov    r9d,0xa
    7db2:	48 85 c0             	test   rax,rax
    7db5:	74 08                	je     0x7dbf
    7db7:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    7dbb:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    7dbf:	48 85 c9             	test   rcx,rcx
    7dc2:	79 16                	jns    0x7dda
    7dc4:	49 0f ba e6 0e       	bt     r14,0xe
    7dc9:	72 0f                	jb     0x7dda
    7dcb:	49 83 ce 02          	or     r14,0x2
    7dcf:	40 b6 2d             	mov    sil,0x2d
    7dd2:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    7dd5:	48 f7 d9             	neg    rcx
    7dd8:	eb 2b                	jmp    0x7e05
    7dda:	49 8b c6             	mov    rax,r14
    7ddd:	25 10 40 00 00       	and    eax,0x4010
    7de2:	48 3d 00 40 00 00    	cmp    rax,0x4000
    7de8:	75 1b                	jne    0x7e05
    7dea:	eb 17                	jmp    0x7e03
    7dec:	45 32 d2             	xor    r10b,r10b
    7def:	41 b9 10 00 00 00    	mov    r9d,0x10
    7df5:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    7df9:	48 85 d2             	test   rdx,rdx
    7dfc:	75 07                	jne    0x7e05
    7dfe:	48 85 c9             	test   rcx,rcx
    7e01:	79 02                	jns    0x7e05
    7e03:	8b c9                	mov    ecx,ecx
    7e05:	4c 8b c1             	mov    r8,rcx
    7e08:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    7e0c:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    7e10:	45 8b c9             	mov    r9d,r9d
    7e13:	48 8d 35 e6 81 ff ff 	lea    rsi,[rip+0xffffffffffff81e6]        # 0x0
    7e1a:	33 d2                	xor    edx,edx
    7e1c:	49 8b c0             	mov    rax,r8
    7e1f:	49 f7 f1             	div    r9
    7e22:	49 ff c3             	inc    r11
    7e25:	4c 8b c0             	mov    r8,rax
    7e28:	8b c2                	mov    eax,edx
    7e2a:	8a 84 30 e0 b5 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xb5e0]
    7e31:	41 88 03             	mov    BYTE PTR [r11],al
    7e34:	4d 85 c0             	test   r8,r8
    7e37:	75 e1                	jne    0x7e1a
    7e39:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    7e3c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    7e40:	4c 2b d8             	sub    r11,rax
    7e43:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7e47:	48 85 c9             	test   rcx,rcx
    7e4a:	75 10                	jne    0x7e5c
    7e4c:	49 8b c7             	mov    rax,r15
    7e4f:	48 f7 d8             	neg    rax
    7e52:	48 1b c9             	sbb    rcx,rcx
    7e55:	4c 23 d9             	and    r11,rcx
    7e58:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7e5c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    7e63:	aa aa aa 
    7e66:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    7e6a:	49 03 db             	add    rbx,r11
    7e6d:	49 8b c0             	mov    rax,r8
    7e70:	49 f7 e3             	mul    r11
    7e73:	49 8b cb             	mov    rcx,r11
    7e76:	48 d1 ea             	shr    rdx,1
    7e79:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    7e7d:	ba 03 00 00 00       	mov    edx,0x3
    7e82:	48 2b c8             	sub    rcx,rax
    7e85:	48 2b d1             	sub    rdx,rcx
    7e88:	48 85 c9             	test   rcx,rcx
    7e8b:	48 0f 44 d1          	cmove  rdx,rcx
    7e8f:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    7e93:	45 84 d2             	test   r10b,r10b
    7e96:	74 1d                	je     0x7eb5
    7e98:	4d 85 db             	test   r11,r11
    7e9b:	74 18                	je     0x7eb5
    7e9d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    7ea1:	49 8b c0             	mov    rax,r8
    7ea4:	48 f7 e1             	mul    rcx
    7ea7:	48 d1 ea             	shr    rdx,1
    7eaa:	4c 03 da             	add    r11,rdx
    7ead:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    7eb1:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7eb5:	40 84 f6             	test   sil,sil
    7eb8:	74 0a                	je     0x7ec4
    7eba:	49 ff c3             	inc    r11
    7ebd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7ec1:	49 ff c7             	inc    r15
    7ec4:	49 0f ba ee 0c       	bts    r14,0xc
    7ec9:	40 b7 01             	mov    dil,0x1
    7ecc:	49 8b c6             	mov    rax,r14
    7ecf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    7ed3:	25 21 0a 00 00       	and    eax,0xa21
    7ed8:	48 3d 20 02 00 00    	cmp    rax,0x220
    7ede:	75 54                	jne    0x7f34
    7ee0:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    7ee4:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    7ee8:	eb 4a                	jmp    0x7f34
    7eea:	48 8d 1d 7f 33 00 00 	lea    rbx,[rip+0x337f]        # 0xb270
    7ef1:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    7ef5:	4d 8b e8             	mov    r13,r8
    7ef8:	eb 3a                	jmp    0x7f34
    7efa:	4c 03 ee             	add    r13,rsi
    7efd:	48 8d 1d 68 33 00 00 	lea    rbx,[rip+0x3368]        # 0xb26c
    7f04:	48 83 fe 01          	cmp    rsi,0x1
    7f08:	75 04                	jne    0x7f0e
    7f0a:	33 c0                	xor    eax,eax
    7f0c:	eb 08                	jmp    0x7f16
    7f0e:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    7f13:	c1 e0 08             	shl    eax,0x8
    7f16:	48 63 c8             	movsxd rcx,eax
    7f19:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    7f1e:	48 0b c8             	or     rcx,rax
    7f21:	49 23 ca             	and    rcx,r10
    7f24:	48 83 f9 0d          	cmp    rcx,0xd
    7f28:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    7f2c:	4c 0f 45 ea          	cmovne r13,rdx
    7f30:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    7f34:	4d 8b ce             	mov    r9,r14
    7f37:	41 81 e1 00 04 00 00 	and    r9d,0x400
    7f3e:	41 8b c1             	mov    eax,r9d
    7f41:	48 f7 d8             	neg    rax
    7f44:	41 8b c1             	mov    eax,r9d
    7f47:	48 1b d2             	sbb    rdx,rdx
    7f4a:	48 f7 da             	neg    rdx
    7f4d:	48 ff c2             	inc    rdx
    7f50:	48 f7 d8             	neg    rax
    7f53:	4d 1b d2             	sbb    r10,r10
    7f56:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    7f5d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    7f64:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    7f6b:	49 0f ba e6 0c       	bt     r14,0xc
    7f70:	73 08                	jae    0x7f7a
    7f72:	48 f7 da             	neg    rdx
    7f75:	48 8b f2             	mov    rsi,rdx
    7f78:	eb 51                	jmp    0x7fcb
    7f7a:	45 33 db             	xor    r11d,r11d
    7f7d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    7f81:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    7f86:	75 0e                	jne    0x7f96
    7f88:	48 8b f2             	mov    rsi,rdx
    7f8b:	4d 85 c9             	test   r9,r9
    7f8e:	74 37                	je     0x7fc7
    7f90:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    7f94:	74 31                	je     0x7fc7
    7f96:	4d 3b df             	cmp    r11,r15
    7f99:	72 0a                	jb     0x7fa5
    7f9b:	48 8b f2             	mov    rsi,rdx
    7f9e:	49 0f ba e6 0b       	bt     r14,0xb
    7fa3:	72 22                	jb     0x7fc7
    7fa5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    7fa9:	48 8b f2             	mov    rsi,rdx
    7fac:	c1 e0 08             	shl    eax,0x8
    7faf:	48 63 c8             	movsxd rcx,eax
    7fb2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    7fb7:	48 0b c8             	or     rcx,rax
    7fba:	49 85 ca             	test   r10,rcx
    7fbd:	74 08                	je     0x7fc7
    7fbf:	49 ff c3             	inc    r11
    7fc2:	4c 03 c2             	add    r8,rdx
    7fc5:	eb ba                	jmp    0x7f81
    7fc7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    7fcb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    7fcf:	4d 3b fb             	cmp    r15,r11
    7fd2:	4d 0f 42 fb          	cmovb  r15,r11
    7fd6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    7fda:	4d 8b fe             	mov    r15,r14
    7fdd:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    7fe1:	41 81 e7 01 02 00 00 	and    r15d,0x201
    7fe8:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    7fec:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    7ff3:	75 48                	jne    0x803d
    7ff5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    7ff9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    7ffc:	4d 2b c1             	sub    r8,r9
    7fff:	49 8b c0             	mov    rax,r8
    8002:	48 0f af c1          	imul   rax,rcx
    8006:	4c 03 d0             	add    r10,rax
    8009:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    800d:	49 0f ba e6 0d       	bt     r14,0xd
    8012:	72 29                	jb     0x803d
    8014:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    8018:	4d 85 e4             	test   r12,r12
    801b:	74 24                	je     0x8041
    801d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    8022:	41 b9 20 00 00 00    	mov    r9d,0x20
    8028:	49 8b cc             	mov    rcx,r12
    802b:	e8 d4 f5 ff ff       	call   0x7604
    8030:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    8034:	4c 8b e0             	mov    r12,rax
    8037:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    803b:	eb 04                	jmp    0x8041
    803d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    8041:	40 84 ff             	test   dil,dil
    8044:	0f 84 9d 00 00 00    	je     0x80e7
    804a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    804d:	84 c0                	test   al,al
    804f:	74 49                	je     0x809a
    8051:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    8054:	4c 03 d2             	add    r10,rdx
    8057:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    805b:	49 0f ba e6 0d       	bt     r14,0xd
    8060:	72 38                	jb     0x809a
    8062:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    8066:	4d 85 e4             	test   r12,r12
    8069:	74 33                	je     0x809e
    806b:	44 0f b6 c0          	movzx  r8d,al
    806f:	33 c9                	xor    ecx,ecx
    8071:	4d 3b e2             	cmp    r12,r10
    8074:	73 28                	jae    0x809e
    8076:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    807a:	48 83 fa 01          	cmp    rdx,0x1
    807e:	74 0c                	je     0x808c
    8080:	49 8b c0             	mov    rax,r8
    8083:	48 c1 e8 08          	shr    rax,0x8
    8087:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    808c:	4c 03 e2             	add    r12,rdx
    808f:	48 ff c1             	inc    rcx
    8092:	48 83 f9 01          	cmp    rcx,0x1
    8096:	7c d9                	jl     0x8071
    8098:	eb 04                	jmp    0x809e
    809a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    809e:	4d 8b c1             	mov    r8,r9
    80a1:	49 8b fe             	mov    rdi,r14
    80a4:	4d 2b c3             	sub    r8,r11
    80a7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    80ab:	49 8b c0             	mov    rax,r8
    80ae:	49 0f af c3          	imul   rax,r11
    80b2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    80b6:	81 e7 00 20 00 00    	and    edi,0x2000
    80bc:	0f 85 b1 00 00 00    	jne    0x8173
    80c2:	4d 85 e4             	test   r12,r12
    80c5:	0f 84 a8 00 00 00    	je     0x8173
    80cb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    80cf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    80d4:	49 8b d2             	mov    rdx,r10
    80d7:	49 8b cc             	mov    rcx,r12
    80da:	e8 25 f5 ff ff       	call   0x7604
    80df:	4c 8b e0             	mov    r12,rax
    80e2:	e9 8c 00 00 00       	jmp    0x8173
    80e7:	4d 8b c1             	mov    r8,r9
    80ea:	49 8b fe             	mov    rdi,r14
    80ed:	4d 2b c3             	sub    r8,r11
    80f0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    80f4:	49 8b c0             	mov    rax,r8
    80f7:	49 0f af c3          	imul   rax,r11
    80fb:	4c 03 d0             	add    r10,rax
    80fe:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    8102:	81 e7 00 20 00 00    	and    edi,0x2000
    8108:	75 1d                	jne    0x8127
    810a:	4d 85 e4             	test   r12,r12
    810d:	74 18                	je     0x8127
    810f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    8113:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    8118:	49 8b cc             	mov    rcx,r12
    811b:	e8 e4 f4 ff ff       	call   0x7604
    8120:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    8124:	4c 8b e0             	mov    r12,rax
    8127:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    812a:	84 c0                	test   al,al
    812c:	74 45                	je     0x8173
    812e:	4d 03 d3             	add    r10,r11
    8131:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    8135:	48 85 ff             	test   rdi,rdi
    8138:	75 39                	jne    0x8173
    813a:	4d 85 e4             	test   r12,r12
    813d:	74 34                	je     0x8173
    813f:	0f b6 d0             	movzx  edx,al
    8142:	33 c9                	xor    ecx,ecx
    8144:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    8148:	4c 3b e0             	cmp    r12,rax
    814b:	73 26                	jae    0x8173
    814d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    8151:	49 83 fb 01          	cmp    r11,0x1
    8155:	74 10                	je     0x8167
    8157:	48 8b c2             	mov    rax,rdx
    815a:	48 c1 e8 08          	shr    rax,0x8
    815e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    8163:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    8167:	4d 03 e3             	add    r12,r11
    816a:	48 ff c1             	inc    rcx
    816d:	48 83 f9 01          	cmp    rcx,0x1
    8171:	7c d5                	jl     0x8148
    8173:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    8176:	45 33 c0             	xor    r8d,r8d
    8179:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    817d:	84 c0                	test   al,al
    817f:	41 0f 95 c0          	setne  r8b
    8183:	4d 3b c2             	cmp    r8,r10
    8186:	0f 83 eb 00 00 00    	jae    0x8277
    818c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    8193:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    8197:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    819b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    819f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    81a3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    81a6:	75 14                	jne    0x81bc
    81a8:	48 83 fe 01          	cmp    rsi,0x1
    81ac:	0f 8e b5 00 00 00    	jle    0x8267
    81b2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    81b6:	0f 84 ab 00 00 00    	je     0x8267
    81bc:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    81c0:	4d 03 eb             	add    r13,r11
    81c3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    81c6:	48 c1 e1 08          	shl    rcx,0x8
    81ca:	48 0b c8             	or     rcx,rax
    81cd:	49 23 c9             	and    rcx,r9
    81d0:	48 85 ff             	test   rdi,rdi
    81d3:	75 3a                	jne    0x820f
    81d5:	4d 85 e4             	test   r12,r12
    81d8:	74 35                	je     0x820f
    81da:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    81de:	33 d2                	xor    edx,edx
    81e0:	4c 3b e0             	cmp    r12,rax
    81e3:	73 26                	jae    0x820b
    81e5:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    81e9:	49 83 fb 01          	cmp    r11,0x1
    81ed:	74 10                	je     0x81ff
    81ef:	48 8b c1             	mov    rax,rcx
    81f2:	48 c1 e8 08          	shr    rax,0x8
    81f6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    81fb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    81ff:	4d 03 e3             	add    r12,r11
    8202:	48 ff c2             	inc    rdx
    8205:	48 83 fa 01          	cmp    rdx,0x1
    8209:	7c d5                	jl     0x81e0
    820b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    820f:	48 03 de             	add    rbx,rsi
    8212:	49 ff c0             	inc    r8
    8215:	45 84 f6             	test   r14b,r14b
    8218:	74 44                	je     0x825e
    821a:	49 ff c7             	inc    r15
    821d:	49 83 ff 03          	cmp    r15,0x3
    8221:	75 3b                	jne    0x825e
    8223:	45 33 ff             	xor    r15d,r15d
    8226:	49 ff c0             	inc    r8
    8229:	4d 3b c2             	cmp    r8,r10
    822c:	73 39                	jae    0x8267
    822e:	4d 03 eb             	add    r13,r11
    8231:	48 85 ff             	test   rdi,rdi
    8234:	75 28                	jne    0x825e
    8236:	4d 85 e4             	test   r12,r12
    8239:	74 23                	je     0x825e
    823b:	33 c0                	xor    eax,eax
    823d:	4c 3b e2             	cmp    r12,rdx
    8240:	73 1c                	jae    0x825e
    8242:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    8247:	49 83 fb 01          	cmp    r11,0x1
    824b:	74 05                	je     0x8252
    824d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    8252:	4d 03 e3             	add    r12,r11
    8255:	48 ff c0             	inc    rax
    8258:	48 83 f8 01          	cmp    rax,0x1
    825c:	7c df                	jl     0x823d
    825e:	4d 3b c2             	cmp    r8,r10
    8261:	0f 82 3c ff ff ff    	jb     0x81a3
    8267:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    826b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    826f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    8273:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    8277:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    827e:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    8282:	75 3b                	jne    0x82bf
    8284:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    8288:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    828c:	48 8b c1             	mov    rax,rcx
    828f:	49 0f af c3          	imul   rax,r11
    8293:	4c 03 f8             	add    r15,rax
    8296:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    829a:	48 85 ff             	test   rdi,rdi
    829d:	75 20                	jne    0x82bf
    829f:	4d 85 e4             	test   r12,r12
    82a2:	74 1b                	je     0x82bf
    82a4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    82a8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    82ac:	4c 8b c1             	mov    r8,rcx
    82af:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    82b4:	49 8b cc             	mov    rcx,r12
    82b7:	e8 48 f3 ff ff       	call   0x7604
    82bc:	4c 8b e0             	mov    r12,rax
    82bf:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    82c3:	bf 01 00 00 00       	mov    edi,0x1
    82c8:	4c 03 ee             	add    r13,rsi
    82cb:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    82cf:	48 3b f7             	cmp    rsi,rdi
    82d2:	75 04                	jne    0x82d8
    82d4:	33 c0                	xor    eax,eax
    82d6:	eb 08                	jmp    0x82e0
    82d8:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    82dd:	c1 e0 08             	shl    eax,0x8
    82e0:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    82e4:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    82e8:	48 63 c8             	movsxd rcx,eax
    82eb:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    82f0:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    82f4:	48 0b c8             	or     rcx,rax
    82f7:	49 23 ca             	and    rcx,r10
    82fa:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    82fe:	0f 85 57 f4 ff ff    	jne    0x775b
    8304:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    8307:	33 d2                	xor    edx,edx
    8309:	49 0f ba e6 0d       	bt     r14,0xd
    830e:	73 08                	jae    0x8318
    8310:	49 8b c7             	mov    rax,r15
    8313:	48 f7 f1             	div    rcx
    8316:	eb 2f                	jmp    0x8347
    8318:	49 8b c4             	mov    rax,r12
    831b:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    831f:	49 3b c0             	cmp    rax,r8
    8322:	73 17                	jae    0x833b
    8324:	c6 00 00             	mov    BYTE PTR [rax],0x0
    8327:	48 3b cf             	cmp    rcx,rdi
    832a:	74 04                	je     0x8330
    832c:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    8330:	48 03 c1             	add    rax,rcx
    8333:	48 03 d7             	add    rdx,rdi
    8336:	48 3b d7             	cmp    rdx,rdi
    8339:	7c e4                	jl     0x831f
    833b:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    833f:	49 8b c4             	mov    rax,r12
    8342:	48 99                	cqo
    8344:	48 f7 f9             	idiv   rcx
    8347:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    834e:	00 
    834f:	48 81 c4 20 01 00 00 	add    rsp,0x120
    8356:	41 5f                	pop    r15
    8358:	41 5e                	pop    r14
    835a:	41 5d                	pop    r13
    835c:	41 5c                	pop    r12
    835e:	5f                   	pop    rdi
    835f:	5e                   	pop    rsi
    8360:	5d                   	pop    rbp
    8361:	c3                   	ret
    8362:	cc                   	int3
    8363:	cc                   	int3
    8364:	4c 8b dc             	mov    r11,rsp
    8367:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    836b:	48 83 ec 38          	sub    rsp,0x38
    836f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    8374:	49 8d 43 28          	lea    rax,[r11+0x28]
    8378:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    837c:	e8 b7 f2 ff ff       	call   0x7638
    8381:	48 83 c4 38          	add    rsp,0x38
    8385:	c3                   	ret
    8386:	cc                   	int3
    8387:	cc                   	int3
    8388:	48 83 ec 28          	sub    rsp,0x28
    838c:	48 8b 05 5d 33 00 00 	mov    rax,QWORD PTR [rip+0x335d]        # 0xb6f0
    8393:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    8398:	b9 04 00 00 00       	mov    ecx,0x4
    839d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    83a0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    83a5:	33 d2                	xor    edx,edx
    83a7:	48 85 c0             	test   rax,rax
    83aa:	48 0f 48 ca          	cmovs  rcx,rdx
    83ae:	48 8b c1             	mov    rax,rcx
    83b1:	48 83 c4 28          	add    rsp,0x28
    83b5:	c3                   	ret
    83b6:	cc                   	int3
    83b7:	cc                   	int3
    83b8:	40 53                	rex push rbx
    83ba:	48 83 ec 20          	sub    rsp,0x20
    83be:	48 8b d1             	mov    rdx,rcx
    83c1:	48 8b d9             	mov    rbx,rcx
    83c4:	e8 bf ff ff ff       	call   0x8388
    83c9:	48 85 c0             	test   rax,rax
    83cc:	74 10                	je     0x83de
    83ce:	48 85 db             	test   rbx,rbx
    83d1:	74 0b                	je     0x83de
    83d3:	48 8b d3             	mov    rdx,rbx
    83d6:	48 8b c8             	mov    rcx,rax
    83d9:	e8 e2 7e ff ff       	call   0x2c0
    83de:	48 83 c4 20          	add    rsp,0x20
    83e2:	5b                   	pop    rbx
    83e3:	c3                   	ret
    83e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    83e9:	57                   	push   rdi
    83ea:	48 83 ec 20          	sub    rsp,0x20
    83ee:	49 8b f8             	mov    rdi,r8
    83f1:	48 8b da             	mov    rbx,rdx
    83f4:	e8 8f ff ff ff       	call   0x8388
    83f9:	48 85 c0             	test   rax,rax
    83fc:	74 18                	je     0x8416
    83fe:	48 85 db             	test   rbx,rbx
    8401:	74 13                	je     0x8416
    8403:	48 3b c7             	cmp    rax,rdi
    8406:	74 0e                	je     0x8416
    8408:	4c 8b c3             	mov    r8,rbx
    840b:	48 8b d7             	mov    rdx,rdi
    840e:	48 8b c8             	mov    rcx,rax
    8411:	e8 6a 7e ff ff       	call   0x280
    8416:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    841b:	48 83 c4 20          	add    rsp,0x20
    841f:	5f                   	pop    rdi
    8420:	c3                   	ret
    8421:	cc                   	int3
    8422:	cc                   	int3
    8423:	cc                   	int3
    8424:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8429:	57                   	push   rdi
    842a:	48 83 ec 20          	sub    rsp,0x20
    842e:	45 33 db             	xor    r11d,r11d
    8431:	48 8b f9             	mov    rdi,rcx
    8434:	48 8b d9             	mov    rbx,rcx
    8437:	48 85 c9             	test   rcx,rcx
    843a:	74 28                	je     0x8464
    843c:	e8 ff 01 00 00       	call   0x8640
    8441:	84 c0                	test   al,al
    8443:	74 1f                	je     0x8464
    8445:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    8448:	75 06                	jne    0x8450
    844a:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    844e:	74 09                	je     0x8459
    8450:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    8454:	48 03 d8             	add    rbx,rax
    8457:	eb ec                	jmp    0x8445
    8459:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    845e:	4c 2b df             	sub    r11,rdi
    8461:	4c 03 db             	add    r11,rbx
    8464:	49 8b c3             	mov    rax,r11
    8467:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    846c:	48 83 c4 20          	add    rsp,0x20
    8470:	5f                   	pop    rdi
    8471:	c3                   	ret
    8472:	cc                   	int3
    8473:	cc                   	int3
    8474:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8479:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    847e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    8483:	57                   	push   rdi
    8484:	41 56                	push   r14
    8486:	41 57                	push   r15
    8488:	48 83 ec 20          	sub    rsp,0x20
    848c:	33 db                	xor    ebx,ebx
    848e:	48 8b f2             	mov    rsi,rdx
    8491:	48 8b f9             	mov    rdi,rcx
    8494:	48 85 c9             	test   rcx,rcx
    8497:	75 2f                	jne    0x84c8
    8499:	48 85 d2             	test   rdx,rdx
    849c:	48 8d 3d 4d 31 00 00 	lea    rdi,[rip+0x314d]        # 0xb5f0
    84a3:	48 0f 45 fa          	cmovne rdi,rdx
    84a7:	48 8b cf             	mov    rcx,rdi
    84aa:	e8 75 ff ff ff       	call   0x8424
    84af:	48 85 c0             	test   rax,rax
    84b2:	0f 84 8e 00 00 00    	je     0x8546
    84b8:	4c 8b c7             	mov    r8,rdi
    84bb:	48 8b d0             	mov    rdx,rax
    84be:	e8 21 ff ff ff       	call   0x83e4
    84c3:	48 8b d8             	mov    rbx,rax
    84c6:	eb 7e                	jmp    0x8546
    84c8:	48 85 f6             	test   rsi,rsi
    84cb:	74 dd                	je     0x84aa
    84cd:	e8 6e 01 00 00       	call   0x8640
    84d2:	84 c0                	test   al,al
    84d4:	74 70                	je     0x8546
    84d6:	48 8b ce             	mov    rcx,rsi
    84d9:	e8 62 01 00 00       	call   0x8640
    84de:	84 c0                	test   al,al
    84e0:	74 64                	je     0x8546
    84e2:	48 8b cf             	mov    rcx,rdi
    84e5:	e8 3a ff ff ff       	call   0x8424
    84ea:	48 8b ce             	mov    rcx,rsi
    84ed:	4c 8b f0             	mov    r14,rax
    84f0:	e8 2f ff ff ff       	call   0x8424
    84f5:	4c 8b f8             	mov    r15,rax
    84f8:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    84fc:	49 03 d6             	add    rdx,r14
    84ff:	e8 84 fe ff ff       	call   0x8388
    8504:	48 8b e8             	mov    rbp,rax
    8507:	48 85 c0             	test   rax,rax
    850a:	74 37                	je     0x8543
    850c:	4d 85 f6             	test   r14,r14
    850f:	74 16                	je     0x8527
    8511:	48 3b c7             	cmp    rax,rdi
    8514:	74 11                	je     0x8527
    8516:	4d 8b c6             	mov    r8,r14
    8519:	48 8b d7             	mov    rdx,rdi
    851c:	48 8b c8             	mov    rcx,rax
    851f:	e8 5c 7d ff ff       	call   0x280
    8524:	48 8b e8             	mov    rbp,rax
    8527:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    852b:	48 03 cd             	add    rcx,rbp
    852e:	4d 85 ff             	test   r15,r15
    8531:	74 10                	je     0x8543
    8533:	48 3b ce             	cmp    rcx,rsi
    8536:	74 0b                	je     0x8543
    8538:	4d 8b c7             	mov    r8,r15
    853b:	48 8b d6             	mov    rdx,rsi
    853e:	e8 3d 7d ff ff       	call   0x280
    8543:	48 8b dd             	mov    rbx,rbp
    8546:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    854b:	48 8b c3             	mov    rax,rbx
    854e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8553:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    8558:	48 83 c4 20          	add    rsp,0x20
    855c:	41 5f                	pop    r15
    855e:	41 5e                	pop    r14
    8560:	5f                   	pop    rdi
    8561:	c3                   	ret
    8562:	cc                   	int3
    8563:	cc                   	int3
    8564:	48 8b c4             	mov    rax,rsp
    8567:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    856b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    856f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    8573:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    8577:	41 56                	push   r14
    8579:	48 83 ec 20          	sub    rsp,0x20
    857d:	33 db                	xor    ebx,ebx
    857f:	48 8b f2             	mov    rsi,rdx
    8582:	4c 8b f1             	mov    r14,rcx
    8585:	48 85 d2             	test   rdx,rdx
    8588:	75 2b                	jne    0x85b5
    858a:	48 85 c9             	test   rcx,rcx
    858d:	48 8d 35 5c 30 00 00 	lea    rsi,[rip+0x305c]        # 0xb5f0
    8594:	48 0f 45 f1          	cmovne rsi,rcx
    8598:	48 8b ce             	mov    rcx,rsi
    859b:	e8 84 fe ff ff       	call   0x8424
    85a0:	48 85 c0             	test   rax,rax
    85a3:	74 7c                	je     0x8621
    85a5:	4c 8b c6             	mov    r8,rsi
    85a8:	48 8b d0             	mov    rdx,rax
    85ab:	e8 34 fe ff ff       	call   0x83e4
    85b0:	48 8b d8             	mov    rbx,rax
    85b3:	eb 6c                	jmp    0x8621
    85b5:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    85b9:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    85bd:	e8 c6 fd ff ff       	call   0x8388
    85c2:	48 8b f8             	mov    rdi,rax
    85c5:	48 85 c0             	test   rax,rax
    85c8:	74 57                	je     0x8621
    85ca:	48 85 ed             	test   rbp,rbp
    85cd:	74 16                	je     0x85e5
    85cf:	48 3b c6             	cmp    rax,rsi
    85d2:	74 11                	je     0x85e5
    85d4:	44 8b c5             	mov    r8d,ebp
    85d7:	48 8b d6             	mov    rdx,rsi
    85da:	48 8b c8             	mov    rcx,rax
    85dd:	e8 9e 7c ff ff       	call   0x280
    85e2:	48 8b f8             	mov    rdi,rax
    85e5:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    85e9:	48 8d 35 00 30 00 00 	lea    rsi,[rip+0x3000]        # 0xb5f0
    85f0:	48 03 cf             	add    rcx,rdi
    85f3:	48 3b ce             	cmp    rcx,rsi
    85f6:	74 0e                	je     0x8606
    85f8:	41 b8 04 00 00 00    	mov    r8d,0x4
    85fe:	48 8b d6             	mov    rdx,rsi
    8601:	e8 7a 7c ff ff       	call   0x280
    8606:	48 8b d7             	mov    rdx,rdi
    8609:	49 8b ce             	mov    rcx,r14
    860c:	e8 63 fe ff ff       	call   0x8474
    8611:	48 8b 15 d8 30 00 00 	mov    rdx,QWORD PTR [rip+0x30d8]        # 0xb6f0
    8618:	48 8b cf             	mov    rcx,rdi
    861b:	48 8b d8             	mov    rbx,rax
    861e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8621:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    8626:	48 8b c3             	mov    rax,rbx
    8629:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    862e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    8633:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    8638:	48 83 c4 20          	add    rsp,0x20
    863c:	41 5e                	pop    r14
    863e:	c3                   	ret
    863f:	cc                   	int3
    8640:	45 33 d2             	xor    r10d,r10d
    8643:	48 85 c9             	test   rcx,rcx
    8646:	74 50                	je     0x8698
    8648:	45 8b c2             	mov    r8d,r10d
    864b:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    864f:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    8652:	75 06                	jne    0x865a
    8654:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    8658:	74 35                	je     0x868f
    865a:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    865e:	49 3b d1             	cmp    rdx,r9
    8661:	72 35                	jb     0x8698
    8663:	49 8b c0             	mov    rax,r8
    8666:	48 f7 d0             	not    rax
    8669:	48 3b d0             	cmp    rdx,rax
    866c:	77 2a                	ja     0x8698
    866e:	4c 03 c2             	add    r8,rdx
    8671:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    8675:	77 21                	ja     0x8698
    8677:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    867a:	75 0e                	jne    0x868a
    867c:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    8680:	75 08                	jne    0x868a
    8682:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    8688:	75 0e                	jne    0x8698
    868a:	48 03 ca             	add    rcx,rdx
    868d:	eb c0                	jmp    0x864f
    868f:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    8694:	0f 94 c0             	sete   al
    8697:	c3                   	ret
    8698:	32 c0                	xor    al,al
    869a:	c3                   	ret
    869b:	cc                   	int3
    869c:	40 53                	rex push rbx
    869e:	48 83 ec 20          	sub    rsp,0x20
    86a2:	83 79 10 02          	cmp    DWORD PTR [rcx+0x10],0x2
    86a6:	48 8b d9             	mov    rbx,rcx
    86a9:	75 0c                	jne    0x86b7
    86ab:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    86b2:	00 00 80 
    86b5:	eb 1a                	jmp    0x86d1
    86b7:	48 8b 05 32 30 00 00 	mov    rax,QWORD PTR [rip+0x3032]        # 0xb6f0
    86be:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    86c1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    86c4:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    86c8:	33 c0                	xor    eax,eax
    86ca:	c7 43 10 02 00 00 00 	mov    DWORD PTR [rbx+0x10],0x2
    86d1:	48 83 c4 20          	add    rsp,0x20
    86d5:	5b                   	pop    rbx
    86d6:	c3                   	ret
    86d7:	cc                   	int3
    86d8:	40 53                	rex push rbx
    86da:	48 83 ec 20          	sub    rsp,0x20
    86de:	4d 8b 10             	mov    r10,QWORD PTR [r8]
    86e1:	45 33 c9             	xor    r9d,r9d
    86e4:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    86eb:	00 00 80 
    86ee:	4d 85 d2             	test   r10,r10
    86f1:	74 22                	je     0x8715
    86f3:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    86f6:	48 83 c0 10          	add    rax,0x10
    86fa:	48 39 48 f8          	cmp    QWORD PTR [rax-0x8],rcx
    86fe:	75 05                	jne    0x8705
    8700:	f6 00 08             	test   BYTE PTR [rax],0x8
    8703:	75 0e                	jne    0x8713
    8705:	49 ff c1             	inc    r9
    8708:	48 83 c0 18          	add    rax,0x18
    870c:	4d 3b ca             	cmp    r9,r10
    870f:	73 04                	jae    0x8715
    8711:	eb e7                	jmp    0x86fa
    8713:	33 db                	xor    ebx,ebx
    8715:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    8718:	48 8b 15 d1 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fd1]        # 0xb6f0
    871f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    8722:	48 8b c3             	mov    rax,rbx
    8725:	48 83 c4 20          	add    rsp,0x20
    8729:	5b                   	pop    rbx
    872a:	c3                   	ret
    872b:	cc                   	int3
    872c:	8a 01                	mov    al,BYTE PTR [rcx]
    872e:	4c 8b da             	mov    r11,rdx
    8731:	4c 8b c1             	mov    r8,rcx
    8734:	eb 78                	jmp    0x87ae
    8736:	45 33 c9             	xor    r9d,r9d
    8739:	84 c0                	test   al,al
    873b:	74 12                	je     0x874f
    873d:	8a c8                	mov    cl,al
    873f:	80 f9 3b             	cmp    cl,0x3b
    8742:	74 0b                	je     0x874f
    8744:	49 ff c1             	inc    r9
    8747:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    874b:	84 c9                	test   cl,cl
    874d:	75 f0                	jne    0x873f
    874f:	4d 8b d1             	mov    r10,r9
    8752:	49 8b d3             	mov    rdx,r11
    8755:	49 8b c8             	mov    rcx,r8
    8758:	4d 85 c9             	test   r9,r9
    875b:	74 2f                	je     0x878c
    875d:	84 c0                	test   al,al
    875f:	74 1e                	je     0x877f
    8761:	8a 02                	mov    al,BYTE PTR [rdx]
    8763:	84 c0                	test   al,al
    8765:	74 18                	je     0x877f
    8767:	38 01                	cmp    BYTE PTR [rcx],al
    8769:	75 14                	jne    0x877f
    876b:	49 83 fa 01          	cmp    r10,0x1
    876f:	76 0e                	jbe    0x877f
    8771:	48 ff c1             	inc    rcx
    8774:	48 ff c2             	inc    rdx
    8777:	49 ff ca             	dec    r10
    877a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    877d:	75 e2                	jne    0x8761
    877f:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    8782:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    8785:	2b c8                	sub    ecx,eax
    8787:	48 63 c1             	movsxd rax,ecx
    878a:	75 07                	jne    0x8793
    878c:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    8791:	74 2a                	je     0x87bd
    8793:	4d 03 c1             	add    r8,r9
    8796:	41 8a 00             	mov    al,BYTE PTR [r8]
    8799:	84 c0                	test   al,al
    879b:	74 15                	je     0x87b2
    879d:	3c 3b                	cmp    al,0x3b
    879f:	75 0a                	jne    0x87ab
    87a1:	49 ff c0             	inc    r8
    87a4:	41 8a 00             	mov    al,BYTE PTR [r8]
    87a7:	84 c0                	test   al,al
    87a9:	75 f2                	jne    0x879d
    87ab:	41 8a 00             	mov    al,BYTE PTR [r8]
    87ae:	84 c0                	test   al,al
    87b0:	75 84                	jne    0x8736
    87b2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    87b9:	00 00 80 
    87bc:	c3                   	ret
    87bd:	33 c0                	xor    eax,eax
    87bf:	c3                   	ret
    87c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    87c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    87ca:	57                   	push   rdi
    87cb:	48 83 ec 20          	sub    rsp,0x20
    87cf:	49 8b f1             	mov    rsi,r9
    87d2:	49 8b d8             	mov    rbx,r8
    87d5:	4c 8b d2             	mov    r10,rdx
    87d8:	48 8b f9             	mov    rdi,rcx
    87db:	48 85 c9             	test   rcx,rcx
    87de:	0f 84 fa 00 00 00    	je     0x88de
    87e4:	4d 85 c9             	test   r9,r9
    87e7:	0f 84 f1 00 00 00    	je     0x88de
    87ed:	48 85 d2             	test   rdx,rdx
    87f0:	74 31                	je     0x8823
    87f2:	48 85 db             	test   rbx,rbx
    87f5:	74 2c                	je     0x8823
    87f7:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    87fc:	74 34                	je     0x8832
    87fe:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    8801:	74 20                	je     0x8823
    8803:	8b 09                	mov    ecx,DWORD PTR [rcx]
    8805:	ba ff ff ff 00       	mov    edx,0xffffff
    880a:	23 ca                	and    ecx,edx
    880c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    880f:	23 c2                	and    eax,edx
    8811:	3b c8                	cmp    ecx,eax
    8813:	0f 84 ac 00 00 00    	je     0x88c5
    8819:	49 83 c2 03          	add    r10,0x3
    881d:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    8821:	75 e9                	jne    0x880c
    8823:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    882a:	00 00 80 
    882d:	e9 b6 00 00 00       	jmp    0x88e8
    8832:	48 8b d7             	mov    rdx,rdi
    8835:	49 8b ca             	mov    rcx,r10
    8838:	e8 ef fe ff ff       	call   0x872c
    883d:	48 85 c0             	test   rax,rax
    8840:	0f 94 c0             	sete   al
    8843:	84 c0                	test   al,al
    8845:	75 7e                	jne    0x88c5
    8847:	eb da                	jmp    0x8823
    8849:	45 33 c0             	xor    r8d,r8d
    884c:	84 c0                	test   al,al
    884e:	74 12                	je     0x8862
    8850:	8a c8                	mov    cl,al
    8852:	80 f9 3b             	cmp    cl,0x3b
    8855:	74 0b                	je     0x8862
    8857:	49 ff c0             	inc    r8
    885a:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    885e:	84 c9                	test   cl,cl
    8860:	75 f0                	jne    0x8852
    8862:	4d 8b d0             	mov    r10,r8
    8865:	4c 8b cf             	mov    r9,rdi
    8868:	48 8b ca             	mov    rcx,rdx
    886b:	4d 85 c0             	test   r8,r8
    886e:	74 63                	je     0x88d3
    8870:	84 c0                	test   al,al
    8872:	74 1f                	je     0x8893
    8874:	41 8a 01             	mov    al,BYTE PTR [r9]
    8877:	84 c0                	test   al,al
    8879:	74 18                	je     0x8893
    887b:	38 01                	cmp    BYTE PTR [rcx],al
    887d:	75 14                	jne    0x8893
    887f:	49 83 fa 01          	cmp    r10,0x1
    8883:	76 0e                	jbe    0x8893
    8885:	48 ff c1             	inc    rcx
    8888:	49 ff c1             	inc    r9
    888b:	49 ff ca             	dec    r10
    888e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    8891:	75 e1                	jne    0x8874
    8893:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    8897:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    889a:	2b c8                	sub    ecx,eax
    889c:	48 63 c1             	movsxd rax,ecx
    889f:	74 32                	je     0x88d3
    88a1:	49 03 d0             	add    rdx,r8
    88a4:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    88a7:	74 12                	je     0x88bb
    88a9:	8a 02                	mov    al,BYTE PTR [rdx]
    88ab:	48 8b ca             	mov    rcx,rdx
    88ae:	3c 3b                	cmp    al,0x3b
    88b0:	75 09                	jne    0x88bb
    88b2:	48 ff c1             	inc    rcx
    88b5:	8a 01                	mov    al,BYTE PTR [rcx]
    88b7:	84 c0                	test   al,al
    88b9:	75 f3                	jne    0x88ae
    88bb:	8a 02                	mov    al,BYTE PTR [rdx]
    88bd:	84 c0                	test   al,al
    88bf:	75 88                	jne    0x8849
    88c1:	48 83 c3 10          	add    rbx,0x10
    88c5:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    88c8:	48 85 d2             	test   rdx,rdx
    88cb:	0f 84 52 ff ff ff    	je     0x8823
    88d1:	eb e8                	jmp    0x88bb
    88d3:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    88d7:	48 89 06             	mov    QWORD PTR [rsi],rax
    88da:	33 c0                	xor    eax,eax
    88dc:	eb 0a                	jmp    0x88e8
    88de:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    88e5:	00 00 80 
    88e8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    88ed:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    88f2:	48 83 c4 20          	add    rsp,0x20
    88f6:	5f                   	pop    rdi
    88f7:	c3                   	ret
    88f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    88fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    8902:	56                   	push   rsi
    8903:	57                   	push   rdi
    8904:	41 56                	push   r14
    8906:	48 83 ec 20          	sub    rsp,0x20
    890a:	45 33 f6             	xor    r14d,r14d
    890d:	49 8b e8             	mov    rbp,r8
    8910:	4c 8b d2             	mov    r10,rdx
    8913:	48 8b f1             	mov    rsi,rcx
    8916:	4d 85 c0             	test   r8,r8
    8919:	0f 84 f8 01 00 00    	je     0x8b17
    891f:	48 85 d2             	test   rdx,rdx
    8922:	75 0f                	jne    0x8933
    8924:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    892b:	00 00 80 
    892e:	e9 ee 01 00 00       	jmp    0x8b21
    8933:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    8937:	0f 84 da 01 00 00    	je     0x8b17
    893d:	45 84 c9             	test   r9b,r9b
    8940:	74 22                	je     0x8964
    8942:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    8945:	74 dd                	je     0x8924
    8947:	8b 09                	mov    ecx,DWORD PTR [rcx]
    8949:	ba ff ff ff 00       	mov    edx,0xffffff
    894e:	23 ca                	and    ecx,edx
    8950:	41 8b 02             	mov    eax,DWORD PTR [r10]
    8953:	23 c2                	and    eax,edx
    8955:	3b c8                	cmp    ecx,eax
    8957:	74 20                	je     0x8979
    8959:	49 83 c2 03          	add    r10,0x3
    895d:	45 38 32             	cmp    BYTE PTR [r10],r14b
    8960:	75 ee                	jne    0x8950
    8962:	eb c0                	jmp    0x8924
    8964:	48 8b d6             	mov    rdx,rsi
    8967:	49 8b ca             	mov    rcx,r10
    896a:	e8 bd fd ff ff       	call   0x872c
    896f:	48 85 c0             	test   rax,rax
    8972:	0f 94 c0             	sete   al
    8975:	84 c0                	test   al,al
    8977:	74 ab                	je     0x8924
    8979:	4c 8b 0d 60 2d 00 00 	mov    r9,QWORD PTR [rip+0x2d60]        # 0xb6e0
    8980:	49 8b fe             	mov    rdi,r14
    8983:	4d 85 c9             	test   r9,r9
    8986:	0f 85 a0 00 00 00    	jne    0x8a2c
    898c:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    8990:	48 c1 e2 04          	shl    rdx,0x4
    8994:	e8 ef f9 ff ff       	call   0x8388
    8999:	48 8b d8             	mov    rbx,rax
    899c:	48 85 c0             	test   rax,rax
    899f:	0f 85 a4 00 00 00    	jne    0x8a49
    89a5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    89ac:	00 00 80 
    89af:	e9 6d 01 00 00       	jmp    0x8b21
    89b4:	4d 8b c6             	mov    r8,r14
    89b7:	eb 0b                	jmp    0x89c4
    89b9:	3c 3b                	cmp    al,0x3b
    89bb:	74 0b                	je     0x89c8
    89bd:	49 ff c0             	inc    r8
    89c0:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    89c4:	84 c0                	test   al,al
    89c6:	75 f1                	jne    0x89b9
    89c8:	4d 8b d0             	mov    r10,r8
    89cb:	48 8b c2             	mov    rax,rdx
    89ce:	48 8b ce             	mov    rcx,rsi
    89d1:	4d 85 c0             	test   r8,r8
    89d4:	74 64                	je     0x8a3a
    89d6:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    89d9:	74 21                	je     0x89fc
    89db:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    89de:	45 84 db             	test   r11b,r11b
    89e1:	74 19                	je     0x89fc
    89e3:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    89e6:	75 14                	jne    0x89fc
    89e8:	49 83 fa 01          	cmp    r10,0x1
    89ec:	76 0e                	jbe    0x89fc
    89ee:	48 ff c1             	inc    rcx
    89f1:	48 ff c0             	inc    rax
    89f4:	49 ff ca             	dec    r10
    89f7:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    89fa:	75 df                	jne    0x89db
    89fc:	0f be 00             	movsx  eax,BYTE PTR [rax]
    89ff:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    8a02:	2b c8                	sub    ecx,eax
    8a04:	48 63 c1             	movsxd rax,ecx
    8a07:	74 31                	je     0x8a3a
    8a09:	49 03 d0             	add    rdx,r8
    8a0c:	8a 02                	mov    al,BYTE PTR [rdx]
    8a0e:	84 c0                	test   al,al
    8a10:	74 13                	je     0x8a25
    8a12:	3c 3b                	cmp    al,0x3b
    8a14:	75 09                	jne    0x8a1f
    8a16:	48 ff c2             	inc    rdx
    8a19:	8a 02                	mov    al,BYTE PTR [rdx]
    8a1b:	84 c0                	test   al,al
    8a1d:	75 f3                	jne    0x8a12
    8a1f:	8a 02                	mov    al,BYTE PTR [rdx]
    8a21:	84 c0                	test   al,al
    8a23:	75 8f                	jne    0x89b4
    8a25:	49 83 c1 10          	add    r9,0x10
    8a29:	48 ff c7             	inc    rdi
    8a2c:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    8a2f:	48 85 d2             	test   rdx,rdx
    8a32:	0f 84 54 ff ff ff    	je     0x898c
    8a38:	eb e5                	jmp    0x8a1f
    8a3a:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    8a41:	00 00 80 
    8a44:	e9 d8 00 00 00       	jmp    0x8b21
    8a49:	48 8b 15 90 2c 00 00 	mov    rdx,QWORD PTR [rip+0x2c90]        # 0xb6e0
    8a50:	48 85 d2             	test   rdx,rdx
    8a53:	74 19                	je     0x8a6e
    8a55:	4c 8b c7             	mov    r8,rdi
    8a58:	49 c1 e0 04          	shl    r8,0x4
    8a5c:	4d 85 c0             	test   r8,r8
    8a5f:	74 0d                	je     0x8a6e
    8a61:	48 3b da             	cmp    rbx,rdx
    8a64:	74 08                	je     0x8a6e
    8a66:	48 8b cb             	mov    rcx,rbx
    8a69:	e8 12 78 ff ff       	call   0x280
    8a6e:	49 8b d6             	mov    rdx,r14
    8a71:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    8a74:	74 09                	je     0x8a7f
    8a76:	48 ff c2             	inc    rdx
    8a79:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    8a7d:	75 f7                	jne    0x8a76
    8a7f:	48 ff c2             	inc    rdx
    8a82:	4c 8b c6             	mov    r8,rsi
    8a85:	e8 5a f9 ff ff       	call   0x83e4
    8a8a:	48 03 ff             	add    rdi,rdi
    8a8d:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    8a91:	48 85 c0             	test   rax,rax
    8a94:	75 12                	jne    0x8aa8
    8a96:	48 8b 05 53 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c53]        # 0xb6f0
    8a9d:	48 8b cb             	mov    rcx,rbx
    8aa0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8aa3:	e9 fd fe ff ff       	jmp    0x89a5
    8aa8:	48 8b c5             	mov    rax,rbp
    8aab:	49 8b d6             	mov    rdx,r14
    8aae:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    8ab3:	74 0d                	je     0x8ac2
    8ab5:	48 8d 40 02          	lea    rax,[rax+0x2]
    8ab9:	48 ff c2             	inc    rdx
    8abc:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    8ac0:	75 f3                	jne    0x8ab5
    8ac2:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    8ac9:	00 
    8aca:	4c 8b c5             	mov    r8,rbp
    8acd:	e8 12 f9 ff ff       	call   0x83e4
    8ad2:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    8ad7:	48 85 c0             	test   rax,rax
    8ada:	75 10                	jne    0x8aec
    8adc:	48 8b 05 0d 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c0d]        # 0xb6f0
    8ae3:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    8ae7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8aea:	eb aa                	jmp    0x8a96
    8aec:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    8af1:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    8af6:	48 8b 0d e3 2b 00 00 	mov    rcx,QWORD PTR [rip+0x2be3]        # 0xb6e0
    8afd:	48 85 c9             	test   rcx,rcx
    8b00:	74 0a                	je     0x8b0c
    8b02:	48 8b 05 e7 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be7]        # 0xb6f0
    8b09:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8b0c:	48 89 1d cd 2b 00 00 	mov    QWORD PTR [rip+0x2bcd],rbx        # 0xb6e0
    8b13:	33 c0                	xor    eax,eax
    8b15:	eb 0a                	jmp    0x8b21
    8b17:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    8b1e:	00 00 80 
    8b21:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8b26:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    8b2b:	48 83 c4 20          	add    rsp,0x20
    8b2f:	41 5e                	pop    r14
    8b31:	5f                   	pop    rdi
    8b32:	5e                   	pop    rsi
    8b33:	c3                   	ret
    8b34:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8b39:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8b3e:	57                   	push   rdi
    8b3f:	48 83 ec 20          	sub    rsp,0x20
    8b43:	48 8b 1d 96 2b 00 00 	mov    rbx,QWORD PTR [rip+0x2b96]        # 0xb6e0
    8b4a:	48 85 db             	test   rbx,rbx
    8b4d:	74 4a                	je     0x8b99
    8b4f:	33 f6                	xor    esi,esi
    8b51:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    8b54:	74 36                	je     0x8b8c
    8b56:	48 8b fb             	mov    rdi,rbx
    8b59:	48 8b 05 90 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b90]        # 0xb6f0
    8b60:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    8b63:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8b66:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    8b6a:	48 85 c9             	test   rcx,rcx
    8b6d:	74 0a                	je     0x8b79
    8b6f:	48 8b 05 7a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b7a]        # 0xb6f0
    8b76:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8b79:	48 ff c6             	inc    rsi
    8b7c:	48 8b fe             	mov    rdi,rsi
    8b7f:	48 c1 e7 04          	shl    rdi,0x4
    8b83:	48 03 fb             	add    rdi,rbx
    8b86:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    8b8a:	75 cd                	jne    0x8b59
    8b8c:	48 8b 05 5d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b5d]        # 0xb6f0
    8b93:	48 8b cb             	mov    rcx,rbx
    8b96:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8b99:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8b9e:	33 c0                	xor    eax,eax
    8ba0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8ba5:	48 83 c4 20          	add    rsp,0x20
    8ba9:	5f                   	pop    rdi
    8baa:	c3                   	ret
    8bab:	cc                   	int3
    8bac:	4c 8b dc             	mov    r11,rsp
    8baf:	48 83 ec 48          	sub    rsp,0x48
    8bb3:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    8bb8:	48 8d 05 71 23 00 00 	lea    rax,[rip+0x2371]        # 0xaf30
    8bbf:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    8bc3:	48 8d 15 26 21 00 00 	lea    rdx,[rip+0x2126]        # 0xacf0
    8bca:	48 8d 05 bf 20 00 00 	lea    rax,[rip+0x20bf]        # 0xac90
    8bd1:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    8bd5:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    8bd9:	49 8d 48 28          	lea    rcx,[r8+0x28]
    8bdd:	48 8d 05 34 23 00 00 	lea    rax,[rip+0x2334]        # 0xaf18
    8be4:	4c 89 09             	mov    QWORD PTR [rcx],r9
    8be7:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    8beb:	4c 8d 0d 2e 21 00 00 	lea    r9,[rip+0x212e]        # 0xad20
    8bf2:	48 8b 05 f7 2a 00 00 	mov    rax,QWORD PTR [rip+0x2af7]        # 0xb6f0
    8bf9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    8bff:	48 83 c4 48          	add    rsp,0x48
    8c03:	c3                   	ret
    8c04:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    8c09:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8c0e:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    8c13:	55                   	push   rbp
    8c14:	57                   	push   rdi
    8c15:	41 57                	push   r15
    8c17:	48 8b ec             	mov    rbp,rsp
    8c1a:	48 83 ec 30          	sub    rsp,0x30
    8c1e:	48 8b d9             	mov    rbx,rcx
    8c21:	c7 01 03 0c 1b 00    	mov    DWORD PTR [rcx],0x1b0c03
    8c27:	48 83 c1 04          	add    rcx,0x4
    8c2b:	48 8d 45 30          	lea    rax,[rbp+0x30]
    8c2f:	41 0f b7 f9          	movzx  edi,r9w
    8c33:	48 8b f2             	mov    rsi,rdx
    8c36:	41 bf 04 00 00 00    	mov    r15d,0x4
    8c3c:	48 3b c8             	cmp    rcx,rax
    8c3f:	74 0c                	je     0x8c4d
    8c41:	45 8b c7             	mov    r8d,r15d
    8c44:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    8c48:	e8 33 76 ff ff       	call   0x280
    8c4d:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    8c51:	48 8d 45 40          	lea    rax,[rbp+0x40]
    8c55:	48 3b c8             	cmp    rcx,rax
    8c58:	74 0c                	je     0x8c66
    8c5a:	4d 8b c7             	mov    r8,r15
    8c5d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    8c61:	e8 1a 76 ff ff       	call   0x280
    8c66:	80 7d 58 00          	cmp    BYTE PTR [rbp+0x58],0x0
    8c6a:	0f b7 45 48          	movzx  eax,WORD PTR [rbp+0x48]
    8c6e:	66 89 43 0e          	mov    WORD PTR [rbx+0xe],ax
    8c72:	b8 06 00 00 00       	mov    eax,0x6
    8c77:	66 89 7b 0c          	mov    WORD PTR [rbx+0xc],di
    8c7b:	66 89 43 10          	mov    WORD PTR [rbx+0x10],ax
    8c7f:	8d 78 fb             	lea    edi,[rax-0x5]
    8c82:	74 4a                	je     0x8cce
    8c84:	48 8b 05 65 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a65]        # 0xb6f0
    8c8b:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    8c8f:	48 83 65 20 00       	and    QWORD PTR [rbp+0x20],0x0
    8c94:	48 8d 15 15 20 00 00 	lea    rdx,[rip+0x2015]        # 0xacb0
    8c9b:	48 8b ce             	mov    rcx,rsi
    8c9e:	4c 89 7d f0          	mov    QWORD PTR [rbp-0x10],r15
    8ca2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    8ca8:	48 85 c0             	test   rax,rax
    8cab:	78 21                	js     0x8cce
    8cad:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    8cb1:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    8cb5:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    8cb9:	8b d7                	mov    edx,edi
    8cbb:	48 8b c8             	mov    rcx,rax
    8cbe:	ff 50 08             	call   QWORD PTR [rax+0x8]
    8cc1:	48 85 c0             	test   rax,rax
    8cc4:	78 08                	js     0x8cce
    8cc6:	83 7d 58 00          	cmp    DWORD PTR [rbp+0x58],0x0
    8cca:	40 0f 94 c7          	sete   dil
    8cce:	48 8d 4b 13          	lea    rcx,[rbx+0x13]
    8cd2:	40 88 7b 12          	mov    BYTE PTR [rbx+0x12],dil
    8cd6:	49 8b d7             	mov    rdx,r15
    8cd9:	e8 e2 75 ff ff       	call   0x2c0
    8cde:	48 8d 4b 17          	lea    rcx,[rbx+0x17]
    8ce2:	41 b0 ff             	mov    r8b,0xff
    8ce5:	49 8b d7             	mov    rdx,r15
    8ce8:	e8 13 76 ff ff       	call   0x300
    8ced:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    8cf2:	c6 43 1a 00          	mov    BYTE PTR [rbx+0x1a],0x0
    8cf6:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    8cfb:	48 83 c4 30          	add    rsp,0x30
    8cff:	41 5f                	pop    r15
    8d01:	5f                   	pop    rdi
    8d02:	5d                   	pop    rbp
    8d03:	c3                   	ret
    8d04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8d09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8d0e:	57                   	push   rdi
    8d0f:	48 83 ec 20          	sub    rsp,0x20
    8d13:	8b f9                	mov    edi,ecx
    8d15:	8d 42 ff             	lea    eax,[rdx-0x1]
    8d18:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    8d1c:	8b f2                	mov    esi,edx
    8d1e:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    8d25:	00 
    8d26:	e8 8d f6 ff ff       	call   0x83b8
    8d2b:	48 8b d8             	mov    rbx,rax
    8d2e:	48 85 c0             	test   rax,rax
    8d31:	75 04                	jne    0x8d37
    8d33:	33 c0                	xor    eax,eax
    8d35:	eb 5f                	jmp    0x8d96
    8d37:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    8d3d:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    8d44:	00 
    8d45:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    8d4b:	48 83 c0 10          	add    rax,0x10
    8d4f:	48 89 00             	mov    QWORD PTR [rax],rax
    8d52:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    8d56:	85 ff                	test   edi,edi
    8d58:	74 39                	je     0x8d93
    8d5a:	8d 4f ff             	lea    ecx,[rdi-0x1]
    8d5d:	48 83 c1 04          	add    rcx,0x4
    8d61:	48 c1 e1 04          	shl    rcx,0x4
    8d65:	e8 4e f6 ff ff       	call   0x83b8
    8d6a:	48 85 c0             	test   rax,rax
    8d6d:	75 0f                	jne    0x8d7e
    8d6f:	48 8b 05 7a 29 00 00 	mov    rax,QWORD PTR [rip+0x297a]        # 0xb6f0
    8d76:	48 8b cb             	mov    rcx,rbx
    8d79:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8d7c:	eb b5                	jmp    0x8d33
    8d7e:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    8d84:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    8d8b:	00 
    8d8c:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    8d8f:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    8d93:	48 8b c3             	mov    rax,rbx
    8d96:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8d9b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8da0:	48 83 c4 20          	add    rsp,0x20
    8da4:	5f                   	pop    rdi
    8da5:	c3                   	ret
    8da6:	cc                   	int3
    8da7:	cc                   	int3
    8da8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8dad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8db2:	57                   	push   rdi
    8db3:	48 83 ec 20          	sub    rsp,0x20
    8db7:	8b f9                	mov    edi,ecx
    8db9:	b9 01 00 00 00       	mov    ecx,0x1
    8dbe:	8b d1                	mov    edx,ecx
    8dc0:	e8 3f ff ff ff       	call   0x8d04
    8dc5:	48 8b d8             	mov    rbx,rax
    8dc8:	48 85 c0             	test   rax,rax
    8dcb:	75 04                	jne    0x8dd1
    8dcd:	33 c0                	xor    eax,eax
    8dcf:	eb 57                	jmp    0x8e28
    8dd1:	48 8b d7             	mov    rdx,rdi
    8dd4:	e8 af f5 ff ff       	call   0x8388
    8dd9:	48 8b c8             	mov    rcx,rax
    8ddc:	48 85 c0             	test   rax,rax
    8ddf:	75 0f                	jne    0x8df0
    8de1:	48 8b 05 08 29 00 00 	mov    rax,QWORD PTR [rip+0x2908]        # 0xb6f0
    8de8:	48 8b cb             	mov    rcx,rbx
    8deb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8dee:	eb dd                	jmp    0x8dcd
    8df0:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    8df4:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    8df7:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    8dfb:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    8dfe:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    8e02:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    8e09:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    8e10:	48 8b c3             	mov    rax,rbx
    8e13:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    8e1a:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    8e21:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    8e28:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8e2d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    8e32:	48 83 c4 20          	add    rsp,0x20
    8e36:	5f                   	pop    rdi
    8e37:	c3                   	ret
    8e38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8e3d:	57                   	push   rdi
    8e3e:	48 83 ec 20          	sub    rsp,0x20
    8e42:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    8e46:	33 ff                	xor    edi,edi
    8e48:	48 8b d9             	mov    rbx,rcx
    8e4b:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    8e4f:	7f 50                	jg     0x8ea1
    8e51:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    8e55:	74 1d                	je     0x8e74
    8e57:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    8e5b:	74 0e                	je     0x8e6b
    8e5d:	48 8b 05 8c 28 00 00 	mov    rax,QWORD PTR [rip+0x288c]        # 0xb6f0
    8e64:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    8e68:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8e6b:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    8e6f:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    8e72:	eb 20                	jmp    0x8e94
    8e74:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    8e77:	76 1b                	jbe    0x8e94
    8e79:	48 8b 05 70 28 00 00 	mov    rax,QWORD PTR [rip+0x2870]        # 0xb6f0
    8e80:	8b cf                	mov    ecx,edi
    8e82:	48 03 c9             	add    rcx,rcx
    8e85:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    8e8a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8e8d:	ff c7                	inc    edi
    8e8f:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    8e92:	72 e5                	jb     0x8e79
    8e94:	48 8b 05 55 28 00 00 	mov    rax,QWORD PTR [rip+0x2855]        # 0xb6f0
    8e9b:	48 8b cb             	mov    rcx,rbx
    8e9e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8ea1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8ea6:	48 83 c4 20          	add    rsp,0x20
    8eaa:	5f                   	pop    rdi
    8eab:	c3                   	ret
    8eac:	40 53                	rex push rbx
    8eae:	48 83 ec 20          	sub    rsp,0x20
    8eb2:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    8eb7:	48 8b d9             	mov    rbx,rcx
    8eba:	75 16                	jne    0x8ed2
    8ebc:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    8ec0:	e8 73 ff ff ff       	call   0x8e38
    8ec5:	48 8b 05 24 28 00 00 	mov    rax,QWORD PTR [rip+0x2824]        # 0xb6f0
    8ecc:	48 8b cb             	mov    rcx,rbx
    8ecf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8ed2:	48 83 c4 20          	add    rsp,0x20
    8ed6:	5b                   	pop    rbx
    8ed7:	c3                   	ret
    8ed8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8edd:	57                   	push   rdi
    8ede:	48 83 ec 20          	sub    rsp,0x20
    8ee2:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    8ee5:	48 8b d9             	mov    rbx,rcx
    8ee8:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    8eeb:	4c 3b c1             	cmp    r8,rcx
    8eee:	74 29                	je     0x8f19
    8ef0:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    8ef3:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    8ef7:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    8efb:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    8eff:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    8f03:	49 8b 00             	mov    rax,QWORD PTR [r8]
    8f06:	48 89 02             	mov    QWORD PTR [rdx],rax
    8f09:	e8 9e ff ff ff       	call   0x8eac
    8f0e:	4c 8b c7             	mov    r8,rdi
    8f11:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    8f14:	4c 3b c3             	cmp    r8,rbx
    8f17:	75 d7                	jne    0x8ef0
    8f19:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    8f1e:	48 83 c4 20          	add    rsp,0x20
    8f22:	5f                   	pop    rdi
    8f23:	c3                   	ret
    8f24:	4c 8b c9             	mov    r9,rcx
    8f27:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    8f2d:	73 31                	jae    0x8f60
    8f2f:	45 33 db             	xor    r11d,r11d
    8f32:	33 c9                	xor    ecx,ecx
    8f34:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    8f3b:	76 23                	jbe    0x8f60
    8f3d:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    8f44:	41 8b 02             	mov    eax,DWORD PTR [r10]
    8f47:	41 03 c3             	add    eax,r11d
    8f4a:	3b c2                	cmp    eax,edx
    8f4c:	77 15                	ja     0x8f63
    8f4e:	ff c1                	inc    ecx
    8f50:	49 83 c2 28          	add    r10,0x28
    8f54:	44 8b d8             	mov    r11d,eax
    8f57:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    8f5e:	72 e4                	jb     0x8f44
    8f60:	33 c0                	xor    eax,eax
    8f62:	c3                   	ret
    8f63:	4d 85 c0             	test   r8,r8
    8f66:	74 03                	je     0x8f6b
    8f68:	41 89 08             	mov    DWORD PTR [r8],ecx
    8f6b:	41 2b d3             	sub    edx,r11d
    8f6e:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    8f72:	8b c2                	mov    eax,edx
    8f74:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    8f7b:	00 
    8f7c:	c3                   	ret
    8f7d:	cc                   	int3
    8f7e:	cc                   	int3
    8f7f:	cc                   	int3
    8f80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    8f85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    8f8a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    8f8f:	41 56                	push   r14
    8f91:	48 83 ec 20          	sub    rsp,0x20
    8f95:	48 8b f1             	mov    rsi,rcx
    8f98:	8b fa                	mov    edi,edx
    8f9a:	8b ca                	mov    ecx,edx
    8f9c:	33 db                	xor    ebx,ebx
    8f9e:	e8 61 fd ff ff       	call   0x8d04
    8fa3:	4c 8b c8             	mov    r9,rax
    8fa6:	48 85 c0             	test   rax,rax
    8fa9:	75 02                	jne    0x8fad
    8fab:	eb 78                	jmp    0x9025
    8fad:	4c 8b 50 78          	mov    r10,QWORD PTR [rax+0x78]
    8fb1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    8fb6:	49 89 42 10          	mov    QWORD PTR [r10+0x10],rax
    8fba:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    8fbf:	49 89 42 18          	mov    QWORD PTR [r10+0x18],rax
    8fc3:	41 89 5a 20          	mov    DWORD PTR [r10+0x20],ebx
    8fc7:	85 ff                	test   edi,edi
    8fc9:	74 4c                	je     0x9017
    8fcb:	41 be 30 00 00 00    	mov    r14d,0x30
    8fd1:	4d 8d 99 98 00 00 00 	lea    r11,[r9+0x98]
    8fd8:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    8fdb:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    8fdf:	49 8b 41 78          	mov    rax,QWORD PTR [r9+0x78]
    8fe3:	4a 8d 0c 02          	lea    rcx,[rdx+r8*1]
    8fe7:	45 89 04 06          	mov    DWORD PTR [r14+rax*1],r8d
    8feb:	49 89 54 06 08       	mov    QWORD PTR [r14+rax*1+0x8],rdx
    8ff0:	4d 8d 76 10          	lea    r14,[r14+0x10]
    8ff4:	49 89 4b f8          	mov    QWORD PTR [r11-0x8],rcx
    8ff8:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
    8ffc:	49 89 53 f0          	mov    QWORD PTR [r11-0x10],rdx
    9000:	49 89 13             	mov    QWORD PTR [r11],rdx
    9003:	45 89 43 10          	mov    DWORD PTR [r11+0x10],r8d
    9007:	4d 8d 5b 28          	lea    r11,[r11+0x28]
    900b:	03 1e                	add    ebx,DWORD PTR [rsi]
    900d:	48 8d 76 10          	lea    rsi,[rsi+0x10]
    9011:	48 83 ef 01          	sub    rdi,0x1
    9015:	75 c1                	jne    0x8fd8
    9017:	41 89 5a 24          	mov    DWORD PTR [r10+0x24],ebx
    901b:	49 8b c1             	mov    rax,r9
    901e:	41 89 99 84 00 00 00 	mov    DWORD PTR [r9+0x84],ebx
    9025:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    902a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    902f:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    9034:	48 83 c4 20          	add    rsp,0x20
    9038:	41 5e                	pop    r14
    903a:	c3                   	ret
    903b:	cc                   	int3
    903c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9041:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9046:	57                   	push   rdi
    9047:	48 83 ec 20          	sub    rsp,0x20
    904b:	33 ff                	xor    edi,edi
    904d:	8b f2                	mov    esi,edx
    904f:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    9053:	48 8b d9             	mov    rbx,rcx
    9056:	45 84 c0             	test   r8b,r8b
    9059:	0f 84 8a 00 00 00    	je     0x90e9
    905f:	39 b9 84 00 00 00    	cmp    DWORD PTR [rcx+0x84],edi
    9065:	75 05                	jne    0x906c
    9067:	44 8b c7             	mov    r8d,edi
    906a:	eb 32                	jmp    0x909e
    906c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    9071:	33 d2                	xor    edx,edx
    9073:	e8 ac fe ff ff       	call   0x8f24
    9078:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    907d:	45 85 c0             	test   r8d,r8d
    9080:	74 1c                	je     0x909e
    9082:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    9086:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    908d:	00 
    908e:	48 2b 94 cb 88 00 00 	sub    rdx,QWORD PTR [rbx+rcx*8+0x88]
    9095:	00 
    9096:	48 3b d6             	cmp    rdx,rsi
    9099:	73 03                	jae    0x909e
    909b:	41 ff c8             	dec    r8d
    909e:	41 8b c0             	mov    eax,r8d
    90a1:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    90a5:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    90ac:	00 
    90ad:	48 8b c2             	mov    rax,rdx
    90b0:	48 2b 84 cb 88 00 00 	sub    rax,QWORD PTR [rbx+rcx*8+0x88]
    90b7:	00 
    90b8:	48 3b c6             	cmp    rax,rsi
    90bb:	73 07                	jae    0x90c4
    90bd:	33 c0                	xor    eax,eax
    90bf:	e9 a8 00 00 00       	jmp    0x916c
    90c4:	01 b4 cb a8 00 00 00 	add    DWORD PTR [rbx+rcx*8+0xa8],esi
    90cb:	48 2b d6             	sub    rdx,rsi
    90ce:	48 89 94 cb 98 00 00 	mov    QWORD PTR [rbx+rcx*8+0x98],rdx
    90d5:	00 
    90d6:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    90dc:	48 8b 84 cb 98 00 00 	mov    rax,QWORD PTR [rbx+rcx*8+0x98]
    90e3:	00 
    90e4:	e9 83 00 00 00       	jmp    0x916c
    90e9:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    90ef:	85 d2                	test   edx,edx
    90f1:	74 3b                	je     0x912e
    90f3:	ff ca                	dec    edx
    90f5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    90fa:	e8 25 fe ff ff       	call   0x8f24
    90ff:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    9103:	48 8d 0c bf          	lea    rcx,[rdi+rdi*4]
    9107:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    910e:	00 
    910f:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    9113:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    911a:	00 
    911b:	48 3b d6             	cmp    rdx,rsi
    911e:	73 0e                	jae    0x912e
    9120:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    9126:	ff c8                	dec    eax
    9128:	3b f8                	cmp    edi,eax
    912a:	73 02                	jae    0x912e
    912c:	ff c7                	inc    edi
    912e:	48 8d 14 bf          	lea    rdx,[rdi+rdi*4]
    9132:	48 8b ce             	mov    rcx,rsi
    9135:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    913c:	00 
    913d:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    9144:	00 
    9145:	49 2b c0             	sub    rax,r8
    9148:	48 3b c6             	cmp    rax,rsi
    914b:	0f 82 6c ff ff ff    	jb     0x90bd
    9151:	01 b4 d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],esi
    9158:	49 03 c8             	add    rcx,r8
    915b:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    9162:	00 
    9163:	49 8b c0             	mov    rax,r8
    9166:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    916c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9171:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9176:	48 83 c4 20          	add    rsp,0x20
    917a:	5f                   	pop    rdi
    917b:	c3                   	ret
    917c:	45 8a d0             	mov    r10b,r8b
    917f:	4c 8b c9             	mov    r9,rcx
    9182:	85 d2                	test   edx,edx
    9184:	0f 84 ab 00 00 00    	je     0x9235
    918a:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    9190:	85 c0                	test   eax,eax
    9192:	0f 84 9d 00 00 00    	je     0x9235
    9198:	3b d0                	cmp    edx,eax
    919a:	0f 47 d0             	cmova  edx,eax
    919d:	45 33 db             	xor    r11d,r11d
    91a0:	2b c2                	sub    eax,edx
    91a2:	89 81 84 00 00 00    	mov    DWORD PTR [rcx+0x84],eax
    91a8:	45 84 c0             	test   r8b,r8b
    91ab:	74 05                	je     0x91b2
    91ad:	45 33 c0             	xor    r8d,r8d
    91b0:	eb 0a                	jmp    0x91bc
    91b2:	44 8b 81 80 00 00 00 	mov    r8d,DWORD PTR [rcx+0x80]
    91b9:	41 ff c8             	dec    r8d
    91bc:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    91c0:	41 8b 84 c9 a8 00 00 	mov    eax,DWORD PTR [r9+rcx*8+0xa8]
    91c7:	00 
    91c8:	85 c0                	test   eax,eax
    91ca:	75 11                	jne    0x91dd
    91cc:	41 8a c2             	mov    al,r10b
    91cf:	f6 d8                	neg    al
    91d1:	1b c9                	sbb    ecx,ecx
    91d3:	83 e1 02             	and    ecx,0x2
    91d6:	ff c9                	dec    ecx
    91d8:	44 03 c1             	add    r8d,ecx
    91db:	eb df                	jmp    0x91bc
    91dd:	3b d0                	cmp    edx,eax
    91df:	76 26                	jbe    0x9207
    91e1:	41 29 84 c9 a8 00 00 	sub    DWORD PTR [r9+rcx*8+0xa8],eax
    91e8:	00 
    91e9:	2b d0                	sub    edx,eax
    91eb:	44 03 d8             	add    r11d,eax
    91ee:	45 84 d2             	test   r10b,r10b
    91f1:	74 0a                	je     0x91fd
    91f3:	49 01 84 c9 98 00 00 	add    QWORD PTR [r9+rcx*8+0x98],rax
    91fa:	00 
    91fb:	eb cf                	jmp    0x91cc
    91fd:	49 29 84 c9 a0 00 00 	sub    QWORD PTR [r9+rcx*8+0xa0],rax
    9204:	00 
    9205:	eb c5                	jmp    0x91cc
    9207:	4f 8d 04 80          	lea    r8,[r8+r8*4]
    920b:	44 03 da             	add    r11d,edx
    920e:	43 29 94 c1 a8 00 00 	sub    DWORD PTR [r9+r8*8+0xa8],edx
    9215:	00 
    9216:	45 84 d2             	test   r10b,r10b
    9219:	74 0c                	je     0x9227
    921b:	8b c2                	mov    eax,edx
    921d:	4b 01 84 c1 98 00 00 	add    QWORD PTR [r9+r8*8+0x98],rax
    9224:	00 
    9225:	eb 0a                	jmp    0x9231
    9227:	8b ca                	mov    ecx,edx
    9229:	4b 29 8c c1 a0 00 00 	sub    QWORD PTR [r9+r8*8+0xa0],rcx
    9230:	00 
    9231:	41 8b c3             	mov    eax,r11d
    9234:	c3                   	ret
    9235:	33 c0                	xor    eax,eax
    9237:	c3                   	ret
    9238:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    923d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9242:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9247:	57                   	push   rdi
    9248:	41 56                	push   r14
    924a:	41 57                	push   r15
    924c:	48 83 ec 20          	sub    rsp,0x20
    9250:	49 8b d9             	mov    rbx,r9
    9253:	41 8b f8             	mov    edi,r8d
    9256:	48 8b f1             	mov    rsi,rcx
    9259:	45 85 c0             	test   r8d,r8d
    925c:	0f 84 2a 01 00 00    	je     0x938c
    9262:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    9268:	3b c2                	cmp    eax,edx
    926a:	0f 86 1c 01 00 00    	jbe    0x938c
    9270:	44 8b 91 80 00 00 00 	mov    r10d,DWORD PTR [rcx+0x80]
    9277:	2b c2                	sub    eax,edx
    9279:	41 3b c0             	cmp    eax,r8d
    927c:	0f 42 f8             	cmovb  edi,eax
    927f:	45 33 c9             	xor    r9d,r9d
    9282:	33 ed                	xor    ebp,ebp
    9284:	45 85 d2             	test   r10d,r10d
    9287:	74 24                	je     0x92ad
    9289:	48 8d 81 a8 00 00 00 	lea    rax,[rcx+0xa8]
    9290:	8b 08                	mov    ecx,DWORD PTR [rax]
    9292:	85 c9                	test   ecx,ecx
    9294:	74 0c                	je     0x92a2
    9296:	46 8d 04 09          	lea    r8d,[rcx+r9*1]
    929a:	41 3b d0             	cmp    edx,r8d
    929d:	72 0e                	jb     0x92ad
    929f:	45 8b c8             	mov    r9d,r8d
    92a2:	ff c5                	inc    ebp
    92a4:	48 83 c0 28          	add    rax,0x28
    92a8:	41 3b ea             	cmp    ebp,r10d
    92ab:	72 e3                	jb     0x9290
    92ad:	41 2b d1             	sub    edx,r9d
    92b0:	48 8d 0c ad 00 00 00 	lea    rcx,[rbp*4+0x0]
    92b7:	00 
    92b8:	48 03 cd             	add    rcx,rbp
    92bb:	44 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+rcx*8+0xa8]
    92c2:	00 
    92c3:	44 2b f2             	sub    r14d,edx
    92c6:	48 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+rcx*8+0x98]
    92cd:	00 
    92ce:	41 3b fe             	cmp    edi,r14d
    92d1:	77 1b                	ja     0x92ee
    92d3:	44 8b c7             	mov    r8d,edi
    92d6:	85 ff                	test   edi,edi
    92d8:	74 0d                	je     0x92e7
    92da:	48 3b da             	cmp    rbx,rdx
    92dd:	74 08                	je     0x92e7
    92df:	48 8b cb             	mov    rcx,rbx
    92e2:	e8 99 6f ff ff       	call   0x280
    92e7:	8b c7                	mov    eax,edi
    92e9:	e9 a0 00 00 00       	jmp    0x938e
    92ee:	45 8b fe             	mov    r15d,r14d
    92f1:	45 85 f6             	test   r14d,r14d
    92f4:	74 10                	je     0x9306
    92f6:	48 3b da             	cmp    rbx,rdx
    92f9:	74 0b                	je     0x9306
    92fb:	45 8b c7             	mov    r8d,r15d
    92fe:	48 8b cb             	mov    rcx,rbx
    9301:	e8 7a 6f ff ff       	call   0x280
    9306:	49 03 df             	add    rbx,r15
    9309:	41 2b fe             	sub    edi,r14d
    930c:	eb 43                	jmp    0x9351
    930e:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    9315:	00 
    9316:	4c 03 fd             	add    r15,rbp
    9319:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    9320:	00 
    9321:	3b f8                	cmp    edi,eax
    9323:	76 38                	jbe    0x935d
    9325:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    932c:	00 
    932d:	2b f8                	sub    edi,eax
    932f:	44 03 f0             	add    r14d,eax
    9332:	44 8b c0             	mov    r8d,eax
    9335:	85 c0                	test   eax,eax
    9337:	74 0d                	je     0x9346
    9339:	48 3b da             	cmp    rbx,rdx
    933c:	74 08                	je     0x9346
    933e:	48 8b cb             	mov    rcx,rbx
    9341:	e8 3a 6f ff ff       	call   0x280
    9346:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    934d:	00 
    934e:	48 03 d8             	add    rbx,rax
    9351:	ff c5                	inc    ebp
    9353:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    9359:	72 b3                	jb     0x930e
    935b:	eb 2a                	jmp    0x9387
    935d:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    9364:	00 
    9365:	44 8b c7             	mov    r8d,edi
    9368:	48 03 d5             	add    rdx,rbp
    936b:	44 03 f7             	add    r14d,edi
    936e:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    9375:	00 
    9376:	85 ff                	test   edi,edi
    9378:	74 0d                	je     0x9387
    937a:	48 3b da             	cmp    rbx,rdx
    937d:	74 08                	je     0x9387
    937f:	48 8b cb             	mov    rcx,rbx
    9382:	e8 f9 6e ff ff       	call   0x280
    9387:	41 8b c6             	mov    eax,r14d
    938a:	eb 02                	jmp    0x938e
    938c:	33 c0                	xor    eax,eax
    938e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9393:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9398:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    939d:	48 83 c4 20          	add    rsp,0x20
    93a1:	41 5f                	pop    r15
    93a3:	41 5e                	pop    r14
    93a5:	5f                   	pop    rdi
    93a6:	c3                   	ret
    93a7:	cc                   	int3
    93a8:	48 83 ec 28          	sub    rsp,0x28
    93ac:	ba 38 00 00 00       	mov    edx,0x38
    93b1:	e8 d2 ef ff ff       	call   0x8388
    93b6:	48 8b c8             	mov    rcx,rax
    93b9:	48 85 c0             	test   rax,rax
    93bc:	74 2f                	je     0x93ed
    93be:	c7 00 6e 62 71 75    	mov    DWORD PTR [rax],0x7571626e
    93c4:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    93cb:	00 
    93cc:	48 83 c0 10          	add    rax,0x10
    93d0:	48 89 00             	mov    QWORD PTR [rax],rax
    93d3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    93d7:	48 8d 41 20          	lea    rax,[rcx+0x20]
    93db:	48 89 00             	mov    QWORD PTR [rax],rax
    93de:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    93e2:	48 8b c1             	mov    rax,rcx
    93e5:	83 61 30 00          	and    DWORD PTR [rcx+0x30],0x0
    93e9:	83 61 34 00          	and    DWORD PTR [rcx+0x34],0x0
    93ed:	48 83 c4 28          	add    rsp,0x28
    93f1:	c3                   	ret
    93f2:	cc                   	int3
    93f3:	cc                   	int3
    93f4:	40 53                	rex push rbx
    93f6:	48 83 ec 20          	sub    rsp,0x20
    93fa:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    93ff:	48 8b d9             	mov    rbx,rcx
    9402:	75 1e                	jne    0x9422
    9404:	48 83 c1 20          	add    rcx,0x20
    9408:	e8 cb fa ff ff       	call   0x8ed8
    940d:	48 8b 05 dc 22 00 00 	mov    rax,QWORD PTR [rip+0x22dc]        # 0xb6f0
    9414:	48 8b cb             	mov    rcx,rbx
    9417:	83 63 34 00          	and    DWORD PTR [rbx+0x34],0x0
    941b:	83 63 30 00          	and    DWORD PTR [rbx+0x30],0x0
    941f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9422:	48 83 c4 20          	add    rsp,0x20
    9426:	5b                   	pop    rbx
    9427:	c3                   	ret
    9428:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    942d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9432:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9437:	57                   	push   rdi
    9438:	41 56                	push   r14
    943a:	41 57                	push   r15
    943c:	48 83 ec 20          	sub    rsp,0x20
    9440:	49 8b e9             	mov    rbp,r9
    9443:	4c 8b c9             	mov    r9,rcx
    9446:	41 8b d8             	mov    ebx,r8d
    9449:	45 85 c0             	test   r8d,r8d
    944c:	0f 84 ae 00 00 00    	je     0x9500
    9452:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    9455:	3b c2                	cmp    eax,edx
    9457:	0f 86 a3 00 00 00    	jbe    0x9500
    945d:	2b c2                	sub    eax,edx
    945f:	4d 8d 79 20          	lea    r15,[r9+0x20]
    9463:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    9466:	3b c3                	cmp    eax,ebx
    9468:	0f 42 d8             	cmovb  ebx,eax
    946b:	45 33 c0             	xor    r8d,r8d
    946e:	33 c9                	xor    ecx,ecx
    9470:	eb 19                	jmp    0x948b
    9472:	48 8d 4e f0          	lea    rcx,[rsi-0x10]
    9476:	44 8b 89 84 00 00 00 	mov    r9d,DWORD PTR [rcx+0x84]
    947d:	45 03 c8             	add    r9d,r8d
    9480:	41 3b d1             	cmp    edx,r9d
    9483:	72 0b                	jb     0x9490
    9485:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    9488:	45 8b c1             	mov    r8d,r9d
    948b:	49 3b f7             	cmp    rsi,r15
    948e:	75 e2                	jne    0x9472
    9490:	8b b9 84 00 00 00    	mov    edi,DWORD PTR [rcx+0x84]
    9496:	41 2b d0             	sub    edx,r8d
    9499:	2b fa                	sub    edi,edx
    949b:	4c 8b cd             	mov    r9,rbp
    949e:	3b df                	cmp    ebx,edi
    94a0:	73 0a                	jae    0x94ac
    94a2:	44 8b c3             	mov    r8d,ebx
    94a5:	e8 8e fd ff ff       	call   0x9238
    94aa:	eb 56                	jmp    0x9502
    94ac:	44 8b c7             	mov    r8d,edi
    94af:	e8 84 fd ff ff       	call   0x9238
    94b4:	4c 8b 36             	mov    r14,QWORD PTR [rsi]
    94b7:	8b c7                	mov    eax,edi
    94b9:	48 03 e8             	add    rbp,rax
    94bc:	2b df                	sub    ebx,edi
    94be:	74 3c                	je     0x94fc
    94c0:	4d 3b f7             	cmp    r14,r15
    94c3:	74 37                	je     0x94fc
    94c5:	45 8b 46 74          	mov    r8d,DWORD PTR [r14+0x74]
    94c9:	49 8d 4e f0          	lea    rcx,[r14-0x10]
    94cd:	33 d2                	xor    edx,edx
    94cf:	4c 8b cd             	mov    r9,rbp
    94d2:	41 3b d8             	cmp    ebx,r8d
    94d5:	76 1b                	jbe    0x94f2
    94d7:	41 2b d8             	sub    ebx,r8d
    94da:	41 03 f8             	add    edi,r8d
    94dd:	e8 56 fd ff ff       	call   0x9238
    94e2:	41 8b 46 74          	mov    eax,DWORD PTR [r14+0x74]
    94e6:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    94e9:	48 03 e8             	add    rbp,rax
    94ec:	85 db                	test   ebx,ebx
    94ee:	75 d0                	jne    0x94c0
    94f0:	eb 0a                	jmp    0x94fc
    94f2:	44 8b c3             	mov    r8d,ebx
    94f5:	e8 3e fd ff ff       	call   0x9238
    94fa:	03 fb                	add    edi,ebx
    94fc:	8b c7                	mov    eax,edi
    94fe:	eb 02                	jmp    0x9502
    9500:	33 c0                	xor    eax,eax
    9502:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9507:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    950c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9511:	48 83 c4 20          	add    rsp,0x20
    9515:	41 5f                	pop    r15
    9517:	41 5e                	pop    r14
    9519:	5f                   	pop    rdi
    951a:	c3                   	ret
    951b:	cc                   	int3
    951c:	48 8b c4             	mov    rax,rsp
    951f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9523:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    9527:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    952b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    952f:	41 56                	push   r14
    9531:	48 83 ec 20          	sub    rsp,0x20
    9535:	8b da                	mov    ebx,edx
    9537:	48 8b e9             	mov    rbp,rcx
    953a:	85 d2                	test   edx,edx
    953c:	75 04                	jne    0x9542
    953e:	33 c0                	xor    eax,eax
    9540:	eb 69                	jmp    0x95ab
    9542:	8b 41 30             	mov    eax,DWORD PTR [rcx+0x30]
    9545:	4c 8d 71 20          	lea    r14,[rcx+0x20]
    9549:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    954c:	3b d8                	cmp    ebx,eax
    954e:	0f 47 d8             	cmova  ebx,eax
    9551:	2b c3                	sub    eax,ebx
    9553:	89 41 30             	mov    DWORD PTR [rcx+0x30],eax
    9556:	33 ff                	xor    edi,edi
    9558:	49 8b 30             	mov    rsi,QWORD PTR [r8]
    955b:	eb 39                	jmp    0x9596
    955d:	49 8d 48 f0          	lea    rcx,[r8-0x10]
    9561:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    9567:	3b d8                	cmp    ebx,eax
    9569:	72 32                	jb     0x959d
    956b:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    956e:	03 f8                	add    edi,eax
    9570:	2b d8                	sub    ebx,eax
    9572:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    9576:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    957a:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    957e:	49 8b 00             	mov    rax,QWORD PTR [r8]
    9581:	48 89 02             	mov    QWORD PTR [rdx],rax
    9584:	e8 23 f9 ff ff       	call   0x8eac
    9589:	ff 4d 34             	dec    DWORD PTR [rbp+0x34]
    958c:	85 db                	test   ebx,ebx
    958e:	74 19                	je     0x95a9
    9590:	4c 8b c6             	mov    r8,rsi
    9593:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    9596:	4d 3b c6             	cmp    r8,r14
    9599:	75 c2                	jne    0x955d
    959b:	eb 0c                	jmp    0x95a9
    959d:	41 b0 01             	mov    r8b,0x1
    95a0:	8b d3                	mov    edx,ebx
    95a2:	e8 d5 fb ff ff       	call   0x917c
    95a7:	03 f8                	add    edi,eax
    95a9:	8b c7                	mov    eax,edi
    95ab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    95b0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    95b5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    95ba:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    95bf:	48 83 c4 20          	add    rsp,0x20
    95c3:	41 5e                	pop    r14
    95c5:	c3                   	ret
    95c6:	cc                   	int3
    95c7:	cc                   	int3
    95c8:	45 33 c0             	xor    r8d,r8d
    95cb:	f6 c2 01             	test   dl,0x1
    95ce:	74 08                	je     0x95d8
    95d0:	8b c2                	mov    eax,edx
    95d2:	44 0f b6 44 08 ff    	movzx  r8d,BYTE PTR [rax+rcx*1-0x1]
    95d8:	83 fa 01             	cmp    edx,0x1
    95db:	76 20                	jbe    0x95fd
    95dd:	83 c2 fe             	add    edx,0xfffffffe
    95e0:	d1 ea                	shr    edx,1
    95e2:	ff c2                	inc    edx
    95e4:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    95e7:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    95eb:	44 03 c0             	add    r8d,eax
    95ee:	48 83 ea 01          	sub    rdx,0x1
    95f2:	75 f0                	jne    0x95e4
    95f4:	eb 07                	jmp    0x95fd
    95f6:	45 0f b7 c0          	movzx  r8d,r8w
    95fa:	44 03 c0             	add    r8d,eax
    95fd:	41 8b c0             	mov    eax,r8d
    9600:	c1 e8 10             	shr    eax,0x10
    9603:	85 c0                	test   eax,eax
    9605:	75 ef                	jne    0x95f6
    9607:	41 0f b7 c0          	movzx  eax,r8w
    960b:	c3                   	ret
    960c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9611:	57                   	push   rdi
    9612:	48 83 ec 30          	sub    rsp,0x30
    9616:	8b fa                	mov    edi,edx
    9618:	8b d9                	mov    ebx,ecx
    961a:	ba 0c 00 00 00       	mov    edx,0xc
    961f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    9624:	e8 97 6c ff ff       	call   0x2c0
    9629:	33 c0                	xor    eax,eax
    962b:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    962f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    9634:	89 7c 24 24          	mov    DWORD PTR [rsp+0x24],edi
    9638:	c6 44 24 29 06       	mov    BYTE PTR [rsp+0x29],0x6
    963d:	66 89 44 24 2a       	mov    WORD PTR [rsp+0x2a],ax
    9642:	8d 50 0c             	lea    edx,[rax+0xc]
    9645:	e8 7e ff ff ff       	call   0x95c8
    964a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    964f:	48 83 c4 30          	add    rsp,0x30
    9653:	5f                   	pop    rdi
    9654:	c3                   	ret
    9655:	cc                   	int3
    9656:	cc                   	int3
    9657:	cc                   	int3
    9658:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    965d:	57                   	push   rdi
    965e:	48 83 ec 50          	sub    rsp,0x50
    9662:	48 8b da             	mov    rbx,rdx
    9665:	48 8b f9             	mov    rdi,rcx
    9668:	ba 28 00 00 00       	mov    edx,0x28
    966d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    9672:	e8 49 6c ff ff       	call   0x2c0
    9677:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    967c:	48 3b c7             	cmp    rax,rdi
    967f:	74 13                	je     0x9694
    9681:	41 b8 10 00 00 00    	mov    r8d,0x10
    9687:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    968c:	48 8b d7             	mov    rdx,rdi
    968f:	e8 ec 6b ff ff       	call   0x280
    9694:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9699:	48 3b c3             	cmp    rax,rbx
    969c:	74 13                	je     0x96b1
    969e:	41 b8 10 00 00 00    	mov    r8d,0x10
    96a4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    96a9:	48 8b d3             	mov    rdx,rbx
    96ac:	e8 cf 6b ff ff       	call   0x280
    96b1:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
    96b5:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    96ba:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    96bf:	25 ff ff ff 00       	and    eax,0xffffff
    96c4:	0d 00 00 00 06       	or     eax,0x6000000
    96c9:	ba 28 00 00 00       	mov    edx,0x28
    96ce:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    96d2:	e8 f1 fe ff ff       	call   0x95c8
    96d7:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    96dc:	48 83 c4 50          	add    rsp,0x50
    96e0:	5f                   	pop    rdi
    96e1:	c3                   	ret
    96e2:	cc                   	int3
    96e3:	cc                   	int3
    96e4:	48 8b c4             	mov    rax,rsp
    96e7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    96eb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    96ef:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    96f3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    96f7:	41 56                	push   r14
    96f9:	48 83 ec 40          	sub    rsp,0x40
    96fd:	4d 8b f0             	mov    r14,r8
    9700:	48 8b ea             	mov    rbp,rdx
    9703:	48 8b f9             	mov    rdi,rcx
    9706:	41 80 f9 04          	cmp    r9b,0x4
    970a:	75 10                	jne    0x971c
    970c:	48 8d 1d ad 15 00 00 	lea    rbx,[rip+0x15ad]        # 0xacc0
    9713:	48 8d 35 c6 15 00 00 	lea    rsi,[rip+0x15c6]        # 0xace0
    971a:	eb 18                	jmp    0x9734
    971c:	41 80 f9 06          	cmp    r9b,0x6
    9720:	0f 85 c2 00 00 00    	jne    0x97e8
    9726:	48 8d 1d a3 15 00 00 	lea    rbx,[rip+0x15a3]        # 0xacd0
    972d:	48 8d 35 cc 15 00 00 	lea    rsi,[rip+0x15cc]        # 0xad00
    9734:	48 8b 05 b5 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fb5]        # 0xb6f0
    973b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    9740:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    9747:	00 
    9748:	4c 8b cd             	mov    r9,rbp
    974b:	48 8b d3             	mov    rdx,rbx
    974e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9753:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    9759:	48 85 c0             	test   rax,rax
    975c:	0f 88 90 00 00 00    	js     0x97f2
    9762:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    9767:	49 8b d6             	mov    rdx,r14
    976a:	48 8b c8             	mov    rcx,rax
    976d:	ff 10                	call   QWORD PTR [rax]
    976f:	48 85 c0             	test   rax,rax
    9772:	78 7e                	js     0x97f2
    9774:	48 8b 05 75 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f75]        # 0xb6f0
    977b:	4c 8b cd             	mov    r9,rbp
    977e:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    9783:	48 8b d6             	mov    rdx,rsi
    9786:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    9789:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    9790:	00 
    9791:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9796:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    979c:	48 8b f0             	mov    rsi,rax
    979f:	48 85 c0             	test   rax,rax
    97a2:	79 3f                	jns    0x97e3
    97a4:	4c 8b 15 45 1f 00 00 	mov    r10,QWORD PTR [rip+0x1f45]        # 0xb6f0
    97ab:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    97b0:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    97b3:	4c 8b cd             	mov    r9,rbp
    97b6:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    97bd:	00 
    97be:	48 8b d3             	mov    rdx,rbx
    97c1:	48 8b cf             	mov    rcx,rdi
    97c4:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    97c9:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    97d0:	48 85 c0             	test   rax,rax
    97d3:	78 0e                	js     0x97e3
    97d5:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    97da:	49 8b d6             	mov    rdx,r14
    97dd:	48 8b c8             	mov    rcx,rax
    97e0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    97e3:	48 8b c6             	mov    rax,rsi
    97e6:	eb 0a                	jmp    0x97f2
    97e8:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    97ef:	00 00 80 
    97f2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    97f7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    97fc:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    9801:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    9806:	48 83 c4 40          	add    rsp,0x40
    980a:	41 5e                	pop    r14
    980c:	c3                   	ret
    980d:	cc                   	int3
    980e:	cc                   	int3
    980f:	cc                   	int3
    9810:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9815:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    981a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    981f:	57                   	push   rdi
    9820:	48 83 ec 40          	sub    rsp,0x40
    9824:	49 8b f0             	mov    rsi,r8
    9827:	48 8b ea             	mov    rbp,rdx
    982a:	48 8b f9             	mov    rdi,rcx
    982d:	41 80 f9 04          	cmp    r9b,0x4
    9831:	75 10                	jne    0x9843
    9833:	48 8d 1d 86 14 00 00 	lea    rbx,[rip+0x1486]        # 0xacc0
    983a:	48 8d 15 9f 14 00 00 	lea    rdx,[rip+0x149f]        # 0xace0
    9841:	eb 14                	jmp    0x9857
    9843:	41 80 f9 06          	cmp    r9b,0x6
    9847:	75 66                	jne    0x98af
    9849:	48 8d 1d 80 14 00 00 	lea    rbx,[rip+0x1480]        # 0xacd0
    9850:	48 8d 15 a9 14 00 00 	lea    rdx,[rip+0x14a9]        # 0xad00
    9857:	48 8b 05 92 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e92]        # 0xb6f0
    985e:	4c 8b cf             	mov    r9,rdi
    9861:	4c 8b c5             	mov    r8,rbp
    9864:	48 8b ce             	mov    rcx,rsi
    9867:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    986d:	48 85 c0             	test   rax,rax
    9870:	78 47                	js     0x98b9
    9872:	48 8b 05 77 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e77]        # 0xb6f0
    9879:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    987e:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    9885:	00 
    9886:	4c 8b cd             	mov    r9,rbp
    9889:	48 8b d3             	mov    rdx,rbx
    988c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    9891:	48 8b cf             	mov    rcx,rdi
    9894:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    989a:	48 85 c0             	test   rax,rax
    989d:	78 1a                	js     0x98b9
    989f:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    98a4:	48 8b d6             	mov    rdx,rsi
    98a7:	48 8b c8             	mov    rcx,rax
    98aa:	ff 50 08             	call   QWORD PTR [rax+0x8]
    98ad:	eb 0a                	jmp    0x98b9
    98af:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    98b6:	00 00 80 
    98b9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    98be:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    98c3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    98c8:	48 83 c4 40          	add    rsp,0x40
    98cc:	5f                   	pop    rdi
    98cd:	c3                   	ret
    98ce:	cc                   	int3
    98cf:	cc                   	int3
    98d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    98d5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    98da:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    98df:	57                   	push   rdi
    98e0:	48 83 ec 30          	sub    rsp,0x30
    98e4:	8b 82 84 00 00 00    	mov    eax,DWORD PTR [rdx+0x84]
    98ea:	49 8b e8             	mov    rbp,r8
    98ed:	48 8b fa             	mov    rdi,rdx
    98f0:	48 8b f1             	mov    rsi,rcx
    98f3:	83 f8 1c             	cmp    eax,0x1c
    98f6:	73 0f                	jae    0x9907
    98f8:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    98ff:	00 00 80 
    9902:	e9 ce 00 00 00       	jmp    0x99d5
    9907:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    990e:	4d 8d 48 08          	lea    r9,[r8+0x8]
    9912:	45 0f b6 11          	movzx  r10d,BYTE PTR [r9]
    9916:	41 8b ca             	mov    ecx,r10d
    9919:	83 e1 0f             	and    ecx,0xf
    991c:	48 8d 0c 8d 0c 00 00 	lea    rcx,[rcx*4+0xc]
    9923:	00 
    9924:	48 3b c1             	cmp    rax,rcx
    9927:	72 cf                	jb     0x98f8
    9929:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    992d:	41 8a 50 01          	mov    dl,BYTE PTR [r8+0x1]
    9931:	83 e9 03             	sub    ecx,0x3
    9934:	74 2a                	je     0x9960
    9936:	83 e9 01             	sub    ecx,0x1
    9939:	74 1d                	je     0x9958
    993b:	83 e9 07             	sub    ecx,0x7
    993e:	74 0e                	je     0x994e
    9940:	83 f9 01             	cmp    ecx,0x1
    9943:	75 b3                	jne    0x98f8
    9945:	3a d1                	cmp    dl,cl
    9947:	77 af                	ja     0x98f8
    9949:	8d 59 08             	lea    ebx,[rcx+0x8]
    994c:	eb 41                	jmp    0x998f
    994e:	80 fa 01             	cmp    dl,0x1
    9951:	77 a5                	ja     0x98f8
    9953:	8d 5a 06             	lea    ebx,[rdx+0x6]
    9956:	eb 37                	jmp    0x998f
    9958:	84 d2                	test   dl,dl
    995a:	75 9c                	jne    0x98f8
    995c:	b3 08                	mov    bl,0x8
    995e:	eb 2f                	jmp    0x998f
    9960:	0f b6 ca             	movzx  ecx,dl
    9963:	83 f9 08             	cmp    ecx,0x8
    9966:	0f 87 86 00 00 00    	ja     0x99f2
    996c:	83 f9 07             	cmp    ecx,0x7
    996f:	0f 83 99 00 00 00    	jae    0x9a0e
    9975:	83 f9 03             	cmp    ecx,0x3
    9978:	76 74                	jbe    0x99ee
    997a:	83 f9 04             	cmp    ecx,0x4
    997d:	74 6b                	je     0x99ea
    997f:	83 f9 05             	cmp    ecx,0x5
    9982:	74 6a                	je     0x99ee
    9984:	83 f9 06             	cmp    ecx,0x6
    9987:	0f 85 6b ff ff ff    	jne    0x98f8
    998d:	32 db                	xor    bl,bl
    998f:	41 8b d2             	mov    edx,r10d
    9992:	48 8b cf             	mov    rcx,rdi
    9995:	83 e2 0f             	and    edx,0xf
    9998:	c1 e2 02             	shl    edx,0x2
    999b:	41 2b d0             	sub    edx,r8d
    999e:	41 b0 01             	mov    r8b,0x1
    99a1:	41 03 d1             	add    edx,r9d
    99a4:	e8 d3 f7 ff ff       	call   0x917c
    99a9:	83 bf 84 00 00 00 00 	cmp    DWORD PTR [rdi+0x84],0x0
    99b0:	74 21                	je     0x99d3
    99b2:	48 8b 46 70          	mov    rax,QWORD PTR [rsi+0x70]
    99b6:	4c 8b cf             	mov    r9,rdi
    99b9:	4c 8b c5             	mov    r8,rbp
    99bc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    99c1:	8a d3                	mov    dl,bl
    99c3:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    99ca:	00 00 80 
    99cd:	ff 96 80 00 00 00    	call   QWORD PTR [rsi+0x80]
    99d3:	33 c0                	xor    eax,eax
    99d5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    99da:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    99df:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    99e4:	48 83 c4 30          	add    rsp,0x30
    99e8:	5f                   	pop    rdi
    99e9:	c3                   	ret
    99ea:	b3 04                	mov    bl,0x4
    99ec:	eb a1                	jmp    0x998f
    99ee:	8a da                	mov    bl,dl
    99f0:	eb 9d                	jmp    0x998f
    99f2:	bb 09 00 00 00       	mov    ebx,0x9
    99f7:	2b cb                	sub    ecx,ebx
    99f9:	74 92                	je     0x998d
    99fb:	83 e9 01             	sub    ecx,0x1
    99fe:	74 0e                	je     0x9a0e
    9a00:	83 e9 01             	sub    ecx,0x1
    9a03:	74 88                	je     0x998d
    9a05:	83 f9 01             	cmp    ecx,0x1
    9a08:	0f 85 ea fe ff ff    	jne    0x98f8
    9a0e:	b3 01                	mov    bl,0x1
    9a10:	e9 7a ff ff ff       	jmp    0x998f
    9a15:	cc                   	int3
    9a16:	cc                   	int3
    9a17:	cc                   	int3
    9a18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9a1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9a22:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9a27:	57                   	push   rdi
    9a28:	48 83 ec 30          	sub    rsp,0x30
    9a2c:	83 ba 84 00 00 00 30 	cmp    DWORD PTR [rdx+0x84],0x30
    9a33:	49 8b e8             	mov    rbp,r8
    9a36:	48 8b fa             	mov    rdi,rdx
    9a39:	48 8b f1             	mov    rsi,rcx
    9a3c:	73 0f                	jae    0x9a4d
    9a3e:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    9a45:	00 00 80 
    9a48:	e9 ee 00 00 00       	jmp    0x9b3b
    9a4d:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    9a54:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    9a58:	41 8a 58 01          	mov    bl,BYTE PTR [r8+0x1]
    9a5c:	83 e9 01             	sub    ecx,0x1
    9a5f:	74 2c                	je     0x9a8d
    9a61:	83 e9 01             	sub    ecx,0x1
    9a64:	74 1e                	je     0x9a84
    9a66:	83 e9 01             	sub    ecx,0x1
    9a69:	74 0f                	je     0x9a7a
    9a6b:	83 e9 01             	sub    ecx,0x1
    9a6e:	75 ce                	jne    0x9a3e
    9a70:	80 fb 03             	cmp    bl,0x3
    9a73:	77 c9                	ja     0x9a3e
    9a75:	80 c3 07             	add    bl,0x7
    9a78:	eb 3a                	jmp    0x9ab4
    9a7a:	80 fb 01             	cmp    bl,0x1
    9a7d:	77 bf                	ja     0x9a3e
    9a7f:	80 c3 05             	add    bl,0x5
    9a82:	eb 30                	jmp    0x9ab4
    9a84:	80 fb 01             	cmp    bl,0x1
    9a87:	73 b5                	jae    0x9a3e
    9a89:	b3 04                	mov    bl,0x4
    9a8b:	eb 27                	jmp    0x9ab4
    9a8d:	0f b6 cb             	movzx  ecx,bl
    9a90:	84 db                	test   bl,bl
    9a92:	74 1e                	je     0x9ab2
    9a94:	83 e9 01             	sub    ecx,0x1
    9a97:	74 60                	je     0x9af9
    9a99:	83 e9 01             	sub    ecx,0x1
    9a9c:	74 14                	je     0x9ab2
    9a9e:	83 e9 01             	sub    ecx,0x1
    9aa1:	74 56                	je     0x9af9
    9aa3:	83 e9 01             	sub    ecx,0x1
    9aa6:	74 4d                	je     0x9af5
    9aa8:	83 e9 01             	sub    ecx,0x1
    9aab:	74 4c                	je     0x9af9
    9aad:	83 e9 01             	sub    ecx,0x1
    9ab0:	75 8c                	jne    0x9a3e
    9ab2:	32 db                	xor    bl,bl
    9ab4:	41 8a 48 0e          	mov    cl,BYTE PTR [r8+0xe]
    9ab8:	49 8d 50 30          	lea    rdx,[r8+0x30]
    9abc:	0f b6 c9             	movzx  ecx,cl
    9abf:	85 c9                	test   ecx,ecx
    9ac1:	74 22                	je     0x9ae5
    9ac3:	83 e9 01             	sub    ecx,0x1
    9ac6:	74 39                	je     0x9b01
    9ac8:	83 e9 05             	sub    ecx,0x5
    9acb:	74 34                	je     0x9b01
    9acd:	83 e9 0b             	sub    ecx,0xb
    9ad0:	74 2f                	je     0x9b01
    9ad2:	83 e9 1b             	sub    ecx,0x1b
    9ad5:	74 26                	je     0x9afd
    9ad7:	83 e9 0f             	sub    ecx,0xf
    9ada:	74 25                	je     0x9b01
    9adc:	83 e9 01             	sub    ecx,0x1
    9adf:	0f 85 59 ff ff ff    	jne    0x9a3e
    9ae5:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    9ae9:	8a 0a                	mov    cl,BYTE PTR [rdx]
    9aeb:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    9aef:	48 83 c2 08          	add    rdx,0x8
    9af3:	eb c7                	jmp    0x9abc
    9af5:	b3 03                	mov    bl,0x3
    9af7:	eb bb                	jmp    0x9ab4
    9af9:	b3 01                	mov    bl,0x1
    9afb:	eb b7                	jmp    0x9ab4
    9afd:	8a 0a                	mov    cl,BYTE PTR [rdx]
    9aff:	eb ee                	jmp    0x9aef
    9b01:	41 2b d0             	sub    edx,r8d
    9b04:	48 8b cf             	mov    rcx,rdi
    9b07:	41 b0 01             	mov    r8b,0x1
    9b0a:	e8 6d f6 ff ff       	call   0x917c
    9b0f:	83 bf 84 00 00 00 00 	cmp    DWORD PTR [rdi+0x84],0x0
    9b16:	74 21                	je     0x9b39
    9b18:	48 8b 46 70          	mov    rax,QWORD PTR [rsi+0x70]
    9b1c:	4c 8b cf             	mov    r9,rdi
    9b1f:	4c 8b c5             	mov    r8,rbp
    9b22:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9b27:	8a d3                	mov    dl,bl
    9b29:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    9b30:	00 00 80 
    9b33:	ff 96 80 00 00 00    	call   QWORD PTR [rsi+0x80]
    9b39:	33 c0                	xor    eax,eax
    9b3b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    9b40:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    9b45:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    9b4a:	48 83 c4 30          	add    rsp,0x30
    9b4e:	5f                   	pop    rdi
    9b4f:	c3                   	ret
    9b50:	48 8b 05 99 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b99]        # 0xb6f0
    9b57:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    9b5b:	cc                   	int3
    9b5c:	4c 8b dc             	mov    r11,rsp
    9b5f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    9b63:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    9b67:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    9b6b:	55                   	push   rbp
    9b6c:	56                   	push   rsi
    9b6d:	57                   	push   rdi
    9b6e:	41 55                	push   r13
    9b70:	41 56                	push   r14
    9b72:	48 83 ec 30          	sub    rsp,0x30
    9b76:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    9b7c:	48 8b f2             	mov    rsi,rdx
    9b7f:	2c 04                	sub    al,0x4
    9b81:	4c 8b f1             	mov    r14,rcx
    9b84:	a8 fd                	test   al,0xfd
    9b86:	0f 85 45 01 00 00    	jne    0x9cd1
    9b8c:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
    9b91:	33 ed                	xor    ebp,ebp
    9b93:	8d 55 50             	lea    edx,[rbp+0x50]
    9b96:	e8 ed e7 ff ff       	call   0x8388
    9b9b:	48 8b f8             	mov    rdi,rax
    9b9e:	48 85 c0             	test   rax,rax
    9ba1:	0f 84 2a 01 00 00    	je     0x9cd1
    9ba7:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    9bac:	4c 8b cf             	mov    r9,rdi
    9baf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9bb4:	4c 8d 05 e1 02 00 00 	lea    r8,[rip+0x2e1]        # 0x9e9c
    9bbb:	48 8b 05 2e 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b2e]        # 0xb6f0
    9bc2:	8d 55 10             	lea    edx,[rbp+0x10]
    9bc5:	b9 00 02 00 00       	mov    ecx,0x200
    9bca:	ff 50 50             	call   QWORD PTR [rax+0x50]
    9bcd:	48 85 c0             	test   rax,rax
    9bd0:	0f 88 da 00 00 00    	js     0x9cb0
    9bd6:	44 8b ae 80 00 00 00 	mov    r13d,DWORD PTR [rsi+0x80]
    9bdd:	41 8d 55 ff          	lea    edx,[r13-0x1]
    9be1:	48 c1 e2 04          	shl    rdx,0x4
    9be5:	48 83 c2 48          	add    rdx,0x48
    9be9:	e8 9a e7 ff ff       	call   0x8388
    9bee:	48 8b d8             	mov    rbx,rax
    9bf1:	48 85 c0             	test   rax,rax
    9bf4:	0f 84 b6 00 00 00    	je     0x9cb0
    9bfa:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    9c01:	04 
    9c02:	8d 4d 28             	lea    ecx,[rbp+0x28]
    9c05:	44 8d 55 38          	lea    r10d,[rbp+0x38]
    9c09:	44 0f 44 d1          	cmove  r10d,ecx
    9c0d:	45 33 c0             	xor    r8d,r8d
    9c10:	4c 03 d0             	add    r10,rax
    9c13:	33 d2                	xor    edx,edx
    9c15:	39 96 80 00 00 00    	cmp    DWORD PTR [rsi+0x80],edx
    9c1b:	76 3f                	jbe    0x9c5c
    9c1d:	4c 8d 0c 92          	lea    r9,[rdx+rdx*4]
    9c21:	42 39 ac ce a8 00 00 	cmp    DWORD PTR [rsi+r9*8+0xa8],ebp
    9c28:	00 
    9c29:	74 27                	je     0x9c52
    9c2b:	45 3b c5             	cmp    r8d,r13d
    9c2e:	73 2f                	jae    0x9c5f
    9c30:	4a 8b 84 ce 98 00 00 	mov    rax,QWORD PTR [rsi+r9*8+0x98]
    9c37:	00 
    9c38:	41 8b c8             	mov    ecx,r8d
    9c3b:	48 03 c9             	add    rcx,rcx
    9c3e:	41 ff c0             	inc    r8d
    9c41:	49 89 44 ca 08       	mov    QWORD PTR [r10+rcx*8+0x8],rax
    9c46:	42 8b 84 ce a8 00 00 	mov    eax,DWORD PTR [rsi+r9*8+0xa8]
    9c4d:	00 
    9c4e:	41 89 04 ca          	mov    DWORD PTR [r10+rcx*8],eax
    9c52:	ff c2                	inc    edx
    9c54:	3b 96 80 00 00 00    	cmp    edx,DWORD PTR [rsi+0x80]
    9c5a:	72 c1                	jb     0x9c1d
    9c5c:	45 8b e8             	mov    r13d,r8d
    9c5f:	48 39 ac 24 90 00 00 	cmp    QWORD PTR [rsp+0x90],rbp
    9c66:	00 
    9c67:	74 7b                	je     0x9ce4
    9c69:	ba 0c 00 00 00       	mov    edx,0xc
    9c6e:	e8 15 e7 ff ff       	call   0x8388
    9c73:	48 8b e8             	mov    rbp,rax
    9c76:	48 85 c0             	test   rax,rax
    9c79:	74 23                	je     0x9c9e
    9c7b:	48 3b 84 24 90 00 00 	cmp    rax,QWORD PTR [rsp+0x90]
    9c82:	00 
    9c83:	74 19                	je     0x9c9e
    9c85:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    9c8c:	00 
    9c8d:	41 b8 0c 00 00 00    	mov    r8d,0xc
    9c93:	48 8b c8             	mov    rcx,rax
    9c96:	e8 e5 65 ff ff       	call   0x280
    9c9b:	48 8b e8             	mov    rbp,rax
    9c9e:	48 85 ed             	test   rbp,rbp
    9ca1:	75 41                	jne    0x9ce4
    9ca3:	48 8b 05 46 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a46]        # 0xb6f0
    9caa:	48 8b cb             	mov    rcx,rbx
    9cad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9cb0:	48 8b 05 39 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a39]        # 0xb6f0
    9cb7:	48 8b cf             	mov    rcx,rdi
    9cba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9cbd:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    9cc2:	48 85 c9             	test   rcx,rcx
    9cc5:	74 0a                	je     0x9cd1
    9cc7:	48 8b 05 22 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a22]        # 0xb6f0
    9cce:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9cd1:	33 c0                	xor    eax,eax
    9cd3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9cd8:	48 83 c4 30          	add    rsp,0x30
    9cdc:	41 5e                	pop    r14
    9cde:	41 5d                	pop    r13
    9ce0:	5f                   	pop    rdi
    9ce1:	5e                   	pop    rsi
    9ce2:	5d                   	pop    rbp
    9ce3:	c3                   	ret
    9ce4:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    9ceb:	04 
    9cec:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    9cf3:	00 
    9cf4:	75 2f                	jne    0x9d25
    9cf6:	48 3b da             	cmp    rbx,rdx
    9cf9:	74 0e                	je     0x9d09
    9cfb:	41 b8 04 00 00 00    	mov    r8d,0x4
    9d01:	48 8b cb             	mov    rcx,rbx
    9d04:	e8 77 65 ff ff       	call   0x280
    9d09:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    9d0d:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    9d12:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
    9d16:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    9d1c:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    9d1f:	44 89 6b 24          	mov    DWORD PTR [rbx+0x24],r13d
    9d23:	eb 41                	jmp    0x9d66
    9d25:	48 85 d2             	test   rdx,rdx
    9d28:	74 15                	je     0x9d3f
    9d2a:	48 3b da             	cmp    rbx,rdx
    9d2d:	74 1d                	je     0x9d4c
    9d2f:	41 b8 10 00 00 00    	mov    r8d,0x10
    9d35:	48 8b cb             	mov    rcx,rbx
    9d38:	e8 43 65 ff ff       	call   0x280
    9d3d:	eb 0d                	jmp    0x9d4c
    9d3f:	ba 10 00 00 00       	mov    edx,0x10
    9d44:	48 8b cb             	mov    rcx,rbx
    9d47:	e8 74 65 ff ff       	call   0x2c0
    9d4c:	48 89 6b 10          	mov    QWORD PTR [rbx+0x10],rbp
    9d50:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    9d56:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    9d5a:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
    9d5f:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    9d62:	44 89 6b 30          	mov    DWORD PTR [rbx+0x30],r13d
    9d66:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    9d6b:	49 8d 4e 60          	lea    rcx,[r14+0x60]
    9d6f:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    9d73:	48 89 5f 48          	mov    QWORD PTR [rdi+0x48],rbx
    9d77:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    9d7b:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    9d80:	48 83 67 18 00       	and    QWORD PTR [rdi+0x18],0x0
    9d85:	48 83 67 20 00       	and    QWORD PTR [rdi+0x20],0x0
    9d8a:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    9d8e:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    9d92:	48 ff 46 08          	inc    QWORD PTR [rsi+0x8]
    9d96:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    9d99:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    9d9d:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    9da1:	48 89 38             	mov    QWORD PTR [rax],rdi
    9da4:	48 8b c7             	mov    rax,rdi
    9da7:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    9dab:	e9 23 ff ff ff       	jmp    0x9cd3
    9db0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9db5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    9dba:	57                   	push   rdi
    9dbb:	48 83 ec 20          	sub    rsp,0x20
    9dbf:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    9dc3:	48 8b d9             	mov    rbx,rcx
    9dc6:	8a 88 90 00 00 00    	mov    cl,BYTE PTR [rax+0x90]
    9dcc:	80 f9 04             	cmp    cl,0x4
    9dcf:	75 0a                	jne    0x9ddb
    9dd1:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    9dd5:	48 8b 77 08          	mov    rsi,QWORD PTR [rdi+0x8]
    9dd9:	eb 0d                	jmp    0x9de8
    9ddb:	80 f9 06             	cmp    cl,0x6
    9dde:	75 60                	jne    0x9e40
    9de0:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    9de4:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    9de8:	48 8b 05 01 19 00 00 	mov    rax,QWORD PTR [rip+0x1901]        # 0xb6f0
    9def:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    9df3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9df6:	48 8b 05 f3 18 00 00 	mov    rax,QWORD PTR [rip+0x18f3]        # 0xb6f0
    9dfd:	48 8b cf             	mov    rcx,rdi
    9e00:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9e03:	48 85 f6             	test   rsi,rsi
    9e06:	74 0d                	je     0x9e15
    9e08:	48 8b 05 e1 18 00 00 	mov    rax,QWORD PTR [rip+0x18e1]        # 0xb6f0
    9e0f:	48 8b ce             	mov    rcx,rsi
    9e12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9e15:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    9e19:	e8 8e f0 ff ff       	call   0x8eac
    9e1e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    9e21:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    9e25:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    9e29:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    9e2d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    9e30:	48 89 01             	mov    QWORD PTR [rcx],rax
    9e33:	48 8b cb             	mov    rcx,rbx
    9e36:	48 8b 05 b3 18 00 00 	mov    rax,QWORD PTR [rip+0x18b3]        # 0xb6f0
    9e3d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9e40:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9e45:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    9e4a:	48 83 c4 20          	add    rsp,0x20
    9e4e:	5f                   	pop    rdi
    9e4f:	c3                   	ret
    9e50:	40 53                	rex push rbx
    9e52:	48 83 ec 20          	sub    rsp,0x20
    9e56:	48 8b d9             	mov    rbx,rcx
    9e59:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    9e5d:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    9e63:	2c 04                	sub    al,0x4
    9e65:	a8 fd                	test   al,0xfd
    9e67:	75 2b                	jne    0x9e94
    9e69:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    9e70:	48 85 c0             	test   rax,rax
    9e73:	74 17                	je     0x9e8c
    9e75:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    9e79:	4d 85 c9             	test   r9,r9
    9e7c:	74 0e                	je     0x9e8c
    9e7e:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    9e82:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    9e86:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    9e8a:	ff d0                	call   rax
    9e8c:	48 8b cb             	mov    rcx,rbx
    9e8f:	e8 1c ff ff ff       	call   0x9db0
    9e94:	48 83 c4 20          	add    rsp,0x20
    9e98:	5b                   	pop    rbx
    9e99:	c3                   	ret
    9e9a:	cc                   	int3
    9e9b:	cc                   	int3
    9e9c:	48 8b 05 65 18 00 00 	mov    rax,QWORD PTR [rip+0x1865]        # 0xb708
    9ea3:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x9e50
    9eaa:	4c 8b ca             	mov    r9,rdx
    9ead:	48 8b c8             	mov    rcx,rax
    9eb0:	ba 08 00 00 00       	mov    edx,0x8
    9eb5:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    9eb8:	40 53                	rex push rbx
    9eba:	48 83 ec 20          	sub    rsp,0x20
    9ebe:	8a 41 58             	mov    al,BYTE PTR [rcx+0x58]
    9ec1:	48 8b d9             	mov    rbx,rcx
    9ec4:	2c 04                	sub    al,0x4
    9ec6:	a8 fd                	test   al,0xfd
    9ec8:	75 4e                	jne    0x9f18
    9eca:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    9ece:	33 c9                	xor    ecx,ecx
    9ed0:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    9ed4:	48 85 d2             	test   rdx,rdx
    9ed7:	74 04                	je     0x9edd
    9ed9:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    9edd:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    9ee4:	00 00 80 
    9ee7:	48 3b c2             	cmp    rax,rdx
    9eea:	74 2c                	je     0x9f18
    9eec:	48 85 c0             	test   rax,rax
    9eef:	75 0a                	jne    0x9efb
    9ef1:	48 8b 05 f8 17 00 00 	mov    rax,QWORD PTR [rip+0x17f8]        # 0xb6f0
    9ef8:	ff 50 68             	call   QWORD PTR [rax+0x68]
    9efb:	80 7b 58 04          	cmp    BYTE PTR [rbx+0x58],0x4
    9eff:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    9f03:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    9f07:	48 8b c8             	mov    rcx,rax
    9f0a:	75 09                	jne    0x9f15
    9f0c:	48 83 c4 20          	add    rsp,0x20
    9f10:	5b                   	pop    rbx
    9f11:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    9f15:	ff 50 30             	call   QWORD PTR [rax+0x30]
    9f18:	48 83 c4 20          	add    rsp,0x20
    9f1c:	5b                   	pop    rbx
    9f1d:	c3                   	ret
    9f1e:	cc                   	int3
    9f1f:	cc                   	int3
    9f20:	48 8b 05 e1 17 00 00 	mov    rax,QWORD PTR [rip+0x17e1]        # 0xb708
    9f27:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x9eb8
    9f2e:	4c 8b ca             	mov    r9,rdx
    9f31:	48 8b c8             	mov    rcx,rax
    9f34:	ba 08 00 00 00       	mov    edx,0x8
    9f39:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    9f3c:	48 8b c4             	mov    rax,rsp
    9f3f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9f43:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    9f47:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    9f4b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    9f4f:	55                   	push   rbp
    9f50:	48 8b ec             	mov    rbp,rsp
    9f53:	48 83 ec 60          	sub    rsp,0x60
    9f57:	48 8b d9             	mov    rbx,rcx
    9f5a:	8a 89 90 00 00 00    	mov    cl,BYTE PTR [rcx+0x90]
    9f60:	8d 41 fc             	lea    eax,[rcx-0x4]
    9f63:	a8 fd                	test   al,0xfd
    9f65:	0f 85 bd 02 00 00    	jne    0xa228
    9f6b:	4c 8b 73 50          	mov    r14,QWORD PTR [rbx+0x50]
    9f6f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    9f76:	00 00 80 
    9f79:	48 8b 7b 58          	mov    rdi,QWORD PTR [rbx+0x58]
    9f7d:	4c 3b f0             	cmp    r14,rax
    9f80:	0f 84 a2 02 00 00    	je     0xa228
    9f86:	4d 85 f6             	test   r14,r14
    9f89:	74 42                	je     0x9fcd
    9f8b:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    9f92:	00 00 80 
    9f95:	4c 3b f0             	cmp    r14,rax
    9f98:	74 33                	je     0x9fcd
    9f9a:	48 85 ff             	test   rdi,rdi
    9f9d:	74 0e                	je     0x9fad
    9f9f:	48 8b 05 4a 17 00 00 	mov    rax,QWORD PTR [rip+0x174a]        # 0xb6f0
    9fa6:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    9faa:	ff 50 68             	call   QWORD PTR [rax+0x68]
    9fad:	80 bb 90 00 00 00 04 	cmp    BYTE PTR [rbx+0x90],0x4
    9fb4:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    9fb8:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    9fbc:	48 8b c8             	mov    rcx,rax
    9fbf:	0f 85 60 02 00 00    	jne    0xa225
    9fc5:	ff 50 28             	call   QWORD PTR [rax+0x28]
    9fc8:	e9 5b 02 00 00       	jmp    0xa228
    9fcd:	48 85 ff             	test   rdi,rdi
    9fd0:	74 db                	je     0x9fad
    9fd2:	48 83 bb 80 00 00 00 	cmp    QWORD PTR [rbx+0x80],0x0
    9fd9:	00 
    9fda:	74 c3                	je     0x9f9f
    9fdc:	80 f9 04             	cmp    cl,0x4
    9fdf:	0f 85 14 01 00 00    	jne    0xa0f9
    9fe5:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    9fe9:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    9fed:	41 83 f9 ff          	cmp    r9d,0xffffffff
    9ff1:	74 ac                	je     0x9f9f
    9ff3:	45 85 c9             	test   r9d,r9d
    9ff6:	0f 84 9b 00 00 00    	je     0xa097
    9ffc:	44 8b 83 98 00 00 00 	mov    r8d,DWORD PTR [rbx+0x98]
    a003:	45 85 c0             	test   r8d,r8d
    a006:	0f 84 8b 00 00 00    	je     0xa097
    a00c:	41 8b c1             	mov    eax,r9d
    a00f:	c1 e8 10             	shr    eax,0x10
    a012:	66 c1 c0 08          	rol    ax,0x8
    a016:	0f b7 d0             	movzx  edx,ax
    a019:	41 0f b7 c1          	movzx  eax,r9w
    a01d:	66 c1 c0 08          	rol    ax,0x8
    a021:	0f b7 c8             	movzx  ecx,ax
    a024:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [rbx+0x94]
    a02a:	c1 e1 10             	shl    ecx,0x10
    a02d:	41 23 c0             	and    eax,r8d
    a030:	0b d1                	or     edx,ecx
    a032:	41 23 d0             	and    edx,r8d
    a035:	3b c2                	cmp    eax,edx
    a037:	75 5e                	jne    0xa097
    a039:	41 8b c1             	mov    eax,r9d
    a03c:	66 41 c1 c1 08       	rol    r9w,0x8
    a041:	c1 e8 10             	shr    eax,0x10
    a044:	66 c1 c0 08          	rol    ax,0x8
    a048:	0f b7 c8             	movzx  ecx,ax
    a04b:	41 0f b7 c1          	movzx  eax,r9w
    a04f:	c1 e0 10             	shl    eax,0x10
    a052:	0b c8                	or     ecx,eax
    a054:	8d 41 ff             	lea    eax,[rcx-0x1]
    a057:	83 f8 fd             	cmp    eax,0xfffffffd
    a05a:	0f 87 3f ff ff ff    	ja     0x9f9f
    a060:	33 c0                	xor    eax,eax
    a062:	48 8d 15 97 15 00 00 	lea    rdx,[rip+0x1597]        # 0xb600
    a069:	44 3b 04 82          	cmp    r8d,DWORD PTR [rdx+rax*4]
    a06d:	74 09                	je     0xa078
    a06f:	48 ff c0             	inc    rax
    a072:	48 83 f8 20          	cmp    rax,0x20
    a076:	7e ea                	jle    0xa062
    a078:	48 83 f8 1f          	cmp    rax,0x1f
    a07c:	7d 19                	jge    0xa097
    a07e:	41 f7 d0             	not    r8d
    a081:	41 8b c0             	mov    eax,r8d
    a084:	23 c1                	and    eax,ecx
    a086:	41 3b c0             	cmp    eax,r8d
    a089:	0f 84 10 ff ff ff    	je     0x9f9f
    a08f:	85 c0                	test   eax,eax
    a091:	0f 84 08 ff ff ff    	je     0x9f9f
    a097:	83 7f 38 00          	cmp    DWORD PTR [rdi+0x38],0x0
    a09b:	0f 84 fe fe ff ff    	je     0x9f9f
    a0a1:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    a0a5:	48 8d 4f 40          	lea    rcx,[rdi+0x40]
    a0a9:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    a0ac:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a0b1:	48 8d 05 98 fa ff ff 	lea    rax,[rip+0xfffffffffffffa98]        # 0x9b50
    a0b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a0bd:	e8 be ee ff ff       	call   0x8f80
    a0c2:	48 8b f0             	mov    rsi,rax
    a0c5:	48 85 c0             	test   rax,rax
    a0c8:	0f 84 d1 fe ff ff    	je     0x9f9f
    a0ce:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    a0d2:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    a0d5:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    a0d8:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    a0dc:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    a0df:	89 55 e0             	mov    DWORD PTR [rbp-0x20],edx
    a0e2:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    a0e6:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
    a0ea:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
    a0ed:	89 4d f8             	mov    DWORD PTR [rbp-0x8],ecx
    a0f0:	c6 45 fc 04          	mov    BYTE PTR [rbp-0x4],0x4
    a0f4:	e9 b8 00 00 00       	jmp    0xa1b1
    a0f9:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    a0fd:	80 7a 08 ff          	cmp    BYTE PTR [rdx+0x8],0xff
    a101:	0f 84 98 fe ff ff    	je     0x9f9f
    a107:	32 c9                	xor    cl,cl
    a109:	0f b6 c1             	movzx  eax,cl
    a10c:	80 7c 10 08 00       	cmp    BYTE PTR [rax+rdx*1+0x8],0x0
    a111:	75 15                	jne    0xa128
    a113:	fe c1                	inc    cl
    a115:	80 f9 0f             	cmp    cl,0xf
    a118:	72 ef                	jb     0xa109
    a11a:	0f b6 c1             	movzx  eax,cl
    a11d:	80 7c 10 08 02       	cmp    BYTE PTR [rax+rdx*1+0x8],0x2
    a122:	0f 82 77 fe ff ff    	jb     0x9f9f
    a128:	83 7f 28 00          	cmp    DWORD PTR [rdi+0x28],0x0
    a12c:	0f 84 6d fe ff ff    	je     0x9f9f
    a132:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    a136:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    a13a:	8b 57 2c             	mov    edx,DWORD PTR [rdi+0x2c]
    a13d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a142:	48 8d 05 07 fa ff ff 	lea    rax,[rip+0xfffffffffffffa07]        # 0x9b50
    a149:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a14e:	e8 2d ee ff ff       	call   0x8f80
    a153:	48 8b f0             	mov    rsi,rax
    a156:	48 85 c0             	test   rax,rax
    a159:	0f 84 40 fe ff ff    	je     0x9f9f
    a15f:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    a163:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    a167:	48 83 c2 08          	add    rdx,0x8
    a16b:	48 3b c2             	cmp    rax,rdx
    a16e:	74 0f                	je     0xa17f
    a170:	41 b8 10 00 00 00    	mov    r8d,0x10
    a176:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    a17a:	e8 01 61 ff ff       	call   0x280
    a17f:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    a183:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    a187:	48 83 c2 18          	add    rdx,0x18
    a18b:	48 3b c2             	cmp    rax,rdx
    a18e:	74 0f                	je     0xa19f
    a190:	41 b8 10 00 00 00    	mov    r8d,0x10
    a196:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    a19a:	e8 e1 60 ff ff       	call   0x280
    a19f:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    a1a3:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    a1a7:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    a1aa:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    a1ad:	c6 45 fc 06          	mov    BYTE PTR [rbp-0x4],0x6
    a1b1:	4d 85 f6             	test   r14,r14
    a1b4:	75 1f                	jne    0xa1d5
    a1b6:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    a1ba:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    a1be:	4c 8b ce             	mov    r9,rsi
    a1c1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a1c6:	33 d2                	xor    edx,edx
    a1c8:	33 c9                	xor    ecx,ecx
    a1ca:	ff 93 80 00 00 00    	call   QWORD PTR [rbx+0x80]
    a1d0:	e9 d8 fd ff ff       	jmp    0x9fad
    a1d5:	8a 83 90 00 00 00    	mov    al,BYTE PTR [rbx+0x90]
    a1db:	3c 04                	cmp    al,0x4
    a1dd:	75 11                	jne    0xa1f0
    a1df:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    a1e3:	48 8b d6             	mov    rdx,rsi
    a1e6:	48 8b cb             	mov    rcx,rbx
    a1e9:	e8 e2 f6 ff ff       	call   0x98d0
    a1ee:	eb 1f                	jmp    0xa20f
    a1f0:	3c 06                	cmp    al,0x6
    a1f2:	75 11                	jne    0xa205
    a1f4:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    a1f8:	48 8b d6             	mov    rdx,rsi
    a1fb:	48 8b cb             	mov    rcx,rbx
    a1fe:	e8 15 f8 ff ff       	call   0x9a18
    a203:	eb 0a                	jmp    0xa20f
    a205:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a20c:	00 00 80 
    a20f:	48 85 c0             	test   rax,rax
    a212:	0f 89 95 fd ff ff    	jns    0x9fad
    a218:	48 8b ce             	mov    rcx,rsi
    a21b:	e8 8c ec ff ff       	call   0x8eac
    a220:	e9 88 fd ff ff       	jmp    0x9fad
    a225:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a228:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    a22d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    a231:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    a235:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    a239:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    a23d:	49 8b e3             	mov    rsp,r11
    a240:	5d                   	pop    rbp
    a241:	c3                   	ret
    a242:	cc                   	int3
    a243:	cc                   	int3
    a244:	48 8b 05 bd 14 00 00 	mov    rax,QWORD PTR [rip+0x14bd]        # 0xb708
    a24b:	4c 8d 05 ea fc ff ff 	lea    r8,[rip+0xfffffffffffffcea]        # 0x9f3c
    a252:	4c 8b ca             	mov    r9,rdx
    a255:	48 8b c8             	mov    rcx,rax
    a258:	ba 08 00 00 00       	mov    edx,0x8
    a25d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    a260:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a265:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a26a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a26f:	57                   	push   rdi
    a270:	48 83 ec 30          	sub    rsp,0x30
    a274:	48 8b e9             	mov    rbp,rcx
    a277:	41 8a f8             	mov    dil,r8b
    a27a:	b9 a0 00 00 00       	mov    ecx,0xa0
    a27f:	48 8b f2             	mov    rsi,rdx
    a282:	e8 31 e1 ff ff       	call   0x83b8
    a287:	48 8b d8             	mov    rbx,rax
    a28a:	48 85 c0             	test   rax,rax
    a28d:	0f 84 a7 00 00 00    	je     0xa33a
    a293:	48 83 c0 60          	add    rax,0x60
    a297:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0xa244
    a29e:	4c 8b cb             	mov    r9,rbx
    a2a1:	ba 10 00 00 00       	mov    edx,0x10
    a2a6:	b9 00 02 00 00       	mov    ecx,0x200
    a2ab:	48 89 00             	mov    QWORD PTR [rax],rax
    a2ae:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    a2b2:	48 8d 43 10          	lea    rax,[rbx+0x10]
    a2b6:	48 89 00             	mov    QWORD PTR [rax],rax
    a2b9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    a2bd:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    a2c2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a2c7:	48 8b 05 22 14 00 00 	mov    rax,QWORD PTR [rip+0x1422]        # 0xb6f0
    a2ce:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    a2d2:	48 89 6b 28          	mov    QWORD PTR [rbx+0x28],rbp
    a2d6:	40 88 bb 90 00 00 00 	mov    BYTE PTR [rbx+0x90],dil
    a2dd:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    a2e3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    a2e6:	48 85 c0             	test   rax,rax
    a2e9:	78 2e                	js     0xa319
    a2eb:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    a2f0:	4c 8d 43 30          	lea    r8,[rbx+0x30]
    a2f4:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    a2f8:	44 8a cf             	mov    r9b,dil
    a2fb:	48 8d 43 38          	lea    rax,[rbx+0x38]
    a2ff:	48 8b d5             	mov    rdx,rbp
    a302:	48 8b ce             	mov    rcx,rsi
    a305:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a30a:	e8 d5 f3 ff ff       	call   0x96e4
    a30f:	48 85 c0             	test   rax,rax
    a312:	78 05                	js     0xa319
    a314:	48 8b c3             	mov    rax,rbx
    a317:	eb 23                	jmp    0xa33c
    a319:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    a31e:	48 85 c9             	test   rcx,rcx
    a321:	74 0a                	je     0xa32d
    a323:	48 8b 05 c6 13 00 00 	mov    rax,QWORD PTR [rip+0x13c6]        # 0xb6f0
    a32a:	ff 50 70             	call   QWORD PTR [rax+0x70]
    a32d:	48 8b 05 bc 13 00 00 	mov    rax,QWORD PTR [rip+0x13bc]        # 0xb6f0
    a334:	48 8b cb             	mov    rcx,rbx
    a337:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a33a:	33 c0                	xor    eax,eax
    a33c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a341:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a346:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a34b:	48 83 c4 30          	add    rsp,0x30
    a34f:	5f                   	pop    rdi
    a350:	c3                   	ret
    a351:	cc                   	int3
    a352:	cc                   	int3
    a353:	cc                   	int3
    a354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a359:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a35e:	57                   	push   rdi
    a35f:	48 83 ec 30          	sub    rsp,0x30
    a363:	48 8b fa             	mov    rdi,rdx
    a366:	48 8b d9             	mov    rbx,rcx
    a369:	48 85 d2             	test   rdx,rdx
    a36c:	75 0f                	jne    0xa37d
    a36e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a375:	00 00 80 
    a378:	e9 70 01 00 00       	jmp    0xa4ed
    a37d:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    a381:	74 0f                	je     0xa392
    a383:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    a38a:	00 00 80 
    a38d:	e9 5b 01 00 00       	jmp    0xa4ed
    a392:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    a399:	40 80 fe 04          	cmp    sil,0x4
    a39d:	75 66                	jne    0xa405
    a39f:	80 7a 11 00          	cmp    BYTE PTR [rdx+0x11],0x0
    a3a3:	74 0f                	je     0xa3b4
    a3a5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    a3ac:	00 00 80 
    a3af:	e9 39 01 00 00       	jmp    0xa4ed
    a3b4:	80 7a 05 00          	cmp    BYTE PTR [rdx+0x5],0x0
    a3b8:	75 42                	jne    0xa3fc
    a3ba:	8b 52 06             	mov    edx,DWORD PTR [rdx+0x6]
    a3bd:	8b c2                	mov    eax,edx
    a3bf:	c1 e8 10             	shr    eax,0x10
    a3c2:	66 c1 c0 08          	rol    ax,0x8
    a3c6:	0f b7 c8             	movzx  ecx,ax
    a3c9:	66 c1 c2 08          	rol    dx,0x8
    a3cd:	0f b7 c2             	movzx  eax,dx
    a3d0:	c1 e0 10             	shl    eax,0x10
    a3d3:	0b c8                	or     ecx,eax
    a3d5:	89 8b 94 00 00 00    	mov    DWORD PTR [rbx+0x94],ecx
    a3db:	8b 57 0a             	mov    edx,DWORD PTR [rdi+0xa]
    a3de:	8b c2                	mov    eax,edx
    a3e0:	c1 e8 10             	shr    eax,0x10
    a3e3:	66 c1 c0 08          	rol    ax,0x8
    a3e7:	0f b7 c8             	movzx  ecx,ax
    a3ea:	66 c1 c2 08          	rol    dx,0x8
    a3ee:	0f b7 c2             	movzx  eax,dx
    a3f1:	c1 e0 10             	shl    eax,0x10
    a3f4:	0b c8                	or     ecx,eax
    a3f6:	89 8b 98 00 00 00    	mov    DWORD PTR [rbx+0x98],ecx
    a3fc:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a400:	48 8b d7             	mov    rdx,rdi
    a403:	eb 04                	jmp    0xa409
    a405:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    a409:	48 8b c8             	mov    rcx,rax
    a40c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a40f:	48 85 c0             	test   rax,rax
    a412:	0f 88 d5 00 00 00    	js     0xa4ed
    a418:	40 80 fe 04          	cmp    sil,0x4
    a41c:	75 33                	jne    0xa451
    a41e:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a422:	4c 8d 05 d7 12 00 00 	lea    r8,[rip+0x12d7]        # 0xb700
    a429:	4d 8b c8             	mov    r9,r8
    a42c:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    a431:	b2 01                	mov    dl,0x1
    a433:	48 8b c8             	mov    rcx,rax
    a436:	ff 50 18             	call   QWORD PTR [rax+0x18]
    a439:	48 85 c0             	test   rax,rax
    a43c:	79 13                	jns    0xa451
    a43e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    a445:	00 00 80 
    a448:	48 3b c1             	cmp    rax,rcx
    a44b:	0f 85 9c 00 00 00    	jne    0xa4ed
    a451:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    a455:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    a459:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    a460:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    a464:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    a46b:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    a46f:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
    a473:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    a477:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    a47b:	8a 07                	mov    al,BYTE PTR [rdi]
    a47d:	88 43 41             	mov    BYTE PTR [rbx+0x41],al
    a480:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a484:	48 8b c8             	mov    rcx,rax
    a487:	40 80 fe 04          	cmp    sil,0x4
    a48b:	75 1a                	jne    0xa4a7
    a48d:	ff 50 28             	call   QWORD PTR [rax+0x28]
    a490:	48 8b f8             	mov    rdi,rax
    a493:	48 85 c0             	test   rax,rax
    a496:	79 28                	jns    0xa4c0
    a498:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    a49c:	33 d2                	xor    edx,edx
    a49e:	49 8b c8             	mov    rcx,r8
    a4a1:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    a4a5:	eb 43                	jmp    0xa4ea
    a4a7:	ff 50 30             	call   QWORD PTR [rax+0x30]
    a4aa:	48 8b f8             	mov    rdi,rax
    a4ad:	48 85 c0             	test   rax,rax
    a4b0:	79 0e                	jns    0xa4c0
    a4b2:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a4b6:	33 d2                	xor    edx,edx
    a4b8:	48 8b c8             	mov    rcx,rax
    a4bb:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a4be:	eb 2a                	jmp    0xa4ea
    a4c0:	c6 43 40 01          	mov    BYTE PTR [rbx+0x40],0x1
    a4c4:	48 8d 05 15 0b 00 00 	lea    rax,[rip+0xb15]        # 0xafe0
    a4cb:	48 89 03             	mov    QWORD PTR [rbx],rax
    a4ce:	48 8b 05 13 0b 00 00 	mov    rax,QWORD PTR [rip+0xb13]        # 0xafe8
    a4d5:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    a4d9:	48 8b 05 08 0b 00 00 	mov    rax,QWORD PTR [rip+0xb08]        # 0xafe8
    a4e0:	48 89 18             	mov    QWORD PTR [rax],rbx
    a4e3:	48 89 1d fe 0a 00 00 	mov    QWORD PTR [rip+0xafe],rbx        # 0xafe8
    a4ea:	48 8b c7             	mov    rax,rdi
    a4ed:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a4f2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a4f7:	48 83 c4 30          	add    rsp,0x30
    a4fb:	5f                   	pop    rdi
    a4fc:	c3                   	ret
    a4fd:	cc                   	int3
    a4fe:	cc                   	int3
    a4ff:	cc                   	int3
    a500:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a505:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a50a:	57                   	push   rdi
    a50b:	48 83 ec 20          	sub    rsp,0x20
    a50f:	48 8b d9             	mov    rbx,rcx
    a512:	48 85 c9             	test   rcx,rcx
    a515:	75 0f                	jne    0xa526
    a517:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a51e:	00 00 80 
    a521:	e9 92 00 00 00       	jmp    0xa5b8
    a526:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    a52a:	74 60                	je     0xa58c
    a52c:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    a533:	33 d2                	xor    edx,edx
    a535:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    a538:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    a53c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    a540:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    a544:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    a547:	48 89 01             	mov    QWORD PTR [rcx],rax
    a54a:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    a54e:	48 8b c8             	mov    rcx,rax
    a551:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a554:	48 85 c0             	test   rax,rax
    a557:	78 5f                	js     0xa5b8
    a559:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    a55d:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    a561:	eb 0f                	jmp    0xa572
    a563:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    a566:	48 8b cb             	mov    rcx,rbx
    a569:	48 83 ea 18          	sub    rdx,0x18
    a56d:	e8 46 04 00 00       	call   0xa9b8
    a572:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    a575:	75 ec                	jne    0xa563
    a577:	48 8b 05 72 11 00 00 	mov    rax,QWORD PTR [rip+0x1172]        # 0xb6f0
    a57e:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    a582:	ff 50 70             	call   QWORD PTR [rax+0x70]
    a585:	33 c0                	xor    eax,eax
    a587:	48 85 c0             	test   rax,rax
    a58a:	78 2c                	js     0xa5b8
    a58c:	44 8a 8b 90 00 00 00 	mov    r9b,BYTE PTR [rbx+0x90]
    a593:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    a597:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    a59b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    a59f:	e8 6c f2 ff ff       	call   0x9810
    a5a4:	48 85 c0             	test   rax,rax
    a5a7:	78 0f                	js     0xa5b8
    a5a9:	48 8b 05 40 11 00 00 	mov    rax,QWORD PTR [rip+0x1140]        # 0xb6f0
    a5b0:	48 8b cb             	mov    rcx,rbx
    a5b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a5b6:	33 c0                	xor    eax,eax
    a5b8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a5bd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    a5c2:	48 83 c4 20          	add    rsp,0x20
    a5c6:	5f                   	pop    rdi
    a5c7:	c3                   	ret
    a5c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a5cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a5d2:	57                   	push   rdi
    a5d3:	48 83 ec 40          	sub    rsp,0x40
    a5d7:	48 8b f9             	mov    rdi,rcx
    a5da:	48 85 d2             	test   rdx,rdx
    a5dd:	75 0f                	jne    0xa5ee
    a5df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    a5e6:	00 00 80 
    a5e9:	e9 85 00 00 00       	jmp    0xa673
    a5ee:	80 b9 90 00 00 00 04 	cmp    BYTE PTR [rcx+0x90],0x4
    a5f5:	75 05                	jne    0xa5fc
    a5f7:	4d 85 c9             	test   r9,r9
    a5fa:	74 e3                	je     0xa5df
    a5fc:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    a600:	75 0c                	jne    0xa60e
    a602:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    a609:	00 00 80 
    a60c:	eb 65                	jmp    0xa673
    a60e:	4d 85 c0             	test   r8,r8
    a611:	75 06                	jne    0xa619
    a613:	48 8b 59 38          	mov    rbx,QWORD PTR [rcx+0x38]
    a617:	eb 04                	jmp    0xa61d
    a619:	49 8b 58 30          	mov    rbx,QWORD PTR [r8+0x30]
    a61d:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    a622:	4c 8b c3             	mov    r8,rbx
    a625:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    a62a:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    a62f:	e8 28 f5 ff ff       	call   0x9b5c
    a634:	48 8b f0             	mov    rsi,rax
    a637:	48 85 c0             	test   rax,rax
    a63a:	75 0c                	jne    0xa648
    a63c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a643:	00 00 80 
    a646:	eb 2b                	jmp    0xa673
    a648:	80 bf 90 00 00 00 04 	cmp    BYTE PTR [rdi+0x90],0x4
    a64f:	48 8d 50 38          	lea    rdx,[rax+0x38]
    a653:	48 8b cb             	mov    rcx,rbx
    a656:	75 05                	jne    0xa65d
    a658:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    a65b:	eb 03                	jmp    0xa660
    a65d:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    a660:	48 8b d8             	mov    rbx,rax
    a663:	48 85 c0             	test   rax,rax
    a666:	79 08                	jns    0xa670
    a668:	48 8b ce             	mov    rcx,rsi
    a66b:	e8 40 f7 ff ff       	call   0x9db0
    a670:	48 8b c3             	mov    rax,rbx
    a673:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    a678:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    a67d:	48 83 c4 40          	add    rsp,0x40
    a681:	5f                   	pop    rdi
    a682:	c3                   	ret
    a683:	cc                   	int3
    a684:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a689:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a68e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    a693:	41 56                	push   r14
    a695:	48 83 ec 30          	sub    rsp,0x30
    a699:	ba 60 00 00 00       	mov    edx,0x60
    a69e:	48 8b f1             	mov    rsi,rcx
    a6a1:	e8 e2 dc ff ff       	call   0x8388
    a6a6:	48 8b d8             	mov    rbx,rax
    a6a9:	48 85 c0             	test   rax,rax
    a6ac:	0f 84 ad 00 00 00    	je     0xa75f
    a6b2:	48 8d 78 18          	lea    rdi,[rax+0x18]
    a6b6:	ba 10 00 00 00       	mov    edx,0x10
    a6bb:	4c 8d 70 28          	lea    r14,[rax+0x28]
    a6bf:	48 89 3f             	mov    QWORD PTR [rdi],rdi
    a6c2:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    a6c6:	48 8b c8             	mov    rcx,rax
    a6c9:	49 83 26 00          	and    QWORD PTR [r14],0x0
    a6cd:	e8 ee 5b ff ff       	call   0x2c0
    a6d2:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    a6d6:	ba 04 00 00 00       	mov    edx,0x4
    a6db:	e8 e0 5b ff ff       	call   0x2c0
    a6e0:	48 c7 43 50 01 00 00 	mov    QWORD PTR [rbx+0x50],0x1
    a6e7:	00 
    a6e8:	48 8d 43 30          	lea    rax,[rbx+0x30]
    a6ec:	44 8a 8e 90 00 00 00 	mov    r9b,BYTE PTR [rsi+0x90]
    a6f3:	4d 8b c6             	mov    r8,r14
    a6f6:	44 88 4b 58          	mov    BYTE PTR [rbx+0x58],r9b
    a6fa:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    a6fe:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    a702:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a707:	e8 d8 ef ff ff       	call   0x96e4
    a70c:	48 85 c0             	test   rax,rax
    a70f:	78 41                	js     0xa752
    a711:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    a716:	4c 8b cb             	mov    r9,rbx
    a719:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a71e:	4c 8d 05 fb f7 ff ff 	lea    r8,[rip+0xfffffffffffff7fb]        # 0x9f20
    a725:	48 8b 05 c4 0f 00 00 	mov    rax,QWORD PTR [rip+0xfc4]        # 0xb6f0
    a72c:	ba 10 00 00 00       	mov    edx,0x10
    a731:	b9 00 02 00 00       	mov    ecx,0x200
    a736:	ff 50 50             	call   QWORD PTR [rax+0x50]
    a739:	48 85 c0             	test   rax,rax
    a73c:	79 39                	jns    0xa777
    a73e:	44 8a 4b 58          	mov    r9b,BYTE PTR [rbx+0x58]
    a742:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    a745:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    a749:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    a74d:	e8 be f0 ff ff       	call   0x9810
    a752:	48 8b 05 97 0f 00 00 	mov    rax,QWORD PTR [rip+0xf97]        # 0xb6f0
    a759:	48 8b cb             	mov    rcx,rbx
    a75c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a75f:	33 c0                	xor    eax,eax
    a761:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a766:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a76b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    a770:	48 83 c4 30          	add    rsp,0x30
    a774:	41 5e                	pop    r14
    a776:	c3                   	ret
    a777:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    a77c:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    a780:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    a784:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    a787:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    a78b:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    a78f:	48 89 38             	mov    QWORD PTR [rax],rdi
    a792:	48 8b c3             	mov    rax,rbx
    a795:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    a799:	eb c6                	jmp    0xa761
    a79b:	cc                   	int3
    a79c:	48 8b c4             	mov    rax,rsp
    a79f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    a7a3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    a7a7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    a7ab:	55                   	push   rbp
    a7ac:	41 56                	push   r14
    a7ae:	41 57                	push   r15
    a7b0:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    a7b4:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    a7bb:	48 8b 59 30          	mov    rbx,QWORD PTR [rcx+0x30]
    a7bf:	48 8b f9             	mov    rdi,rcx
    a7c2:	41 bf 04 00 00 00    	mov    r15d,0x4
    a7c8:	4c 8b f2             	mov    r14,rdx
    a7cb:	44 38 79 58          	cmp    BYTE PTR [rcx+0x58],r15b
    a7cf:	48 8b cb             	mov    rcx,rbx
    a7d2:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    a7d5:	48 8b f0             	mov    rsi,rax
    a7d8:	48 85 c0             	test   rax,rax
    a7db:	0f 88 b6 01 00 00    	js     0xa997
    a7e1:	4d 85 f6             	test   r14,r14
    a7e4:	0f 84 94 01 00 00    	je     0xa97e
    a7ea:	44 38 7f 58          	cmp    BYTE PTR [rdi+0x58],r15b
    a7ee:	0f 85 8c 00 00 00    	jne    0xa880
    a7f4:	41 80 7e 05 00       	cmp    BYTE PTR [r14+0x5],0x0
    a7f9:	74 4d                	je     0xa848
    a7fb:	45 33 c9             	xor    r9d,r9d
    a7fe:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    a802:	45 33 c0             	xor    r8d,r8d
    a805:	48 8b cb             	mov    rcx,rbx
    a808:	ff 13                	call   QWORD PTR [rbx]
    a80a:	48 8b f0             	mov    rsi,rax
    a80d:	48 85 c0             	test   rax,rax
    a810:	0f 88 52 01 00 00    	js     0xa968
    a816:	49 8d 4e 06          	lea    rcx,[r14+0x6]
    a81a:	48 8d 45 ce          	lea    rax,[rbp-0x32]
    a81e:	48 3b c8             	cmp    rcx,rax
    a821:	74 0c                	je     0xa82f
    a823:	45 8b c7             	mov    r8d,r15d
    a826:	48 8d 55 ce          	lea    rdx,[rbp-0x32]
    a82a:	e8 51 5a ff ff       	call   0x280
    a82f:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    a833:	48 8d 45 d2          	lea    rax,[rbp-0x2e]
    a837:	48 3b c8             	cmp    rcx,rax
    a83a:	74 0c                	je     0xa848
    a83c:	4d 8b c7             	mov    r8,r15
    a83f:	48 8d 55 d2          	lea    rdx,[rbp-0x2e]
    a843:	e8 38 5a ff ff       	call   0x280
    a848:	49 8d 56 06          	lea    rdx,[r14+0x6]
    a84c:	48 3b fa             	cmp    rdi,rdx
    a84f:	74 0b                	je     0xa85c
    a851:	4d 8b c7             	mov    r8,r15
    a854:	48 8b cf             	mov    rcx,rdi
    a857:	e8 24 5a ff ff       	call   0x280
    a85c:	49 8d 56 0a          	lea    rdx,[r14+0xa]
    a860:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    a864:	48 3b ca             	cmp    rcx,rdx
    a867:	74 08                	je     0xa871
    a869:	4d 8b c7             	mov    r8,r15
    a86c:	e8 0f 5a ff ff       	call   0x280
    a871:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    a875:	48 8b cb             	mov    rcx,rbx
    a878:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    a87b:	e9 e0 00 00 00       	jmp    0xa960
    a880:	45 33 c9             	xor    r9d,r9d
    a883:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    a888:	45 33 c0             	xor    r8d,r8d
    a88b:	48 8b cb             	mov    rcx,rbx
    a88e:	ff 13                	call   QWORD PTR [rbx]
    a890:	48 8b f0             	mov    rsi,rax
    a893:	48 85 c0             	test   rax,rax
    a896:	0f 88 cc 00 00 00    	js     0xa968
    a89c:	80 7c 24 5c 00       	cmp    BYTE PTR [rsp+0x5c],0x0
    a8a1:	0f 84 cb 00 00 00    	je     0xa972
    a8a7:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    a8ab:	41 be 10 00 00 00    	mov    r14d,0x10
    a8b1:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    a8b6:	48 3b c8             	cmp    rcx,rax
    a8b9:	74 0d                	je     0xa8c8
    a8bb:	45 8b c6             	mov    r8d,r14d
    a8be:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    a8c3:	e8 b8 59 ff ff       	call   0x280
    a8c8:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    a8cd:	48 85 c9             	test   rcx,rcx
    a8d0:	74 0a                	je     0xa8dc
    a8d2:	48 8b 05 17 0e 00 00 	mov    rax,QWORD PTR [rip+0xe17]        # 0xb6f0
    a8d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a8dc:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    a8e1:	48 85 c9             	test   rcx,rcx
    a8e4:	74 0a                	je     0xa8f0
    a8e6:	48 8b 05 03 0e 00 00 	mov    rax,QWORD PTR [rip+0xe03]        # 0xb6f0
    a8ed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a8f0:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    a8f4:	48 85 c9             	test   rcx,rcx
    a8f7:	74 0a                	je     0xa903
    a8f9:	48 8b 05 f0 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf0]        # 0xb6f0
    a900:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a903:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    a907:	48 85 c9             	test   rcx,rcx
    a90a:	74 0a                	je     0xa916
    a90c:	48 8b 05 dd 0d 00 00 	mov    rax,QWORD PTR [rip+0xddd]        # 0xb6f0
    a913:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a916:	48 8b 4d a8          	mov    rcx,QWORD PTR [rbp-0x58]
    a91a:	48 85 c9             	test   rcx,rcx
    a91d:	74 0a                	je     0xa929
    a91f:	48 8b 05 ca 0d 00 00 	mov    rax,QWORD PTR [rip+0xdca]        # 0xb6f0
    a926:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a929:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    a92d:	48 85 c9             	test   rcx,rcx
    a930:	74 0a                	je     0xa93c
    a932:	48 8b 05 b7 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb7]        # 0xb6f0
    a939:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a93c:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    a941:	48 3b f8             	cmp    rdi,rax
    a944:	74 10                	je     0xa956
    a946:	4d 8b c6             	mov    r8,r14
    a949:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    a94e:	48 8b cf             	mov    rcx,rdi
    a951:	e8 2a 59 ff ff       	call   0x280
    a956:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    a95a:	48 8b cb             	mov    rcx,rbx
    a95d:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    a960:	48 8b f0             	mov    rsi,rax
    a963:	48 85 c0             	test   rax,rax
    a966:	79 2f                	jns    0xa997
    a968:	33 d2                	xor    edx,edx
    a96a:	48 8b cb             	mov    rcx,rbx
    a96d:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    a970:	eb 25                	jmp    0xa997
    a972:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    a979:	00 00 80 
    a97c:	eb 1c                	jmp    0xa99a
    a97e:	ba 10 00 00 00       	mov    edx,0x10
    a983:	48 8b cf             	mov    rcx,rdi
    a986:	e8 35 59 ff ff       	call   0x2c0
    a98b:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    a98f:	49 8b d7             	mov    rdx,r15
    a992:	e8 29 59 ff ff       	call   0x2c0
    a997:	48 8b c6             	mov    rax,rsi
    a99a:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    a9a1:	00 
    a9a2:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    a9a6:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    a9aa:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    a9ae:	49 8b e3             	mov    rsp,r11
    a9b1:	41 5f                	pop    r15
    a9b3:	41 5e                	pop    r14
    a9b5:	5d                   	pop    rbp
    a9b6:	c3                   	ret
    a9b7:	cc                   	int3
    a9b8:	48 85 c9             	test   rcx,rcx
    a9bb:	0f 84 91 00 00 00    	je     0xaa52
    a9c1:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a9c6:	57                   	push   rdi
    a9c7:	48 83 ec 20          	sub    rsp,0x20
    a9cb:	48 8b da             	mov    rbx,rdx
    a9ce:	48 8b f9             	mov    rdi,rcx
    a9d1:	48 85 d2             	test   rdx,rdx
    a9d4:	74 72                	je     0xaa48
    a9d6:	48 ff 4a 50          	dec    QWORD PTR [rdx+0x50]
    a9da:	48 83 7a 50 00       	cmp    QWORD PTR [rdx+0x50],0x0
    a9df:	7f 67                	jg     0xaa48
    a9e1:	8a 91 90 00 00 00    	mov    dl,BYTE PTR [rcx+0x90]
    a9e7:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    a9eb:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    a9ef:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    a9f3:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    a9f7:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    a9fb:	48 89 01             	mov    QWORD PTR [rcx],rax
    a9fe:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    aa02:	48 8b c8             	mov    rcx,rax
    aa05:	80 fa 04             	cmp    dl,0x4
    aa08:	75 0a                	jne    0xaa14
    aa0a:	33 d2                	xor    edx,edx
    aa0c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    aa0f:	41 b1 04             	mov    r9b,0x4
    aa12:	eb 08                	jmp    0xaa1c
    aa14:	33 d2                	xor    edx,edx
    aa16:	ff 50 08             	call   QWORD PTR [rax+0x8]
    aa19:	41 b1 06             	mov    r9b,0x6
    aa1c:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    aa20:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    aa24:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    aa28:	e8 e3 ed ff ff       	call   0x9810
    aa2d:	48 8b 05 bc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbc]        # 0xb6f0
    aa34:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    aa38:	ff 50 70             	call   QWORD PTR [rax+0x70]
    aa3b:	48 8b 05 ae 0c 00 00 	mov    rax,QWORD PTR [rip+0xcae]        # 0xb6f0
    aa42:	48 8b cb             	mov    rcx,rbx
    aa45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    aa48:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    aa4d:	48 83 c4 20          	add    rsp,0x20
    aa51:	5f                   	pop    rdi
    aa52:	c3                   	ret
    aa53:	cc                   	int3
    aa54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    aa59:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    aa5e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    aa63:	57                   	push   rdi
    aa64:	41 54                	push   r12
    aa66:	41 55                	push   r13
    aa68:	41 56                	push   r14
    aa6a:	41 57                	push   r15
    aa6c:	48 83 ec 20          	sub    rsp,0x20
    aa70:	49 8b e8             	mov    rbp,r8
    aa73:	44 8a e2             	mov    r12b,dl
    aa76:	4c 8b f1             	mov    r14,rcx
    aa79:	4d 85 c0             	test   r8,r8
    aa7c:	0f 84 80 00 00 00    	je     0xab02
    aa82:	41 8d 44 24 fc       	lea    eax,[r12-0x4]
    aa87:	a8 fd                	test   al,0xfd
    aa89:	75 77                	jne    0xab02
    aa8b:	48 8b 1d 4e 05 00 00 	mov    rbx,QWORD PTR [rip+0x54e]        # 0xafe0
    aa92:	4c 8d 2d 47 05 00 00 	lea    r13,[rip+0x547]        # 0xafe0
    aa99:	49 3b dd             	cmp    rbx,r13
    aa9c:	74 64                	je     0xab02
    aa9e:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    aaa2:	74 05                	je     0xaaa9
    aaa4:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    aaa7:	75 4c                	jne    0xaaf5
    aaa9:	44 38 a3 90 00 00 00 	cmp    BYTE PTR [rbx+0x90],r12b
    aab0:	75 43                	jne    0xaaf5
    aab2:	4c 8d 7b 10          	lea    r15,[rbx+0x10]
    aab6:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    aab9:	eb 35                	jmp    0xaaf0
    aabb:	48 8d 7e e8          	lea    rdi,[rsi-0x18]
    aabf:	80 7f 58 04          	cmp    BYTE PTR [rdi+0x58],0x4
    aac3:	75 0d                	jne    0xaad2
    aac5:	48 3b fd             	cmp    rdi,rbp
    aac8:	74 30                	je     0xaafa
    aaca:	41 b8 04 00 00 00    	mov    r8d,0x4
    aad0:	eb 0b                	jmp    0xaadd
    aad2:	48 3b fd             	cmp    rdi,rbp
    aad5:	74 23                	je     0xaafa
    aad7:	41 b8 10 00 00 00    	mov    r8d,0x10
    aadd:	48 8b d5             	mov    rdx,rbp
    aae0:	48 8b cf             	mov    rcx,rdi
    aae3:	e8 f8 57 ff ff       	call   0x2e0
    aae8:	48 85 c0             	test   rax,rax
    aaeb:	74 0d                	je     0xaafa
    aaed:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    aaf0:	49 3b f7             	cmp    rsi,r15
    aaf3:	75 c6                	jne    0xaabb
    aaf5:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    aaf8:	eb 9f                	jmp    0xaa99
    aafa:	49 89 1e             	mov    QWORD PTR [r14],rbx
    aafd:	48 8b c7             	mov    rax,rdi
    ab00:	eb 02                	jmp    0xab04
    ab02:	33 c0                	xor    eax,eax
    ab04:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    ab09:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    ab0e:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    ab13:	48 83 c4 20          	add    rsp,0x20
    ab17:	41 5f                	pop    r15
    ab19:	41 5e                	pop    r14
    ab1b:	41 5d                	pop    r13
    ab1d:	41 5c                	pop    r12
    ab1f:	5f                   	pop    rdi
    ab20:	c3                   	ret
    ab21:	cc                   	int3
    ab22:	cc                   	int3
    ab23:	cc                   	int3
    ab24:	80 fa 04             	cmp    dl,0x4
    ab27:	0f 85 8e 00 00 00    	jne    0xabbb
    ab2d:	48 8d 15 cc 54 ff ff 	lea    rdx,[rip+0xffffffffffff54cc]        # 0x0
    ab34:	4d 85 c0             	test   r8,r8
    ab37:	74 0d                	je     0xab46
    ab39:	0f b6 c1             	movzx  eax,cl
    ab3c:	8a 84 42 c8 af 00 00 	mov    al,BYTE PTR [rdx+rax*2+0xafc8]
    ab43:	41 88 00             	mov    BYTE PTR [r8],al
    ab46:	4d 85 c9             	test   r9,r9
    ab49:	74 0d                	je     0xab58
    ab4b:	0f b6 c1             	movzx  eax,cl
    ab4e:	8a 84 42 c9 af 00 00 	mov    al,BYTE PTR [rdx+rax*2+0xafc9]
    ab55:	41 88 01             	mov    BYTE PTR [r9],al
    ab58:	0f b6 c9             	movzx  ecx,cl
    ab5b:	83 f9 03             	cmp    ecx,0x3
    ab5e:	77 31                	ja     0xab91
    ab60:	74 24                	je     0xab86
    ab62:	85 c9                	test   ecx,ecx
    ab64:	74 15                	je     0xab7b
    ab66:	83 e9 01             	sub    ecx,0x1
    ab69:	74 45                	je     0xabb0
    ab6b:	83 f9 01             	cmp    ecx,0x1
    ab6e:	75 35                	jne    0xaba5
    ab70:	48 b8 66 00 00 00 00 	movabs rax,0x8000000000000066
    ab77:	00 00 80 
    ab7a:	c3                   	ret
    ab7b:	48 b8 64 00 00 00 00 	movabs rax,0x8000000000000064
    ab82:	00 00 80 
    ab85:	c3                   	ret
    ab86:	48 b8 67 00 00 00 00 	movabs rax,0x8000000000000067
    ab8d:	00 00 80 
    ab90:	c3                   	ret
    ab91:	83 f9 04             	cmp    ecx,0x4
    ab94:	72 0f                	jb     0xaba5
    ab96:	83 f9 05             	cmp    ecx,0x5
    ab99:	76 78                	jbe    0xac13
    ab9b:	83 f9 07             	cmp    ecx,0x7
    ab9e:	76 10                	jbe    0xabb0
    aba0:	83 f9 09             	cmp    ecx,0x9
    aba3:	76 6e                	jbe    0xac13
    aba5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    abac:	00 00 80 
    abaf:	c3                   	ret
    abb0:	48 b8 65 00 00 00 00 	movabs rax,0x8000000000000065
    abb7:	00 00 80 
    abba:	c3                   	ret
    abbb:	80 fa 06             	cmp    dl,0x6
    abbe:	75 e5                	jne    0xaba5
    abc0:	48 8d 15 39 54 ff ff 	lea    rdx,[rip+0xffffffffffff5439]        # 0x0
    abc7:	4d 85 c0             	test   r8,r8
    abca:	74 0d                	je     0xabd9
    abcc:	0f b6 c1             	movzx  eax,cl
    abcf:	8a 84 42 f0 af 00 00 	mov    al,BYTE PTR [rdx+rax*2+0xaff0]
    abd6:	41 88 00             	mov    BYTE PTR [r8],al
    abd9:	4d 85 c9             	test   r9,r9
    abdc:	74 0d                	je     0xabeb
    abde:	0f b6 c1             	movzx  eax,cl
    abe1:	8a 84 42 f1 af 00 00 	mov    al,BYTE PTR [rdx+rax*2+0xaff1]
    abe8:	41 88 01             	mov    BYTE PTR [r9],al
    abeb:	84 c9                	test   cl,cl
    abed:	74 8c                	je     0xab7b
    abef:	80 f9 01             	cmp    cl,0x1
    abf2:	74 bc                	je     0xabb0
    abf4:	80 f9 02             	cmp    cl,0x2
    abf7:	0f 84 73 ff ff ff    	je     0xab70
    abfd:	80 f9 03             	cmp    cl,0x3
    ac00:	74 84                	je     0xab86
    ac02:	80 f9 04             	cmp    cl,0x4
    ac05:	74 0c                	je     0xac13
    ac07:	76 9c                	jbe    0xaba5
    ac09:	80 f9 06             	cmp    cl,0x6
    ac0c:	76 a2                	jbe    0xabb0
    ac0e:	80 f9 09             	cmp    cl,0x9
    ac11:	77 92                	ja     0xaba5
    ac13:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    ac1a:	00 00 80 
    ac1d:	c3                   	ret
    ac1e:	cc                   	int3
    ac1f:	cc                   	int3
    ac20:	33 d2                	xor    edx,edx
    ac22:	48 85 c9             	test   rcx,rcx
    ac25:	74 1f                	je     0xac46
    ac27:	8b c2                	mov    eax,edx
    ac29:	66 39 11             	cmp    WORD PTR [rcx],dx
    ac2c:	74 1a                	je     0xac48
    ac2e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ac34:	73 0a                	jae    0xac40
    ac36:	48 ff c0             	inc    rax
    ac39:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    ac3d:	75 ef                	jne    0xac2e
    ac3f:	c3                   	ret
    ac40:	b8 41 42 0f 00       	mov    eax,0xf4241
    ac45:	c3                   	ret
    ac46:	33 c0                	xor    eax,eax
    ac48:	c3                   	ret
    ac49:	cc                   	int3
    ac4a:	cc                   	int3
    ac4b:	cc                   	int3
    ac4c:	33 c0                	xor    eax,eax
    ac4e:	48 85 c9             	test   rcx,rcx
    ac51:	74 1b                	je     0xac6e
    ac53:	38 01                	cmp    BYTE PTR [rcx],al
    ac55:	74 17                	je     0xac6e
    ac57:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ac5d:	73 0a                	jae    0xac69
    ac5f:	48 ff c0             	inc    rax
    ac62:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    ac66:	75 ef                	jne    0xac57
    ac68:	c3                   	ret
    ac69:	b8 41 42 0f 00       	mov    eax,0xf4241
    ac6e:	c3                   	ret

Дизассемблирование раздела .data:

000000000000ac80 <.data>:
    ac80:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    ac87:	11 8e 
    ac89:	3f                   	(bad)
    ac8a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ac90:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    ac94:	d9 e8                	fld1
    ac96:	70 4f                	jo     0xace7
    ac98:	ba da 75 ab 30       	mov    edx,0x30ab75da
    ac9d:	25 ce 14 91 6e       	and    eax,0x6e9114ce
    aca2:	57                   	push   rdi
    aca3:	09 3f                	or     DWORD PTR [rdi],edi
    aca5:	6d                   	ins    DWORD PTR [rdi],dx
    aca6:	d2 11                	rcl    BYTE PTR [rcx],cl
    aca8:	8e 39                	mov    ?,WORD PTR [rcx]
    acaa:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    acb0:	d1 6e 44             	shr    DWORD PTR [rsi+0x44],1
    acb3:	5b                   	pop    rbx
    acb4:	0b e3                	or     esp,ebx
    acb6:	aa                   	stos   BYTE PTR [rdi],al
    acb7:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    acba:	36 54                	ss push rsp
    acbc:	ec                   	in     al,dx
    acbd:	a3 60 80 e7 11 17 c5 	movabs ds:0xb4bfc51711e78060,eax
    acc4:	bf b4 
    acc6:	4a                   	rex.WX
    acc7:	40 bf b8 0a 04 8e    	rex mov edi,0x8e040ab8
    accd:	f1                   	int1
    acce:	ff e4                	jmp    rsp
    acd0:	d3 5d 83             	rcr    DWORD PTR [rbp-0x7d],cl
    acd3:	ec                   	in     al,dx
    acd4:	0f fe 7b 61          	paddd  mm7,QWORD PTR [rbx+0x61]
    acd8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    acd9:	21 b3 50 c3 e1 33    	and    DWORD PTR [rbx+0x33e1c350],esi
    acdf:	88 d2                	mov    dl,dl
    ace1:	4c d9 41 b6          	rex.WR fld DWORD PTR [rcx-0x4a]
    ace5:	35 5a 45 82 58       	xor    eax,0x5882455a
    acea:	d4                   	(bad)
    aceb:	e5 13                	in     eax,0x13
    aced:	34 aa                	xor    al,0xaa
    acef:	dd ab 31 a0 18 43    	(bad) [rbx+0x4318a031]
    acf5:	b4 1a                	mov    ah,0x1a
    acf7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    acf9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    acfd:	1e                   	(bad)
    acfe:	9f                   	lahf
    acff:	71 d5                	jno    0xacd6
    ad01:	59                   	pop    rcx
    ad02:	87 2c 2d 5c ef 66 92 	xchg   DWORD PTR [rbp*1-0x6d9910a4],ebp
    ad09:	5f                   	pop    rdi
    ad0a:	b6 6c                	mov    dh,0x6c
    ad0c:	10 19                	adc    BYTE PTR [rcx],bl
    ad0e:	57                   	push   rdi
    ad0f:	e2 65                	loop   0xad76
    ad11:	06                   	(bad)
    ad12:	72 00                	jb     0xad14
    ad14:	eb 67                	jmp    0xad7d
    ad16:	99                   	cdq
    ad17:	4a ba f7 d3 c3 3a 1c 	rex.WX movabs rdx,0x2cc97c1c3ac3d3f7
    ad1e:	7c c9 2c 
    ad21:	77 7a                	ja     0xad9d
    ad23:	10 e1                	adc    cl,ah
    ad25:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    ad2c:	27 
    ad2d:	3f                   	(bad)
    ad2e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    ad32:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    ad36:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    ad3b:	9f                   	lahf
    ad3c:	ba 61 98 06 79       	mov    edx,0x79069861
    ad41:	eb 20                	jmp    0xad63
    ad43:	ec                   	in     al,dx
    ad44:	1a 6c 64 46          	sbb    ch,BYTE PTR [rsp+riz*2+0x46]
    ad48:	9a                   	(bad)
    ad49:	0d d2 e4 cc 16       	or     eax,0x16cce4d2
    ad4e:	d6                   	udb
    ad4f:	64 16                	fs (bad)
    ad51:	5d                   	pop    rbp
    ad52:	40 d1 fc             	rex sar esp,1
    ad55:	7a 95                	jp     0xacec
    ad57:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    ad5d:	36 95                	ss xchg ebp,eax
    ad5f:	a2 55 48 e4 46 60 bd 	movabs ds:0x4ab7bd6046e44855,al
    ad66:	b7 4a 
    ad68:	ab                   	stos   DWORD PTR [rdi],eax
    ad69:	0d a6 79 b9 44       	or     eax,0x44b979a6
    ad6e:	7d 77                	jge    0xade7
    ad70:	c7                   	(bad)
    ad71:	0b 53 65             	or     edx,DWORD PTR [rbx+0x65]
    ad74:	59                   	pop    rcx
    ad75:	a3 0f 41 b0 10 5a ad 	movabs ds:0xecc7ad5a10b0410f,eax
    ad7c:	c7 ec 
    ad7e:	2b 62 9c             	sub    esp,DWORD PTR [rdx-0x64]
    ad81:	0d 00 00 00 00       	or     eax,0x0
    ad86:	00 00                	add    BYTE PTR [rax],al
    ad88:	20 0e                	and    BYTE PTR [rsi],cl
    ad8a:	00 00                	add    BYTE PTR [rax],al
    ad8c:	00 00                	add    BYTE PTR [rax],al
    ad8e:	00 00                	add    BYTE PTR [rax],al
    ad90:	5c                   	pop    rsp
    ad91:	0e                   	(bad)
    ad92:	00 00                	add    BYTE PTR [rax],al
    ad94:	00 00                	add    BYTE PTR [rax],al
    ad96:	00 00                	add    BYTE PTR [rax],al
    ad98:	0a 00                	or     al,BYTE PTR [rax]
	...
    adae:	00 00                	add    BYTE PTR [rax],al
    adb0:	cc                   	int3
    adb1:	11 00                	adc    DWORD PTR [rax],eax
    adb3:	00 00                	add    BYTE PTR [rax],al
    adb5:	00 00                	add    BYTE PTR [rax],al
    adb7:	00 4c 16 00          	add    BYTE PTR [rsi+rdx*1+0x0],cl
    adbb:	00 00                	add    BYTE PTR [rax],al
    adbd:	00 00                	add    BYTE PTR [rax],al
    adbf:	00 c4                	add    ah,al
    adc1:	14 00                	adc    al,0x0
    adc3:	00 00                	add    BYTE PTR [rax],al
    adc5:	00 00                	add    BYTE PTR [rax],al
    adc7:	00 ec                	add    ah,ch
    adc9:	14 00                	adc    al,0x0
    adcb:	00 00                	add    BYTE PTR [rax],al
    adcd:	00 00                	add    BYTE PTR [rax],al
    adcf:	00 14 15 00 00 00 00 	add    BYTE PTR [rdx*1+0x0],dl
    add6:	00 00                	add    BYTE PTR [rax],al
    add8:	78 15                	js     0xadef
    adda:	00 00                	add    BYTE PTR [rax],al
    addc:	00 00                	add    BYTE PTR [rax],al
    adde:	00 00                	add    BYTE PTR [rax],al
    ade0:	dc 15 00 00 00 00    	fcom   QWORD PTR [rip+0x0]        # 0xade6
    ade6:	00 00                	add    BYTE PTR [rax],al
    ade8:	08 16                	or     BYTE PTR [rsi],dl
    adea:	00 00                	add    BYTE PTR [rax],al
    adec:	00 00                	add    BYTE PTR [rax],al
    adee:	00 00                	add    BYTE PTR [rax],al
    adf0:	24 16                	and    al,0x16
    adf2:	00 00                	add    BYTE PTR [rax],al
    adf4:	00 00                	add    BYTE PTR [rax],al
    adf6:	00 00                	add    BYTE PTR [rax],al
    adf8:	d0 0f                	ror    BYTE PTR [rdi],1
    adfa:	00 00                	add    BYTE PTR [rax],al
    adfc:	00 00                	add    BYTE PTR [rax],al
    adfe:	00 00                	add    BYTE PTR [rax],al
    ae00:	c4                   	(bad)
    ae01:	10 00                	adc    BYTE PTR [rax],al
	...
    ae0f:	00 01                	add    BYTE PTR [rcx],al
	...
    ae1d:	00 00                	add    BYTE PTR [rax],al
    ae1f:	00 0a                	add    BYTE PTR [rdx],cl
    ae21:	00 00                	add    BYTE PTR [rax],al
    ae23:	00 00                	add    BYTE PTR [rax],al
    ae25:	00 20                	add    BYTE PTR [rax],ah
    ae27:	00 00                	add    BYTE PTR [rax],al
    ae29:	00 20                	add    BYTE PTR [rax],ah
    ae2b:	00 04 00             	add    BYTE PTR [rax+rax*1],al
	...
    ae36:	00 00                	add    BYTE PTR [rax],al
    ae38:	7c 0e                	jl     0xae48
    ae3a:	00 00                	add    BYTE PTR [rax],al
    ae3c:	00 00                	add    BYTE PTR [rax],al
    ae3e:	00 00                	add    BYTE PTR [rax],al
    ae40:	78 0f                	js     0xae51
	...
    ae5e:	00 00                	add    BYTE PTR [rax],al
    ae60:	e0 3b                	loopne 0xae9d
	...
    ae6e:	00 00                	add    BYTE PTR [rax],al
    ae70:	cc                   	int3
    ae71:	11 00                	adc    DWORD PTR [rax],eax
    ae73:	00 00                	add    BYTE PTR [rax],al
    ae75:	00 00                	add    BYTE PTR [rax],al
    ae77:	00 2c 12             	add    BYTE PTR [rdx+rdx*1],ch
    ae7a:	00 00                	add    BYTE PTR [rax],al
    ae7c:	00 00                	add    BYTE PTR [rax],al
    ae7e:	00 00                	add    BYTE PTR [rax],al
    ae80:	10 14 00             	adc    BYTE PTR [rax+rax*1],dl
    ae83:	00 00                	add    BYTE PTR [rax],al
    ae85:	00 00                	add    BYTE PTR [rax],al
    ae87:	00 c4                	add    ah,al
    ae89:	14 00                	adc    al,0x0
    ae8b:	00 00                	add    BYTE PTR [rax],al
    ae8d:	00 00                	add    BYTE PTR [rax],al
    ae8f:	00 ec                	add    ah,ch
    ae91:	14 00                	adc    al,0x0
    ae93:	00 00                	add    BYTE PTR [rax],al
    ae95:	00 00                	add    BYTE PTR [rax],al
    ae97:	00 14 15 00 00 00 00 	add    BYTE PTR [rdx*1+0x0],dl
    ae9e:	00 00                	add    BYTE PTR [rax],al
    aea0:	78 15                	js     0xaeb7
    aea2:	00 00                	add    BYTE PTR [rax],al
    aea4:	00 00                	add    BYTE PTR [rax],al
    aea6:	00 00                	add    BYTE PTR [rax],al
    aea8:	dc 15 00 00 00 00    	fcom   QWORD PTR [rip+0x0]        # 0xaeae
    aeae:	00 00                	add    BYTE PTR [rax],al
    aeb0:	08 16                	or     BYTE PTR [rsi],dl
    aeb2:	00 00                	add    BYTE PTR [rax],al
    aeb4:	00 00                	add    BYTE PTR [rax],al
    aeb6:	00 00                	add    BYTE PTR [rax],al
    aeb8:	24 16                	and    al,0x16
    aeba:	00 00                	add    BYTE PTR [rax],al
    aebc:	00 00                	add    BYTE PTR [rax],al
    aebe:	00 00                	add    BYTE PTR [rax],al
    aec0:	bc 0c 00 00 00       	mov    esp,0xc
    aec5:	00 00                	add    BYTE PTR [rax],al
    aec7:	00 40 0d             	add    BYTE PTR [rax+0xd],al
    aeca:	00 00                	add    BYTE PTR [rax],al
    aecc:	00 00                	add    BYTE PTR [rax],al
    aece:	00 00                	add    BYTE PTR [rax],al
    aed0:	7c 0d                	jl     0xaedf
    aed2:	00 00                	add    BYTE PTR [rax],al
    aed4:	00 00                	add    BYTE PTR [rax],al
    aed6:	00 00                	add    BYTE PTR [rax],al
    aed8:	0a 00                	or     al,BYTE PTR [rax]
	...
    aeee:	00 00                	add    BYTE PTR [rax],al
    aef0:	0b 98 7e 4d 00 00    	or     ebx,DWORD PTR [rax+0x4d7e]
    aef6:	00 00                	add    BYTE PTR [rax],al
    aef8:	f8                   	clc
    aef9:	ae                   	scas   al,BYTE PTR [rdi]
    aefa:	00 00                	add    BYTE PTR [rax],al
    aefc:	00 00                	add    BYTE PTR [rax],al
    aefe:	00 00                	add    BYTE PTR [rax],al
    af00:	f8                   	clc
    af01:	ae                   	scas   al,BYTE PTR [rdi]
    af02:	00 00                	add    BYTE PTR [rax],al
    af04:	00 00                	add    BYTE PTR [rax],al
    af06:	00 00                	add    BYTE PTR [rax],al
    af08:	08 af 00 00 00 00    	or     BYTE PTR [rdi+0x0],ch
    af0e:	00 00                	add    BYTE PTR [rax],al
    af10:	08 af 00 00 00 00    	or     BYTE PTR [rdi+0x0],ch
    af16:	00 00                	add    BYTE PTR [rax],al
    af18:	fc                   	cld
    af19:	3e 00 00             	ds add BYTE PTR [rax],al
    af1c:	00 00                	add    BYTE PTR [rax],al
    af1e:	00 00                	add    BYTE PTR [rax],al
    af20:	44                   	rex.R
    af21:	41 00 00             	add    BYTE PTR [r8],al
    af24:	00 00                	add    BYTE PTR [rax],al
    af26:	00 00                	add    BYTE PTR [rax],al
    af28:	10 b0 00 00 00 00    	adc    BYTE PTR [rax+0x0],dh
    af2e:	00 00                	add    BYTE PTR [rax],al
    af30:	fc                   	cld
    af31:	3e 00 00             	ds add BYTE PTR [rax],al
    af34:	00 00                	add    BYTE PTR [rax],al
    af36:	00 00                	add    BYTE PTR [rax],al
    af38:	44                   	rex.R
    af39:	41 00 00             	add    BYTE PTR [r8],al
    af3c:	00 00                	add    BYTE PTR [rax],al
    af3e:	00 00                	add    BYTE PTR [rax],al
    af40:	14 b0                	adc    al,0xb0
    af42:	00 00                	add    BYTE PTR [rax],al
    af44:	00 00                	add    BYTE PTR [rax],al
    af46:	00 00                	add    BYTE PTR [rax],al
    af48:	18 b0 00 00 00 00    	sbb    BYTE PTR [rax+0x0],dh
    af4e:	00 00                	add    BYTE PTR [rax],al
    af50:	20 b0 00 00 00 00    	and    BYTE PTR [rax+0x0],dh
	...
    af66:	00 00                	add    BYTE PTR [rax],al
    af68:	e8 03 00 00 00       	call   0xaf70
    af6d:	00 00                	add    BYTE PTR [rax],al
    af6f:	00 11                	add    BYTE PTR [rcx],dl
    af71:	00 01                	add    BYTE PTR [rcx],al
	...
    af7f:	ff 00                	inc    DWORD PTR [rax]
	...
    af8d:	00 00                	add    BYTE PTR [rax],al
    af8f:	00 11                	add    BYTE PTR [rcx],dl
    af91:	00 01                	add    BYTE PTR [rcx],al
	...
    afb3:	00 00                	add    BYTE PTR [rax],al
    afb5:	ff 00                	inc    DWORD PTR [rax]
	...
    afc7:	00 00                	add    BYTE PTR [rax],al
    afc9:	01 00                	add    DWORD PTR [rax],eax
    afcb:	01 01                	add    DWORD PTR [rcx],eax
    afcd:	01 01                	add    DWORD PTR [rcx],eax
    afcf:	01 01                	add    DWORD PTR [rcx],eax
    afd1:	01 00                	add    DWORD PTR [rax],eax
    afd3:	01 00                	add    DWORD PTR [rax],eax
    afd5:	01 00                	add    DWORD PTR [rax],eax
    afd7:	01 00                	add    DWORD PTR [rax],eax
    afd9:	00 00                	add    BYTE PTR [rax],al
    afdb:	01 00                	add    DWORD PTR [rax],eax
    afdd:	00 00                	add    BYTE PTR [rax],al
    afdf:	00 e0                	add    al,ah
    afe1:	af                   	scas   eax,DWORD PTR [rdi]
    afe2:	00 00                	add    BYTE PTR [rax],al
    afe4:	00 00                	add    BYTE PTR [rax],al
    afe6:	00 00                	add    BYTE PTR [rax],al
    afe8:	e0 af                	loopne 0xaf99
    afea:	00 00                	add    BYTE PTR [rax],al
    afec:	00 00                	add    BYTE PTR [rax],al
    afee:	00 00                	add    BYTE PTR [rax],al
    aff0:	00 01                	add    BYTE PTR [rcx],al
    aff2:	00 01                	add    BYTE PTR [rcx],al
    aff4:	01 01                	add    DWORD PTR [rcx],eax
    aff6:	01 01                	add    DWORD PTR [rcx],eax
    aff8:	01 01                	add    DWORD PTR [rcx],eax
    affa:	00 01                	add    BYTE PTR [rcx],al
    affc:	00 01                	add    BYTE PTR [rcx],al
    affe:	00 01                	add    BYTE PTR [rcx],al
    b000:	00 01                	add    BYTE PTR [rcx],al
    b002:	00 01                	add    BYTE PTR [rcx],al
	...
    b010:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b012:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    b016:	00 00                	add    BYTE PTR [rax],al
    b018:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    b01a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    b01e:	00 00                	add    BYTE PTR [rax],al
    b020:	54                   	push   rsp
    b021:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    b024:	50                   	push   rax
    b025:	00 20                	add    BYTE PTR [rax],ah
    b027:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b02a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    b02f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b032:	72 00                	jb     0xb034
    b034:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    b037:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b03a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    b03e:	76 00                	jbe    0xb040
    b040:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    b046:	20 00                	and    BYTE PTR [rax],al
    b048:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    b04c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    b052:	72 00                	jb     0xb054
    b054:	00 00                	add    BYTE PTR [rax],al
    b056:	00 00                	add    BYTE PTR [rax],al
    b058:	54                   	push   rsp
    b059:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    b05c:	55                   	push   rbp
    b05d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
	...
    b068:	46 00 41 00          	rex.RX add BYTE PTR [rcx+0x0],r8b
    b06c:	4c 00 53 00          	rex.WR add BYTE PTR [rbx+0x0],r10b
    b070:	45 00 00             	add    BYTE PTR [r8],r8b
	...
    b07f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    b083:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b086:	76 00                	jbe    0xb088
    b088:	34 00                	xor    al,0x0
    b08a:	20 00                	and    BYTE PTR [rax],al
    b08c:	28 00                	sub    BYTE PTR [rax],al
    b08e:	53                   	push   rbx
    b08f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b092:	63 00                	movsxd eax,DWORD PTR [rax]
    b094:	50                   	push   rax
    b095:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b098:	72 00                	jb     0xb09a
    b09a:	74 00                	je     0xb09c
    b09c:	3d 00 25 00 64       	cmp    eax,0x64002500
    b0a1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b0a4:	20 00                	and    BYTE PTR [rax],al
    b0a6:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    b0aa:	73 00                	jae    0xb0ac
    b0ac:	74 00                	je     0xb0ae
    b0ae:	50                   	push   rax
    b0af:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b0b2:	72 00                	jb     0xb0b4
    b0b4:	74 00                	je     0xb0b6
    b0b6:	3d 00 25 00 64       	cmp    eax,0x64002500
    b0bb:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b0be:	20 00                	and    BYTE PTR [rax],al
    b0c0:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    b0c4:	74 00                	je     0xb0c6
    b0c6:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    b0cc:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    b0d1:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b0d4:	3d 00 25 00 73       	cmp    eax,0x73002500
    b0d9:	00 29                	add    BYTE PTR [rcx],ch
    b0db:	00 00                	add    BYTE PTR [rax],al
    b0dd:	00 00                	add    BYTE PTR [rax],al
    b0df:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    b0e3:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b0e6:	76 00                	jbe    0xb0e8
    b0e8:	34 00                	xor    al,0x0
    b0ea:	20 00                	and    BYTE PTR [rax],al
    b0ec:	28 00                	sub    BYTE PTR [rax],al
    b0ee:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    b0f2:	74 00                	je     0xb0f4
    b0f4:	20 00                	and    BYTE PTR [rax],al
    b0f6:	73 00                	jae    0xb0f8
    b0f8:	74 00                	je     0xb0fa
    b0fa:	61                   	(bad)
    b0fb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b0fe:	74 00                	je     0xb100
    b100:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
	...
    b10d:	00 00                	add    BYTE PTR [rax],al
    b10f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    b113:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b116:	76 00                	jbe    0xb118
    b118:	36 00 28             	ss add BYTE PTR [rax],ch
    b11b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    b11e:	72 00                	jb     0xb120
    b120:	63 00                	movsxd eax,DWORD PTR [rax]
    b122:	50                   	push   rax
    b123:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b126:	72 00                	jb     0xb128
    b128:	74 00                	je     0xb12a
    b12a:	3d 00 25 00 64       	cmp    eax,0x64002500
    b12f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b132:	20 00                	and    BYTE PTR [rax],al
    b134:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    b138:	73 00                	jae    0xb13a
    b13a:	74 00                	je     0xb13c
    b13c:	50                   	push   rax
    b13d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b140:	72 00                	jb     0xb142
    b142:	74 00                	je     0xb144
    b144:	3d 00 25 00 64       	cmp    eax,0x64002500
    b149:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    b14c:	20 00                	and    BYTE PTR [rax],al
    b14e:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
    b152:	74 00                	je     0xb154
    b154:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    b15a:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
    b15f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    b162:	3d 00 25 00 64       	cmp    eax,0x64002500
    b167:	00 29                	add    BYTE PTR [rcx],ch
    b169:	00 00                	add    BYTE PTR [rax],al
    b16b:	00 00                	add    BYTE PTR [rax],al
    b16d:	00 00                	add    BYTE PTR [rax],al
    b16f:	00 54 00 43          	add    BYTE PTR [rax+rax*1+0x43],dl
    b173:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    b176:	76 00                	jbe    0xb178
    b178:	36 00 28             	ss add BYTE PTR [rax],ch
    b17b:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b17e:	6f                   	outs   dx,DWORD PTR [rsi]
    b17f:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    b183:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    b186:	74 00                	je     0xb188
    b188:	61                   	(bad)
    b189:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    b18c:	74 00                	je     0xb18e
    b18e:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
	...
    b19f:	00 dc                	add    ah,bl
    b1a1:	42 00 00             	rex.X add BYTE PTR [rax],al
    b1a4:	00 00                	add    BYTE PTR [rax],al
    b1a6:	00 00                	add    BYTE PTR [rax],al
    b1a8:	30 43 00             	xor    BYTE PTR [rbx+0x0],al
    b1ab:	00 00                	add    BYTE PTR [rax],al
    b1ad:	00 00                	add    BYTE PTR [rax],al
    b1af:	00 40 44             	add    BYTE PTR [rax+0x44],al
    b1b2:	00 00                	add    BYTE PTR [rax],al
    b1b4:	00 00                	add    BYTE PTR [rax],al
    b1b6:	00 00                	add    BYTE PTR [rax],al
    b1b8:	8c 44 00 00          	mov    WORD PTR [rax+rax*1+0x0],es
    b1bc:	00 00                	add    BYTE PTR [rax],al
    b1be:	00 00                	add    BYTE PTR [rax],al
    b1c0:	f0 44 00 00          	lock add BYTE PTR [rax],r8b
    b1c4:	00 00                	add    BYTE PTR [rax],al
    b1c6:	00 00                	add    BYTE PTR [rax],al
    b1c8:	f0 44 00 00          	lock add BYTE PTR [rax],r8b
    b1cc:	00 00                	add    BYTE PTR [rax],al
    b1ce:	00 00                	add    BYTE PTR [rax],al
    b1d0:	00 00                	add    BYTE PTR [rax],al
    b1d2:	02 12                	add    dl,BYTE PTR [rdx]
    b1d4:	10 11                	adc    BYTE PTR [rcx],dl
    b1d6:	10 11                	adc    BYTE PTR [rcx],dl
    b1d8:	10 10                	adc    BYTE PTR [rax],dl
    b1da:	11 00                	adc    DWORD PTR [rax],eax
    b1dc:	00 00                	add    BYTE PTR [rax],al
    b1de:	00 00                	add    BYTE PTR [rax],al
    b1e0:	3c 6e                	cmp    al,0x6e
    b1e2:	75 6c                	jne    0xb250
    b1e4:	6c                   	ins    BYTE PTR [rdi],dx
    b1e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    b1e8:	72 69                	jb     0xb253
    b1ea:	6e                   	outs   dx,BYTE PTR [rsi]
    b1eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    b1ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b1f2:	75 6c                	jne    0xb260
    b1f4:	6c                   	ins    BYTE PTR [rdi],dx
    b1f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    b1f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    b1ff:	00 
    b200:	25 30 38 78 2d       	and    eax,0x2d783830
    b205:	25 30 34 78 2d       	and    eax,0x2d783430
    b20a:	25 30 34 78 2d       	and    eax,0x2d783430
    b20f:	25 30 32 78 25       	and    eax,0x25783230
    b214:	30 32                	xor    BYTE PTR [rdx],dh
    b216:	78 2d                	js     0xb245
    b218:	25 30 32 78 25       	and    eax,0x25783230
    b21d:	30 32                	xor    BYTE PTR [rdx],dh
    b21f:	78 25                	js     0xb246
    b221:	30 32                	xor    BYTE PTR [rdx],dh
    b223:	78 25                	js     0xb24a
    b225:	30 32                	xor    BYTE PTR [rdx],dh
    b227:	78 25                	js     0xb24e
    b229:	30 32                	xor    BYTE PTR [rdx],dh
    b22b:	78 25                	js     0xb252
    b22d:	30 32                	xor    BYTE PTR [rdx],dh
    b22f:	78 00                	js     0xb231
    b231:	00 00                	add    BYTE PTR [rax],al
    b233:	00 00                	add    BYTE PTR [rax],al
    b235:	00 00                	add    BYTE PTR [rax],al
    b237:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    b23a:	75 6c                	jne    0xb2a8
    b23c:	6c                   	ins    BYTE PTR [rdi],dx
    b23d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    b241:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    b245:	00 00                	add    BYTE PTR [rax],al
    b247:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64e47d
    b24d:	25 30 32 64 2f       	and    eax,0x2f643230
    b252:	25 30 34 64 20       	and    eax,0x20643430
    b257:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64e48d
    b25d:	25 30 32 64 00       	and    eax,0x643230
    b262:	00 00                	add    BYTE PTR [rax],al
    b264:	25 30 38 58 00       	and    eax,0x583830
    b269:	00 00                	add    BYTE PTR [rax],al
    b26b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00b27b
	...
    b27d:	00 00                	add    BYTE PTR [rax],al
    b27f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    b282:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    b285:	73 73                	jae    0xb2fa
	...
    b297:	00 00                	add    BYTE PTR [rax],al
    b299:	57                   	push   rdi
    b29a:	61                   	(bad)
    b29b:	72 6e                	jb     0xb30b
    b29d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    b2a4:	6e                   	outs   dx,BYTE PTR [rsi]
    b2a5:	6f                   	outs   dx,DWORD PTR [rsi]
    b2a6:	77 6e                	ja     0xb316
    b2a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    b2ab:	79 70                	jns    0xb31d
    b2ad:	68 00 00 00 00       	push   0x0
    b2b2:	57                   	push   rdi
    b2b3:	61                   	(bad)
    b2b4:	72 6e                	jb     0xb324
    b2b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    b2bd:	65 74 65             	gs je  0xb325
    b2c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b2c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b2ca:	00 
    b2cb:	57                   	push   rdi
    b2cc:	61                   	(bad)
    b2cd:	72 6e                	jb     0xb33d
    b2cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    b2d6:	74 65                	je     0xb33d
    b2d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    b2db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    b2e2:	00 
    b2e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b2e6:	72 6e                	jb     0xb356
    b2e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    b2ef:	66 65 72 20          	data16 gs jb 0xb313
    b2f3:	54                   	push   rsp
    b2f4:	6f                   	outs   dx,DWORD PTR [rsi]
    b2f5:	6f                   	outs   dx,DWORD PTR [rsi]
    b2f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b2f9:	61                   	(bad)
    b2fa:	6c                   	ins    BYTE PTR [rdi],dx
    b2fb:	6c                   	ins    BYTE PTR [rdi],dx
    b2fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    b2ff:	72 6e                	jb     0xb36f
    b301:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    b308:	6c                   	ins    BYTE PTR [rdi],dx
    b309:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    b30e:	61                   	(bad)
	...
    b31f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    b323:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    b327:	72 6f                	jb     0xb398
    b329:	72 00                	jb     0xb32b
	...
    b333:	00 00                	add    BYTE PTR [rax],al
    b335:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b337:	76 61                	jbe    0xb39a
    b339:	6c                   	ins    BYTE PTR [rdi],dx
    b33a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    b341:	6d 
    b342:	65 74 65             	gs je  0xb3aa
    b345:	72 00                	jb     0xb347
    b347:	00 00                	add    BYTE PTR [rax],al
    b349:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    b34c:	73 75                	jae    0xb3c3
    b34e:	70 70                	jo     0xb3c0
    b350:	6f                   	outs   dx,DWORD PTR [rsi]
    b351:	72 74                	jb     0xb3c7
    b353:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b35f:	42 61                	rex.X (bad)
    b361:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    b365:	66 66 65 72 20       	data16 data16 gs jb 0xb38a
    b36a:	53                   	push   rbx
    b36b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    b372:	00 00                	add    BYTE PTR [rax],al
    b374:	42 75 66             	rex.X jne 0xb3dd
    b377:	66 65 72 20          	data16 gs jb 0xb39b
    b37b:	54                   	push   rsp
    b37c:	6f                   	outs   dx,DWORD PTR [rsi]
    b37d:	6f                   	outs   dx,DWORD PTR [rsi]
    b37e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    b381:	61                   	(bad)
    b382:	6c                   	ins    BYTE PTR [rdi],dx
    b383:	6c                   	ins    BYTE PTR [rdi],dx
    b384:	00 00                	add    BYTE PTR [rax],al
    b386:	00 00                	add    BYTE PTR [rax],al
    b388:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    b38b:	74 20                	je     0xb3ad
    b38d:	52                   	push   rdx
    b38e:	65 61                	gs (bad)
    b390:	64 79 00             	fs jns 0xb393
	...
    b39b:	00 00                	add    BYTE PTR [rax],al
    b39d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    b3a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    b3a8:	6f                   	outs   dx,DWORD PTR [rsi]
    b3a9:	72 00                	jb     0xb3ab
	...
    b3b3:	57                   	push   rdi
    b3b4:	72 69                	jb     0xb41f
    b3b6:	74 65                	je     0xb41d
    b3b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    b3bb:	6f                   	outs   dx,DWORD PTR [rsi]
    b3bc:	74 65                	je     0xb423
    b3be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    b3c2:	00 00                	add    BYTE PTR [rax],al
    b3c4:	00 00                	add    BYTE PTR [rax],al
    b3c6:	00 00                	add    BYTE PTR [rax],al
    b3c8:	4f 75 74             	rex.WRXB jne 0xb43f
    b3cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    b3ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b3d1:	73 6f                	jae    0xb442
    b3d3:	75 72                	jne    0xb447
    b3d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    b3d8:	00 00                	add    BYTE PTR [rax],al
    b3da:	00 00                	add    BYTE PTR [rax],al
    b3dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    b3df:	6c                   	ins    BYTE PTR [rdi],dx
    b3e0:	75 6d                	jne    0xb44f
    b3e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    b3e6:	72 72                	jb     0xb45a
    b3e8:	75 70                	jne    0xb45a
    b3ea:	74 00                	je     0xb3ec
    b3ec:	00 00                	add    BYTE PTR [rax],al
    b3ee:	00 00                	add    BYTE PTR [rax],al
    b3f0:	00 00                	add    BYTE PTR [rax],al
    b3f2:	56                   	push   rsi
    b3f3:	6f                   	outs   dx,DWORD PTR [rsi]
    b3f4:	6c                   	ins    BYTE PTR [rdi],dx
    b3f5:	75 6d                	jne    0xb464
    b3f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    b3fb:	6c                   	ins    BYTE PTR [rdi],dx
    b3fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    b405:	00 00                	add    BYTE PTR [rax],al
    b407:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b409:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b40c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b413:	00 
	...
    b41c:	4d                   	rex.WRB
    b41d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    b424:	61 6e 
    b426:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    b42b:	00 00                	add    BYTE PTR [rax],al
    b42d:	00 00                	add    BYTE PTR [rax],al
    b42f:	00 00                	add    BYTE PTR [rax],al
    b431:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b433:	74 20                	je     0xb455
    b435:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    b437:	75 6e                	jne    0xb4a7
    b439:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b444:	00 00                	add    BYTE PTR [rax],al
    b446:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    b44a:	73 73                	jae    0xb4bf
    b44c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    b450:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    b457:	00 00                	add    BYTE PTR [rax],al
    b459:	00 00                	add    BYTE PTR [rax],al
    b45b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b45d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    b460:	73 70                	jae    0xb4d2
    b462:	6f                   	outs   dx,DWORD PTR [rsi]
    b463:	6e                   	outs   dx,BYTE PTR [rsi]
    b464:	73 65                	jae    0xb4cb
	...
    b46e:	00 00                	add    BYTE PTR [rax],al
    b470:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b472:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    b475:	70 70                	jo     0xb4e7
    b477:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    b47e:	00 00                	add    BYTE PTR [rax],al
    b480:	00 00                	add    BYTE PTR [rax],al
    b482:	00 00                	add    BYTE PTR [rax],al
    b484:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    b488:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    b48c:	74 00                	je     0xb48e
	...
    b49a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    b49c:	74 20                	je     0xb4be
    b49e:	73 74                	jae    0xb514
    b4a0:	61                   	(bad)
    b4a1:	72 74                	jb     0xb517
    b4a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    b4af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    b4b1:	72 65                	jb     0xb518
    b4b3:	61                   	(bad)
    b4b4:	64 79 20             	fs jns 0xb4d7
    b4b7:	73 74                	jae    0xb52d
    b4b9:	61                   	(bad)
    b4ba:	72 74                	jb     0xb530
    b4bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    b4c0:	00 00                	add    BYTE PTR [rax],al
    b4c2:	00 00                	add    BYTE PTR [rax],al
    b4c4:	41 62 6f 72 74 65    	(bad)
    b4ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    b4d9:	49                   	rex.WB
    b4da:	43                   	rex.XB
    b4db:	4d 50                	rex.WRB push r8
    b4dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b4e0:	72 6f                	jb     0xb551
    b4e2:	72 00                	jb     0xb4e4
	...
    b4ec:	00 00                	add    BYTE PTR [rax],al
    b4ee:	54                   	push   rsp
    b4ef:	46 54                	rex.RX push rsp
    b4f1:	50                   	push   rax
    b4f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b4f5:	72 6f                	jb     0xb566
    b4f7:	72 00                	jb     0xb4f9
	...
    b501:	00 00                	add    BYTE PTR [rax],al
    b503:	50                   	push   rax
    b504:	72 6f                	jb     0xb575
    b506:	74 6f                	je     0xb577
    b508:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    b50b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    b50e:	72 6f                	jb     0xb57f
    b510:	72 00                	jb     0xb512
    b512:	00 00                	add    BYTE PTR [rax],al
    b514:	00 00                	add    BYTE PTR [rax],al
    b516:	00 00                	add    BYTE PTR [rax],al
    b518:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b51a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    b51d:	70 61                	jo     0xb580
    b51f:	74 69                	je     0xb58a
    b521:	62 6c 65 20 56       	(bad)
    b526:	65 72 73             	gs jb  0xb59c
    b529:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    b530:	75 72                	jne    0xb5a4
    b532:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    b539:	6c 
    b53a:	61                   	(bad)
    b53b:	74 69                	je     0xb5a6
    b53d:	6f                   	outs   dx,DWORD PTR [rsi]
    b53e:	6e                   	outs   dx,BYTE PTR [rsi]
    b53f:	00 00                	add    BYTE PTR [rax],al
    b541:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    b544:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    b548:	72 6f                	jb     0xb5b9
    b54a:	72 00                	jb     0xb54c
	...
    b554:	00 00                	add    BYTE PTR [rax],al
    b556:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b559:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b55d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    b560:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    b567:	00 
    b568:	00 00                	add    BYTE PTR [rax],al
    b56a:	00 00                	add    BYTE PTR [rax],al
    b56c:	52                   	push   rdx
    b56d:	65 73 65             	gs jae 0xb5d5
    b570:	72 76                	jb     0xb5e8
    b572:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b576:	32 39                	xor    bh,BYTE PTR [rcx]
    b578:	29 00                	sub    DWORD PTR [rax],eax
    b57a:	00 00                	add    BYTE PTR [rax],al
    b57c:	00 00                	add    BYTE PTR [rax],al
    b57e:	00 00                	add    BYTE PTR [rax],al
    b580:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    b583:	73 65                	jae    0xb5ea
    b585:	72 76                	jb     0xb5fd
    b587:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    b58b:	33 30                	xor    esi,DWORD PTR [rax]
    b58d:	29 00                	sub    DWORD PTR [rax],eax
    b58f:	00 00                	add    BYTE PTR [rax],al
    b591:	00 00                	add    BYTE PTR [rax],al
    b593:	00 00                	add    BYTE PTR [rax],al
    b595:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    b598:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    b59c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    b59f:	6c                   	ins    BYTE PTR [rdi],dx
    b5a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    b5ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    b5ad:	76 61                	jbe    0xb610
    b5af:	6c                   	ins    BYTE PTR [rdi],dx
    b5b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    b5b7:	75 
    b5b8:	61                   	(bad)
    b5b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    b5bd:	00 00                	add    BYTE PTR [rax],al
    b5bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    b5c2:	6d                   	ins    DWORD PTR [rdi],dx
    b5c3:	70 72                	jo     0xb637
    b5c5:	6f                   	outs   dx,DWORD PTR [rsi]
    b5c6:	6d                   	ins    DWORD PTR [rdi],dx
    b5c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    b5ce:	74 61                	je     0xb631
	...
    b5e0:	30 31                	xor    BYTE PTR [rcx],dh
    b5e2:	32 33                	xor    dh,BYTE PTR [rbx]
    b5e4:	34 35                	xor    al,0x35
    b5e6:	36 37                	ss (bad)
    b5e8:	38 39                	cmp    BYTE PTR [rcx],bh
    b5ea:	41                   	rex.B
    b5eb:	42                   	rex.X
    b5ec:	43                   	rex.XB
    b5ed:	44                   	rex.R
    b5ee:	45                   	rex.RB
    b5ef:	46 7f ff             	rex.RX jg 0xb5f1
    b5f2:	04 00                	add    al,0x0
	...
    b604:	00 00                	add    BYTE PTR [rax],al
    b606:	00 80 00 00 00 c0    	add    BYTE PTR [rax-0x40000000],al
    b60c:	00 00                	add    BYTE PTR [rax],al
    b60e:	00 e0                	add    al,ah
    b610:	00 00                	add    BYTE PTR [rax],al
    b612:	00 f0                	add    al,dh
    b614:	00 00                	add    BYTE PTR [rax],al
    b616:	00 f8                	add    al,bh
    b618:	00 00                	add    BYTE PTR [rax],al
    b61a:	00 fc                	add    ah,bh
    b61c:	00 00                	add    BYTE PTR [rax],al
    b61e:	00 fe                	add    dh,bh
    b620:	00 00                	add    BYTE PTR [rax],al
    b622:	00 ff                	add    bh,bh
    b624:	00 00                	add    BYTE PTR [rax],al
    b626:	80 ff 00             	cmp    bh,0x0
    b629:	00 c0                	add    al,al
    b62b:	ff 00                	inc    DWORD PTR [rax]
    b62d:	00 e0                	add    al,ah
    b62f:	ff 00                	inc    DWORD PTR [rax]
    b631:	00 f0                	add    al,dh
    b633:	ff 00                	inc    DWORD PTR [rax]
    b635:	00 f8                	add    al,bh
    b637:	ff 00                	inc    DWORD PTR [rax]
    b639:	00 fc                	add    ah,bh
    b63b:	ff 00                	inc    DWORD PTR [rax]
    b63d:	00 fe                	add    dh,bh
    b63f:	ff 00                	inc    DWORD PTR [rax]
    b641:	00 ff                	add    bh,bh
    b643:	ff 00                	inc    DWORD PTR [rax]
    b645:	80 ff ff             	cmp    bh,0xff
    b648:	00 c0                	add    al,al
    b64a:	ff                   	(bad)
    b64b:	ff 00                	inc    DWORD PTR [rax]
    b64d:	e0 ff                	loopne 0xb64e
    b64f:	ff 00                	inc    DWORD PTR [rax]
    b651:	f0 ff                	lock (bad)
    b653:	ff 00                	inc    DWORD PTR [rax]
    b655:	f8                   	clc
    b656:	ff                   	(bad)
    b657:	ff 00                	inc    DWORD PTR [rax]
    b659:	fc                   	cld
    b65a:	ff                   	(bad)
    b65b:	ff 00                	inc    DWORD PTR [rax]
    b65d:	fe                   	(bad)
    b65e:	ff                   	(bad)
    b65f:	ff 00                	inc    DWORD PTR [rax]
    b661:	ff                   	(bad)
    b662:	ff                   	(bad)
    b663:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    b669:	ff                   	(bad)
    b66a:	ff                   	(bad)
    b66b:	ff e0                	jmp    rax
    b66d:	ff                   	(bad)
    b66e:	ff                   	(bad)
    b66f:	ff f0                	push   rax
    b671:	ff                   	(bad)
    b672:	ff                   	(bad)
    b673:	ff                   	(bad)
    b674:	f8                   	clc
    b675:	ff                   	(bad)
    b676:	ff                   	(bad)
    b677:	ff                   	(bad)
    b678:	fc                   	cld
    b679:	ff                   	(bad)
    b67a:	ff                   	(bad)
    b67b:	ff                   	(bad)
    b67c:	fe                   	(bad)
    b67d:	ff                   	(bad)
    b67e:	ff                   	(bad)
    b67f:	ff                   	(bad)
    b680:	ff                   	(bad)
    b681:	ff                   	(bad)
    b682:	ff                   	(bad)
    b683:	ff 00                	inc    DWORD PTR [rax]
    b685:	00 00                	add    BYTE PTR [rax],al
    b687:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    b68a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    b68f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    b692:	72 00                	jb     0xb694
    b694:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    b697:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    b69b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    b69e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    b6a1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    b6a4:	72 00                	jb     0xb6a6
	...

Дизассемблирование раздела :

000000000000b7c0 <>:
	...

Дизассемблирование раздела .xdata:

000000000000be60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000c2e0 <.reloc>:
    c2e0:	00 a0 00 00 60 00    	add    BYTE PTR [rax+0x600000],ah
    c2e6:	00 00                	add    BYTE PTR [rax],al
    c2e8:	80 ad 88 ad 90 ad b0 	sub    BYTE PTR [rbp-0x526f5278],0xb0
    c2ef:	ad                   	lods   eax,DWORD PTR [rsi]
    c2f0:	b8 ad c0 ad c8       	mov    eax,0xc8adc0ad
    c2f5:	ad                   	lods   eax,DWORD PTR [rsi]
    c2f6:	d0 ad d8 ad e0 ad    	shr    BYTE PTR [rbp-0x521f5228],1
    c2fc:	e8 ad f0 ad f8       	call   0xfffffffff8aeb3ae
    c301:	ad                   	lods   eax,DWORD PTR [rsi]
    c302:	00 ae 38 ae 40 ae    	add    BYTE PTR [rsi-0x51bf51c8],ch
    c308:	60                   	(bad)
    c309:	ae                   	scas   al,BYTE PTR [rdi]
    c30a:	70 ae                	jo     0xc2ba
    c30c:	78 ae                	js     0xc2bc
    c30e:	80 ae 88 ae 90 ae 98 	sub    BYTE PTR [rsi-0x516f5178],0x98
    c315:	ae                   	scas   al,BYTE PTR [rdi]
    c316:	a0 ae a8 ae b0 ae b8 	movabs al,ds:0xc0aeb8aeb0aea8ae
    c31d:	ae c0 
    c31f:	ae                   	scas   al,BYTE PTR [rdi]
    c320:	c8 ae d0 ae          	enter  0xd0ae,0xae
    c324:	f8                   	clc
    c325:	ae                   	scas   al,BYTE PTR [rdi]
    c326:	00 af 08 af 10 af    	add    BYTE PTR [rdi-0x50ef50f8],ch
    c32c:	18 af 20 af 28 af    	sbb    BYTE PTR [rdi-0x50d750e0],ch
    c332:	30 af 38 af 40 af    	xor    BYTE PTR [rdi-0x50bf50c8],ch
    c338:	48 af                	scas   rax,QWORD PTR [rdi]
    c33a:	50                   	push   rax
    c33b:	af                   	scas   eax,DWORD PTR [rdi]
    c33c:	e0 af                	loopne 0xc2ed
    c33e:	e8 af 00 b0 00       	call   0xb0c3f2
    c343:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
    c346:	00 00                	add    BYTE PTR [rax],al
    c348:	a0 a1 a8 a1 b0 a1 b8 	movabs al,ds:0xc0a1b8a1b0a1a8a1
    c34f:	a1 c0 
    c351:	a1                   	.byte 0xa1
    c352:	c8                   	.byte 0xc8
    c353:	a1                   	.byte 0xa1
