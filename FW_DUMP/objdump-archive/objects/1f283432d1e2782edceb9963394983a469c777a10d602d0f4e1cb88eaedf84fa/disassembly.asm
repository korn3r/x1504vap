
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/1f283432d1e2782edceb9963394983a469c777a10d602d0f4e1cb88eaedf84fa/input.bin:     формат файла pei-x86-64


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
     3f3:	48 8b 05 7e e8 00 00 	mov    rax,QWORD PTR [rip+0xe87e]        # 0xec78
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
     424:	48 8b 05 4d e8 00 00 	mov    rax,QWORD PTR [rip+0xe84d]        # 0xec78
     42b:	48 8d 15 0e dc 00 00 	lea    rdx,[rip+0xdc0e]        # 0xe040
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
     466:	48 8b 05 0b e8 00 00 	mov    rax,QWORD PTR [rip+0xe80b]        # 0xec78
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 ed e7 00 00 	mov    rax,QWORD PTR [rip+0xe7ed]        # 0xec78
     48b:	48 8d 15 ae db 00 00 	lea    rdx,[rip+0xdbae]        # 0xe040
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 ca e7 00 00 	mov    rax,QWORD PTR [rip+0xe7ca]        # 0xec78
     4ae:	48 8d 15 cb db 00 00 	lea    rdx,[rip+0xdbcb]        # 0xe080
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 b1 db 00 00 	lea    rdx,[rip+0xdbb1]        # 0xe080
     4cf:	48 8b 05 a2 e7 00 00 	mov    rax,QWORD PTR [rip+0xe7a2]        # 0xec78
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 85 e7 00 00 	mov    rax,QWORD PTR [rip+0xe785]        # 0xec78
     4f3:	48 8d 15 46 d9 00 00 	lea    rdx,[rip+0xd946]        # 0xde40
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 2c d9 00 00 	lea    rdx,[rip+0xd92c]        # 0xde40
     514:	48 8b 05 5d e7 00 00 	mov    rax,QWORD PTR [rip+0xe75d]        # 0xec78
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 32 e7 00 00 	mov    rax,QWORD PTR [rip+0xe732]        # 0xec78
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
     566:	48 8b 05 0b e7 00 00 	mov    rax,QWORD PTR [rip+0xe70b]        # 0xec78
     56d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     572:	48 8d 15 67 d8 00 00 	lea    rdx,[rip+0xd867]        # 0xdde0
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
     5ad:	4c 8d 05 d4 e6 00 00 	lea    r8,[rip+0xe6d4]        # 0xec88
     5b4:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5b8:	48 8d 0d f1 d9 00 00 	lea    rcx,[rip+0xd9f1]        # 0xdfb0
     5bf:	48 89 15 aa e6 00 00 	mov    QWORD PTR [rip+0xe6aa],rdx        # 0xec70
     5c6:	33 d2                	xor    edx,edx
     5c8:	4c 89 0d a9 e6 00 00 	mov    QWORD PTR [rip+0xe6a9],r9        # 0xec78
     5cf:	48 89 05 aa e6 00 00 	mov    QWORD PTR [rip+0xe6aa],rax        # 0xec80
     5d6:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     5dd:	48 8b 05 94 e6 00 00 	mov    rax,QWORD PTR [rip+0xe694]        # 0xec78
     5e4:	4c 8d 05 bd e6 00 00 	lea    r8,[rip+0xe6bd]        # 0xeca8
     5eb:	33 d2                	xor    edx,edx
     5ed:	48 8d 0d 9c d9 00 00 	lea    rcx,[rip+0xd99c]        # 0xdf90
     5f4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5fa:	48 8b 05 77 e6 00 00 	mov    rax,QWORD PTR [rip+0xe677]        # 0xec78
     601:	4c 8d 05 90 e6 00 00 	lea    r8,[rip+0xe690]        # 0xec98
     608:	33 d2                	xor    edx,edx
     60a:	48 8d 0d cf d8 00 00 	lea    rcx,[rip+0xd8cf]        # 0xdee0
     611:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     617:	48 8b 05 5a e6 00 00 	mov    rax,QWORD PTR [rip+0xe65a]        # 0xec78
     61e:	4c 8d 05 6b e6 00 00 	lea    r8,[rip+0xe66b]        # 0xec90
     625:	33 d2                	xor    edx,edx
     627:	48 8d 0d c2 da 00 00 	lea    rcx,[rip+0xdac2]        # 0xe0f0
     62e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     634:	48 8b 05 3d e6 00 00 	mov    rax,QWORD PTR [rip+0xe63d]        # 0xec78
     63b:	4c 8d 05 5e e6 00 00 	lea    r8,[rip+0xe65e]        # 0xeca0
     642:	33 d2                	xor    edx,edx
     644:	48 8d 0d f5 d8 00 00 	lea    rcx,[rip+0xd8f5]        # 0xdf40
     64b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     651:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     657:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     65c:	33 d2                	xor    edx,edx
     65e:	45 33 c0             	xor    r8d,r8d
     661:	8d 4a 01             	lea    ecx,[rdx+0x1]
     664:	e8 f7 fc ff ff       	call   0x360
     669:	48 8b 05 08 e6 00 00 	mov    rax,QWORD PTR [rip+0xe608]        # 0xec78
     670:	4c 8d 05 49 e6 00 00 	lea    r8,[rip+0xe649]        # 0xecc0
     677:	33 d2                	xor    edx,edx
     679:	48 8d 0d 10 da 00 00 	lea    rcx,[rip+0xda10]        # 0xe090
     680:	48 83 c4 38          	add    rsp,0x38
     684:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     68b:	cc                   	int3
     68c:	4c 8b dc             	mov    r11,rsp
     68f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     693:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     697:	57                   	push   rdi
     698:	48 83 ec 50          	sub    rsp,0x50
     69c:	49 8d 43 20          	lea    rax,[r11+0x20]
     6a0:	48 8b f9             	mov    rdi,rcx
     6a3:	49 89 43 c8          	mov    QWORD PTR [r11-0x38],rax
     6a7:	4d 8d 4b 18          	lea    r9,[r11+0x18]
     6ab:	48 8b 05 ce e5 00 00 	mov    rax,QWORD PTR [rip+0xe5ce]        # 0xec80
     6b2:	48 8d 15 07 da 00 00 	lea    rdx,[rip+0xda07]        # 0xe0c0
     6b9:	bb 08 00 00 00       	mov    ebx,0x8
     6be:	48 8d 0d 5b e1 00 00 	lea    rcx,[rip+0xe15b]        # 0xe820
     6c5:	45 33 c0             	xor    r8d,r8d
     6c8:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     6cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6cf:	48 85 c0             	test   rax,rax
     6d2:	75 15                	jne    0x6e9
     6d4:	38 44 24 78          	cmp    BYTE PTR [rsp+0x78],al
     6d8:	75 0f                	jne    0x6e9
     6da:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     6e1:	00 00 80 
     6e4:	e9 02 01 00 00       	jmp    0x7eb
     6e9:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     6ee:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     6f3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     6f8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     6fd:	48 8b 05 7c e5 00 00 	mov    rax,QWORD PTR [rip+0xe57c]        # 0xec80
     704:	48 8d 15 b5 d9 00 00 	lea    rdx,[rip+0xd9b5]        # 0xe0c0
     70b:	45 33 c0             	xor    r8d,r8d
     70e:	48 8d 0d 0b e1 00 00 	lea    rcx,[rip+0xe10b]        # 0xe820
     715:	ff 50 48             	call   QWORD PTR [rax+0x48]
     718:	48 85 c0             	test   rax,rax
     71b:	75 2a                	jne    0x747
     71d:	8a 44 24 69          	mov    al,BYTE PTR [rsp+0x69]
     721:	88 05 a2 e5 00 00    	mov    BYTE PTR [rip+0xe5a2],al        # 0xecc9
     727:	8a 44 24 6a          	mov    al,BYTE PTR [rsp+0x6a]
     72b:	88 05 99 e5 00 00    	mov    BYTE PTR [rip+0xe599],al        # 0xecca
     731:	8a 44 24 6c          	mov    al,BYTE PTR [rsp+0x6c]
     735:	88 05 90 e5 00 00    	mov    BYTE PTR [rip+0xe590],al        # 0xeccb
     73b:	8a 44 24 6d          	mov    al,BYTE PTR [rsp+0x6d]
     73f:	88 05 83 e5 00 00    	mov    BYTE PTR [rip+0xe583],al        # 0xecc8
     745:	eb 1c                	jmp    0x763
     747:	c6 05 7b e5 00 00 00 	mov    BYTE PTR [rip+0xe57b],0x0        # 0xecc9
     74e:	c6 05 75 e5 00 00 00 	mov    BYTE PTR [rip+0xe575],0x0        # 0xecca
     755:	c6 05 6f e5 00 00 00 	mov    BYTE PTR [rip+0xe56f],0x0        # 0xeccb
     75c:	c6 05 65 e5 00 00 01 	mov    BYTE PTR [rip+0xe565],0x1        # 0xecc8
     763:	4c 8b cf             	mov    r9,rdi
     766:	4c 8d 05 cb d9 00 00 	lea    r8,[rip+0xd9cb]        # 0xe138
     76d:	48 8b cf             	mov    rcx,rdi
     770:	e8 33 b9 00 00       	call   0xc0a8
     775:	48 8b d8             	mov    rbx,rax
     778:	48 85 c0             	test   rax,rax
     77b:	78 6e                	js     0x7eb
     77d:	45 33 c9             	xor    r9d,r9d
     780:	4c 8d 05 81 d9 00 00 	lea    r8,[rip+0xd981]        # 0xe108
     787:	48 8b cf             	mov    rcx,rdi
     78a:	e8 19 b9 00 00       	call   0xc0a8
     78f:	48 8b d8             	mov    rbx,rax
     792:	48 85 c0             	test   rax,rax
     795:	79 54                	jns    0x7eb
     797:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     79d:	48 8d 05 4c da 00 00 	lea    rax,[rip+0xda4c]        # 0xe1f0
     7a4:	4c 8b 15 cd e4 00 00 	mov    r10,QWORD PTR [rip+0xe4cd]        # 0xec78
     7ab:	4c 8d 0d ce d8 00 00 	lea    r9,[rip+0xd8ce]        # 0xe080
     7b2:	48 8b 0d a7 d9 00 00 	mov    rcx,QWORD PTR [rip+0xd9a7]        # 0xe160
     7b9:	4c 8d 05 78 d9 00 00 	lea    r8,[rip+0xd978]        # 0xe138
     7c0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     7c5:	48 8d 15 74 d8 00 00 	lea    rdx,[rip+0xd874]        # 0xe040
     7cc:	48 8d 05 6d d6 00 00 	lea    rax,[rip+0xd66d]        # 0xde40
     7d3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     7d8:	48 8d 05 29 da 00 00 	lea    rax,[rip+0xda29]        # 0xe208
     7df:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7e4:	41 ff 92 50 01 00 00 	call   QWORD PTR [r10+0x150]
     7eb:	48 8b c3             	mov    rax,rbx
     7ee:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     7f3:	48 83 c4 50          	add    rsp,0x50
     7f7:	5f                   	pop    rdi
     7f8:	c3                   	ret
     7f9:	cc                   	int3
     7fa:	cc                   	int3
     7fb:	cc                   	int3
     7fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     801:	55                   	push   rbp
     802:	48 8b ec             	mov    rbp,rsp
     805:	48 83 ec 30          	sub    rsp,0x30
     809:	48 8b 05 68 e4 00 00 	mov    rax,QWORD PTR [rip+0xe468]        # 0xec78
     810:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     814:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     818:	48 8b d9             	mov    rbx,rcx
     81b:	48 8d 15 be d8 00 00 	lea    rdx,[rip+0xd8be]        # 0xe0e0
     822:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     828:	48 85 c0             	test   rax,rax
     82b:	78 16                	js     0x843
     82d:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     831:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     835:	e8 52 c2 00 00       	call   0xca8c
     83a:	48 85 c0             	test   rax,rax
     83d:	0f 85 de 00 00 00    	jne    0x921
     843:	48 8b 05 2e e4 00 00 	mov    rax,QWORD PTR [rip+0xe42e]        # 0xec78
     84a:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     84e:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     852:	48 8b cb             	mov    rcx,rbx
     855:	48 8d 15 a4 d7 00 00 	lea    rdx,[rip+0xd7a4]        # 0xe000
     85c:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     862:	48 85 c0             	test   rax,rax
     865:	78 16                	js     0x87d
     867:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     86b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     86f:	e8 18 c2 00 00       	call   0xca8c
     874:	48 85 c0             	test   rax,rax
     877:	0f 85 a4 00 00 00    	jne    0x921
     87d:	48 8b 05 f4 e3 00 00 	mov    rax,QWORD PTR [rip+0xe3f4]        # 0xec78
     884:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     888:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     88c:	48 8b cb             	mov    rcx,rbx
     88f:	48 8d 15 ca d7 00 00 	lea    rdx,[rip+0xd7ca]        # 0xe060
     896:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     89c:	48 85 c0             	test   rax,rax
     89f:	78 12                	js     0x8b3
     8a1:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     8a5:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     8a9:	e8 de c1 00 00       	call   0xca8c
     8ae:	48 85 c0             	test   rax,rax
     8b1:	75 6e                	jne    0x921
     8b3:	48 8b 05 be e3 00 00 	mov    rax,QWORD PTR [rip+0xe3be]        # 0xec78
     8ba:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     8be:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     8c2:	48 8b cb             	mov    rcx,rbx
     8c5:	48 8d 15 e4 d7 00 00 	lea    rdx,[rip+0xd7e4]        # 0xe0b0
     8cc:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     8d2:	48 85 c0             	test   rax,rax
     8d5:	78 12                	js     0x8e9
     8d7:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     8db:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     8df:	e8 a8 c1 00 00       	call   0xca8c
     8e4:	48 85 c0             	test   rax,rax
     8e7:	75 38                	jne    0x921
     8e9:	48 8b 05 88 e3 00 00 	mov    rax,QWORD PTR [rip+0xe388]        # 0xec78
     8f0:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     8f4:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     8f8:	48 8b cb             	mov    rcx,rbx
     8fb:	48 8d 15 2e d5 00 00 	lea    rdx,[rip+0xd52e]        # 0xde30
     902:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     908:	48 85 c0             	test   rax,rax
     90b:	78 12                	js     0x91f
     90d:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     911:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     915:	e8 72 c1 00 00       	call   0xca8c
     91a:	48 85 c0             	test   rax,rax
     91d:	75 02                	jne    0x921
     91f:	33 c0                	xor    eax,eax
     921:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     926:	48 83 c4 30          	add    rsp,0x30
     92a:	5d                   	pop    rbp
     92b:	c3                   	ret
     92c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     931:	55                   	push   rbp
     932:	48 8b ec             	mov    rbp,rsp
     935:	48 83 ec 30          	sub    rsp,0x30
     939:	48 8b 05 38 e3 00 00 	mov    rax,QWORD PTR [rip+0xe338]        # 0xec78
     940:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     944:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     948:	48 8b d9             	mov    rbx,rcx
     94b:	48 8d 15 1e d7 00 00 	lea    rdx,[rip+0xd71e]        # 0xe070
     952:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     958:	48 85 c0             	test   rax,rax
     95b:	78 16                	js     0x973
     95d:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     961:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     965:	e8 22 c1 00 00       	call   0xca8c
     96a:	48 85 c0             	test   rax,rax
     96d:	0f 85 a4 00 00 00    	jne    0xa17
     973:	48 8b 05 fe e2 00 00 	mov    rax,QWORD PTR [rip+0xe2fe]        # 0xec78
     97a:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     97e:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     982:	48 8b cb             	mov    rcx,rbx
     985:	48 8d 15 f4 d5 00 00 	lea    rdx,[rip+0xd5f4]        # 0xdf80
     98c:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     992:	48 85 c0             	test   rax,rax
     995:	78 12                	js     0x9a9
     997:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     99b:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     99f:	e8 e8 c0 00 00       	call   0xca8c
     9a4:	48 85 c0             	test   rax,rax
     9a7:	75 6e                	jne    0xa17
     9a9:	48 8b 05 c8 e2 00 00 	mov    rax,QWORD PTR [rip+0xe2c8]        # 0xec78
     9b0:	4c 8d 4d 18          	lea    r9,[rbp+0x18]
     9b4:	4c 8d 45 20          	lea    r8,[rbp+0x20]
     9b8:	48 8b cb             	mov    rcx,rbx
     9bb:	48 8d 15 be d4 00 00 	lea    rdx,[rip+0xd4be]        # 0xde80
     9c2:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     9c8:	48 85 c0             	test   rax,rax
     9cb:	78 12                	js     0x9df
     9cd:	48 8d 55 18          	lea    rdx,[rbp+0x18]
     9d1:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
     9d5:	e8 b2 c0 00 00       	call   0xca8c
     9da:	48 85 c0             	test   rax,rax
     9dd:	75 38                	jne    0xa17
     9df:	48 8b 05 92 e2 00 00 	mov    rax,QWORD PTR [rip+0xe292]        # 0xec78
     9e6:	4c 8d 4d 28          	lea    r9,[rbp+0x28]
     9ea:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     9ee:	48 8b cb             	mov    rcx,rbx
     9f1:	48 8d 15 58 d5 00 00 	lea    rdx,[rip+0xd558]        # 0xdf50
     9f8:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     9fe:	48 85 c0             	test   rax,rax
     a01:	78 12                	js     0xa15
     a03:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     a07:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
     a0b:	e8 7c c0 00 00       	call   0xca8c
     a10:	48 85 c0             	test   rax,rax
     a13:	75 02                	jne    0xa17
     a15:	33 c0                	xor    eax,eax
     a17:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     a1c:	48 83 c4 30          	add    rsp,0x30
     a20:	5d                   	pop    rbp
     a21:	c3                   	ret
     a22:	cc                   	int3
     a23:	cc                   	int3
     a24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a29:	57                   	push   rdi
     a2a:	48 83 ec 40          	sub    rsp,0x40
     a2e:	48 8b f9             	mov    rdi,rcx
     a31:	48 8b da             	mov    rbx,rdx
     a34:	48 8b 4a 38          	mov    rcx,QWORD PTR [rdx+0x38]
     a38:	48 85 c9             	test   rcx,rcx
     a3b:	74 34                	je     0xa71
     a3d:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
     a41:	48 8d 15 98 d6 00 00 	lea    rdx,[rip+0xd698]        # 0xe0e0
     a48:	48 8b 05 29 e2 00 00 	mov    rax,QWORD PTR [rip+0xe229]        # 0xec78
     a4f:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     a53:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     a59:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
     a5d:	4c 8d 05 ec d5 00 00 	lea    r8,[rip+0xd5ec]        # 0xe050
     a64:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     a68:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     a6c:	e8 77 b9 00 00       	call   0xc3e8
     a71:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     a75:	48 85 c9             	test   rcx,rcx
     a78:	74 34                	je     0xaae
     a7a:	48 8b 05 f7 e1 00 00 	mov    rax,QWORD PTR [rip+0xe1f7]        # 0xec78
     a81:	48 8d 15 78 d5 00 00 	lea    rdx,[rip+0xd578]        # 0xe000
     a88:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     a8c:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     a90:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     a96:	4c 8b 4b 40          	mov    r9,QWORD PTR [rbx+0x40]
     a9a:	4c 8d 05 bf d4 00 00 	lea    r8,[rip+0xd4bf]        # 0xdf60
     aa1:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     aa5:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     aa9:	e8 3a b9 00 00       	call   0xc3e8
     aae:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
     ab2:	48 85 c9             	test   rcx,rcx
     ab5:	74 34                	je     0xaeb
     ab7:	48 8b 05 ba e1 00 00 	mov    rax,QWORD PTR [rip+0xe1ba]        # 0xec78
     abe:	48 8d 15 9b d5 00 00 	lea    rdx,[rip+0xd59b]        # 0xe060
     ac5:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     ac9:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     acd:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     ad3:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
     ad7:	4c 8d 05 32 d4 00 00 	lea    r8,[rip+0xd432]        # 0xdf10
     ade:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     ae2:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     ae6:	e8 fd b8 00 00       	call   0xc3e8
     aeb:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     aef:	48 85 c9             	test   rcx,rcx
     af2:	74 34                	je     0xb28
     af4:	48 8b 05 7d e1 00 00 	mov    rax,QWORD PTR [rip+0xe17d]        # 0xec78
     afb:	48 8d 15 5e d5 00 00 	lea    rdx,[rip+0xd55e]        # 0xe060
     b02:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     b06:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b0a:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b10:	4c 8b 4b 58          	mov    r9,QWORD PTR [rbx+0x58]
     b14:	4c 8d 05 f5 d3 00 00 	lea    r8,[rip+0xd3f5]        # 0xdf10
     b1b:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     b1f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     b23:	e8 c0 b8 00 00       	call   0xc3e8
     b28:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
     b2c:	48 85 c9             	test   rcx,rcx
     b2f:	74 34                	je     0xb65
     b31:	48 8b 05 40 e1 00 00 	mov    rax,QWORD PTR [rip+0xe140]        # 0xec78
     b38:	48 8d 15 f1 d2 00 00 	lea    rdx,[rip+0xd2f1]        # 0xde30
     b3f:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     b43:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b47:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b4d:	4c 8b 4b 50          	mov    r9,QWORD PTR [rbx+0x50]
     b51:	4c 8d 05 d8 d4 00 00 	lea    r8,[rip+0xd4d8]        # 0xe030
     b58:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     b5c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     b60:	e8 83 b8 00 00       	call   0xc3e8
     b65:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     b69:	48 85 c9             	test   rcx,rcx
     b6c:	74 34                	je     0xba2
     b6e:	48 8b 05 03 e1 00 00 	mov    rax,QWORD PTR [rip+0xe103]        # 0xec78
     b75:	48 8d 15 34 d5 00 00 	lea    rdx,[rip+0xd534]        # 0xe0b0
     b7c:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     b80:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     b84:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     b8a:	4c 8b 4b 48          	mov    r9,QWORD PTR [rbx+0x48]
     b8e:	4c 8d 05 0b d3 00 00 	lea    r8,[rip+0xd30b]        # 0xdea0
     b95:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     b99:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     b9d:	e8 46 b8 00 00       	call   0xc3e8
     ba2:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     ba6:	4d 85 c9             	test   r9,r9
     ba9:	0f 84 d8 00 00 00    	je     0xc87
     baf:	48 8b 05 c2 e0 00 00 	mov    rax,QWORD PTR [rip+0xe0c2]        # 0xec78
     bb6:	48 8d 15 e3 d4 00 00 	lea    rdx,[rip+0xd4e3]        # 0xe0a0
     bbd:	4d 8b 49 08          	mov    r9,QWORD PTR [r9+0x8]
     bc1:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     bc5:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     bc9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     bcf:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     bd3:	48 8d 83 08 01 00 00 	lea    rax,[rbx+0x108]
     bda:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     be0:	4c 8d 0d 79 d2 00 00 	lea    r9,[rip+0xd279]        # 0xde60
     be7:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     bec:	48 8d 05 2d d2 00 00 	lea    rax,[rip+0xd22d]        # 0xde20
     bf3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bf8:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
     bfc:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     c00:	48 8b 05 71 e0 00 00 	mov    rax,QWORD PTR [rip+0xe071]        # 0xec78
     c07:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     c0b:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     c10:	48 8d 15 99 d2 00 00 	lea    rdx,[rip+0xd299]        # 0xdeb0
     c17:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c1d:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     c21:	48 8b 05 50 e0 00 00 	mov    rax,QWORD PTR [rip+0xe050]        # 0xec78
     c28:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     c2c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c2f:	48 83 7b 20 00       	cmp    QWORD PTR [rbx+0x20],0x0
     c34:	74 43                	je     0xc79
     c36:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     c3a:	48 8d 15 8f d2 00 00 	lea    rdx,[rip+0xd28f]        # 0xded0
     c41:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     c45:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     c49:	48 8b 05 28 e0 00 00 	mov    rax,QWORD PTR [rip+0xe028]        # 0xec78
     c50:	4c 8b c9             	mov    r9,rcx
     c53:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     c59:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     c5d:	48 8d 15 6c d2 00 00 	lea    rdx,[rip+0xd26c]        # 0xded0
     c64:	48 8b 05 0d e0 00 00 	mov    rax,QWORD PTR [rip+0xe00d]        # 0xec78
     c6b:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     c6f:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     c73:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     c79:	48 8b 05 f8 df 00 00 	mov    rax,QWORD PTR [rip+0xdff8]        # 0xec78
     c80:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     c84:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c87:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
     c8c:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
     c91:	48 83 63 60 00       	and    QWORD PTR [rbx+0x60],0x0
     c96:	48 83 63 58 00       	and    QWORD PTR [rbx+0x58],0x0
     c9b:	48 83 63 50 00       	and    QWORD PTR [rbx+0x50],0x0
     ca0:	48 83 63 48 00       	and    QWORD PTR [rbx+0x48],0x0
     ca5:	48 83 63 28 00       	and    QWORD PTR [rbx+0x28],0x0
     caa:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     caf:	48 83 c4 40          	add    rsp,0x40
     cb3:	5f                   	pop    rdi
     cb4:	c3                   	ret
     cb5:	cc                   	int3
     cb6:	cc                   	int3
     cb7:	cc                   	int3
     cb8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cbd:	57                   	push   rdi
     cbe:	48 83 ec 40          	sub    rsp,0x40
     cc2:	48 8b f9             	mov    rdi,rcx
     cc5:	48 8b da             	mov    rbx,rdx
     cc8:	48 8b 8a a0 00 00 00 	mov    rcx,QWORD PTR [rdx+0xa0]
     ccf:	48 85 c9             	test   rcx,rcx
     cd2:	74 37                	je     0xd0b
     cd4:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
     cd8:	48 8d 15 91 d3 00 00 	lea    rdx,[rip+0xd391]        # 0xe070
     cdf:	48 8b 05 92 df 00 00 	mov    rax,QWORD PTR [rip+0xdf92]        # 0xec78
     ce6:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     cea:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     cf0:	4c 8b 8b a0 00 00 00 	mov    r9,QWORD PTR [rbx+0xa0]
     cf7:	4c 8d 05 d2 d2 00 00 	lea    r8,[rip+0xd2d2]        # 0xdfd0
     cfe:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     d02:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d06:	e8 dd b6 00 00       	call   0xc3e8
     d0b:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     d12:	48 85 c9             	test   rcx,rcx
     d15:	74 37                	je     0xd4e
     d17:	48 8b 05 5a df 00 00 	mov    rax,QWORD PTR [rip+0xdf5a]        # 0xec78
     d1e:	48 8d 15 5b d2 00 00 	lea    rdx,[rip+0xd25b]        # 0xdf80
     d25:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     d29:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     d2d:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d33:	4c 8b 8b c0 00 00 00 	mov    r9,QWORD PTR [rbx+0xc0]
     d3a:	4c 8d 05 7f d2 00 00 	lea    r8,[rip+0xd27f]        # 0xdfc0
     d41:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     d45:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d49:	e8 9a b6 00 00       	call   0xc3e8
     d4e:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
     d55:	48 85 c9             	test   rcx,rcx
     d58:	74 37                	je     0xd91
     d5a:	48 8b 05 17 df 00 00 	mov    rax,QWORD PTR [rip+0xdf17]        # 0xec78
     d61:	48 8d 15 18 d2 00 00 	lea    rdx,[rip+0xd218]        # 0xdf80
     d68:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     d6c:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     d70:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d76:	4c 8b 8b b8 00 00 00 	mov    r9,QWORD PTR [rbx+0xb8]
     d7d:	4c 8d 05 3c d2 00 00 	lea    r8,[rip+0xd23c]        # 0xdfc0
     d84:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     d88:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     d8c:	e8 57 b6 00 00       	call   0xc3e8
     d91:	48 8b 8b b0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb0]
     d98:	48 85 c9             	test   rcx,rcx
     d9b:	74 37                	je     0xdd4
     d9d:	48 8b 05 d4 de 00 00 	mov    rax,QWORD PTR [rip+0xded4]        # 0xec78
     da4:	48 8d 15 a5 d1 00 00 	lea    rdx,[rip+0xd1a5]        # 0xdf50
     dab:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     daf:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     db3:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     db9:	4c 8b 8b b0 00 00 00 	mov    r9,QWORD PTR [rbx+0xb0]
     dc0:	4c 8d 05 a9 d0 00 00 	lea    r8,[rip+0xd0a9]        # 0xde70
     dc7:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     dcb:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     dcf:	e8 14 b6 00 00       	call   0xc3e8
     dd4:	48 8b 8b a8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xa8]
     ddb:	48 85 c9             	test   rcx,rcx
     dde:	74 37                	je     0xe17
     de0:	48 8b 05 91 de 00 00 	mov    rax,QWORD PTR [rip+0xde91]        # 0xec78
     de7:	48 8d 15 92 d0 00 00 	lea    rdx,[rip+0xd092]        # 0xde80
     dee:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
     df2:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     df6:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     dfc:	4c 8b 8b a8 00 00 00 	mov    r9,QWORD PTR [rbx+0xa8]
     e03:	4c 8d 05 06 d0 00 00 	lea    r8,[rip+0xd006]        # 0xde10
     e0a:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     e0e:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e12:	e8 d1 b5 00 00       	call   0xc3e8
     e17:	4c 8b 4b 30          	mov    r9,QWORD PTR [rbx+0x30]
     e1b:	4d 85 c9             	test   r9,r9
     e1e:	0f 84 d8 00 00 00    	je     0xefc
     e24:	48 8b 05 4d de 00 00 	mov    rax,QWORD PTR [rip+0xde4d]        # 0xec78
     e2b:	48 8d 15 6e d2 00 00 	lea    rdx,[rip+0xd26e]        # 0xe0a0
     e32:	4d 8b 49 08          	mov    r9,QWORD PTR [r9+0x8]
     e36:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     e3a:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e3e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e44:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     e48:	48 8d 83 08 01 00 00 	lea    rax,[rbx+0x108]
     e4f:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     e55:	4c 8d 0d 04 d0 00 00 	lea    r9,[rip+0xd004]        # 0xde60
     e5c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     e61:	48 8d 05 b8 cf 00 00 	lea    rax,[rip+0xcfb8]        # 0xde20
     e68:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e6d:	4c 8b 41 18          	mov    r8,QWORD PTR [rcx+0x18]
     e71:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     e75:	48 8b 05 fc dd 00 00 	mov    rax,QWORD PTR [rip+0xddfc]        # 0xec78
     e7c:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     e80:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     e85:	48 8d 15 24 d0 00 00 	lea    rdx,[rip+0xd024]        # 0xdeb0
     e8c:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     e92:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     e96:	48 8b 05 db dd 00 00 	mov    rax,QWORD PTR [rip+0xdddb]        # 0xec78
     e9d:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
     ea1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ea4:	48 83 7b 20 00       	cmp    QWORD PTR [rbx+0x20],0x0
     ea9:	74 43                	je     0xeee
     eab:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
     eaf:	48 8d 15 1a d0 00 00 	lea    rdx,[rip+0xd01a]        # 0xded0
     eb6:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     eba:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     ebe:	48 8b 05 b3 dd 00 00 	mov    rax,QWORD PTR [rip+0xddb3]        # 0xec78
     ec5:	4c 8b c9             	mov    r9,rcx
     ec8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     ece:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     ed2:	48 8d 15 f7 cf 00 00 	lea    rdx,[rip+0xcff7]        # 0xded0
     ed9:	48 8b 05 98 dd 00 00 	mov    rax,QWORD PTR [rip+0xdd98]        # 0xec78
     ee0:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
     ee4:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     ee8:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     eee:	48 8b 05 83 dd 00 00 	mov    rax,QWORD PTR [rip+0xdd83]        # 0xec78
     ef5:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     ef9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     efc:	48 83 a3 a0 00 00 00 	and    QWORD PTR [rbx+0xa0],0x0
     f03:	00 
     f04:	48 83 a3 c0 00 00 00 	and    QWORD PTR [rbx+0xc0],0x0
     f0b:	00 
     f0c:	48 83 a3 b8 00 00 00 	and    QWORD PTR [rbx+0xb8],0x0
     f13:	00 
     f14:	48 83 a3 b0 00 00 00 	and    QWORD PTR [rbx+0xb0],0x0
     f1b:	00 
     f1c:	48 83 a3 a8 00 00 00 	and    QWORD PTR [rbx+0xa8],0x0
     f23:	00 
     f24:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
     f29:	c6 83 99 01 00 00 00 	mov    BYTE PTR [rbx+0x199],0x0
     f30:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     f35:	48 83 c4 40          	add    rsp,0x40
     f39:	5f                   	pop    rdi
     f3a:	c3                   	ret
     f3b:	cc                   	int3
     f3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f41:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     f46:	55                   	push   rbp
     f47:	48 8b ec             	mov    rbp,rsp
     f4a:	48 83 ec 40          	sub    rsp,0x40
     f4e:	48 8b 82 00 01 00 00 	mov    rax,QWORD PTR [rdx+0x100]
     f55:	49 8b f8             	mov    rdi,r8
     f58:	48 85 c0             	test   rax,rax
     f5b:	74 0d                	je     0xf6a
     f5d:	8a 40 23             	mov    al,BYTE PTR [rax+0x23]
     f60:	41 88 00             	mov    BYTE PTR [r8],al
     f63:	33 c0                	xor    eax,eax
     f65:	e9 12 01 00 00       	jmp    0x107c
     f6a:	33 d2                	xor    edx,edx
     f6c:	e8 c3 b4 00 00       	call   0xc434
     f71:	48 85 c0             	test   rax,rax
     f74:	0f 84 f8 00 00 00    	je     0x1072
     f7a:	48 83 65 18 00       	and    QWORD PTR [rbp+0x18],0x0
     f7f:	4c 8d 45 18          	lea    r8,[rbp+0x18]
     f83:	48 8b c8             	mov    rcx,rax
     f86:	48 8d 15 c3 ce 00 00 	lea    rdx,[rip+0xcec3]        # 0xde50
     f8d:	48 8b 05 e4 dc 00 00 	mov    rax,QWORD PTR [rip+0xdce4]        # 0xec78
     f94:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     f9a:	48 85 c0             	test   rax,rax
     f9d:	0f 88 cf 00 00 00    	js     0x1072
     fa3:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
     fa7:	48 85 c0             	test   rax,rax
     faa:	0f 84 c2 00 00 00    	je     0x1072
     fb0:	48 83 65 28 00       	and    QWORD PTR [rbp+0x28],0x0
     fb5:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     fb9:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     fbe:	48 8d 55 28          	lea    rdx,[rbp+0x28]
     fc2:	48 8b c8             	mov    rcx,rax
     fc5:	ff 50 10             	call   QWORD PTR [rax+0x10]
     fc8:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     fcc:	48 85 c0             	test   rax,rax
     fcf:	0f 88 93 00 00 00    	js     0x1068
     fd5:	48 85 c9             	test   rcx,rcx
     fd8:	0f 84 8a 00 00 00    	je     0x1068
     fde:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     fe2:	32 db                	xor    bl,bl
     fe4:	33 d2                	xor    edx,edx
     fe6:	4d 85 c0             	test   r8,r8
     fe9:	74 2c                	je     0x1017
     feb:	4c 8b 0d 06 ce 00 00 	mov    r9,QWORD PTR [rip+0xce06]        # 0xddf8
     ff2:	48 8b c1             	mov    rax,rcx
     ff5:	4c 8b 15 f4 cd 00 00 	mov    r10,QWORD PTR [rip+0xcdf4]        # 0xddf0
     ffc:	4c 39 10             	cmp    QWORD PTR [rax],r10
     fff:	75 06                	jne    0x1007
    1001:	4c 39 48 08          	cmp    QWORD PTR [rax+0x8],r9
    1005:	74 0e                	je     0x1015
    1007:	48 ff c2             	inc    rdx
    100a:	48 83 c0 10          	add    rax,0x10
    100e:	49 3b d0             	cmp    rdx,r8
    1011:	73 04                	jae    0x1017
    1013:	eb e7                	jmp    0xffc
    1015:	b3 01                	mov    bl,0x1
    1017:	48 8b 05 5a dc 00 00 	mov    rax,QWORD PTR [rip+0xdc5a]        # 0xec78
    101e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1021:	84 db                	test   bl,bl
    1023:	74 4d                	je     0x1072
    1025:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1029:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    102d:	48 83 65 e8 00       	and    QWORD PTR [rbp-0x18],0x0
    1032:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    1036:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
    103b:	48 8d 15 ae cd 00 00 	lea    rdx,[rip+0xcdae]        # 0xddf0
    1042:	48 8b c8             	mov    rcx,rax
    1045:	ff 10                	call   QWORD PTR [rax]
    1047:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    104b:	48 85 c0             	test   rax,rax
    104e:	78 18                	js     0x1068
    1050:	48 85 c9             	test   rcx,rcx
    1053:	74 13                	je     0x1068
    1055:	8a 01                	mov    al,BYTE PTR [rcx]
    1057:	88 07                	mov    BYTE PTR [rdi],al
    1059:	48 8b 05 18 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc18]        # 0xec78
    1060:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1063:	e9 fb fe ff ff       	jmp    0xf63
    1068:	48 8b 05 09 dc 00 00 	mov    rax,QWORD PTR [rip+0xdc09]        # 0xec78
    106f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1072:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1079:	00 00 80 
    107c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1081:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    1086:	48 83 c4 40          	add    rsp,0x40
    108a:	5d                   	pop    rbp
    108b:	c3                   	ret
    108c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1091:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1096:	56                   	push   rsi
    1097:	57                   	push   rdi
    1098:	41 55                	push   r13
    109a:	41 56                	push   r14
    109c:	41 57                	push   r15
    109e:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    10a5:	49 83 78 28 00       	cmp    QWORD PTR [r8+0x28],0x0
    10aa:	49 8b d8             	mov    rbx,r8
    10ad:	48 8b ea             	mov    rbp,rdx
    10b0:	48 8b f1             	mov    rsi,rcx
    10b3:	74 07                	je     0x10bc
    10b5:	33 c0                	xor    eax,eax
    10b7:	e9 fc 02 00 00       	jmp    0x13b8
    10bc:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    10c0:	4d 8d 48 48          	lea    r9,[r8+0x48]
    10c4:	4c 8d 05 d5 cd 00 00 	lea    r8,[rip+0xcdd5]        # 0xdea0
    10cb:	48 8b cd             	mov    rcx,rbp
    10ce:	e8 c9 b2 00 00       	call   0xc39c
    10d3:	48 8b f8             	mov    rdi,rax
    10d6:	48 85 c0             	test   rax,rax
    10d9:	0f 88 cb 02 00 00    	js     0x13aa
    10df:	48 8b 05 92 db 00 00 	mov    rax,QWORD PTR [rip+0xdb92]        # 0xec78
    10e6:	4c 8d 83 80 00 00 00 	lea    r8,[rbx+0x80]
    10ed:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    10f1:	48 8d 15 b8 cf 00 00 	lea    rdx,[rip+0xcfb8]        # 0xe0b0
    10f8:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    10fc:	41 bd 10 00 00 00    	mov    r13d,0x10
    1102:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1107:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    110c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1112:	48 8b f8             	mov    rdi,rax
    1115:	48 85 c0             	test   rax,rax
    1118:	0f 88 8c 02 00 00    	js     0x13aa
    111e:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1122:	4c 8d 4b 50          	lea    r9,[rbx+0x50]
    1126:	4c 8d 05 03 cf 00 00 	lea    r8,[rip+0xcf03]        # 0xe030
    112d:	48 8b cd             	mov    rcx,rbp
    1130:	e8 67 b2 00 00       	call   0xc39c
    1135:	48 8b f8             	mov    rdi,rax
    1138:	48 85 c0             	test   rax,rax
    113b:	0f 88 69 02 00 00    	js     0x13aa
    1141:	48 8b 05 30 db 00 00 	mov    rax,QWORD PTR [rip+0xdb30]        # 0xec78
    1148:	4c 8d 83 88 00 00 00 	lea    r8,[rbx+0x88]
    114f:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1153:	48 8d 15 d6 cc 00 00 	lea    rdx,[rip+0xccd6]        # 0xde30
    115a:	48 8b 4b 50          	mov    rcx,QWORD PTR [rbx+0x50]
    115e:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1163:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1168:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    116e:	48 8b f8             	mov    rdi,rax
    1171:	48 85 c0             	test   rax,rax
    1174:	0f 88 30 02 00 00    	js     0x13aa
    117a:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    117e:	4c 8d 4b 58          	lea    r9,[rbx+0x58]
    1182:	4c 8d 05 87 cd 00 00 	lea    r8,[rip+0xcd87]        # 0xdf10
    1189:	48 8b cd             	mov    rcx,rbp
    118c:	e8 0b b2 00 00       	call   0xc39c
    1191:	48 8b f8             	mov    rdi,rax
    1194:	48 85 c0             	test   rax,rax
    1197:	0f 88 0d 02 00 00    	js     0x13aa
    119d:	48 8b 05 d4 da 00 00 	mov    rax,QWORD PTR [rip+0xdad4]        # 0xec78
    11a4:	4c 8d 83 90 00 00 00 	lea    r8,[rbx+0x90]
    11ab:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    11af:	48 8d 15 aa ce 00 00 	lea    rdx,[rip+0xceaa]        # 0xe060
    11b6:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    11ba:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    11bf:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    11c4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    11ca:	48 8b f8             	mov    rdi,rax
    11cd:	48 85 c0             	test   rax,rax
    11d0:	0f 88 d4 01 00 00    	js     0x13aa
    11d6:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    11da:	4c 8d 4b 60          	lea    r9,[rbx+0x60]
    11de:	4c 8d 05 2b cd 00 00 	lea    r8,[rip+0xcd2b]        # 0xdf10
    11e5:	48 8b cd             	mov    rcx,rbp
    11e8:	e8 af b1 00 00       	call   0xc39c
    11ed:	48 8b f8             	mov    rdi,rax
    11f0:	48 85 c0             	test   rax,rax
    11f3:	0f 88 b1 01 00 00    	js     0x13aa
    11f9:	48 8b 05 78 da 00 00 	mov    rax,QWORD PTR [rip+0xda78]        # 0xec78
    1200:	4c 8d 83 98 00 00 00 	lea    r8,[rbx+0x98]
    1207:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    120b:	48 8d 15 4e ce 00 00 	lea    rdx,[rip+0xce4e]        # 0xe060
    1212:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    1216:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    121b:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1220:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1226:	48 8b f8             	mov    rdi,rax
    1229:	48 85 c0             	test   rax,rax
    122c:	0f 88 78 01 00 00    	js     0x13aa
    1232:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    1236:	4c 8d 4b 38          	lea    r9,[rbx+0x38]
    123a:	4c 8d 05 0f ce 00 00 	lea    r8,[rip+0xce0f]        # 0xe050
    1241:	48 8b cd             	mov    rcx,rbp
    1244:	e8 53 b1 00 00       	call   0xc39c
    1249:	48 8b f8             	mov    rdi,rax
    124c:	48 85 c0             	test   rax,rax
    124f:	0f 88 55 01 00 00    	js     0x13aa
    1255:	48 8b 05 1c da 00 00 	mov    rax,QWORD PTR [rip+0xda1c]        # 0xec78
    125c:	4c 8d 43 68          	lea    r8,[rbx+0x68]
    1260:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1264:	48 8d 15 75 ce 00 00 	lea    rdx,[rip+0xce75]        # 0xe0e0
    126b:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    126f:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    1274:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1279:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    127f:	48 8b f8             	mov    rdi,rax
    1282:	48 85 c0             	test   rax,rax
    1285:	0f 88 1f 01 00 00    	js     0x13aa
    128b:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    128f:	4c 8d 4b 40          	lea    r9,[rbx+0x40]
    1293:	4c 8d 05 c6 cc 00 00 	lea    r8,[rip+0xccc6]        # 0xdf60
    129a:	48 8b cd             	mov    rcx,rbp
    129d:	e8 fa b0 00 00       	call   0xc39c
    12a2:	48 8b f8             	mov    rdi,rax
    12a5:	48 85 c0             	test   rax,rax
    12a8:	0f 88 fc 00 00 00    	js     0x13aa
    12ae:	48 8b 05 c3 d9 00 00 	mov    rax,QWORD PTR [rip+0xd9c3]        # 0xec78
    12b5:	4c 8d 43 70          	lea    r8,[rbx+0x70]
    12b9:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    12bd:	48 8d 15 3c cd 00 00 	lea    rdx,[rip+0xcd3c]        # 0xe000
    12c4:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    12c8:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    12cd:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    12d2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12d8:	48 8b f8             	mov    rdi,rax
    12db:	48 85 c0             	test   rax,rax
    12de:	0f 88 c6 00 00 00    	js     0x13aa
    12e4:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    12e8:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    12ed:	45 33 c9             	xor    r9d,r9d
    12f0:	45 33 c0             	xor    r8d,r8d
    12f3:	48 8b c8             	mov    rcx,rax
    12f6:	ff 10                	call   QWORD PTR [rax]
    12f8:	48 8b f8             	mov    rdi,rax
    12fb:	48 85 c0             	test   rax,rax
    12fe:	0f 88 a6 00 00 00    	js     0x13aa
    1304:	8b 44 24 64          	mov    eax,DWORD PTR [rsp+0x64]
    1308:	41 8d 4d 18          	lea    ecx,[r13+0x18]
    130c:	89 83 b8 2b 00 00    	mov    DWORD PTR [rbx+0x2bb8],eax
    1312:	e8 a5 a8 00 00       	call   0xbbbc
    1317:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    131b:	48 85 c0             	test   rax,rax
    131e:	75 0f                	jne    0x132f
    1320:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1327:	00 00 80 
    132a:	e9 89 00 00 00       	jmp    0x13b8
    132f:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    1333:	4c 8d 43 78          	lea    r8,[rbx+0x78]
    1337:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    133b:	48 8d 15 ee cb 00 00 	lea    rdx,[rip+0xcbee]        # 0xdf30
    1342:	48 8b cd             	mov    rcx,rbp
    1345:	c7 00 50 58 45 56    	mov    DWORD PTR [rax],0x56455850
    134b:	48 8b 05 26 d9 00 00 	mov    rax,QWORD PTR [rip+0xd926]        # 0xec78
    1352:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1358:	48 8b f8             	mov    rdi,rax
    135b:	48 85 c0             	test   rax,rax
    135e:	78 4a                	js     0x13aa
    1360:	ba 1b 00 00 00       	mov    edx,0x1b
    1365:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    136a:	e8 51 ef ff ff       	call   0x2c0
    136f:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    1376:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    137b:	c7 44 24 40 03 0c 1b 	mov    DWORD PTR [rsp+0x40],0x1b0c03
    1382:	00 
    1383:	c6 44 24 52 00       	mov    BYTE PTR [rsp+0x52],0x0
    1388:	e8 37 aa 00 00       	call   0xbdc4
    138d:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1391:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    1395:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1399:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    139e:	75 34                	jne    0x13d4
    13a0:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    13a7:	00 00 80 
    13aa:	48 8b d3             	mov    rdx,rbx
    13ad:	48 8b ce             	mov    rcx,rsi
    13b0:	e8 6f f6 ff ff       	call   0xa24
    13b5:	48 8b c7             	mov    rax,rdi
    13b8:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    13bf:	00 
    13c0:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    13c4:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    13c8:	49 8b e3             	mov    rsp,r11
    13cb:	41 5f                	pop    r15
    13cd:	41 5e                	pop    r14
    13cf:	41 5d                	pop    r13
    13d1:	5f                   	pop    rdi
    13d2:	5e                   	pop    rsi
    13d3:	c3                   	ret
    13d4:	49 03 cd             	add    rcx,r13
    13d7:	48 8d 15 8a cd 00 00 	lea    rdx,[rip+0xcd8a]        # 0xe168
    13de:	41 be 08 00 00 00    	mov    r14d,0x8
    13e4:	48 3b ca             	cmp    rcx,rdx
    13e7:	74 08                	je     0x13f1
    13e9:	45 8b c6             	mov    r8d,r14d
    13ec:	e8 8f ee ff ff       	call   0x280
    13f1:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    13f5:	48 8d 83 08 01 00 00 	lea    rax,[rbx+0x108]
    13fc:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1402:	4c 8d 0d 57 ca 00 00 	lea    r9,[rip+0xca57]        # 0xde60
    1409:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    140e:	48 8d 05 0b ca 00 00 	lea    rax,[rip+0xca0b]        # 0xde20
    1415:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    141a:	48 8b 05 57 d8 00 00 	mov    rax,QWORD PTR [rip+0xd857]        # 0xec78
    1421:	49 8d 50 10          	lea    rdx,[r8+0x10]
    1425:	49 8d 48 08          	lea    rcx,[r8+0x8]
    1429:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    142e:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    1432:	48 8d 15 77 ca 00 00 	lea    rdx,[rip+0xca77]        # 0xdeb0
    1439:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    143f:	48 8b f8             	mov    rdi,rax
    1442:	48 85 c0             	test   rax,rax
    1445:	0f 88 5f ff ff ff    	js     0x13aa
    144b:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    144f:	4d 85 c9             	test   r9,r9
    1452:	74 6b                	je     0x14bf
    1454:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1458:	48 8d 15 71 ca 00 00 	lea    rdx,[rip+0xca71]        # 0xded0
    145f:	48 8b 05 12 d8 00 00 	mov    rax,QWORD PTR [rip+0xd812]        # 0xec78
    1466:	49 03 ce             	add    rcx,r14
    1469:	45 33 c0             	xor    r8d,r8d
    146c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1472:	48 8b f8             	mov    rdi,rax
    1475:	48 85 c0             	test   rax,rax
    1478:	0f 88 2c ff ff ff    	js     0x13aa
    147e:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1482:	4c 8d 84 24 00 01 00 	lea    r8,[rsp+0x100]
    1489:	00 
    148a:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    148e:	48 8d 15 3b ca 00 00 	lea    rdx,[rip+0xca3b]        # 0xded0
    1495:	c7 44 24 28 30 00 00 	mov    DWORD PTR [rsp+0x28],0x30
    149c:	00 
    149d:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    14a1:	48 8b 05 d0 d7 00 00 	mov    rax,QWORD PTR [rip+0xd7d0]        # 0xec78
    14a8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    14ad:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14b3:	48 8b f8             	mov    rdi,rax
    14b6:	48 85 c0             	test   rax,rax
    14b9:	0f 88 eb fe ff ff    	js     0x13aa
    14bf:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    14c3:	4c 8d 84 24 08 01 00 	lea    r8,[rsp+0x108]
    14ca:	00 
    14cb:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    14cf:	48 8d 15 ca cb 00 00 	lea    rdx,[rip+0xcbca]        # 0xe0a0
    14d6:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
    14db:	48 8b cd             	mov    rcx,rbp
    14de:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    14e2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    14e7:	48 8b 05 8a d7 00 00 	mov    rax,QWORD PTR [rip+0xd78a]        # 0xec78
    14ee:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14f4:	48 8b f8             	mov    rdi,rax
    14f7:	48 85 c0             	test   rax,rax
    14fa:	0f 88 aa fe ff ff    	js     0x13aa
    1500:	48 8b 8b 70 01 00 00 	mov    rcx,QWORD PTR [rbx+0x170]
    1507:	ba 50 c3 00 00       	mov    edx,0xc350
    150c:	c6 83 68 2a 00 00 00 	mov    BYTE PTR [rbx+0x2a68],0x0
    1513:	66 c7 83 6a 2a 00 00 	mov    WORD PTR [rbx+0x2a6a],0x101
    151a:	01 01 
    151c:	8a 41 12             	mov    al,BYTE PTR [rcx+0x12]
    151f:	88 83 6c 2a 00 00    	mov    BYTE PTR [rbx+0x2a6c],al
    1525:	8a 41 11             	mov    al,BYTE PTR [rcx+0x11]
    1528:	88 83 6d 2a 00 00    	mov    BYTE PTR [rbx+0x2a6d],al
    152e:	89 93 70 2a 00 00    	mov    DWORD PTR [rbx+0x2a70],edx
    1534:	89 93 74 2a 00 00    	mov    DWORD PTR [rbx+0x2a74],edx
    153a:	c6 83 c2 2a 00 00 01 	mov    BYTE PTR [rbx+0x2ac2],0x1
    1541:	c6 83 c0 2a 00 00 01 	mov    BYTE PTR [rbx+0x2ac0],0x1
    1548:	8a 41 12             	mov    al,BYTE PTR [rcx+0x12]
    154b:	88 83 ce 2a 00 00    	mov    BYTE PTR [rbx+0x2ace],al
    1551:	8a 41 11             	mov    al,BYTE PTR [rcx+0x11]
    1554:	88 83 cf 2a 00 00    	mov    BYTE PTR [rbx+0x2acf],al
    155a:	89 93 d4 2a 00 00    	mov    DWORD PTR [rbx+0x2ad4],edx
    1560:	89 93 d8 2a 00 00    	mov    DWORD PTR [rbx+0x2ad8],edx
    1566:	e9 4a fb ff ff       	jmp    0x10b5
    156b:	cc                   	int3
    156c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1571:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1576:	55                   	push   rbp
    1577:	57                   	push   rdi
    1578:	41 54                	push   r12
    157a:	41 56                	push   r14
    157c:	41 57                	push   r15
    157e:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    1583:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    158a:	49 83 78 30 00       	cmp    QWORD PTR [r8+0x30],0x0
    158f:	49 8b d8             	mov    rbx,r8
    1592:	48 8b f2             	mov    rsi,rdx
    1595:	4c 8b f1             	mov    r14,rcx
    1598:	74 07                	je     0x15a1
    159a:	33 c0                	xor    eax,eax
    159c:	e9 9c 03 00 00       	jmp    0x193d
    15a1:	b9 28 00 00 00       	mov    ecx,0x28
    15a6:	e8 11 a6 00 00       	call   0xbbbc
    15ab:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    15af:	48 85 c0             	test   rax,rax
    15b2:	75 0f                	jne    0x15c3
    15b4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    15bb:	00 00 80 
    15be:	e9 7a 03 00 00       	jmp    0x193d
    15c3:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
    15c7:	4c 8d bb a8 00 00 00 	lea    r15,[rbx+0xa8]
    15ce:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    15d2:	4c 8d 05 37 c8 00 00 	lea    r8,[rip+0xc837]        # 0xde10
    15d9:	4d 8b cf             	mov    r9,r15
    15dc:	48 8b ce             	mov    rcx,rsi
    15df:	c7 00 50 58 45 56    	mov    DWORD PTR [rax],0x56455850
    15e5:	49 8b 56 28          	mov    rdx,QWORD PTR [r14+0x28]
    15e9:	e8 ae ad 00 00       	call   0xc39c
    15ee:	48 8b f8             	mov    rdi,rax
    15f1:	48 85 c0             	test   rax,rax
    15f4:	0f 88 35 03 00 00    	js     0x192f
    15fa:	48 8b 05 77 d6 00 00 	mov    rax,QWORD PTR [rip+0xd677]        # 0xec78
    1601:	4c 8d 83 d8 00 00 00 	lea    r8,[rbx+0xd8]
    1608:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    160c:	48 8d 15 6d c8 00 00 	lea    rdx,[rip+0xc86d]        # 0xde80
    1613:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1616:	41 bc 10 00 00 00    	mov    r12d,0x10
    161c:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1621:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1626:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    162c:	48 8b f8             	mov    rdi,rax
    162f:	48 85 c0             	test   rax,rax
    1632:	0f 88 f7 02 00 00    	js     0x192f
    1638:	e8 db ac 00 00       	call   0xc318
    163d:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    1641:	33 d2                	xor    edx,edx
    1643:	69 c0 6d 4e c6 41    	imul   eax,eax,0x41c64e6d
    1649:	83 c9 ff             	or     ecx,0xffffffff
    164c:	05 39 30 00 00       	add    eax,0x3039
    1651:	f7 f1                	div    ecx
    1653:	89 93 b4 2b 00 00    	mov    DWORD PTR [rbx+0x2bb4],edx
    1659:	44 8b d2             	mov    r10d,edx
    165c:	4d 85 c9             	test   r9,r9
    165f:	74 3a                	je     0x169b
    1661:	49 8b 49 78          	mov    rcx,QWORD PTR [r9+0x78]
    1665:	45 33 c0             	xor    r8d,r8d
    1668:	44 39 41 04          	cmp    DWORD PTR [rcx+0x4],r8d
    166c:	76 2d                	jbe    0x169b
    166e:	42 0f b6 94 01 28 02 	movzx  edx,BYTE PTR [rcx+r8*1+0x228]
    1675:	00 00 
    1677:	41 8a c8             	mov    cl,r8b
    167a:	80 e1 03             	and    cl,0x3
    167d:	49 ff c0             	inc    r8
    1680:	c0 e1 03             	shl    cl,0x3
    1683:	d3 e2                	shl    edx,cl
    1685:	44 0b d2             	or     r10d,edx
    1688:	44 89 93 b4 2b 00 00 	mov    DWORD PTR [rbx+0x2bb4],r10d
    168f:	49 8b 49 78          	mov    rcx,QWORD PTR [r9+0x78]
    1693:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    1696:	4c 3b c0             	cmp    r8,rax
    1699:	72 d3                	jb     0x166e
    169b:	49 8b 56 28          	mov    rdx,QWORD PTR [r14+0x28]
    169f:	4c 8d bb b0 00 00 00 	lea    r15,[rbx+0xb0]
    16a6:	4d 8b cf             	mov    r9,r15
    16a9:	4c 8d 05 c0 c7 00 00 	lea    r8,[rip+0xc7c0]        # 0xde70
    16b0:	48 8b ce             	mov    rcx,rsi
    16b3:	e8 e4 ac 00 00       	call   0xc39c
    16b8:	48 8b f8             	mov    rdi,rax
    16bb:	48 85 c0             	test   rax,rax
    16be:	0f 88 6b 02 00 00    	js     0x192f
    16c4:	48 8b 05 ad d5 00 00 	mov    rax,QWORD PTR [rip+0xd5ad]        # 0xec78
    16cb:	4c 8d 83 e0 00 00 00 	lea    r8,[rbx+0xe0]
    16d2:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    16d6:	48 8d 15 73 c8 00 00 	lea    rdx,[rip+0xc873]        # 0xdf50
    16dd:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    16e0:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    16e5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    16ea:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    16f0:	48 8b f8             	mov    rdi,rax
    16f3:	48 85 c0             	test   rax,rax
    16f6:	0f 88 33 02 00 00    	js     0x192f
    16fc:	49 8b 56 28          	mov    rdx,QWORD PTR [r14+0x28]
    1700:	4c 8d bb b8 00 00 00 	lea    r15,[rbx+0xb8]
    1707:	4d 8b cf             	mov    r9,r15
    170a:	4c 8d 05 af c8 00 00 	lea    r8,[rip+0xc8af]        # 0xdfc0
    1711:	48 8b ce             	mov    rcx,rsi
    1714:	e8 83 ac 00 00       	call   0xc39c
    1719:	48 8b f8             	mov    rdi,rax
    171c:	48 85 c0             	test   rax,rax
    171f:	0f 88 0a 02 00 00    	js     0x192f
    1725:	48 8b 05 4c d5 00 00 	mov    rax,QWORD PTR [rip+0xd54c]        # 0xec78
    172c:	4c 8d 83 e8 00 00 00 	lea    r8,[rbx+0xe8]
    1733:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    1737:	48 8d 15 42 c8 00 00 	lea    rdx,[rip+0xc842]        # 0xdf80
    173e:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1741:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    1746:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    174b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1751:	48 8b f8             	mov    rdi,rax
    1754:	48 85 c0             	test   rax,rax
    1757:	0f 88 d2 01 00 00    	js     0x192f
    175d:	49 8b 56 28          	mov    rdx,QWORD PTR [r14+0x28]
    1761:	4c 8d bb c0 00 00 00 	lea    r15,[rbx+0xc0]
    1768:	4d 8b cf             	mov    r9,r15
    176b:	4c 8d 05 4e c8 00 00 	lea    r8,[rip+0xc84e]        # 0xdfc0
    1772:	48 8b ce             	mov    rcx,rsi
    1775:	e8 22 ac 00 00       	call   0xc39c
    177a:	48 8b f8             	mov    rdi,rax
    177d:	48 85 c0             	test   rax,rax
    1780:	0f 88 a9 01 00 00    	js     0x192f
    1786:	48 8b 05 eb d4 00 00 	mov    rax,QWORD PTR [rip+0xd4eb]        # 0xec78
    178d:	4c 8d 83 f0 00 00 00 	lea    r8,[rbx+0xf0]
    1794:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    1798:	48 8d 15 e1 c7 00 00 	lea    rdx,[rip+0xc7e1]        # 0xdf80
    179f:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    17a2:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
    17a7:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    17ac:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    17b2:	48 8b f8             	mov    rdi,rax
    17b5:	48 85 c0             	test   rax,rax
    17b8:	0f 88 71 01 00 00    	js     0x192f
    17be:	49 8b 56 28          	mov    rdx,QWORD PTR [r14+0x28]
    17c2:	4c 8d bb a0 00 00 00 	lea    r15,[rbx+0xa0]
    17c9:	4d 8b cf             	mov    r9,r15
    17cc:	4c 8d 05 fd c7 00 00 	lea    r8,[rip+0xc7fd]        # 0xdfd0
    17d3:	48 8b ce             	mov    rcx,rsi
    17d6:	e8 c1 ab 00 00       	call   0xc39c
    17db:	48 8b f8             	mov    rdi,rax
    17de:	48 85 c0             	test   rax,rax
    17e1:	0f 88 48 01 00 00    	js     0x192f
    17e7:	48 8b 05 8a d4 00 00 	mov    rax,QWORD PTR [rip+0xd48a]        # 0xec78
    17ee:	4c 8d a3 c8 00 00 00 	lea    r12,[rbx+0xc8]
    17f5:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    17f9:	48 8d 15 70 c8 00 00 	lea    rdx,[rip+0xc870]        # 0xe070
    1800:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1803:	4d 8b c4             	mov    r8,r12
    1806:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    180d:	00 
    180e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1813:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1819:	48 8b f8             	mov    rdi,rax
    181c:	48 85 c0             	test   rax,rax
    181f:	0f 88 0a 01 00 00    	js     0x192f
    1825:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    1829:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    182d:	45 33 c9             	xor    r9d,r9d
    1830:	45 33 c0             	xor    r8d,r8d
    1833:	48 8b c8             	mov    rcx,rax
    1836:	ff 10                	call   QWORD PTR [rax]
    1838:	48 8b f8             	mov    rdi,rax
    183b:	48 85 c0             	test   rax,rax
    183e:	0f 88 eb 00 00 00    	js     0x192f
    1844:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    1848:	8b 45 84             	mov    eax,DWORD PTR [rbp-0x7c]
    184b:	89 83 bc 2b 00 00    	mov    DWORD PTR [rbx+0x2bbc],eax
    1851:	48 85 c9             	test   rcx,rcx
    1854:	74 0a                	je     0x1860
    1856:	48 8b 05 1b d4 00 00 	mov    rax,QWORD PTR [rip+0xd41b]        # 0xec78
    185d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1860:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
    1864:	48 85 c9             	test   rcx,rcx
    1867:	74 0a                	je     0x1873
    1869:	48 8b 05 08 d4 00 00 	mov    rax,QWORD PTR [rip+0xd408]        # 0xec78
    1870:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1873:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    1877:	48 85 c9             	test   rcx,rcx
    187a:	74 0a                	je     0x1886
    187c:	48 8b 05 f5 d3 00 00 	mov    rax,QWORD PTR [rip+0xd3f5]        # 0xec78
    1883:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1886:	48 8b 4d f8          	mov    rcx,QWORD PTR [rbp-0x8]
    188a:	48 85 c9             	test   rcx,rcx
    188d:	74 0a                	je     0x1899
    188f:	48 8b 05 e2 d3 00 00 	mov    rax,QWORD PTR [rip+0xd3e2]        # 0xec78
    1896:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1899:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    189d:	48 85 c9             	test   rcx,rcx
    18a0:	74 0a                	je     0x18ac
    18a2:	48 8b 05 cf d3 00 00 	mov    rax,QWORD PTR [rip+0xd3cf]        # 0xec78
    18a9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18ac:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    18b0:	48 85 c9             	test   rcx,rcx
    18b3:	74 0a                	je     0x18bf
    18b5:	48 8b 05 bc d3 00 00 	mov    rax,QWORD PTR [rip+0xd3bc]        # 0xec78
    18bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    18bf:	48 8b 05 b2 d3 00 00 	mov    rax,QWORD PTR [rip+0xd3b2]        # 0xec78
    18c6:	4c 8d 83 d0 00 00 00 	lea    r8,[rbx+0xd0]
    18cd:	48 8d 15 ec c5 00 00 	lea    rdx,[rip+0xc5ec]        # 0xdec0
    18d4:	48 8b ce             	mov    rcx,rsi
    18d7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    18dd:	48 8b f8             	mov    rdi,rax
    18e0:	48 85 c0             	test   rax,rax
    18e3:	78 4a                	js     0x192f
    18e5:	ba 3c 00 00 00       	mov    edx,0x3c
    18ea:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    18ef:	e8 cc e9 ff ff       	call   0x2c0
    18f4:	48 8b 8b 90 01 00 00 	mov    rcx,QWORD PTR [rbx+0x190]
    18fb:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1900:	c7 44 24 40 03 0d 3c 	mov    DWORD PTR [rsp+0x40],0x3c0d03
    1907:	00 
    1908:	c6 44 24 6b 40       	mov    BYTE PTR [rsp+0x6b],0x40
    190d:	e8 b2 a4 00 00       	call   0xbdc4
    1912:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1916:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    191a:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    191e:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    1923:	75 34                	jne    0x1959
    1925:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    192c:	00 00 80 
    192f:	48 8b d3             	mov    rdx,rbx
    1932:	49 8b ce             	mov    rcx,r14
    1935:	e8 7e f3 ff ff       	call   0xcb8
    193a:	48 8b c7             	mov    rax,rdi
    193d:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    1944:	00 
    1945:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    1949:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    194d:	49 8b e3             	mov    rsp,r11
    1950:	41 5f                	pop    r15
    1952:	41 5e                	pop    r14
    1954:	41 5c                	pop    r12
    1956:	5f                   	pop    rdi
    1957:	5d                   	pop    rbp
    1958:	c3                   	ret
    1959:	48 83 c1 10          	add    rcx,0x10
    195d:	48 8d 15 04 c8 00 00 	lea    rdx,[rip+0xc804]        # 0xe168
    1964:	41 bf 08 00 00 00    	mov    r15d,0x8
    196a:	48 3b ca             	cmp    rcx,rdx
    196d:	74 08                	je     0x1977
    196f:	45 8b c7             	mov    r8d,r15d
    1972:	e8 09 e9 ff ff       	call   0x280
    1977:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    197b:	48 8d 83 08 01 00 00 	lea    rax,[rbx+0x108]
    1982:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    1988:	4c 8d 0d d1 c4 00 00 	lea    r9,[rip+0xc4d1]        # 0xde60
    198f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1994:	48 8d 05 85 c4 00 00 	lea    rax,[rip+0xc485]        # 0xde20
    199b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    19a0:	48 8b 05 d1 d2 00 00 	mov    rax,QWORD PTR [rip+0xd2d1]        # 0xec78
    19a7:	49 8d 50 10          	lea    rdx,[r8+0x10]
    19ab:	49 8d 48 08          	lea    rcx,[r8+0x8]
    19af:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    19b4:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    19b8:	48 8d 15 f1 c4 00 00 	lea    rdx,[rip+0xc4f1]        # 0xdeb0
    19bf:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    19c5:	48 8b f8             	mov    rdi,rax
    19c8:	48 85 c0             	test   rax,rax
    19cb:	0f 88 5e ff ff ff    	js     0x192f
    19d1:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    19d5:	4d 85 c9             	test   r9,r9
    19d8:	74 67                	je     0x1a41
    19da:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    19de:	48 8d 15 eb c4 00 00 	lea    rdx,[rip+0xc4eb]        # 0xded0
    19e5:	48 8b 05 8c d2 00 00 	mov    rax,QWORD PTR [rip+0xd28c]        # 0xec78
    19ec:	49 03 cf             	add    rcx,r15
    19ef:	45 33 c0             	xor    r8d,r8d
    19f2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    19f8:	48 8b f8             	mov    rdi,rax
    19fb:	48 85 c0             	test   rax,rax
    19fe:	0f 88 2b ff ff ff    	js     0x192f
    1a04:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    1a08:	4c 8d 45 60          	lea    r8,[rbp+0x60]
    1a0c:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    1a10:	48 8d 15 b9 c4 00 00 	lea    rdx,[rip+0xc4b9]        # 0xded0
    1a17:	c7 44 24 28 30 00 00 	mov    DWORD PTR [rsp+0x28],0x30
    1a1e:	00 
    1a1f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1a23:	48 8b 05 4e d2 00 00 	mov    rax,QWORD PTR [rip+0xd24e]        # 0xec78
    1a2a:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1a2f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1a35:	48 8b f8             	mov    rdi,rax
    1a38:	48 85 c0             	test   rax,rax
    1a3b:	0f 88 ee fe ff ff    	js     0x192f
    1a41:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    1a45:	4c 8d 45 68          	lea    r8,[rbp+0x68]
    1a49:	4d 8b 4e 28          	mov    r9,QWORD PTR [r14+0x28]
    1a4d:	48 8d 15 4c c6 00 00 	lea    rdx,[rip+0xc64c]        # 0xe0a0
    1a54:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
    1a59:	48 8b ce             	mov    rcx,rsi
    1a5c:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1a60:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1a65:	48 8b 05 0c d2 00 00 	mov    rax,QWORD PTR [rip+0xd20c]        # 0xec78
    1a6c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1a72:	48 8b f8             	mov    rdi,rax
    1a75:	48 85 c0             	test   rax,rax
    1a78:	0f 88 b1 fe ff ff    	js     0x192f
    1a7e:	4c 8d bb 99 01 00 00 	lea    r15,[rbx+0x199]
    1a85:	48 8b d3             	mov    rdx,rbx
    1a88:	4d 8b c7             	mov    r8,r15
    1a8b:	48 8b ce             	mov    rcx,rsi
    1a8e:	e8 a9 f4 ff ff       	call   0xf3c
    1a93:	48 8b f8             	mov    rdi,rax
    1a96:	48 85 c0             	test   rax,rax
    1a99:	79 04                	jns    0x1a9f
    1a9b:	41 c6 07 01          	mov    BYTE PTR [r15],0x1
    1a9f:	41 80 3f 00          	cmp    BYTE PTR [r15],0x0
    1aa3:	0f 84 86 fe ff ff    	je     0x192f
    1aa9:	66 c7 83 8d 2a 00 00 	mov    WORD PTR [rbx+0x2a8d],0x101
    1ab0:	01 01 
    1ab2:	b8 50 c3 00 00       	mov    eax,0xc350
    1ab7:	89 83 94 2a 00 00    	mov    DWORD PTR [rbx+0x2a94],eax
    1abd:	89 83 98 2a 00 00    	mov    DWORD PTR [rbx+0x2a98],eax
    1ac3:	c6 83 90 2a 00 00 40 	mov    BYTE PTR [rbx+0x2a90],0x40
    1aca:	c6 83 de 2a 00 00 01 	mov    BYTE PTR [rbx+0x2ade],0x1
    1ad1:	c6 83 dc 2a 00 00 3a 	mov    BYTE PTR [rbx+0x2adc],0x3a
    1ad8:	c6 83 01 2b 00 00 40 	mov    BYTE PTR [rbx+0x2b01],0x40
    1adf:	89 83 08 2b 00 00    	mov    DWORD PTR [rbx+0x2b08],eax
    1ae5:	89 83 0c 2b 00 00    	mov    DWORD PTR [rbx+0x2b0c],eax
    1aeb:	e9 aa fa ff ff       	jmp    0x159a
    1af0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1af5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1afa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1aff:	57                   	push   rdi
    1b00:	48 83 ec 30          	sub    rsp,0x30
    1b04:	41 8a f9             	mov    dil,r9b
    1b07:	48 8b da             	mov    rbx,rdx
    1b0a:	48 8b e9             	mov    rbp,rcx
    1b0d:	41 80 f9 04          	cmp    r9b,0x4
    1b11:	75 10                	jne    0x1b23
    1b13:	48 8d 15 86 c3 00 00 	lea    rdx,[rip+0xc386]        # 0xdea0
    1b1a:	48 8d 35 0f c5 00 00 	lea    rsi,[rip+0xc50f]        # 0xe030
    1b21:	eb 0e                	jmp    0x1b31
    1b23:	48 8d 15 e6 c2 00 00 	lea    rdx,[rip+0xc2e6]        # 0xde10
    1b2a:	48 8d 35 3f c3 00 00 	lea    rsi,[rip+0xc33f]        # 0xde70
    1b31:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1b35:	45 33 c0             	xor    r8d,r8d
    1b38:	48 8b 05 39 d1 00 00 	mov    rax,QWORD PTR [rip+0xd139]        # 0xec78
    1b3f:	48 8b cb             	mov    rcx,rbx
    1b42:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1b49:	00 
    1b4a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b4f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1b55:	48 85 c0             	test   rax,rax
    1b58:	78 3b                	js     0x1b95
    1b5a:	48 8b 05 17 d1 00 00 	mov    rax,QWORD PTR [rip+0xd117]        # 0xec78
    1b61:	45 33 c0             	xor    r8d,r8d
    1b64:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1b68:	48 8b d6             	mov    rdx,rsi
    1b6b:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    1b72:	00 
    1b73:	48 8b cb             	mov    rcx,rbx
    1b76:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1b7b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1b81:	48 85 c0             	test   rax,rax
    1b84:	78 0f                	js     0x1b95
    1b86:	40 80 ff 04          	cmp    dil,0x4
    1b8a:	75 28                	jne    0x1bb4
    1b8c:	80 3d 36 d1 00 00 00 	cmp    BYTE PTR [rip+0xd136],0x0        # 0xecc9
    1b93:	75 28                	jne    0x1bbd
    1b95:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1b9c:	00 00 80 
    1b9f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1ba4:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1ba9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1bae:	48 83 c4 30          	add    rsp,0x30
    1bb2:	5f                   	pop    rdi
    1bb3:	c3                   	ret
    1bb4:	80 3d 0f d1 00 00 00 	cmp    BYTE PTR [rip+0xd10f],0x0        # 0xecca
    1bbb:	74 d8                	je     0x1b95
    1bbd:	48 8b cb             	mov    rcx,rbx
    1bc0:	e8 2b b3 00 00       	call   0xcef0
    1bc5:	f6 d8                	neg    al
    1bc7:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    1bce:	00 00 80 
    1bd1:	48 1b c0             	sbb    rax,rax
    1bd4:	48 23 c1             	and    rax,rcx
    1bd7:	eb c6                	jmp    0x1b9f
    1bd9:	cc                   	int3
    1bda:	cc                   	int3
    1bdb:	cc                   	int3
    1bdc:	4c 8b dc             	mov    r11,rsp
    1bdf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    1be3:	49 89 6b 20          	mov    QWORD PTR [r11+0x20],rbp
    1be7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    1beb:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
    1bef:	56                   	push   rsi
    1bf0:	57                   	push   rdi
    1bf1:	41 56                	push   r14
    1bf3:	48 83 ec 30          	sub    rsp,0x30
    1bf7:	48 8b c2             	mov    rax,rdx
    1bfa:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1c01:	00 
    1c02:	45 8a f1             	mov    r14b,r9b
    1c05:	49 89 53 d8          	mov    QWORD PTR [r11-0x28],rdx
    1c09:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1c0d:	4d 8d 43 18          	lea    r8,[r11+0x18]
    1c11:	48 8b f1             	mov    rsi,rcx
    1c14:	48 8d 15 85 c4 00 00 	lea    rdx,[rip+0xc485]        # 0xe0a0
    1c1b:	48 8b c8             	mov    rcx,rax
    1c1e:	40 32 ed             	xor    bpl,bpl
    1c21:	48 8b 05 50 d0 00 00 	mov    rax,QWORD PTR [rip+0xd050]        # 0xec78
    1c28:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1c2e:	48 8b f8             	mov    rdi,rax
    1c31:	48 85 c0             	test   rax,rax
    1c34:	78 0e                	js     0x1c44
    1c36:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1c3b:	48 83 c3 e8          	add    rbx,0xffffffffffffffe8
    1c3f:	e9 2e 01 00 00       	jmp    0x1d72
    1c44:	b9 28 ab 00 00       	mov    ecx,0xab28
    1c49:	40 b5 01             	mov    bpl,0x1
    1c4c:	e8 6b 9f 00 00       	call   0xbbbc
    1c51:	48 8b d8             	mov    rbx,rax
    1c54:	48 85 c0             	test   rax,rax
    1c57:	75 0f                	jne    0x1c68
    1c59:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1c60:	00 00 80 
    1c63:	e9 ae 01 00 00       	jmp    0x1e16
    1c68:	48 8d 88 08 01 00 00 	lea    rcx,[rax+0x108]
    1c6f:	48 8d 15 fa c4 00 00 	lea    rdx,[rip+0xc4fa]        # 0xe170
    1c76:	48 3b ca             	cmp    rcx,rdx
    1c79:	74 0b                	je     0x1c86
    1c7b:	41 b8 70 00 00 00    	mov    r8d,0x70
    1c81:	e8 fa e5 ff ff       	call   0x280
    1c86:	c7 03 50 58 45 50    	mov    DWORD PTR [rbx],0x50455850
    1c8c:	4c 8d 83 90 01 00 00 	lea    r8,[rbx+0x190]
    1c93:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1c98:	48 8d 15 11 c2 00 00 	lea    rdx,[rip+0xc211]        # 0xdeb0
    1c9f:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1ca3:	48 8b 46 20          	mov    rax,QWORD PTR [rsi+0x20]
    1ca7:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1cab:	48 8d 83 98 01 00 00 	lea    rax,[rbx+0x198]
    1cb2:	48 89 83 70 01 00 00 	mov    QWORD PTR [rbx+0x170],rax
    1cb9:	48 8b 05 b8 cf 00 00 	mov    rax,QWORD PTR [rip+0xcfb8]        # 0xec78
    1cc0:	c6 83 9a 01 00 00 01 	mov    BYTE PTR [rbx+0x19a],0x1
    1cc7:	c6 83 9e 01 00 00 01 	mov    BYTE PTR [rbx+0x19e],0x1
    1cce:	66 c7 83 a9 01 00 00 	mov    WORD PTR [rbx+0x1a9],0x10
    1cd5:	10 00 
    1cd7:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1cdc:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1ce0:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1ce7:	00 
    1ce8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ced:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1cf3:	48 8b f8             	mov    rdi,rax
    1cf6:	48 85 c0             	test   rax,rax
    1cf9:	0f 88 c4 00 00 00    	js     0x1dc3
    1cff:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1d04:	48 8d bb 00 01 00 00 	lea    rdi,[rbx+0x100]
    1d0b:	48 8b 05 66 cf 00 00 	mov    rax,QWORD PTR [rip+0xcf66]        # 0xec78
    1d12:	48 8d 15 77 c1 00 00 	lea    rdx,[rip+0xc177]        # 0xde90
    1d19:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1d1d:	4c 8b c7             	mov    r8,rdi
    1d20:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1d27:	00 
    1d28:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1d2d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1d33:	48 85 c0             	test   rax,rax
    1d36:	79 04                	jns    0x1d3c
    1d38:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    1d3c:	48 8b 05 35 cf 00 00 	mov    rax,QWORD PTR [rip+0xcf35]        # 0xec78
    1d43:	4c 8d 4b 18          	lea    r9,[rbx+0x18]
    1d47:	45 33 c0             	xor    r8d,r8d
    1d4a:	48 8d 15 4f c3 00 00 	lea    rdx,[rip+0xc34f]        # 0xe0a0
    1d51:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
    1d56:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    1d5c:	48 8b f8             	mov    rdi,rax
    1d5f:	48 85 c0             	test   rax,rax
    1d62:	78 5f                	js     0x1dc3
    1d64:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1d69:	48 8d 53 20          	lea    rdx,[rbx+0x20]
    1d6d:	e8 c2 a6 00 00       	call   0xc434
    1d72:	41 80 fe 04          	cmp    r14b,0x4
    1d76:	75 1b                	jne    0x1d93
    1d78:	80 3d 4a cf 00 00 01 	cmp    BYTE PTR [rip+0xcf4a],0x1        # 0xecc9
    1d7f:	75 2e                	jne    0x1daf
    1d81:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1d86:	4c 8b c3             	mov    r8,rbx
    1d89:	48 8b ce             	mov    rcx,rsi
    1d8c:	e8 fb f2 ff ff       	call   0x108c
    1d91:	eb 19                	jmp    0x1dac
    1d93:	80 3d 30 cf 00 00 01 	cmp    BYTE PTR [rip+0xcf30],0x1        # 0xecca
    1d9a:	75 13                	jne    0x1daf
    1d9c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1da1:	4c 8b c3             	mov    r8,rbx
    1da4:	48 8b ce             	mov    rcx,rsi
    1da7:	e8 c0 f7 ff ff       	call   0x156c
    1dac:	48 8b f8             	mov    rdi,rax
    1daf:	48 85 ff             	test   rdi,rdi
    1db2:	79 3f                	jns    0x1df3
    1db4:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    1dbb:	00 00 80 
    1dbe:	40 84 ed             	test   bpl,bpl
    1dc1:	74 1d                	je     0x1de0
    1dc3:	48 8b 05 ae ce 00 00 	mov    rax,QWORD PTR [rip+0xceae]        # 0xec78
    1dca:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    1dce:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    1dd3:	48 8d 15 c6 c2 00 00 	lea    rdx,[rip+0xc2c6]        # 0xe0a0
    1dda:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1de0:	48 8b d3             	mov    rdx,rbx
    1de3:	48 8b ce             	mov    rcx,rsi
    1de6:	41 80 fe 04          	cmp    r14b,0x4
    1dea:	75 0b                	jne    0x1df7
    1dec:	e8 33 ec ff ff       	call   0xa24
    1df1:	eb 09                	jmp    0x1dfc
    1df3:	33 c0                	xor    eax,eax
    1df5:	eb 1f                	jmp    0x1e16
    1df7:	e8 bc ee ff ff       	call   0xcb8
    1dfc:	40 84 ed             	test   bpl,bpl
    1dff:	74 12                	je     0x1e13
    1e01:	48 85 db             	test   rbx,rbx
    1e04:	74 0d                	je     0x1e13
    1e06:	48 8b 05 6b ce 00 00 	mov    rax,QWORD PTR [rip+0xce6b]        # 0xec78
    1e0d:	48 8b cb             	mov    rcx,rbx
    1e10:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e13:	48 8b c7             	mov    rax,rdi
    1e16:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1e1b:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1e20:	48 83 c4 30          	add    rsp,0x30
    1e24:	41 5e                	pop    r14
    1e26:	5f                   	pop    rdi
    1e27:	5e                   	pop    rsi
    1e28:	c3                   	ret
    1e29:	cc                   	int3
    1e2a:	cc                   	int3
    1e2b:	cc                   	int3
    1e2c:	48 8b c4             	mov    rax,rsp
    1e2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e33:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    1e37:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1e3b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    1e3f:	57                   	push   rdi
    1e40:	48 83 ec 30          	sub    rsp,0x30
    1e44:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    1e49:	4c 8d 40 20          	lea    r8,[rax+0x20]
    1e4d:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    1e52:	48 8b da             	mov    rbx,rdx
    1e55:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1e59:	48 8b f1             	mov    rsi,rcx
    1e5c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    1e63:	48 8b cb             	mov    rcx,rbx
    1e66:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1e6a:	48 8d 15 ef bf 00 00 	lea    rdx,[rip+0xbfef]        # 0xde60
    1e71:	48 8b 05 00 ce 00 00 	mov    rax,QWORD PTR [rip+0xce00]        # 0xec78
    1e78:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1e7e:	48 8b cb             	mov    rcx,rbx
    1e81:	48 85 c0             	test   rax,rax
    1e84:	79 60                	jns    0x1ee6
    1e86:	80 7c 24 60 04       	cmp    BYTE PTR [rsp+0x60],0x4
    1e8b:	75 07                	jne    0x1e94
    1e8d:	e8 6a e9 ff ff       	call   0x7fc
    1e92:	eb 05                	jmp    0x1e99
    1e94:	e8 93 ea ff ff       	call   0x92c
    1e99:	48 8b f8             	mov    rdi,rax
    1e9c:	48 85 c0             	test   rax,rax
    1e9f:	0f 84 0a 01 00 00    	je     0x1faf
    1ea5:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1ea9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1eae:	48 8b c8             	mov    rcx,rax
    1eb1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1eb8:	00 
    1eb9:	48 8b 05 b8 cd 00 00 	mov    rax,QWORD PTR [rip+0xcdb8]        # 0xec78
    1ec0:	48 8d 15 d9 c1 00 00 	lea    rdx,[rip+0xc1d9]        # 0xe0a0
    1ec7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1ecc:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1ed2:	48 85 c0             	test   rax,rax
    1ed5:	0f 88 d6 00 00 00    	js     0x1fb1
    1edb:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1ee0:	48 83 c3 e8          	add    rbx,0xffffffffffffffe8
    1ee4:	eb 40                	jmp    0x1f26
    1ee6:	48 8b 05 8b cd 00 00 	mov    rax,QWORD PTR [rip+0xcd8b]        # 0xec78
    1eed:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1ef2:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    1ef6:	48 8d 15 63 bf 00 00 	lea    rdx,[rip+0xbf63]        # 0xde60
    1efd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1f04:	00 
    1f05:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1f0a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1f10:	48 85 c0             	test   rax,rax
    1f13:	0f 88 98 00 00 00    	js     0x1fb1
    1f19:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1f1e:	48 8b 58 10          	mov    rbx,QWORD PTR [rax+0x10]
    1f22:	48 8b 7b 08          	mov    rdi,QWORD PTR [rbx+0x8]
    1f26:	48 8d 8b 08 01 00 00 	lea    rcx,[rbx+0x108]
    1f2d:	ff 93 18 01 00 00    	call   QWORD PTR [rbx+0x118]
    1f33:	48 85 c0             	test   rax,rax
    1f36:	74 0f                	je     0x1f47
    1f38:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    1f3f:	00 00 80 
    1f42:	48 3b c1             	cmp    rax,rcx
    1f45:	75 6a                	jne    0x1fb1
    1f47:	48 83 7b 28 00       	cmp    QWORD PTR [rbx+0x28],0x0
    1f4c:	74 12                	je     0x1f60
    1f4e:	80 7c 24 60 04       	cmp    BYTE PTR [rsp+0x60],0x4
    1f53:	75 0b                	jne    0x1f60
    1f55:	48 8b d3             	mov    rdx,rbx
    1f58:	48 8b ce             	mov    rcx,rsi
    1f5b:	e8 c4 ea ff ff       	call   0xa24
    1f60:	48 83 7b 30 00       	cmp    QWORD PTR [rbx+0x30],0x0
    1f65:	74 12                	je     0x1f79
    1f67:	80 7c 24 60 06       	cmp    BYTE PTR [rsp+0x60],0x6
    1f6c:	75 0b                	jne    0x1f79
    1f6e:	48 8b d3             	mov    rdx,rbx
    1f71:	48 8b ce             	mov    rcx,rsi
    1f74:	e8 3f ed ff ff       	call   0xcb8
    1f79:	48 83 7b 28 00       	cmp    QWORD PTR [rbx+0x28],0x0
    1f7e:	75 2f                	jne    0x1faf
    1f80:	48 83 7b 30 00       	cmp    QWORD PTR [rbx+0x30],0x0
    1f85:	75 28                	jne    0x1faf
    1f87:	48 8b 05 ea cc 00 00 	mov    rax,QWORD PTR [rip+0xccea]        # 0xec78
    1f8e:	4c 8d 43 18          	lea    r8,[rbx+0x18]
    1f92:	48 8d 15 07 c1 00 00 	lea    rdx,[rip+0xc107]        # 0xe0a0
    1f99:	48 8b cf             	mov    rcx,rdi
    1f9c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1fa2:	48 8b 05 cf cc 00 00 	mov    rax,QWORD PTR [rip+0xcccf]        # 0xec78
    1fa9:	48 8b cb             	mov    rcx,rbx
    1fac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1faf:	33 c0                	xor    eax,eax
    1fb1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1fb6:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1fbb:	48 83 c4 30          	add    rsp,0x30
    1fbf:	5f                   	pop    rdi
    1fc0:	c3                   	ret
    1fc1:	cc                   	int3
    1fc2:	cc                   	int3
    1fc3:	cc                   	int3
    1fc4:	41 b1 04             	mov    r9b,0x4
    1fc7:	e9 24 fb ff ff       	jmp    0x1af0
    1fcc:	41 b1 04             	mov    r9b,0x4
    1fcf:	e9 08 fc ff ff       	jmp    0x1bdc
    1fd4:	48 83 ec 38          	sub    rsp,0x38
    1fd8:	c6 44 24 20 04       	mov    BYTE PTR [rsp+0x20],0x4
    1fdd:	e8 4a fe ff ff       	call   0x1e2c
    1fe2:	48 83 c4 38          	add    rsp,0x38
    1fe6:	c3                   	ret
    1fe7:	cc                   	int3
    1fe8:	41 b1 06             	mov    r9b,0x6
    1feb:	e9 00 fb ff ff       	jmp    0x1af0
    1ff0:	41 b1 06             	mov    r9b,0x6
    1ff3:	e9 e4 fb ff ff       	jmp    0x1bdc
    1ff8:	48 83 ec 38          	sub    rsp,0x38
    1ffc:	c6 44 24 20 06       	mov    BYTE PTR [rsp+0x20],0x6
    2001:	e8 26 fe ff ff       	call   0x1e2c
    2006:	48 83 c4 38          	add    rsp,0x38
    200a:	c3                   	ret
    200b:	cc                   	int3
    200c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2011:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2016:	55                   	push   rbp
    2017:	57                   	push   rdi
    2018:	41 54                	push   r12
    201a:	41 56                	push   r14
    201c:	41 57                	push   r15
    201e:	48 8d ac 24 20 fe ff 	lea    rbp,[rsp-0x1e0]
    2025:	ff 
    2026:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    202d:	45 33 e4             	xor    r12d,r12d
    2030:	48 85 c9             	test   rcx,rcx
    2033:	75 0f                	jne    0x2044
    2035:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    203c:	00 00 80 
    203f:	e9 d3 04 00 00       	jmp    0x2517
    2044:	48 8d b9 f8 fe ff ff 	lea    rdi,[rcx-0x108]
    204b:	48 8b b7 70 01 00 00 	mov    rsi,QWORD PTR [rdi+0x170]
    2052:	44 38 26             	cmp    BYTE PTR [rsi],r12b
    2055:	74 0f                	je     0x2066
    2057:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    205e:	00 00 80 
    2061:	e9 b1 04 00 00       	jmp    0x2517
    2066:	84 d2                	test   dl,dl
    2068:	74 24                	je     0x208e
    206a:	44 38 66 01          	cmp    BYTE PTR [rsi+0x1],r12b
    206e:	0f 84 99 04 00 00    	je     0x250d
    2074:	44 38 66 02          	cmp    BYTE PTR [rsi+0x2],r12b
    2078:	0f 84 8f 04 00 00    	je     0x250d
    207e:	4c 39 67 30          	cmp    QWORD PTR [rdi+0x30],r12
    2082:	0f 84 85 04 00 00    	je     0x250d
    2088:	c6 46 03 01          	mov    BYTE PTR [rsi+0x3],0x1
    208c:	eb 0e                	jmp    0x209c
    208e:	4c 39 67 28          	cmp    QWORD PTR [rdi+0x28],r12
    2092:	0f 84 75 04 00 00    	je     0x250d
    2098:	44 88 66 03          	mov    BYTE PTR [rsi+0x3],r12b
    209c:	ba 20 00 00 00       	mov    edx,0x20
    20a1:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    20a6:	e8 15 e2 ff ff       	call   0x2c0
    20ab:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    20af:	4c 8d 85 10 02 00 00 	lea    r8,[rbp+0x210]
    20b6:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    20bb:	e8 3c a4 00 00       	call   0xc4fc
    20c0:	44 38 66 03          	cmp    BYTE PTR [rsi+0x3],r12b
    20c4:	0f 84 4c 01 00 00    	je     0x2216
    20ca:	48 8d 0d bf c1 00 00 	lea    rcx,[rip+0xc1bf]        # 0xe290
    20d1:	e8 ae a0 00 00       	call   0xc184
    20d6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    20db:	e8 bc ad 00 00       	call   0xce9c
    20e0:	44 38 25 e4 cb 00 00 	cmp    BYTE PTR [rip+0xcbe4],r12b        # 0xeccb
    20e7:	74 0e                	je     0x20f7
    20e9:	e8 0e ad 00 00       	call   0xcdfc
    20ee:	48 85 c0             	test   rax,rax
    20f1:	0f 88 20 04 00 00    	js     0x2517
    20f7:	48 8b 87 e8 00 00 00 	mov    rax,QWORD PTR [rdi+0xe8]
    20fe:	48 8d 97 8c 2a 00 00 	lea    rdx,[rdi+0x2a8c]
    2105:	48 8b c8             	mov    rcx,rax
    2108:	ff 50 08             	call   QWORD PTR [rax+0x8]
    210b:	48 8b d8             	mov    rbx,rax
    210e:	48 85 c0             	test   rax,rax
    2111:	0f 88 61 03 00 00    	js     0x2478
    2117:	8b 87 bc 2b 00 00    	mov    eax,DWORD PTR [rdi+0x2bbc]
    211d:	4c 8d bf 54 2a 00 00 	lea    r15,[rdi+0x2a54]
    2124:	83 e8 0c             	sub    eax,0xc
    2127:	41 c7 07 ff 00 00 00 	mov    DWORD PTR [r15],0xff
    212e:	48 89 87 d0 2b 00 00 	mov    QWORD PTR [rdi+0x2bd0],rax
    2135:	48 8d 8f 80 40 00 00 	lea    rcx,[rdi+0x4080]
    213c:	b8 c8 05 00 00       	mov    eax,0x5c8
    2141:	41 be 10 00 00 00    	mov    r14d,0x10
    2147:	89 87 d8 2b 00 00    	mov    DWORD PTR [rdi+0x2bd8],eax
    214d:	41 8b d6             	mov    edx,r14d
    2150:	89 87 60 32 00 00    	mov    DWORD PTR [rdi+0x3260],eax
    2156:	89 87 e8 38 00 00    	mov    DWORD PTR [rdi+0x38e8],eax
    215c:	89 01                	mov    DWORD PTR [rcx],eax
    215e:	48 8d 89 88 06 00 00 	lea    rcx,[rcx+0x688]
    2165:	48 83 ea 01          	sub    rdx,0x1
    2169:	75 f1                	jne    0x215c
    216b:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2172:	00 00 80 
    2175:	4c 8d 05 a4 2d 00 00 	lea    r8,[rip+0x2da4]        # 0x4f20
    217c:	48 89 87 40 2b 00 00 	mov    QWORD PTR [rdi+0x2b40],rax
    2183:	4c 8b cf             	mov    r9,rdi
    2186:	48 8d 87 38 2b 00 00 	lea    rax,[rdi+0x2b38]
    218d:	49 8b d6             	mov    rdx,r14
    2190:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2195:	b9 00 02 00 00       	mov    ecx,0x200
    219a:	48 8b 05 d7 ca 00 00 	mov    rax,QWORD PTR [rip+0xcad7]        # 0xec78
    21a1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    21a4:	48 8b d8             	mov    rbx,rax
    21a7:	48 85 c0             	test   rax,rax
    21aa:	0f 88 c8 02 00 00    	js     0x2478
    21b0:	48 8b 9f d0 00 00 00 	mov    rbx,QWORD PTR [rdi+0xd0]
    21b7:	4c 8d 85 20 02 00 00 	lea    r8,[rbp+0x220]
    21be:	41 be 04 00 00 00    	mov    r14d,0x4
    21c4:	4d 8b cf             	mov    r9,r15
    21c7:	48 8b cb             	mov    rcx,rbx
    21ca:	4c 89 b5 20 02 00 00 	mov    QWORD PTR [rbp+0x220],r14
    21d1:	41 8d 56 fe          	lea    edx,[r14-0x2]
    21d5:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    21d8:	48 85 c0             	test   rax,rax
    21db:	78 2e                	js     0x220b
    21dd:	45 39 27             	cmp    DWORD PTR [r15],r12d
    21e0:	75 29                	jne    0x220b
    21e2:	4c 8d 8d 10 02 00 00 	lea    r9,[rbp+0x210]
    21e9:	c7 85 10 02 00 00 01 	mov    DWORD PTR [rbp+0x210],0x1
    21f0:	00 00 00 
    21f3:	45 8b c6             	mov    r8d,r14d
    21f6:	41 8d 56 fe          	lea    edx,[r14-0x2]
    21fa:	48 8b cb             	mov    rcx,rbx
    21fd:	ff 13                	call   QWORD PTR [rbx]
    21ff:	48 85 c0             	test   rax,rax
    2202:	79 07                	jns    0x220b
    2204:	41 c7 07 ff 00 00 00 	mov    DWORD PTR [r15],0xff
    220b:	48 8b d8             	mov    rbx,rax
    220e:	48 85 c0             	test   rax,rax
    2211:	e9 22 02 00 00       	jmp    0x2438
    2216:	48 8d 0d 8b c0 00 00 	lea    rcx,[rip+0xc08b]        # 0xe2a8
    221d:	e8 62 9f 00 00       	call   0xc184
    2222:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    2227:	e8 70 ac 00 00       	call   0xce9c
    222c:	44 38 25 98 ca 00 00 	cmp    BYTE PTR [rip+0xca98],r12b        # 0xeccb
    2233:	74 0e                	je     0x2243
    2235:	e8 c2 ab 00 00       	call   0xcdfc
    223a:	48 85 c0             	test   rax,rax
    223d:	0f 88 d4 02 00 00    	js     0x2517
    2243:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    224a:	48 8d 97 68 2a 00 00 	lea    rdx,[rdi+0x2a68]
    2251:	48 8b c8             	mov    rcx,rax
    2254:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2257:	48 8b d8             	mov    rbx,rax
    225a:	48 85 c0             	test   rax,rax
    225d:	0f 88 15 02 00 00    	js     0x2478
    2263:	8b 87 b8 2b 00 00    	mov    eax,DWORD PTR [rdi+0x2bb8]
    2269:	48 8d 8f 80 40 00 00 	lea    rcx,[rdi+0x4080]
    2270:	83 e8 0c             	sub    eax,0xc
    2273:	41 be 10 00 00 00    	mov    r14d,0x10
    2279:	48 89 87 d0 2b 00 00 	mov    QWORD PTR [rdi+0x2bd0],rax
    2280:	41 8b d6             	mov    edx,r14d
    2283:	b8 c8 05 00 00       	mov    eax,0x5c8
    2288:	89 87 d8 2b 00 00    	mov    DWORD PTR [rdi+0x2bd8],eax
    228e:	89 87 60 32 00 00    	mov    DWORD PTR [rdi+0x3260],eax
    2294:	89 87 e8 38 00 00    	mov    DWORD PTR [rdi+0x38e8],eax
    229a:	89 01                	mov    DWORD PTR [rcx],eax
    229c:	48 8d 89 88 06 00 00 	lea    rcx,[rcx+0x688]
    22a3:	48 83 ea 01          	sub    rdx,0x1
    22a7:	75 f1                	jne    0x229a
    22a9:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    22b0:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    22b5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    22ba:	45 33 c9             	xor    r9d,r9d
    22bd:	48 8b c8             	mov    rcx,rax
    22c0:	45 33 c0             	xor    r8d,r8d
    22c3:	ff 10                	call   QWORD PTR [rax]
    22c5:	48 8d 9f 80 3f 00 00 	lea    rbx,[rdi+0x3f80]
    22cc:	c7 87 78 3f 00 00 f9 	mov    DWORD PTR [rdi+0x3f78],0xf9
    22d3:	00 00 00 
    22d6:	48 8b cb             	mov    rcx,rbx
    22d9:	c7 87 7c 3f 00 00 f1 	mov    DWORD PTR [rdi+0x3f7c],0xf1
    22e0:	00 00 00 
    22e3:	ba ec 00 00 00       	mov    edx,0xec
    22e8:	e8 d3 df ff ff       	call   0x2c0
    22ed:	8a 85 d8 01 00 00    	mov    al,BYTE PTR [rbp+0x1d8]
    22f3:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    22f7:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    22fa:	8b 44 24 54          	mov    eax,DWORD PTR [rsp+0x54]
    22fe:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    2301:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    2304:	44 0f b6 c0          	movzx  r8d,al
    2308:	84 c0                	test   al,al
    230a:	74 18                	je     0x2324
    230c:	48 8d 85 78 01 00 00 	lea    rax,[rbp+0x178]
    2313:	48 3b c8             	cmp    rcx,rax
    2316:	74 0c                	je     0x2324
    2318:	48 8d 95 78 01 00 00 	lea    rdx,[rbp+0x178]
    231f:	e8 5c df ff ff       	call   0x280
    2324:	48 8b 05 4d c9 00 00 	mov    rax,QWORD PTR [rip+0xc94d]        # 0xec78
    232b:	4c 8d bf 18 2b 00 00 	lea    r15,[rdi+0x2b18]
    2332:	c7 87 6c 40 00 00 63 	mov    DWORD PTR [rdi+0x406c],0x63538263
    2339:	82 53 63 
    233c:	4c 8d 05 15 27 00 00 	lea    r8,[rip+0x2715]        # 0x4a58
    2343:	4c 8b cf             	mov    r9,rdi
    2346:	c6 87 70 40 00 00 ff 	mov    BYTE PTR [rdi+0x4070],0xff
    234d:	ba 08 00 00 00       	mov    edx,0x8
    2352:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    2357:	b9 00 02 00 80       	mov    ecx,0x80000200
    235c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    235f:	48 8b d8             	mov    rbx,rax
    2362:	48 85 c0             	test   rax,rax
    2365:	0f 88 0d 01 00 00    	js     0x2478
    236b:	48 8b 05 06 c9 00 00 	mov    rax,QWORD PTR [rip+0xc906]        # 0xec78
    2372:	ba 01 00 00 00       	mov    edx,0x1
    2377:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    237a:	41 b8 80 96 98 00    	mov    r8d,0x989680
    2380:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2383:	48 8b d8             	mov    rbx,rax
    2386:	48 85 c0             	test   rax,rax
    2389:	0f 88 e9 00 00 00    	js     0x2478
    238f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2396:	00 00 80 
    2399:	4c 8d 05 dc 29 00 00 	lea    r8,[rip+0x29dc]        # 0x4d7c
    23a0:	48 89 87 40 2b 00 00 	mov    QWORD PTR [rdi+0x2b40],rax
    23a7:	4c 8b cf             	mov    r9,rdi
    23aa:	48 8d 87 20 2b 00 00 	lea    rax,[rdi+0x2b20]
    23b1:	49 8b d6             	mov    rdx,r14
    23b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    23b9:	b9 00 02 00 00       	mov    ecx,0x200
    23be:	48 8b 05 b3 c8 00 00 	mov    rax,QWORD PTR [rip+0xc8b3]        # 0xec78
    23c5:	ff 50 50             	call   QWORD PTR [rax+0x50]
    23c8:	48 8b d8             	mov    rbx,rax
    23cb:	48 85 c0             	test   rax,rax
    23ce:	0f 88 a4 00 00 00    	js     0x2478
    23d4:	4c 8b 7f 78          	mov    r15,QWORD PTR [rdi+0x78]
    23d8:	4c 8d 8d 10 02 00 00 	lea    r9,[rbp+0x210]
    23df:	41 be 04 00 00 00    	mov    r14d,0x4
    23e5:	4c 8d 85 20 02 00 00 	lea    r8,[rbp+0x220]
    23ec:	49 8b cf             	mov    rcx,r15
    23ef:	4c 89 b5 20 02 00 00 	mov    QWORD PTR [rbp+0x220],r14
    23f6:	41 8d 56 fd          	lea    edx,[r14-0x3]
    23fa:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    23fe:	48 8b d8             	mov    rbx,rax
    2401:	48 85 c0             	test   rax,rax
    2404:	78 2f                	js     0x2435
    2406:	44 39 a5 10 02 00 00 	cmp    DWORD PTR [rbp+0x210],r12d
    240d:	74 23                	je     0x2432
    240f:	4c 8d 8d 10 02 00 00 	lea    r9,[rbp+0x210]
    2416:	44 89 a5 10 02 00 00 	mov    DWORD PTR [rbp+0x210],r12d
    241d:	45 8b c6             	mov    r8d,r14d
    2420:	41 8d 56 fd          	lea    edx,[r14-0x3]
    2424:	49 8b cf             	mov    rcx,r15
    2427:	41 ff 17             	call   QWORD PTR [r15]
    242a:	48 8b d8             	mov    rbx,rax
    242d:	48 85 c0             	test   rax,rax
    2430:	78 03                	js     0x2435
    2432:	49 8b dc             	mov    rbx,r12
    2435:	48 85 db             	test   rbx,rbx
    2438:	78 3e                	js     0x2478
    243a:	48 8d 87 10 2b 00 00 	lea    rax,[rdi+0x2b10]
    2441:	45 33 c9             	xor    r9d,r9d
    2444:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2449:	45 33 c0             	xor    r8d,r8d
    244c:	48 8b 05 25 c8 00 00 	mov    rax,QWORD PTR [rip+0xc825]        # 0xec78
    2453:	b9 00 00 00 80       	mov    ecx,0x80000000
    2458:	41 8d 51 08          	lea    edx,[r9+0x8]
    245c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    245f:	48 8b d8             	mov    rbx,rax
    2462:	48 85 c0             	test   rax,rax
    2465:	78 11                	js     0x2478
    2467:	44 88 a7 50 2b 00 00 	mov    BYTE PTR [rdi+0x2b50],r12b
    246e:	33 c0                	xor    eax,eax
    2470:	c6 06 01             	mov    BYTE PTR [rsi],0x1
    2473:	e9 9f 00 00 00       	jmp    0x2517
    2478:	44 38 66 03          	cmp    BYTE PTR [rsi+0x3],r12b
    247c:	74 35                	je     0x24b3
    247e:	48 8b 8f 38 2b 00 00 	mov    rcx,QWORD PTR [rdi+0x2b38]
    2485:	48 85 c9             	test   rcx,rcx
    2488:	74 11                	je     0x249b
    248a:	48 8b 05 e7 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7e7]        # 0xec78
    2491:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2494:	4c 89 a7 38 2b 00 00 	mov    QWORD PTR [rdi+0x2b38],r12
    249b:	48 8b 87 e8 00 00 00 	mov    rax,QWORD PTR [rdi+0xe8]
    24a2:	33 d2                	xor    edx,edx
    24a4:	48 8b c8             	mov    rcx,rax
    24a7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    24aa:	48 8b 87 c8 00 00 00 	mov    rax,QWORD PTR [rdi+0xc8]
    24b1:	eb 4d                	jmp    0x2500
    24b3:	48 8b 8f 18 2b 00 00 	mov    rcx,QWORD PTR [rdi+0x2b18]
    24ba:	48 85 c9             	test   rcx,rcx
    24bd:	74 11                	je     0x24d0
    24bf:	48 8b 05 b2 c7 00 00 	mov    rax,QWORD PTR [rip+0xc7b2]        # 0xec78
    24c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    24c9:	4c 89 a7 18 2b 00 00 	mov    QWORD PTR [rdi+0x2b18],r12
    24d0:	48 8b 8f 20 2b 00 00 	mov    rcx,QWORD PTR [rdi+0x2b20]
    24d7:	48 85 c9             	test   rcx,rcx
    24da:	74 11                	je     0x24ed
    24dc:	48 8b 05 95 c7 00 00 	mov    rax,QWORD PTR [rip+0xc795]        # 0xec78
    24e3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    24e6:	4c 89 a7 20 2b 00 00 	mov    QWORD PTR [rdi+0x2b20],r12
    24ed:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    24f4:	33 d2                	xor    edx,edx
    24f6:	48 8b c8             	mov    rcx,rax
    24f9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    24fc:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    2500:	33 d2                	xor    edx,edx
    2502:	48 8b c8             	mov    rcx,rax
    2505:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2508:	48 8b c3             	mov    rax,rbx
    250b:	eb 0a                	jmp    0x2517
    250d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2514:	00 00 80 
    2517:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    251e:	00 
    251f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2523:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2527:	49 8b e3             	mov    rsp,r11
    252a:	41 5f                	pop    r15
    252c:	41 5e                	pop    r14
    252e:	41 5c                	pop    r12
    2530:	5f                   	pop    rdi
    2531:	5d                   	pop    rbp
    2532:	c3                   	ret
    2533:	cc                   	int3
    2534:	48 8b c4             	mov    rax,rsp
    2537:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    253b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    253f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2543:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2547:	41 54                	push   r12
    2549:	41 56                	push   r14
    254b:	41 57                	push   r15
    254d:	48 83 ec 20          	sub    rsp,0x20
    2551:	45 33 ff             	xor    r15d,r15d
    2554:	48 8b d9             	mov    rbx,rcx
    2557:	48 85 c9             	test   rcx,rcx
    255a:	75 0f                	jne    0x256b
    255c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2563:	00 00 80 
    2566:	e9 65 02 00 00       	jmp    0x27d0
    256b:	48 8b 79 68          	mov    rdi,QWORD PTR [rcx+0x68]
    256f:	40 8a 6f 02          	mov    bpl,BYTE PTR [rdi+0x2]
    2573:	44 8a 77 01          	mov    r14b,BYTE PTR [rdi+0x1]
    2577:	44 38 3f             	cmp    BYTE PTR [rdi],r15b
    257a:	75 0f                	jne    0x258b
    257c:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2583:	00 00 80 
    2586:	e9 45 02 00 00       	jmp    0x27d0
    258b:	41 bc 10 00 00 00    	mov    r12d,0x10
    2591:	44 38 7f 03          	cmp    BYTE PTR [rdi+0x3],r15b
    2595:	0f 84 cc 00 00 00    	je     0x2667
    259b:	48 81 c1 94 29 00 00 	add    rcx,0x2994
    25a2:	41 8b d4             	mov    edx,r12d
    25a5:	e8 16 dd ff ff       	call   0x2c0
    25aa:	48 8d 8b e8 29 00 00 	lea    rcx,[rbx+0x29e8]
    25b1:	41 8b d4             	mov    edx,r12d
    25b4:	e8 07 dd ff ff       	call   0x2c0
    25b9:	48 8b 43 d0          	mov    rax,QWORD PTR [rbx-0x30]
    25bd:	48 8b c8             	mov    rcx,rax
    25c0:	ff 50 38             	call   QWORD PTR [rax+0x38]
    25c3:	48 8b 43 d0          	mov    rax,QWORD PTR [rbx-0x30]
    25c7:	33 d2                	xor    edx,edx
    25c9:	48 8b c8             	mov    rcx,rax
    25cc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    25cf:	48 8b 43 e8          	mov    rax,QWORD PTR [rbx-0x18]
    25d3:	33 d2                	xor    edx,edx
    25d5:	48 8b c8             	mov    rcx,rax
    25d8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    25db:	48 8b 43 e0          	mov    rax,QWORD PTR [rbx-0x20]
    25df:	45 33 c0             	xor    r8d,r8d
    25e2:	33 d2                	xor    edx,edx
    25e4:	48 8b c8             	mov    rcx,rax
    25e7:	ff 50 10             	call   QWORD PTR [rax+0x10]
    25ea:	48 8b 43 e0          	mov    rax,QWORD PTR [rbx-0x20]
    25ee:	33 d2                	xor    edx,edx
    25f0:	48 8b c8             	mov    rcx,rax
    25f3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    25f6:	48 8b 43 c0          	mov    rax,QWORD PTR [rbx-0x40]
    25fa:	48 8d b3 30 2a 00 00 	lea    rsi,[rbx+0x2a30]
    2601:	48 8b d6             	mov    rdx,rsi
    2604:	48 8b c8             	mov    rcx,rax
    2607:	ff 50 38             	call   QWORD PTR [rax+0x38]
    260a:	48 8b 43 c0          	mov    rax,QWORD PTR [rbx-0x40]
    260e:	33 d2                	xor    edx,edx
    2610:	48 8b c8             	mov    rcx,rax
    2613:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2616:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2619:	48 85 c9             	test   rcx,rcx
    261c:	74 0d                	je     0x262b
    261e:	48 8b 05 53 c6 00 00 	mov    rax,QWORD PTR [rip+0xc653]        # 0xec78
    2625:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2628:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    262b:	48 8b 8b 68 3e 00 00 	mov    rcx,QWORD PTR [rbx+0x3e68]
    2632:	48 85 c9             	test   rcx,rcx
    2635:	74 11                	je     0x2648
    2637:	48 8b 05 3a c6 00 00 	mov    rax,QWORD PTR [rip+0xc63a]        # 0xec78
    263e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2641:	4c 89 bb 68 3e 00 00 	mov    QWORD PTR [rbx+0x3e68],r15
    2648:	48 8b 8b b8 2a 00 00 	mov    rcx,QWORD PTR [rbx+0x2ab8]
    264f:	48 85 c9             	test   rcx,rcx
    2652:	0f 84 ee 00 00 00    	je     0x2746
    2658:	48 8b 05 19 c6 00 00 	mov    rax,QWORD PTR [rip+0xc619]        # 0xec78
    265f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2662:	e9 d8 00 00 00       	jmp    0x273f
    2667:	be 04 00 00 00       	mov    esi,0x4
    266c:	48 81 c1 71 29 00 00 	add    rcx,0x2971
    2673:	8b d6                	mov    edx,esi
    2675:	e8 46 dc ff ff       	call   0x2c0
    267a:	48 8d 8b 75 29 00 00 	lea    rcx,[rbx+0x2975]
    2681:	8b d6                	mov    edx,esi
    2683:	e8 38 dc ff ff       	call   0x2c0
    2688:	48 8d 8b be 29 00 00 	lea    rcx,[rbx+0x29be]
    268f:	8b d6                	mov    edx,esi
    2691:	e8 2a dc ff ff       	call   0x2c0
    2696:	48 8d 8b c2 29 00 00 	lea    rcx,[rbx+0x29c2]
    269d:	8b d6                	mov    edx,esi
    269f:	e8 1c dc ff ff       	call   0x2c0
    26a4:	48 8b 83 78 ff ff ff 	mov    rax,QWORD PTR [rbx-0x88]
    26ab:	48 8b c8             	mov    rcx,rax
    26ae:	ff 50 28             	call   QWORD PTR [rax+0x28]
    26b1:	48 8b 83 78 ff ff ff 	mov    rax,QWORD PTR [rbx-0x88]
    26b8:	33 d2                	xor    edx,edx
    26ba:	48 8b c8             	mov    rcx,rax
    26bd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26c0:	48 8b 43 90          	mov    rax,QWORD PTR [rbx-0x70]
    26c4:	33 d2                	xor    edx,edx
    26c6:	48 8b c8             	mov    rcx,rax
    26c9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26cc:	48 8b 43 88          	mov    rax,QWORD PTR [rbx-0x78]
    26d0:	45 33 c0             	xor    r8d,r8d
    26d3:	33 d2                	xor    edx,edx
    26d5:	48 8b c8             	mov    rcx,rax
    26d8:	ff 50 10             	call   QWORD PTR [rax+0x10]
    26db:	48 8b 43 88          	mov    rax,QWORD PTR [rbx-0x78]
    26df:	33 d2                	xor    edx,edx
    26e1:	48 8b c8             	mov    rcx,rax
    26e4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    26e7:	48 8b 83 68 ff ff ff 	mov    rax,QWORD PTR [rbx-0x98]
    26ee:	48 8d b3 18 2a 00 00 	lea    rsi,[rbx+0x2a18]
    26f5:	48 8b d6             	mov    rdx,rsi
    26f8:	48 8b c8             	mov    rcx,rax
    26fb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    26fe:	48 8b 83 68 ff ff ff 	mov    rax,QWORD PTR [rbx-0x98]
    2705:	33 d2                	xor    edx,edx
    2707:	48 8b c8             	mov    rcx,rax
    270a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    270d:	48 8b 8b 10 2a 00 00 	mov    rcx,QWORD PTR [rbx+0x2a10]
    2714:	48 85 c9             	test   rcx,rcx
    2717:	74 11                	je     0x272a
    2719:	48 8b 05 58 c5 00 00 	mov    rax,QWORD PTR [rip+0xc558]        # 0xec78
    2720:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2723:	4c 89 bb 10 2a 00 00 	mov    QWORD PTR [rbx+0x2a10],r15
    272a:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    272d:	48 85 c9             	test   rcx,rcx
    2730:	74 0d                	je     0x273f
    2732:	48 8b 05 3f c5 00 00 	mov    rax,QWORD PTR [rip+0xc53f]        # 0xec78
    2739:	ff 50 70             	call   QWORD PTR [rax+0x70]
    273c:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    273f:	4c 89 bb b8 2a 00 00 	mov    QWORD PTR [rbx+0x2ab8],r15
    2746:	48 8b 05 2b c5 00 00 	mov    rax,QWORD PTR [rip+0xc52b]        # 0xec78
    274d:	48 8b 8b 08 2a 00 00 	mov    rcx,QWORD PTR [rbx+0x2a08]
    2754:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2757:	48 8d 8b 5c 2a 00 00 	lea    rcx,[rbx+0x2a5c]
    275e:	66 44 89 bb a8 2a 00 	mov    WORD PTR [rbx+0x2aa8],r15w
    2765:	00 
    2766:	49 8b d4             	mov    rdx,r12
    2769:	4c 89 bb c0 2a 00 00 	mov    QWORD PTR [rbx+0x2ac0],r15
    2770:	44 89 bb 50 29 00 00 	mov    DWORD PTR [rbx+0x2950],r15d
    2777:	4c 89 bb 58 29 00 00 	mov    QWORD PTR [rbx+0x2958],r15
    277e:	e8 3d db ff ff       	call   0x2c0
    2783:	48 8d 8b 6c 2a 00 00 	lea    rcx,[rbx+0x2a6c]
    278a:	49 8b d4             	mov    rdx,r12
    278d:	e8 2e db ff ff       	call   0x2c0
    2792:	48 8d 8b 7c 2a 00 00 	lea    rcx,[rbx+0x2a7c]
    2799:	49 8b d4             	mov    rdx,r12
    279c:	e8 1f db ff ff       	call   0x2c0
    27a1:	48 8d 8b 8c 2a 00 00 	lea    rcx,[rbx+0x2a8c]
    27a8:	49 8b d4             	mov    rdx,r12
    27ab:	e8 10 db ff ff       	call   0x2c0
    27b0:	ba b8 28 00 00       	mov    edx,0x28b8
    27b5:	48 8b cf             	mov    rcx,rdi
    27b8:	e8 03 db ff ff       	call   0x2c0
    27bd:	33 c0                	xor    eax,eax
    27bf:	44 88 77 01          	mov    BYTE PTR [rdi+0x1],r14b
    27c3:	40 88 6f 02          	mov    BYTE PTR [rdi+0x2],bpl
    27c7:	c6 47 06 01          	mov    BYTE PTR [rdi+0x6],0x1
    27cb:	66 44 89 67 11       	mov    WORD PTR [rdi+0x11],r12w
    27d0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    27d5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    27da:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    27df:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    27e4:	48 83 c4 20          	add    rsp,0x20
    27e8:	41 5f                	pop    r15
    27ea:	41 5e                	pop    r14
    27ec:	41 5c                	pop    r12
    27ee:	c3                   	ret
    27ef:	cc                   	int3
    27f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27f5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    27fa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    27ff:	57                   	push   rdi
    2800:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2807:	48 8b f1             	mov    rsi,rcx
    280a:	48 85 c9             	test   rcx,rcx
    280d:	75 0f                	jne    0x281e
    280f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2816:	00 00 80 
    2819:	e9 d5 00 00 00       	jmp    0x28f3
    281e:	48 8d 99 f8 fe ff ff 	lea    rbx,[rcx-0x108]
    2825:	48 8b bb 70 01 00 00 	mov    rdi,QWORD PTR [rbx+0x170]
    282c:	c6 47 0e 00          	mov    BYTE PTR [rdi+0xe],0x0
    2830:	83 a3 58 2a 00 00 00 	and    DWORD PTR [rbx+0x2a58],0x0
    2837:	48 83 a3 60 2a 00 00 	and    QWORD PTR [rbx+0x2a60],0x0
    283e:	00 
    283f:	c7 83 50 2a 00 00 01 	mov    DWORD PTR [rbx+0x2a50],0x1
    2846:	00 00 00 
    2849:	88 93 51 2b 00 00    	mov    BYTE PTR [rbx+0x2b51],dl
    284f:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    2852:	75 0f                	jne    0x2863
    2854:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    285b:	00 00 80 
    285e:	e9 90 00 00 00       	jmp    0x28f3
    2863:	33 d2                	xor    edx,edx
    2865:	38 57 03             	cmp    BYTE PTR [rdi+0x3],dl
    2868:	74 1e                	je     0x2888
    286a:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    2871:	48 8b c8             	mov    rcx,rax
    2874:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2877:	48 8b 93 d8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd8]
    287e:	48 8b cb             	mov    rcx,rbx
    2881:	e8 82 8a 00 00       	call   0xb308
    2886:	eb 1c                	jmp    0x28a4
    2888:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    288f:	48 8b c8             	mov    rcx,rax
    2892:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2895:	48 8b 93 80 00 00 00 	mov    rdx,QWORD PTR [rbx+0x80]
    289c:	48 8b cb             	mov    rcx,rbx
    289f:	e8 f0 5b 00 00       	call   0x8494
    28a4:	80 7f 03 00          	cmp    BYTE PTR [rdi+0x3],0x0
    28a8:	48 8b e8             	mov    rbp,rax
    28ab:	74 10                	je     0x28bd
    28ad:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    28b4:	48 8d 93 8c 2a 00 00 	lea    rdx,[rbx+0x2a8c]
    28bb:	eb 0e                	jmp    0x28cb
    28bd:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    28c4:	48 8d 93 68 2a 00 00 	lea    rdx,[rbx+0x2a68]
    28cb:	48 8b c8             	mov    rcx,rax
    28ce:	ff 50 08             	call   QWORD PTR [rax+0x8]
    28d1:	ba 84 00 00 00       	mov    edx,0x84
    28d6:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    28db:	e8 e0 d9 ff ff       	call   0x2c0
    28e0:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    28e5:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    28ea:	48 8b ce             	mov    rcx,rsi
    28ed:	ff 56 40             	call   QWORD PTR [rsi+0x40]
    28f0:	48 8b c5             	mov    rax,rbp
    28f3:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    28fa:	00 
    28fb:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    28ff:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    2903:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    2907:	49 8b e3             	mov    rsp,r11
    290a:	5f                   	pop    rdi
    290b:	c3                   	ret
    290c:	48 8b c4             	mov    rax,rsp
    290f:	44 88 48 20          	mov    BYTE PTR [rax+0x20],r9b
    2913:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2917:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    291b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    291f:	55                   	push   rbp
    2920:	53                   	push   rbx
    2921:	56                   	push   rsi
    2922:	57                   	push   rdi
    2923:	41 54                	push   r12
    2925:	41 55                	push   r13
    2927:	41 56                	push   r14
    2929:	41 57                	push   r15
    292b:	48 8d 68 98          	lea    rbp,[rax-0x68]
    292f:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    2936:	33 c0                	xor    eax,eax
    2938:	45 8a f9             	mov    r15b,r9b
    293b:	4d 8b e0             	mov    r12,r8
    293e:	44 0f b7 ea          	movzx  r13d,dx
    2942:	48 8b f1             	mov    rsi,rcx
    2945:	48 85 c9             	test   rcx,rcx
    2948:	75 0f                	jne    0x2959
    294a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2951:	00 00 80 
    2954:	e9 2d 04 00 00       	jmp    0x2d86
    2959:	48 8d b9 f8 fe ff ff 	lea    rdi,[rcx-0x108]
    2960:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2965:	4c 8b b7 70 01 00 00 	mov    r14,QWORD PTR [rdi+0x170]
    296c:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2973:	00 00 80 
    2976:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
    297b:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    2980:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2985:	41 88 46 0e          	mov    BYTE PTR [r14+0xe],al
    2989:	c7 87 50 2a 00 00 02 	mov    DWORD PTR [rdi+0x2a50],0x2
    2990:	00 00 00 
    2993:	41 38 06             	cmp    BYTE PTR [r14],al
    2996:	75 0f                	jne    0x29a7
    2998:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    299f:	00 00 80 
    29a2:	e9 df 03 00 00       	jmp    0x2d86
    29a7:	38 87 50 2b 00 00    	cmp    BYTE PTR [rdi+0x2b50],al
    29ad:	74 9b                	je     0x294a
    29af:	33 d2                	xor    edx,edx
    29b1:	41 38 46 03          	cmp    BYTE PTR [r14+0x3],al
    29b5:	74 09                	je     0x29c0
    29b7:	48 8b 87 e8 00 00 00 	mov    rax,QWORD PTR [rdi+0xe8]
    29be:	eb 07                	jmp    0x29c7
    29c0:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    29c7:	48 8b c8             	mov    rcx,rax
    29ca:	ff 50 08             	call   QWORD PTR [rax+0x8]
    29cd:	ba 2c 00 00 00       	mov    edx,0x2c
    29d2:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    29d7:	e8 e4 d8 ff ff       	call   0x2c0
    29dc:	45 33 c9             	xor    r9d,r9d
    29df:	41 b8 01 00 00 00    	mov    r8d,0x1
    29e5:	66 45 39 0c 24       	cmp    WORD PTR [r12],r9w
    29ea:	0f 84 bb 00 00 00    	je     0x2aab
    29f0:	45 38 4e 0b          	cmp    BYTE PTR [r14+0xb],r9b
    29f4:	0f 84 a2 00 00 00    	je     0x2a9c
    29fa:	45 38 4e 0c          	cmp    BYTE PTR [r14+0xc],r9b
    29fe:	0f 84 98 00 00 00    	je     0x2a9c
    2a04:	45 38 4e 0d          	cmp    BYTE PTR [r14+0xd],r9b
    2a08:	75 09                	jne    0x2a13
    2a0a:	45 84 ff             	test   r15b,r15b
    2a0d:	0f 85 89 00 00 00    	jne    0x2a9c
    2a13:	44 0f b7 55 78       	movzx  r10d,WORD PTR [rbp+0x78]
    2a18:	48 8d 97 94 2b 00 00 	lea    rdx,[rdi+0x2b94]
    2a1f:	48 8d 44 24 7c       	lea    rax,[rsp+0x7c]
    2a24:	66 44 89 44 24 74    	mov    WORD PTR [rsp+0x74],r8w
    2a2a:	44 88 44 24 62       	mov    BYTE PTR [rsp+0x62],r8b
    2a2f:	48 8d 74 24 60       	lea    rsi,[rsp+0x60]
    2a34:	66 44 89 54 24 78    	mov    WORD PTR [rsp+0x78],r10w
    2a3a:	4c 8d 6c 24 78       	lea    r13,[rsp+0x78]
    2a3f:	44 88 4c 24 7a       	mov    BYTE PTR [rsp+0x7a],r9b
    2a44:	48 3b c2             	cmp    rax,rdx
    2a47:	74 1e                	je     0x2a67
    2a49:	41 b8 10 00 00 00    	mov    r8d,0x10
    2a4f:	48 8d 4c 24 7c       	lea    rcx,[rsp+0x7c]
    2a54:	e8 27 d8 ff ff       	call   0x280
    2a59:	45 33 c9             	xor    r9d,r9d
    2a5c:	41 b8 01 00 00 00    	mov    r8d,0x1
    2a62:	44 0f b7 55 78       	movzx  r10d,WORD PTR [rbp+0x78]
    2a67:	44 38 4e 02          	cmp    BYTE PTR [rsi+0x2],r9b
    2a6b:	75 0b                	jne    0x2a78
    2a6d:	44 38 4e 01          	cmp    BYTE PTR [rsi+0x1],r9b
    2a71:	75 05                	jne    0x2a78
    2a73:	44 38 0e             	cmp    BYTE PTR [rsi],r9b
    2a76:	74 15                	je     0x2a8d
    2a78:	44 38 4e 03          	cmp    BYTE PTR [rsi+0x3],r9b
    2a7c:	0f 84 d6 00 00 00    	je     0x2b58
    2a82:	66 44 39 4e 14       	cmp    WORD PTR [rsi+0x14],r9w
    2a87:	0f 85 cb 00 00 00    	jne    0x2b58
    2a8d:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2a94:	00 00 80 
    2a97:	e9 78 02 00 00       	jmp    0x2d14
    2a9c:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2aa3:	00 00 80 
    2aa6:	e9 8e 02 00 00       	jmp    0x2d39
    2aab:	48 8b b5 90 00 00 00 	mov    rsi,QWORD PTR [rbp+0x90]
    2ab2:	48 85 f6             	test   rsi,rsi
    2ab5:	75 57                	jne    0x2b0e
    2ab7:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2abc:	41 0f b7 d5          	movzx  edx,r13w
    2ac0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2ac5:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2aca:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    2acf:	48 8b cf             	mov    rcx,rdi
    2ad2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2ad7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2adc:	e8 43 3d 00 00       	call   0x6824
    2ae1:	45 33 c9             	xor    r9d,r9d
    2ae4:	48 8b d8             	mov    rbx,rax
    2ae7:	48 85 c0             	test   rax,rax
    2aea:	0f 88 24 02 00 00    	js     0x2d14
    2af0:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    2af5:	4c 8b 6c 24 48       	mov    r13,QWORD PTR [rsp+0x48]
    2afa:	49 8b f7             	mov    rsi,r15
    2afd:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    2b02:	44 8a bd 88 00 00 00 	mov    r15b,BYTE PTR [rbp+0x88]
    2b09:	e9 4e ff ff ff       	jmp    0x2a5c
    2b0e:	4c 8d 6e 18          	lea    r13,[rsi+0x18]
    2b12:	45 38 4d 02          	cmp    BYTE PTR [r13+0x2],r9b
    2b16:	0f 85 46 ff ff ff    	jne    0x2a62
    2b1c:	41 0f b7 d0          	movzx  edx,r8w
    2b20:	66 44 3b 46 14       	cmp    r8w,WORD PTR [rsi+0x14]
    2b25:	73 18                	jae    0x2b3f
    2b27:	0f b7 c2             	movzx  eax,dx
    2b2a:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2b2e:	45 38 4c 8d 02       	cmp    BYTE PTR [r13+rcx*4+0x2],r9b
    2b33:	75 0a                	jne    0x2b3f
    2b35:	66 41 03 d0          	add    dx,r8w
    2b39:	66 3b 56 14          	cmp    dx,WORD PTR [rsi+0x14]
    2b3d:	72 e8                	jb     0x2b27
    2b3f:	66 3b 56 14          	cmp    dx,WORD PTR [rsi+0x14]
    2b43:	0f 84 19 ff ff ff    	je     0x2a62
    2b49:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2b50:	00 00 80 
    2b53:	e9 dd 01 00 00       	jmp    0x2d35
    2b58:	44 88 87 53 2b 00 00 	mov    BYTE PTR [rdi+0x2b53],r8b
    2b5f:	44 38 0e             	cmp    BYTE PTR [rsi],r9b
    2b62:	74 36                	je     0x2b9a
    2b64:	48 8b 87 70 01 00 00 	mov    rax,QWORD PTR [rdi+0x170]
    2b6b:	4d 8b c4             	mov    r8,r12
    2b6e:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    2b72:	44 38 48 03          	cmp    BYTE PTR [rax+0x3],r9b
    2b76:	45 8a cf             	mov    r9b,r15b
    2b79:	74 0a                	je     0x2b85
    2b7b:	48 8b cf             	mov    rcx,rdi
    2b7e:	e8 f1 84 00 00       	call   0xb074
    2b83:	eb 52                	jmp    0x2bd7
    2b85:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2b8a:	48 8d 46 04          	lea    rax,[rsi+0x4]
    2b8e:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    2b93:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2b98:	eb 31                	jmp    0x2bcb
    2b9a:	44 38 4e 01          	cmp    BYTE PTR [rsi+0x1],r9b
    2b9e:	74 42                	je     0x2be2
    2ba0:	48 8b 87 70 01 00 00 	mov    rax,QWORD PTR [rdi+0x170]
    2ba7:	4d 8b c4             	mov    r8,r12
    2baa:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    2bae:	44 38 48 03          	cmp    BYTE PTR [rax+0x3],r9b
    2bb2:	74 05                	je     0x2bb9
    2bb4:	45 8a cf             	mov    r9b,r15b
    2bb7:	eb c2                	jmp    0x2b7b
    2bb9:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2bbe:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    2bc3:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2bc8:	45 8a cf             	mov    r9b,r15b
    2bcb:	41 0f b7 d2          	movzx  edx,r10w
    2bcf:	48 8b cf             	mov    rcx,rdi
    2bd2:	e8 29 54 00 00       	call   0x8000
    2bd7:	48 8b d8             	mov    rbx,rax
    2bda:	45 33 c9             	xor    r9d,r9d
    2bdd:	e9 db 00 00 00       	jmp    0x2cbd
    2be2:	44 38 4e 02          	cmp    BYTE PTR [rsi+0x2],r9b
    2be6:	0f 84 d1 00 00 00    	je     0x2cbd
    2bec:	45 0f b7 e1          	movzx  r12d,r9w
    2bf0:	66 44 3b 4e 14       	cmp    r9w,WORD PTR [rsi+0x14]
    2bf5:	0f 83 c2 00 00 00    	jae    0x2cbd
    2bfb:	44 8a b5 88 00 00 00 	mov    r14b,BYTE PTR [rbp+0x88]
    2c02:	4c 8d bf 94 2b 00 00 	lea    r15,[rdi+0x2b94]
    2c09:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2c0e:	48 85 db             	test   rbx,rbx
    2c11:	75 1e                	jne    0x2c31
    2c13:	41 0f b7 c4          	movzx  eax,r12w
    2c17:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    2c1b:	48 8d 14 8d 04 00 00 	lea    rdx,[rcx*4+0x4]
    2c22:	00 
    2c23:	49 03 d5             	add    rdx,r13
    2c26:	4c 3b fa             	cmp    r15,rdx
    2c29:	74 35                	je     0x2c60
    2c2b:	44 8d 43 10          	lea    r8d,[rbx+0x10]
    2c2f:	eb 24                	jmp    0x2c55
    2c31:	ba 10 00 00 00       	mov    edx,0x10
    2c36:	49 8b cf             	mov    rcx,r15
    2c39:	e8 82 d6 ff ff       	call   0x2c0
    2c3e:	41 0f b7 c4          	movzx  eax,r12w
    2c42:	48 8d 53 03          	lea    rdx,[rbx+0x3]
    2c46:	48 8d 14 82          	lea    rdx,[rdx+rax*4]
    2c4a:	4c 3b fa             	cmp    r15,rdx
    2c4d:	74 0e                	je     0x2c5d
    2c4f:	41 b8 04 00 00 00    	mov    r8d,0x4
    2c55:	49 8b cf             	mov    rcx,r15
    2c58:	e8 23 d6 ff ff       	call   0x280
    2c5d:	45 33 c9             	xor    r9d,r9d
    2c60:	48 8b 87 70 01 00 00 	mov    rax,QWORD PTR [rdi+0x170]
    2c67:	0f b7 4e 14          	movzx  ecx,WORD PTR [rsi+0x14]
    2c6b:	4c 8b 85 80 00 00 00 	mov    r8,QWORD PTR [rbp+0x80]
    2c72:	44 38 48 03          	cmp    BYTE PTR [rax+0x3],r9b
    2c76:	45 8a ce             	mov    r9b,r14b
    2c79:	74 0a                	je     0x2c85
    2c7b:	48 8b cf             	mov    rcx,rdi
    2c7e:	e8 f1 83 00 00       	call   0xb074
    2c83:	eb 1b                	jmp    0x2ca0
    2c85:	0f b7 55 78          	movzx  edx,WORD PTR [rbp+0x78]
    2c89:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    2c8e:	66 89 4c 24 28       	mov    WORD PTR [rsp+0x28],cx
    2c93:	48 8b cf             	mov    rcx,rdi
    2c96:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    2c9b:	e8 60 53 00 00       	call   0x8000
    2ca0:	66 41 ff c4          	inc    r12w
    2ca4:	48 8b d8             	mov    rbx,rax
    2ca7:	41 b9 00 00 00 00    	mov    r9d,0x0
    2cad:	66 44 3b 66 14       	cmp    r12w,WORD PTR [rsi+0x14]
    2cb2:	0f 82 51 ff ff ff    	jb     0x2c09
    2cb8:	4c 8b 74 24 58       	mov    r14,QWORD PTR [rsp+0x58]
    2cbd:	48 85 db             	test   rbx,rbx
    2cc0:	78 52                	js     0x2d14
    2cc2:	48 8d 8f e8 38 00 00 	lea    rcx,[rdi+0x38e8]
    2cc9:	45 38 4e 03          	cmp    BYTE PTR [r14+0x3],r9b
    2ccd:	74 07                	je     0x2cd6
    2ccf:	e8 54 70 00 00       	call   0x9d28
    2cd4:	eb 05                	jmp    0x2cdb
    2cd6:	e8 11 48 00 00       	call   0x74ec
    2cdb:	45 33 c9             	xor    r9d,r9d
    2cde:	48 8b d8             	mov    rbx,rax
    2ce1:	48 85 c0             	test   rax,rax
    2ce4:	78 2e                	js     0x2d14
    2ce6:	44 8b 87 ec 38 00 00 	mov    r8d,DWORD PTR [rdi+0x38ec]
    2ced:	49 8d 8e 34 17 00 00 	lea    rcx,[r14+0x1734]
    2cf4:	48 8d 97 f0 38 00 00 	lea    rdx,[rdi+0x38f0]
    2cfb:	4d 85 c0             	test   r8,r8
    2cfe:	74 0d                	je     0x2d0d
    2d00:	48 3b ca             	cmp    rcx,rdx
    2d03:	74 08                	je     0x2d0d
    2d05:	e8 76 d5 ff ff       	call   0x280
    2d0a:	45 33 c9             	xor    r9d,r9d
    2d0d:	66 41 c7 46 0b 01 01 	mov    WORD PTR [r14+0xb],0x101
    2d14:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2d19:	48 85 c9             	test   rcx,rcx
    2d1c:	74 17                	je     0x2d35
    2d1e:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2d23:	48 3b c8             	cmp    rcx,rax
    2d26:	74 0d                	je     0x2d35
    2d28:	48 8b 05 49 bf 00 00 	mov    rax,QWORD PTR [rip+0xbf49]        # 0xec78
    2d2f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d32:	45 33 c9             	xor    r9d,r9d
    2d35:	48 8b 75 70          	mov    rsi,QWORD PTR [rbp+0x70]
    2d39:	45 38 4e 03          	cmp    BYTE PTR [r14+0x3],r9b
    2d3d:	74 10                	je     0x2d4f
    2d3f:	48 8b 87 e8 00 00 00 	mov    rax,QWORD PTR [rdi+0xe8]
    2d46:	48 8d 97 8c 2a 00 00 	lea    rdx,[rdi+0x2a8c]
    2d4d:	eb 0e                	jmp    0x2d5d
    2d4f:	48 8b 87 90 00 00 00 	mov    rax,QWORD PTR [rdi+0x90]
    2d56:	48 8d 97 68 2a 00 00 	lea    rdx,[rdi+0x2a68]
    2d5d:	48 8b c8             	mov    rcx,rax
    2d60:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2d63:	ba 84 00 00 00       	mov    edx,0x84
    2d68:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    2d6c:	e8 4f d5 ff ff       	call   0x2c0
    2d71:	b8 01 00 00 00       	mov    eax,0x1
    2d76:	48 8d 55 90          	lea    rdx,[rbp-0x70]
    2d7a:	48 8b ce             	mov    rcx,rsi
    2d7d:	88 45 90             	mov    BYTE PTR [rbp-0x70],al
    2d80:	ff 56 40             	call   QWORD PTR [rsi+0x40]
    2d83:	48 8b c3             	mov    rax,rbx
    2d86:	48 81 c4 28 01 00 00 	add    rsp,0x128
    2d8d:	41 5f                	pop    r15
    2d8f:	41 5e                	pop    r14
    2d91:	41 5d                	pop    r13
    2d93:	41 5c                	pop    r12
    2d95:	5f                   	pop    rdi
    2d96:	5e                   	pop    rsi
    2d97:	5b                   	pop    rbx
    2d98:	5d                   	pop    rbp
    2d99:	c3                   	ret
    2d9a:	cc                   	int3
    2d9b:	cc                   	int3
    2d9c:	48 8b c4             	mov    rax,rsp
    2d9f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2da3:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    2da7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2dab:	55                   	push   rbp
    2dac:	56                   	push   rsi
    2dad:	57                   	push   rdi
    2dae:	41 54                	push   r12
    2db0:	41 55                	push   r13
    2db2:	41 56                	push   r14
    2db4:	41 57                	push   r15
    2db6:	48 8d 68 98          	lea    rbp,[rax-0x68]
    2dba:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    2dc1:	49 8b c0             	mov    rax,r8
    2dc4:	44 8b f2             	mov    r14d,edx
    2dc7:	48 85 c9             	test   rcx,rcx
    2dca:	0f 84 a4 00 00 00    	je     0x2e74
    2dd0:	4c 8b bd a8 00 00 00 	mov    r15,QWORD PTR [rbp+0xa8]
    2dd7:	4d 85 ff             	test   r15,r15
    2dda:	0f 84 94 00 00 00    	je     0x2e74
    2de0:	4c 8b ad 90 00 00 00 	mov    r13,QWORD PTR [rbp+0x90]
    2de7:	4d 85 ed             	test   r13,r13
    2dea:	0f 84 84 00 00 00    	je     0x2e74
    2df0:	48 8b bd a0 00 00 00 	mov    rdi,QWORD PTR [rbp+0xa0]
    2df7:	48 85 ff             	test   rdi,rdi
    2dfa:	74 78                	je     0x2e74
    2dfc:	48 8b b5 98 00 00 00 	mov    rsi,QWORD PTR [rbp+0x98]
    2e03:	48 85 f6             	test   rsi,rsi
    2e06:	74 09                	je     0x2e11
    2e08:	48 81 3e 00 02 00 00 	cmp    QWORD PTR [rsi],0x200
    2e0f:	72 63                	jb     0x2e74
    2e11:	41 83 fe 07          	cmp    r14d,0x7
    2e15:	77 18                	ja     0x2e2f
    2e17:	ba d4 00 00 00       	mov    edx,0xd4
    2e1c:	44 0f a3 f2          	bt     edx,r14d
    2e20:	73 0d                	jae    0x2e2f
    2e22:	48 85 c0             	test   rax,rax
    2e25:	75 08                	jne    0x2e2f
    2e27:	38 85 b8 00 00 00    	cmp    BYTE PTR [rbp+0xb8],al
    2e2d:	74 45                	je     0x2e74
    2e2f:	48 8d 99 f8 fe ff ff 	lea    rbx,[rcx-0x108]
    2e36:	48 c7 44 24 40 04 00 	mov    QWORD PTR [rsp+0x40],0x4
    2e3d:	00 00 
    2e3f:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    2e46:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    2e4b:	44 8a 48 03          	mov    r9b,BYTE PTR [rax+0x3]
    2e4f:	45 84 c9             	test   r9b,r9b
    2e52:	74 45                	je     0x2e99
    2e54:	80 3f ff             	cmp    BYTE PTR [rdi],0xff
    2e57:	74 1b                	je     0x2e74
    2e59:	32 c9                	xor    cl,cl
    2e5b:	0f b6 c1             	movzx  eax,cl
    2e5e:	80 3c 38 00          	cmp    BYTE PTR [rax+rdi*1],0x0
    2e62:	75 77                	jne    0x2edb
    2e64:	fe c1                	inc    cl
    2e66:	80 f9 0f             	cmp    cl,0xf
    2e69:	72 f0                	jb     0x2e5b
    2e6b:	0f b6 c1             	movzx  eax,cl
    2e6e:	80 3c 38 01          	cmp    BYTE PTR [rax+rdi*1],0x1
    2e72:	77 67                	ja     0x2edb
    2e74:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e7b:	00 00 80 
    2e7e:	48 8b 9c 24 78 01 00 	mov    rbx,QWORD PTR [rsp+0x178]
    2e85:	00 
    2e86:	48 81 c4 30 01 00 00 	add    rsp,0x130
    2e8d:	41 5f                	pop    r15
    2e8f:	41 5e                	pop    r14
    2e91:	41 5d                	pop    r13
    2e93:	41 5c                	pop    r12
    2e95:	5f                   	pop    rdi
    2e96:	5e                   	pop    rsi
    2e97:	5d                   	pop    rbp
    2e98:	c3                   	ret
    2e99:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    2e9c:	41 8b c0             	mov    eax,r8d
    2e9f:	c1 e8 10             	shr    eax,0x10
    2ea2:	66 c1 c0 08          	rol    ax,0x8
    2ea6:	0f b7 d0             	movzx  edx,ax
    2ea9:	41 0f b7 c0          	movzx  eax,r8w
    2ead:	66 c1 c0 08          	rol    ax,0x8
    2eb1:	0f b7 c8             	movzx  ecx,ax
    2eb4:	c1 e1 10             	shl    ecx,0x10
    2eb7:	0b d1                	or     edx,ecx
    2eb9:	74 b9                	je     0x2e74
    2ebb:	41 8b c0             	mov    eax,r8d
    2ebe:	66 41 c1 c0 08       	rol    r8w,0x8
    2ec3:	c1 e8 10             	shr    eax,0x10
    2ec6:	66 c1 c0 08          	rol    ax,0x8
    2eca:	0f b7 c8             	movzx  ecx,ax
    2ecd:	41 0f b7 c0          	movzx  eax,r8w
    2ed1:	c1 e0 10             	shl    eax,0x10
    2ed4:	0b c8                	or     ecx,eax
    2ed6:	83 f9 ff             	cmp    ecx,0xffffffff
    2ed9:	74 99                	je     0x2e74
    2edb:	45 84 c9             	test   r9b,r9b
    2ede:	74 63                	je     0x2f43
    2ee0:	ba 28 00 00 00       	mov    edx,0x28
    2ee5:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2eea:	e8 d1 d3 ff ff       	call   0x2c0
    2eef:	48 8d 93 64 2b 00 00 	lea    rdx,[rbx+0x2b64]
    2ef6:	c7 45 94 06 00 04 00 	mov    DWORD PTR [rbp-0x6c],0x40006
    2efd:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    2f02:	4c 8d 64 24 70       	lea    r12,[rsp+0x70]
    2f07:	48 3b c2             	cmp    rax,rdx
    2f0a:	74 10                	je     0x2f1c
    2f0c:	41 b8 10 00 00 00    	mov    r8d,0x10
    2f12:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2f17:	e8 64 d3 ff ff       	call   0x280
    2f1c:	48 8d 45 82          	lea    rax,[rbp-0x7e]
    2f20:	48 3b c7             	cmp    rax,rdi
    2f23:	74 12                	je     0x2f37
    2f25:	41 b8 10 00 00 00    	mov    r8d,0x10
    2f2b:	48 8d 4d 82          	lea    rcx,[rbp-0x7e]
    2f2f:	48 8b d7             	mov    rdx,rdi
    2f32:	e8 49 d3 ff ff       	call   0x280
    2f37:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    2f3e:	e9 ac 00 00 00       	jmp    0x2fef
    2f43:	ba 1a 00 00 00       	mov    edx,0x1a
    2f48:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    2f4d:	e8 6e d3 ff ff       	call   0x2c0
    2f52:	48 8d 93 64 2b 00 00 	lea    rdx,[rbx+0x2b64]
    2f59:	c6 44 24 50 00       	mov    BYTE PTR [rsp+0x50],0x0
    2f5e:	48 8d 44 24 51       	lea    rax,[rsp+0x51]
    2f63:	c7 44 24 66 06 00 04 	mov    DWORD PTR [rsp+0x66],0x40006
    2f6a:	00 
    2f6b:	4c 8d 64 24 50       	lea    r12,[rsp+0x50]
    2f70:	b9 04 00 00 00       	mov    ecx,0x4
    2f75:	48 3b c2             	cmp    rax,rdx
    2f78:	74 12                	je     0x2f8c
    2f7a:	44 8b c1             	mov    r8d,ecx
    2f7d:	48 8d 4c 24 51       	lea    rcx,[rsp+0x51]
    2f82:	e8 f9 d2 ff ff       	call   0x280
    2f87:	b9 04 00 00 00       	mov    ecx,0x4
    2f8c:	48 8d 93 74 2b 00 00 	lea    rdx,[rbx+0x2b74]
    2f93:	48 8d 44 24 55       	lea    rax,[rsp+0x55]
    2f98:	48 3b c2             	cmp    rax,rdx
    2f9b:	74 0d                	je     0x2faa
    2f9d:	4c 8b c1             	mov    r8,rcx
    2fa0:	48 8d 4c 24 55       	lea    rcx,[rsp+0x55]
    2fa5:	e8 d6 d2 ff ff       	call   0x280
    2faa:	48 8d 93 84 2b 00 00 	lea    rdx,[rbx+0x2b84]
    2fb1:	48 8d 44 24 5c       	lea    rax,[rsp+0x5c]
    2fb6:	48 3b c2             	cmp    rax,rdx
    2fb9:	74 10                	je     0x2fcb
    2fbb:	41 b8 04 00 00 00    	mov    r8d,0x4
    2fc1:	48 8d 4c 24 5c       	lea    rcx,[rsp+0x5c]
    2fc6:	e8 b5 d2 ff ff       	call   0x280
    2fcb:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2fd0:	48 3b c7             	cmp    rax,rdi
    2fd3:	74 13                	je     0x2fe8
    2fd5:	41 b8 04 00 00 00    	mov    r8d,0x4
    2fdb:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    2fe0:	48 8b d7             	mov    rdx,rdi
    2fe3:	e8 98 d2 ff ff       	call   0x280
    2fe8:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    2fef:	33 d2                	xor    edx,edx
    2ff1:	48 8b c8             	mov    rcx,rax
    2ff4:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2ff7:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    2ffc:	33 ff                	xor    edi,edi
    2ffe:	66 89 78 0e          	mov    WORD PTR [rax+0xe],di
    3002:	41 83 fe 01          	cmp    r14d,0x1
    3006:	0f 84 34 01 00 00    	je     0x3140
    300c:	8d 4f 02             	lea    ecx,[rdi+0x2]
    300f:	44 3b f1             	cmp    r14d,ecx
    3012:	0f 84 dc 00 00 00    	je     0x30f4
    3018:	41 83 fe 03          	cmp    r14d,0x3
    301c:	0f 84 92 00 00 00    	je     0x30b4
    3022:	8d 47 04             	lea    eax,[rdi+0x4]
    3025:	44 3b f0             	cmp    r14d,eax
    3028:	74 38                	je     0x3062
    302a:	41 8d 46 fb          	lea    eax,[r14-0x5]
    302e:	3b c8                	cmp    ecx,eax
    3030:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3037:	00 00 80 
    303a:	48 1b ff             	sbb    rdi,rdi
    303d:	48 03 f8             	add    rdi,rax
    3040:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    3045:	80 78 03 00          	cmp    BYTE PTR [rax+0x3],0x0
    3049:	0f 84 49 01 00 00    	je     0x3198
    304f:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    3056:	48 8d 93 8c 2a 00 00 	lea    rdx,[rbx+0x2a8c]
    305d:	e9 44 01 00 00       	jmp    0x31a6
    3062:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    3069:	4c 8b ce             	mov    r9,rsi
    306c:	4d 8b c7             	mov    r8,r15
    306f:	49 8b d4             	mov    rdx,r12
    3072:	48 8b cb             	mov    rcx,rbx
    3075:	40 38 78 03          	cmp    BYTE PTR [rax+0x3],dil
    3079:	8a 85 b8 00 00 00    	mov    al,BYTE PTR [rbp+0xb8]
    307f:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3083:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    308a:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    308f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3094:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3099:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    309e:	74 0a                	je     0x30aa
    30a0:	e8 27 5c 00 00       	call   0x8ccc
    30a5:	e9 ca 00 00 00       	jmp    0x3174
    30aa:	e8 89 62 00 00       	call   0x9338
    30af:	e9 c0 00 00 00       	jmp    0x3174
    30b4:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    30bb:	4d 8b c7             	mov    r8,r15
    30be:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    30c3:	49 8b d4             	mov    rdx,r12
    30c6:	48 8b cb             	mov    rcx,rbx
    30c9:	40 38 78 03          	cmp    BYTE PTR [rax+0x3],dil
    30cd:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    30d4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    30d9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    30de:	74 0a                	je     0x30ea
    30e0:	e8 eb 5a 00 00       	call   0x8bd0
    30e5:	e9 8a 00 00 00       	jmp    0x3174
    30ea:	e8 4d 61 00 00       	call   0x923c
    30ef:	e9 80 00 00 00       	jmp    0x3174
    30f4:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    30fb:	4c 8b ce             	mov    r9,rsi
    30fe:	4d 8b c7             	mov    r8,r15
    3101:	49 8b d4             	mov    rdx,r12
    3104:	48 8b cb             	mov    rcx,rbx
    3107:	40 38 78 03          	cmp    BYTE PTR [rax+0x3],dil
    310b:	8a 85 b8 00 00 00    	mov    al,BYTE PTR [rbp+0xb8]
    3111:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3115:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    311c:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    3121:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3126:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    312b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3130:	74 07                	je     0x3139
    3132:	e8 51 59 00 00       	call   0x8a88
    3137:	eb 3b                	jmp    0x3174
    3139:	e8 b6 5f 00 00       	call   0x90f4
    313e:	eb 34                	jmp    0x3174
    3140:	48 8b 83 70 01 00 00 	mov    rax,QWORD PTR [rbx+0x170]
    3147:	4c 8b ce             	mov    r9,rsi
    314a:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    314f:	4d 8b c7             	mov    r8,r15
    3152:	49 8b d4             	mov    rdx,r12
    3155:	48 8b cb             	mov    rcx,rbx
    3158:	40 38 78 03          	cmp    BYTE PTR [rax+0x3],dil
    315c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3161:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3166:	74 07                	je     0x316f
    3168:	e8 3b 56 00 00       	call   0x87a8
    316d:	eb 05                	jmp    0x3174
    316f:	e8 a0 5c 00 00       	call   0x8e14
    3174:	48 8b f8             	mov    rdi,rax
    3177:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    317e:	00 00 80 
    3181:	48 3b f8             	cmp    rdi,rax
    3184:	0f 85 b6 fe ff ff    	jne    0x3040
    318a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    318f:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
    3193:	e9 ad fe ff ff       	jmp    0x3045
    3198:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
    319f:	48 8d 93 68 2a 00 00 	lea    rdx,[rbx+0x2a68]
    31a6:	48 8b c8             	mov    rcx,rax
    31a9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    31ac:	ba 84 00 00 00       	mov    edx,0x84
    31b1:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    31b5:	e8 06 d1 ff ff       	call   0x2c0
    31ba:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    31be:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    31c2:	48 8b c8             	mov    rcx,rax
    31c5:	c6 45 a0 01          	mov    BYTE PTR [rbp-0x60],0x1
    31c9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    31cc:	48 8b c7             	mov    rax,rdi
    31cf:	e9 aa fc ff ff       	jmp    0x2e7e
    31d4:	48 8b c4             	mov    rax,rsp
    31d7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    31db:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    31df:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    31e3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    31e7:	55                   	push   rbp
    31e8:	41 54                	push   r12
    31ea:	41 55                	push   r13
    31ec:	41 56                	push   r14
    31ee:	41 57                	push   r15
    31f0:	48 8b ec             	mov    rbp,rsp
    31f3:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    31fa:	49 8b c1             	mov    rax,r9
    31fd:	4d 8b e0             	mov    r12,r8
    3200:	45 33 c9             	xor    r9d,r9d
    3203:	44 0f b7 d2          	movzx  r10d,dx
    3207:	48 8b d9             	mov    rbx,rcx
    320a:	48 85 c9             	test   rcx,rcx
    320d:	0f 84 66 01 00 00    	je     0x3379
    3213:	4d 85 c0             	test   r8,r8
    3216:	0f 84 5d 01 00 00    	je     0x3379
    321c:	48 85 c0             	test   rax,rax
    321f:	0f 84 54 01 00 00    	je     0x3379
    3225:	4c 8b 79 68          	mov    r15,QWORD PTR [rcx+0x68]
    3229:	41 c0 ea 05          	shr    r10b,0x5
    322d:	41 f6 d2             	not    r10b
    3230:	41 80 e2 01          	and    r10b,0x1
    3234:	45 38 4f 03          	cmp    BYTE PTR [r15+0x3],r9b
    3238:	75 54                	jne    0x328e
    323a:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    323e:	48 85 c0             	test   rax,rax
    3241:	74 4b                	je     0x328e
    3243:	41 8b 4f 24          	mov    ecx,DWORD PTR [r15+0x24]
    3247:	85 c9                	test   ecx,ecx
    3249:	74 43                	je     0x328e
    324b:	44 8b 00             	mov    r8d,DWORD PTR [rax]
    324e:	8b c1                	mov    eax,ecx
    3250:	c1 e8 10             	shr    eax,0x10
    3253:	66 c1 c0 08          	rol    ax,0x8
    3257:	0f b7 d0             	movzx  edx,ax
    325a:	66 c1 c1 08          	rol    cx,0x8
    325e:	0f b7 c1             	movzx  eax,cx
    3261:	c1 e0 10             	shl    eax,0x10
    3264:	0b d0                	or     edx,eax
    3266:	41 8b c0             	mov    eax,r8d
    3269:	c1 e8 10             	shr    eax,0x10
    326c:	66 c1 c0 08          	rol    ax,0x8
    3270:	0f b7 c8             	movzx  ecx,ax
    3273:	66 41 c1 c0 08       	rol    r8w,0x8
    3278:	41 0f b7 c0          	movzx  eax,r8w
    327c:	c1 e0 10             	shl    eax,0x10
    327f:	0b c8                	or     ecx,eax
    3281:	e8 2e 8f 00 00       	call   0xc1b4
    3286:	84 c0                	test   al,al
    3288:	0f 84 eb 00 00 00    	je     0x3379
    328e:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    3292:	48 85 c0             	test   rax,rax
    3295:	74 13                	je     0x32aa
    3297:	4c 39 08             	cmp    QWORD PTR [rax],r9
    329a:	0f 84 d9 00 00 00    	je     0x3379
    32a0:	4c 39 4d 70          	cmp    QWORD PTR [rbp+0x70],r9
    32a4:	0f 84 cf 00 00 00    	je     0x3379
    32aa:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    32ae:	4d 85 ed             	test   r13,r13
    32b1:	0f 84 c2 00 00 00    	je     0x3379
    32b7:	4d 39 4d 00          	cmp    QWORD PTR [r13+0x0],r9
    32bb:	74 0d                	je     0x32ca
    32bd:	4c 39 8d 80 00 00 00 	cmp    QWORD PTR [rbp+0x80],r9
    32c4:	0f 84 af 00 00 00    	je     0x3379
    32ca:	45 38 0f             	cmp    BYTE PTR [r15],r9b
    32cd:	75 0f                	jne    0x32de
    32cf:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    32d6:	00 00 80 
    32d9:	e9 a5 00 00 00       	jmp    0x3383
    32de:	48 8b 75 58          	mov    rsi,QWORD PTR [rbp+0x58]
    32e2:	44 38 8b 48 2a 00 00 	cmp    BYTE PTR [rbx+0x2a48],r9b
    32e9:	75 09                	jne    0x32f4
    32eb:	48 85 f6             	test   rsi,rsi
    32ee:	0f 84 85 00 00 00    	je     0x3379
    32f4:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    32f8:	4c 8d b3 a8 2a 00 00 	lea    r14,[rbx+0x2aa8]
    32ff:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    3303:	66 85 c0             	test   ax,ax
    3306:	74 0a                	je     0x3312
    3308:	48 85 ff             	test   rdi,rdi
    330b:	74 11                	je     0x331e
    330d:	66 39 07             	cmp    WORD PTR [rdi],ax
    3310:	74 0c                	je     0x331e
    3312:	48 85 ff             	test   rdi,rdi
    3315:	74 07                	je     0x331e
    3317:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    331a:	66 41 89 06          	mov    WORD PTR [r14],ax
    331e:	48 8d 93 5c 2a 00 00 	lea    rdx,[rbx+0x2a5c]
    3325:	45 38 4f 03          	cmp    BYTE PTR [r15+0x3],r9b
    3329:	74 0e                	je     0x3339
    332b:	48 8b 4b e8          	mov    rcx,QWORD PTR [rbx-0x18]
    332f:	4d 8b c6             	mov    r8,r14
    3332:	e8 49 1d 00 00       	call   0x5080
    3337:	eb 35                	jmp    0x336e
    3339:	8a 83 a2 00 00 00    	mov    al,BYTE PTR [rbx+0xa2]
    333f:	4c 8d 8b 7c 2a 00 00 	lea    r9,[rbx+0x2a7c]
    3346:	48 8b 4b 90          	mov    rcx,QWORD PTR [rbx-0x70]
    334a:	4c 8d 83 6c 2a 00 00 	lea    r8,[rbx+0x2a6c]
    3351:	88 44 24 38          	mov    BYTE PTR [rsp+0x38],al
    3355:	8a 83 a1 00 00 00    	mov    al,BYTE PTR [rbx+0xa1]
    335b:	88 44 24 30          	mov    BYTE PTR [rsp+0x30],al
    335f:	44 88 54 24 28       	mov    BYTE PTR [rsp+0x28],r10b
    3364:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    3369:	e8 ce 1b 00 00       	call   0x4f3c
    336e:	33 c9                	xor    ecx,ecx
    3370:	48 85 c0             	test   rax,rax
    3373:	79 2f                	jns    0x33a4
    3375:	66 41 89 0e          	mov    WORD PTR [r14],cx
    3379:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3380:	00 00 80 
    3383:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    338a:	00 
    338b:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    338f:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    3393:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    3397:	49 8b e3             	mov    rsp,r11
    339a:	41 5f                	pop    r15
    339c:	41 5e                	pop    r14
    339e:	41 5d                	pop    r13
    33a0:	41 5c                	pop    r12
    33a2:	5d                   	pop    rbp
    33a3:	c3                   	ret
    33a4:	48 85 ff             	test   rdi,rdi
    33a7:	74 07                	je     0x33b0
    33a9:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    33ad:	66 89 07             	mov    WORD PTR [rdi],ax
    33b0:	48 8b 05 c1 b8 00 00 	mov    rax,QWORD PTR [rip+0xb8c1]        # 0xec78
    33b7:	ba 02 00 00 00       	mov    edx,0x2
    33bc:	48 8b 8b 08 2a 00 00 	mov    rcx,QWORD PTR [rbx+0x2a08]
    33c3:	41 b8 80 c3 c9 01    	mov    r8d,0x1c9c380
    33c9:	ff 50 58             	call   QWORD PTR [rax+0x58]
    33cc:	45 33 f6             	xor    r14d,r14d
    33cf:	45 38 77 03          	cmp    BYTE PTR [r15+0x3],r14b
    33d3:	0f 84 94 00 00 00    	je     0x346d
    33d9:	41 8d 56 24          	lea    edx,[r14+0x24]
    33dd:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    33e1:	e8 da ce ff ff       	call   0x2c0
    33e6:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
    33ea:	49 3b c4             	cmp    rax,r12
    33ed:	74 10                	je     0x33ff
    33ef:	45 8d 46 10          	lea    r8d,[r14+0x10]
    33f3:	49 8b d4             	mov    rdx,r12
    33f6:	48 8d 4d e2          	lea    rcx,[rbp-0x1e]
    33fa:	e8 81 ce ff ff       	call   0x280
    33ff:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    3403:	0f b7 00             	movzx  eax,WORD PTR [rax]
    3406:	66 89 45 f2          	mov    WORD PTR [rbp-0xe],ax
    340a:	48 85 f6             	test   rsi,rsi
    340d:	74 1b                	je     0x342a
    340f:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    3413:	48 3b c6             	cmp    rax,rsi
    3416:	74 12                	je     0x342a
    3418:	41 b8 10 00 00 00    	mov    r8d,0x10
    341e:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    3422:	48 8b d6             	mov    rdx,rsi
    3425:	e8 56 ce ff ff       	call   0x280
    342a:	48 85 ff             	test   rdi,rdi
    342d:	74 07                	je     0x3436
    342f:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    3432:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    3436:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    343d:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    3441:	4c 8b 4d 68          	mov    r9,QWORD PTR [rbp+0x68]
    3445:	4c 8b 83 08 2a 00 00 	mov    r8,QWORD PTR [rbx+0x2a08]
    344c:	48 8b 4b e8          	mov    rcx,QWORD PTR [rbx-0x18]
    3450:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3455:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    3459:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    345e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3463:	e8 7c 1e 00 00       	call   0x52e4
    3468:	e9 9b 00 00 00       	jmp    0x3508
    346d:	ba 0c 00 00 00       	mov    edx,0xc
    3472:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3476:	e8 45 ce ff ff       	call   0x2c0
    347b:	48 8d 45 c6          	lea    rax,[rbp-0x3a]
    347f:	49 3b c4             	cmp    rax,r12
    3482:	74 12                	je     0x3496
    3484:	41 b8 04 00 00 00    	mov    r8d,0x4
    348a:	48 8d 4d c6          	lea    rcx,[rbp-0x3a]
    348e:	49 8b d4             	mov    rdx,r12
    3491:	e8 ea cd ff ff       	call   0x280
    3496:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    349a:	0f b7 00             	movzx  eax,WORD PTR [rax]
    349d:	66 89 45 ca          	mov    WORD PTR [rbp-0x36],ax
    34a1:	48 85 f6             	test   rsi,rsi
    34a4:	74 1b                	je     0x34c1
    34a6:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    34aa:	48 3b c6             	cmp    rax,rsi
    34ad:	74 12                	je     0x34c1
    34af:	41 b8 04 00 00 00    	mov    r8d,0x4
    34b5:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    34b9:	48 8b d6             	mov    rdx,rsi
    34bc:	e8 bf cd ff ff       	call   0x280
    34c1:	48 85 ff             	test   rdi,rdi
    34c4:	74 07                	je     0x34cd
    34c6:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    34c9:	66 89 45 c4          	mov    WORD PTR [rbp-0x3c],ax
    34cd:	48 8b 85 80 00 00 00 	mov    rax,QWORD PTR [rbp+0x80]
    34d4:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    34d8:	4c 8b 4d 50          	mov    r9,QWORD PTR [rbp+0x50]
    34dc:	4c 8b 83 08 2a 00 00 	mov    r8,QWORD PTR [rbx+0x2a08]
    34e3:	48 8b 4b 90          	mov    rcx,QWORD PTR [rbx-0x70]
    34e7:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    34ec:	48 8b 45 70          	mov    rax,QWORD PTR [rbp+0x70]
    34f0:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    34f5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    34fa:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    34fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3503:	e8 30 1c 00 00       	call   0x5138
    3508:	48 8b 8b 08 2a 00 00 	mov    rcx,QWORD PTR [rbx+0x2a08]
    350f:	48 8b f8             	mov    rdi,rax
    3512:	48 8b 05 5f b7 00 00 	mov    rax,QWORD PTR [rip+0xb75f]        # 0xec78
    3519:	45 33 c0             	xor    r8d,r8d
    351c:	33 d2                	xor    edx,edx
    351e:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3521:	33 d2                	xor    edx,edx
    3523:	45 38 77 03          	cmp    BYTE PTR [r15+0x3],r14b
    3527:	74 06                	je     0x352f
    3529:	48 8b 43 e8          	mov    rax,QWORD PTR [rbx-0x18]
    352d:	eb 04                	jmp    0x3533
    352f:	48 8b 43 90          	mov    rax,QWORD PTR [rbx-0x70]
    3533:	48 8b c8             	mov    rcx,rax
    3536:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3539:	48 8b c7             	mov    rax,rdi
    353c:	e9 42 fe ff ff       	jmp    0x3383
    3541:	cc                   	int3
    3542:	cc                   	int3
    3543:	cc                   	int3
    3544:	48 8b c4             	mov    rax,rsp
    3547:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    354b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    354f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    3553:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    3557:	55                   	push   rbp
    3558:	56                   	push   rsi
    3559:	57                   	push   rdi
    355a:	41 54                	push   r12
    355c:	41 55                	push   r13
    355e:	41 56                	push   r14
    3560:	41 57                	push   r15
    3562:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
    3566:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    356d:	4c 8b e1             	mov    r12,rcx
    3570:	49 8b c1             	mov    rax,r9
    3573:	33 c9                	xor    ecx,ecx
    3575:	0f b7 da             	movzx  ebx,dx
    3578:	4d 85 e4             	test   r12,r12
    357b:	0f 84 39 05 00 00    	je     0x3aba
    3581:	4d 8b 6c 24 68       	mov    r13,QWORD PTR [r12+0x68]
    3586:	44 8a f1             	mov    r14b,cl
    3589:	4c 89 6d b7          	mov    QWORD PTR [rbp-0x49],r13
    358d:	88 4d a7             	mov    BYTE PTR [rbp-0x59],cl
    3590:	88 4d a8             	mov    BYTE PTR [rbp-0x58],cl
    3593:	f6 c3 08             	test   bl,0x8
    3596:	75 09                	jne    0x35a1
    3598:	48 85 c0             	test   rax,rax
    359b:	0f 84 19 05 00 00    	je     0x3aba
    35a1:	f6 c3 01             	test   bl,0x1
    35a4:	75 0a                	jne    0x35b0
    35a6:	48 39 4d 67          	cmp    QWORD PTR [rbp+0x67],rcx
    35aa:	0f 84 0a 05 00 00    	je     0x3aba
    35b0:	f6 c3 02             	test   bl,0x2
    35b3:	75 0a                	jne    0x35bf
    35b5:	48 39 4d 6f          	cmp    QWORD PTR [rbp+0x6f],rcx
    35b9:	0f 84 fb 04 00 00    	je     0x3aba
    35bf:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    35c3:	48 85 ff             	test   rdi,rdi
    35c6:	74 13                	je     0x35db
    35c8:	48 39 0f             	cmp    QWORD PTR [rdi],rcx
    35cb:	0f 84 e9 04 00 00    	je     0x3aba
    35d1:	48 39 4d 7f          	cmp    QWORD PTR [rbp+0x7f],rcx
    35d5:	0f 84 df 04 00 00    	je     0x3aba
    35db:	4c 8b bd 87 00 00 00 	mov    r15,QWORD PTR [rbp+0x87]
    35e2:	4d 85 ff             	test   r15,r15
    35e5:	0f 84 cf 04 00 00    	je     0x3aba
    35eb:	48 39 8d 8f 00 00 00 	cmp    QWORD PTR [rbp+0x8f],rcx
    35f2:	0f 84 c2 04 00 00    	je     0x3aba
    35f8:	41 38 4d 00          	cmp    BYTE PTR [r13+0x0],cl
    35fc:	75 0f                	jne    0x360d
    35fe:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3605:	00 00 80 
    3608:	e9 b7 04 00 00       	jmp    0x3ac4
    360d:	be 18 00 00 00       	mov    esi,0x18
    3612:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    3616:	8b d6                	mov    edx,esi
    3618:	e8 a3 cc ff ff       	call   0x2c0
    361d:	8b d6                	mov    edx,esi
    361f:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    3623:	e8 98 cc ff ff       	call   0x2c0
    3628:	41 80 7d 03 00       	cmp    BYTE PTR [r13+0x3],0x0
    362d:	4c 8d 4d a7          	lea    r9,[rbp-0x59]
    3631:	4c 8d 05 1c 14 00 00 	lea    r8,[rip+0x141c]        # 0x4a54
    3638:	b9 00 02 00 00       	mov    ecx,0x200
    363d:	8d 56 f8             	lea    edx,[rsi-0x8]
    3640:	74 2a                	je     0x366c
    3642:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    3646:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    364b:	48 8b 05 26 b6 00 00 	mov    rax,QWORD PTR [rip+0xb626]        # 0xec78
    3652:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3655:	48 8b f0             	mov    rsi,rax
    3658:	48 85 c0             	test   rax,rax
    365b:	79 15                	jns    0x3672
    365d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3664:	00 00 80 
    3667:	e9 58 04 00 00       	jmp    0x3ac4
    366c:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    3670:	eb d4                	jmp    0x3646
    3672:	48 8b 05 ff b5 00 00 	mov    rax,QWORD PTR [rip+0xb5ff]        # 0xec78
    3679:	ba 02 00 00 00       	mov    edx,0x2
    367e:	49 8b 8c 24 08 2a 00 	mov    rcx,QWORD PTR [r12+0x2a08]
    3685:	00 
    3686:	41 b8 80 c3 c9 01    	mov    r8d,0x1c9c380
    368c:	ff 50 58             	call   QWORD PTR [rax+0x58]
    368f:	4c 8b 7d 67          	mov    r15,QWORD PTR [rbp+0x67]
    3693:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    369a:	00 00 80 
    369d:	48 8b 7d 5f          	mov    rdi,QWORD PTR [rbp+0x5f]
    36a1:	41 c6 45 0e 00       	mov    BYTE PTR [r13+0xe],0x0
    36a6:	48 85 f6             	test   rsi,rsi
    36a9:	0f 88 05 01 00 00    	js     0x37b4
    36af:	41 80 7d 03 00       	cmp    BYTE PTR [r13+0x3],0x0
    36b4:	4d 8b ac 24 08 2a 00 	mov    r13,QWORD PTR [r12+0x2a08]
    36bb:	00 
    36bc:	c6 45 a7 00          	mov    BYTE PTR [rbp-0x59],0x0
    36c0:	74 68                	je     0x372a
    36c2:	4d 8b 64 24 e0       	mov    r12,QWORD PTR [r12-0x20]
    36c7:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    36cb:	49 8b cc             	mov    rcx,r12
    36ce:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
    36d2:	41 ff 54 24 20       	call   QWORD PTR [r12+0x20]
    36d7:	48 8b f0             	mov    rsi,rax
    36da:	48 85 c0             	test   rax,rax
    36dd:	78 68                	js     0x3747
    36df:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    36e3:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    36e7:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    36ec:	4d 8b cd             	mov    r9,r13
    36ef:	48 8b 45 57          	mov    rax,QWORD PTR [rbp+0x57]
    36f3:	49 8b cc             	mov    rcx,r12
    36f6:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    36fa:	4c 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],r15
    36ff:	4d 8b c5             	mov    r8,r13
    3702:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3707:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    370c:	48 8d 45 a8          	lea    rax,[rbp-0x58]
    3710:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3715:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3719:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    371e:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    3723:	e8 20 22 00 00       	call   0x5948
    3728:	eb 6c                	jmp    0x3796
    372a:	4d 8b 64 24 88       	mov    r12,QWORD PTR [r12-0x78]
    372f:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    3733:	49 8b cc             	mov    rcx,r12
    3736:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    373a:	41 ff 54 24 28       	call   QWORD PTR [r12+0x28]
    373f:	48 8b f0             	mov    rsi,rax
    3742:	48 85 c0             	test   rax,rax
    3745:	79 06                	jns    0x374d
    3747:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    374b:	eb 50                	jmp    0x379d
    374d:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    3751:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    3755:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    375a:	4d 8b cd             	mov    r9,r13
    375d:	48 8b 45 57          	mov    rax,QWORD PTR [rbp+0x57]
    3761:	49 8b cc             	mov    rcx,r12
    3764:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    3768:	4c 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],r15
    376d:	4d 8b c5             	mov    r8,r13
    3770:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    3775:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    377a:	48 8d 45 a8          	lea    rax,[rbp-0x58]
    377e:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    3783:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3787:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    378c:	66 89 5c 24 20       	mov    WORD PTR [rsp+0x20],bx
    3791:	e8 fe 1f 00 00       	call   0x5794
    3796:	44 8a 75 a8          	mov    r14b,BYTE PTR [rbp-0x58]
    379a:	48 8b f0             	mov    rsi,rax
    379d:	4c 8b 65 47          	mov    r12,QWORD PTR [rbp+0x47]
    37a1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    37a8:	00 00 80 
    37ab:	45 84 f6             	test   r14b,r14b
    37ae:	0f 84 f2 fe ff ff    	je     0x36a6
    37b4:	48 8b 7d 77          	mov    rdi,QWORD PTR [rbp+0x77]
    37b8:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    37bf:	00 00 80 
    37c2:	4c 8b bd 87 00 00 00 	mov    r15,QWORD PTR [rbp+0x87]
    37c9:	48 89 75 bf          	mov    QWORD PTR [rbp-0x41],rsi
    37cd:	48 3b f0             	cmp    rsi,rax
    37d0:	74 13                	je     0x37e5
    37d2:	48 b8 9c ff ff ff ff 	movabs rax,0x7fffffffffffff9c
    37d9:	ff ff 7f 
    37dc:	48 03 c6             	add    rax,rsi
    37df:	48 83 f8 03          	cmp    rax,0x3
    37e3:	77 05                	ja     0x37ea
    37e5:	41 c6 45 0e 01       	mov    BYTE PTR [r13+0xe],0x1
    37ea:	48 8b 05 87 b4 00 00 	mov    rax,QWORD PTR [rip+0xb487]        # 0xec78
    37f1:	45 33 c0             	xor    r8d,r8d
    37f4:	49 8b 8c 24 08 2a 00 	mov    rcx,QWORD PTR [r12+0x2a08]
    37fb:	00 
    37fc:	33 d2                	xor    edx,edx
    37fe:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3801:	45 84 f6             	test   r14b,r14b
    3804:	0f 84 72 02 00 00    	je     0x3a7c
    380a:	33 db                	xor    ebx,ebx
    380c:	41 38 5d 03          	cmp    BYTE PTR [r13+0x3],bl
    3810:	0f 84 23 01 00 00    	je     0x3939
    3816:	4c 8b 75 e7          	mov    r14,QWORD PTR [rbp-0x19]
    381a:	48 85 ff             	test   rdi,rdi
    381d:	74 0b                	je     0x382a
    381f:	41 8b 5e 3c          	mov    ebx,DWORD PTR [r14+0x3c]
    3823:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
    3826:	48 0f 42 1f          	cmovb  rbx,QWORD PTR [rdi]
    382a:	41 8b 46 3c          	mov    eax,DWORD PTR [r14+0x3c]
    382e:	48 2b c3             	sub    rax,rbx
    3831:	49 3b 07             	cmp    rax,QWORD PTR [r15]
    3834:	0f 87 1f 01 00 00    	ja     0x3959
    383a:	48 85 ff             	test   rdi,rdi
    383d:	74 03                	je     0x3842
    383f:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    3842:	41 8b 46 3c          	mov    eax,DWORD PTR [r14+0x3c]
    3846:	33 d2                	xor    edx,edx
    3848:	48 2b c3             	sub    rax,rbx
    384b:	48 89 55 af          	mov    QWORD PTR [rbp-0x51],rdx
    384f:	45 33 e4             	xor    r12d,r12d
    3852:	49 89 07             	mov    QWORD PTR [r15],rax
    3855:	45 33 ed             	xor    r13d,r13d
    3858:	41 39 56 40          	cmp    DWORD PTR [r14+0x40],edx
    385c:	0f 86 04 02 00 00    	jbe    0x3a66
    3862:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    3866:	49 8d 4e 50          	lea    rcx,[r14+0x50]
    386a:	48 89 4d cf          	mov    QWORD PTR [rbp-0x31],rcx
    386e:	8b 79 f8             	mov    edi,DWORD PTR [rcx-0x8]
    3871:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    3874:	4a 8d 04 27          	lea    rax,[rdi+r12*1]
    3878:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    387c:	48 3b c3             	cmp    rax,rbx
    387f:	73 26                	jae    0x38a7
    3881:	49 8d 0c 34          	lea    rcx,[r12+rsi*1]
    3885:	48 85 ff             	test   rdi,rdi
    3888:	74 18                	je     0x38a2
    388a:	49 3b cf             	cmp    rcx,r15
    388d:	74 13                	je     0x38a2
    388f:	44 8b c7             	mov    r8d,edi
    3892:	49 8b d7             	mov    rdx,r15
    3895:	e8 e6 c9 ff ff       	call   0x280
    389a:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    389e:	48 8b 55 af          	mov    rdx,QWORD PTR [rbp-0x51]
    38a2:	4c 8b e0             	mov    r12,rax
    38a5:	eb 6d                	jmp    0x3914
    38a7:	4c 3b e3             	cmp    r12,rbx
    38aa:	73 42                	jae    0x38ee
    38ac:	48 8b c3             	mov    rax,rbx
    38af:	49 8d 0c 34          	lea    rcx,[r12+rsi*1]
    38b3:	49 2b c4             	sub    rax,r12
    38b6:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    38ba:	74 14                	je     0x38d0
    38bc:	49 3b cf             	cmp    rcx,r15
    38bf:	74 0f                	je     0x38d0
    38c1:	4c 8b c0             	mov    r8,rax
    38c4:	49 8b d7             	mov    rdx,r15
    38c7:	e8 b4 c9 ff ff       	call   0x280
    38cc:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    38d0:	48 8b 8d 8f 00 00 00 	mov    rcx,QWORD PTR [rbp+0x8f]
    38d7:	4c 8b e3             	mov    r12,rbx
    38da:	4a 8d 14 38          	lea    rdx,[rax+r15*1]
    38de:	4a 8d 0c 29          	lea    rcx,[rcx+r13*1]
    38e2:	48 2b f8             	sub    rdi,rax
    38e5:	74 26                	je     0x390d
    38e7:	48 3b ca             	cmp    rcx,rdx
    38ea:	74 21                	je     0x390d
    38ec:	eb 17                	jmp    0x3905
    38ee:	48 8b 8d 8f 00 00 00 	mov    rcx,QWORD PTR [rbp+0x8f]
    38f5:	49 03 cd             	add    rcx,r13
    38f8:	48 85 ff             	test   rdi,rdi
    38fb:	74 14                	je     0x3911
    38fd:	49 3b cf             	cmp    rcx,r15
    3900:	74 0f                	je     0x3911
    3902:	49 8b d7             	mov    rdx,r15
    3905:	4c 8b c7             	mov    r8,rdi
    3908:	e8 73 c9 ff ff       	call   0x280
    390d:	48 8b 55 af          	mov    rdx,QWORD PTR [rbp-0x51]
    3911:	4c 03 ef             	add    r13,rdi
    3914:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    3918:	48 ff c2             	inc    rdx
    391b:	41 8b 46 40          	mov    eax,DWORD PTR [r14+0x40]
    391f:	48 83 c1 10          	add    rcx,0x10
    3923:	48 89 55 af          	mov    QWORD PTR [rbp-0x51],rdx
    3927:	48 89 4d cf          	mov    QWORD PTR [rbp-0x31],rcx
    392b:	48 3b d0             	cmp    rdx,rax
    392e:	0f 82 3a ff ff ff    	jb     0x386e
    3934:	e9 29 01 00 00       	jmp    0x3a62
    3939:	4c 8b 75 ff          	mov    r14,QWORD PTR [rbp-0x1]
    393d:	48 85 ff             	test   rdi,rdi
    3940:	74 0b                	je     0x394d
    3942:	41 8b 5e 24          	mov    ebx,DWORD PTR [r14+0x24]
    3946:	48 39 1f             	cmp    QWORD PTR [rdi],rbx
    3949:	48 0f 42 1f          	cmovb  rbx,QWORD PTR [rdi]
    394d:	41 8b 46 24          	mov    eax,DWORD PTR [r14+0x24]
    3951:	48 2b c3             	sub    rax,rbx
    3954:	49 3b 07             	cmp    rax,QWORD PTR [r15]
    3957:	76 0f                	jbe    0x3968
    3959:	48 be 05 00 00 00 00 	movabs rsi,0x8000000000000005
    3960:	00 00 80 
    3963:	e9 06 01 00 00       	jmp    0x3a6e
    3968:	48 85 ff             	test   rdi,rdi
    396b:	74 03                	je     0x3970
    396d:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    3970:	41 8b 46 24          	mov    eax,DWORD PTR [r14+0x24]
    3974:	33 d2                	xor    edx,edx
    3976:	48 2b c3             	sub    rax,rbx
    3979:	48 89 55 af          	mov    QWORD PTR [rbp-0x51],rdx
    397d:	45 33 e4             	xor    r12d,r12d
    3980:	49 89 07             	mov    QWORD PTR [r15],rax
    3983:	45 33 ed             	xor    r13d,r13d
    3986:	41 39 56 28          	cmp    DWORD PTR [r14+0x28],edx
    398a:	0f 86 d6 00 00 00    	jbe    0x3a66
    3990:	48 8b 75 7f          	mov    rsi,QWORD PTR [rbp+0x7f]
    3994:	49 8d 4e 38          	lea    rcx,[r14+0x38]
    3998:	48 89 4d cf          	mov    QWORD PTR [rbp-0x31],rcx
    399c:	8b 79 f8             	mov    edi,DWORD PTR [rcx-0x8]
    399f:	4c 8b 39             	mov    r15,QWORD PTR [rcx]
    39a2:	4a 8d 04 27          	lea    rax,[rdi+r12*1]
    39a6:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    39aa:	48 3b c3             	cmp    rax,rbx
    39ad:	73 26                	jae    0x39d5
    39af:	49 8d 0c 34          	lea    rcx,[r12+rsi*1]
    39b3:	48 85 ff             	test   rdi,rdi
    39b6:	74 18                	je     0x39d0
    39b8:	49 3b cf             	cmp    rcx,r15
    39bb:	74 13                	je     0x39d0
    39bd:	44 8b c7             	mov    r8d,edi
    39c0:	49 8b d7             	mov    rdx,r15
    39c3:	e8 b8 c8 ff ff       	call   0x280
    39c8:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    39cc:	48 8b 55 af          	mov    rdx,QWORD PTR [rbp-0x51]
    39d0:	4c 8b e0             	mov    r12,rax
    39d3:	eb 6d                	jmp    0x3a42
    39d5:	4c 3b e3             	cmp    r12,rbx
    39d8:	73 42                	jae    0x3a1c
    39da:	48 8b c3             	mov    rax,rbx
    39dd:	49 8d 0c 34          	lea    rcx,[r12+rsi*1]
    39e1:	49 2b c4             	sub    rax,r12
    39e4:	48 89 45 c7          	mov    QWORD PTR [rbp-0x39],rax
    39e8:	74 14                	je     0x39fe
    39ea:	49 3b cf             	cmp    rcx,r15
    39ed:	74 0f                	je     0x39fe
    39ef:	4c 8b c0             	mov    r8,rax
    39f2:	49 8b d7             	mov    rdx,r15
    39f5:	e8 86 c8 ff ff       	call   0x280
    39fa:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
    39fe:	48 8b 8d 8f 00 00 00 	mov    rcx,QWORD PTR [rbp+0x8f]
    3a05:	4c 8b e3             	mov    r12,rbx
    3a08:	4a 8d 14 38          	lea    rdx,[rax+r15*1]
    3a0c:	4a 8d 0c 29          	lea    rcx,[rcx+r13*1]
    3a10:	48 2b f8             	sub    rdi,rax
    3a13:	74 26                	je     0x3a3b
    3a15:	48 3b ca             	cmp    rcx,rdx
    3a18:	74 21                	je     0x3a3b
    3a1a:	eb 17                	jmp    0x3a33
    3a1c:	48 8b 8d 8f 00 00 00 	mov    rcx,QWORD PTR [rbp+0x8f]
    3a23:	49 03 cd             	add    rcx,r13
    3a26:	48 85 ff             	test   rdi,rdi
    3a29:	74 14                	je     0x3a3f
    3a2b:	49 3b cf             	cmp    rcx,r15
    3a2e:	74 0f                	je     0x3a3f
    3a30:	49 8b d7             	mov    rdx,r15
    3a33:	4c 8b c7             	mov    r8,rdi
    3a36:	e8 45 c8 ff ff       	call   0x280
    3a3b:	48 8b 55 af          	mov    rdx,QWORD PTR [rbp-0x51]
    3a3f:	4c 03 ef             	add    r13,rdi
    3a42:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    3a46:	48 ff c2             	inc    rdx
    3a49:	41 8b 46 28          	mov    eax,DWORD PTR [r14+0x28]
    3a4d:	48 83 c1 10          	add    rcx,0x10
    3a51:	48 89 55 af          	mov    QWORD PTR [rbp-0x51],rdx
    3a55:	48 89 4d cf          	mov    QWORD PTR [rbp-0x31],rcx
    3a59:	48 3b d0             	cmp    rdx,rax
    3a5c:	0f 82 3a ff ff ff    	jb     0x399c
    3a62:	48 8b 75 bf          	mov    rsi,QWORD PTR [rbp-0x41]
    3a66:	4c 8b 6d b7          	mov    r13,QWORD PTR [rbp-0x49]
    3a6a:	4c 8b 65 47          	mov    r12,QWORD PTR [rbp+0x47]
    3a6e:	48 8b 05 03 b2 00 00 	mov    rax,QWORD PTR [rip+0xb203]        # 0xec78
    3a75:	49 8b 4e 10          	mov    rcx,QWORD PTR [r14+0x10]
    3a79:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3a7c:	41 80 7d 03 00       	cmp    BYTE PTR [r13+0x3],0x0
    3a81:	74 15                	je     0x3a98
    3a83:	49 8b 44 24 e0       	mov    rax,QWORD PTR [r12-0x20]
    3a88:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    3a8c:	48 8b c8             	mov    rcx,rax
    3a8f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3a92:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
    3a96:	eb 13                	jmp    0x3aab
    3a98:	49 8b 44 24 88       	mov    rax,QWORD PTR [r12-0x78]
    3a9d:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
    3aa1:	48 8b c8             	mov    rcx,rax
    3aa4:	ff 50 30             	call   QWORD PTR [rax+0x30]
    3aa7:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    3aab:	48 8b 05 c6 b1 00 00 	mov    rax,QWORD PTR [rip+0xb1c6]        # 0xec78
    3ab2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3ab5:	48 8b c6             	mov    rax,rsi
    3ab8:	eb 0a                	jmp    0x3ac4
    3aba:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ac1:	00 00 80 
    3ac4:	48 8b 9c 24 08 01 00 	mov    rbx,QWORD PTR [rsp+0x108]
    3acb:	00 
    3acc:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    3ad3:	41 5f                	pop    r15
    3ad5:	41 5e                	pop    r14
    3ad7:	41 5d                	pop    r13
    3ad9:	41 5c                	pop    r12
    3adb:	5f                   	pop    rdi
    3adc:	5e                   	pop    rsi
    3add:	5d                   	pop    rbp
    3ade:	c3                   	ret
    3adf:	cc                   	int3
    3ae0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ae5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3aea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3aef:	57                   	push   rdi
    3af0:	41 54                	push   r12
    3af2:	41 55                	push   r13
    3af4:	41 56                	push   r14
    3af6:	41 57                	push   r15
    3af8:	48 83 ec 20          	sub    rsp,0x20
    3afc:	48 8b da             	mov    rbx,rdx
    3aff:	48 8b f1             	mov    rsi,rcx
    3b02:	48 85 c9             	test   rcx,rcx
    3b05:	0f 84 56 03 00 00    	je     0x3e61
    3b0b:	48 85 d2             	test   rdx,rdx
    3b0e:	0f 84 4d 03 00 00    	je     0x3e61
    3b14:	4c 8b 79 68          	mov    r15,QWORD PTR [rcx+0x68]
    3b18:	33 ff                	xor    edi,edi
    3b1a:	45 32 db             	xor    r11b,r11b
    3b1d:	41 38 3f             	cmp    BYTE PTR [r15],dil
    3b20:	75 0f                	jne    0x3b31
    3b22:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3b29:	00 00 80 
    3b2c:	e9 3a 03 00 00       	jmp    0x3e6b
    3b31:	44 0f b6 4a 01       	movzx  r9d,BYTE PTR [rdx+0x1]
    3b36:	45 33 e4             	xor    r12d,r12d
    3b39:	45 8d 44 24 01       	lea    r8d,[r12+0x1]
    3b3e:	4d 85 c9             	test   r9,r9
    3b41:	0f 84 58 01 00 00    	je     0x3c9f
    3b47:	4c 8d 52 04          	lea    r10,[rdx+0x4]
    3b4b:	41 38 7f 03          	cmp    BYTE PTR [r15+0x3],dil
    3b4f:	0f 85 07 01 00 00    	jne    0x3c5c
    3b55:	41 83 3a ff          	cmp    DWORD PTR [r10],0xffffffff
    3b59:	0f 84 02 03 00 00    	je     0x3e61
    3b5f:	45 8b 77 14          	mov    r14d,DWORD PTR [r15+0x14]
    3b63:	41 8b c6             	mov    eax,r14d
    3b66:	c1 e8 10             	shr    eax,0x10
    3b69:	66 c1 c0 08          	rol    ax,0x8
    3b6d:	0f b7 d0             	movzx  edx,ax
    3b70:	41 0f b7 c6          	movzx  eax,r14w
    3b74:	66 c1 c0 08          	rol    ax,0x8
    3b78:	0f b7 c8             	movzx  ecx,ax
    3b7b:	c1 e1 10             	shl    ecx,0x10
    3b7e:	0b d1                	or     edx,ecx
    3b80:	0f 84 09 01 00 00    	je     0x3c8f
    3b86:	41 8b 6f 24          	mov    ebp,DWORD PTR [r15+0x24]
    3b8a:	8b c5                	mov    eax,ebp
    3b8c:	c1 e8 10             	shr    eax,0x10
    3b8f:	66 c1 c0 08          	rol    ax,0x8
    3b93:	0f b7 d0             	movzx  edx,ax
    3b96:	0f b7 c5             	movzx  eax,bp
    3b99:	66 c1 c0 08          	rol    ax,0x8
    3b9d:	0f b7 c8             	movzx  ecx,ax
    3ba0:	c1 e1 10             	shl    ecx,0x10
    3ba3:	0b d1                	or     edx,ecx
    3ba5:	0f 84 e4 00 00 00    	je     0x3c8f
    3bab:	8b c5                	mov    eax,ebp
    3bad:	c1 e8 10             	shr    eax,0x10
    3bb0:	66 c1 c0 08          	rol    ax,0x8
    3bb4:	44 0f b7 c0          	movzx  r8d,ax
    3bb8:	0f b7 c5             	movzx  eax,bp
    3bbb:	66 c1 c0 08          	rol    ax,0x8
    3bbf:	0f b7 c8             	movzx  ecx,ax
    3bc2:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3bc5:	c1 e8 10             	shr    eax,0x10
    3bc8:	66 c1 c0 08          	rol    ax,0x8
    3bcc:	0f b7 d0             	movzx  edx,ax
    3bcf:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    3bd3:	66 c1 c0 08          	rol    ax,0x8
    3bd7:	c1 e1 10             	shl    ecx,0x10
    3bda:	44 0b c1             	or     r8d,ecx
    3bdd:	0f b7 c8             	movzx  ecx,ax
    3be0:	c1 e1 10             	shl    ecx,0x10
    3be3:	8b c5                	mov    eax,ebp
    3be5:	c1 e8 10             	shr    eax,0x10
    3be8:	0b d1                	or     edx,ecx
    3bea:	66 c1 c0 08          	rol    ax,0x8
    3bee:	44 23 c2             	and    r8d,edx
    3bf1:	0f b7 d0             	movzx  edx,ax
    3bf4:	0f b7 c5             	movzx  eax,bp
    3bf7:	66 c1 c0 08          	rol    ax,0x8
    3bfb:	0f b7 c8             	movzx  ecx,ax
    3bfe:	41 8b c6             	mov    eax,r14d
    3c01:	c1 e8 10             	shr    eax,0x10
    3c04:	c1 e1 10             	shl    ecx,0x10
    3c07:	66 c1 c0 08          	rol    ax,0x8
    3c0b:	0b d1                	or     edx,ecx
    3c0d:	0f b7 c8             	movzx  ecx,ax
    3c10:	66 41 c1 c6 08       	rol    r14w,0x8
    3c15:	41 0f b7 c6          	movzx  eax,r14w
    3c19:	c1 e0 10             	shl    eax,0x10
    3c1c:	0b c8                	or     ecx,eax
    3c1e:	23 d1                	and    edx,ecx
    3c20:	41 3b d0             	cmp    edx,r8d
    3c23:	75 64                	jne    0x3c89
    3c25:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3c28:	8b c5                	mov    eax,ebp
    3c2a:	c1 e8 10             	shr    eax,0x10
    3c2d:	66 c1 c0 08          	rol    ax,0x8
    3c31:	0f b7 d0             	movzx  edx,ax
    3c34:	66 c1 c5 08          	rol    bp,0x8
    3c38:	0f b7 c5             	movzx  eax,bp
    3c3b:	c1 e0 10             	shl    eax,0x10
    3c3e:	0b d0                	or     edx,eax
    3c40:	e8 6f 85 00 00       	call   0xc1b4
    3c45:	41 b8 01 00 00 00    	mov    r8d,0x1
    3c4b:	84 c0                	test   al,al
    3c4d:	74 40                	je     0x3c8f
    3c4f:	44 84 03             	test   BYTE PTR [rbx],r8b
    3c52:	45 0f b6 db          	movzx  r11d,r11b
    3c56:	45 0f 45 d8          	cmovne r11d,r8d
    3c5a:	eb 33                	jmp    0x3c8f
    3c5c:	44 84 03             	test   BYTE PTR [rbx],r8b
    3c5f:	74 2e                	je     0x3c8f
    3c61:	41 80 3a ff          	cmp    BYTE PTR [r10],0xff
    3c65:	74 28                	je     0x3c8f
    3c67:	32 c9                	xor    cl,cl
    3c69:	0f b6 c1             	movzx  eax,cl
    3c6c:	42 38 3c 10          	cmp    BYTE PTR [rax+r10*1],dil
    3c70:	75 12                	jne    0x3c84
    3c72:	41 02 c8             	add    cl,r8b
    3c75:	80 f9 0f             	cmp    cl,0xf
    3c78:	72 ef                	jb     0x3c69
    3c7a:	0f b6 c1             	movzx  eax,cl
    3c7d:	42 80 3c 10 02       	cmp    BYTE PTR [rax+r10*1],0x2
    3c82:	72 0b                	jb     0x3c8f
    3c84:	45 8a d8             	mov    r11b,r8b
    3c87:	eb 06                	jmp    0x3c8f
    3c89:	41 b8 01 00 00 00    	mov    r8d,0x1
    3c8f:	4d 03 e0             	add    r12,r8
    3c92:	49 83 c2 10          	add    r10,0x10
    3c96:	4d 3b e1             	cmp    r12,r9
    3c99:	0f 82 ac fe ff ff    	jb     0x3b4b
    3c9f:	40 32 ed             	xor    bpl,bpl
    3ca2:	45 32 ed             	xor    r13b,r13b
    3ca5:	45 32 f6             	xor    r14b,r14b
    3ca8:	45 84 db             	test   r11b,r11b
    3cab:	75 58                	jne    0x3d05
    3cad:	8a 03                	mov    al,BYTE PTR [rbx]
    3caf:	a8 0c                	test   al,0xc
    3cb1:	75 52                	jne    0x3d05
    3cb3:	a8 02                	test   al,0x2
    3cb5:	74 03                	je     0x3cba
    3cb7:	45 8a e8             	mov    r13b,r8b
    3cba:	41 84 c0             	test   r8b,al
    3cbd:	74 49                	je     0x3d08
    3cbf:	45 38 8f b5 22 00 00 	cmp    BYTE PTR [r15+0x22b5],r9b
    3cc6:	74 05                	je     0x3ccd
    3cc8:	45 8a f0             	mov    r14b,r8b
    3ccb:	eb 3b                	jmp    0x3d08
    3ccd:	49 c1 e1 04          	shl    r9,0x4
    3cd1:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    3cd5:	49 8d 8f b8 22 00 00 	lea    rcx,[r15+0x22b8]
    3cdc:	4d 85 c9             	test   r9,r9
    3cdf:	74 15                	je     0x3cf6
    3ce1:	48 3b ca             	cmp    rcx,rdx
    3ce4:	74 10                	je     0x3cf6
    3ce6:	4d 8b c1             	mov    r8,r9
    3ce9:	e8 f2 c5 ff ff       	call   0x2e0
    3cee:	41 b8 01 00 00 00    	mov    r8d,0x1
    3cf4:	eb 02                	jmp    0x3cf8
    3cf6:	33 c0                	xor    eax,eax
    3cf8:	48 85 c0             	test   rax,rax
    3cfb:	45 0f b6 f6          	movzx  r14d,r14b
    3cff:	45 0f 45 f0          	cmovne r14d,r8d
    3d03:	eb 03                	jmp    0x3d08
    3d05:	41 8a e8             	mov    bpl,r8b
    3d08:	41 38 7f 03          	cmp    BYTE PTR [r15+0x3],dil
    3d0c:	0f 85 ba 00 00 00    	jne    0x3dcc
    3d12:	4c 8d a6 60 29 00 00 	lea    r12,[rsi+0x2960]
    3d19:	41 3a 6c 24 01       	cmp    bpl,BYTE PTR [r12+0x1]
    3d1e:	75 0f                	jne    0x3d2f
    3d20:	45 3a 2c 24          	cmp    r13b,BYTE PTR [r12]
    3d24:	75 09                	jne    0x3d2f
    3d26:	45 84 f6             	test   r14b,r14b
    3d29:	0f 84 13 01 00 00    	je     0x3e42
    3d2f:	48 8b 46 88          	mov    rax,QWORD PTR [rsi-0x78]
    3d33:	33 d2                	xor    edx,edx
    3d35:	48 8b c8             	mov    rcx,rax
    3d38:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3d3b:	41 88 6c 24 01       	mov    BYTE PTR [r12+0x1],bpl
    3d40:	49 8b d4             	mov    rdx,r12
    3d43:	45 88 2c 24          	mov    BYTE PTR [r12],r13b
    3d47:	48 8b 46 88          	mov    rax,QWORD PTR [rsi-0x78]
    3d4b:	48 8b c8             	mov    rcx,rax
    3d4e:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3d51:	48 8b f8             	mov    rdi,rax
    3d54:	48 85 c0             	test   rax,rax
    3d57:	0f 88 0e 01 00 00    	js     0x3e6b
    3d5d:	40 84 ed             	test   bpl,bpl
    3d60:	0f 85 dc 00 00 00    	jne    0x3e42
    3d66:	33 ed                	xor    ebp,ebp
    3d68:	40 38 6b 01          	cmp    BYTE PTR [rbx+0x1],bpl
    3d6c:	0f 86 d0 00 00 00    	jbe    0x3e42
    3d72:	4c 8d 73 04          	lea    r14,[rbx+0x4]
    3d76:	41 8b 0e             	mov    ecx,DWORD PTR [r14]
    3d79:	8b c1                	mov    eax,ecx
    3d7b:	c1 e8 10             	shr    eax,0x10
    3d7e:	66 c1 c0 08          	rol    ax,0x8
    3d82:	0f b7 d0             	movzx  edx,ax
    3d85:	66 c1 c1 08          	rol    cx,0x8
    3d89:	0f b7 c1             	movzx  eax,cx
    3d8c:	c1 e0 10             	shl    eax,0x10
    3d8f:	0b d0                	or     edx,eax
    3d91:	81 e2 00 00 00 f0    	and    edx,0xf0000000
    3d97:	81 fa 00 00 00 e0    	cmp    edx,0xe0000000
    3d9d:	75 1b                	jne    0x3dba
    3d9f:	48 8b 46 88          	mov    rax,QWORD PTR [rsi-0x78]
    3da3:	4d 8b c6             	mov    r8,r14
    3da6:	b2 01                	mov    dl,0x1
    3da8:	48 8b c8             	mov    rcx,rax
    3dab:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3dae:	48 8b f8             	mov    rdi,rax
    3db1:	48 85 c0             	test   rax,rax
    3db4:	0f 88 b1 00 00 00    	js     0x3e6b
    3dba:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    3dbe:	48 ff c5             	inc    rbp
    3dc1:	49 83 c6 10          	add    r14,0x10
    3dc5:	48 3b e8             	cmp    rbp,rax
    3dc8:	73 78                	jae    0x3e42
    3dca:	eb aa                	jmp    0x3d76
    3dcc:	4c 8d a6 84 29 00 00 	lea    r12,[rsi+0x2984]
    3dd3:	41 3a 2c 24          	cmp    bpl,BYTE PTR [r12]
    3dd7:	75 05                	jne    0x3dde
    3dd9:	45 84 f6             	test   r14b,r14b
    3ddc:	74 64                	je     0x3e42
    3dde:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    3de2:	33 d2                	xor    edx,edx
    3de4:	48 8b c8             	mov    rcx,rax
    3de7:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3dea:	41 88 2c 24          	mov    BYTE PTR [r12],bpl
    3dee:	49 8b d4             	mov    rdx,r12
    3df1:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    3df5:	48 8b c8             	mov    rcx,rax
    3df8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3dfb:	48 8b f8             	mov    rdi,rax
    3dfe:	48 85 c0             	test   rax,rax
    3e01:	78 68                	js     0x3e6b
    3e03:	40 84 ed             	test   bpl,bpl
    3e06:	75 3a                	jne    0x3e42
    3e08:	45 33 f6             	xor    r14d,r14d
    3e0b:	44 38 73 01          	cmp    BYTE PTR [rbx+0x1],r14b
    3e0f:	76 31                	jbe    0x3e42
    3e11:	48 8d 6b 04          	lea    rbp,[rbx+0x4]
    3e15:	80 7d 00 ff          	cmp    BYTE PTR [rbp+0x0],0xff
    3e19:	75 17                	jne    0x3e32
    3e1b:	48 8b 46 e0          	mov    rax,QWORD PTR [rsi-0x20]
    3e1f:	4c 8b c5             	mov    r8,rbp
    3e22:	b2 01                	mov    dl,0x1
    3e24:	48 8b c8             	mov    rcx,rax
    3e27:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3e2a:	48 8b f8             	mov    rdi,rax
    3e2d:	48 85 c0             	test   rax,rax
    3e30:	78 39                	js     0x3e6b
    3e32:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    3e36:	49 ff c6             	inc    r14
    3e39:	48 83 c5 10          	add    rbp,0x10
    3e3d:	4c 3b f0             	cmp    r14,rax
    3e40:	72 d3                	jb     0x3e15
    3e42:	49 8d 8f b4 22 00 00 	lea    rcx,[r15+0x22b4]
    3e49:	48 3b cb             	cmp    rcx,rbx
    3e4c:	74 0e                	je     0x3e5c
    3e4e:	41 b8 84 00 00 00    	mov    r8d,0x84
    3e54:	48 8b d3             	mov    rdx,rbx
    3e57:	e8 24 c4 ff ff       	call   0x280
    3e5c:	48 8b c7             	mov    rax,rdi
    3e5f:	eb 0a                	jmp    0x3e6b
    3e61:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e68:	00 00 80 
    3e6b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    3e70:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3e75:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    3e7a:	48 83 c4 20          	add    rsp,0x20
    3e7e:	41 5f                	pop    r15
    3e80:	41 5e                	pop    r14
    3e82:	41 5d                	pop    r13
    3e84:	41 5c                	pop    r12
    3e86:	5f                   	pop    rdi
    3e87:	c3                   	ret
    3e88:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3e8d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3e92:	55                   	push   rbp
    3e93:	57                   	push   rdi
    3e94:	41 54                	push   r12
    3e96:	41 56                	push   r14
    3e98:	41 57                	push   r15
    3e9a:	48 8b ec             	mov    rbp,rsp
    3e9d:	48 83 ec 70          	sub    rsp,0x70
    3ea1:	4d 8b e0             	mov    r12,r8
    3ea4:	4c 8b fa             	mov    r15,rdx
    3ea7:	48 85 c9             	test   rcx,rcx
    3eaa:	0f 84 e0 01 00 00    	je     0x4090
    3eb0:	48 85 d2             	test   rdx,rdx
    3eb3:	0f 84 d7 01 00 00    	je     0x4090
    3eb9:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    3ebe:	48 8d b1 f8 fe ff ff 	lea    rsi,[rcx-0x108]
    3ec5:	48 8b be 70 01 00 00 	mov    rdi,QWORD PTR [rsi+0x170]
    3ecc:	33 db                	xor    ebx,ebx
    3ece:	88 5d 30             	mov    BYTE PTR [rbp+0x30],bl
    3ed1:	38 1f                	cmp    BYTE PTR [rdi],bl
    3ed3:	75 0f                	jne    0x3ee4
    3ed5:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3edc:	00 00 80 
    3edf:	e9 b6 01 00 00       	jmp    0x409a
    3ee4:	38 5f 03             	cmp    BYTE PTR [rdi+0x3],bl
    3ee7:	74 0f                	je     0x3ef8
    3ee9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3ef0:	00 00 80 
    3ef3:	e9 a2 01 00 00       	jmp    0x409a
    3ef8:	38 9e 50 2b 00 00    	cmp    BYTE PTR [rsi+0x2b50],bl
    3efe:	0f 84 8c 01 00 00    	je     0x4090
    3f04:	41 be 20 00 00 00    	mov    r14d,0x20
    3f0a:	88 5f 0e             	mov    BYTE PTR [rdi+0xe],bl
    3f0d:	41 8b d6             	mov    edx,r14d
    3f10:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3f14:	e8 a7 c3 ff ff       	call   0x2c0
    3f19:	41 8b d6             	mov    edx,r14d
    3f1c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    3f20:	e8 9b c3 ff ff       	call   0x2c0
    3f25:	38 5f 06             	cmp    BYTE PTR [rdi+0x6],bl
    3f28:	0f 85 85 00 00 00    	jne    0x3fb3
    3f2e:	48 8b d6             	mov    rdx,rsi
    3f31:	33 c9                	xor    ecx,ecx
    3f33:	e8 20 0b 00 00       	call   0x4a58
    3f38:	33 f6                	xor    esi,esi
    3f3a:	39 9f 38 23 00 00    	cmp    DWORD PTR [rdi+0x2338],ebx
    3f40:	76 34                	jbe    0x3f76
    3f42:	4c 8d 34 76          	lea    r14,[rsi+rsi*2]
    3f46:	49 c1 e6 04          	shl    r14,0x4
    3f4a:	48 8d 8f 3c 23 00 00 	lea    rcx,[rdi+0x233c]
    3f51:	49 03 ce             	add    rcx,r14
    3f54:	49 3b cf             	cmp    rcx,r15
    3f57:	74 2c                	je     0x3f85
    3f59:	41 b8 04 00 00 00    	mov    r8d,0x4
    3f5f:	49 8b d7             	mov    rdx,r15
    3f62:	e8 79 c3 ff ff       	call   0x2e0
    3f67:	48 85 c0             	test   rax,rax
    3f6a:	74 19                	je     0x3f85
    3f6c:	ff c6                	inc    esi
    3f6e:	3b b7 38 23 00 00    	cmp    esi,DWORD PTR [rdi+0x2338]
    3f74:	72 cc                	jb     0x3f42
    3f76:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3f7d:	00 00 80 
    3f80:	e9 f3 00 00 00       	jmp    0x4078
    3f85:	48 8d 97 4c 23 00 00 	lea    rdx,[rdi+0x234c]
    3f8c:	49 03 d6             	add    rdx,r14
    3f8f:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    3f93:	41 be 20 00 00 00    	mov    r14d,0x20
    3f99:	48 3b c2             	cmp    rax,rdx
    3f9c:	0f 84 b4 00 00 00    	je     0x4056
    3fa2:	45 8b c6             	mov    r8d,r14d
    3fa5:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    3fa9:	e8 d2 c2 ff ff       	call   0x280
    3fae:	e9 a3 00 00 00       	jmp    0x4056
    3fb3:	48 8d 45 48          	lea    rax,[rbp+0x48]
    3fb7:	ba 10 00 00 00       	mov    edx,0x10
    3fbc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3fc1:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    3fc5:	48 8b 05 ac ac 00 00 	mov    rax,QWORD PTR [rip+0xacac]        # 0xec78
    3fcc:	4c 8d 05 81 0a 00 00 	lea    r8,[rip+0xa81]        # 0x4a54
    3fd3:	b9 00 02 00 00       	mov    ecx,0x200
    3fd8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3fdb:	48 8b d8             	mov    rbx,rax
    3fde:	48 85 c0             	test   rax,rax
    3fe1:	0f 88 91 00 00 00    	js     0x4078
    3fe7:	48 8b 46 68          	mov    rax,QWORD PTR [rsi+0x68]
    3feb:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
    3fef:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    3ff3:	49 8b d7             	mov    rdx,r15
    3ff6:	48 8b c8             	mov    rcx,rax
    3ff9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    3ffc:	48 8b d8             	mov    rbx,rax
    3fff:	48 85 c0             	test   rax,rax
    4002:	79 26                	jns    0x402a
    4004:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    400b:	00 00 80 
    400e:	48 3b d8             	cmp    rbx,rax
    4011:	75 65                	jne    0x4078
    4013:	eb 15                	jmp    0x402a
    4015:	4d 8b c6             	mov    r8,r14
    4018:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    401c:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    4020:	e8 bb c2 ff ff       	call   0x2e0
    4025:	48 85 c0             	test   rax,rax
    4028:	75 06                	jne    0x4030
    402a:	80 7d 30 00          	cmp    BYTE PTR [rbp+0x30],0x0
    402e:	74 e5                	je     0x4015
    4030:	4d 8b c6             	mov    r8,r14
    4033:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    4037:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    403b:	e8 a0 c2 ff ff       	call   0x2e0
    4040:	48 f7 d8             	neg    rax
    4043:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    404a:	00 00 80 
    404d:	48 1b db             	sbb    rbx,rbx
    4050:	48 f7 d3             	not    rbx
    4053:	48 23 d8             	and    rbx,rax
    4056:	4d 85 e4             	test   r12,r12
    4059:	74 1d                	je     0x4078
    405b:	48 85 db             	test   rbx,rbx
    405e:	78 18                	js     0x4078
    4060:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    4064:	4c 3b e0             	cmp    r12,rax
    4067:	74 0f                	je     0x4078
    4069:	4d 8b c6             	mov    r8,r14
    406c:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    4070:	49 8b cc             	mov    rcx,r12
    4073:	e8 08 c2 ff ff       	call   0x280
    4078:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    407c:	48 85 c9             	test   rcx,rcx
    407f:	74 0a                	je     0x408b
    4081:	48 8b 05 f0 ab 00 00 	mov    rax,QWORD PTR [rip+0xabf0]        # 0xec78
    4088:	ff 50 70             	call   QWORD PTR [rax+0x70]
    408b:	48 8b c3             	mov    rax,rbx
    408e:	eb 0a                	jmp    0x409a
    4090:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4097:	00 00 80 
    409a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    409f:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    40a3:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    40a7:	49 8b e3             	mov    rsp,r11
    40aa:	41 5f                	pop    r15
    40ac:	41 5e                	pop    r14
    40ae:	41 5c                	pop    r12
    40b0:	5f                   	pop    rdi
    40b1:	5d                   	pop    rbp
    40b2:	c3                   	ret
    40b3:	cc                   	int3
    40b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40b9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    40be:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    40c3:	57                   	push   rdi
    40c4:	41 56                	push   r14
    40c6:	41 57                	push   r15
    40c8:	48 83 ec 30          	sub    rsp,0x30
    40cc:	4d 8b f1             	mov    r14,r9
    40cf:	49 8b f0             	mov    rsi,r8
    40d2:	4c 8b fa             	mov    r15,rdx
    40d5:	48 85 c9             	test   rcx,rcx
    40d8:	75 0f                	jne    0x40e9
    40da:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40e1:	00 00 80 
    40e4:	e9 cd 00 00 00       	jmp    0x41b6
    40e9:	48 8b 59 68          	mov    rbx,QWORD PTR [rcx+0x68]
    40ed:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    40f0:	75 0f                	jne    0x4101
    40f2:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    40f9:	00 00 80 
    40fc:	e9 b5 00 00 00       	jmp    0x41b6
    4101:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    4106:	48 85 ff             	test   rdi,rdi
    4109:	74 62                	je     0x416d
    410b:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    410e:	74 50                	je     0x4160
    4110:	80 7b 03 00          	cmp    BYTE PTR [rbx+0x3],0x0
    4114:	74 09                	je     0x411f
    4116:	48 8b 81 28 ff ff ff 	mov    rax,QWORD PTR [rcx-0xd8]
    411d:	eb 07                	jmp    0x4126
    411f:	48 8b 81 20 ff ff ff 	mov    rax,QWORD PTR [rcx-0xe0]
    4126:	4c 8b 48 08          	mov    r9,QWORD PTR [rax+0x8]
    412a:	48 8d a9 80 00 00 00 	lea    rbp,[rcx+0x80]
    4131:	48 8b 05 40 ab 00 00 	mov    rax,QWORD PTR [rip+0xab40]        # 0xec78
    4138:	48 8d 15 c1 9d 00 00 	lea    rdx,[rip+0x9dc1]        # 0xdf00
    413f:	4c 8b c5             	mov    r8,rbp
    4142:	49 8b c9             	mov    rcx,r9
    4145:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    414b:	48 85 c0             	test   rax,rax
    414e:	78 8a                	js     0x40da
    4150:	48 8b 45 00          	mov    rax,QWORD PTR [rbp+0x0]
    4154:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
    4159:	75 0d                	jne    0x4168
    415b:	e9 7a ff ff ff       	jmp    0x40da
    4160:	48 83 a1 80 00 00 00 	and    QWORD PTR [rcx+0x80],0x0
    4167:	00 
    4168:	8a 07                	mov    al,BYTE PTR [rdi]
    416a:	88 43 10             	mov    BYTE PTR [rbx+0x10],al
    416d:	48 85 f6             	test   rsi,rsi
    4170:	74 1d                	je     0x418f
    4172:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    4175:	74 13                	je     0x418a
    4177:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    417c:	e8 57 89 00 00       	call   0xcad8
    4181:	48 85 c0             	test   rax,rax
    4184:	0f 88 50 ff ff ff    	js     0x40da
    418a:	8a 06                	mov    al,BYTE PTR [rsi]
    418c:	88 43 07             	mov    BYTE PTR [rbx+0x7],al
    418f:	4d 85 ff             	test   r15,r15
    4192:	74 06                	je     0x419a
    4194:	41 8a 07             	mov    al,BYTE PTR [r15]
    4197:	88 43 06             	mov    BYTE PTR [rbx+0x6],al
    419a:	4d 85 f6             	test   r14,r14
    419d:	74 06                	je     0x41a5
    419f:	41 8a 06             	mov    al,BYTE PTR [r14]
    41a2:	88 43 11             	mov    BYTE PTR [rbx+0x11],al
    41a5:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    41aa:	48 85 c0             	test   rax,rax
    41ad:	74 05                	je     0x41b4
    41af:	8a 00                	mov    al,BYTE PTR [rax]
    41b1:	88 43 12             	mov    BYTE PTR [rbx+0x12],al
    41b4:	33 c0                	xor    eax,eax
    41b6:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    41bb:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    41c0:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    41c5:	48 83 c4 30          	add    rsp,0x30
    41c9:	41 5f                	pop    r15
    41cb:	41 5e                	pop    r14
    41cd:	5f                   	pop    rdi
    41ce:	c3                   	ret
    41cf:	cc                   	int3
    41d0:	48 8b c4             	mov    rax,rsp
    41d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    41d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    41db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    41df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    41e3:	41 57                	push   r15
    41e5:	48 83 ec 20          	sub    rsp,0x20
    41e9:	49 8b f8             	mov    rdi,r8
    41ec:	48 8b da             	mov    rbx,rdx
    41ef:	48 8b f1             	mov    rsi,rcx
    41f2:	48 85 c9             	test   rcx,rcx
    41f5:	75 0f                	jne    0x4206
    41f7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    41fe:	00 00 80 
    4201:	e9 e1 01 00 00       	jmp    0x43e7
    4206:	48 85 db             	test   rbx,rbx
    4209:	74 20                	je     0x422b
    420b:	80 3a ff             	cmp    BYTE PTR [rdx],0xff
    420e:	74 e7                	je     0x41f7
    4210:	32 c9                	xor    cl,cl
    4212:	0f b6 c1             	movzx  eax,cl
    4215:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    4219:	75 10                	jne    0x422b
    421b:	fe c1                	inc    cl
    421d:	80 f9 0f             	cmp    cl,0xf
    4220:	72 f0                	jb     0x4212
    4222:	0f b6 c1             	movzx  eax,cl
    4225:	80 3c 10 01          	cmp    BYTE PTR [rax+rdx*1],0x1
    4229:	76 cc                	jbe    0x41f7
    422b:	48 8b 6e 68          	mov    rbp,QWORD PTR [rsi+0x68]
    422f:	48 81 c6 f8 fe ff ff 	add    rsi,0xfffffffffffffef8
    4236:	44 8a 4d 03          	mov    r9b,BYTE PTR [rbp+0x3]
    423a:	45 84 c9             	test   r9b,r9b
    423d:	0f 85 eb 00 00 00    	jne    0x432e
    4243:	48 85 ff             	test   rdi,rdi
    4246:	74 3d                	je     0x4285
    4248:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    424b:	0f b7 c1             	movzx  eax,cx
    424e:	c1 e9 10             	shr    ecx,0x10
    4251:	66 c1 c0 08          	rol    ax,0x8
    4255:	66 c1 c1 08          	rol    cx,0x8
    4259:	0f b7 d0             	movzx  edx,ax
    425c:	0f b7 c1             	movzx  eax,cx
    425f:	33 c9                	xor    ecx,ecx
    4261:	c1 e2 10             	shl    edx,0x10
    4264:	0b d0                	or     edx,eax
    4266:	48 8d 05 63 a4 00 00 	lea    rax,[rip+0xa463]        # 0xe6d0
    426d:	3b 14 88             	cmp    edx,DWORD PTR [rax+rcx*4]
    4270:	74 09                	je     0x427b
    4272:	48 ff c1             	inc    rcx
    4275:	48 83 f9 20          	cmp    rcx,0x20
    4279:	7e eb                	jle    0x4266
    427b:	48 83 f9 21          	cmp    rcx,0x21
    427f:	0f 84 72 ff ff ff    	je     0x41f7
    4285:	45 84 c9             	test   r9b,r9b
    4288:	0f 85 a0 00 00 00    	jne    0x432e
    428e:	48 85 db             	test   rbx,rbx
    4291:	0f 84 97 00 00 00    	je     0x432e
    4297:	44 8b 03             	mov    r8d,DWORD PTR [rbx]
    429a:	41 8b c0             	mov    eax,r8d
    429d:	c1 e8 10             	shr    eax,0x10
    42a0:	66 c1 c0 08          	rol    ax,0x8
    42a4:	0f b7 d0             	movzx  edx,ax
    42a7:	41 0f b7 c0          	movzx  eax,r8w
    42ab:	66 c1 c0 08          	rol    ax,0x8
    42af:	0f b7 c8             	movzx  ecx,ax
    42b2:	c1 e1 10             	shl    ecx,0x10
    42b5:	0b d1                	or     edx,ecx
    42b7:	0f 84 3a ff ff ff    	je     0x41f7
    42bd:	41 8b c0             	mov    eax,r8d
    42c0:	c1 e8 10             	shr    eax,0x10
    42c3:	66 c1 c0 08          	rol    ax,0x8
    42c7:	0f b7 d0             	movzx  edx,ax
    42ca:	41 0f b7 c0          	movzx  eax,r8w
    42ce:	66 c1 c0 08          	rol    ax,0x8
    42d2:	0f b7 c8             	movzx  ecx,ax
    42d5:	c1 e1 10             	shl    ecx,0x10
    42d8:	0b d1                	or     edx,ecx
    42da:	83 fa ff             	cmp    edx,0xffffffff
    42dd:	0f 84 14 ff ff ff    	je     0x41f7
    42e3:	48 85 ff             	test   rdi,rdi
    42e6:	74 46                	je     0x432e
    42e8:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    42ea:	85 c9                	test   ecx,ecx
    42ec:	74 40                	je     0x432e
    42ee:	8b c1                	mov    eax,ecx
    42f0:	66 c1 c1 08          	rol    cx,0x8
    42f4:	c1 e8 10             	shr    eax,0x10
    42f7:	66 c1 c0 08          	rol    ax,0x8
    42fb:	0f b7 d0             	movzx  edx,ax
    42fe:	0f b7 c1             	movzx  eax,cx
    4301:	c1 e0 10             	shl    eax,0x10
    4304:	0b d0                	or     edx,eax
    4306:	41 8b c0             	mov    eax,r8d
    4309:	c1 e8 10             	shr    eax,0x10
    430c:	66 c1 c0 08          	rol    ax,0x8
    4310:	0f b7 c8             	movzx  ecx,ax
    4313:	66 41 c1 c0 08       	rol    r8w,0x8
    4318:	41 0f b7 c0          	movzx  eax,r8w
    431c:	c1 e0 10             	shl    eax,0x10
    431f:	0b c8                	or     ecx,eax
    4321:	e8 8e 7e 00 00       	call   0xc1b4
    4326:	84 c0                	test   al,al
    4328:	0f 84 c9 fe ff ff    	je     0x41f7
    432e:	80 7d 00 00          	cmp    BYTE PTR [rbp+0x0],0x0
    4332:	75 0f                	jne    0x4343
    4334:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    433b:	00 00 80 
    433e:	e9 a4 00 00 00       	jmp    0x43e7
    4343:	41 bf 10 00 00 00    	mov    r15d,0x10
    4349:	45 84 c9             	test   r9b,r9b
    434c:	74 19                	je     0x4367
    434e:	48 85 db             	test   rbx,rbx
    4351:	74 44                	je     0x4397
    4353:	48 8b d3             	mov    rdx,rbx
    4356:	48 8b ce             	mov    rcx,rsi
    4359:	e8 7a 67 00 00       	call   0xaad8
    435e:	48 85 c0             	test   rax,rax
    4361:	0f 88 80 00 00 00    	js     0x43e7
    4367:	48 85 db             	test   rbx,rbx
    436a:	74 2b                	je     0x4397
    436c:	48 8d 4d 14          	lea    rcx,[rbp+0x14]
    4370:	48 3b cb             	cmp    rcx,rbx
    4373:	74 0b                	je     0x4380
    4375:	4d 8b c7             	mov    r8,r15
    4378:	48 8b d3             	mov    rdx,rbx
    437b:	e8 00 bf ff ff       	call   0x280
    4380:	48 8d 8e 64 2b 00 00 	lea    rcx,[rsi+0x2b64]
    4387:	48 3b cb             	cmp    rcx,rbx
    438a:	74 0b                	je     0x4397
    438c:	4d 8b c7             	mov    r8,r15
    438f:	48 8b d3             	mov    rdx,rbx
    4392:	e8 e9 be ff ff       	call   0x280
    4397:	80 7d 03 00          	cmp    BYTE PTR [rbp+0x3],0x0
    439b:	75 30                	jne    0x43cd
    439d:	48 85 ff             	test   rdi,rdi
    43a0:	74 2b                	je     0x43cd
    43a2:	48 8d 4d 24          	lea    rcx,[rbp+0x24]
    43a6:	48 3b cf             	cmp    rcx,rdi
    43a9:	74 0b                	je     0x43b6
    43ab:	4d 8b c7             	mov    r8,r15
    43ae:	48 8b d7             	mov    rdx,rdi
    43b1:	e8 ca be ff ff       	call   0x280
    43b6:	48 8d 8e 74 2b 00 00 	lea    rcx,[rsi+0x2b74]
    43bd:	48 3b cf             	cmp    rcx,rdi
    43c0:	74 0b                	je     0x43cd
    43c2:	4d 8b c7             	mov    r8,r15
    43c5:	48 8b d7             	mov    rdx,rdi
    43c8:	e8 b3 be ff ff       	call   0x280
    43cd:	4c 8b c7             	mov    r8,rdi
    43d0:	48 8b d3             	mov    rdx,rbx
    43d3:	48 8b ce             	mov    rcx,rsi
    43d6:	e8 71 04 00 00       	call   0x484c
    43db:	48 85 c0             	test   rax,rax
    43de:	78 07                	js     0x43e7
    43e0:	c6 86 50 2b 00 00 01 	mov    BYTE PTR [rsi+0x2b50],0x1
    43e7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    43ec:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    43f1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    43f6:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    43fb:	48 83 c4 20          	add    rsp,0x20
    43ff:	41 5f                	pop    r15
    4401:	c3                   	ret
    4402:	cc                   	int3
    4403:	cc                   	int3
    4404:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4409:	57                   	push   rdi
    440a:	48 83 ec 20          	sub    rsp,0x20
    440e:	48 85 c9             	test   rcx,rcx
    4411:	75 0f                	jne    0x4422
    4413:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    441a:	00 00 80 
    441d:	e9 26 01 00 00       	jmp    0x4548
    4422:	48 8b 59 68          	mov    rbx,QWORD PTR [rcx+0x68]
    4426:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4429:	75 0f                	jne    0x443a
    442b:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4432:	00 00 80 
    4435:	e9 0e 01 00 00       	jmp    0x4548
    443a:	48 85 d2             	test   rdx,rdx
    443d:	74 05                	je     0x4444
    443f:	8a 02                	mov    al,BYTE PTR [rdx]
    4441:	88 43 08             	mov    BYTE PTR [rbx+0x8],al
    4444:	4d 85 c0             	test   r8,r8
    4447:	74 06                	je     0x444f
    4449:	41 8a 00             	mov    al,BYTE PTR [r8]
    444c:	88 43 09             	mov    BYTE PTR [rbx+0x9],al
    444f:	4d 85 c9             	test   r9,r9
    4452:	74 06                	je     0x445a
    4454:	41 8a 01             	mov    al,BYTE PTR [r9]
    4457:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    445a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    445f:	48 85 c0             	test   rax,rax
    4462:	74 05                	je     0x4469
    4464:	8a 00                	mov    al,BYTE PTR [rax]
    4466:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
    4469:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    446e:	48 85 c0             	test   rax,rax
    4471:	74 05                	je     0x4478
    4473:	8a 00                	mov    al,BYTE PTR [rax]
    4475:	88 43 0c             	mov    BYTE PTR [rbx+0xc],al
    4478:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    447d:	48 85 c0             	test   rax,rax
    4480:	74 05                	je     0x4487
    4482:	8a 00                	mov    al,BYTE PTR [rax]
    4484:	88 43 0d             	mov    BYTE PTR [rbx+0xd],al
    4487:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    448c:	bf c0 05 00 00       	mov    edi,0x5c0
    4491:	48 85 d2             	test   rdx,rdx
    4494:	74 11                	je     0x44a7
    4496:	48 8d 4b 34          	lea    rcx,[rbx+0x34]
    449a:	48 3b ca             	cmp    rcx,rdx
    449d:	74 08                	je     0x44a7
    449f:	44 8b c7             	mov    r8d,edi
    44a2:	e8 d9 bd ff ff       	call   0x280
    44a7:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    44ac:	48 85 d2             	test   rdx,rdx
    44af:	74 14                	je     0x44c5
    44b1:	48 8d 8b f4 05 00 00 	lea    rcx,[rbx+0x5f4]
    44b8:	48 3b ca             	cmp    rcx,rdx
    44bb:	74 08                	je     0x44c5
    44bd:	4c 8b c7             	mov    r8,rdi
    44c0:	e8 bb bd ff ff       	call   0x280
    44c5:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    44ca:	48 85 d2             	test   rdx,rdx
    44cd:	74 14                	je     0x44e3
    44cf:	48 8d 8b b4 0b 00 00 	lea    rcx,[rbx+0xbb4]
    44d6:	48 3b ca             	cmp    rcx,rdx
    44d9:	74 08                	je     0x44e3
    44db:	4c 8b c7             	mov    r8,rdi
    44de:	e8 9d bd ff ff       	call   0x280
    44e3:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    44ea:	00 
    44eb:	48 85 d2             	test   rdx,rdx
    44ee:	74 14                	je     0x4504
    44f0:	48 8d 8b 74 11 00 00 	lea    rcx,[rbx+0x1174]
    44f7:	48 3b ca             	cmp    rcx,rdx
    44fa:	74 08                	je     0x4504
    44fc:	4c 8b c7             	mov    r8,rdi
    44ff:	e8 7c bd ff ff       	call   0x280
    4504:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    450b:	00 
    450c:	48 85 d2             	test   rdx,rdx
    450f:	74 14                	je     0x4525
    4511:	48 8d 8b 34 17 00 00 	lea    rcx,[rbx+0x1734]
    4518:	48 3b ca             	cmp    rcx,rdx
    451b:	74 08                	je     0x4525
    451d:	4c 8b c7             	mov    r8,rdi
    4520:	e8 5b bd ff ff       	call   0x280
    4525:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
    452c:	00 
    452d:	48 85 d2             	test   rdx,rdx
    4530:	74 14                	je     0x4546
    4532:	48 8d 8b f4 1c 00 00 	lea    rcx,[rbx+0x1cf4]
    4539:	48 3b ca             	cmp    rcx,rdx
    453c:	74 08                	je     0x4546
    453e:	4c 8b c7             	mov    r8,rdi
    4541:	e8 3a bd ff ff       	call   0x280
    4546:	33 c0                	xor    eax,eax
    4548:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    454d:	48 83 c4 20          	add    rsp,0x20
    4551:	5f                   	pop    rdi
    4552:	c3                   	ret
    4553:	cc                   	int3
    4554:	4c 8b dc             	mov    r11,rsp
    4557:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    455b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    455f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    4563:	57                   	push   rdi
    4564:	48 83 ec 30          	sub    rsp,0x30
    4568:	48 8b 05 01 a7 00 00 	mov    rax,QWORD PTR [rip+0xa701]        # 0xec70
    456f:	41 8b f9             	mov    edi,r9d
    4572:	41 8a f0             	mov    sil,r8b
    4575:	8b da                	mov    ebx,edx
    4577:	bd 03 00 00 00       	mov    ebp,0x3
    457c:	4c 8b 48 30          	mov    r9,QWORD PTR [rax+0x30]
    4580:	4d 85 c9             	test   r9,r9
    4583:	74 26                	je     0x45ab
    4585:	49 8d 53 e8          	lea    rdx,[r11-0x18]
    4589:	49 8b c9             	mov    rcx,r9
    458c:	41 ff 51 08          	call   QWORD PTR [r9+0x8]
    4590:	48 85 c0             	test   rax,rax
    4593:	78 16                	js     0x45ab
    4595:	66 83 7c 24 20 17    	cmp    WORD PTR [rsp+0x20],0x17
    459b:	74 07                	je     0x45a4
    459d:	66 39 6c 24 22       	cmp    WORD PTR [rsp+0x22],bp
    45a2:	75 07                	jne    0x45ab
    45a4:	b8 02 00 00 00       	mov    eax,0x2
    45a9:	eb 46                	jmp    0x45f1
    45ab:	40 84 f6             	test   sil,sil
    45ae:	75 3c                	jne    0x45ec
    45b0:	85 db                	test   ebx,ebx
    45b2:	7e 38                	jle    0x45ec
    45b4:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    45b9:	83 fb 02             	cmp    ebx,0x2
    45bc:	7e 19                	jle    0x45d7
    45be:	3b dd                	cmp    ebx,ebp
    45c0:	75 2a                	jne    0x45ec
    45c2:	85 ff                	test   edi,edi
    45c4:	74 26                	je     0x45ec
    45c6:	48 85 c0             	test   rax,rax
    45c9:	74 0c                	je     0x45d7
    45cb:	40 38 70 1c          	cmp    BYTE PTR [rax+0x1c],sil
    45cf:	75 1b                	jne    0x45ec
    45d1:	80 78 1d 01          	cmp    BYTE PTR [rax+0x1d],0x1
    45d5:	75 15                	jne    0x45ec
    45d7:	85 ff                	test   edi,edi
    45d9:	74 11                	je     0x45ec
    45db:	48 85 c0             	test   rax,rax
    45de:	74 0c                	je     0x45ec
    45e0:	48 8d 0d d9 9c 00 00 	lea    rcx,[rip+0x9cd9]        # 0xe2c0
    45e7:	e8 98 7b 00 00       	call   0xc184
    45ec:	b8 01 00 00 00       	mov    eax,0x1
    45f1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    45f6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    45fb:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4600:	48 83 c4 30          	add    rsp,0x30
    4604:	5f                   	pop    rdi
    4605:	c3                   	ret
    4606:	cc                   	int3
    4607:	cc                   	int3
    4608:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    460d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4612:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4617:	57                   	push   rdi
    4618:	41 56                	push   r14
    461a:	41 57                	push   r15
    461c:	48 83 ec 20          	sub    rsp,0x20
    4620:	4d 8b f1             	mov    r14,r9
    4623:	48 85 c9             	test   rcx,rcx
    4626:	0f 84 14 01 00 00    	je     0x4740
    462c:	4d 85 c9             	test   r9,r9
    462f:	0f 84 0b 01 00 00    	je     0x4740
    4635:	48 85 d2             	test   rdx,rdx
    4638:	0f 84 02 01 00 00    	je     0x4740
    463e:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    4641:	0f 85 f9 00 00 00    	jne    0x4740
    4647:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    464b:	0f 85 ef 00 00 00    	jne    0x4740
    4651:	45 84 c0             	test   r8b,r8b
    4654:	75 0f                	jne    0x4665
    4656:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    465d:	00 00 80 
    4660:	e9 e5 00 00 00       	jmp    0x474a
    4665:	48 8d 59 f0          	lea    rbx,[rcx-0x10]
    4669:	48 8b 73 20          	mov    rsi,QWORD PTR [rbx+0x20]
    466d:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    4671:	48 8d be 08 01 00 00 	lea    rdi,[rsi+0x108]
    4678:	e8 23 85 00 00       	call   0xcba0
    467d:	48 85 c0             	test   rax,rax
    4680:	0f 88 c4 00 00 00    	js     0x474a
    4686:	48 3b 5e 30          	cmp    rbx,QWORD PTR [rsi+0x30]
    468a:	48 8b cf             	mov    rcx,rdi
    468d:	40 0f 94 c5          	sete   bpl
    4691:	40 8a d5             	mov    dl,bpl
    4694:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    4697:	49 bf 14 00 00 00 00 	movabs r15,0x8000000000000014
    469e:	00 00 80 
    46a1:	48 8b d8             	mov    rbx,rax
    46a4:	49 3b c7             	cmp    rax,r15
    46a7:	75 24                	jne    0x46cd
    46a9:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    46ad:	40 3a 68 03          	cmp    bpl,BYTE PTR [rax+0x3]
    46b1:	74 24                	je     0x46d7
    46b3:	48 8b cf             	mov    rcx,rdi
    46b6:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    46b9:	48 8b d8             	mov    rbx,rax
    46bc:	48 85 c0             	test   rax,rax
    46bf:	78 0c                	js     0x46cd
    46c1:	40 8a d5             	mov    dl,bpl
    46c4:	48 8b cf             	mov    rcx,rdi
    46c7:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    46ca:	48 8b d8             	mov    rbx,rax
    46cd:	48 85 db             	test   rbx,rbx
    46d0:	74 05                	je     0x46d7
    46d2:	49 3b df             	cmp    rbx,r15
    46d5:	75 13                	jne    0x46ea
    46d7:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    46dc:	49 8b d6             	mov    rdx,r14
    46df:	48 8b ce             	mov    rcx,rsi
    46e2:	e8 41 25 00 00       	call   0x6c28
    46e7:	48 8b d8             	mov    rbx,rax
    46ea:	48 85 db             	test   rbx,rbx
    46ed:	74 26                	je     0x4715
    46ef:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    46f6:	00 00 80 
    46f9:	48 3b d8             	cmp    rbx,rax
    46fc:	74 17                	je     0x4715
    46fe:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    4705:	00 00 80 
    4708:	48 3b d8             	cmp    rbx,rax
    470b:	74 08                	je     0x4715
    470d:	48 8b cf             	mov    rcx,rdi
    4710:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    4713:	eb 26                	jmp    0x473b
    4715:	48 8b 47 68          	mov    rax,QWORD PTR [rdi+0x68]
    4719:	80 78 03 00          	cmp    BYTE PTR [rax+0x3],0x0
    471d:	75 1c                	jne    0x473b
    471f:	48 8b 86 80 00 00 00 	mov    rax,QWORD PTR [rsi+0x80]
    4726:	48 8b c8             	mov    rcx,rax
    4729:	ff 50 28             	call   QWORD PTR [rax+0x28]
    472c:	48 8b 86 80 00 00 00 	mov    rax,QWORD PTR [rsi+0x80]
    4733:	33 d2                	xor    edx,edx
    4735:	48 8b c8             	mov    rcx,rax
    4738:	ff 50 08             	call   QWORD PTR [rax+0x8]
    473b:	48 8b c3             	mov    rax,rbx
    473e:	eb 0a                	jmp    0x474a
    4740:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4747:	00 00 80 
    474a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    474f:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4754:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4759:	48 83 c4 20          	add    rsp,0x20
    475d:	41 5f                	pop    r15
    475f:	41 5e                	pop    r14
    4761:	5f                   	pop    rdi
    4762:	c3                   	ret
    4763:	cc                   	int3
    4764:	48 83 ec 38          	sub    rsp,0x38
    4768:	48 8d 05 99 9a 00 00 	lea    rax,[rip+0x9a99]        # 0xe208
    476f:	4c 8b d2             	mov    r10,rdx
    4772:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    4776:	48 3b c8             	cmp    rcx,rax
    4779:	4d 8b c8             	mov    r9,r8
    477c:	49 8b ca             	mov    rcx,r10
    477f:	0f 94 c0             	sete   al
    4782:	4c 8d 05 97 9a 00 00 	lea    r8,[rip+0x9a97]        # 0xe220
    4789:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    478d:	e8 12 78 00 00       	call   0xbfa4
    4792:	48 83 c4 38          	add    rsp,0x38
    4796:	c3                   	ret
    4797:	cc                   	int3
    4798:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    479d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    47a2:	57                   	push   rdi
    47a3:	48 83 ec 30          	sub    rsp,0x30
    47a7:	49 8b f1             	mov    rsi,r9
    47aa:	48 8b da             	mov    rbx,rdx
    47ad:	48 8b f9             	mov    rdi,rcx
    47b0:	48 85 d2             	test   rdx,rdx
    47b3:	74 7c                	je     0x4831
    47b5:	4d 85 c0             	test   r8,r8
    47b8:	75 77                	jne    0x4831
    47ba:	48 8b ca             	mov    rcx,rdx
    47bd:	e8 3a c0 ff ff       	call   0x7fc
    47c2:	48 85 c0             	test   rax,rax
    47c5:	75 0d                	jne    0x47d4
    47c7:	48 8b cb             	mov    rcx,rbx
    47ca:	e8 5d c1 ff ff       	call   0x92c
    47cf:	48 85 c0             	test   rax,rax
    47d2:	74 5d                	je     0x4831
    47d4:	48 8b c8             	mov    rcx,rax
    47d7:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    47de:	00 
    47df:	48 8b 05 92 a4 00 00 	mov    rax,QWORD PTR [rip+0xa492]        # 0xec78
    47e6:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    47eb:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    47f1:	48 8d 15 a8 98 00 00 	lea    rdx,[rip+0x98a8]        # 0xe0a0
    47f8:	45 33 c9             	xor    r9d,r9d
    47fb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4801:	48 85 c0             	test   rax,rax
    4804:	78 35                	js     0x483b
    4806:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    480b:	48 8d 05 f6 99 00 00 	lea    rax,[rip+0x99f6]        # 0xe208
    4812:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    4816:	4c 8d 05 23 9a 00 00 	lea    r8,[rip+0x9a23]        # 0xe240
    481d:	48 3b f8             	cmp    rdi,rax
    4820:	48 8b ce             	mov    rcx,rsi
    4823:	0f 94 c0             	sete   al
    4826:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    482a:	e8 75 77 00 00       	call   0xbfa4
    482f:	eb 0a                	jmp    0x483b
    4831:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4838:	00 00 80 
    483b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4840:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4845:	48 83 c4 30          	add    rsp,0x30
    4849:	5f                   	pop    rdi
    484a:	c3                   	ret
    484b:	cc                   	int3
    484c:	48 8b c4             	mov    rax,rsp
    484f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4853:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4857:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    485b:	57                   	push   rdi
    485c:	41 56                	push   r14
    485e:	41 57                	push   r15
    4860:	48 83 ec 40          	sub    rsp,0x40
    4864:	4c 8b b1 70 01 00 00 	mov    r14,QWORD PTR [rcx+0x170]
    486b:	48 8b fa             	mov    rdi,rdx
    486e:	48 8b d9             	mov    rbx,rcx
    4871:	33 ed                	xor    ebp,ebp
    4873:	48 8d 48 c8          	lea    rcx,[rax-0x38]
    4877:	49 8b f0             	mov    rsi,r8
    487a:	8d 55 20             	lea    edx,[rbp+0x20]
    487d:	e8 3e ba ff ff       	call   0x2c0
    4882:	44 8d 7d 04          	lea    r15d,[rbp+0x4]
    4886:	41 38 6e 03          	cmp    BYTE PTR [r14+0x3],bpl
    488a:	0f 84 95 00 00 00    	je     0x4925
    4890:	48 85 ff             	test   rdi,rdi
    4893:	0f 84 ec 00 00 00    	je     0x4985
    4899:	48 8d 8b 9c 2a 00 00 	lea    rcx,[rbx+0x2a9c]
    48a0:	8d 75 10             	lea    esi,[rbp+0x10]
    48a3:	48 3b cf             	cmp    rcx,rdi
    48a6:	74 0b                	je     0x48b3
    48a8:	44 8b c6             	mov    r8d,esi
    48ab:	48 8b d7             	mov    rdx,rdi
    48ae:	e8 cd b9 ff ff       	call   0x280
    48b3:	48 8d 8b f0 2a 00 00 	lea    rcx,[rbx+0x2af0]
    48ba:	48 3b cf             	cmp    rcx,rdi
    48bd:	74 0b                	je     0x48ca
    48bf:	4c 8b c6             	mov    r8,rsi
    48c2:	48 8b d7             	mov    rdx,rdi
    48c5:	e8 b6 b9 ff ff       	call   0x280
    48ca:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    48d1:	48 8d bb 38 2b 00 00 	lea    rdi,[rbx+0x2b38]
    48d8:	48 8b d7             	mov    rdx,rdi
    48db:	48 8b c8             	mov    rcx,rax
    48de:	ff 50 38             	call   QWORD PTR [rax+0x38]
    48e1:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    48e8:	33 d2                	xor    edx,edx
    48ea:	48 8b c8             	mov    rcx,rax
    48ed:	ff 50 08             	call   QWORD PTR [rax+0x8]
    48f0:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    48f7:	48 8d 93 dc 2a 00 00 	lea    rdx,[rbx+0x2adc]
    48fe:	48 8b c8             	mov    rcx,rax
    4901:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4904:	48 8b e8             	mov    rbp,rax
    4907:	48 85 c0             	test   rax,rax
    490a:	0f 88 28 01 00 00    	js     0x4a38
    4910:	48 8b 83 c8 00 00 00 	mov    rax,QWORD PTR [rbx+0xc8]
    4917:	48 8b d7             	mov    rdx,rdi
    491a:	48 8b c8             	mov    rcx,rax
    491d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4920:	e9 10 01 00 00       	jmp    0x4a35
    4925:	48 85 ff             	test   rdi,rdi
    4928:	74 5b                	je     0x4985
    492a:	b8 00 08 00 00       	mov    eax,0x800
    492f:	44 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],r15b
    4934:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    4939:	33 d2                	xor    edx,edx
    493b:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    493f:	48 8b c8             	mov    rcx,rax
    4942:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    4947:	ff 10                	call   QWORD PTR [rax]
    4949:	48 8b 43 68          	mov    rax,QWORD PTR [rbx+0x68]
    494d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    4952:	48 8b c8             	mov    rcx,rax
    4955:	ff 10                	call   QWORD PTR [rax]
    4957:	48 8d 8b 79 2a 00 00 	lea    rcx,[rbx+0x2a79]
    495e:	48 3b cf             	cmp    rcx,rdi
    4961:	74 0b                	je     0x496e
    4963:	4d 8b c7             	mov    r8,r15
    4966:	48 8b d7             	mov    rdx,rdi
    4969:	e8 12 b9 ff ff       	call   0x280
    496e:	48 8d 8b c6 2a 00 00 	lea    rcx,[rbx+0x2ac6]
    4975:	48 3b cf             	cmp    rcx,rdi
    4978:	74 0b                	je     0x4985
    497a:	4d 8b c7             	mov    r8,r15
    497d:	48 8b d7             	mov    rdx,rdi
    4980:	e8 fb b8 ff ff       	call   0x280
    4985:	48 85 f6             	test   rsi,rsi
    4988:	74 2e                	je     0x49b8
    498a:	48 8d 8b 7d 2a 00 00 	lea    rcx,[rbx+0x2a7d]
    4991:	48 3b ce             	cmp    rcx,rsi
    4994:	74 0b                	je     0x49a1
    4996:	4d 8b c7             	mov    r8,r15
    4999:	48 8b d6             	mov    rdx,rsi
    499c:	e8 df b8 ff ff       	call   0x280
    49a1:	48 8d 8b ca 2a 00 00 	lea    rcx,[rbx+0x2aca]
    49a8:	48 3b ce             	cmp    rcx,rsi
    49ab:	74 0b                	je     0x49b8
    49ad:	4d 8b c7             	mov    r8,r15
    49b0:	48 8b d6             	mov    rdx,rsi
    49b3:	e8 c8 b8 ff ff       	call   0x280
    49b8:	48 85 ff             	test   rdi,rdi
    49bb:	74 2d                	je     0x49ea
    49bd:	48 85 f6             	test   rsi,rsi
    49c0:	74 2d                	je     0x49ef
    49c2:	41 c7 86 bc 24 00 00 	mov    DWORD PTR [r14+0x24bc],0x1
    49c9:	01 00 00 00 
    49cd:	8b 07                	mov    eax,DWORD PTR [rdi]
    49cf:	23 06                	and    eax,DWORD PTR [rsi]
    49d1:	41 89 86 c0 24 00 00 	mov    DWORD PTR [r14+0x24c0],eax
    49d8:	8b 06                	mov    eax,DWORD PTR [rsi]
    49da:	41 21 ae e0 24 00 00 	and    DWORD PTR [r14+0x24e0],ebp
    49e1:	41 89 86 d0 24 00 00 	mov    DWORD PTR [r14+0x24d0],eax
    49e8:	eb 05                	jmp    0x49ef
    49ea:	48 85 f6             	test   rsi,rsi
    49ed:	74 49                	je     0x4a38
    49ef:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    49f3:	48 8d bb 20 2b 00 00 	lea    rdi,[rbx+0x2b20]
    49fa:	48 8b d7             	mov    rdx,rdi
    49fd:	48 8b c8             	mov    rcx,rax
    4a00:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4a03:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4a07:	33 d2                	xor    edx,edx
    4a09:	48 8b c8             	mov    rcx,rax
    4a0c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4a0f:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4a13:	48 8d 93 c0 2a 00 00 	lea    rdx,[rbx+0x2ac0]
    4a1a:	48 8b c8             	mov    rcx,rax
    4a1d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4a20:	48 8b e8             	mov    rbp,rax
    4a23:	48 85 c0             	test   rax,rax
    4a26:	78 10                	js     0x4a38
    4a28:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4a2c:	48 8b d7             	mov    rdx,rdi
    4a2f:	48 8b c8             	mov    rcx,rax
    4a32:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4a35:	48 8b e8             	mov    rbp,rax
    4a38:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4a3d:	48 8b c5             	mov    rax,rbp
    4a40:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    4a45:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    4a4a:	48 83 c4 40          	add    rsp,0x40
    4a4e:	41 5f                	pop    r15
    4a50:	41 5e                	pop    r14
    4a52:	5f                   	pop    rdi
    4a53:	c3                   	ret
    4a54:	c6 02 01             	mov    BYTE PTR [rdx],0x1
    4a57:	c3                   	ret
    4a58:	4c 8b dc             	mov    r11,rsp
    4a5b:	53                   	push   rbx
    4a5c:	56                   	push   rsi
    4a5d:	57                   	push   rdi
    4a5e:	48 83 ec 40          	sub    rsp,0x40
    4a62:	48 8b 42 68          	mov    rax,QWORD PTR [rdx+0x68]
    4a66:	49 8d 4b 20          	lea    rcx,[r11+0x20]
    4a6a:	48 8b b2 70 01 00 00 	mov    rsi,QWORD PTR [rdx+0x170]
    4a71:	4d 8d 4b 18          	lea    r9,[r11+0x18]
    4a75:	c6 44 24 30 01       	mov    BYTE PTR [rsp+0x30],0x1
    4a7a:	45 33 c0             	xor    r8d,r8d
    4a7d:	49 89 4b d0          	mov    QWORD PTR [r11-0x30],rcx
    4a81:	b2 01                	mov    dl,0x1
    4a83:	49 8d 4b 10          	lea    rcx,[r11+0x10]
    4a87:	49 89 4b c8          	mov    QWORD PTR [r11-0x38],rcx
    4a8b:	48 8b c8             	mov    rcx,rax
    4a8e:	ff 50 10             	call   QWORD PTR [rax+0x10]
    4a91:	48 85 c0             	test   rax,rax
    4a94:	0f 88 93 00 00 00    	js     0x4b2d
    4a9a:	b8 08 00 00 00       	mov    eax,0x8
    4a9f:	39 44 24 68          	cmp    DWORD PTR [rsp+0x68],eax
    4aa3:	0f 42 44 24 68       	cmovb  eax,DWORD PTR [rsp+0x68]
    4aa8:	33 db                	xor    ebx,ebx
    4aaa:	89 86 38 23 00 00    	mov    DWORD PTR [rsi+0x2338],eax
    4ab0:	85 c0                	test   eax,eax
    4ab2:	74 79                	je     0x4b2d
    4ab4:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    4ab9:	45 0f b6 41 0b       	movzx  r8d,BYTE PTR [r9+0xb]
    4abe:	48 8d 3c 5b          	lea    rdi,[rbx+rbx*2]
    4ac2:	48 c1 e7 04          	shl    rdi,0x4
    4ac6:	48 8d 8e 3c 23 00 00 	lea    rcx,[rsi+0x233c]
    4acd:	48 03 cf             	add    rcx,rdi
    4ad0:	49 8d 51 0c          	lea    rdx,[r9+0xc]
    4ad4:	4d 85 c0             	test   r8,r8
    4ad7:	74 0f                	je     0x4ae8
    4ad9:	48 3b ca             	cmp    rcx,rdx
    4adc:	74 0a                	je     0x4ae8
    4ade:	e8 9d b7 ff ff       	call   0x280
    4ae3:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    4ae8:	41 0f b6 41 0b       	movzx  eax,BYTE PTR [r9+0xb]
    4aed:	49 8d 51 0c          	lea    rdx,[r9+0xc]
    4af1:	45 0f b6 41 0a       	movzx  r8d,BYTE PTR [r9+0xa]
    4af6:	48 8d 8e 4c 23 00 00 	lea    rcx,[rsi+0x234c]
    4afd:	48 03 d0             	add    rdx,rax
    4b00:	48 03 cf             	add    rcx,rdi
    4b03:	4d 85 c0             	test   r8,r8
    4b06:	74 0f                	je     0x4b17
    4b08:	48 3b ca             	cmp    rcx,rdx
    4b0b:	74 0a                	je     0x4b17
    4b0d:	e8 6e b7 ff ff       	call   0x280
    4b12:	4c 8b 4c 24 78       	mov    r9,QWORD PTR [rsp+0x78]
    4b17:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    4b1b:	ff c3                	inc    ebx
    4b1d:	4c 03 c8             	add    r9,rax
    4b20:	4c 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],r9
    4b25:	3b 9e 38 23 00 00    	cmp    ebx,DWORD PTR [rsi+0x2338]
    4b2b:	72 8c                	jb     0x4ab9
    4b2d:	48 83 c4 40          	add    rsp,0x40
    4b31:	5f                   	pop    rdi
    4b32:	5e                   	pop    rsi
    4b33:	5b                   	pop    rbx
    4b34:	c3                   	ret
    4b35:	cc                   	int3
    4b36:	cc                   	int3
    4b37:	cc                   	int3
    4b38:	48 8b c4             	mov    rax,rsp
    4b3b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4b3f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4b43:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4b47:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4b4b:	41 54                	push   r12
    4b4d:	41 56                	push   r14
    4b4f:	41 57                	push   r15
    4b51:	48 83 ec 20          	sub    rsp,0x20
    4b55:	48 8b 81 28 2b 00 00 	mov    rax,QWORD PTR [rcx+0x2b28]
    4b5c:	48 8b d9             	mov    rbx,rcx
    4b5f:	48 8b b9 30 2b 00 00 	mov    rdi,QWORD PTR [rcx+0x2b30]
    4b66:	4c 8b 61 70          	mov    r12,QWORD PTR [rcx+0x70]
    4b6a:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    4b71:	00 00 80 
    4b74:	48 3b c1             	cmp    rax,rcx
    4b77:	0f 84 df 01 00 00    	je     0x4d5c
    4b7d:	48 85 ff             	test   rdi,rdi
    4b80:	0f 84 b6 01 00 00    	je     0x4d3c
    4b86:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    4b8d:	00 00 80 
    4b90:	48 3b c1             	cmp    rax,rcx
    4b93:	0f 85 95 01 00 00    	jne    0x4d2e
    4b99:	48 8b 77 20          	mov    rsi,QWORD PTR [rdi+0x20]
    4b9d:	44 8b 5e 0c          	mov    r11d,DWORD PTR [rsi+0xc]
    4ba1:	45 85 db             	test   r11d,r11d
    4ba4:	0f 84 f2 00 00 00    	je     0x4c9c
    4baa:	44 8b 93 bc 01 00 00 	mov    r10d,DWORD PTR [rbx+0x1bc]
    4bb1:	41 8b c2             	mov    eax,r10d
    4bb4:	c1 e8 10             	shr    eax,0x10
    4bb7:	66 c1 c0 08          	rol    ax,0x8
    4bbb:	0f b7 d0             	movzx  edx,ax
    4bbe:	41 0f b7 c2          	movzx  eax,r10w
    4bc2:	66 c1 c0 08          	rol    ax,0x8
    4bc6:	0f b7 c8             	movzx  ecx,ax
    4bc9:	c1 e1 10             	shl    ecx,0x10
    4bcc:	0b d1                	or     edx,ecx
    4bce:	0f 84 c8 00 00 00    	je     0x4c9c
    4bd4:	44 8b 8b ac 01 00 00 	mov    r9d,DWORD PTR [rbx+0x1ac]
    4bdb:	41 8b c2             	mov    eax,r10d
    4bde:	c1 e8 10             	shr    eax,0x10
    4be1:	66 c1 c0 08          	rol    ax,0x8
    4be5:	44 0f b7 c0          	movzx  r8d,ax
    4be9:	41 0f b7 c2          	movzx  eax,r10w
    4bed:	66 c1 c0 08          	rol    ax,0x8
    4bf1:	0f b7 c8             	movzx  ecx,ax
    4bf4:	41 8b c3             	mov    eax,r11d
    4bf7:	c1 e8 10             	shr    eax,0x10
    4bfa:	66 c1 c0 08          	rol    ax,0x8
    4bfe:	0f b7 d0             	movzx  edx,ax
    4c01:	41 0f b7 c3          	movzx  eax,r11w
    4c05:	66 c1 c0 08          	rol    ax,0x8
    4c09:	c1 e1 10             	shl    ecx,0x10
    4c0c:	44 0b c1             	or     r8d,ecx
    4c0f:	0f b7 c8             	movzx  ecx,ax
    4c12:	c1 e1 10             	shl    ecx,0x10
    4c15:	41 8b c2             	mov    eax,r10d
    4c18:	c1 e8 10             	shr    eax,0x10
    4c1b:	0b d1                	or     edx,ecx
    4c1d:	66 c1 c0 08          	rol    ax,0x8
    4c21:	44 23 c2             	and    r8d,edx
    4c24:	0f b7 d0             	movzx  edx,ax
    4c27:	41 0f b7 c2          	movzx  eax,r10w
    4c2b:	66 c1 c0 08          	rol    ax,0x8
    4c2f:	0f b7 c8             	movzx  ecx,ax
    4c32:	41 8b c1             	mov    eax,r9d
    4c35:	c1 e8 10             	shr    eax,0x10
    4c38:	c1 e1 10             	shl    ecx,0x10
    4c3b:	66 c1 c0 08          	rol    ax,0x8
    4c3f:	0b d1                	or     edx,ecx
    4c41:	0f b7 c8             	movzx  ecx,ax
    4c44:	66 41 c1 c1 08       	rol    r9w,0x8
    4c49:	41 0f b7 c1          	movzx  eax,r9w
    4c4d:	c1 e0 10             	shl    eax,0x10
    4c50:	0b c8                	or     ecx,eax
    4c52:	23 d1                	and    edx,ecx
    4c54:	41 3b d0             	cmp    edx,r8d
    4c57:	75 43                	jne    0x4c9c
    4c59:	41 8b c2             	mov    eax,r10d
    4c5c:	66 41 c1 c2 08       	rol    r10w,0x8
    4c61:	c1 e8 10             	shr    eax,0x10
    4c64:	66 c1 c0 08          	rol    ax,0x8
    4c68:	0f b7 d0             	movzx  edx,ax
    4c6b:	41 0f b7 c2          	movzx  eax,r10w
    4c6f:	c1 e0 10             	shl    eax,0x10
    4c72:	0b d0                	or     edx,eax
    4c74:	41 8b c3             	mov    eax,r11d
    4c77:	c1 e8 10             	shr    eax,0x10
    4c7a:	66 c1 c0 08          	rol    ax,0x8
    4c7e:	0f b7 c8             	movzx  ecx,ax
    4c81:	66 41 c1 c3 08       	rol    r11w,0x8
    4c86:	41 0f b7 c3          	movzx  eax,r11w
    4c8a:	c1 e0 10             	shl    eax,0x10
    4c8d:	0b c8                	or     ecx,eax
    4c8f:	e8 20 75 00 00       	call   0xc1b4
    4c94:	84 c0                	test   al,al
    4c96:	0f 84 92 00 00 00    	je     0x4d2e
    4c9c:	48 8d 93 ac 01 00 00 	lea    rdx,[rbx+0x1ac]
    4ca3:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    4ca7:	48 3b ca             	cmp    rcx,rdx
    4caa:	74 10                	je     0x4cbc
    4cac:	41 b8 04 00 00 00    	mov    r8d,0x4
    4cb2:	e8 29 b6 ff ff       	call   0x2e0
    4cb7:	48 85 c0             	test   rax,rax
    4cba:	75 72                	jne    0x4d2e
    4cbc:	48 8d 77 48          	lea    rsi,[rdi+0x48]
    4cc0:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    4cc3:	8a 08                	mov    cl,BYTE PTR [rax]
    4cc5:	8d 41 fd             	lea    eax,[rcx-0x3]
    4cc8:	3c 02                	cmp    al,0x2
    4cca:	76 08                	jbe    0x4cd4
    4ccc:	80 e9 0b             	sub    cl,0xb
    4ccf:	80 f9 01             	cmp    cl,0x1
    4cd2:	77 5a                	ja     0x4d2e
    4cd4:	45 33 f6             	xor    r14d,r14d
    4cd7:	48 8d ab d8 27 00 00 	lea    rbp,[rbx+0x27d8]
    4cde:	45 33 ff             	xor    r15d,r15d
    4ce1:	44 39 77 3c          	cmp    DWORD PTR [rdi+0x3c],r14d
    4ce5:	76 47                	jbe    0x4d2e
    4ce7:	44 03 76 f8          	add    r14d,DWORD PTR [rsi-0x8]
    4ceb:	41 81 fe f8 01 00 00 	cmp    r14d,0x1f8
    4cf2:	77 09                	ja     0x4cfd
    4cf4:	44 8b 46 f8          	mov    r8d,DWORD PTR [rsi-0x8]
    4cf8:	4d 85 c0             	test   r8,r8
    4cfb:	eb 0a                	jmp    0x4d07
    4cfd:	45 8b c6             	mov    r8d,r14d
    4d00:	49 81 e8 f8 01 00 00 	sub    r8,0x1f8
    4d07:	74 10                	je     0x4d19
    4d09:	48 3b 2e             	cmp    rbp,QWORD PTR [rsi]
    4d0c:	74 0b                	je     0x4d19
    4d0e:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4d11:	48 8b cd             	mov    rcx,rbp
    4d14:	e8 67 b5 ff ff       	call   0x280
    4d19:	41 8b c6             	mov    eax,r14d
    4d1c:	49 ff c7             	inc    r15
    4d1f:	48 03 e8             	add    rbp,rax
    4d22:	48 83 c6 10          	add    rsi,0x10
    4d26:	8b 47 3c             	mov    eax,DWORD PTR [rdi+0x3c]
    4d29:	4c 3b f8             	cmp    r15,rax
    4d2c:	72 b9                	jb     0x4ce7
    4d2e:	48 8b 05 43 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f43]        # 0xec78
    4d35:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4d39:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4d3c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4d43:	00 00 80 
    4d46:	48 8d 93 20 2b 00 00 	lea    rdx,[rbx+0x2b20]
    4d4d:	49 8b cc             	mov    rcx,r12
    4d50:	48 89 83 28 2b 00 00 	mov    QWORD PTR [rbx+0x2b28],rax
    4d57:	41 ff 54 24 28       	call   QWORD PTR [r12+0x28]
    4d5c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4d61:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4d66:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4d6b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4d70:	48 83 c4 20          	add    rsp,0x20
    4d74:	41 5f                	pop    r15
    4d76:	41 5e                	pop    r14
    4d78:	41 5c                	pop    r12
    4d7a:	c3                   	ret
    4d7b:	cc                   	int3
    4d7c:	48 8b 05 3d 9f 00 00 	mov    rax,QWORD PTR [rip+0x9f3d]        # 0xecc0
    4d83:	4c 8d 05 ae fd ff ff 	lea    r8,[rip+0xfffffffffffffdae]        # 0x4b38
    4d8a:	4c 8b ca             	mov    r9,rdx
    4d8d:	48 8b c8             	mov    rcx,rax
    4d90:	ba 08 00 00 00       	mov    edx,0x8
    4d95:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4d98:	48 8b c4             	mov    rax,rsp
    4d9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4d9f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    4da3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4da7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    4dab:	41 54                	push   r12
    4dad:	41 56                	push   r14
    4daf:	41 57                	push   r15
    4db1:	48 83 ec 20          	sub    rsp,0x20
    4db5:	48 8b 81 40 2b 00 00 	mov    rax,QWORD PTR [rcx+0x2b40]
    4dbc:	48 8b d9             	mov    rbx,rcx
    4dbf:	48 8b b9 48 2b 00 00 	mov    rdi,QWORD PTR [rcx+0x2b48]
    4dc6:	4c 8b a1 c8 00 00 00 	mov    r12,QWORD PTR [rcx+0xc8]
    4dcd:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    4dd4:	00 00 80 
    4dd7:	48 3b c1             	cmp    rax,rcx
    4dda:	0f 84 1e 01 00 00    	je     0x4efe
    4de0:	48 85 ff             	test   rdi,rdi
    4de3:	0f 84 f5 00 00 00    	je     0x4ede
    4de9:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    4df0:	00 00 80 
    4df3:	48 3b c1             	cmp    rax,rcx
    4df6:	0f 85 d4 00 00 00    	jne    0x4ed0
    4dfc:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4e00:	80 7a 08 ff          	cmp    BYTE PTR [rdx+0x8],0xff
    4e04:	0f 84 c6 00 00 00    	je     0x4ed0
    4e0a:	32 c9                	xor    cl,cl
    4e0c:	0f b6 c1             	movzx  eax,cl
    4e0f:	80 7c 10 08 00       	cmp    BYTE PTR [rax+rdx*1+0x8],0x0
    4e14:	75 15                	jne    0x4e2b
    4e16:	fe c1                	inc    cl
    4e18:	80 f9 0f             	cmp    cl,0xf
    4e1b:	72 ef                	jb     0x4e0c
    4e1d:	0f b6 c1             	movzx  eax,cl
    4e20:	80 7c 10 08 02       	cmp    BYTE PTR [rax+rdx*1+0x8],0x2
    4e25:	0f 82 a5 00 00 00    	jb     0x4ed0
    4e2b:	32 c9                	xor    cl,cl
    4e2d:	0f b6 c1             	movzx  eax,cl
    4e30:	80 bc 18 ac 01 00 00 	cmp    BYTE PTR [rax+rbx*1+0x1ac],0x0
    4e37:	00 
    4e38:	75 09                	jne    0x4e43
    4e3a:	fe c1                	inc    cl
    4e3c:	80 f9 10             	cmp    cl,0x10
    4e3f:	72 ec                	jb     0x4e2d
    4e41:	eb 23                	jmp    0x4e66
    4e43:	48 8d 83 ac 01 00 00 	lea    rax,[rbx+0x1ac]
    4e4a:	48 8d 4a 18          	lea    rcx,[rdx+0x18]
    4e4e:	48 3b c8             	cmp    rcx,rax
    4e51:	74 13                	je     0x4e66
    4e53:	41 b8 10 00 00 00    	mov    r8d,0x10
    4e59:	48 8b d0             	mov    rdx,rax
    4e5c:	e8 7f b4 ff ff       	call   0x2e0
    4e61:	48 85 c0             	test   rax,rax
    4e64:	75 6a                	jne    0x4ed0
    4e66:	48 8d 77 38          	lea    rsi,[rdi+0x38]
    4e6a:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    4e6d:	8a 08                	mov    cl,BYTE PTR [rax]
    4e6f:	fe c9                	dec    cl
    4e71:	80 f9 03             	cmp    cl,0x3
    4e74:	77 5a                	ja     0x4ed0
    4e76:	45 33 f6             	xor    r14d,r14d
    4e79:	48 8d ab d8 27 00 00 	lea    rbp,[rbx+0x27d8]
    4e80:	45 33 ff             	xor    r15d,r15d
    4e83:	44 39 77 2c          	cmp    DWORD PTR [rdi+0x2c],r14d
    4e87:	76 47                	jbe    0x4ed0
    4e89:	44 03 76 f8          	add    r14d,DWORD PTR [rsi-0x8]
    4e8d:	41 81 fe f8 01 00 00 	cmp    r14d,0x1f8
    4e94:	77 09                	ja     0x4e9f
    4e96:	44 8b 46 f8          	mov    r8d,DWORD PTR [rsi-0x8]
    4e9a:	4d 85 c0             	test   r8,r8
    4e9d:	eb 0a                	jmp    0x4ea9
    4e9f:	45 8b c6             	mov    r8d,r14d
    4ea2:	49 81 e8 f8 01 00 00 	sub    r8,0x1f8
    4ea9:	74 10                	je     0x4ebb
    4eab:	48 3b 2e             	cmp    rbp,QWORD PTR [rsi]
    4eae:	74 0b                	je     0x4ebb
    4eb0:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    4eb3:	48 8b cd             	mov    rcx,rbp
    4eb6:	e8 c5 b3 ff ff       	call   0x280
    4ebb:	41 8b c6             	mov    eax,r14d
    4ebe:	49 ff c7             	inc    r15
    4ec1:	48 03 e8             	add    rbp,rax
    4ec4:	48 83 c6 10          	add    rsi,0x10
    4ec8:	8b 47 2c             	mov    eax,DWORD PTR [rdi+0x2c]
    4ecb:	4c 3b f8             	cmp    r15,rax
    4ece:	72 b9                	jb     0x4e89
    4ed0:	48 8b 05 a1 9d 00 00 	mov    rax,QWORD PTR [rip+0x9da1]        # 0xec78
    4ed7:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4edb:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4ede:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4ee5:	00 00 80 
    4ee8:	48 8d 93 38 2b 00 00 	lea    rdx,[rbx+0x2b38]
    4eef:	49 8b cc             	mov    rcx,r12
    4ef2:	48 89 83 40 2b 00 00 	mov    QWORD PTR [rbx+0x2b40],rax
    4ef9:	41 ff 54 24 30       	call   QWORD PTR [r12+0x30]
    4efe:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4f03:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4f08:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4f0d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    4f12:	48 83 c4 20          	add    rsp,0x20
    4f16:	41 5f                	pop    r15
    4f18:	41 5e                	pop    r14
    4f1a:	41 5c                	pop    r12
    4f1c:	c3                   	ret
    4f1d:	cc                   	int3
    4f1e:	cc                   	int3
    4f1f:	cc                   	int3
    4f20:	48 8b 05 99 9d 00 00 	mov    rax,QWORD PTR [rip+0x9d99]        # 0xecc0
    4f27:	4c 8d 05 6a fe ff ff 	lea    r8,[rip+0xfffffffffffffe6a]        # 0x4d98
    4f2e:	4c 8b ca             	mov    r9,rdx
    4f31:	48 8b c8             	mov    rcx,rax
    4f34:	ba 08 00 00 00       	mov    edx,0x8
    4f39:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4f3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f41:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4f46:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4f4b:	55                   	push   rbp
    4f4c:	41 54                	push   r12
    4f4e:	41 55                	push   r13
    4f50:	41 56                	push   r14
    4f52:	41 57                	push   r15
    4f54:	48 8b ec             	mov    rbp,rsp
    4f57:	48 83 ec 60          	sub    rsp,0x60
    4f5b:	48 8b f2             	mov    rsi,rdx
    4f5e:	48 8b d9             	mov    rbx,rcx
    4f61:	ba 24 00 00 00       	mov    edx,0x24
    4f66:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    4f6a:	4d 8b f1             	mov    r14,r9
    4f6d:	49 8b f8             	mov    rdi,r8
    4f70:	e8 4b b3 ff ff       	call   0x2c0
    4f75:	b8 50 c3 00 00       	mov    eax,0xc350
    4f7a:	c6 45 d3 01          	mov    BYTE PTR [rbp-0x2d],0x1
    4f7e:	89 45 dc             	mov    DWORD PTR [rbp-0x24],eax
    4f81:	41 bd 04 00 00 00    	mov    r13d,0x4
    4f87:	89 45 d8             	mov    DWORD PTR [rbp-0x28],eax
    4f8a:	8a 45 68             	mov    al,BYTE PTR [rbp+0x68]
    4f8d:	88 45 d4             	mov    BYTE PTR [rbp-0x2c],al
    4f90:	8a 45 60             	mov    al,BYTE PTR [rbp+0x60]
    4f93:	88 45 d5             	mov    BYTE PTR [rbp-0x2b],al
    4f96:	8a 45 58             	mov    al,BYTE PTR [rbp+0x58]
    4f99:	88 45 d6             	mov    BYTE PTR [rbp-0x2a],al
    4f9c:	48 8d 45 e1          	lea    rax,[rbp-0x1f]
    4fa0:	48 3b c6             	cmp    rax,rsi
    4fa3:	74 0f                	je     0x4fb4
    4fa5:	45 8b c5             	mov    r8d,r13d
    4fa8:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    4fac:	48 8b d6             	mov    rdx,rsi
    4faf:	e8 cc b2 ff ff       	call   0x280
    4fb4:	48 8d 45 e5          	lea    rax,[rbp-0x1b]
    4fb8:	48 3b c7             	cmp    rax,rdi
    4fbb:	74 0f                	je     0x4fcc
    4fbd:	4d 8b c5             	mov    r8,r13
    4fc0:	48 8d 4d e5          	lea    rcx,[rbp-0x1b]
    4fc4:	48 8b d7             	mov    rdx,rdi
    4fc7:	e8 b4 b2 ff ff       	call   0x280
    4fcc:	48 8b 75 50          	mov    rsi,QWORD PTR [rbp+0x50]
    4fd0:	33 d2                	xor    edx,edx
    4fd2:	48 8b cb             	mov    rcx,rbx
    4fd5:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    4fd8:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
    4fdc:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    4fdf:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    4fe3:	48 8b cb             	mov    rcx,rbx
    4fe6:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    4fe9:	45 33 ff             	xor    r15d,r15d
    4fec:	48 8b f8             	mov    rdi,rax
    4fef:	48 85 c0             	test   rax,rax
    4ff2:	78 68                	js     0x505c
    4ff4:	4c 8d 25 b5 9c 00 00 	lea    r12,[rip+0x9cb5]        # 0xecb0
    4ffb:	4d 3b f4             	cmp    r14,r12
    4ffe:	74 36                	je     0x5036
    5000:	4d 8b c5             	mov    r8,r13
    5003:	49 8b d4             	mov    rdx,r12
    5006:	49 8b ce             	mov    rcx,r14
    5009:	e8 d2 b2 ff ff       	call   0x2e0
    500e:	48 85 c0             	test   rax,rax
    5011:	74 23                	je     0x5036
    5013:	4d 8b cc             	mov    r9,r12
    5016:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    501b:	4d 8b c4             	mov    r8,r12
    501e:	33 d2                	xor    edx,edx
    5020:	48 8b cb             	mov    rcx,rbx
    5023:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5026:	48 8b f8             	mov    rdi,rax
    5029:	48 85 c0             	test   rax,rax
    502c:	79 0d                	jns    0x503b
    502e:	33 d2                	xor    edx,edx
    5030:	48 8b cb             	mov    rcx,rbx
    5033:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5036:	48 85 ff             	test   rdi,rdi
    5039:	78 21                	js     0x505c
    503b:	66 44 39 3e          	cmp    WORD PTR [rsi],r15w
    503f:	75 1b                	jne    0x505c
    5041:	45 33 c9             	xor    r9d,r9d
    5044:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    5049:	45 33 c0             	xor    r8d,r8d
    504c:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5050:	48 8b cb             	mov    rcx,rbx
    5053:	ff 13                	call   QWORD PTR [rbx]
    5055:	0f b7 45 ea          	movzx  eax,WORD PTR [rbp-0x16]
    5059:	66 89 06             	mov    WORD PTR [rsi],ax
    505c:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5061:	48 8b c7             	mov    rax,rdi
    5064:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5068:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    506c:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    5070:	49 8b e3             	mov    rsp,r11
    5073:	41 5f                	pop    r15
    5075:	41 5e                	pop    r14
    5077:	41 5d                	pop    r13
    5079:	41 5c                	pop    r12
    507b:	5d                   	pop    rbp
    507c:	c3                   	ret
    507d:	cc                   	int3
    507e:	cc                   	int3
    507f:	cc                   	int3
    5080:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5085:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    508a:	57                   	push   rdi
    508b:	48 83 ec 70          	sub    rsp,0x70
    508f:	48 8b da             	mov    rbx,rdx
    5092:	48 8b f9             	mov    rdi,rcx
    5095:	ba 34 00 00 00       	mov    edx,0x34
    509a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    509f:	49 8b f0             	mov    rsi,r8
    50a2:	e8 19 b2 ff ff       	call   0x2c0
    50a7:	b8 50 c3 00 00       	mov    eax,0xc350
    50ac:	c6 44 24 34 40       	mov    BYTE PTR [rsp+0x34],0x40
    50b1:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    50b5:	89 44 24 3c          	mov    DWORD PTR [rsp+0x3c],eax
    50b9:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    50bc:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    50c1:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    50c6:	c6 44 24 32 01       	mov    BYTE PTR [rsp+0x32],0x1
    50cb:	48 3b c3             	cmp    rax,rbx
    50ce:	74 13                	je     0x50e3
    50d0:	41 b8 10 00 00 00    	mov    r8d,0x10
    50d6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    50db:	48 8b d3             	mov    rdx,rbx
    50de:	e8 9d b1 ff ff       	call   0x280
    50e3:	33 d2                	xor    edx,edx
    50e5:	48 8b cf             	mov    rcx,rdi
    50e8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    50eb:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    50f0:	48 8b cf             	mov    rcx,rdi
    50f3:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    50f6:	48 8b d8             	mov    rbx,rax
    50f9:	33 c0                	xor    eax,eax
    50fb:	48 85 db             	test   rbx,rbx
    50fe:	78 22                	js     0x5122
    5100:	66 39 06             	cmp    WORD PTR [rsi],ax
    5103:	75 1d                	jne    0x5122
    5105:	45 33 c9             	xor    r9d,r9d
    5108:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    510d:	45 33 c0             	xor    r8d,r8d
    5110:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    5115:	48 8b cf             	mov    rcx,rdi
    5118:	ff 17                	call   QWORD PTR [rdi]
    511a:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    511f:	66 89 06             	mov    WORD PTR [rsi],ax
    5122:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    5127:	48 8b c3             	mov    rax,rbx
    512a:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    512e:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5132:	49 8b e3             	mov    rsp,r11
    5135:	5f                   	pop    rdi
    5136:	c3                   	ret
    5137:	cc                   	int3
    5138:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    513d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5142:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5147:	57                   	push   rdi
    5148:	41 54                	push   r12
    514a:	41 55                	push   r13
    514c:	41 56                	push   r14
    514e:	41 57                	push   r15
    5150:	48 83 ec 50          	sub    rsp,0x50
    5154:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
    515b:	00 
    515c:	48 8b f1             	mov    rsi,rcx
    515f:	48 8b c3             	mov    rax,rbx
    5162:	49 8b e9             	mov    rbp,r9
    5165:	48 f7 d8             	neg    rax
    5168:	4d 8b e0             	mov    r12,r8
    516b:	4c 8b ea             	mov    r13,rdx
    516e:	45 1b f6             	sbb    r14d,r14d
    5171:	41 f7 de             	neg    r14d
    5174:	41 ff c6             	inc    r14d
    5177:	45 8d 7e ff          	lea    r15d,[r14-0x1]
    517b:	41 8b cf             	mov    ecx,r15d
    517e:	c1 e1 04             	shl    ecx,0x4
    5181:	83 c1 28             	add    ecx,0x28
    5184:	e8 33 6a 00 00       	call   0xbbbc
    5189:	48 8b f8             	mov    rdi,rax
    518c:	48 85 c0             	test   rax,rax
    518f:	75 0f                	jne    0x51a0
    5191:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5198:	00 00 80 
    519b:	e9 25 01 00 00       	jmp    0x52c5
    51a0:	4c 8b 84 24 b0 00 00 	mov    r8,QWORD PTR [rsp+0xb0]
    51a7:	00 
    51a8:	44 89 70 14          	mov    DWORD PTR [rax+0x14],r14d
    51ac:	45 33 f6             	xor    r14d,r14d
    51af:	41 8b cf             	mov    ecx,r15d
    51b2:	48 03 c9             	add    rcx,rcx
    51b5:	41 8b 00             	mov    eax,DWORD PTR [r8]
    51b8:	89 44 cf 18          	mov    DWORD PTR [rdi+rcx*8+0x18],eax
    51bc:	49 8d 4f 02          	lea    rcx,[r15+0x2]
    51c0:	48 8b 84 24 b8 00 00 	mov    rax,QWORD PTR [rsp+0xb8]
    51c7:	00 
    51c8:	48 03 c9             	add    rcx,rcx
    51cb:	48 89 04 cf          	mov    QWORD PTR [rdi+rcx*8],rax
    51cf:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    51d2:	48 85 db             	test   rbx,rbx
    51d5:	74 13                	je     0x51ea
    51d7:	8b 03                	mov    eax,DWORD PTR [rbx]
    51d9:	89 47 18             	mov    DWORD PTR [rdi+0x18],eax
    51dc:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    51e3:	00 
    51e4:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    51e8:	03 0b                	add    ecx,DWORD PTR [rbx]
    51ea:	48 85 ed             	test   rbp,rbp
    51ed:	74 04                	je     0x51f3
    51ef:	48 89 6f 08          	mov    QWORD PTR [rdi+0x8],rbp
    51f3:	89 4f 10             	mov    DWORD PTR [rdi+0x10],ecx
    51f6:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    51fb:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    51fe:	4c 8d 8c 24 a0 00 00 	lea    r9,[rsp+0xa0]
    5205:	00 
    5206:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    520b:	4c 8d 05 42 f8 ff ff 	lea    r8,[rip+0xfffffffffffff842]        # 0x4a54
    5212:	48 8b 05 5f 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a5f]        # 0xec78
    5219:	48 bd 06 00 00 00 00 	movabs rbp,0x8000000000000006
    5220:	00 00 80 
    5223:	ba 10 00 00 00       	mov    edx,0x10
    5228:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    522d:	b9 00 02 00 00       	mov    ecx,0x200
    5232:	48 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],rbp
    5237:	44 88 b4 24 a0 00 00 	mov    BYTE PTR [rsp+0xa0],r14b
    523e:	00 
    523f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5242:	48 8b d8             	mov    rbx,rax
    5245:	48 85 c0             	test   rax,rax
    5248:	78 57                	js     0x52a1
    524a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    524f:	48 8b ce             	mov    rcx,rsi
    5252:	ff 56 20             	call   QWORD PTR [rsi+0x20]
    5255:	48 8b d8             	mov    rbx,rax
    5258:	48 85 c0             	test   rax,rax
    525b:	78 44                	js     0x52a1
    525d:	eb 22                	jmp    0x5281
    525f:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5264:	48 3b dd             	cmp    rbx,rbp
    5267:	75 27                	jne    0x5290
    5269:	48 8b 05 08 9a 00 00 	mov    rax,QWORD PTR [rip+0x9a08]        # 0xec78
    5270:	49 8b cc             	mov    rcx,r12
    5273:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5276:	48 85 c0             	test   rax,rax
    5279:	79 10                	jns    0x528b
    527b:	48 8b ce             	mov    rcx,rsi
    527e:	ff 56 38             	call   QWORD PTR [rsi+0x38]
    5281:	44 38 b4 24 a0 00 00 	cmp    BYTE PTR [rsp+0xa0],r14b
    5288:	00 
    5289:	74 d4                	je     0x525f
    528b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5290:	48 3b dd             	cmp    rbx,rbp
    5293:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    529a:	00 00 80 
    529d:	48 0f 44 d8          	cmove  rbx,rax
    52a1:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    52a6:	48 85 c9             	test   rcx,rcx
    52a9:	74 0a                	je     0x52b5
    52ab:	48 8b 05 c6 99 00 00 	mov    rax,QWORD PTR [rip+0x99c6]        # 0xec78
    52b2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    52b5:	48 8b 05 bc 99 00 00 	mov    rax,QWORD PTR [rip+0x99bc]        # 0xec78
    52bc:	48 8b cf             	mov    rcx,rdi
    52bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52c2:	48 8b c3             	mov    rax,rbx
    52c5:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    52ca:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    52ce:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    52d2:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    52d6:	49 8b e3             	mov    rsp,r11
    52d9:	41 5f                	pop    r15
    52db:	41 5e                	pop    r14
    52dd:	41 5d                	pop    r13
    52df:	41 5c                	pop    r12
    52e1:	5f                   	pop    rdi
    52e2:	c3                   	ret
    52e3:	cc                   	int3
    52e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    52e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    52ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    52f3:	57                   	push   rdi
    52f4:	41 56                	push   r14
    52f6:	41 57                	push   r15
    52f8:	48 83 ec 50          	sub    rsp,0x50
    52fc:	48 8b f1             	mov    rsi,rcx
    52ff:	49 8b c1             	mov    rax,r9
    5302:	48 f7 d8             	neg    rax
    5305:	4d 8b f1             	mov    r14,r9
    5308:	49 8b e8             	mov    rbp,r8
    530b:	4c 8b fa             	mov    r15,rdx
    530e:	1b db                	sbb    ebx,ebx
    5310:	f7 db                	neg    ebx
    5312:	ff c3                	inc    ebx
    5314:	8d 4b 01             	lea    ecx,[rbx+0x1]
    5317:	c1 e1 04             	shl    ecx,0x4
    531a:	e8 9d 68 00 00       	call   0xbbbc
    531f:	48 8b f8             	mov    rdi,rax
    5322:	48 85 c0             	test   rax,rax
    5325:	75 0f                	jne    0x5336
    5327:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    532e:	00 00 80 
    5331:	e9 12 01 00 00       	jmp    0x5448
    5336:	48 8b 8c 24 98 00 00 	mov    rcx,QWORD PTR [rsp+0x98]
    533d:	00 
    533e:	8d 53 ff             	lea    edx,[rbx-0x1]
    5341:	89 58 0c             	mov    DWORD PTR [rax+0xc],ebx
    5344:	48 03 d2             	add    rdx,rdx
    5347:	8b 01                	mov    eax,DWORD PTR [rcx]
    5349:	89 44 d7 10          	mov    DWORD PTR [rdi+rdx*8+0x10],eax
    534d:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    5354:	00 
    5355:	48 89 44 d7 18       	mov    QWORD PTR [rdi+rdx*8+0x18],rax
    535a:	8b 11                	mov    edx,DWORD PTR [rcx]
    535c:	4d 85 f6             	test   r14,r14
    535f:	74 15                	je     0x5376
    5361:	41 8b 06             	mov    eax,DWORD PTR [r14]
    5364:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    5367:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    536e:	00 
    536f:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    5373:	41 03 16             	add    edx,DWORD PTR [r14]
    5376:	89 57 08             	mov    DWORD PTR [rdi+0x8],edx
    5379:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    537e:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    5381:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    5388:	00 
    5389:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    538e:	4c 8d 05 bf f6 ff ff 	lea    r8,[rip+0xfffffffffffff6bf]        # 0x4a54
    5395:	48 8b 05 dc 98 00 00 	mov    rax,QWORD PTR [rip+0x98dc]        # 0xec78
    539c:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    53a3:	00 00 80 
    53a6:	ba 10 00 00 00       	mov    edx,0x10
    53ab:	48 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],rdi
    53b0:	b9 00 02 00 00       	mov    ecx,0x200
    53b5:	4c 89 74 24 38       	mov    QWORD PTR [rsp+0x38],r14
    53ba:	c6 84 24 88 00 00 00 	mov    BYTE PTR [rsp+0x88],0x0
    53c1:	00 
    53c2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    53c5:	48 8b d8             	mov    rbx,rax
    53c8:	48 85 c0             	test   rax,rax
    53cb:	78 57                	js     0x5424
    53cd:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    53d2:	48 8b ce             	mov    rcx,rsi
    53d5:	ff 56 18             	call   QWORD PTR [rsi+0x18]
    53d8:	48 8b d8             	mov    rbx,rax
    53db:	48 85 c0             	test   rax,rax
    53de:	78 44                	js     0x5424
    53e0:	eb 22                	jmp    0x5404
    53e2:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    53e7:	49 3b de             	cmp    rbx,r14
    53ea:	75 27                	jne    0x5413
    53ec:	48 8b 05 85 98 00 00 	mov    rax,QWORD PTR [rip+0x9885]        # 0xec78
    53f3:	48 8b cd             	mov    rcx,rbp
    53f6:	ff 50 78             	call   QWORD PTR [rax+0x78]
    53f9:	48 85 c0             	test   rax,rax
    53fc:	79 10                	jns    0x540e
    53fe:	48 8b ce             	mov    rcx,rsi
    5401:	ff 56 30             	call   QWORD PTR [rsi+0x30]
    5404:	80 bc 24 88 00 00 00 	cmp    BYTE PTR [rsp+0x88],0x0
    540b:	00 
    540c:	74 d4                	je     0x53e2
    540e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    5413:	49 3b de             	cmp    rbx,r14
    5416:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    541d:	00 00 80 
    5420:	48 0f 44 d8          	cmove  rbx,rax
    5424:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    5429:	48 85 c9             	test   rcx,rcx
    542c:	74 0a                	je     0x5438
    542e:	48 8b 05 43 98 00 00 	mov    rax,QWORD PTR [rip+0x9843]        # 0xec78
    5435:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5438:	48 8b 05 39 98 00 00 	mov    rax,QWORD PTR [rip+0x9839]        # 0xec78
    543f:	48 8b cf             	mov    rcx,rdi
    5442:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5445:	48 8b c3             	mov    rax,rbx
    5448:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    544d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5451:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    5455:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    5459:	49 8b e3             	mov    rsp,r11
    545c:	41 5f                	pop    r15
    545e:	41 5e                	pop    r14
    5460:	5f                   	pop    rdi
    5461:	c3                   	ret
    5462:	cc                   	int3
    5463:	cc                   	int3
    5464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5469:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    546e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5473:	55                   	push   rbp
    5474:	41 56                	push   r14
    5476:	41 57                	push   r15
    5478:	48 8b ec             	mov    rbp,rsp
    547b:	48 83 ec 30          	sub    rsp,0x30
    547f:	41 be 10 00 00 00    	mov    r14d,0x10
    5485:	48 8b fa             	mov    rdi,rdx
    5488:	48 8b d9             	mov    rbx,rcx
    548b:	45 84 c6             	test   r14b,r8b
    548e:	75 07                	jne    0x5497
    5490:	b0 01                	mov    al,0x1
    5492:	e9 4e 01 00 00       	jmp    0x55e5
    5497:	41 bf 04 00 00 00    	mov    r15d,0x4
    549d:	44 84 b9 b4 22 00 00 	test   BYTE PTR [rcx+0x22b4],r15b
    54a4:	75 ea                	jne    0x5490
    54a6:	80 79 03 00          	cmp    BYTE PTR [rcx+0x3],0x0
    54aa:	74 24                	je     0x54d0
    54ac:	48 83 c2 12          	add    rdx,0x12
    54b0:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    54b4:	48 3b c2             	cmp    rax,rdx
    54b7:	74 0c                	je     0x54c5
    54b9:	4d 8b c6             	mov    r8,r14
    54bc:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    54c0:	e8 bb ad ff ff       	call   0x280
    54c5:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    54c9:	e8 22 6d 00 00       	call   0xc1f0
    54ce:	eb 25                	jmp    0x54f5
    54d0:	49 8b d6             	mov    rdx,r14
    54d3:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    54d7:	e8 e4 ad ff ff       	call   0x2c0
    54dc:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    54e0:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    54e4:	48 3b c2             	cmp    rax,rdx
    54e7:	74 0c                	je     0x54f5
    54e9:	4d 8b c7             	mov    r8,r15
    54ec:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    54f0:	e8 8b ad ff ff       	call   0x280
    54f5:	8a 93 b4 22 00 00    	mov    dl,BYTE PTR [rbx+0x22b4]
    54fb:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    54fe:	f6 c2 08             	test   dl,0x8
    5501:	74 1e                	je     0x5521
    5503:	8b c1                	mov    eax,ecx
    5505:	25 00 00 00 f0       	and    eax,0xf0000000
    550a:	3d 00 00 00 e0       	cmp    eax,0xe0000000
    550f:	0f 84 7b ff ff ff    	je     0x5490
    5515:	81 f9 ff 00 00 00    	cmp    ecx,0xff
    551b:	0f 84 6f ff ff ff    	je     0x5490
    5521:	f6 c2 02             	test   dl,0x2
    5524:	74 09                	je     0x552f
    5526:	83 f9 ff             	cmp    ecx,0xffffffff
    5529:	0f 84 61 ff ff ff    	je     0x5490
    552f:	f6 c2 01             	test   dl,0x1
    5532:	74 4e                	je     0x5582
    5534:	48 8d 7b 14          	lea    rdi,[rbx+0x14]
    5538:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    553c:	48 3b f8             	cmp    rdi,rax
    553f:	0f 84 4b ff ff ff    	je     0x5490
    5545:	4d 8b c7             	mov    r8,r15
    5548:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    554c:	48 8b cf             	mov    rcx,rdi
    554f:	e8 8c ad ff ff       	call   0x2e0
    5554:	48 85 c0             	test   rax,rax
    5557:	0f 84 33 ff ff ff    	je     0x5490
    555d:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    5561:	48 3b f8             	cmp    rdi,rax
    5564:	0f 84 26 ff ff ff    	je     0x5490
    556a:	4d 8b c6             	mov    r8,r14
    556d:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    5571:	48 8b cf             	mov    rcx,rdi
    5574:	e8 67 ad ff ff       	call   0x2e0
    5579:	48 85 c0             	test   rax,rax
    557c:	0f 84 0e ff ff ff    	je     0x5490
    5582:	33 f6                	xor    esi,esi
    5584:	40 38 b3 b5 22 00 00 	cmp    BYTE PTR [rbx+0x22b5],sil
    558b:	76 56                	jbe    0x55e3
    558d:	48 8d bb b8 22 00 00 	lea    rdi,[rbx+0x22b8]
    5594:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    5598:	48 3b f8             	cmp    rdi,rax
    559b:	0f 84 ef fe ff ff    	je     0x5490
    55a1:	4d 8b c7             	mov    r8,r15
    55a4:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    55a8:	48 8b cf             	mov    rcx,rdi
    55ab:	e8 30 ad ff ff       	call   0x2e0
    55b0:	48 85 c0             	test   rax,rax
    55b3:	0f 84 d7 fe ff ff    	je     0x5490
    55b9:	4d 8b c6             	mov    r8,r14
    55bc:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    55c0:	48 8b cf             	mov    rcx,rdi
    55c3:	e8 18 ad ff ff       	call   0x2e0
    55c8:	48 85 c0             	test   rax,rax
    55cb:	0f 84 bf fe ff ff    	je     0x5490
    55d1:	0f b6 83 b5 22 00 00 	movzx  eax,BYTE PTR [rbx+0x22b5]
    55d8:	48 ff c6             	inc    rsi
    55db:	49 03 fe             	add    rdi,r14
    55de:	48 3b f0             	cmp    rsi,rax
    55e1:	72 b1                	jb     0x5594
    55e3:	32 c0                	xor    al,al
    55e5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    55ea:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    55ef:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    55f4:	48 83 c4 30          	add    rsp,0x30
    55f8:	41 5f                	pop    r15
    55fa:	41 5e                	pop    r14
    55fc:	5d                   	pop    rbp
    55fd:	c3                   	ret
    55fe:	cc                   	int3
    55ff:	cc                   	int3
    5600:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5605:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    560a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    560f:	41 56                	push   r14
    5611:	48 83 ec 20          	sub    rsp,0x20
    5615:	41 be 04 00 00 00    	mov    r14d,0x4
    561b:	49 8b d8             	mov    rbx,r8
    561e:	48 8b fa             	mov    rdi,rdx
    5621:	48 8b e9             	mov    rbp,rcx
    5624:	45 84 ce             	test   r14b,r9b
    5627:	74 53                	je     0x567c
    5629:	48 85 db             	test   rbx,rbx
    562c:	74 36                	je     0x5664
    562e:	80 79 03 00          	cmp    BYTE PTR [rcx+0x3],0x0
    5632:	74 0f                	je     0x5643
    5634:	48 83 c2 12          	add    rdx,0x12
    5638:	48 3b da             	cmp    rbx,rdx
    563b:	74 27                	je     0x5664
    563d:	45 8d 46 0c          	lea    r8d,[r14+0xc]
    5641:	eb 19                	jmp    0x565c
    5643:	ba 10 00 00 00       	mov    edx,0x10
    5648:	48 8b cb             	mov    rcx,rbx
    564b:	e8 70 ac ff ff       	call   0x2c0
    5650:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    5654:	48 3b da             	cmp    rbx,rdx
    5657:	74 0b                	je     0x5664
    5659:	4d 8b c6             	mov    r8,r14
    565c:	48 8b cb             	mov    rcx,rbx
    565f:	e8 1c ac ff ff       	call   0x280
    5664:	b0 01                	mov    al,0x1
    5666:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    566b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5670:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    5675:	48 83 c4 20          	add    rsp,0x20
    5679:	41 5e                	pop    r14
    567b:	c3                   	ret
    567c:	48 85 db             	test   rbx,rbx
    567f:	74 35                	je     0x56b6
    5681:	48 83 c2 06          	add    rdx,0x6
    5685:	48 3b da             	cmp    rbx,rdx
    5688:	74 da                	je     0x5664
    568a:	4d 8b c6             	mov    r8,r14
    568d:	48 8b cb             	mov    rcx,rbx
    5690:	e8 4b ac ff ff       	call   0x2e0
    5695:	48 85 c0             	test   rax,rax
    5698:	74 ca                	je     0x5664
    569a:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    569e:	48 3b da             	cmp    rbx,rdx
    56a1:	74 c1                	je     0x5664
    56a3:	41 b8 10 00 00 00    	mov    r8d,0x10
    56a9:	48 8b cb             	mov    rcx,rbx
    56ac:	e8 2f ac ff ff       	call   0x2e0
    56b1:	48 85 c0             	test   rax,rax
    56b4:	74 ae                	je     0x5664
    56b6:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    56ba:	48 8d 5d 14          	lea    rbx,[rbp+0x14]
    56be:	48 3b da             	cmp    rbx,rdx
    56c1:	74 a1                	je     0x5664
    56c3:	4d 8b c6             	mov    r8,r14
    56c6:	48 8b cb             	mov    rcx,rbx
    56c9:	e8 12 ac ff ff       	call   0x2e0
    56ce:	48 85 c0             	test   rax,rax
    56d1:	74 91                	je     0x5664
    56d3:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    56d7:	48 3b da             	cmp    rbx,rdx
    56da:	74 88                	je     0x5664
    56dc:	41 b8 10 00 00 00    	mov    r8d,0x10
    56e2:	48 8b cb             	mov    rcx,rbx
    56e5:	e8 f6 ab ff ff       	call   0x2e0
    56ea:	48 85 c0             	test   rax,rax
    56ed:	0f 84 71 ff ff ff    	je     0x5664
    56f3:	32 c0                	xor    al,al
    56f5:	e9 6c ff ff ff       	jmp    0x5666
    56fa:	cc                   	int3
    56fb:	cc                   	int3
    56fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5701:	57                   	push   rdi
    5702:	48 83 ec 20          	sub    rsp,0x20
    5706:	49 8b d8             	mov    rbx,r8
    5709:	48 8b fa             	mov    rdi,rdx
    570c:	41 f6 c1 01          	test   r9b,0x1
    5710:	74 3f                	je     0x5751
    5712:	48 85 db             	test   rbx,rbx
    5715:	74 36                	je     0x574d
    5717:	80 79 03 00          	cmp    BYTE PTR [rcx+0x3],0x0
    571b:	74 0d                	je     0x572a
    571d:	48 3b da             	cmp    rbx,rdx
    5720:	74 2b                	je     0x574d
    5722:	41 b8 10 00 00 00    	mov    r8d,0x10
    5728:	eb 1b                	jmp    0x5745
    572a:	ba 10 00 00 00       	mov    edx,0x10
    572f:	48 8b cb             	mov    rcx,rbx
    5732:	e8 89 ab ff ff       	call   0x2c0
    5737:	48 3b df             	cmp    rbx,rdi
    573a:	74 11                	je     0x574d
    573c:	41 b8 04 00 00 00    	mov    r8d,0x4
    5742:	48 8b d7             	mov    rdx,rdi
    5745:	48 8b cb             	mov    rcx,rbx
    5748:	e8 33 ab ff ff       	call   0x280
    574d:	b0 01                	mov    al,0x1
    574f:	eb 35                	jmp    0x5786
    5751:	48 85 db             	test   rbx,rbx
    5754:	74 2e                	je     0x5784
    5756:	48 3b df             	cmp    rbx,rdi
    5759:	74 f2                	je     0x574d
    575b:	41 b8 04 00 00 00    	mov    r8d,0x4
    5761:	48 8b cb             	mov    rcx,rbx
    5764:	e8 77 ab ff ff       	call   0x2e0
    5769:	48 85 c0             	test   rax,rax
    576c:	74 df                	je     0x574d
    576e:	41 b8 10 00 00 00    	mov    r8d,0x10
    5774:	48 8b d7             	mov    rdx,rdi
    5777:	48 8b cb             	mov    rcx,rbx
    577a:	e8 61 ab ff ff       	call   0x2e0
    577f:	48 85 c0             	test   rax,rax
    5782:	74 c9                	je     0x574d
    5784:	32 c0                	xor    al,al
    5786:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    578b:	48 83 c4 20          	add    rsp,0x20
    578f:	5f                   	pop    rdi
    5790:	c3                   	ret
    5791:	cc                   	int3
    5792:	cc                   	int3
    5793:	cc                   	int3
    5794:	48 8b c4             	mov    rax,rsp
    5797:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    579b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    579f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    57a3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    57a7:	41 55                	push   r13
    57a9:	41 56                	push   r14
    57ab:	41 57                	push   r15
    57ad:	48 83 ec 20          	sub    rsp,0x20
    57b1:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    57b6:	49 8b e9             	mov    rbp,r9
    57b9:	4d 8b f8             	mov    r15,r8
    57bc:	48 8b da             	mov    rbx,rdx
    57bf:	48 8b f1             	mov    rsi,rcx
    57c2:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    57c9:	00 00 80 
    57cc:	eb 44                	jmp    0x5812
    57ce:	4c 39 73 08          	cmp    QWORD PTR [rbx+0x8],r14
    57d2:	75 43                	jne    0x5817
    57d4:	48 8b 05 9d 94 00 00 	mov    rax,QWORD PTR [rip+0x949d]        # 0xec78
    57db:	48 8b cd             	mov    rcx,rbp
    57de:	ff 50 78             	call   QWORD PTR [rax+0x78]
    57e1:	48 85 c0             	test   rax,rax
    57e4:	79 31                	jns    0x5817
    57e6:	48 8b ce             	mov    rcx,rsi
    57e9:	ff 56 38             	call   QWORD PTR [rsi+0x38]
    57ec:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    57f0:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    57f7:	00 00 80 
    57fa:	48 3b c1             	cmp    rax,rcx
    57fd:	74 18                	je     0x5817
    57ff:	48 b9 9c ff ff ff ff 	movabs rcx,0x7fffffffffffff9c
    5806:	ff ff 7f 
    5809:	48 03 c1             	add    rax,rcx
    580c:	48 83 f8 03          	cmp    rax,0x3
    5810:	76 05                	jbe    0x5817
    5812:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    5815:	74 b7                	je     0x57ce
    5817:	48 8b 6b 08          	mov    rbp,QWORD PTR [rbx+0x8]
    581b:	49 3b ee             	cmp    rbp,r14
    581e:	75 0f                	jne    0x582f
    5820:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
    5827:	00 00 80 
    582a:	e9 f6 00 00 00       	jmp    0x5925
    582f:	48 85 ed             	test   rbp,rbp
    5832:	0f 88 ed 00 00 00    	js     0x5925
    5838:	4c 8b 6b 10          	mov    r13,QWORD PTR [rbx+0x10]
    583c:	49 8b cf             	mov    rcx,r15
    583f:	44 0f b7 74 24 60    	movzx  r14d,WORD PTR [rsp+0x60]
    5845:	45 0f b7 c6          	movzx  r8d,r14w
    5849:	49 8d 7d 18          	lea    rdi,[r13+0x18]
    584d:	48 8b d7             	mov    rdx,rdi
    5850:	e8 0f fc ff ff       	call   0x5464
    5855:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    585a:	88 06                	mov    BYTE PTR [rsi],al
    585c:	84 c0                	test   al,al
    585e:	74 16                	je     0x5876
    5860:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    5865:	45 0f b7 ce          	movzx  r9d,r14w
    5869:	48 8b d7             	mov    rdx,rdi
    586c:	49 8b cf             	mov    rcx,r15
    586f:	e8 8c fd ff ff       	call   0x5600
    5874:	88 06                	mov    BYTE PTR [rsi],al
    5876:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    5879:	0f 84 98 00 00 00    	je     0x5917
    587f:	41 80 7f 03 00       	cmp    BYTE PTR [r15+0x3],0x0
    5884:	74 06                	je     0x588c
    5886:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    588a:	eb 04                	jmp    0x5890
    588c:	0f b7 47 0a          	movzx  eax,WORD PTR [rdi+0xa]
    5890:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5897:	00 
    5898:	b3 01                	mov    bl,0x1
    589a:	41 f6 c6 08          	test   r14b,0x8
    589e:	74 0c                	je     0x58ac
    58a0:	48 85 c9             	test   rcx,rcx
    58a3:	74 03                	je     0x58a8
    58a5:	66 89 01             	mov    WORD PTR [rcx],ax
    58a8:	8a c3                	mov    al,bl
    58aa:	eb 0c                	jmp    0x58b8
    58ac:	48 85 c9             	test   rcx,rcx
    58af:	74 05                	je     0x58b6
    58b1:	66 39 01             	cmp    WORD PTR [rcx],ax
    58b4:	74 f2                	je     0x58a8
    58b6:	32 c0                	xor    al,al
    58b8:	88 06                	mov    BYTE PTR [rsi],al
    58ba:	84 c0                	test   al,al
    58bc:	74 19                	je     0x58d7
    58be:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    58c5:	00 
    58c6:	45 0f b7 ce          	movzx  r9d,r14w
    58ca:	48 8b d7             	mov    rdx,rdi
    58cd:	49 8b cf             	mov    rcx,r15
    58d0:	e8 27 fe ff ff       	call   0x56fc
    58d5:	88 06                	mov    BYTE PTR [rsi],al
    58d7:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    58da:	74 3b                	je     0x5917
    58dc:	41 80 7f 03 00       	cmp    BYTE PTR [r15+0x3],0x0
    58e1:	74 06                	je     0x58e9
    58e3:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    58e7:	eb 04                	jmp    0x58ed
    58e9:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    58ed:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    58f4:	00 
    58f5:	41 f6 c6 02          	test   r14b,0x2
    58f9:	74 0a                	je     0x5905
    58fb:	48 85 c9             	test   rcx,rcx
    58fe:	74 11                	je     0x5911
    5900:	66 89 01             	mov    WORD PTR [rcx],ax
    5903:	eb 0c                	jmp    0x5911
    5905:	48 85 c9             	test   rcx,rcx
    5908:	74 05                	je     0x590f
    590a:	66 39 01             	cmp    WORD PTR [rcx],ax
    590d:	74 02                	je     0x5911
    590f:	32 db                	xor    bl,bl
    5911:	88 1e                	mov    BYTE PTR [rsi],bl
    5913:	84 db                	test   bl,bl
    5915:	75 0e                	jne    0x5925
    5917:	48 8b 15 5a 93 00 00 	mov    rdx,QWORD PTR [rip+0x935a]        # 0xec78
    591e:	49 8b 4d 10          	mov    rcx,QWORD PTR [r13+0x10]
    5922:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    5925:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    592a:	48 8b c5             	mov    rax,rbp
    592d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5932:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5937:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    593c:	48 83 c4 20          	add    rsp,0x20
    5940:	41 5f                	pop    r15
    5942:	41 5e                	pop    r14
    5944:	41 5d                	pop    r13
    5946:	c3                   	ret
    5947:	cc                   	int3
    5948:	48 8b c4             	mov    rax,rsp
    594b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    594f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5953:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5957:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    595b:	41 55                	push   r13
    595d:	41 56                	push   r14
    595f:	41 57                	push   r15
    5961:	48 83 ec 20          	sub    rsp,0x20
    5965:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    596a:	49 8b e9             	mov    rbp,r9
    596d:	4d 8b f8             	mov    r15,r8
    5970:	48 8b da             	mov    rbx,rdx
    5973:	48 8b f1             	mov    rsi,rcx
    5976:	49 be 06 00 00 00 00 	movabs r14,0x8000000000000006
    597d:	00 00 80 
    5980:	eb 44                	jmp    0x59c6
    5982:	4c 39 73 08          	cmp    QWORD PTR [rbx+0x8],r14
    5986:	75 43                	jne    0x59cb
    5988:	48 8b 05 e9 92 00 00 	mov    rax,QWORD PTR [rip+0x92e9]        # 0xec78
    598f:	48 8b cd             	mov    rcx,rbp
    5992:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5995:	48 85 c0             	test   rax,rax
    5998:	79 31                	jns    0x59cb
    599a:	48 8b ce             	mov    rcx,rsi
    599d:	ff 56 30             	call   QWORD PTR [rsi+0x30]
    59a0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    59a4:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    59ab:	00 00 80 
    59ae:	48 3b c1             	cmp    rax,rcx
    59b1:	74 18                	je     0x59cb
    59b3:	48 b9 9c ff ff ff ff 	movabs rcx,0x7fffffffffffff9c
    59ba:	ff ff 7f 
    59bd:	48 03 c1             	add    rax,rcx
    59c0:	48 83 f8 03          	cmp    rax,0x3
    59c4:	76 05                	jbe    0x59cb
    59c6:	80 3f 00             	cmp    BYTE PTR [rdi],0x0
    59c9:	74 b7                	je     0x5982
    59cb:	48 8b 6b 08          	mov    rbp,QWORD PTR [rbx+0x8]
    59cf:	49 3b ee             	cmp    rbp,r14
    59d2:	75 0f                	jne    0x59e3
    59d4:	48 bd 12 00 00 00 00 	movabs rbp,0x8000000000000012
    59db:	00 00 80 
    59de:	e9 f6 00 00 00       	jmp    0x5ad9
    59e3:	48 85 ed             	test   rbp,rbp
    59e6:	0f 88 ed 00 00 00    	js     0x5ad9
    59ec:	4c 8b 6b 10          	mov    r13,QWORD PTR [rbx+0x10]
    59f0:	49 8b cf             	mov    rcx,r15
    59f3:	44 0f b7 74 24 60    	movzx  r14d,WORD PTR [rsp+0x60]
    59f9:	45 0f b7 c6          	movzx  r8d,r14w
    59fd:	49 8d 7d 18          	lea    rdi,[r13+0x18]
    5a01:	48 8b d7             	mov    rdx,rdi
    5a04:	e8 5b fa ff ff       	call   0x5464
    5a09:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    5a0e:	88 06                	mov    BYTE PTR [rsi],al
    5a10:	84 c0                	test   al,al
    5a12:	74 16                	je     0x5a2a
    5a14:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    5a19:	45 0f b7 ce          	movzx  r9d,r14w
    5a1d:	48 8b d7             	mov    rdx,rdi
    5a20:	49 8b cf             	mov    rcx,r15
    5a23:	e8 d8 fb ff ff       	call   0x5600
    5a28:	88 06                	mov    BYTE PTR [rsi],al
    5a2a:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    5a2d:	0f 84 98 00 00 00    	je     0x5acb
    5a33:	41 80 7f 03 00       	cmp    BYTE PTR [r15+0x3],0x0
    5a38:	74 06                	je     0x5a40
    5a3a:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    5a3e:	eb 04                	jmp    0x5a44
    5a40:	0f b7 47 0a          	movzx  eax,WORD PTR [rdi+0xa]
    5a44:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    5a4b:	00 
    5a4c:	b3 01                	mov    bl,0x1
    5a4e:	41 f6 c6 08          	test   r14b,0x8
    5a52:	74 0c                	je     0x5a60
    5a54:	48 85 c9             	test   rcx,rcx
    5a57:	74 03                	je     0x5a5c
    5a59:	66 89 01             	mov    WORD PTR [rcx],ax
    5a5c:	8a c3                	mov    al,bl
    5a5e:	eb 0c                	jmp    0x5a6c
    5a60:	48 85 c9             	test   rcx,rcx
    5a63:	74 05                	je     0x5a6a
    5a65:	66 39 01             	cmp    WORD PTR [rcx],ax
    5a68:	74 f2                	je     0x5a5c
    5a6a:	32 c0                	xor    al,al
    5a6c:	88 06                	mov    BYTE PTR [rsi],al
    5a6e:	84 c0                	test   al,al
    5a70:	74 19                	je     0x5a8b
    5a72:	4c 8b 84 24 88 00 00 	mov    r8,QWORD PTR [rsp+0x88]
    5a79:	00 
    5a7a:	45 0f b7 ce          	movzx  r9d,r14w
    5a7e:	48 8b d7             	mov    rdx,rdi
    5a81:	49 8b cf             	mov    rcx,r15
    5a84:	e8 73 fc ff ff       	call   0x56fc
    5a89:	88 06                	mov    BYTE PTR [rsi],al
    5a8b:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    5a8e:	74 3b                	je     0x5acb
    5a90:	41 80 7f 03 00       	cmp    BYTE PTR [r15+0x3],0x0
    5a95:	74 06                	je     0x5a9d
    5a97:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    5a9b:	eb 04                	jmp    0x5aa1
    5a9d:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    5aa1:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
    5aa8:	00 
    5aa9:	41 f6 c6 02          	test   r14b,0x2
    5aad:	74 0a                	je     0x5ab9
    5aaf:	48 85 c9             	test   rcx,rcx
    5ab2:	74 11                	je     0x5ac5
    5ab4:	66 89 01             	mov    WORD PTR [rcx],ax
    5ab7:	eb 0c                	jmp    0x5ac5
    5ab9:	48 85 c9             	test   rcx,rcx
    5abc:	74 05                	je     0x5ac3
    5abe:	66 39 01             	cmp    WORD PTR [rcx],ax
    5ac1:	74 02                	je     0x5ac5
    5ac3:	32 db                	xor    bl,bl
    5ac5:	88 1e                	mov    BYTE PTR [rsi],bl
    5ac7:	84 db                	test   bl,bl
    5ac9:	75 0e                	jne    0x5ad9
    5acb:	48 8b 15 a6 91 00 00 	mov    rdx,QWORD PTR [rip+0x91a6]        # 0xec78
    5ad2:	49 8b 4d 10          	mov    rcx,QWORD PTR [r13+0x10]
    5ad6:	ff 52 68             	call   QWORD PTR [rdx+0x68]
    5ad9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5ade:	48 8b c5             	mov    rax,rbp
    5ae1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5ae6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5aeb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5af0:	48 83 c4 20          	add    rsp,0x20
    5af4:	41 5f                	pop    r15
    5af6:	41 5e                	pop    r14
    5af8:	41 5d                	pop    r13
    5afa:	c3                   	ret
    5afb:	cc                   	int3
    5afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b01:	57                   	push   rdi
    5b02:	48 83 ec 20          	sub    rsp,0x20
    5b06:	48 8b f9             	mov    rdi,rcx
    5b09:	33 db                	xor    ebx,ebx
    5b0b:	0f b6 14 3b          	movzx  edx,BYTE PTR [rbx+rdi*1]
    5b0f:	48 8d 0d 1a 88 00 00 	lea    rcx,[rip+0x881a]        # 0xe330
    5b16:	e8 69 66 00 00       	call   0xc184
    5b1b:	48 83 fb 03          	cmp    rbx,0x3
    5b1f:	73 0c                	jae    0x5b2d
    5b21:	48 8d 0d 98 87 00 00 	lea    rcx,[rip+0x8798]        # 0xe2c0
    5b28:	e8 57 66 00 00       	call   0xc184
    5b2d:	48 ff c3             	inc    rbx
    5b30:	48 83 fb 04          	cmp    rbx,0x4
    5b34:	72 d5                	jb     0x5b0b
    5b36:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b3b:	48 83 c4 20          	add    rsp,0x20
    5b3f:	5f                   	pop    rdi
    5b40:	c3                   	ret
    5b41:	cc                   	int3
    5b42:	cc                   	int3
    5b43:	cc                   	int3
    5b44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b49:	57                   	push   rdi
    5b4a:	48 83 ec 20          	sub    rsp,0x20
    5b4e:	48 8b f9             	mov    rdi,rcx
    5b51:	33 db                	xor    ebx,ebx
    5b53:	8a 04 3b             	mov    al,BYTE PTR [rbx+rdi*1]
    5b56:	84 c0                	test   al,al
    5b58:	74 0f                	je     0x5b69
    5b5a:	0f b6 d0             	movzx  edx,al
    5b5d:	48 8d 0d d0 87 00 00 	lea    rcx,[rip+0x87d0]        # 0xe334
    5b64:	e8 1b 66 00 00       	call   0xc184
    5b69:	48 ff c3             	inc    rbx
    5b6c:	48 83 fb 0f          	cmp    rbx,0xf
    5b70:	77 44                	ja     0x5bb6
    5b72:	f6 04 3b f0          	test   BYTE PTR [rbx+rdi*1],0xf0
    5b76:	75 13                	jne    0x5b8b
    5b78:	80 7c 3b ff 00       	cmp    BYTE PTR [rbx+rdi*1-0x1],0x0
    5b7d:	74 0c                	je     0x5b8b
    5b7f:	48 8d 0d b2 87 00 00 	lea    rcx,[rip+0x87b2]        # 0xe338
    5b86:	e8 f9 65 00 00       	call   0xc184
    5b8b:	0f b6 14 3b          	movzx  edx,BYTE PTR [rbx+rdi*1]
    5b8f:	48 8d 0d 9e 87 00 00 	lea    rcx,[rip+0x879e]        # 0xe334
    5b96:	e8 e9 65 00 00       	call   0xc184
    5b9b:	48 83 fb 0f          	cmp    rbx,0xf
    5b9f:	73 0c                	jae    0x5bad
    5ba1:	48 8d 0d 94 87 00 00 	lea    rcx,[rip+0x8794]        # 0xe33c
    5ba8:	e8 d7 65 00 00       	call   0xc184
    5bad:	48 ff c3             	inc    rbx
    5bb0:	48 83 fb 10          	cmp    rbx,0x10
    5bb4:	72 9d                	jb     0x5b53
    5bb6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bbb:	48 83 c4 20          	add    rsp,0x20
    5bbf:	5f                   	pop    rdi
    5bc0:	c3                   	ret
    5bc1:	cc                   	int3
    5bc2:	cc                   	int3
    5bc3:	cc                   	int3
    5bc4:	4c 8b ca             	mov    r9,rdx
    5bc7:	eb 2b                	jmp    0x5bf4
    5bc9:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    5bd0:	cc cc cc 
    5bd3:	48 f7 e1             	mul    rcx
    5bd6:	48 c1 ea 03          	shr    rdx,0x3
    5bda:	48 8d 04 92          	lea    rax,[rdx+rdx*4]
    5bde:	48 03 c0             	add    rax,rax
    5be1:	48 2b c8             	sub    rcx,rax
    5be4:	48 8b c1             	mov    rax,rcx
    5be7:	48 8b ca             	mov    rcx,rdx
    5bea:	04 30                	add    al,0x30
    5bec:	43 88 44 01 ff       	mov    BYTE PTR [r9+r8*1-0x1],al
    5bf1:	49 ff c8             	dec    r8
    5bf4:	4d 85 c0             	test   r8,r8
    5bf7:	7f d0                	jg     0x5bc9
    5bf9:	c3                   	ret
    5bfa:	cc                   	int3
    5bfb:	cc                   	int3
    5bfc:	40 53                	rex push rbx
    5bfe:	48 83 ec 60          	sub    rsp,0x60
    5c02:	49 8b d8             	mov    rbx,r8
    5c05:	c6 44 24 5f 00       	mov    BYTE PTR [rsp+0x5f],0x0
    5c0a:	4c 8b c1             	mov    r8,rcx
    5c0d:	4c 8b ca             	mov    r9,rdx
    5c10:	41 bb 3f 00 00 00    	mov    r11d,0x3f
    5c16:	49 ff cb             	dec    r11
    5c19:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    5c20:	cc cc cc 
    5c23:	49 f7 e0             	mul    r8
    5c26:	48 c1 ea 03          	shr    rdx,0x3
    5c2a:	8a c2                	mov    al,dl
    5c2c:	c0 e0 02             	shl    al,0x2
    5c2f:	8d 0c 10             	lea    ecx,[rax+rdx*1]
    5c32:	02 c9                	add    cl,cl
    5c34:	44 2a c1             	sub    r8b,cl
    5c37:	41 80 c0 30          	add    r8b,0x30
    5c3b:	46 88 44 1c 20       	mov    BYTE PTR [rsp+r11*1+0x20],r8b
    5c40:	4c 8b c2             	mov    r8,rdx
    5c43:	48 85 d2             	test   rdx,rdx
    5c46:	75 ce                	jne    0x5c16
    5c48:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5c4d:	4d 8b d1             	mov    r10,r9
    5c50:	49 03 cb             	add    rcx,r11
    5c53:	4d 85 c9             	test   r9,r9
    5c56:	74 5f                	je     0x5cb7
    5c58:	48 85 c9             	test   rcx,rcx
    5c5b:	74 5a                	je     0x5cb7
    5c5d:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    5c61:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    5c67:	77 4e                	ja     0x5cb7
    5c69:	48 8b d3             	mov    rdx,rbx
    5c6c:	e8 bf 5a 00 00       	call   0xb730
    5c71:	48 3b d8             	cmp    rbx,rax
    5c74:	76 41                	jbe    0x5cb7
    5c76:	49 3b c9             	cmp    rcx,r9
    5c79:	77 10                	ja     0x5c8b
    5c7b:	48 ff c0             	inc    rax
    5c7e:	48 03 c1             	add    rax,rcx
    5c81:	4c 3b c8             	cmp    r9,rax
    5c84:	72 31                	jb     0x5cb7
    5c86:	49 3b c9             	cmp    rcx,r9
    5c89:	72 09                	jb     0x5c94
    5c8b:	49 8d 04 19          	lea    rax,[r9+rbx*1]
    5c8f:	48 3b c8             	cmp    rcx,rax
    5c92:	72 23                	jb     0x5cb7
    5c94:	8a 01                	mov    al,BYTE PTR [rcx]
    5c96:	84 c0                	test   al,al
    5c98:	74 19                	je     0x5cb3
    5c9a:	4d 2b d9             	sub    r11,r9
    5c9d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ca2:	49 03 cb             	add    rcx,r11
    5ca5:	41 88 02             	mov    BYTE PTR [r10],al
    5ca8:	49 ff c2             	inc    r10
    5cab:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    5caf:	84 c0                	test   al,al
    5cb1:	75 f2                	jne    0x5ca5
    5cb3:	41 c6 02 00          	mov    BYTE PTR [r10],0x0
    5cb7:	33 c0                	xor    eax,eax
    5cb9:	41 38 01             	cmp    BYTE PTR [r9],al
    5cbc:	74 0a                	je     0x5cc8
    5cbe:	48 ff c0             	inc    rax
    5cc1:	42 80 3c 08 00       	cmp    BYTE PTR [rax+r9*1],0x0
    5cc6:	75 f6                	jne    0x5cbe
    5cc8:	48 83 c4 60          	add    rsp,0x60
    5ccc:	5b                   	pop    rbx
    5ccd:	c3                   	ret
    5cce:	cc                   	int3
    5ccf:	cc                   	int3
    5cd0:	40 53                	rex push rbx
    5cd2:	48 83 ec 30          	sub    rsp,0x30
    5cd6:	48 8b d9             	mov    rbx,rcx
    5cd9:	ba 10 00 00 00       	mov    edx,0x10
    5cde:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5ce3:	e8 d8 a5 ff ff       	call   0x2c0
    5ce8:	48 8b 05 91 8f 00 00 	mov    rax,QWORD PTR [rip+0x8f91]        # 0xec80
    5cef:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5cf4:	33 d2                	xor    edx,edx
    5cf6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    5cf9:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    5cfe:	8d 14 40             	lea    edx,[rax+rax*2]
    5d01:	0f b6 44 24 22       	movzx  eax,BYTE PTR [rsp+0x22]
    5d06:	8d 14 90             	lea    edx,[rax+rdx*4]
    5d09:	0f b6 44 24 23       	movzx  eax,BYTE PTR [rsp+0x23]
    5d0e:	44 6b c2 1e          	imul   r8d,edx,0x1e
    5d12:	44 03 c0             	add    r8d,eax
    5d15:	0f b6 44 24 24       	movzx  eax,BYTE PTR [rsp+0x24]
    5d1a:	43 8d 0c 40          	lea    ecx,[r8+r8*2]
    5d1e:	8d 0c c8             	lea    ecx,[rax+rcx*8]
    5d21:	0f b6 44 24 25       	movzx  eax,BYTE PTR [rsp+0x25]
    5d26:	6b d1 3c             	imul   edx,ecx,0x3c
    5d29:	03 d0                	add    edx,eax
    5d2b:	0f b6 44 24 26       	movzx  eax,BYTE PTR [rsp+0x26]
    5d30:	05 80 51 59 3d       	add    eax,0x3d595180
    5d35:	6b ca 3c             	imul   ecx,edx,0x3c
    5d38:	03 c1                	add    eax,ecx
    5d3a:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    5d3e:	4c 6b c0 64          	imul   r8,rax,0x64
    5d42:	48 b8 bd 42 7a e5 d5 	movabs rax,0xd6bf94d5e57a42bd
    5d49:	94 bf d6 
    5d4c:	48 f7 e1             	mul    rcx
    5d4f:	48 8b 83 60 2a 00 00 	mov    rax,QWORD PTR [rbx+0x2a60]
    5d56:	48 c1 ea 17          	shr    rdx,0x17
    5d5a:	4c 03 c2             	add    r8,rdx
    5d5d:	48 85 c0             	test   rax,rax
    5d60:	74 0f                	je     0x5d71
    5d62:	4c 2b c0             	sub    r8,rax
    5d65:	b8 ff ff 00 00       	mov    eax,0xffff
    5d6a:	4c 3b c0             	cmp    r8,rax
    5d6d:	4c 0f 47 c0          	cmova  r8,rax
    5d71:	4c 89 83 60 2a 00 00 	mov    QWORD PTR [rbx+0x2a60],r8
    5d78:	48 83 c4 30          	add    rsp,0x30
    5d7c:	5b                   	pop    rbx
    5d7d:	c3                   	ret
    5d7e:	cc                   	int3
    5d7f:	cc                   	int3
    5d80:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d85:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5d8a:	57                   	push   rdi
    5d8b:	48 83 ec 20          	sub    rsp,0x20
    5d8f:	48 8b f1             	mov    rsi,rcx
    5d92:	0f b6 c2             	movzx  eax,dl
    5d95:	b9 46 00 00 00       	mov    ecx,0x46
    5d9a:	3a d1                	cmp    dl,cl
    5d9c:	48 8b d6             	mov    rdx,rsi
    5d9f:	0f 47 c1             	cmova  eax,ecx
    5da2:	48 8d 0d 97 85 00 00 	lea    rcx,[rip+0x8597]        # 0xe340
    5da9:	0f b6 f8             	movzx  edi,al
    5dac:	8a 1c 37             	mov    bl,BYTE PTR [rdi+rsi*1]
    5daf:	c6 04 37 00          	mov    BYTE PTR [rdi+rsi*1],0x0
    5db3:	e8 cc 63 00 00       	call   0xc184
    5db8:	88 1c 37             	mov    BYTE PTR [rdi+rsi*1],bl
    5dbb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5dc0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5dc5:	48 83 c4 20          	add    rsp,0x20
    5dc9:	5f                   	pop    rdi
    5dca:	c3                   	ret
    5dcb:	cc                   	int3
    5dcc:	40 55                	rex push rbp
    5dce:	53                   	push   rbx
    5dcf:	56                   	push   rsi
    5dd0:	57                   	push   rdi
    5dd1:	41 54                	push   r12
    5dd3:	41 56                	push   r14
    5dd5:	41 57                	push   r15
    5dd7:	48 8b ec             	mov    rbp,rsp
    5dda:	48 83 ec 30          	sub    rsp,0x30
    5dde:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    5de5:	45 33 e4             	xor    r12d,r12d
    5de8:	4c 89 65 48          	mov    QWORD PTR [rbp+0x48],r12
    5dec:	4c 89 65 50          	mov    QWORD PTR [rbp+0x50],r12
    5df0:	8a 50 0a             	mov    dl,BYTE PTR [rax+0xa]
    5df3:	f6 da                	neg    dl
    5df5:	4d 1b c0             	sbb    r8,r8
    5df8:	49 81 e0 78 f9 ff ff 	and    r8,0xfffffffffffff978
    5dff:	49 81 c0 60 32 00 00 	add    r8,0x3260
    5e06:	41 8b 84 08 c8 05 00 	mov    eax,DWORD PTR [r8+rcx*1+0x5c8]
    5e0d:	00 
    5e0e:	83 f8 04             	cmp    eax,0x4
    5e11:	74 14                	je     0x5e27
    5e13:	83 f8 01             	cmp    eax,0x1
    5e16:	74 0f                	je     0x5e27
    5e18:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5e1f:	00 00 80 
    5e22:	e9 8a 02 00 00       	jmp    0x60b1
    5e27:	41 bf 08 00 00 00    	mov    r15d,0x8
    5e2d:	45 84 bc 08 32 06 00 	test   BYTE PTR [r8+rcx*1+0x632],r15b
    5e34:	00 
    5e35:	74 19                	je     0x5e50
    5e37:	4d 39 a4 08 00 06 00 	cmp    QWORD PTR [r8+rcx*1+0x600],r12
    5e3e:	00 
    5e3f:	74 0f                	je     0x5e50
    5e41:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5e48:	00 00 80 
    5e4b:	e9 61 02 00 00       	jmp    0x60b1
    5e50:	41 f7 84 08 08 06 00 	test   DWORD PTR [r8+rcx*1+0x608],0x400
    5e57:	00 00 04 00 00 
    5e5c:	75 0f                	jne    0x5e6d
    5e5e:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    5e65:	00 00 80 
    5e68:	e9 44 02 00 00       	jmp    0x60b1
    5e6d:	49 8b 84 08 68 06 00 	mov    rax,QWORD PTR [r8+rcx*1+0x668]
    5e74:	00 
    5e75:	41 8a b4 08 70 06 00 	mov    sil,BYTE PTR [r8+rcx*1+0x670]
    5e7c:	00 
    5e7d:	40 fe ce             	dec    sil
    5e80:	40 8a 38             	mov    dil,BYTE PTR [rax]
    5e83:	4c 8d 70 01          	lea    r14,[rax+0x1]
    5e87:	40 84 ff             	test   dil,dil
    5e8a:	74 d2                	je     0x5e5e
    5e8c:	40 80 ff ff          	cmp    dil,0xff
    5e90:	75 07                	jne    0x5e99
    5e92:	33 c0                	xor    eax,eax
    5e94:	e9 18 02 00 00       	jmp    0x60b1
    5e99:	48 8d 45 48          	lea    rax,[rbp+0x48]
    5e9d:	45 33 c9             	xor    r9d,r9d
    5ea0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ea5:	45 33 c0             	xor    r8d,r8d
    5ea8:	48 8b 05 c9 8d 00 00 	mov    rax,QWORD PTR [rip+0x8dc9]        # 0xec78
    5eaf:	49 8b d7             	mov    rdx,r15
    5eb2:	b9 00 00 00 80       	mov    ecx,0x80000000
    5eb7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5eba:	48 85 c0             	test   rax,rax
    5ebd:	0f 88 ee 01 00 00    	js     0x60b1
    5ec3:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5ec7:	ba 02 00 00 00       	mov    edx,0x2
    5ecc:	40 0f b6 c7          	movzx  eax,dil
    5ed0:	4c 69 c0 80 96 98 00 	imul   r8,rax,0x989680
    5ed7:	48 8b 05 9a 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d9a]        # 0xec78
    5ede:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5ee1:	48 8b d8             	mov    rbx,rax
    5ee4:	48 85 c0             	test   rax,rax
    5ee7:	0f 88 9b 01 00 00    	js     0x6088
    5eed:	48 8d 45 50          	lea    rax,[rbp+0x50]
    5ef1:	45 33 c9             	xor    r9d,r9d
    5ef4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ef9:	45 33 c0             	xor    r8d,r8d
    5efc:	48 8b 05 75 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d75]        # 0xec78
    5f03:	49 8b d7             	mov    rdx,r15
    5f06:	b9 00 00 00 80       	mov    ecx,0x80000000
    5f0b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5f0e:	48 8b d8             	mov    rbx,rax
    5f11:	48 85 c0             	test   rax,rax
    5f14:	0f 88 6e 01 00 00    	js     0x6088
    5f1a:	48 8b 05 57 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d57]        # 0xec78
    5f21:	ba 01 00 00 00       	mov    edx,0x1
    5f26:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5f2a:	41 b8 80 96 98 00    	mov    r8d,0x989680
    5f30:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5f33:	48 8b d8             	mov    rbx,rax
    5f36:	48 85 c0             	test   rax,rax
    5f39:	0f 88 49 01 00 00    	js     0x6088
    5f3f:	48 8b 05 2a 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d2a]        # 0xec70
    5f46:	49 8b ce             	mov    rcx,r14
    5f49:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    5f4d:	48 8b 42 48          	mov    rax,QWORD PTR [rdx+0x48]
    5f51:	40 8a d6             	mov    dl,sil
    5f54:	8b 58 0c             	mov    ebx,DWORD PTR [rax+0xc]
    5f57:	4c 63 78 10          	movsxd r15,DWORD PTR [rax+0x10]
    5f5b:	e8 20 fe ff ff       	call   0x5d80
    5f60:	48 8b 05 09 8d 00 00 	mov    rax,QWORD PTR [rip+0x8d09]        # 0xec70
    5f67:	4d 8b c7             	mov    r8,r15
    5f6a:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    5f6e:	40 0f b6 c6          	movzx  eax,sil
    5f72:	49 8b c9             	mov    rcx,r9
    5f75:	03 c3                	add    eax,ebx
    5f77:	48 63 f0             	movsxd rsi,eax
    5f7a:	48 8b d6             	mov    rdx,rsi
    5f7d:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    5f81:	40 0f b6 d7          	movzx  edx,dil
    5f85:	48 8d 0d bc 83 00 00 	lea    rcx,[rip+0x83bc]        # 0xe348
    5f8c:	e8 f3 61 00 00       	call   0xc184
    5f91:	48 8b 05 d8 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cd8]        # 0xec70
    5f98:	40 80 c7 ff          	add    dil,0xff
    5f9c:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
    5fa3:	00 00 80 
    5fa6:	4c 39 60 30          	cmp    QWORD PTR [rax+0x30],r12
    5faa:	0f 84 d8 00 00 00    	je     0x6088
    5fb0:	48 8b 05 c1 8c 00 00 	mov    rax,QWORD PTR [rip+0x8cc1]        # 0xec78
    5fb7:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5fbb:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5fbe:	48 85 c0             	test   rax,rax
    5fc1:	0f 89 a6 00 00 00    	jns    0x606d
    5fc7:	48 8b 05 aa 8c 00 00 	mov    rax,QWORD PTR [rip+0x8caa]        # 0xec78
    5fce:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    5fd2:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5fd5:	48 85 c0             	test   rax,rax
    5fd8:	78 2c                	js     0x6006
    5fda:	48 8b 05 8f 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c8f]        # 0xec70
    5fe1:	4d 8b c7             	mov    r8,r15
    5fe4:	48 8b d6             	mov    rdx,rsi
    5fe7:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    5feb:	49 8b c9             	mov    rcx,r9
    5fee:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    5ff2:	40 0f b6 d7          	movzx  edx,dil
    5ff6:	48 8d 0d 4b 83 00 00 	lea    rcx,[rip+0x834b]        # 0xe348
    5ffd:	e8 82 61 00 00       	call   0xc184
    6002:	40 80 c7 ff          	add    dil,0xff
    6006:	48 8b 05 63 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c63]        # 0xec70
    600d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    6011:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    6015:	49 8b c8             	mov    rcx,r8
    6018:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    601c:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    6023:	00 00 80 
    6026:	48 3b c1             	cmp    rax,rcx
    6029:	75 17                	jne    0x6042
    602b:	48 8b 05 46 8c 00 00 	mov    rax,QWORD PTR [rip+0x8c46]        # 0xec78
    6032:	b9 a0 86 01 00       	mov    ecx,0x186a0
    6037:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    603d:	e9 6e ff ff ff       	jmp    0x5fb0
    6042:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    6045:	66 85 c0             	test   ax,ax
    6048:	75 76                	jne    0x60c0
    604a:	0f b7 4d 42          	movzx  ecx,WORD PTR [rbp+0x42]
    604e:	83 f9 03             	cmp    ecx,0x3
    6051:	74 7e                	je     0x60d1
    6053:	8d 41 f3             	lea    eax,[rcx-0xd]
    6056:	a9 9f ff ff ff       	test   eax,0xffffff9f
    605b:	0f 85 4f ff ff ff    	jne    0x5fb0
    6061:	83 f9 2d             	cmp    ecx,0x2d
    6064:	0f 84 46 ff ff ff    	je     0x5fb0
    606a:	49 8b dc             	mov    rbx,r12
    606d:	48 8b 05 fc 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bfc]        # 0xec70
    6074:	33 d2                	xor    edx,edx
    6076:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    607a:	41 8d 47 01          	lea    eax,[r15+0x1]
    607e:	4c 63 c0             	movsxd r8,eax
    6081:	49 8b c9             	mov    rcx,r9
    6084:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    6088:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    608c:	48 85 c9             	test   rcx,rcx
    608f:	74 0a                	je     0x609b
    6091:	48 8b 05 e0 8b 00 00 	mov    rax,QWORD PTR [rip+0x8be0]        # 0xec78
    6098:	ff 50 70             	call   QWORD PTR [rax+0x70]
    609b:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    609f:	48 85 c9             	test   rcx,rcx
    60a2:	74 0a                	je     0x60ae
    60a4:	48 8b 05 cd 8b 00 00 	mov    rax,QWORD PTR [rip+0x8bcd]        # 0xec78
    60ab:	ff 50 70             	call   QWORD PTR [rax+0x70]
    60ae:	48 8b c3             	mov    rax,rbx
    60b1:	48 83 c4 30          	add    rsp,0x30
    60b5:	41 5f                	pop    r15
    60b7:	41 5e                	pop    r14
    60b9:	41 5c                	pop    r12
    60bb:	5f                   	pop    rdi
    60bc:	5e                   	pop    rsi
    60bd:	5b                   	pop    rbx
    60be:	5d                   	pop    rbp
    60bf:	c3                   	ret
    60c0:	0f b7 c8             	movzx  ecx,ax
    60c3:	83 f9 12             	cmp    ecx,0x12
    60c6:	74 a2                	je     0x606a
    60c8:	83 f9 17             	cmp    ecx,0x17
    60cb:	0f 85 df fe ff ff    	jne    0x5fb0
    60d1:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    60d8:	00 00 80 
    60db:	eb 90                	jmp    0x606d
    60dd:	cc                   	int3
    60de:	cc                   	int3
    60df:	cc                   	int3
    60e0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    60e5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    60ea:	55                   	push   rbp
    60eb:	56                   	push   rsi
    60ec:	57                   	push   rdi
    60ed:	41 54                	push   r12
    60ef:	41 55                	push   r13
    60f1:	41 56                	push   r14
    60f3:	41 57                	push   r15
    60f5:	48 8d 6c 24 d0       	lea    rbp,[rsp-0x30]
    60fa:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    6101:	45 33 e4             	xor    r12d,r12d
    6104:	45 8a f8             	mov    r15b,r8b
    6107:	66 44 89 22          	mov    WORD PTR [rdx],r12w
    610b:	48 8b f2             	mov    rsi,rdx
    610e:	48 8b 81 70 01 00 00 	mov    rax,QWORD PTR [rcx+0x170]
    6115:	45 8a ec             	mov    r13b,r12b
    6118:	41 0f b7 fc          	movzx  edi,r12w
    611c:	45 8a f4             	mov    r14b,r12b
    611f:	44 8a 48 0a          	mov    r9b,BYTE PTR [rax+0xa]
    6123:	41 f6 d9             	neg    r9b
    6126:	48 1b db             	sbb    rbx,rbx
    6129:	48 81 e3 78 f9 ff ff 	and    rbx,0xfffffffffffff978
    6130:	48 81 c3 68 38 00 00 	add    rbx,0x3868
    6137:	48 03 d9             	add    rbx,rcx
    613a:	f7 03 00 02 00 00    	test   DWORD PTR [rbx],0x200
    6140:	0f 84 39 03 00 00    	je     0x647f
    6146:	41 b0 20             	mov    r8b,0x20
    6149:	41 8d 54 24 46       	lea    edx,[r12+0x46]
    614e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    6153:	e8 a8 a1 ff ff       	call   0x300
    6158:	8a 53 58             	mov    dl,BYTE PTR [rbx+0x58]
    615b:	4c 8b 43 50          	mov    r8,QWORD PTR [rbx+0x50]
    615f:	84 d2                	test   dl,dl
    6161:	75 0f                	jne    0x6172
    6163:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    616a:	00 00 80 
    616d:	e9 0f 03 00 00       	jmp    0x6481
    6172:	41 b9 01 00 00 00    	mov    r9d,0x1
    6178:	84 d2                	test   dl,dl
    617a:	74 29                	je     0x61a5
    617c:	41 80 fe 18          	cmp    r14b,0x18
    6180:	73 23                	jae    0x61a5
    6182:	41 0f b6 48 02       	movzx  ecx,BYTE PTR [r8+0x2]
    6187:	41 0f b6 c6          	movzx  eax,r14b
    618b:	45 02 f1             	add    r14b,r9b
    618e:	4c 89 44 c4 70       	mov    QWORD PTR [rsp+rax*8+0x70],r8
    6193:	49 83 c0 03          	add    r8,0x3
    6197:	b8 fd 00 00 00       	mov    eax,0xfd
    619c:	4c 03 c1             	add    r8,rcx
    619f:	2a c1                	sub    al,cl
    61a1:	02 d0                	add    dl,al
    61a3:	75 d7                	jne    0x617c
    61a5:	45 84 ff             	test   r15b,r15b
    61a8:	0f 85 af 02 00 00    	jne    0x645d
    61ae:	4c 8b 05 bb 8a 00 00 	mov    r8,QWORD PTR [rip+0x8abb]        # 0xec70
    61b5:	4d 39 60 30          	cmp    QWORD PTR [r8+0x30],r12
    61b9:	0f 84 9e 02 00 00    	je     0x645d
    61bf:	45 84 f6             	test   r14b,r14b
    61c2:	74 29                	je     0x61ed
    61c4:	48 8d 5c 24 70       	lea    rbx,[rsp+0x70]
    61c9:	45 0f b6 fe          	movzx  r15d,r14b
    61cd:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    61d0:	8a 50 02             	mov    dl,BYTE PTR [rax+0x2]
    61d3:	48 8d 48 03          	lea    rcx,[rax+0x3]
    61d7:	e8 a4 fb ff ff       	call   0x5d80
    61dc:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    61e0:	49 83 ef 01          	sub    r15,0x1
    61e4:	75 e7                	jne    0x61cd
    61e6:	4c 8b 05 83 8a 00 00 	mov    r8,QWORD PTR [rip+0x8a83]        # 0xec70
    61ed:	49 8b 40 40          	mov    rax,QWORD PTR [r8+0x40]
    61f1:	41 bf 02 00 00 00    	mov    r15d,0x2
    61f7:	41 0f b6 d6          	movzx  edx,r14b
    61fb:	48 8b 48 48          	mov    rcx,QWORD PTR [rax+0x48]
    61ff:	44 8b 61 10          	mov    r12d,DWORD PTR [rcx+0x10]
    6203:	44 2b e2             	sub    r12d,edx
    6206:	42 8d 04 22          	lea    eax,[rdx+r12*1]
    620a:	48 98                	cdqe
    620c:	48 89 85 88 00 00 00 	mov    QWORD PTR [rbp+0x88],rax
    6213:	49 8b 40 40          	mov    rax,QWORD PTR [r8+0x40]
    6217:	ba 70 00 00 00       	mov    edx,0x70
    621c:	48 8b c8             	mov    rcx,rax
    621f:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6222:	48 8b 05 47 8a 00 00 	mov    rax,QWORD PTR [rip+0x8a47]        # 0xec70
    6229:	33 d2                	xor    edx,edx
    622b:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    622f:	0f b7 c7             	movzx  eax,di
    6232:	49 8b c9             	mov    rcx,r9
    6235:	41 03 c4             	add    eax,r12d
    6238:	4c 63 c0             	movsxd r8,eax
    623b:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    623f:	33 c9                	xor    ecx,ecx
    6241:	0f b7 c7             	movzx  eax,di
    6244:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    6249:	48 8b 5c c4 70       	mov    rbx,QWORD PTR [rsp+rax*8+0x70]
    624e:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    6252:	88 4c 04 20          	mov    BYTE PTR [rsp+rax*1+0x20],cl
    6256:	48 8d 0d f3 80 00 00 	lea    rcx,[rip+0x80f3]        # 0xe350
    625d:	e8 22 5f 00 00       	call   0xc184
    6262:	8a 53 02             	mov    dl,BYTE PTR [rbx+0x2]
    6265:	48 8d 4b 03          	lea    rcx,[rbx+0x3]
    6269:	e8 12 fb ff ff       	call   0x5d80
    626e:	48 8b 05 fb 89 00 00 	mov    rax,QWORD PTR [rip+0x89fb]        # 0xec70
    6275:	33 d2                	xor    edx,edx
    6277:	4c 8b 85 88 00 00 00 	mov    r8,QWORD PTR [rbp+0x88]
    627e:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    6282:	49 8b c9             	mov    rcx,r9
    6285:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    6289:	48 8b 05 e0 89 00 00 	mov    rax,QWORD PTR [rip+0x89e0]        # 0xec70
    6290:	48 8d 55 70          	lea    rdx,[rbp+0x70]
    6294:	0f b7 df             	movzx  ebx,di
    6297:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    629b:	49 8b c8             	mov    rcx,r8
    629e:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    62a2:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    62a9:	00 00 80 
    62ac:	48 3b c1             	cmp    rax,rcx
    62af:	75 34                	jne    0x62e5
    62b1:	48 8b f1             	mov    rsi,rcx
    62b4:	48 8b 05 bd 89 00 00 	mov    rax,QWORD PTR [rip+0x89bd]        # 0xec78
    62bb:	b9 a0 86 01 00       	mov    ecx,0x186a0
    62c0:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    62c6:	48 8b 05 a3 89 00 00 	mov    rax,QWORD PTR [rip+0x89a3]        # 0xec70
    62cd:	48 8d 55 70          	lea    rdx,[rbp+0x70]
    62d1:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    62d5:	49 8b c8             	mov    rcx,r8
    62d8:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    62dc:	48 3b c6             	cmp    rax,rsi
    62df:	74 d3                	je     0x62b4
    62e1:	48 8b 75 78          	mov    rsi,QWORD PTR [rbp+0x78]
    62e5:	0f b7 55 70          	movzx  edx,WORD PTR [rbp+0x70]
    62e9:	45 33 c0             	xor    r8d,r8d
    62ec:	66 85 d2             	test   dx,dx
    62ef:	75 60                	jne    0x6351
    62f1:	0f b7 4d 72          	movzx  ecx,WORD PTR [rbp+0x72]
    62f5:	83 f9 20             	cmp    ecx,0x20
    62f8:	77 27                	ja     0x6321
    62fa:	74 4d                	je     0x6349
    62fc:	83 e9 03             	sub    ecx,0x3
    62ff:	74 19                	je     0x631a
    6301:	83 e9 05             	sub    ecx,0x5
    6304:	74 35                	je     0x633b
    6306:	83 e9 01             	sub    ecx,0x1
    6309:	74 3e                	je     0x6349
    630b:	83 e9 01             	sub    ecx,0x1
    630e:	74 05                	je     0x6315
    6310:	83 f9 03             	cmp    ecx,0x3
    6313:	75 20                	jne    0x6335
    6315:	41 b5 01             	mov    r13b,0x1
    6318:	eb 37                	jmp    0x6351
    631a:	ba 17 00 00 00       	mov    edx,0x17
    631f:	eb 2c                	jmp    0x634d
    6321:	83 f9 44             	cmp    ecx,0x44
    6324:	74 23                	je     0x6349
    6326:	83 f9 55             	cmp    ecx,0x55
    6329:	74 10                	je     0x633b
    632b:	83 f9 64             	cmp    ecx,0x64
    632e:	74 19                	je     0x6349
    6330:	83 f9 75             	cmp    ecx,0x75
    6333:	74 06                	je     0x633b
    6335:	41 0f b7 d0          	movzx  edx,r8w
    6339:	eb 12                	jmp    0x634d
    633b:	b8 01 00 00 00       	mov    eax,0x1
    6340:	0f b7 d0             	movzx  edx,ax
    6343:	66 89 45 70          	mov    WORD PTR [rbp+0x70],ax
    6347:	eb 08                	jmp    0x6351
    6349:	41 0f b7 d7          	movzx  edx,r15w
    634d:	66 89 55 70          	mov    WORD PTR [rbp+0x70],dx
    6351:	0f b7 c2             	movzx  eax,dx
    6354:	ba 01 00 00 00       	mov    edx,0x1
    6359:	3b c2                	cmp    eax,edx
    635b:	74 52                	je     0x63af
    635d:	76 5d                	jbe    0x63bc
    635f:	83 f8 03             	cmp    eax,0x3
    6362:	76 3b                	jbe    0x639f
    6364:	83 f8 04             	cmp    eax,0x4
    6367:	74 46                	je     0x63af
    6369:	83 f8 05             	cmp    eax,0x5
    636c:	74 2c                	je     0x639a
    636e:	83 f8 06             	cmp    eax,0x6
    6371:	74 1e                	je     0x6391
    6373:	83 f8 09             	cmp    eax,0x9
    6376:	74 22                	je     0x639a
    6378:	83 f8 0a             	cmp    eax,0xa
    637b:	74 14                	je     0x6391
    637d:	83 f8 17             	cmp    eax,0x17
    6380:	75 3a                	jne    0x63bc
    6382:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6389:	00 00 80 
    638c:	e9 f0 00 00 00       	jmp    0x6481
    6391:	41 0f b6 fe          	movzx  edi,r14b
    6395:	66 2b fa             	sub    di,dx
    6398:	eb 22                	jmp    0x63bc
    639a:	41 8b f8             	mov    edi,r8d
    639d:	eb 1d                	jmp    0x63bc
    639f:	8d 0c 3a             	lea    ecx,[rdx+rdi*1]
    63a2:	41 0f b6 c6          	movzx  eax,r14b
    63a6:	66 3b c8             	cmp    cx,ax
    63a9:	66 0f 45 f9          	cmovne di,cx
    63ad:	eb 0d                	jmp    0x63bc
    63af:	66 85 ff             	test   di,di
    63b2:	74 08                	je     0x63bc
    63b4:	b8 ff ff 00 00       	mov    eax,0xffff
    63b9:	66 03 f8             	add    di,ax
    63bc:	48 8b 05 ad 88 00 00 	mov    rax,QWORD PTR [rip+0x88ad]        # 0xec70
    63c3:	ba 07 00 00 00       	mov    edx,0x7
    63c8:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    63cc:	49 8b c8             	mov    rcx,r8
    63cf:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    63d3:	48 8b 05 96 88 00 00 	mov    rax,QWORD PTR [rip+0x8896]        # 0xec70
    63da:	33 d2                	xor    edx,edx
    63dc:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    63e0:	0f b7 c3             	movzx  eax,bx
    63e3:	49 8b c9             	mov    rcx,r9
    63e6:	41 03 c4             	add    eax,r12d
    63e9:	4c 63 c0             	movsxd r8,eax
    63ec:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    63f0:	33 c9                	xor    ecx,ecx
    63f2:	0f b7 c3             	movzx  eax,bx
    63f5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    63fa:	48 8b 5c c4 70       	mov    rbx,QWORD PTR [rsp+rax*8+0x70]
    63ff:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    6403:	88 4c 04 20          	mov    BYTE PTR [rsp+rax*1+0x20],cl
    6407:	48 8d 0d 42 7f 00 00 	lea    rcx,[rip+0x7f42]        # 0xe350
    640e:	e8 71 5d 00 00       	call   0xc184
    6413:	8a 53 02             	mov    dl,BYTE PTR [rbx+0x2]
    6416:	48 8d 4b 03          	lea    rcx,[rbx+0x3]
    641a:	e8 61 f9 ff ff       	call   0x5d80
    641f:	48 8b 05 4a 88 00 00 	mov    rax,QWORD PTR [rip+0x884a]        # 0xec70
    6426:	33 d2                	xor    edx,edx
    6428:	4c 8b 85 88 00 00 00 	mov    r8,QWORD PTR [rbp+0x88]
    642f:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    6433:	49 8b c9             	mov    rcx,r9
    6436:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    643a:	45 84 ed             	test   r13b,r13b
    643d:	75 0c                	jne    0x644b
    643f:	4c 8b 05 2a 88 00 00 	mov    r8,QWORD PTR [rip+0x882a]        # 0xec70
    6446:	e9 c8 fd ff ff       	jmp    0x6213
    644b:	0f b7 c7             	movzx  eax,di
    644e:	48 8b 54 c4 70       	mov    rdx,QWORD PTR [rsp+rax*8+0x70]
    6453:	48 3b f2             	cmp    rsi,rdx
    6456:	74 1d                	je     0x6475
    6458:	4d 8b c7             	mov    r8,r15
    645b:	eb 10                	jmp    0x646d
    645d:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    6462:	48 3b f2             	cmp    rsi,rdx
    6465:	74 0e                	je     0x6475
    6467:	41 b8 02 00 00 00    	mov    r8d,0x2
    646d:	48 8b ce             	mov    rcx,rsi
    6470:	e8 0b 9e ff ff       	call   0x280
    6475:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    6478:	66 c1 c0 08          	rol    ax,0x8
    647c:	66 89 06             	mov    WORD PTR [rsi],ax
    647f:	33 c0                	xor    eax,eax
    6481:	48 8b 9c 24 80 01 00 	mov    rbx,QWORD PTR [rsp+0x180]
    6488:	00 
    6489:	48 81 c4 30 01 00 00 	add    rsp,0x130
    6490:	41 5f                	pop    r15
    6492:	41 5e                	pop    r14
    6494:	41 5d                	pop    r13
    6496:	41 5c                	pop    r12
    6498:	5f                   	pop    rdi
    6499:	5e                   	pop    rsi
    649a:	5d                   	pop    rbp
    649b:	c3                   	ret
    649c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    64a1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    64a6:	56                   	push   rsi
    64a7:	57                   	push   rdi
    64a8:	41 54                	push   r12
    64aa:	41 56                	push   r14
    64ac:	41 57                	push   r15
    64ae:	48 83 ec 50          	sub    rsp,0x50
    64b2:	33 f6                	xor    esi,esi
    64b4:	4c 8d b9 08 01 00 00 	lea    r15,[rcx+0x108]
    64bb:	49 8b 47 68          	mov    rax,QWORD PTR [r15+0x68]
    64bf:	4c 8b f2             	mov    r14,rdx
    64c2:	48 89 32             	mov    QWORD PTR [rdx],rsi
    64c5:	48 8b f9             	mov    rdi,rcx
    64c8:	40 38 70 0c          	cmp    BYTE PTR [rax+0xc],sil
    64cc:	74 07                	je     0x64d5
    64ce:	bb e8 38 00 00       	mov    ebx,0x38e8
    64d3:	eb 16                	jmp    0x64eb
    64d5:	8a 40 0a             	mov    al,BYTE PTR [rax+0xa]
    64d8:	f6 d8                	neg    al
    64da:	48 1b db             	sbb    rbx,rbx
    64dd:	48 81 e3 78 f9 ff ff 	and    rbx,0xfffffffffffff978
    64e4:	48 81 c3 60 32 00 00 	add    rbx,0x3260
    64eb:	48 39 b4 0b 00 06 00 	cmp    QWORD PTR [rbx+rcx*1+0x600],rsi
    64f2:	00 
    64f3:	75 0f                	jne    0x6504
    64f5:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    64fc:	00 00 80 
    64ff:	e9 7e 01 00 00       	jmp    0x6682
    6504:	48 8d a9 94 2b 00 00 	lea    rbp,[rcx+0x2b94]
    650b:	ba 10 00 00 00       	mov    edx,0x10
    6510:	48 8b cd             	mov    rcx,rbp
    6513:	e8 a8 9d ff ff       	call   0x2c0
    6518:	f6 84 3b 32 06 00 00 	test   BYTE PTR [rbx+rdi*1+0x632],0x8
    651f:	08 
    6520:	41 bc 04 00 00 00    	mov    r12d,0x4
    6526:	74 39                	je     0x6561
    6528:	f7 84 3b 08 06 00 00 	test   DWORD PTR [rbx+rdi*1+0x608],0x100
    652f:	00 01 00 00 
    6533:	74 2c                	je     0x6561
    6535:	80 bc 3b 50 06 00 00 	cmp    BYTE PTR [rbx+rdi*1+0x650],0x7
    653c:	07 
    653d:	48 8b 84 3b 48 06 00 	mov    rax,QWORD PTR [rbx+rdi*1+0x648]
    6544:	00 
    6545:	72 1a                	jb     0x6561
    6547:	40 38 70 02          	cmp    BYTE PTR [rax+0x2],sil
    654b:	76 14                	jbe    0x6561
    654d:	48 8d 50 03          	lea    rdx,[rax+0x3]
    6551:	48 3b ea             	cmp    rbp,rdx
    6554:	74 0b                	je     0x6561
    6556:	45 8b c4             	mov    r8d,r12d
    6559:	48 8b cd             	mov    rcx,rbp
    655c:	e8 1f 9d ff ff       	call   0x280
    6561:	39 75 00             	cmp    DWORD PTR [rbp+0x0],esi
    6564:	75 38                	jne    0x659e
    6566:	48 8d 57 1c          	lea    rdx,[rdi+0x1c]
    656a:	48 03 d3             	add    rdx,rbx
    656d:	48 3b ea             	cmp    rbp,rdx
    6570:	74 0b                	je     0x657d
    6572:	4d 8b c4             	mov    r8,r12
    6575:	48 8b cd             	mov    rcx,rbp
    6578:	e8 03 9d ff ff       	call   0x280
    657d:	39 75 00             	cmp    DWORD PTR [rbp+0x0],esi
    6580:	75 1c                	jne    0x659e
    6582:	48 8b 94 3b f0 05 00 	mov    rdx,QWORD PTR [rbx+rdi*1+0x5f0]
    6589:	00 
    658a:	48 83 c2 02          	add    rdx,0x2
    658e:	48 3b ea             	cmp    rbp,rdx
    6591:	74 0b                	je     0x659e
    6593:	4d 8b c4             	mov    r8,r12
    6596:	48 8b cd             	mov    rcx,rbp
    6599:	e8 e2 9c ff ff       	call   0x280
    659e:	48 8b 8c 3b 00 06 00 	mov    rcx,QWORD PTR [rbx+rdi*1+0x600]
    65a5:	00 
    65a6:	48 83 c1 02          	add    rcx,0x2
    65aa:	48 89 8f c0 2b 00 00 	mov    QWORD PTR [rdi+0x2bc0],rcx
    65b1:	48 8b 94 3b d0 05 00 	mov    rdx,QWORD PTR [rbx+rdi*1+0x5d0]
    65b8:	00 
    65b9:	48 85 d2             	test   rdx,rdx
    65bc:	74 44                	je     0x6602
    65be:	48 83 c2 02          	add    rdx,0x2
    65c2:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    65c9:	00 
    65ca:	48 3b c2             	cmp    rax,rdx
    65cd:	74 13                	je     0x65e2
    65cf:	41 b8 02 00 00 00    	mov    r8d,0x2
    65d5:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    65dc:	00 
    65dd:	e8 9e 9c ff ff       	call   0x280
    65e2:	0f b7 84 24 80 00 00 	movzx  eax,WORD PTR [rsp+0x80]
    65e9:	00 
    65ea:	66 c1 c0 08          	rol    ax,0x8
    65ee:	66 89 84 24 80 00 00 	mov    WORD PTR [rsp+0x80],ax
    65f5:	00 
    65f6:	0f b7 c0             	movzx  eax,ax
    65f9:	48 c1 e0 09          	shl    rax,0x9
    65fd:	49 89 06             	mov    QWORD PTR [r14],rax
    6600:	eb 39                	jmp    0x663b
    6602:	40 88 74 24 48       	mov    BYTE PTR [rsp+0x48],sil
    6607:	48 8d 87 d0 2b 00 00 	lea    rax,[rdi+0x2bd0]
    660e:	48 89 74 24 40       	mov    QWORD PTR [rsp+0x40],rsi
    6613:	45 33 c9             	xor    r9d,r9d
    6616:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    661b:	45 33 c0             	xor    r8d,r8d
    661e:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
    6623:	49 8b cf             	mov    rcx,r15
    6626:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    662b:	41 8d 51 01          	lea    edx,[r9+0x1]
    662f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    6634:	41 ff 57 28          	call   QWORD PTR [r15+0x28]
    6638:	48 8b f0             	mov    rsi,rax
    663b:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    663e:	48 89 8f c8 2b 00 00 	mov    QWORD PTR [rdi+0x2bc8],rcx
    6645:	48 8d 0d 0c 7d 00 00 	lea    rcx,[rip+0x7d0c]        # 0xe358
    664c:	e8 33 5b 00 00       	call   0xc184
    6651:	48 8b cd             	mov    rcx,rbp
    6654:	e8 a3 f4 ff ff       	call   0x5afc
    6659:	48 8b 97 c0 2b 00 00 	mov    rdx,QWORD PTR [rdi+0x2bc0]
    6660:	48 8d 0d 11 7d 00 00 	lea    rcx,[rip+0x7d11]        # 0xe378
    6667:	e8 18 5b 00 00       	call   0xc184
    666c:	48 8b 97 c8 2b 00 00 	mov    rdx,QWORD PTR [rdi+0x2bc8]
    6673:	48 8d 0d 16 7d 00 00 	lea    rcx,[rip+0x7d16]        # 0xe390
    667a:	e8 05 5b 00 00       	call   0xc184
    667f:	48 8b c6             	mov    rax,rsi
    6682:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    6687:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    668b:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
    668f:	49 8b e3             	mov    rsp,r11
    6692:	41 5f                	pop    r15
    6694:	41 5e                	pop    r14
    6696:	41 5c                	pop    r12
    6698:	5f                   	pop    rdi
    6699:	5e                   	pop    rsi
    669a:	c3                   	ret
    669b:	cc                   	int3
    669c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    66a1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    66a6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    66ab:	57                   	push   rdi
    66ac:	41 56                	push   r14
    66ae:	41 57                	push   r15
    66b0:	48 83 ec 50          	sub    rsp,0x50
    66b4:	48 8d a9 08 01 00 00 	lea    rbp,[rcx+0x108]
    66bb:	48 8b f2             	mov    rsi,rdx
    66be:	48 8b 45 68          	mov    rax,QWORD PTR [rbp+0x68]
    66c2:	48 8b f9             	mov    rdi,rcx
    66c5:	48 83 22 00          	and    QWORD PTR [rdx],0x0
    66c9:	80 78 0c 00          	cmp    BYTE PTR [rax+0xc],0x0
    66cd:	74 07                	je     0x66d6
    66cf:	bb e8 38 00 00       	mov    ebx,0x38e8
    66d4:	eb 16                	jmp    0x66ec
    66d6:	8a 40 0a             	mov    al,BYTE PTR [rax+0xa]
    66d9:	f6 d8                	neg    al
    66db:	48 1b db             	sbb    rbx,rbx
    66de:	48 81 e3 78 f9 ff ff 	and    rbx,0xfffffffffffff978
    66e5:	48 81 c3 60 32 00 00 	add    rbx,0x3260
    66ec:	48 83 bc 0b d8 05 00 	cmp    QWORD PTR [rbx+rcx*1+0x5d8],0x0
    66f3:	00 00 
    66f5:	75 0f                	jne    0x6706
    66f7:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    66fe:	00 00 80 
    6701:	e9 01 01 00 00       	jmp    0x6807
    6706:	e8 8d 46 00 00       	call   0xad98
    670b:	48 85 c0             	test   rax,rax
    670e:	0f 88 f3 00 00 00    	js     0x6807
    6714:	4c 8b 8c 3b d8 05 00 	mov    r9,QWORD PTR [rbx+rdi*1+0x5d8]
    671b:	00 
    671c:	4c 8d b7 94 2b 00 00 	lea    r14,[rdi+0x2b94]
    6723:	4c 8d bf c0 2b 00 00 	lea    r15,[rdi+0x2bc0]
    672a:	4d 8b c6             	mov    r8,r14
    672d:	49 8b d7             	mov    rdx,r15
    6730:	48 8b cf             	mov    rcx,rdi
    6733:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    6738:	49 83 c1 04          	add    r9,0x4
    673c:	66 c1 c0 08          	rol    ax,0x8
    6740:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    6745:	e8 8e 31 00 00       	call   0x98d8
    674a:	48 85 c0             	test   rax,rax
    674d:	0f 88 b4 00 00 00    	js     0x6807
    6753:	48 8b 8c 3b e0 05 00 	mov    rcx,QWORD PTR [rbx+rdi*1+0x5e0]
    675a:	00 
    675b:	48 85 c9             	test   rcx,rcx
    675e:	74 28                	je     0x6788
    6760:	48 83 c1 04          	add    rcx,0x4
    6764:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    6769:	e8 f6 34 00 00       	call   0x9c64
    676e:	48 8b d8             	mov    rbx,rax
    6771:	48 85 c0             	test   rax,rax
    6774:	0f 88 8d 00 00 00    	js     0x6807
    677a:	0f b7 44 24 70       	movzx  eax,WORD PTR [rsp+0x70]
    677f:	48 c1 e0 09          	shl    rax,0x9
    6783:	48 89 06             	mov    QWORD PTR [rsi],rax
    6786:	eb 3c                	jmp    0x67c4
    6788:	49 8b 07             	mov    rax,QWORD PTR [r15]
    678b:	48 8d 8f d0 2b 00 00 	lea    rcx,[rdi+0x2bd0]
    6792:	c6 44 24 48 00       	mov    BYTE PTR [rsp+0x48],0x0
    6797:	45 33 c9             	xor    r9d,r9d
    679a:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    67a0:	45 33 c0             	xor    r8d,r8d
    67a3:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    67a8:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    67ad:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    67b2:	41 8d 51 01          	lea    edx,[r9+0x1]
    67b6:	48 8b cd             	mov    rcx,rbp
    67b9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    67be:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    67c1:	48 8b d8             	mov    rbx,rax
    67c4:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    67c7:	48 8d 0d 8a 7b 00 00 	lea    rcx,[rip+0x7b8a]        # 0xe358
    67ce:	48 89 87 c8 2b 00 00 	mov    QWORD PTR [rdi+0x2bc8],rax
    67d5:	e8 aa 59 00 00       	call   0xc184
    67da:	49 8b ce             	mov    rcx,r14
    67dd:	e8 62 f3 ff ff       	call   0x5b44
    67e2:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    67e5:	48 8d 0d 8c 7b 00 00 	lea    rcx,[rip+0x7b8c]        # 0xe378
    67ec:	e8 93 59 00 00       	call   0xc184
    67f1:	48 8b 97 c8 2b 00 00 	mov    rdx,QWORD PTR [rdi+0x2bc8]
    67f8:	48 8d 0d 91 7b 00 00 	lea    rcx,[rip+0x7b91]        # 0xe390
    67ff:	e8 80 59 00 00       	call   0xc184
    6804:	48 8b c3             	mov    rax,rbx
    6807:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    680c:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    6810:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    6814:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    6818:	49 8b e3             	mov    rsp,r11
    681b:	41 5f                	pop    r15
    681d:	41 5e                	pop    r14
    681f:	5f                   	pop    rdi
    6820:	c3                   	ret
    6821:	cc                   	int3
    6822:	cc                   	int3
    6823:	cc                   	int3
    6824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6829:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    682e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6833:	57                   	push   rdi
    6834:	41 54                	push   r12
    6836:	41 55                	push   r13
    6838:	41 56                	push   r14
    683a:	41 57                	push   r15
    683c:	48 83 ec 20          	sub    rsp,0x20
    6840:	4c 8b 91 70 01 00 00 	mov    r10,QWORD PTR [rcx+0x170]
    6847:	45 33 ed             	xor    r13d,r13d
    684a:	49 8b 18             	mov    rbx,QWORD PTR [r8]
    684d:	4d 8b e1             	mov    r12,r9
    6850:	4d 8b f8             	mov    r15,r8
    6853:	0f b7 ea             	movzx  ebp,dx
    6856:	45 38 6a 03          	cmp    BYTE PTR [r10+0x3],r13b
    685a:	74 3d                	je     0x6899
    685c:	41 8d 75 01          	lea    esi,[r13+0x1]
    6860:	66 89 73 14          	mov    WORD PTR [rbx+0x14],si
    6864:	48 8d 7b 18          	lea    rdi,[rbx+0x18]
    6868:	40 88 73 02          	mov    BYTE PTR [rbx+0x2],sil
    686c:	66 89 17             	mov    WORD PTR [rdi],dx
    686f:	48 8d 91 94 2b 00 00 	lea    rdx,[rcx+0x2b94]
    6876:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    687a:	44 88 6b 1a          	mov    BYTE PTR [rbx+0x1a],r13b
    687e:	48 3b ca             	cmp    rcx,rdx
    6881:	74 09                	je     0x688c
    6883:	45 8d 45 10          	lea    r8d,[r13+0x10]
    6887:	e8 f4 99 ff ff       	call   0x280
    688c:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6891:	48 89 38             	mov    QWORD PTR [rax],rdi
    6894:	e9 be 01 00 00       	jmp    0x6a57
    6899:	41 8a 42 0a          	mov    al,BYTE PTR [r10+0xa]
    689d:	4d 8b f5             	mov    r14,r13
    68a0:	f6 d8                	neg    al
    68a2:	48 1b ff             	sbb    rdi,rdi
    68a5:	48 81 e7 78 f9 ff ff 	and    rdi,0xfffffffffffff978
    68ac:	48 81 c7 68 38 00 00 	add    rdi,0x3868
    68b3:	48 03 f9             	add    rdi,rcx
    68b6:	45 38 6a 09          	cmp    BYTE PTR [r10+0x9],r13b
    68ba:	0f 84 9b 01 00 00    	je     0x6a5b
    68c0:	f7 07 c0 07 00 00    	test   DWORD PTR [rdi],0x7c0
    68c6:	0f 84 8f 01 00 00    	je     0x6a5b
    68cc:	8a 4f 2a             	mov    cl,BYTE PTR [rdi+0x2a]
    68cf:	be 01 00 00 00       	mov    esi,0x1
    68d4:	d0 e9                	shr    cl,1
    68d6:	f6 d1                	not    cl
    68d8:	40 22 ce             	and    cl,sil
    68db:	88 0b                	mov    BYTE PTR [rbx],cl
    68dd:	8a 47 2a             	mov    al,BYTE PTR [rdi+0x2a]
    68e0:	f6 d0                	not    al
    68e2:	40 22 c6             	and    al,sil
    68e5:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    68e8:	8a 47 2a             	mov    al,BYTE PTR [rdi+0x2a]
    68eb:	c0 e8 02             	shr    al,0x2
    68ee:	40 22 c6             	and    al,sil
    68f1:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    68f4:	8b 07                	mov    eax,DWORD PTR [rdi]
    68f6:	c1 e8 08             	shr    eax,0x8
    68f9:	40 22 c6             	and    al,sil
    68fc:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    68ff:	84 c9                	test   cl,cl
    6901:	74 16                	je     0x6919
    6903:	48 8d 57 2b          	lea    rdx,[rdi+0x2b]
    6907:	48 8d 4b 04          	lea    rcx,[rbx+0x4]
    690b:	48 3b ca             	cmp    rcx,rdx
    690e:	74 09                	je     0x6919
    6910:	44 8d 46 03          	lea    r8d,[rsi+0x3]
    6914:	e8 67 99 ff ff       	call   0x280
    6919:	66 44 89 6b 14       	mov    WORD PTR [rbx+0x14],r13w
    691e:	44 38 6b 02          	cmp    BYTE PTR [rbx+0x2],r13b
    6922:	0f 84 1f 01 00 00    	je     0x6a47
    6928:	4c 8b 47 40          	mov    r8,QWORD PTR [rdi+0x40]
    692c:	49 ba 25 49 92 24 49 	movabs r10,0x4924924924924925
    6933:	92 24 49 
    6936:	44 8a 4f 48          	mov    r9b,BYTE PTR [rdi+0x48]
    693a:	49 8b c8             	mov    rcx,r8
    693d:	49 2b c8             	sub    rcx,r8
    6940:	49 8b c2             	mov    rax,r10
    6943:	48 f7 e9             	imul   rcx
    6946:	4d 8b f0             	mov    r14,r8
    6949:	48 d1 fa             	sar    rdx,1
    694c:	48 8b c2             	mov    rax,rdx
    694f:	48 c1 e8 3f          	shr    rax,0x3f
    6953:	48 03 d0             	add    rdx,rax
    6956:	41 3a d1             	cmp    dl,r9b
    6959:	73 39                	jae    0x6994
    695b:	66 c1 c5 08          	rol    bp,0x8
    695f:	41 0f b6 46 02       	movzx  eax,BYTE PTR [r14+0x2]
    6964:	66 41 39 2e          	cmp    WORD PTR [r14],bp
    6968:	74 39                	je     0x69a3
    696a:	2b c6                	sub    eax,esi
    696c:	48 98                	cdqe
    696e:	4d 8d 34 86          	lea    r14,[r14+rax*4]
    6972:	49 8b c2             	mov    rax,r10
    6975:	49 83 c6 07          	add    r14,0x7
    6979:	49 8b ce             	mov    rcx,r14
    697c:	49 2b c8             	sub    rcx,r8
    697f:	48 f7 e9             	imul   rcx
    6982:	48 d1 fa             	sar    rdx,1
    6985:	48 8b c2             	mov    rax,rdx
    6988:	48 c1 e8 3f          	shr    rax,0x3f
    698c:	48 03 d0             	add    rdx,rax
    698f:	41 3a d1             	cmp    dl,r9b
    6992:	72 cb                	jb     0x695f
    6994:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    699b:	00 00 80 
    699e:	e9 c2 00 00 00       	jmp    0x6a65
    69a3:	66 89 43 14          	mov    WORD PTR [rbx+0x14],ax
    69a7:	66 3b c6             	cmp    ax,si
    69aa:	72 45                	jb     0x69f1
    69ac:	2b c6                	sub    eax,esi
    69ae:	48 98                	cdqe
    69b0:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    69b4:	48 8d 14 8d 2c 00 00 	lea    rdx,[rcx*4+0x2c]
    69bb:	00 
    69bc:	e8 cb 51 00 00       	call   0xbb8c
    69c1:	49 89 07             	mov    QWORD PTR [r15],rax
    69c4:	48 85 c0             	test   rax,rax
    69c7:	75 0f                	jne    0x69d8
    69c9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    69d0:	00 00 80 
    69d3:	e9 8d 00 00 00       	jmp    0x6a65
    69d8:	48 3b c3             	cmp    rax,rbx
    69db:	74 11                	je     0x69ee
    69dd:	41 b8 2c 00 00 00    	mov    r8d,0x2c
    69e3:	48 8b d3             	mov    rdx,rbx
    69e6:	48 8b c8             	mov    rcx,rax
    69e9:	e8 92 98 ff ff       	call   0x280
    69ee:	49 8b 1f             	mov    rbx,QWORD PTR [r15]
    69f1:	41 0f b7 fd          	movzx  edi,r13w
    69f5:	66 44 3b 6b 14       	cmp    r13w,WORD PTR [rbx+0x14]
    69fa:	73 4b                	jae    0x6a47
    69fc:	0f b7 c7             	movzx  eax,di
    69ff:	48 8d 2c 80          	lea    rbp,[rax+rax*4]
    6a03:	48 8d 4d 07          	lea    rcx,[rbp+0x7]
    6a07:	48 8d 14 85 03 00 00 	lea    rdx,[rax*4+0x3]
    6a0e:	00 
    6a0f:	48 8d 0c 8b          	lea    rcx,[rbx+rcx*4]
    6a13:	49 03 d6             	add    rdx,r14
    6a16:	48 3b ca             	cmp    rcx,rdx
    6a19:	74 0b                	je     0x6a26
    6a1b:	41 b8 04 00 00 00    	mov    r8d,0x4
    6a21:	e8 5a 98 ff ff       	call   0x280
    6a26:	44 38 6b 03          	cmp    BYTE PTR [rbx+0x3],r13b
    6a2a:	0f 94 c0             	sete   al
    6a2d:	66 03 fe             	add    di,si
    6a30:	88 44 ab 1a          	mov    BYTE PTR [rbx+rbp*4+0x1a],al
    6a34:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    6a38:	66 c1 c0 08          	rol    ax,0x8
    6a3c:	66 89 44 ab 18       	mov    WORD PTR [rbx+rbp*4+0x18],ax
    6a41:	66 3b 7b 14          	cmp    di,WORD PTR [rbx+0x14]
    6a45:	72 b5                	jb     0x69fc
    6a47:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    6a4c:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    6a50:	4d 89 34 24          	mov    QWORD PTR [r12],r14
    6a54:	48 89 08             	mov    QWORD PTR [rax],rcx
    6a57:	33 c0                	xor    eax,eax
    6a59:	eb 0a                	jmp    0x6a65
    6a5b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    6a62:	00 00 80 
    6a65:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6a6a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6a6f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    6a74:	48 83 c4 20          	add    rsp,0x20
    6a78:	41 5f                	pop    r15
    6a7a:	41 5e                	pop    r14
    6a7c:	41 5d                	pop    r13
    6a7e:	41 5c                	pop    r12
    6a80:	5f                   	pop    rdi
    6a81:	c3                   	ret
    6a82:	cc                   	int3
    6a83:	cc                   	int3
    6a84:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    6a89:	55                   	push   rbp
    6a8a:	56                   	push   rsi
    6a8b:	57                   	push   rdi
    6a8c:	41 56                	push   r14
    6a8e:	41 57                	push   r15
    6a90:	48 83 ec 30          	sub    rsp,0x30
    6a94:	48 8d a9 08 01 00 00 	lea    rbp,[rcx+0x108]
    6a9b:	4c 8b f2             	mov    r14,rdx
    6a9e:	48 8b 5d 68          	mov    rbx,QWORD PTR [rbp+0x68]
    6aa2:	48 8b f1             	mov    rsi,rcx
    6aa5:	45 33 ff             	xor    r15d,r15d
    6aa8:	48 8b cd             	mov    rcx,rbp
    6aab:	b2 01                	mov    dl,0x1
    6aad:	66 44 89 7c 24 60    	mov    WORD PTR [rsp+0x60],r15w
    6ab3:	66 44 89 7c 24 70    	mov    WORD PTR [rsp+0x70],r15w
    6ab9:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    6abc:	48 85 c0             	test   rax,rax
    6abf:	0f 88 fc 00 00 00    	js     0x6bc1
    6ac5:	8a 43 0a             	mov    al,BYTE PTR [rbx+0xa]
    6ac8:	48 8b ce             	mov    rcx,rsi
    6acb:	f6 d8                	neg    al
    6acd:	48 1b ff             	sbb    rdi,rdi
    6ad0:	48 81 e7 78 f9 ff ff 	and    rdi,0xfffffffffffff978
    6ad7:	e8 f0 f2 ff ff       	call   0x5dcc
    6adc:	48 8b c8             	mov    rcx,rax
    6adf:	48 85 c0             	test   rax,rax
    6ae2:	75 05                	jne    0x6ae9
    6ae4:	45 33 c0             	xor    r8d,r8d
    6ae7:	eb 12                	jmp    0x6afb
    6ae9:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6af0:	00 00 80 
    6af3:	48 3b c8             	cmp    rcx,rax
    6af6:	75 13                	jne    0x6b0b
    6af8:	41 b0 01             	mov    r8b,0x1
    6afb:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    6b00:	48 8b ce             	mov    rcx,rsi
    6b03:	e8 d8 f5 ff ff       	call   0x60e0
    6b08:	48 8b c8             	mov    rcx,rax
    6b0b:	48 85 c9             	test   rcx,rcx
    6b0e:	78 76                	js     0x6b86
    6b10:	0f b7 54 24 60       	movzx  edx,WORD PTR [rsp+0x60]
    6b15:	66 85 d2             	test   dx,dx
    6b18:	75 0f                	jne    0x6b29
    6b1a:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6b21:	00 00 80 
    6b24:	e9 98 00 00 00       	jmp    0x6bc1
    6b29:	44 38 7b 04          	cmp    BYTE PTR [rbx+0x4],r15b
    6b2d:	74 09                	je     0x6b38
    6b2f:	41 b1 01             	mov    r9b,0x1
    6b32:	44 38 7b 05          	cmp    BYTE PTR [rbx+0x5],r15b
    6b36:	75 03                	jne    0x6b3b
    6b38:	45 8a cf             	mov    r9b,r15b
    6b3b:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    6b40:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    6b45:	48 8b cd             	mov    rcx,rbp
    6b48:	ff 55 20             	call   QWORD PTR [rbp+0x20]
    6b4b:	48 85 c0             	test   rax,rax
    6b4e:	78 71                	js     0x6bc1
    6b50:	44 38 7b 0c          	cmp    BYTE PTR [rbx+0xc],r15b
    6b54:	74 53                	je     0x6ba9
    6b56:	44 38 7b 0a          	cmp    BYTE PTR [rbx+0xa],r15b
    6b5a:	75 4d                	jne    0x6ba9
    6b5c:	44 8b 86 ec 38 00 00 	mov    r8d,DWORD PTR [rsi+0x38ec]
    6b63:	48 8d 93 34 17 00 00 	lea    rdx,[rbx+0x1734]
    6b6a:	48 8d 8b b4 0b 00 00 	lea    rcx,[rbx+0xbb4]
    6b71:	4d 85 c0             	test   r8,r8
    6b74:	74 0a                	je     0x6b80
    6b76:	48 3b ca             	cmp    rcx,rdx
    6b79:	74 05                	je     0x6b80
    6b7b:	e8 00 97 ff ff       	call   0x280
    6b80:	c6 43 0a 01          	mov    BYTE PTR [rbx+0xa],0x1
    6b84:	eb 23                	jmp    0x6ba9
    6b86:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6b8d:	00 00 80 
    6b90:	48 3b c8             	cmp    rcx,rax
    6b93:	75 14                	jne    0x6ba9
    6b95:	f6 84 37 92 38 00 00 	test   BYTE PTR [rdi+rsi*1+0x3892],0x8
    6b9c:	08 
    6b9d:	74 22                	je     0x6bc1
    6b9f:	4c 39 bc 37 60 38 00 	cmp    QWORD PTR [rdi+rsi*1+0x3860],r15
    6ba6:	00 
    6ba7:	74 18                	je     0x6bc1
    6ba9:	49 8b d6             	mov    rdx,r14
    6bac:	48 8b ce             	mov    rcx,rsi
    6baf:	44 38 7b 03          	cmp    BYTE PTR [rbx+0x3],r15b
    6bb3:	74 07                	je     0x6bbc
    6bb5:	e8 e2 fa ff ff       	call   0x669c
    6bba:	eb 05                	jmp    0x6bc1
    6bbc:	e8 db f8 ff ff       	call   0x649c
    6bc1:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    6bc6:	48 83 c4 30          	add    rsp,0x30
    6bca:	41 5f                	pop    r15
    6bcc:	41 5e                	pop    r14
    6bce:	5f                   	pop    rdi
    6bcf:	5e                   	pop    rsi
    6bd0:	5d                   	pop    rbp
    6bd1:	c3                   	ret
    6bd2:	cc                   	int3
    6bd3:	cc                   	int3
    6bd4:	48 83 ec 58          	sub    rsp,0x58
    6bd8:	48 8b 81 c0 2b 00 00 	mov    rax,QWORD PTR [rcx+0x2bc0]
    6bdf:	4c 8d 89 94 2b 00 00 	lea    r9,[rcx+0x2b94]
    6be6:	c6 44 24 48 00       	mov    BYTE PTR [rsp+0x48],0x0
    6beb:	4c 8d 91 d0 2b 00 00 	lea    r10,[rcx+0x2bd0]
    6bf2:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    6bf8:	4c 8d 99 08 01 00 00 	lea    r11,[rcx+0x108]
    6bff:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6c04:	49 8b cb             	mov    rcx,r11
    6c07:	4c 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],r9
    6c0c:	45 33 c9             	xor    r9d,r9d
    6c0f:	4c 89 54 24 28       	mov    QWORD PTR [rsp+0x28],r10
    6c14:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    6c19:	41 8d 51 02          	lea    edx,[r9+0x2]
    6c1d:	41 ff 53 28          	call   QWORD PTR [r11+0x28]
    6c21:	48 83 c4 58          	add    rsp,0x58
    6c25:	c3                   	ret
    6c26:	cc                   	int3
    6c27:	cc                   	int3
    6c28:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    6c2d:	55                   	push   rbp
    6c2e:	56                   	push   rsi
    6c2f:	57                   	push   rdi
    6c30:	41 54                	push   r12
    6c32:	41 55                	push   r13
    6c34:	41 56                	push   r14
    6c36:	41 57                	push   r15
    6c38:	48 8b ec             	mov    rbp,rsp
    6c3b:	48 83 ec 60          	sub    rsp,0x60
    6c3f:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6c42:	4c 8d b1 08 01 00 00 	lea    r14,[rcx+0x108]
    6c49:	45 33 e4             	xor    r12d,r12d
    6c4c:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    6c50:	49 8b f0             	mov    rsi,r8
    6c53:	4c 8b fa             	mov    r15,rdx
    6c56:	48 8b f9             	mov    rdi,rcx
    6c59:	44 88 65 40          	mov    BYTE PTR [rbp+0x40],r12b
    6c5d:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    6c61:	44 38 a1 9b 01 00 00 	cmp    BYTE PTR [rcx+0x19b],r12b
    6c68:	74 06                	je     0x6c70
    6c6a:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    6c6e:	eb 04                	jmp    0x6c74
    6c70:	48 8b 41 28          	mov    rax,QWORD PTR [rcx+0x28]
    6c74:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    6c78:	4c 8d 87 88 01 00 00 	lea    r8,[rdi+0x188]
    6c7f:	48 8b 05 f2 7f 00 00 	mov    rax,QWORD PTR [rip+0x7ff2]        # 0xec78
    6c86:	48 8d 15 73 72 00 00 	lea    rdx,[rip+0x7273]        # 0xdf00
    6c8d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6c93:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    6c9a:	00 00 80 
    6c9d:	48 3b c1             	cmp    rax,rcx
    6ca0:	0f 85 87 00 00 00    	jne    0x6d2d
    6ca6:	48 8d 9f 78 01 00 00 	lea    rbx,[rdi+0x178]
    6cad:	48 8d 15 2c 75 00 00 	lea    rdx,[rip+0x752c]        # 0xe1e0
    6cb4:	48 3b da             	cmp    rbx,rdx
    6cb7:	74 0e                	je     0x6cc7
    6cb9:	41 b8 10 00 00 00    	mov    r8d,0x10
    6cbf:	48 8b cb             	mov    rcx,rbx
    6cc2:	e8 b9 95 ff ff       	call   0x280
    6cc7:	44 38 a7 9b 01 00 00 	cmp    BYTE PTR [rdi+0x19b],r12b
    6cce:	74 06                	je     0x6cd6
    6cd0:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    6cd4:	eb 04                	jmp    0x6cda
    6cd6:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    6cda:	48 8b 05 97 7f 00 00 	mov    rax,QWORD PTR [rip+0x7f97]        # 0xec78
    6ce1:	48 8d 15 18 72 00 00 	lea    rdx,[rip+0x7218]        # 0xdf00
    6ce8:	48 83 c1 08          	add    rcx,0x8
    6cec:	4c 8b cb             	mov    r9,rbx
    6cef:	45 33 c0             	xor    r8d,r8d
    6cf2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    6cf8:	48 85 c0             	test   rax,rax
    6cfb:	49 8b ce             	mov    rcx,r14
    6cfe:	48 8d 45 40          	lea    rax,[rbp+0x40]
    6d02:	0f 94 45 40          	sete   BYTE PTR [rbp+0x40]
    6d06:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6d0b:	45 33 c9             	xor    r9d,r9d
    6d0e:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    6d13:	45 33 c0             	xor    r8d,r8d
    6d16:	33 d2                	xor    edx,edx
    6d18:	41 ff 56 50          	call   QWORD PTR [r14+0x50]
    6d1c:	48 8b d8             	mov    rbx,rax
    6d1f:	48 85 c0             	test   rax,rax
    6d22:	79 09                	jns    0x6d2d
    6d24:	49 8b ce             	mov    rcx,r14
    6d27:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    6d2b:	eb 03                	jmp    0x6d30
    6d2d:	49 8b dc             	mov    rbx,r12
    6d30:	48 85 db             	test   rbx,rbx
    6d33:	0f 88 64 02 00 00    	js     0x6f9d
    6d39:	48 8b 87 c8 2b 00 00 	mov    rax,QWORD PTR [rdi+0x2bc8]
    6d40:	49 bd 05 00 00 00 00 	movabs r13,0x8000000000000005
    6d47:	00 00 80 
    6d4a:	48 85 c0             	test   rax,rax
    6d4d:	75 5d                	jne    0x6dac
    6d4f:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6d53:	48 8b cf             	mov    rcx,rdi
    6d56:	e8 29 fd ff ff       	call   0x6a84
    6d5b:	48 8b d8             	mov    rbx,rax
    6d5e:	48 85 c0             	test   rax,rax
    6d61:	0f 88 b9 00 00 00    	js     0x6e20
    6d67:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    6d6b:	48 85 c0             	test   rax,rax
    6d6e:	74 19                	je     0x6d89
    6d70:	48 39 45 58          	cmp    QWORD PTR [rbp+0x58],rax
    6d74:	0f 82 9f 00 00 00    	jb     0x6e19
    6d7a:	48 85 f6             	test   rsi,rsi
    6d7d:	0f 84 96 00 00 00    	je     0x6e19
    6d83:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    6d87:	eb 2e                	jmp    0x6db7
    6d89:	44 38 a7 9b 01 00 00 	cmp    BYTE PTR [rdi+0x19b],r12b
    6d90:	74 25                	je     0x6db7
    6d92:	48 85 f6             	test   rsi,rsi
    6d95:	0f 84 82 00 00 00    	je     0x6e1d
    6d9b:	4c 8b c6             	mov    r8,rsi
    6d9e:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    6da2:	48 8b cf             	mov    rcx,rdi
    6da5:	e8 2a fe ff ff       	call   0x6bd4
    6daa:	eb 68                	jmp    0x6e14
    6dac:	48 39 45 58          	cmp    QWORD PTR [rbp+0x58],rax
    6db0:	72 67                	jb     0x6e19
    6db2:	48 85 f6             	test   rsi,rsi
    6db5:	74 62                	je     0x6e19
    6db7:	48 8d 0d f2 75 00 00 	lea    rcx,[rip+0x75f2]        # 0xe3b0
    6dbe:	e8 c1 53 00 00       	call   0xc184
    6dc3:	44 38 a7 9b 01 00 00 	cmp    BYTE PTR [rdi+0x19b],r12b
    6dca:	75 c6                	jne    0x6d92
    6dcc:	48 8b 87 c0 2b 00 00 	mov    rax,QWORD PTR [rdi+0x2bc0]
    6dd3:	48 8d 97 d0 2b 00 00 	lea    rdx,[rdi+0x2bd0]
    6dda:	44 88 64 24 48       	mov    BYTE PTR [rsp+0x48],r12b
    6ddf:	48 8d 8f 94 2b 00 00 	lea    rcx,[rdi+0x2b94]
    6de6:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    6deb:	45 33 c9             	xor    r9d,r9d
    6dee:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    6df3:	4c 8b c6             	mov    r8,rsi
    6df6:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    6dfb:	48 8d 45 58          	lea    rax,[rbp+0x58]
    6dff:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    6e04:	49 8b ce             	mov    rcx,r14
    6e07:	41 8d 51 02          	lea    edx,[r9+0x2]
    6e0b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6e10:	41 ff 56 28          	call   QWORD PTR [r14+0x28]
    6e14:	48 8b d8             	mov    rbx,rax
    6e17:	eb 07                	jmp    0x6e20
    6e19:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    6e1d:	49 8b dd             	mov    rbx,r13
    6e20:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    6e24:	49 89 07             	mov    QWORD PTR [r15],rax
    6e27:	44 38 65 40          	cmp    BYTE PTR [rbp+0x40],r12b
    6e2b:	74 53                	je     0x6e80
    6e2d:	48 8d 45 48          	lea    rax,[rbp+0x48]
    6e31:	44 88 65 48          	mov    BYTE PTR [rbp+0x48],r12b
    6e35:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    6e3a:	45 33 c9             	xor    r9d,r9d
    6e3d:	45 33 c0             	xor    r8d,r8d
    6e40:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    6e45:	33 d2                	xor    edx,edx
    6e47:	49 8b ce             	mov    rcx,r14
    6e4a:	41 ff 56 50          	call   QWORD PTR [r14+0x50]
    6e4e:	44 38 a7 9b 01 00 00 	cmp    BYTE PTR [rdi+0x19b],r12b
    6e55:	74 06                	je     0x6e5d
    6e57:	48 8b 47 30          	mov    rax,QWORD PTR [rdi+0x30]
    6e5b:	eb 04                	jmp    0x6e61
    6e5d:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    6e61:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    6e65:	4c 8d 87 78 01 00 00 	lea    r8,[rdi+0x178]
    6e6c:	48 8b 05 05 7e 00 00 	mov    rax,QWORD PTR [rip+0x7e05]        # 0xec78
    6e73:	48 8d 15 86 70 00 00 	lea    rdx,[rip+0x7086]        # 0xdf00
    6e7a:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    6e80:	48 85 db             	test   rbx,rbx
    6e83:	75 13                	jne    0x6e98
    6e85:	48 8d 0d 44 75 00 00 	lea    rcx,[rip+0x7544]        # 0xe3d0
    6e8c:	e8 f3 52 00 00       	call   0xc184
    6e91:	33 c0                	xor    eax,eax
    6e93:	e9 08 01 00 00       	jmp    0x6fa0
    6e98:	49 3b dd             	cmp    rbx,r13
    6e9b:	75 15                	jne    0x6eb2
    6e9d:	48 85 f6             	test   rsi,rsi
    6ea0:	0f 84 f7 00 00 00    	je     0x6f9d
    6ea6:	48 8d 0d 4b 75 00 00 	lea    rcx,[rip+0x754b]        # 0xe3f8
    6ead:	e9 e6 00 00 00       	jmp    0x6f98
    6eb2:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6eb9:	00 00 80 
    6ebc:	48 3b d8             	cmp    rbx,rax
    6ebf:	75 0c                	jne    0x6ecd
    6ec1:	48 8d 0d 70 75 00 00 	lea    rcx,[rip+0x7570]        # 0xe438
    6ec8:	e9 cb 00 00 00       	jmp    0x6f98
    6ecd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6ed4:	00 00 80 
    6ed7:	48 3b d8             	cmp    rbx,rax
    6eda:	75 0c                	jne    0x6ee8
    6edc:	48 8d 0d 7d 75 00 00 	lea    rcx,[rip+0x757d]        # 0xe460
    6ee3:	e9 b0 00 00 00       	jmp    0x6f98
    6ee8:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    6eef:	00 00 80 
    6ef2:	48 3b d8             	cmp    rbx,rax
    6ef5:	75 0c                	jne    0x6f03
    6ef7:	48 8d 0d 92 75 00 00 	lea    rcx,[rip+0x7592]        # 0xe490
    6efe:	e9 95 00 00 00       	jmp    0x6f98
    6f03:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    6f0a:	00 00 80 
    6f0d:	48 3b d8             	cmp    rbx,rax
    6f10:	75 09                	jne    0x6f1b
    6f12:	48 8d 0d af 75 00 00 	lea    rcx,[rip+0x75af]        # 0xe4c8
    6f19:	eb 7d                	jmp    0x6f98
    6f1b:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    6f22:	00 00 80 
    6f25:	48 3b d8             	cmp    rbx,rax
    6f28:	75 09                	jne    0x6f33
    6f2a:	48 8d 0d bf 75 00 00 	lea    rcx,[rip+0x75bf]        # 0xe4f0
    6f31:	eb 65                	jmp    0x6f98
    6f33:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6f3a:	00 00 80 
    6f3d:	48 3b d8             	cmp    rbx,rax
    6f40:	75 09                	jne    0x6f4b
    6f42:	48 8d 0d cf 75 00 00 	lea    rcx,[rip+0x75cf]        # 0xe518
    6f49:	eb 4d                	jmp    0x6f98
    6f4b:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    6f52:	00 00 80 
    6f55:	48 3b d8             	cmp    rbx,rax
    6f58:	75 09                	jne    0x6f63
    6f5a:	48 8d 0d df 75 00 00 	lea    rcx,[rip+0x75df]        # 0xe540
    6f61:	eb 35                	jmp    0x6f98
    6f63:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    6f6a:	00 00 80 
    6f6d:	48 3b d8             	cmp    rbx,rax
    6f70:	75 09                	jne    0x6f7b
    6f72:	48 8d 0d ff 75 00 00 	lea    rcx,[rip+0x75ff]        # 0xe578
    6f79:	eb 1d                	jmp    0x6f98
    6f7b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    6f82:	00 00 80 
    6f85:	48 8d 0d 24 76 00 00 	lea    rcx,[rip+0x7624]        # 0xe5b0
    6f8c:	48 3b d8             	cmp    rbx,rax
    6f8f:	74 07                	je     0x6f98
    6f91:	48 8d 0d 40 76 00 00 	lea    rcx,[rip+0x7640]        # 0xe5d8
    6f98:	e8 e7 51 00 00       	call   0xc184
    6f9d:	48 8b c3             	mov    rax,rbx
    6fa0:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    6fa7:	00 
    6fa8:	48 83 c4 60          	add    rsp,0x60
    6fac:	41 5f                	pop    r15
    6fae:	41 5e                	pop    r14
    6fb0:	41 5d                	pop    r13
    6fb2:	41 5c                	pop    r12
    6fb4:	5f                   	pop    rdi
    6fb5:	5e                   	pop    rsi
    6fb6:	5d                   	pop    rbp
    6fb7:	c3                   	ret
    6fb8:	45 33 c9             	xor    r9d,r9d
    6fbb:	48 8b c1             	mov    rax,rcx
    6fbe:	85 d2                	test   edx,edx
    6fc0:	74 2a                	je     0x6fec
    6fc2:	80 38 ff             	cmp    BYTE PTR [rax],0xff
    6fc5:	74 25                	je     0x6fec
    6fc7:	44 38 00             	cmp    BYTE PTR [rax],r8b
    6fca:	74 22                	je     0x6fee
    6fcc:	80 38 00             	cmp    BYTE PTR [rax],0x0
    6fcf:	75 05                	jne    0x6fd6
    6fd1:	41 ff c1             	inc    r9d
    6fd4:	eb 0b                	jmp    0x6fe1
    6fd6:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    6fda:	41 83 c1 02          	add    r9d,0x2
    6fde:	44 03 c8             	add    r9d,eax
    6fe1:	41 8b c1             	mov    eax,r9d
    6fe4:	48 03 c1             	add    rax,rcx
    6fe7:	44 3b ca             	cmp    r9d,edx
    6fea:	72 d6                	jb     0x6fc2
    6fec:	33 c0                	xor    eax,eax
    6fee:	c3                   	ret
    6fef:	cc                   	int3
    6ff0:	48 8b c4             	mov    rax,rsp
    6ff3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6ff7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6ffb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    6fff:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7003:	41 54                	push   r12
    7005:	41 56                	push   r14
    7007:	41 57                	push   r15
    7009:	48 83 ec 20          	sub    rsp,0x20
    700d:	44 8a 71 01          	mov    r14b,BYTE PTR [rcx+0x1]
    7011:	48 8d 59 02          	lea    rbx,[rcx+0x2]
    7015:	40 32 f6             	xor    sil,sil
    7018:	48 8b fa             	mov    rdi,rdx
    701b:	48 8b e9             	mov    rbp,rcx
    701e:	45 84 f6             	test   r14b,r14b
    7021:	0f 84 a3 01 00 00    	je     0x71ca
    7027:	41 bf 02 00 00 00    	mov    r15d,0x2
    702d:	45 8d 67 02          	lea    r12d,[r15+0x2]
    7031:	80 3b ff             	cmp    BYTE PTR [rbx],0xff
    7034:	0f 84 90 01 00 00    	je     0x71ca
    703a:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    703d:	83 f9 47             	cmp    ecx,0x47
    7040:	0f 87 47 01 00 00    	ja     0x718d
    7046:	0f 84 17 01 00 00    	je     0x7163
    704c:	83 f9 07             	cmp    ecx,0x7
    704f:	77 7e                	ja     0x70cf
    7051:	74 76                	je     0x70c9
    7053:	83 e9 01             	sub    ecx,0x1
    7056:	74 58                	je     0x70b0
    7058:	83 e9 01             	sub    ecx,0x1
    705b:	74 46                	je     0x70a3
    705d:	83 e9 01             	sub    ecx,0x1
    7060:	74 34                	je     0x7096
    7062:	83 e9 01             	sub    ecx,0x1
    7065:	74 24                	je     0x708b
    7067:	83 e9 01             	sub    ecx,0x1
    706a:	74 14                	je     0x7080
    706c:	83 f9 01             	cmp    ecx,0x1
    706f:	0f 85 18 01 00 00    	jne    0x718d
    7075:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    7078:	88 47 2a             	mov    BYTE PTR [rdi+0x2a],al
    707b:	e9 0d 01 00 00       	jmp    0x718d
    7080:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    7083:	88 47 29             	mov    BYTE PTR [rdi+0x29],al
    7086:	e9 02 01 00 00       	jmp    0x718d
    708b:	8a 43 02             	mov    al,BYTE PTR [rbx+0x2]
    708e:	88 47 28             	mov    BYTE PTR [rdi+0x28],al
    7091:	e9 f7 00 00 00       	jmp    0x718d
    7096:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    709a:	48 8d 4f 26          	lea    rcx,[rdi+0x26]
    709e:	e9 dd 00 00 00       	jmp    0x7180
    70a3:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    70a7:	48 8d 4f 24          	lea    rcx,[rdi+0x24]
    70ab:	e9 d0 00 00 00       	jmp    0x7180
    70b0:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    70b4:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    70b8:	48 3b ca             	cmp    rcx,rdx
    70bb:	0f 84 cc 00 00 00    	je     0x718d
    70c1:	4d 8b c4             	mov    r8,r12
    70c4:	e9 bf 00 00 00       	jmp    0x7188
    70c9:	48 8d 4f 2b          	lea    rcx,[rdi+0x2b]
    70cd:	eb e5                	jmp    0x70b4
    70cf:	83 e9 08             	sub    ecx,0x8
    70d2:	74 7f                	je     0x7153
    70d4:	83 e9 01             	sub    ecx,0x1
    70d7:	74 6a                	je     0x7143
    70d9:	83 e9 01             	sub    ecx,0x1
    70dc:	74 55                	je     0x7133
    70de:	83 e9 01             	sub    ecx,0x1
    70e1:	74 1c                	je     0x70ff
    70e3:	83 f9 01             	cmp    ecx,0x1
    70e6:	0f 85 a1 00 00 00    	jne    0x718d
    70ec:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    70ef:	88 47 78             	mov    BYTE PTR [rdi+0x78],al
    70f2:	48 8d 43 02          	lea    rax,[rbx+0x2]
    70f6:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
    70fa:	e9 8e 00 00 00       	jmp    0x718d
    70ff:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    7103:	48 8d 4f 2f          	lea    rcx,[rdi+0x2f]
    7107:	48 3b ca             	cmp    rcx,rdx
    710a:	74 08                	je     0x7114
    710c:	4d 8b c4             	mov    r8,r12
    710f:	e8 6c 91 ff ff       	call   0x280
    7114:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    7118:	48 8d 4f 34          	lea    rcx,[rdi+0x34]
    711c:	48 3b ca             	cmp    rcx,rdx
    711f:	74 08                	je     0x7129
    7121:	4d 8b c7             	mov    r8,r15
    7124:	e8 57 91 ff ff       	call   0x280
    7129:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    712d:	48 8d 4f 36          	lea    rcx,[rdi+0x36]
    7131:	eb 4d                	jmp    0x7180
    7133:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    7136:	88 47 68             	mov    BYTE PTR [rdi+0x68],al
    7139:	48 8d 43 02          	lea    rax,[rbx+0x2]
    713d:	48 89 47 60          	mov    QWORD PTR [rdi+0x60],rax
    7141:	eb 4a                	jmp    0x718d
    7143:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    7146:	88 47 58             	mov    BYTE PTR [rdi+0x58],al
    7149:	48 8d 43 02          	lea    rax,[rbx+0x2]
    714d:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    7151:	eb 3a                	jmp    0x718d
    7153:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    7156:	88 47 48             	mov    BYTE PTR [rdi+0x48],al
    7159:	48 8d 43 02          	lea    rax,[rbx+0x2]
    715d:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    7161:	eb 2a                	jmp    0x718d
    7163:	48 8d 53 02          	lea    rdx,[rbx+0x2]
    7167:	48 8d 4f 38          	lea    rcx,[rdi+0x38]
    716b:	48 3b ca             	cmp    rcx,rdx
    716e:	74 08                	je     0x7178
    7170:	4d 8b c7             	mov    r8,r15
    7173:	e8 08 91 ff ff       	call   0x280
    7178:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    717c:	48 8d 4f 3a          	lea    rcx,[rdi+0x3a]
    7180:	48 3b ca             	cmp    rcx,rdx
    7183:	74 08                	je     0x718d
    7185:	4d 8b c7             	mov    r8,r15
    7188:	e8 f3 90 ff ff       	call   0x280
    718d:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    7190:	b8 01 00 00 00       	mov    eax,0x1
    7195:	8b d1                	mov    edx,ecx
    7197:	83 e1 1f             	and    ecx,0x1f
    719a:	48 c1 ea 05          	shr    rdx,0x5
    719e:	d3 e0                	shl    eax,cl
    71a0:	09 04 97             	or     DWORD PTR [rdi+rdx*4],eax
    71a3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    71a6:	75 05                	jne    0x71ad
    71a8:	40 fe c6             	inc    sil
    71ab:	eb 09                	jmp    0x71b6
    71ad:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
    71b0:	41 02 c7             	add    al,r15b
    71b3:	40 02 f0             	add    sil,al
    71b6:	40 0f b6 c6          	movzx  eax,sil
    71ba:	48 8d 5d 02          	lea    rbx,[rbp+0x2]
    71be:	48 03 d8             	add    rbx,rax
    71c1:	41 3a f6             	cmp    sil,r14b
    71c4:	0f 82 67 fe ff ff    	jb     0x7031
    71ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    71cf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    71d4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    71d9:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    71de:	48 83 c4 20          	add    rsp,0x20
    71e2:	41 5f                	pop    r15
    71e4:	41 5e                	pop    r14
    71e6:	41 5c                	pop    r12
    71e8:	c3                   	ret
    71e9:	cc                   	int3
    71ea:	cc                   	int3
    71eb:	cc                   	int3
    71ec:	4c 8b dc             	mov    r11,rsp
    71ef:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    71f3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    71f7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    71fb:	57                   	push   rdi
    71fc:	41 56                	push   r14
    71fe:	41 57                	push   r15
    7200:	48 83 ec 20          	sub    rsp,0x20
    7204:	33 f6                	xor    esi,esi
    7206:	4c 89 02             	mov    QWORD PTR [rdx],r8
    7209:	48 8b fa             	mov    rdi,rdx
    720c:	48 8b e9             	mov    rbp,rcx
    720f:	44 8d 7e 02          	lea    r15d,[rsi+0x2]
    7213:	45 84 c9             	test   r9b,r9b
    7216:	74 6a                	je     0x7282
    7218:	41 c6 00 35          	mov    BYTE PTR [r8],0x35
    721c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    721f:	c6 40 01 01          	mov    BYTE PTR [rax+0x1],0x1
    7223:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    7226:	c6 40 02 03          	mov    BYTE PTR [rax+0x2],0x3
    722a:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    722d:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    7231:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    7235:	48 03 d0             	add    rdx,rax
    7238:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    723c:	c6 02 39             	mov    BYTE PTR [rdx],0x39
    723f:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    7243:	44 88 78 01          	mov    BYTE PTR [rax+0x1],r15b
    7247:	b8 05 c0 00 00       	mov    eax,0xc005
    724c:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    7250:	66 89 44 24 58       	mov    WORD PTR [rsp+0x58],ax
    7255:	49 03 cf             	add    rcx,r15
    7258:	49 8d 43 20          	lea    rax,[r11+0x20]
    725c:	48 3b c8             	cmp    rcx,rax
    725f:	74 0c                	je     0x726d
    7261:	45 8b c7             	mov    r8d,r15d
    7264:	49 8d 53 20          	lea    rdx,[r11+0x20]
    7268:	e8 13 90 ff ff       	call   0x280
    726d:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    7271:	41 8b f7             	mov    esi,r15d
    7274:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    7278:	48 03 ce             	add    rcx,rsi
    727b:	48 03 c8             	add    rcx,rax
    727e:	48 89 4f 10          	mov    QWORD PTR [rdi+0x10],rcx
    7282:	8b ce                	mov    ecx,esi
    7284:	ff c6                	inc    esi
    7286:	48 8b 04 cf          	mov    rax,QWORD PTR [rdi+rcx*8]
    728a:	c6 00 37             	mov    BYTE PTR [rax],0x37
    728d:	48 8b 04 cf          	mov    rax,QWORD PTR [rdi+rcx*8]
    7291:	c6 40 01 23          	mov    BYTE PTR [rax+0x1],0x23
    7295:	48 8b 04 cf          	mov    rax,QWORD PTR [rdi+rcx*8]
    7299:	49 03 c7             	add    rax,r15
    729c:	c7 00 01 02 03 04    	mov    DWORD PTR [rax],0x4030201
    72a2:	c7 40 04 05 06 0c 0d 	mov    DWORD PTR [rax+0x4],0xd0c0605
    72a9:	c7 40 08 0f 11 12 16 	mov    DWORD PTR [rax+0x8],0x1612110f
    72b0:	c7 40 0c 17 1c 28 29 	mov    DWORD PTR [rax+0xc],0x29281c17
    72b7:	c7 40 10 2a 2b 32 33 	mov    DWORD PTR [rax+0x10],0x33322b2a
    72be:	c7 40 14 36 3a 3b 3c 	mov    DWORD PTR [rax+0x14],0x3c3b3a36
    72c5:	c7 40 18 42 43 61 80 	mov    DWORD PTR [rax+0x18],0x80614342
    72cc:	c7 40 1c 81 82 83 84 	mov    DWORD PTR [rax+0x1c],0x84838281
    72d3:	66 c7 40 20 85 86    	mov    WORD PTR [rax+0x20],0x8685
    72d9:	c6 40 22 87          	mov    BYTE PTR [rax+0x22],0x87
    72dd:	48 8b 0c cf          	mov    rcx,QWORD PTR [rdi+rcx*8]
    72e1:	0f b6 41 01          	movzx  eax,BYTE PTR [rcx+0x1]
    72e5:	48 8d 51 02          	lea    rdx,[rcx+0x2]
    72e9:	48 03 d0             	add    rdx,rax
    72ec:	8b ce                	mov    ecx,esi
    72ee:	48 89 14 f7          	mov    QWORD PTR [rdi+rsi*8],rdx
    72f2:	c6 02 61             	mov    BYTE PTR [rdx],0x61
    72f5:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    72f9:	c6 40 01 11          	mov    BYTE PTR [rax+0x1],0x11
    72fd:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    7301:	ff c6                	inc    esi
    7303:	42 c6 04 38 00       	mov    BYTE PTR [rax+r15*1],0x0
    7308:	4e 8d 34 38          	lea    r14,[rax+r15*1]
    730c:	48 8b 14 cf          	mov    rdx,QWORD PTR [rdi+rcx*8]
    7310:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    7314:	49 03 cf             	add    rcx,r15
    7317:	48 03 d1             	add    rdx,rcx
    731a:	49 8d 4e 01          	lea    rcx,[r14+0x1]
    731e:	48 89 14 f7          	mov    QWORD PTR [rdi+rsi*8],rdx
    7322:	e8 b1 57 00 00       	call   0xcad8
    7327:	48 85 c0             	test   rax,rax
    732a:	79 0e                	jns    0x733a
    732c:	ba 10 00 00 00       	mov    edx,0x10
    7331:	49 8d 4e 01          	lea    rcx,[r14+0x1]
    7335:	e8 86 8f ff ff       	call   0x2c0
    733a:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    733e:	c6 00 5e             	mov    BYTE PTR [rax],0x5e
    7341:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    7345:	c6 40 01 03          	mov    BYTE PTR [rax+0x1],0x3
    7349:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    734d:	48 8b 8d 00 01 00 00 	mov    rcx,QWORD PTR [rbp+0x100]
    7354:	49 03 c7             	add    rax,r15
    7357:	48 85 c9             	test   rcx,rcx
    735a:	74 21                	je     0x737d
    735c:	8a 49 20             	mov    cl,BYTE PTR [rcx+0x20]
    735f:	88 08                	mov    BYTE PTR [rax],cl
    7361:	48 8b 8d 00 01 00 00 	mov    rcx,QWORD PTR [rbp+0x100]
    7368:	8a 51 21             	mov    dl,BYTE PTR [rcx+0x21]
    736b:	88 50 01             	mov    BYTE PTR [rax+0x1],dl
    736e:	48 8b 8d 00 01 00 00 	mov    rcx,QWORD PTR [rbp+0x100]
    7375:	8a 51 22             	mov    dl,BYTE PTR [rcx+0x22]
    7378:	88 50 02             	mov    BYTE PTR [rax+0x2],dl
    737b:	eb 09                	jmp    0x7386
    737d:	66 c7 00 01 03       	mov    WORD PTR [rax],0x301
    7382:	c6 40 02 00          	mov    BYTE PTR [rax+0x2],0x0
    7386:	ff c6                	inc    esi
    7388:	8d 46 ff             	lea    eax,[rsi-0x1]
    738b:	48 8b 14 c7          	mov    rdx,QWORD PTR [rdi+rax*8]
    738f:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    7393:	49 03 cf             	add    rcx,r15
    7396:	48 03 ca             	add    rcx,rdx
    7399:	48 89 0c f7          	mov    QWORD PTR [rdi+rsi*8],rcx
    739d:	c6 01 5d             	mov    BYTE PTR [rcx],0x5d
    73a0:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    73a4:	44 88 78 01          	mov    BYTE PTR [rax+0x1],r15b
    73a8:	b8 00 07 00 00       	mov    eax,0x700
    73ad:	48 8b 0c f7          	mov    rcx,QWORD PTR [rdi+rsi*8]
    73b1:	66 89 44 24 58       	mov    WORD PTR [rsp+0x58],ax
    73b6:	49 03 cf             	add    rcx,r15
    73b9:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    73be:	48 3b c8             	cmp    rcx,rax
    73c1:	74 0d                	je     0x73d0
    73c3:	4d 8b c7             	mov    r8,r15
    73c6:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    73cb:	e8 b0 8e ff ff       	call   0x280
    73d0:	ff c6                	inc    esi
    73d2:	8d 46 ff             	lea    eax,[rsi-0x1]
    73d5:	48 8b 14 c7          	mov    rdx,QWORD PTR [rdi+rax*8]
    73d9:	0f b6 4a 01          	movzx  ecx,BYTE PTR [rdx+0x1]
    73dd:	49 03 d7             	add    rdx,r15
    73e0:	48 03 ca             	add    rcx,rdx
    73e3:	48 8d 15 16 72 00 00 	lea    rdx,[rip+0x7216]        # 0xe600
    73ea:	48 89 0c f7          	mov    QWORD PTR [rdi+rsi*8],rcx
    73ee:	c6 01 3c             	mov    BYTE PTR [rcx],0x3c
    73f1:	48 8b 04 f7          	mov    rax,QWORD PTR [rdi+rsi*8]
    73f5:	c6 40 01 20          	mov    BYTE PTR [rax+0x1],0x20
    73f9:	48 8b 1c f7          	mov    rbx,QWORD PTR [rdi+rsi*8]
    73fd:	49 03 df             	add    rbx,r15
    7400:	48 3b da             	cmp    rbx,rdx
    7403:	74 0e                	je     0x7413
    7405:	41 b8 20 00 00 00    	mov    r8d,0x20
    740b:	48 8b cb             	mov    rcx,rbx
    740e:	e8 6d 8e ff ff       	call   0x280
    7413:	b9 07 00 00 00       	mov    ecx,0x7
    7418:	48 8d 53 0f          	lea    rdx,[rbx+0xf]
    741c:	44 8d 41 fe          	lea    r8d,[rcx-0x2]
    7420:	e8 9f e7 ff ff       	call   0x5bc4
    7425:	48 8b 95 00 01 00 00 	mov    rdx,QWORD PTR [rbp+0x100]
    742c:	48 85 d2             	test   rdx,rdx
    742f:	74 4c                	je     0x747d
    7431:	48 83 c2 1c          	add    rdx,0x1c
    7435:	48 8d 4b 15          	lea    rcx,[rbx+0x15]
    7439:	48 3b ca             	cmp    rcx,rdx
    743c:	74 0b                	je     0x7449
    743e:	41 b8 04 00 00 00    	mov    r8d,0x4
    7444:	e8 37 8e ff ff       	call   0x280
    7449:	48 8b 85 00 01 00 00 	mov    rax,QWORD PTR [rbp+0x100]
    7450:	48 8d 53 1a          	lea    rdx,[rbx+0x1a]
    7454:	41 b8 03 00 00 00    	mov    r8d,0x3
    745a:	0f b6 48 21          	movzx  ecx,BYTE PTR [rax+0x21]
    745e:	e8 61 e7 ff ff       	call   0x5bc4
    7463:	48 8b 85 00 01 00 00 	mov    rax,QWORD PTR [rbp+0x100]
    746a:	48 8d 53 1d          	lea    rdx,[rbx+0x1d]
    746e:	41 b8 03 00 00 00    	mov    r8d,0x3
    7474:	0f b6 48 22          	movzx  ecx,BYTE PTR [rax+0x22]
    7478:	e8 47 e7 ff ff       	call   0x5bc4
    747d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7482:	8d 46 01             	lea    eax,[rsi+0x1]
    7485:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    748a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    748f:	48 83 c4 20          	add    rsp,0x20
    7493:	41 5f                	pop    r15
    7495:	41 5e                	pop    r14
    7497:	5f                   	pop    rdi
    7498:	c3                   	ret
    7499:	cc                   	int3
    749a:	cc                   	int3
    749b:	cc                   	int3
    749c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    74a1:	57                   	push   rdi
    74a2:	48 83 ec 20          	sub    rsp,0x20
    74a6:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    74a9:	48 8b da             	mov    rbx,rdx
    74ac:	48 8b f9             	mov    rdi,rcx
    74af:	39 01                	cmp    DWORD PTR [rcx],eax
    74b1:	73 0c                	jae    0x74bf
    74b3:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    74ba:	00 00 80 
    74bd:	eb 21                	jmp    0x74e0
    74bf:	48 83 c2 08          	add    rdx,0x8
    74c3:	48 83 c1 08          	add    rcx,0x8
    74c7:	4c 8b c0             	mov    r8,rax
    74ca:	85 c0                	test   eax,eax
    74cc:	74 0a                	je     0x74d8
    74ce:	48 3b ca             	cmp    rcx,rdx
    74d1:	74 05                	je     0x74d8
    74d3:	e8 a8 8d ff ff       	call   0x280
    74d8:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
    74db:	89 47 04             	mov    DWORD PTR [rdi+0x4],eax
    74de:	33 c0                	xor    eax,eax
    74e0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    74e5:	48 83 c4 20          	add    rsp,0x20
    74e9:	5f                   	pop    rdi
    74ea:	c3                   	ret
    74eb:	cc                   	int3
    74ec:	48 8b c4             	mov    rax,rsp
    74ef:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    74f3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    74f7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    74fb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    74ff:	41 54                	push   r12
    7501:	41 56                	push   r14
    7503:	41 57                	push   r15
    7505:	48 83 ec 20          	sub    rsp,0x20
    7509:	48 8d b1 d0 05 00 00 	lea    rsi,[rcx+0x5d0]
    7510:	48 8b e9             	mov    rbp,rcx
    7513:	48 8b ce             	mov    rcx,rsi
    7516:	ba 38 00 00 00       	mov    edx,0x38
    751b:	45 32 f6             	xor    r14b,r14b
    751e:	45 32 ff             	xor    r15b,r15b
    7521:	e8 9a 8d ff ff       	call   0x2c0
    7526:	4c 8d a5 08 06 00 00 	lea    r12,[rbp+0x608]
    752d:	bf 80 00 00 00       	mov    edi,0x80
    7532:	8b d7                	mov    edx,edi
    7534:	49 8b cc             	mov    rcx,r12
    7537:	e8 84 8d ff ff       	call   0x2c0
    753c:	45 33 d2             	xor    r10d,r10d
    753f:	48 8d 8d f8 00 00 00 	lea    rcx,[rbp+0xf8]
    7546:	4c 8d 1d fb 70 00 00 	lea    r11,[rip+0x70fb]        # 0xe648
    754d:	8d 5f 87             	lea    ebx,[rdi-0x79]
    7550:	8b 55 04             	mov    edx,DWORD PTR [rbp+0x4]
    7553:	47 8a 04 1a          	mov    r8b,BYTE PTR [r10+r11*1]
    7557:	81 ea f0 00 00 00    	sub    edx,0xf0
    755d:	e8 56 fa ff ff       	call   0x6fb8
    7562:	4a 89 04 d6          	mov    QWORD PTR [rsi+r10*8],rax
    7566:	49 ff c2             	inc    r10
    7569:	4c 3b d3             	cmp    r10,rbx
    756c:	72 e2                	jb     0x7550
    756e:	4c 8b 4e 10          	mov    r9,QWORD PTR [rsi+0x10]
    7572:	4d 85 c9             	test   r9,r9
    7575:	0f 84 a6 00 00 00    	je     0x7621
    757b:	41 f6 41 02 01       	test   BYTE PTR [r9+0x2],0x1
    7580:	74 4d                	je     0x75cf
    7582:	41 b7 01             	mov    r15b,0x1
    7585:	33 c9                	xor    ecx,ecx
    7587:	48 83 3c ce 00       	cmp    QWORD PTR [rsi+rcx*8],0x0
    758c:	75 39                	jne    0x75c7
    758e:	4c 8d 55 74          	lea    r10,[rbp+0x74]
    7592:	33 d2                	xor    edx,edx
    7594:	49 8b c2             	mov    rax,r10
    7597:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    759a:	41 80 f8 ff          	cmp    r8b,0xff
    759e:	74 21                	je     0x75c1
    75a0:	46 3a 04 19          	cmp    r8b,BYTE PTR [rcx+r11*1]
    75a4:	74 1d                	je     0x75c3
    75a6:	45 84 c0             	test   r8b,r8b
    75a9:	75 04                	jne    0x75af
    75ab:	ff c2                	inc    edx
    75ad:	eb 09                	jmp    0x75b8
    75af:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    75b3:	83 c2 02             	add    edx,0x2
    75b6:	03 d0                	add    edx,eax
    75b8:	8b c2                	mov    eax,edx
    75ba:	49 03 c2             	add    rax,r10
    75bd:	3b d7                	cmp    edx,edi
    75bf:	72 d6                	jb     0x7597
    75c1:	33 c0                	xor    eax,eax
    75c3:	48 89 04 ce          	mov    QWORD PTR [rsi+rcx*8],rax
    75c7:	48 ff c1             	inc    rcx
    75ca:	48 3b cb             	cmp    rcx,rbx
    75cd:	72 b8                	jb     0x7587
    75cf:	41 f6 41 02 02       	test   BYTE PTR [r9+0x2],0x2
    75d4:	74 4b                	je     0x7621
    75d6:	33 c9                	xor    ecx,ecx
    75d8:	48 83 3c ce 00       	cmp    QWORD PTR [rsi+rcx*8],0x0
    75dd:	75 3a                	jne    0x7619
    75df:	4c 8d 4d 34          	lea    r9,[rbp+0x34]
    75e3:	33 d2                	xor    edx,edx
    75e5:	49 8b c1             	mov    rax,r9
    75e8:	44 8a 00             	mov    r8b,BYTE PTR [rax]
    75eb:	41 80 f8 ff          	cmp    r8b,0xff
    75ef:	74 22                	je     0x7613
    75f1:	46 3a 04 19          	cmp    r8b,BYTE PTR [rcx+r11*1]
    75f5:	74 1e                	je     0x7615
    75f7:	45 84 c0             	test   r8b,r8b
    75fa:	75 04                	jne    0x7600
    75fc:	ff c2                	inc    edx
    75fe:	eb 09                	jmp    0x7609
    7600:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
    7604:	83 c2 02             	add    edx,0x2
    7607:	03 d0                	add    edx,eax
    7609:	8b c2                	mov    eax,edx
    760b:	49 03 c1             	add    rax,r9
    760e:	83 fa 40             	cmp    edx,0x40
    7611:	72 d5                	jb     0x75e8
    7613:	33 c0                	xor    eax,eax
    7615:	48 89 04 ce          	mov    QWORD PTR [rsi+rcx*8],rax
    7619:	48 ff c1             	inc    rcx
    761c:	48 3b cb             	cmp    rcx,rbx
    761f:	72 b7                	jb     0x75d8
    7621:	48 8b 46 28          	mov    rax,QWORD PTR [rsi+0x28]
    7625:	40 8a 7d 18          	mov    dil,BYTE PTR [rbp+0x18]
    7629:	48 85 c0             	test   rax,rax
    762c:	74 29                	je     0x7657
    762e:	41 b8 09 00 00 00    	mov    r8d,0x9
    7634:	44 38 40 01          	cmp    BYTE PTR [rax+0x1],r8b
    7638:	72 1d                	jb     0x7657
    763a:	48 8d 48 02          	lea    rcx,[rax+0x2]
    763e:	48 8d 15 bb 6f 00 00 	lea    rdx,[rip+0x6fbb]        # 0xe600
    7645:	48 3b ca             	cmp    rcx,rdx
    7648:	74 0a                	je     0x7654
    764a:	e8 91 8c ff ff       	call   0x2e0
    764f:	48 85 c0             	test   rax,rax
    7652:	75 03                	jne    0x7657
    7654:	41 b6 01             	mov    r14b,0x1
    7657:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
    765b:	45 84 f6             	test   r14b,r14b
    765e:	74 0d                	je     0x766d
    7660:	48 85 c9             	test   rcx,rcx
    7663:	74 08                	je     0x766d
    7665:	49 8b d4             	mov    rdx,r12
    7668:	e8 83 f9 ff ff       	call   0x6ff0
    766d:	48 8b 46 30          	mov    rax,QWORD PTR [rsi+0x30]
    7671:	48 85 c0             	test   rax,rax
    7674:	74 12                	je     0x7688
    7676:	0f b6 48 01          	movzx  ecx,BYTE PTR [rax+0x1]
    767a:	80 7c 01 01 00       	cmp    BYTE PTR [rcx+rax*1+0x1],0x0
    767f:	74 1a                	je     0x769b
    7681:	c6 44 01 02 00       	mov    BYTE PTR [rcx+rax*1+0x2],0x0
    7686:	eb 13                	jmp    0x769b
    7688:	45 84 ff             	test   r15b,r15b
    768b:	75 0e                	jne    0x769b
    768d:	44 38 7d 74          	cmp    BYTE PTR [rbp+0x74],r15b
    7691:	74 08                	je     0x769b
    7693:	48 8d 45 72          	lea    rax,[rbp+0x72]
    7697:	48 89 46 30          	mov    QWORD PTR [rsi+0x30],rax
    769b:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    769f:	48 85 c0             	test   rax,rax
    76a2:	74 60                	je     0x7704
    76a4:	80 78 02 00          	cmp    BYTE PTR [rax+0x2],0x0
    76a8:	74 5a                	je     0x7704
    76aa:	41 8b 04 24          	mov    eax,DWORD PTR [r12]
    76ae:	a9 c0 07 00 00       	test   eax,0x7c0
    76b3:	74 32                	je     0x76e7
    76b5:	40 f6 df             	neg    dil
    76b8:	1b db                	sbb    ebx,ebx
    76ba:	83 e3 fd             	and    ebx,0xfffffffd
    76bd:	83 c3 04             	add    ebx,0x4
    76c0:	89 9d c8 05 00 00    	mov    DWORD PTR [rbp+0x5c8],ebx
    76c6:	33 c0                	xor    eax,eax
    76c8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    76cd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    76d2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    76d7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    76dc:	48 83 c4 20          	add    rsp,0x20
    76e0:	41 5f                	pop    r15
    76e2:	41 5e                	pop    r14
    76e4:	41 5c                	pop    r12
    76e6:	c3                   	ret
    76e7:	83 e0 3e             	and    eax,0x3e
    76ea:	3c 3e                	cmp    al,0x3e
    76ec:	74 20                	je     0x770e
    76ee:	45 84 f6             	test   r14b,r14b
    76f1:	74 0d                	je     0x7700
    76f3:	40 f6 df             	neg    dil
    76f6:	1b db                	sbb    ebx,ebx
    76f8:	83 e3 fd             	and    ebx,0xfffffffd
    76fb:	83 c3 06             	add    ebx,0x6
    76fe:	eb c0                	jmp    0x76c0
    7700:	33 db                	xor    ebx,ebx
    7702:	eb bc                	jmp    0x76c0
    7704:	48 83 bd 00 06 00 00 	cmp    QWORD PTR [rbp+0x600],0x0
    770b:	00 
    770c:	75 b2                	jne    0x76c0
    770e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    7715:	00 00 80 
    7718:	eb ae                	jmp    0x76c8
    771a:	cc                   	int3
    771b:	cc                   	int3
    771c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7721:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7726:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    772b:	57                   	push   rdi
    772c:	48 83 ec 20          	sub    rsp,0x20
    7730:	48 8b 99 70 01 00 00 	mov    rbx,QWORD PTR [rcx+0x170]
    7737:	48 8d b1 60 32 00 00 	lea    rsi,[rcx+0x3260]
    773e:	48 8b ce             	mov    rcx,rsi
    7741:	41 8a e8             	mov    bpl,r8b
    7744:	48 8b fa             	mov    rdi,rdx
    7747:	e8 50 fd ff ff       	call   0x749c
    774c:	48 85 c0             	test   rax,rax
    774f:	78 31                	js     0x7782
    7751:	40 84 ed             	test   bpl,bpl
    7754:	74 2a                	je     0x7780
    7756:	48 8b ce             	mov    rcx,rsi
    7759:	e8 8e fd ff ff       	call   0x74ec
    775e:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    7762:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    7766:	48 8d 8b f4 05 00 00 	lea    rcx,[rbx+0x5f4]
    776d:	4d 85 c0             	test   r8,r8
    7770:	74 0a                	je     0x777c
    7772:	48 3b ca             	cmp    rcx,rdx
    7775:	74 05                	je     0x777c
    7777:	e8 04 8b ff ff       	call   0x280
    777c:	c6 43 09 01          	mov    BYTE PTR [rbx+0x9],0x1
    7780:	33 c0                	xor    eax,eax
    7782:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7787:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    778c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7791:	48 83 c4 20          	add    rsp,0x20
    7795:	5f                   	pop    rdi
    7796:	c3                   	ret
    7797:	cc                   	int3
    7798:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    779d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    77a2:	57                   	push   rdi
    77a3:	48 83 ec 50          	sub    rsp,0x50
    77a7:	8b c2                	mov    eax,edx
    77a9:	48 8b f9             	mov    rdi,rcx
    77ac:	48 69 c8 88 06 00 00 	imul   rcx,rax,0x688
    77b3:	33 f6                	xor    esi,esi
    77b5:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    77ba:	48 8d 97 9c 40 00 00 	lea    rdx,[rdi+0x409c]
    77c1:	48 03 d1             	add    rdx,rcx
    77c4:	40 38 32             	cmp    BYTE PTR [rdx],sil
    77c7:	75 0c                	jne    0x77d5
    77c9:	48 8b 94 39 70 46 00 	mov    rdx,QWORD PTR [rcx+rdi*1+0x4670]
    77d0:	00 
    77d1:	48 83 c2 02          	add    rdx,0x2
    77d5:	48 3b c2             	cmp    rax,rdx
    77d8:	74 10                	je     0x77ea
    77da:	41 b8 04 00 00 00    	mov    r8d,0x4
    77e0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    77e5:	e8 96 8a ff ff       	call   0x280
    77ea:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
    77ef:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    77f4:	66 89 74 24 28       	mov    WORD PTR [rsp+0x28],si
    77f9:	48 8d 9f d8 2b 00 00 	lea    rbx,[rdi+0x2bd8]
    7800:	33 d2                	xor    edx,edx
    7802:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7807:	45 33 c9             	xor    r9d,r9d
    780a:	40 88 b7 53 2b 00 00 	mov    BYTE PTR [rdi+0x2b53],sil
    7811:	45 33 c0             	xor    r8d,r8d
    7814:	48 8b cf             	mov    rcx,rdi
    7817:	e8 e4 07 00 00       	call   0x8000
    781c:	48 85 c0             	test   rax,rax
    781f:	78 62                	js     0x7883
    7821:	48 8b cb             	mov    rcx,rbx
    7824:	e8 c3 fc ff ff       	call   0x74ec
    7829:	48 85 c0             	test   rax,rax
    782c:	78 55                	js     0x7883
    782e:	8b 83 c8 05 00 00    	mov    eax,DWORD PTR [rbx+0x5c8]
    7834:	83 e8 04             	sub    eax,0x4
    7837:	83 f8 01             	cmp    eax,0x1
    783a:	76 15                	jbe    0x7851
    783c:	48 39 b3 00 06 00 00 	cmp    QWORD PTR [rbx+0x600],rsi
    7843:	75 0c                	jne    0x7851
    7845:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    784c:	00 00 80 
    784f:	eb 32                	jmp    0x7883
    7851:	48 8b 87 70 01 00 00 	mov    rax,QWORD PTR [rdi+0x170]
    7858:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    785c:	c6 40 0a 01          	mov    BYTE PTR [rax+0xa],0x1
    7860:	48 8b 8f 70 01 00 00 	mov    rcx,QWORD PTR [rdi+0x170]
    7867:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    786b:	48 81 c1 b4 0b 00 00 	add    rcx,0xbb4
    7872:	4d 85 c0             	test   r8,r8
    7875:	74 0a                	je     0x7881
    7877:	48 3b ca             	cmp    rcx,rdx
    787a:	74 05                	je     0x7881
    787c:	e8 ff 89 ff ff       	call   0x280
    7881:	33 c0                	xor    eax,eax
    7883:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    7888:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    788d:	48 83 c4 50          	add    rsp,0x50
    7891:	5f                   	pop    rdi
    7892:	c3                   	ret
    7893:	cc                   	int3
    7894:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7899:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    789e:	57                   	push   rdi
    789f:	48 83 ec 20          	sub    rsp,0x20
    78a3:	8b 81 00 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa900]
    78a9:	48 8b d9             	mov    rbx,rcx
    78ac:	48 69 f0 88 06 00 00 	imul   rsi,rax,0x688
    78b3:	48 03 f1             	add    rsi,rcx
    78b6:	48 8d 8e 80 40 00 00 	lea    rcx,[rsi+0x4080]
    78bd:	e8 da fb ff ff       	call   0x749c
    78c2:	48 85 c0             	test   rax,rax
    78c5:	0f 88 03 01 00 00    	js     0x79ce
    78cb:	48 8d 8e 80 40 00 00 	lea    rcx,[rsi+0x4080]
    78d2:	e8 15 fc ff ff       	call   0x74ec
    78d7:	48 85 c0             	test   rax,rax
    78da:	0f 88 e4 00 00 00    	js     0x79c4
    78e0:	48 63 be 48 46 00 00 	movsxd rdi,DWORD PTR [rsi+0x4648]
    78e7:	83 ff 07             	cmp    edi,0x7
    78ea:	75 28                	jne    0x7914
    78ec:	83 bb 20 a9 00 00 00 	cmp    DWORD PTR [rbx+0xa920],0x0
    78f3:	0f 85 cb 00 00 00    	jne    0x79c4
    78f9:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    78ff:	89 83 e4 aa 00 00    	mov    DWORD PTR [rbx+0xaae4],eax
    7905:	c7 83 20 a9 00 00 01 	mov    DWORD PTR [rbx+0xa920],0x1
    790c:	00 00 00 
    790f:	e9 a6 00 00 00       	jmp    0x79ba
    7914:	48 8d 8e 98 40 00 00 	lea    rcx,[rsi+0x4098]
    791b:	48 8d 15 8e 73 00 00 	lea    rdx,[rip+0x738e]        # 0xecb0
    7922:	48 3b ca             	cmp    rcx,rdx
    7925:	74 39                	je     0x7960
    7927:	41 b8 04 00 00 00    	mov    r8d,0x4
    792d:	e8 ae 89 ff ff       	call   0x2e0
    7932:	48 85 c0             	test   rax,rax
    7935:	74 29                	je     0x7960
    7937:	48 8d 14 bb          	lea    rdx,[rbx+rdi*4]
    793b:	48 8b cf             	mov    rcx,rdi
    793e:	8b 82 04 a9 00 00    	mov    eax,DWORD PTR [rdx+0xa904]
    7944:	48 c1 e1 04          	shl    rcx,0x4
    7948:	48 03 c8             	add    rcx,rax
    794b:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    7951:	89 84 8b 24 a9 00 00 	mov    DWORD PTR [rbx+rcx*4+0xa924],eax
    7958:	ff 82 04 a9 00 00    	inc    DWORD PTR [rdx+0xa904]
    795e:	eb 5a                	jmp    0x79ba
    7960:	c6 83 52 2b 00 00 01 	mov    BYTE PTR [rbx+0x2b52],0x1
    7967:	83 ff 06             	cmp    edi,0x6
    796a:	75 1b                	jne    0x7987
    796c:	8b 8b 1c a9 00 00    	mov    ecx,DWORD PTR [rbx+0xa91c]
    7972:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    7978:	89 84 8b a4 aa 00 00 	mov    DWORD PTR [rbx+rcx*4+0xaaa4],eax
    797f:	ff 83 1c a9 00 00    	inc    DWORD PTR [rbx+0xa91c]
    7985:	eb 33                	jmp    0x79ba
    7987:	8d 47 fc             	lea    eax,[rdi-0x4]
    798a:	83 f8 01             	cmp    eax,0x1
    798d:	77 35                	ja     0x79c4
    798f:	48 8d 14 bb          	lea    rdx,[rbx+rdi*4]
    7993:	48 8b cf             	mov    rcx,rdi
    7996:	83 ba 04 a9 00 00 01 	cmp    DWORD PTR [rdx+0xa904],0x1
    799d:	73 25                	jae    0x79c4
    799f:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    79a5:	48 c1 e1 06          	shl    rcx,0x6
    79a9:	89 84 19 24 a9 00 00 	mov    DWORD PTR [rcx+rbx*1+0xa924],eax
    79b0:	c7 82 04 a9 00 00 01 	mov    DWORD PTR [rdx+0xa904],0x1
    79b7:	00 00 00 
    79ba:	ff 83 00 a9 00 00    	inc    DWORD PTR [rbx+0xa900]
    79c0:	33 c0                	xor    eax,eax
    79c2:	eb 0a                	jmp    0x79ce
    79c4:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    79cb:	00 00 80 
    79ce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    79d3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    79d8:	48 83 c4 20          	add    rsp,0x20
    79dc:	5f                   	pop    rdi
    79dd:	c3                   	ret
    79de:	cc                   	int3
    79df:	cc                   	int3
    79e0:	48 8b c4             	mov    rax,rsp
    79e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    79e7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    79eb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    79ef:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    79f3:	41 56                	push   r14
    79f5:	48 83 ec 20          	sub    rsp,0x20
    79f9:	33 ed                	xor    ebp,ebp
    79fb:	48 8b d9             	mov    rbx,rcx
    79fe:	89 a9 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],ebp
    7a04:	40 38 a9 51 2b 00 00 	cmp    BYTE PTR [rcx+0x2b51],bpl
    7a0b:	0f 84 27 01 00 00    	je     0x7b38
    7a11:	39 a9 08 a9 00 00    	cmp    DWORD PTR [rcx+0xa908],ebp
    7a17:	76 08                	jbe    0x7a21
    7a19:	8b 81 64 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa964]
    7a1f:	eb 76                	jmp    0x7a97
    7a21:	39 a9 0c a9 00 00    	cmp    DWORD PTR [rcx+0xa90c],ebp
    7a27:	76 08                	jbe    0x7a31
    7a29:	8b 81 a4 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa9a4]
    7a2f:	eb 66                	jmp    0x7a97
    7a31:	8b 91 04 a9 00 00    	mov    edx,DWORD PTR [rcx+0xa904]
    7a37:	85 d2                	test   edx,edx
    7a39:	74 4e                	je     0x7a89
    7a3b:	39 a9 14 a9 00 00    	cmp    DWORD PTR [rcx+0xa914],ebp
    7a41:	76 1d                	jbe    0x7a60
    7a43:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    7a49:	ff c0                	inc    eax
    7a4b:	c7 81 78 40 00 00 04 	mov    DWORD PTR [rcx+0x4078],0x4
    7a52:	00 00 00 
    7a55:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    7a5b:	e9 45 01 00 00       	jmp    0x7ba5
    7a60:	85 d2                	test   edx,edx
    7a62:	74 25                	je     0x7a89
    7a64:	39 a9 18 a9 00 00    	cmp    DWORD PTR [rcx+0xa918],ebp
    7a6a:	76 1d                	jbe    0x7a89
    7a6c:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    7a72:	ff c0                	inc    eax
    7a74:	c7 81 78 40 00 00 05 	mov    DWORD PTR [rcx+0x4078],0x5
    7a7b:	00 00 00 
    7a7e:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    7a84:	e9 1c 01 00 00       	jmp    0x7ba5
    7a89:	39 a9 10 a9 00 00    	cmp    DWORD PTR [rcx+0xa910],ebp
    7a8f:	76 13                	jbe    0x7aa4
    7a91:	8b 81 e4 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa9e4]
    7a97:	ff c0                	inc    eax
    7a99:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    7a9f:	e9 01 01 00 00       	jmp    0x7ba5
    7aa4:	85 d2                	test   edx,edx
    7aa6:	74 25                	je     0x7acd
    7aa8:	39 a9 1c a9 00 00    	cmp    DWORD PTR [rcx+0xa91c],ebp
    7aae:	76 1d                	jbe    0x7acd
    7ab0:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    7ab6:	ff c0                	inc    eax
    7ab8:	c7 81 78 40 00 00 06 	mov    DWORD PTR [rcx+0x4078],0x6
    7abf:	00 00 00 
    7ac2:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    7ac8:	e9 d8 00 00 00       	jmp    0x7ba5
    7acd:	44 8b c5             	mov    r8d,ebp
    7ad0:	85 d2                	test   edx,edx
    7ad2:	74 30                	je     0x7b04
    7ad4:	41 8b c0             	mov    eax,r8d
    7ad7:	44 8b 8c 83 24 a9 00 	mov    r9d,DWORD PTR [rbx+rax*4+0xa924]
    7ade:	00 
    7adf:	49 69 c9 88 06 00 00 	imul   rcx,r9,0x688
    7ae6:	48 39 ac 19 80 46 00 	cmp    QWORD PTR [rcx+rbx*1+0x4680],rbp
    7aed:	00 
    7aee:	75 0a                	jne    0x7afa
    7af0:	41 ff c0             	inc    r8d
    7af3:	44 3b c2             	cmp    r8d,edx
    7af6:	72 dc                	jb     0x7ad4
    7af8:	eb 0a                	jmp    0x7b04
    7afa:	41 8d 41 01          	lea    eax,[r9+0x1]
    7afe:	89 83 74 40 00 00    	mov    DWORD PTR [rbx+0x4074],eax
    7b04:	8b 93 e4 aa 00 00    	mov    edx,DWORD PTR [rbx+0xaae4]
    7b0a:	39 ab 74 40 00 00    	cmp    DWORD PTR [rbx+0x4074],ebp
    7b10:	0f 85 8f 00 00 00    	jne    0x7ba5
    7b16:	39 ab 20 a9 00 00    	cmp    DWORD PTR [rbx+0xa920],ebp
    7b1c:	0f 86 83 00 00 00    	jbe    0x7ba5
    7b22:	48 69 ca 88 06 00 00 	imul   rcx,rdx,0x688
    7b29:	48 39 ac 19 80 46 00 	cmp    QWORD PTR [rcx+rbx*1+0x4680],rbp
    7b30:	00 
    7b31:	74 72                	je     0x7ba5
    7b33:	8d 42 01             	lea    eax,[rdx+0x1]
    7b36:	eb 67                	jmp    0x7b9f
    7b38:	8b fd                	mov    edi,ebp
    7b3a:	39 a9 00 a9 00 00    	cmp    DWORD PTR [rcx+0xa900],ebp
    7b40:	76 63                	jbe    0x7ba5
    7b42:	4c 8d 35 67 71 00 00 	lea    r14,[rip+0x7167]        # 0xecb0
    7b49:	8b c7                	mov    eax,edi
    7b4b:	48 8d 8b 98 40 00 00 	lea    rcx,[rbx+0x4098]
    7b52:	48 69 f0 88 06 00 00 	imul   rsi,rax,0x688
    7b59:	48 03 ce             	add    rcx,rsi
    7b5c:	49 3b ce             	cmp    rcx,r14
    7b5f:	74 2f                	je     0x7b90
    7b61:	41 b8 04 00 00 00    	mov    r8d,0x4
    7b67:	49 8b d6             	mov    rdx,r14
    7b6a:	e8 71 87 ff ff       	call   0x2e0
    7b6f:	48 85 c0             	test   rax,rax
    7b72:	74 1c                	je     0x7b90
    7b74:	40 38 ab 52 2b 00 00 	cmp    BYTE PTR [rbx+0x2b52],bpl
    7b7b:	75 1f                	jne    0x7b9c
    7b7d:	39 ac 1e 48 46 00 00 	cmp    DWORD PTR [rsi+rbx*1+0x4648],ebp
    7b84:	75 16                	jne    0x7b9c
    7b86:	48 39 ac 1e 80 46 00 	cmp    QWORD PTR [rsi+rbx*1+0x4680],rbp
    7b8d:	00 
    7b8e:	75 0c                	jne    0x7b9c
    7b90:	ff c7                	inc    edi
    7b92:	3b bb 00 a9 00 00    	cmp    edi,DWORD PTR [rbx+0xa900]
    7b98:	73 0b                	jae    0x7ba5
    7b9a:	eb ad                	jmp    0x7b49
    7b9c:	8d 47 01             	lea    eax,[rdi+0x1]
    7b9f:	89 83 74 40 00 00    	mov    DWORD PTR [rbx+0x4074],eax
    7ba5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    7baa:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    7baf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    7bb4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    7bb9:	48 83 c4 20          	add    rsp,0x20
    7bbd:	41 5e                	pop    r14
    7bbf:	c3                   	ret
    7bc0:	48 8b c4             	mov    rax,rsp
    7bc3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    7bc7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    7bcb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    7bcf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    7bd3:	41 54                	push   r12
    7bd5:	41 56                	push   r14
    7bd7:	41 57                	push   r15
    7bd9:	48 83 ec 20          	sub    rsp,0x20
    7bdd:	8b 91 74 40 00 00    	mov    edx,DWORD PTR [rcx+0x4074]
    7be3:	4c 8d b1 80 40 00 00 	lea    r14,[rcx+0x4080]
    7bea:	ff ca                	dec    edx
    7bec:	45 33 e4             	xor    r12d,r12d
    7bef:	8b c2                	mov    eax,edx
    7bf1:	48 8b d9             	mov    rbx,rcx
    7bf4:	4c 69 c0 88 06 00 00 	imul   r8,rax,0x688
    7bfb:	41 8b fc             	mov    edi,r12d
    7bfe:	4d 03 f0             	add    r14,r8
    7c01:	41 8b 86 c8 05 00 00 	mov    eax,DWORD PTR [r14+0x5c8]
    7c08:	83 f8 03             	cmp    eax,0x3
    7c0b:	75 1d                	jne    0x7c2a
    7c0d:	e8 86 fb ff ff       	call   0x7798
    7c12:	48 85 c0             	test   rax,rax
    7c15:	0f 89 ba 01 00 00    	jns    0x7dd5
    7c1b:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    7c22:	00 00 80 
    7c25:	e9 df 01 00 00       	jmp    0x7e09
    7c2a:	85 c0                	test   eax,eax
    7c2c:	0f 85 a3 01 00 00    	jne    0x7dd5
    7c32:	44 38 a1 52 2b 00 00 	cmp    BYTE PTR [rcx+0x2b52],r12b
    7c39:	0f 84 7e 01 00 00    	je     0x7dbd
    7c3f:	41 8b f4             	mov    esi,r12d
    7c42:	44 38 a1 51 2b 00 00 	cmp    BYTE PTR [rcx+0x2b51],r12b
    7c49:	74 7a                	je     0x7cc5
    7c4b:	8b 81 78 40 00 00    	mov    eax,DWORD PTR [rcx+0x4078]
    7c51:	83 f8 06             	cmp    eax,0x6
    7c54:	75 62                	jne    0x7cb8
    7c56:	41 8b ec             	mov    ebp,r12d
    7c59:	44 39 a1 1c a9 00 00 	cmp    DWORD PTR [rcx+0xa91c],r12d
    7c60:	76 36                	jbe    0x7c98
    7c62:	8b 8b 78 40 00 00    	mov    ecx,DWORD PTR [rbx+0x4078]
    7c68:	48 c1 e1 04          	shl    rcx,0x4
    7c6c:	8b c5                	mov    eax,ebp
    7c6e:	48 03 c8             	add    rcx,rax
    7c71:	8b b4 8b 24 a9 00 00 	mov    esi,DWORD PTR [rbx+rcx*4+0xa924]
    7c78:	8b d6                	mov    edx,esi
    7c7a:	48 8b cb             	mov    rcx,rbx
    7c7d:	e8 16 fb ff ff       	call   0x7798
    7c82:	48 85 c0             	test   rax,rax
    7c85:	79 11                	jns    0x7c98
    7c87:	8b 83 78 40 00 00    	mov    eax,DWORD PTR [rbx+0x4078]
    7c8d:	ff c5                	inc    ebp
    7c8f:	3b ac 83 04 a9 00 00 	cmp    ebp,DWORD PTR [rbx+rax*4+0xa904]
    7c96:	72 ca                	jb     0x7c62
    7c98:	8b 83 78 40 00 00    	mov    eax,DWORD PTR [rbx+0x4078]
    7c9e:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    7ca5:	00 00 80 
    7ca8:	3b ac 83 04 a9 00 00 	cmp    ebp,DWORD PTR [rbx+rax*4+0xa904]
    7caf:	49 0f 45 fc          	cmovne rdi,r12
    7cb3:	e9 89 00 00 00       	jmp    0x7d41
    7cb8:	48 c1 e0 06          	shl    rax,0x6
    7cbc:	8b b4 08 24 a9 00 00 	mov    esi,DWORD PTR [rax+rcx*1+0xa924]
    7cc3:	eb 7c                	jmp    0x7d41
    7cc5:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    7ccc:	00 00 80 
    7ccf:	44 39 a1 00 a9 00 00 	cmp    DWORD PTR [rcx+0xa900],r12d
    7cd6:	0f 86 2d 01 00 00    	jbe    0x7e09
    7cdc:	4c 8d 3d cd 6f 00 00 	lea    r15,[rip+0x6fcd]        # 0xecb0
    7ce3:	8b c6                	mov    eax,esi
    7ce5:	48 69 c8 88 06 00 00 	imul   rcx,rax,0x688
    7cec:	8b ac 19 48 46 00 00 	mov    ebp,DWORD PTR [rcx+rbx*1+0x4648]
    7cf3:	48 81 c1 98 40 00 00 	add    rcx,0x4098
    7cfa:	48 03 cb             	add    rcx,rbx
    7cfd:	49 3b cf             	cmp    rcx,r15
    7d00:	74 13                	je     0x7d15
    7d02:	41 b8 04 00 00 00    	mov    r8d,0x4
    7d08:	49 8b d7             	mov    rdx,r15
    7d0b:	e8 d0 85 ff ff       	call   0x2e0
    7d10:	48 85 c0             	test   rax,rax
    7d13:	75 14                	jne    0x7d29
    7d15:	83 fd 06             	cmp    ebp,0x6
    7d18:	75 1e                	jne    0x7d38
    7d1a:	8b d6                	mov    edx,esi
    7d1c:	48 8b cb             	mov    rcx,rbx
    7d1f:	e8 74 fa ff ff       	call   0x7798
    7d24:	48 85 c0             	test   rax,rax
    7d27:	79 0f                	jns    0x7d38
    7d29:	ff c6                	inc    esi
    7d2b:	3b b3 00 a9 00 00    	cmp    esi,DWORD PTR [rbx+0xa900]
    7d31:	72 b0                	jb     0x7ce3
    7d33:	e9 d1 00 00 00       	jmp    0x7e09
    7d38:	89 ab 78 40 00 00    	mov    DWORD PTR [rbx+0x4078],ebp
    7d3e:	49 8b fc             	mov    rdi,r12
    7d41:	48 85 ff             	test   rdi,rdi
    7d44:	0f 88 bf 00 00 00    	js     0x7e09
    7d4a:	83 bb 78 40 00 00 06 	cmp    DWORD PTR [rbx+0x4078],0x6
    7d51:	74 7d                	je     0x7dd0
    7d53:	48 8b ab 70 01 00 00 	mov    rbp,QWORD PTR [rbx+0x170]
    7d5a:	4c 8d bb d8 2b 00 00 	lea    r15,[rbx+0x2bd8]
    7d61:	8b c6                	mov    eax,esi
    7d63:	48 8d 93 80 40 00 00 	lea    rdx,[rbx+0x4080]
    7d6a:	48 69 f0 88 06 00 00 	imul   rsi,rax,0x688
    7d71:	49 8b cf             	mov    rcx,r15
    7d74:	48 03 d6             	add    rdx,rsi
    7d77:	e8 20 f7 ff ff       	call   0x749c
    7d7c:	48 8b f8             	mov    rdi,rax
    7d7f:	48 85 c0             	test   rax,rax
    7d82:	78 4c                	js     0x7dd0
    7d84:	49 8b cf             	mov    rcx,r15
    7d87:	e8 60 f7 ff ff       	call   0x74ec
    7d8c:	44 8b 84 1e 84 40 00 	mov    r8d,DWORD PTR [rsi+rbx*1+0x4084]
    7d93:	00 
    7d94:	48 8d 93 88 40 00 00 	lea    rdx,[rbx+0x4088]
    7d9b:	48 03 d6             	add    rdx,rsi
    7d9e:	48 8d 8d b4 0b 00 00 	lea    rcx,[rbp+0xbb4]
    7da5:	4d 85 c0             	test   r8,r8
    7da8:	74 0a                	je     0x7db4
    7daa:	48 3b ca             	cmp    rcx,rdx
    7dad:	74 05                	je     0x7db4
    7daf:	e8 cc 84 ff ff       	call   0x280
    7db4:	c6 45 0a 01          	mov    BYTE PTR [rbp+0xa],0x1
    7db8:	49 8b fc             	mov    rdi,r12
    7dbb:	eb 13                	jmp    0x7dd0
    7dbd:	4d 39 a6 00 06 00 00 	cmp    QWORD PTR [r14+0x600],r12
    7dc4:	75 0f                	jne    0x7dd5
    7dc6:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    7dcd:	00 00 80 
    7dd0:	48 85 ff             	test   rdi,rdi
    7dd3:	78 34                	js     0x7e09
    7dd5:	41 83 be c8 05 00 00 	cmp    DWORD PTR [r14+0x5c8],0x7
    7ddc:	07 
    7ddd:	48 8d 83 60 32 00 00 	lea    rax,[rbx+0x3260]
    7de4:	48 8b b3 70 01 00 00 	mov    rsi,QWORD PTR [rbx+0x170]
    7deb:	41 b0 01             	mov    r8b,0x1
    7dee:	4c 0f 45 f0          	cmovne r14,rax
    7df2:	48 8b cb             	mov    rcx,rbx
    7df5:	49 8b d6             	mov    rdx,r14
    7df8:	e8 1f f9 ff ff       	call   0x771c
    7dfd:	48 8b f8             	mov    rdi,rax
    7e00:	48 85 c0             	test   rax,rax
    7e03:	78 07                	js     0x7e0c
    7e05:	c6 46 08 01          	mov    BYTE PTR [rsi+0x8],0x1
    7e09:	48 8b c7             	mov    rax,rdi
    7e0c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    7e11:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    7e16:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    7e1b:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    7e20:	48 83 c4 20          	add    rsp,0x20
    7e24:	41 5f                	pop    r15
    7e26:	41 5e                	pop    r14
    7e28:	41 5c                	pop    r12
    7e2a:	c3                   	ret
    7e2b:	cc                   	int3
    7e2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    7e31:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    7e36:	56                   	push   rsi
    7e37:	57                   	push   rdi
    7e38:	41 56                	push   r14
    7e3a:	48 83 ec 30          	sub    rsp,0x30
    7e3e:	41 8d 41 ff          	lea    eax,[r9-0x1]
    7e42:	41 8b f9             	mov    edi,r9d
    7e45:	48 8b ea             	mov    rbp,rdx
    7e48:	83 f8 02             	cmp    eax,0x2
    7e4b:	76 0d                	jbe    0x7e5a
    7e4d:	41 83 f9 05          	cmp    r9d,0x5
    7e51:	74 07                	je     0x7e5a
    7e53:	33 c0                	xor    eax,eax
    7e55:	e9 92 01 00 00       	jmp    0x7fec
    7e5a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    7e5f:	41 b0 39             	mov    r8b,0x39
    7e62:	4c 8b b2 70 01 00 00 	mov    r14,QWORD PTR [rdx+0x170]
    7e69:	48 8b 9a 88 01 00 00 	mov    rbx,QWORD PTR [rdx+0x188]
    7e70:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    7e73:	48 8d 8e f8 00 00 00 	lea    rcx,[rsi+0xf8]
    7e7a:	81 ea f0 00 00 00    	sub    edx,0xf0
    7e80:	e8 33 f1 ff ff       	call   0x6fb8
    7e85:	48 85 c0             	test   rax,rax
    7e88:	74 28                	je     0x7eb2
    7e8a:	b9 05 c0 00 00       	mov    ecx,0xc005
    7e8f:	66 89 4c 24 68       	mov    WORD PTR [rsp+0x68],cx
    7e94:	48 8d 48 02          	lea    rcx,[rax+0x2]
    7e98:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
    7e9d:	48 3b c8             	cmp    rcx,rax
    7ea0:	74 10                	je     0x7eb2
    7ea2:	41 b8 02 00 00 00    	mov    r8d,0x2
    7ea8:	48 8d 54 24 68       	lea    rdx,[rsp+0x68]
    7ead:	e8 ce 83 ff ff       	call   0x280
    7eb2:	83 ff 03             	cmp    edi,0x3
    7eb5:	74 44                	je     0x7efb
    7eb7:	48 85 db             	test   rbx,rbx
    7eba:	74 3f                	je     0x7efb
    7ebc:	83 ff 02             	cmp    edi,0x2
    7ebf:	74 0a                	je     0x7ecb
    7ec1:	83 ff 05             	cmp    edi,0x5
    7ec4:	74 05                	je     0x7ecb
    7ec6:	45 32 c0             	xor    r8b,r8b
    7ec9:	eb 03                	jmp    0x7ece
    7ecb:	41 b0 01             	mov    r8b,0x1
    7ece:	44 8b 4e 04          	mov    r9d,DWORD PTR [rsi+0x4]
    7ed2:	48 8d 46 08          	lea    rax,[rsi+0x8]
    7ed6:	8b 95 50 2a 00 00    	mov    edx,DWORD PTR [rbp+0x2a50]
    7edc:	48 8b cb             	mov    rcx,rbx
    7edf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    7ee4:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    7ee7:	83 f8 01             	cmp    eax,0x1
    7eea:	74 0f                	je     0x7efb
    7eec:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    7ef3:	00 00 80 
    7ef6:	e9 f1 00 00 00       	jmp    0x7fec
    7efb:	33 db                	xor    ebx,ebx
    7efd:	83 ef 01             	sub    edi,0x1
    7f00:	0f 84 8d 00 00 00    	je     0x7f93
    7f06:	83 ef 01             	sub    edi,0x1
    7f09:	74 5f                	je     0x7f6a
    7f0b:	83 ef 01             	sub    edi,0x1
    7f0e:	74 2a                	je     0x7f3a
    7f10:	83 ff 02             	cmp    edi,0x2
    7f13:	0f 85 d0 00 00 00    	jne    0x7fe9
    7f19:	48 8d 8d 60 32 00 00 	lea    rcx,[rbp+0x3260]
    7f20:	48 8b d6             	mov    rdx,rsi
    7f23:	e8 74 f5 ff ff       	call   0x749c
    7f28:	48 85 c0             	test   rax,rax
    7f2b:	48 0f 48 d8          	cmovs  rbx,rax
    7f2f:	48 85 db             	test   rbx,rbx
    7f32:	0f 89 b1 00 00 00    	jns    0x7fe9
    7f38:	eb 62                	jmp    0x7f9c
    7f3a:	48 8b cd             	mov    rcx,rbp
    7f3d:	e8 9e fa ff ff       	call   0x79e0
    7f42:	8b 85 74 40 00 00    	mov    eax,DWORD PTR [rbp+0x4074]
    7f48:	85 c0                	test   eax,eax
    7f4a:	74 50                	je     0x7f9c
    7f4c:	8d 48 ff             	lea    ecx,[rax-0x1]
    7f4f:	48 69 c1 88 06 00 00 	imul   rax,rcx,0x688
    7f56:	48 8d 8d 80 40 00 00 	lea    rcx,[rbp+0x4080]
    7f5d:	48 03 c8             	add    rcx,rax
    7f60:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    7f65:	48 89 08             	mov    QWORD PTR [rax],rcx
    7f68:	eb 7f                	jmp    0x7fe9
    7f6a:	81 7e 04 c0 05 00 00 	cmp    DWORD PTR [rsi+0x4],0x5c0
    7f71:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    7f78:	00 00 80 
    7f7b:	77 6c                	ja     0x7fe9
    7f7d:	83 bd 00 a9 00 00 10 	cmp    DWORD PTR [rbp+0xa900],0x10
    7f84:	73 63                	jae    0x7fe9
    7f86:	48 8b d6             	mov    rdx,rsi
    7f89:	48 8b cd             	mov    rcx,rbp
    7f8c:	e8 03 f9 ff ff       	call   0x7894
    7f91:	eb 56                	jmp    0x7fe9
    7f93:	81 7e 04 c0 05 00 00 	cmp    DWORD PTR [rsi+0x4],0x5c0
    7f9a:	76 0c                	jbe    0x7fa8
    7f9c:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    7fa3:	00 00 80 
    7fa6:	eb 41                	jmp    0x7fe9
    7fa8:	44 8b 46 04          	mov    r8d,DWORD PTR [rsi+0x4]
    7fac:	48 8d 56 08          	lea    rdx,[rsi+0x8]
    7fb0:	49 8d 4e 34          	lea    rcx,[r14+0x34]
    7fb4:	4d 85 c0             	test   r8,r8
    7fb7:	74 0a                	je     0x7fc3
    7fb9:	48 3b ca             	cmp    rcx,rdx
    7fbc:	74 05                	je     0x7fc3
    7fbe:	e8 bd 82 ff ff       	call   0x280
    7fc3:	41 38 5e 07          	cmp    BYTE PTR [r14+0x7],bl
    7fc7:	74 20                	je     0x7fe9
    7fc9:	48 8d 4e 24          	lea    rcx,[rsi+0x24]
    7fcd:	e8 06 4b 00 00       	call   0xcad8
    7fd2:	48 85 c0             	test   rax,rax
    7fd5:	79 0e                	jns    0x7fe5
    7fd7:	ba 10 00 00 00       	mov    edx,0x10
    7fdc:	48 8d 4e 24          	lea    rcx,[rsi+0x24]
    7fe0:	e8 db 82 ff ff       	call   0x2c0
    7fe5:	c6 46 0a 10          	mov    BYTE PTR [rsi+0xa],0x10
    7fe9:	48 8b c3             	mov    rax,rbx
    7fec:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    7ff1:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    7ff6:	48 83 c4 30          	add    rsp,0x30
    7ffa:	41 5e                	pop    r14
    7ffc:	5f                   	pop    rdi
    7ffd:	5e                   	pop    rsi
    7ffe:	c3                   	ret
    7fff:	cc                   	int3
    8000:	48 8b c4             	mov    rax,rsp
    8003:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    8007:	66 89 50 10          	mov    WORD PTR [rax+0x10],dx
    800b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    800f:	55                   	push   rbp
    8010:	56                   	push   rsi
    8011:	57                   	push   rdi
    8012:	41 54                	push   r12
    8014:	41 55                	push   r13
    8016:	41 56                	push   r14
    8018:	41 57                	push   r15
    801a:	48 8d a8 58 fe ff ff 	lea    rbp,[rax-0x1a8]
    8021:	48 81 ec 70 02 00 00 	sub    rsp,0x270
    8028:	4c 8b a9 70 01 00 00 	mov    r13,QWORD PTR [rcx+0x170]
    802f:	48 8b f9             	mov    rdi,rcx
    8032:	4c 8b a1 80 00 00 00 	mov    r12,QWORD PTR [rcx+0x80]
    8039:	ba 48 00 00 00       	mov    edx,0x48
    803e:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
    8043:	4c 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],r13
    8048:	41 8a d9             	mov    bl,r9b
    804b:	49 8b f0             	mov    rsi,r8
    804e:	e8 6d 82 ff ff       	call   0x2c0
    8053:	4c 8b b5 d0 01 00 00 	mov    r14,QWORD PTR [rbp+0x1d0]
    805a:	49 8b c6             	mov    rax,r14
    805d:	48 f7 d8             	neg    rax
    8060:	66 45 1b ff          	sbb    r15w,r15w
    8064:	66 41 81 e7 68 0f    	and    r15w,0xf68
    806a:	66 41 83 c7 43       	add    r15w,0x43
    806f:	84 db                	test   bl,bl
    8071:	75 0d                	jne    0x8080
    8073:	48 85 f6             	test   rsi,rsi
    8076:	74 08                	je     0x8080
    8078:	b8 ff 7f 00 00       	mov    eax,0x7fff
    807d:	66 21 06             	and    WORD PTR [rsi],ax
    8080:	41 b9 01 00 00 00    	mov    r9d,0x1
    8086:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    808a:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    808e:	48 8b cf             	mov    rcx,rdi
    8091:	e8 56 f1 ff ff       	call   0x71ec
    8096:	80 bf 53 2b 00 00 00 	cmp    BYTE PTR [rdi+0x2b53],0x0
    809d:	8b d8                	mov    ebx,eax
    809f:	74 64                	je     0x8105
    80a1:	b9 09 00 00 00       	mov    ecx,0x9
    80a6:	e8 11 3b 00 00       	call   0xbbbc
    80ab:	48 89 44 dd b0       	mov    QWORD PTR [rbp+rbx*8-0x50],rax
    80b0:	48 85 c0             	test   rax,rax
    80b3:	75 0f                	jne    0x80c4
    80b5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    80bc:	00 00 80 
    80bf:	e9 b3 03 00 00       	jmp    0x8477
    80c4:	c6 00 2b             	mov    BYTE PTR [rax],0x2b
    80c7:	48 8b 44 dd b0       	mov    rax,QWORD PTR [rbp+rbx*8-0x50]
    80cc:	c6 40 01 07          	mov    BYTE PTR [rax+0x1],0x7
    80d0:	48 8b 4c dd b0       	mov    rcx,QWORD PTR [rbp+rbx*8-0x50]
    80d5:	0f b7 85 b8 01 00 00 	movzx  eax,WORD PTR [rbp+0x1b8]
    80dc:	66 c1 c0 08          	rol    ax,0x8
    80e0:	66 c7 41 02 47 04    	mov    WORD PTR [rcx+0x2],0x447
    80e6:	66 89 41 04          	mov    WORD PTR [rcx+0x4],ax
    80ea:	0f b6 41 03          	movzx  eax,BYTE PTR [rcx+0x3]
    80ee:	c6 44 08 04 ff       	mov    BYTE PTR [rax+rcx*1+0x4],0xff
    80f3:	48 85 f6             	test   rsi,rsi
    80f6:	74 0b                	je     0x8103
    80f8:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    80fb:	66 c1 c0 08          	rol    ax,0x8
    80ff:	66 89 41 06          	mov    WORD PTR [rcx+0x6],ax
    8103:	ff c3                	inc    ebx
    8105:	48 8d 45 90          	lea    rax,[rbp-0x70]
    8109:	45 33 c9             	xor    r9d,r9d
    810c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8111:	48 8d 97 78 3f 00 00 	lea    rdx,[rdi+0x3f78]
    8118:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    811c:	45 33 c0             	xor    r8d,r8d
    811f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8124:	49 8b cc             	mov    rcx,r12
    8127:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    812b:	41 ff 54 24 30       	call   QWORD PTR [r12+0x30]
    8130:	80 bf 53 2b 00 00 00 	cmp    BYTE PTR [rdi+0x2b53],0x0
    8137:	48 8b f0             	mov    rsi,rax
    813a:	74 12                	je     0x814e
    813c:	48 8b 15 35 6b 00 00 	mov    rdx,QWORD PTR [rip+0x6b35]        # 0xec78
    8143:	8d 4b ff             	lea    ecx,[rbx-0x1]
    8146:	48 8b 4c cd b0       	mov    rcx,QWORD PTR [rbp+rcx*8-0x50]
    814b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    814e:	48 85 f6             	test   rsi,rsi
    8151:	79 08                	jns    0x815b
    8153:	48 8b c6             	mov    rax,rsi
    8156:	e9 1c 03 00 00       	jmp    0x8477
    815b:	41 80 7d 07 00       	cmp    BYTE PTR [r13+0x7],0x0
    8160:	74 2c                	je     0x818e
    8162:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    8166:	48 83 c1 24          	add    rcx,0x24
    816a:	e8 69 49 00 00       	call   0xcad8
    816f:	48 85 c0             	test   rax,rax
    8172:	79 12                	jns    0x8186
    8174:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    8178:	ba 10 00 00 00       	mov    edx,0x10
    817d:	48 83 c1 24          	add    rcx,0x24
    8181:	e8 3a 81 ff ff       	call   0x2c0
    8186:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    818a:	c6 40 0a 10          	mov    BYTE PTR [rax+0xa],0x10
    818e:	e8 85 41 00 00       	call   0xc318
    8193:	69 c0 6d 4e c6 41    	imul   eax,eax,0x41c64e6d
    8199:	48 8d 9f 64 2b 00 00 	lea    rbx,[rdi+0x2b64]
    81a0:	83 c9 ff             	or     ecx,0xffffffff
    81a3:	33 d2                	xor    edx,edx
    81a5:	be 04 00 00 00       	mov    esi,0x4
    81aa:	05 39 30 00 00       	add    eax,0x3039
    81af:	f7 f1                	div    ecx
    81b1:	8b c2                	mov    eax,edx
    81b3:	66 c1 c2 08          	rol    dx,0x8
    81b7:	c1 e8 10             	shr    eax,0x10
    81ba:	66 c1 c0 08          	rol    ax,0x8
    81be:	0f b7 c8             	movzx  ecx,ax
    81c1:	0f b7 c2             	movzx  eax,dx
    81c4:	c1 e0 10             	shl    eax,0x10
    81c7:	0b c8                	or     ecx,eax
    81c9:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    81cd:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
    81d0:	49 8b c6             	mov    rax,r14
    81d3:	48 f7 d8             	neg    rax
    81d6:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    81da:	66 1b c9             	sbb    cx,cx
    81dd:	66 f7 d1             	not    cx
    81e0:	66 81 e1 00 80       	and    cx,0x8000
    81e5:	66 c1 c1 08          	rol    cx,0x8
    81e9:	66 89 48 12          	mov    WORD PTR [rax+0x12],cx
    81ed:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    81f1:	48 83 c1 14          	add    rcx,0x14
    81f5:	48 3b cb             	cmp    rcx,rbx
    81f8:	74 0b                	je     0x8205
    81fa:	44 8b c6             	mov    r8d,esi
    81fd:	48 8b d3             	mov    rdx,rbx
    8200:	e8 7b 80 ff ff       	call   0x280
    8205:	66 44 89 7c 24 74    	mov    WORD PTR [rsp+0x74],r15w
    820b:	4d 85 f6             	test   r14,r14
    820e:	75 12                	jne    0x8222
    8210:	41 b0 ff             	mov    r8b,0xff
    8213:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    8218:	48 8b d6             	mov    rdx,rsi
    821b:	e8 e0 80 ff ff       	call   0x300
    8220:	eb 1a                	jmp    0x823c
    8222:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    8227:	49 3b c6             	cmp    rax,r14
    822a:	74 10                	je     0x823c
    822c:	4c 8b c6             	mov    r8,rsi
    822f:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    8234:	49 8b d6             	mov    rdx,r14
    8237:	e8 44 80 ff ff       	call   0x280
    823c:	48 8d 97 84 2b 00 00 	lea    rdx,[rdi+0x2b84]
    8243:	48 8d 44 24 76       	lea    rax,[rsp+0x76]
    8248:	48 3b c2             	cmp    rax,rdx
    824b:	74 0d                	je     0x825a
    824d:	4c 8b c6             	mov    r8,rsi
    8250:	48 8d 4c 24 76       	lea    rcx,[rsp+0x76]
    8255:	e8 26 80 ff ff       	call   0x280
    825a:	41 bf 01 00 00 00    	mov    r15d,0x1
    8260:	4d 85 f6             	test   r14,r14
    8263:	74 4e                	je     0x82b3
    8265:	b9 ab 0f 00 00       	mov    ecx,0xfab
    826a:	44 89 7c 24 7c       	mov    DWORD PTR [rsp+0x7c],r15d
    826f:	66 89 4c 24 48       	mov    WORD PTR [rsp+0x48],cx
    8274:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    8279:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    827e:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    8282:	48 3b cb             	cmp    rcx,rbx
    8285:	74 14                	je     0x829b
    8287:	4c 8b c6             	mov    r8,rsi
    828a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    828f:	48 8b d3             	mov    rdx,rbx
    8292:	e8 e9 7f ff ff       	call   0x280
    8297:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    829b:	48 8d 97 74 2b 00 00 	lea    rdx,[rdi+0x2b74]
    82a2:	48 8d 48 04          	lea    rcx,[rax+0x4]
    82a6:	48 3b ca             	cmp    rcx,rdx
    82a9:	74 08                	je     0x82b3
    82ab:	4c 8b c6             	mov    r8,rsi
    82ae:	e8 cd 7f ff ff       	call   0x280
    82b3:	41 0f b7 f7          	movzx  esi,r15w
    82b7:	49 bd 12 00 00 00 00 	movabs r13,0x8000000000000012
    82be:	00 00 80 
    82c1:	41 be 04 00 00 00    	mov    r14d,0x4
    82c7:	0f b7 c6             	movzx  eax,si
    82ca:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    82cf:	89 45 88             	mov    DWORD PTR [rbp-0x78],eax
    82d2:	0f b7 ce             	movzx  ecx,si
    82d5:	48 8b 45 90          	mov    rax,QWORD PTR [rbp-0x70]
    82d9:	66 41 2b cf          	sub    cx,r15w
    82dd:	66 89 48 10          	mov    WORD PTR [rax+0x10],cx
    82e1:	49 8b cc             	mov    rcx,r12
    82e4:	41 ff 54 24 38       	call   QWORD PTR [r12+0x38]
    82e9:	48 8b d8             	mov    rbx,rax
    82ec:	4c 39 6c 24 60       	cmp    QWORD PTR [rsp+0x60],r13
    82f1:	75 0a                	jne    0x82fd
    82f3:	66 41 03 f7          	add    si,r15w
    82f7:	66 41 3b f6          	cmp    si,r14w
    82fb:	76 ca                	jbe    0x82c7
    82fd:	66 41 3b f6          	cmp    si,r14w
    8301:	49 0f 47 dd          	cmova  rbx,r13
    8305:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    830a:	33 f6                	xor    esi,esi
    830c:	48 85 db             	test   rbx,rbx
    830f:	0f 88 39 01 00 00    	js     0x844e
    8315:	8b 55 98             	mov    edx,DWORD PTR [rbp-0x68]
    8318:	44 0f b7 fe          	movzx  r15d,si
    831c:	48 8b 5d a0          	mov    rbx,QWORD PTR [rbp-0x60]
    8320:	66 89 b5 c8 01 00 00 	mov    WORD PTR [rbp+0x1c8],si
    8327:	85 d2                	test   edx,edx
    8329:	0f 84 b8 00 00 00    	je     0x83e7
    832f:	4c 8b a5 e0 01 00 00 	mov    r12,QWORD PTR [rbp+0x1e0]
    8336:	44 8d 46 01          	lea    r8d,[rsi+0x1]
    833a:	44 0f b7 b5 d8 01 00 	movzx  r14d,WORD PTR [rbp+0x1d8]
    8341:	00 
    8342:	33 ff                	xor    edi,edi
    8344:	44 0f b7 ad b8 01 00 	movzx  r13d,WORD PTR [rbp+0x1b8]
    834b:	00 
    834c:	81 7b 04 c0 05 00 00 	cmp    DWORD PTR [rbx+0x4],0x5c0
    8353:	77 67                	ja     0x83bc
    8355:	0f b7 f7             	movzx  esi,di
    8358:	66 41 3b fe          	cmp    di,r14w
    835c:	73 52                	jae    0x83b0
    835e:	41 bf 04 00 00 00    	mov    r15d,0x4
    8364:	0f b7 c6             	movzx  eax,si
    8367:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    836b:	41 38 7c 8c 02       	cmp    BYTE PTR [r12+rcx*4+0x2],dil
    8370:	75 2d                	jne    0x839f
    8372:	66 45 39 2c 8c       	cmp    WORD PTR [r12+rcx*4],r13w
    8377:	75 1d                	jne    0x8396
    8379:	48 ff c1             	inc    rcx
    837c:	49 8d 14 8c          	lea    rdx,[r12+rcx*4]
    8380:	48 8d 4b 1c          	lea    rcx,[rbx+0x1c]
    8384:	48 3b ca             	cmp    rcx,rdx
    8387:	74 16                	je     0x839f
    8389:	4d 8b c7             	mov    r8,r15
    838c:	e8 4f 7f ff ff       	call   0x2e0
    8391:	48 85 c0             	test   rax,rax
    8394:	74 09                	je     0x839f
    8396:	66 ff c6             	inc    si
    8399:	66 41 3b f6          	cmp    si,r14w
    839d:	72 c5                	jb     0x8364
    839f:	8b 55 98             	mov    edx,DWORD PTR [rbp-0x68]
    83a2:	41 b8 01 00 00 00    	mov    r8d,0x1
    83a8:	44 0f b7 bd c8 01 00 	movzx  r15d,WORD PTR [rbp+0x1c8]
    83af:	00 
    83b0:	66 44 3b f6          	cmp    r14w,si
    83b4:	75 23                	jne    0x83d9
    83b6:	66 45 85 f6          	test   r14w,r14w
    83ba:	74 1d                	je     0x83d9
    83bc:	8b 03                	mov    eax,DWORD PTR [rbx]
    83be:	66 45 03 f8          	add    r15w,r8w
    83c2:	41 0f b7 cf          	movzx  ecx,r15w
    83c6:	48 03 d8             	add    rbx,rax
    83c9:	66 44 89 bd c8 01 00 	mov    WORD PTR [rbp+0x1c8],r15w
    83d0:	00 
    83d1:	3b ca                	cmp    ecx,edx
    83d3:	0f 82 73 ff ff ff    	jb     0x834c
    83d9:	48 8b bd b0 01 00 00 	mov    rdi,QWORD PTR [rbp+0x1b0]
    83e0:	33 f6                	xor    esi,esi
    83e2:	4c 8b 6c 24 50       	mov    r13,QWORD PTR [rsp+0x50]
    83e7:	41 0f b7 c7          	movzx  eax,r15w
    83eb:	3b c2                	cmp    eax,edx
    83ed:	73 55                	jae    0x8444
    83ef:	48 8b d3             	mov    rdx,rbx
    83f2:	40 38 b7 53 2b 00 00 	cmp    BYTE PTR [rdi+0x2b53],sil
    83f9:	74 38                	je     0x8433
    83fb:	48 8d 8f e8 38 00 00 	lea    rcx,[rdi+0x38e8]
    8402:	e8 95 f0 ff ff       	call   0x749c
    8407:	48 8b d8             	mov    rbx,rax
    840a:	48 85 c0             	test   rax,rax
    840d:	78 3f                	js     0x844e
    840f:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    8413:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
    8417:	48 8d 51 08          	lea    rdx,[rcx+0x8]
    841b:	49 8d 8d 74 11 00 00 	lea    rcx,[r13+0x1174]
    8422:	4d 85 c0             	test   r8,r8
    8425:	74 27                	je     0x844e
    8427:	48 3b ca             	cmp    rcx,rdx
    842a:	74 22                	je     0x844e
    842c:	e8 4f 7e ff ff       	call   0x280
    8431:	eb 1b                	jmp    0x844e
    8433:	48 8d 8f d8 2b 00 00 	lea    rcx,[rdi+0x2bd8]
    843a:	e8 5d f0 ff ff       	call   0x749c
    843f:	48 8b d8             	mov    rbx,rax
    8442:	eb 0a                	jmp    0x844e
    8444:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    844b:	00 00 80 
    844e:	48 8b 4d a0          	mov    rcx,QWORD PTR [rbp-0x60]
    8452:	48 85 c9             	test   rcx,rcx
    8455:	74 0a                	je     0x8461
    8457:	48 8b 05 1a 68 00 00 	mov    rax,QWORD PTR [rip+0x681a]        # 0xec78
    845e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8461:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    8465:	48 85 c9             	test   rcx,rcx
    8468:	74 0a                	je     0x8474
    846a:	48 8b 05 07 68 00 00 	mov    rax,QWORD PTR [rip+0x6807]        # 0xec78
    8471:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8474:	48 8b c3             	mov    rax,rbx
    8477:	48 8b 9c 24 c0 02 00 	mov    rbx,QWORD PTR [rsp+0x2c0]
    847e:	00 
    847f:	48 81 c4 70 02 00 00 	add    rsp,0x270
    8486:	41 5f                	pop    r15
    8488:	41 5e                	pop    r14
    848a:	41 5d                	pop    r13
    848c:	41 5c                	pop    r12
    848e:	5f                   	pop    rdi
    848f:	5e                   	pop    rsi
    8490:	5d                   	pop    rbp
    8491:	c3                   	ret
    8492:	cc                   	int3
    8493:	cc                   	int3
    8494:	48 8b c4             	mov    rax,rsp
    8497:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    849b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    849f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    84a3:	4c 89 68 20          	mov    QWORD PTR [rax+0x20],r13
    84a7:	55                   	push   rbp
    84a8:	41 56                	push   r14
    84aa:	41 57                	push   r15
    84ac:	48 8d a8 28 fe ff ff 	lea    rbp,[rax-0x1d8]
    84b3:	48 81 ec c0 02 00 00 	sub    rsp,0x2c0
    84ba:	4c 8b b9 70 01 00 00 	mov    r15,QWORD PTR [rcx+0x170]
    84c1:	4c 8d 85 80 00 00 00 	lea    r8,[rbp+0x80]
    84c8:	48 8b fa             	mov    rdi,rdx
    84cb:	45 33 c9             	xor    r9d,r9d
    84ce:	48 8d 55 00          	lea    rdx,[rbp+0x0]
    84d2:	48 8b f1             	mov    rsi,rcx
    84d5:	e8 12 ed ff ff       	call   0x71ec
    84da:	ba 90 00 00 00       	mov    edx,0x90
    84df:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    84e4:	8b d8                	mov    ebx,eax
    84e6:	e8 d5 7d ff ff       	call   0x2c0
    84eb:	ba 48 00 00 00       	mov    edx,0x48
    84f0:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    84f5:	e8 c6 7d ff ff       	call   0x2c0
    84fa:	48 8d 45 00          	lea    rax,[rbp+0x0]
    84fe:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    8502:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    8507:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    850c:	48 8d 05 19 f9 ff ff 	lea    rax,[rip+0xfffffffffffff919]        # 0x7e2c
    8513:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    8518:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    851d:	41 bd 04 00 00 00    	mov    r13d,0x4
    8523:	48 8d 05 36 5d 00 00 	lea    rax,[rip+0x5d36]        # 0xe260
    852a:	44 89 6c 24 20       	mov    DWORD PTR [rsp+0x20],r13d
    852f:	48 8b cf             	mov    rcx,rdi
    8532:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8537:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    853a:	48 8b d8             	mov    rbx,rax
    853d:	48 85 c0             	test   rax,rax
    8540:	0f 88 83 01 00 00    	js     0x86c9
    8546:	83 a6 00 a9 00 00 00 	and    DWORD PTR [rsi+0xa900],0x0
    854d:	48 8d 8e 04 a9 00 00 	lea    rcx,[rsi+0xa904]
    8554:	41 8d 55 1c          	lea    edx,[r13+0x1c]
    8558:	c6 86 52 2b 00 00 00 	mov    BYTE PTR [rsi+0x2b52],0x0
    855f:	e8 5c 7d ff ff       	call   0x2c0
    8564:	48 8d 8e 24 a9 00 00 	lea    rcx,[rsi+0xa924]
    856b:	ba 00 02 00 00       	mov    edx,0x200
    8570:	e8 4b 7d ff ff       	call   0x2c0
    8575:	33 d2                	xor    edx,edx
    8577:	48 8b cf             	mov    rcx,rdi
    857a:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    857d:	48 8b d8             	mov    rbx,rax
    8580:	48 85 c0             	test   rax,rax
    8583:	79 43                	jns    0x85c8
    8585:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    858c:	00 00 80 
    858f:	48 3b d8             	cmp    rbx,rax
    8592:	75 05                	jne    0x8599
    8594:	41 c6 47 0e 01       	mov    BYTE PTR [r15+0xe],0x1
    8599:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    85a0:	00 00 80 
    85a3:	48 3b d8             	cmp    rbx,rax
    85a6:	0f 85 f5 00 00 00    	jne    0x86a1
    85ac:	83 be 00 a9 00 00 00 	cmp    DWORD PTR [rsi+0xa900],0x0
    85b3:	0f 86 10 01 00 00    	jbe    0x86c9
    85b9:	48 bb 10 00 00 00 00 	movabs rbx,0x8000000000000010
    85c0:	00 00 80 
    85c3:	e9 d9 00 00 00       	jmp    0x86a1
    85c8:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    85cd:	48 8b cf             	mov    rcx,rdi
    85d0:	ff 17                	call   QWORD PTR [rdi]
    85d2:	48 8b d8             	mov    rbx,rax
    85d5:	48 85 c0             	test   rax,rax
    85d8:	0f 88 eb 00 00 00    	js     0x86c9
    85de:	4c 8d b6 64 2b 00 00 	lea    r14,[rsi+0x2b64]
    85e5:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    85e9:	4c 3b f0             	cmp    r14,rax
    85ec:	74 0f                	je     0x85fd
    85ee:	4d 8b c5             	mov    r8,r13
    85f1:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    85f5:	49 8b ce             	mov    rcx,r14
    85f8:	e8 83 7c ff ff       	call   0x280
    85fd:	48 8d 9e 74 2b 00 00 	lea    rbx,[rsi+0x2b74]
    8604:	48 8d 45 ec          	lea    rax,[rbp-0x14]
    8608:	48 3b d8             	cmp    rbx,rax
    860b:	74 0f                	je     0x861c
    860d:	4d 8b c5             	mov    r8,r13
    8610:	48 8d 55 ec          	lea    rdx,[rbp-0x14]
    8614:	48 8b cb             	mov    rcx,rbx
    8617:	e8 64 7c ff ff       	call   0x280
    861c:	48 8d 8e 84 2b 00 00 	lea    rcx,[rsi+0x2b84]
    8623:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    8627:	48 3b c8             	cmp    rcx,rax
    862a:	74 0c                	je     0x8638
    862c:	4d 8b c5             	mov    r8,r13
    862f:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    8633:	e8 48 7c ff ff       	call   0x280
    8638:	49 8d 4f 14          	lea    rcx,[r15+0x14]
    863c:	49 3b ce             	cmp    rcx,r14
    863f:	74 0b                	je     0x864c
    8641:	4d 8b c5             	mov    r8,r13
    8644:	49 8b d6             	mov    rdx,r14
    8647:	e8 34 7c ff ff       	call   0x280
    864c:	49 8d 4f 24          	lea    rcx,[r15+0x24]
    8650:	48 3b cb             	cmp    rcx,rbx
    8653:	74 0b                	je     0x8660
    8655:	4d 8b c5             	mov    r8,r13
    8658:	48 8b d3             	mov    rdx,rbx
    865b:	e8 20 7c ff ff       	call   0x280
    8660:	4c 8b c3             	mov    r8,rbx
    8663:	49 8b d6             	mov    rdx,r14
    8666:	48 8b ce             	mov    rcx,rsi
    8669:	e8 de c1 ff ff       	call   0x484c
    866e:	48 8b d8             	mov    rbx,rax
    8671:	48 85 c0             	test   rax,rax
    8674:	78 53                	js     0x86c9
    8676:	48 8b ce             	mov    rcx,rsi
    8679:	e8 42 f5 ff ff       	call   0x7bc0
    867e:	48 8d 0d a3 5f 00 00 	lea    rcx,[rip+0x5fa3]        # 0xe628
    8685:	48 8b d8             	mov    rbx,rax
    8688:	e8 f7 3a 00 00       	call   0xc184
    868d:	49 8b ce             	mov    rcx,r14
    8690:	e8 67 d4 ff ff       	call   0x5afc
    8695:	48 8d 0d a8 5f 00 00 	lea    rcx,[rip+0x5fa8]        # 0xe644
    869c:	e8 e3 3a 00 00       	call   0xc184
    86a1:	48 85 db             	test   rbx,rbx
    86a4:	78 23                	js     0x86c9
    86a6:	ba 48 00 00 00       	mov    edx,0x48
    86ab:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    86b0:	e8 0b 7c ff ff       	call   0x2c0
    86b5:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    86ba:	48 8b cf             	mov    rcx,rdi
    86bd:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    86c0:	c6 86 50 2b 00 00 01 	mov    BYTE PTR [rsi+0x2b50],0x1
    86c7:	eb 0e                	jmp    0x86d7
    86c9:	48 8b cf             	mov    rcx,rdi
    86cc:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    86cf:	33 d2                	xor    edx,edx
    86d1:	48 8b cf             	mov    rcx,rdi
    86d4:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    86d7:	4c 8d 9c 24 c0 02 00 	lea    r11,[rsp+0x2c0]
    86de:	00 
    86df:	48 8b c3             	mov    rax,rbx
    86e2:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    86e6:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    86ea:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    86ee:	4d 8b 6b 38          	mov    r13,QWORD PTR [r11+0x38]
    86f2:	49 8b e3             	mov    rsp,r11
    86f5:	41 5f                	pop    r15
    86f7:	41 5e                	pop    r14
    86f9:	5d                   	pop    rbp
    86fa:	c3                   	ret
    86fb:	cc                   	int3
    86fc:	48 8b c4             	mov    rax,rsp
    86ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8703:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    8707:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    870b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    870f:	41 56                	push   r14
    8711:	48 83 ec 30          	sub    rsp,0x30
    8715:	48 8b 7a 48          	mov    rdi,QWORD PTR [rdx+0x48]
    8719:	33 db                	xor    ebx,ebx
    871b:	66 41 83 39 05       	cmp    WORD PTR [r9],0x5
    8720:	49 8b f1             	mov    rsi,r9
    8723:	45 0f b7 f0          	movzx  r14d,r8w
    8727:	48 8b af 88 01 00 00 	mov    rbp,QWORD PTR [rdi+0x188]
    872e:	75 27                	jne    0x8757
    8730:	c6 87 a7 01 00 00 01 	mov    BYTE PTR [rdi+0x1a7],0x1
    8737:	4d 8d 41 04          	lea    r8,[r9+0x4]
    873b:	41 8a 41 02          	mov    al,BYTE PTR [r9+0x2]
    873f:	48 8d 8f d1 29 00 00 	lea    rcx,[rdi+0x29d1]
    8746:	88 87 d0 29 00 00    	mov    BYTE PTR [rdi+0x29d0],al
    874c:	e8 0b 30 00 00       	call   0xb75c
    8751:	88 9f 4f 2a 00 00    	mov    BYTE PTR [rdi+0x2a4f],bl
    8757:	48 85 ed             	test   rbp,rbp
    875a:	74 2c                	je     0x8788
    875c:	8b 97 50 2a 00 00    	mov    edx,DWORD PTR [rdi+0x2a50]
    8762:	41 b0 01             	mov    r8b,0x1
    8765:	45 0f b7 ce          	movzx  r9d,r14w
    8769:	48 8b cd             	mov    rcx,rbp
    876c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    8771:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    8774:	ff c8                	dec    eax
    8776:	f7 d8                	neg    eax
    8778:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    877f:	00 00 80 
    8782:	48 1b db             	sbb    rbx,rbx
    8785:	48 23 d8             	and    rbx,rax
    8788:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    878d:	48 8b c3             	mov    rax,rbx
    8790:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    8795:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    879a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    879f:	48 83 c4 30          	add    rsp,0x30
    87a3:	41 5e                	pop    r14
    87a5:	c3                   	ret
    87a6:	cc                   	int3
    87a7:	cc                   	int3
    87a8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    87ad:	55                   	push   rbp
    87ae:	56                   	push   rsi
    87af:	57                   	push   rdi
    87b0:	41 54                	push   r12
    87b2:	41 55                	push   r13
    87b4:	41 56                	push   r14
    87b6:	41 57                	push   r15
    87b8:	48 8d 6c 24 e9       	lea    rbp,[rsp-0x17]
    87bd:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    87c4:	4c 8b 65 7f          	mov    r12,QWORD PTR [rbp+0x7f]
    87c8:	45 33 ed             	xor    r13d,r13d
    87cb:	48 8b f1             	mov    rsi,rcx
    87ce:	4c 89 6d 5f          	mov    QWORD PTR [rbp+0x5f],r13
    87d2:	bb 80 00 00 00       	mov    ebx,0x80
    87d7:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
    87dc:	49 8b f9             	mov    rdi,r9
    87df:	44 89 6d 57          	mov    DWORD PTR [rbp+0x57],r13d
    87e3:	4d 89 2c 24          	mov    QWORD PTR [r12],r13
    87e7:	4d 8b f8             	mov    r15,r8
    87ea:	4c 8b b1 e0 00 00 00 	mov    r14,QWORD PTR [rcx+0xe0]
    87f1:	8d 43 c5             	lea    eax,[rbx-0x3b]
    87f4:	c7 45 7f 01 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x1
    87fb:	49 8b ce             	mov    rcx,r14
    87fe:	66 89 42 22          	mov    WORD PTR [rdx+0x22],ax
    8802:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    8806:	48 85 c0             	test   rax,rax
    8809:	0f 88 5e 02 00 00    	js     0x8a6d
    880f:	48 8d 05 4a 5e 00 00 	lea    rax,[rip+0x5e4a]        # 0xe660
    8816:	44 8b c3             	mov    r8d,ebx
    8819:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    881d:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    8822:	33 c9                	xor    ecx,ecx
    8824:	e8 d3 d3 ff ff       	call   0x5bfc
    8829:	48 8d 45 97          	lea    rax,[rbp-0x69]
    882d:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8832:	48 85 ff             	test   rdi,rdi
    8835:	74 73                	je     0x88aa
    8837:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    883a:	48 8b 05 47 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e47]        # 0xe688
    8841:	8b d1                	mov    edx,ecx
    8843:	48 03 d2             	add    rdx,rdx
    8846:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    884a:	4d 03 c0             	add    r8,r8
    884d:	48 89 44 d4 48       	mov    QWORD PTR [rsp+rdx*8+0x48],rax
    8852:	41 8b c5             	mov    eax,r13d
    8855:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    885a:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    885d:	74 09                	je     0x8868
    885f:	48 ff c0             	inc    rax
    8862:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    8866:	75 f7                	jne    0x885f
    8868:	4c 8d 49 01          	lea    r9,[rcx+0x1]
    886c:	4c 03 c8             	add    r9,rax
    886f:	49 8b c5             	mov    rax,r13
    8872:	4c 89 4c d4 50       	mov    QWORD PTR [rsp+rdx*8+0x50],r9
    8877:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    887c:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    887f:	74 09                	je     0x888a
    8881:	48 ff c0             	inc    rax
    8884:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    8888:	75 f7                	jne    0x8881
    888a:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    888d:	bb 7f 00 00 00       	mov    ebx,0x7f
    8892:	48 2b d8             	sub    rbx,rax
    8895:	49 8b d1             	mov    rdx,r9
    8898:	4c 8b c3             	mov    r8,rbx
    889b:	e8 5c d3 ff ff       	call   0x5bfc
    88a0:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    88a3:	ff c1                	inc    ecx
    88a5:	89 4d 7f             	mov    DWORD PTR [rbp+0x7f],ecx
    88a8:	eb 03                	jmp    0x88ad
    88aa:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    88ad:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    88b1:	4d 85 c9             	test   r9,r9
    88b4:	74 6a                	je     0x8920
    88b6:	48 8b 05 eb 5d 00 00 	mov    rax,QWORD PTR [rip+0x5deb]        # 0xe6a8
    88bd:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    88c1:	8b d1                	mov    edx,ecx
    88c3:	4d 03 c0             	add    r8,r8
    88c6:	48 03 d2             	add    rdx,rdx
    88c9:	48 89 44 d4 48       	mov    QWORD PTR [rsp+rdx*8+0x48],rax
    88ce:	49 8b c5             	mov    rax,r13
    88d1:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    88d6:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    88d9:	74 09                	je     0x88e4
    88db:	48 ff c0             	inc    rax
    88de:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    88e2:	75 f7                	jne    0x88db
    88e4:	4c 8d 50 01          	lea    r10,[rax+0x1]
    88e8:	49 8b c5             	mov    rax,r13
    88eb:	4c 03 d1             	add    r10,rcx
    88ee:	4c 89 54 d4 50       	mov    QWORD PTR [rsp+rdx*8+0x50],r10
    88f3:	4e 8b 44 c4 50       	mov    r8,QWORD PTR [rsp+r8*8+0x50]
    88f8:	45 38 28             	cmp    BYTE PTR [r8],r13b
    88fb:	74 09                	je     0x8906
    88fd:	48 ff c0             	inc    rax
    8900:	45 38 2c 00          	cmp    BYTE PTR [r8+rax*1],r13b
    8904:	75 f7                	jne    0x88fd
    8906:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    8909:	48 2b d8             	sub    rbx,rax
    890c:	49 8b d2             	mov    rdx,r10
    890f:	4c 8d 43 ff          	lea    r8,[rbx-0x1]
    8913:	e8 e4 d2 ff ff       	call   0x5bfc
    8918:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    891b:	ff c1                	inc    ecx
    891d:	89 4d 7f             	mov    DWORD PTR [rbp+0x7f],ecx
    8920:	48 8d 45 5f          	lea    rax,[rbp+0x5f]
    8924:	45 33 c9             	xor    r9d,r9d
    8927:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    892c:	4d 8b c7             	mov    r8,r15
    892f:	48 8d 45 57          	lea    rax,[rbp+0x57]
    8933:	33 d2                	xor    edx,edx
    8935:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    893a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    893f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8944:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    8948:	49 8b ce             	mov    rcx,r14
    894b:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    894f:	48 8b f8             	mov    rdi,rax
    8952:	48 85 c0             	test   rax,rax
    8955:	79 43                	jns    0x899a
    8957:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    895e:	00 00 80 
    8961:	48 3b f8             	cmp    rdi,rax
    8964:	0f 85 e1 00 00 00    	jne    0x8a4b
    896a:	48 8b 5d 5f          	mov    rbx,QWORD PTR [rbp+0x5f]
    896e:	c6 86 a7 01 00 00 01 	mov    BYTE PTR [rsi+0x1a7],0x1
    8975:	8a 4b 02             	mov    cl,BYTE PTR [rbx+0x2]
    8978:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    897c:	88 8e d0 29 00 00    	mov    BYTE PTR [rsi+0x29d0],cl
    8982:	48 8d 8e d1 29 00 00 	lea    rcx,[rsi+0x29d1]
    8989:	e8 ce 2d 00 00       	call   0xb75c
    898e:	44 88 ae 4f 2a 00 00 	mov    BYTE PTR [rsi+0x2a4f],r13b
    8995:	e9 b5 00 00 00       	jmp    0x8a4f
    899a:	4c 8b 45 5f          	mov    r8,QWORD PTR [rbp+0x5f]
    899e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    89a3:	8b 55 57             	mov    edx,DWORD PTR [rbp+0x57]
    89a6:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    89aa:	49 8b ce             	mov    rcx,r14
    89ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    89b2:	44 89 6d 7f          	mov    DWORD PTR [rbp+0x7f],r13d
    89b6:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    89ba:	48 8b f8             	mov    rdi,rax
    89bd:	48 85 c0             	test   rax,rax
    89c0:	0f 88 85 00 00 00    	js     0x8a4b
    89c6:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    89c9:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    89d0:	00 00 80 
    89d3:	85 d2                	test   edx,edx
    89d5:	74 65                	je     0x8a3c
    89d7:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
    89dc:	44 8d 52 ff          	lea    r10d,[rdx-0x1]
    89e0:	4d 03 d2             	add    r10,r10
    89e3:	4c 8d 05 76 5c 00 00 	lea    r8,[rip+0x5c76]        # 0xe660
    89ea:	41 b9 05 00 00 00    	mov    r9d,0x5
    89f0:	4b 8b 04 d3          	mov    rax,QWORD PTR [r11+r10*8]
    89f4:	eb 19                	jmp    0x8a0f
    89f6:	45 38 28             	cmp    BYTE PTR [r8],r13b
    89f9:	74 1a                	je     0x8a15
    89fb:	41 3a 08             	cmp    cl,BYTE PTR [r8]
    89fe:	75 15                	jne    0x8a15
    8a00:	49 83 f9 01          	cmp    r9,0x1
    8a04:	76 0f                	jbe    0x8a15
    8a06:	48 ff c0             	inc    rax
    8a09:	49 ff c0             	inc    r8
    8a0c:	49 ff c9             	dec    r9
    8a0f:	8a 08                	mov    cl,BYTE PTR [rax]
    8a11:	84 c9                	test   cl,cl
    8a13:	75 e1                	jne    0x89f6
    8a15:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    8a18:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    8a1c:	2b c8                	sub    ecx,eax
    8a1e:	75 14                	jne    0x8a34
    8a20:	4b 8b 4c d3 08       	mov    rcx,QWORD PTR [r11+r10*8+0x8]
    8a25:	e8 4e 2c 00 00       	call   0xb678
    8a2a:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    8a2d:	49 8b fd             	mov    rdi,r13
    8a30:	49 89 04 24          	mov    QWORD PTR [r12],rax
    8a34:	83 c2 ff             	add    edx,0xffffffff
    8a37:	89 55 7f             	mov    DWORD PTR [rbp+0x7f],edx
    8a3a:	75 9b                	jne    0x89d7
    8a3c:	48 8b 05 35 62 00 00 	mov    rax,QWORD PTR [rip+0x6235]        # 0xec78
    8a43:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    8a48:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a4b:	48 8b 5d 5f          	mov    rbx,QWORD PTR [rbp+0x5f]
    8a4f:	48 85 db             	test   rbx,rbx
    8a52:	74 0d                	je     0x8a61
    8a54:	48 8b 05 1d 62 00 00 	mov    rax,QWORD PTR [rip+0x621d]        # 0xec78
    8a5b:	48 8b cb             	mov    rcx,rbx
    8a5e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    8a61:	33 d2                	xor    edx,edx
    8a63:	49 8b ce             	mov    rcx,r14
    8a66:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    8a6a:	48 8b c7             	mov    rax,rdi
    8a6d:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    8a74:	00 
    8a75:	48 81 c4 00 01 00 00 	add    rsp,0x100
    8a7c:	41 5f                	pop    r15
    8a7e:	41 5e                	pop    r14
    8a80:	41 5d                	pop    r13
    8a82:	41 5c                	pop    r12
    8a84:	5f                   	pop    rdi
    8a85:	5e                   	pop    rsi
    8a86:	5d                   	pop    rbp
    8a87:	c3                   	ret
    8a88:	48 8b c4             	mov    rax,rsp
    8a8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8a8f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8a93:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8a97:	55                   	push   rbp
    8a98:	41 56                	push   r14
    8a9a:	41 57                	push   r15
    8a9c:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
    8aa0:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    8aa7:	48 8b b9 e0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xe0]
    8aae:	4c 8b f1             	mov    r14,rcx
    8ab1:	33 db                	xor    ebx,ebx
    8ab3:	48 8b cf             	mov    rcx,rdi
    8ab6:	49 8b f1             	mov    rsi,r9
    8ab9:	4d 8b f8             	mov    r15,r8
    8abc:	8d 43 45             	lea    eax,[rbx+0x45]
    8abf:	66 89 42 22          	mov    WORD PTR [rdx+0x22],ax
    8ac3:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8ac6:	48 85 c0             	test   rax,rax
    8ac9:	0f 88 e1 00 00 00    	js     0x8bb0
    8acf:	48 85 f6             	test   rsi,rsi
    8ad2:	74 2a                	je     0x8afe
    8ad4:	48 8b 05 ad 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bad]        # 0xe688
    8adb:	44 8d 43 0a          	lea    r8d,[rbx+0xa]
    8adf:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    8ae2:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    8ae7:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    8aeb:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    8af0:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    8af4:	e8 03 d1 ff ff       	call   0x5bfc
    8af9:	bb 01 00 00 00       	mov    ebx,0x1
    8afe:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    8b02:	48 85 c9             	test   rcx,rcx
    8b05:	74 2e                	je     0x8b35
    8b07:	48 8b 05 9a 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b9a]        # 0xe6a8
    8b0e:	41 b8 0a 00 00 00    	mov    r8d,0xa
    8b14:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8b17:	8b d3                	mov    edx,ebx
    8b19:	48 03 d2             	add    rdx,rdx
    8b1c:	48 89 44 d5 97       	mov    QWORD PTR [rbp+rdx*8-0x69],rax
    8b21:	48 8d 45 87          	lea    rax,[rbp-0x79]
    8b25:	48 89 44 d5 9f       	mov    QWORD PTR [rbp+rdx*8-0x61],rax
    8b2a:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    8b2e:	e8 c9 d0 ff ff       	call   0x5bfc
    8b33:	ff c3                	inc    ebx
    8b35:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
    8b3a:	48 8d 45 97          	lea    rax,[rbp-0x69]
    8b3e:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    8b43:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    8b48:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    8b4c:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    8b50:	4c 89 7d cf          	mov    QWORD PTR [rbp-0x31],r15
    8b54:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    8b57:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    8b5b:	4c 89 75 ff          	mov    QWORD PTR [rbp-0x1],r14
    8b5f:	74 0c                	je     0x8b6d
    8b61:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    8b66:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    8b6b:	eb 0f                	jmp    0x8b7c
    8b6d:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    8b70:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    8b74:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    8b78:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    8b7c:	48 83 65 0f 00       	and    QWORD PTR [rbp+0xf],0x0
    8b81:	48 8d 05 74 fb ff ff 	lea    rax,[rip+0xfffffffffffffb74]        # 0x86fc
    8b88:	48 83 65 17 00       	and    QWORD PTR [rbp+0x17],0x0
    8b8d:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    8b91:	48 8b cf             	mov    rcx,rdi
    8b94:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    8b98:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    8b9b:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    8b9f:	33 d2                	xor    edx,edx
    8ba1:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    8ba4:	48 8b d8             	mov    rbx,rax
    8ba7:	48 8b cf             	mov    rcx,rdi
    8baa:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8bad:	48 8b c3             	mov    rax,rbx
    8bb0:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    8bb7:	00 
    8bb8:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    8bbc:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    8bc0:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    8bc4:	49 8b e3             	mov    rsp,r11
    8bc7:	41 5f                	pop    r15
    8bc9:	41 5e                	pop    r14
    8bcb:	5d                   	pop    rbp
    8bcc:	c3                   	ret
    8bcd:	cc                   	int3
    8bce:	cc                   	int3
    8bcf:	cc                   	int3
    8bd0:	48 8b c4             	mov    rax,rsp
    8bd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8bd7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8bdb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8bdf:	55                   	push   rbp
    8be0:	48 8d 68 d8          	lea    rbp,[rax-0x28]
    8be4:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    8beb:	48 8b b1 e0 00 00 00 	mov    rsi,QWORD PTR [rcx+0xe0]
    8bf2:	33 db                	xor    ebx,ebx
    8bf4:	48 8b ce             	mov    rcx,rsi
    8bf7:	49 8b f8             	mov    rdi,r8
    8bfa:	8d 43 45             	lea    eax,[rbx+0x45]
    8bfd:	66 89 42 22          	mov    WORD PTR [rdx+0x22],ax
    8c01:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    8c04:	48 85 c0             	test   rax,rax
    8c07:	0f 88 a5 00 00 00    	js     0x8cb2
    8c0d:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    8c11:	48 85 c9             	test   rcx,rcx
    8c14:	74 2c                	je     0x8c42
    8c16:	48 8b 05 6b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a6b]        # 0xe688
    8c1d:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    8c21:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8c24:	41 b8 80 00 00 00    	mov    r8d,0x80
    8c2a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    8c2f:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    8c33:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8c38:	e8 bf cf ff ff       	call   0x5bfc
    8c3d:	bb 01 00 00 00       	mov    ebx,0x1
    8c42:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    8c48:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    8c4d:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    8c53:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    8c58:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    8c5e:	48 8b ce             	mov    rcx,rsi
    8c61:	48 83 65 88 00       	and    QWORD PTR [rbp-0x78],0x0
    8c66:	48 83 65 90 00       	and    QWORD PTR [rbp-0x70],0x0
    8c6b:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    8c70:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    8c75:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    8c79:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    8c7d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    8c80:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    8c85:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    8c89:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    8c8e:	48 8d 05 67 fa ff ff 	lea    rax,[rip+0xfffffffffffffa67]        # 0x86fc
    8c95:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    8c99:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    8c9c:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    8ca1:	33 d2                	xor    edx,edx
    8ca3:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    8ca6:	48 8b d8             	mov    rbx,rax
    8ca9:	48 8b ce             	mov    rcx,rsi
    8cac:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    8caf:	48 8b c3             	mov    rax,rbx
    8cb2:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    8cb9:	00 
    8cba:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    8cbe:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    8cc2:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    8cc6:	49 8b e3             	mov    rsp,r11
    8cc9:	5d                   	pop    rbp
    8cca:	c3                   	ret
    8ccb:	cc                   	int3
    8ccc:	48 8b c4             	mov    rax,rsp
    8ccf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    8cd3:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    8cd7:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    8cdb:	55                   	push   rbp
    8cdc:	41 56                	push   r14
    8cde:	41 57                	push   r15
    8ce0:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
    8ce4:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    8ceb:	48 8b b9 e0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xe0]
    8cf2:	4c 8b f1             	mov    r14,rcx
    8cf5:	33 db                	xor    ebx,ebx
    8cf7:	48 8b cf             	mov    rcx,rdi
    8cfa:	49 8b f1             	mov    rsi,r9
    8cfd:	4d 8b f8             	mov    r15,r8
    8d00:	8d 43 45             	lea    eax,[rbx+0x45]
    8d03:	66 89 42 22          	mov    WORD PTR [rdx+0x22],ax
    8d07:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8d0a:	48 85 c0             	test   rax,rax
    8d0d:	0f 88 e1 00 00 00    	js     0x8df4
    8d13:	48 85 f6             	test   rsi,rsi
    8d16:	74 2a                	je     0x8d42
    8d18:	48 8b 05 69 59 00 00 	mov    rax,QWORD PTR [rip+0x5969]        # 0xe688
    8d1f:	44 8d 43 0a          	lea    r8d,[rbx+0xa]
    8d23:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    8d26:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    8d2b:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    8d2f:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    8d34:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    8d38:	e8 bf ce ff ff       	call   0x5bfc
    8d3d:	bb 01 00 00 00       	mov    ebx,0x1
    8d42:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    8d46:	48 85 c9             	test   rcx,rcx
    8d49:	74 2e                	je     0x8d79
    8d4b:	48 8b 05 56 59 00 00 	mov    rax,QWORD PTR [rip+0x5956]        # 0xe6a8
    8d52:	41 b8 0a 00 00 00    	mov    r8d,0xa
    8d58:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    8d5b:	8b d3                	mov    edx,ebx
    8d5d:	48 03 d2             	add    rdx,rdx
    8d60:	48 89 44 d5 97       	mov    QWORD PTR [rbp+rdx*8-0x69],rax
    8d65:	48 8d 45 87          	lea    rax,[rbp-0x79]
    8d69:	48 89 44 d5 9f       	mov    QWORD PTR [rbp+rdx*8-0x61],rax
    8d6e:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    8d72:	e8 85 ce ff ff       	call   0x5bfc
    8d77:	ff c3                	inc    ebx
    8d79:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
    8d7e:	48 8d 45 97          	lea    rax,[rbp-0x69]
    8d82:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    8d87:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    8d8c:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    8d90:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    8d94:	4c 89 7d cf          	mov    QWORD PTR [rbp-0x31],r15
    8d98:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    8d9b:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    8d9f:	4c 89 75 ff          	mov    QWORD PTR [rbp-0x1],r14
    8da3:	74 0c                	je     0x8db1
    8da5:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    8daa:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    8daf:	eb 0f                	jmp    0x8dc0
    8db1:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    8db4:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    8db8:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    8dbc:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    8dc0:	48 83 65 0f 00       	and    QWORD PTR [rbp+0xf],0x0
    8dc5:	48 8d 05 30 f9 ff ff 	lea    rax,[rip+0xfffffffffffff930]        # 0x86fc
    8dcc:	48 83 65 17 00       	and    QWORD PTR [rbp+0x17],0x0
    8dd1:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    8dd5:	48 8b cf             	mov    rcx,rdi
    8dd8:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    8ddc:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    8ddf:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    8de3:	33 d2                	xor    edx,edx
    8de5:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    8de8:	48 8b d8             	mov    rbx,rax
    8deb:	48 8b cf             	mov    rcx,rdi
    8dee:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    8df1:	48 8b c3             	mov    rax,rbx
    8df4:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    8dfb:	00 
    8dfc:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    8e00:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    8e04:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    8e08:	49 8b e3             	mov    rsp,r11
    8e0b:	41 5f                	pop    r15
    8e0d:	41 5e                	pop    r14
    8e0f:	5d                   	pop    rbp
    8e10:	c3                   	ret
    8e11:	cc                   	int3
    8e12:	cc                   	int3
    8e13:	cc                   	int3
    8e14:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    8e19:	55                   	push   rbp
    8e1a:	56                   	push   rsi
    8e1b:	57                   	push   rdi
    8e1c:	41 54                	push   r12
    8e1e:	41 55                	push   r13
    8e20:	41 56                	push   r14
    8e22:	41 57                	push   r15
    8e24:	48 8d 6c 24 e9       	lea    rbp,[rsp-0x17]
    8e29:	48 81 ec 00 01 00 00 	sub    rsp,0x100
    8e30:	4c 8b 65 7f          	mov    r12,QWORD PTR [rbp+0x7f]
    8e34:	45 33 ed             	xor    r13d,r13d
    8e37:	48 8b f1             	mov    rsi,rcx
    8e3a:	4c 89 6d 5f          	mov    QWORD PTR [rbp+0x5f],r13
    8e3e:	bb 80 00 00 00       	mov    ebx,0x80
    8e43:	4c 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],r13
    8e48:	49 8b f9             	mov    rdi,r9
    8e4b:	44 89 6d 57          	mov    DWORD PTR [rbp+0x57],r13d
    8e4f:	4d 89 2c 24          	mov    QWORD PTR [r12],r13
    8e53:	4d 8b f8             	mov    r15,r8
    8e56:	4c 8b b1 88 00 00 00 	mov    r14,QWORD PTR [rcx+0x88]
    8e5d:	8d 43 c5             	lea    eax,[rbx-0x3b]
    8e60:	c7 45 7f 01 00 00 00 	mov    DWORD PTR [rbp+0x7f],0x1
    8e67:	49 8b ce             	mov    rcx,r14
    8e6a:	66 89 42 14          	mov    WORD PTR [rdx+0x14],ax
    8e6e:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    8e72:	48 85 c0             	test   rax,rax
    8e75:	0f 88 5e 02 00 00    	js     0x90d9
    8e7b:	48 8d 05 de 57 00 00 	lea    rax,[rip+0x57de]        # 0xe660
    8e82:	44 8b c3             	mov    r8d,ebx
    8e85:	48 8d 55 97          	lea    rdx,[rbp-0x69]
    8e89:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    8e8e:	33 c9                	xor    ecx,ecx
    8e90:	e8 67 cd ff ff       	call   0x5bfc
    8e95:	48 8d 45 97          	lea    rax,[rbp-0x69]
    8e99:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    8e9e:	48 85 ff             	test   rdi,rdi
    8ea1:	74 73                	je     0x8f16
    8ea3:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    8ea6:	48 8b 05 db 57 00 00 	mov    rax,QWORD PTR [rip+0x57db]        # 0xe688
    8ead:	8b d1                	mov    edx,ecx
    8eaf:	48 03 d2             	add    rdx,rdx
    8eb2:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    8eb6:	4d 03 c0             	add    r8,r8
    8eb9:	48 89 44 d4 48       	mov    QWORD PTR [rsp+rdx*8+0x48],rax
    8ebe:	41 8b c5             	mov    eax,r13d
    8ec1:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    8ec6:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    8ec9:	74 09                	je     0x8ed4
    8ecb:	48 ff c0             	inc    rax
    8ece:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    8ed2:	75 f7                	jne    0x8ecb
    8ed4:	4c 8d 49 01          	lea    r9,[rcx+0x1]
    8ed8:	4c 03 c8             	add    r9,rax
    8edb:	49 8b c5             	mov    rax,r13
    8ede:	4c 89 4c d4 50       	mov    QWORD PTR [rsp+rdx*8+0x50],r9
    8ee3:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    8ee8:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    8eeb:	74 09                	je     0x8ef6
    8eed:	48 ff c0             	inc    rax
    8ef0:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    8ef4:	75 f7                	jne    0x8eed
    8ef6:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    8ef9:	bb 7f 00 00 00       	mov    ebx,0x7f
    8efe:	48 2b d8             	sub    rbx,rax
    8f01:	49 8b d1             	mov    rdx,r9
    8f04:	4c 8b c3             	mov    r8,rbx
    8f07:	e8 f0 cc ff ff       	call   0x5bfc
    8f0c:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    8f0f:	ff c1                	inc    ecx
    8f11:	89 4d 7f             	mov    DWORD PTR [rbp+0x7f],ecx
    8f14:	eb 03                	jmp    0x8f19
    8f16:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    8f19:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
    8f1d:	4d 85 c9             	test   r9,r9
    8f20:	74 6a                	je     0x8f8c
    8f22:	48 8b 05 7f 57 00 00 	mov    rax,QWORD PTR [rip+0x577f]        # 0xe6a8
    8f29:	44 8d 41 ff          	lea    r8d,[rcx-0x1]
    8f2d:	8b d1                	mov    edx,ecx
    8f2f:	4d 03 c0             	add    r8,r8
    8f32:	48 03 d2             	add    rdx,rdx
    8f35:	48 89 44 d4 48       	mov    QWORD PTR [rsp+rdx*8+0x48],rax
    8f3a:	49 8b c5             	mov    rax,r13
    8f3d:	4a 8b 4c c4 50       	mov    rcx,QWORD PTR [rsp+r8*8+0x50]
    8f42:	44 38 29             	cmp    BYTE PTR [rcx],r13b
    8f45:	74 09                	je     0x8f50
    8f47:	48 ff c0             	inc    rax
    8f4a:	44 38 2c 01          	cmp    BYTE PTR [rcx+rax*1],r13b
    8f4e:	75 f7                	jne    0x8f47
    8f50:	4c 8d 50 01          	lea    r10,[rax+0x1]
    8f54:	49 8b c5             	mov    rax,r13
    8f57:	4c 03 d1             	add    r10,rcx
    8f5a:	4c 89 54 d4 50       	mov    QWORD PTR [rsp+rdx*8+0x50],r10
    8f5f:	4e 8b 44 c4 50       	mov    r8,QWORD PTR [rsp+r8*8+0x50]
    8f64:	45 38 28             	cmp    BYTE PTR [r8],r13b
    8f67:	74 09                	je     0x8f72
    8f69:	48 ff c0             	inc    rax
    8f6c:	45 38 2c 00          	cmp    BYTE PTR [r8+rax*1],r13b
    8f70:	75 f7                	jne    0x8f69
    8f72:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    8f75:	48 2b d8             	sub    rbx,rax
    8f78:	49 8b d2             	mov    rdx,r10
    8f7b:	4c 8d 43 ff          	lea    r8,[rbx-0x1]
    8f7f:	e8 78 cc ff ff       	call   0x5bfc
    8f84:	8b 4d 7f             	mov    ecx,DWORD PTR [rbp+0x7f]
    8f87:	ff c1                	inc    ecx
    8f89:	89 4d 7f             	mov    DWORD PTR [rbp+0x7f],ecx
    8f8c:	48 8d 45 5f          	lea    rax,[rbp+0x5f]
    8f90:	45 33 c9             	xor    r9d,r9d
    8f93:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    8f98:	4d 8b c7             	mov    r8,r15
    8f9b:	48 8d 45 57          	lea    rax,[rbp+0x57]
    8f9f:	33 d2                	xor    edx,edx
    8fa1:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    8fa6:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    8fab:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    8fb0:	88 4c 24 20          	mov    BYTE PTR [rsp+0x20],cl
    8fb4:	49 8b ce             	mov    rcx,r14
    8fb7:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    8fbb:	48 8b f8             	mov    rdi,rax
    8fbe:	48 85 c0             	test   rax,rax
    8fc1:	79 43                	jns    0x9006
    8fc3:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    8fca:	00 00 80 
    8fcd:	48 3b f8             	cmp    rdi,rax
    8fd0:	0f 85 e1 00 00 00    	jne    0x90b7
    8fd6:	48 8b 5d 5f          	mov    rbx,QWORD PTR [rbp+0x5f]
    8fda:	c6 86 a7 01 00 00 01 	mov    BYTE PTR [rsi+0x1a7],0x1
    8fe1:	8a 4b 02             	mov    cl,BYTE PTR [rbx+0x2]
    8fe4:	4c 8d 43 04          	lea    r8,[rbx+0x4]
    8fe8:	88 8e d0 29 00 00    	mov    BYTE PTR [rsi+0x29d0],cl
    8fee:	48 8d 8e d1 29 00 00 	lea    rcx,[rsi+0x29d1]
    8ff5:	e8 62 27 00 00       	call   0xb75c
    8ffa:	44 88 ae 4f 2a 00 00 	mov    BYTE PTR [rsi+0x2a4f],r13b
    9001:	e9 b5 00 00 00       	jmp    0x90bb
    9006:	4c 8b 45 5f          	mov    r8,QWORD PTR [rbp+0x5f]
    900a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    900f:	8b 55 57             	mov    edx,DWORD PTR [rbp+0x57]
    9012:	4c 8d 4d 7f          	lea    r9,[rbp+0x7f]
    9016:	49 8b ce             	mov    rcx,r14
    9019:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    901e:	44 89 6d 7f          	mov    DWORD PTR [rbp+0x7f],r13d
    9022:	41 ff 56 18          	call   QWORD PTR [r14+0x18]
    9026:	48 8b f8             	mov    rdi,rax
    9029:	48 85 c0             	test   rax,rax
    902c:	0f 88 85 00 00 00    	js     0x90b7
    9032:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    9035:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
    903c:	00 00 80 
    903f:	85 d2                	test   edx,edx
    9041:	74 65                	je     0x90a8
    9043:	4c 8b 5c 24 40       	mov    r11,QWORD PTR [rsp+0x40]
    9048:	44 8d 52 ff          	lea    r10d,[rdx-0x1]
    904c:	4d 03 d2             	add    r10,r10
    904f:	4c 8d 05 0a 56 00 00 	lea    r8,[rip+0x560a]        # 0xe660
    9056:	41 b9 05 00 00 00    	mov    r9d,0x5
    905c:	4b 8b 04 d3          	mov    rax,QWORD PTR [r11+r10*8]
    9060:	eb 19                	jmp    0x907b
    9062:	45 38 28             	cmp    BYTE PTR [r8],r13b
    9065:	74 1a                	je     0x9081
    9067:	41 3a 08             	cmp    cl,BYTE PTR [r8]
    906a:	75 15                	jne    0x9081
    906c:	49 83 f9 01          	cmp    r9,0x1
    9070:	76 0f                	jbe    0x9081
    9072:	48 ff c0             	inc    rax
    9075:	49 ff c0             	inc    r8
    9078:	49 ff c9             	dec    r9
    907b:	8a 08                	mov    cl,BYTE PTR [rax]
    907d:	84 c9                	test   cl,cl
    907f:	75 e1                	jne    0x9062
    9081:	0f be 08             	movsx  ecx,BYTE PTR [rax]
    9084:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    9088:	2b c8                	sub    ecx,eax
    908a:	75 14                	jne    0x90a0
    908c:	4b 8b 4c d3 08       	mov    rcx,QWORD PTR [r11+r10*8+0x8]
    9091:	e8 e2 25 00 00       	call   0xb678
    9096:	8b 55 7f             	mov    edx,DWORD PTR [rbp+0x7f]
    9099:	49 8b fd             	mov    rdi,r13
    909c:	49 89 04 24          	mov    QWORD PTR [r12],rax
    90a0:	83 c2 ff             	add    edx,0xffffffff
    90a3:	89 55 7f             	mov    DWORD PTR [rbp+0x7f],edx
    90a6:	75 9b                	jne    0x9043
    90a8:	48 8b 05 c9 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bc9]        # 0xec78
    90af:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    90b4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    90b7:	48 8b 5d 5f          	mov    rbx,QWORD PTR [rbp+0x5f]
    90bb:	48 85 db             	test   rbx,rbx
    90be:	74 0d                	je     0x90cd
    90c0:	48 8b 05 b1 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bb1]        # 0xec78
    90c7:	48 8b cb             	mov    rcx,rbx
    90ca:	ff 50 48             	call   QWORD PTR [rax+0x48]
    90cd:	33 d2                	xor    edx,edx
    90cf:	49 8b ce             	mov    rcx,r14
    90d2:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    90d6:	48 8b c7             	mov    rax,rdi
    90d9:	48 8b 9c 24 50 01 00 	mov    rbx,QWORD PTR [rsp+0x150]
    90e0:	00 
    90e1:	48 81 c4 00 01 00 00 	add    rsp,0x100
    90e8:	41 5f                	pop    r15
    90ea:	41 5e                	pop    r14
    90ec:	41 5d                	pop    r13
    90ee:	41 5c                	pop    r12
    90f0:	5f                   	pop    rdi
    90f1:	5e                   	pop    rsi
    90f2:	5d                   	pop    rbp
    90f3:	c3                   	ret
    90f4:	48 8b c4             	mov    rax,rsp
    90f7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    90fb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    90ff:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    9103:	55                   	push   rbp
    9104:	41 56                	push   r14
    9106:	41 57                	push   r15
    9108:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
    910c:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    9113:	48 8b b9 88 00 00 00 	mov    rdi,QWORD PTR [rcx+0x88]
    911a:	4c 8b f1             	mov    r14,rcx
    911d:	33 db                	xor    ebx,ebx
    911f:	48 8b cf             	mov    rcx,rdi
    9122:	49 8b f1             	mov    rsi,r9
    9125:	4d 8b f8             	mov    r15,r8
    9128:	8d 43 45             	lea    eax,[rbx+0x45]
    912b:	66 89 42 14          	mov    WORD PTR [rdx+0x14],ax
    912f:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    9132:	48 85 c0             	test   rax,rax
    9135:	0f 88 e1 00 00 00    	js     0x921c
    913b:	48 85 f6             	test   rsi,rsi
    913e:	74 2a                	je     0x916a
    9140:	48 8b 05 41 55 00 00 	mov    rax,QWORD PTR [rip+0x5541]        # 0xe688
    9147:	44 8d 43 0a          	lea    r8d,[rbx+0xa]
    914b:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    914e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9153:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    9157:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    915c:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    9160:	e8 97 ca ff ff       	call   0x5bfc
    9165:	bb 01 00 00 00       	mov    ebx,0x1
    916a:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    916e:	48 85 c9             	test   rcx,rcx
    9171:	74 2e                	je     0x91a1
    9173:	48 8b 05 2e 55 00 00 	mov    rax,QWORD PTR [rip+0x552e]        # 0xe6a8
    917a:	41 b8 0a 00 00 00    	mov    r8d,0xa
    9180:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    9183:	8b d3                	mov    edx,ebx
    9185:	48 03 d2             	add    rdx,rdx
    9188:	48 89 44 d5 97       	mov    QWORD PTR [rbp+rdx*8-0x69],rax
    918d:	48 8d 45 87          	lea    rax,[rbp-0x79]
    9191:	48 89 44 d5 9f       	mov    QWORD PTR [rbp+rdx*8-0x61],rax
    9196:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    919a:	e8 5d ca ff ff       	call   0x5bfc
    919f:	ff c3                	inc    ebx
    91a1:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
    91a6:	48 8d 45 97          	lea    rax,[rbp-0x69]
    91aa:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    91af:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    91b4:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    91b8:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    91bc:	4c 89 7d cf          	mov    QWORD PTR [rbp-0x31],r15
    91c0:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    91c3:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    91c7:	4c 89 75 ff          	mov    QWORD PTR [rbp-0x1],r14
    91cb:	74 0c                	je     0x91d9
    91cd:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    91d2:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    91d7:	eb 0f                	jmp    0x91e8
    91d9:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    91dc:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    91e0:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    91e4:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    91e8:	48 83 65 0f 00       	and    QWORD PTR [rbp+0xf],0x0
    91ed:	48 8d 05 08 f5 ff ff 	lea    rax,[rip+0xfffffffffffff508]        # 0x86fc
    91f4:	48 83 65 17 00       	and    QWORD PTR [rbp+0x17],0x0
    91f9:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    91fd:	48 8b cf             	mov    rcx,rdi
    9200:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    9204:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    9207:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    920b:	33 d2                	xor    edx,edx
    920d:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    9210:	48 8b d8             	mov    rbx,rax
    9213:	48 8b cf             	mov    rcx,rdi
    9216:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    9219:	48 8b c3             	mov    rax,rbx
    921c:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    9223:	00 
    9224:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    9228:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    922c:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    9230:	49 8b e3             	mov    rsp,r11
    9233:	41 5f                	pop    r15
    9235:	41 5e                	pop    r14
    9237:	5d                   	pop    rbp
    9238:	c3                   	ret
    9239:	cc                   	int3
    923a:	cc                   	int3
    923b:	cc                   	int3
    923c:	48 8b c4             	mov    rax,rsp
    923f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    9243:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    9247:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    924b:	55                   	push   rbp
    924c:	48 8d 68 d8          	lea    rbp,[rax-0x28]
    9250:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    9257:	48 8b b1 88 00 00 00 	mov    rsi,QWORD PTR [rcx+0x88]
    925e:	33 db                	xor    ebx,ebx
    9260:	48 8b ce             	mov    rcx,rsi
    9263:	49 8b f8             	mov    rdi,r8
    9266:	8d 43 45             	lea    eax,[rbx+0x45]
    9269:	66 89 42 14          	mov    WORD PTR [rdx+0x14],ax
    926d:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    9270:	48 85 c0             	test   rax,rax
    9273:	0f 88 a5 00 00 00    	js     0x931e
    9279:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    927d:	48 85 c9             	test   rcx,rcx
    9280:	74 2c                	je     0x92ae
    9282:	48 8b 05 ff 53 00 00 	mov    rax,QWORD PTR [rip+0x53ff]        # 0xe688
    9289:	48 8d 55 a0          	lea    rdx,[rbp-0x60]
    928d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    9290:	41 b8 80 00 00 00    	mov    r8d,0x80
    9296:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    929b:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    929f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    92a4:	e8 53 c9 ff ff       	call   0x5bfc
    92a9:	bb 01 00 00 00       	mov    ebx,0x1
    92ae:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    92b4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    92b9:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    92bf:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    92c4:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    92ca:	48 8b ce             	mov    rcx,rsi
    92cd:	48 83 65 88 00       	and    QWORD PTR [rbp-0x78],0x0
    92d2:	48 83 65 90 00       	and    QWORD PTR [rbp-0x70],0x0
    92d7:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    92dc:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    92e1:	48 8b 7d 60          	mov    rdi,QWORD PTR [rbp+0x60]
    92e5:	89 5c 24 58          	mov    DWORD PTR [rsp+0x58],ebx
    92e9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    92ec:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    92f1:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    92f5:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    92fa:	48 8d 05 fb f3 ff ff 	lea    rax,[rip+0xfffffffffffff3fb]        # 0x86fc
    9301:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    9305:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    9308:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    930d:	33 d2                	xor    edx,edx
    930f:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    9312:	48 8b d8             	mov    rbx,rax
    9315:	48 8b ce             	mov    rcx,rsi
    9318:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    931b:	48 8b c3             	mov    rax,rbx
    931e:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    9325:	00 
    9326:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    932a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    932e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    9332:	49 8b e3             	mov    rsp,r11
    9335:	5d                   	pop    rbp
    9336:	c3                   	ret
    9337:	cc                   	int3
    9338:	48 8b c4             	mov    rax,rsp
    933b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    933f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    9343:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    9347:	55                   	push   rbp
    9348:	41 56                	push   r14
    934a:	41 57                	push   r15
    934c:	48 8d 68 c1          	lea    rbp,[rax-0x3f]
    9350:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    9357:	48 8b b9 88 00 00 00 	mov    rdi,QWORD PTR [rcx+0x88]
    935e:	4c 8b f1             	mov    r14,rcx
    9361:	33 db                	xor    ebx,ebx
    9363:	48 8b cf             	mov    rcx,rdi
    9366:	49 8b f1             	mov    rsi,r9
    9369:	4d 8b f8             	mov    r15,r8
    936c:	8d 43 45             	lea    eax,[rbx+0x45]
    936f:	66 89 42 14          	mov    WORD PTR [rdx+0x14],ax
    9373:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    9376:	48 85 c0             	test   rax,rax
    9379:	0f 88 e1 00 00 00    	js     0x9460
    937f:	48 85 f6             	test   rsi,rsi
    9382:	74 2a                	je     0x93ae
    9384:	48 8b 05 fd 52 00 00 	mov    rax,QWORD PTR [rip+0x52fd]        # 0xe688
    938b:	44 8d 43 0a          	lea    r8d,[rbx+0xa]
    938f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    9392:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    9397:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    939b:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    93a0:	48 89 45 9f          	mov    QWORD PTR [rbp-0x61],rax
    93a4:	e8 53 c8 ff ff       	call   0x5bfc
    93a9:	bb 01 00 00 00       	mov    ebx,0x1
    93ae:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    93b2:	48 85 c9             	test   rcx,rcx
    93b5:	74 2e                	je     0x93e5
    93b7:	48 8b 05 ea 52 00 00 	mov    rax,QWORD PTR [rip+0x52ea]        # 0xe6a8
    93be:	41 b8 0a 00 00 00    	mov    r8d,0xa
    93c4:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    93c7:	8b d3                	mov    edx,ebx
    93c9:	48 03 d2             	add    rdx,rdx
    93cc:	48 89 44 d5 97       	mov    QWORD PTR [rbp+rdx*8-0x69],rax
    93d1:	48 8d 45 87          	lea    rax,[rbp-0x79]
    93d5:	48 89 44 d5 9f       	mov    QWORD PTR [rbp+rdx*8-0x61],rax
    93da:	48 8d 55 87          	lea    rdx,[rbp-0x79]
    93de:	e8 19 c8 ff ff       	call   0x5bfc
    93e3:	ff c3                	inc    ebx
    93e5:	48 83 65 bf 00       	and    QWORD PTR [rbp-0x41],0x0
    93ea:	48 8d 45 97          	lea    rax,[rbp-0x69]
    93ee:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    93f3:	48 83 65 d7 00       	and    QWORD PTR [rbp-0x29],0x0
    93f8:	80 7d 7f 00          	cmp    BYTE PTR [rbp+0x7f],0x0
    93fc:	48 8b 75 77          	mov    rsi,QWORD PTR [rbp+0x77]
    9400:	4c 89 7d cf          	mov    QWORD PTR [rbp-0x31],r15
    9404:	89 5d df             	mov    DWORD PTR [rbp-0x21],ebx
    9407:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
    940b:	4c 89 75 ff          	mov    QWORD PTR [rbp-0x1],r14
    940f:	74 0c                	je     0x941d
    9411:	48 83 65 ef 00       	and    QWORD PTR [rbp-0x11],0x0
    9416:	48 83 65 f7 00       	and    QWORD PTR [rbp-0x9],0x0
    941b:	eb 0f                	jmp    0x942c
    941d:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    9420:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
    9424:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    9428:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
    942c:	48 83 65 0f 00       	and    QWORD PTR [rbp+0xf],0x0
    9431:	48 8d 05 c4 f2 ff ff 	lea    rax,[rip+0xfffffffffffff2c4]        # 0x86fc
    9438:	48 83 65 17 00       	and    QWORD PTR [rbp+0x17],0x0
    943d:	48 8d 55 b7          	lea    rdx,[rbp-0x49]
    9441:	48 8b cf             	mov    rcx,rdi
    9444:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
    9448:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    944b:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    944f:	33 d2                	xor    edx,edx
    9451:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    9454:	48 8b d8             	mov    rbx,rax
    9457:	48 8b cf             	mov    rcx,rdi
    945a:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    945d:	48 8b c3             	mov    rax,rbx
    9460:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    9467:	00 
    9468:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    946c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    9470:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    9474:	49 8b e3             	mov    rsp,r11
    9477:	41 5f                	pop    r15
    9479:	41 5e                	pop    r14
    947b:	5d                   	pop    rbp
    947c:	c3                   	ret
    947d:	cc                   	int3
    947e:	cc                   	int3
    947f:	cc                   	int3
    9480:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9485:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    948a:	41 56                	push   r14
    948c:	48 83 ec 20          	sub    rsp,0x20
    9490:	4c 89 02             	mov    QWORD PTR [rdx],r8
    9493:	48 8b da             	mov    rbx,rdx
    9496:	48 8b f9             	mov    rdi,rcx
    9499:	b8 00 06 00 00       	mov    eax,0x600
    949e:	66 41 89 00          	mov    WORD PTR [r8],ax
    94a2:	b9 00 08 00 00       	mov    ecx,0x800
    94a7:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    94aa:	41 be 00 10 00 00    	mov    r14d,0x1000
    94b0:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    94b4:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    94b7:	c7 40 04 00 3b 00 3c 	mov    DWORD PTR [rax+0x4],0x3c003b00
    94be:	c7 40 08 00 17 00 10 	mov    DWORD PTR [rax+0x8],0x10001700
    94c5:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    94c8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    94cc:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    94d0:	66 c1 c0 08          	rol    ax,0x8
    94d4:	b9 00 03 00 00       	mov    ecx,0x300
    94d9:	0f b7 c0             	movzx  eax,ax
    94dc:	48 03 d0             	add    rdx,rax
    94df:	b8 00 3e 00 00       	mov    eax,0x3e00
    94e4:	48 89 53 08          	mov    QWORD PTR [rbx+0x8],rdx
    94e8:	66 89 02             	mov    WORD PTR [rdx],ax
    94eb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    94ef:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    94f3:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    94fa:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    94fe:	48 85 c9             	test   rcx,rcx
    9501:	74 22                	je     0x9525
    9503:	8a 49 20             	mov    cl,BYTE PTR [rcx+0x20]
    9506:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    9509:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    9510:	8a 51 21             	mov    dl,BYTE PTR [rcx+0x21]
    9513:	88 50 05             	mov    BYTE PTR [rax+0x5],dl
    9516:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    951d:	8a 51 22             	mov    dl,BYTE PTR [rcx+0x22]
    9520:	88 50 06             	mov    BYTE PTR [rax+0x6],dl
    9523:	eb 0a                	jmp    0x952f
    9525:	66 c7 40 04 01 03    	mov    WORD PTR [rax+0x4],0x301
    952b:	c6 40 06 00          	mov    BYTE PTR [rax+0x6],0x0
    952f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    9533:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9537:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    953b:	66 c1 c0 08          	rol    ax,0x8
    953f:	b9 00 02 00 00       	mov    ecx,0x200
    9544:	0f b7 c0             	movzx  eax,ax
    9547:	48 03 d0             	add    rdx,rax
    954a:	b8 00 3d 00 00       	mov    eax,0x3d00
    954f:	48 89 53 10          	mov    QWORD PTR [rbx+0x10],rdx
    9553:	66 89 02             	mov    WORD PTR [rdx],ax
    9556:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    955a:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    955e:	b8 00 07 00 00       	mov    eax,0x700
    9563:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    9567:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    956c:	48 83 c1 04          	add    rcx,0x4
    9570:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9575:	48 3b c8             	cmp    rcx,rax
    9578:	74 10                	je     0x958a
    957a:	41 b8 02 00 00 00    	mov    r8d,0x2
    9580:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    9585:	e8 f6 6c ff ff       	call   0x280
    958a:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    958e:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9592:	48 8d 51 04          	lea    rdx,[rcx+0x4]
    9596:	66 c1 c0 08          	rol    ax,0x8
    959a:	b9 00 26 00 00       	mov    ecx,0x2600
    959f:	0f b7 c0             	movzx  eax,ax
    95a2:	48 03 d0             	add    rdx,rax
    95a5:	48 89 53 18          	mov    QWORD PTR [rbx+0x18],rdx
    95a9:	66 44 89 32          	mov    WORD PTR [rdx],r14w
    95ad:	48 8d 15 4c 50 00 00 	lea    rdx,[rip+0x504c]        # 0xe600
    95b4:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    95b8:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    95bc:	b8 00 20 00 00       	mov    eax,0x2000
    95c1:	48 8b 5b 18          	mov    rbx,QWORD PTR [rbx+0x18]
    95c5:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
    95c9:	c7 43 04 00 00 01 57 	mov    DWORD PTR [rbx+0x4],0x57010000
    95d0:	66 89 43 08          	mov    WORD PTR [rbx+0x8],ax
    95d4:	48 3b ca             	cmp    rcx,rdx
    95d7:	74 0b                	je     0x95e4
    95d9:	41 b8 20 00 00 00    	mov    r8d,0x20
    95df:	e8 9c 6c ff ff       	call   0x280
    95e4:	b9 07 00 00 00       	mov    ecx,0x7
    95e9:	48 8d 53 19          	lea    rdx,[rbx+0x19]
    95ed:	44 8d 41 fe          	lea    r8d,[rcx-0x2]
    95f1:	e8 ce c5 ff ff       	call   0x5bc4
    95f6:	48 8b 97 00 01 00 00 	mov    rdx,QWORD PTR [rdi+0x100]
    95fd:	48 85 d2             	test   rdx,rdx
    9600:	74 4c                	je     0x964e
    9602:	48 83 c2 1c          	add    rdx,0x1c
    9606:	48 8d 4b 1f          	lea    rcx,[rbx+0x1f]
    960a:	48 3b ca             	cmp    rcx,rdx
    960d:	74 0b                	je     0x961a
    960f:	41 b8 04 00 00 00    	mov    r8d,0x4
    9615:	e8 66 6c ff ff       	call   0x280
    961a:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    9621:	48 8d 53 24          	lea    rdx,[rbx+0x24]
    9625:	41 b8 03 00 00 00    	mov    r8d,0x3
    962b:	0f b6 49 21          	movzx  ecx,BYTE PTR [rcx+0x21]
    962f:	e8 90 c5 ff ff       	call   0x5bc4
    9634:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    963b:	48 8d 53 27          	lea    rdx,[rbx+0x27]
    963f:	41 b8 03 00 00 00    	mov    r8d,0x3
    9645:	0f b6 49 22          	movzx  ecx,BYTE PTR [rcx+0x22]
    9649:	e8 76 c5 ff ff       	call   0x5bc4
    964e:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    9653:	b8 04 00 00 00       	mov    eax,0x4
    9658:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    965d:	48 83 c4 20          	add    rsp,0x20
    9661:	41 5e                	pop    r14
    9663:	c3                   	ret
    9664:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9669:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    966e:	55                   	push   rbp
    966f:	57                   	push   rdi
    9670:	41 55                	push   r13
    9672:	41 56                	push   r14
    9674:	41 57                	push   r15
    9676:	48 8b ec             	mov    rbp,rsp
    9679:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    9680:	48 8b b1 a8 2b 00 00 	mov    rsi,QWORD PTR [rcx+0x2ba8]
    9687:	4c 8b fa             	mov    r15,rdx
    968a:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    968f:	48 8b f9             	mov    rdi,rcx
    9692:	48 83 65 b0 00       	and    QWORD PTR [rbp-0x50],0x0
    9697:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    969b:	ba 20 00 00 00       	mov    edx,0x20
    96a0:	4d 8b f0             	mov    r14,r8
    96a3:	e8 18 6c ff ff       	call   0x2c0
    96a8:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    96ac:	4c 8d 4d b0          	lea    r9,[rbp-0x50]
    96b0:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    96b4:	4c 8d 05 35 48 00 00 	lea    r8,[rip+0x4835]        # 0xdef0
    96bb:	e8 dc 2c 00 00       	call   0xc39c
    96c0:	48 8b d8             	mov    rbx,rax
    96c3:	48 85 c0             	test   rax,rax
    96c6:	0f 88 3d 01 00 00    	js     0x9809
    96cc:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    96d0:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    96d4:	4c 8b 4f 10          	mov    r9,QWORD PTR [rdi+0x10]
    96d8:	48 8d 15 11 49 00 00 	lea    rdx,[rip+0x4911]        # 0xdff0
    96df:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    96e3:	41 bd 10 00 00 00    	mov    r13d,0x10
    96e9:	44 89 6c 24 28       	mov    DWORD PTR [rsp+0x28],r13d
    96ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    96f3:	48 8b 05 7e 55 00 00 	mov    rax,QWORD PTR [rip+0x557e]        # 0xec78
    96fa:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    9700:	48 8b d8             	mov    rbx,rax
    9703:	48 85 c0             	test   rax,rax
    9706:	0f 88 fd 00 00 00    	js     0x9809
    970c:	41 8d 55 18          	lea    edx,[r13+0x18]
    9710:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    9714:	e8 a7 6b ff ff       	call   0x2c0
    9719:	48 8d 97 54 2b 00 00 	lea    rdx,[rdi+0x2b54]
    9720:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [rbp-0x14],0x1
    9727:	48 8d 45 da          	lea    rax,[rbp-0x26]
    972b:	48 89 75 f0          	mov    QWORD PTR [rbp-0x10],rsi
    972f:	66 c7 45 d8 01 11    	mov    WORD PTR [rbp-0x28],0x1101
    9735:	48 3b c2             	cmp    rax,rdx
    9738:	74 0c                	je     0x9746
    973a:	45 8b c5             	mov    r8d,r13d
    973d:	48 8d 4d da          	lea    rcx,[rbp-0x26]
    9741:	e8 3a 6b ff ff       	call   0x280
    9746:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    974a:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    974e:	48 8b c8             	mov    rcx,rax
    9751:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9754:	48 8b d8             	mov    rbx,rax
    9757:	48 85 c0             	test   rax,rax
    975a:	0f 88 a9 00 00 00    	js     0x9809
    9760:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    9767:	00 00 80 
    976a:	c6 45 30 00          	mov    BYTE PTR [rbp+0x30],0x0
    976e:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    9772:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    9776:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    977a:	49 8b d5             	mov    rdx,r13
    977d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    9782:	4c 8d 05 cb b2 ff ff 	lea    r8,[rip+0xffffffffffffb2cb]        # 0x4a54
    9789:	48 8b 05 e8 54 00 00 	mov    rax,QWORD PTR [rip+0x54e8]        # 0xec78
    9790:	b9 00 02 00 00       	mov    ecx,0x200
    9795:	ff 50 50             	call   QWORD PTR [rax+0x50]
    9798:	48 8b d8             	mov    rbx,rax
    979b:	48 85 c0             	test   rax,rax
    979e:	78 69                	js     0x9809
    97a0:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    97a4:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
    97a8:	49 8b d7             	mov    rdx,r15
    97ab:	48 8b c8             	mov    rcx,rax
    97ae:	ff 50 10             	call   QWORD PTR [rax+0x10]
    97b1:	48 8b d8             	mov    rbx,rax
    97b4:	48 85 c0             	test   rax,rax
    97b7:	78 50                	js     0x9809
    97b9:	eb 0a                	jmp    0x97c5
    97bb:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    97bf:	48 8b c8             	mov    rcx,rax
    97c2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    97c5:	80 7d 30 00          	cmp    BYTE PTR [rbp+0x30],0x0
    97c9:	74 f0                	je     0x97bb
    97cb:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    97cf:	48 85 db             	test   rbx,rbx
    97d2:	78 35                	js     0x9809
    97d4:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    97d8:	48 85 c0             	test   rax,rax
    97db:	74 22                	je     0x97ff
    97dd:	83 38 00             	cmp    DWORD PTR [rax],0x0
    97e0:	74 1d                	je     0x97ff
    97e2:	48 8b 50 08          	mov    rdx,QWORD PTR [rax+0x8]
    97e6:	48 85 d2             	test   rdx,rdx
    97e9:	74 14                	je     0x97ff
    97eb:	4c 3b f2             	cmp    r14,rdx
    97ee:	74 0b                	je     0x97fb
    97f0:	4d 8b c5             	mov    r8,r13
    97f3:	49 8b ce             	mov    rcx,r14
    97f6:	e8 85 6a ff ff       	call   0x280
    97fb:	33 db                	xor    ebx,ebx
    97fd:	eb 0a                	jmp    0x9809
    97ff:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    9806:	00 00 80 
    9809:	48 8b 05 68 54 00 00 	mov    rax,QWORD PTR [rip+0x5468]        # 0xec78
    9810:	49 8b cf             	mov    rcx,r15
    9813:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9816:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    981a:	48 85 c9             	test   rcx,rcx
    981d:	74 0a                	je     0x9829
    981f:	48 8b 05 52 54 00 00 	mov    rax,QWORD PTR [rip+0x5452]        # 0xec78
    9826:	ff 50 70             	call   QWORD PTR [rax+0x70]
    9829:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    982d:	48 85 c9             	test   rcx,rcx
    9830:	74 24                	je     0x9856
    9832:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    9836:	48 85 c0             	test   rax,rax
    9839:	74 11                	je     0x984c
    983b:	48 8b c8             	mov    rcx,rax
    983e:	48 8b 05 33 54 00 00 	mov    rax,QWORD PTR [rip+0x5433]        # 0xec78
    9845:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9848:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    984c:	48 8b 05 25 54 00 00 	mov    rax,QWORD PTR [rip+0x5425]        # 0xec78
    9853:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9856:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    985a:	48 85 c0             	test   rax,rax
    985d:	74 28                	je     0x9887
    985f:	33 d2                	xor    edx,edx
    9861:	48 8b c8             	mov    rcx,rax
    9864:	ff 50 08             	call   QWORD PTR [rax+0x8]
    9867:	48 8b 05 0a 54 00 00 	mov    rax,QWORD PTR [rip+0x540a]        # 0xec78
    986e:	48 8d 15 7b 47 00 00 	lea    rdx,[rip+0x477b]        # 0xdff0
    9875:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    9879:	4c 8b 47 10          	mov    r8,QWORD PTR [rdi+0x10]
    987d:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
    9881:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    9887:	4c 8b 4d b0          	mov    r9,QWORD PTR [rbp-0x50]
    988b:	4d 85 c9             	test   r9,r9
    988e:	74 14                	je     0x98a4
    9890:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    9894:	4c 8d 05 55 46 00 00 	lea    r8,[rip+0x4655]        # 0xdef0
    989b:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    989f:	e8 44 2b 00 00       	call   0xc3e8
    98a4:	48 85 f6             	test   rsi,rsi
    98a7:	74 0d                	je     0x98b6
    98a9:	48 8b 05 c8 53 00 00 	mov    rax,QWORD PTR [rip+0x53c8]        # 0xec78
    98b0:	48 8b ce             	mov    rcx,rsi
    98b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    98b6:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    98bd:	00 
    98be:	48 8b c3             	mov    rax,rbx
    98c1:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    98c5:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    98c9:	49 8b e3             	mov    rsp,r11
    98cc:	41 5f                	pop    r15
    98ce:	41 5e                	pop    r14
    98d0:	41 5d                	pop    r13
    98d2:	5f                   	pop    rdi
    98d3:	5d                   	pop    rbp
    98d4:	c3                   	ret
    98d5:	cc                   	int3
    98d6:	cc                   	int3
    98d7:	cc                   	int3
    98d8:	48 8b c4             	mov    rax,rsp
    98db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    98df:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    98e3:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    98e7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    98eb:	57                   	push   rdi
    98ec:	41 54                	push   r12
    98ee:	41 55                	push   r13
    98f0:	41 56                	push   r14
    98f2:	41 57                	push   r15
    98f4:	48 83 ec 30          	sub    rsp,0x30
    98f8:	45 33 f6             	xor    r14d,r14d
    98fb:	48 8d 15 ae 4d 00 00 	lea    rdx,[rip+0x4dae]        # 0xe6b0
    9902:	41 8b de             	mov    ebx,r14d
    9905:	49 8b f9             	mov    rdi,r9
    9908:	4d 8b e0             	mov    r12,r8
    990b:	4c 8b e9             	mov    r13,rcx
    990e:	41 b7 01             	mov    r15b,0x1
    9911:	48 ff c3             	inc    rbx
    9914:	44 38 34 13          	cmp    BYTE PTR [rbx+rdx*1],r14b
    9918:	75 f7                	jne    0x9911
    991a:	0f b7 ac 24 80 00 00 	movzx  ebp,WORD PTR [rsp+0x80]
    9921:	00 
    9922:	66 3b eb             	cmp    bp,bx
    9925:	0f 86 12 03 00 00    	jbe    0x9c3d
    992b:	0f b7 f3             	movzx  esi,bx
    992e:	48 85 f6             	test   rsi,rsi
    9931:	74 12                	je     0x9945
    9933:	48 3b fa             	cmp    rdi,rdx
    9936:	74 0d                	je     0x9945
    9938:	44 8b c6             	mov    r8d,esi
    993b:	48 8b cf             	mov    rcx,rdi
    993e:	e8 9d 69 ff ff       	call   0x2e0
    9943:	eb 03                	jmp    0x9948
    9945:	49 8b c6             	mov    rax,r14
    9948:	48 85 c0             	test   rax,rax
    994b:	0f 85 ec 02 00 00    	jne    0x9c3d
    9951:	66 2b eb             	sub    bp,bx
    9954:	48 03 fe             	add    rdi,rsi
    9957:	0f b7 cd             	movzx  ecx,bp
    995a:	48 ff c1             	inc    rcx
    995d:	e8 5a 22 00 00       	call   0xbbbc
    9962:	4c 8b f0             	mov    r14,rax
    9965:	33 c0                	xor    eax,eax
    9967:	4d 85 f6             	test   r14,r14
    996a:	75 0f                	jne    0x997b
    996c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9973:	00 00 80 
    9976:	e9 cc 02 00 00       	jmp    0x9c47
    997b:	0f b7 dd             	movzx  ebx,bp
    997e:	48 85 db             	test   rbx,rbx
    9981:	74 13                	je     0x9996
    9983:	4c 3b f7             	cmp    r14,rdi
    9986:	74 0e                	je     0x9996
    9988:	44 8b c3             	mov    r8d,ebx
    998b:	48 8b d7             	mov    rdx,rdi
    998e:	49 8b ce             	mov    rcx,r14
    9991:	e8 ea 68 ff ff       	call   0x280
    9996:	33 ff                	xor    edi,edi
    9998:	42 88 3c 33          	mov    BYTE PTR [rbx+r14*1],dil
    999c:	41 8a 06             	mov    al,BYTE PTR [r14]
    999f:	3c 5b                	cmp    al,0x5b
    99a1:	75 5f                	jne    0x9a02
    99a3:	49 8d 4e 01          	lea    rcx,[r14+0x1]
    99a7:	48 8b f1             	mov    rsi,rcx
    99aa:	40 38 39             	cmp    BYTE PTR [rcx],dil
    99ad:	74 0d                	je     0x99bc
    99af:	80 3e 5d             	cmp    BYTE PTR [rsi],0x5d
    99b2:	74 29                	je     0x99dd
    99b4:	48 ff c6             	inc    rsi
    99b7:	40 38 3e             	cmp    BYTE PTR [rsi],dil
    99ba:	75 f3                	jne    0x99af
    99bc:	80 3e 5d             	cmp    BYTE PTR [rsi],0x5d
    99bf:	74 1c                	je     0x99dd
    99c1:	48 8b 05 b0 52 00 00 	mov    rax,QWORD PTR [rip+0x52b0]        # 0xec78
    99c8:	49 8b ce             	mov    rcx,r14
    99cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    99ce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    99d5:	00 00 80 
    99d8:	e9 6a 02 00 00       	jmp    0x9c47
    99dd:	4d 8b c4             	mov    r8,r12
    99e0:	40 88 3e             	mov    BYTE PTR [rsi],dil
    99e3:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    99e8:	e8 bf 1f 00 00       	call   0xb9ac
    99ed:	48 85 c0             	test   rax,rax
    99f0:	78 cf                	js     0x99c1
    99f2:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    99f7:	40 38 38             	cmp    BYTE PTR [rax],dil
    99fa:	0f 84 d0 00 00 00    	je     0x9ad0
    9a00:	eb bf                	jmp    0x99c1
    9a02:	44 8a ff             	mov    r15b,dil
    9a05:	49 8b f6             	mov    rsi,r14
    9a08:	84 c0                	test   al,al
    9a0a:	74 0d                	je     0x9a19
    9a0c:	80 3e 2f             	cmp    BYTE PTR [rsi],0x2f
    9a0f:	74 11                	je     0x9a22
    9a11:	48 ff c6             	inc    rsi
    9a14:	40 38 3e             	cmp    BYTE PTR [rsi],dil
    9a17:	75 f3                	jne    0x9a0c
    9a19:	80 3e 2f             	cmp    BYTE PTR [rsi],0x2f
    9a1c:	0f 85 bb 00 00 00    	jne    0x9add
    9a22:	40 88 3e             	mov    BYTE PTR [rsi],dil
    9a25:	48 8b c7             	mov    rax,rdi
    9a28:	41 38 3e             	cmp    BYTE PTR [r14],dil
    9a2b:	74 09                	je     0x9a36
    9a2d:	48 ff c0             	inc    rax
    9a30:	42 38 3c 30          	cmp    BYTE PTR [rax+r14*1],dil
    9a34:	75 f7                	jne    0x9a2d
    9a36:	48 8d 58 01          	lea    rbx,[rax+0x1]
    9a3a:	48 8d 3c 1b          	lea    rdi,[rbx+rbx*1]
    9a3e:	48 8b cf             	mov    rcx,rdi
    9a41:	e8 76 21 00 00       	call   0xbbbc
    9a46:	4c 8b c8             	mov    r9,rax
    9a49:	48 85 c0             	test   rax,rax
    9a4c:	0f 84 78 01 00 00    	je     0x9bca
    9a52:	4c 8b d0             	mov    r10,rax
    9a55:	4d 8b de             	mov    r11,r14
    9a58:	48 8d 43 ff          	lea    rax,[rbx-0x1]
    9a5c:	48 3d 3f 42 0f 00    	cmp    rax,0xf423f
    9a62:	77 50                	ja     0x9ab4
    9a64:	48 8b d3             	mov    rdx,rbx
    9a67:	49 8b ce             	mov    rcx,r14
    9a6a:	e8 c1 1c 00 00       	call   0xb730
    9a6f:	48 3b d8             	cmp    rbx,rax
    9a72:	76 40                	jbe    0x9ab4
    9a74:	4d 3b f2             	cmp    r14,r10
    9a77:	77 10                	ja     0x9a89
    9a79:	48 ff c0             	inc    rax
    9a7c:	49 03 c6             	add    rax,r14
    9a7f:	4c 3b d0             	cmp    r10,rax
    9a82:	72 30                	jb     0x9ab4
    9a84:	4d 3b f2             	cmp    r14,r10
    9a87:	72 09                	jb     0x9a92
    9a89:	4a 8d 04 0f          	lea    rax,[rdi+r9*1]
    9a8d:	4c 3b f0             	cmp    r14,rax
    9a90:	72 22                	jb     0x9ab4
    9a92:	41 8a 06             	mov    al,BYTE PTR [r14]
    9a95:	33 ff                	xor    edi,edi
    9a97:	eb 11                	jmp    0x9aaa
    9a99:	0f b6 c0             	movzx  eax,al
    9a9c:	66 41 89 02          	mov    WORD PTR [r10],ax
    9aa0:	49 83 c2 02          	add    r10,0x2
    9aa4:	49 ff c3             	inc    r11
    9aa7:	41 8a 03             	mov    al,BYTE PTR [r11]
    9aaa:	84 c0                	test   al,al
    9aac:	75 eb                	jne    0x9a99
    9aae:	66 41 89 3a          	mov    WORD PTR [r10],di
    9ab2:	eb 02                	jmp    0x9ab6
    9ab4:	33 ff                	xor    edi,edi
    9ab6:	4d 8b c4             	mov    r8,r12
    9ab9:	49 8b d1             	mov    rdx,r9
    9abc:	49 8b cd             	mov    rcx,r13
    9abf:	e8 a0 fb ff ff       	call   0x9664
    9ac4:	48 8b d8             	mov    rbx,rax
    9ac7:	48 85 c0             	test   rax,rax
    9aca:	0f 88 04 01 00 00    	js     0x9bd4
    9ad0:	48 ff c6             	inc    rsi
    9ad3:	45 84 ff             	test   r15b,r15b
    9ad6:	74 17                	je     0x9aef
    9ad8:	80 3e 2f             	cmp    BYTE PTR [rsi],0x2f
    9adb:	74 0f                	je     0x9aec
    9add:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    9ae4:	00 00 80 
    9ae7:	e9 e8 00 00 00       	jmp    0x9bd4
    9aec:	48 ff c6             	inc    rsi
    9aef:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    9af4:	45 0f b7 ce          	movzx  r9d,r14w
    9af8:	66 44 2b ce          	sub    r9w,si
    9afc:	66 44 03 cd          	add    r9w,bp
    9b00:	bd 01 00 00 00       	mov    ebp,0x1
    9b05:	66 44 03 cd          	add    r9w,bp
    9b09:	75 09                	jne    0x9b14
    9b0b:	48 85 db             	test   rbx,rbx
    9b0e:	0f 84 18 01 00 00    	je     0x9c2c
    9b14:	8a 0e                	mov    cl,BYTE PTR [rsi]
    9b16:	4c 8d 1d 9b 4b 00 00 	lea    r11,[rip+0x4b9b]        # 0xe6b8
    9b1d:	48 8b c6             	mov    rax,rsi
    9b20:	84 c9                	test   cl,cl
    9b22:	74 32                	je     0x9b56
    9b24:	8a d1                	mov    dl,cl
    9b26:	4d 8b d3             	mov    r10,r11
    9b29:	4c 8b c0             	mov    r8,rax
    9b2c:	80 fa 3b             	cmp    dl,0x3b
    9b2f:	75 16                	jne    0x9b47
    9b31:	84 d2                	test   dl,dl
    9b33:	74 0d                	je     0x9b42
    9b35:	48 03 c5             	add    rax,rbp
    9b38:	4c 03 d5             	add    r10,rbp
    9b3b:	8a 10                	mov    dl,BYTE PTR [rax]
    9b3d:	41 3a 12             	cmp    dl,BYTE PTR [r10]
    9b40:	74 ef                	je     0x9b31
    9b42:	41 38 3a             	cmp    BYTE PTR [r10],dil
    9b45:	74 12                	je     0x9b59
    9b47:	40 38 38             	cmp    BYTE PTR [rax],dil
    9b4a:	74 29                	je     0x9b75
    9b4c:	49 8d 40 01          	lea    rax,[r8+0x1]
    9b50:	8a 10                	mov    dl,BYTE PTR [rax]
    9b52:	84 d2                	test   dl,dl
    9b54:	75 d0                	jne    0x9b26
    9b56:	4c 8b c7             	mov    r8,rdi
    9b59:	4d 85 c0             	test   r8,r8
    9b5c:	74 17                	je     0x9b75
    9b5e:	48 8b c7             	mov    rax,rdi
    9b61:	48 03 c5             	add    rax,rbp
    9b64:	42 38 3c 18          	cmp    BYTE PTR [rax+r11*1],dil
    9b68:	75 f7                	jne    0x9b61
    9b6a:	42 38 3c 00          	cmp    BYTE PTR [rax+r8*1],dil
    9b6e:	75 05                	jne    0x9b75
    9b70:	41 88 38             	mov    BYTE PTR [r8],dil
    9b73:	eb 44                	jmp    0x9bb9
    9b75:	48 8b c6             	mov    rax,rsi
    9b78:	eb 2f                	jmp    0x9ba9
    9b7a:	48 8d 15 43 4b 00 00 	lea    rdx,[rip+0x4b43]        # 0xe6c4
    9b81:	4c 8b c0             	mov    r8,rax
    9b84:	80 f9 3b             	cmp    cl,0x3b
    9b87:	75 15                	jne    0x9b9e
    9b89:	84 c9                	test   cl,cl
    9b8b:	74 0c                	je     0x9b99
    9b8d:	48 03 c5             	add    rax,rbp
    9b90:	48 03 d5             	add    rdx,rbp
    9b93:	8a 08                	mov    cl,BYTE PTR [rax]
    9b95:	3a 0a                	cmp    cl,BYTE PTR [rdx]
    9b97:	74 f0                	je     0x9b89
    9b99:	40 38 3a             	cmp    BYTE PTR [rdx],dil
    9b9c:	74 12                	je     0x9bb0
    9b9e:	40 38 38             	cmp    BYTE PTR [rax],dil
    9ba1:	74 16                	je     0x9bb9
    9ba3:	49 8d 40 01          	lea    rax,[r8+0x1]
    9ba7:	8a 08                	mov    cl,BYTE PTR [rax]
    9ba9:	84 c9                	test   cl,cl
    9bab:	75 cd                	jne    0x9b7a
    9bad:	4c 8b c7             	mov    r8,rdi
    9bb0:	4d 85 c0             	test   r8,r8
    9bb3:	0f 85 24 ff ff ff    	jne    0x9add
    9bb9:	41 0f b7 c9          	movzx  ecx,r9w
    9bbd:	e8 fa 1f 00 00       	call   0xbbbc
    9bc2:	4c 8b f8             	mov    r15,rax
    9bc5:	48 85 c0             	test   rax,rax
    9bc8:	75 1c                	jne    0x9be6
    9bca:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    9bd1:	00 00 80 
    9bd4:	48 8b 05 9d 50 00 00 	mov    rax,QWORD PTR [rip+0x509d]        # 0xec78
    9bdb:	49 8b ce             	mov    rcx,r14
    9bde:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9be1:	48 8b c3             	mov    rax,rbx
    9be4:	eb 61                	jmp    0x9c47
    9be6:	48 89 03             	mov    QWORD PTR [rbx],rax
    9be9:	eb 39                	jmp    0x9c24
    9beb:	8a 06                	mov    al,BYTE PTR [rsi]
    9bed:	3c 25                	cmp    al,0x25
    9bef:	75 2a                	jne    0x9c1b
    9bf1:	48 8d 7e 03          	lea    rdi,[rsi+0x3]
    9bf5:	33 c0                	xor    eax,eax
    9bf7:	8a 1f                	mov    bl,BYTE PTR [rdi]
    9bf9:	48 8d 4e 01          	lea    rcx,[rsi+0x1]
    9bfd:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    9c02:	88 07                	mov    BYTE PTR [rdi],al
    9c04:	33 d2                	xor    edx,edx
    9c06:	e8 ad 1c 00 00       	call   0xb8b8
    9c0b:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
    9c0f:	48 8b f7             	mov    rsi,rdi
    9c12:	41 88 07             	mov    BYTE PTR [r15],al
    9c15:	88 1f                	mov    BYTE PTR [rdi],bl
    9c17:	33 ff                	xor    edi,edi
    9c19:	eb 06                	jmp    0x9c21
    9c1b:	41 88 07             	mov    BYTE PTR [r15],al
    9c1e:	48 03 f5             	add    rsi,rbp
    9c21:	4c 03 fd             	add    r15,rbp
    9c24:	40 38 3e             	cmp    BYTE PTR [rsi],dil
    9c27:	75 c2                	jne    0x9beb
    9c29:	41 88 3f             	mov    BYTE PTR [r15],dil
    9c2c:	48 8b 05 45 50 00 00 	mov    rax,QWORD PTR [rip+0x5045]        # 0xec78
    9c33:	49 8b ce             	mov    rcx,r14
    9c36:	ff 50 48             	call   QWORD PTR [rax+0x48]
    9c39:	33 c0                	xor    eax,eax
    9c3b:	eb 0a                	jmp    0x9c47
    9c3d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9c44:	00 00 80 
    9c47:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    9c4c:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    9c51:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    9c56:	48 83 c4 30          	add    rsp,0x30
    9c5a:	41 5f                	pop    r15
    9c5c:	41 5e                	pop    r14
    9c5e:	41 5d                	pop    r13
    9c60:	41 5c                	pop    r12
    9c62:	5f                   	pop    rdi
    9c63:	c3                   	ret
    9c64:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9c69:	57                   	push   rdi
    9c6a:	48 83 ec 20          	sub    rsp,0x20
    9c6e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    9c73:	48 8b fa             	mov    rdi,rdx
    9c76:	48 8b d9             	mov    rbx,rcx
    9c79:	48 3b c1             	cmp    rax,rcx
    9c7c:	74 13                	je     0x9c91
    9c7e:	48 8b d1             	mov    rdx,rcx
    9c81:	41 b8 02 00 00 00    	mov    r8d,0x2
    9c87:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    9c8c:	e8 ef 65 ff ff       	call   0x280
    9c91:	44 0f b7 44 24 30    	movzx  r8d,WORD PTR [rsp+0x30]
    9c97:	66 41 c1 c0 08       	rol    r8w,0x8
    9c9c:	41 8d 40 ff          	lea    eax,[r8-0x1]
    9ca0:	66 83 f8 04          	cmp    ax,0x4
    9ca4:	77 6c                	ja     0x9d12
    9ca6:	33 d2                	xor    edx,edx
    9ca8:	44 8a ca             	mov    r9b,dl
    9cab:	66 41 3b d0          	cmp    dx,r8w
    9caf:	73 48                	jae    0x9cf9
    9cb1:	41 0f b6 c1          	movzx  eax,r9b
    9cb5:	0f be 4c 18 02       	movsx  ecx,BYTE PTR [rax+rbx*1+0x2]
    9cba:	8d 41 d0             	lea    eax,[rcx-0x30]
    9cbd:	66 83 f8 09          	cmp    ax,0x9
    9cc1:	77 05                	ja     0x9cc8
    9cc3:	80 e9 30             	sub    cl,0x30
    9cc6:	eb 1a                	jmp    0x9ce2
    9cc8:	8d 41 bf             	lea    eax,[rcx-0x41]
    9ccb:	66 83 f8 05          	cmp    ax,0x5
    9ccf:	77 05                	ja     0x9cd6
    9cd1:	80 e9 37             	sub    cl,0x37
    9cd4:	eb 0c                	jmp    0x9ce2
    9cd6:	8d 41 9f             	lea    eax,[rcx-0x61]
    9cd9:	66 83 f8 05          	cmp    ax,0x5
    9cdd:	77 33                	ja     0x9d12
    9cdf:	80 e9 57             	sub    cl,0x57
    9ce2:	41 fe c1             	inc    r9b
    9ce5:	0f b6 c1             	movzx  eax,cl
    9ce8:	03 c2                	add    eax,edx
    9cea:	8d 14 80             	lea    edx,[rax+rax*4]
    9ced:	41 0f b6 c1          	movzx  eax,r9b
    9cf1:	03 d2                	add    edx,edx
    9cf3:	66 41 3b c0          	cmp    ax,r8w
    9cf7:	eb b6                	jmp    0x9caf
    9cf9:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    9cfe:	f7 e2                	mul    edx
    9d00:	c1 ea 03             	shr    edx,0x3
    9d03:	81 fa ff ff 00 00    	cmp    edx,0xffff
    9d09:	77 07                	ja     0x9d12
    9d0b:	66 89 17             	mov    WORD PTR [rdi],dx
    9d0e:	33 c0                	xor    eax,eax
    9d10:	eb 0a                	jmp    0x9d1c
    9d12:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    9d19:	00 00 80 
    9d1c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    9d21:	48 83 c4 20          	add    rsp,0x20
    9d25:	5f                   	pop    rdi
    9d26:	c3                   	ret
    9d27:	cc                   	int3
    9d28:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    9d2d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    9d32:	56                   	push   rsi
    9d33:	57                   	push   rdi
    9d34:	41 56                	push   r14
    9d36:	48 83 ec 20          	sub    rsp,0x20
    9d3a:	48 8d b9 d0 05 00 00 	lea    rdi,[rcx+0x5d0]
    9d41:	48 8b e9             	mov    rbp,rcx
    9d44:	48 8b cf             	mov    rcx,rdi
    9d47:	ba 28 00 00 00       	mov    edx,0x28
    9d4c:	40 b6 01             	mov    sil,0x1
    9d4f:	e8 6c 65 ff ff       	call   0x2c0
    9d54:	8b 4d 04             	mov    ecx,DWORD PTR [rbp+0x4]
    9d57:	48 8d 55 0c          	lea    rdx,[rbp+0xc]
    9d5b:	33 db                	xor    ebx,ebx
    9d5d:	44 8b c3             	mov    r8d,ebx
    9d60:	44 8d 73 03          	lea    r14d,[rbx+0x3]
    9d64:	83 e9 04             	sub    ecx,0x4
    9d67:	74 60                	je     0x9dc9
    9d69:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    9d6c:	66 c1 c0 08          	rol    ax,0x8
    9d70:	66 41 3b c6          	cmp    ax,r14w
    9d74:	75 05                	jne    0x9d7b
    9d76:	48 89 17             	mov    QWORD PTR [rdi],rdx
    9d79:	eb 2e                	jmp    0x9da9
    9d7b:	66 83 f8 3b          	cmp    ax,0x3b
    9d7f:	75 06                	jne    0x9d87
    9d81:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    9d85:	eb 22                	jmp    0x9da9
    9d87:	66 83 f8 3c          	cmp    ax,0x3c
    9d8b:	75 06                	jne    0x9d93
    9d8d:	48 89 57 10          	mov    QWORD PTR [rdi+0x10],rdx
    9d91:	eb 16                	jmp    0x9da9
    9d93:	66 83 f8 10          	cmp    ax,0x10
    9d97:	75 06                	jne    0x9d9f
    9d99:	48 89 57 18          	mov    QWORD PTR [rdi+0x18],rdx
    9d9d:	eb 0a                	jmp    0x9da9
    9d9f:	66 83 f8 17          	cmp    ax,0x17
    9da3:	75 04                	jne    0x9da9
    9da5:	48 89 57 20          	mov    QWORD PTR [rdi+0x20],rdx
    9da9:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    9dad:	48 8d 55 0c          	lea    rdx,[rbp+0xc]
    9db1:	66 c1 c0 08          	rol    ax,0x8
    9db5:	0f b7 c0             	movzx  eax,ax
    9db8:	83 c0 04             	add    eax,0x4
    9dbb:	44 03 c0             	add    r8d,eax
    9dbe:	41 8b c0             	mov    eax,r8d
    9dc1:	48 03 d0             	add    rdx,rax
    9dc4:	44 3b c1             	cmp    r8d,ecx
    9dc7:	72 a0                	jb     0x9d69
    9dc9:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    9dcc:	48 85 c0             	test   rax,rax
    9dcf:	74 51                	je     0x9e22
    9dd1:	4c 8d 40 10          	lea    r8,[rax+0x10]
    9dd5:	8b d3                	mov    edx,ebx
    9dd7:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    9ddb:	49 8b c8             	mov    rcx,r8
    9dde:	66 c1 c0 08          	rol    ax,0x8
    9de2:	44 0f b7 c8          	movzx  r9d,ax
    9de6:	45 85 c9             	test   r9d,r9d
    9de9:	74 27                	je     0x9e12
    9deb:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    9dee:	66 c1 c0 08          	rol    ax,0x8
    9df2:	66 83 f8 0d          	cmp    ax,0xd
    9df6:	74 1d                	je     0x9e15
    9df8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    9dfc:	83 c2 04             	add    edx,0x4
    9dff:	66 c1 c0 08          	rol    ax,0x8
    9e03:	0f b7 c0             	movzx  eax,ax
    9e06:	03 d0                	add    edx,eax
    9e08:	8b ca                	mov    ecx,edx
    9e0a:	49 03 c8             	add    rcx,r8
    9e0d:	41 3b d1             	cmp    edx,r9d
    9e10:	72 d9                	jb     0x9deb
    9e12:	48 8b cb             	mov    rcx,rbx
    9e15:	48 85 c9             	test   rcx,rcx
    9e18:	74 05                	je     0x9e1f
    9e1a:	38 59 04             	cmp    BYTE PTR [rcx+0x4],bl
    9e1d:	75 03                	jne    0x9e22
    9e1f:	40 8a f3             	mov    sil,bl
    9e22:	48 8b 7f 18          	mov    rdi,QWORD PTR [rdi+0x18]
    9e26:	c7 44 24 40 00 00 01 	mov    DWORD PTR [rsp+0x40],0x57010000
    9e2d:	57 
    9e2e:	48 85 ff             	test   rdi,rdi
    9e31:	74 5c                	je     0x9e8f
    9e33:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    9e37:	66 c1 c0 08          	rol    ax,0x8
    9e3b:	66 83 f8 0d          	cmp    ax,0xd
    9e3f:	72 4e                	jb     0x9e8f
    9e41:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    9e45:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    9e4a:	48 3b c8             	cmp    rcx,rax
    9e4d:	74 15                	je     0x9e64
    9e4f:	41 b8 04 00 00 00    	mov    r8d,0x4
    9e55:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    9e5a:	e8 81 64 ff ff       	call   0x2e0
    9e5f:	48 85 c0             	test   rax,rax
    9e62:	75 2b                	jne    0x9e8f
    9e64:	48 8d 4f 0a          	lea    rcx,[rdi+0xa]
    9e68:	48 8d 15 91 47 00 00 	lea    rdx,[rip+0x4791]        # 0xe600
    9e6f:	48 3b ca             	cmp    rcx,rdx
    9e72:	74 10                	je     0x9e84
    9e74:	41 b8 09 00 00 00    	mov    r8d,0x9
    9e7a:	e8 61 64 ff ff       	call   0x2e0
    9e7f:	48 85 c0             	test   rax,rax
    9e82:	75 0b                	jne    0x9e8f
    9e84:	40 f6 de             	neg    sil
    9e87:	1b db                	sbb    ebx,ebx
    9e89:	41 23 de             	and    ebx,r14d
    9e8c:	41 03 de             	add    ebx,r14d
    9e8f:	89 9d c8 05 00 00    	mov    DWORD PTR [rbp+0x5c8],ebx
    9e95:	33 c0                	xor    eax,eax
    9e97:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    9e9c:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    9ea1:	48 83 c4 20          	add    rsp,0x20
    9ea5:	41 5e                	pop    r14
    9ea7:	5f                   	pop    rdi
    9ea8:	5e                   	pop    rsi
    9ea9:	c3                   	ret
    9eaa:	cc                   	int3
    9eab:	cc                   	int3
    9eac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    9eb1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    9eb6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    9ebb:	57                   	push   rdi
    9ebc:	48 83 ec 20          	sub    rsp,0x20
    9ec0:	48 8b 99 70 01 00 00 	mov    rbx,QWORD PTR [rcx+0x170]
    9ec7:	48 8d b1 60 32 00 00 	lea    rsi,[rcx+0x3260]
    9ece:	48 8b ce             	mov    rcx,rsi
    9ed1:	41 8a e8             	mov    bpl,r8b
    9ed4:	48 8b fa             	mov    rdi,rdx
    9ed7:	e8 c0 d5 ff ff       	call   0x749c
    9edc:	48 85 c0             	test   rax,rax
    9edf:	78 31                	js     0x9f12
    9ee1:	40 84 ed             	test   bpl,bpl
    9ee4:	74 2a                	je     0x9f10
    9ee6:	48 8b ce             	mov    rcx,rsi
    9ee9:	e8 3a fe ff ff       	call   0x9d28
    9eee:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    9ef2:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    9ef6:	48 8d 8b f4 05 00 00 	lea    rcx,[rbx+0x5f4]
    9efd:	4d 85 c0             	test   r8,r8
    9f00:	74 0a                	je     0x9f0c
    9f02:	48 3b ca             	cmp    rcx,rdx
    9f05:	74 05                	je     0x9f0c
    9f07:	e8 74 63 ff ff       	call   0x280
    9f0c:	c6 43 09 01          	mov    BYTE PTR [rbx+0x9],0x1
    9f10:	33 c0                	xor    eax,eax
    9f12:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    9f17:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    9f1c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    9f21:	48 83 c4 20          	add    rsp,0x20
    9f25:	5f                   	pop    rdi
    9f26:	c3                   	ret
    9f27:	cc                   	int3
    9f28:	40 55                	rex push rbp
    9f2a:	53                   	push   rbx
    9f2b:	56                   	push   rsi
    9f2c:	57                   	push   rdi
    9f2d:	41 54                	push   r12
    9f2f:	41 55                	push   r13
    9f31:	41 56                	push   r14
    9f33:	41 57                	push   r15
    9f35:	48 8b ec             	mov    rbp,rsp
    9f38:	48 83 ec 78          	sub    rsp,0x78
    9f3c:	4c 8b a1 70 3f 00 00 	mov    r12,QWORD PTR [rcx+0x3f70]
    9f43:	48 8b d9             	mov    rbx,rcx
    9f46:	8b c2                	mov    eax,edx
    9f48:	4c 69 f8 88 06 00 00 	imul   r15,rax,0x688
    9f4f:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
    9f53:	b8 ab 0f 00 00       	mov    eax,0xfab
    9f58:	66 89 45 48          	mov    WORD PTR [rbp+0x48],ax
    9f5c:	66 89 45 50          	mov    WORD PTR [rbp+0x50],ax
    9f60:	4d 85 e4             	test   r12,r12
    9f63:	75 0f                	jne    0x9f74
    9f65:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    9f6c:	00 00 80 
    9f6f:	e9 ae 02 00 00       	jmp    0xa222
    9f74:	b9 04 04 00 00       	mov    ecx,0x404
    9f79:	e8 3e 1c 00 00       	call   0xbbbc
    9f7e:	48 8b f0             	mov    rsi,rax
    9f81:	48 85 c0             	test   rax,rax
    9f84:	75 0f                	jne    0x9f95
    9f86:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    9f8d:	00 00 80 
    9f90:	e9 8d 02 00 00       	jmp    0xa222
    9f95:	41 8b 84 1f 88 40 00 	mov    eax,DWORD PTR [r15+rbx*1+0x4088]
    9f9c:	00 
    9f9d:	48 8d 7e 04          	lea    rdi,[rsi+0x4]
    9fa1:	33 06                	xor    eax,DWORD PTR [rsi]
    9fa3:	4d 8d 6c 24 0c       	lea    r13,[r12+0xc]
    9fa8:	0f b6 c8             	movzx  ecx,al
    9fab:	4c 8b f7             	mov    r14,rdi
    9fae:	41 33 8c 1f 88 40 00 	xor    ecx,DWORD PTR [r15+rbx*1+0x4088]
    9fb5:	00 
    9fb6:	89 0e                	mov    DWORD PTR [rsi],ecx
    9fb8:	b9 04 00 00 00       	mov    ecx,0x4
    9fbd:	41 8a 44 24 08       	mov    al,BYTE PTR [r12+0x8]
    9fc2:	44 8b c1             	mov    r8d,ecx
    9fc5:	88 06                	mov    BYTE PTR [rsi],al
    9fc7:	44 8b c9             	mov    r9d,ecx
    9fca:	41 83 bc 1f 48 46 00 	cmp    DWORD PTR [r15+rbx*1+0x4648],0x6
    9fd1:	00 06 
    9fd3:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
    9fd7:	48 89 4d 60          	mov    QWORD PTR [rbp+0x60],rcx
    9fdb:	0f 85 f7 00 00 00    	jne    0xa0d8
    9fe1:	41 8b 84 1f 84 40 00 	mov    eax,DWORD PTR [r15+rbx*1+0x4084]
    9fe8:	00 
    9fe9:	48 8d 93 8c 40 00 00 	lea    rdx,[rbx+0x408c]
    9ff0:	2b c1                	sub    eax,ecx
    9ff2:	49 03 d7             	add    rdx,r15
    9ff5:	8b c8                	mov    ecx,eax
    9ff7:	48 03 ca             	add    rcx,rdx
    9ffa:	eb 1b                	jmp    0xa017
    9ffc:	b8 00 02 00 00       	mov    eax,0x200
    a001:	66 39 02             	cmp    WORD PTR [rdx],ax
    a004:	74 32                	je     0xa038
    a006:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    a00a:	49 03 d0             	add    rdx,r8
    a00d:	66 c1 c0 08          	rol    ax,0x8
    a011:	0f b7 c0             	movzx  eax,ax
    a014:	48 03 d0             	add    rdx,rax
    a017:	48 3b d1             	cmp    rdx,rcx
    a01a:	72 e0                	jb     0x9ffc
    a01c:	48 8b 05 55 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c55]        # 0xec78
    a023:	48 8b ce             	mov    rcx,rsi
    a026:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a029:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    a030:	00 00 80 
    a033:	e9 ea 01 00 00       	jmp    0xa222
    a038:	48 85 d2             	test   rdx,rdx
    a03b:	74 df                	je     0xa01c
    a03d:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    a041:	66 c1 c0 08          	rol    ax,0x8
    a045:	44 0f b7 f8          	movzx  r15d,ax
    a049:	45 03 f8             	add    r15d,r8d
    a04c:	4c 3b f2             	cmp    r14,rdx
    a04f:	74 13                	je     0xa064
    a051:	45 8b c7             	mov    r8d,r15d
    a054:	49 8b ce             	mov    rcx,r14
    a057:	e8 24 62 ff ff       	call   0x280
    a05c:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    a060:	4c 8b 4d 60          	mov    r9,QWORD PTR [rbp+0x60]
    a064:	41 8b c7             	mov    eax,r15d
    a067:	4c 03 f0             	add    r14,rax
    a06a:	41 8b c7             	mov    eax,r15d
    a06d:	4c 03 c0             	add    r8,rax
    a070:	4c 89 45 58          	mov    QWORD PTR [rbp+0x58],r8
    a074:	eb 62                	jmp    0xa0d8
    a076:	41 0f b7 45 00       	movzx  eax,WORD PTR [r13+0x0]
    a07b:	45 0f b7 7d 02       	movzx  r15d,WORD PTR [r13+0x2]
    a080:	66 c1 c0 08          	rol    ax,0x8
    a084:	66 83 e8 02          	sub    ax,0x2
    a088:	66 41 c1 c7 08       	rol    r15w,0x8
    a08d:	66 83 f8 02          	cmp    ax,0x2
    a091:	76 34                	jbe    0xa0c7
    a093:	45 0f b7 e7          	movzx  r12d,r15w
    a097:	41 83 c4 04          	add    r12d,0x4
    a09b:	4d 3b f5             	cmp    r14,r13
    a09e:	74 16                	je     0xa0b6
    a0a0:	45 8b c4             	mov    r8d,r12d
    a0a3:	49 8b d5             	mov    rdx,r13
    a0a6:	49 8b ce             	mov    rcx,r14
    a0a9:	e8 d2 61 ff ff       	call   0x280
    a0ae:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    a0b2:	4c 8b 4d 60          	mov    r9,QWORD PTR [rbp+0x60]
    a0b6:	41 8b c4             	mov    eax,r12d
    a0b9:	4c 8b 65 f0          	mov    r12,QWORD PTR [rbp-0x10]
    a0bd:	4c 03 f0             	add    r14,rax
    a0c0:	4c 03 c0             	add    r8,rax
    a0c3:	4c 89 45 58          	mov    QWORD PTR [rbp+0x58],r8
    a0c7:	41 0f b7 cf          	movzx  ecx,r15w
    a0cb:	83 c1 04             	add    ecx,0x4
    a0ce:	4c 03 e9             	add    r13,rcx
    a0d1:	4c 03 c9             	add    r9,rcx
    a0d4:	4c 89 4d 60          	mov    QWORD PTR [rbp+0x60],r9
    a0d8:	41 8b 44 24 04       	mov    eax,DWORD PTR [r12+0x4]
    a0dd:	4c 3b c8             	cmp    r9,rax
    a0e0:	72 94                	jb     0xa076
    a0e2:	41 8d 51 fc          	lea    edx,[r9-0x4]
    a0e6:	48 03 d7             	add    rdx,rdi
    a0e9:	eb 1c                	jmp    0xa107
    a0eb:	b8 00 08 00 00       	mov    eax,0x800
    a0f0:	66 39 07             	cmp    WORD PTR [rdi],ax
    a0f3:	74 19                	je     0xa10e
    a0f5:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    a0f9:	48 83 c7 04          	add    rdi,0x4
    a0fd:	66 c1 c0 08          	rol    ax,0x8
    a101:	0f b7 c0             	movzx  eax,ax
    a104:	48 03 f8             	add    rdi,rax
    a107:	48 3b fa             	cmp    rdi,rdx
    a10a:	72 df                	jb     0xa0eb
    a10c:	eb 1c                	jmp    0xa12a
    a10e:	48 85 ff             	test   rdi,rdi
    a111:	74 17                	je     0xa12a
    a113:	48 8b cb             	mov    rcx,rbx
    a116:	e8 b5 bb ff ff       	call   0x5cd0
    a11b:	0f b7 83 60 2a 00 00 	movzx  eax,WORD PTR [rbx+0x2a60]
    a122:	66 c1 c0 08          	rol    ax,0x8
    a126:	66 89 47 04          	mov    WORD PTR [rdi+0x4],ax
    a12a:	48 89 74 24 50       	mov    QWORD PTR [rsp+0x50],rsi
    a12f:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    a133:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    a138:	48 8d 83 64 2b 00 00 	lea    rax,[rbx+0x2b64]
    a13f:	33 d2                	xor    edx,edx
    a141:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    a145:	48 21 54 24 40       	and    QWORD PTR [rsp+0x40],rdx
    a14a:	4c 8d bb 08 01 00 00 	lea    r15,[rbx+0x108]
    a151:	48 21 54 24 38       	and    QWORD PTR [rsp+0x38],rdx
    a156:	4c 8d b3 94 2b 00 00 	lea    r14,[rbx+0x2b94]
    a15d:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    a162:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    a166:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a16b:	49 8b cf             	mov    rcx,r15
    a16e:	48 21 54 24 20       	and    QWORD PTR [rsp+0x20],rdx
    a173:	4d 8b c6             	mov    r8,r14
    a176:	41 ff 57 30          	call   QWORD PTR [r15+0x30]
    a17a:	48 8b f8             	mov    rdi,rax
    a17d:	48 85 c0             	test   rax,rax
    a180:	0f 88 8c 00 00 00    	js     0xa212
    a186:	8b 83 d8 2b 00 00    	mov    eax,DWORD PTR [rbx+0x2bd8]
    a18c:	48 8d 93 8c 2a 00 00 	lea    rdx,[rbx+0x2a8c]
    a193:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
    a197:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    a19e:	48 8b c8             	mov    rcx,rax
    a1a1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a1a4:	48 8b f8             	mov    rdi,rax
    a1a7:	48 85 c0             	test   rax,rax
    a1aa:	78 66                	js     0xa212
    a1ac:	48 8d 83 e0 2b 00 00 	lea    rax,[rbx+0x2be0]
    a1b3:	ba 05 00 00 00       	mov    edx,0x5
    a1b8:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    a1bd:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    a1c1:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    a1c5:	45 33 c0             	xor    r8d,r8d
    a1c8:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    a1cd:	49 8b cf             	mov    rcx,r15
    a1d0:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    a1d6:	48 8d 45 50          	lea    rax,[rbp+0x50]
    a1da:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    a1e0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    a1e5:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    a1ea:	41 ff 57 38          	call   QWORD PTR [r15+0x38]
    a1ee:	48 8b f8             	mov    rdi,rax
    a1f1:	33 d2                	xor    edx,edx
    a1f3:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    a1fa:	48 8b c8             	mov    rcx,rax
    a1fd:	ff 50 08             	call   QWORD PTR [rax+0x8]
    a200:	48 85 ff             	test   rdi,rdi
    a203:	78 0d                	js     0xa212
    a205:	8b 45 e8             	mov    eax,DWORD PTR [rbp-0x18]
    a208:	89 83 dc 2b 00 00    	mov    DWORD PTR [rbx+0x2bdc],eax
    a20e:	33 c0                	xor    eax,eax
    a210:	eb 10                	jmp    0xa222
    a212:	48 8b 05 5f 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a5f]        # 0xec78
    a219:	48 8b ce             	mov    rcx,rsi
    a21c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a21f:	48 8b c7             	mov    rax,rdi
    a222:	48 83 c4 78          	add    rsp,0x78
    a226:	41 5f                	pop    r15
    a228:	41 5e                	pop    r14
    a22a:	41 5d                	pop    r13
    a22c:	41 5c                	pop    r12
    a22e:	5f                   	pop    rdi
    a22f:	5e                   	pop    rsi
    a230:	5b                   	pop    rbx
    a231:	5d                   	pop    rbp
    a232:	c3                   	ret
    a233:	cc                   	int3
    a234:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a239:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    a23e:	57                   	push   rdi
    a23f:	48 83 ec 30          	sub    rsp,0x30
    a243:	48 8b b9 70 01 00 00 	mov    rdi,QWORD PTR [rcx+0x170]
    a24a:	48 8b d9             	mov    rbx,rcx
    a24d:	8b f2                	mov    esi,edx
    a24f:	4c 69 c6 88 06 00 00 	imul   r8,rsi,0x688
    a256:	c6 81 53 2b 00 00 00 	mov    BYTE PTR [rcx+0x2b53],0x0
    a25d:	4d 8b 8c 08 58 46 00 	mov    r9,QWORD PTR [r8+rcx*1+0x4658]
    a264:	00 
    a265:	4d 85 c9             	test   r9,r9
    a268:	75 1e                	jne    0xa288
    a26a:	48 81 c1 94 2b 00 00 	add    rcx,0x2b94
    a271:	48 8d 15 f8 3f 00 00 	lea    rdx,[rip+0x3ff8]        # 0xe270
    a278:	48 3b ca             	cmp    rcx,rdx
    a27b:	74 35                	je     0xa2b2
    a27d:	45 8d 41 10          	lea    r8d,[r9+0x10]
    a281:	e8 fa 5f ff ff       	call   0x280
    a286:	eb 2a                	jmp    0xa2b2
    a288:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    a28d:	4c 8d 81 94 2b 00 00 	lea    r8,[rcx+0x2b94]
    a294:	66 c1 c0 08          	rol    ax,0x8
    a298:	48 8d 91 c0 2b 00 00 	lea    rdx,[rcx+0x2bc0]
    a29f:	49 83 c1 04          	add    r9,0x4
    a2a3:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    a2a8:	e8 2b f6 ff ff       	call   0x98d8
    a2ad:	48 85 c0             	test   rax,rax
    a2b0:	78 6e                	js     0xa320
    a2b2:	8b d6                	mov    edx,esi
    a2b4:	48 8b cb             	mov    rcx,rbx
    a2b7:	e8 6c fc ff ff       	call   0x9f28
    a2bc:	48 85 c0             	test   rax,rax
    a2bf:	78 5f                	js     0xa320
    a2c1:	48 8d 8b d8 2b 00 00 	lea    rcx,[rbx+0x2bd8]
    a2c8:	e8 5b fa ff ff       	call   0x9d28
    a2cd:	48 85 c0             	test   rax,rax
    a2d0:	78 4e                	js     0xa320
    a2d2:	8b 83 a0 31 00 00    	mov    eax,DWORD PTR [rbx+0x31a0]
    a2d8:	83 e8 04             	sub    eax,0x4
    a2db:	83 f8 01             	cmp    eax,0x1
    a2de:	76 16                	jbe    0xa2f6
    a2e0:	48 83 bb b0 31 00 00 	cmp    QWORD PTR [rbx+0x31b0],0x0
    a2e7:	00 
    a2e8:	75 0c                	jne    0xa2f6
    a2ea:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    a2f1:	00 00 80 
    a2f4:	eb 2a                	jmp    0xa320
    a2f6:	c6 47 0a 01          	mov    BYTE PTR [rdi+0xa],0x1
    a2fa:	48 8d 93 e0 2b 00 00 	lea    rdx,[rbx+0x2be0]
    a301:	44 8b 83 dc 2b 00 00 	mov    r8d,DWORD PTR [rbx+0x2bdc]
    a308:	48 8d 8f b4 0b 00 00 	lea    rcx,[rdi+0xbb4]
    a30f:	4d 85 c0             	test   r8,r8
    a312:	74 0a                	je     0xa31e
    a314:	48 3b ca             	cmp    rcx,rdx
    a317:	74 05                	je     0xa31e
    a319:	e8 62 5f ff ff       	call   0x280
    a31e:	33 c0                	xor    eax,eax
    a320:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a325:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    a32a:	48 83 c4 30          	add    rsp,0x30
    a32e:	5f                   	pop    rdi
    a32f:	c3                   	ret
    a330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a335:	57                   	push   rdi
    a336:	48 83 ec 20          	sub    rsp,0x20
    a33a:	8b 81 00 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa900]
    a340:	48 8b d9             	mov    rbx,rcx
    a343:	48 69 f8 88 06 00 00 	imul   rdi,rax,0x688
    a34a:	48 81 c1 80 40 00 00 	add    rcx,0x4080
    a351:	48 03 cf             	add    rcx,rdi
    a354:	e8 43 d1 ff ff       	call   0x749c
    a359:	48 85 c0             	test   rax,rax
    a35c:	0f 88 bc 00 00 00    	js     0xa41e
    a362:	48 8d 8b 80 40 00 00 	lea    rcx,[rbx+0x4080]
    a369:	48 03 cf             	add    rcx,rdi
    a36c:	e8 b7 f9 ff ff       	call   0x9d28
    a371:	48 85 c0             	test   rax,rax
    a374:	0f 88 9a 00 00 00    	js     0xa414
    a37a:	48 63 8c 1f 48 46 00 	movsxd rcx,DWORD PTR [rdi+rbx*1+0x4648]
    a381:	00 
    a382:	8d 41 fc             	lea    eax,[rcx-0x4]
    a385:	83 f8 02             	cmp    eax,0x2
    a388:	76 26                	jbe    0xa3b0
    a38a:	48 8d 14 8b          	lea    rdx,[rbx+rcx*4]
    a38e:	48 c1 e1 04          	shl    rcx,0x4
    a392:	8b 82 04 a9 00 00    	mov    eax,DWORD PTR [rdx+0xa904]
    a398:	48 03 c8             	add    rcx,rax
    a39b:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    a3a1:	89 84 8b 24 a9 00 00 	mov    DWORD PTR [rbx+rcx*4+0xa924],eax
    a3a8:	ff 82 04 a9 00 00    	inc    DWORD PTR [rdx+0xa904]
    a3ae:	eb 5a                	jmp    0xa40a
    a3b0:	c6 83 52 2b 00 00 01 	mov    BYTE PTR [rbx+0x2b52],0x1
    a3b7:	83 f9 06             	cmp    ecx,0x6
    a3ba:	75 1b                	jne    0xa3d7
    a3bc:	8b 8b 1c a9 00 00    	mov    ecx,DWORD PTR [rbx+0xa91c]
    a3c2:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    a3c8:	89 84 8b a4 aa 00 00 	mov    DWORD PTR [rbx+rcx*4+0xaaa4],eax
    a3cf:	ff 83 1c a9 00 00    	inc    DWORD PTR [rbx+0xa91c]
    a3d5:	eb 33                	jmp    0xa40a
    a3d7:	8d 41 fc             	lea    eax,[rcx-0x4]
    a3da:	83 f8 01             	cmp    eax,0x1
    a3dd:	77 35                	ja     0xa414
    a3df:	48 8b d1             	mov    rdx,rcx
    a3e2:	48 8d 0c 8b          	lea    rcx,[rbx+rcx*4]
    a3e6:	83 b9 04 a9 00 00 01 	cmp    DWORD PTR [rcx+0xa904],0x1
    a3ed:	73 25                	jae    0xa414
    a3ef:	8b 83 00 a9 00 00    	mov    eax,DWORD PTR [rbx+0xa900]
    a3f5:	48 c1 e2 06          	shl    rdx,0x6
    a3f9:	89 84 1a 24 a9 00 00 	mov    DWORD PTR [rdx+rbx*1+0xa924],eax
    a400:	c7 81 04 a9 00 00 01 	mov    DWORD PTR [rcx+0xa904],0x1
    a407:	00 00 00 
    a40a:	ff 83 00 a9 00 00    	inc    DWORD PTR [rbx+0xa900]
    a410:	33 c0                	xor    eax,eax
    a412:	eb 0a                	jmp    0xa41e
    a414:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    a41b:	00 00 80 
    a41e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    a423:	48 83 c4 20          	add    rsp,0x20
    a427:	5f                   	pop    rdi
    a428:	c3                   	ret
    a429:	cc                   	int3
    a42a:	cc                   	int3
    a42b:	cc                   	int3
    a42c:	45 33 db             	xor    r11d,r11d
    a42f:	48 8b d1             	mov    rdx,rcx
    a432:	44 89 99 74 40 00 00 	mov    DWORD PTR [rcx+0x4074],r11d
    a439:	44 38 99 51 2b 00 00 	cmp    BYTE PTR [rcx+0x2b51],r11b
    a440:	0f 84 e9 00 00 00    	je     0xa52f
    a446:	44 39 99 08 a9 00 00 	cmp    DWORD PTR [rcx+0xa908],r11d
    a44d:	76 08                	jbe    0xa457
    a44f:	8b 81 64 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa964]
    a455:	eb 75                	jmp    0xa4cc
    a457:	44 39 99 0c a9 00 00 	cmp    DWORD PTR [rcx+0xa90c],r11d
    a45e:	76 08                	jbe    0xa468
    a460:	8b 81 a4 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa9a4]
    a466:	eb 64                	jmp    0xa4cc
    a468:	44 8b 81 04 a9 00 00 	mov    r8d,DWORD PTR [rcx+0xa904]
    a46f:	45 85 c0             	test   r8d,r8d
    a472:	74 49                	je     0xa4bd
    a474:	44 39 99 14 a9 00 00 	cmp    DWORD PTR [rcx+0xa914],r11d
    a47b:	76 19                	jbe    0xa496
    a47d:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    a483:	ff c0                	inc    eax
    a485:	c7 81 78 40 00 00 04 	mov    DWORD PTR [rcx+0x4078],0x4
    a48c:	00 00 00 
    a48f:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    a495:	c3                   	ret
    a496:	45 85 c0             	test   r8d,r8d
    a499:	74 22                	je     0xa4bd
    a49b:	44 39 99 18 a9 00 00 	cmp    DWORD PTR [rcx+0xa918],r11d
    a4a2:	76 19                	jbe    0xa4bd
    a4a4:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    a4aa:	ff c0                	inc    eax
    a4ac:	c7 81 78 40 00 00 05 	mov    DWORD PTR [rcx+0x4078],0x5
    a4b3:	00 00 00 
    a4b6:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    a4bc:	c3                   	ret
    a4bd:	44 39 99 10 a9 00 00 	cmp    DWORD PTR [rcx+0xa910],r11d
    a4c4:	76 0f                	jbe    0xa4d5
    a4c6:	8b 81 e4 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa9e4]
    a4cc:	ff c0                	inc    eax
    a4ce:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    a4d4:	c3                   	ret
    a4d5:	45 85 c0             	test   r8d,r8d
    a4d8:	74 22                	je     0xa4fc
    a4da:	44 39 99 1c a9 00 00 	cmp    DWORD PTR [rcx+0xa91c],r11d
    a4e1:	76 19                	jbe    0xa4fc
    a4e3:	8b 81 24 a9 00 00    	mov    eax,DWORD PTR [rcx+0xa924]
    a4e9:	ff c0                	inc    eax
    a4eb:	c7 81 78 40 00 00 06 	mov    DWORD PTR [rcx+0x4078],0x6
    a4f2:	00 00 00 
    a4f5:	89 81 74 40 00 00    	mov    DWORD PTR [rcx+0x4074],eax
    a4fb:	c3                   	ret
    a4fc:	45 8b cb             	mov    r9d,r11d
    a4ff:	45 85 c0             	test   r8d,r8d
    a502:	74 7e                	je     0xa582
    a504:	41 8b c1             	mov    eax,r9d
    a507:	44 8b 94 82 24 a9 00 	mov    r10d,DWORD PTR [rdx+rax*4+0xa924]
    a50e:	00 
    a50f:	49 69 ca 88 06 00 00 	imul   rcx,r10,0x688
    a516:	4c 39 9c 11 58 46 00 	cmp    QWORD PTR [rcx+rdx*1+0x4658],r11
    a51d:	00 
    a51e:	75 09                	jne    0xa529
    a520:	41 ff c1             	inc    r9d
    a523:	45 3b c8             	cmp    r9d,r8d
    a526:	72 dc                	jb     0xa504
    a528:	c3                   	ret
    a529:	41 8d 42 01          	lea    eax,[r10+0x1]
    a52d:	eb 4d                	jmp    0xa57c
    a52f:	44 8b 82 00 a9 00 00 	mov    r8d,DWORD PTR [rdx+0xa900]
    a536:	41 8b cb             	mov    ecx,r11d
    a539:	45 85 c0             	test   r8d,r8d
    a53c:	74 44                	je     0xa582
    a53e:	8b c1                	mov    eax,ecx
    a540:	4c 69 d0 88 06 00 00 	imul   r10,rax,0x688
    a547:	45 8b 8c 12 48 46 00 	mov    r9d,DWORD PTR [r10+rdx*1+0x4648]
    a54e:	00 
    a54f:	41 8d 41 fc          	lea    eax,[r9-0x4]
    a553:	83 f8 02             	cmp    eax,0x2
    a556:	76 18                	jbe    0xa570
    a558:	44 38 9a 52 2b 00 00 	cmp    BYTE PTR [rdx+0x2b52],r11b
    a55f:	75 18                	jne    0xa579
    a561:	45 85 c9             	test   r9d,r9d
    a564:	75 13                	jne    0xa579
    a566:	4d 39 9c 12 58 46 00 	cmp    QWORD PTR [r10+rdx*1+0x4658],r11
    a56d:	00 
    a56e:	75 09                	jne    0xa579
    a570:	ff c1                	inc    ecx
    a572:	41 3b c8             	cmp    ecx,r8d
    a575:	73 0b                	jae    0xa582
    a577:	eb c5                	jmp    0xa53e
    a579:	8d 41 01             	lea    eax,[rcx+0x1]
    a57c:	89 82 74 40 00 00    	mov    DWORD PTR [rdx+0x4074],eax
    a582:	c3                   	ret
    a583:	cc                   	int3
    a584:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    a589:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    a58e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    a593:	57                   	push   rdi
    a594:	41 56                	push   r14
    a596:	41 57                	push   r15
    a598:	48 83 ec 20          	sub    rsp,0x20
    a59c:	8b b1 74 40 00 00    	mov    esi,DWORD PTR [rcx+0x4074]
    a5a2:	45 33 ff             	xor    r15d,r15d
    a5a5:	ff ce                	dec    esi
    a5a7:	48 8b d9             	mov    rbx,rcx
    a5aa:	8b c6                	mov    eax,esi
    a5ac:	41 8b ff             	mov    edi,r15d
    a5af:	48 69 e8 88 06 00 00 	imul   rbp,rax,0x688
    a5b6:	48 8b 84 29 70 46 00 	mov    rax,QWORD PTR [rcx+rbp*1+0x4670]
    a5bd:	00 
    a5be:	48 85 c0             	test   rax,rax
    a5c1:	74 4a                	je     0xa60d
    a5c3:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    a5c7:	66 c1 c0 08          	rol    ax,0x8
    a5cb:	0f b7 c8             	movzx  ecx,ax
    a5ce:	e8 e9 15 00 00       	call   0xbbbc
    a5d3:	48 89 83 a8 2b 00 00 	mov    QWORD PTR [rbx+0x2ba8],rax
    a5da:	48 85 c0             	test   rax,rax
    a5dd:	75 0f                	jne    0xa5ee
    a5df:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    a5e6:	00 00 80 
    a5e9:	e9 cc 01 00 00       	jmp    0xa7ba
    a5ee:	48 8b 94 2b 70 46 00 	mov    rdx,QWORD PTR [rbx+rbp*1+0x4670]
    a5f5:	00 
    a5f6:	48 83 c2 04          	add    rdx,0x4
    a5fa:	48 3b c2             	cmp    rax,rdx
    a5fd:	74 0e                	je     0xa60d
    a5ff:	41 b8 10 00 00 00    	mov    r8d,0x10
    a605:	48 8b c8             	mov    rcx,rax
    a608:	e8 73 5c ff ff       	call   0x280
    a60d:	8b 84 2b 48 46 00 00 	mov    eax,DWORD PTR [rbx+rbp*1+0x4648]
    a614:	83 f8 03             	cmp    eax,0x3
    a617:	75 22                	jne    0xa63b
    a619:	8b d6                	mov    edx,esi
    a61b:	48 8b cb             	mov    rcx,rbx
    a61e:	e8 11 fc ff ff       	call   0xa234
    a623:	48 85 c0             	test   rax,rax
    a626:	0f 89 6b 01 00 00    	jns    0xa797
    a62c:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    a633:	00 00 80 
    a636:	e9 7c 01 00 00       	jmp    0xa7b7
    a63b:	85 c0                	test   eax,eax
    a63d:	0f 85 54 01 00 00    	jne    0xa797
    a643:	44 38 bb 52 2b 00 00 	cmp    BYTE PTR [rbx+0x2b52],r15b
    a64a:	0f 84 47 01 00 00    	je     0xa797
    a650:	41 8b f7             	mov    esi,r15d
    a653:	44 38 bb 51 2b 00 00 	cmp    BYTE PTR [rbx+0x2b51],r15b
    a65a:	74 77                	je     0xa6d3
    a65c:	8b 83 78 40 00 00    	mov    eax,DWORD PTR [rbx+0x4078]
    a662:	83 f8 06             	cmp    eax,0x6
    a665:	75 5f                	jne    0xa6c6
    a667:	41 8b ef             	mov    ebp,r15d
    a66a:	44 39 bb 1c a9 00 00 	cmp    DWORD PTR [rbx+0xa91c],r15d
    a671:	76 36                	jbe    0xa6a9
    a673:	8b 8b 78 40 00 00    	mov    ecx,DWORD PTR [rbx+0x4078]
    a679:	48 c1 e1 04          	shl    rcx,0x4
    a67d:	8b c5                	mov    eax,ebp
    a67f:	48 03 c8             	add    rcx,rax
    a682:	8b b4 8b 24 a9 00 00 	mov    esi,DWORD PTR [rbx+rcx*4+0xa924]
    a689:	8b d6                	mov    edx,esi
    a68b:	48 8b cb             	mov    rcx,rbx
    a68e:	e8 a1 fb ff ff       	call   0xa234
    a693:	48 85 c0             	test   rax,rax
    a696:	79 11                	jns    0xa6a9
    a698:	8b 83 78 40 00 00    	mov    eax,DWORD PTR [rbx+0x4078]
    a69e:	ff c5                	inc    ebp
    a6a0:	3b ac 83 04 a9 00 00 	cmp    ebp,DWORD PTR [rbx+rax*4+0xa904]
    a6a7:	72 ca                	jb     0xa673
    a6a9:	8b 83 78 40 00 00    	mov    eax,DWORD PTR [rbx+0x4078]
    a6af:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    a6b6:	00 00 80 
    a6b9:	3b ac 83 04 a9 00 00 	cmp    ebp,DWORD PTR [rbx+rax*4+0xa904]
    a6c0:	49 0f 45 ff          	cmovne rdi,r15
    a6c4:	eb 52                	jmp    0xa718
    a6c6:	48 c1 e0 06          	shl    rax,0x6
    a6ca:	8b b4 18 24 a9 00 00 	mov    esi,DWORD PTR [rax+rbx*1+0xa924]
    a6d1:	eb 45                	jmp    0xa718
    a6d3:	48 bf 10 00 00 00 00 	movabs rdi,0x8000000000000010
    a6da:	00 00 80 
    a6dd:	44 39 bb 00 a9 00 00 	cmp    DWORD PTR [rbx+0xa900],r15d
    a6e4:	0f 86 cd 00 00 00    	jbe    0xa7b7
    a6ea:	8b c6                	mov    eax,esi
    a6ec:	48 69 c8 88 06 00 00 	imul   rcx,rax,0x688
    a6f3:	8b ac 19 48 46 00 00 	mov    ebp,DWORD PTR [rcx+rbx*1+0x4648]
    a6fa:	83 fd 06             	cmp    ebp,0x6
    a6fd:	0f 84 d0 00 00 00    	je     0xa7d3
    a703:	8d 45 fc             	lea    eax,[rbp-0x4]
    a706:	83 f8 01             	cmp    eax,0x1
    a709:	0f 87 d7 00 00 00    	ja     0xa7e6
    a70f:	89 ab 78 40 00 00    	mov    DWORD PTR [rbx+0x4078],ebp
    a715:	49 8b ff             	mov    rdi,r15
    a718:	48 85 ff             	test   rdi,rdi
    a71b:	0f 88 96 00 00 00    	js     0xa7b7
    a721:	83 bb 78 40 00 00 06 	cmp    DWORD PTR [rbx+0x4078],0x6
    a728:	74 68                	je     0xa792
    a72a:	48 8b ab 70 01 00 00 	mov    rbp,QWORD PTR [rbx+0x170]
    a731:	4c 8d b3 d8 2b 00 00 	lea    r14,[rbx+0x2bd8]
    a738:	8b c6                	mov    eax,esi
    a73a:	48 8d 93 80 40 00 00 	lea    rdx,[rbx+0x4080]
    a741:	48 69 f0 88 06 00 00 	imul   rsi,rax,0x688
    a748:	49 8b ce             	mov    rcx,r14
    a74b:	48 03 d6             	add    rdx,rsi
    a74e:	e8 49 cd ff ff       	call   0x749c
    a753:	48 8b f8             	mov    rdi,rax
    a756:	48 85 c0             	test   rax,rax
    a759:	78 37                	js     0xa792
    a75b:	49 8b ce             	mov    rcx,r14
    a75e:	e8 c5 f5 ff ff       	call   0x9d28
    a763:	44 8b 84 1e 84 40 00 	mov    r8d,DWORD PTR [rsi+rbx*1+0x4084]
    a76a:	00 
    a76b:	48 8d 93 88 40 00 00 	lea    rdx,[rbx+0x4088]
    a772:	48 03 d6             	add    rdx,rsi
    a775:	48 8d 8d b4 0b 00 00 	lea    rcx,[rbp+0xbb4]
    a77c:	4d 85 c0             	test   r8,r8
    a77f:	74 0a                	je     0xa78b
    a781:	48 3b ca             	cmp    rcx,rdx
    a784:	74 05                	je     0xa78b
    a786:	e8 f5 5a ff ff       	call   0x280
    a78b:	c6 45 0a 01          	mov    BYTE PTR [rbp+0xa],0x1
    a78f:	49 8b ff             	mov    rdi,r15
    a792:	48 85 ff             	test   rdi,rdi
    a795:	78 20                	js     0xa7b7
    a797:	48 8d 93 60 32 00 00 	lea    rdx,[rbx+0x3260]
    a79e:	41 b0 01             	mov    r8b,0x1
    a7a1:	48 8b cb             	mov    rcx,rbx
    a7a4:	e8 03 f7 ff ff       	call   0x9eac
    a7a9:	48 8b 8b 70 01 00 00 	mov    rcx,QWORD PTR [rbx+0x170]
    a7b0:	48 8b f8             	mov    rdi,rax
    a7b3:	c6 41 08 01          	mov    BYTE PTR [rcx+0x8],0x1
    a7b7:	48 8b c7             	mov    rax,rdi
    a7ba:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    a7bf:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    a7c4:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    a7c9:	48 83 c4 20          	add    rsp,0x20
    a7cd:	41 5f                	pop    r15
    a7cf:	41 5e                	pop    r14
    a7d1:	5f                   	pop    rdi
    a7d2:	c3                   	ret
    a7d3:	8b d6                	mov    edx,esi
    a7d5:	48 8b cb             	mov    rcx,rbx
    a7d8:	e8 57 fa ff ff       	call   0xa234
    a7dd:	48 85 c0             	test   rax,rax
    a7e0:	0f 89 29 ff ff ff    	jns    0xa70f
    a7e6:	ff c6                	inc    esi
    a7e8:	3b b3 00 a9 00 00    	cmp    esi,DWORD PTR [rbx+0xa900]
    a7ee:	73 c7                	jae    0xa7b7
    a7f0:	e9 f5 fe ff ff       	jmp    0xa6ea
    a7f5:	cc                   	int3
    a7f6:	cc                   	int3
    a7f7:	cc                   	int3
    a7f8:	48 8b c4             	mov    rax,rsp
    a7fb:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    a7ff:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    a803:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    a807:	55                   	push   rbp
    a808:	53                   	push   rbx
    a809:	56                   	push   rsi
    a80a:	57                   	push   rdi
    a80b:	41 54                	push   r12
    a80d:	41 55                	push   r13
    a80f:	41 56                	push   r14
    a811:	41 57                	push   r15
    a813:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    a817:	48 81 ec f8 00 00 00 	sub    rsp,0xf8
    a81e:	4c 8b b9 c8 00 00 00 	mov    r15,QWORD PTR [rcx+0xc8]
    a825:	33 db                	xor    ebx,ebx
    a827:	4c 8b e1             	mov    r12,rcx
    a82a:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    a82f:	49 8b c8             	mov    rcx,r8
    a832:	88 5d 6f             	mov    BYTE PTR [rbp+0x6f],bl
    a835:	44 8a f3             	mov    r14b,bl
    a838:	48 89 5c 24 38       	mov    QWORD PTR [rsp+0x38],rbx
    a83d:	8d 53 10             	lea    edx,[rbx+0x10]
    a840:	48 89 5c 24 30       	mov    QWORD PTR [rsp+0x30],rbx
    a845:	8b fb                	mov    edi,ebx
    a847:	e8 74 5a ff ff       	call   0x2c0
    a84c:	45 33 c9             	xor    r9d,r9d
    a84f:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    a854:	45 33 c0             	xor    r8d,r8d
    a857:	49 8b cf             	mov    rcx,r15
    a85a:	41 ff 17             	call   QWORD PTR [r15]
    a85d:	e9 22 02 00 00       	jmp    0xaa84
    a862:	44 8b 45 d7          	mov    r8d,DWORD PTR [rbp-0x29]
    a866:	4c 8b f3             	mov    r14,rbx
    a869:	45 85 c0             	test   r8d,r8d
    a86c:	0f 84 c3 00 00 00    	je     0xa935
    a872:	4d 8d 94 24 94 2b 00 	lea    r10,[r12+0x2b94]
    a879:	00 
    a87a:	4c 8b fb             	mov    r15,rbx
    a87d:	4c 89 54 24 48       	mov    QWORD PTR [rsp+0x48],r10
    a882:	48 8b 45 df          	mov    rax,QWORD PTR [rbp-0x21]
    a886:	41 8a 7c 07 20       	mov    dil,BYTE PTR [r15+rax*1+0x20]
    a88b:	4c 8d 68 10          	lea    r13,[rax+0x10]
    a88f:	4d 03 ef             	add    r13,r15
    a892:	40 84 ff             	test   dil,dil
    a895:	0f 84 87 01 00 00    	je     0xaa22
    a89b:	40 80 ff 80          	cmp    dil,0x80
    a89f:	73 77                	jae    0xa918
    a8a1:	44 8a cf             	mov    r9b,dil
    a8a4:	40 80 e7 07          	and    dil,0x7
    a8a8:	41 c0 e9 03          	shr    r9b,0x3
    a8ac:	44 88 4d 7f          	mov    BYTE PTR [rbp+0x7f],r9b
    a8b0:	45 0f b6 e1          	movzx  r12d,r9b
    a8b4:	45 84 c9             	test   r9b,r9b
    a8b7:	74 22                	je     0xa8db
    a8b9:	4d 3b d5             	cmp    r10,r13
    a8bc:	74 1d                	je     0xa8db
    a8be:	45 8b c4             	mov    r8d,r12d
    a8c1:	49 8b d5             	mov    rdx,r13
    a8c4:	49 8b ca             	mov    rcx,r10
    a8c7:	e8 14 5a ff ff       	call   0x2e0
    a8cc:	44 8b 45 d7          	mov    r8d,DWORD PTR [rbp-0x29]
    a8d0:	44 8a 4d 7f          	mov    r9b,BYTE PTR [rbp+0x7f]
    a8d4:	4c 8b 54 24 48       	mov    r10,QWORD PTR [rsp+0x48]
    a8d9:	eb 03                	jmp    0xa8de
    a8db:	48 8b c3             	mov    rax,rbx
    a8de:	48 85 c0             	test   rax,rax
    a8e1:	75 35                	jne    0xa918
    a8e3:	40 84 ff             	test   dil,dil
    a8e6:	0f 84 36 01 00 00    	je     0xaa22
    a8ec:	40 0f b6 c7          	movzx  eax,dil
    a8f0:	b9 08 00 00 00       	mov    ecx,0x8
    a8f5:	2b c8                	sub    ecx,eax
    a8f7:	ba ff 00 00 00       	mov    edx,0xff
    a8fc:	d2 e2                	shl    dl,cl
    a8fe:	41 80 f9 10          	cmp    r9b,0x10
    a902:	73 14                	jae    0xa918
    a904:	43 8a 0c 14          	mov    cl,BYTE PTR [r12+r10*1]
    a908:	43 8a 04 2c          	mov    al,BYTE PTR [r12+r13*1]
    a90c:	22 ca                	and    cl,dl
    a90e:	22 c2                	and    al,dl
    a910:	3a c8                	cmp    cl,al
    a912:	0f 84 0a 01 00 00    	je     0xaa22
    a918:	49 ff c6             	inc    r14
    a91b:	41 8b c0             	mov    eax,r8d
    a91e:	49 83 c7 21          	add    r15,0x21
    a922:	4c 3b f0             	cmp    r14,rax
    a925:	0f 82 57 ff ff ff    	jb     0xa882
    a92b:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    a930:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    a935:	44 8a 75 6f          	mov    r14b,BYTE PTR [rbp+0x6f]
    a939:	48 8b 4d bf          	mov    rcx,QWORD PTR [rbp-0x41]
    a93d:	48 85 c9             	test   rcx,rcx
    a940:	74 0a                	je     0xa94c
    a942:	48 8b 05 2f 43 00 00 	mov    rax,QWORD PTR [rip+0x432f]        # 0xec78
    a949:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a94c:	48 8b 4d cf          	mov    rcx,QWORD PTR [rbp-0x31]
    a950:	48 85 c9             	test   rcx,rcx
    a953:	74 0a                	je     0xa95f
    a955:	48 8b 05 1c 43 00 00 	mov    rax,QWORD PTR [rip+0x431c]        # 0xec78
    a95c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a95f:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
    a963:	48 85 c9             	test   rcx,rcx
    a966:	74 0a                	je     0xa972
    a968:	48 8b 05 09 43 00 00 	mov    rax,QWORD PTR [rip+0x4309]        # 0xec78
    a96f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a972:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    a976:	48 85 c9             	test   rcx,rcx
    a979:	74 0a                	je     0xa985
    a97b:	48 8b 05 f6 42 00 00 	mov    rax,QWORD PTR [rip+0x42f6]        # 0xec78
    a982:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a985:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    a989:	48 85 c9             	test   rcx,rcx
    a98c:	74 0a                	je     0xa998
    a98e:	48 8b 05 e3 42 00 00 	mov    rax,QWORD PTR [rip+0x42e3]        # 0xec78
    a995:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a998:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
    a99c:	48 85 c9             	test   rcx,rcx
    a99f:	74 0a                	je     0xa9ab
    a9a1:	48 8b 05 d0 42 00 00 	mov    rax,QWORD PTR [rip+0x42d0]        # 0xec78
    a9a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    a9ab:	45 84 f6             	test   r14b,r14b
    a9ae:	0f 85 dc 00 00 00    	jne    0xaa90
    a9b4:	48 83 ff 0a          	cmp    rdi,0xa
    a9b8:	0f 84 d2 00 00 00    	je     0xaa90
    a9be:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    a9c3:	48 ff c7             	inc    rdi
    a9c6:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    a9cb:	48 85 c9             	test   rcx,rcx
    a9ce:	75 33                	jne    0xaa03
    a9d0:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    a9d5:	45 33 c9             	xor    r9d,r9d
    a9d8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    a9dd:	8d 51 08             	lea    edx,[rcx+0x8]
    a9e0:	48 8b 05 91 42 00 00 	mov    rax,QWORD PTR [rip+0x4291]        # 0xec78
    a9e7:	45 33 c0             	xor    r8d,r8d
    a9ea:	b9 00 00 00 80       	mov    ecx,0x80000000
    a9ef:	ff 50 50             	call   QWORD PTR [rax+0x50]
    a9f2:	48 8b f0             	mov    rsi,rax
    a9f5:	48 85 c0             	test   rax,rax
    a9f8:	0f 88 92 00 00 00    	js     0xaa90
    a9fe:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    aa03:	48 8b 05 6e 42 00 00 	mov    rax,QWORD PTR [rip+0x426e]        # 0xec78
    aa0a:	ba 02 00 00 00       	mov    edx,0x2
    aa0f:	41 b8 80 96 98 00    	mov    r8d,0x989680
    aa15:	ff 50 58             	call   QWORD PTR [rax+0x58]
    aa18:	48 8b f0             	mov    rsi,rax
    aa1b:	48 85 c0             	test   rax,rax
    aa1e:	78 70                	js     0xaa90
    aa20:	eb 39                	jmp    0xaa5b
    aa22:	4c 8b 6d 77          	mov    r13,QWORD PTR [rbp+0x77]
    aa26:	49 6b d6 21          	imul   rdx,r14,0x21
    aa2a:	48 03 55 df          	add    rdx,QWORD PTR [rbp-0x21]
    aa2e:	4c 3b ea             	cmp    r13,rdx
    aa31:	74 0e                	je     0xaa41
    aa33:	41 b8 10 00 00 00    	mov    r8d,0x10
    aa39:	49 8b cd             	mov    rcx,r13
    aa3c:	e8 3f 58 ff ff       	call   0x280
    aa41:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    aa46:	41 b6 01             	mov    r14b,0x1
    aa49:	4c 8b 7c 24 40       	mov    r15,QWORD PTR [rsp+0x40]
    aa4e:	44 88 75 6f          	mov    BYTE PTR [rbp+0x6f],r14b
    aa52:	e9 e2 fe ff ff       	jmp    0xa939
    aa57:	41 ff 57 40          	call   QWORD PTR [r15+0x40]
    aa5b:	48 8b 05 16 42 00 00 	mov    rax,QWORD PTR [rip+0x4216]        # 0xec78
    aa62:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    aa67:	ff 50 78             	call   QWORD PTR [rax+0x78]
    aa6a:	49 8b cf             	mov    rcx,r15
    aa6d:	48 85 c0             	test   rax,rax
    aa70:	78 e5                	js     0xaa57
    aa72:	45 33 c9             	xor    r9d,r9d
    aa75:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
    aa7a:	45 33 c0             	xor    r8d,r8d
    aa7d:	41 ff 17             	call   QWORD PTR [r15]
    aa80:	4c 8b 65 67          	mov    r12,QWORD PTR [rbp+0x67]
    aa84:	48 8b f0             	mov    rsi,rax
    aa87:	48 85 c0             	test   rax,rax
    aa8a:	0f 89 d2 fd ff ff    	jns    0xa862
    aa90:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    aa95:	48 85 c9             	test   rcx,rcx
    aa98:	74 0a                	je     0xaaa4
    aa9a:	48 8b 05 d7 41 00 00 	mov    rax,QWORD PTR [rip+0x41d7]        # 0xec78
    aaa1:	ff 50 70             	call   QWORD PTR [rax+0x70]
    aaa4:	45 84 f6             	test   r14b,r14b
    aaa7:	75 15                	jne    0xaabe
    aaa9:	48 83 ff 0a          	cmp    rdi,0xa
    aaad:	48 8b de             	mov    rbx,rsi
    aab0:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    aab7:	00 00 80 
    aaba:	48 0f 44 d8          	cmove  rbx,rax
    aabe:	48 8b c3             	mov    rax,rbx
    aac1:	48 81 c4 f8 00 00 00 	add    rsp,0xf8
    aac8:	41 5f                	pop    r15
    aaca:	41 5e                	pop    r14
    aacc:	41 5d                	pop    r13
    aace:	41 5c                	pop    r12
    aad0:	5f                   	pop    rdi
    aad1:	5e                   	pop    rsi
    aad2:	5b                   	pop    rbx
    aad3:	5d                   	pop    rbp
    aad4:	c3                   	ret
    aad5:	cc                   	int3
    aad6:	cc                   	int3
    aad7:	cc                   	int3
    aad8:	40 55                	rex push rbp
    aada:	53                   	push   rbx
    aadb:	56                   	push   rsi
    aadc:	57                   	push   rdi
    aadd:	41 54                	push   r12
    aadf:	41 55                	push   r13
    aae1:	41 56                	push   r14
    aae3:	41 57                	push   r15
    aae5:	48 8b ec             	mov    rbp,rsp
    aae8:	48 83 ec 68          	sub    rsp,0x68
    aaec:	48 8b b9 d0 00 00 00 	mov    rdi,QWORD PTR [rcx+0xd0]
    aaf3:	33 c0                	xor    eax,eax
    aaf5:	4c 8b b9 c8 00 00 00 	mov    r15,QWORD PTR [rcx+0xc8]
    aafc:	4c 8b e2             	mov    r12,rdx
    aaff:	48 8b f1             	mov    rsi,rcx
    ab02:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    ab06:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    ab0a:	48 c7 45 50 04 00 00 	mov    QWORD PTR [rbp+0x50],0x4
    ab11:	00 
    ab12:	8d 50 12             	lea    edx,[rax+0x12]
    ab15:	44 8b f0             	mov    r14d,eax
    ab18:	e8 a3 57 ff ff       	call   0x2c0
    ab1d:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    ab21:	49 3b c4             	cmp    rax,r12
    ab24:	74 10                	je     0xab36
    ab26:	45 8d 46 10          	lea    r8d,[r14+0x10]
    ab2a:	49 8b d4             	mov    rdx,r12
    ab2d:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    ab31:	e8 4a 57 ff ff       	call   0x280
    ab36:	48 8d 96 dc 2a 00 00 	lea    rdx,[rsi+0x2adc]
    ab3d:	49 8b cf             	mov    rcx,r15
    ab40:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    ab44:	48 8b d8             	mov    rbx,rax
    ab47:	48 85 c0             	test   rax,rax
    ab4a:	0f 88 fe 01 00 00    	js     0xad4e
    ab50:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
    ab54:	48 8b ce             	mov    rcx,rsi
    ab57:	e8 9c fc ff ff       	call   0xa7f8
    ab5c:	33 c9                	xor    ecx,ecx
    ab5e:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    ab62:	44 0f b6 e9          	movzx  r13d,cl
    ab66:	48 85 c0             	test   rax,rax
    ab69:	89 4d 48             	mov    DWORD PTR [rbp+0x48],ecx
    ab6c:	8d 51 01             	lea    edx,[rcx+0x1]
    ab6f:	44 0f 48 ea          	cmovs  r13d,edx
    ab73:	44 8d 41 04          	lea    r8d,[rcx+0x4]
    ab77:	8d 51 02             	lea    edx,[rcx+0x2]
    ab7a:	48 8b cf             	mov    rcx,rdi
    ab7d:	ff 17                	call   QWORD PTR [rdi]
    ab7f:	48 8b d8             	mov    rbx,rax
    ab82:	48 85 c0             	test   rax,rax
    ab85:	79 0f                	jns    0xab96
    ab87:	c7 86 54 2a 00 00 ff 	mov    DWORD PTR [rsi+0x2a54],0xff
    ab8e:	00 00 00 
    ab91:	e9 b8 01 00 00       	jmp    0xad4e
    ab96:	48 8d 45 58          	lea    rax,[rbp+0x58]
    ab9a:	ba 10 00 00 00       	mov    edx,0x10
    ab9f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    aba4:	4c 8d 8e 50 2b 00 00 	lea    r9,[rsi+0x2b50]
    abab:	48 8b 05 c6 40 00 00 	mov    rax,QWORD PTR [rip+0x40c6]        # 0xec78
    abb2:	4c 8d 05 9b 9e ff ff 	lea    r8,[rip+0xffffffffffff9e9b]        # 0x4a54
    abb9:	b9 00 02 00 00       	mov    ecx,0x200
    abbe:	ff 50 50             	call   QWORD PTR [rax+0x50]
    abc1:	45 33 c0             	xor    r8d,r8d
    abc4:	48 8b d8             	mov    rbx,rax
    abc7:	48 85 c0             	test   rax,rax
    abca:	0f 88 7e 01 00 00    	js     0xad4e
    abd0:	44 88 86 50 2b 00 00 	mov    BYTE PTR [rsi+0x2b50],r8b
    abd7:	ba 04 00 00 00       	mov    edx,0x4
    abdc:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    abe0:	48 8b cf             	mov    rcx,rdi
    abe3:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    abe6:	48 8b d8             	mov    rbx,rax
    abe9:	48 85 c0             	test   rax,rax
    abec:	0f 88 5c 01 00 00    	js     0xad4e
    abf2:	ba 04 00 00 00       	mov    edx,0x4
    abf7:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    abfb:	48 8b cf             	mov    rcx,rdi
    abfe:	44 8d 42 0e          	lea    r8d,[rdx+0xe]
    ac02:	ff 17                	call   QWORD PTR [rdi]
    ac04:	48 8b d8             	mov    rbx,rax
    ac07:	45 33 c0             	xor    r8d,r8d
    ac0a:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    ac11:	00 00 80 
    ac14:	48 85 db             	test   rbx,rbx
    ac17:	79 09                	jns    0xac22
    ac19:	48 3b d8             	cmp    rbx,rax
    ac1c:	0f 85 2c 01 00 00    	jne    0xad4e
    ac22:	48 3b d8             	cmp    rbx,rax
    ac25:	0f 85 f3 00 00 00    	jne    0xad1e
    ac2b:	44 38 86 50 2b 00 00 	cmp    BYTE PTR [rsi+0x2b50],r8b
    ac32:	75 13                	jne    0xac47
    ac34:	49 8b cf             	mov    rcx,r15
    ac37:	41 ff 57 40          	call   QWORD PTR [r15+0x40]
    ac3b:	44 38 b6 50 2b 00 00 	cmp    BYTE PTR [rsi+0x2b50],r14b
    ac42:	74 f0                	je     0xac34
    ac44:	45 33 c0             	xor    r8d,r8d
    ac47:	45 33 c9             	xor    r9d,r9d
    ac4a:	4c 89 45 50          	mov    QWORD PTR [rbp+0x50],r8
    ac4e:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    ac52:	48 8b cf             	mov    rcx,rdi
    ac55:	41 8d 51 04          	lea    edx,[r9+0x4]
    ac59:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    ac5c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    ac63:	00 00 80 
    ac66:	48 3b c1             	cmp    rax,rcx
    ac69:	0f 85 a3 00 00 00    	jne    0xad12
    ac6f:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    ac73:	48 85 d2             	test   rdx,rdx
    ac76:	0f 84 96 00 00 00    	je     0xad12
    ac7c:	e8 0b 0f 00 00       	call   0xbb8c
    ac81:	4c 8b f0             	mov    r14,rax
    ac84:	48 85 c0             	test   rax,rax
    ac87:	75 0f                	jne    0xac98
    ac89:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    ac90:	00 00 80 
    ac93:	e9 ed 00 00 00       	jmp    0xad85
    ac98:	4d 8b ce             	mov    r9,r14
    ac9b:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    ac9f:	ba 04 00 00 00       	mov    edx,0x4
    aca4:	48 8b cf             	mov    rcx,rdi
    aca7:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    acaa:	45 33 c0             	xor    r8d,r8d
    acad:	48 8b d8             	mov    rbx,rax
    acb0:	48 85 c0             	test   rax,rax
    acb3:	78 5d                	js     0xad12
    acb5:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    acb9:	45 8b f8             	mov    r15d,r8d
    acbc:	48 f7 c1 f0 ff ff ff 	test   rcx,0xfffffffffffffff0
    acc3:	76 38                	jbe    0xacfd
    acc5:	49 8b f6             	mov    rsi,r14
    acc8:	49 3b f4             	cmp    rsi,r12
    accb:	74 30                	je     0xacfd
    accd:	41 b8 10 00 00 00    	mov    r8d,0x10
    acd3:	49 8b d4             	mov    rdx,r12
    acd6:	48 8b ce             	mov    rcx,rsi
    acd9:	e8 02 56 ff ff       	call   0x2e0
    acde:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    ace2:	45 33 c0             	xor    r8d,r8d
    ace5:	48 85 c0             	test   rax,rax
    ace8:	74 13                	je     0xacfd
    acea:	48 8b c1             	mov    rax,rcx
    aced:	49 ff c7             	inc    r15
    acf0:	48 c1 e8 04          	shr    rax,0x4
    acf4:	48 83 c6 10          	add    rsi,0x10
    acf8:	4c 3b f8             	cmp    r15,rax
    acfb:	72 cb                	jb     0xacc8
    acfd:	48 c1 e9 04          	shr    rcx,0x4
    ad01:	4c 3b f9             	cmp    r15,rcx
    ad04:	75 18                	jne    0xad1e
    ad06:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    ad0d:	00 00 80 
    ad10:	eb 3c                	jmp    0xad4e
    ad12:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    ad19:	00 00 80 
    ad1c:	eb 30                	jmp    0xad4e
    ad1e:	45 84 ed             	test   r13b,r13b
    ad21:	75 2b                	jne    0xad4e
    ad23:	41 8a c8             	mov    cl,r8b
    ad26:	0f b6 c1             	movzx  eax,cl
    ad29:	44 38 44 05 c8       	cmp    BYTE PTR [rbp+rax*1-0x38],r8b
    ad2e:	75 09                	jne    0xad39
    ad30:	fe c1                	inc    cl
    ad32:	80 f9 10             	cmp    cl,0x10
    ad35:	72 ef                	jb     0xad26
    ad37:	eb 15                	jmp    0xad4e
    ad39:	ba 05 00 00 00       	mov    edx,0x5
    ad3e:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
    ad42:	48 8b cf             	mov    rcx,rdi
    ad45:	44 8d 42 0b          	lea    r8d,[rdx+0xb]
    ad49:	ff 17                	call   QWORD PTR [rdi]
    ad4b:	48 8b d8             	mov    rbx,rax
    ad4e:	4c 8b 45 58          	mov    r8,QWORD PTR [rbp+0x58]
    ad52:	4d 85 c0             	test   r8,r8
    ad55:	74 19                	je     0xad70
    ad57:	ba 04 00 00 00       	mov    edx,0x4
    ad5c:	48 8b cf             	mov    rcx,rdi
    ad5f:	ff 57 18             	call   QWORD PTR [rdi+0x18]
    ad62:	48 8b 05 0f 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f0f]        # 0xec78
    ad69:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    ad6d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    ad70:	4d 85 f6             	test   r14,r14
    ad73:	74 0d                	je     0xad82
    ad75:	48 8b 05 fc 3e 00 00 	mov    rax,QWORD PTR [rip+0x3efc]        # 0xec78
    ad7c:	49 8b ce             	mov    rcx,r14
    ad7f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ad82:	48 8b c3             	mov    rax,rbx
    ad85:	48 83 c4 68          	add    rsp,0x68
    ad89:	41 5f                	pop    r15
    ad8b:	41 5e                	pop    r14
    ad8d:	41 5d                	pop    r13
    ad8f:	41 5c                	pop    r12
    ad91:	5f                   	pop    rdi
    ad92:	5e                   	pop    rsi
    ad93:	5b                   	pop    rbx
    ad94:	5d                   	pop    rbp
    ad95:	c3                   	ret
    ad96:	cc                   	int3
    ad97:	cc                   	int3
    ad98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ad9d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    ada2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ada7:	57                   	push   rdi
    ada8:	48 83 ec 20          	sub    rsp,0x20
    adac:	48 8b b9 d8 00 00 00 	mov    rdi,QWORD PTR [rcx+0xd8]
    adb3:	48 8d 91 54 2b 00 00 	lea    rdx,[rcx+0x2b54]
    adba:	48 8d 99 64 2b 00 00 	lea    rbx,[rcx+0x2b64]
    adc1:	48 8b f1             	mov    rsi,rcx
    adc4:	bd 10 00 00 00       	mov    ebp,0x10
    adc9:	48 3b da             	cmp    rbx,rdx
    adcc:	74 0b                	je     0xadd9
    adce:	44 8b c5             	mov    r8d,ebp
    add1:	48 8b cb             	mov    rcx,rbx
    add4:	e8 a7 54 ff ff       	call   0x280
    add9:	48 8b 8e 70 01 00 00 	mov    rcx,QWORD PTR [rsi+0x170]
    ade0:	48 83 c1 14          	add    rcx,0x14
    ade4:	48 3b cb             	cmp    rcx,rbx
    ade7:	74 0b                	je     0xadf4
    ade9:	4c 8b c5             	mov    r8,rbp
    adec:	48 8b d3             	mov    rdx,rbx
    adef:	e8 8c 54 ff ff       	call   0x280
    adf4:	48 8b d3             	mov    rdx,rbx
    adf7:	48 8b ce             	mov    rcx,rsi
    adfa:	e8 d9 fc ff ff       	call   0xaad8
    adff:	48 8b e8             	mov    rbp,rax
    ae02:	48 85 c0             	test   rax,rax
    ae05:	79 0b                	jns    0xae12
    ae07:	48 8b cf             	mov    rcx,rdi
    ae0a:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    ae0d:	48 8b c5             	mov    rax,rbp
    ae10:	eb 37                	jmp    0xae49
    ae12:	45 33 c0             	xor    r8d,r8d
    ae15:	48 8b d3             	mov    rdx,rbx
    ae18:	48 8b ce             	mov    rcx,rsi
    ae1b:	e8 2c 9a ff ff       	call   0x484c
    ae20:	48 8b f0             	mov    rsi,rax
    ae23:	48 85 c0             	test   rax,rax
    ae26:	79 0b                	jns    0xae33
    ae28:	48 8b cf             	mov    rcx,rdi
    ae2b:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    ae2e:	48 8b c6             	mov    rax,rsi
    ae31:	eb 16                	jmp    0xae49
    ae33:	48 8d 0d ee 37 00 00 	lea    rcx,[rip+0x37ee]        # 0xe628
    ae3a:	e8 45 13 00 00       	call   0xc184
    ae3f:	48 8b cb             	mov    rcx,rbx
    ae42:	e8 fd ac ff ff       	call   0x5b44
    ae47:	33 c0                	xor    eax,eax
    ae49:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ae4e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    ae53:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    ae58:	48 83 c4 20          	add    rsp,0x20
    ae5c:	5f                   	pop    rdi
    ae5d:	c3                   	ret
    ae5e:	cc                   	int3
    ae5f:	cc                   	int3
    ae60:	48 8b c4             	mov    rax,rsp
    ae63:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ae67:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ae6b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ae6f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ae73:	41 56                	push   r14
    ae75:	48 83 ec 30          	sub    rsp,0x30
    ae79:	41 8b f9             	mov    edi,r9d
    ae7c:	48 8b f2             	mov    rsi,rdx
    ae7f:	41 83 f9 04          	cmp    r9d,0x4
    ae83:	76 07                	jbe    0xae8c
    ae85:	33 c0                	xor    eax,eax
    ae87:	e9 cc 01 00 00       	jmp    0xb058
    ae8c:	4c 8b b2 70 01 00 00 	mov    r14,QWORD PTR [rdx+0x170]
    ae93:	4c 8b 92 88 01 00 00 	mov    r10,QWORD PTR [rdx+0x188]
    ae9a:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    ae9f:	83 ff 02             	cmp    edi,0x2
    aea2:	74 45                	je     0xaee9
    aea4:	4d 85 d2             	test   r10,r10
    aea7:	74 40                	je     0xaee9
    aea9:	83 ff 01             	cmp    edi,0x1
    aeac:	74 0a                	je     0xaeb8
    aeae:	83 ff 04             	cmp    edi,0x4
    aeb1:	74 05                	je     0xaeb8
    aeb3:	45 32 c0             	xor    r8b,r8b
    aeb6:	eb 03                	jmp    0xaebb
    aeb8:	41 b0 01             	mov    r8b,0x1
    aebb:	44 8b 4d 04          	mov    r9d,DWORD PTR [rbp+0x4]
    aebf:	48 8d 45 08          	lea    rax,[rbp+0x8]
    aec3:	8b 92 50 2a 00 00    	mov    edx,DWORD PTR [rdx+0x2a50]
    aec9:	49 8b ca             	mov    rcx,r10
    aecc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    aed1:	41 ff 52 08          	call   QWORD PTR [r10+0x8]
    aed5:	83 f8 01             	cmp    eax,0x1
    aed8:	74 0f                	je     0xaee9
    aeda:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    aee1:	00 00 80 
    aee4:	e9 6f 01 00 00       	jmp    0xb058
    aee9:	33 db                	xor    ebx,ebx
    aeeb:	85 ff                	test   edi,edi
    aeed:	0f 84 1c 01 00 00    	je     0xb00f
    aef3:	83 ef 01             	sub    edi,0x1
    aef6:	0f 84 ea 00 00 00    	je     0xafe6
    aefc:	83 ef 01             	sub    edi,0x1
    aeff:	0f 84 8e 00 00 00    	je     0xaf93
    af05:	83 ef 01             	sub    edi,0x1
    af08:	74 2d                	je     0xaf37
    af0a:	83 ff 01             	cmp    edi,0x1
    af0d:	0f 85 42 01 00 00    	jne    0xb055
    af13:	48 8d 8e 60 32 00 00 	lea    rcx,[rsi+0x3260]
    af1a:	48 8b d5             	mov    rdx,rbp
    af1d:	e8 7a c5 ff ff       	call   0x749c
    af22:	48 85 c0             	test   rax,rax
    af25:	48 0f 48 d8          	cmovs  rbx,rax
    af29:	48 85 db             	test   rbx,rbx
    af2c:	0f 89 23 01 00 00    	jns    0xb055
    af32:	e9 e1 00 00 00       	jmp    0xb018
    af37:	81 7d 04 c0 05 00 00 	cmp    DWORD PTR [rbp+0x4],0x5c0
    af3e:	0f 87 d4 00 00 00    	ja     0xb018
    af44:	48 8b 8e 70 3f 00 00 	mov    rcx,QWORD PTR [rsi+0x3f70]
    af4b:	48 85 c9             	test   rcx,rcx
    af4e:	74 0a                	je     0xaf5a
    af50:	48 8b 05 21 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d21]        # 0xec78
    af57:	ff 50 48             	call   QWORD PTR [rax+0x48]
    af5a:	8b 4d 00             	mov    ecx,DWORD PTR [rbp+0x0]
    af5d:	e8 5a 0c 00 00       	call   0xbbbc
    af62:	48 89 86 70 3f 00 00 	mov    QWORD PTR [rsi+0x3f70],rax
    af69:	48 85 c0             	test   rax,rax
    af6c:	0f 84 e3 00 00 00    	je     0xb055
    af72:	44 8b 45 00          	mov    r8d,DWORD PTR [rbp+0x0]
    af76:	4d 85 c0             	test   r8,r8
    af79:	0f 84 d6 00 00 00    	je     0xb055
    af7f:	48 3b c5             	cmp    rax,rbp
    af82:	0f 84 cd 00 00 00    	je     0xb055
    af88:	48 8b d5             	mov    rdx,rbp
    af8b:	48 8b c8             	mov    rcx,rax
    af8e:	e9 bd 00 00 00       	jmp    0xb050
    af93:	48 8b ce             	mov    rcx,rsi
    af96:	e8 91 f4 ff ff       	call   0xa42c
    af9b:	8b 86 74 40 00 00    	mov    eax,DWORD PTR [rsi+0x4074]
    afa1:	85 c0                	test   eax,eax
    afa3:	74 73                	je     0xb018
    afa5:	8d 48 ff             	lea    ecx,[rax-0x1]
    afa8:	48 69 c1 88 06 00 00 	imul   rax,rcx,0x688
    afaf:	48 8d be 80 40 00 00 	lea    rdi,[rsi+0x4080]
    afb6:	48 03 f8             	add    rdi,rax
    afb9:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    afbb:	e8 fc 0b 00 00       	call   0xbbbc
    afc0:	48 8b c8             	mov    rcx,rax
    afc3:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    afc8:	48 89 08             	mov    QWORD PTR [rax],rcx
    afcb:	48 85 c9             	test   rcx,rcx
    afce:	0f 84 06 ff ff ff    	je     0xaeda
    afd4:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
    afd7:	4d 85 c0             	test   r8,r8
    afda:	74 79                	je     0xb055
    afdc:	48 3b cf             	cmp    rcx,rdi
    afdf:	74 74                	je     0xb055
    afe1:	48 8b d7             	mov    rdx,rdi
    afe4:	eb 6a                	jmp    0xb050
    afe6:	81 7d 04 c0 05 00 00 	cmp    DWORD PTR [rbp+0x4],0x5c0
    afed:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    aff4:	00 00 80 
    aff7:	77 5c                	ja     0xb055
    aff9:	83 be 00 a9 00 00 10 	cmp    DWORD PTR [rsi+0xa900],0x10
    b000:	73 53                	jae    0xb055
    b002:	48 8b d5             	mov    rdx,rbp
    b005:	48 8b ce             	mov    rcx,rsi
    b008:	e8 23 f3 ff ff       	call   0xa330
    b00d:	eb 46                	jmp    0xb055
    b00f:	81 7d 04 c0 05 00 00 	cmp    DWORD PTR [rbp+0x4],0x5c0
    b016:	76 0c                	jbe    0xb024
    b018:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    b01f:	00 00 80 
    b022:	eb 31                	jmp    0xb055
    b024:	39 9e 58 2a 00 00    	cmp    DWORD PTR [rsi+0x2a58],ebx
    b02a:	75 0e                	jne    0xb03a
    b02c:	48 8b ce             	mov    rcx,rsi
    b02f:	e8 9c ac ff ff       	call   0x5cd0
    b034:	ff 86 58 2a 00 00    	inc    DWORD PTR [rsi+0x2a58]
    b03a:	44 8b 45 04          	mov    r8d,DWORD PTR [rbp+0x4]
    b03e:	48 8d 55 08          	lea    rdx,[rbp+0x8]
    b042:	49 8d 4e 34          	lea    rcx,[r14+0x34]
    b046:	4d 85 c0             	test   r8,r8
    b049:	74 0a                	je     0xb055
    b04b:	48 3b ca             	cmp    rcx,rdx
    b04e:	74 05                	je     0xb055
    b050:	e8 2b 52 ff ff       	call   0x280
    b055:	48 8b c3             	mov    rax,rbx
    b058:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    b05d:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    b062:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    b067:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    b06c:	48 83 c4 30          	add    rsp,0x30
    b070:	41 5e                	pop    r14
    b072:	c3                   	ret
    b073:	cc                   	int3
    b074:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    b079:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    b07e:	55                   	push   rbp
    b07f:	56                   	push   rsi
    b080:	57                   	push   rdi
    b081:	41 54                	push   r12
    b083:	41 55                	push   r13
    b085:	41 56                	push   r14
    b087:	41 57                	push   r15
    b089:	48 8b ec             	mov    rbp,rsp
    b08c:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    b093:	4c 8b a1 70 3f 00 00 	mov    r12,QWORD PTR [rcx+0x3f70]
    b09a:	b8 ab 0f 00 00       	mov    eax,0xfab
    b09f:	66 89 45 48          	mov    WORD PTR [rbp+0x48],ax
    b0a3:	4c 8d a9 08 01 00 00 	lea    r13,[rcx+0x108]
    b0aa:	4d 8b 75 68          	mov    r14,QWORD PTR [r13+0x68]
    b0ae:	48 8b d9             	mov    rbx,rcx
    b0b1:	4c 89 75 e8          	mov    QWORD PTR [rbp-0x18],r14
    b0b5:	66 89 45 58          	mov    WORD PTR [rbp+0x58],ax
    b0b9:	45 84 c9             	test   r9b,r9b
    b0bc:	75 0e                	jne    0xb0cc
    b0be:	4d 85 c0             	test   r8,r8
    b0c1:	74 09                	je     0xb0cc
    b0c3:	b8 ff 7f 00 00       	mov    eax,0x7fff
    b0c8:	66 41 21 00          	and    WORD PTR [r8],ax
    b0cc:	4d 85 e4             	test   r12,r12
    b0cf:	75 0f                	jne    0xb0e0
    b0d1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    b0d8:	00 00 80 
    b0db:	e9 0c 02 00 00       	jmp    0xb2ec
    b0e0:	b9 04 04 00 00       	mov    ecx,0x404
    b0e5:	e8 d2 0a 00 00       	call   0xbbbc
    b0ea:	48 8b f8             	mov    rdi,rax
    b0ed:	48 85 c0             	test   rax,rax
    b0f0:	75 0f                	jne    0xb101
    b0f2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    b0f9:	00 00 80 
    b0fc:	e9 eb 01 00 00       	jmp    0xb2ec
    b101:	e8 12 12 00 00       	call   0xc318
    b106:	81 27 ff 00 00 00    	and    DWORD PTR [rdi],0xff
    b10c:	49 8d 74 24 0c       	lea    rsi,[r12+0xc]
    b111:	69 c0 6d 4e c6 41    	imul   eax,eax,0x41c64e6d
    b117:	4c 8d 7f 04          	lea    r15,[rdi+0x4]
    b11b:	83 c9 ff             	or     ecx,0xffffffff
    b11e:	33 d2                	xor    edx,edx
    b120:	05 39 30 00 00       	add    eax,0x3039
    b125:	f7 f1                	div    ecx
    b127:	8b c2                	mov    eax,edx
    b129:	66 c1 c2 08          	rol    dx,0x8
    b12d:	c1 e8 10             	shr    eax,0x10
    b130:	66 c1 c0 08          	rol    ax,0x8
    b134:	0f b7 c8             	movzx  ecx,ax
    b137:	0f b7 c2             	movzx  eax,dx
    b13a:	ba 04 00 00 00       	mov    edx,0x4
    b13f:	c1 e0 10             	shl    eax,0x10
    b142:	44 8b c2             	mov    r8d,edx
    b145:	0b c8                	or     ecx,eax
    b147:	48 89 55 e0          	mov    QWORD PTR [rbp-0x20],rdx
    b14b:	c1 e1 08             	shl    ecx,0x8
    b14e:	09 0f                	or     DWORD PTR [rdi],ecx
    b150:	41 8a 44 24 08       	mov    al,BYTE PTR [r12+0x8]
    b155:	88 07                	mov    BYTE PTR [rdi],al
    b157:	48 89 55 60          	mov    QWORD PTR [rbp+0x60],rdx
    b15b:	41 8b 44 24 04       	mov    eax,DWORD PTR [r12+0x4]
    b160:	48 3b d0             	cmp    rdx,rax
    b163:	73 6c                	jae    0xb1d1
    b165:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    b168:	44 0f b7 76 02       	movzx  r14d,WORD PTR [rsi+0x2]
    b16d:	66 c1 c0 08          	rol    ax,0x8
    b171:	66 83 e8 03          	sub    ax,0x3
    b175:	66 41 c1 c6 08       	rol    r14w,0x8
    b17a:	66 83 f8 01          	cmp    ax,0x1
    b17e:	76 32                	jbe    0xb1b2
    b180:	41 0f b7 c6          	movzx  eax,r14w
    b184:	83 c0 04             	add    eax,0x4
    b187:	89 45 40             	mov    DWORD PTR [rbp+0x40],eax
    b18a:	4c 3b fe             	cmp    r15,rsi
    b18d:	74 19                	je     0xb1a8
    b18f:	44 8b c0             	mov    r8d,eax
    b192:	48 8b d6             	mov    rdx,rsi
    b195:	49 8b cf             	mov    rcx,r15
    b198:	e8 e3 50 ff ff       	call   0x280
    b19d:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
    b1a1:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    b1a4:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
    b1a8:	4c 03 f8             	add    r15,rax
    b1ab:	48 03 d0             	add    rdx,rax
    b1ae:	48 89 55 60          	mov    QWORD PTR [rbp+0x60],rdx
    b1b2:	41 8b 44 24 04       	mov    eax,DWORD PTR [r12+0x4]
    b1b7:	41 0f b7 ce          	movzx  ecx,r14w
    b1bb:	83 c1 04             	add    ecx,0x4
    b1be:	4c 03 c1             	add    r8,rcx
    b1c1:	48 03 f1             	add    rsi,rcx
    b1c4:	4c 89 45 e0          	mov    QWORD PTR [rbp-0x20],r8
    b1c8:	4c 3b c0             	cmp    r8,rax
    b1cb:	72 98                	jb     0xb165
    b1cd:	4c 8b 75 e8          	mov    r14,QWORD PTR [rbp-0x18]
    b1d1:	48 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],rdi
    b1d6:	48 8d 4d 60          	lea    rcx,[rbp+0x60]
    b1da:	48 89 4c 24 48       	mov    QWORD PTR [rsp+0x48],rcx
    b1df:	48 8d 83 64 2b 00 00 	lea    rax,[rbx+0x2b64]
    b1e6:	45 33 e4             	xor    r12d,r12d
    b1e9:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    b1ed:	4c 89 64 24 40       	mov    QWORD PTR [rsp+0x40],r12
    b1f2:	4c 8d bb 94 2b 00 00 	lea    r15,[rbx+0x2b94]
    b1f9:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    b1fe:	4c 8d 4d 58          	lea    r9,[rbp+0x58]
    b202:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
    b207:	33 d2                	xor    edx,edx
    b209:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    b20e:	49 8b cd             	mov    rcx,r13
    b211:	4d 8b c7             	mov    r8,r15
    b214:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    b219:	41 ff 55 30          	call   QWORD PTR [r13+0x30]
    b21d:	48 8b f0             	mov    rsi,rax
    b220:	48 85 c0             	test   rax,rax
    b223:	0f 88 b3 00 00 00    	js     0xb2dc
    b229:	44 38 a3 53 2b 00 00 	cmp    BYTE PTR [rbx+0x2b53],r12b
    b230:	74 25                	je     0xb257
    b232:	4c 8b 45 60          	mov    r8,QWORD PTR [rbp+0x60]
    b236:	49 8d 8e 74 11 00 00 	lea    rcx,[r14+0x1174]
    b23d:	4d 85 c0             	test   r8,r8
    b240:	74 0d                	je     0xb24f
    b242:	48 3b cf             	cmp    rcx,rdi
    b245:	74 08                	je     0xb24f
    b247:	48 8b d7             	mov    rdx,rdi
    b24a:	e8 31 50 ff ff       	call   0x280
    b24f:	41 be e8 38 00 00    	mov    r14d,0x38e8
    b255:	eb 06                	jmp    0xb25d
    b257:	41 be d8 2b 00 00    	mov    r14d,0x2bd8
    b25d:	41 8b 04 1e          	mov    eax,DWORD PTR [r14+rbx*1]
    b261:	48 8d 93 8c 2a 00 00 	lea    rdx,[rbx+0x2a8c]
    b268:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    b26c:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    b273:	48 8b c8             	mov    rcx,rax
    b276:	ff 50 08             	call   QWORD PTR [rax+0x8]
    b279:	48 8b f0             	mov    rsi,rax
    b27c:	48 85 c0             	test   rax,rax
    b27f:	78 5b                	js     0xb2dc
    b281:	48 8d 43 08          	lea    rax,[rbx+0x8]
    b285:	ba 04 00 00 00       	mov    edx,0x4
    b28a:	49 03 c6             	add    rax,r14
    b28d:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    b291:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    b296:	45 33 c0             	xor    r8d,r8d
    b299:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    b29d:	49 8b cd             	mov    rcx,r13
    b2a0:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    b2a5:	48 8d 45 58          	lea    rax,[rbp+0x58]
    b2a9:	4c 89 64 24 38       	mov    QWORD PTR [rsp+0x38],r12
    b2ae:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    b2b3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    b2b8:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    b2bd:	41 ff 55 38          	call   QWORD PTR [r13+0x38]
    b2c1:	48 8b f0             	mov    rsi,rax
    b2c4:	33 d2                	xor    edx,edx
    b2c6:	48 8b 83 e8 00 00 00 	mov    rax,QWORD PTR [rbx+0xe8]
    b2cd:	48 8b c8             	mov    rcx,rax
    b2d0:	ff 50 08             	call   QWORD PTR [rax+0x8]
    b2d3:	48 85 f6             	test   rsi,rsi
    b2d6:	78 04                	js     0xb2dc
    b2d8:	33 c0                	xor    eax,eax
    b2da:	eb 10                	jmp    0xb2ec
    b2dc:	48 8b 05 95 39 00 00 	mov    rax,QWORD PTR [rip+0x3995]        # 0xec78
    b2e3:	48 8b cf             	mov    rcx,rdi
    b2e6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b2e9:	48 8b c6             	mov    rax,rsi
    b2ec:	48 8b 9c 24 d0 00 00 	mov    rbx,QWORD PTR [rsp+0xd0]
    b2f3:	00 
    b2f4:	48 81 c4 80 00 00 00 	add    rsp,0x80
    b2fb:	41 5f                	pop    r15
    b2fd:	41 5e                	pop    r14
    b2ff:	41 5d                	pop    r13
    b301:	41 5c                	pop    r12
    b303:	5f                   	pop    rdi
    b304:	5e                   	pop    rsi
    b305:	5d                   	pop    rbp
    b306:	c3                   	ret
    b307:	cc                   	int3
    b308:	40 55                	rex push rbp
    b30a:	53                   	push   rbx
    b30b:	56                   	push   rsi
    b30c:	57                   	push   rdi
    b30d:	41 55                	push   r13
    b30f:	41 56                	push   r14
    b311:	41 57                	push   r15
    b313:	48 8d ac 24 c0 fe ff 	lea    rbp,[rsp-0x140]
    b31a:	ff 
    b31b:	48 81 ec 40 02 00 00 	sub    rsp,0x240
    b322:	4c 8b a9 70 01 00 00 	mov    r13,QWORD PTR [rcx+0x170]
    b329:	4c 8d 45 00          	lea    r8,[rbp+0x0]
    b32d:	4c 8b b9 d0 00 00 00 	mov    r15,QWORD PTR [rcx+0xd0]
    b334:	48 8b da             	mov    rbx,rdx
    b337:	48 83 a5 90 01 00 00 	and    QWORD PTR [rbp+0x190],0x0
    b33e:	00 
    b33f:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    b343:	48 8b f1             	mov    rsi,rcx
    b346:	e8 35 e1 ff ff       	call   0x9480
    b34b:	b9 10 00 00 00       	mov    ecx,0x10
    b350:	44 8b f0             	mov    r14d,eax
    b353:	e8 64 08 00 00       	call   0xbbbc
    b358:	48 8b f8             	mov    rdi,rax
    b35b:	48 85 c0             	test   rax,rax
    b35e:	75 0f                	jne    0xb36f
    b360:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    b367:	00 00 80 
    b36a:	e9 92 02 00 00       	jmp    0xb601
    b36f:	ba 10 00 00 00       	mov    edx,0x10
    b374:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    b379:	e8 42 4f ff ff       	call   0x2c0
    b37e:	ba 40 00 00 00       	mov    edx,0x40
    b383:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    b388:	e8 33 4f ff ff       	call   0x2c0
    b38d:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    b393:	48 8d 45 80          	lea    rax,[rbp-0x80]
    b397:	66 83 64 24 70 00    	and    WORD PTR [rsp+0x70],0x0
    b39d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    b3a2:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    b3a7:	48 8b cb             	mov    rcx,rbx
    b3aa:	44 89 74 24 50       	mov    DWORD PTR [rsp+0x50],r14d
    b3af:	48 8d 05 aa fa ff ff 	lea    rax,[rip+0xfffffffffffffaaa]        # 0xae60
    b3b6:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    b3bb:	8b 86 b4 2b 00 00    	mov    eax,DWORD PTR [rsi+0x2bb4]
    b3c1:	89 44 24 64          	mov    DWORD PTR [rsp+0x64],eax
    b3c5:	b8 03 00 00 00       	mov    eax,0x3
    b3ca:	66 89 44 24 60       	mov    WORD PTR [rsp+0x60],ax
    b3cf:	48 89 74 24 48       	mov    QWORD PTR [rsp+0x48],rsi
    b3d4:	48 89 7c 24 78       	mov    QWORD PTR [rsp+0x78],rdi
    b3d9:	c7 07 04 00 00 00    	mov    DWORD PTR [rdi],0x4
    b3df:	c7 47 04 04 00 00 00 	mov    DWORD PTR [rdi+0x4],0x4
    b3e6:	c7 47 08 20 00 00 00 	mov    DWORD PTR [rdi+0x8],0x20
    b3ed:	c7 47 0c 3c 00 00 00 	mov    DWORD PTR [rdi+0xc],0x3c
    b3f4:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    b3f7:	48 8b 15 7a 38 00 00 	mov    rdx,QWORD PTR [rip+0x387a]        # 0xec78
    b3fe:	48 8b cf             	mov    rcx,rdi
    b401:	4c 8b f0             	mov    r14,rax
    b404:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    b407:	4d 85 f6             	test   r14,r14
    b40a:	79 08                	jns    0xb414
    b40c:	49 8b c6             	mov    rax,r14
    b40f:	e9 ed 01 00 00       	jmp    0xb601
    b414:	83 a6 00 a9 00 00 00 	and    DWORD PTR [rsi+0xa900],0x0
    b41b:	48 8d 8e 04 a9 00 00 	lea    rcx,[rsi+0xa904]
    b422:	83 a6 74 40 00 00 00 	and    DWORD PTR [rsi+0x4074],0x0
    b429:	ba 20 00 00 00       	mov    edx,0x20
    b42e:	c6 86 52 2b 00 00 00 	mov    BYTE PTR [rsi+0x2b52],0x0
    b435:	e8 86 4e ff ff       	call   0x2c0
    b43a:	48 8d 8e 24 a9 00 00 	lea    rcx,[rsi+0xa924]
    b441:	ba 00 02 00 00       	mov    edx,0x200
    b446:	e8 75 4e ff ff       	call   0x2c0
    b44b:	48 8b cb             	mov    rcx,rbx
    b44e:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    b451:	48 8b f8             	mov    rdi,rax
    b454:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    b45b:	00 00 80 
    b45e:	48 3b f8             	cmp    rdi,rax
    b461:	0f 85 f3 00 00 00    	jne    0xb55a
    b467:	48 8b cb             	mov    rcx,rbx
    b46a:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    b46d:	4c 8d 8d 80 01 00 00 	lea    r9,[rbp+0x180]
    b474:	48 c7 85 98 01 00 00 	mov    QWORD PTR [rbp+0x198],0x4
    b47b:	04 00 00 00 
    b47f:	4c 8d 85 98 01 00 00 	lea    r8,[rbp+0x198]
    b486:	ba 03 00 00 00       	mov    edx,0x3
    b48b:	49 8b cf             	mov    rcx,r15
    b48e:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    b492:	48 8b f8             	mov    rdi,rax
    b495:	48 85 c0             	test   rax,rax
    b498:	79 10                	jns    0xb4aa
    b49a:	33 d2                	xor    edx,edx
    b49c:	48 8b cb             	mov    rcx,rbx
    b49f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    b4a2:	48 8b c7             	mov    rax,rdi
    b4a5:	e9 57 01 00 00       	jmp    0xb601
    b4aa:	48 8d 85 90 01 00 00 	lea    rax,[rbp+0x190]
    b4b1:	45 33 c9             	xor    r9d,r9d
    b4b4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    b4b9:	45 33 c0             	xor    r8d,r8d
    b4bc:	48 8b 05 b5 37 00 00 	mov    rax,QWORD PTR [rip+0x37b5]        # 0xec78
    b4c3:	b9 00 00 00 80       	mov    ecx,0x80000000
    b4c8:	41 8d 51 08          	lea    edx,[r9+0x8]
    b4cc:	ff 50 50             	call   QWORD PTR [rax+0x50]
    b4cf:	48 8b f8             	mov    rdi,rax
    b4d2:	48 85 c0             	test   rax,rax
    b4d5:	78 c3                	js     0xb49a
    b4d7:	8b 85 80 01 00 00    	mov    eax,DWORD PTR [rbp+0x180]
    b4dd:	ba 02 00 00 00       	mov    edx,0x2
    b4e2:	48 8b 8d 90 01 00 00 	mov    rcx,QWORD PTR [rbp+0x190]
    b4e9:	83 c0 03             	add    eax,0x3
    b4ec:	44 69 c0 80 96 98 00 	imul   r8d,eax,0x989680
    b4f3:	48 8b 05 7e 37 00 00 	mov    rax,QWORD PTR [rip+0x377e]        # 0xec78
    b4fa:	ff 50 58             	call   QWORD PTR [rax+0x58]
    b4fd:	48 8b f8             	mov    rdi,rax
    b500:	48 85 c0             	test   rax,rax
    b503:	79 13                	jns    0xb518
    b505:	48 8b 05 6c 37 00 00 	mov    rax,QWORD PTR [rip+0x376c]        # 0xec78
    b50c:	48 8b 8d 90 01 00 00 	mov    rcx,QWORD PTR [rbp+0x190]
    b513:	ff 50 70             	call   QWORD PTR [rax+0x70]
    b516:	eb 82                	jmp    0xb49a
    b518:	48 8b 05 59 37 00 00 	mov    rax,QWORD PTR [rip+0x3759]        # 0xec78
    b51f:	48 8b 8d 90 01 00 00 	mov    rcx,QWORD PTR [rbp+0x190]
    b526:	ff 50 78             	call   QWORD PTR [rax+0x78]
    b529:	4c 8b f0             	mov    r14,rax
    b52c:	48 85 c0             	test   rax,rax
    b52f:	78 09                	js     0xb53a
    b531:	48 8b cb             	mov    rcx,rbx
    b534:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    b537:	48 8b f8             	mov    rdi,rax
    b53a:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    b541:	00 00 80 
    b544:	4c 3b f0             	cmp    r14,rax
    b547:	74 cf                	je     0xb518
    b549:	48 8b 05 28 37 00 00 	mov    rax,QWORD PTR [rip+0x3728]        # 0xec78
    b550:	48 8b 8d 90 01 00 00 	mov    rcx,QWORD PTR [rbp+0x190]
    b557:	ff 50 70             	call   QWORD PTR [rax+0x70]
    b55a:	48 85 ff             	test   rdi,rdi
    b55d:	79 1d                	jns    0xb57c
    b55f:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    b566:	00 00 80 
    b569:	48 3b f8             	cmp    rdi,rax
    b56c:	0f 85 28 ff ff ff    	jne    0xb49a
    b572:	41 c6 45 0e 01       	mov    BYTE PTR [r13+0xe],0x1
    b577:	e9 1e ff ff ff       	jmp    0xb49a
    b57c:	45 33 c0             	xor    r8d,r8d
    b57f:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    b584:	48 8b cb             	mov    rcx,rbx
    b587:	ff 13                	call   QWORD PTR [rbx]
    b589:	48 8b f8             	mov    rdi,rax
    b58c:	48 85 c0             	test   rax,rax
    b58f:	79 0b                	jns    0xb59c
    b591:	48 8b cb             	mov    rcx,rbx
    b594:	ff 53 38             	call   QWORD PTR [rbx+0x38]
    b597:	e9 06 ff ff ff       	jmp    0xb4a2
    b59c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    b5a1:	48 8d 86 54 2b 00 00 	lea    rax,[rsi+0x2b54]
    b5a8:	48 8d 51 1c          	lea    rdx,[rcx+0x1c]
    b5ac:	48 3b c2             	cmp    rax,rdx
    b5af:	74 13                	je     0xb5c4
    b5b1:	41 b8 10 00 00 00    	mov    r8d,0x10
    b5b7:	48 8b c8             	mov    rcx,rax
    b5ba:	e8 c1 4c ff ff       	call   0x280
    b5bf:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    b5c4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    b5c9:	48 85 c0             	test   rax,rax
    b5cc:	74 12                	je     0xb5e0
    b5ce:	48 8b c8             	mov    rcx,rax
    b5d1:	48 8b 05 a0 36 00 00 	mov    rax,QWORD PTR [rip+0x36a0]        # 0xec78
    b5d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b5db:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    b5e0:	48 85 c9             	test   rcx,rcx
    b5e3:	74 0a                	je     0xb5ef
    b5e5:	48 8b 05 8c 36 00 00 	mov    rax,QWORD PTR [rip+0x368c]        # 0xec78
    b5ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    b5ef:	48 8b ce             	mov    rcx,rsi
    b5f2:	e8 8d ef ff ff       	call   0xa584
    b5f7:	48 8b f8             	mov    rdi,rax
    b5fa:	48 85 c0             	test   rax,rax
    b5fd:	78 92                	js     0xb591
    b5ff:	33 c0                	xor    eax,eax
    b601:	48 81 c4 40 02 00 00 	add    rsp,0x240
    b608:	41 5f                	pop    r15
    b60a:	41 5e                	pop    r14
    b60c:	41 5d                	pop    r13
    b60e:	5f                   	pop    rdi
    b60f:	5e                   	pop    rsi
    b610:	5b                   	pop    rbx
    b611:	5d                   	pop    rbp
    b612:	c3                   	ret
    b613:	cc                   	int3
    b614:	0f be c1             	movsx  eax,cl
    b617:	ba 30 00 00 00       	mov    edx,0x30
    b61c:	66 2b c2             	sub    ax,dx
    b61f:	66 83 f8 09          	cmp    ax,0x9
    b623:	77 07                	ja     0xb62c
    b625:	0f be c1             	movsx  eax,cl
    b628:	2b c2                	sub    eax,edx
    b62a:	eb 13                	jmp    0xb63f
    b62c:	8d 41 9f             	lea    eax,[rcx-0x61]
    b62f:	3c 19                	cmp    al,0x19
    b631:	0f be c1             	movsx  eax,cl
    b634:	77 03                	ja     0xb639
    b636:	83 e8 20             	sub    eax,0x20
    b639:	0f be c0             	movsx  eax,al
    b63c:	83 e8 37             	sub    eax,0x37
    b63f:	48 98                	cdqe
    b641:	c3                   	ret
    b642:	cc                   	int3
    b643:	cc                   	int3
    b644:	4d 85 c0             	test   r8,r8
    b647:	75 1b                	jne    0xb664
    b649:	33 c0                	xor    eax,eax
    b64b:	c3                   	ret
    b64c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    b64f:	74 19                	je     0xb66a
    b651:	3a 02                	cmp    al,BYTE PTR [rdx]
    b653:	75 15                	jne    0xb66a
    b655:	49 83 f8 01          	cmp    r8,0x1
    b659:	76 0f                	jbe    0xb66a
    b65b:	48 ff c1             	inc    rcx
    b65e:	48 ff c2             	inc    rdx
    b661:	49 ff c8             	dec    r8
    b664:	8a 01                	mov    al,BYTE PTR [rcx]
    b666:	84 c0                	test   al,al
    b668:	75 e2                	jne    0xb64c
    b66a:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    b66d:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    b670:	2b c8                	sub    ecx,eax
    b672:	48 63 c1             	movsxd rax,ecx
    b675:	c3                   	ret
    b676:	cc                   	int3
    b677:	cc                   	int3
    b678:	48 83 ec 28          	sub    rsp,0x28
    b67c:	45 33 d2             	xor    r10d,r10d
    b67f:	4c 8b c9             	mov    r9,rcx
    b682:	48 85 c9             	test   rcx,rcx
    b685:	74 6e                	je     0xb6f5
    b687:	ba 41 42 0f 00       	mov    edx,0xf4241
    b68c:	e8 9f 00 00 00       	call   0xb730
    b691:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    b697:	77 5c                	ja     0xb6f5
    b699:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    b69d:	74 06                	je     0xb6a5
    b69f:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    b6a3:	75 08                	jne    0xb6ad
    b6a5:	49 ff c1             	inc    r9
    b6a8:	eb ef                	jmp    0xb699
    b6aa:	49 ff c1             	inc    r9
    b6ad:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    b6b1:	74 f7                	je     0xb6aa
    b6b3:	41 8a 01             	mov    al,BYTE PTR [r9]
    b6b6:	2c 30                	sub    al,0x30
    b6b8:	3c 09                	cmp    al,0x9
    b6ba:	77 3e                	ja     0xb6fa
    b6bc:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    b6c0:	83 e8 30             	sub    eax,0x30
    b6c3:	4c 63 c0             	movsxd r8,eax
    b6c6:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    b6cd:	cc cc cc 
    b6d0:	49 8b c8             	mov    rcx,r8
    b6d3:	48 f7 d1             	not    rcx
    b6d6:	48 f7 e1             	mul    rcx
    b6d9:	48 c1 ea 03          	shr    rdx,0x3
    b6dd:	4c 3b d2             	cmp    r10,rdx
    b6e0:	77 0d                	ja     0xb6ef
    b6e2:	4b 8d 04 92          	lea    rax,[r10+r10*4]
    b6e6:	49 ff c1             	inc    r9
    b6e9:	4d 8d 14 40          	lea    r10,[r8+rax*2]
    b6ed:	eb c4                	jmp    0xb6b3
    b6ef:	49 83 ca ff          	or     r10,0xffffffffffffffff
    b6f3:	eb 05                	jmp    0xb6fa
    b6f5:	4c 8b 54 24 30       	mov    r10,QWORD PTR [rsp+0x30]
    b6fa:	49 8b c2             	mov    rax,r10
    b6fd:	48 83 c4 28          	add    rsp,0x28
    b701:	c3                   	ret
    b702:	cc                   	int3
    b703:	cc                   	int3
    b704:	33 d2                	xor    edx,edx
    b706:	48 85 c9             	test   rcx,rcx
    b709:	74 1f                	je     0xb72a
    b70b:	8b c2                	mov    eax,edx
    b70d:	66 39 11             	cmp    WORD PTR [rcx],dx
    b710:	74 1a                	je     0xb72c
    b712:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    b718:	73 0a                	jae    0xb724
    b71a:	48 ff c0             	inc    rax
    b71d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    b721:	75 ef                	jne    0xb712
    b723:	c3                   	ret
    b724:	b8 41 42 0f 00       	mov    eax,0xf4241
    b729:	c3                   	ret
    b72a:	33 c0                	xor    eax,eax
    b72c:	c3                   	ret
    b72d:	cc                   	int3
    b72e:	cc                   	int3
    b72f:	cc                   	int3
    b730:	48 85 c9             	test   rcx,rcx
    b733:	74 22                	je     0xb757
    b735:	48 85 d2             	test   rdx,rdx
    b738:	74 1d                	je     0xb757
    b73a:	33 c0                	xor    eax,eax
    b73c:	38 01                	cmp    BYTE PTR [rcx],al
    b73e:	74 19                	je     0xb759
    b740:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    b744:	49 3b c0             	cmp    rax,r8
    b747:	73 0a                	jae    0xb753
    b749:	48 ff c0             	inc    rax
    b74c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    b750:	75 f2                	jne    0xb744
    b752:	c3                   	ret
    b753:	48 8b c2             	mov    rax,rdx
    b756:	c3                   	ret
    b757:	33 c0                	xor    eax,eax
    b759:	c3                   	ret
    b75a:	cc                   	int3
    b75b:	cc                   	int3
    b75c:	48 83 ec 28          	sub    rsp,0x28
    b760:	4d 8b d0             	mov    r10,r8
    b763:	4c 8b c9             	mov    r9,rcx
    b766:	48 85 c9             	test   rcx,rcx
    b769:	75 0c                	jne    0xb777
    b76b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b772:	00 00 80 
    b775:	eb 6d                	jmp    0xb7e4
    b777:	4d 85 d2             	test   r10,r10
    b77a:	74 ef                	je     0xb76b
    b77c:	41 bb 7e 00 00 00    	mov    r11d,0x7e
    b782:	49 8b ca             	mov    rcx,r10
    b785:	41 8b d3             	mov    edx,r11d
    b788:	e8 a3 ff ff ff       	call   0xb730
    b78d:	49 3b c3             	cmp    rax,r11
    b790:	48 8b d0             	mov    rdx,rax
    b793:	49 0f 47 d3          	cmova  rdx,r11
    b797:	4d 3b d1             	cmp    r10,r9
    b79a:	77 11                	ja     0xb7ad
    b79c:	49 8d 4a 01          	lea    rcx,[r10+0x1]
    b7a0:	48 03 ca             	add    rcx,rdx
    b7a3:	4c 3b c9             	cmp    r9,rcx
    b7a6:	72 0e                	jb     0xb7b6
    b7a8:	4d 3b d1             	cmp    r10,r9
    b7ab:	72 15                	jb     0xb7c2
    b7ad:	49 8d 41 7f          	lea    rax,[r9+0x7f]
    b7b1:	4c 3b d0             	cmp    r10,rax
    b7b4:	73 0c                	jae    0xb7c2
    b7b6:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    b7bd:	00 00 80 
    b7c0:	eb 22                	jmp    0xb7e4
    b7c2:	48 85 d2             	test   rdx,rdx
    b7c5:	74 17                	je     0xb7de
    b7c7:	4d 2b d1             	sub    r10,r9
    b7ca:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    b7ce:	84 c0                	test   al,al
    b7d0:	74 0c                	je     0xb7de
    b7d2:	41 88 01             	mov    BYTE PTR [r9],al
    b7d5:	49 ff c1             	inc    r9
    b7d8:	48 83 ea 01          	sub    rdx,0x1
    b7dc:	75 ec                	jne    0xb7ca
    b7de:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    b7e2:	33 c0                	xor    eax,eax
    b7e4:	48 83 c4 28          	add    rsp,0x28
    b7e8:	c3                   	ret
    b7e9:	cc                   	int3
    b7ea:	cc                   	int3
    b7eb:	cc                   	int3
    b7ec:	40 53                	rex push rbx
    b7ee:	48 83 ec 20          	sub    rsp,0x20
    b7f2:	4d 8b d8             	mov    r11,r8
    b7f5:	4c 8b d2             	mov    r10,rdx
    b7f8:	4c 8b c9             	mov    r9,rcx
    b7fb:	48 85 c9             	test   rcx,rcx
    b7fe:	75 0f                	jne    0xb80f
    b800:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b807:	00 00 80 
    b80a:	e9 a1 00 00 00       	jmp    0xb8b0
    b80f:	4d 85 db             	test   r11,r11
    b812:	74 ec                	je     0xb800
    b814:	ba 41 42 0f 00       	mov    edx,0xf4241
    b819:	e8 12 ff ff ff       	call   0xb730
    b81e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    b824:	77 da                	ja     0xb800
    b826:	4d 85 d2             	test   r10,r10
    b829:	74 03                	je     0xb82e
    b82b:	49 89 0a             	mov    QWORD PTR [r10],rcx
    b82e:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    b832:	74 06                	je     0xb83a
    b834:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    b838:	75 08                	jne    0xb842
    b83a:	49 ff c1             	inc    r9
    b83d:	eb ef                	jmp    0xb82e
    b83f:	49 ff c1             	inc    r9
    b842:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    b846:	74 f7                	je     0xb83f
    b848:	49 83 23 00          	and    QWORD PTR [r11],0x0
    b84c:	41 8a 01             	mov    al,BYTE PTR [r9]
    b84f:	2c 30                	sub    al,0x30
    b851:	3c 09                	cmp    al,0x9
    b853:	77 51                	ja     0xb8a6
    b855:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    b859:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    b85c:	83 e8 30             	sub    eax,0x30
    b85f:	48 63 d8             	movsxd rbx,eax
    b862:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    b869:	cc cc cc 
    b86c:	48 8b cb             	mov    rcx,rbx
    b86f:	48 f7 d1             	not    rcx
    b872:	48 f7 e1             	mul    rcx
    b875:	48 c1 ea 03          	shr    rdx,0x3
    b879:	4c 3b c2             	cmp    r8,rdx
    b87c:	77 10                	ja     0xb88e
    b87e:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    b882:	49 ff c1             	inc    r9
    b885:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    b889:	49 89 0b             	mov    QWORD PTR [r11],rcx
    b88c:	eb be                	jmp    0xb84c
    b88e:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    b892:	4d 85 d2             	test   r10,r10
    b895:	74 03                	je     0xb89a
    b897:	4d 89 0a             	mov    QWORD PTR [r10],r9
    b89a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b8a1:	00 00 80 
    b8a4:	eb 0a                	jmp    0xb8b0
    b8a6:	4d 85 d2             	test   r10,r10
    b8a9:	74 03                	je     0xb8ae
    b8ab:	4d 89 0a             	mov    QWORD PTR [r10],r9
    b8ae:	33 c0                	xor    eax,eax
    b8b0:	48 83 c4 20          	add    rsp,0x20
    b8b4:	5b                   	pop    rbx
    b8b5:	c3                   	ret
    b8b6:	cc                   	int3
    b8b7:	cc                   	int3
    b8b8:	48 83 ec 28          	sub    rsp,0x28
    b8bc:	4d 8b d8             	mov    r11,r8
    b8bf:	4c 8b d2             	mov    r10,rdx
    b8c2:	4c 8b c9             	mov    r9,rcx
    b8c5:	48 85 c9             	test   rcx,rcx
    b8c8:	75 0f                	jne    0xb8d9
    b8ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b8d1:	00 00 80 
    b8d4:	e9 cc 00 00 00       	jmp    0xb9a5
    b8d9:	4d 85 db             	test   r11,r11
    b8dc:	74 ec                	je     0xb8ca
    b8de:	ba 41 42 0f 00       	mov    edx,0xf4241
    b8e3:	e8 48 fe ff ff       	call   0xb730
    b8e8:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    b8ee:	77 da                	ja     0xb8ca
    b8f0:	4d 85 d2             	test   r10,r10
    b8f3:	74 03                	je     0xb8f8
    b8f5:	49 89 0a             	mov    QWORD PTR [r10],rcx
    b8f8:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    b8fc:	74 06                	je     0xb904
    b8fe:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    b902:	75 05                	jne    0xb909
    b904:	49 ff c1             	inc    r9
    b907:	eb ef                	jmp    0xb8f8
    b909:	41 b0 30             	mov    r8b,0x30
    b90c:	eb 03                	jmp    0xb911
    b90e:	49 ff c1             	inc    r9
    b911:	45 38 01             	cmp    BYTE PTR [r9],r8b
    b914:	74 f8                	je     0xb90e
    b916:	41 8a 01             	mov    al,BYTE PTR [r9]
    b919:	2c 61                	sub    al,0x61
    b91b:	3c 19                	cmp    al,0x19
    b91d:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    b921:	77 03                	ja     0xb926
    b923:	83 c0 e0             	add    eax,0xffffffe0
    b926:	3c 58                	cmp    al,0x58
    b928:	75 11                	jne    0xb93b
    b92a:	45 38 41 ff          	cmp    BYTE PTR [r9-0x1],r8b
    b92e:	74 08                	je     0xb938
    b930:	49 83 23 00          	and    QWORD PTR [r11],0x0
    b934:	33 c0                	xor    eax,eax
    b936:	eb 6d                	jmp    0xb9a5
    b938:	49 ff c1             	inc    r9
    b93b:	49 83 23 00          	and    QWORD PTR [r11],0x0
    b93f:	41 8a 01             	mov    al,BYTE PTR [r9]
    b942:	41 2a c0             	sub    al,r8b
    b945:	3c 09                	cmp    al,0x9
    b947:	76 12                	jbe    0xb95b
    b949:	41 8a 01             	mov    al,BYTE PTR [r9]
    b94c:	2c 41                	sub    al,0x41
    b94e:	3c 05                	cmp    al,0x5
    b950:	76 09                	jbe    0xb95b
    b952:	41 8a 01             	mov    al,BYTE PTR [r9]
    b955:	2c 61                	sub    al,0x61
    b957:	3c 05                	cmp    al,0x5
    b959:	77 2a                	ja     0xb985
    b95b:	41 8a 09             	mov    cl,BYTE PTR [r9]
    b95e:	e8 b1 fc ff ff       	call   0xb614
    b963:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    b966:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    b96a:	48 2b c8             	sub    rcx,rax
    b96d:	48 c1 e9 04          	shr    rcx,0x4
    b971:	48 3b d1             	cmp    rdx,rcx
    b974:	77 19                	ja     0xb98f
    b976:	48 c1 e2 04          	shl    rdx,0x4
    b97a:	48 03 d0             	add    rdx,rax
    b97d:	49 89 13             	mov    QWORD PTR [r11],rdx
    b980:	49 ff c1             	inc    r9
    b983:	eb ba                	jmp    0xb93f
    b985:	4d 85 d2             	test   r10,r10
    b988:	74 aa                	je     0xb934
    b98a:	4d 89 0a             	mov    QWORD PTR [r10],r9
    b98d:	eb a5                	jmp    0xb934
    b98f:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    b993:	4d 85 d2             	test   r10,r10
    b996:	74 03                	je     0xb99b
    b998:	4d 89 0a             	mov    QWORD PTR [r10],r9
    b99b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    b9a2:	00 00 80 
    b9a5:	48 83 c4 28          	add    rsp,0x28
    b9a9:	c3                   	ret
    b9aa:	cc                   	int3
    b9ab:	cc                   	int3
    b9ac:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    b9b1:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    b9b6:	55                   	push   rbp
    b9b7:	56                   	push   rsi
    b9b8:	57                   	push   rdi
    b9b9:	41 54                	push   r12
    b9bb:	41 55                	push   r13
    b9bd:	41 56                	push   r14
    b9bf:	41 57                	push   r15
    b9c1:	48 8b ec             	mov    rbp,rsp
    b9c4:	48 83 ec 30          	sub    rsp,0x30
    b9c8:	45 32 e4             	xor    r12b,r12b
    b9cb:	41 be 10 00 00 00    	mov    r14d,0x10
    b9d1:	4d 8b f8             	mov    r15,r8
    b9d4:	4c 8b ea             	mov    r13,rdx
    b9d7:	48 8b f9             	mov    rdi,rcx
    b9da:	41 8b de             	mov    ebx,r14d
    b9dd:	48 85 c9             	test   rcx,rcx
    b9e0:	75 0c                	jne    0xb9ee
    b9e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    b9e9:	00 00 80 
    b9ec:	eb 76                	jmp    0xba64
    b9ee:	4d 85 ff             	test   r15,r15
    b9f1:	74 ef                	je     0xb9e2
    b9f3:	33 f6                	xor    esi,esi
    b9f5:	8a 07                	mov    al,BYTE PTR [rdi]
    b9f7:	2c 30                	sub    al,0x30
    b9f9:	3c 09                	cmp    al,0x9
    b9fb:	76 37                	jbe    0xba34
    b9fd:	8a 07                	mov    al,BYTE PTR [rdi]
    b9ff:	2c 41                	sub    al,0x41
    ba01:	3c 05                	cmp    al,0x5
    ba03:	76 2f                	jbe    0xba34
    ba05:	8a 07                	mov    al,BYTE PTR [rdi]
    ba07:	2c 61                	sub    al,0x61
    ba09:	3c 05                	cmp    al,0x5
    ba0b:	76 27                	jbe    0xba34
    ba0d:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    ba10:	75 48                	jne    0xba5a
    ba12:	45 84 e4             	test   r12b,r12b
    ba15:	75 43                	jne    0xba5a
    ba17:	49 3b de             	cmp    rbx,r14
    ba1a:	75 3e                	jne    0xba5a
    ba1c:	49 3b f6             	cmp    rsi,r14
    ba1f:	74 39                	je     0xba5a
    ba21:	48 ff c7             	inc    rdi
    ba24:	48 8b de             	mov    rbx,rsi
    ba27:	48 85 f6             	test   rsi,rsi
    ba2a:	75 08                	jne    0xba34
    ba2c:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    ba2f:	75 29                	jne    0xba5a
    ba31:	48 ff c7             	inc    rdi
    ba34:	8a 07                	mov    al,BYTE PTR [rdi]
    ba36:	2c 30                	sub    al,0x30
    ba38:	3c 09                	cmp    al,0x9
    ba3a:	76 3d                	jbe    0xba79
    ba3c:	8a 07                	mov    al,BYTE PTR [rdi]
    ba3e:	2c 41                	sub    al,0x41
    ba40:	3c 05                	cmp    al,0x5
    ba42:	76 35                	jbe    0xba79
    ba44:	8a 07                	mov    al,BYTE PTR [rdi]
    ba46:	2c 61                	sub    al,0x61
    ba48:	3c 05                	cmp    al,0x5
    ba4a:	76 2d                	jbe    0xba79
    ba4c:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    ba4f:	0f 85 b2 00 00 00    	jne    0xbb07
    ba55:	48 3b de             	cmp    rbx,rsi
    ba58:	74 61                	je     0xbabb
    ba5a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ba61:	00 00 80 
    ba64:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    ba69:	48 83 c4 30          	add    rsp,0x30
    ba6d:	41 5f                	pop    r15
    ba6f:	41 5e                	pop    r14
    ba71:	41 5d                	pop    r13
    ba73:	41 5c                	pop    r12
    ba75:	5f                   	pop    rdi
    ba76:	5e                   	pop    rsi
    ba77:	5d                   	pop    rbp
    ba78:	c3                   	ret
    ba79:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    ba7d:	48 8b cf             	mov    rcx,rdi
    ba80:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    ba84:	45 84 e4             	test   r12b,r12b
    ba87:	75 54                	jne    0xbadd
    ba89:	e8 2a fe ff ff       	call   0xb8b8
    ba8e:	48 85 c0             	test   rax,rax
    ba91:	78 c7                	js     0xba5a
    ba93:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    ba97:	48 2b c7             	sub    rax,rdi
    ba9a:	48 83 f8 04          	cmp    rax,0x4
    ba9e:	7f ba                	jg     0xba5a
    baa0:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    baa4:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    baa8:	0f b7 c1             	movzx  eax,cx
    baab:	66 c1 e8 08          	shr    ax,0x8
    baaf:	88 44 35 f0          	mov    BYTE PTR [rbp+rsi*1-0x10],al
    bab3:	88 4c 35 f1          	mov    BYTE PTR [rbp+rsi*1-0xf],cl
    bab7:	48 83 c6 02          	add    rsi,0x2
    babb:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    babe:	75 05                	jne    0xbac5
    bac0:	41 b4 01             	mov    r12b,0x1
    bac3:	eb 0a                	jmp    0xbacf
    bac5:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    bac8:	75 3d                	jne    0xbb07
    baca:	49 3b f6             	cmp    rsi,r14
    bacd:	74 3d                	je     0xbb0c
    bacf:	48 ff c7             	inc    rdi
    bad2:	48 83 fe 11          	cmp    rsi,0x11
    bad6:	73 2f                	jae    0xbb07
    bad8:	e9 18 ff ff ff       	jmp    0xb9f5
    badd:	e8 0a fd ff ff       	call   0xb7ec
    bae2:	48 85 c0             	test   rax,rax
    bae5:	0f 88 6f ff ff ff    	js     0xba5a
    baeb:	48 39 7d 58          	cmp    QWORD PTR [rbp+0x58],rdi
    baef:	0f 84 65 ff ff ff    	je     0xba5a
    baf5:	48 81 7d 40 80 00 00 	cmp    QWORD PTR [rbp+0x40],0x80
    bafc:	00 
    bafd:	0f 87 57 ff ff ff    	ja     0xba5a
    bb03:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    bb07:	49 3b f6             	cmp    rsi,r14
    bb0a:	75 0e                	jne    0xbb1a
    bb0c:	49 3b de             	cmp    rbx,r14
    bb0f:	0f 85 45 ff ff ff    	jne    0xba5a
    bb15:	49 3b f6             	cmp    rsi,r14
    bb18:	74 0e                	je     0xbb28
    bb1a:	49 3b de             	cmp    rbx,r14
    bb1d:	0f 84 37 ff ff ff    	je     0xba5a
    bb23:	48 85 db             	test   rbx,rbx
    bb26:	74 18                	je     0xbb40
    bb28:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    bb2c:	4c 3b f8             	cmp    r15,rax
    bb2f:	74 0f                	je     0xbb40
    bb31:	4c 8b c3             	mov    r8,rbx
    bb34:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    bb38:	49 8b cf             	mov    rcx,r15
    bb3b:	e8 40 47 ff ff       	call   0x280
    bb40:	4c 2b f6             	sub    r14,rsi
    bb43:	74 0c                	je     0xbb51
    bb45:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    bb49:	49 8b d6             	mov    rdx,r14
    bb4c:	e8 6f 47 ff ff       	call   0x2c0
    bb51:	48 3b f3             	cmp    rsi,rbx
    bb54:	76 26                	jbe    0xbb7c
    bb56:	4c 8b c6             	mov    r8,rsi
    bb59:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    bb5d:	4c 2b c3             	sub    r8,rbx
    bb60:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    bb64:	48 03 d3             	add    rdx,rbx
    bb67:	48 2b de             	sub    rbx,rsi
    bb6a:	48 03 cb             	add    rcx,rbx
    bb6d:	4d 85 c0             	test   r8,r8
    bb70:	74 0a                	je     0xbb7c
    bb72:	48 3b ca             	cmp    rcx,rdx
    bb75:	74 05                	je     0xbb7c
    bb77:	e8 04 47 ff ff       	call   0x280
    bb7c:	4d 85 ed             	test   r13,r13
    bb7f:	74 04                	je     0xbb85
    bb81:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
    bb85:	33 c0                	xor    eax,eax
    bb87:	e9 d8 fe ff ff       	jmp    0xba64
    bb8c:	48 83 ec 28          	sub    rsp,0x28
    bb90:	48 8b 05 e1 30 00 00 	mov    rax,QWORD PTR [rip+0x30e1]        # 0xec78
    bb97:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    bb9c:	b9 04 00 00 00       	mov    ecx,0x4
    bba1:	ff 50 40             	call   QWORD PTR [rax+0x40]
    bba4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    bba9:	33 d2                	xor    edx,edx
    bbab:	48 85 c0             	test   rax,rax
    bbae:	48 0f 48 ca          	cmovs  rcx,rdx
    bbb2:	48 8b c1             	mov    rax,rcx
    bbb5:	48 83 c4 28          	add    rsp,0x28
    bbb9:	c3                   	ret
    bbba:	cc                   	int3
    bbbb:	cc                   	int3
    bbbc:	40 53                	rex push rbx
    bbbe:	48 83 ec 20          	sub    rsp,0x20
    bbc2:	48 8b d1             	mov    rdx,rcx
    bbc5:	48 8b d9             	mov    rbx,rcx
    bbc8:	e8 bf ff ff ff       	call   0xbb8c
    bbcd:	48 85 c0             	test   rax,rax
    bbd0:	74 10                	je     0xbbe2
    bbd2:	48 85 db             	test   rbx,rbx
    bbd5:	74 0b                	je     0xbbe2
    bbd7:	48 8b d3             	mov    rdx,rbx
    bbda:	48 8b c8             	mov    rcx,rax
    bbdd:	e8 de 46 ff ff       	call   0x2c0
    bbe2:	48 83 c4 20          	add    rsp,0x20
    bbe6:	5b                   	pop    rbx
    bbe7:	c3                   	ret
    bbe8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bbed:	57                   	push   rdi
    bbee:	48 83 ec 20          	sub    rsp,0x20
    bbf2:	49 8b f8             	mov    rdi,r8
    bbf5:	48 8b da             	mov    rbx,rdx
    bbf8:	e8 8f ff ff ff       	call   0xbb8c
    bbfd:	48 85 c0             	test   rax,rax
    bc00:	74 18                	je     0xbc1a
    bc02:	48 85 db             	test   rbx,rbx
    bc05:	74 13                	je     0xbc1a
    bc07:	48 3b c7             	cmp    rax,rdi
    bc0a:	74 0e                	je     0xbc1a
    bc0c:	4c 8b c3             	mov    r8,rbx
    bc0f:	48 8b d7             	mov    rdx,rdi
    bc12:	48 8b c8             	mov    rcx,rax
    bc15:	e8 66 46 ff ff       	call   0x280
    bc1a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bc1f:	48 83 c4 20          	add    rsp,0x20
    bc23:	5f                   	pop    rdi
    bc24:	c3                   	ret
    bc25:	cc                   	int3
    bc26:	cc                   	int3
    bc27:	cc                   	int3
    bc28:	45 33 d2             	xor    r10d,r10d
    bc2b:	48 85 c9             	test   rcx,rcx
    bc2e:	74 50                	je     0xbc80
    bc30:	45 8b c2             	mov    r8d,r10d
    bc33:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    bc37:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    bc3a:	75 06                	jne    0xbc42
    bc3c:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    bc40:	74 35                	je     0xbc77
    bc42:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    bc46:	49 3b d1             	cmp    rdx,r9
    bc49:	72 35                	jb     0xbc80
    bc4b:	49 8b c0             	mov    rax,r8
    bc4e:	48 f7 d0             	not    rax
    bc51:	48 3b d0             	cmp    rdx,rax
    bc54:	77 2a                	ja     0xbc80
    bc56:	4c 03 c2             	add    r8,rdx
    bc59:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    bc5d:	77 21                	ja     0xbc80
    bc5f:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    bc62:	75 0e                	jne    0xbc72
    bc64:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    bc68:	75 08                	jne    0xbc72
    bc6a:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    bc70:	75 0e                	jne    0xbc80
    bc72:	48 03 ca             	add    rcx,rdx
    bc75:	eb c0                	jmp    0xbc37
    bc77:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    bc7c:	0f 94 c0             	sete   al
    bc7f:	c3                   	ret
    bc80:	32 c0                	xor    al,al
    bc82:	c3                   	ret
    bc83:	cc                   	int3
    bc84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bc89:	57                   	push   rdi
    bc8a:	48 83 ec 20          	sub    rsp,0x20
    bc8e:	45 33 db             	xor    r11d,r11d
    bc91:	48 8b f9             	mov    rdi,rcx
    bc94:	48 8b d9             	mov    rbx,rcx
    bc97:	48 85 c9             	test   rcx,rcx
    bc9a:	74 28                	je     0xbcc4
    bc9c:	e8 87 ff ff ff       	call   0xbc28
    bca1:	84 c0                	test   al,al
    bca3:	74 1f                	je     0xbcc4
    bca5:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    bca8:	75 06                	jne    0xbcb0
    bcaa:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    bcae:	74 09                	je     0xbcb9
    bcb0:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    bcb4:	48 03 d8             	add    rbx,rax
    bcb7:	eb ec                	jmp    0xbca5
    bcb9:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    bcbe:	4c 2b df             	sub    r11,rdi
    bcc1:	4c 03 db             	add    r11,rbx
    bcc4:	49 8b c3             	mov    rax,r11
    bcc7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    bccc:	48 83 c4 20          	add    rsp,0x20
    bcd0:	5f                   	pop    rdi
    bcd1:	c3                   	ret
    bcd2:	cc                   	int3
    bcd3:	cc                   	int3
    bcd4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bcd9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    bcde:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    bce3:	57                   	push   rdi
    bce4:	41 56                	push   r14
    bce6:	41 57                	push   r15
    bce8:	48 83 ec 20          	sub    rsp,0x20
    bcec:	33 db                	xor    ebx,ebx
    bcee:	48 8b f2             	mov    rsi,rdx
    bcf1:	48 8b f9             	mov    rdi,rcx
    bcf4:	48 85 c9             	test   rcx,rcx
    bcf7:	75 2f                	jne    0xbd28
    bcf9:	48 85 d2             	test   rdx,rdx
    bcfc:	48 8d 3d c9 29 00 00 	lea    rdi,[rip+0x29c9]        # 0xe6cc
    bd03:	48 0f 45 fa          	cmovne rdi,rdx
    bd07:	48 8b cf             	mov    rcx,rdi
    bd0a:	e8 75 ff ff ff       	call   0xbc84
    bd0f:	48 85 c0             	test   rax,rax
    bd12:	0f 84 8e 00 00 00    	je     0xbda6
    bd18:	4c 8b c7             	mov    r8,rdi
    bd1b:	48 8b d0             	mov    rdx,rax
    bd1e:	e8 c5 fe ff ff       	call   0xbbe8
    bd23:	48 8b d8             	mov    rbx,rax
    bd26:	eb 7e                	jmp    0xbda6
    bd28:	48 85 f6             	test   rsi,rsi
    bd2b:	74 dd                	je     0xbd0a
    bd2d:	e8 f6 fe ff ff       	call   0xbc28
    bd32:	84 c0                	test   al,al
    bd34:	74 70                	je     0xbda6
    bd36:	48 8b ce             	mov    rcx,rsi
    bd39:	e8 ea fe ff ff       	call   0xbc28
    bd3e:	84 c0                	test   al,al
    bd40:	74 64                	je     0xbda6
    bd42:	48 8b cf             	mov    rcx,rdi
    bd45:	e8 3a ff ff ff       	call   0xbc84
    bd4a:	48 8b ce             	mov    rcx,rsi
    bd4d:	4c 8b f0             	mov    r14,rax
    bd50:	e8 2f ff ff ff       	call   0xbc84
    bd55:	4c 8b f8             	mov    r15,rax
    bd58:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    bd5c:	49 03 d6             	add    rdx,r14
    bd5f:	e8 28 fe ff ff       	call   0xbb8c
    bd64:	48 8b e8             	mov    rbp,rax
    bd67:	48 85 c0             	test   rax,rax
    bd6a:	74 37                	je     0xbda3
    bd6c:	4d 85 f6             	test   r14,r14
    bd6f:	74 16                	je     0xbd87
    bd71:	48 3b c7             	cmp    rax,rdi
    bd74:	74 11                	je     0xbd87
    bd76:	4d 8b c6             	mov    r8,r14
    bd79:	48 8b d7             	mov    rdx,rdi
    bd7c:	48 8b c8             	mov    rcx,rax
    bd7f:	e8 fc 44 ff ff       	call   0x280
    bd84:	48 8b e8             	mov    rbp,rax
    bd87:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    bd8b:	48 03 cd             	add    rcx,rbp
    bd8e:	4d 85 ff             	test   r15,r15
    bd91:	74 10                	je     0xbda3
    bd93:	48 3b ce             	cmp    rcx,rsi
    bd96:	74 0b                	je     0xbda3
    bd98:	4d 8b c7             	mov    r8,r15
    bd9b:	48 8b d6             	mov    rdx,rsi
    bd9e:	e8 dd 44 ff ff       	call   0x280
    bda3:	48 8b dd             	mov    rbx,rbp
    bda6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    bdab:	48 8b c3             	mov    rax,rbx
    bdae:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    bdb3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    bdb8:	48 83 c4 20          	add    rsp,0x20
    bdbc:	41 5f                	pop    r15
    bdbe:	41 5e                	pop    r14
    bdc0:	5f                   	pop    rdi
    bdc1:	c3                   	ret
    bdc2:	cc                   	int3
    bdc3:	cc                   	int3
    bdc4:	48 8b c4             	mov    rax,rsp
    bdc7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    bdcb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    bdcf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    bdd3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    bdd7:	41 56                	push   r14
    bdd9:	48 83 ec 20          	sub    rsp,0x20
    bddd:	33 db                	xor    ebx,ebx
    bddf:	48 8b f2             	mov    rsi,rdx
    bde2:	4c 8b f1             	mov    r14,rcx
    bde5:	48 85 d2             	test   rdx,rdx
    bde8:	75 2b                	jne    0xbe15
    bdea:	48 85 c9             	test   rcx,rcx
    bded:	48 8d 35 d8 28 00 00 	lea    rsi,[rip+0x28d8]        # 0xe6cc
    bdf4:	48 0f 45 f1          	cmovne rsi,rcx
    bdf8:	48 8b ce             	mov    rcx,rsi
    bdfb:	e8 84 fe ff ff       	call   0xbc84
    be00:	48 85 c0             	test   rax,rax
    be03:	74 7c                	je     0xbe81
    be05:	4c 8b c6             	mov    r8,rsi
    be08:	48 8b d0             	mov    rdx,rax
    be0b:	e8 d8 fd ff ff       	call   0xbbe8
    be10:	48 8b d8             	mov    rbx,rax
    be13:	eb 6c                	jmp    0xbe81
    be15:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    be19:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    be1d:	e8 6a fd ff ff       	call   0xbb8c
    be22:	48 8b f8             	mov    rdi,rax
    be25:	48 85 c0             	test   rax,rax
    be28:	74 57                	je     0xbe81
    be2a:	48 85 ed             	test   rbp,rbp
    be2d:	74 16                	je     0xbe45
    be2f:	48 3b c6             	cmp    rax,rsi
    be32:	74 11                	je     0xbe45
    be34:	44 8b c5             	mov    r8d,ebp
    be37:	48 8b d6             	mov    rdx,rsi
    be3a:	48 8b c8             	mov    rcx,rax
    be3d:	e8 3e 44 ff ff       	call   0x280
    be42:	48 8b f8             	mov    rdi,rax
    be45:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    be49:	48 8d 35 7c 28 00 00 	lea    rsi,[rip+0x287c]        # 0xe6cc
    be50:	48 03 cf             	add    rcx,rdi
    be53:	48 3b ce             	cmp    rcx,rsi
    be56:	74 0e                	je     0xbe66
    be58:	41 b8 04 00 00 00    	mov    r8d,0x4
    be5e:	48 8b d6             	mov    rdx,rsi
    be61:	e8 1a 44 ff ff       	call   0x280
    be66:	48 8b d7             	mov    rdx,rdi
    be69:	49 8b ce             	mov    rcx,r14
    be6c:	e8 63 fe ff ff       	call   0xbcd4
    be71:	48 8b 15 00 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e00]        # 0xec78
    be78:	48 8b cf             	mov    rcx,rdi
    be7b:	48 8b d8             	mov    rbx,rax
    be7e:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    be81:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    be86:	48 8b c3             	mov    rax,rbx
    be89:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    be8e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    be93:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    be98:	48 83 c4 20          	add    rsp,0x20
    be9c:	41 5e                	pop    r14
    be9e:	c3                   	ret
    be9f:	cc                   	int3
    bea0:	48 83 ec 28          	sub    rsp,0x28
    bea4:	48 8b 05 cd 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dcd]        # 0xec78
    beab:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    beb0:	48 8d 15 f9 1f 00 00 	lea    rdx,[rip+0x1ff9]        # 0xdeb0
    beb7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    bebd:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    bec2:	33 d2                	xor    edx,edx
    bec4:	48 85 c0             	test   rax,rax
    bec7:	48 0f 48 ca          	cmovs  rcx,rdx
    becb:	48 8b c1             	mov    rax,rcx
    bece:	48 83 c4 28          	add    rsp,0x28
    bed2:	c3                   	ret
    bed3:	cc                   	int3
    bed4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bed9:	48 8b 05 90 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d90]        # 0xec70
    bee0:	45 33 c0             	xor    r8d,r8d
    bee3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    bee6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    beea:	4d 85 d2             	test   r10,r10
    beed:	74 25                	je     0xbf14
    beef:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    bef3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    bef6:	4d 8b cb             	mov    r9,r11
    bef9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    befc:	75 0a                	jne    0xbf08
    befe:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    bf02:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    bf06:	74 1c                	je     0xbf24
    bf08:	49 ff c0             	inc    r8
    bf0b:	49 83 c1 18          	add    r9,0x18
    bf0f:	4d 3b c2             	cmp    r8,r10
    bf12:	72 e5                	jb     0xbef9
    bf14:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    bf1b:	00 00 80 
    bf1e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    bf23:	c3                   	ret
    bf24:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    bf28:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    bf2d:	33 c0                	xor    eax,eax
    bf2f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    bf32:	eb ea                	jmp    0xbf1e
    bf34:	48 83 ec 28          	sub    rsp,0x28
    bf38:	8a 01                	mov    al,BYTE PTR [rcx]
    bf3a:	4c 8b da             	mov    r11,rdx
    bf3d:	4c 8b c9             	mov    r9,rcx
    bf40:	84 c0                	test   al,al
    bf42:	74 4e                	je     0xbf92
    bf44:	45 33 d2             	xor    r10d,r10d
    bf47:	eb 0b                	jmp    0xbf54
    bf49:	3c 3b                	cmp    al,0x3b
    bf4b:	74 0b                	je     0xbf58
    bf4d:	49 ff c2             	inc    r10
    bf50:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    bf54:	84 c0                	test   al,al
    bf56:	75 f1                	jne    0xbf49
    bf58:	4d 8b c2             	mov    r8,r10
    bf5b:	49 8b d3             	mov    rdx,r11
    bf5e:	49 8b c9             	mov    rcx,r9
    bf61:	e8 de f6 ff ff       	call   0xb644
    bf66:	48 85 c0             	test   rax,rax
    bf69:	75 06                	jne    0xbf71
    bf6b:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    bf6f:	74 1d                	je     0xbf8e
    bf71:	4d 03 ca             	add    r9,r10
    bf74:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf77:	84 c0                	test   al,al
    bf79:	74 17                	je     0xbf92
    bf7b:	3c 3b                	cmp    al,0x3b
    bf7d:	75 0a                	jne    0xbf89
    bf7f:	49 ff c1             	inc    r9
    bf82:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf85:	84 c0                	test   al,al
    bf87:	75 f2                	jne    0xbf7b
    bf89:	41 8a 01             	mov    al,BYTE PTR [r9]
    bf8c:	eb b2                	jmp    0xbf40
    bf8e:	33 c0                	xor    eax,eax
    bf90:	eb 0a                	jmp    0xbf9c
    bf92:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    bf99:	00 00 80 
    bf9c:	48 83 c4 28          	add    rsp,0x28
    bfa0:	c3                   	ret
    bfa1:	cc                   	int3
    bfa2:	cc                   	int3
    bfa3:	cc                   	int3
    bfa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    bfa9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    bfae:	57                   	push   rdi
    bfaf:	48 83 ec 20          	sub    rsp,0x20
    bfb3:	49 8b f1             	mov    rsi,r9
    bfb6:	49 8b d8             	mov    rbx,r8
    bfb9:	4c 8b d2             	mov    r10,rdx
    bfbc:	48 8b f9             	mov    rdi,rcx
    bfbf:	48 85 c9             	test   rcx,rcx
    bfc2:	0f 84 c4 00 00 00    	je     0xc08c
    bfc8:	4d 85 c9             	test   r9,r9
    bfcb:	0f 84 bb 00 00 00    	je     0xc08c
    bfd1:	48 85 d2             	test   rdx,rdx
    bfd4:	74 2d                	je     0xc003
    bfd6:	48 85 db             	test   rbx,rbx
    bfd9:	74 28                	je     0xc003
    bfdb:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    bfe0:	74 30                	je     0xc012
    bfe2:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    bfe5:	74 1c                	je     0xc003
    bfe7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    bfe9:	ba ff ff ff 00       	mov    edx,0xffffff
    bfee:	23 ca                	and    ecx,edx
    bff0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    bff3:	23 c2                	and    eax,edx
    bff5:	3b c8                	cmp    ecx,eax
    bff7:	74 7e                	je     0xc077
    bff9:	49 83 c2 03          	add    r10,0x3
    bffd:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    c001:	75 ed                	jne    0xbff0
    c003:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    c00a:	00 00 80 
    c00d:	e9 84 00 00 00       	jmp    0xc096
    c012:	48 8b d7             	mov    rdx,rdi
    c015:	49 8b ca             	mov    rcx,r10
    c018:	e8 17 ff ff ff       	call   0xbf34
    c01d:	48 85 c0             	test   rax,rax
    c020:	0f 94 c0             	sete   al
    c023:	84 c0                	test   al,al
    c025:	75 50                	jne    0xc077
    c027:	eb da                	jmp    0xc003
    c029:	45 33 d2             	xor    r10d,r10d
    c02c:	eb 0b                	jmp    0xc039
    c02e:	3c 3b                	cmp    al,0x3b
    c030:	74 0b                	je     0xc03d
    c032:	49 ff c2             	inc    r10
    c035:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    c039:	84 c0                	test   al,al
    c03b:	75 f1                	jne    0xc02e
    c03d:	4d 8b c2             	mov    r8,r10
    c040:	48 8b d7             	mov    rdx,rdi
    c043:	49 8b c9             	mov    rcx,r9
    c046:	e8 f9 f5 ff ff       	call   0xb644
    c04b:	48 85 c0             	test   rax,rax
    c04e:	74 31                	je     0xc081
    c050:	4d 03 ca             	add    r9,r10
    c053:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    c057:	74 13                	je     0xc06c
    c059:	41 8a 01             	mov    al,BYTE PTR [r9]
    c05c:	49 8b c9             	mov    rcx,r9
    c05f:	3c 3b                	cmp    al,0x3b
    c061:	75 09                	jne    0xc06c
    c063:	48 ff c1             	inc    rcx
    c066:	8a 01                	mov    al,BYTE PTR [rcx]
    c068:	84 c0                	test   al,al
    c06a:	75 f3                	jne    0xc05f
    c06c:	41 8a 01             	mov    al,BYTE PTR [r9]
    c06f:	84 c0                	test   al,al
    c071:	75 b6                	jne    0xc029
    c073:	48 83 c3 10          	add    rbx,0x10
    c077:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    c07a:	4d 85 c9             	test   r9,r9
    c07d:	74 84                	je     0xc003
    c07f:	eb eb                	jmp    0xc06c
    c081:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    c085:	48 89 06             	mov    QWORD PTR [rsi],rax
    c088:	33 c0                	xor    eax,eax
    c08a:	eb 0a                	jmp    0xc096
    c08c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c093:	00 00 80 
    c096:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    c09b:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    c0a0:	48 83 c4 20          	add    rsp,0x20
    c0a4:	5f                   	pop    rdi
    c0a5:	c3                   	ret
    c0a6:	cc                   	int3
    c0a7:	cc                   	int3
    c0a8:	4c 8b dc             	mov    r11,rsp
    c0ab:	48 83 ec 48          	sub    rsp,0x48
    c0af:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    c0b4:	48 8d 05 35 21 00 00 	lea    rax,[rip+0x2135]        # 0xe1f0
    c0bb:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    c0bf:	48 8d 15 7a 1f 00 00 	lea    rdx,[rip+0x1f7a]        # 0xe040
    c0c6:	48 8d 05 73 1d 00 00 	lea    rax,[rip+0x1d73]        # 0xde40
    c0cd:	49 89 48 20          	mov    QWORD PTR [r8+0x20],rcx
    c0d1:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
    c0d5:	49 8d 48 28          	lea    rcx,[r8+0x28]
    c0d9:	48 8d 05 28 21 00 00 	lea    rax,[rip+0x2128]        # 0xe208
    c0e0:	4c 89 09             	mov    QWORD PTR [rcx],r9
    c0e3:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
    c0e7:	4c 8d 0d 92 1f 00 00 	lea    r9,[rip+0x1f92]        # 0xe080
    c0ee:	48 8b 05 83 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b83]        # 0xec78
    c0f5:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    c0fb:	48 83 c4 48          	add    rsp,0x48
    c0ff:	c3                   	ret
    c100:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c105:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    c10a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    c10f:	57                   	push   rdi
    c110:	48 83 ec 30          	sub    rsp,0x30
    c114:	48 8b ea             	mov    rbp,rdx
    c117:	49 8b f8             	mov    rdi,r8
    c11a:	ba 82 02 00 00       	mov    edx,0x282
    c11f:	48 8b d9             	mov    rbx,rcx
    c122:	e8 65 fa ff ff       	call   0xbb8c
    c127:	4c 8b cb             	mov    r9,rbx
    c12a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    c12f:	ba 41 01 00 00       	mov    edx,0x141
    c134:	41 b8 40 00 00 00    	mov    r8d,0x40
    c13a:	48 8b c8             	mov    rcx,rax
    c13d:	48 8b f0             	mov    rsi,rax
    c140:	e8 07 0f 00 00       	call   0xd04c
    c145:	33 ff                	xor    edi,edi
    c147:	48 8b d8             	mov    rbx,rax
    c14a:	48 85 ed             	test   rbp,rbp
    c14d:	74 10                	je     0xc15f
    c14f:	48 8b d6             	mov    rdx,rsi
    c152:	48 8b cd             	mov    rcx,rbp
    c155:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    c158:	48 85 c0             	test   rax,rax
    c15b:	48 0f 48 df          	cmovs  rbx,rdi
    c15f:	48 8b 05 12 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b12]        # 0xec78
    c166:	48 8b ce             	mov    rcx,rsi
    c169:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c16c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    c171:	48 8b c3             	mov    rax,rbx
    c174:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c179:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    c17e:	48 83 c4 30          	add    rsp,0x30
    c182:	5f                   	pop    rdi
    c183:	c3                   	ret
    c184:	48 8b c4             	mov    rax,rsp
    c187:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    c18b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    c18f:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    c193:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    c197:	48 83 ec 28          	sub    rsp,0x28
    c19b:	48 8b 15 ce 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2ace]        # 0xec70
    c1a2:	4c 8d 40 10          	lea    r8,[rax+0x10]
    c1a6:	48 8b 52 40          	mov    rdx,QWORD PTR [rdx+0x40]
    c1aa:	e8 51 ff ff ff       	call   0xc100
    c1af:	48 83 c4 28          	add    rsp,0x28
    c1b3:	c3                   	ret
    c1b4:	8d 41 ff             	lea    eax,[rcx-0x1]
    c1b7:	83 f8 fd             	cmp    eax,0xfffffffd
    c1ba:	77 2f                	ja     0xc1eb
    c1bc:	33 c0                	xor    eax,eax
    c1be:	4c 8d 05 0b 25 00 00 	lea    r8,[rip+0x250b]        # 0xe6d0
    c1c5:	41 3b 14 80          	cmp    edx,DWORD PTR [r8+rax*4]
    c1c9:	74 09                	je     0xc1d4
    c1cb:	48 ff c0             	inc    rax
    c1ce:	48 83 f8 20          	cmp    rax,0x20
    c1d2:	7e ea                	jle    0xc1be
    c1d4:	48 83 f8 1f          	cmp    rax,0x1f
    c1d8:	7d 0e                	jge    0xc1e8
    c1da:	f7 d2                	not    edx
    c1dc:	8b c2                	mov    eax,edx
    c1de:	23 c1                	and    eax,ecx
    c1e0:	3b c2                	cmp    eax,edx
    c1e2:	74 07                	je     0xc1eb
    c1e4:	85 c0                	test   eax,eax
    c1e6:	74 03                	je     0xc1eb
    c1e8:	b0 01                	mov    al,0x1
    c1ea:	c3                   	ret
    c1eb:	32 c0                	xor    al,al
    c1ed:	c3                   	ret
    c1ee:	cc                   	int3
    c1ef:	cc                   	int3
    c1f0:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    c1f5:	55                   	push   rbp
    c1f6:	56                   	push   rsi
    c1f7:	57                   	push   rdi
    c1f8:	48 8b ec             	mov    rbp,rsp
    c1fb:	48 83 ec 20          	sub    rsp,0x20
    c1ff:	48 8d 45 28          	lea    rax,[rbp+0x28]
    c203:	48 8b d9             	mov    rbx,rcx
    c206:	be 08 00 00 00       	mov    esi,0x8
    c20b:	48 3b c1             	cmp    rax,rcx
    c20e:	74 0f                	je     0xc21f
    c210:	48 8b d1             	mov    rdx,rcx
    c213:	44 8b c6             	mov    r8d,esi
    c216:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    c21a:	e8 61 40 ff ff       	call   0x280
    c21f:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    c223:	48 8d 45 20          	lea    rax,[rbp+0x20]
    c227:	48 3b c7             	cmp    rax,rdi
    c22a:	74 0f                	je     0xc23b
    c22c:	4c 8b c6             	mov    r8,rsi
    c22f:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    c233:	48 8b d7             	mov    rdx,rdi
    c236:	e8 45 40 ff ff       	call   0x280
    c23b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    c23f:	8b c1                	mov    eax,ecx
    c241:	4c 8b c1             	mov    r8,rcx
    c244:	c1 e8 10             	shr    eax,0x10
    c247:	66 c1 c0 08          	rol    ax,0x8
    c24b:	0f b7 d0             	movzx  edx,ax
    c24e:	49 c1 e8 20          	shr    r8,0x20
    c252:	66 c1 c1 08          	rol    cx,0x8
    c256:	0f b7 c1             	movzx  eax,cx
    c259:	48 c1 e0 10          	shl    rax,0x10
    c25d:	48 0b d0             	or     rdx,rax
    c260:	41 0f b7 c0          	movzx  eax,r8w
    c264:	66 c1 c0 08          	rol    ax,0x8
    c268:	0f b7 c8             	movzx  ecx,ax
    c26b:	48 c1 e2 10          	shl    rdx,0x10
    c26f:	48 0b d1             	or     rdx,rcx
    c272:	41 c1 e8 10          	shr    r8d,0x10
    c276:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    c27a:	48 c1 e2 10          	shl    rdx,0x10
    c27e:	66 41 c1 c0 08       	rol    r8w,0x8
    c283:	41 0f b7 c0          	movzx  eax,r8w
    c287:	4c 8b c1             	mov    r8,rcx
    c28a:	48 0b d0             	or     rdx,rax
    c28d:	49 c1 e8 20          	shr    r8,0x20
    c291:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    c295:	8b c1                	mov    eax,ecx
    c297:	c1 e8 10             	shr    eax,0x10
    c29a:	66 c1 c0 08          	rol    ax,0x8
    c29e:	0f b7 d0             	movzx  edx,ax
    c2a1:	66 c1 c1 08          	rol    cx,0x8
    c2a5:	0f b7 c1             	movzx  eax,cx
    c2a8:	48 c1 e0 10          	shl    rax,0x10
    c2ac:	48 0b d0             	or     rdx,rax
    c2af:	41 0f b7 c0          	movzx  eax,r8w
    c2b3:	66 c1 c0 08          	rol    ax,0x8
    c2b7:	0f b7 c0             	movzx  eax,ax
    c2ba:	c1 e0 10             	shl    eax,0x10
    c2bd:	48 c1 e2 20          	shl    rdx,0x20
    c2c1:	48 0b d0             	or     rdx,rax
    c2c4:	41 c1 e8 10          	shr    r8d,0x10
    c2c8:	66 41 c1 c0 08       	rol    r8w,0x8
    c2cd:	41 0f b7 c0          	movzx  eax,r8w
    c2d1:	48 0b d0             	or     rdx,rax
    c2d4:	48 8d 45 20          	lea    rax,[rbp+0x20]
    c2d8:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    c2dc:	48 3b d8             	cmp    rbx,rax
    c2df:	74 0f                	je     0xc2f0
    c2e1:	4c 8b c6             	mov    r8,rsi
    c2e4:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    c2e8:	48 8b cb             	mov    rcx,rbx
    c2eb:	e8 90 3f ff ff       	call   0x280
    c2f0:	48 8d 45 28          	lea    rax,[rbp+0x28]
    c2f4:	48 3b f8             	cmp    rdi,rax
    c2f7:	74 0f                	je     0xc308
    c2f9:	4c 8b c6             	mov    r8,rsi
    c2fc:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    c300:	48 8b cf             	mov    rcx,rdi
    c303:	e8 78 3f ff ff       	call   0x280
    c308:	48 8b c3             	mov    rax,rbx
    c30b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    c310:	48 83 c4 20          	add    rsp,0x20
    c314:	5f                   	pop    rdi
    c315:	5e                   	pop    rsi
    c316:	5d                   	pop    rbp
    c317:	c3                   	ret
    c318:	40 53                	rex push rbx
    c31a:	48 83 ec 30          	sub    rsp,0x30
    c31e:	33 db                	xor    ebx,ebx
    c320:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    c325:	e8 78 40 ff ff       	call   0x3a2
    c32a:	84 c0                	test   al,al
    c32c:	75 61                	jne    0xc38f
    c32e:	ff c3                	inc    ebx
    c330:	83 fb 0a             	cmp    ebx,0xa
    c333:	72 eb                	jb     0xc320
    c335:	48 8b 05 44 29 00 00 	mov    rax,QWORD PTR [rip+0x2944]        # 0xec80
    c33c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    c341:	33 d2                	xor    edx,edx
    c343:	ff 50 18             	call   QWORD PTR [rax+0x18]
    c346:	0f b6 44 24 23       	movzx  eax,BYTE PTR [rsp+0x23]
    c34b:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    c350:	0f b6 5c 24 24       	movzx  ebx,BYTE PTR [rsp+0x24]
    c355:	c1 e3 08             	shl    ebx,0x8
    c358:	0b d8                	or     ebx,eax
    c35a:	0f b6 44 24 25       	movzx  eax,BYTE PTR [rsp+0x25]
    c35f:	c1 e3 08             	shl    ebx,0x8
    c362:	0b d8                	or     ebx,eax
    c364:	0f b6 44 24 26       	movzx  eax,BYTE PTR [rsp+0x26]
    c369:	c1 e3 08             	shl    ebx,0x8
    c36c:	0b d8                	or     ebx,eax
    c36e:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    c373:	c1 e0 07             	shl    eax,0x7
    c376:	33 d8                	xor    ebx,eax
    c378:	48 8b 05 f9 28 00 00 	mov    rax,QWORD PTR [rip+0x28f9]        # 0xec78
    c37f:	33 5c 24 28          	xor    ebx,DWORD PTR [rsp+0x28]
    c383:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
    c389:	03 5c 24 48          	add    ebx,DWORD PTR [rsp+0x48]
    c38d:	eb 04                	jmp    0xc393
    c38f:	8b 5c 24 40          	mov    ebx,DWORD PTR [rsp+0x40]
    c393:	8b c3                	mov    eax,ebx
    c395:	48 83 c4 30          	add    rsp,0x30
    c399:	5b                   	pop    rbx
    c39a:	c3                   	ret
    c39b:	cc                   	int3
    c39c:	40 53                	rex push rbx
    c39e:	48 83 ec 40          	sub    rsp,0x40
    c3a2:	49 8b c0             	mov    rax,r8
    c3a5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    c3ac:	00 
    c3ad:	49 8b d9             	mov    rbx,r9
    c3b0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    c3b5:	4c 8b ca             	mov    r9,rdx
    c3b8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    c3bd:	48 8b d0             	mov    rdx,rax
    c3c0:	48 8b 05 b1 28 00 00 	mov    rax,QWORD PTR [rip+0x28b1]        # 0xec78
    c3c7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    c3cd:	48 85 c0             	test   rax,rax
    c3d0:	78 0d                	js     0xc3df
    c3d2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    c3d7:	48 8b d3             	mov    rdx,rbx
    c3da:	48 8b c8             	mov    rcx,rax
    c3dd:	ff 10                	call   QWORD PTR [rax]
    c3df:	48 83 c4 40          	add    rsp,0x40
    c3e3:	5b                   	pop    rbx
    c3e4:	c3                   	ret
    c3e5:	cc                   	int3
    c3e6:	cc                   	int3
    c3e7:	cc                   	int3
    c3e8:	40 53                	rex push rbx
    c3ea:	48 83 ec 40          	sub    rsp,0x40
    c3ee:	49 8b c0             	mov    rax,r8
    c3f1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    c3f8:	00 
    c3f9:	49 8b d9             	mov    rbx,r9
    c3fc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    c401:	4c 8b ca             	mov    r9,rdx
    c404:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    c409:	48 8b d0             	mov    rdx,rax
    c40c:	48 8b 05 65 28 00 00 	mov    rax,QWORD PTR [rip+0x2865]        # 0xec78
    c413:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    c419:	48 85 c0             	test   rax,rax
    c41c:	78 0e                	js     0xc42c
    c41e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    c423:	48 8b d3             	mov    rdx,rbx
    c426:	48 8b c8             	mov    rcx,rax
    c429:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c42c:	48 83 c4 40          	add    rsp,0x40
    c430:	5b                   	pop    rbx
    c431:	c3                   	ret
    c432:	cc                   	int3
    c433:	cc                   	int3
    c434:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c439:	57                   	push   rdi
    c43a:	48 83 ec 30          	sub    rsp,0x30
    c43e:	48 8b 05 33 28 00 00 	mov    rax,QWORD PTR [rip+0x2833]        # 0xec78
    c445:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    c44a:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    c450:	48 8b da             	mov    rbx,rdx
    c453:	48 8d 15 76 1a 00 00 	lea    rdx,[rip+0x1a76]        # 0xded0
    c45a:	48 8b f9             	mov    rdi,rcx
    c45d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    c463:	48 85 c0             	test   rax,rax
    c466:	78 12                	js     0xc47a
    c468:	48 85 db             	test   rbx,rbx
    c46b:	74 08                	je     0xc475
    c46d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    c472:	48 89 03             	mov    QWORD PTR [rbx],rax
    c475:	48 8b c7             	mov    rax,rdi
    c478:	eb 74                	jmp    0xc4ee
    c47a:	48 8b cf             	mov    rcx,rdi
    c47d:	e8 1e fa ff ff       	call   0xbea0
    c482:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    c487:	48 85 c0             	test   rax,rax
    c48a:	74 60                	je     0xc4ec
    c48c:	48 8b 05 e5 27 00 00 	mov    rax,QWORD PTR [rip+0x27e5]        # 0xec78
    c493:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    c498:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    c49e:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    c4a3:	48 8d 0d 26 1a 00 00 	lea    rcx,[rip+0x1a26]        # 0xded0
    c4aa:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    c4b0:	48 85 c0             	test   rax,rax
    c4b3:	78 37                	js     0xc4ec
    c4b5:	48 8b 05 bc 27 00 00 	mov    rax,QWORD PTR [rip+0x27bc]        # 0xec78
    c4bc:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    c4c1:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    c4c6:	48 8d 15 03 1a 00 00 	lea    rdx,[rip+0x1a03]        # 0xded0
    c4cd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    c4d3:	48 85 c0             	test   rax,rax
    c4d6:	78 14                	js     0xc4ec
    c4d8:	48 85 db             	test   rbx,rbx
    c4db:	74 08                	je     0xc4e5
    c4dd:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    c4e2:	48 89 03             	mov    QWORD PTR [rbx],rax
    c4e5:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    c4ea:	eb 02                	jmp    0xc4ee
    c4ec:	33 c0                	xor    eax,eax
    c4ee:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    c4f3:	48 83 c4 30          	add    rsp,0x30
    c4f7:	5f                   	pop    rdi
    c4f8:	c3                   	ret
    c4f9:	cc                   	int3
    c4fa:	cc                   	int3
    c4fb:	cc                   	int3
    c4fc:	48 8b c4             	mov    rax,rsp
    c4ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c503:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    c507:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    c50b:	55                   	push   rbp
    c50c:	48 8d a8 28 fe ff ff 	lea    rbp,[rax-0x1d8]
    c513:	48 81 ec d0 02 00 00 	sub    rsp,0x2d0
    c51a:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    c520:	48 8b fa             	mov    rdi,rdx
    c523:	48 8d 54 24 28       	lea    rdx,[rsp+0x28]
    c528:	49 8b f0             	mov    rsi,r8
    c52b:	48 8b d9             	mov    rbx,rcx
    c52e:	e8 01 ff ff ff       	call   0xc434
    c533:	48 85 c0             	test   rax,rax
    c536:	74 0e                	je     0xc546
    c538:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
    c53d:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    c541:	e9 c6 00 00 00       	jmp    0xc60c
    c546:	48 8b 05 2b 27 00 00 	mov    rax,QWORD PTR [rip+0x272b]        # 0xec78
    c54d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    c552:	48 83 a5 f8 01 00 00 	and    QWORD PTR [rbp+0x1f8],0x0
    c559:	00 
    c55a:	48 8d 15 bf 1a 00 00 	lea    rdx,[rip+0x1abf]        # 0xe020
    c561:	48 8b cb             	mov    rcx,rbx
    c564:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    c56a:	48 85 c0             	test   rax,rax
    c56d:	0f 88 bb 00 00 00    	js     0xc62e
    c573:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    c578:	48 8d 95 f8 01 00 00 	lea    rdx,[rbp+0x1f8]
    c57f:	48 8b c8             	mov    rcx,rax
    c582:	ff 10                	call   QWORD PTR [rax]
    c584:	48 85 c0             	test   rax,rax
    c587:	0f 88 a1 00 00 00    	js     0xc62e
    c58d:	48 8b 05 e4 26 00 00 	mov    rax,QWORD PTR [rip+0x26e4]        # 0xec78
    c594:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    c599:	48 8b 8d f8 01 00 00 	mov    rcx,QWORD PTR [rbp+0x1f8]
    c5a0:	48 8d 15 29 1b 00 00 	lea    rdx,[rip+0x1b29]        # 0xe0d0
    c5a7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    c5ad:	48 8b d8             	mov    rbx,rax
    c5b0:	48 85 c0             	test   rax,rax
    c5b3:	79 18                	jns    0xc5cd
    c5b5:	4c 8b 44 24 20       	mov    r8,QWORD PTR [rsp+0x20]
    c5ba:	48 8b 95 f8 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f8]
    c5c1:	49 8b c8             	mov    rcx,r8
    c5c4:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    c5c8:	48 8b c3             	mov    rax,rbx
    c5cb:	eb 61                	jmp    0xc62e
    c5cd:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    c5d2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    c5d7:	33 d2                	xor    edx,edx
    c5d9:	48 8b c8             	mov    rcx,rax
    c5dc:	ff 10                	call   QWORD PTR [rax]
    c5de:	48 8b d8             	mov    rbx,rax
    c5e1:	48 85 c0             	test   rax,rax
    c5e4:	79 0f                	jns    0xc5f5
    c5e6:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    c5ed:	00 00 80 
    c5f0:	48 3b d8             	cmp    rbx,rax
    c5f3:	75 c0                	jne    0xc5b5
    c5f5:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
    c5fa:	48 8d 5c 24 40       	lea    rbx,[rsp+0x40]
    c5ff:	48 8b 95 f8 01 00 00 	mov    rdx,QWORD PTR [rbp+0x1f8]
    c606:	48 8b c8             	mov    rcx,rax
    c609:	ff 50 08             	call   QWORD PTR [rax+0x8]
    c60c:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    c610:	48 8d 93 28 02 00 00 	lea    rdx,[rbx+0x228]
    c617:	4c 89 06             	mov    QWORD PTR [rsi],r8
    c61a:	4d 85 c0             	test   r8,r8
    c61d:	74 0d                	je     0xc62c
    c61f:	48 3b fa             	cmp    rdi,rdx
    c622:	74 08                	je     0xc62c
    c624:	48 8b cf             	mov    rcx,rdi
    c627:	e8 54 3c ff ff       	call   0x280
    c62c:	33 c0                	xor    eax,eax
    c62e:	4c 8d 9c 24 d0 02 00 	lea    r11,[rsp+0x2d0]
    c635:	00 
    c636:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    c63a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    c63e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    c642:	49 8b e3             	mov    rsp,r11
    c645:	5d                   	pop    rbp
    c646:	c3                   	ret
    c647:	cc                   	int3
    c648:	48 8b c4             	mov    rax,rsp
    c64b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    c64f:	55                   	push   rbp
    c650:	56                   	push   rsi
    c651:	57                   	push   rdi
    c652:	41 54                	push   r12
    c654:	41 55                	push   r13
    c656:	41 56                	push   r14
    c658:	41 57                	push   r15
    c65a:	48 83 ec 30          	sub    rsp,0x30
    c65e:	4c 8b f2             	mov    r14,rdx
    c661:	33 ff                	xor    edi,edi
    c663:	48 8d 50 20          	lea    rdx,[rax+0x20]
    c667:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    c66b:	e8 c4 fd ff ff       	call   0xc434
    c670:	48 85 c0             	test   rax,rax
    c673:	75 0f                	jne    0xc684
    c675:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c67c:	00 00 80 
    c67f:	e9 ac 01 00 00       	jmp    0xc830
    c684:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    c68b:	00 
    c68c:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    c690:	40 38 b8 8b 02 00 00 	cmp    BYTE PTR [rax+0x28b],dil
    c697:	75 0f                	jne    0xc6a8
    c699:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    c6a0:	00 00 80 
    c6a3:	e9 88 01 00 00       	jmp    0xc830
    c6a8:	45 33 c0             	xor    r8d,r8d
    c6ab:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    c6b2:	00 
    c6b3:	48 8b cb             	mov    rcx,rbx
    c6b6:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    c6b9:	48 85 c0             	test   rax,rax
    c6bc:	0f 88 6e 01 00 00    	js     0xc830
    c6c2:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    c6c6:	41 38 b8 8c 02 00 00 	cmp    BYTE PTR [r8+0x28c],dil
    c6cd:	74 0d                	je     0xc6dc
    c6cf:	40 b5 01             	mov    bpl,0x1
    c6d2:	33 c0                	xor    eax,eax
    c6d4:	41 88 2e             	mov    BYTE PTR [r14],bpl
    c6d7:	e9 54 01 00 00       	jmp    0xc830
    c6dc:	41 8b 28             	mov    ebp,DWORD PTR [r8]
    c6df:	83 fd 03             	cmp    ebp,0x3
    c6e2:	72 0f                	jb     0xc6f3
    c6e4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    c6eb:	00 00 80 
    c6ee:	e9 3d 01 00 00       	jmp    0xc830
    c6f3:	48 8b f7             	mov    rsi,rdi
    c6f6:	83 fd 02             	cmp    ebp,0x2
    c6f9:	0f 85 ce 00 00 00    	jne    0xc7cd
    c6ff:	45 8b 78 18          	mov    r15d,DWORD PTR [r8+0x18]
    c703:	40 b5 01             	mov    bpl,0x1
    c706:	45 8b 68 1c          	mov    r13d,DWORD PTR [r8+0x1c]
    c70a:	45 33 fd             	xor    r15d,r13d
    c70d:	45 8b 60 24          	mov    r12d,DWORD PTR [r8+0x24]
    c711:	45 85 e4             	test   r12d,r12d
    c714:	74 2a                	je     0xc740
    c716:	41 8b d4             	mov    edx,r12d
    c719:	49 83 c0 28          	add    r8,0x28
    c71d:	48 c1 e2 05          	shl    rdx,0x5
    c721:	e8 c2 f4 ff ff       	call   0xbbe8
    c726:	48 8b f0             	mov    rsi,rax
    c729:	48 85 c0             	test   rax,rax
    c72c:	75 0f                	jne    0xc73d
    c72e:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    c735:	00 00 80 
    c738:	e9 f0 00 00 00       	jmp    0xc82d
    c73d:	40 8a ef             	mov    bpl,dil
    c740:	48 8b cb             	mov    rcx,rbx
    c743:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    c746:	48 8b f8             	mov    rdi,rax
    c749:	48 85 c0             	test   rax,rax
    c74c:	0f 88 c9 00 00 00    	js     0xc81b
    c752:	48 8b cb             	mov    rcx,rbx
    c755:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    c758:	48 8b f8             	mov    rdi,rax
    c75b:	48 85 c0             	test   rax,rax
    c75e:	0f 88 b7 00 00 00    	js     0xc81b
    c764:	48 8b cb             	mov    rcx,rbx
    c767:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    c76a:	48 8b f8             	mov    rdi,rax
    c76d:	48 85 c0             	test   rax,rax
    c770:	0f 88 a5 00 00 00    	js     0xc81b
    c776:	45 33 c0             	xor    r8d,r8d
    c779:	33 d2                	xor    edx,edx
    c77b:	48 8b cb             	mov    rcx,rbx
    c77e:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    c781:	48 8b f8             	mov    rdi,rax
    c784:	48 85 c0             	test   rax,rax
    c787:	0f 88 8e 00 00 00    	js     0xc81b
    c78d:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    c791:	44 8a cd             	mov    r9b,bpl
    c794:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    c799:	45 8b c7             	mov    r8d,r15d
    c79c:	41 8b d5             	mov    edx,r13d
    c79f:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    c7a4:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    c7aa:	41 88 0e             	mov    BYTE PTR [r14],cl
    c7ad:	48 8b cb             	mov    rcx,rbx
    c7b0:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    c7b3:	48 8b d8             	mov    rbx,rax
    c7b6:	48 85 f6             	test   rsi,rsi
    c7b9:	74 0d                	je     0xc7c8
    c7bb:	48 8b 15 b6 24 00 00 	mov    rdx,QWORD PTR [rip+0x24b6]        # 0xec78
    c7c2:	48 8b ce             	mov    rcx,rsi
    c7c5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    c7c8:	48 8b c3             	mov    rax,rbx
    c7cb:	eb 63                	jmp    0xc830
    c7cd:	85 ed                	test   ebp,ebp
    c7cf:	75 0e                	jne    0xc7df
    c7d1:	48 8b cb             	mov    rcx,rbx
    c7d4:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    c7d7:	48 8b f8             	mov    rdi,rax
    c7da:	48 85 c0             	test   rax,rax
    c7dd:	78 36                	js     0xc815
    c7df:	45 33 c0             	xor    r8d,r8d
    c7e2:	33 d2                	xor    edx,edx
    c7e4:	48 8b cb             	mov    rcx,rbx
    c7e7:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    c7ea:	48 8b f8             	mov    rdi,rax
    c7ed:	48 85 c0             	test   rax,rax
    c7f0:	79 0c                	jns    0xc7fe
    c7f2:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    c7f9:	00 00 80 
    c7fc:	eb 13                	jmp    0xc811
    c7fe:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    c802:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    c808:	41 88 0e             	mov    BYTE PTR [r14],cl
    c80b:	48 8b cb             	mov    rcx,rbx
    c80e:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    c811:	85 ed                	test   ebp,ebp
    c813:	75 18                	jne    0xc82d
    c815:	48 8b cb             	mov    rcx,rbx
    c818:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    c81b:	48 85 f6             	test   rsi,rsi
    c81e:	74 0d                	je     0xc82d
    c820:	48 8b 05 51 24 00 00 	mov    rax,QWORD PTR [rip+0x2451]        # 0xec78
    c827:	48 8b ce             	mov    rcx,rsi
    c82a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c82d:	48 8b c7             	mov    rax,rdi
    c830:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    c835:	48 83 c4 30          	add    rsp,0x30
    c839:	41 5f                	pop    r15
    c83b:	41 5e                	pop    r14
    c83d:	41 5d                	pop    r13
    c83f:	41 5c                	pop    r12
    c841:	5f                   	pop    rdi
    c842:	5e                   	pop    rsi
    c843:	5d                   	pop    rbp
    c844:	c3                   	ret
    c845:	cc                   	int3
    c846:	cc                   	int3
    c847:	cc                   	int3
    c848:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    c84d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    c852:	55                   	push   rbp
    c853:	57                   	push   rdi
    c854:	41 54                	push   r12
    c856:	41 55                	push   r13
    c858:	41 56                	push   r14
    c85a:	48 8b ec             	mov    rbp,rsp
    c85d:	48 83 ec 50          	sub    rsp,0x50
    c861:	49 83 20 00          	and    QWORD PTR [r8],0x0
    c865:	48 8b fa             	mov    rdi,rdx
    c868:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    c86d:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    c871:	49 8b d8             	mov    rbx,r8
    c874:	4c 8b f1             	mov    r14,rcx
    c877:	e8 b8 fb ff ff       	call   0xc434
    c87c:	48 85 c0             	test   rax,rax
    c87f:	75 0f                	jne    0xc890
    c881:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    c888:	00 00 80 
    c88b:	e9 e2 01 00 00       	jmp    0xca72
    c890:	48 8b c8             	mov    rcx,rax
    c893:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    c897:	48 8b 05 da 23 00 00 	mov    rax,QWORD PTR [rip+0x23da]        # 0xec78
    c89e:	48 8d 15 ab 15 00 00 	lea    rdx,[rip+0x15ab]        # 0xde50
    c8a5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    c8ab:	48 85 c0             	test   rax,rax
    c8ae:	79 39                	jns    0xc8e9
    c8b0:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    c8b4:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    c8b8:	49 8b ce             	mov    rcx,r14
    c8bb:	e8 88 fd ff ff       	call   0xc648
    c8c0:	48 85 c0             	test   rax,rax
    c8c3:	0f 88 a9 01 00 00    	js     0xca72
    c8c9:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
    c8cc:	f6 d9                	neg    cl
    c8ce:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    c8d5:	00 00 80 
    c8d8:	48 1b d2             	sbb    rdx,rdx
    c8db:	48 f7 d2             	not    rdx
    c8de:	48 23 d1             	and    rdx,rcx
    c8e1:	48 89 13             	mov    QWORD PTR [rbx],rdx
    c8e4:	e9 89 01 00 00       	jmp    0xca72
    c8e9:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    c8ed:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    c8f1:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    c8f5:	48 8b c8             	mov    rcx,rax
    c8f8:	48 8d 15 11 17 00 00 	lea    rdx,[rip+0x1711]        # 0xe010
    c8ff:	ff 10                	call   QWORD PTR [rax]
    c901:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    c905:	48 8b f0             	mov    rsi,rax
    c908:	48 85 c0             	test   rax,rax
    c90b:	0f 88 3c 01 00 00    	js     0xca4d
    c911:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    c914:	48 89 03             	mov    QWORD PTR [rbx],rax
    c917:	48 8b 05 5a 23 00 00 	mov    rax,QWORD PTR [rip+0x235a]        # 0xec78
    c91e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c921:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    c928:	00 00 80 
    c92b:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    c92e:	0f 85 15 01 00 00    	jne    0xca49
    c934:	41 bc 40 42 0f 00    	mov    r12d,0xf4240
    c93a:	49 3b fc             	cmp    rdi,r12
    c93d:	0f 82 06 01 00 00    	jb     0xca49
    c943:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    c948:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    c94c:	45 33 c9             	xor    r9d,r9d
    c94f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    c954:	48 8b 05 1d 23 00 00 	mov    rax,QWORD PTR [rip+0x231d]        # 0xec78
    c95b:	45 33 c0             	xor    r8d,r8d
    c95e:	b9 00 00 00 80       	mov    ecx,0x80000000
    c963:	41 8d 51 08          	lea    edx,[r9+0x8]
    c967:	ff 50 50             	call   QWORD PTR [rax+0x50]
    c96a:	48 85 c0             	test   rax,rax
    c96d:	79 0f                	jns    0xc97e
    c96f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    c976:	00 00 80 
    c979:	e9 f4 00 00 00       	jmp    0xca72
    c97e:	48 8b 05 f3 22 00 00 	mov    rax,QWORD PTR [rip+0x22f3]        # 0xec78
    c985:	4d 8b c4             	mov    r8,r12
    c988:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    c98c:	ba 02 00 00 00       	mov    edx,0x2
    c991:	ff 50 58             	call   QWORD PTR [rax+0x58]
    c994:	48 85 c0             	test   rax,rax
    c997:	0f 88 92 00 00 00    	js     0xca2f
    c99d:	48 8b 05 d4 22 00 00 	mov    rax,QWORD PTR [rip+0x22d4]        # 0xec78
    c9a4:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    c9a8:	ff 50 78             	call   QWORD PTR [rax+0x78]
    c9ab:	4c 8b f0             	mov    r14,rax
    c9ae:	48 85 c0             	test   rax,rax
    c9b1:	78 38                	js     0xc9eb
    c9b3:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    c9b7:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    c9bb:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    c9bf:	49 8b ca             	mov    rcx,r10
    c9c2:	48 8d 15 47 16 00 00 	lea    rdx,[rip+0x1647]        # 0xe010
    c9c9:	49 2b fc             	sub    rdi,r12
    c9cc:	41 ff 12             	call   QWORD PTR [r10]
    c9cf:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    c9d3:	48 8b f0             	mov    rsi,rax
    c9d6:	48 85 c0             	test   rax,rax
    c9d9:	78 43                	js     0xca1e
    c9db:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    c9de:	48 89 03             	mov    QWORD PTR [rbx],rax
    c9e1:	48 8b 05 90 22 00 00 	mov    rax,QWORD PTR [rip+0x2290]        # 0xec78
    c9e8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    c9eb:	4d 3b f5             	cmp    r14,r13
    c9ee:	74 ad                	je     0xc99d
    c9f0:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    c9f3:	75 05                	jne    0xc9fa
    c9f5:	49 3b fc             	cmp    rdi,r12
    c9f8:	73 84                	jae    0xc97e
    c9fa:	48 8b 05 77 22 00 00 	mov    rax,QWORD PTR [rip+0x2277]        # 0xec78
    ca01:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    ca05:	ff 50 70             	call   QWORD PTR [rax+0x70]
    ca08:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    ca0b:	75 3c                	jne    0xca49
    ca0d:	49 3b fc             	cmp    rdi,r12
    ca10:	73 37                	jae    0xca49
    ca12:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    ca19:	00 00 80 
    ca1c:	eb 54                	jmp    0xca72
    ca1e:	48 85 c9             	test   rcx,rcx
    ca21:	74 16                	je     0xca39
    ca23:	48 8b 05 4e 22 00 00 	mov    rax,QWORD PTR [rip+0x224e]        # 0xec78
    ca2a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ca2d:	eb 0a                	jmp    0xca39
    ca2f:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    ca36:	00 00 80 
    ca39:	48 8b 05 38 22 00 00 	mov    rax,QWORD PTR [rip+0x2238]        # 0xec78
    ca40:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    ca44:	ff 50 70             	call   QWORD PTR [rax+0x70]
    ca47:	eb 26                	jmp    0xca6f
    ca49:	33 c0                	xor    eax,eax
    ca4b:	eb 25                	jmp    0xca72
    ca4d:	48 85 c9             	test   rcx,rcx
    ca50:	74 0a                	je     0xca5c
    ca52:	48 8b 05 1f 22 00 00 	mov    rax,QWORD PTR [rip+0x221f]        # 0xec78
    ca59:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ca5c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    ca63:	00 00 80 
    ca66:	48 3b f0             	cmp    rsi,rax
    ca69:	0f 84 41 fe ff ff    	je     0xc8b0
    ca6f:	48 8b c6             	mov    rax,rsi
    ca72:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    ca77:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    ca7b:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    ca7f:	49 8b e3             	mov    rsp,r11
    ca82:	41 5e                	pop    r14
    ca84:	41 5d                	pop    r13
    ca86:	41 5c                	pop    r12
    ca88:	5f                   	pop    rdi
    ca89:	5d                   	pop    rbp
    ca8a:	c3                   	ret
    ca8b:	cc                   	int3
    ca8c:	40 53                	rex push rbx
    ca8e:	48 83 ec 20          	sub    rsp,0x20
    ca92:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    ca95:	33 db                	xor    ebx,ebx
    ca97:	8b c3                	mov    eax,ebx
    ca99:	4d 85 c9             	test   r9,r9
    ca9c:	74 23                	je     0xcac1
    ca9e:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    caa1:	49 8d 50 10          	lea    rdx,[r8+0x10]
    caa5:	f6 02 10             	test   BYTE PTR [rdx],0x10
    caa8:	75 0e                	jne    0xcab8
    caaa:	48 ff c0             	inc    rax
    caad:	48 83 c2 18          	add    rdx,0x18
    cab1:	49 3b c1             	cmp    rax,r9
    cab4:	72 ef                	jb     0xcaa5
    cab6:	eb 09                	jmp    0xcac1
    cab8:	48 8d 04 40          	lea    rax,[rax+rax*2]
    cabc:	49 8b 5c c0 08       	mov    rbx,QWORD PTR [r8+rax*8+0x8]
    cac1:	48 8b 15 b0 21 00 00 	mov    rdx,QWORD PTR [rip+0x21b0]        # 0xec78
    cac8:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    cacb:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    cace:	48 8b c3             	mov    rax,rbx
    cad1:	48 83 c4 20          	add    rsp,0x20
    cad5:	5b                   	pop    rbx
    cad6:	c3                   	ret
    cad7:	cc                   	int3
    cad8:	40 53                	rex push rbx
    cada:	48 83 ec 20          	sub    rsp,0x20
    cade:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    cae4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    cae9:	48 8b d9             	mov    rbx,rcx
    caec:	48 8d 0d ad 14 00 00 	lea    rcx,[rip+0x14ad]        # 0xdfa0
    caf3:	e8 dc f3 ff ff       	call   0xbed4
    caf8:	48 85 c0             	test   rax,rax
    cafb:	78 13                	js     0xcb10
    cafd:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    cb02:	48 85 d2             	test   rdx,rdx
    cb05:	74 09                	je     0xcb10
    cb07:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    cb0b:	8b 4a 0c             	mov    ecx,DWORD PTR [rdx+0xc]
    cb0e:	eb 27                	jmp    0xcb37
    cb10:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    cb15:	48 8d 0d c4 14 00 00 	lea    rcx,[rip+0x14c4]        # 0xdfe0
    cb1c:	e8 b3 f3 ff ff       	call   0xbed4
    cb21:	48 85 c0             	test   rax,rax
    cb24:	78 63                	js     0xcb89
    cb26:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    cb2b:	48 85 c9             	test   rcx,rcx
    cb2e:	74 59                	je     0xcb89
    cb30:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    cb33:	0f b7 49 16          	movzx  ecx,WORD PTR [rcx+0x16]
    cb37:	48 03 c8             	add    rcx,rax
    cb3a:	eb 27                	jmp    0xcb63
    cb3c:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    cb40:	48 03 d0             	add    rdx,rax
    cb43:	8a 02                	mov    al,BYTE PTR [rdx]
    cb45:	84 c0                	test   al,al
    cb47:	74 08                	je     0xcb51
    cb49:	48 ff c2             	inc    rdx
    cb4c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    cb4f:	75 f8                	jne    0xcb49
    cb51:	48 ff c2             	inc    rdx
    cb54:	8a 02                	mov    al,BYTE PTR [rdx]
    cb56:	84 c0                	test   al,al
    cb58:	75 ef                	jne    0xcb49
    cb5a:	48 8d 42 01          	lea    rax,[rdx+0x1]
    cb5e:	48 3b c1             	cmp    rax,rcx
    cb61:	73 26                	jae    0xcb89
    cb63:	80 38 01             	cmp    BYTE PTR [rax],0x1
    cb66:	75 d4                	jne    0xcb3c
    cb68:	80 78 01 19          	cmp    BYTE PTR [rax+0x1],0x19
    cb6c:	72 1b                	jb     0xcb89
    cb6e:	48 8d 50 08          	lea    rdx,[rax+0x8]
    cb72:	48 3b da             	cmp    rbx,rdx
    cb75:	74 0e                	je     0xcb85
    cb77:	41 b8 10 00 00 00    	mov    r8d,0x10
    cb7d:	48 8b cb             	mov    rcx,rbx
    cb80:	e8 fb 36 ff ff       	call   0x280
    cb85:	33 c0                	xor    eax,eax
    cb87:	eb 0a                	jmp    0xcb93
    cb89:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    cb90:	00 00 80 
    cb93:	48 83 c4 20          	add    rsp,0x20
    cb97:	5b                   	pop    rbx
    cb98:	c3                   	ret
    cb99:	cc                   	int3
    cb9a:	cc                   	int3
    cb9b:	cc                   	int3
    cb9c:	c2 00 00             	ret    0x0
    cb9f:	cc                   	int3
    cba0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    cba5:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    cbaa:	55                   	push   rbp
    cbab:	56                   	push   rsi
    cbac:	57                   	push   rdi
    cbad:	41 56                	push   r14
    cbaf:	41 57                	push   r15
    cbb1:	48 8b ec             	mov    rbp,rsp
    cbb4:	48 83 ec 60          	sub    rsp,0x60
    cbb8:	48 8b 05 f9 20 00 00 	mov    rax,QWORD PTR [rip+0x20f9]        # 0xecb8
    cbbf:	45 33 f6             	xor    r14d,r14d
    cbc2:	8a 1d 00 21 00 00    	mov    bl,BYTE PTR [rip+0x2100]        # 0xecc8
    cbc8:	48 8b f2             	mov    rsi,rdx
    cbcb:	48 8b f9             	mov    rdi,rcx
    cbce:	48 85 c0             	test   rax,rax
    cbd1:	75 29                	jne    0xcbfc
    cbd3:	48 8b 05 9e 20 00 00 	mov    rax,QWORD PTR [rip+0x209e]        # 0xec78
    cbda:	4c 8d 05 d7 20 00 00 	lea    r8,[rip+0x20d7]        # 0xecb8
    cbe1:	33 d2                	xor    edx,edx
    cbe3:	48 8d 0d 96 16 00 00 	lea    rcx,[rip+0x1696]        # 0xe280
    cbea:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    cbf0:	48 85 c0             	test   rax,rax
    cbf3:	78 0a                	js     0xcbff
    cbf5:	48 8b 05 bc 20 00 00 	mov    rax,QWORD PTR [rip+0x20bc]        # 0xecb8
    cbfc:	ff 50 28             	call   QWORD PTR [rax+0x28]
    cbff:	48 8b 05 6a 20 00 00 	mov    rax,QWORD PTR [rip+0x206a]        # 0xec70
    cc06:	ba 0f 00 00 00       	mov    edx,0xf
    cc0b:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
    cc0f:	49 8b c8             	mov    rcx,r8
    cc12:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    cc16:	48 8b 05 53 20 00 00 	mov    rax,QWORD PTR [rip+0x2053]        # 0xec70
    cc1d:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
    cc21:	48 8b ca             	mov    rcx,rdx
    cc24:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    cc27:	48 8b 05 42 20 00 00 	mov    rax,QWORD PTR [rip+0x2042]        # 0xec70
    cc2e:	45 33 c0             	xor    r8d,r8d
    cc31:	33 d2                	xor    edx,edx
    cc33:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
    cc37:	49 8b c9             	mov    rcx,r9
    cc3a:	41 ff 51 38          	call   QWORD PTR [r9+0x38]
    cc3e:	48 8b 05 33 20 00 00 	mov    rax,QWORD PTR [rip+0x2033]        # 0xec78
    cc45:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    cc49:	33 d2                	xor    edx,edx
    cc4b:	44 89 75 40          	mov    DWORD PTR [rbp+0x40],r14d
    cc4f:	48 8d 0d 1a 13 00 00 	lea    rcx,[rip+0x131a]        # 0xdf70
    cc56:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    cc5a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    cc60:	48 85 c0             	test   rax,rax
    cc63:	79 06                	jns    0xcc6b
    cc65:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    cc69:	eb 41                	jmp    0xccac
    cc6b:	4c 8b 55 30          	mov    r10,QWORD PTR [rbp+0x30]
    cc6f:	45 33 c9             	xor    r9d,r9d
    cc72:	4c 89 74 24 48       	mov    QWORD PTR [rsp+0x48],r14
    cc77:	45 33 c0             	xor    r8d,r8d
    cc7a:	49 8b 42 18          	mov    rax,QWORD PTR [r10+0x18]
    cc7e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    cc82:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    cc85:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    cc88:	49 8b ca             	mov    rcx,r10
    cc8b:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    cc90:	48 89 54 24 38       	mov    QWORD PTR [rsp+0x38],rdx
    cc95:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    cc99:	4c 89 74 24 30       	mov    QWORD PTR [rsp+0x30],r14
    cc9e:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    cca3:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    cca8:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    ccac:	45 33 c9             	xor    r9d,r9d
    ccaf:	48 89 7d f0          	mov    QWORD PTR [rbp-0x10],rdi
    ccb3:	48 8d 45 48          	lea    rax,[rbp+0x48]
    ccb7:	b9 00 02 00 00       	mov    ecx,0x200
    ccbc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    ccc1:	4c 8d 3d 38 11 00 00 	lea    r15,[rip+0x1138]        # 0xde00
    ccc8:	48 8b 05 a9 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fa9]        # 0xec78
    cccf:	4c 8d 05 c6 fe ff ff 	lea    r8,[rip+0xfffffffffffffec6]        # 0xcb9c
    ccd6:	41 8d 79 08          	lea    edi,[r9+0x8]
    ccda:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    ccdf:	8b d7                	mov    edx,edi
    cce1:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    cce7:	48 85 c0             	test   rax,rax
    ccea:	78 62                	js     0xcd4e
    ccec:	44 8b cf             	mov    r9d,edi
    ccef:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    ccf3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ccf8:	48 8d 0d 59 1a 00 00 	lea    rcx,[rip+0x1a59]        # 0xe758
    ccff:	48 8b 05 7a 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f7a]        # 0xec80
    cd06:	49 8b d7             	mov    rdx,r15
    cd09:	41 8d 79 fa          	lea    edi,[r9-0x6]
    cd0d:	44 8b c7             	mov    r8d,edi
    cd10:	ff 50 58             	call   QWORD PTR [rax+0x58]
    cd13:	48 8b 05 5e 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f5e]        # 0xec78
    cd1a:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    cd1e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    cd21:	48 8b 05 50 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f50]        # 0xec78
    cd28:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    cd2c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    cd2f:	48 8b 05 4a 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f4a]        # 0xec80
    cd36:	48 8d 0d 1b 1a 00 00 	lea    rcx,[rip+0x1a1b]        # 0xe758
    cd3d:	45 33 c9             	xor    r9d,r9d
    cd40:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    cd45:	44 8b c7             	mov    r8d,edi
    cd48:	49 8b d7             	mov    rdx,r15
    cd4b:	ff 50 58             	call   QWORD PTR [rax+0x58]
    cd4e:	48 8d 0d 2b 1a 00 00 	lea    rcx,[rip+0x1a2b]        # 0xe780
    cd55:	e8 2a f4 ff ff       	call   0xc184
    cd5a:	4c 89 75 30          	mov    QWORD PTR [rbp+0x30],r14
    cd5e:	0f b6 db             	movzx  ebx,bl
    cd61:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    cd65:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    cd6a:	48 8b ce             	mov    rcx,rsi
    cd6d:	e8 d6 fa ff ff       	call   0xc848
    cd72:	48 8b c3             	mov    rax,rbx
    cd75:	48 ff cb             	dec    rbx
    cd78:	48 83 f8 01          	cmp    rax,0x1
    cd7c:	76 1d                	jbe    0xcd9b
    cd7e:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cd82:	48 85 c0             	test   rax,rax
    cd85:	74 50                	je     0xcdd7
    cd87:	48 8b 05 ea 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eea]        # 0xec78
    cd8e:	b9 20 a1 07 00       	mov    ecx,0x7a120
    cd93:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    cd99:	eb c6                	jmp    0xcd61
    cd9b:	48 8b 05 ce 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ece]        # 0xec70
    cda2:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    cda6:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    cdaa:	49 8b c8             	mov    rcx,r8
    cdad:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    cdb1:	48 85 c0             	test   rax,rax
    cdb4:	79 e5                	jns    0xcd9b
    cdb6:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    cdba:	48 85 c0             	test   rax,rax
    cdbd:	74 18                	je     0xcdd7
    cdbf:	48 8d 0d e2 19 00 00 	lea    rcx,[rip+0x19e2]        # 0xe7a8
    cdc6:	e8 b9 f3 ff ff       	call   0xc184
    cdcb:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    cdd2:	00 00 80 
    cdd5:	eb 10                	jmp    0xcde7
    cdd7:	78 0c                	js     0xcde5
    cdd9:	48 8d 0d e8 19 00 00 	lea    rcx,[rip+0x19e8]        # 0xe7c8
    cde0:	e8 9f f3 ff ff       	call   0xc184
    cde5:	33 c0                	xor    eax,eax
    cde7:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    cdee:	00 
    cdef:	48 83 c4 60          	add    rsp,0x60
    cdf3:	41 5f                	pop    r15
    cdf5:	41 5e                	pop    r14
    cdf7:	5f                   	pop    rdi
    cdf8:	5e                   	pop    rsi
    cdf9:	5d                   	pop    rbp
    cdfa:	c3                   	ret
    cdfb:	cc                   	int3
    cdfc:	88 4c 24 08          	mov    BYTE PTR [rsp+0x8],cl
    ce00:	53                   	push   rbx
    ce01:	48 83 ec 20          	sub    rsp,0x20
    ce05:	0f b6 1d bf 1e 00 00 	movzx  ebx,BYTE PTR [rip+0x1ebf]        # 0xeccb
    ce0c:	48 8d 0d cd 19 00 00 	lea    rcx,[rip+0x19cd]        # 0xe7e0
    ce13:	e8 6c f3 ff ff       	call   0xc184
    ce18:	48 8d 1c 9b          	lea    rbx,[rbx+rbx*4]
    ce1c:	48 03 db             	add    rbx,rbx
    ce1f:	48 8b 05 4a 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e4a]        # 0xec70
    ce26:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
    ce2a:	48 8b 05 47 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e47]        # 0xec78
    ce31:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    ce35:	ff 50 78             	call   QWORD PTR [rax+0x78]
    ce38:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    ce3f:	00 00 80 
    ce42:	48 3b c1             	cmp    rax,rcx
    ce45:	74 24                	je     0xce6b
    ce47:	48 8b 05 22 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e22]        # 0xec70
    ce4e:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    ce53:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    ce57:	49 8b c8             	mov    rcx,r8
    ce5a:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    ce5e:	48 85 c0             	test   rax,rax
    ce61:	78 08                	js     0xce6b
    ce63:	66 83 7c 24 30 17    	cmp    WORD PTR [rsp+0x30],0x17
    ce69:	74 1a                	je     0xce85
    ce6b:	48 83 eb 01          	sub    rbx,0x1
    ce6f:	74 20                	je     0xce91
    ce71:	48 8b 05 00 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e00]        # 0xec78
    ce78:	b9 a0 86 01 00       	mov    ecx,0x186a0
    ce7d:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    ce83:	eb 9a                	jmp    0xce1f
    ce85:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    ce8c:	00 00 80 
    ce8f:	eb 02                	jmp    0xce93
    ce91:	33 c0                	xor    eax,eax
    ce93:	48 83 c4 20          	add    rsp,0x20
    ce97:	5b                   	pop    rbx
    ce98:	c3                   	ret
    ce99:	cc                   	int3
    ce9a:	cc                   	int3
    ce9b:	cc                   	int3
    ce9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    cea1:	57                   	push   rdi
    cea2:	48 83 ec 20          	sub    rsp,0x20
    cea6:	48 8b f9             	mov    rdi,rcx
    cea9:	48 8d 0d 58 19 00 00 	lea    rcx,[rip+0x1958]        # 0xe808
    ceb0:	e8 cf f2 ff ff       	call   0xc184
    ceb5:	33 db                	xor    ebx,ebx
    ceb7:	0f b6 14 3b          	movzx  edx,BYTE PTR [rbx+rdi*1]
    cebb:	48 8d 0d 52 19 00 00 	lea    rcx,[rip+0x1952]        # 0xe814
    cec2:	e8 bd f2 ff ff       	call   0xc184
    cec7:	48 83 fb 05          	cmp    rbx,0x5
    cecb:	73 0c                	jae    0xced9
    cecd:	48 8d 0d 48 19 00 00 	lea    rcx,[rip+0x1948]        # 0xe81c
    ced4:	e8 ab f2 ff ff       	call   0xc184
    ced9:	48 ff c3             	inc    rbx
    cedc:	48 83 fb 06          	cmp    rbx,0x6
    cee0:	72 d5                	jb     0xceb7
    cee2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    cee7:	48 83 c4 20          	add    rsp,0x20
    ceeb:	5f                   	pop    rdi
    ceec:	c3                   	ret
    ceed:	cc                   	int3
    ceee:	cc                   	int3
    ceef:	cc                   	int3
    cef0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    cef5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    cefa:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    ceff:	55                   	push   rbp
    cf00:	48 8b ec             	mov    rbp,rsp
    cf03:	48 83 ec 40          	sub    rsp,0x40
    cf07:	33 db                	xor    ebx,ebx
    cf09:	48 89 5d 20          	mov    QWORD PTR [rbp+0x20],rbx
    cf0d:	48 85 c9             	test   rcx,rcx
    cf10:	0f 84 f2 00 00 00    	je     0xd008
    cf16:	48 8b 05 5b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d5b]        # 0xec78
    cf1d:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    cf21:	48 8d 15 88 0f 00 00 	lea    rdx,[rip+0xf88]        # 0xdeb0
    cf28:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cf2e:	48 85 c0             	test   rax,rax
    cf31:	0f 88 d1 00 00 00    	js     0xd008
    cf37:	48 8b 05 3a 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d3a]        # 0xec78
    cf3e:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    cf42:	48 8d 55 18          	lea    rdx,[rbp+0x18]
    cf46:	48 8d 0d d3 0f 00 00 	lea    rcx,[rip+0xfd3]        # 0xdf20
    cf4d:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    cf53:	48 85 c0             	test   rax,rax
    cf56:	79 32                	jns    0xcf8a
    cf58:	48 8b 4d 18          	mov    rcx,QWORD PTR [rbp+0x18]
    cf5c:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    cf5f:	75 0a                	jne    0xcf6b
    cf61:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    cf65:	0f 84 9d 00 00 00    	je     0xd008
    cf6b:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    cf6e:	75 06                	jne    0xcf76
    cf70:	80 79 01 05          	cmp    BYTE PTR [rcx+0x1],0x5
    cf74:	74 0d                	je     0xcf83
    cf76:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    cf7a:	48 03 c8             	add    rcx,rax
    cf7d:	48 89 4d 18          	mov    QWORD PTR [rbp+0x18],rcx
    cf81:	eb d9                	jmp    0xcf5c
    cf83:	b0 01                	mov    al,0x1
    cf85:	e9 80 00 00 00       	jmp    0xd00a
    cf8a:	48 8b 05 e7 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ce7]        # 0xec78
    cf91:	4c 8d 45 20          	lea    r8,[rbp+0x20]
    cf95:	48 8b 4d 10          	mov    rcx,QWORD PTR [rbp+0x10]
    cf99:	48 8d 15 80 0f 00 00 	lea    rdx,[rip+0xf80]        # 0xdf20
    cfa0:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    cfa6:	48 85 c0             	test   rax,rax
    cfa9:	78 5d                	js     0xd008
    cfab:	48 8b 45 20          	mov    rax,QWORD PTR [rbp+0x20]
    cfaf:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    cfb3:	48 8b c8             	mov    rcx,rax
    cfb6:	ff 50 30             	call   QWORD PTR [rax+0x30]
    cfb9:	48 85 c0             	test   rax,rax
    cfbc:	78 4a                	js     0xd008
    cfbe:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    cfc4:	66 44 39 05 34 11 00 	cmp    WORD PTR [rip+0x1134],r8w        # 0xe100
    cfcb:	00 
    cfcc:	74 3a                	je     0xd008
    cfce:	0f b7 4d ea          	movzx  ecx,WORD PTR [rbp-0x16]
    cfd2:	4c 8d 0d 27 11 00 00 	lea    r9,[rip+0x1127]        # 0xe100
    cfd9:	0f b7 55 e8          	movzx  edx,WORD PTR [rbp-0x18]
    cfdd:	48 8b c3             	mov    rax,rbx
    cfe0:	66 46 39 44 08 02    	cmp    WORD PTR [rax+r9*1+0x2],r8w
    cfe6:	74 20                	je     0xd008
    cfe8:	66 42 39 14 08       	cmp    WORD PTR [rax+r9*1],dx
    cfed:	75 08                	jne    0xcff7
    cfef:	66 42 39 4c 08 02    	cmp    WORD PTR [rax+r9*1+0x2],cx
    cff5:	74 8c                	je     0xcf83
    cff7:	48 ff c3             	inc    rbx
    cffa:	48 8b c3             	mov    rax,rbx
    cffd:	48 c1 e0 02          	shl    rax,0x2
    d001:	66 46 39 04 08       	cmp    WORD PTR [rax+r9*1],r8w
    d006:	75 d8                	jne    0xcfe0
    d008:	32 c0                	xor    al,al
    d00a:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    d00f:	48 83 c4 40          	add    rsp,0x40
    d013:	5d                   	pop    rbp
    d014:	c3                   	ret
    d015:	cc                   	int3
    d016:	cc                   	int3
    d017:	cc                   	int3
    d018:	45 33 d2             	xor    r10d,r10d
    d01b:	4d 85 c0             	test   r8,r8
    d01e:	7e 27                	jle    0xd047
    d020:	48 3b ca             	cmp    rcx,rdx
    d023:	73 22                	jae    0xd047
    d025:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    d02b:	44 88 09             	mov    BYTE PTR [rcx],r9b
    d02e:	74 0a                	je     0xd03a
    d030:	49 8b c1             	mov    rax,r9
    d033:	48 c1 e8 08          	shr    rax,0x8
    d037:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    d03a:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    d03f:	49 ff c2             	inc    r10
    d042:	4d 3b d0             	cmp    r10,r8
    d045:	7c d9                	jl     0xd020
    d047:	48 8b c1             	mov    rax,rcx
    d04a:	c3                   	ret
    d04b:	cc                   	int3
    d04c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    d051:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    d056:	55                   	push   rbp
    d057:	56                   	push   rsi
    d058:	57                   	push   rdi
    d059:	41 54                	push   r12
    d05b:	41 55                	push   r13
    d05d:	41 56                	push   r14
    d05f:	41 57                	push   r15
    d061:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    d066:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    d06d:	33 db                	xor    ebx,ebx
    d06f:	4d 8b e9             	mov    r13,r9
    d072:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d076:	4d 8b f0             	mov    r14,r8
    d079:	4c 8b da             	mov    r11,rdx
    d07c:	4c 8b e1             	mov    r12,rcx
    d07f:	4d 8b d0             	mov    r10,r8
    d082:	48 85 d2             	test   rdx,rdx
    d085:	74 15                	je     0xd09c
    d087:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    d08e:	75 15                	jne    0xd0a5
    d090:	48 85 c9             	test   rcx,rcx
    d093:	75 10                	jne    0xd0a5
    d095:	33 c0                	xor    eax,eax
    d097:	e9 02 0d 00 00       	jmp    0xdd9e
    d09c:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    d0a3:	74 05                	je     0xd0aa
    d0a5:	4d 85 ed             	test   r13,r13
    d0a8:	74 eb                	je     0xd095
    d0aa:	41 bf 01 00 00 00    	mov    r15d,0x1
    d0b0:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    d0b6:	45 8d 47 01          	lea    r8d,[r15+0x1]
    d0ba:	41 f6 c6 40          	test   r14b,0x40
    d0be:	74 0a                	je     0xd0ca
    d0c0:	4d 3b d9             	cmp    r11,r9
    d0c3:	77 d0                	ja     0xd095
    d0c5:	41 8b f8             	mov    edi,r8d
    d0c8:	eb 08                	jmp    0xd0d2
    d0ca:	4d 3b d9             	cmp    r11,r9
    d0cd:	77 c6                	ja     0xd095
    d0cf:	41 8b ff             	mov    edi,r15d
    d0d2:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    d0d5:	49 8b cd             	mov    rcx,r13
    d0d8:	49 0f ba e6 08       	bt     r14,0x8
    d0dd:	73 14                	jae    0xd0f3
    d0df:	e8 20 e6 ff ff       	call   0xb704
    d0e4:	49 3b c1             	cmp    rax,r9
    d0e7:	77 ac                	ja     0xd095
    d0e9:	49 8b f0             	mov    rsi,r8
    d0ec:	ba ff ff 00 00       	mov    edx,0xffff
    d0f1:	eb 17                	jmp    0xd10a
    d0f3:	ba 41 42 0f 00       	mov    edx,0xf4241
    d0f8:	e8 33 e6 ff ff       	call   0xb730
    d0fd:	49 3b c1             	cmp    rax,r9
    d100:	77 93                	ja     0xd095
    d102:	49 8b f7             	mov    rsi,r15
    d105:	ba ff 00 00 00       	mov    edx,0xff
    d10a:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    d10e:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    d112:	4d 85 d2             	test   r10,r10
    d115:	74 0e                	je     0xd125
    d117:	49 8b c3             	mov    rax,r11
    d11a:	48 f7 d8             	neg    rax
    d11d:	48 1b c9             	sbb    rcx,rcx
    d120:	4c 23 e1             	and    r12,rcx
    d123:	eb 09                	jmp    0xd12e
    d125:	4d 85 db             	test   r11,r11
    d128:	0f 84 67 ff ff ff    	je     0xd095
    d12e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    d132:	45 33 d2             	xor    r10d,r10d
    d135:	45 33 c9             	xor    r9d,r9d
    d138:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    d13c:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    d140:	4d 85 e4             	test   r12,r12
    d143:	74 15                	je     0xd15a
    d145:	4d 8d 4b ff          	lea    r9,[r11-0x1]
    d149:	8b c7                	mov    eax,edi
    d14b:	4c 0f af c8          	imul   r9,rax
    d14f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    d153:	4d 03 cc             	add    r9,r12
    d156:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    d15a:	49 3b f7             	cmp    rsi,r15
    d15d:	75 04                	jne    0xd163
    d15f:	33 c0                	xor    eax,eax
    d161:	eb 08                	jmp    0xd16b
    d163:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d168:	c1 e0 08             	shl    eax,0x8
    d16b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d170:	48 98                	cdqe
    d172:	48 0b c8             	or     rcx,rax
    d175:	48 23 ca             	and    rcx,rdx
    d178:	e9 d4 0b 00 00       	jmp    0xdd51
    d17d:	49 8b d5             	mov    rdx,r13
    d180:	4d 8b c5             	mov    r8,r13
    d183:	4d 85 e4             	test   r12,r12
    d186:	74 09                	je     0xd191
    d188:	4d 3b e1             	cmp    r12,r9
    d18b:	0f 83 ca 0b 00 00    	jae    0xdd5b
    d191:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    d196:	45 33 db             	xor    r11d,r11d
    d199:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    d19d:	32 c0                	xor    al,al
    d19f:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    d1a6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d1aa:	40 32 ff             	xor    dil,dil
    d1ad:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d1b1:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    d1b4:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    d1b7:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    d1be:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d1c2:	48 83 f9 0a          	cmp    rcx,0xa
    d1c6:	0f 84 82 07 00 00    	je     0xd94e
    d1cc:	48 83 f9 0d          	cmp    rcx,0xd
    d1d0:	0f 84 3b 07 00 00    	je     0xd911
    d1d6:	48 83 f9 25          	cmp    rcx,0x25
    d1da:	74 12                	je     0xd1ee
    d1dc:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    d1e0:	49 0f ba ee 0a       	bts    r14,0xa
    d1e5:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d1e9:	e9 9b 07 00 00       	jmp    0xd989
    d1ee:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    d1f5:	41 b8 00 08 00 00    	mov    r8d,0x800
    d1fb:	4c 8b 55 c0          	mov    r10,QWORD PTR [rbp-0x40]
    d1ff:	49 8b d5             	mov    rdx,r13
    d202:	4c 03 ee             	add    r13,rsi
    d205:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d209:	48 83 fe 01          	cmp    rsi,0x1
    d20d:	75 04                	jne    0xd213
    d20f:	33 c0                	xor    eax,eax
    d211:	eb 08                	jmp    0xd21b
    d213:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d218:	c1 e0 08             	shl    eax,0x8
    d21b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d220:	48 98                	cdqe
    d222:	48 0b c8             	or     rcx,rax
    d225:	49 23 ca             	and    rcx,r10
    d228:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d22c:	48 83 f9 2d          	cmp    rcx,0x2d
    d230:	0f 87 b6 00 00 00    	ja     0xd2ec
    d236:	0f 84 a7 00 00 00    	je     0xd2e3
    d23c:	48 8b c1             	mov    rax,rcx
    d23f:	48 85 c9             	test   rcx,rcx
    d242:	0f 84 63 01 00 00    	je     0xd3ab
    d248:	48 83 e8 20          	sub    rax,0x20
    d24c:	0f 84 88 00 00 00    	je     0xd2da
    d252:	48 83 e8 0a          	sub    rax,0xa
    d256:	74 22                	je     0xd27a
    d258:	48 83 e8 01          	sub    rax,0x1
    d25c:	74 13                	je     0xd271
    d25e:	48 83 f8 01          	cmp    rax,0x1
    d262:	0f 85 51 01 00 00    	jne    0xd3b9
    d268:	49 83 ce 08          	or     r14,0x8
    d26c:	e9 31 01 00 00       	jmp    0xd3a2
    d271:	49 83 ce 02          	or     r14,0x2
    d275:	e9 28 01 00 00       	jmp    0xd3a2
    d27a:	4d 85 f0             	test   r8,r14
    d27d:	75 32                	jne    0xd2b1
    d27f:	49 0f ba ee 09       	bts    r14,0x9
    d284:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d288:	48 85 db             	test   rbx,rbx
    d28b:	75 10                	jne    0xd29d
    d28d:	49 8b 01             	mov    rax,QWORD PTR [r9]
    d290:	49 83 c1 08          	add    r9,0x8
    d294:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d29b:	eb 0b                	jmp    0xd2a8
    d29d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    d2a0:	48 83 c3 08          	add    rbx,0x8
    d2a4:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d2a8:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    d2ac:	e9 4e ff ff ff       	jmp    0xd1ff
    d2b1:	48 85 db             	test   rbx,rbx
    d2b4:	75 10                	jne    0xd2c6
    d2b6:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d2b9:	49 83 c1 08          	add    r9,0x8
    d2bd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d2c4:	eb 0b                	jmp    0xd2d1
    d2c6:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d2c9:	48 83 c3 08          	add    rbx,0x8
    d2cd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d2d1:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d2d5:	e9 25 ff ff ff       	jmp    0xd1ff
    d2da:	49 83 ce 04          	or     r14,0x4
    d2de:	e9 bf 00 00 00       	jmp    0xd3a2
    d2e3:	49 83 ce 01          	or     r14,0x1
    d2e7:	e9 b6 00 00 00       	jmp    0xd3a2
    d2ec:	48 83 f9 2e          	cmp    rcx,0x2e
    d2f0:	0f 84 a9 00 00 00    	je     0xd39f
    d2f6:	48 83 f9 30          	cmp    rcx,0x30
    d2fa:	74 25                	je     0xd321
    d2fc:	0f 86 b7 00 00 00    	jbe    0xd3b9
    d302:	48 83 f9 39          	cmp    rcx,0x39
    d306:	76 26                	jbe    0xd32e
    d308:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    d30c:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    d312:	0f 85 a1 00 00 00    	jne    0xd3b9
    d318:	49 83 ce 10          	or     r14,0x10
    d31c:	e9 81 00 00 00       	jmp    0xd3a2
    d321:	4d 85 f0             	test   r8,r14
    d324:	75 08                	jne    0xd32e
    d326:	49 83 ce 20          	or     r14,0x20
    d32a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d32e:	45 33 db             	xor    r11d,r11d
    d331:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d335:	48 83 f9 30          	cmp    rcx,0x30
    d339:	72 3e                	jb     0xd379
    d33b:	48 83 f9 39          	cmp    rcx,0x39
    d33f:	77 34                	ja     0xd375
    d341:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    d345:	4c 03 ee             	add    r13,rsi
    d348:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    d34c:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    d350:	48 83 fe 01          	cmp    rsi,0x1
    d354:	75 04                	jne    0xd35a
    d356:	33 c0                	xor    eax,eax
    d358:	eb 08                	jmp    0xd362
    d35a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d35f:	c1 e0 08             	shl    eax,0x8
    d362:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    d367:	48 98                	cdqe
    d369:	48 0b c8             	or     rcx,rax
    d36c:	49 23 ca             	and    rcx,r10
    d36f:	48 83 f9 30          	cmp    rcx,0x30
    d373:	73 c6                	jae    0xd33b
    d375:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d379:	4c 2b ee             	sub    r13,rsi
    d37c:	4d 85 f0             	test   r8,r14
    d37f:	75 12                	jne    0xd393
    d381:	49 0f ba ee 09       	bts    r14,0x9
    d386:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    d38a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d38e:	e9 6c fe ff ff       	jmp    0xd1ff
    d393:	4d 8b fb             	mov    r15,r11
    d396:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    d39a:	e9 60 fe ff ff       	jmp    0xd1ff
    d39f:	4d 0b f0             	or     r14,r8
    d3a2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d3a6:	e9 54 fe ff ff       	jmp    0xd1ff
    d3ab:	45 33 ff             	xor    r15d,r15d
    d3ae:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d3b2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    d3b6:	4c 8b ea             	mov    r13,rdx
    d3b9:	49 8b d5             	mov    rdx,r13
    d3bc:	4d 8b c5             	mov    r8,r13
    d3bf:	48 83 f9 67          	cmp    rcx,0x67
    d3c3:	0f 87 c5 01 00 00    	ja     0xd58e
    d3c9:	0f 84 fa 00 00 00    	je     0xd4c9
    d3cf:	48 83 e9 0a          	sub    rcx,0xa
    d3d3:	0f 84 a8 00 00 00    	je     0xd481
    d3d9:	48 83 e9 03          	sub    rcx,0x3
    d3dd:	74 61                	je     0xd440
    d3df:	48 83 e9 46          	sub    rcx,0x46
    d3e3:	0f 84 66 02 00 00    	je     0xd64f
    d3e9:	48 83 e9 05          	sub    rcx,0x5
    d3ed:	0f 84 52 03 00 00    	je     0xd745
    d3f3:	48 83 e9 09          	sub    rcx,0x9
    d3f7:	0f 84 5b 02 00 00    	je     0xd658
    d3fd:	48 83 e9 02          	sub    rcx,0x2
    d401:	74 0f                	je     0xd412
    d403:	48 83 f9 01          	cmp    rcx,0x1
    d407:	0f 84 4f 03 00 00    	je     0xd75c
    d40d:	e9 ca fd ff ff       	jmp    0xd1dc
    d412:	48 85 db             	test   rbx,rbx
    d415:	75 11                	jne    0xd428
    d417:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    d41b:	49 83 c1 08          	add    r9,0x8
    d41f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d426:	eb 0b                	jmp    0xd433
    d428:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    d42b:	48 83 c3 08          	add    rbx,0x8
    d42f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d433:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    d437:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    d43b:	e9 a0 fd ff ff       	jmp    0xd1e0
    d440:	4c 03 ee             	add    r13,rsi
    d443:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d447:	48 83 fe 01          	cmp    rsi,0x1
    d44b:	75 04                	jne    0xd451
    d44d:	33 c0                	xor    eax,eax
    d44f:	eb 08                	jmp    0xd459
    d451:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d456:	c1 e0 08             	shl    eax,0x8
    d459:	48 63 c8             	movsxd rcx,eax
    d45c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d461:	48 0b c8             	or     rcx,rax
    d464:	49 23 ca             	and    rcx,r10
    d467:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d46b:	48 83 f9 0a          	cmp    rcx,0xa
    d46f:	0f 85 c9 04 00 00    	jne    0xd93e
    d475:	48 8d 1d 50 14 00 00 	lea    rbx,[rip+0x1450]        # 0xe8cc
    d47c:	e9 08 05 00 00       	jmp    0xd989
    d481:	4c 03 ee             	add    r13,rsi
    d484:	48 8d 1d 41 14 00 00 	lea    rbx,[rip+0x1441]        # 0xe8cc
    d48b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d48f:	48 83 fe 01          	cmp    rsi,0x1
    d493:	75 04                	jne    0xd499
    d495:	33 c0                	xor    eax,eax
    d497:	eb 08                	jmp    0xd4a1
    d499:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d49e:	c1 e0 08             	shl    eax,0x8
    d4a1:	48 63 c8             	movsxd rcx,eax
    d4a4:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d4a9:	48 0b c8             	or     rcx,rax
    d4ac:	49 23 ca             	and    rcx,r10
    d4af:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d4b3:	48 83 f9 0d          	cmp    rcx,0xd
    d4b7:	0f 84 cc 04 00 00    	je     0xd989
    d4bd:	4c 8b ea             	mov    r13,rdx
    d4c0:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    d4c4:	e9 c0 04 00 00       	jmp    0xd989
    d4c9:	48 85 db             	test   rbx,rbx
    d4cc:	75 10                	jne    0xd4de
    d4ce:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    d4d1:	49 83 c1 08          	add    r9,0x8
    d4d5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d4dc:	eb 0b                	jmp    0xd4e9
    d4de:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    d4e1:	48 83 c3 08          	add    rbx,0x8
    d4e5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d4e9:	4d 85 ff             	test   r15,r15
    d4ec:	75 0c                	jne    0xd4fa
    d4ee:	48 8d 1d 5b 13 00 00 	lea    rbx,[rip+0x135b]        # 0xe850
    d4f5:	e9 8b 00 00 00       	jmp    0xd585
    d4fa:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    d4ff:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    d504:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    d509:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    d50e:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    d513:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    d518:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    d51d:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    d522:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    d527:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    d52c:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    d530:	41 8b 07             	mov    eax,DWORD PTR [r15]
    d533:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    d537:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d53b:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    d53f:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    d544:	45 33 c0             	xor    r8d,r8d
    d547:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    d54c:	4c 8d 0d 0d 13 00 00 	lea    r9,[rip+0x130d]        # 0xe860
    d553:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    d558:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    d55d:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    d561:	41 8d 50 26          	lea    edx,[r8+0x26]
    d565:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    d569:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    d56d:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    d571:	e8 46 08 00 00       	call   0xddbc
    d576:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d57a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d57e:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    d585:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    d589:	e9 fb 03 00 00       	jmp    0xd989
    d58e:	48 83 e9 70          	sub    rcx,0x70
    d592:	0f 84 a5 01 00 00    	je     0xd73d
    d598:	48 83 e9 02          	sub    rcx,0x2
    d59c:	0f 84 02 01 00 00    	je     0xd6a4
    d5a2:	48 83 e9 01          	sub    rcx,0x1
    d5a6:	0f 84 a3 00 00 00    	je     0xd64f
    d5ac:	48 83 e9 01          	sub    rcx,0x1
    d5b0:	74 19                	je     0xd5cb
    d5b2:	48 83 e9 01          	sub    rcx,0x1
    d5b6:	0f 84 92 01 00 00    	je     0xd74e
    d5bc:	48 83 f9 03          	cmp    rcx,0x3
    d5c0:	0f 84 83 01 00 00    	je     0xd749
    d5c6:	e9 11 fc ff ff       	jmp    0xd1dc
    d5cb:	48 85 db             	test   rbx,rbx
    d5ce:	75 11                	jne    0xd5e1
    d5d0:	49 83 c1 08          	add    r9,0x8
    d5d4:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d5db:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    d5df:	eb 0b                	jmp    0xd5ec
    d5e1:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    d5e4:	48 83 c3 08          	add    rbx,0x8
    d5e8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d5ec:	4d 85 c9             	test   r9,r9
    d5ef:	75 0c                	jne    0xd5fd
    d5f1:	48 8d 1d a0 12 00 00 	lea    rbx,[rip+0x12a0]        # 0xe898
    d5f8:	e9 8c 03 00 00       	jmp    0xd989
    d5fd:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    d602:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    d606:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    d60b:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    d610:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    d615:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    d619:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    d61d:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d621:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    d625:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    d62a:	45 33 c0             	xor    r8d,r8d
    d62d:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    d632:	4c 8d 0d 6f 12 00 00 	lea    r9,[rip+0x126f]        # 0xe8a8
    d639:	41 8d 50 26          	lea    edx,[r8+0x26]
    d63d:	e8 7a 07 00 00       	call   0xddbc
    d642:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d646:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    d64a:	e9 3a 03 00 00       	jmp    0xd989
    d64f:	49 0f ba ee 0a       	bts    r14,0xa
    d654:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d658:	48 85 db             	test   rbx,rbx
    d65b:	75 10                	jne    0xd66d
    d65d:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    d660:	49 83 c1 08          	add    r9,0x8
    d664:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d66b:	eb 0c                	jmp    0xd679
    d66d:	48 83 c3 08          	add    rbx,0x8
    d671:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d675:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    d679:	48 85 db             	test   rbx,rbx
    d67c:	75 10                	jne    0xd68e
    d67e:	49 0f ba f6 0a       	btr    r14,0xa
    d683:	48 8d 1d b6 11 00 00 	lea    rbx,[rip+0x11b6]        # 0xe840
    d68a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d68e:	49 8b c6             	mov    rax,r14
    d691:	25 00 08 00 00       	and    eax,0x800
    d696:	48 f7 d8             	neg    rax
    d699:	48 1b c0             	sbb    rax,rax
    d69c:	4c 23 f8             	and    r15,rax
    d69f:	e9 e5 02 00 00       	jmp    0xd989
    d6a4:	48 85 db             	test   rbx,rbx
    d6a7:	75 10                	jne    0xd6b9
    d6a9:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d6ac:	49 83 c1 08          	add    r9,0x8
    d6b0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d6b7:	eb 0b                	jmp    0xd6c4
    d6b9:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d6bc:	48 83 c3 08          	add    rbx,0x8
    d6c0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d6c4:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d6c8:	48 85 c9             	test   rcx,rcx
    d6cb:	79 2e                	jns    0xd6fb
    d6cd:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    d6d4:	ff ff 7f 
    d6d7:	48 8b d1             	mov    rdx,rcx
    d6da:	48 23 d0             	and    rdx,rax
    d6dd:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    d6e1:	48 83 f8 20          	cmp    rax,0x20
    d6e5:	77 35                	ja     0xd71c
    d6e7:	48 6b c2 15          	imul   rax,rdx,0x15
    d6eb:	48 8d 15 0e 29 ff ff 	lea    rdx,[rip+0xffffffffffff290e]        # 0x0
    d6f2:	48 8d 9a 6b e9 00 00 	lea    rbx,[rdx+0xe96b]
    d6f9:	eb 11                	jmp    0xd70c
    d6fb:	48 83 f9 05          	cmp    rcx,0x5
    d6ff:	77 1b                	ja     0xd71c
    d701:	48 6b d9 19          	imul   rbx,rcx,0x19
    d705:	48 8d 05 d4 11 00 00 	lea    rax,[rip+0x11d4]        # 0xe8e0
    d70c:	48 03 d8             	add    rbx,rax
    d70f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d713:	48 3b d8             	cmp    rbx,rax
    d716:	0f 85 6d 02 00 00    	jne    0xd989
    d71c:	45 33 c0             	xor    r8d,r8d
    d71f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    d724:	4c 8d 0d 99 11 00 00 	lea    r9,[rip+0x1199]        # 0xe8c4
    d72b:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    d72f:	41 8d 50 26          	lea    edx,[r8+0x26]
    d733:	e8 84 06 00 00       	call   0xddbc
    d738:	e9 09 ff ff ff       	jmp    0xd646
    d73d:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    d741:	49 83 ce 10          	or     r14,0x10
    d745:	49 83 ce 20          	or     r14,0x20
    d749:	49 0f ba ee 07       	bts    r14,0x7
    d74e:	45 84 f6             	test   r14b,r14b
    d751:	78 09                	js     0xd75c
    d753:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    d757:	49 0f ba ee 0e       	bts    r14,0xe
    d75c:	49 8b d6             	mov    rdx,r14
    d75f:	83 e2 10             	and    edx,0x10
    d762:	75 1e                	jne    0xd782
    d764:	48 85 db             	test   rbx,rbx
    d767:	75 10                	jne    0xd779
    d769:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    d76c:	49 83 c1 08          	add    r9,0x8
    d770:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d777:	eb 29                	jmp    0xd7a2
    d779:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    d77c:	48 83 c3 08          	add    rbx,0x8
    d780:	eb 1c                	jmp    0xd79e
    d782:	48 85 db             	test   rbx,rbx
    d785:	75 10                	jne    0xd797
    d787:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    d78a:	49 83 c1 08          	add    r9,0x8
    d78e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    d795:	eb 0b                	jmp    0xd7a2
    d797:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    d79a:	48 83 c3 08          	add    rbx,0x8
    d79e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    d7a2:	41 8a c6             	mov    al,r14b
    d7a5:	c0 e0 03             	shl    al,0x3
    d7a8:	24 20                	and    al,0x20
    d7aa:	0f b6 f0             	movzx  esi,al
    d7ad:	41 f6 c6 02          	test   r14b,0x2
    d7b1:	b8 2b 00 00 00       	mov    eax,0x2b
    d7b6:	0f 45 f0             	cmovne esi,eax
    d7b9:	49 8b c6             	mov    rax,r14
    d7bc:	83 e0 08             	and    eax,0x8
    d7bf:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d7c2:	41 0f 95 c2          	setne  r10b
    d7c6:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d7ca:	45 84 f6             	test   r14b,r14b
    d7cd:	78 40                	js     0xd80f
    d7cf:	41 b9 0a 00 00 00    	mov    r9d,0xa
    d7d5:	48 85 c0             	test   rax,rax
    d7d8:	74 08                	je     0xd7e2
    d7da:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    d7de:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    d7e2:	48 85 c9             	test   rcx,rcx
    d7e5:	79 16                	jns    0xd7fd
    d7e7:	49 0f ba e6 0e       	bt     r14,0xe
    d7ec:	72 0f                	jb     0xd7fd
    d7ee:	49 83 ce 02          	or     r14,0x2
    d7f2:	40 b6 2d             	mov    sil,0x2d
    d7f5:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    d7f8:	48 f7 d9             	neg    rcx
    d7fb:	eb 2b                	jmp    0xd828
    d7fd:	49 8b c6             	mov    rax,r14
    d800:	25 10 40 00 00       	and    eax,0x4010
    d805:	48 3d 00 40 00 00    	cmp    rax,0x4000
    d80b:	75 1b                	jne    0xd828
    d80d:	eb 17                	jmp    0xd826
    d80f:	45 32 d2             	xor    r10b,r10b
    d812:	41 b9 10 00 00 00    	mov    r9d,0x10
    d818:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    d81c:	48 85 d2             	test   rdx,rdx
    d81f:	75 07                	jne    0xd828
    d821:	48 85 c9             	test   rcx,rcx
    d824:	79 02                	jns    0xd828
    d826:	8b c9                	mov    ecx,ecx
    d828:	4c 8b c1             	mov    r8,rcx
    d82b:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    d82f:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    d833:	45 8b c9             	mov    r9d,r9d
    d836:	48 8d 35 c3 27 ff ff 	lea    rsi,[rip+0xffffffffffff27c3]        # 0x0
    d83d:	33 d2                	xor    edx,edx
    d83f:	49 8b c0             	mov    rax,r8
    d842:	49 f7 f1             	div    r9
    d845:	49 ff c3             	inc    r11
    d848:	4c 8b c0             	mov    r8,rax
    d84b:	8b c2                	mov    eax,edx
    d84d:	8a 84 30 40 ec 00 00 	mov    al,BYTE PTR [rax+rsi*1+0xec40]
    d854:	41 88 03             	mov    BYTE PTR [r11],al
    d857:	4d 85 c0             	test   r8,r8
    d85a:	75 e1                	jne    0xd83d
    d85c:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    d85f:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    d863:	4c 2b d8             	sub    r11,rax
    d866:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d86a:	48 85 c9             	test   rcx,rcx
    d86d:	75 10                	jne    0xd87f
    d86f:	49 8b c7             	mov    rax,r15
    d872:	48 f7 d8             	neg    rax
    d875:	48 1b c9             	sbb    rcx,rcx
    d878:	4c 23 d9             	and    r11,rcx
    d87b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d87f:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    d886:	aa aa aa 
    d889:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    d88d:	49 03 db             	add    rbx,r11
    d890:	49 8b c0             	mov    rax,r8
    d893:	49 f7 e3             	mul    r11
    d896:	49 8b cb             	mov    rcx,r11
    d899:	48 d1 ea             	shr    rdx,1
    d89c:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    d8a0:	ba 03 00 00 00       	mov    edx,0x3
    d8a5:	48 2b c8             	sub    rcx,rax
    d8a8:	48 2b d1             	sub    rdx,rcx
    d8ab:	48 85 c9             	test   rcx,rcx
    d8ae:	48 0f 44 d1          	cmove  rdx,rcx
    d8b2:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    d8b6:	45 84 d2             	test   r10b,r10b
    d8b9:	74 1d                	je     0xd8d8
    d8bb:	4d 85 db             	test   r11,r11
    d8be:	74 18                	je     0xd8d8
    d8c0:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    d8c4:	49 8b c0             	mov    rax,r8
    d8c7:	48 f7 e1             	mul    rcx
    d8ca:	48 d1 ea             	shr    rdx,1
    d8cd:	4c 03 da             	add    r11,rdx
    d8d0:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    d8d4:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d8d8:	40 84 f6             	test   sil,sil
    d8db:	74 0a                	je     0xd8e7
    d8dd:	49 ff c3             	inc    r11
    d8e0:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    d8e4:	49 ff c7             	inc    r15
    d8e7:	49 0f ba ee 0c       	bts    r14,0xc
    d8ec:	40 b7 01             	mov    dil,0x1
    d8ef:	49 8b c6             	mov    rax,r14
    d8f2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    d8f6:	25 21 0a 00 00       	and    eax,0xa21
    d8fb:	48 3d 20 02 00 00    	cmp    rax,0x220
    d901:	0f 85 82 00 00 00    	jne    0xd989
    d907:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    d90b:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    d90f:	eb 78                	jmp    0xd989
    d911:	4c 03 ee             	add    r13,rsi
    d914:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d918:	48 83 fe 01          	cmp    rsi,0x1
    d91c:	75 04                	jne    0xd922
    d91e:	33 c0                	xor    eax,eax
    d920:	eb 08                	jmp    0xd92a
    d922:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d927:	c1 e0 08             	shl    eax,0x8
    d92a:	48 63 c8             	movsxd rcx,eax
    d92d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d932:	48 0b c8             	or     rcx,rax
    d935:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    d939:	e9 29 fb ff ff       	jmp    0xd467
    d93e:	48 8d 1d 8b 0f 00 00 	lea    rbx,[rip+0xf8b]        # 0xe8d0
    d945:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    d949:	4d 8b e8             	mov    r13,r8
    d94c:	eb 3b                	jmp    0xd989
    d94e:	4c 03 ee             	add    r13,rsi
    d951:	48 8d 1d 74 0f 00 00 	lea    rbx,[rip+0xf74]        # 0xe8cc
    d958:	48 83 fe 01          	cmp    rsi,0x1
    d95c:	75 04                	jne    0xd962
    d95e:	33 c0                	xor    eax,eax
    d960:	eb 08                	jmp    0xd96a
    d962:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    d967:	c1 e0 08             	shl    eax,0x8
    d96a:	48 63 c8             	movsxd rcx,eax
    d96d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    d972:	48 0b c8             	or     rcx,rax
    d975:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    d979:	48 83 f9 0d          	cmp    rcx,0xd
    d97d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    d981:	4c 0f 45 ea          	cmovne r13,rdx
    d985:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    d989:	4d 8b ce             	mov    r9,r14
    d98c:	41 81 e1 00 04 00 00 	and    r9d,0x400
    d993:	41 8b c1             	mov    eax,r9d
    d996:	48 f7 d8             	neg    rax
    d999:	41 8b c1             	mov    eax,r9d
    d99c:	48 1b d2             	sbb    rdx,rdx
    d99f:	48 f7 da             	neg    rdx
    d9a2:	48 ff c2             	inc    rdx
    d9a5:	48 f7 d8             	neg    rax
    d9a8:	4d 1b d2             	sbb    r10,r10
    d9ab:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    d9b2:	49 81 c2 ff 00 00 00 	add    r10,0xff
    d9b9:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    d9c0:	49 0f ba e6 0c       	bt     r14,0xc
    d9c5:	73 08                	jae    0xd9cf
    d9c7:	48 f7 da             	neg    rdx
    d9ca:	48 8b f2             	mov    rsi,rdx
    d9cd:	eb 51                	jmp    0xda20
    d9cf:	45 33 db             	xor    r11d,r11d
    d9d2:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    d9d6:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    d9db:	75 0e                	jne    0xd9eb
    d9dd:	48 8b f2             	mov    rsi,rdx
    d9e0:	4d 85 c9             	test   r9,r9
    d9e3:	74 37                	je     0xda1c
    d9e5:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    d9e9:	74 31                	je     0xda1c
    d9eb:	4d 3b df             	cmp    r11,r15
    d9ee:	72 0a                	jb     0xd9fa
    d9f0:	48 8b f2             	mov    rsi,rdx
    d9f3:	49 0f ba e6 0b       	bt     r14,0xb
    d9f8:	72 22                	jb     0xda1c
    d9fa:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    d9fe:	48 8b f2             	mov    rsi,rdx
    da01:	c1 e0 08             	shl    eax,0x8
    da04:	48 63 c8             	movsxd rcx,eax
    da07:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    da0c:	48 0b c8             	or     rcx,rax
    da0f:	49 85 ca             	test   r10,rcx
    da12:	74 08                	je     0xda1c
    da14:	49 ff c3             	inc    r11
    da17:	4c 03 c2             	add    r8,rdx
    da1a:	eb ba                	jmp    0xd9d6
    da1c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    da20:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    da24:	4d 3b fb             	cmp    r15,r11
    da27:	4d 0f 42 fb          	cmovb  r15,r11
    da2b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    da2f:	4d 8b fe             	mov    r15,r14
    da32:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    da36:	41 81 e7 01 02 00 00 	and    r15d,0x201
    da3d:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    da41:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    da48:	75 48                	jne    0xda92
    da4a:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    da4e:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    da51:	4d 2b c1             	sub    r8,r9
    da54:	49 8b c0             	mov    rax,r8
    da57:	48 0f af c1          	imul   rax,rcx
    da5b:	4c 03 d0             	add    r10,rax
    da5e:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    da62:	49 0f ba e6 0d       	bt     r14,0xd
    da67:	72 29                	jb     0xda92
    da69:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    da6d:	4d 85 e4             	test   r12,r12
    da70:	74 24                	je     0xda96
    da72:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    da77:	41 b9 20 00 00 00    	mov    r9d,0x20
    da7d:	49 8b cc             	mov    rcx,r12
    da80:	e8 93 f5 ff ff       	call   0xd018
    da85:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    da89:	4c 8b e0             	mov    r12,rax
    da8c:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    da90:	eb 04                	jmp    0xda96
    da92:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    da96:	40 84 ff             	test   dil,dil
    da99:	0f 84 9d 00 00 00    	je     0xdb3c
    da9f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    daa2:	84 c0                	test   al,al
    daa4:	74 49                	je     0xdaef
    daa6:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    daa9:	4c 03 d2             	add    r10,rdx
    daac:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dab0:	49 0f ba e6 0d       	bt     r14,0xd
    dab5:	72 38                	jb     0xdaef
    dab7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    dabb:	4d 85 e4             	test   r12,r12
    dabe:	74 33                	je     0xdaf3
    dac0:	44 0f b6 c0          	movzx  r8d,al
    dac4:	33 c9                	xor    ecx,ecx
    dac6:	4d 3b e2             	cmp    r12,r10
    dac9:	73 28                	jae    0xdaf3
    dacb:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    dacf:	48 83 fa 01          	cmp    rdx,0x1
    dad3:	74 0c                	je     0xdae1
    dad5:	49 8b c0             	mov    rax,r8
    dad8:	48 c1 e8 08          	shr    rax,0x8
    dadc:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dae1:	4c 03 e2             	add    r12,rdx
    dae4:	48 ff c1             	inc    rcx
    dae7:	48 83 f9 01          	cmp    rcx,0x1
    daeb:	7c d9                	jl     0xdac6
    daed:	eb 04                	jmp    0xdaf3
    daef:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    daf3:	4d 8b c1             	mov    r8,r9
    daf6:	49 8b fe             	mov    rdi,r14
    daf9:	4d 2b c3             	sub    r8,r11
    dafc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    db00:	49 8b c0             	mov    rax,r8
    db03:	49 0f af c3          	imul   rax,r11
    db07:	48 01 45 80          	add    QWORD PTR [rbp-0x80],rax
    db0b:	81 e7 00 20 00 00    	and    edi,0x2000
    db11:	0f 85 b1 00 00 00    	jne    0xdbc8
    db17:	4d 85 e4             	test   r12,r12
    db1a:	0f 84 a8 00 00 00    	je     0xdbc8
    db20:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    db24:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    db29:	49 8b d2             	mov    rdx,r10
    db2c:	49 8b cc             	mov    rcx,r12
    db2f:	e8 e4 f4 ff ff       	call   0xd018
    db34:	4c 8b e0             	mov    r12,rax
    db37:	e9 8c 00 00 00       	jmp    0xdbc8
    db3c:	4d 8b c1             	mov    r8,r9
    db3f:	49 8b fe             	mov    rdi,r14
    db42:	4d 2b c3             	sub    r8,r11
    db45:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    db49:	49 8b c0             	mov    rax,r8
    db4c:	49 0f af c3          	imul   rax,r11
    db50:	4c 03 d0             	add    r10,rax
    db53:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    db57:	81 e7 00 20 00 00    	and    edi,0x2000
    db5d:	75 1d                	jne    0xdb7c
    db5f:	4d 85 e4             	test   r12,r12
    db62:	74 18                	je     0xdb7c
    db64:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    db68:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    db6d:	49 8b cc             	mov    rcx,r12
    db70:	e8 a3 f4 ff ff       	call   0xd018
    db75:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    db79:	4c 8b e0             	mov    r12,rax
    db7c:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    db7f:	84 c0                	test   al,al
    db81:	74 45                	je     0xdbc8
    db83:	4d 03 d3             	add    r10,r11
    db86:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    db8a:	48 85 ff             	test   rdi,rdi
    db8d:	75 39                	jne    0xdbc8
    db8f:	4d 85 e4             	test   r12,r12
    db92:	74 34                	je     0xdbc8
    db94:	0f b6 d0             	movzx  edx,al
    db97:	33 c9                	xor    ecx,ecx
    db99:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    db9d:	4c 3b e0             	cmp    r12,rax
    dba0:	73 26                	jae    0xdbc8
    dba2:	41 88 14 24          	mov    BYTE PTR [r12],dl
    dba6:	49 83 fb 01          	cmp    r11,0x1
    dbaa:	74 10                	je     0xdbbc
    dbac:	48 8b c2             	mov    rax,rdx
    dbaf:	48 c1 e8 08          	shr    rax,0x8
    dbb3:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dbb8:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dbbc:	4d 03 e3             	add    r12,r11
    dbbf:	48 ff c1             	inc    rcx
    dbc2:	48 83 f9 01          	cmp    rcx,0x1
    dbc6:	7c d5                	jl     0xdb9d
    dbc8:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    dbcb:	45 33 c0             	xor    r8d,r8d
    dbce:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    dbd2:	84 c0                	test   al,al
    dbd4:	41 0f 95 c0          	setne  r8b
    dbd8:	4d 3b c2             	cmp    r8,r10
    dbdb:	0f 83 eb 00 00 00    	jae    0xdccc
    dbe1:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    dbe8:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dbec:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    dbf0:	4c 8b 6d 80          	mov    r13,QWORD PTR [rbp-0x80]
    dbf4:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    dbf8:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    dbfb:	75 14                	jne    0xdc11
    dbfd:	48 83 fe 01          	cmp    rsi,0x1
    dc01:	0f 8e b5 00 00 00    	jle    0xdcbc
    dc07:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    dc0b:	0f 84 ab 00 00 00    	je     0xdcbc
    dc11:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    dc15:	4d 03 eb             	add    r13,r11
    dc18:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    dc1b:	48 c1 e1 08          	shl    rcx,0x8
    dc1f:	48 0b c8             	or     rcx,rax
    dc22:	49 23 c9             	and    rcx,r9
    dc25:	48 85 ff             	test   rdi,rdi
    dc28:	75 3a                	jne    0xdc64
    dc2a:	4d 85 e4             	test   r12,r12
    dc2d:	74 35                	je     0xdc64
    dc2f:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dc33:	33 d2                	xor    edx,edx
    dc35:	4c 3b e0             	cmp    r12,rax
    dc38:	73 26                	jae    0xdc60
    dc3a:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    dc3e:	49 83 fb 01          	cmp    r11,0x1
    dc42:	74 10                	je     0xdc54
    dc44:	48 8b c1             	mov    rax,rcx
    dc47:	48 c1 e8 08          	shr    rax,0x8
    dc4b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    dc50:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    dc54:	4d 03 e3             	add    r12,r11
    dc57:	48 ff c2             	inc    rdx
    dc5a:	48 83 fa 01          	cmp    rdx,0x1
    dc5e:	7c d5                	jl     0xdc35
    dc60:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dc64:	48 03 de             	add    rbx,rsi
    dc67:	49 ff c0             	inc    r8
    dc6a:	45 84 f6             	test   r14b,r14b
    dc6d:	74 44                	je     0xdcb3
    dc6f:	49 ff c7             	inc    r15
    dc72:	49 83 ff 03          	cmp    r15,0x3
    dc76:	75 3b                	jne    0xdcb3
    dc78:	45 33 ff             	xor    r15d,r15d
    dc7b:	49 ff c0             	inc    r8
    dc7e:	4d 3b c2             	cmp    r8,r10
    dc81:	73 39                	jae    0xdcbc
    dc83:	4d 03 eb             	add    r13,r11
    dc86:	48 85 ff             	test   rdi,rdi
    dc89:	75 28                	jne    0xdcb3
    dc8b:	4d 85 e4             	test   r12,r12
    dc8e:	74 23                	je     0xdcb3
    dc90:	33 c0                	xor    eax,eax
    dc92:	4c 3b e2             	cmp    r12,rdx
    dc95:	73 1c                	jae    0xdcb3
    dc97:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    dc9c:	49 83 fb 01          	cmp    r11,0x1
    dca0:	74 05                	je     0xdca7
    dca2:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    dca7:	4d 03 e3             	add    r12,r11
    dcaa:	48 ff c0             	inc    rax
    dcad:	48 83 f8 01          	cmp    rax,0x1
    dcb1:	7c df                	jl     0xdc92
    dcb3:	4d 3b c2             	cmp    r8,r10
    dcb6:	0f 82 3c ff ff ff    	jb     0xdbf8
    dcbc:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    dcc0:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    dcc4:	4c 89 6d 80          	mov    QWORD PTR [rbp-0x80],r13
    dcc8:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    dccc:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dcd0:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    dcd7:	75 3f                	jne    0xdd18
    dcd9:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    dcdd:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    dce1:	48 8b c1             	mov    rax,rcx
    dce4:	49 0f af c3          	imul   rax,r11
    dce8:	4c 03 d0             	add    r10,rax
    dceb:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    dcef:	48 85 ff             	test   rdi,rdi
    dcf2:	75 24                	jne    0xdd18
    dcf4:	4d 85 e4             	test   r12,r12
    dcf7:	74 1f                	je     0xdd18
    dcf9:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    dcfd:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    dd01:	4c 8b c1             	mov    r8,rcx
    dd04:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    dd09:	49 8b cc             	mov    rcx,r12
    dd0c:	e8 07 f3 ff ff       	call   0xd018
    dd11:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    dd15:	4c 8b e0             	mov    r12,rax
    dd18:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    dd1c:	41 bf 01 00 00 00    	mov    r15d,0x1
    dd22:	4c 03 ee             	add    r13,rsi
    dd25:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    dd29:	49 3b f7             	cmp    rsi,r15
    dd2c:	75 04                	jne    0xdd32
    dd2e:	33 c0                	xor    eax,eax
    dd30:	eb 08                	jmp    0xdd3a
    dd32:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    dd37:	c1 e0 08             	shl    eax,0x8
    dd3a:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    dd3e:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    dd42:	48 63 c8             	movsxd rcx,eax
    dd45:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    dd4a:	48 0b c8             	or     rcx,rax
    dd4d:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    dd51:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    dd55:	0f 85 22 f4 ff ff    	jne    0xd17d
    dd5b:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    dd5e:	33 d2                	xor    edx,edx
    dd60:	49 0f ba e6 0d       	bt     r14,0xd
    dd65:	73 08                	jae    0xdd6f
    dd67:	49 8b c2             	mov    rax,r10
    dd6a:	48 f7 f1             	div    rcx
    dd6d:	eb 2f                	jmp    0xdd9e
    dd6f:	49 8b c4             	mov    rax,r12
    dd72:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    dd76:	49 3b c0             	cmp    rax,r8
    dd79:	73 17                	jae    0xdd92
    dd7b:	c6 00 00             	mov    BYTE PTR [rax],0x0
    dd7e:	49 3b cf             	cmp    rcx,r15
    dd81:	74 04                	je     0xdd87
    dd83:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    dd87:	48 03 c1             	add    rax,rcx
    dd8a:	49 03 d7             	add    rdx,r15
    dd8d:	49 3b d7             	cmp    rdx,r15
    dd90:	7c e4                	jl     0xdd76
    dd92:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    dd96:	49 8b c4             	mov    rax,r12
    dd99:	48 99                	cqo
    dd9b:	48 f7 f9             	idiv   rcx
    dd9e:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    dda5:	00 
    dda6:	48 81 c4 20 01 00 00 	add    rsp,0x120
    ddad:	41 5f                	pop    r15
    ddaf:	41 5e                	pop    r14
    ddb1:	41 5d                	pop    r13
    ddb3:	41 5c                	pop    r12
    ddb5:	5f                   	pop    rdi
    ddb6:	5e                   	pop    rsi
    ddb7:	5d                   	pop    rbp
    ddb8:	c3                   	ret
    ddb9:	cc                   	int3
    ddba:	cc                   	int3
    ddbb:	cc                   	int3
    ddbc:	4c 8b dc             	mov    r11,rsp
    ddbf:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    ddc3:	48 83 ec 38          	sub    rsp,0x38
    ddc7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    ddcc:	49 8d 43 28          	lea    rax,[r11+0x28]
    ddd0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    ddd4:	e8 73 f2 ff ff       	call   0xd04c
    ddd9:	48 83 c4 38          	add    rsp,0x38
    dddd:	c3                   	ret

Дизассемблирование раздела .data:

000000000000dde0 <.data>:
    dde0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    dde7:	11 8e 
    dde9:	3f                   	(bad)
    ddea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    ddf0:	e3 6b                	jrcxz  0xde5d
    ddf2:	d5 4b 75             	(bad)
    ddf5:	49 8a 4d a0          	rex.WB mov cl,BYTE PTR [r13-0x60]
    ddf9:	ad                   	lods   eax,DWORD PTR [rsi]
    ddfa:	c4                   	(bad)
    ddfb:	91                   	xchg   ecx,eax
    ddfc:	20 4b 5d             	and    BYTE PTR [rbx+0x5d],cl
    ddff:	4d 3f                	rex.WRB (bad)
    de01:	64 1f                	fs (bad)
    de03:	e5 3c                	in     eax,0x3c
    de05:	5f                   	pop    rdi
    de06:	fd                   	std
    de07:	4c 91                	rex.WR xchg rcx,rax
    de09:	26 46 87 30          	es rex.RX xchg DWORD PTR [rax],r14d
    de0d:	5f                   	pop    rdi
    de0e:	18 da                	sbb    dl,bl
    de10:	a1 a8 b9 9f 4a 2f a6 	movabs eax,ds:0x8843a62f4a9fb9a8
    de17:	43 88 
    de19:	9c                   	pushf
    de1a:	d0 f7                	shl    bh,1
    de1c:	b6 c4                	mov    dh,0xc4
    de1e:	7a d5                	jp     0xddf5
    de20:	03 e6                	add    esp,esi
    de22:	c4 03 28 ac          	(bad)
    de26:	d3 11                	rcl    DWORD PTR [rcx],cl
    de28:	9a                   	(bad)
    de29:	2d 00 90 27 3f       	sub    eax,0x3f279000
    de2e:	c1 4d 57 7c          	ror    DWORD PTR [rbp+0x57],0x7c
    de32:	24 78                	and    al,0x78
    de34:	db 63 08             	(bad) [rbx+0x8]
    de37:	47 99                	rex.RXB cdq
    de39:	c2 a8 b4             	ret    0xb4a8
    de3c:	a9 a6 1f 6b ff       	test   eax,0xff6b1fa6
    de41:	5c                   	pop    rsp
    de42:	7a 6a                	jp     0xdeae
    de44:	d9 e8                	fld1
    de46:	70 4f                	jo     0xde97
    de48:	ba da 75 ab 30       	mov    edx,0x30ab75da
    de4d:	25 ce 14 03 14       	and    eax,0x140314ce
    de52:	dd e5                	fucom  st(5)
    de54:	22 d6                	and    dl,dh
    de56:	4e c2 84 88          	rex.WRX ret 0x8884
    de5a:	c7                   	(bad)
    de5b:	1b 17                	sbb    edx,DWORD PTR [rdi]
    de5d:	f5                   	cmc
    de5e:	e8 02 91 30 ec       	call   0xffffffffec316f65
    de63:	56                   	push   rsi
    de64:	4c 95                	rex.WR xchg rbp,rax
    de66:	d2 11                	rcl    BYTE PTR [rcx],cl
    de68:	8e 3f                	mov    ?,WORD PTR [rdi]
    de6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    de70:	f3 0f 76             	(bad)
    de73:	d9 ca                	fxch   st(2)
    de75:	3c 67                	cmp    al,0x67
    de77:	42 80 f9 75          	rex.X cmp cl,0x75
    de7b:	27                   	(bad)
    de7c:	fa                   	cli
    de7d:	fa                   	cli
    de7e:	42 23 d7             	rex.X and edx,edi
    de81:	ba c8 87 95 05       	mov    edx,0x59587c8
    de86:	53                   	push   rbx
    de87:	40 82                	rex (bad)
    de89:	97                   	xchg   edi,eax
    de8a:	de de                	(bad)
    de8c:	39 5f 5d             	cmp    DWORD PTR [rdi+0x5d],ebx
    de8f:	5b                   	pop    rbx
    de90:	66 d5 ce 1a ed       	{rex2 0xce} bndmov (bad),(bad)
    de95:	76 18                	jbe    0xdeaf
    de97:	42 bc 81 76 7f 1f    	rex.X mov esp,0x1f7f7681
    de9d:	97                   	xchg   edi,eax
    de9e:	7a 89                	jp     0xde29
    dea0:	d8 39                	fdivr  DWORD PTR [rcx]
    dea2:	9a                   	(bad)
    dea3:	9d                   	popf
    dea4:	42 bd 73 4a a4 d5    	rex.X mov ebp,0xd5a44a73
    deaa:	8e e9                	mov    gs,ecx
    deac:	4b e1 13             	rex.WXB loope 0xdec2
    deaf:	80 91 6e 57 09 3f 6d 	adc    BYTE PTR [rcx+0x3f09576e],0x6d
    deb6:	d2 11                	rcl    BYTE PTR [rcx],cl
    deb8:	8e 39                	mov    ?,WORD PTR [rcx]
    deba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    dec0:	21 e5                	and    ebp,esp
    dec2:	7f 93                	jg     0xde57
    dec4:	ae                   	scas   al,BYTE PTR [rdi]
    dec5:	95                   	xchg   ebp,eax
    dec6:	1a 4d 89             	sbb    cl,BYTE PTR [rbp-0x77]
    dec9:	29 48 bc             	sub    DWORD PTR [rax-0x44],ecx
    decc:	d9 0a                	(bad) [rdx]
    dece:	d3 1a                	rcr    DWORD PTR [rdx],cl
    ded0:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    ded5:	ac                   	lods   al,BYTE PTR [rsi]
    ded6:	d3 11                	rcl    DWORD PTR [rcx],cl
    ded8:	9a                   	(bad)
    ded9:	2d 00 90 27 3f       	sub    eax,0x3f279000
    dede:	c1 4d d7 72          	ror    DWORD PTR [rbp-0x29],0x72
    dee2:	7e 58                	jle    0xdf3c
    dee4:	50                   	push   rax
    dee5:	cc                   	int3
    dee6:	79 4f                	jns    0xdf37
    dee8:	82                   	(bad)
    dee9:	09 ca                	or     edx,ecx
    deeb:	29 1f                	sub    DWORD PTR [rdi],ebx
    deed:	c1 a1 0f c8 47 16 7f 	shl    DWORD PTR [rcx+0x1647c80f],0x7f
    def4:	6e                   	outs   dx,BYTE PTR [rsi]
    def5:	b7 b2                	mov    bh,0xb2
    def7:	44 a5                	rex.R movs DWORD PTR [rdi],DWORD PTR [rsi]
    def9:	65 f7 0f f1 9c d1 9e 	test   DWORD PTR gs:[rdi],0x9ed19cf1
    df00:	21 ca                	and    edx,ecx
    df02:	5d                   	pop    rbp
    df03:	24 7b                	and    al,0x7b
    df05:	fb                   	sti
    df06:	d3 11                	rcl    DWORD PTR [rcx],cl
    df08:	8f 01                	pop    QWORD PTR [rcx]
    df0a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    df10:	64 14 f0             	fs adc al,0xf0
    df13:	83 bd 99 e5 45 b3 83 	cmp    DWORD PTR [rbp-0x4cba1a67],0xffffff83
    df1a:	af                   	scas   eax,DWORD PTR [rdi]
    df1b:	63 05 d8 e9 e6 d6    	movsxd eax,DWORD PTR [rip+0xffffffffd6e6e9d8]        # 0xffffffffd6e7c8f9
    df21:	68 2f 2b d2 0c       	push   0xcd22b2f
    df26:	cf                   	iret
    df27:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    df2e:	5b                   	pop    rbx
    df2f:	75 d1                	jne    0xdf02
    df31:	6e                   	outs   dx,BYTE PTR [rsi]
    df32:	44 5b                	rex.R pop rbx
    df34:	0b e3                	or     esp,ebx
    df36:	aa                   	stos   BYTE PTR [rdi],al
    df37:	4f 87 1a             	rex.WRXB xchg QWORD PTR [r10],r11
    df3a:	36 54                	ss push rsp
    df3c:	ec                   	in     al,dx
    df3d:	a3 60 80 6a 40 a6 31 	movabs ds:0x6bdf31a6406a8060,eax
    df44:	df 6b 
    df46:	46                   	rex.RX
    df47:	4e b2 a2             	rex.WRX mov dl,0xa2
    df4a:	eb aa                	jmp    0xdef6
    df4c:	89 c4                	mov    esp,eax
    df4e:	09 20                	or     DWORD PTR [rax],esp
    df50:	ba 78 0a bf 29       	mov    edx,0x29bf0a78
    df55:	ec                   	in     al,dx
    df56:	cf                   	iret
    df57:	49 a1 c9 7a e5 4e ab 	rex.WB movabs rax,ds:0xe7516aab4ee57ac9
    df5e:	6a 51 e7 
    df61:	11 17                	adc    DWORD PTR [rdi],edx
    df63:	c5 bf b4             	(bad)
    df66:	4a                   	rex.WX
    df67:	40 bf b8 0a 04 8e    	rex mov edi,0x8e040ab8
    df6d:	f1                   	int1
    df6e:	ff e4                	jmp    rsp
    df70:	de a9 42 90 dc 23    	fisubr WORD PTR [rcx+0x23dc9042]
    df76:	38 4a 96             	cmp    BYTE PTR [rdx-0x6a],cl
    df79:	fb                   	sti
    df7a:	7a de                	jp     0xdf5a
    df7c:	d0 80 51 6a 15 88    	rol    BYTE PTR [rax-0x77ea95af],1
    df82:	94                   	xchg   esp,eax
    df83:	4f b9 b4 cb 43 8a 33 	rex.WRXB movabs r9,0x60e090338a43cbb4
    df8a:	90 e0 60 
    df8d:	b3 49                	mov    bl,0x49
    df8f:	55                   	push   rbp
    df90:	72 c1                	jb     0xdf53
    df92:	9f                   	lahf
    df93:	ef                   	out    dx,eax
    df94:	b2 a1                	mov    dl,0xa1
    df96:	93                   	xchg   ebx,eax
    df97:	46 b3 27             	rex.RX mov bl,0x27
    df9a:	6d                   	ins    DWORD PTR [rdi],dx
    df9b:	32 fc                	xor    bh,ah
    df9d:	41 60                	rex.B (bad)
    df9f:	42                   	rex.X
    dfa0:	44 15 fd f2 94 97    	rex.R adc eax,0x9794f2fd
    dfa6:	2c 4a                	sub    al,0x4a
    dfa8:	99                   	cdq
    dfa9:	2e e5 bb             	cs in  eax,0xbb
    dfac:	cf                   	iret
    dfad:	20 e3                	and    bl,ah
    dfaf:	94                   	xchg   esp,eax
    dfb0:	74 69                	je     0xe01b
    dfb2:	d9 0f                	(bad) [rdi]
    dfb4:	aa                   	stos   BYTE PTR [rdi],al
    dfb5:	23 dc                	and    ebx,esp
    dfb7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x212a325077d198cb
    dfbe:	32 2a 21 
    dfc1:	47 ed                	rex.RXB in eax,dx
    dfc3:	66 98                	cbw
    dfc5:	3c 3e                	cmp    al,0x3e
    dfc7:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    dfce:	72 54                	jb     0xe024
    dfd0:	d3 5d 83             	rcr    DWORD PTR [rbp-0x7d],cl
    dfd3:	ec                   	in     al,dx
    dfd4:	0f fe 7b 61          	paddd  mm7,QWORD PTR [rbx+0x61]
    dfd8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    dfd9:	21 b3 50 c3 e1 33    	and    DWORD PTR [rbx+0x33e1c350],esi
    dfdf:	88 31                	mov    BYTE PTR [rcx],dh
    dfe1:	2d 9d eb 88 2d       	sub    eax,0x2d88eb9d
    dfe6:	d3 11                	rcl    DWORD PTR [rcx],cl
    dfe8:	9a                   	(bad)
    dfe9:	16                   	(bad)
    dfea:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    dff0:	1f                   	(bad)
    dff1:	bc 37 ca 27 a3       	mov    esp,0xa327ca37
    dff6:	e9 4a 82 8a 8c       	jmp    0xffffffff8c8b6245
    dffb:	40 d8 50 6a          	rex fcom DWORD PTR [rax+0x6a]
    dfff:	17                   	(bad)
    e000:	d2 4c d9 41          	ror    BYTE PTR [rcx+rbx*8+0x41],cl
    e004:	b6 35                	mov    dh,0x35
    e006:	5a                   	pop    rdx
    e007:	45 82                	rex.RB (bad)
    e009:	58                   	pop    rax
    e00a:	d4                   	(bad)
    e00b:	e5 13                	in     eax,0x13
    e00d:	34 aa                	xor    al,0xaa
    e00f:	dd 07                	fld    QWORD PTR [rdi]
    e011:	42 c7                	rex.X (bad)
    e013:	d7                   	xlat   BYTE PTR [rbx]
    e014:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    e01a:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    e020:	70 f7                	jo     0xe019
    e022:	6f                   	outs   dx,DWORD PTR [rsi]
    e023:	f3 e1 a7             	repz loope 0xdfcd
    e026:	cf                   	iret
    e027:	42 9e                	rex.X sahf
    e029:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    e02c:	f2 71 f4             	bnd jno 0xe023
    e02f:	4c be 00 e8 2f 01 8f 	rex.WR movabs rsi,0x944aa68f012fe800
    e036:	a6 4a 94 
    e039:	6b d7 13             	imul   edx,edi,0x13
    e03c:	88 e1                	mov    cl,ah
    e03e:	83 3f ab             	cmp    DWORD PTR [rdi],0xffffffab
    e041:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    e047:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    e049:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    e04d:	1e                   	(bad)
    e04e:	9f                   	lahf
    e04f:	71 ee                	jno    0xe03f
    e051:	00 4c f4 2c          	add    BYTE PTR [rsp+rsi*8+0x2c],cl
    e055:	1f                   	(bad)
    e056:	00 4a aa             	add    BYTE PTR [rdx-0x56],cl
    e059:	09 1c 9f             	or     DWORD PTR [rdi+rbx*4],ebx
    e05c:	3e 08 00             	ds or  BYTE PTR [rax],al
    e05f:	a3 29 df d9 3a 01 45 	movabs ds:0x478d45013ad9df29,eax
    e066:	8d 47 
    e068:	b1 f8                	mov    cl,0xf8
    e06a:	7f 7f                	jg     0xe0eb
    e06c:	e7 0e                	out    0xe,eax
    e06e:	50                   	push   rax
    e06f:	f3 d5 59 87 2c 2d 5c 	xrelease xchg QWORD PTR [rbp*1-0x6d9910a4],r21
    e076:	ef 66 92 
    e079:	5f                   	pop    rdi
    e07a:	b6 6c                	mov    dh,0x6c
    e07c:	10 19                	adc    BYTE PTR [rcx],bl
    e07e:	57                   	push   rdi
    e07f:	e2 2c                	loop   0xe0ad
    e081:	77 7a                	ja     0xe0fd
    e083:	10 e1                	adc    cl,ah
    e085:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    e08c:	27 
    e08d:	3f                   	(bad)
    e08e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    e092:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    e096:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    e09b:	9f                   	lahf
    e09c:	ba 61 98 06 da       	mov    edx,0xda069861
    e0a1:	9f                   	lahf
    e0a2:	5e                   	pop    rsi
    e0a3:	b9 de 26 d2 48       	mov    ecx,0x48d226de
    e0a8:	88 07                	mov    BYTE PTR [rdi],al
    e0aa:	1f                   	(bad)
    e0ab:	91                   	xchg   ecx,eax
    e0ac:	07                   	(bad)
    e0ad:	ac                   	lods   al,BYTE PTR [rsi]
    e0ae:	5e                   	pop    rsi
    e0af:	3a 18                	cmp    bl,BYTE PTR [rax]
    e0b1:	97                   	xchg   edi,eax
    e0b2:	21 8a f5 4e 61 47    	and    DWORD PTR [rdx+0x47614ef5],ecx
    e0b8:	91                   	xchg   ecx,eax
    e0b9:	c8 c0 f0 4b          	enter  0xf0c0,0x4b
    e0bd:	da 9e 56 16 5d 40    	ficomp DWORD PTR [rsi+0x405d1656]
    e0c3:	d1 fc                	sar    esp,1
    e0c5:	7a 95                	jp     0xe05c
    e0c7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    e0cd:	36 95                	ss xchg ebp,eax
    e0cf:	a2 91 3a b3 7a e5 ac 	movabs ds:0x4326ace57ab33a91,al
    e0d6:	26 43 
    e0d8:	b5 72                	mov    ch,0x72
    e0da:	e7 ee                	out    0xee,eax
    e0dc:	33 d3                	xor    edx,ebx
    e0de:	9f                   	lahf
    e0df:	16                   	(bad)
    e0e0:	bb 27 b4 f4 21       	mov    ebx,0x21f4b427
    e0e5:	ba 16 4f bc 4e       	mov    edx,0x4ebc4f16
    e0ea:	43 e4 16             	rex.XB in al,0x16
    e0ed:	ab                   	stos   DWORD PTR [rdi],eax
    e0ee:	61                   	(bad)
    e0ef:	9c                   	pushf
    e0f0:	75 47                	jne    0xe139
    e0f2:	ca e9 57             	retf   0x57e9
    e0f5:	86 fc                	xchg   ah,bh
    e0f7:	47 97                	rex.RXB xchg r15d,eax
    e0f9:	e7 7e                	out    0x7e,eax
    e0fb:	d6                   	udb
    e0fc:	5a                   	pop    rdx
    e0fd:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    e100:	01 00                	add    DWORD PTR [rax],eax
    e102:	01 00                	add    DWORD PTR [rax],eax
    e104:	ff                   	(bad)
    e105:	ff                   	(bad)
    e106:	ff                   	(bad)
    e107:	ff                   	jmp    (bad)
    e108:	e8 1f 00 00 00       	call   0xe12c
    e10d:	00 00                	add    BYTE PTR [rax],al
    e10f:	00 f0                	add    al,dh
    e111:	1f                   	(bad)
    e112:	00 00                	add    BYTE PTR [rax],al
    e114:	00 00                	add    BYTE PTR [rax],al
    e116:	00 00                	add    BYTE PTR [rax],al
    e118:	f8                   	clc
    e119:	1f                   	(bad)
    e11a:	00 00                	add    BYTE PTR [rax],al
    e11c:	00 00                	add    BYTE PTR [rax],al
    e11e:	00 00                	add    BYTE PTR [rax],al
    e120:	0a 00                	or     al,BYTE PTR [rax]
	...
    e136:	00 00                	add    BYTE PTR [rax],al
    e138:	c4                   	(bad)
    e139:	1f                   	(bad)
    e13a:	00 00                	add    BYTE PTR [rax],al
    e13c:	00 00                	add    BYTE PTR [rax],al
    e13e:	00 00                	add    BYTE PTR [rax],al
    e140:	cc                   	int3
    e141:	1f                   	(bad)
    e142:	00 00                	add    BYTE PTR [rax],al
    e144:	00 00                	add    BYTE PTR [rax],al
    e146:	00 00                	add    BYTE PTR [rax],al
    e148:	d4                   	(bad)
    e149:	1f                   	(bad)
    e14a:	00 00                	add    BYTE PTR [rax],al
    e14c:	00 00                	add    BYTE PTR [rax],al
    e14e:	00 00                	add    BYTE PTR [rax],al
    e150:	0a 00                	or     al,BYTE PTR [rax]
	...
    e166:	00 00                	add    BYTE PTR [rax],al
    e168:	08 46 00             	or     BYTE PTR [rsi+0x0],al
    e16b:	00 00                	add    BYTE PTR [rax],al
    e16d:	00 00                	add    BYTE PTR [rax],al
    e16f:	00 00                	add    BYTE PTR [rax],al
    e171:	00 01                	add    BYTE PTR [rcx],al
    e173:	00 00                	add    BYTE PTR [rax],al
    e175:	00 00                	add    BYTE PTR [rax],al
    e177:	00 0c 20             	add    BYTE PTR [rax+riz*1],cl
    e17a:	00 00                	add    BYTE PTR [rax],al
    e17c:	00 00                	add    BYTE PTR [rax],al
    e17e:	00 00                	add    BYTE PTR [rax],al
    e180:	34 25                	xor    al,0x25
    e182:	00 00                	add    BYTE PTR [rax],al
    e184:	00 00                	add    BYTE PTR [rax],al
    e186:	00 00                	add    BYTE PTR [rax],al
    e188:	f0 27                	lock (bad)
    e18a:	00 00                	add    BYTE PTR [rax],al
    e18c:	00 00                	add    BYTE PTR [rax],al
    e18e:	00 00                	add    BYTE PTR [rax],al
    e190:	0c 29                	or     al,0x29
    e192:	00 00                	add    BYTE PTR [rax],al
    e194:	00 00                	add    BYTE PTR [rax],al
    e196:	00 00                	add    BYTE PTR [rax],al
    e198:	9c                   	pushf
    e199:	2d 00 00 00 00       	sub    eax,0x0
    e19e:	00 00                	add    BYTE PTR [rax],al
    e1a0:	d4                   	(bad)
    e1a1:	31 00                	xor    DWORD PTR [rax],eax
    e1a3:	00 00                	add    BYTE PTR [rax],al
    e1a5:	00 00                	add    BYTE PTR [rax],al
    e1a7:	00 44 35 00          	add    BYTE PTR [rbp+rsi*1+0x0],al
    e1ab:	00 00                	add    BYTE PTR [rax],al
    e1ad:	00 00                	add    BYTE PTR [rax],al
    e1af:	00 e0                	add    al,ah
    e1b1:	3a 00                	cmp    al,BYTE PTR [rax]
    e1b3:	00 00                	add    BYTE PTR [rax],al
    e1b5:	00 00                	add    BYTE PTR [rax],al
    e1b7:	00 88 3e 00 00 00    	add    BYTE PTR [rax+0x3e],cl
    e1bd:	00 00                	add    BYTE PTR [rax],al
    e1bf:	00 b4 40 00 00 00 00 	add    BYTE PTR [rax+rax*2+0x0],dh
    e1c6:	00 00                	add    BYTE PTR [rax],al
    e1c8:	d0 41 00             	rol    BYTE PTR [rcx+0x0],1
    e1cb:	00 00                	add    BYTE PTR [rax],al
    e1cd:	00 00                	add    BYTE PTR [rax],al
    e1cf:	00 04 44             	add    BYTE PTR [rsp+rax*2],al
	...
    e1e2:	01 00                	add    DWORD PTR [rax],eax
    e1e4:	00 00                	add    BYTE PTR [rax],al
    e1e6:	00 00                	add    BYTE PTR [rax],al
    e1e8:	54                   	push   rsp
    e1e9:	45 00 00             	add    BYTE PTR [r8],r8b
    e1ec:	00 00                	add    BYTE PTR [rax],al
    e1ee:	00 00                	add    BYTE PTR [rax],al
    e1f0:	64 47 00 00          	rex.RXB add BYTE PTR fs:[r8],r8b
    e1f4:	00 00                	add    BYTE PTR [rax],al
    e1f6:	00 00                	add    BYTE PTR [rax],al
    e1f8:	98                   	cwde
    e1f9:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    e1fc:	00 00                	add    BYTE PTR [rax],al
    e1fe:	00 00                	add    BYTE PTR [rax],al
    e200:	c8 e2 00 00          	enter  0xe2,0x0
    e204:	00 00                	add    BYTE PTR [rax],al
    e206:	00 00                	add    BYTE PTR [rax],al
    e208:	64 47 00 00          	rex.RXB add BYTE PTR fs:[r8],r8b
    e20c:	00 00                	add    BYTE PTR [rax],al
    e20e:	00 00                	add    BYTE PTR [rax],al
    e210:	98                   	cwde
    e211:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
    e214:	00 00                	add    BYTE PTR [rax],al
    e216:	00 00                	add    BYTE PTR [rax],al
    e218:	c4 e2 00 00          	(bad)
    e21c:	00 00                	add    BYTE PTR [rax],al
    e21e:	00 00                	add    BYTE PTR [rax],al
    e220:	cc                   	int3
    e221:	e2 00                	loop   0xe223
    e223:	00 00                	add    BYTE PTR [rax],al
    e225:	00 00                	add    BYTE PTR [rax],al
    e227:	00 d8                	add    al,bl
    e229:	e2 00                	loop   0xe22b
	...
    e23f:	00 cc                	add    ah,cl
    e241:	e2 00                	loop   0xe243
    e243:	00 00                	add    BYTE PTR [rax],al
    e245:	00 00                	add    BYTE PTR [rax],al
    e247:	00 10                	add    BYTE PTR [rax],dl
    e249:	e3 00                	jrcxz  0xe24b
	...
    e25f:	00 04 00             	add    BYTE PTR [rax+rax*1],al
    e262:	00 00                	add    BYTE PTR [rax],al
    e264:	08 00                	or     BYTE PTR [rax],al
    e266:	00 00                	add    BYTE PTR [rax],al
    e268:	10 00                	adc    BYTE PTR [rax],al
    e26a:	00 00                	add    BYTE PTR [rax],al
    e26c:	20 00                	and    BYTE PTR [rax],al
    e26e:	00 00                	add    BYTE PTR [rax],al
    e270:	ff 02                	inc    DWORD PTR [rdx]
	...
    e27a:	00 00                	add    BYTE PTR [rax],al
    e27c:	00 01                	add    BYTE PTR [rcx],al
    e27e:	00 02                	add    BYTE PTR [rdx],al
    e280:	e1 b1                	loope  0xe233
    e282:	91                   	xchg   ecx,eax
    e283:	8a c7                	mov    al,bh
    e285:	56                   	push   rsi
    e286:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
    e289:	eb 1c                	jmp    0xe2a7
    e28b:	2c a1                	sub    al,0xa1
    e28d:	72 9e                	jb     0xe22d
    e28f:	ff 0a                	dec    DWORD PTR [rdx]
    e291:	3e 3e 53             	ds ds push rbx
    e294:	74 61                	je     0xe2f7
    e296:	72 74                	jb     0xe30c
    e298:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e29b:	45 20 6f 76          	and    BYTE PTR [r15+0x76],r13b
    e29f:	65 72 20             	gs jb  0xe2c2
    e2a2:	49 50                	rex.WB push r8
    e2a4:	76 36                	jbe    0xe2dc
    e2a6:	00 00                	add    BYTE PTR [rax],al
    e2a8:	0a 3e                	or     bh,BYTE PTR [rsi]
    e2aa:	3e 53                	ds push rbx
    e2ac:	74 61                	je     0xe30f
    e2ae:	72 74                	jb     0xe324
    e2b0:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e2b3:	45 20 6f 76          	and    BYTE PTR [r15+0x76],r13b
    e2b7:	65 72 20             	gs jb  0xe2da
    e2ba:	49 50                	rex.WB push r8
    e2bc:	76 34                	jbe    0xe2f2
    e2be:	00 00                	add    BYTE PTR [rax],al
    e2c0:	2e 00 00             	cs add BYTE PTR [rax],al
    e2c3:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    e2c6:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    e2ca:	00 00                	add    BYTE PTR [rax],al
    e2cc:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e2ce:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    e2d2:	00 00                	add    BYTE PTR [rax],al
    e2d4:	00 00                	add    BYTE PTR [rax],al
    e2d6:	00 00                	add    BYTE PTR [rax],al
    e2d8:	55                   	push   rbp
    e2d9:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    e2dc:	46 00 49 00          	rex.RX add BYTE PTR [rcx+0x0],r9b
    e2e0:	20 00                	and    BYTE PTR [rax],al
    e2e2:	50                   	push   rax
    e2e3:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    e2e6:	45 00 20             	add    BYTE PTR [r8],r12b
    e2e9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    e2ec:	61                   	(bad)
    e2ed:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    e2f0:	65 00 20             	add    BYTE PTR gs:[rax],ah
    e2f3:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    e2f6:	6f                   	outs   dx,DWORD PTR [rsi]
    e2f7:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
    e2fb:	00 20                	add    BYTE PTR [rax],ah
    e2fd:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    e301:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    e304:	76 00                	jbe    0xe306
    e306:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    e30a:	00 00                	add    BYTE PTR [rax],al
    e30c:	00 00                	add    BYTE PTR [rax],al
    e30e:	00 00                	add    BYTE PTR [rax],al
    e310:	50                   	push   rax
    e311:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    e314:	45 00 20             	add    BYTE PTR [r8],r12b
    e317:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    e31a:	6f                   	outs   dx,DWORD PTR [rsi]
    e31b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    e31e:	74 00                	je     0xe320
    e320:	72 00                	jb     0xe322
    e322:	6f                   	outs   dx,DWORD PTR [rsi]
    e323:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
    e327:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e32a:	72 00                	jb     0xe32c
    e32c:	00 00                	add    BYTE PTR [rax],al
    e32e:	00 00                	add    BYTE PTR [rax],al
    e330:	25 64 00 00 25       	and    eax,0x25000064
    e335:	78 00                	js     0xe337
    e337:	00 30                	add    BYTE PTR [rax],dh
    e339:	00 00                	add    BYTE PTR [rax],al
    e33b:	00 3a                	add    BYTE PTR [rdx],bh
    e33d:	00 00                	add    BYTE PTR [rax],al
    e33f:	00 25 61 20 0a 00    	add    BYTE PTR [rip+0xa2061],ah        # 0xb03a6
    e345:	00 00                	add    BYTE PTR [rax],al
    e347:	00 28                	add    BYTE PTR [rax],ch
    e349:	25 64 29 20 00       	and    eax,0x202964
    e34e:	00 00                	add    BYTE PTR [rax],al
    e350:	25 61 0d 00 00       	and    eax,0xd61
    e355:	00 00                	add    BYTE PTR [rax],al
    e357:	00 0a                	add    BYTE PTR [rdx],cl
    e359:	20 20                	and    BYTE PTR [rax],ah
    e35b:	53                   	push   rbx
    e35c:	65 72 76             	gs jb  0xe3d5
    e35f:	65 72 20             	gs jb  0xe382
    e362:	49 50                	rex.WB push r8
    e364:	20 61 64             	and    BYTE PTR [rcx+0x64],ah
    e367:	64 72 65             	fs jb  0xe3cf
    e36a:	73 73                	jae    0xe3df
    e36c:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    e36f:	20 00                	and    BYTE PTR [rax],al
    e371:	00 00                	add    BYTE PTR [rax],al
    e373:	00 00                	add    BYTE PTR [rax],al
    e375:	00 00                	add    BYTE PTR [rax],al
    e377:	00 0a                	add    BYTE PTR [rdx],cl
    e379:	20 20                	and    BYTE PTR [rax],ah
    e37b:	4e                   	rex.WRX
    e37c:	42 50                	rex.X push rax
    e37e:	20 66 69             	and    BYTE PTR [rsi+0x69],ah
    e381:	6c                   	ins    BYTE PTR [rdi],dx
    e382:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e384:	61                   	(bad)
    e385:	6d                   	ins    DWORD PTR [rdi],dx
    e386:	65 20 69 73          	and    BYTE PTR gs:[rcx+0x73],ch
    e38a:	20 25 61 00 00 00    	and    BYTE PTR [rip+0x61],ah        # 0xe3f1
    e390:	0a 20                	or     ah,BYTE PTR [rax]
    e392:	20 4e 42             	and    BYTE PTR [rsi+0x42],cl
    e395:	50                   	push   rax
    e396:	20 66 69             	and    BYTE PTR [rsi+0x69],ah
    e399:	6c                   	ins    BYTE PTR [rdi],dx
    e39a:	65 73 69             	gs jae 0xe406
    e39d:	7a 65                	jp     0xe404
    e39f:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    e3a2:	20 25 64 20 42 79    	and    BYTE PTR [rip+0x79422064],ah        # 0x7943040c
    e3a8:	74 65                	je     0xe40f
    e3aa:	73 00                	jae    0xe3ac
    e3ac:	00 00                	add    BYTE PTR [rax],al
    e3ae:	00 00                	add    BYTE PTR [rax],al
    e3b0:	0a 20                	or     ah,BYTE PTR [rax]
    e3b2:	44 6f                	rex.R outs dx,DWORD PTR [rsi]
    e3b4:	77 6e                	ja     0xe424
    e3b6:	6c                   	ins    BYTE PTR [rdi],dx
    e3b7:	6f                   	outs   dx,DWORD PTR [rsi]
    e3b8:	61                   	(bad)
    e3b9:	64 69 6e 67 20 4e 42 	imul   ebp,DWORD PTR fs:[rsi+0x67],0x50424e20
    e3c0:	50 
    e3c1:	20 66 69             	and    BYTE PTR [rsi+0x69],ah
    e3c4:	6c                   	ins    BYTE PTR [rdi],dx
    e3c5:	65 2e 2e 2e 0a 00    	gs cs cs or al,BYTE PTR gs:[rax]
    e3cb:	00 00                	add    BYTE PTR [rax],al
    e3cd:	00 00                	add    BYTE PTR [rax],al
    e3cf:	00 0a                	add    BYTE PTR [rdx],cl
    e3d1:	20 20                	and    BYTE PTR [rax],ah
    e3d3:	4e                   	rex.WRX
    e3d4:	42 50                	rex.X push rax
    e3d6:	20 66 69             	and    BYTE PTR [rsi+0x69],ah
    e3d9:	6c                   	ins    BYTE PTR [rdi],dx
    e3da:	65 20 64 6f 77       	and    BYTE PTR gs:[rdi+rbp*2+0x77],ah
    e3df:	6e                   	outs   dx,BYTE PTR [rsi]
    e3e0:	6c                   	ins    BYTE PTR [rdi],dx
    e3e1:	6f                   	outs   dx,DWORD PTR [rsi]
    e3e2:	61                   	(bad)
    e3e3:	64 65 64 20 73 75    	fs gs and BYTE PTR fs:[rbx+0x75],dh
    e3e9:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    e3ec:	73 73                	jae    0xe461
    e3ee:	66 75 6c             	data16 jne 0xe45d
    e3f1:	6c                   	ins    BYTE PTR [rdi],dx
    e3f2:	79 2e                	jns    0xe422
    e3f4:	0a 00                	or     al,BYTE PTR [rax]
    e3f6:	00 00                	add    BYTE PTR [rax],al
    e3f8:	0a 20                	or     ah,BYTE PTR [rax]
    e3fa:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e3fd:	45 2d 45 30 35 3a    	rex.RB sub eax,0x3a353045
    e403:	20 42 75             	and    BYTE PTR [rdx+0x75],al
    e406:	66 66 65 72 20       	data16 data16 gs jb 0xe42b
    e40b:	73 69                	jae    0xe476
    e40d:	7a 65                	jp     0xe474
    e40f:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    e412:	20 73 6d             	and    BYTE PTR [rbx+0x6d],dh
    e415:	61                   	(bad)
    e416:	6c                   	ins    BYTE PTR [rdi],dx
    e417:	6c                   	ins    BYTE PTR [rdi],dx
    e418:	65 72 20             	gs jb  0xe43b
    e41b:	74 68                	je     0xe485
    e41d:	61                   	(bad)
    e41e:	6e                   	outs   dx,BYTE PTR [rsi]
    e41f:	20 74 68 65          	and    BYTE PTR [rax+rbp*2+0x65],dh
    e423:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    e426:	71 75                	jno    0xe49d
    e428:	65 73 74             	gs jae 0xe49f
    e42b:	65 64 20 66 69       	gs and BYTE PTR fs:[rsi+0x69],ah
    e430:	6c                   	ins    BYTE PTR [rdi],dx
    e431:	65 2e 0a 00          	gs or  al,BYTE PTR gs:[rax]
    e435:	00 00                	add    BYTE PTR [rax],al
    e437:	00 0a                	add    BYTE PTR [rdx],cl
    e439:	20 20                	and    BYTE PTR [rax],ah
    e43b:	50                   	push   rax
    e43c:	58                   	pop    rax
    e43d:	45 2d 45 30 37 3a    	rex.RB sub eax,0x3a373045
    e443:	20 4e 65             	and    BYTE PTR [rsi+0x65],cl
    e446:	74 77                	je     0xe4bf
    e448:	6f                   	outs   dx,DWORD PTR [rsi]
    e449:	72 6b                	jb     0xe4b6
    e44b:	20 64 65 76          	and    BYTE PTR [rbp+riz*2+0x76],ah
    e44f:	69 63 65 20 65 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72726520
    e456:	6f                   	outs   dx,DWORD PTR [rsi]
    e457:	72 2e                	jb     0xe487
    e459:	0a 00                	or     al,BYTE PTR [rax]
    e45b:	00 00                	add    BYTE PTR [rax],al
    e45d:	00 00                	add    BYTE PTR [rax],al
    e45f:	00 0a                	add    BYTE PTR [rdx],cl
    e461:	20 20                	and    BYTE PTR [rax],ah
    e463:	50                   	push   rax
    e464:	58                   	pop    rax
    e465:	45 2d 45 30 39 3a    	rex.RB sub eax,0x3a393045
    e46b:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    e46e:	75 6c                	jne    0xe4dc
    e470:	64 20 6e 6f          	and    BYTE PTR fs:[rsi+0x6f],ch
    e474:	74 20                	je     0xe496
    e476:	61                   	(bad)
    e477:	6c                   	ins    BYTE PTR [rdi],dx
    e478:	6c                   	ins    BYTE PTR [rdi],dx
    e479:	6f                   	outs   dx,DWORD PTR [rsi]
    e47a:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
    e47d:	65 20 49 2f          	and    BYTE PTR gs:[rcx+0x2f],cl
    e481:	4f 20 62 75          	rex.WRXB and BYTE PTR [r10+0x75],r12b
    e485:	66 66 65 72 73       	data16 data16 gs jb 0xe4fd
    e48a:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    e48d:	00 00                	add    BYTE PTR [rax],al
    e48f:	00 0a                	add    BYTE PTR [rdx],cl
    e491:	20 20                	and    BYTE PTR [rax],ah
    e493:	50                   	push   rax
    e494:	58                   	pop    rax
    e495:	45 2d 45 31 32 3a    	rex.RB sub eax,0x3a323145
    e49b:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    e49e:	75 6c                	jne    0xe50c
    e4a0:	64 20 6e 6f          	and    BYTE PTR fs:[rsi+0x6f],ch
    e4a4:	74 20                	je     0xe4c6
    e4a6:	64 65 74 65          	fs gs je 0xe50f
    e4aa:	63 74 20 6e          	movsxd esi,DWORD PTR [rax+riz*1+0x6e]
    e4ae:	65 74 77             	gs je  0xe528
    e4b1:	6f                   	outs   dx,DWORD PTR [rsi]
    e4b2:	72 6b                	jb     0xe51f
    e4b4:	20 63 6f             	and    BYTE PTR [rbx+0x6f],ah
    e4b7:	6e                   	outs   dx,BYTE PTR [rsi]
    e4b8:	6e                   	outs   dx,BYTE PTR [rsi]
    e4b9:	65 63 74 69 6f       	movsxd esi,DWORD PTR gs:[rcx+rbp*2+0x6f]
    e4be:	6e                   	outs   dx,BYTE PTR [rsi]
    e4bf:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    e4c2:	00 00                	add    BYTE PTR [rax],al
    e4c4:	00 00                	add    BYTE PTR [rax],al
    e4c6:	00 00                	add    BYTE PTR [rax],al
    e4c8:	0a 20                	or     ah,BYTE PTR [rax]
    e4ca:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e4cd:	45 2d 45 31 36 3a    	rex.RB sub eax,0x3a363145
    e4d3:	20 4e 6f             	and    BYTE PTR [rsi+0x6f],cl
    e4d6:	20 76 61             	and    BYTE PTR [rsi+0x61],dh
    e4d9:	6c                   	ins    BYTE PTR [rdi],dx
    e4da:	69 64 20 6f 66 66 65 	imul   esp,DWORD PTR [rax+riz*1+0x6f],0x72656666
    e4e1:	72 
    e4e2:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    e4e5:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    e4e8:	76 65                	jbe    0xe54f
    e4ea:	64 2e 0a 00          	fs or  al,BYTE PTR fs:[rax]
    e4ee:	00 00                	add    BYTE PTR [rax],al
    e4f0:	0a 20                	or     ah,BYTE PTR [rax]
    e4f2:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e4f5:	45 2d 45 31 38 3a    	rex.RB sub eax,0x3a383145
    e4fb:	20 53 65             	and    BYTE PTR [rbx+0x65],dl
    e4fe:	72 76                	jb     0xe576
    e500:	65 72 20             	gs jb  0xe523
    e503:	72 65                	jb     0xe56a
    e505:	73 70                	jae    0xe577
    e507:	6f                   	outs   dx,DWORD PTR [rsi]
    e508:	6e                   	outs   dx,BYTE PTR [rsi]
    e509:	73 65                	jae    0xe570
    e50b:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    e50f:	65 6f                	outs   dx,DWORD PTR gs:[rsi]
    e511:	75 74                	jne    0xe587
    e513:	2e 0a 00             	cs or  al,BYTE PTR [rax]
    e516:	00 00                	add    BYTE PTR [rax],al
    e518:	0a 20                	or     ah,BYTE PTR [rax]
    e51a:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e51d:	45 2d 45 32 31 3a    	rex.RB sub eax,0x3a313245
    e523:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    e526:	6d                   	ins    DWORD PTR [rdi],dx
    e527:	6f                   	outs   dx,DWORD PTR [rsi]
    e528:	74 65                	je     0xe58f
    e52a:	20 62 6f             	and    BYTE PTR [rdx+0x6f],ah
    e52d:	6f                   	outs   dx,DWORD PTR [rsi]
    e52e:	74 20                	je     0xe550
    e530:	63 61 6e             	movsxd esp,DWORD PTR [rcx+0x6e]
    e533:	63 65 6c             	movsxd esp,DWORD PTR [rbp+0x6c]
    e536:	6c                   	ins    BYTE PTR [rdi],dx
    e537:	65 64 2e 0a 00       	gs fs or al,BYTE PTR fs:[rax]
    e53c:	00 00                	add    BYTE PTR [rax],al
    e53e:	00 00                	add    BYTE PTR [rax],al
    e540:	0a 20                	or     ah,BYTE PTR [rax]
    e542:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e545:	45 2d 45 32 32 3a    	rex.RB sub eax,0x3a323245
    e54b:	20 43 6c             	and    BYTE PTR [rbx+0x6c],al
    e54e:	69 65 6e 74 20 72 65 	imul   esp,DWORD PTR [rbp+0x6e],0x65722074
    e555:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    e558:	76 65                	jbe    0xe5bf
    e55a:	64 20 49 43          	and    BYTE PTR fs:[rcx+0x43],cl
    e55e:	4d 50                	rex.WRB push r8
    e560:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    e563:	72 6f                	jb     0xe5d4
    e565:	72 20                	jb     0xe587
    e567:	66 72 6f             	data16 jb 0xe5d9
    e56a:	6d                   	ins    DWORD PTR [rdi],dx
    e56b:	20 73 65             	and    BYTE PTR [rbx+0x65],dh
    e56e:	72 76                	jb     0xe5e6
    e570:	65 72 2e             	gs jb  0xe5a1
    e573:	0a 00                	or     al,BYTE PTR [rax]
    e575:	00 00                	add    BYTE PTR [rax],al
    e577:	00 0a                	add    BYTE PTR [rdx],cl
    e579:	20 20                	and    BYTE PTR [rax],ah
    e57b:	50                   	push   rax
    e57c:	58                   	pop    rax
    e57d:	45 2d 45 32 33 3a    	rex.RB sub eax,0x3a333245
    e583:	20 43 6c             	and    BYTE PTR [rbx+0x6c],al
    e586:	69 65 6e 74 20 72 65 	imul   esp,DWORD PTR [rbp+0x6e],0x65722074
    e58d:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    e590:	76 65                	jbe    0xe5f7
    e592:	64 20 54 46 54       	and    BYTE PTR fs:[rsi+rax*2+0x54],dl
    e597:	50                   	push   rax
    e598:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    e59b:	72 6f                	jb     0xe60c
    e59d:	72 20                	jb     0xe5bf
    e59f:	66 72 6f             	data16 jb 0xe611
    e5a2:	6d                   	ins    DWORD PTR [rdi],dx
    e5a3:	20 73 65             	and    BYTE PTR [rbx+0x65],dh
    e5a6:	72 76                	jb     0xe61e
    e5a8:	65 72 2e             	gs jb  0xe5d9
    e5ab:	0a 00                	or     al,BYTE PTR [rax]
    e5ad:	00 00                	add    BYTE PTR [rax],al
    e5af:	00 0a                	add    BYTE PTR [rdx],cl
    e5b1:	20 20                	and    BYTE PTR [rax],ah
    e5b3:	50                   	push   rax
    e5b4:	58                   	pop    rax
    e5b5:	45 2d 45 35 33 3a    	rex.RB sub eax,0x3a333545
    e5bb:	20 4e 6f             	and    BYTE PTR [rsi+0x6f],cl
    e5be:	20 62 6f             	and    BYTE PTR [rdx+0x6f],ah
    e5c1:	6f                   	outs   dx,DWORD PTR [rsi]
    e5c2:	74 20                	je     0xe5e4
    e5c4:	66 69 6c 65 6e 61 6d 	imul   bp,WORD PTR [rbp+riz*2+0x6e],0x6d61
    e5cb:	65 20 72 65          	and    BYTE PTR gs:[rdx+0x65],dh
    e5cf:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    e5d2:	76 65                	jbe    0xe639
    e5d4:	64 2e 0a 00          	fs or  al,BYTE PTR fs:[rax]
    e5d8:	0a 20                	or     ah,BYTE PTR [rax]
    e5da:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e5dd:	45 2d 45 39 39 3a    	rex.RB sub eax,0x3a393945
    e5e3:	20 55 6e             	and    BYTE PTR [rbp+0x6e],dl
    e5e6:	65 78 70             	gs js  0xe659
    e5e9:	65 63 74 65 64       	movsxd esi,DWORD PTR gs:[rbp+riz*2+0x64]
    e5ee:	20 6e 65             	and    BYTE PTR [rsi+0x65],ch
    e5f1:	74 77                	je     0xe66a
    e5f3:	6f                   	outs   dx,DWORD PTR [rsi]
    e5f4:	72 6b                	jb     0xe661
    e5f6:	20 65 72             	and    BYTE PTR [rbp+0x72],ah
    e5f9:	72 6f                	jb     0xe66a
    e5fb:	72 2e                	jb     0xe62b
    e5fd:	0a 00                	or     al,BYTE PTR [rax]
    e5ff:	00 50 58             	add    BYTE PTR [rax+0x58],dl
    e602:	45                   	rex.RB
    e603:	43 6c                	rex.XB ins BYTE PTR [rdi],dx
    e605:	69 65 6e 74 3a 41 72 	imul   esp,DWORD PTR [rbp+0x6e],0x72413a74
    e60c:	63 68 3a             	movsxd ebp,DWORD PTR [rax+0x3a]
    e60f:	78 78                	js     0xe689
    e611:	78 78                	js     0xe68b
    e613:	78 3a                	js     0xe64f
    e615:	55                   	push   rbp
    e616:	4e                   	rex.WRX
    e617:	44                   	rex.R
    e618:	49 3a 30             	rex.WB cmp sil,BYTE PTR [r8]
    e61b:	30 33                	xor    BYTE PTR [rbx],dh
    e61d:	30 30                	xor    BYTE PTR [rax],dh
    e61f:	30 00                	xor    BYTE PTR [rax],al
    e621:	00 00                	add    BYTE PTR [rax],al
    e623:	00 00                	add    BYTE PTR [rax],al
    e625:	00 00                	add    BYTE PTR [rax],al
    e627:	00 0a                	add    BYTE PTR [rdx],cl
    e629:	20 20                	and    BYTE PTR [rax],ah
    e62b:	53                   	push   rbx
    e62c:	74 61                	je     0xe68f
    e62e:	74 69                	je     0xe699
    e630:	6f                   	outs   dx,DWORD PTR [rsi]
    e631:	6e                   	outs   dx,BYTE PTR [rsi]
    e632:	20 49 50             	and    BYTE PTR [rcx+0x50],cl
    e635:	20 61 64             	and    BYTE PTR [rcx+0x64],ah
    e638:	64 72 65             	fs jb  0xe6a0
    e63b:	73 73                	jae    0xe6b0
    e63d:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
    e640:	20 00                	and    BYTE PTR [rax],al
    e642:	00 00                	add    BYTE PTR [rax],al
    e644:	0a 00                	or     al,BYTE PTR [rax]
    e646:	00 00                	add    BYTE PTR [rax],al
    e648:	0d 2b 34 35 36       	or     eax,0x3635342b
    e64d:	3c 43                	cmp    al,0x43
    e64f:	00 62 6c             	add    BYTE PTR [rdx+0x6c],ah
    e652:	6b 73 69 7a          	imul   esi,DWORD PTR [rbx+0x69],0x7a
    e656:	65 00 74 69 6d       	add    BYTE PTR gs:[rcx+rbp*2+0x6d],dh
    e65b:	65 6f                	outs   dx,DWORD PTR gs:[rsi]
    e65d:	75 74                	jne    0xe6d3
    e65f:	00 74 73 69          	add    BYTE PTR [rbx+rsi*2+0x69],dh
    e663:	7a 65                	jp     0xe6ca
    e665:	00 00                	add    BYTE PTR [rax],al
    e667:	00 6d 75             	add    BYTE PTR [rbp+0x75],ch
    e66a:	6c                   	ins    BYTE PTR [rdi],dx
    e66b:	74 69                	je     0xe6d6
    e66d:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    e670:	74 00                	je     0xe672
    e672:	00 00                	add    BYTE PTR [rax],al
    e674:	00 00                	add    BYTE PTR [rax],al
    e676:	00 00                	add    BYTE PTR [rax],al
    e678:	77 69                	ja     0xe6e3
    e67a:	6e                   	outs   dx,BYTE PTR [rsi]
    e67b:	64 6f                	outs   dx,DWORD PTR fs:[rsi]
    e67d:	77 73                	ja     0xe6f2
    e67f:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    e686:	00 00                	add    BYTE PTR [rax],al
    e688:	50                   	push   rax
    e689:	e6 00                	out    0x0,al
    e68b:	00 00                	add    BYTE PTR [rax],al
    e68d:	00 00                	add    BYTE PTR [rax],al
    e68f:	00 58 e6             	add    BYTE PTR [rax-0x1a],bl
    e692:	00 00                	add    BYTE PTR [rax],al
    e694:	00 00                	add    BYTE PTR [rax],al
    e696:	00 00                	add    BYTE PTR [rax],al
    e698:	60                   	(bad)
    e699:	e6 00                	out    0x0,al
    e69b:	00 00                	add    BYTE PTR [rax],al
    e69d:	00 00                	add    BYTE PTR [rax],al
    e69f:	00 68 e6             	add    BYTE PTR [rax-0x1a],ch
    e6a2:	00 00                	add    BYTE PTR [rax],al
    e6a4:	00 00                	add    BYTE PTR [rax],al
    e6a6:	00 00                	add    BYTE PTR [rax],al
    e6a8:	78 e6                	js     0xe690
    e6aa:	00 00                	add    BYTE PTR [rax],al
    e6ac:	00 00                	add    BYTE PTR [rax],al
    e6ae:	00 00                	add    BYTE PTR [rax],al
    e6b0:	74 66                	je     0xe718
    e6b2:	74 70                	je     0xe724
    e6b4:	3a 2f                	cmp    ch,BYTE PTR [rdi]
    e6b6:	2f                   	(bad)
    e6b7:	00 3b                	add    BYTE PTR [rbx],bh
    e6b9:	6d                   	ins    DWORD PTR [rdi],dx
    e6ba:	6f                   	outs   dx,DWORD PTR [rsi]
    e6bb:	64 65 3d 6f 63 74 65 	fs gs cmp eax,0x6574636f
    e6c2:	74 00                	je     0xe6c4
    e6c4:	3b 6d 6f             	cmp    ebp,DWORD PTR [rbp+0x6f]
    e6c7:	64 65 3d 00 00 7f ff 	fs gs cmp eax,0xff7f0000
    e6ce:	04 00                	add    al,0x0
    e6d0:	00 00                	add    BYTE PTR [rax],al
    e6d2:	00 00                	add    BYTE PTR [rax],al
    e6d4:	00 00                	add    BYTE PTR [rax],al
    e6d6:	00 80 00 00 00 c0    	add    BYTE PTR [rax-0x40000000],al
    e6dc:	00 00                	add    BYTE PTR [rax],al
    e6de:	00 e0                	add    al,ah
    e6e0:	00 00                	add    BYTE PTR [rax],al
    e6e2:	00 f0                	add    al,dh
    e6e4:	00 00                	add    BYTE PTR [rax],al
    e6e6:	00 f8                	add    al,bh
    e6e8:	00 00                	add    BYTE PTR [rax],al
    e6ea:	00 fc                	add    ah,bh
    e6ec:	00 00                	add    BYTE PTR [rax],al
    e6ee:	00 fe                	add    dh,bh
    e6f0:	00 00                	add    BYTE PTR [rax],al
    e6f2:	00 ff                	add    bh,bh
    e6f4:	00 00                	add    BYTE PTR [rax],al
    e6f6:	80 ff 00             	cmp    bh,0x0
    e6f9:	00 c0                	add    al,al
    e6fb:	ff 00                	inc    DWORD PTR [rax]
    e6fd:	00 e0                	add    al,ah
    e6ff:	ff 00                	inc    DWORD PTR [rax]
    e701:	00 f0                	add    al,dh
    e703:	ff 00                	inc    DWORD PTR [rax]
    e705:	00 f8                	add    al,bh
    e707:	ff 00                	inc    DWORD PTR [rax]
    e709:	00 fc                	add    ah,bh
    e70b:	ff 00                	inc    DWORD PTR [rax]
    e70d:	00 fe                	add    dh,bh
    e70f:	ff 00                	inc    DWORD PTR [rax]
    e711:	00 ff                	add    bh,bh
    e713:	ff 00                	inc    DWORD PTR [rax]
    e715:	80 ff ff             	cmp    bh,0xff
    e718:	00 c0                	add    al,al
    e71a:	ff                   	(bad)
    e71b:	ff 00                	inc    DWORD PTR [rax]
    e71d:	e0 ff                	loopne 0xe71e
    e71f:	ff 00                	inc    DWORD PTR [rax]
    e721:	f0 ff                	lock (bad)
    e723:	ff 00                	inc    DWORD PTR [rax]
    e725:	f8                   	clc
    e726:	ff                   	(bad)
    e727:	ff 00                	inc    DWORD PTR [rax]
    e729:	fc                   	cld
    e72a:	ff                   	(bad)
    e72b:	ff 00                	inc    DWORD PTR [rax]
    e72d:	fe                   	(bad)
    e72e:	ff                   	(bad)
    e72f:	ff 00                	inc    DWORD PTR [rax]
    e731:	ff                   	(bad)
    e732:	ff                   	(bad)
    e733:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    e739:	ff                   	(bad)
    e73a:	ff                   	(bad)
    e73b:	ff e0                	jmp    rax
    e73d:	ff                   	(bad)
    e73e:	ff                   	(bad)
    e73f:	ff f0                	push   rax
    e741:	ff                   	(bad)
    e742:	ff                   	(bad)
    e743:	ff                   	(bad)
    e744:	f8                   	clc
    e745:	ff                   	(bad)
    e746:	ff                   	(bad)
    e747:	ff                   	(bad)
    e748:	fc                   	cld
    e749:	ff                   	(bad)
    e74a:	ff                   	(bad)
    e74b:	ff                   	(bad)
    e74c:	fe                   	(bad)
    e74d:	ff                   	(bad)
    e74e:	ff                   	(bad)
    e74f:	ff                   	(bad)
    e750:	ff                   	(bad)
    e751:	ff                   	(bad)
    e752:	ff                   	(bad)
    e753:	ff 00                	inc    DWORD PTR [rax]
    e755:	00 00                	add    BYTE PTR [rax],al
    e757:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    e75a:	78 00                	js     0xe75c
    e75c:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
    e760:	72 00                	jb     0xe762
    e762:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
    e766:	6f                   	outs   dx,DWORD PTR [rsi]
    e767:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    e76a:	74 00                	je     0xe76c
    e76c:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    e770:	6e                   	outs   dx,BYTE PTR [rsi]
    e771:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    e775:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    e778:	74 00                	je     0xe77a
    e77a:	00 00                	add    BYTE PTR [rax],al
    e77c:	00 00                	add    BYTE PTR [rax],al
    e77e:	00 00                	add    BYTE PTR [rax],al
    e780:	0a 3e                	or     bh,BYTE PTR [rsi]
    e782:	3e 43 68 65 63 6b 69 	ds rex.XB push 0x696b6365
    e789:	6e                   	outs   dx,BYTE PTR [rsi]
    e78a:	67 20 4d 65          	and    BYTE PTR [ebp+0x65],cl
    e78e:	64 69 61 20 50 72 65 	imul   esp,DWORD PTR fs:[rcx+0x20],0x73657250
    e795:	73 
    e796:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e798:	63 65 2e             	movsxd esp,DWORD PTR [rbp+0x2e]
    e79b:	2e 2e 2e 2e 2e 00 00 	cs cs cs cs cs add BYTE PTR [rax],al
    e7a2:	00 00                	add    BYTE PTR [rax],al
    e7a4:	00 00                	add    BYTE PTR [rax],al
    e7a6:	00 00                	add    BYTE PTR [rax],al
    e7a8:	0a 3e                	or     bh,BYTE PTR [rsi]
    e7aa:	3e 4e 6f             	ds rex.WRX outs dx,DWORD PTR [rsi]
    e7ad:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    e7b0:	64 69 61 20 50 72 65 	imul   esp,DWORD PTR fs:[rcx+0x20],0x73657250
    e7b7:	73 
    e7b8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e7ba:	74 2e                	je     0xe7ea
    e7bc:	2e 2e 2e 2e 2e 00 00 	cs cs cs cs cs add BYTE PTR [rax],al
    e7c3:	00 00                	add    BYTE PTR [rax],al
    e7c5:	00 00                	add    BYTE PTR [rax],al
    e7c7:	00 0a                	add    BYTE PTR [rdx],cl
    e7c9:	3e 3e 4d             	ds ds rex.WRB
    e7cc:	65 64 69 61 20 50 72 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x73657250
    e7d3:	65 73 
    e7d5:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    e7d7:	74 2e                	je     0xe807
    e7d9:	2e 2e 2e 2e 2e 00 00 	cs cs cs cs cs add BYTE PTR [rax],al
    e7e0:	2e 20 50 72          	cs and BYTE PTR [rax+0x72],dl
    e7e4:	65 73 73             	gs jae 0xe85a
    e7e7:	20 45 53             	and    BYTE PTR [rbp+0x53],al
    e7ea:	43 20 6b 65          	rex.XB and BYTE PTR [r11+0x65],bpl
    e7ee:	79 20                	jns    0xe810
    e7f0:	74 6f                	je     0xe861
    e7f2:	20 61 62             	and    BYTE PTR [rcx+0x62],ah
    e7f5:	6f                   	outs   dx,DWORD PTR [rsi]
    e7f6:	72 74                	jb     0xe86c
    e7f8:	20 50 58             	and    BYTE PTR [rax+0x58],dl
    e7fb:	45 20 62 6f          	and    BYTE PTR [r10+0x6f],r12b
    e7ff:	6f                   	outs   dx,DWORD PTR [rsi]
    e800:	74 00                	je     0xe802
    e802:	00 00                	add    BYTE PTR [rax],al
    e804:	00 00                	add    BYTE PTR [rax],al
    e806:	00 00                	add    BYTE PTR [rax],al
    e808:	20 6f 6e             	and    BYTE PTR [rdi+0x6e],ch
    e80b:	20 4d 41             	and    BYTE PTR [rbp+0x41],cl
    e80e:	43 3a 20             	rex.XB cmp spl,BYTE PTR [r8]
    e811:	00 00                	add    BYTE PTR [rax],al
    e813:	00 25 30 32 78 00    	add    BYTE PTR [rip+0x783230],ah        # 0x791a49
    e819:	00 00                	add    BYTE PTR [rax],al
    e81b:	00 2d 00 00 00 4e    	add    BYTE PTR [rip+0x4e000000],ch        # 0x4e00e821
    e821:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    e824:	74 00                	je     0xe826
    e826:	77 00                	ja     0xe828
    e828:	6f                   	outs   dx,DWORD PTR [rsi]
    e829:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    e82c:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    e82f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    e833:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    e836:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    e839:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    e83c:	72 00                	jb     0xe83e
    e83e:	00 00                	add    BYTE PTR [rax],al
    e840:	3c 6e                	cmp    al,0x6e
    e842:	75 6c                	jne    0xe8b0
    e844:	6c                   	ins    BYTE PTR [rdi],dx
    e845:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    e848:	72 69                	jb     0xe8b3
    e84a:	6e                   	outs   dx,BYTE PTR [rsi]
    e84b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    e84f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e852:	75 6c                	jne    0xe8c0
    e854:	6c                   	ins    BYTE PTR [rdi],dx
    e855:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    e858:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    e85f:	00 
    e860:	25 30 38 78 2d       	and    eax,0x2d783830
    e865:	25 30 34 78 2d       	and    eax,0x2d783430
    e86a:	25 30 34 78 2d       	and    eax,0x2d783430
    e86f:	25 30 32 78 25       	and    eax,0x25783230
    e874:	30 32                	xor    BYTE PTR [rdx],dh
    e876:	78 2d                	js     0xe8a5
    e878:	25 30 32 78 25       	and    eax,0x25783230
    e87d:	30 32                	xor    BYTE PTR [rdx],dh
    e87f:	78 25                	js     0xe8a6
    e881:	30 32                	xor    BYTE PTR [rdx],dh
    e883:	78 25                	js     0xe8aa
    e885:	30 32                	xor    BYTE PTR [rdx],dh
    e887:	78 25                	js     0xe8ae
    e889:	30 32                	xor    BYTE PTR [rdx],dh
    e88b:	78 25                	js     0xe8b2
    e88d:	30 32                	xor    BYTE PTR [rdx],dh
    e88f:	78 00                	js     0xe891
    e891:	00 00                	add    BYTE PTR [rax],al
    e893:	00 00                	add    BYTE PTR [rax],al
    e895:	00 00                	add    BYTE PTR [rax],al
    e897:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    e89a:	75 6c                	jne    0xe908
    e89c:	6c                   	ins    BYTE PTR [rdi],dx
    e89d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    e8a1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    e8a5:	00 00                	add    BYTE PTR [rax],al
    e8a7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f651add
    e8ad:	25 30 32 64 2f       	and    eax,0x2f643230
    e8b2:	25 30 34 64 20       	and    eax,0x20643430
    e8b7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a651aed
    e8bd:	25 30 32 64 00       	and    eax,0x643230
    e8c2:	00 00                	add    BYTE PTR [rax],al
    e8c4:	25 30 38 58 00       	and    eax,0x583830
    e8c9:	00 00                	add    BYTE PTR [rax],al
    e8cb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00e8db
	...
    e8dd:	00 00                	add    BYTE PTR [rax],al
    e8df:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    e8e2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    e8e5:	73 73                	jae    0xe95a
	...
    e8f7:	00 00                	add    BYTE PTR [rax],al
    e8f9:	57                   	push   rdi
    e8fa:	61                   	(bad)
    e8fb:	72 6e                	jb     0xe96b
    e8fd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    e904:	6e                   	outs   dx,BYTE PTR [rsi]
    e905:	6f                   	outs   dx,DWORD PTR [rsi]
    e906:	77 6e                	ja     0xe976
    e908:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    e90b:	79 70                	jns    0xe97d
    e90d:	68 00 00 00 00       	push   0x0
    e912:	57                   	push   rdi
    e913:	61                   	(bad)
    e914:	72 6e                	jb     0xe984
    e916:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    e91d:	65 74 65             	gs je  0xe985
    e920:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e923:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e92a:	00 
    e92b:	57                   	push   rdi
    e92c:	61                   	(bad)
    e92d:	72 6e                	jb     0xe99d
    e92f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    e936:	74 65                	je     0xe99d
    e938:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    e93b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    e942:	00 
    e943:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e946:	72 6e                	jb     0xe9b6
    e948:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    e94f:	66 65 72 20          	data16 gs jb 0xe973
    e953:	54                   	push   rsp
    e954:	6f                   	outs   dx,DWORD PTR [rsi]
    e955:	6f                   	outs   dx,DWORD PTR [rsi]
    e956:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e959:	61                   	(bad)
    e95a:	6c                   	ins    BYTE PTR [rdi],dx
    e95b:	6c                   	ins    BYTE PTR [rdi],dx
    e95c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    e95f:	72 6e                	jb     0xe9cf
    e961:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    e968:	6c                   	ins    BYTE PTR [rdi],dx
    e969:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    e96e:	61                   	(bad)
	...
    e97f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    e983:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    e987:	72 6f                	jb     0xe9f8
    e989:	72 00                	jb     0xe98b
	...
    e993:	00 00                	add    BYTE PTR [rax],al
    e995:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    e997:	76 61                	jbe    0xe9fa
    e999:	6c                   	ins    BYTE PTR [rdi],dx
    e99a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    e9a1:	6d 
    e9a2:	65 74 65             	gs je  0xea0a
    e9a5:	72 00                	jb     0xe9a7
    e9a7:	00 00                	add    BYTE PTR [rax],al
    e9a9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    e9ac:	73 75                	jae    0xea23
    e9ae:	70 70                	jo     0xea20
    e9b0:	6f                   	outs   dx,DWORD PTR [rsi]
    e9b1:	72 74                	jb     0xea27
    e9b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    e9bf:	42 61                	rex.X (bad)
    e9c1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    e9c5:	66 66 65 72 20       	data16 data16 gs jb 0xe9ea
    e9ca:	53                   	push   rbx
    e9cb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    e9d2:	00 00                	add    BYTE PTR [rax],al
    e9d4:	42 75 66             	rex.X jne 0xea3d
    e9d7:	66 65 72 20          	data16 gs jb 0xe9fb
    e9db:	54                   	push   rsp
    e9dc:	6f                   	outs   dx,DWORD PTR [rsi]
    e9dd:	6f                   	outs   dx,DWORD PTR [rsi]
    e9de:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    e9e1:	61                   	(bad)
    e9e2:	6c                   	ins    BYTE PTR [rdi],dx
    e9e3:	6c                   	ins    BYTE PTR [rdi],dx
    e9e4:	00 00                	add    BYTE PTR [rax],al
    e9e6:	00 00                	add    BYTE PTR [rax],al
    e9e8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    e9eb:	74 20                	je     0xea0d
    e9ed:	52                   	push   rdx
    e9ee:	65 61                	gs (bad)
    e9f0:	64 79 00             	fs jns 0xe9f3
	...
    e9fb:	00 00                	add    BYTE PTR [rax],al
    e9fd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    ea01:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    ea08:	6f                   	outs   dx,DWORD PTR [rsi]
    ea09:	72 00                	jb     0xea0b
	...
    ea13:	57                   	push   rdi
    ea14:	72 69                	jb     0xea7f
    ea16:	74 65                	je     0xea7d
    ea18:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ea1b:	6f                   	outs   dx,DWORD PTR [rsi]
    ea1c:	74 65                	je     0xea83
    ea1e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    ea22:	00 00                	add    BYTE PTR [rax],al
    ea24:	00 00                	add    BYTE PTR [rax],al
    ea26:	00 00                	add    BYTE PTR [rax],al
    ea28:	4f 75 74             	rex.WRXB jne 0xea9f
    ea2b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    ea2e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    ea31:	73 6f                	jae    0xeaa2
    ea33:	75 72                	jne    0xeaa7
    ea35:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    ea38:	00 00                	add    BYTE PTR [rax],al
    ea3a:	00 00                	add    BYTE PTR [rax],al
    ea3c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    ea3f:	6c                   	ins    BYTE PTR [rdi],dx
    ea40:	75 6d                	jne    0xeaaf
    ea42:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    ea46:	72 72                	jb     0xeaba
    ea48:	75 70                	jne    0xeaba
    ea4a:	74 00                	je     0xea4c
    ea4c:	00 00                	add    BYTE PTR [rax],al
    ea4e:	00 00                	add    BYTE PTR [rax],al
    ea50:	00 00                	add    BYTE PTR [rax],al
    ea52:	56                   	push   rsi
    ea53:	6f                   	outs   dx,DWORD PTR [rsi]
    ea54:	6c                   	ins    BYTE PTR [rdi],dx
    ea55:	75 6d                	jne    0xeac4
    ea57:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    ea5b:	6c                   	ins    BYTE PTR [rdi],dx
    ea5c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ea65:	00 00                	add    BYTE PTR [rax],al
    ea67:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ea69:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ea6c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ea73:	00 
	...
    ea7c:	4d                   	rex.WRB
    ea7d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    ea84:	61 6e 
    ea86:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    ea8b:	00 00                	add    BYTE PTR [rax],al
    ea8d:	00 00                	add    BYTE PTR [rax],al
    ea8f:	00 00                	add    BYTE PTR [rax],al
    ea91:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ea93:	74 20                	je     0xeab5
    ea95:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    ea97:	75 6e                	jne    0xeb07
    ea99:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    eaa4:	00 00                	add    BYTE PTR [rax],al
    eaa6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    eaaa:	73 73                	jae    0xeb1f
    eaac:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    eab0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    eab7:	00 00                	add    BYTE PTR [rax],al
    eab9:	00 00                	add    BYTE PTR [rax],al
    eabb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    eabd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    eac0:	73 70                	jae    0xeb32
    eac2:	6f                   	outs   dx,DWORD PTR [rsi]
    eac3:	6e                   	outs   dx,BYTE PTR [rsi]
    eac4:	73 65                	jae    0xeb2b
	...
    eace:	00 00                	add    BYTE PTR [rax],al
    ead0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ead2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    ead5:	70 70                	jo     0xeb47
    ead7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    eade:	00 00                	add    BYTE PTR [rax],al
    eae0:	00 00                	add    BYTE PTR [rax],al
    eae2:	00 00                	add    BYTE PTR [rax],al
    eae4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    eae8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    eaec:	74 00                	je     0xeaee
	...
    eafa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    eafc:	74 20                	je     0xeb1e
    eafe:	73 74                	jae    0xeb74
    eb00:	61                   	(bad)
    eb01:	72 74                	jb     0xeb77
    eb03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    eb0f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    eb11:	72 65                	jb     0xeb78
    eb13:	61                   	(bad)
    eb14:	64 79 20             	fs jns 0xeb37
    eb17:	73 74                	jae    0xeb8d
    eb19:	61                   	(bad)
    eb1a:	72 74                	jb     0xeb90
    eb1c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    eb20:	00 00                	add    BYTE PTR [rax],al
    eb22:	00 00                	add    BYTE PTR [rax],al
    eb24:	41 62 6f 72 74 65    	(bad)
    eb2a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    eb39:	49                   	rex.WB
    eb3a:	43                   	rex.XB
    eb3b:	4d 50                	rex.WRB push r8
    eb3d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    eb40:	72 6f                	jb     0xebb1
    eb42:	72 00                	jb     0xeb44
	...
    eb4c:	00 00                	add    BYTE PTR [rax],al
    eb4e:	54                   	push   rsp
    eb4f:	46 54                	rex.RX push rsp
    eb51:	50                   	push   rax
    eb52:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    eb55:	72 6f                	jb     0xebc6
    eb57:	72 00                	jb     0xeb59
	...
    eb61:	00 00                	add    BYTE PTR [rax],al
    eb63:	50                   	push   rax
    eb64:	72 6f                	jb     0xebd5
    eb66:	74 6f                	je     0xebd7
    eb68:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    eb6b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    eb6e:	72 6f                	jb     0xebdf
    eb70:	72 00                	jb     0xeb72
    eb72:	00 00                	add    BYTE PTR [rax],al
    eb74:	00 00                	add    BYTE PTR [rax],al
    eb76:	00 00                	add    BYTE PTR [rax],al
    eb78:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    eb7a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    eb7d:	70 61                	jo     0xebe0
    eb7f:	74 69                	je     0xebea
    eb81:	62 6c 65 20 56       	(bad)
    eb86:	65 72 73             	gs jb  0xebfc
    eb89:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    eb90:	75 72                	jne    0xec04
    eb92:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    eb99:	6c 
    eb9a:	61                   	(bad)
    eb9b:	74 69                	je     0xec06
    eb9d:	6f                   	outs   dx,DWORD PTR [rsi]
    eb9e:	6e                   	outs   dx,BYTE PTR [rsi]
    eb9f:	00 00                	add    BYTE PTR [rax],al
    eba1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    eba4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    eba8:	72 6f                	jb     0xec19
    ebaa:	72 00                	jb     0xebac
	...
    ebb4:	00 00                	add    BYTE PTR [rax],al
    ebb6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ebb9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ebbd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ebc0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ebc7:	00 
    ebc8:	00 00                	add    BYTE PTR [rax],al
    ebca:	00 00                	add    BYTE PTR [rax],al
    ebcc:	52                   	push   rdx
    ebcd:	65 73 65             	gs jae 0xec35
    ebd0:	72 76                	jb     0xec48
    ebd2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ebd6:	32 39                	xor    bh,BYTE PTR [rcx]
    ebd8:	29 00                	sub    DWORD PTR [rax],eax
    ebda:	00 00                	add    BYTE PTR [rax],al
    ebdc:	00 00                	add    BYTE PTR [rax],al
    ebde:	00 00                	add    BYTE PTR [rax],al
    ebe0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ebe3:	73 65                	jae    0xec4a
    ebe5:	72 76                	jb     0xec5d
    ebe7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ebeb:	33 30                	xor    esi,DWORD PTR [rax]
    ebed:	29 00                	sub    DWORD PTR [rax],eax
    ebef:	00 00                	add    BYTE PTR [rax],al
    ebf1:	00 00                	add    BYTE PTR [rax],al
    ebf3:	00 00                	add    BYTE PTR [rax],al
    ebf5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ebf8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ebfc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    ebff:	6c                   	ins    BYTE PTR [rdi],dx
    ec00:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    ec0b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ec0d:	76 61                	jbe    0xec70
    ec0f:	6c                   	ins    BYTE PTR [rdi],dx
    ec10:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    ec17:	75 
    ec18:	61                   	(bad)
    ec19:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    ec1d:	00 00                	add    BYTE PTR [rax],al
    ec1f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    ec22:	6d                   	ins    DWORD PTR [rdi],dx
    ec23:	70 72                	jo     0xec97
    ec25:	6f                   	outs   dx,DWORD PTR [rsi]
    ec26:	6d                   	ins    DWORD PTR [rdi],dx
    ec27:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    ec2e:	74 61                	je     0xec91
	...
    ec40:	30 31                	xor    BYTE PTR [rcx],dh
    ec42:	32 33                	xor    dh,BYTE PTR [rbx]
    ec44:	34 35                	xor    al,0x35
    ec46:	36 37                	ss (bad)
    ec48:	38 39                	cmp    BYTE PTR [rcx],bh
    ec4a:	41                   	rex.B
    ec4b:	42                   	rex.X
    ec4c:	43                   	rex.XB
    ec4d:	44                   	rex.R
    ec4e:	45                   	rex.RB
    ec4f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

000000000000ed60 <>:
	...

Дизассемблирование раздела .xdata:

000000000000f380 <.xdata>:
	...

Дизассемблирование раздела .reloc:

000000000000fa00 <.reloc>:
    fa00:	00 e0                	add    al,ah
    fa02:	00 00                	add    BYTE PTR [rax],al
    fa04:	50                   	push   rax
    fa05:	00 00                	add    BYTE PTR [rax],al
    fa07:	00 08                	add    BYTE PTR [rax],cl
    fa09:	a1 10 a1 18 a1 38 a1 	movabs eax,ds:0xa140a138a118a110
    fa10:	40 a1 
    fa12:	48 a1 68 a1 78 a1 80 	movabs rax,ds:0xa188a180a178a168
    fa19:	a1 88 a1 
    fa1c:	90                   	nop
    fa1d:	a1 98 a1 a0 a1 a8 a1 	movabs eax,ds:0xa1b0a1a8a1a0a198
    fa24:	b0 a1 
    fa26:	b8 a1 c0 a1 c8       	mov    eax,0xc8a1c0a1
    fa2b:	a1 d0 a1 e8 a1 f0 a1 	movabs eax,ds:0xa1f8a1f0a1e8a1d0
    fa32:	f8 a1 
    fa34:	00 a2 08 a2 10 a2    	add    BYTE PTR [rdx-0x5def5df8],ah
    fa3a:	18 a2 20 a2 28 a2    	sbb    BYTE PTR [rdx-0x5dd75de0],ah
    fa40:	40 a2 48 a2 88 a6 90 	rex movabs ds:0xa698a690a688a248,al
    fa47:	a6 98 a6 
    fa4a:	a0                   	.byte 0xa0
    fa4b:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    fa4c:	a8 a6                	test   al,0xa6
	...
