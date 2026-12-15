
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/afadaa1197271cd2bb8db24bb605ce794ed7a811fd5c35abfd4033387c255dcb/input.bin:     формат файла pei-x86-64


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
     3f3:	48 8b 05 66 71 00 00 	mov    rax,QWORD PTR [rip+0x7166]        # 0x7560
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
     424:	48 8b 05 35 71 00 00 	mov    rax,QWORD PTR [rip+0x7135]        # 0x7560
     42b:	48 8d 15 ae 6c 00 00 	lea    rdx,[rip+0x6cae]        # 0x70e0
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
     466:	48 8b 05 f3 70 00 00 	mov    rax,QWORD PTR [rip+0x70f3]        # 0x7560
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 d5 70 00 00 	mov    rax,QWORD PTR [rip+0x70d5]        # 0x7560
     48b:	48 8d 15 4e 6c 00 00 	lea    rdx,[rip+0x6c4e]        # 0x70e0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 b2 70 00 00 	mov    rax,QWORD PTR [rip+0x70b2]        # 0x7560
     4ae:	48 8d 15 4b 6c 00 00 	lea    rdx,[rip+0x6c4b]        # 0x7100
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 31 6c 00 00 	lea    rdx,[rip+0x6c31]        # 0x7100
     4cf:	48 8b 05 8a 70 00 00 	mov    rax,QWORD PTR [rip+0x708a]        # 0x7560
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 6d 70 00 00 	mov    rax,QWORD PTR [rip+0x706d]        # 0x7560
     4f3:	48 8d 15 e6 6a 00 00 	lea    rdx,[rip+0x6ae6]        # 0x6fe0
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 cc 6a 00 00 	lea    rdx,[rip+0x6acc]        # 0x6fe0
     514:	48 8b 05 45 70 00 00 	mov    rax,QWORD PTR [rip+0x7045]        # 0x7560
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 1a 70 00 00 	mov    rax,QWORD PTR [rip+0x701a]        # 0x7560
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
     566:	48 8b 05 f3 6f 00 00 	mov    rax,QWORD PTR [rip+0x6ff3]        # 0x7560
     56d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     572:	48 8d 15 47 6a 00 00 	lea    rdx,[rip+0x6a47]        # 0x6fc0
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
     5ad:	4c 8d 05 bc 6f 00 00 	lea    r8,[rip+0x6fbc]        # 0x7570
     5b4:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     5b8:	48 8d 0d e1 6a 00 00 	lea    rcx,[rip+0x6ae1]        # 0x70a0
     5bf:	48 89 15 92 6f 00 00 	mov    QWORD PTR [rip+0x6f92],rdx        # 0x7558
     5c6:	33 d2                	xor    edx,edx
     5c8:	4c 89 0d 91 6f 00 00 	mov    QWORD PTR [rip+0x6f91],r9        # 0x7560
     5cf:	48 89 05 92 6f 00 00 	mov    QWORD PTR [rip+0x6f92],rax        # 0x7568
     5d6:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     5dd:	48 8b 05 7c 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f7c]        # 0x7560
     5e4:	4c 8d 05 a5 6f 00 00 	lea    r8,[rip+0x6fa5]        # 0x7590
     5eb:	33 d2                	xor    edx,edx
     5ed:	48 8d 0d 8c 6a 00 00 	lea    rcx,[rip+0x6a8c]        # 0x7080
     5f4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5fa:	48 8b 05 5f 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f5f]        # 0x7560
     601:	4c 8d 05 78 6f 00 00 	lea    r8,[rip+0x6f78]        # 0x7580
     608:	33 d2                	xor    edx,edx
     60a:	48 8d 0d 2f 6a 00 00 	lea    rcx,[rip+0x6a2f]        # 0x7040
     611:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     617:	48 8b 05 42 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f42]        # 0x7560
     61e:	4c 8d 05 53 6f 00 00 	lea    r8,[rip+0x6f53]        # 0x7578
     625:	33 d2                	xor    edx,edx
     627:	48 8d 0d 02 6b 00 00 	lea    rcx,[rip+0x6b02]        # 0x7130
     62e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     634:	48 8b 05 25 6f 00 00 	mov    rax,QWORD PTR [rip+0x6f25]        # 0x7560
     63b:	4c 8d 05 46 6f 00 00 	lea    r8,[rip+0x6f46]        # 0x7588
     642:	33 d2                	xor    edx,edx
     644:	48 8d 0d 15 6a 00 00 	lea    rcx,[rip+0x6a15]        # 0x7060
     64b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     651:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     657:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     65c:	33 d2                	xor    edx,edx
     65e:	45 33 c0             	xor    r8d,r8d
     661:	8d 4a 01             	lea    ecx,[rdx+0x1]
     664:	e8 f7 fc ff ff       	call   0x360
     669:	48 8b 05 f0 6e 00 00 	mov    rax,QWORD PTR [rip+0x6ef0]        # 0x7560
     670:	4c 8d 05 21 6f 00 00 	lea    r8,[rip+0x6f21]        # 0x7598
     677:	33 d2                	xor    edx,edx
     679:	48 8d 0d 90 6a 00 00 	lea    rcx,[rip+0x6a90]        # 0x7110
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
     6ac:	48 8b 05 b5 6e 00 00 	mov    rax,QWORD PTR [rip+0x6eb5]        # 0x7568
     6b3:	48 8d 15 66 6a 00 00 	lea    rdx,[rip+0x6a66]        # 0x7120
     6ba:	48 8b d9             	mov    rbx,rcx
     6bd:	45 33 c0             	xor    r8d,r8d
     6c0:	48 8d 0d 39 6e 00 00 	lea    rcx,[rip+0x6e39]        # 0x7500
     6c7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6ca:	48 85 c0             	test   rax,rax
     6cd:	75 12                	jne    0x6e1
     6cf:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     6d3:	75 0c                	jne    0x6e1
     6d5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     6dc:	00 00 80 
     6df:	eb 61                	jmp    0x742
     6e1:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     6e7:	48 8d 05 92 6a 00 00 	lea    rax,[rip+0x6a92]        # 0x7180
     6ee:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     6f3:	4c 8d 0d 06 6a 00 00 	lea    r9,[rip+0x6a06]        # 0x7100
     6fa:	48 8d 05 df 68 00 00 	lea    rax,[rip+0x68df]        # 0x6fe0
     701:	48 89 1d 68 6a 00 00 	mov    QWORD PTR [rip+0x6a68],rbx        # 0x7170
     708:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     70d:	4c 8d 05 3c 6a 00 00 	lea    r8,[rip+0x6a3c]        # 0x7150
     714:	48 8d 05 7d 6a 00 00 	lea    rax,[rip+0x6a7d]        # 0x7198
     71b:	48 89 1d 56 6a 00 00 	mov    QWORD PTR [rip+0x6a56],rbx        # 0x7178
     722:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     727:	48 8d 15 b2 69 00 00 	lea    rdx,[rip+0x69b2]        # 0x70e0
     72e:	48 8b 05 2b 6e 00 00 	mov    rax,QWORD PTR [rip+0x6e2b]        # 0x7560
     735:	48 8d 0d 3c 6a 00 00 	lea    rcx,[rip+0x6a3c]        # 0x7178
     73c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     742:	48 83 c4 40          	add    rsp,0x40
     746:	5b                   	pop    rbx
     747:	c3                   	ret
     748:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     74d:	57                   	push   rdi
     74e:	48 83 ec 20          	sub    rsp,0x20
     752:	48 8b b9 e8 02 00 00 	mov    rdi,QWORD PTR [rcx+0x2e8]
     759:	48 8d 99 f0 02 00 00 	lea    rbx,[rcx+0x2f0]
     760:	48 8b cb             	mov    rcx,rbx
     763:	ba 34 00 00 00       	mov    edx,0x34
     768:	e8 53 fb ff ff       	call   0x2c0
     76d:	33 c9                	xor    ecx,ecx
     76f:	c6 43 04 80          	mov    BYTE PTR [rbx+0x4],0x80
     773:	89 0b                	mov    DWORD PTR [rbx],ecx
     775:	b8 22 02 00 00       	mov    eax,0x222
     77a:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
     77e:	48 8b d3             	mov    rdx,rbx
     781:	66 89 4b 32          	mov    WORD PTR [rbx+0x32],cx
     785:	48 8b cf             	mov    rcx,rdi
     788:	66 89 43 20          	mov    WORD PTR [rbx+0x20],ax
     78c:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     790:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     795:	48 83 c4 20          	add    rsp,0x20
     799:	5f                   	pop    rdi
     79a:	48 ff e0             	rex.W jmp rax
     79d:	cc                   	int3
     79e:	cc                   	int3
     79f:	cc                   	int3
     7a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7a5:	55                   	push   rbp
     7a6:	56                   	push   rsi
     7a7:	57                   	push   rdi
     7a8:	41 56                	push   r14
     7aa:	41 57                	push   r15
     7ac:	48 83 ec 40          	sub    rsp,0x40
     7b0:	49 83 20 00          	and    QWORD PTR [r8],0x0
     7b4:	48 8b e9             	mov    rbp,rcx
     7b7:	b9 68 00 00 00       	mov    ecx,0x68
     7bc:	4d 8b f0             	mov    r14,r8
     7bf:	4c 8b fa             	mov    r15,rdx
     7c2:	e8 09 4a 00 00       	call   0x51d0
     7c7:	48 8b d8             	mov    rbx,rax
     7ca:	48 85 c0             	test   rax,rax
     7cd:	75 0f                	jne    0x7de
     7cf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7d6:	00 00 80 
     7d9:	e9 68 01 00 00       	jmp    0x946
     7de:	48 8d 70 28          	lea    rsi,[rax+0x28]
     7e2:	48 8b cd             	mov    rcx,rbp
     7e5:	48 83 26 00          	and    QWORD PTR [rsi],0x0
     7e9:	48 8b d6             	mov    rdx,rsi
     7ec:	e8 1f 51 00 00       	call   0x5910
     7f1:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
     7f5:	0f 84 1f 01 00 00    	je     0x91a
     7fb:	c7 03 44 48 36 53    	mov    DWORD PTR [rbx],0x53364844
     801:	33 ff                	xor    edi,edi
     803:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
     807:	4c 89 7b 10          	mov    QWORD PTR [rbx+0x10],r15
     80b:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
     812:	00 
     813:	e8 8a fb ff ff       	call   0x3a2
     818:	84 c0                	test   al,al
     81a:	75 67                	jne    0x883
     81c:	ff c7                	inc    edi
     81e:	83 ff 0a             	cmp    edi,0xa
     821:	72 e8                	jb     0x80b
     823:	48 8b 05 3e 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d3e]        # 0x7568
     82a:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     82f:	33 d2                	xor    edx,edx
     831:	ff 50 18             	call   QWORD PTR [rax+0x18]
     834:	0f b6 44 24 33       	movzx  eax,BYTE PTR [rsp+0x33]
     839:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
     840:	00 
     841:	0f b6 7c 24 34       	movzx  edi,BYTE PTR [rsp+0x34]
     846:	c1 e7 08             	shl    edi,0x8
     849:	0b f8                	or     edi,eax
     84b:	0f b6 44 24 35       	movzx  eax,BYTE PTR [rsp+0x35]
     850:	c1 e7 08             	shl    edi,0x8
     853:	0b f8                	or     edi,eax
     855:	0f b6 44 24 36       	movzx  eax,BYTE PTR [rsp+0x36]
     85a:	c1 e7 08             	shl    edi,0x8
     85d:	0b f8                	or     edi,eax
     85f:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
     864:	c1 e0 07             	shl    eax,0x7
     867:	33 f8                	xor    edi,eax
     869:	48 8b 05 f0 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cf0]        # 0x7560
     870:	33 7c 24 38          	xor    edi,DWORD PTR [rsp+0x38]
     874:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     87a:	03 bc 24 88 00 00 00 	add    edi,DWORD PTR [rsp+0x88]
     881:	eb 07                	jmp    0x88a
     883:	8b bc 24 80 00 00 00 	mov    edi,DWORD PTR [rsp+0x80]
     88a:	33 d2                	xor    edx,edx
     88c:	69 c7 6d 4e c6 41    	imul   eax,edi,0x41c64e6d
     892:	83 c9 ff             	or     ecx,0xffffffff
     895:	05 39 30 00 00       	add    eax,0x3039
     89a:	f7 f1                	div    ecx
     89c:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
     8a0:	81 e2 ff ff ff 00    	and    edx,0xffffff
     8a6:	89 53 48             	mov    DWORD PTR [rbx+0x48],edx
     8a9:	48 8d 15 90 68 00 00 	lea    rdx,[rip+0x6890]        # 0x7140
     8b0:	48 3b ca             	cmp    rcx,rdx
     8b3:	74 0b                	je     0x8c0
     8b5:	41 b8 10 00 00 00    	mov    r8d,0x10
     8bb:	e8 c0 f9 ff ff       	call   0x280
     8c0:	48 8b 05 99 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c99]        # 0x7560
     8c7:	4c 8d 43 30          	lea    r8,[rbx+0x30]
     8cb:	48 8d 15 4e 67 00 00 	lea    rdx,[rip+0x674e]        # 0x7020
     8d2:	48 8b cd             	mov    rcx,rbp
     8d5:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     8db:	48 8b f8             	mov    rdi,rax
     8de:	48 85 c0             	test   rax,rax
     8e1:	78 41                	js     0x924
     8e3:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     8e6:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
     8ea:	e8 4d 0a 00 00       	call   0x133c
     8ef:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     8f3:	48 85 c0             	test   rax,rax
     8f6:	74 22                	je     0x91a
     8f8:	49 8b d7             	mov    rdx,r15
     8fb:	48 8b cd             	mov    rcx,rbp
     8fe:	e8 15 62 00 00       	call   0x6b18
     903:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
     907:	48 85 c0             	test   rax,rax
     90a:	75 2a                	jne    0x936
     90c:	48 8b 05 4d 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c4d]        # 0x7560
     913:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     917:	ff 50 48             	call   QWORD PTR [rax+0x48]
     91a:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
     921:	00 00 80 
     924:	48 8b 05 35 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c35]        # 0x7560
     92b:	48 8b cb             	mov    rcx,rbx
     92e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     931:	48 8b c7             	mov    rax,rdi
     934:	eb 10                	jmp    0x946
     936:	48 8d 43 50          	lea    rax,[rbx+0x50]
     93a:	49 89 1e             	mov    QWORD PTR [r14],rbx
     93d:	48 89 00             	mov    QWORD PTR [rax],rax
     940:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     944:	33 c0                	xor    eax,eax
     946:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     94b:	48 83 c4 40          	add    rsp,0x40
     94f:	41 5f                	pop    r15
     951:	41 5e                	pop    r14
     953:	5f                   	pop    rdi
     954:	5e                   	pop    rsi
     955:	5d                   	pop    rbp
     956:	c3                   	ret
     957:	cc                   	int3
     958:	40 53                	rex push rbx
     95a:	48 83 ec 20          	sub    rsp,0x20
     95e:	33 d2                	xor    edx,edx
     960:	48 8b d9             	mov    rbx,rcx
     963:	e8 70 28 00 00       	call   0x31d8
     968:	48 8b 05 f1 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bf1]        # 0x7560
     96f:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
     973:	ff 50 70             	call   QWORD PTR [rax+0x70]
     976:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
     97a:	48 85 c9             	test   rcx,rcx
     97d:	74 13                	je     0x992
     97f:	e8 50 0c 00 00       	call   0x15d4
     984:	48 8b 05 d5 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bd5]        # 0x7560
     98b:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
     98f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     992:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
     999:	48 85 c0             	test   rax,rax
     99c:	74 24                	je     0x9c2
     99e:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
     9a2:	48 85 c9             	test   rcx,rcx
     9a5:	74 0a                	je     0x9b1
     9a7:	48 8b 05 b2 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bb2]        # 0x7560
     9ae:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9b1:	48 8b 05 a8 6b 00 00 	mov    rax,QWORD PTR [rip+0x6ba8]        # 0x7560
     9b8:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
     9bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9c2:	48 8b 8b d0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd0]
     9c9:	48 85 c9             	test   rcx,rcx
     9cc:	74 0a                	je     0x9d8
     9ce:	48 8b 05 8b 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b8b]        # 0x7560
     9d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9d8:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     9df:	48 85 c9             	test   rcx,rcx
     9e2:	74 0a                	je     0x9ee
     9e4:	48 8b 05 75 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b75]        # 0x7560
     9eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9ee:	48 8b 05 6b 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b6b]        # 0x7560
     9f5:	48 8b cb             	mov    rcx,rbx
     9f8:	48 83 c4 20          	add    rsp,0x20
     9fc:	5b                   	pop    rbx
     9fd:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     a01:	cc                   	int3
     a02:	cc                   	int3
     a03:	cc                   	int3
     a04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     a09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     a0e:	57                   	push   rdi
     a0f:	48 83 ec 30          	sub    rsp,0x30
     a13:	48 83 22 00          	and    QWORD PTR [rdx],0x0
     a17:	48 8b f1             	mov    rsi,rcx
     a1a:	b9 f0 00 00 00       	mov    ecx,0xf0
     a1f:	48 8b fa             	mov    rdi,rdx
     a22:	e8 a9 47 00 00       	call   0x51d0
     a27:	48 8b d8             	mov    rbx,rax
     a2a:	48 85 c0             	test   rax,rax
     a2d:	75 0f                	jne    0xa3e
     a2f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     a36:	00 00 80 
     a39:	e9 a1 00 00 00       	jmp    0xadf
     a3e:	c7 00 44 48 36 49    	mov    DWORD PTR [rax],0x49364844
     a44:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
     a48:	48 8d 15 81 67 00 00 	lea    rdx,[rip+0x6781]        # 0x71d0
     a4f:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
     a53:	66 c7 83 e0 00 00 00 	mov    WORD PTR [rbx+0xe0],0x100
     a5a:	00 01 
     a5c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     a63:	00 00 80 
     a66:	48 89 83 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rax
     a6d:	48 3b ca             	cmp    rcx,rdx
     a70:	74 0b                	je     0xa7d
     a72:	41 b8 48 00 00 00    	mov    r8d,0x48
     a78:	e8 03 f8 ff ff       	call   0x280
     a7d:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
     a84:	4c 8b cb             	mov    r9,rbx
     a87:	48 89 00             	mov    QWORD PTR [rax],rax
     a8a:	4c 8d 05 67 44 00 00 	lea    r8,[rip+0x4467]        # 0x4ef8
     a91:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     a95:	ba 08 00 00 00       	mov    edx,0x8
     a9a:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
     aa1:	b9 00 02 00 80       	mov    ecx,0x80000200
     aa6:	48 89 00             	mov    QWORD PTR [rax],rax
     aa9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     aad:	48 8d 43 70          	lea    rax,[rbx+0x70]
     ab1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ab6:	48 8b 05 a3 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aa3]        # 0x7560
     abd:	ff 50 50             	call   QWORD PTR [rax+0x50]
     ac0:	48 8b f0             	mov    rsi,rax
     ac3:	48 85 c0             	test   rax,rax
     ac6:	79 12                	jns    0xada
     ac8:	48 8b 15 91 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a91]        # 0x7560
     acf:	48 8b cb             	mov    rcx,rbx
     ad2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ad5:	48 8b c6             	mov    rax,rsi
     ad8:	eb 05                	jmp    0xadf
     ada:	48 89 1f             	mov    QWORD PTR [rdi],rbx
     add:	33 c0                	xor    eax,eax
     adf:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ae4:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     ae9:	48 83 c4 30          	add    rsp,0x30
     aed:	5f                   	pop    rdi
     aee:	c3                   	ret
     aef:	cc                   	int3
     af0:	48 8b c2             	mov    rax,rdx
     af3:	48 85 c9             	test   rcx,rcx
     af6:	74 10                	je     0xb08
     af8:	48 85 c0             	test   rax,rax
     afb:	74 0b                	je     0xb08
     afd:	48 8b 51 f0          	mov    rdx,QWORD PTR [rcx-0x10]
     b01:	48 8b c8             	mov    rcx,rax
     b04:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
     b08:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b0f:	00 00 80 
     b12:	c3                   	ret
     b13:	cc                   	int3
     b14:	48 83 ec 38          	sub    rsp,0x38
     b18:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     b1c:	48 8b c2             	mov    rax,rdx
     b1f:	48 8b c8             	mov    rcx,rax
     b22:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     b29:	00 
     b2a:	48 8b 05 2f 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a2f]        # 0x7560
     b31:	45 33 c0             	xor    r8d,r8d
     b34:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     b39:	48 8d 15 70 65 00 00 	lea    rdx,[rip+0x6570]        # 0x70b0
     b40:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b46:	48 83 c4 38          	add    rsp,0x38
     b4a:	c3                   	ret
     b4b:	cc                   	int3
     b4c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     b51:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     b56:	57                   	push   rdi
     b57:	48 83 ec 30          	sub    rsp,0x30
     b5b:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     b5f:	48 8b c2             	mov    rax,rdx
     b62:	48 8b d9             	mov    rbx,rcx
     b65:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     b6c:	00 
     b6d:	48 8b c8             	mov    rcx,rax
     b70:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     b75:	48 8b 05 e4 69 00 00 	mov    rax,QWORD PTR [rip+0x69e4]        # 0x7560
     b7c:	48 8d 15 4d 64 00 00 	lea    rdx,[rip+0x644d]        # 0x6fd0
     b83:	45 33 c0             	xor    r8d,r8d
     b86:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b8c:	48 85 c0             	test   rax,rax
     b8f:	78 0c                	js     0xb9d
     b91:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     b98:	00 00 80 
     b9b:	eb 7a                	jmp    0xc17
     b9d:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     ba1:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     ba6:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     bab:	e8 f0 fb ff ff       	call   0x7a0
     bb0:	48 85 c0             	test   rax,rax
     bb3:	78 62                	js     0xc17
     bb5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     bba:	48 8d 15 0f 64 00 00 	lea    rdx,[rip+0x640f]        # 0x6fd0
     bc1:	48 8b 05 98 69 00 00 	mov    rax,QWORD PTR [rip+0x6998]        # 0x7560
     bc8:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     bcd:	45 33 c9             	xor    r9d,r9d
     bd0:	4c 8d 43 18          	lea    r8,[rbx+0x18]
     bd4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     bda:	48 8b f8             	mov    rdi,rax
     bdd:	48 85 c0             	test   rax,rax
     be0:	79 33                	jns    0xc15
     be2:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     be6:	48 85 c9             	test   rcx,rcx
     be9:	74 0a                	je     0xbf5
     beb:	48 8b 15 6e 69 00 00 	mov    rdx,QWORD PTR [rip+0x696e]        # 0x7560
     bf2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     bf5:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     bf9:	48 85 c9             	test   rcx,rcx
     bfc:	74 05                	je     0xc03
     bfe:	e8 ed 60 00 00       	call   0x6cf0
     c03:	48 8b 05 56 69 00 00 	mov    rax,QWORD PTR [rip+0x6956]        # 0x7560
     c0a:	48 8b cb             	mov    rcx,rbx
     c0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c10:	48 8b c7             	mov    rax,rdi
     c13:	eb 02                	jmp    0xc17
     c15:	33 c0                	xor    eax,eax
     c17:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     c1c:	48 83 c4 30          	add    rsp,0x30
     c20:	5f                   	pop    rdi
     c21:	c3                   	ret
     c22:	cc                   	int3
     c23:	cc                   	int3
     c24:	4c 8b dc             	mov    r11,rsp
     c27:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     c2b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     c2f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     c33:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     c37:	41 56                	push   r14
     c39:	48 83 ec 50          	sub    rsp,0x50
     c3d:	48 8b c2             	mov    rax,rdx
     c40:	4d 8d 4b e8          	lea    r9,[r11-0x18]
     c44:	48 8b d9             	mov    rbx,rcx
     c47:	48 8d 15 22 64 00 00 	lea    rdx,[rip+0x6422]        # 0x7070
     c4e:	48 8b c8             	mov    rcx,rax
     c51:	49 8b e8             	mov    rbp,r8
     c54:	48 8b 05 05 69 00 00 	mov    rax,QWORD PTR [rip+0x6905]        # 0x7560
     c5b:	4d 8d 43 e0          	lea    r8,[r11-0x20]
     c5f:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     c65:	48 85 c0             	test   rax,rax
     c68:	0f 88 29 01 00 00    	js     0xd97
     c6e:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     c73:	33 f6                	xor    esi,esi
     c75:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     c7a:	33 c0                	xor    eax,eax
     c7c:	4d 85 c0             	test   r8,r8
     c7f:	74 20                	je     0xca1
     c81:	48 8d 51 10          	lea    rdx,[rcx+0x10]
     c85:	f6 02 10             	test   BYTE PTR [rdx],0x10
     c88:	75 0e                	jne    0xc98
     c8a:	48 ff c0             	inc    rax
     c8d:	48 83 c2 18          	add    rdx,0x18
     c91:	49 3b c0             	cmp    rax,r8
     c94:	72 ef                	jb     0xc85
     c96:	eb 09                	jmp    0xca1
     c98:	48 8d 04 40          	lea    rax,[rax+rax*2]
     c9c:	48 8b 74 c1 08       	mov    rsi,QWORD PTR [rcx+rax*8+0x8]
     ca1:	48 8b 05 b8 68 00 00 	mov    rax,QWORD PTR [rip+0x68b8]        # 0x7560
     ca8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cab:	48 85 f6             	test   rsi,rsi
     cae:	0f 84 e3 00 00 00    	je     0xd97
     cb4:	48 8b 05 a5 68 00 00 	mov    rax,QWORD PTR [rip+0x68a5]        # 0x7560
     cbb:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     cc0:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     cc4:	48 8d 15 05 63 00 00 	lea    rdx,[rip+0x6305]        # 0x6fd0
     ccb:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     cd2:	00 
     cd3:	48 8b ce             	mov    rcx,rsi
     cd6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     cdb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ce1:	48 85 c0             	test   rax,rax
     ce4:	0f 88 af 00 00 00    	js     0xd99
     cea:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     cef:	49 be 07 00 00 00 00 	movabs r14,0x8000000000000007
     cf6:	00 00 80 
     cf9:	48 8d 79 e8          	lea    rdi,[rcx-0x18]
     cfd:	48 8d 5f 50          	lea    rbx,[rdi+0x50]
     d01:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     d04:	74 36                	je     0xd3c
     d06:	48 85 db             	test   rbx,rbx
     d09:	74 17                	je     0xd22
     d0b:	48 8b d1             	mov    rdx,rcx
     d0e:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     d13:	48 8b cb             	mov    rcx,rbx
     d16:	e8 e5 4a 00 00       	call   0x5800
     d1b:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     d20:	eb 0a                	jmp    0xd2c
     d22:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d29:	00 00 80 
     d2c:	48 85 c0             	test   rax,rax
     d2f:	78 08                	js     0xd39
     d31:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
     d37:	74 03                	je     0xd3c
     d39:	49 8b c6             	mov    rax,r14
     d3c:	48 85 ed             	test   rbp,rbp
     d3f:	75 58                	jne    0xd99
     d41:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     d44:	49 0f 45 c6          	cmovne rax,r14
     d48:	75 4f                	jne    0xd99
     d4a:	48 8b 05 0f 68 00 00 	mov    rax,QWORD PTR [rip+0x680f]        # 0x7560
     d51:	48 8d 15 78 62 00 00 	lea    rdx,[rip+0x6278]        # 0x6fd0
     d58:	4c 8b c1             	mov    r8,rcx
     d5b:	48 8b ce             	mov    rcx,rsi
     d5e:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     d64:	48 85 c0             	test   rax,rax
     d67:	78 30                	js     0xd99
     d69:	48 8b 4f 38          	mov    rcx,QWORD PTR [rdi+0x38]
     d6d:	48 85 c9             	test   rcx,rcx
     d70:	74 0a                	je     0xd7c
     d72:	48 8b 05 e7 67 00 00 	mov    rax,QWORD PTR [rip+0x67e7]        # 0x7560
     d79:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d7c:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
     d80:	48 85 c9             	test   rcx,rcx
     d83:	74 05                	je     0xd8a
     d85:	e8 66 5f 00 00       	call   0x6cf0
     d8a:	48 8b 05 cf 67 00 00 	mov    rax,QWORD PTR [rip+0x67cf]        # 0x7560
     d91:	48 8b cf             	mov    rcx,rdi
     d94:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d97:	33 c0                	xor    eax,eax
     d99:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     d9e:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     da3:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     da8:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
     dad:	48 83 c4 50          	add    rsp,0x50
     db1:	41 5e                	pop    r14
     db3:	c3                   	ret
     db4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     db9:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     dbe:	56                   	push   rsi
     dbf:	57                   	push   rdi
     dc0:	41 56                	push   r14
     dc2:	48 83 ec 30          	sub    rsp,0x30
     dc6:	4c 8b f2             	mov    r14,rdx
     dc9:	48 85 c9             	test   rcx,rcx
     dcc:	0f 84 1b 01 00 00    	je     0xeed
     dd2:	48 85 d2             	test   rdx,rdx
     dd5:	0f 84 12 01 00 00    	je     0xeed
     ddb:	48 8d 71 e8          	lea    rsi,[rcx-0x18]
     ddf:	48 8b ce             	mov    rcx,rsi
     de2:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     de7:	e8 18 fc ff ff       	call   0xa04
     dec:	48 85 c0             	test   rax,rax
     def:	0f 88 02 01 00 00    	js     0xef7
     df5:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     dfa:	ba 01 00 00 00       	mov    edx,0x1
     dff:	48 8b 05 5a 67 00 00 	mov    rax,QWORD PTR [rip+0x675a]        # 0x7560
     e06:	41 b8 80 96 98 00    	mov    r8d,0x989680
     e0c:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
     e10:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e13:	48 8b f8             	mov    rdi,rax
     e16:	48 85 c0             	test   rax,rax
     e19:	0f 88 8c 00 00 00    	js     0xeab
     e1f:	48 8b 05 3a 67 00 00 	mov    rax,QWORD PTR [rip+0x673a]        # 0x7560
     e26:	4c 8d 43 28          	lea    r8,[rbx+0x28]
     e2a:	45 33 c9             	xor    r9d,r9d
     e2d:	48 8d 15 cc 61 00 00 	lea    rdx,[rip+0x61cc]        # 0x7000
     e34:	49 8b ce             	mov    rcx,r14
     e37:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     e3d:	48 8b f8             	mov    rdi,rax
     e40:	48 85 c0             	test   rax,rax
     e43:	78 66                	js     0xeab
     e45:	49 8b 06             	mov    rax,QWORD PTR [r14]
     e48:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     e4d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     e51:	48 8d 15 18 62 00 00 	lea    rdx,[rip+0x6218]        # 0x7070
     e58:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     e5c:	41 be 08 00 00 00    	mov    r14d,0x8
     e62:	4c 8b 0d 0f 63 00 00 	mov    r9,QWORD PTR [rip+0x630f]        # 0x7178
     e69:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     e6e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e73:	48 8b 05 e6 66 00 00 	mov    rax,QWORD PTR [rip+0x66e6]        # 0x7560
     e7a:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     e7e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     e84:	48 8b f8             	mov    rdi,rax
     e87:	48 85 c0             	test   rax,rax
     e8a:	48 8b 05 cf 66 00 00 	mov    rax,QWORD PTR [rip+0x66cf]        # 0x7560
     e91:	79 25                	jns    0xeb8
     e93:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     e97:	4c 8d 43 28          	lea    r8,[rbx+0x28]
     e9b:	45 33 c9             	xor    r9d,r9d
     e9e:	48 8d 15 5b 61 00 00 	lea    rdx,[rip+0x615b]        # 0x7000
     ea5:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     eab:	48 8b cb             	mov    rcx,rbx
     eae:	e8 a5 fa ff ff       	call   0x958
     eb3:	48 8b c7             	mov    rax,rdi
     eb6:	eb 3f                	jmp    0xef7
     eb8:	49 8b ce             	mov    rcx,r14
     ebb:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ebe:	4c 8d 43 18          	lea    r8,[rbx+0x18]
     ec2:	48 8d 56 50          	lea    rdx,[rsi+0x50]
     ec6:	49 89 10             	mov    QWORD PTR [r8],rdx
     ec9:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     ecd:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     ed1:	4c 89 01             	mov    QWORD PTR [rcx],r8
     ed4:	48 8b c8             	mov    rcx,rax
     ed7:	48 8b 05 82 66 00 00 	mov    rax,QWORD PTR [rip+0x6682]        # 0x7560
     ede:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     ee2:	48 ff 46 60          	inc    QWORD PTR [rsi+0x60]
     ee6:	ff 50 20             	call   QWORD PTR [rax+0x20]
     ee9:	33 c0                	xor    eax,eax
     eeb:	eb 0a                	jmp    0xef7
     eed:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ef4:	00 00 80 
     ef7:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     efc:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     f01:	48 83 c4 30          	add    rsp,0x30
     f05:	41 5e                	pop    r14
     f07:	5f                   	pop    rdi
     f08:	5e                   	pop    rsi
     f09:	c3                   	ret
     f0a:	cc                   	int3
     f0b:	cc                   	int3
     f0c:	48 8b c4             	mov    rax,rsp
     f0f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     f13:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     f17:	56                   	push   rsi
     f18:	57                   	push   rdi
     f19:	41 56                	push   r14
     f1b:	48 83 ec 30          	sub    rsp,0x30
     f1f:	48 8b fa             	mov    rdi,rdx
     f22:	48 8b f1             	mov    rsi,rcx
     f25:	48 85 c9             	test   rcx,rcx
     f28:	0f 84 5a 01 00 00    	je     0x1088
     f2e:	48 85 d2             	test   rdx,rdx
     f31:	0f 84 51 01 00 00    	je     0x1088
     f37:	4c 8b 0d 3a 62 00 00 	mov    r9,QWORD PTR [rip+0x623a]        # 0x7178
     f3e:	4c 8d 40 08          	lea    r8,[rax+0x8]
     f42:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
     f49:	48 8b cf             	mov    rcx,rdi
     f4c:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     f50:	48 8d 15 a9 60 00 00 	lea    rdx,[rip+0x60a9]        # 0x7000
     f57:	48 8b 05 02 66 00 00 	mov    rax,QWORD PTR [rip+0x6602]        # 0x7560
     f5e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f64:	48 85 c0             	test   rax,rax
     f67:	79 0f                	jns    0xf78
     f69:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f70:	00 00 80 
     f73:	e9 1a 01 00 00       	jmp    0x1092
     f78:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     f7d:	48 83 c6 e8          	add    rsi,0xffffffffffffffe8
     f81:	48 39 73 e8          	cmp    QWORD PTR [rbx-0x18],rsi
     f85:	0f 85 fd 00 00 00    	jne    0x1088
     f8b:	80 bb b8 00 00 00 00 	cmp    BYTE PTR [rbx+0xb8],0x0
     f92:	74 07                	je     0xf9b
     f94:	33 c0                	xor    eax,eax
     f96:	e9 f7 00 00 00       	jmp    0x1092
     f9b:	48 8b 05 be 65 00 00 	mov    rax,QWORD PTR [rip+0x65be]        # 0x7560
     fa2:	b9 08 00 00 00       	mov    ecx,0x8
     fa7:	ff 50 18             	call   QWORD PTR [rax+0x18]
     faa:	4c 8b 15 af 65 00 00 	mov    r10,QWORD PTR [rip+0x65af]        # 0x7560
     fb1:	48 8d 15 b8 60 00 00 	lea    rdx,[rip+0x60b8]        # 0x7070
     fb8:	c6 83 b8 00 00 00 01 	mov    BYTE PTR [rbx+0xb8],0x1
     fbf:	4c 8b cf             	mov    r9,rdi
     fc2:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     fc6:	4c 8b f0             	mov    r14,rax
     fc9:	4c 8b 05 a8 61 00 00 	mov    r8,QWORD PTR [rip+0x61a8]        # 0x7178
     fd0:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     fd4:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     fdb:	48 8b e8             	mov    rbp,rax
     fde:	49 8b ce             	mov    rcx,r14
     fe1:	48 85 c0             	test   rax,rax
     fe4:	79 19                	jns    0xfff
     fe6:	48 8b 15 73 65 00 00 	mov    rdx,QWORD PTR [rip+0x6573]        # 0x7560
     fed:	c6 83 b8 00 00 00 00 	mov    BYTE PTR [rbx+0xb8],0x0
     ff4:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     ff7:	48 8b c5             	mov    rax,rbp
     ffa:	e9 93 00 00 00       	jmp    0x1092
     fff:	48 8b 05 5a 65 00 00 	mov    rax,QWORD PTR [rip+0x655a]        # 0x7560
    1006:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1009:	48 8b 05 50 65 00 00 	mov    rax,QWORD PTR [rip+0x6550]        # 0x7560
    1010:	48 8d 15 e9 5f 00 00 	lea    rdx,[rip+0x5fe9]        # 0x7000
    1017:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    101c:	48 8b cf             	mov    rcx,rdi
    101f:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1025:	48 8b 15 34 65 00 00 	mov    rdx,QWORD PTR [rip+0x6534]        # 0x7560
    102c:	b9 08 00 00 00       	mov    ecx,0x8
    1031:	48 8b f8             	mov    rdi,rax
    1034:	ff 52 18             	call   QWORD PTR [rdx+0x18]
    1037:	48 8b c8             	mov    rcx,rax
    103a:	48 85 ff             	test   rdi,rdi
    103d:	79 16                	jns    0x1055
    103f:	48 8b 15 1a 65 00 00 	mov    rdx,QWORD PTR [rip+0x651a]        # 0x7560
    1046:	c6 83 b8 00 00 00 00 	mov    BYTE PTR [rbx+0xb8],0x0
    104d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1050:	48 8b c7             	mov    rax,rdi
    1053:	eb 3d                	jmp    0x1092
    1055:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    1059:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
    105d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1061:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
    1065:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
    1069:	48 89 02             	mov    QWORD PTR [rdx],rax
    106c:	48 8b 05 ed 64 00 00 	mov    rax,QWORD PTR [rip+0x64ed]        # 0x7560
    1073:	48 ff 4e 60          	dec    QWORD PTR [rsi+0x60]
    1077:	ff 50 20             	call   QWORD PTR [rax+0x20]
    107a:	48 8d 4b d8          	lea    rcx,[rbx-0x28]
    107e:	e8 d5 f8 ff ff       	call   0x958
    1083:	e9 0c ff ff ff       	jmp    0xf94
    1088:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    108f:	00 00 80 
    1092:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    1097:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    109c:	48 83 c4 30          	add    rsp,0x30
    10a0:	41 5e                	pop    r14
    10a2:	5f                   	pop    rdi
    10a3:	5e                   	pop    rsi
    10a4:	c3                   	ret
    10a5:	cc                   	int3
    10a6:	cc                   	int3
    10a7:	cc                   	int3
    10a8:	48 83 ec 38          	sub    rsp,0x38
    10ac:	48 8d 05 e5 60 00 00 	lea    rax,[rip+0x60e5]        # 0x7198
    10b3:	4c 8b d2             	mov    r10,rdx
    10b6:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    10ba:	48 3b c8             	cmp    rcx,rax
    10bd:	4d 8b c8             	mov    r9,r8
    10c0:	49 8b ca             	mov    rcx,r10
    10c3:	0f 94 c0             	sete   al
    10c6:	4c 8d 05 e3 60 00 00 	lea    r8,[rip+0x60e3]        # 0x71b0
    10cd:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    10d1:	e8 36 42 00 00       	call   0x530c
    10d6:	48 83 c4 38          	add    rsp,0x38
    10da:	c3                   	ret
    10db:	cc                   	int3
    10dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    10e6:	57                   	push   rdi
    10e7:	48 83 ec 40          	sub    rsp,0x40
    10eb:	48 85 c9             	test   rcx,rcx
    10ee:	75 0f                	jne    0x10ff
    10f0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    10f7:	00 00 80 
    10fa:	e9 fe 00 00 00       	jmp    0x11fd
    10ff:	45 33 c0             	xor    r8d,r8d
    1102:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1107:	ff 11                	call   QWORD PTR [rcx]
    1109:	48 85 c0             	test   rax,rax
    110c:	0f 88 eb 00 00 00    	js     0x11fd
    1112:	48 8b 1d 37 64 00 00 	mov    rbx,QWORD PTR [rip+0x6437]        # 0x7550
    1119:	48 85 db             	test   rbx,rbx
    111c:	74 52                	je     0x1170
    111e:	33 f6                	xor    esi,esi
    1120:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    1123:	74 36                	je     0x115b
    1125:	48 8b fb             	mov    rdi,rbx
    1128:	48 8b 05 31 64 00 00 	mov    rax,QWORD PTR [rip+0x6431]        # 0x7560
    112f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1132:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1135:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1139:	48 85 c9             	test   rcx,rcx
    113c:	74 0a                	je     0x1148
    113e:	48 8b 05 1b 64 00 00 	mov    rax,QWORD PTR [rip+0x641b]        # 0x7560
    1145:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1148:	48 ff c6             	inc    rsi
    114b:	48 8b fe             	mov    rdi,rsi
    114e:	48 c1 e7 04          	shl    rdi,0x4
    1152:	48 03 fb             	add    rdi,rbx
    1155:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    1159:	75 cd                	jne    0x1128
    115b:	48 8b 05 fe 63 00 00 	mov    rax,QWORD PTR [rip+0x63fe]        # 0x7560
    1162:	48 8b cb             	mov    rcx,rbx
    1165:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1168:	48 83 25 e0 63 00 00 	and    QWORD PTR [rip+0x63e0],0x0        # 0x7550
    116f:	00 
    1170:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1175:	48 85 c9             	test   rcx,rcx
    1178:	75 09                	jne    0x1183
    117a:	48 8d 1d e7 62 00 00 	lea    rbx,[rip+0x62e7]        # 0x7468
    1181:	eb 2b                	jmp    0x11ae
    1183:	83 79 08 08          	cmp    DWORD PTR [rcx+0x8],0x8
    1187:	7e 0c                	jle    0x1195
    1189:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1190:	00 00 80 
    1193:	eb 68                	jmp    0x11fd
    1195:	48 63 41 08          	movsxd rax,DWORD PTR [rcx+0x8]
    1199:	48 8d 1d 00 63 00 00 	lea    rbx,[rip+0x6300]        # 0x74a0
    11a0:	48 8b 1c c3          	mov    rbx,QWORD PTR [rbx+rax*8]
    11a4:	48 8b 05 b5 63 00 00 	mov    rax,QWORD PTR [rip+0x63b5]        # 0x7560
    11ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11ae:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    11b3:	48 85 c9             	test   rcx,rcx
    11b6:	74 0a                	je     0x11c2
    11b8:	48 8b 05 a1 63 00 00 	mov    rax,QWORD PTR [rip+0x63a1]        # 0x7560
    11bf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11c2:	48 8b 15 df 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fdf]        # 0x71a8
    11c9:	48 8d 0d 60 60 00 00 	lea    rcx,[rip+0x6060]        # 0x7230
    11d0:	4c 8b cb             	mov    r9,rbx
    11d3:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
    11d8:	e8 33 42 00 00       	call   0x5410
    11dd:	48 85 c0             	test   rax,rax
    11e0:	78 1b                	js     0x11fd
    11e2:	48 8b 15 a7 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5fa7]        # 0x7190
    11e9:	48 8d 0d 44 60 00 00 	lea    rcx,[rip+0x6044]        # 0x7234
    11f0:	4c 8b cb             	mov    r9,rbx
    11f3:	c6 44 24 20 00       	mov    BYTE PTR [rsp+0x20],0x0
    11f8:	e8 13 42 00 00       	call   0x5410
    11fd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1202:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1207:	48 83 c4 40          	add    rsp,0x40
    120b:	5f                   	pop    rdi
    120c:	c3                   	ret
    120d:	cc                   	int3
    120e:	cc                   	int3
    120f:	cc                   	int3
    1210:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1215:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    121a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    121f:	57                   	push   rdi
    1220:	48 83 ec 40          	sub    rsp,0x40
    1224:	49 8b e9             	mov    rbp,r9
    1227:	49 8b f8             	mov    rdi,r8
    122a:	48 8b c2             	mov    rax,rdx
    122d:	48 8b f1             	mov    rsi,rcx
    1230:	4d 85 c0             	test   r8,r8
    1233:	75 0f                	jne    0x1244
    1235:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    123c:	00 00 80 
    123f:	e9 e1 00 00 00       	jmp    0x1325
    1244:	48 8b c8             	mov    rcx,rax
    1247:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    124c:	48 8b 05 0d 63 00 00 	mov    rax,QWORD PTR [rip+0x630d]        # 0x7560
    1253:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1258:	48 8d 15 11 5e 00 00 	lea    rdx,[rip+0x5e11]        # 0x7070
    125f:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    1265:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    126c:	00 00 80 
    126f:	48 85 c0             	test   rax,rax
    1272:	78 42                	js     0x12b6
    1274:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1279:	33 c9                	xor    ecx,ecx
    127b:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1280:	48 85 d2             	test   rdx,rdx
    1283:	74 1f                	je     0x12a4
    1285:	49 8d 40 10          	lea    rax,[r8+0x10]
    1289:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    128d:	75 05                	jne    0x1294
    128f:	f6 00 08             	test   BYTE PTR [rax],0x8
    1292:	75 0e                	jne    0x12a2
    1294:	48 ff c1             	inc    rcx
    1297:	48 83 c0 18          	add    rax,0x18
    129b:	48 3b ca             	cmp    rcx,rdx
    129e:	73 04                	jae    0x12a4
    12a0:	eb e7                	jmp    0x1289
    12a2:	33 db                	xor    ebx,ebx
    12a4:	48 8b 15 b5 62 00 00 	mov    rdx,QWORD PTR [rip+0x62b5]        # 0x7560
    12ab:	49 8b c8             	mov    rcx,r8
    12ae:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    12b1:	48 85 db             	test   rbx,rbx
    12b4:	79 05                	jns    0x12bb
    12b6:	48 8b c3             	mov    rax,rbx
    12b9:	eb 6a                	jmp    0x1325
    12bb:	48 8b 05 9e 62 00 00 	mov    rax,QWORD PTR [rip+0x629e]        # 0x7560
    12c2:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    12c7:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    12ce:	00 
    12cf:	48 8d 15 2a 5d 00 00 	lea    rdx,[rip+0x5d2a]        # 0x7000
    12d6:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    12dc:	45 33 c9             	xor    r9d,r9d
    12df:	48 8b cf             	mov    rcx,rdi
    12e2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12e8:	48 85 c0             	test   rax,rax
    12eb:	78 38                	js     0x1325
    12ed:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    12f2:	e8 e5 fd ff ff       	call   0x10dc
    12f7:	48 85 c0             	test   rax,rax
    12fa:	78 29                	js     0x1325
    12fc:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    1301:	48 8d 05 90 5e 00 00 	lea    rax,[rip+0x5e90]        # 0x7198
    1308:	4c 8b 05 41 62 00 00 	mov    r8,QWORD PTR [rip+0x6241]        # 0x7550
    130f:	48 3b f0             	cmp    rsi,rax
    1312:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    1316:	48 8b cd             	mov    rcx,rbp
    1319:	0f 94 c0             	sete   al
    131c:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1320:	e8 e7 3f 00 00       	call   0x530c
    1325:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    132a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    132f:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1334:	48 83 c4 40          	add    rsp,0x40
    1338:	5f                   	pop    rdi
    1339:	c3                   	ret
    133a:	cc                   	int3
    133b:	cc                   	int3
    133c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1341:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1346:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    134b:	55                   	push   rbp
    134c:	48 8b ec             	mov    rbp,rsp
    134f:	48 83 ec 50          	sub    rsp,0x50
    1353:	4c 8d 45 18          	lea    r8,[rbp+0x18]
    1357:	48 8b f9             	mov    rdi,rcx
    135a:	e8 bd 42 00 00       	call   0x561c
    135f:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1363:	48 85 c0             	test   rax,rax
    1366:	0f 85 57 01 00 00    	jne    0x14c3
    136c:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    1370:	e8 a7 4a 00 00       	call   0x5e1c
    1375:	48 85 c0             	test   rax,rax
    1378:	78 59                	js     0x13d3
    137a:	48 8b 05 bf 61 00 00 	mov    rax,QWORD PTR [rip+0x61bf]        # 0x7540
    1381:	48 39 45 f0          	cmp    QWORD PTR [rbp-0x10],rax
    1385:	75 0d                	jne    0x1394
    1387:	48 8b 05 ba 61 00 00 	mov    rax,QWORD PTR [rip+0x61ba]        # 0x7548
    138e:	48 39 45 f8          	cmp    QWORD PTR [rbp-0x8],rax
    1392:	74 3f                	je     0x13d3
    1394:	b9 14 00 00 00       	mov    ecx,0x14
    1399:	e8 32 3e 00 00       	call   0x51d0
    139e:	48 8b d8             	mov    rbx,rax
    13a1:	48 85 c0             	test   rax,rax
    13a4:	75 07                	jne    0x13ad
    13a6:	33 c0                	xor    eax,eax
    13a8:	e9 16 01 00 00       	jmp    0x14c3
    13ad:	48 8d 48 04          	lea    rcx,[rax+0x4]
    13b1:	c7 00 12 00 00 04    	mov    DWORD PTR [rax],0x4000012
    13b7:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    13bb:	48 3b c8             	cmp    rcx,rax
    13be:	0f 84 ba 00 00 00    	je     0x147e
    13c4:	41 b8 10 00 00 00    	mov    r8d,0x10
    13ca:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    13ce:	e9 a6 00 00 00       	jmp    0x1479
    13d3:	48 8b 05 8e 61 00 00 	mov    rax,QWORD PTR [rip+0x618e]        # 0x7568
    13da:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    13de:	33 d2                	xor    edx,edx
    13e0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    13e3:	0f b7 45 e0          	movzx  eax,WORD PTR [rbp-0x20]
    13e7:	0f b6 75 e6          	movzx  esi,BYTE PTR [rbp-0x1a]
    13eb:	81 c6 80 61 f4 83    	add    esi,0x83f46180
    13f1:	8d 0c 40             	lea    ecx,[rax+rax*2]
    13f4:	0f b6 45 e2          	movzx  eax,BYTE PTR [rbp-0x1e]
    13f8:	8d 0c 88             	lea    ecx,[rax+rcx*4]
    13fb:	0f b6 45 e3          	movzx  eax,BYTE PTR [rbp-0x1d]
    13ff:	6b d1 1e             	imul   edx,ecx,0x1e
    1402:	03 d0                	add    edx,eax
    1404:	0f b6 45 e4          	movzx  eax,BYTE PTR [rbp-0x1c]
    1408:	8d 0c 52             	lea    ecx,[rdx+rdx*2]
    140b:	8d 0c c8             	lea    ecx,[rax+rcx*8]
    140e:	0f b6 45 e5          	movzx  eax,BYTE PTR [rbp-0x1b]
    1412:	6b d1 3c             	imul   edx,ecx,0x3c
    1415:	03 d0                	add    edx,eax
    1417:	6b ca 3c             	imul   ecx,edx,0x3c
    141a:	03 f1                	add    esi,ecx
    141c:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    141f:	83 c1 0a             	add    ecx,0xa
    1422:	e8 a9 3d 00 00       	call   0x51d0
    1427:	48 8b d8             	mov    rbx,rax
    142a:	48 85 c0             	test   rax,rax
    142d:	0f 84 73 ff ff ff    	je     0x13a6
    1433:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    1437:	48 8d 97 28 02 00 00 	lea    rdx,[rdi+0x228]
    143e:	66 83 c0 08          	add    ax,0x8
    1442:	66 89 03             	mov    WORD PTR [rbx],ax
    1445:	8b c6                	mov    eax,esi
    1447:	c1 e8 10             	shr    eax,0x10
    144a:	66 c1 c0 08          	rol    ax,0x8
    144e:	0f b7 c8             	movzx  ecx,ax
    1451:	66 c1 c6 08          	rol    si,0x8
    1455:	c7 43 02 00 01 00 01 	mov    DWORD PTR [rbx+0x2],0x1000100
    145c:	0f b7 c6             	movzx  eax,si
    145f:	c1 e0 10             	shl    eax,0x10
    1462:	0b c8                	or     ecx,eax
    1464:	89 4b 06             	mov    DWORD PTR [rbx+0x6],ecx
    1467:	48 8d 4b 0a          	lea    rcx,[rbx+0xa]
    146b:	44 8b 47 04          	mov    r8d,DWORD PTR [rdi+0x4]
    146f:	4d 85 c0             	test   r8,r8
    1472:	74 0a                	je     0x147e
    1474:	48 3b ca             	cmp    rcx,rdx
    1477:	74 05                	je     0x147e
    1479:	e8 02 ee ff ff       	call   0x280
    147e:	44 0f b7 0b          	movzx  r9d,WORD PTR [rbx]
    1482:	48 8d 15 47 5b 00 00 	lea    rdx,[rip+0x5b47]        # 0x6fd0
    1489:	48 8b 05 d8 60 00 00 	mov    rax,QWORD PTR [rip+0x60d8]        # 0x7568
    1490:	48 8d 0d 51 60 00 00 	lea    rcx,[rip+0x6051]        # 0x74e8
    1497:	49 83 c1 02          	add    r9,0x2
    149b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    14a0:	41 b8 03 00 00 00    	mov    r8d,0x3
    14a6:	ff 50 58             	call   QWORD PTR [rax+0x58]
    14a9:	48 85 c0             	test   rax,rax
    14ac:	79 12                	jns    0x14c0
    14ae:	48 8b 05 ab 60 00 00 	mov    rax,QWORD PTR [rip+0x60ab]        # 0x7560
    14b5:	48 8b cb             	mov    rcx,rbx
    14b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    14bb:	e9 e6 fe ff ff       	jmp    0x13a6
    14c0:	48 8b c3             	mov    rax,rbx
    14c3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    14c8:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    14cd:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    14d2:	48 83 c4 50          	add    rsp,0x50
    14d6:	5d                   	pop    rbp
    14d7:	c3                   	ret
    14d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    14e2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    14e7:	57                   	push   rdi
    14e8:	48 83 ec 20          	sub    rsp,0x20
    14ec:	48 8b da             	mov    rbx,rdx
    14ef:	48 8b f1             	mov    rsi,rcx
    14f2:	48 3b ca             	cmp    rcx,rdx
    14f5:	74 0b                	je     0x1502
    14f7:	41 b8 40 00 00 00    	mov    r8d,0x40
    14fd:	e8 7e ed ff ff       	call   0x280
    1502:	48 83 7b 38 00       	cmp    QWORD PTR [rbx+0x38],0x0
    1507:	74 38                	je     0x1541
    1509:	bf 10 00 00 00       	mov    edi,0x10
    150e:	8b cf                	mov    ecx,edi
    1510:	e8 bb 3c 00 00       	call   0x51d0
    1515:	48 89 46 38          	mov    QWORD PTR [rsi+0x38],rax
    1519:	48 85 c0             	test   rax,rax
    151c:	75 0f                	jne    0x152d
    151e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1525:	00 00 80 
    1528:	e9 91 00 00 00       	jmp    0x15be
    152d:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    1531:	48 3b c2             	cmp    rax,rdx
    1534:	74 0b                	je     0x1541
    1536:	4c 8b c7             	mov    r8,rdi
    1539:	48 8b c8             	mov    rcx,rax
    153c:	e8 3f ed ff ff       	call   0x280
    1541:	48 83 7b 18 00       	cmp    QWORD PTR [rbx+0x18],0x0
    1546:	74 74                	je     0x15bc
    1548:	83 7b 10 00          	cmp    DWORD PTR [rbx+0x10],0x0
    154c:	74 6e                	je     0x15bc
    154e:	8b 4b 10             	mov    ecx,DWORD PTR [rbx+0x10]
    1551:	48 c1 e1 03          	shl    rcx,0x3
    1555:	e8 76 3c 00 00       	call   0x51d0
    155a:	48 89 46 18          	mov    QWORD PTR [rsi+0x18],rax
    155e:	48 85 c0             	test   rax,rax
    1561:	74 bb                	je     0x151e
    1563:	33 ff                	xor    edi,edi
    1565:	39 7b 10             	cmp    DWORD PTR [rbx+0x10],edi
    1568:	76 52                	jbe    0x15bc
    156a:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    156e:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    1572:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1576:	66 c1 c0 08          	rol    ax,0x8
    157a:	0f b7 c8             	movzx  ecx,ax
    157d:	83 c1 04             	add    ecx,0x4
    1580:	8b e9                	mov    ebp,ecx
    1582:	e8 49 3c 00 00       	call   0x51d0
    1587:	48 8b 4e 18          	mov    rcx,QWORD PTR [rsi+0x18]
    158b:	48 89 04 f9          	mov    QWORD PTR [rcx+rdi*8],rax
    158f:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    1593:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    1597:	48 85 c9             	test   rcx,rcx
    159a:	74 82                	je     0x151e
    159c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    15a0:	48 8b 14 f8          	mov    rdx,QWORD PTR [rax+rdi*8]
    15a4:	48 3b ca             	cmp    rcx,rdx
    15a7:	74 08                	je     0x15b1
    15a9:	44 8b c5             	mov    r8d,ebp
    15ac:	e8 cf ec ff ff       	call   0x280
    15b1:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    15b4:	48 ff c7             	inc    rdi
    15b7:	48 3b f8             	cmp    rdi,rax
    15ba:	72 ae                	jb     0x156a
    15bc:	33 c0                	xor    eax,eax
    15be:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15c3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    15c8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    15cd:	48 83 c4 20          	add    rsp,0x20
    15d1:	5f                   	pop    rdi
    15d2:	c3                   	ret
    15d3:	cc                   	int3
    15d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15d9:	57                   	push   rdi
    15da:	48 83 ec 20          	sub    rsp,0x20
    15de:	48 83 79 18 00       	cmp    QWORD PTR [rcx+0x18],0x0
    15e3:	48 8b d9             	mov    rbx,rcx
    15e6:	74 37                	je     0x161f
    15e8:	33 ff                	xor    edi,edi
    15ea:	39 79 10             	cmp    DWORD PTR [rcx+0x10],edi
    15ed:	76 22                	jbe    0x1611
    15ef:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    15f3:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    15f7:	48 85 c9             	test   rcx,rcx
    15fa:	74 0a                	je     0x1606
    15fc:	48 8b 05 5d 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f5d]        # 0x7560
    1603:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1606:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    1609:	48 ff c7             	inc    rdi
    160c:	48 3b f8             	cmp    rdi,rax
    160f:	72 de                	jb     0x15ef
    1611:	48 8b 05 48 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f48]        # 0x7560
    1618:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    161c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    161f:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1623:	48 85 c9             	test   rcx,rcx
    1626:	74 0a                	je     0x1632
    1628:	48 8b 05 31 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f31]        # 0x7560
    162f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1632:	ba 40 00 00 00       	mov    edx,0x40
    1637:	48 8b cb             	mov    rcx,rbx
    163a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    163f:	48 83 c4 20          	add    rsp,0x20
    1643:	5f                   	pop    rdi
    1644:	e9 77 ec ff ff       	jmp    0x2c0
    1649:	cc                   	int3
    164a:	cc                   	int3
    164b:	cc                   	int3
    164c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1651:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1656:	57                   	push   rdi
    1657:	48 83 ec 30          	sub    rsp,0x30
    165b:	48 8b 05 06 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f06]        # 0x7568
    1662:	40 8a fa             	mov    dil,dl
    1665:	8b f1                	mov    esi,ecx
    1667:	33 d2                	xor    edx,edx
    1669:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    166e:	41 8a d8             	mov    bl,r8b
    1671:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1674:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    1678:	b9 01 00 00 00       	mov    ecx,0x1
    167d:	44 8b c0             	mov    r8d,eax
    1680:	c1 e8 09             	shr    eax,0x9
    1683:	41 c1 e8 0a          	shr    r8d,0xa
    1687:	22 c1                	and    al,cl
    1689:	41 81 e0 ff 03 00 00 	and    r8d,0x3ff
    1690:	f6 db                	neg    bl
    1692:	1a d2                	sbb    dl,dl
    1694:	44 0f af c6          	imul   r8d,esi
    1698:	22 d0                	and    dl,al
    169a:	b8 05 10 40 00       	mov    eax,0x401005
    169f:	40 84 ff             	test   dil,dil
    16a2:	74 40                	je     0x16e4
    16a4:	84 d2                	test   dl,dl
    16a6:	74 1d                	je     0x16c5
    16a8:	41 f7 e0             	mul    r8d
    16ab:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    16b0:	44 2b c2             	sub    r8d,edx
    16b3:	41 d1 e8             	shr    r8d,1
    16b6:	44 03 c2             	add    r8d,edx
    16b9:	41 c1 e8 09          	shr    r8d,0x9
    16bd:	41 f7 e0             	mul    r8d
    16c0:	c1 ea 03             	shr    edx,0x3
    16c3:	eb 40                	jmp    0x1705
    16c5:	41 f7 e0             	mul    r8d
    16c8:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    16cd:	44 2b c2             	sub    r8d,edx
    16d0:	41 d1 e8             	shr    r8d,1
    16d3:	44 03 c2             	add    r8d,edx
    16d6:	41 c1 e8 09          	shr    r8d,0x9
    16da:	41 f7 e0             	mul    r8d
    16dd:	c1 ea 03             	shr    edx,0x3
    16e0:	03 f2                	add    esi,edx
    16e2:	eb 43                	jmp    0x1727
    16e4:	84 d2                	test   dl,dl
    16e6:	74 21                	je     0x1709
    16e8:	41 f7 e0             	mul    r8d
    16eb:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    16f0:	44 2b c2             	sub    r8d,edx
    16f3:	41 d1 e8             	shr    r8d,1
    16f6:	44 03 c2             	add    r8d,edx
    16f9:	41 c1 e8 09          	shr    r8d,0x9
    16fd:	41 f7 e0             	mul    r8d
    1700:	c1 ea 03             	shr    edx,0x3
    1703:	03 f6                	add    esi,esi
    1705:	2b f2                	sub    esi,edx
    1707:	eb 1e                	jmp    0x1727
    1709:	41 f7 e0             	mul    r8d
    170c:	b8 cd cc cc cc       	mov    eax,0xcccccccd
    1711:	44 2b c2             	sub    r8d,edx
    1714:	41 d1 e8             	shr    r8d,1
    1717:	44 03 c2             	add    r8d,edx
    171a:	41 c1 e8 09          	shr    r8d,0x9
    171e:	41 f7 e0             	mul    r8d
    1721:	c1 ea 03             	shr    edx,0x3
    1724:	8d 34 72             	lea    esi,[rdx+rsi*2]
    1727:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    172c:	85 f6                	test   esi,esi
    172e:	0f 45 ce             	cmovne ecx,esi
    1731:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1736:	8b c1                	mov    eax,ecx
    1738:	48 83 c4 30          	add    rsp,0x30
    173c:	5f                   	pop    rdi
    173d:	c3                   	ret
    173e:	cc                   	int3
    173f:	cc                   	int3
    1740:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1745:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    174a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    174f:	57                   	push   rdi
    1750:	41 56                	push   r14
    1752:	41 57                	push   r15
    1754:	48 83 ec 20          	sub    rsp,0x20
    1758:	33 f6                	xor    esi,esi
    175a:	44 8b fa             	mov    r15d,edx
    175d:	49 8b d8             	mov    rbx,r8
    1760:	48 8b e9             	mov    rbp,rcx
    1763:	85 d2                	test   edx,edx
    1765:	74 4f                	je     0x17b6
    1767:	45 33 f6             	xor    r14d,r14d
    176a:	44 39 75 18          	cmp    DWORD PTR [rbp+0x18],r14d
    176e:	76 2e                	jbe    0x179e
    1770:	48 8d 7d 1c          	lea    rdi,[rbp+0x1c]
    1774:	48 3b df             	cmp    rbx,rdi
    1777:	74 31                	je     0x17aa
    1779:	41 b8 10 00 00 00    	mov    r8d,0x10
    177f:	48 8b d7             	mov    rdx,rdi
    1782:	48 8b cb             	mov    rcx,rbx
    1785:	e8 56 eb ff ff       	call   0x2e0
    178a:	48 85 c0             	test   rax,rax
    178d:	74 1b                	je     0x17aa
    178f:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    1792:	49 ff c6             	inc    r14
    1795:	48 83 c7 18          	add    rdi,0x18
    1799:	4c 3b f0             	cmp    r14,rax
    179c:	72 d6                	jb     0x1774
    179e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    17a5:	00 00 80 
    17a8:	eb 0e                	jmp    0x17b8
    17aa:	48 ff c6             	inc    rsi
    17ad:	48 83 c3 10          	add    rbx,0x10
    17b1:	49 3b f7             	cmp    rsi,r15
    17b4:	72 b1                	jb     0x1767
    17b6:	33 c0                	xor    eax,eax
    17b8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    17bd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    17c2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    17c7:	48 83 c4 20          	add    rsp,0x20
    17cb:	41 5f                	pop    r15
    17cd:	41 5e                	pop    r14
    17cf:	5f                   	pop    rdi
    17d0:	c3                   	ret
    17d1:	cc                   	int3
    17d2:	cc                   	int3
    17d3:	cc                   	int3
    17d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    17de:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    17e3:	57                   	push   rdi
    17e4:	41 54                	push   r12
    17e6:	41 55                	push   r13
    17e8:	41 56                	push   r14
    17ea:	41 57                	push   r15
    17ec:	48 83 ec 20          	sub    rsp,0x20
    17f0:	4d 8b e0             	mov    r12,r8
    17f3:	8b f2                	mov    esi,edx
    17f5:	48 8b d9             	mov    rbx,rcx
    17f8:	85 d2                	test   edx,edx
    17fa:	75 03                	jne    0x17ff
    17fc:	8b 71 18             	mov    esi,DWORD PTR [rcx+0x18]
    17ff:	8d 46 ff             	lea    eax,[rsi-0x1]
    1802:	48 8d 04 40          	lea    rax,[rax+rax*2]
    1806:	48 8d 2c c5 38 00 00 	lea    rbp,[rax*8+0x38]
    180d:	00 
    180e:	48 8b cd             	mov    rcx,rbp
    1811:	e8 ba 39 00 00       	call   0x51d0
    1816:	48 8b f8             	mov    rdi,rax
    1819:	48 85 c0             	test   rax,rax
    181c:	0f 84 fd 00 00 00    	je     0x191f
    1822:	3b 73 18             	cmp    esi,DWORD PTR [rbx+0x18]
    1825:	75 1c                	jne    0x1843
    1827:	48 3b fb             	cmp    rdi,rbx
    182a:	74 0e                	je     0x183a
    182c:	4c 8b c5             	mov    r8,rbp
    182f:	48 8b d3             	mov    rdx,rbx
    1832:	48 8b cf             	mov    rcx,rdi
    1835:	e8 46 ea ff ff       	call   0x280
    183a:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    183e:	e9 d9 00 00 00       	jmp    0x191c
    1843:	48 3b fb             	cmp    rdi,rbx
    1846:	74 11                	je     0x1859
    1848:	41 b8 38 00 00 00    	mov    r8d,0x38
    184e:	48 8b d3             	mov    rdx,rbx
    1851:	48 8b cf             	mov    rcx,rdi
    1854:	e8 27 ea ff ff       	call   0x280
    1859:	44 8b fe             	mov    r15d,esi
    185c:	85 f6                	test   esi,esi
    185e:	0f 84 b2 00 00 00    	je     0x1916
    1864:	4c 8d 6f 1c          	lea    r13,[rdi+0x1c]
    1868:	45 33 f6             	xor    r14d,r14d
    186b:	44 39 73 18          	cmp    DWORD PTR [rbx+0x18],r14d
    186f:	0f 86 8f 00 00 00    	jbe    0x1904
    1875:	48 8d 6b 1c          	lea    rbp,[rbx+0x1c]
    1879:	4c 3b e5             	cmp    r12,rbp
    187c:	74 27                	je     0x18a5
    187e:	41 b8 10 00 00 00    	mov    r8d,0x10
    1884:	48 8b d5             	mov    rdx,rbp
    1887:	49 8b cc             	mov    rcx,r12
    188a:	e8 51 ea ff ff       	call   0x2e0
    188f:	48 85 c0             	test   rax,rax
    1892:	74 11                	je     0x18a5
    1894:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1897:	49 ff c6             	inc    r14
    189a:	48 83 c5 18          	add    rbp,0x18
    189e:	4c 3b f0             	cmp    r14,rax
    18a1:	73 61                	jae    0x1904
    18a3:	eb d4                	jmp    0x1879
    18a5:	4b 8d 14 76          	lea    rdx,[r14+r14*2]
    18a9:	48 8d 6b 1c          	lea    rbp,[rbx+0x1c]
    18ad:	48 8d 6c d5 00       	lea    rbp,[rbp+rdx*8+0x0]
    18b2:	4c 3b ed             	cmp    r13,rbp
    18b5:	74 15                	je     0x18cc
    18b7:	41 b8 18 00 00 00    	mov    r8d,0x18
    18bd:	48 8b d5             	mov    rdx,rbp
    18c0:	49 8b cd             	mov    rcx,r13
    18c3:	e8 b8 e9 ff ff       	call   0x280
    18c8:	4b 8d 14 76          	lea    rdx,[r14+r14*2]
    18cc:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
    18cf:	49 8d 46 01          	lea    rax,[r14+0x1]
    18d3:	48 3b c1             	cmp    rax,rcx
    18d6:	73 2c                	jae    0x1904
    18d8:	49 2b ce             	sub    rcx,r14
    18db:	48 8d 14 d5 34 00 00 	lea    rdx,[rdx*8+0x34]
    18e2:	00 
    18e3:	48 03 d3             	add    rdx,rbx
    18e6:	48 8d 04 49          	lea    rax,[rcx+rcx*2]
    18ea:	4c 8d 04 c5 e8 ff ff 	lea    r8,[rax*8-0x18]
    18f1:	ff 
    18f2:	4d 85 c0             	test   r8,r8
    18f5:	74 0d                	je     0x1904
    18f7:	48 3b ea             	cmp    rbp,rdx
    18fa:	74 08                	je     0x1904
    18fc:	48 8b cd             	mov    rcx,rbp
    18ff:	e8 7c e9 ff ff       	call   0x280
    1904:	49 83 c4 10          	add    r12,0x10
    1908:	49 83 c5 18          	add    r13,0x18
    190c:	49 83 ef 01          	sub    r15,0x1
    1910:	0f 85 52 ff ff ff    	jne    0x1868
    1916:	29 73 18             	sub    DWORD PTR [rbx+0x18],esi
    1919:	89 77 18             	mov    DWORD PTR [rdi+0x18],esi
    191c:	48 8b c7             	mov    rax,rdi
    191f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1924:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1929:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    192e:	48 83 c4 20          	add    rsp,0x20
    1932:	41 5f                	pop    r15
    1934:	41 5e                	pop    r14
    1936:	41 5d                	pop    r13
    1938:	41 5c                	pop    r12
    193a:	5f                   	pop    rdi
    193b:	c3                   	ret
    193c:	c2 00 00             	ret    0x0
    193f:	cc                   	int3
    1940:	e9 b3 46 00 00       	jmp    0x5ff8
    1945:	cc                   	int3
    1946:	cc                   	int3
    1947:	cc                   	int3
    1948:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    194d:	57                   	push   rdi
    194e:	48 83 ec 20          	sub    rsp,0x20
    1952:	66 89 11             	mov    WORD PTR [rcx],dx
    1955:	48 8d 59 04          	lea    rbx,[rcx+0x4]
    1959:	66 44 89 41 02       	mov    WORD PTR [rcx+0x2],r8w
    195e:	66 41 c1 c0 08       	rol    r8w,0x8
    1963:	41 0f b7 f8          	movzx  edi,r8w
    1967:	48 85 ff             	test   rdi,rdi
    196a:	74 13                	je     0x197f
    196c:	49 3b d9             	cmp    rbx,r9
    196f:	74 0e                	je     0x197f
    1971:	44 8b c7             	mov    r8d,edi
    1974:	49 8b d1             	mov    rdx,r9
    1977:	48 8b cb             	mov    rcx,rbx
    197a:	e8 01 e9 ff ff       	call   0x280
    197f:	48 8d 04 1f          	lea    rax,[rdi+rbx*1]
    1983:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1988:	48 83 c4 20          	add    rsp,0x20
    198c:	5f                   	pop    rdi
    198d:	c3                   	ret
    198e:	cc                   	int3
    198f:	cc                   	int3
    1990:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1995:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    199a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    199f:	57                   	push   rdi
    19a0:	41 56                	push   r14
    19a2:	41 57                	push   r15
    19a4:	48 83 ec 20          	sub    rsp,0x20
    19a8:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    19ab:	48 8b f2             	mov    rsi,rdx
    19ae:	66 c1 c0 08          	rol    ax,0x8
    19b2:	41 bf 02 00 00 00    	mov    r15d,0x2
    19b8:	66 89 01             	mov    WORD PTR [rcx],ax
    19bb:	33 ed                	xor    ebp,ebp
    19bd:	44 8b 52 04          	mov    r10d,DWORD PTR [rdx+0x4]
    19c1:	45 8b d8             	mov    r11d,r8d
    19c4:	41 8b c2             	mov    eax,r10d
    19c7:	66 41 c1 c2 08       	rol    r10w,0x8
    19cc:	c1 e8 10             	shr    eax,0x10
    19cf:	49 8d 1c 0f          	lea    rbx,[r15+rcx*1]
    19d3:	66 c1 c0 08          	rol    ax,0x8
    19d7:	4c 8b f3             	mov    r14,rbx
    19da:	0f b7 d0             	movzx  edx,ax
    19dd:	49 03 df             	add    rbx,r15
    19e0:	41 0f b7 c2          	movzx  eax,r10w
    19e4:	c1 e0 10             	shl    eax,0x10
    19e7:	0b d0                	or     edx,eax
    19e9:	89 13                	mov    DWORD PTR [rbx],edx
    19eb:	48 83 c3 04          	add    rbx,0x4
    19ef:	66 83 3e 03          	cmp    WORD PTR [rsi],0x3
    19f3:	75 51                	jne    0x1a46
    19f5:	41 83 c8 ff          	or     r8d,0xffffffff
    19f9:	45 85 db             	test   r11d,r11d
    19fc:	41 8b d0             	mov    edx,r8d
    19ff:	41 0f 45 d3          	cmovne edx,r11d
    1a03:	8b c2                	mov    eax,edx
    1a05:	66 c1 c2 08          	rol    dx,0x8
    1a09:	c1 e8 10             	shr    eax,0x10
    1a0c:	66 c1 c0 08          	rol    ax,0x8
    1a10:	0f b7 c8             	movzx  ecx,ax
    1a13:	0f b7 c2             	movzx  eax,dx
    1a16:	c1 e0 10             	shl    eax,0x10
    1a19:	0b c8                	or     ecx,eax
    1a1b:	89 0b                	mov    DWORD PTR [rbx],ecx
    1a1d:	45 85 c9             	test   r9d,r9d
    1a20:	45 0f 45 c1          	cmovne r8d,r9d
    1a24:	41 8b c0             	mov    eax,r8d
    1a27:	66 41 c1 c0 08       	rol    r8w,0x8
    1a2c:	c1 e8 10             	shr    eax,0x10
    1a2f:	66 c1 c0 08          	rol    ax,0x8
    1a33:	0f b7 c8             	movzx  ecx,ax
    1a36:	41 0f b7 c0          	movzx  eax,r8w
    1a3a:	c1 e0 10             	shl    eax,0x10
    1a3d:	0b c8                	or     ecx,eax
    1a3f:	89 4b 04             	mov    DWORD PTR [rbx+0x4],ecx
    1a42:	48 83 c3 08          	add    rbx,0x8
    1a46:	39 6e 18             	cmp    DWORD PTR [rsi+0x18],ebp
    1a49:	0f 86 91 00 00 00    	jbe    0x1ae0
    1a4f:	48 8d 7e 1c          	lea    rdi,[rsi+0x1c]
    1a53:	b8 00 05 00 00       	mov    eax,0x500
    1a58:	66 89 03             	mov    WORD PTR [rbx],ax
    1a5b:	49 03 df             	add    rbx,r15
    1a5e:	b8 00 18 00 00       	mov    eax,0x1800
    1a63:	66 89 03             	mov    WORD PTR [rbx],ax
    1a66:	49 03 df             	add    rbx,r15
    1a69:	48 3b df             	cmp    rbx,rdi
    1a6c:	74 11                	je     0x1a7f
    1a6e:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a74:	48 8b d7             	mov    rdx,rdi
    1a77:	48 8b cb             	mov    rcx,rbx
    1a7a:	e8 01 e8 ff ff       	call   0x280
    1a7f:	83 7c 24 60 04       	cmp    DWORD PTR [rsp+0x60],0x4
    1a84:	74 43                	je     0x1ac9
    1a86:	8b 57 10             	mov    edx,DWORD PTR [rdi+0x10]
    1a89:	8b c2                	mov    eax,edx
    1a8b:	c1 e8 10             	shr    eax,0x10
    1a8e:	66 c1 c0 08          	rol    ax,0x8
    1a92:	0f b7 c8             	movzx  ecx,ax
    1a95:	66 c1 c2 08          	rol    dx,0x8
    1a99:	0f b7 c2             	movzx  eax,dx
    1a9c:	c1 e0 10             	shl    eax,0x10
    1a9f:	0b c8                	or     ecx,eax
    1aa1:	83 7c 24 60 04       	cmp    DWORD PTR [rsp+0x60],0x4
    1aa6:	89 4b 10             	mov    DWORD PTR [rbx+0x10],ecx
    1aa9:	74 1e                	je     0x1ac9
    1aab:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    1aae:	8b c2                	mov    eax,edx
    1ab0:	c1 e8 10             	shr    eax,0x10
    1ab3:	66 c1 c0 08          	rol    ax,0x8
    1ab7:	0f b7 c8             	movzx  ecx,ax
    1aba:	66 c1 c2 08          	rol    dx,0x8
    1abe:	0f b7 c2             	movzx  eax,dx
    1ac1:	c1 e0 10             	shl    eax,0x10
    1ac4:	0b c8                	or     ecx,eax
    1ac6:	89 4b 14             	mov    DWORD PTR [rbx+0x14],ecx
    1ac9:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    1acc:	48 83 c3 18          	add    rbx,0x18
    1ad0:	48 ff c5             	inc    rbp
    1ad3:	48 83 c7 18          	add    rdi,0x18
    1ad7:	48 3b e8             	cmp    rbp,rax
    1ada:	0f 82 73 ff ff ff    	jb     0x1a53
    1ae0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1ae5:	0f b7 c3             	movzx  eax,bx
    1ae8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1aed:	66 41 2b c6          	sub    ax,r14w
    1af1:	66 41 2b c7          	sub    ax,r15w
    1af5:	66 c1 c0 08          	rol    ax,0x8
    1af9:	66 41 89 06          	mov    WORD PTR [r14],ax
    1afd:	48 8b c3             	mov    rax,rbx
    1b00:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1b05:	48 83 c4 20          	add    rsp,0x20
    1b09:	41 5f                	pop    r15
    1b0b:	41 5e                	pop    r14
    1b0d:	5f                   	pop    rdi
    1b0e:	c3                   	ret
    1b0f:	cc                   	int3
    1b10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b15:	57                   	push   rdi
    1b16:	48 83 ec 30          	sub    rsp,0x30
    1b1a:	48 8b 05 47 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a47]        # 0x7568
    1b21:	48 8b da             	mov    rbx,rdx
    1b24:	48 8b f9             	mov    rdi,rcx
    1b27:	33 d2                	xor    edx,edx
    1b29:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1b2e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b31:	0f b7 44 24 20       	movzx  eax,WORD PTR [rsp+0x20]
    1b36:	44 8d 04 40          	lea    r8d,[rax+rax*2]
    1b3a:	0f b6 44 24 22       	movzx  eax,BYTE PTR [rsp+0x22]
    1b3f:	46 8d 04 80          	lea    r8d,[rax+r8*4]
    1b43:	0f b6 44 24 23       	movzx  eax,BYTE PTR [rsp+0x23]
    1b48:	45 6b c8 1e          	imul   r9d,r8d,0x1e
    1b4c:	44 03 c8             	add    r9d,eax
    1b4f:	0f b6 44 24 24       	movzx  eax,BYTE PTR [rsp+0x24]
    1b54:	43 8d 14 49          	lea    edx,[r9+r9*2]
    1b58:	8d 0c d0             	lea    ecx,[rax+rdx*8]
    1b5b:	0f b6 44 24 25       	movzx  eax,BYTE PTR [rsp+0x25]
    1b60:	6b d1 3c             	imul   edx,ecx,0x3c
    1b63:	03 d0                	add    edx,eax
    1b65:	0f b6 44 24 26       	movzx  eax,BYTE PTR [rsp+0x26]
    1b6a:	05 80 61 f4 83       	add    eax,0x83f46180
    1b6f:	6b ca 3c             	imul   ecx,edx,0x3c
    1b72:	03 c1                	add    eax,ecx
    1b74:	8b 4c 24 28          	mov    ecx,DWORD PTR [rsp+0x28]
    1b78:	4c 6b c0 64          	imul   r8,rax,0x64
    1b7c:	48 b8 bd 42 7a e5 d5 	movabs rax,0xd6bf94d5e57a42bd
    1b83:	94 bf d6 
    1b86:	48 f7 e1             	mul    rcx
    1b89:	48 8b 8b e8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe8]
    1b90:	33 c0                	xor    eax,eax
    1b92:	48 c1 ea 17          	shr    rdx,0x17
    1b96:	4c 03 c2             	add    r8,rdx
    1b99:	48 85 c9             	test   rcx,rcx
    1b9c:	75 09                	jne    0x1ba7
    1b9e:	4c 89 83 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r8
    1ba5:	eb 12                	jmp    0x1bb9
    1ba7:	49 8b c0             	mov    rax,r8
    1baa:	48 2b c1             	sub    rax,rcx
    1bad:	b9 ff ff 00 00       	mov    ecx,0xffff
    1bb2:	48 3b c1             	cmp    rax,rcx
    1bb5:	48 0f 47 c1          	cmova  rax,rcx
    1bb9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1bbe:	66 c1 c0 08          	rol    ax,0x8
    1bc2:	66 89 07             	mov    WORD PTR [rdi],ax
    1bc5:	48 83 c4 30          	add    rsp,0x30
    1bc9:	5f                   	pop    rdi
    1bca:	c3                   	ret
    1bcb:	cc                   	int3
    1bcc:	8b d2                	mov    edx,edx
    1bce:	45 33 c9             	xor    r9d,r9d
    1bd1:	48 03 d1             	add    rdx,rcx
    1bd4:	48 3b ca             	cmp    rcx,rdx
    1bd7:	73 27                	jae    0x1c00
    1bd9:	66 41 c1 c0 08       	rol    r8w,0x8
    1bde:	66 44 39 01          	cmp    WORD PTR [rcx],r8w
    1be2:	74 19                	je     0x1bfd
    1be4:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1be8:	48 83 c1 04          	add    rcx,0x4
    1bec:	66 c1 c0 08          	rol    ax,0x8
    1bf0:	0f b7 c0             	movzx  eax,ax
    1bf3:	48 03 c8             	add    rcx,rax
    1bf6:	48 3b ca             	cmp    rcx,rdx
    1bf9:	72 e3                	jb     0x1bde
    1bfb:	eb 03                	jmp    0x1c00
    1bfd:	4c 8b c9             	mov    r9,rcx
    1c00:	49 8b c1             	mov    rax,r9
    1c03:	c3                   	ret
    1c04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c09:	8b da                	mov    ebx,edx
    1c0b:	45 33 db             	xor    r11d,r11d
    1c0e:	48 03 d9             	add    rbx,rcx
    1c11:	4c 8b c9             	mov    r9,rcx
    1c14:	48 3b cb             	cmp    rcx,rbx
    1c17:	73 4e                	jae    0x1c67
    1c19:	45 0f b7 10          	movzx  r10d,WORD PTR [r8]
    1c1d:	66 41 c1 c2 08       	rol    r10w,0x8
    1c22:	66 45 39 11          	cmp    WORD PTR [r9],r10w
    1c26:	75 22                	jne    0x1c4a
    1c28:	41 8b 50 04          	mov    edx,DWORD PTR [r8+0x4]
    1c2c:	8b c2                	mov    eax,edx
    1c2e:	c1 e8 10             	shr    eax,0x10
    1c31:	66 c1 c0 08          	rol    ax,0x8
    1c35:	0f b7 c8             	movzx  ecx,ax
    1c38:	66 c1 c2 08          	rol    dx,0x8
    1c3c:	0f b7 c2             	movzx  eax,dx
    1c3f:	c1 e0 10             	shl    eax,0x10
    1c42:	0b c8                	or     ecx,eax
    1c44:	41 39 49 04          	cmp    DWORD PTR [r9+0x4],ecx
    1c48:	74 1a                	je     0x1c64
    1c4a:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    1c4f:	49 83 c1 04          	add    r9,0x4
    1c53:	66 c1 c0 08          	rol    ax,0x8
    1c57:	0f b7 c0             	movzx  eax,ax
    1c5a:	4c 03 c8             	add    r9,rax
    1c5d:	4c 3b cb             	cmp    r9,rbx
    1c60:	73 05                	jae    0x1c67
    1c62:	eb be                	jmp    0x1c22
    1c64:	4d 8b d9             	mov    r11,r9
    1c67:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1c6c:	49 8b c3             	mov    rax,r11
    1c6f:	c3                   	ret
    1c70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c75:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1c7a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1c7f:	57                   	push   rdi
    1c80:	41 54                	push   r12
    1c82:	41 55                	push   r13
    1c84:	41 56                	push   r14
    1c86:	41 57                	push   r15
    1c88:	48 83 ec 20          	sub    rsp,0x20
    1c8c:	41 83 21 00          	and    DWORD PTR [r9],0x0
    1c90:	4d 8b f1             	mov    r14,r9
    1c93:	41 0f b7 c0          	movzx  eax,r8w
    1c97:	48 8b fa             	mov    rdi,rdx
    1c9a:	48 03 c2             	add    rax,rdx
    1c9d:	4c 8b e1             	mov    r12,rcx
    1ca0:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    1ca5:	48 3b d0             	cmp    rdx,rax
    1ca8:	0f 83 d1 00 00 00    	jae    0x1d7f
    1cae:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    1cb3:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    1cb6:	4c 8d 7f 04          	lea    r15,[rdi+0x4]
    1cba:	8b c1                	mov    eax,ecx
    1cbc:	66 c1 c1 08          	rol    cx,0x8
    1cc0:	c1 e8 10             	shr    eax,0x10
    1cc3:	66 c1 c0 08          	rol    ax,0x8
    1cc7:	44 0f b7 e8          	movzx  r13d,ax
    1ccb:	0f b7 c1             	movzx  eax,cx
    1cce:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
    1cd1:	c1 e0 10             	shl    eax,0x10
    1cd4:	44 0b e8             	or     r13d,eax
    1cd7:	8b c1                	mov    eax,ecx
    1cd9:	c1 e8 10             	shr    eax,0x10
    1cdc:	66 c1 c0 08          	rol    ax,0x8
    1ce0:	0f b7 e8             	movzx  ebp,ax
    1ce3:	66 c1 c1 08          	rol    cx,0x8
    1ce7:	0f b7 c1             	movzx  eax,cx
    1cea:	c1 e0 10             	shl    eax,0x10
    1ced:	0b e8                	or     ebp,eax
    1cef:	b8 00 05 00 00       	mov    eax,0x500
    1cf4:	66 39 07             	cmp    WORD PTR [rdi],ax
    1cf7:	75 69                	jne    0x1d62
    1cf9:	41 3b ed             	cmp    ebp,r13d
    1cfc:	72 64                	jb     0x1d62
    1cfe:	33 f6                	xor    esi,esi
    1d00:	41 39 74 24 18       	cmp    DWORD PTR [r12+0x18],esi
    1d05:	76 2e                	jbe    0x1d35
    1d07:	48 8d 0c 76          	lea    rcx,[rsi+rsi*2]
    1d0b:	49 8d 54 24 1c       	lea    rdx,[r12+0x1c]
    1d10:	48 8d 14 ca          	lea    rdx,[rdx+rcx*8]
    1d14:	4c 3b fa             	cmp    r15,rdx
    1d17:	74 20                	je     0x1d39
    1d19:	41 b8 10 00 00 00    	mov    r8d,0x10
    1d1f:	49 8b cf             	mov    rcx,r15
    1d22:	e8 b9 e5 ff ff       	call   0x2e0
    1d27:	48 85 c0             	test   rax,rax
    1d2a:	74 0d                	je     0x1d39
    1d2c:	ff c6                	inc    esi
    1d2e:	41 3b 74 24 18       	cmp    esi,DWORD PTR [r12+0x18]
    1d33:	72 d2                	jb     0x1d07
    1d35:	85 ed                	test   ebp,ebp
    1d37:	74 29                	je     0x1d62
    1d39:	48 85 db             	test   rbx,rbx
    1d3c:	74 21                	je     0x1d5f
    1d3e:	49 3b df             	cmp    rbx,r15
    1d41:	74 11                	je     0x1d54
    1d43:	41 b8 18 00 00 00    	mov    r8d,0x18
    1d49:	49 8b d7             	mov    rdx,r15
    1d4c:	48 8b cb             	mov    rcx,rbx
    1d4f:	e8 2c e5 ff ff       	call   0x280
    1d54:	44 89 6b 10          	mov    DWORD PTR [rbx+0x10],r13d
    1d58:	89 6b 14             	mov    DWORD PTR [rbx+0x14],ebp
    1d5b:	48 83 c3 18          	add    rbx,0x18
    1d5f:	41 ff 06             	inc    DWORD PTR [r14]
    1d62:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    1d66:	48 83 c7 04          	add    rdi,0x4
    1d6a:	66 c1 c0 08          	rol    ax,0x8
    1d6e:	0f b7 c0             	movzx  eax,ax
    1d71:	48 03 f8             	add    rdi,rax
    1d74:	48 3b 7c 24 58       	cmp    rdi,QWORD PTR [rsp+0x58]
    1d79:	0f 82 34 ff ff ff    	jb     0x1cb3
    1d7f:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1d84:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1d89:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1d8e:	48 83 c4 20          	add    rsp,0x20
    1d92:	41 5f                	pop    r15
    1d94:	41 5e                	pop    r14
    1d96:	41 5d                	pop    r13
    1d98:	41 5c                	pop    r12
    1d9a:	5f                   	pop    rdi
    1d9b:	c3                   	ret
    1d9c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1da1:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1da6:	56                   	push   rsi
    1da7:	57                   	push   rdi
    1da8:	41 54                	push   r12
    1daa:	41 56                	push   r14
    1dac:	41 57                	push   r15
    1dae:	48 83 ec 30          	sub    rsp,0x30
    1db2:	48 8d 99 88 00 00 00 	lea    rbx,[rcx+0x88]
    1db9:	48 8b e9             	mov    rbp,rcx
    1dbc:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1dbf:	45 8b e1             	mov    r12d,r9d
    1dc2:	45 0f b7 f0          	movzx  r14d,r8w
    1dc6:	4c 8b fa             	mov    r15,rdx
    1dc9:	48 85 c9             	test   rcx,rcx
    1dcc:	75 0f                	jne    0x1ddd
    1dce:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1dd5:	00 00 80 
    1dd8:	e9 4c 01 00 00       	jmp    0x1f29
    1ddd:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1de3:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1de8:	45 0f b7 c6          	movzx  r8d,r14w
    1dec:	e8 7f fe ff ff       	call   0x1c70
    1df1:	8b 74 24 60          	mov    esi,DWORD PTR [rsp+0x60]
    1df5:	85 f6                	test   esi,esi
    1df7:	75 0f                	jne    0x1e08
    1df9:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1e00:	00 00 80 
    1e03:	e9 21 01 00 00       	jmp    0x1f29
    1e08:	8d 46 ff             	lea    eax,[rsi-0x1]
    1e0b:	8d 0c 40             	lea    ecx,[rax+rax*2]
    1e0e:	8d 0c cd 38 00 00 00 	lea    ecx,[rcx*8+0x38]
    1e15:	e8 b6 33 00 00       	call   0x51d0
    1e1a:	48 8b f8             	mov    rdi,rax
    1e1d:	48 85 c0             	test   rax,rax
    1e20:	75 0f                	jne    0x1e31
    1e22:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1e29:	00 00 80 
    1e2c:	e9 f8 00 00 00       	jmp    0x1f29
    1e31:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1e34:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    1e37:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    1e3a:	89 77 18             	mov    DWORD PTR [rdi+0x18],esi
    1e3d:	48 8b 55 78          	mov    rdx,QWORD PTR [rbp+0x78]
    1e41:	48 83 c2 20          	add    rdx,0x20
    1e45:	48 3b fa             	cmp    rdi,rdx
    1e48:	74 0e                	je     0x1e58
    1e4a:	41 b8 08 00 00 00    	mov    r8d,0x8
    1e50:	48 8b cf             	mov    rcx,rdi
    1e53:	e8 28 e4 ff ff       	call   0x280
    1e58:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1e5b:	48 8d 47 1c          	lea    rax,[rdi+0x1c]
    1e5f:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1e64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e69:	45 0f b7 c6          	movzx  r8d,r14w
    1e6d:	49 8b d7             	mov    rdx,r15
    1e70:	e8 fb fd ff ff       	call   0x1c70
    1e75:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1e78:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1e7c:	48 85 c9             	test   rcx,rcx
    1e7f:	74 0a                	je     0x1e8b
    1e81:	48 8b 05 d8 56 00 00 	mov    rax,QWORD PTR [rip+0x56d8]        # 0x7560
    1e88:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e8b:	48 8b 05 ce 56 00 00 	mov    rax,QWORD PTR [rip+0x56ce]        # 0x7560
    1e92:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1e95:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e98:	ba 18 00 00 00       	mov    edx,0x18
    1e9d:	48 8b cb             	mov    rcx,rbx
    1ea0:	e8 1b e4 ff ff       	call   0x2c0
    1ea5:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    1eac:	41 83 c8 ff          	or     r8d,0xffffffff
    1eb0:	45 33 c9             	xor    r9d,r9d
    1eb3:	89 85 94 00 00 00    	mov    DWORD PTR [rbp+0x94],eax
    1eb9:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    1ebc:	44 89 a5 90 00 00 00 	mov    DWORD PTR [rbp+0x90],r12d
    1ec3:	44 39 4f 18          	cmp    DWORD PTR [rdi+0x18],r9d
    1ec7:	76 22                	jbe    0x1eeb
    1ec9:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
    1ecc:	48 8d 47 30          	lea    rax,[rdi+0x30]
    1ed0:	44 8b 08             	mov    r9d,DWORD PTR [rax]
    1ed3:	45 3b c1             	cmp    r8d,r9d
    1ed6:	48 8d 40 18          	lea    rax,[rax+0x18]
    1eda:	45 0f 43 c1          	cmovae r8d,r9d
    1ede:	45 3b c1             	cmp    r8d,r9d
    1ee1:	45 0f 47 c8          	cmova  r9d,r8d
    1ee5:	48 83 e9 01          	sub    rcx,0x1
    1ee9:	75 e5                	jne    0x1ed0
    1eeb:	8b 53 08             	mov    edx,DWORD PTR [rbx+0x8]
    1eee:	41 ba cd cc cc cc    	mov    r10d,0xcccccccd
    1ef4:	85 d2                	test   edx,edx
    1ef6:	75 0c                	jne    0x1f04
    1ef8:	43 8d 0c 80          	lea    ecx,[r8+r8*4]
    1efc:	41 8b c2             	mov    eax,r10d
    1eff:	f7 e1                	mul    ecx
    1f01:	c1 ea 03             	shr    edx,0x3
    1f04:	89 53 08             	mov    DWORD PTR [rbx+0x8],edx
    1f07:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    1f0a:	85 d2                	test   edx,edx
    1f0c:	75 0e                	jne    0x1f1c
    1f0e:	41 8b c8             	mov    ecx,r8d
    1f11:	41 8b c2             	mov    eax,r10d
    1f14:	c1 e1 03             	shl    ecx,0x3
    1f17:	f7 e1                	mul    ecx
    1f19:	c1 ea 03             	shr    edx,0x3
    1f1c:	83 63 14 00          	and    DWORD PTR [rbx+0x14],0x0
    1f20:	33 c0                	xor    eax,eax
    1f22:	89 53 0c             	mov    DWORD PTR [rbx+0xc],edx
    1f25:	44 89 4b 10          	mov    DWORD PTR [rbx+0x10],r9d
    1f29:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1f2e:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1f33:	48 83 c4 30          	add    rsp,0x30
    1f37:	41 5f                	pop    r15
    1f39:	41 5e                	pop    r14
    1f3b:	41 5c                	pop    r12
    1f3d:	5f                   	pop    rdi
    1f3e:	5e                   	pop    rsi
    1f3f:	c3                   	ret
    1f40:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f45:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f4a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f4f:	57                   	push   rdi
    1f50:	48 83 ec 20          	sub    rsp,0x20
    1f54:	48 8b 99 80 00 00 00 	mov    rbx,QWORD PTR [rcx+0x80]
    1f5b:	48 8b f9             	mov    rdi,rcx
    1f5e:	48 8b a9 88 00 00 00 	mov    rbp,QWORD PTR [rcx+0x88]
    1f65:	48 85 db             	test   rbx,rbx
    1f68:	0f 84 d4 00 00 00    	je     0x2042
    1f6e:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
    1f71:	85 c9                	test   ecx,ecx
    1f73:	0f 84 c9 00 00 00    	je     0x2042
    1f79:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    1f7c:	ff c8                	dec    eax
    1f7e:	03 c8                	add    ecx,eax
    1f80:	48 8d 0c 49          	lea    rcx,[rcx+rcx*2]
    1f84:	48 8d 0c cd 38 00 00 	lea    rcx,[rcx*8+0x38]
    1f8b:	00 
    1f8c:	e8 3f 32 00 00       	call   0x51d0
    1f91:	48 8b f0             	mov    rsi,rax
    1f94:	48 85 c0             	test   rax,rax
    1f97:	0f 84 a5 00 00 00    	je     0x2042
    1f9d:	48 3b c5             	cmp    rax,rbp
    1fa0:	74 1c                	je     0x1fbe
    1fa2:	8b 4d 18             	mov    ecx,DWORD PTR [rbp+0x18]
    1fa5:	48 8b d5             	mov    rdx,rbp
    1fa8:	ff c9                	dec    ecx
    1faa:	4c 8d 04 49          	lea    r8,[rcx+rcx*2]
    1fae:	48 8b c8             	mov    rcx,rax
    1fb1:	4e 8d 04 c5 38 00 00 	lea    r8,[r8*8+0x38]
    1fb8:	00 
    1fb9:	e8 c2 e2 ff ff       	call   0x280
    1fbe:	33 d2                	xor    edx,edx
    1fc0:	39 53 18             	cmp    DWORD PTR [rbx+0x18],edx
    1fc3:	76 16                	jbe    0x1fdb
    1fc5:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    1fc9:	83 21 00             	and    DWORD PTR [rcx],0x0
    1fcc:	48 ff c2             	inc    rdx
    1fcf:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1fd2:	48 8d 49 18          	lea    rcx,[rcx+0x18]
    1fd6:	48 3b d0             	cmp    rdx,rax
    1fd9:	72 ee                	jb     0x1fc9
    1fdb:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1fde:	48 8d 53 1c          	lea    rdx,[rbx+0x1c]
    1fe2:	01 46 18             	add    DWORD PTR [rsi+0x18],eax
    1fe5:	8b 45 18             	mov    eax,DWORD PTR [rbp+0x18]
    1fe8:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    1fec:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1fef:	48 8d 0c cd 1c 00 00 	lea    rcx,[rcx*8+0x1c]
    1ff6:	00 
    1ff7:	48 03 ce             	add    rcx,rsi
    1ffa:	4c 8d 04 40          	lea    r8,[rax+rax*2]
    1ffe:	49 c1 e0 03          	shl    r8,0x3
    2002:	4d 85 c0             	test   r8,r8
    2005:	74 0a                	je     0x2011
    2007:	48 3b ca             	cmp    rcx,rdx
    200a:	74 05                	je     0x2011
    200c:	e8 6f e2 ff ff       	call   0x280
    2011:	48 8b 05 48 55 00 00 	mov    rax,QWORD PTR [rip+0x5548]        # 0x7560
    2018:	48 8b 8f 80 00 00 00 	mov    rcx,QWORD PTR [rdi+0x80]
    201f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2022:	48 8b 05 37 55 00 00 	mov    rax,QWORD PTR [rip+0x5537]        # 0x7560
    2029:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    2030:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2033:	48 83 a7 80 00 00 00 	and    QWORD PTR [rdi+0x80],0x0
    203a:	00 
    203b:	48 89 b7 88 00 00 00 	mov    QWORD PTR [rdi+0x88],rsi
    2042:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2047:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    204c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2051:	48 83 c4 20          	add    rsp,0x20
    2055:	5f                   	pop    rdi
    2056:	c3                   	ret
    2057:	cc                   	int3
    2058:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    205d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    2062:	56                   	push   rsi
    2063:	57                   	push   rdi
    2064:	41 56                	push   r14
    2066:	48 83 ec 20          	sub    rsp,0x20
    206a:	48 85 c9             	test   rcx,rcx
    206d:	75 0f                	jne    0x207e
    206f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2076:	00 00 80 
    2079:	e9 81 00 00 00       	jmp    0x20ff
    207e:	48 8d 59 d8          	lea    rbx,[rcx-0x28]
    2082:	48 83 7b 78 00       	cmp    QWORD PTR [rbx+0x78],0x0
    2087:	4c 8b 73 10          	mov    r14,QWORD PTR [rbx+0x10]
    208b:	75 0c                	jne    0x2099
    208d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2094:	00 00 80 
    2097:	eb 66                	jmp    0x20ff
    2099:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    20a0:	83 78 08 00          	cmp    DWORD PTR [rax+0x8],0x0
    20a4:	74 0c                	je     0x20b2
    20a6:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    20ad:	00 00 80 
    20b0:	eb 4d                	jmp    0x20ff
    20b2:	48 8b 05 a7 54 00 00 	mov    rax,QWORD PTR [rip+0x54a7]        # 0x7560
    20b9:	b9 08 00 00 00       	mov    ecx,0x8
    20be:	ff 50 18             	call   QWORD PTR [rax+0x18]
    20c1:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    20c5:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    20ca:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
    20d0:	ba 00 c2 eb 0b       	mov    edx,0xbebc200
    20d5:	48 8b e8             	mov    rbp,rax
    20d8:	e8 fb 3a 00 00       	call   0x5bd8
    20dd:	48 83 7c 24 48 00    	cmp    QWORD PTR [rsp+0x48],0x0
    20e3:	74 2d                	je     0x2112
    20e5:	48 bf 0c 00 00 00 00 	movabs rdi,0x800000000000000c
    20ec:	00 00 80 
    20ef:	48 8b 05 6a 54 00 00 	mov    rax,QWORD PTR [rip+0x546a]        # 0x7560
    20f6:	48 8b cd             	mov    rcx,rbp
    20f9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    20fc:	48 8b c7             	mov    rax,rdi
    20ff:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2104:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2109:	48 83 c4 20          	add    rsp,0x20
    210d:	41 5e                	pop    r14
    210f:	5f                   	pop    rdi
    2110:	5e                   	pop    rsi
    2111:	c3                   	ret
    2112:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
    2119:	00 00 80 
    211c:	48 8b cb             	mov    rcx,rbx
    211f:	48 89 b3 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rsi
    2126:	e8 4d 16 00 00       	call   0x3778
    212b:	48 8b f8             	mov    rdi,rax
    212e:	48 85 c0             	test   rax,rax
    2131:	78 bc                	js     0x20ef
    2133:	49 8b 4e 40          	mov    rcx,QWORD PTR [r14+0x40]
    2137:	4d 8b c6             	mov    r8,r14
    213a:	e8 81 4d 00 00       	call   0x6ec0
    213f:	48 8b f8             	mov    rdi,rax
    2142:	48 85 c0             	test   rax,rax
    2145:	79 05                	jns    0x214c
    2147:	48 3b c6             	cmp    rax,rsi
    214a:	75 a3                	jne    0x20ef
    214c:	48 8b 05 0d 54 00 00 	mov    rax,QWORD PTR [rip+0x540d]        # 0x7560
    2153:	48 8b cd             	mov    rcx,rbp
    2156:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2159:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    215d:	48 83 78 28 00       	cmp    QWORD PTR [rax+0x28],0x0
    2162:	0f 85 ac 00 00 00    	jne    0x2214
    2168:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    216f:	48 3b c6             	cmp    rax,rsi
    2172:	0f 85 90 00 00 00    	jne    0x2208
    2178:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    217f:	00 00 80 
    2182:	48 8b 05 cf 53 00 00 	mov    rax,QWORD PTR [rip+0x53cf]        # 0x7558
    2189:	48 8b 48 30          	mov    rcx,QWORD PTR [rax+0x30]
    218d:	48 85 c9             	test   rcx,rcx
    2190:	74 55                	je     0x21e7
    2192:	48 8b 05 c7 53 00 00 	mov    rax,QWORD PTR [rip+0x53c7]        # 0x7560
    2199:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    219d:	ff 50 78             	call   QWORD PTR [rax+0x78]
    21a0:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    21a7:	00 00 80 
    21aa:	48 3b c1             	cmp    rax,rcx
    21ad:	74 2f                	je     0x21de
    21af:	48 8b 05 a2 53 00 00 	mov    rax,QWORD PTR [rip+0x53a2]        # 0x7558
    21b6:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    21bb:	4c 8b 40 30          	mov    r8,QWORD PTR [rax+0x30]
    21bf:	49 8b c8             	mov    rcx,r8
    21c2:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    21c6:	48 85 c0             	test   rax,rax
    21c9:	78 13                	js     0x21de
    21cb:	66 83 7c 24 40 17    	cmp    WORD PTR [rsp+0x40],0x17
    21d1:	74 08                	je     0x21db
    21d3:	66 83 7c 24 42 03    	cmp    WORD PTR [rsp+0x42],0x3
    21d9:	75 03                	jne    0x21de
    21db:	48 8b c7             	mov    rax,rdi
    21de:	48 3b c7             	cmp    rax,rdi
    21e1:	0f 84 15 ff ff ff    	je     0x20fc
    21e7:	49 8b 46 40          	mov    rax,QWORD PTR [r14+0x40]
    21eb:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    21f2:	48 8b ca             	mov    rcx,rdx
    21f5:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    21f8:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    21ff:	48 3b c6             	cmp    rax,rsi
    2202:	0f 84 7a ff ff ff    	je     0x2182
    2208:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    220f:	e9 eb fe ff ff       	jmp    0x20ff
    2214:	33 c0                	xor    eax,eax
    2216:	e9 e4 fe ff ff       	jmp    0x20ff
    221b:	cc                   	int3
    221c:	48 8b c4             	mov    rax,rsp
    221f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2223:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2227:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    222b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    222f:	41 56                	push   r14
    2231:	48 83 ec 20          	sub    rsp,0x20
    2235:	48 85 c9             	test   rcx,rcx
    2238:	75 0f                	jne    0x2249
    223a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2241:	00 00 80 
    2244:	e9 c8 00 00 00       	jmp    0x2311
    2249:	48 8d 79 d8          	lea    rdi,[rcx-0x28]
    224d:	33 f6                	xor    esi,esi
    224f:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    2253:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    2257:	48 8b a9 e8 02 00 00 	mov    rbp,QWORD PTR [rcx+0x2e8]
    225e:	48 39 77 78          	cmp    QWORD PTR [rdi+0x78],rsi
    2262:	75 07                	jne    0x226b
    2264:	33 c0                	xor    eax,eax
    2266:	e9 a6 00 00 00       	jmp    0x2311
    226b:	48 8b 87 88 00 00 00 	mov    rax,QWORD PTR [rdi+0x88]
    2272:	83 78 08 02          	cmp    DWORD PTR [rax+0x8],0x2
    2276:	76 6d                	jbe    0x22e5
    2278:	48 8b 05 e1 52 00 00 	mov    rax,QWORD PTR [rip+0x52e1]        # 0x7560
    227f:	b9 08 00 00 00       	mov    ecx,0x8
    2284:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2287:	48 8b 97 88 00 00 00 	mov    rdx,QWORD PTR [rdi+0x88]
    228e:	49 be 14 00 00 00 00 	movabs r14,0x8000000000000014
    2295:	00 00 80 
    2298:	48 8b cf             	mov    rcx,rdi
    229b:	4c 89 b7 d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],r14
    22a2:	48 8b d8             	mov    rbx,rax
    22a5:	e8 6e 1a 00 00       	call   0x3d18
    22aa:	48 8b 15 af 52 00 00 	mov    rdx,QWORD PTR [rip+0x52af]        # 0x7560
    22b1:	48 8b cb             	mov    rcx,rbx
    22b4:	48 8b f0             	mov    rsi,rax
    22b7:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    22ba:	48 85 f6             	test   rsi,rsi
    22bd:	78 26                	js     0x22e5
    22bf:	48 8b 4f 78          	mov    rcx,QWORD PTR [rdi+0x78]
    22c3:	48 83 79 28 00       	cmp    QWORD PTR [rcx+0x28],0x0
    22c8:	75 1b                	jne    0x22e5
    22ca:	eb 06                	jmp    0x22d2
    22cc:	48 8b cd             	mov    rcx,rbp
    22cf:	ff 55 30             	call   QWORD PTR [rbp+0x30]
    22d2:	48 8b 87 d8 00 00 00 	mov    rax,QWORD PTR [rdi+0xd8]
    22d9:	49 3b c6             	cmp    rax,r14
    22dc:	74 ee                	je     0x22cc
    22de:	48 8b b7 d8 00 00 00 	mov    rsi,QWORD PTR [rdi+0xd8]
    22e5:	48 8b 05 74 52 00 00 	mov    rax,QWORD PTR [rip+0x5274]        # 0x7560
    22ec:	b9 08 00 00 00       	mov    ecx,0x8
    22f1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    22f4:	33 d2                	xor    edx,edx
    22f6:	48 8b cf             	mov    rcx,rdi
    22f9:	48 8b d8             	mov    rbx,rax
    22fc:	e8 1b 10 00 00       	call   0x331c
    2301:	48 8b 05 58 52 00 00 	mov    rax,QWORD PTR [rip+0x5258]        # 0x7560
    2308:	48 8b cb             	mov    rcx,rbx
    230b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    230e:	48 8b c6             	mov    rax,rsi
    2311:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2316:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    231b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2320:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2325:	48 83 c4 20          	add    rsp,0x20
    2329:	41 5e                	pop    r14
    232b:	c3                   	ret
    232c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2331:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2336:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    233b:	57                   	push   rdi
    233c:	41 56                	push   r14
    233e:	41 57                	push   r15
    2340:	48 83 ec 20          	sub    rsp,0x20
    2344:	49 8b f8             	mov    rdi,r8
    2347:	48 8b da             	mov    rbx,rdx
    234a:	48 8b f1             	mov    rsi,rcx
    234d:	48 85 c9             	test   rcx,rcx
    2350:	0f 84 ac 01 00 00    	je     0x2502
    2356:	48 85 d2             	test   rdx,rdx
    2359:	75 09                	jne    0x2364
    235b:	4d 85 c0             	test   r8,r8
    235e:	0f 84 9e 01 00 00    	je     0x2502
    2364:	48 83 79 50 00       	cmp    QWORD PTR [rcx+0x50],0x0
    2369:	48 8b 69 e8          	mov    rbp,QWORD PTR [rcx-0x18]
    236d:	75 14                	jne    0x2383
    236f:	48 85 ff             	test   rdi,rdi
    2372:	74 0f                	je     0x2383
    2374:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    237b:	00 00 80 
    237e:	e9 89 01 00 00       	jmp    0x250c
    2383:	48 8b 05 d6 51 00 00 	mov    rax,QWORD PTR [rip+0x51d6]        # 0x7560
    238a:	b9 08 00 00 00       	mov    ecx,0x8
    238f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2392:	4c 8b f0             	mov    r14,rax
    2395:	48 85 ff             	test   rdi,rdi
    2398:	74 22                	je     0x23bc
    239a:	ba 40 00 00 00       	mov    edx,0x40
    239f:	48 8b cf             	mov    rcx,rdi
    23a2:	e8 19 df ff ff       	call   0x2c0
    23a7:	48 8b 56 50          	mov    rdx,QWORD PTR [rsi+0x50]
    23ab:	48 8b cf             	mov    rcx,rdi
    23ae:	e8 25 f1 ff ff       	call   0x14d8
    23b3:	48 85 c0             	test   rax,rax
    23b6:	0f 88 d2 00 00 00    	js     0x248e
    23bc:	48 85 db             	test   rbx,rbx
    23bf:	0f 84 b8 00 00 00    	je     0x247d
    23c5:	ba 10 00 00 00       	mov    edx,0x10
    23ca:	48 8b cb             	mov    rcx,rbx
    23cd:	e8 ee de ff ff       	call   0x2c0
    23d2:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    23d6:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    23d9:	83 c1 02             	add    ecx,0x2
    23dc:	44 8b f9             	mov    r15d,ecx
    23df:	e8 ec 2d 00 00       	call   0x51d0
    23e4:	48 89 03             	mov    QWORD PTR [rbx],rax
    23e7:	48 85 c0             	test   rax,rax
    23ea:	0f 84 9e 00 00 00    	je     0x248e
    23f0:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    23f4:	48 3b c2             	cmp    rax,rdx
    23f7:	74 0b                	je     0x2404
    23f9:	45 8b c7             	mov    r8d,r15d
    23fc:	48 8b c8             	mov    rcx,rax
    23ff:	e8 7c de ff ff       	call   0x280
    2404:	48 8b 76 60          	mov    rsi,QWORD PTR [rsi+0x60]
    2408:	48 85 f6             	test   rsi,rsi
    240b:	74 70                	je     0x247d
    240d:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
    2410:	8d 0c 40             	lea    ecx,[rax+rax*2]
    2413:	8d 0c cd 20 00 00 00 	lea    ecx,[rcx*8+0x20]
    241a:	8b e9                	mov    ebp,ecx
    241c:	e8 af 2d 00 00       	call   0x51d0
    2421:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    2425:	48 85 c0             	test   rax,rax
    2428:	74 64                	je     0x248e
    242a:	48 85 ed             	test   rbp,rbp
    242d:	74 13                	je     0x2442
    242f:	48 3b c6             	cmp    rax,rsi
    2432:	74 0e                	je     0x2442
    2434:	44 8b c5             	mov    r8d,ebp
    2437:	48 8b d6             	mov    rdx,rsi
    243a:	48 8b c8             	mov    rcx,rax
    243d:	e8 3e de ff ff       	call   0x280
    2442:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    2446:	48 85 c0             	test   rax,rax
    2449:	74 32                	je     0x247d
    244b:	8b 08                	mov    ecx,DWORD PTR [rax]
    244d:	e8 7e 2d 00 00       	call   0x51d0
    2452:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2456:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    245a:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    245e:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    2462:	48 85 c9             	test   rcx,rcx
    2465:	74 27                	je     0x248e
    2467:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    246b:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    246e:	4d 85 c0             	test   r8,r8
    2471:	74 0a                	je     0x247d
    2473:	48 3b ca             	cmp    rcx,rdx
    2476:	74 05                	je     0x247d
    2478:	e8 03 de ff ff       	call   0x280
    247d:	48 8b 05 dc 50 00 00 	mov    rax,QWORD PTR [rip+0x50dc]        # 0x7560
    2484:	49 8b ce             	mov    rcx,r14
    2487:	ff 50 20             	call   QWORD PTR [rax+0x20]
    248a:	33 c0                	xor    eax,eax
    248c:	eb 7e                	jmp    0x250c
    248e:	48 85 ff             	test   rdi,rdi
    2491:	74 08                	je     0x249b
    2493:	48 8b cf             	mov    rcx,rdi
    2496:	e8 39 f1 ff ff       	call   0x15d4
    249b:	48 85 db             	test   rbx,rbx
    249e:	74 49                	je     0x24e9
    24a0:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    24a3:	48 85 c9             	test   rcx,rcx
    24a6:	74 0a                	je     0x24b2
    24a8:	48 8b 05 b1 50 00 00 	mov    rax,QWORD PTR [rip+0x50b1]        # 0x7560
    24af:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24b2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    24b6:	48 85 c0             	test   rax,rax
    24b9:	74 21                	je     0x24dc
    24bb:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    24bf:	48 85 c9             	test   rcx,rcx
    24c2:	74 0a                	je     0x24ce
    24c4:	48 8b 05 95 50 00 00 	mov    rax,QWORD PTR [rip+0x5095]        # 0x7560
    24cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24ce:	48 8b 05 8b 50 00 00 	mov    rax,QWORD PTR [rip+0x508b]        # 0x7560
    24d5:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    24d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24dc:	ba 10 00 00 00       	mov    edx,0x10
    24e1:	48 8b cb             	mov    rcx,rbx
    24e4:	e8 d7 dd ff ff       	call   0x2c0
    24e9:	48 8b 05 70 50 00 00 	mov    rax,QWORD PTR [rip+0x5070]        # 0x7560
    24f0:	49 8b ce             	mov    rcx,r14
    24f3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    24f6:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    24fd:	00 00 80 
    2500:	eb 0a                	jmp    0x250c
    2502:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2509:	00 00 80 
    250c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2511:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2516:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    251b:	48 83 c4 20          	add    rsp,0x20
    251f:	41 5f                	pop    r15
    2521:	41 5e                	pop    r14
    2523:	5f                   	pop    rdi
    2524:	c3                   	ret
    2525:	cc                   	int3
    2526:	cc                   	int3
    2527:	cc                   	int3
    2528:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    252d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2532:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2537:	57                   	push   rdi
    2538:	48 83 ec 20          	sub    rsp,0x20
    253c:	33 db                	xor    ebx,ebx
    253e:	48 8b fa             	mov    rdi,rdx
    2541:	48 8b f1             	mov    rsi,rcx
    2544:	48 85 c9             	test   rcx,rcx
    2547:	75 0f                	jne    0x2558
    2549:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2550:	00 00 80 
    2553:	e9 a8 01 00 00       	jmp    0x2700
    2558:	4c 8b 51 e8          	mov    r10,QWORD PTR [rcx-0x18]
    255c:	48 85 ff             	test   rdi,rdi
    255f:	0f 84 a6 00 00 00    	je     0x260b
    2565:	39 5a 10             	cmp    DWORD PTR [rdx+0x10],ebx
    2568:	76 06                	jbe    0x2570
    256a:	48 39 5a 18          	cmp    QWORD PTR [rdx+0x18],rbx
    256e:	74 d9                	je     0x2549
    2570:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    2574:	41 bb 01 00 00 00    	mov    r11d,0x1
    257a:	48 85 d2             	test   rdx,rdx
    257d:	74 2d                	je     0x25ac
    257f:	44 8b 47 10          	mov    r8d,DWORD PTR [rdi+0x10]
    2583:	48 8b cb             	mov    rcx,rbx
    2586:	4d 85 c0             	test   r8,r8
    2589:	74 21                	je     0x25ac
    258b:	48 8b 04 ca          	mov    rax,QWORD PTR [rdx+rcx*8]
    258f:	66 83 38 14          	cmp    WORD PTR [rax],0x14
    2593:	77 0f                	ja     0x25a4
    2595:	0f b7 00             	movzx  eax,WORD PTR [rax]
    2598:	41 b9 1a 40 10 00    	mov    r9d,0x10401a
    259e:	41 0f a3 c1          	bt     r9d,eax
    25a2:	72 a5                	jb     0x2549
    25a4:	49 03 cb             	add    rcx,r11
    25a7:	49 3b c8             	cmp    rcx,r8
    25aa:	72 df                	jb     0x258b
    25ac:	44 0f b7 4f 20       	movzx  r9d,WORD PTR [rdi+0x20]
    25b1:	41 8d 41 fd          	lea    eax,[r9-0x3]
    25b5:	66 41 3b c3          	cmp    ax,r11w
    25b9:	77 8e                	ja     0x2549
    25bb:	48 39 5f 28          	cmp    QWORD PTR [rdi+0x28],rbx
    25bf:	75 06                	jne    0x25c7
    25c1:	48 39 5f 38          	cmp    QWORD PTR [rdi+0x38],rbx
    25c5:	74 82                	je     0x2549
    25c7:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    25cb:	48 85 c0             	test   rax,rax
    25ce:	74 0e                	je     0x25de
    25d0:	39 58 04             	cmp    DWORD PTR [rax+0x4],ebx
    25d3:	75 09                	jne    0x25de
    25d5:	39 58 0c             	cmp    DWORD PTR [rax+0xc],ebx
    25d8:	0f 84 6b ff ff ff    	je     0x2549
    25de:	49 8d 52 50          	lea    rdx,[r10+0x50]
    25e2:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    25e5:	48 3b ca             	cmp    rcx,rdx
    25e8:	74 21                	je     0x260b
    25ea:	4c 8b 41 70          	mov    r8,QWORD PTR [rcx+0x70]
    25ee:	4d 85 c0             	test   r8,r8
    25f1:	74 13                	je     0x2606
    25f3:	66 45 39 08          	cmp    WORD PTR [r8],r9w
    25f7:	75 0d                	jne    0x2606
    25f9:	8b 47 24             	mov    eax,DWORD PTR [rdi+0x24]
    25fc:	41 39 40 04          	cmp    DWORD PTR [r8+0x4],eax
    2600:	0f 84 43 ff ff ff    	je     0x2549
    2606:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2609:	eb da                	jmp    0x25e5
    260b:	48 8b 05 4e 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f4e]        # 0x7560
    2612:	b9 08 00 00 00       	mov    ecx,0x8
    2617:	ff 50 18             	call   QWORD PTR [rax+0x18]
    261a:	48 8b e8             	mov    rbp,rax
    261d:	48 85 ff             	test   rdi,rdi
    2620:	0f 84 83 00 00 00    	je     0x26a9
    2626:	48 39 5e 50          	cmp    QWORD PTR [rsi+0x50],rbx
    262a:	0f 85 8b 00 00 00    	jne    0x26bb
    2630:	b9 40 00 00 00       	mov    ecx,0x40
    2635:	e8 96 2b 00 00       	call   0x51d0
    263a:	48 89 46 50          	mov    QWORD PTR [rsi+0x50],rax
    263e:	48 85 c0             	test   rax,rax
    2641:	75 0f                	jne    0x2652
    2643:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    264a:	00 00 80 
    264d:	e9 9e 00 00 00       	jmp    0x26f0
    2652:	48 8b d7             	mov    rdx,rdi
    2655:	48 8b c8             	mov    rcx,rax
    2658:	e8 7b ee ff ff       	call   0x14d8
    265d:	48 85 c0             	test   rax,rax
    2660:	79 10                	jns    0x2672
    2662:	48 8b 05 f7 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ef7]        # 0x7560
    2669:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    266d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2670:	eb d1                	jmp    0x2643
    2672:	b9 38 00 00 00       	mov    ecx,0x38
    2677:	e8 54 2b 00 00       	call   0x51d0
    267c:	48 89 46 60          	mov    QWORD PTR [rsi+0x60],rax
    2680:	48 85 c0             	test   rax,rax
    2683:	75 0b                	jne    0x2690
    2685:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    2689:	e8 46 ef ff ff       	call   0x15d4
    268e:	eb d2                	jmp    0x2662
    2690:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    2694:	48 3b c2             	cmp    rax,rdx
    2697:	74 57                	je     0x26f0
    2699:	41 b8 08 00 00 00    	mov    r8d,0x8
    269f:	48 8b c8             	mov    rcx,rax
    26a2:	e8 d9 db ff ff       	call   0x280
    26a7:	eb 47                	jmp    0x26f0
    26a9:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    26ad:	48 85 c9             	test   rcx,rcx
    26b0:	74 3e                	je     0x26f0
    26b2:	48 8b 46 60          	mov    rax,QWORD PTR [rsi+0x60]
    26b6:	39 58 08             	cmp    DWORD PTR [rax+0x8],ebx
    26b9:	74 0c                	je     0x26c7
    26bb:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    26c2:	00 00 80 
    26c5:	eb 29                	jmp    0x26f0
    26c7:	e8 08 ef ff ff       	call   0x15d4
    26cc:	48 8b 15 8d 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e8d]        # 0x7560
    26d3:	48 8b 4e 50          	mov    rcx,QWORD PTR [rsi+0x50]
    26d7:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    26da:	48 8b 15 7f 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e7f]        # 0x7560
    26e1:	48 8b 4e 60          	mov    rcx,QWORD PTR [rsi+0x60]
    26e5:	48 89 5e 50          	mov    QWORD PTR [rsi+0x50],rbx
    26e9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    26ec:	48 89 5e 60          	mov    QWORD PTR [rsi+0x60],rbx
    26f0:	48 8b 15 69 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e69]        # 0x7560
    26f7:	48 8b cd             	mov    rcx,rbp
    26fa:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    26fd:	48 8b c3             	mov    rax,rbx
    2700:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2705:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    270a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    270f:	48 83 c4 20          	add    rsp,0x20
    2713:	5f                   	pop    rdi
    2714:	c3                   	ret
    2715:	cc                   	int3
    2716:	cc                   	int3
    2717:	cc                   	int3
    2718:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    271d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    2722:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    2726:	55                   	push   rbp
    2727:	56                   	push   rsi
    2728:	57                   	push   rdi
    2729:	41 54                	push   r12
    272b:	41 55                	push   r13
    272d:	41 56                	push   r14
    272f:	41 57                	push   r15
    2731:	48 83 ec 70          	sub    rsp,0x70
    2735:	45 8b f9             	mov    r15d,r9d
    2738:	44 8a d2             	mov    r10b,dl
    273b:	48 8b f1             	mov    rsi,rcx
    273e:	48 85 c9             	test   rcx,rcx
    2741:	74 3d                	je     0x2780
    2743:	4d 85 c0             	test   r8,r8
    2746:	74 38                	je     0x2780
    2748:	48 8b ac 24 d8 00 00 	mov    rbp,QWORD PTR [rsp+0xd8]
    274f:	00 
    2750:	48 85 ed             	test   rbp,rbp
    2753:	74 2b                	je     0x2780
    2755:	4c 8b ac 24 e8 00 00 	mov    r13,QWORD PTR [rsp+0xe8]
    275c:	00 
    275d:	4d 85 ed             	test   r13,r13
    2760:	74 1e                	je     0x2780
    2762:	83 7d 04 00          	cmp    DWORD PTR [rbp+0x4],0x0
    2766:	75 06                	jne    0x276e
    2768:	83 7d 0c 00          	cmp    DWORD PTR [rbp+0xc],0x0
    276c:	74 12                	je     0x2780
    276e:	48 8b bc 24 d0 00 00 	mov    rdi,QWORD PTR [rsp+0xd0]
    2775:	00 
    2776:	45 85 c9             	test   r9d,r9d
    2779:	74 27                	je     0x27a2
    277b:	48 85 ff             	test   rdi,rdi
    277e:	75 27                	jne    0x27a7
    2780:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2787:	00 00 80 
    278a:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    2791:	00 
    2792:	48 83 c4 70          	add    rsp,0x70
    2796:	41 5f                	pop    r15
    2798:	41 5e                	pop    r14
    279a:	41 5d                	pop    r13
    279c:	41 5c                	pop    r12
    279e:	5f                   	pop    rdi
    279f:	5e                   	pop    rsi
    27a0:	5d                   	pop    rbp
    27a1:	c3                   	ret
    27a2:	48 85 ff             	test   rdi,rdi
    27a5:	74 23                	je     0x27ca
    27a7:	33 c9                	xor    ecx,ecx
    27a9:	45 85 c9             	test   r9d,r9d
    27ac:	74 1c                	je     0x27ca
    27ae:	44 8d 49 01          	lea    r9d,[rcx+0x1]
    27b2:	48 8b 04 cf          	mov    rax,QWORD PTR [rdi+rcx*8]
    27b6:	66 44 39 08          	cmp    WORD PTR [rax],r9w
    27ba:	74 c4                	je     0x2780
    27bc:	66 83 38 06          	cmp    WORD PTR [rax],0x6
    27c0:	74 be                	je     0x2780
    27c2:	49 03 c9             	add    rcx,r9
    27c5:	49 3b cf             	cmp    rcx,r15
    27c8:	72 e8                	jb     0x27b2
    27ca:	48 8b 84 24 f0 00 00 	mov    rax,QWORD PTR [rsp+0xf0]
    27d1:	00 
    27d2:	48 8d 4e d8          	lea    rcx,[rsi-0x28]
    27d6:	4c 8b 76 e8          	mov    r14,QWORD PTR [rsi-0x18]
    27da:	45 8b cf             	mov    r9d,r15d
    27dd:	4c 8b a4 24 e0 00 00 	mov    r12,QWORD PTR [rsp+0xe0]
    27e4:	00 
    27e5:	41 8a d2             	mov    dl,r10b
    27e8:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    27ed:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    27f2:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    27f7:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    27fc:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2801:	4c 89 74 24 60       	mov    QWORD PTR [rsp+0x60],r14
    2806:	e8 01 19 00 00       	call   0x410c
    280b:	48 8b d8             	mov    rbx,rax
    280e:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2815:	00 00 80 
    2818:	48 3b d8             	cmp    rbx,rax
    281b:	0f 85 38 01 00 00    	jne    0x2959
    2821:	49 8b 46 30          	mov    rax,QWORD PTR [r14+0x30]
    2825:	48 85 c0             	test   rax,rax
    2828:	74 3c                	je     0x2866
    282a:	4c 8d 8c 24 b0 00 00 	lea    r9,[rsp+0xb0]
    2831:	00 
    2832:	48 c7 44 24 58 04 00 	mov    QWORD PTR [rsp+0x58],0x4
    2839:	00 00 
    283b:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    2840:	ba 03 00 00 00       	mov    edx,0x3
    2845:	48 8b c8             	mov    rcx,rax
    2848:	ff 50 08             	call   QWORD PTR [rax+0x8]
    284b:	48 85 c0             	test   rax,rax
    284e:	0f 88 36 ff ff ff    	js     0x278a
    2854:	8b 84 24 b0 00 00 00 	mov    eax,DWORD PTR [rsp+0xb0]
    285b:	83 c0 03             	add    eax,0x3
    285e:	69 d8 80 96 98 00    	imul   ebx,eax,0x989680
    2864:	eb 18                	jmp    0x287e
    2866:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    286d:	00 00 80 
    2870:	48 85 c0             	test   rax,rax
    2873:	0f 88 11 ff ff ff    	js     0x278a
    2879:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    287e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    2883:	45 33 c9             	xor    r9d,r9d
    2886:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    288b:	45 33 c0             	xor    r8d,r8d
    288e:	48 8b 05 cb 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ccb]        # 0x7560
    2895:	b9 00 00 00 80       	mov    ecx,0x80000000
    289a:	41 8d 51 08          	lea    edx,[r9+0x8]
    289e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    28a1:	48 85 c0             	test   rax,rax
    28a4:	0f 88 e0 fe ff ff    	js     0x278a
    28aa:	48 8b 05 af 4c 00 00 	mov    rax,QWORD PTR [rip+0x4caf]        # 0x7560
    28b1:	4c 8b c3             	mov    r8,rbx
    28b4:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    28b9:	ba 02 00 00 00       	mov    edx,0x2
    28be:	ff 50 58             	call   QWORD PTR [rax+0x58]
    28c1:	48 8b d8             	mov    rbx,rax
    28c4:	48 85 c0             	test   rax,rax
    28c7:	79 17                	jns    0x28e0
    28c9:	48 8b 05 90 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c90]        # 0x7560
    28d0:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    28d5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    28d8:	48 8b c3             	mov    rax,rbx
    28db:	e9 aa fe ff ff       	jmp    0x278a
    28e0:	48 8b 05 79 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c79]        # 0x7560
    28e7:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    28ec:	ff 50 78             	call   QWORD PTR [rax+0x78]
    28ef:	4c 8b f0             	mov    r14,rax
    28f2:	48 85 c0             	test   rax,rax
    28f5:	78 3f                	js     0x2936
    28f7:	48 8b 84 24 f0 00 00 	mov    rax,QWORD PTR [rsp+0xf0]
    28fe:	00 
    28ff:	48 8d 4e d8          	lea    rcx,[rsi-0x28]
    2903:	4c 8b 84 24 c0 00 00 	mov    r8,QWORD PTR [rsp+0xc0]
    290a:	00 
    290b:	45 8b cf             	mov    r9d,r15d
    290e:	8a 94 24 b8 00 00 00 	mov    dl,BYTE PTR [rsp+0xb8]
    2915:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    291a:	4c 89 6c 24 38       	mov    QWORD PTR [rsp+0x38],r13
    291f:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
    2924:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2929:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    292e:	e8 d9 17 00 00       	call   0x410c
    2933:	48 8b d8             	mov    rbx,rax
    2936:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    293d:	00 00 80 
    2940:	4c 3b f0             	cmp    r14,rax
    2943:	74 9b                	je     0x28e0
    2945:	48 8b 05 14 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c14]        # 0x7560
    294c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2951:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2954:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    2959:	48 85 db             	test   rbx,rbx
    295c:	0f 88 76 ff ff ff    	js     0x28d8
    2962:	4d 85 e4             	test   r12,r12
    2965:	75 35                	jne    0x299c
    2967:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    296e:	00 00 80 
    2971:	eb 11                	jmp    0x2984
    2973:	49 8b 46 40          	mov    rax,QWORD PTR [r14+0x40]
    2977:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    297e:	48 8b ca             	mov    rcx,rdx
    2981:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    2984:	48 8b 86 b0 00 00 00 	mov    rax,QWORD PTR [rsi+0xb0]
    298b:	48 3b c3             	cmp    rax,rbx
    298e:	74 e3                	je     0x2973
    2990:	48 8b 86 b0 00 00 00 	mov    rax,QWORD PTR [rsi+0xb0]
    2997:	e9 ee fd ff ff       	jmp    0x278a
    299c:	33 c0                	xor    eax,eax
    299e:	e9 e7 fd ff ff       	jmp    0x278a
    29a3:	cc                   	int3
    29a4:	48 8b c4             	mov    rax,rsp
    29a7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    29ab:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    29af:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    29b3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    29b7:	41 56                	push   r14
    29b9:	48 83 ec 20          	sub    rsp,0x20
    29bd:	40 8a f2             	mov    sil,dl
    29c0:	48 85 c9             	test   rcx,rcx
    29c3:	75 0f                	jne    0x29d4
    29c5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29cc:	00 00 80 
    29cf:	e9 f1 00 00 00       	jmp    0x2ac5
    29d4:	48 8d 59 d8          	lea    rbx,[rcx-0x28]
    29d8:	48 83 7b 78 00       	cmp    QWORD PTR [rbx+0x78],0x0
    29dd:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    29e1:	75 0f                	jne    0x29f2
    29e3:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    29ea:	00 00 80 
    29ed:	e9 d3 00 00 00       	jmp    0x2ac5
    29f2:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    29f9:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    29fc:	83 f9 08             	cmp    ecx,0x8
    29ff:	75 05                	jne    0x2a06
    2a01:	40 84 f6             	test   sil,sil
    2a04:	75 0a                	jne    0x2a10
    2a06:	83 f9 07             	cmp    ecx,0x7
    2a09:	75 14                	jne    0x2a1f
    2a0b:	40 84 f6             	test   sil,sil
    2a0e:	75 0f                	jne    0x2a1f
    2a10:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2a17:	00 00 80 
    2a1a:	e9 a6 00 00 00       	jmp    0x2ac5
    2a1f:	83 f9 06             	cmp    ecx,0x6
    2a22:	75 bf                	jne    0x29e3
    2a24:	48 8b 05 35 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b35]        # 0x7560
    2a2b:	b9 08 00 00 00       	mov    ecx,0x8
    2a30:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2a33:	48 bf 14 00 00 00 00 	movabs rdi,0x8000000000000014
    2a3a:	00 00 80 
    2a3d:	40 8a d6             	mov    dl,sil
    2a40:	48 8b cb             	mov    rcx,rbx
    2a43:	48 89 bb d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rdi
    2a4a:	4c 8b f0             	mov    r14,rax
    2a4d:	e8 66 14 00 00       	call   0x3eb8
    2a52:	48 8b f0             	mov    rsi,rax
    2a55:	48 85 c0             	test   rax,rax
    2a58:	78 5b                	js     0x2ab5
    2a5a:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2a5e:	4c 8b c5             	mov    r8,rbp
    2a61:	e8 5a 44 00 00       	call   0x6ec0
    2a66:	48 8b f0             	mov    rsi,rax
    2a69:	48 85 c0             	test   rax,rax
    2a6c:	79 05                	jns    0x2a73
    2a6e:	48 3b c7             	cmp    rax,rdi
    2a71:	75 42                	jne    0x2ab5
    2a73:	48 8b 05 e6 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ae6]        # 0x7560
    2a7a:	49 8b ce             	mov    rcx,r14
    2a7d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2a80:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    2a84:	48 83 78 28 00       	cmp    QWORD PTR [rax+0x28],0x0
    2a89:	74 15                	je     0x2aa0
    2a8b:	33 c0                	xor    eax,eax
    2a8d:	eb 36                	jmp    0x2ac5
    2a8f:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2a93:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    2a9a:	48 8b ca             	mov    rcx,rdx
    2a9d:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    2aa0:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2aa7:	48 3b c7             	cmp    rax,rdi
    2aaa:	74 e3                	je     0x2a8f
    2aac:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2ab3:	eb 10                	jmp    0x2ac5
    2ab5:	48 8b 05 a4 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aa4]        # 0x7560
    2abc:	49 8b ce             	mov    rcx,r14
    2abf:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2ac2:	48 8b c6             	mov    rax,rsi
    2ac5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2aca:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2acf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2ad4:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2ad9:	48 83 c4 20          	add    rsp,0x20
    2add:	41 5e                	pop    r14
    2adf:	c3                   	ret
    2ae0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ae5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2aea:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2aef:	57                   	push   rdi
    2af0:	41 56                	push   r14
    2af2:	41 57                	push   r15
    2af4:	48 83 ec 20          	sub    rsp,0x20
    2af8:	49 8b f8             	mov    rdi,r8
    2afb:	8b f2                	mov    esi,edx
    2afd:	48 85 c9             	test   rcx,rcx
    2b00:	0f 84 2f 01 00 00    	je     0x2c35
    2b06:	85 d2                	test   edx,edx
    2b08:	0f 84 27 01 00 00    	je     0x2c35
    2b0e:	4d 85 c0             	test   r8,r8
    2b11:	0f 84 1e 01 00 00    	je     0x2c35
    2b17:	48 8d 59 d8          	lea    rbx,[rcx-0x28]
    2b1b:	48 83 7b 78 00       	cmp    QWORD PTR [rbx+0x78],0x0
    2b20:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    2b24:	75 0f                	jne    0x2b35
    2b26:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2b2d:	00 00 80 
    2b30:	e9 0a 01 00 00       	jmp    0x2c3f
    2b35:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    2b3c:	83 79 08 06          	cmp    DWORD PTR [rcx+0x8],0x6
    2b40:	75 e4                	jne    0x2b26
    2b42:	e8 f9 eb ff ff       	call   0x1740
    2b47:	48 85 c0             	test   rax,rax
    2b4a:	0f 88 ef 00 00 00    	js     0x2c3f
    2b50:	48 8b 05 09 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a09]        # 0x7560
    2b57:	b9 08 00 00 00       	mov    ecx,0x8
    2b5c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b5f:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    2b66:	49 bf 14 00 00 00 00 	movabs r15,0x8000000000000014
    2b6d:	00 00 80 
    2b70:	4c 8b c7             	mov    r8,rdi
    2b73:	4c 89 bb d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],r15
    2b7a:	8b d6                	mov    edx,esi
    2b7c:	4c 8b f0             	mov    r14,rax
    2b7f:	e8 50 ec ff ff       	call   0x17d4
    2b84:	48 8b f0             	mov    rsi,rax
    2b87:	48 85 c0             	test   rax,rax
    2b8a:	75 0f                	jne    0x2b9b
    2b8c:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    2b93:	00 00 80 
    2b96:	e9 88 00 00 00       	jmp    0x2c23
    2b9b:	48 8b d6             	mov    rdx,rsi
    2b9e:	48 8b cb             	mov    rcx,rbx
    2ba1:	e8 ce 0f 00 00       	call   0x3b74
    2ba6:	48 8b f8             	mov    rdi,rax
    2ba9:	48 85 c0             	test   rax,rax
    2bac:	78 68                	js     0x2c16
    2bae:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2bb2:	4c 8b c5             	mov    r8,rbp
    2bb5:	e8 06 43 00 00       	call   0x6ec0
    2bba:	48 8b f8             	mov    rdi,rax
    2bbd:	48 85 c0             	test   rax,rax
    2bc0:	79 05                	jns    0x2bc7
    2bc2:	49 3b c7             	cmp    rax,r15
    2bc5:	75 4f                	jne    0x2c16
    2bc7:	48 8b 05 92 49 00 00 	mov    rax,QWORD PTR [rip+0x4992]        # 0x7560
    2bce:	48 8b ce             	mov    rcx,rsi
    2bd1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2bd4:	48 8b 05 85 49 00 00 	mov    rax,QWORD PTR [rip+0x4985]        # 0x7560
    2bdb:	49 8b ce             	mov    rcx,r14
    2bde:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2be1:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    2be5:	48 83 78 28 00       	cmp    QWORD PTR [rax+0x28],0x0
    2bea:	74 15                	je     0x2c01
    2bec:	33 c0                	xor    eax,eax
    2bee:	eb 4f                	jmp    0x2c3f
    2bf0:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2bf4:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    2bfb:	48 8b ca             	mov    rcx,rdx
    2bfe:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    2c01:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2c08:	49 3b c7             	cmp    rax,r15
    2c0b:	74 e3                	je     0x2bf0
    2c0d:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2c14:	eb 29                	jmp    0x2c3f
    2c16:	48 8b 05 43 49 00 00 	mov    rax,QWORD PTR [rip+0x4943]        # 0x7560
    2c1d:	48 8b ce             	mov    rcx,rsi
    2c20:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2c23:	48 8b 05 36 49 00 00 	mov    rax,QWORD PTR [rip+0x4936]        # 0x7560
    2c2a:	49 8b ce             	mov    rcx,r14
    2c2d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2c30:	48 8b c7             	mov    rax,rdi
    2c33:	eb 0a                	jmp    0x2c3f
    2c35:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c3c:	00 00 80 
    2c3f:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2c44:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2c49:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2c4e:	48 83 c4 20          	add    rsp,0x20
    2c52:	41 5f                	pop    r15
    2c54:	41 5e                	pop    r14
    2c56:	5f                   	pop    rdi
    2c57:	c3                   	ret
    2c58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c67:	57                   	push   rdi
    2c68:	41 56                	push   r14
    2c6a:	41 57                	push   r15
    2c6c:	48 83 ec 20          	sub    rsp,0x20
    2c70:	49 8b f8             	mov    rdi,r8
    2c73:	8b f2                	mov    esi,edx
    2c75:	48 85 c9             	test   rcx,rcx
    2c78:	0f 84 2b 01 00 00    	je     0x2da9
    2c7e:	85 d2                	test   edx,edx
    2c80:	74 09                	je     0x2c8b
    2c82:	4d 85 c0             	test   r8,r8
    2c85:	0f 84 1e 01 00 00    	je     0x2da9
    2c8b:	48 8d 59 d8          	lea    rbx,[rcx-0x28]
    2c8f:	48 83 7b 78 00       	cmp    QWORD PTR [rbx+0x78],0x0
    2c94:	48 8b 6b 10          	mov    rbp,QWORD PTR [rbx+0x10]
    2c98:	75 0f                	jne    0x2ca9
    2c9a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2ca1:	00 00 80 
    2ca4:	e9 0a 01 00 00       	jmp    0x2db3
    2ca9:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    2cb0:	83 79 08 06          	cmp    DWORD PTR [rcx+0x8],0x6
    2cb4:	75 e4                	jne    0x2c9a
    2cb6:	e8 85 ea ff ff       	call   0x1740
    2cbb:	48 85 c0             	test   rax,rax
    2cbe:	0f 88 ef 00 00 00    	js     0x2db3
    2cc4:	48 8b 05 95 48 00 00 	mov    rax,QWORD PTR [rip+0x4895]        # 0x7560
    2ccb:	b9 08 00 00 00       	mov    ecx,0x8
    2cd0:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2cd3:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    2cda:	49 bf 14 00 00 00 00 	movabs r15,0x8000000000000014
    2ce1:	00 00 80 
    2ce4:	4c 8b c7             	mov    r8,rdi
    2ce7:	4c 89 bb d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],r15
    2cee:	8b d6                	mov    edx,esi
    2cf0:	4c 8b f0             	mov    r14,rax
    2cf3:	e8 dc ea ff ff       	call   0x17d4
    2cf8:	48 8b f0             	mov    rsi,rax
    2cfb:	48 85 c0             	test   rax,rax
    2cfe:	75 0f                	jne    0x2d0f
    2d00:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    2d07:	00 00 80 
    2d0a:	e9 88 00 00 00       	jmp    0x2d97
    2d0f:	48 8b d6             	mov    rdx,rsi
    2d12:	48 8b cb             	mov    rcx,rbx
    2d15:	e8 fe 0f 00 00       	call   0x3d18
    2d1a:	48 8b f8             	mov    rdi,rax
    2d1d:	48 85 c0             	test   rax,rax
    2d20:	78 68                	js     0x2d8a
    2d22:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2d26:	4c 8b c5             	mov    r8,rbp
    2d29:	e8 92 41 00 00       	call   0x6ec0
    2d2e:	48 8b f8             	mov    rdi,rax
    2d31:	48 85 c0             	test   rax,rax
    2d34:	79 05                	jns    0x2d3b
    2d36:	49 3b c7             	cmp    rax,r15
    2d39:	75 4f                	jne    0x2d8a
    2d3b:	48 8b 05 1e 48 00 00 	mov    rax,QWORD PTR [rip+0x481e]        # 0x7560
    2d42:	48 8b ce             	mov    rcx,rsi
    2d45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d48:	48 8b 05 11 48 00 00 	mov    rax,QWORD PTR [rip+0x4811]        # 0x7560
    2d4f:	49 8b ce             	mov    rcx,r14
    2d52:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2d55:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    2d59:	48 83 78 28 00       	cmp    QWORD PTR [rax+0x28],0x0
    2d5e:	74 15                	je     0x2d75
    2d60:	33 c0                	xor    eax,eax
    2d62:	eb 4f                	jmp    0x2db3
    2d64:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    2d68:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    2d6f:	48 8b ca             	mov    rcx,rdx
    2d72:	ff 52 30             	call   QWORD PTR [rdx+0x30]
    2d75:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2d7c:	49 3b c7             	cmp    rax,r15
    2d7f:	74 e3                	je     0x2d64
    2d81:	48 8b 83 d8 00 00 00 	mov    rax,QWORD PTR [rbx+0xd8]
    2d88:	eb 29                	jmp    0x2db3
    2d8a:	48 8b 05 cf 47 00 00 	mov    rax,QWORD PTR [rip+0x47cf]        # 0x7560
    2d91:	48 8b ce             	mov    rcx,rsi
    2d94:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d97:	48 8b 05 c2 47 00 00 	mov    rax,QWORD PTR [rip+0x47c2]        # 0x7560
    2d9e:	49 8b ce             	mov    rcx,r14
    2da1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2da4:	48 8b c7             	mov    rax,rdi
    2da7:	eb 0a                	jmp    0x2db3
    2da9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2db0:	00 00 80 
    2db3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2db8:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2dbd:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2dc2:	48 83 c4 20          	add    rsp,0x20
    2dc6:	41 5f                	pop    r15
    2dc8:	41 5e                	pop    r14
    2dca:	5f                   	pop    rdi
    2dcb:	c3                   	ret
    2dcc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2dd1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2dd6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2ddb:	41 56                	push   r14
    2ddd:	48 83 ec 20          	sub    rsp,0x20
    2de1:	33 db                	xor    ebx,ebx
    2de3:	4d 8b f1             	mov    r14,r9
    2de6:	48 85 c9             	test   rcx,rcx
    2de9:	0f 84 ac 00 00 00    	je     0x2e9b
    2def:	48 85 d2             	test   rdx,rdx
    2df2:	0f 84 a3 00 00 00    	je     0x2e9b
    2df8:	4d 85 c0             	test   r8,r8
    2dfb:	0f 84 9a 00 00 00    	je     0x2e9b
    2e01:	41 39 18             	cmp    DWORD PTR [r8],ebx
    2e04:	74 09                	je     0x2e0f
    2e06:	4d 85 c9             	test   r9,r9
    2e09:	0f 84 8c 00 00 00    	je     0x2e9b
    2e0f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    2e12:	3b 02                	cmp    eax,DWORD PTR [rdx]
    2e14:	0f 87 81 00 00 00    	ja     0x2e9b
    2e1a:	83 f8 04             	cmp    eax,0x4
    2e1d:	72 7c                	jb     0x2e9b
    2e1f:	48 8d 7a 0c          	lea    rdi,[rdx+0xc]
    2e23:	83 c0 fc             	add    eax,0xfffffffc
    2e26:	8b f0                	mov    esi,eax
    2e28:	8b cb                	mov    ecx,ebx
    2e2a:	48 03 f7             	add    rsi,rdi
    2e2d:	48 8b d7             	mov    rdx,rdi
    2e30:	48 3b fe             	cmp    rdi,rsi
    2e33:	73 19                	jae    0x2e4e
    2e35:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    2e39:	ff c1                	inc    ecx
    2e3b:	66 c1 c0 08          	rol    ax,0x8
    2e3f:	48 83 c2 04          	add    rdx,0x4
    2e43:	0f b7 c0             	movzx  eax,ax
    2e46:	48 03 d0             	add    rdx,rax
    2e49:	48 3b d6             	cmp    rdx,rsi
    2e4c:	72 e7                	jb     0x2e35
    2e4e:	41 3b 08             	cmp    ecx,DWORD PTR [r8]
    2e51:	76 0f                	jbe    0x2e62
    2e53:	41 89 08             	mov    DWORD PTR [r8],ecx
    2e56:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2e5d:	00 00 80 
    2e60:	eb 43                	jmp    0x2ea5
    2e62:	41 8b 10             	mov    edx,DWORD PTR [r8]
    2e65:	48 c1 e2 03          	shl    rdx,0x3
    2e69:	48 85 d2             	test   rdx,rdx
    2e6c:	74 24                	je     0x2e92
    2e6e:	49 8b ce             	mov    rcx,r14
    2e71:	e8 4a d4 ff ff       	call   0x2c0
    2e76:	eb 1a                	jmp    0x2e92
    2e78:	8b c3                	mov    eax,ebx
    2e7a:	49 89 3c c6          	mov    QWORD PTR [r14+rax*8],rdi
    2e7e:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    2e82:	48 83 c7 04          	add    rdi,0x4
    2e86:	66 c1 c0 08          	rol    ax,0x8
    2e8a:	0f b7 c0             	movzx  eax,ax
    2e8d:	48 03 f8             	add    rdi,rax
    2e90:	ff c3                	inc    ebx
    2e92:	48 3b fe             	cmp    rdi,rsi
    2e95:	72 e1                	jb     0x2e78
    2e97:	33 c0                	xor    eax,eax
    2e99:	eb 0a                	jmp    0x2ea5
    2e9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ea2:	00 00 80 
    2ea5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2eaa:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2eaf:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2eb4:	48 83 c4 20          	add    rsp,0x20
    2eb8:	41 5e                	pop    r14
    2eba:	c3                   	ret
    2ebb:	cc                   	int3
    2ebc:	48 8b c4             	mov    rax,rsp
    2ebf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2ec3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2ec7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2ecb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2ecf:	41 56                	push   r14
    2ed1:	48 83 ec 20          	sub    rsp,0x20
    2ed5:	48 8b e9             	mov    rbp,rcx
    2ed8:	49 8b f9             	mov    rdi,r9
    2edb:	b9 50 00 00 00       	mov    ecx,0x50
    2ee0:	4d 8b f0             	mov    r14,r8
    2ee3:	48 8b f2             	mov    rsi,rdx
    2ee6:	e8 e5 22 00 00       	call   0x51d0
    2eeb:	33 c9                	xor    ecx,ecx
    2eed:	48 8b d8             	mov    rbx,rax
    2ef0:	48 85 c0             	test   rax,rax
    2ef3:	75 0f                	jne    0x2f04
    2ef5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2efc:	00 00 80 
    2eff:	e9 ba 01 00 00       	jmp    0x30be
    2f04:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f08:	8b 46 08             	mov    eax,DWORD PTR [rsi+0x8]
    2f0b:	c1 e8 08             	shr    eax,0x8
    2f0e:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    2f11:	4c 89 73 40          	mov    QWORD PTR [rbx+0x40],r14
    2f15:	0f b6 46 08          	movzx  eax,BYTE PTR [rsi+0x8]
    2f19:	83 e8 01             	sub    eax,0x1
    2f1c:	0f 84 32 01 00 00    	je     0x3054
    2f22:	83 e8 02             	sub    eax,0x2
    2f25:	0f 84 15 01 00 00    	je     0x3040
    2f2b:	83 e8 01             	sub    eax,0x1
    2f2e:	0f 84 f4 00 00 00    	je     0x3028
    2f34:	83 e8 01             	sub    eax,0x1
    2f37:	0f 84 ce 00 00 00    	je     0x300b
    2f3d:	83 e8 01             	sub    eax,0x1
    2f40:	0f 84 97 00 00 00    	je     0x2fdd
    2f46:	83 e8 02             	sub    eax,0x2
    2f49:	74 70                	je     0x2fbb
    2f4b:	83 e8 01             	sub    eax,0x1
    2f4e:	74 6b                	je     0x2fbb
    2f50:	83 f8 02             	cmp    eax,0x2
    2f53:	74 1c                	je     0x2f71
    2f55:	48 8b 05 04 46 00 00 	mov    rax,QWORD PTR [rip+0x4604]        # 0x7560
    2f5c:	48 8b cb             	mov    rcx,rbx
    2f5f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2f62:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2f69:	00 00 80 
    2f6c:	e9 4d 01 00 00       	jmp    0x30be
    2f71:	48 85 ff             	test   rdi,rdi
    2f74:	75 12                	jne    0x2f88
    2f76:	48 c7 43 20 01 00 00 	mov    QWORD PTR [rbx+0x20],0x1
    2f7d:	00 
    2f7e:	48 c7 43 28 78 00 00 	mov    QWORD PTR [rbx+0x28],0x78
    2f85:	00 
    2f86:	eb 28                	jmp    0x2fb0
    2f88:	39 0f                	cmp    DWORD PTR [rdi],ecx
    2f8a:	b8 01 00 00 00       	mov    eax,0x1
    2f8f:	0f 45 07             	cmovne eax,DWORD PTR [rdi]
    2f92:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    2f95:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    2f98:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
    2f9b:	b8 78 00 00 00       	mov    eax,0x78
    2fa0:	39 4f 08             	cmp    DWORD PTR [rdi+0x8],ecx
    2fa3:	0f 45 47 08          	cmovne eax,DWORD PTR [rdi+0x8]
    2fa7:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    2faa:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    2fad:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    2fb0:	41 b0 01             	mov    r8b,0x1
    2fb3:	41 8a d0             	mov    dl,r8b
    2fb6:	e9 dd 00 00 00       	jmp    0x3098
    2fbb:	48 c7 43 24 05 00 00 	mov    QWORD PTR [rbx+0x24],0x5
    2fc2:	00 
    2fc3:	89 4b 2c             	mov    DWORD PTR [rbx+0x2c],ecx
    2fc6:	c7 43 20 01 00 00 00 	mov    DWORD PTR [rbx+0x20],0x1
    2fcd:	41 b0 01             	mov    r8b,0x1
    2fd0:	b9 01 00 00 00       	mov    ecx,0x1
    2fd5:	41 8a d0             	mov    dl,r8b
    2fd8:	e9 be 00 00 00       	jmp    0x309b
    2fdd:	48 c7 43 20 0a 00 00 	mov    QWORD PTR [rbx+0x20],0xa
    2fe4:	00 
    2fe5:	c7 43 28 58 02 00 00 	mov    DWORD PTR [rbx+0x28],0x258
    2fec:	8b 85 98 00 00 00    	mov    eax,DWORD PTR [rbp+0x98]
    2ff2:	2b 85 94 00 00 00    	sub    eax,DWORD PTR [rbp+0x94]
    2ff8:	41 b0 01             	mov    r8b,0x1
    2ffb:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    2ffe:	41 8a d0             	mov    dl,r8b
    3001:	b9 0a 00 00 00       	mov    ecx,0xa
    3006:	e9 90 00 00 00       	jmp    0x309b
    300b:	48 c7 43 20 0a 00 00 	mov    QWORD PTR [rbx+0x20],0xa
    3012:	00 
    3013:	c7 43 28 58 02 00 00 	mov    DWORD PTR [rbx+0x28],0x258
    301a:	8b 85 94 00 00 00    	mov    eax,DWORD PTR [rbp+0x94]
    3020:	2b 85 90 00 00 00    	sub    eax,DWORD PTR [rbp+0x90]
    3026:	eb d0                	jmp    0x2ff8
    3028:	48 c7 43 20 01 00 00 	mov    QWORD PTR [rbx+0x20],0x1
    302f:	00 
    3030:	c7 43 28 04 00 00 00 	mov    DWORD PTR [rbx+0x28],0x4
    3037:	c7 43 2c 0a 00 00 00 	mov    DWORD PTR [rbx+0x2c],0xa
    303e:	eb 8d                	jmp    0x2fcd
    3040:	c7 43 24 0a 00 00 00 	mov    DWORD PTR [rbx+0x24],0xa
    3047:	48 c7 43 28 1e 00 00 	mov    QWORD PTR [rbx+0x28],0x1e
    304e:	00 
    304f:	e9 72 ff ff ff       	jmp    0x2fc6
    3054:	48 85 ff             	test   rdi,rdi
    3057:	75 12                	jne    0x306b
    3059:	48 c7 43 20 01 00 00 	mov    QWORD PTR [rbx+0x20],0x1
    3060:	00 
    3061:	48 c7 43 28 78 00 00 	mov    QWORD PTR [rbx+0x28],0x78
    3068:	00 
    3069:	eb 28                	jmp    0x3093
    306b:	39 0f                	cmp    DWORD PTR [rdi],ecx
    306d:	b8 01 00 00 00       	mov    eax,0x1
    3072:	0f 45 07             	cmovne eax,DWORD PTR [rdi]
    3075:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    3078:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    307b:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
    307e:	b8 78 00 00 00       	mov    eax,0x78
    3083:	39 4f 08             	cmp    DWORD PTR [rdi+0x8],ecx
    3086:	0f 45 47 08          	cmovne eax,DWORD PTR [rdi+0x8]
    308a:	89 43 28             	mov    DWORD PTR [rbx+0x28],eax
    308d:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    3090:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    3093:	45 33 c0             	xor    r8d,r8d
    3096:	b2 01                	mov    dl,0x1
    3098:	8b 4b 20             	mov    ecx,DWORD PTR [rbx+0x20]
    309b:	e8 ac e5 ff ff       	call   0x164c
    30a0:	89 43 34             	mov    DWORD PTR [rbx+0x34],eax
    30a3:	48 8d 8d a0 00 00 00 	lea    rcx,[rbp+0xa0]
    30aa:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    30ad:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    30b1:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    30b5:	48 89 18             	mov    QWORD PTR [rax],rbx
    30b8:	33 c0                	xor    eax,eax
    30ba:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    30be:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30c3:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    30c8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    30cd:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    30d2:	48 83 c4 20          	add    rsp,0x20
    30d6:	41 5e                	pop    r14
    30d8:	c3                   	ret
    30d9:	cc                   	int3
    30da:	cc                   	int3
    30db:	cc                   	int3
    30dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    30e6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    30eb:	57                   	push   rdi
    30ec:	41 56                	push   r14
    30ee:	41 57                	push   r15
    30f0:	48 83 ec 20          	sub    rsp,0x20
    30f4:	4c 8d 89 a0 00 00 00 	lea    r9,[rcx+0xa0]
    30fb:	45 8a f8             	mov    r15b,r8b
    30fe:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3101:	8b ea                	mov    ebp,edx
    3103:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3106:	eb 0b                	jmp    0x3113
    3108:	39 6b 10             	cmp    DWORD PTR [rbx+0x10],ebp
    310b:	74 2e                	je     0x313b
    310d:	48 8b d8             	mov    rbx,rax
    3110:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3113:	49 3b d9             	cmp    rbx,r9
    3116:	75 f0                	jne    0x3108
    3118:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    311f:	00 00 80 
    3122:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3127:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    312c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3131:	48 83 c4 20          	add    rsp,0x20
    3135:	41 5f                	pop    r15
    3137:	41 5e                	pop    r14
    3139:	5f                   	pop    rdi
    313a:	c3                   	ret
    313b:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    313f:	80 78 08 0b          	cmp    BYTE PTR [rax+0x8],0xb
    3143:	75 59                	jne    0x319e
    3145:	48 8d b1 b0 00 00 00 	lea    rsi,[rcx+0xb0]
    314c:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    314f:	4c 8b 37             	mov    r14,QWORD PTR [rdi]
    3152:	eb 45                	jmp    0x3199
    3154:	39 6f 10             	cmp    DWORD PTR [rdi+0x10],ebp
    3157:	75 3a                	jne    0x3193
    3159:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    315d:	48 85 c9             	test   rcx,rcx
    3160:	74 0f                	je     0x3171
    3162:	45 84 ff             	test   r15b,r15b
    3165:	74 0a                	je     0x3171
    3167:	48 8b 05 f2 43 00 00 	mov    rax,QWORD PTR [rip+0x43f2]        # 0x7560
    316e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3171:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    3174:	48 8b cf             	mov    rcx,rdi
    3177:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    317b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    317f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    3182:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    3186:	48 89 02             	mov    QWORD PTR [rdx],rax
    3189:	48 8b 05 d0 43 00 00 	mov    rax,QWORD PTR [rip+0x43d0]        # 0x7560
    3190:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3193:	49 8b fe             	mov    rdi,r14
    3196:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    3199:	48 3b fe             	cmp    rdi,rsi
    319c:	75 b6                	jne    0x3154
    319e:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    31a1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    31a5:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    31a9:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    31ac:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    31b0:	48 89 02             	mov    QWORD PTR [rdx],rax
    31b3:	48 8b 05 a6 43 00 00 	mov    rax,QWORD PTR [rip+0x43a6]        # 0x7560
    31ba:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    31be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    31c1:	48 8b 05 98 43 00 00 	mov    rax,QWORD PTR [rip+0x4398]        # 0x7560
    31c8:	48 8b cb             	mov    rcx,rbx
    31cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    31ce:	33 c0                	xor    eax,eax
    31d0:	e9 4d ff ff ff       	jmp    0x3122
    31d5:	cc                   	int3
    31d6:	cc                   	int3
    31d7:	cc                   	int3
    31d8:	48 8b c4             	mov    rax,rsp
    31db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    31df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    31e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    31e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    31eb:	41 56                	push   r14
    31ed:	48 83 ec 20          	sub    rsp,0x20
    31f1:	44 8b f2             	mov    r14d,edx
    31f4:	48 8b e9             	mov    rbp,rcx
    31f7:	83 fa 01             	cmp    edx,0x1
    31fa:	77 54                	ja     0x3250
    31fc:	48 8d b9 a0 00 00 00 	lea    rdi,[rcx+0xa0]
    3203:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    3206:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    3209:	eb 40                	jmp    0x324b
    320b:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    320f:	80 78 08 0b          	cmp    BYTE PTR [rax+0x8],0xb
    3213:	74 30                	je     0x3245
    3215:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3218:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    321c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3220:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3223:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    3227:	48 89 02             	mov    QWORD PTR [rdx],rax
    322a:	48 8b 05 2f 43 00 00 	mov    rax,QWORD PTR [rip+0x432f]        # 0x7560
    3231:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3235:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3238:	48 8b 05 21 43 00 00 	mov    rax,QWORD PTR [rip+0x4321]        # 0x7560
    323f:	48 8b cb             	mov    rcx,rbx
    3242:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3245:	48 8b de             	mov    rbx,rsi
    3248:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    324b:	48 3b df             	cmp    rbx,rdi
    324e:	75 bb                	jne    0x320b
    3250:	41 f7 c6 fd ff ff ff 	test   r14d,0xfffffffd
    3257:	0f 85 a3 00 00 00    	jne    0x3300
    325d:	48 8d bd a0 00 00 00 	lea    rdi,[rbp+0xa0]
    3264:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    3267:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    326a:	eb 40                	jmp    0x32ac
    326c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    3270:	80 78 08 0b          	cmp    BYTE PTR [rax+0x8],0xb
    3274:	75 30                	jne    0x32a6
    3276:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3279:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    327d:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    3281:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3284:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    3288:	48 89 02             	mov    QWORD PTR [rdx],rax
    328b:	48 8b 05 ce 42 00 00 	mov    rax,QWORD PTR [rip+0x42ce]        # 0x7560
    3292:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    3296:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3299:	48 8b 05 c0 42 00 00 	mov    rax,QWORD PTR [rip+0x42c0]        # 0x7560
    32a0:	48 8b cb             	mov    rcx,rbx
    32a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32a6:	48 8b de             	mov    rbx,rsi
    32a9:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    32ac:	48 3b df             	cmp    rbx,rdi
    32af:	75 bb                	jne    0x326c
    32b1:	48 8d bd b0 00 00 00 	lea    rdi,[rbp+0xb0]
    32b8:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    32bb:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    32be:	eb 3b                	jmp    0x32fb
    32c0:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    32c4:	48 85 c9             	test   rcx,rcx
    32c7:	74 0a                	je     0x32d3
    32c9:	48 8b 05 90 42 00 00 	mov    rax,QWORD PTR [rip+0x4290]        # 0x7560
    32d0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    32d3:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    32d6:	48 8b cb             	mov    rcx,rbx
    32d9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    32dd:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    32e1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    32e4:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    32e8:	48 89 02             	mov    QWORD PTR [rdx],rax
    32eb:	48 8b 05 6e 42 00 00 	mov    rax,QWORD PTR [rip+0x426e]        # 0x7560
    32f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32f5:	48 8b de             	mov    rbx,rsi
    32f8:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    32fb:	48 3b df             	cmp    rbx,rdi
    32fe:	75 c0                	jne    0x32c0
    3300:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3305:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    330a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    330f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3314:	48 83 c4 20          	add    rsp,0x20
    3318:	41 5e                	pop    r14
    331a:	c3                   	ret
    331b:	cc                   	int3
    331c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3321:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3326:	57                   	push   rdi
    3327:	48 83 ec 20          	sub    rsp,0x20
    332b:	48 8b fa             	mov    rdi,rdx
    332e:	48 8b d9             	mov    rbx,rcx
    3331:	ba 01 00 00 00       	mov    edx,0x1
    3336:	e8 9d fe ff ff       	call   0x31d8
    333b:	48 8b 8b d0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd0]
    3342:	33 f6                	xor    esi,esi
    3344:	48 85 c9             	test   rcx,rcx
    3347:	74 0a                	je     0x3353
    3349:	48 8b 05 10 42 00 00 	mov    rax,QWORD PTR [rip+0x4210]        # 0x7560
    3350:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3353:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    335a:	48 85 c9             	test   rcx,rcx
    335d:	74 0a                	je     0x3369
    335f:	48 8b 05 fa 41 00 00 	mov    rax,QWORD PTR [rip+0x41fa]        # 0x7560
    3366:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3369:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    3370:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3374:	48 85 c9             	test   rcx,rcx
    3377:	74 0a                	je     0x3383
    3379:	48 8b 05 e0 41 00 00 	mov    rax,QWORD PTR [rip+0x41e0]        # 0x7560
    3380:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3383:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    338a:	4c 8b c6             	mov    r8,rsi
    338d:	48 89 bb d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rdi
    3394:	48 89 b3 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rsi
    339b:	40 88 b3 c8 00 00 00 	mov    BYTE PTR [rbx+0xc8],sil
    33a2:	48 89 b3 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],rsi
    33a9:	48 89 b3 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rsi
    33b0:	48 89 b3 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rsi
    33b7:	48 89 b3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],rsi
    33be:	89 72 08             	mov    DWORD PTR [rdx+0x8],esi
    33c1:	48 89 72 10          	mov    QWORD PTR [rdx+0x10],rsi
    33c5:	39 72 18             	cmp    DWORD PTR [rdx+0x18],esi
    33c8:	76 17                	jbe    0x33e1
    33ca:	48 8d 4a 30          	lea    rcx,[rdx+0x30]
    33ce:	48 89 71 fc          	mov    QWORD PTR [rcx-0x4],rsi
    33d2:	48 8d 49 18          	lea    rcx,[rcx+0x18]
    33d6:	8b 42 18             	mov    eax,DWORD PTR [rdx+0x18]
    33d9:	49 ff c0             	inc    r8
    33dc:	4c 3b c0             	cmp    r8,rax
    33df:	72 ed                	jb     0x33ce
    33e1:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    33e5:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    33e9:	48 85 c9             	test   rcx,rcx
    33ec:	74 0a                	je     0x33f8
    33ee:	48 8b 05 6b 41 00 00 	mov    rax,QWORD PTR [rip+0x416b]        # 0x7560
    33f5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    33f8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    33fd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3402:	48 83 c4 20          	add    rsp,0x20
    3406:	5f                   	pop    rdi
    3407:	c3                   	ret
    3408:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    340d:	57                   	push   rdi
    340e:	48 83 ec 30          	sub    rsp,0x30
    3412:	48 83 64 24 40 00    	and    QWORD PTR [rsp+0x40],0x0
    3418:	33 ff                	xor    edi,edi
    341a:	48 8b 41 78          	mov    rax,QWORD PTR [rcx+0x78]
    341e:	49 8b d8             	mov    rbx,r8
    3421:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    3424:	4c 8b 58 08          	mov    r11,QWORD PTR [rax+0x8]
    3428:	4d 85 d2             	test   r10,r10
    342b:	74 4a                	je     0x3477
    342d:	4c 8b 81 88 00 00 00 	mov    r8,QWORD PTR [rcx+0x88]
    3434:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    3439:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    343e:	44 8b ca             	mov    r9d,edx
    3441:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3444:	48 83 c1 28          	add    rcx,0x28
    3448:	49 8b d3             	mov    rdx,r11
    344b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3450:	45 8b 40 08          	mov    r8d,DWORD PTR [r8+0x8]
    3454:	41 ff d2             	call   r10
    3457:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
    345d:	48 8b f8             	mov    rdi,rax
    3460:	74 15                	je     0x3477
    3462:	48 8b 15 f7 40 00 00 	mov    rdx,QWORD PTR [rip+0x40f7]        # 0x7560
    3469:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    346c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    346f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3474:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    3477:	48 8b c7             	mov    rax,rdi
    347a:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    347f:	48 83 c4 30          	add    rsp,0x30
    3483:	5f                   	pop    rdi
    3484:	c3                   	ret
    3485:	cc                   	int3
    3486:	cc                   	int3
    3487:	cc                   	int3
    3488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    348d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3492:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3497:	57                   	push   rdi
    3498:	48 83 ec 30          	sub    rsp,0x30
    349c:	48 8b 59 78          	mov    rbx,QWORD PTR [rcx+0x78]
    34a0:	4c 8b c2             	mov    r8,rdx
    34a3:	8b 52 04             	mov    edx,DWORD PTR [rdx+0x4]
    34a6:	48 8b f1             	mov    rsi,rcx
    34a9:	bf 04 00 00 00       	mov    edi,0x4
    34ae:	2b d7                	sub    edx,edi
    34b0:	49 8d 48 0c          	lea    rcx,[r8+0xc]
    34b4:	4c 8d 43 20          	lea    r8,[rbx+0x20]
    34b8:	e8 47 e7 ff ff       	call   0x1c04
    34bd:	33 ed                	xor    ebp,ebp
    34bf:	4c 8b c0             	mov    r8,rax
    34c2:	48 85 c0             	test   rax,rax
    34c5:	75 0f                	jne    0x34d6
    34c7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    34ce:	00 00 80 
    34d1:	e9 bb 00 00 00       	jmp    0x3591
    34d6:	66 83 7b 20 03       	cmp    WORD PTR [rbx+0x20],0x3
    34db:	75 59                	jne    0x3536
    34dd:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    34e0:	8b c1                	mov    eax,ecx
    34e2:	c1 e8 10             	shr    eax,0x10
    34e5:	66 c1 c0 08          	rol    ax,0x8
    34e9:	0f b7 d8             	movzx  ebx,ax
    34ec:	66 c1 c1 08          	rol    cx,0x8
    34f0:	0f b7 c1             	movzx  eax,cx
    34f3:	41 8b 48 0c          	mov    ecx,DWORD PTR [r8+0xc]
    34f7:	c1 e0 10             	shl    eax,0x10
    34fa:	0b d8                	or     ebx,eax
    34fc:	8b c1                	mov    eax,ecx
    34fe:	c1 e8 10             	shr    eax,0x10
    3501:	66 c1 c0 08          	rol    ax,0x8
    3505:	44 0f b7 d8          	movzx  r11d,ax
    3509:	66 c1 c1 08          	rol    cx,0x8
    350d:	0f b7 c1             	movzx  eax,cx
    3510:	c1 e0 10             	shl    eax,0x10
    3513:	44 0b d8             	or     r11d,eax
    3516:	41 3b db             	cmp    ebx,r11d
    3519:	76 05                	jbe    0x3520
    351b:	45 85 db             	test   r11d,r11d
    351e:	75 a7                	jne    0x34c7
    3520:	45 0f b7 50 02       	movzx  r10d,WORD PTR [r8+0x2]
    3525:	b8 10 00 00 00       	mov    eax,0x10
    352a:	66 41 c1 c2 08       	rol    r10w,0x8
    352f:	66 41 83 ea 0c       	sub    r10w,0xc
    3534:	eb 18                	jmp    0x354e
    3536:	44 0f b7 50 02       	movzx  r10d,WORD PTR [rax+0x2]
    353b:	8b dd                	mov    ebx,ebp
    353d:	66 41 c1 c2 08       	rol    r10w,0x8
    3542:	44 8b dd             	mov    r11d,ebp
    3545:	66 44 2b d7          	sub    r10w,di
    3549:	b8 08 00 00 00       	mov    eax,0x8
    354e:	4a 8d 3c 00          	lea    rdi,[rax+r8*1]
    3552:	41 0f b7 d2          	movzx  edx,r10w
    3556:	48 8b cf             	mov    rcx,rdi
    3559:	41 b8 0d 00 00 00    	mov    r8d,0xd
    355f:	e8 68 e6 ff ff       	call   0x1bcc
    3564:	48 85 c0             	test   rax,rax
    3567:	74 11                	je     0x357a
    3569:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    356d:	66 c1 c0 08          	rol    ax,0x8
    3571:	66 85 c0             	test   ax,ax
    3574:	0f 85 4d ff ff ff    	jne    0x34c7
    357a:	44 8b cb             	mov    r9d,ebx
    357d:	44 89 5c 24 20       	mov    DWORD PTR [rsp+0x20],r11d
    3582:	45 0f b7 c2          	movzx  r8d,r10w
    3586:	48 8b d7             	mov    rdx,rdi
    3589:	48 8b ce             	mov    rcx,rsi
    358c:	e8 0b e8 ff ff       	call   0x1d9c
    3591:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3596:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    359b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    35a0:	48 83 c4 30          	add    rsp,0x30
    35a4:	5f                   	pop    rdi
    35a5:	c3                   	ret
    35a6:	cc                   	int3
    35a7:	cc                   	int3
    35a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    35ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    35b2:	57                   	push   rdi
    35b3:	48 83 ec 20          	sub    rsp,0x20
    35b7:	44 8b 52 04          	mov    r10d,DWORD PTR [rdx+0x4]
    35bb:	4c 8d 5a 0c          	lea    r11,[rdx+0xc]
    35bf:	49 8b d8             	mov    rbx,r8
    35c2:	48 8b f9             	mov    rdi,rcx
    35c5:	41 83 c2 fc          	add    r10d,0xfffffffc
    35c9:	41 b8 0d 00 00 00    	mov    r8d,0xd
    35cf:	41 8b d2             	mov    edx,r10d
    35d2:	49 8b cb             	mov    rcx,r11
    35d5:	e8 f2 e5 ff ff       	call   0x1bcc
    35da:	48 89 03             	mov    QWORD PTR [rbx],rax
    35dd:	48 85 c0             	test   rax,rax
    35e0:	74 19                	je     0x35fb
    35e2:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    35e6:	66 c1 c0 08          	rol    ax,0x8
    35ea:	66 85 c0             	test   ax,ax
    35ed:	74 0c                	je     0x35fb
    35ef:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    35f6:	00 00 80 
    35f9:	eb 69                	jmp    0x3664
    35fb:	4c 8b 47 78          	mov    r8,QWORD PTR [rdi+0x78]
    35ff:	41 8b d2             	mov    edx,r10d
    3602:	49 83 c0 20          	add    r8,0x20
    3606:	49 8b cb             	mov    rcx,r11
    3609:	e8 f6 e5 ff ff       	call   0x1c04
    360e:	48 89 03             	mov    QWORD PTR [rbx],rax
    3611:	48 85 c0             	test   rax,rax
    3614:	74 4c                	je     0x3662
    3616:	66 41 83 38 03       	cmp    WORD PTR [r8],0x3
    361b:	75 12                	jne    0x362f
    361d:	48 8d 48 10          	lea    rcx,[rax+0x10]
    3621:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    3625:	66 c1 c0 08          	rol    ax,0x8
    3629:	66 83 e8 0c          	sub    ax,0xc
    362d:	eb 10                	jmp    0x363f
    362f:	48 8d 48 08          	lea    rcx,[rax+0x8]
    3633:	0f b7 40 02          	movzx  eax,WORD PTR [rax+0x2]
    3637:	66 c1 c0 08          	rol    ax,0x8
    363b:	66 83 e8 04          	sub    ax,0x4
    363f:	41 b8 0d 00 00 00    	mov    r8d,0xd
    3645:	0f b7 d0             	movzx  edx,ax
    3648:	e8 7f e5 ff ff       	call   0x1bcc
    364d:	48 89 03             	mov    QWORD PTR [rbx],rax
    3650:	48 85 c0             	test   rax,rax
    3653:	74 0d                	je     0x3662
    3655:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    3659:	66 c1 c0 08          	rol    ax,0x8
    365d:	66 85 c0             	test   ax,ax
    3660:	75 8d                	jne    0x35ef
    3662:	33 c0                	xor    eax,eax
    3664:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3669:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    366e:	48 83 c4 20          	add    rsp,0x20
    3672:	5f                   	pop    rdi
    3673:	c3                   	ret
    3674:	4c 8b dc             	mov    r11,rsp
    3677:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    367b:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    367f:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3683:	57                   	push   rdi
    3684:	48 83 ec 70          	sub    rsp,0x70
    3688:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    368c:	48 8d 42 08          	lea    rax,[rdx+0x8]
    3690:	49 83 63 b0 00       	and    QWORD PTR [r11-0x50],0x0
    3695:	45 33 c9             	xor    r9d,r9d
    3698:	49 89 43 c0          	mov    QWORD PTR [r11-0x40],rax
    369c:	48 8b d9             	mov    rbx,rcx
    369f:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    36a2:	49 8d 4b b8          	lea    rcx,[r11-0x48]
    36a6:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
    36aa:	49 8b f0             	mov    rsi,r8
    36ad:	48 8d 05 88 e2 ff ff 	lea    rax,[rip+0xffffffffffffe288]        # 0x193c
    36b4:	41 8d 51 01          	lea    edx,[r9+0x1]
    36b8:	49 89 43 a8          	mov    QWORD PTR [r11-0x58],rax
    36bc:	e8 63 29 00 00       	call   0x6024
    36c1:	48 8b f8             	mov    rdi,rax
    36c4:	48 85 c0             	test   rax,rax
    36c7:	75 0f                	jne    0x36d8
    36c9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    36d0:	00 00 80 
    36d3:	e9 8a 00 00 00       	jmp    0x3762
    36d8:	ba 28 00 00 00       	mov    edx,0x28
    36dd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    36e2:	e8 d9 cb ff ff       	call   0x2c0
    36e7:	48 8b 93 d0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xd0]
    36ee:	48 85 d2             	test   rdx,rdx
    36f1:	74 0c                	je     0x36ff
    36f3:	48 8d 44 24 54       	lea    rax,[rsp+0x54]
    36f8:	48 3b c2             	cmp    rax,rdx
    36fb:	74 19                	je     0x3716
    36fd:	eb 07                	jmp    0x3706
    36ff:	48 8d 15 12 3b 00 00 	lea    rdx,[rip+0x3b12]        # 0x7218
    3706:	41 b8 10 00 00 00    	mov    r8d,0x10
    370c:	48 8d 4c 24 54       	lea    rcx,[rsp+0x54]
    3711:	e8 6a cb ff ff       	call   0x280
    3716:	b8 23 02 00 00       	mov    eax,0x223
    371b:	66 89 44 24 64       	mov    WORD PTR [rsp+0x64],ax
    3720:	b8 22 02 00 00       	mov    eax,0x222
    3725:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
    372a:	48 85 f6             	test   rsi,rsi
    372d:	74 0b                	je     0x373a
    372f:	48 8b d3             	mov    rdx,rbx
    3732:	48 8b ce             	mov    rcx,rsi
    3735:	e8 d6 e3 ff ff       	call   0x1b10
    373a:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    373e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3743:	48 8b d7             	mov    rdx,rdi
    3746:	e8 a1 36 00 00       	call   0x6dec
    374b:	48 8b d8             	mov    rbx,rax
    374e:	48 85 c0             	test   rax,rax
    3751:	79 0d                	jns    0x3760
    3753:	48 8b cf             	mov    rcx,rdi
    3756:	e8 9d 28 00 00       	call   0x5ff8
    375b:	48 8b c3             	mov    rax,rbx
    375e:	eb 02                	jmp    0x3762
    3760:	33 c0                	xor    eax,eax
    3762:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    3767:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    376b:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    376f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    3773:	49 8b e3             	mov    rsp,r11
    3776:	5f                   	pop    rdi
    3777:	c3                   	ret
    3778:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    377d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3782:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3787:	57                   	push   rdi
    3788:	41 56                	push   r14
    378a:	41 57                	push   r15
    378c:	48 83 ec 30          	sub    rsp,0x30
    3790:	4c 8b 41 78          	mov    r8,QWORD PTR [rcx+0x78]
    3794:	45 33 ff             	xor    r15d,r15d
    3797:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    379b:	48 8b d9             	mov    rbx,rcx
    379e:	41 8b d7             	mov    edx,r15d
    37a1:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    37a5:	4c 8b 76 38          	mov    r14,QWORD PTR [rsi+0x38]
    37a9:	85 c0                	test   eax,eax
    37ab:	74 24                	je     0x37d1
    37ad:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    37b1:	44 8b c8             	mov    r9d,eax
    37b4:	49 8b 00             	mov    rax,QWORD PTR [r8]
    37b7:	83 c2 04             	add    edx,0x4
    37ba:	4d 8d 40 08          	lea    r8,[r8+0x8]
    37be:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    37c2:	66 c1 c1 08          	rol    cx,0x8
    37c6:	0f b7 c1             	movzx  eax,cx
    37c9:	03 d0                	add    edx,eax
    37cb:	49 83 e9 01          	sub    r9,0x1
    37cf:	75 e3                	jne    0x37b4
    37d1:	8d aa 00 04 00 00    	lea    ebp,[rdx+0x400]
    37d7:	8b cd                	mov    ecx,ebp
    37d9:	e8 f2 19 00 00       	call   0x51d0
    37de:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    37e3:	48 8b f8             	mov    rdi,rax
    37e6:	48 85 c0             	test   rax,rax
    37e9:	75 0f                	jne    0x37fa
    37eb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    37f2:	00 00 80 
    37f5:	e9 40 01 00 00       	jmp    0x393a
    37fa:	89 28                	mov    DWORD PTR [rax],ebp
    37fc:	4d 8d 4e 02          	lea    r9,[r14+0x2]
    3800:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    3807:	ba 00 01 00 00       	mov    edx,0x100
    380c:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
    3810:	8b 4e 48             	mov    ecx,DWORD PTR [rsi+0x48]
    3813:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    3817:	c1 e1 08             	shl    ecx,0x8
    381a:	0b c8                	or     ecx,eax
    381c:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    381f:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    3823:	ff 46 48             	inc    DWORD PTR [rsi+0x48]
    3826:	45 0f b7 06          	movzx  r8d,WORD PTR [r14]
    382a:	66 41 c1 c0 08       	rol    r8w,0x8
    382f:	e8 14 e1 ff ff       	call   0x1948
    3834:	4c 8b f0             	mov    r14,rax
    3837:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    383d:	48 8d 48 06          	lea    rcx,[rax+0x6]
    3841:	66 44 89 78 04       	mov    WORD PTR [rax+0x4],r15w
    3846:	0f b6 57 08          	movzx  edx,BYTE PTR [rdi+0x8]
    384a:	44 8b 8b 94 00 00 00 	mov    r9d,DWORD PTR [rbx+0x94]
    3851:	44 8b 83 90 00 00 00 	mov    r8d,DWORD PTR [rbx+0x90]
    3858:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    385c:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    3863:	e8 28 e1 ff ff       	call   0x1990
    3868:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    386c:	4c 8b d0             	mov    r10,rax
    386f:	49 8b f7             	mov    rsi,r15
    3872:	44 39 79 10          	cmp    DWORD PTR [rcx+0x10],r15d
    3876:	76 32                	jbe    0x38aa
    3878:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    387c:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    3880:	48 8b 0c f2          	mov    rcx,QWORD PTR [rdx+rsi*8]
    3884:	44 0f b7 41 02       	movzx  r8d,WORD PTR [rcx+0x2]
    3889:	4c 8d 49 04          	lea    r9,[rcx+0x4]
    388d:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    3890:	49 8b ca             	mov    rcx,r10
    3893:	e8 b0 e0 ff ff       	call   0x1948
    3898:	4c 8b d0             	mov    r10,rax
    389b:	48 ff c6             	inc    rsi
    389e:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    38a2:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    38a5:	48 3b f1             	cmp    rsi,rcx
    38a8:	72 ce                	jb     0x3878
    38aa:	44 2b d7             	sub    r10d,edi
    38ad:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    38b2:	41 83 ea 0c          	sub    r10d,0xc
    38b6:	33 d2                	xor    edx,edx
    38b8:	44 01 57 04          	add    DWORD PTR [rdi+0x4],r10d
    38bc:	48 8b cb             	mov    rcx,rbx
    38bf:	e8 44 fb ff ff       	call   0x3408
    38c4:	48 8b f8             	mov    rdi,rax
    38c7:	48 85 c0             	test   rax,rax
    38ca:	79 14                	jns    0x38e0
    38cc:	48 8b 15 8d 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c8d]        # 0x7560
    38d3:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    38d8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    38db:	48 8b c7             	mov    rax,rdi
    38de:	eb 5a                	jmp    0x393a
    38e0:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    38e7:	4d 8d 46 04          	lea    r8,[r14+0x4]
    38eb:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    38f0:	48 8b cb             	mov    rcx,rbx
    38f3:	48 8b d7             	mov    rdx,rdi
    38f6:	c7 40 08 01 00 00 00 	mov    DWORD PTR [rax+0x8],0x1
    38fd:	4c 89 bb e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r15
    3904:	e8 6b fd ff ff       	call   0x3674
    3909:	48 8b f0             	mov    rsi,rax
    390c:	48 85 c0             	test   rax,rax
    390f:	79 12                	jns    0x3923
    3911:	48 8b 15 48 3c 00 00 	mov    rdx,QWORD PTR [rip+0x3c48]        # 0x7560
    3918:	48 8b cf             	mov    rcx,rdi
    391b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    391e:	48 8b c6             	mov    rax,rsi
    3921:	eb 17                	jmp    0x393a
    3923:	4c 8b 4b 78          	mov    r9,QWORD PTR [rbx+0x78]
    3927:	4d 8d 46 04          	lea    r8,[r14+0x4]
    392b:	48 8b d7             	mov    rdx,rdi
    392e:	48 8b cb             	mov    rcx,rbx
    3931:	4d 8b 49 38          	mov    r9,QWORD PTR [r9+0x38]
    3935:	e8 82 f5 ff ff       	call   0x2ebc
    393a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    393f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3944:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3949:	48 83 c4 30          	add    rsp,0x30
    394d:	41 5f                	pop    r15
    394f:	41 5e                	pop    r14
    3951:	5f                   	pop    rdi
    3952:	c3                   	ret
    3953:	cc                   	int3
    3954:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3959:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    395e:	56                   	push   rsi
    395f:	57                   	push   rdi
    3960:	41 54                	push   r12
    3962:	41 56                	push   r14
    3964:	41 57                	push   r15
    3966:	48 83 ec 30          	sub    rsp,0x30
    396a:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    396e:	48 8b d9             	mov    rbx,rcx
    3971:	48 8b 89 c0 00 00 00 	mov    rcx,QWORD PTR [rcx+0xc0]
    3978:	41 b8 02 00 00 00    	mov    r8d,0x2
    397e:	4c 8b 75 38          	mov    r14,QWORD PTR [rbp+0x38]
    3982:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    3985:	48 83 c1 0c          	add    rcx,0xc
    3989:	83 ea 04             	sub    edx,0x4
    398c:	e8 3b e2 ff ff       	call   0x1bcc
    3991:	45 33 e4             	xor    r12d,r12d
    3994:	4c 8b f8             	mov    r15,rax
    3997:	48 85 c0             	test   rax,rax
    399a:	75 0f                	jne    0x39ab
    399c:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    39a3:	00 00 80 
    39a6:	e9 b2 01 00 00       	jmp    0x3b5d
    39ab:	48 8b 53 78          	mov    rdx,QWORD PTR [rbx+0x78]
    39af:	45 8b c4             	mov    r8d,r12d
    39b2:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    39b5:	85 c0                	test   eax,eax
    39b7:	74 26                	je     0x39df
    39b9:	48 8b 52 18          	mov    rdx,QWORD PTR [rdx+0x18]
    39bd:	44 8b c8             	mov    r9d,eax
    39c0:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    39c3:	41 83 c0 04          	add    r8d,0x4
    39c7:	48 8d 52 08          	lea    rdx,[rdx+0x8]
    39cb:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    39cf:	66 c1 c1 08          	rol    cx,0x8
    39d3:	0f b7 c1             	movzx  eax,cx
    39d6:	44 03 c0             	add    r8d,eax
    39d9:	49 83 e9 01          	sub    r9,0x1
    39dd:	75 e1                	jne    0x39c0
    39df:	41 8d b0 00 04 00 00 	lea    esi,[r8+0x400]
    39e6:	8b ce                	mov    ecx,esi
    39e8:	e8 e3 17 00 00       	call   0x51d0
    39ed:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    39f2:	48 8b f8             	mov    rdi,rax
    39f5:	48 85 c0             	test   rax,rax
    39f8:	75 0f                	jne    0x3a09
    39fa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3a01:	00 00 80 
    3a04:	e9 54 01 00 00       	jmp    0x3b5d
    3a09:	89 30                	mov    DWORD PTR [rax],esi
    3a0b:	4d 8d 4e 02          	lea    r9,[r14+0x2]
    3a0f:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    3a16:	ba 00 01 00 00       	mov    edx,0x100
    3a1b:	c6 40 08 03          	mov    BYTE PTR [rax+0x8],0x3
    3a1f:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    3a22:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    3a26:	c1 e1 08             	shl    ecx,0x8
    3a29:	0b c8                	or     ecx,eax
    3a2b:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    3a2e:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    3a32:	ff 45 48             	inc    DWORD PTR [rbp+0x48]
    3a35:	45 0f b7 06          	movzx  r8d,WORD PTR [r14]
    3a39:	66 41 c1 c0 08       	rol    r8w,0x8
    3a3e:	e8 05 df ff ff       	call   0x1948
    3a43:	ba 00 02 00 00       	mov    edx,0x200
    3a48:	4d 8d 4f 04          	lea    r9,[r15+0x4]
    3a4c:	4c 8b f0             	mov    r14,rax
    3a4f:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    3a55:	48 8d 48 06          	lea    rcx,[rax+0x6]
    3a59:	66 44 89 60 04       	mov    WORD PTR [rax+0x4],r12w
    3a5e:	45 0f b7 47 02       	movzx  r8d,WORD PTR [r15+0x2]
    3a63:	e8 e0 de ff ff       	call   0x1948
    3a68:	0f b6 4f 08          	movzx  ecx,BYTE PTR [rdi+0x8]
    3a6c:	44 8b 8b 94 00 00 00 	mov    r9d,DWORD PTR [rbx+0x94]
    3a73:	44 8b 83 90 00 00 00 	mov    r8d,DWORD PTR [rbx+0x90]
    3a7a:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    3a81:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3a85:	48 8b c8             	mov    rcx,rax
    3a88:	e8 03 df ff ff       	call   0x1990
    3a8d:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    3a91:	4c 8b d0             	mov    r10,rax
    3a94:	49 8b f4             	mov    rsi,r12
    3a97:	44 39 61 10          	cmp    DWORD PTR [rcx+0x10],r12d
    3a9b:	76 32                	jbe    0x3acf
    3a9d:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    3aa1:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    3aa5:	48 8b 0c f2          	mov    rcx,QWORD PTR [rdx+rsi*8]
    3aa9:	44 0f b7 41 02       	movzx  r8d,WORD PTR [rcx+0x2]
    3aae:	4c 8d 49 04          	lea    r9,[rcx+0x4]
    3ab2:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    3ab5:	49 8b ca             	mov    rcx,r10
    3ab8:	e8 8b de ff ff       	call   0x1948
    3abd:	4c 8b d0             	mov    r10,rax
    3ac0:	48 ff c6             	inc    rsi
    3ac3:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    3ac7:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    3aca:	48 3b f1             	cmp    rsi,rcx
    3acd:	72 ce                	jb     0x3a9d
    3acf:	44 2b d7             	sub    r10d,edi
    3ad2:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3ad7:	41 83 ea 0c          	sub    r10d,0xc
    3adb:	ba 03 00 00 00       	mov    edx,0x3
    3ae0:	44 01 57 04          	add    DWORD PTR [rdi+0x4],r10d
    3ae4:	48 8b cb             	mov    rcx,rbx
    3ae7:	e8 1c f9 ff ff       	call   0x3408
    3aec:	48 8b f8             	mov    rdi,rax
    3aef:	48 85 c0             	test   rax,rax
    3af2:	79 14                	jns    0x3b08
    3af4:	48 8b 15 65 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a65]        # 0x7560
    3afb:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3b00:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3b03:	48 8b c7             	mov    rax,rdi
    3b06:	eb 55                	jmp    0x3b5d
    3b08:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    3b0f:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3b13:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3b18:	48 8b cb             	mov    rcx,rbx
    3b1b:	48 8b d7             	mov    rdx,rdi
    3b1e:	c7 40 08 02 00 00 00 	mov    DWORD PTR [rax+0x8],0x2
    3b25:	4c 89 a3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r12
    3b2c:	e8 43 fb ff ff       	call   0x3674
    3b31:	48 8b f0             	mov    rsi,rax
    3b34:	48 85 c0             	test   rax,rax
    3b37:	79 12                	jns    0x3b4b
    3b39:	48 8b 15 20 3a 00 00 	mov    rdx,QWORD PTR [rip+0x3a20]        # 0x7560
    3b40:	48 8b cf             	mov    rcx,rdi
    3b43:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3b46:	48 8b c6             	mov    rax,rsi
    3b49:	eb 12                	jmp    0x3b5d
    3b4b:	45 33 c9             	xor    r9d,r9d
    3b4e:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3b52:	48 8b d7             	mov    rdx,rdi
    3b55:	48 8b cb             	mov    rcx,rbx
    3b58:	e8 5f f3 ff ff       	call   0x2ebc
    3b5d:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3b62:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3b67:	48 83 c4 30          	add    rsp,0x30
    3b6b:	41 5f                	pop    r15
    3b6d:	41 5e                	pop    r14
    3b6f:	41 5c                	pop    r12
    3b71:	5f                   	pop    rdi
    3b72:	5e                   	pop    rsi
    3b73:	c3                   	ret
    3b74:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3b79:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3b7e:	56                   	push   rsi
    3b7f:	57                   	push   rdi
    3b80:	41 54                	push   r12
    3b82:	41 56                	push   r14
    3b84:	41 57                	push   r15
    3b86:	48 83 ec 30          	sub    rsp,0x30
    3b8a:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    3b8e:	48 8b d9             	mov    rbx,rcx
    3b91:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    3b98:	4c 8b fa             	mov    r15,rdx
    3b9b:	41 b8 02 00 00 00    	mov    r8d,0x2
    3ba1:	4c 8b 76 38          	mov    r14,QWORD PTR [rsi+0x38]
    3ba5:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3ba9:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    3bac:	48 83 c1 0c          	add    rcx,0xc
    3bb0:	83 ea 04             	sub    edx,0x4
    3bb3:	e8 14 e0 ff ff       	call   0x1bcc
    3bb8:	45 33 e4             	xor    r12d,r12d
    3bbb:	48 8b e8             	mov    rbp,rax
    3bbe:	48 85 c0             	test   rax,rax
    3bc1:	75 0f                	jne    0x3bd2
    3bc3:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3bca:	00 00 80 
    3bcd:	e9 2d 01 00 00       	jmp    0x3cff
    3bd2:	b9 00 04 00 00       	mov    ecx,0x400
    3bd7:	e8 f4 15 00 00       	call   0x51d0
    3bdc:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    3be1:	48 8b f8             	mov    rdi,rax
    3be4:	48 85 c0             	test   rax,rax
    3be7:	75 0f                	jne    0x3bf8
    3be9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3bf0:	00 00 80 
    3bf3:	e9 07 01 00 00       	jmp    0x3cff
    3bf8:	c7 00 00 04 00 00    	mov    DWORD PTR [rax],0x400
    3bfe:	4d 8d 4e 02          	lea    r9,[r14+0x2]
    3c02:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    3c09:	ba 00 01 00 00       	mov    edx,0x100
    3c0e:	c6 40 08 09          	mov    BYTE PTR [rax+0x8],0x9
    3c12:	0f b6 48 08          	movzx  ecx,BYTE PTR [rax+0x8]
    3c16:	8b 46 48             	mov    eax,DWORD PTR [rsi+0x48]
    3c19:	c1 e0 08             	shl    eax,0x8
    3c1c:	0b c8                	or     ecx,eax
    3c1e:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    3c21:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    3c25:	ff 46 48             	inc    DWORD PTR [rsi+0x48]
    3c28:	45 0f b7 06          	movzx  r8d,WORD PTR [r14]
    3c2c:	66 41 c1 c0 08       	rol    r8w,0x8
    3c31:	e8 12 dd ff ff       	call   0x1948
    3c36:	ba 00 02 00 00       	mov    edx,0x200
    3c3b:	4c 8d 4d 04          	lea    r9,[rbp+0x4]
    3c3f:	4c 8b f0             	mov    r14,rax
    3c42:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    3c48:	48 8d 48 06          	lea    rcx,[rax+0x6]
    3c4c:	66 44 89 60 04       	mov    WORD PTR [rax+0x4],r12w
    3c51:	44 0f b7 45 02       	movzx  r8d,WORD PTR [rbp+0x2]
    3c56:	e8 ed dc ff ff       	call   0x1948
    3c5b:	0f b6 4f 08          	movzx  ecx,BYTE PTR [rdi+0x8]
    3c5f:	45 33 c9             	xor    r9d,r9d
    3c62:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    3c66:	45 33 c0             	xor    r8d,r8d
    3c69:	48 8b c8             	mov    rcx,rax
    3c6c:	49 8b d7             	mov    rdx,r15
    3c6f:	e8 1c dd ff ff       	call   0x1990
    3c74:	2b c7                	sub    eax,edi
    3c76:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3c7b:	83 e8 0c             	sub    eax,0xc
    3c7e:	ba 06 00 00 00       	mov    edx,0x6
    3c83:	01 47 04             	add    DWORD PTR [rdi+0x4],eax
    3c86:	48 8b cb             	mov    rcx,rbx
    3c89:	e8 7a f7 ff ff       	call   0x3408
    3c8e:	48 8b f8             	mov    rdi,rax
    3c91:	48 85 c0             	test   rax,rax
    3c94:	79 14                	jns    0x3caa
    3c96:	48 8b 15 c3 38 00 00 	mov    rdx,QWORD PTR [rip+0x38c3]        # 0x7560
    3c9d:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3ca2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ca5:	48 8b c7             	mov    rax,rdi
    3ca8:	eb 55                	jmp    0x3cff
    3caa:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    3cb1:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3cb5:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3cba:	48 8b cb             	mov    rcx,rbx
    3cbd:	48 8b d7             	mov    rdx,rdi
    3cc0:	c7 40 08 03 00 00 00 	mov    DWORD PTR [rax+0x8],0x3
    3cc7:	4c 89 a3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r12
    3cce:	e8 a1 f9 ff ff       	call   0x3674
    3cd3:	48 8b f0             	mov    rsi,rax
    3cd6:	48 85 c0             	test   rax,rax
    3cd9:	79 12                	jns    0x3ced
    3cdb:	48 8b 15 7e 38 00 00 	mov    rdx,QWORD PTR [rip+0x387e]        # 0x7560
    3ce2:	48 8b cf             	mov    rcx,rdi
    3ce5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3ce8:	48 8b c6             	mov    rax,rsi
    3ceb:	eb 12                	jmp    0x3cff
    3ced:	45 33 c9             	xor    r9d,r9d
    3cf0:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3cf4:	48 8b d7             	mov    rdx,rdi
    3cf7:	48 8b cb             	mov    rcx,rbx
    3cfa:	e8 bd f1 ff ff       	call   0x2ebc
    3cff:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3d04:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3d09:	48 83 c4 30          	add    rsp,0x30
    3d0d:	41 5f                	pop    r15
    3d0f:	41 5e                	pop    r14
    3d11:	41 5c                	pop    r12
    3d13:	5f                   	pop    rdi
    3d14:	5e                   	pop    rsi
    3d15:	c3                   	ret
    3d16:	cc                   	int3
    3d17:	cc                   	int3
    3d18:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3d1d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3d22:	56                   	push   rsi
    3d23:	57                   	push   rdi
    3d24:	41 54                	push   r12
    3d26:	41 56                	push   r14
    3d28:	41 57                	push   r15
    3d2a:	48 83 ec 30          	sub    rsp,0x30
    3d2e:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    3d32:	48 8b d9             	mov    rbx,rcx
    3d35:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    3d3c:	4c 8b fa             	mov    r15,rdx
    3d3f:	41 b8 02 00 00 00    	mov    r8d,0x2
    3d45:	4c 8b 76 38          	mov    r14,QWORD PTR [rsi+0x38]
    3d49:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3d4d:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    3d50:	48 83 c1 0c          	add    rcx,0xc
    3d54:	83 ea 04             	sub    edx,0x4
    3d57:	e8 70 de ff ff       	call   0x1bcc
    3d5c:	45 33 e4             	xor    r12d,r12d
    3d5f:	48 8b e8             	mov    rbp,rax
    3d62:	48 85 c0             	test   rax,rax
    3d65:	75 0f                	jne    0x3d76
    3d67:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    3d6e:	00 00 80 
    3d71:	e9 28 01 00 00       	jmp    0x3e9e
    3d76:	b9 00 04 00 00       	mov    ecx,0x400
    3d7b:	e8 50 14 00 00       	call   0x51d0
    3d80:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    3d85:	48 8b f8             	mov    rdi,rax
    3d88:	48 85 c0             	test   rax,rax
    3d8b:	75 0f                	jne    0x3d9c
    3d8d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3d94:	00 00 80 
    3d97:	e9 02 01 00 00       	jmp    0x3e9e
    3d9c:	c7 00 00 04 00 00    	mov    DWORD PTR [rax],0x400
    3da2:	4d 8d 4e 02          	lea    r9,[r14+0x2]
    3da6:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    3dad:	ba 00 01 00 00       	mov    edx,0x100
    3db2:	c6 40 08 08          	mov    BYTE PTR [rax+0x8],0x8
    3db6:	0f b6 48 08          	movzx  ecx,BYTE PTR [rax+0x8]
    3dba:	8b 46 48             	mov    eax,DWORD PTR [rsi+0x48]
    3dbd:	c1 e0 08             	shl    eax,0x8
    3dc0:	0b c8                	or     ecx,eax
    3dc2:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    3dc5:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    3dc9:	ff 46 48             	inc    DWORD PTR [rsi+0x48]
    3dcc:	45 0f b7 06          	movzx  r8d,WORD PTR [r14]
    3dd0:	66 41 c1 c0 08       	rol    r8w,0x8
    3dd5:	e8 6e db ff ff       	call   0x1948
    3dda:	44 0f b7 45 02       	movzx  r8d,WORD PTR [rbp+0x2]
    3ddf:	4c 8d 4d 04          	lea    r9,[rbp+0x4]
    3de3:	ba 00 02 00 00       	mov    edx,0x200
    3de8:	48 8b c8             	mov    rcx,rax
    3deb:	e8 58 db ff ff       	call   0x1948
    3df0:	45 33 c9             	xor    r9d,r9d
    3df3:	49 8b d7             	mov    rdx,r15
    3df6:	4c 8b f0             	mov    r14,rax
    3df9:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    3dff:	48 8d 48 06          	lea    rcx,[rax+0x6]
    3e03:	66 44 89 60 04       	mov    WORD PTR [rax+0x4],r12w
    3e08:	44 0f b6 47 08       	movzx  r8d,BYTE PTR [rdi+0x8]
    3e0d:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    3e12:	45 33 c0             	xor    r8d,r8d
    3e15:	e8 76 db ff ff       	call   0x1990
    3e1a:	2b c7                	sub    eax,edi
    3e1c:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    3e21:	83 e8 0c             	sub    eax,0xc
    3e24:	ba 08 00 00 00       	mov    edx,0x8
    3e29:	01 47 04             	add    DWORD PTR [rdi+0x4],eax
    3e2c:	48 8b cb             	mov    rcx,rbx
    3e2f:	e8 d4 f5 ff ff       	call   0x3408
    3e34:	48 8b f8             	mov    rdi,rax
    3e37:	48 85 c0             	test   rax,rax
    3e3a:	79 14                	jns    0x3e50
    3e3c:	48 8b 15 1d 37 00 00 	mov    rdx,QWORD PTR [rip+0x371d]        # 0x7560
    3e43:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    3e48:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3e4b:	48 8b c7             	mov    rax,rdi
    3e4e:	eb 4e                	jmp    0x3e9e
    3e50:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    3e57:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3e5b:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    3e60:	48 8b cb             	mov    rcx,rbx
    3e63:	48 8b d7             	mov    rdx,rdi
    3e66:	c7 40 08 05 00 00 00 	mov    DWORD PTR [rax+0x8],0x5
    3e6d:	e8 02 f8 ff ff       	call   0x3674
    3e72:	48 8b f0             	mov    rsi,rax
    3e75:	48 85 c0             	test   rax,rax
    3e78:	79 12                	jns    0x3e8c
    3e7a:	48 8b 15 df 36 00 00 	mov    rdx,QWORD PTR [rip+0x36df]        # 0x7560
    3e81:	48 8b cf             	mov    rcx,rdi
    3e84:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    3e87:	48 8b c6             	mov    rax,rsi
    3e8a:	eb 12                	jmp    0x3e9e
    3e8c:	45 33 c9             	xor    r9d,r9d
    3e8f:	4d 8d 46 04          	lea    r8,[r14+0x4]
    3e93:	48 8b d7             	mov    rdx,rdi
    3e96:	48 8b cb             	mov    rcx,rbx
    3e99:	e8 1e f0 ff ff       	call   0x2ebc
    3e9e:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3ea3:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    3ea8:	48 83 c4 30          	add    rsp,0x30
    3eac:	41 5f                	pop    r15
    3eae:	41 5e                	pop    r14
    3eb0:	41 5c                	pop    r12
    3eb2:	5f                   	pop    rdi
    3eb3:	5e                   	pop    rsi
    3eb4:	c3                   	ret
    3eb5:	cc                   	int3
    3eb6:	cc                   	int3
    3eb7:	cc                   	int3
    3eb8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3ebd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3ec2:	56                   	push   rsi
    3ec3:	57                   	push   rdi
    3ec4:	41 54                	push   r12
    3ec6:	41 56                	push   r14
    3ec8:	41 57                	push   r15
    3eca:	48 83 ec 30          	sub    rsp,0x30
    3ece:	4c 8b 41 78          	mov    r8,QWORD PTR [rcx+0x78]
    3ed2:	45 33 e4             	xor    r12d,r12d
    3ed5:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    3ed9:	40 8a ea             	mov    bpl,dl
    3edc:	48 8b d9             	mov    rbx,rcx
    3edf:	45 8b cc             	mov    r9d,r12d
    3ee2:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    3ee6:	4c 8b 7e 38          	mov    r15,QWORD PTR [rsi+0x38]
    3eea:	85 c0                	test   eax,eax
    3eec:	74 25                	je     0x3f13
    3eee:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    3ef2:	8b d0                	mov    edx,eax
    3ef4:	49 8b 00             	mov    rax,QWORD PTR [r8]
    3ef7:	41 83 c1 04          	add    r9d,0x4
    3efb:	4d 8d 40 08          	lea    r8,[r8+0x8]
    3eff:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    3f03:	66 c1 c1 08          	rol    cx,0x8
    3f07:	0f b7 c1             	movzx  eax,cx
    3f0a:	44 03 c8             	add    r9d,eax
    3f0d:	48 83 ea 01          	sub    rdx,0x1
    3f11:	75 e1                	jne    0x3ef4
    3f13:	45 8d b1 00 04 00 00 	lea    r14d,[r9+0x400]
    3f1a:	41 8b ce             	mov    ecx,r14d
    3f1d:	e8 ae 12 00 00       	call   0x51d0
    3f22:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    3f27:	48 8b f8             	mov    rdi,rax
    3f2a:	48 85 c0             	test   rax,rax
    3f2d:	75 0f                	jne    0x3f3e
    3f2f:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3f36:	00 00 80 
    3f39:	e9 b4 01 00 00       	jmp    0x40f2
    3f3e:	44 89 30             	mov    DWORD PTR [rax],r14d
    3f41:	4d 8d 4f 02          	lea    r9,[r15+0x2]
    3f45:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    3f4c:	40 84 ed             	test   bpl,bpl
    3f4f:	ba 00 01 00 00       	mov    edx,0x100
    3f54:	0f 95 c0             	setne  al
    3f57:	04 05                	add    al,0x5
    3f59:	88 47 08             	mov    BYTE PTR [rdi+0x8],al
    3f5c:	0f b6 c8             	movzx  ecx,al
    3f5f:	8b 46 48             	mov    eax,DWORD PTR [rsi+0x48]
    3f62:	c1 e0 08             	shl    eax,0x8
    3f65:	0b c8                	or     ecx,eax
    3f67:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    3f6a:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    3f6e:	ff 46 48             	inc    DWORD PTR [rsi+0x48]
    3f71:	45 0f b7 07          	movzx  r8d,WORD PTR [r15]
    3f75:	66 41 c1 c0 08       	rol    r8w,0x8
    3f7a:	e8 c9 d9 ff ff       	call   0x1948
    3f7f:	4c 8b f0             	mov    r14,rax
    3f82:	be 00 02 00 00       	mov    esi,0x200
    3f87:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    3f8d:	66 44 89 60 04       	mov    WORD PTR [rax+0x4],r12w
    3f92:	49 8d 4e 06          	lea    rcx,[r14+0x6]
    3f96:	0f b6 47 08          	movzx  eax,BYTE PTR [rdi+0x8]
    3f9a:	44 8b 8b 94 00 00 00 	mov    r9d,DWORD PTR [rbx+0x94]
    3fa1:	44 8b 83 90 00 00 00 	mov    r8d,DWORD PTR [rbx+0x90]
    3fa8:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    3faf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3fb3:	e8 d8 d9 ff ff       	call   0x1990
    3fb8:	4c 8b d0             	mov    r10,rax
    3fbb:	40 84 ed             	test   bpl,bpl
    3fbe:	75 4a                	jne    0x400a
    3fc0:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    3fc7:	41 b8 02 00 00 00    	mov    r8d,0x2
    3fcd:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    3fd1:	8b 51 04             	mov    edx,DWORD PTR [rcx+0x4]
    3fd4:	48 83 c1 0c          	add    rcx,0xc
    3fd8:	83 ea 04             	sub    edx,0x4
    3fdb:	e8 ec db ff ff       	call   0x1bcc
    3fe0:	48 85 c0             	test   rax,rax
    3fe3:	75 0f                	jne    0x3ff4
    3fe5:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    3fec:	00 00 80 
    3fef:	e9 da 00 00 00       	jmp    0x40ce
    3ff4:	44 0f b7 40 02       	movzx  r8d,WORD PTR [rax+0x2]
    3ff9:	4c 8d 48 04          	lea    r9,[rax+0x4]
    3ffd:	8b d6                	mov    edx,esi
    3fff:	49 8b ca             	mov    rcx,r10
    4002:	e8 41 d9 ff ff       	call   0x1948
    4007:	4c 8b d0             	mov    r10,rax
    400a:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    400e:	49 8b f4             	mov    rsi,r12
    4011:	44 39 60 10          	cmp    DWORD PTR [rax+0x10],r12d
    4015:	76 32                	jbe    0x4049
    4017:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    401b:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    401f:	48 8b 04 f1          	mov    rax,QWORD PTR [rcx+rsi*8]
    4023:	49 8b ca             	mov    rcx,r10
    4026:	44 0f b7 40 02       	movzx  r8d,WORD PTR [rax+0x2]
    402b:	4c 8d 48 04          	lea    r9,[rax+0x4]
    402f:	0f b7 10             	movzx  edx,WORD PTR [rax]
    4032:	e8 11 d9 ff ff       	call   0x1948
    4037:	4c 8b d0             	mov    r10,rax
    403a:	48 ff c6             	inc    rsi
    403d:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    4041:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    4044:	48 3b f1             	cmp    rsi,rcx
    4047:	72 ce                	jb     0x4017
    4049:	44 2b d7             	sub    r10d,edi
    404c:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    4051:	41 83 ea 0c          	sub    r10d,0xc
    4055:	40 8a c5             	mov    al,bpl
    4058:	44 01 57 04          	add    DWORD PTR [rdi+0x4],r10d
    405c:	48 8b cb             	mov    rcx,rbx
    405f:	f6 d8                	neg    al
    4061:	1b d2                	sbb    edx,edx
    4063:	f7 da                	neg    edx
    4065:	83 c2 09             	add    edx,0x9
    4068:	e8 9b f3 ff ff       	call   0x3408
    406d:	48 8b f0             	mov    rsi,rax
    4070:	48 85 c0             	test   rax,rax
    4073:	79 07                	jns    0x407c
    4075:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    407a:	eb 52                	jmp    0x40ce
    407c:	40 8a c5             	mov    al,bpl
    407f:	f6 d8                	neg    al
    4081:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4088:	1b c9                	sbb    ecx,ecx
    408a:	f7 d9                	neg    ecx
    408c:	83 c1 07             	add    ecx,0x7
    408f:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
    4092:	40 84 ed             	test   bpl,bpl
    4095:	74 08                	je     0x409f
    4097:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [rbx+0x94]
    409d:	eb 06                	jmp    0x40a5
    409f:	8b 83 90 00 00 00    	mov    eax,DWORD PTR [rbx+0x90]
    40a5:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    40aa:	4d 8d 46 04          	lea    r8,[r14+0x4]
    40ae:	48 8b d7             	mov    rdx,rdi
    40b1:	89 83 9c 00 00 00    	mov    DWORD PTR [rbx+0x9c],eax
    40b7:	48 8b cb             	mov    rcx,rbx
    40ba:	4c 89 a3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r12
    40c1:	e8 ae f5 ff ff       	call   0x3674
    40c6:	48 8b f0             	mov    rsi,rax
    40c9:	48 85 c0             	test   rax,rax
    40cc:	79 12                	jns    0x40e0
    40ce:	48 8b 05 8b 34 00 00 	mov    rax,QWORD PTR [rip+0x348b]        # 0x7560
    40d5:	48 8b cf             	mov    rcx,rdi
    40d8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40db:	48 8b c6             	mov    rax,rsi
    40de:	eb 12                	jmp    0x40f2
    40e0:	45 33 c9             	xor    r9d,r9d
    40e3:	4d 8d 46 04          	lea    r8,[r14+0x4]
    40e7:	48 8b d7             	mov    rdx,rdi
    40ea:	48 8b cb             	mov    rcx,rbx
    40ed:	e8 ca ed ff ff       	call   0x2ebc
    40f2:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    40f7:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    40fc:	48 83 c4 30          	add    rsp,0x30
    4100:	41 5f                	pop    r15
    4102:	41 5e                	pop    r14
    4104:	41 5c                	pop    r12
    4106:	5f                   	pop    rdi
    4107:	5e                   	pop    rsi
    4108:	c3                   	ret
    4109:	cc                   	int3
    410a:	cc                   	int3
    410b:	cc                   	int3
    410c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4111:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4116:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    411b:	57                   	push   rdi
    411c:	41 54                	push   r12
    411e:	41 55                	push   r13
    4120:	41 56                	push   r14
    4122:	41 57                	push   r15
    4124:	48 83 ec 40          	sub    rsp,0x40
    4128:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    412c:	48 8b f9             	mov    rdi,rcx
    412f:	48 8b 05 2a 34 00 00 	mov    rax,QWORD PTR [rip+0x342a]        # 0x7560
    4136:	b9 08 00 00 00       	mov    ecx,0x8
    413b:	45 8b f1             	mov    r14d,r9d
    413e:	4d 8b f8             	mov    r15,r8
    4141:	44 8a e2             	mov    r12b,dl
    4144:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4147:	49 bd 14 00 00 00 00 	movabs r13,0x8000000000000014
    414e:	00 00 80 
    4151:	b9 30 00 00 00       	mov    ecx,0x30
    4156:	48 8b f0             	mov    rsi,rax
    4159:	4c 89 af d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],r13
    4160:	e8 6b 10 00 00       	call   0x51d0
    4165:	48 8b d8             	mov    rbx,rax
    4168:	48 85 c0             	test   rax,rax
    416b:	75 1c                	jne    0x4189
    416d:	48 8b 05 ec 33 00 00 	mov    rax,QWORD PTR [rip+0x33ec]        # 0x7560
    4174:	48 8b ce             	mov    rcx,rsi
    4177:	ff 50 20             	call   QWORD PTR [rax+0x20]
    417a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4181:	00 00 80 
    4184:	e9 d1 00 00 00       	jmp    0x425a
    4189:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    4190:	00 
    4191:	48 8d 8f b0 00 00 00 	lea    rcx,[rdi+0xb0]
    4198:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    419c:	4d 8b cf             	mov    r9,r15
    419f:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    41a6:	00 
    41a7:	45 8a c4             	mov    r8b,r12b
    41aa:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    41ae:	48 8b d3             	mov    rdx,rbx
    41b1:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    41b8:	00 
    41b9:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    41bd:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    41c0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    41c4:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    41c8:	48 89 18             	mov    QWORD PTR [rax],rbx
    41cb:	48 8b 84 24 98 00 00 	mov    rax,QWORD PTR [rsp+0x98]
    41d2:	00 
    41d3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    41d8:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    41df:	00 
    41e0:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    41e4:	48 8b cf             	mov    rcx,rdi
    41e7:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    41ec:	44 89 74 24 20       	mov    DWORD PTR [rsp+0x20],r14d
    41f1:	e8 82 00 00 00       	call   0x4278
    41f6:	48 8b f8             	mov    rdi,rax
    41f9:	48 85 c0             	test   rax,rax
    41fc:	78 2a                	js     0x4228
    41fe:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4202:	4c 8b c5             	mov    r8,rbp
    4205:	e8 b6 2c 00 00       	call   0x6ec0
    420a:	48 8b f8             	mov    rdi,rax
    420d:	48 85 c0             	test   rax,rax
    4210:	79 05                	jns    0x4217
    4212:	49 3b c5             	cmp    rax,r13
    4215:	75 11                	jne    0x4228
    4217:	48 8b 05 42 33 00 00 	mov    rax,QWORD PTR [rip+0x3342]        # 0x7560
    421e:	48 8b ce             	mov    rcx,rsi
    4221:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4224:	33 c0                	xor    eax,eax
    4226:	eb 32                	jmp    0x425a
    4228:	48 8b 05 31 33 00 00 	mov    rax,QWORD PTR [rip+0x3331]        # 0x7560
    422f:	48 8b ce             	mov    rcx,rsi
    4232:	ff 50 20             	call   QWORD PTR [rax+0x20]
    4235:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4238:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    423c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4240:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4244:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4247:	48 89 01             	mov    QWORD PTR [rcx],rax
    424a:	48 8b cb             	mov    rcx,rbx
    424d:	48 8b 05 0c 33 00 00 	mov    rax,QWORD PTR [rip+0x330c]        # 0x7560
    4254:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4257:	48 8b c7             	mov    rax,rdi
    425a:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    425f:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    4263:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    4267:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    426b:	49 8b e3             	mov    rsp,r11
    426e:	41 5f                	pop    r15
    4270:	41 5e                	pop    r14
    4272:	41 5d                	pop    r13
    4274:	41 5c                	pop    r12
    4276:	5f                   	pop    rdi
    4277:	c3                   	ret
    4278:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    427d:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    4282:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4287:	55                   	push   rbp
    4288:	56                   	push   rsi
    4289:	57                   	push   rdi
    428a:	41 54                	push   r12
    428c:	41 55                	push   r13
    428e:	41 56                	push   r14
    4290:	41 57                	push   r15
    4292:	48 83 ec 20          	sub    rsp,0x20
    4296:	41 0f b7 41 02       	movzx  eax,WORD PTR [r9+0x2]
    429b:	45 33 c0             	xor    r8d,r8d
    429e:	4c 8b 79 10          	mov    r15,QWORD PTR [rcx+0x10]
    42a2:	49 8b f1             	mov    rsi,r9
    42a5:	44 8b b4 24 80 00 00 	mov    r14d,DWORD PTR [rsp+0x80]
    42ac:	00 
    42ad:	48 8b e9             	mov    rbp,rcx
    42b0:	4c 8b ac 24 88 00 00 	mov    r13,QWORD PTR [rsp+0x88]
    42b7:	00 
    42b8:	66 c1 c0 08          	rol    ax,0x8
    42bc:	4d 8b 67 38          	mov    r12,QWORD PTR [r15+0x38]
    42c0:	44 0f b7 d0          	movzx  r10d,ax
    42c4:	41 83 c2 04          	add    r10d,0x4
    42c8:	4d 85 f6             	test   r14,r14
    42cb:	74 1f                	je     0x42ec
    42cd:	4b 8b 44 c5 00       	mov    rax,QWORD PTR [r13+r8*8+0x0]
    42d2:	41 83 c2 04          	add    r10d,0x4
    42d6:	49 ff c0             	inc    r8
    42d9:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    42dd:	66 c1 c1 08          	rol    cx,0x8
    42e1:	0f b7 c1             	movzx  eax,cx
    42e4:	44 03 d0             	add    r10d,eax
    42e7:	4d 3b c6             	cmp    r8,r14
    42ea:	72 e1                	jb     0x42cd
    42ec:	41 8d ba 00 04 00 00 	lea    edi,[r10+0x400]
    42f3:	8b cf                	mov    ecx,edi
    42f5:	e8 d6 0e 00 00       	call   0x51d0
    42fa:	48 8b d8             	mov    rbx,rax
    42fd:	48 85 c0             	test   rax,rax
    4300:	75 0f                	jne    0x4311
    4302:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4309:	00 00 80 
    430c:	e9 f8 00 00 00       	jmp    0x4409
    4311:	c6 40 08 0b          	mov    BYTE PTR [rax+0x8],0xb
    4315:	89 38                	mov    DWORD PTR [rax],edi
    4317:	c7 40 04 04 00 00 00 	mov    DWORD PTR [rax+0x4],0x4
    431e:	0f b6 40 08          	movzx  eax,BYTE PTR [rax+0x8]
    4322:	41 8b 4f 48          	mov    ecx,DWORD PTR [r15+0x48]
    4326:	c1 e1 08             	shl    ecx,0x8
    4329:	0b c8                	or     ecx,eax
    432b:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    432e:	41 ff 47 48          	inc    DWORD PTR [r15+0x48]
    4332:	45 33 ff             	xor    r15d,r15d
    4335:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
    4338:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    433d:	c1 e8 08             	shr    eax,0x8
    4340:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    4343:	48 8d 43 0c          	lea    rax,[rbx+0xc]
    4347:	44 38 7c 24 70       	cmp    BYTE PTR [rsp+0x70],r15b
    434c:	74 1c                	je     0x436a
    434e:	45 0f b7 04 24       	movzx  r8d,WORD PTR [r12]
    4353:	4d 8d 4c 24 02       	lea    r9,[r12+0x2]
    4358:	66 41 c1 c0 08       	rol    r8w,0x8
    435d:	ba 00 01 00 00       	mov    edx,0x100
    4362:	48 8b c8             	mov    rcx,rax
    4365:	e8 de d5 ff ff       	call   0x1948
    436a:	48 8d 78 02          	lea    rdi,[rax+0x2]
    436e:	b9 00 08 00 00       	mov    ecx,0x800
    4373:	66 89 08             	mov    WORD PTR [rax],cx
    4376:	4c 8d 4e 04          	lea    r9,[rsi+0x4]
    437a:	c7 07 00 02 00 00    	mov    DWORD PTR [rdi],0x200
    4380:	48 8d 4f 04          	lea    rcx,[rdi+0x4]
    4384:	44 0f b7 46 02       	movzx  r8d,WORD PTR [rsi+0x2]
    4389:	0f b7 16             	movzx  edx,WORD PTR [rsi]
    438c:	e8 b7 d5 ff ff       	call   0x1948
    4391:	49 8b f7             	mov    rsi,r15
    4394:	4d 85 f6             	test   r14,r14
    4397:	74 21                	je     0x43ba
    4399:	49 8b 4c f5 00       	mov    rcx,QWORD PTR [r13+rsi*8+0x0]
    439e:	44 0f b7 41 02       	movzx  r8d,WORD PTR [rcx+0x2]
    43a3:	4c 8d 49 04          	lea    r9,[rcx+0x4]
    43a7:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    43aa:	48 8b c8             	mov    rcx,rax
    43ad:	e8 96 d5 ff ff       	call   0x1948
    43b2:	48 ff c6             	inc    rsi
    43b5:	49 3b f6             	cmp    rsi,r14
    43b8:	72 df                	jb     0x4399
    43ba:	2b c3                	sub    eax,ebx
    43bc:	4c 8d 47 02          	lea    r8,[rdi+0x2]
    43c0:	83 e8 0c             	sub    eax,0xc
    43c3:	48 8b d3             	mov    rdx,rbx
    43c6:	01 43 04             	add    DWORD PTR [rbx+0x4],eax
    43c9:	48 8b cd             	mov    rcx,rbp
    43cc:	4c 89 bd e8 00 00 00 	mov    QWORD PTR [rbp+0xe8],r15
    43d3:	e8 9c f2 ff ff       	call   0x3674
    43d8:	48 8b f0             	mov    rsi,rax
    43db:	48 85 c0             	test   rax,rax
    43de:	79 12                	jns    0x43f2
    43e0:	48 8b 15 79 31 00 00 	mov    rdx,QWORD PTR [rip+0x3179]        # 0x7560
    43e7:	48 8b cb             	mov    rcx,rbx
    43ea:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    43ed:	48 8b c6             	mov    rax,rsi
    43f0:	eb 17                	jmp    0x4409
    43f2:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
    43f9:	00 
    43fa:	4c 8d 47 02          	lea    r8,[rdi+0x2]
    43fe:	48 8b d3             	mov    rdx,rbx
    4401:	48 8b cd             	mov    rcx,rbp
    4404:	e8 b3 ea ff ff       	call   0x2ebc
    4409:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    440e:	48 83 c4 20          	add    rsp,0x20
    4412:	41 5f                	pop    r15
    4414:	41 5e                	pop    r14
    4416:	41 5d                	pop    r13
    4418:	41 5c                	pop    r12
    441a:	5f                   	pop    rdi
    441b:	5e                   	pop    rsi
    441c:	5d                   	pop    rbp
    441d:	c3                   	ret
    441e:	cc                   	int3
    441f:	cc                   	int3
    4420:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4425:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    442a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    442f:	57                   	push   rdi
    4430:	41 56                	push   r14
    4432:	41 57                	push   r15
    4434:	48 83 ec 30          	sub    rsp,0x30
    4438:	4c 8b 41 78          	mov    r8,QWORD PTR [rcx+0x78]
    443c:	45 33 ff             	xor    r15d,r15d
    443f:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    4443:	48 8b d9             	mov    rbx,rcx
    4446:	41 8b d7             	mov    edx,r15d
    4449:	41 8b 40 10          	mov    eax,DWORD PTR [r8+0x10]
    444d:	4c 8b 76 38          	mov    r14,QWORD PTR [rsi+0x38]
    4451:	85 c0                	test   eax,eax
    4453:	74 24                	je     0x4479
    4455:	4d 8b 40 18          	mov    r8,QWORD PTR [r8+0x18]
    4459:	44 8b c8             	mov    r9d,eax
    445c:	49 8b 00             	mov    rax,QWORD PTR [r8]
    445f:	83 c2 04             	add    edx,0x4
    4462:	4d 8d 40 08          	lea    r8,[r8+0x8]
    4466:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    446a:	66 c1 c1 08          	rol    cx,0x8
    446e:	0f b7 c1             	movzx  eax,cx
    4471:	03 d0                	add    edx,eax
    4473:	49 83 e9 01          	sub    r9,0x1
    4477:	75 e3                	jne    0x445c
    4479:	8d aa 00 04 00 00    	lea    ebp,[rdx+0x400]
    447f:	8b cd                	mov    ecx,ebp
    4481:	e8 4a 0d 00 00       	call   0x51d0
    4486:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    448b:	48 8b f8             	mov    rdi,rax
    448e:	48 85 c0             	test   rax,rax
    4491:	75 0f                	jne    0x44a2
    4493:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    449a:	00 00 80 
    449d:	e9 3b 01 00 00       	jmp    0x45dd
    44a2:	89 28                	mov    DWORD PTR [rax],ebp
    44a4:	4d 8d 4e 02          	lea    r9,[r14+0x2]
    44a8:	bd 04 00 00 00       	mov    ebp,0x4
    44ad:	ba 00 01 00 00       	mov    edx,0x100
    44b2:	89 68 04             	mov    DWORD PTR [rax+0x4],ebp
    44b5:	40 88 68 08          	mov    BYTE PTR [rax+0x8],bpl
    44b9:	8b 4e 48             	mov    ecx,DWORD PTR [rsi+0x48]
    44bc:	c1 e1 08             	shl    ecx,0x8
    44bf:	40 0f b6 c5          	movzx  eax,bpl
    44c3:	0b c8                	or     ecx,eax
    44c5:	89 4f 08             	mov    DWORD PTR [rdi+0x8],ecx
    44c8:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    44cc:	ff 46 48             	inc    DWORD PTR [rsi+0x48]
    44cf:	45 0f b7 06          	movzx  r8d,WORD PTR [r14]
    44d3:	66 41 c1 c0 08       	rol    r8w,0x8
    44d8:	e8 6b d4 ff ff       	call   0x1948
    44dd:	4c 8b f0             	mov    r14,rax
    44e0:	c7 00 00 08 00 02    	mov    DWORD PTR [rax],0x2000800
    44e6:	48 8d 48 06          	lea    rcx,[rax+0x6]
    44ea:	66 44 89 78 04       	mov    WORD PTR [rax+0x4],r15w
    44ef:	0f b6 57 08          	movzx  edx,BYTE PTR [rdi+0x8]
    44f3:	44 8b 8b 94 00 00 00 	mov    r9d,DWORD PTR [rbx+0x94]
    44fa:	44 8b 83 90 00 00 00 	mov    r8d,DWORD PTR [rbx+0x90]
    4501:	89 54 24 20          	mov    DWORD PTR [rsp+0x20],edx
    4505:	48 8b 93 88 00 00 00 	mov    rdx,QWORD PTR [rbx+0x88]
    450c:	e8 7f d4 ff ff       	call   0x1990
    4511:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    4515:	4c 8b d0             	mov    r10,rax
    4518:	49 8b f7             	mov    rsi,r15
    451b:	44 39 79 10          	cmp    DWORD PTR [rcx+0x10],r15d
    451f:	76 32                	jbe    0x4553
    4521:	48 8b 4b 78          	mov    rcx,QWORD PTR [rbx+0x78]
    4525:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    4529:	48 8b 0c f2          	mov    rcx,QWORD PTR [rdx+rsi*8]
    452d:	44 0f b7 41 02       	movzx  r8d,WORD PTR [rcx+0x2]
    4532:	4c 8d 49 04          	lea    r9,[rcx+0x4]
    4536:	0f b7 11             	movzx  edx,WORD PTR [rcx]
    4539:	49 8b ca             	mov    rcx,r10
    453c:	e8 07 d4 ff ff       	call   0x1948
    4541:	4c 8b d0             	mov    r10,rax
    4544:	48 ff c6             	inc    rsi
    4547:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    454b:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    454e:	48 3b f1             	cmp    rsi,rcx
    4551:	72 ce                	jb     0x4521
    4553:	44 2b d7             	sub    r10d,edi
    4556:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    455b:	41 83 ea 0c          	sub    r10d,0xc
    455f:	ba 07 00 00 00       	mov    edx,0x7
    4564:	44 01 57 04          	add    DWORD PTR [rdi+0x4],r10d
    4568:	48 8b cb             	mov    rcx,rbx
    456b:	e8 98 ee ff ff       	call   0x3408
    4570:	48 8b f8             	mov    rdi,rax
    4573:	48 85 c0             	test   rax,rax
    4576:	79 14                	jns    0x458c
    4578:	48 8b 15 e1 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fe1]        # 0x7560
    457f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    4584:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4587:	48 8b c7             	mov    rax,rdi
    458a:	eb 51                	jmp    0x45dd
    458c:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4593:	4d 8d 46 04          	lea    r8,[r14+0x4]
    4597:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
    459c:	48 8b cb             	mov    rcx,rbx
    459f:	48 8b d7             	mov    rdx,rdi
    45a2:	89 68 08             	mov    DWORD PTR [rax+0x8],ebp
    45a5:	4c 89 bb e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r15
    45ac:	e8 c3 f0 ff ff       	call   0x3674
    45b1:	48 8b f0             	mov    rsi,rax
    45b4:	48 85 c0             	test   rax,rax
    45b7:	79 12                	jns    0x45cb
    45b9:	48 8b 15 a0 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fa0]        # 0x7560
    45c0:	48 8b cf             	mov    rcx,rdi
    45c3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    45c6:	48 8b c6             	mov    rax,rsi
    45c9:	eb 12                	jmp    0x45dd
    45cb:	45 33 c9             	xor    r9d,r9d
    45ce:	4d 8d 46 04          	lea    r8,[r14+0x4]
    45d2:	48 8b d7             	mov    rdx,rdi
    45d5:	48 8b cb             	mov    rcx,rbx
    45d8:	e8 df e8 ff ff       	call   0x2ebc
    45dd:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    45e2:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    45e7:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    45ec:	48 83 c4 30          	add    rsp,0x30
    45f0:	41 5f                	pop    r15
    45f2:	41 5e                	pop    r14
    45f4:	5f                   	pop    rdi
    45f5:	c3                   	ret
    45f6:	cc                   	int3
    45f7:	cc                   	int3
    45f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    45fd:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    4602:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4607:	56                   	push   rsi
    4608:	57                   	push   rdi
    4609:	41 56                	push   r14
    460b:	48 83 ec 20          	sub    rsp,0x20
    460f:	80 7a 08 07          	cmp    BYTE PTR [rdx+0x8],0x7
    4613:	48 8b d9             	mov    rbx,rcx
    4616:	74 0f                	je     0x4627
    4618:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    461f:	00 00 80 
    4622:	e9 02 03 00 00       	jmp    0x4929
    4627:	44 8b 52 04          	mov    r10d,DWORD PTR [rdx+0x4]
    462b:	4c 8d 5a 0c          	lea    r11,[rdx+0xc]
    462f:	41 b8 0e 00 00 00    	mov    r8d,0xe
    4635:	49 8b cb             	mov    rcx,r11
    4638:	41 8d 52 fc          	lea    edx,[r10-0x4]
    463c:	e8 8b d5 ff ff       	call   0x1bcc
    4641:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    4645:	45 33 f6             	xor    r14d,r14d
    4648:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    464d:	48 85 c0             	test   rax,rax
    4650:	74 08                	je     0x465a
    4652:	45 38 70 31          	cmp    BYTE PTR [r8+0x31],r14b
    4656:	74 c0                	je     0x4618
    4658:	eb 06                	jmp    0x4660
    465a:	45 38 70 31          	cmp    BYTE PTR [r8+0x31],r14b
    465e:	75 b8                	jne    0x4618
    4660:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4667:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
    466a:	83 f8 02             	cmp    eax,0x2
    466d:	74 08                	je     0x4677
    466f:	83 c0 f9             	add    eax,0xfffffff9
    4672:	83 f8 01             	cmp    eax,0x1
    4675:	77 20                	ja     0x4697
    4677:	49 83 c0 20          	add    r8,0x20
    467b:	41 8b d2             	mov    edx,r10d
    467e:	49 8b cb             	mov    rcx,r11
    4681:	e8 7e d5 ff ff       	call   0x1c04
    4686:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    468b:	48 85 c0             	test   rax,rax
    468e:	75 07                	jne    0x4697
    4690:	33 c0                	xor    eax,eax
    4692:	e9 92 02 00 00       	jmp    0x4929
    4697:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    469c:	ba 04 00 00 00       	mov    edx,0x4
    46a1:	48 8b cb             	mov    rcx,rbx
    46a4:	e8 5f ed ff ff       	call   0x3408
    46a9:	48 85 c0             	test   rax,rax
    46ac:	0f 88 77 02 00 00    	js     0x4929
    46b2:	48 8b bb 88 00 00 00 	mov    rdi,QWORD PTR [rbx+0x88]
    46b9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    46be:	8b 6f 08             	mov    ebp,DWORD PTR [rdi+0x8]
    46c1:	8d 45 fd             	lea    eax,[rbp-0x3]
    46c4:	a9 fd ff ff ff       	test   eax,0xfffffffd
    46c9:	0f 84 e3 01 00 00    	je     0x48b2
    46cf:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    46d4:	4c 89 74 24 50       	mov    QWORD PTR [rsp+0x50],r14
    46d9:	48 8b d6             	mov    rdx,rsi
    46dc:	48 8b cb             	mov    rcx,rbx
    46df:	e8 c4 ee ff ff       	call   0x35a8
    46e4:	48 85 c0             	test   rax,rax
    46e7:	0f 88 d3 00 00 00    	js     0x47c0
    46ed:	48 8b d6             	mov    rdx,rsi
    46f0:	48 8b cb             	mov    rcx,rbx
    46f3:	e8 90 ed ff ff       	call   0x3488
    46f8:	48 8b f8             	mov    rdi,rax
    46fb:	48 85 c0             	test   rax,rax
    46fe:	0f 88 a4 00 00 00    	js     0x47a8
    4704:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    470b:	4c 89 b3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r14
    4712:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4716:	48 85 c9             	test   rcx,rcx
    4719:	74 0a                	je     0x4725
    471b:	48 8b 15 3e 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2e3e]        # 0x7560
    4722:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4725:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    4727:	e8 a4 0a 00 00       	call   0x51d0
    472c:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
    4733:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    4737:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    473e:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    4742:	48 85 c9             	test   rcx,rcx
    4745:	75 0f                	jne    0x4756
    4747:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    474e:	00 00 80 
    4751:	e9 d0 01 00 00       	jmp    0x4926
    4756:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    4759:	4d 85 c0             	test   r8,r8
    475c:	74 0d                	je     0x476b
    475e:	48 3b ce             	cmp    rcx,rsi
    4761:	74 08                	je     0x476b
    4763:	48 8b d6             	mov    rdx,rsi
    4766:	e8 15 bb ff ff       	call   0x280
    476b:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4772:	48 8b cb             	mov    rcx,rbx
    4775:	c7 40 08 06 00 00 00 	mov    DWORD PTR [rax+0x8],0x6
    477c:	4c 89 b3 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],r14
    4783:	e8 b8 d7 ff ff       	call   0x1f40
    4788:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    478c:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    4790:	48 85 c9             	test   rcx,rcx
    4793:	0f 84 74 01 00 00    	je     0x490d
    4799:	48 8b 05 c0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc0]        # 0x7560
    47a0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    47a3:	e9 65 01 00 00       	jmp    0x490d
    47a8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    47af:	00 00 80 
    47b2:	48 3b f8             	cmp    rdi,rax
    47b5:	0f 85 52 01 00 00    	jne    0x490d
    47bb:	e9 d0 fe ff ff       	jmp    0x4690
    47c0:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    47c5:	48 85 c0             	test   rax,rax
    47c8:	0f 84 c2 fe ff ff    	je     0x4690
    47ce:	0f b7 40 04          	movzx  eax,WORD PTR [rax+0x4]
    47d2:	66 c1 c0 08          	rol    ax,0x8
    47d6:	0f b7 c8             	movzx  ecx,ax
    47d9:	83 e9 03             	sub    ecx,0x3
    47dc:	0f 84 ba 00 00 00    	je     0x489c
    47e2:	83 e9 01             	sub    ecx,0x1
    47e5:	74 2f                	je     0x4816
    47e7:	83 f9 01             	cmp    ecx,0x1
    47ea:	0f 85 a0 fe ff ff    	jne    0x4690
    47f0:	48 8b 8b d0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd0]
    47f7:	48 85 c9             	test   rcx,rcx
    47fa:	0f 84 90 fe ff ff    	je     0x4690
    4800:	48 8b 05 59 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d59]        # 0x7560
    4807:	ff 50 48             	call   QWORD PTR [rax+0x48]
    480a:	4c 89 b3 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],r14
    4811:	e9 7a fe ff ff       	jmp    0x4690
    4816:	83 fd 04             	cmp    ebp,0x4
    4819:	0f 85 71 fe ff ff    	jne    0x4690
    481f:	4c 39 b3 80 00 00 00 	cmp    QWORD PTR [rbx+0x80],r14
    4826:	75 3d                	jne    0x4865
    4828:	48 85 ff             	test   rdi,rdi
    482b:	74 38                	je     0x4865
    482d:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    4830:	ff c8                	dec    eax
    4832:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    4836:	48 8d 34 cd 38 00 00 	lea    rsi,[rcx*8+0x38]
    483d:	00 
    483e:	48 8b ce             	mov    rcx,rsi
    4841:	e8 8a 09 00 00       	call   0x51d0
    4846:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    484d:	48 85 c0             	test   rax,rax
    4850:	74 3b                	je     0x488d
    4852:	48 3b c7             	cmp    rax,rdi
    4855:	74 0e                	je     0x4865
    4857:	4c 8b c6             	mov    r8,rsi
    485a:	48 8b d7             	mov    rdx,rdi
    485d:	48 8b c8             	mov    rcx,rax
    4860:	e8 1b ba ff ff       	call   0x280
    4865:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    486c:	48 8b cb             	mov    rcx,rbx
    486f:	4c 89 b3 90 00 00 00 	mov    QWORD PTR [rbx+0x90],r14
    4876:	44 89 70 18          	mov    DWORD PTR [rax+0x18],r14d
    487a:	e8 f9 ee ff ff       	call   0x3778
    487f:	48 85 c0             	test   rax,rax
    4882:	0f 89 08 fe ff ff    	jns    0x4690
    4888:	e9 9c 00 00 00       	jmp    0x4929
    488d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4894:	00 00 80 
    4897:	e9 8d 00 00 00       	jmp    0x4929
    489c:	8d 45 f9             	lea    eax,[rbp-0x7]
    489f:	83 f8 01             	cmp    eax,0x1
    48a2:	0f 87 e8 fd ff ff    	ja     0x4690
    48a8:	48 8b cb             	mov    rcx,rbx
    48ab:	e8 a4 f0 ff ff       	call   0x3954
    48b0:	eb cd                	jmp    0x487f
    48b2:	44 39 77 18          	cmp    DWORD PTR [rdi+0x18],r14d
    48b6:	74 09                	je     0x48c1
    48b8:	c7 47 08 06 00 00 00 	mov    DWORD PTR [rdi+0x8],0x6
    48bf:	eb 24                	jmp    0x48e5
    48c1:	48 8b 05 98 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c98]        # 0x7560
    48c8:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    48cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
    48cf:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    48d6:	4c 89 70 10          	mov    QWORD PTR [rax+0x10],r14
    48da:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    48e1:	44 89 70 08          	mov    DWORD PTR [rax+0x8],r14d
    48e5:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    48e9:	4c 89 b3 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],r14
    48f0:	48 8b 48 28          	mov    rcx,QWORD PTR [rax+0x28]
    48f4:	48 85 c9             	test   rcx,rcx
    48f7:	74 0a                	je     0x4903
    48f9:	48 8b 05 60 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c60]        # 0x7560
    4900:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4903:	4c 89 b3 e8 00 00 00 	mov    QWORD PTR [rbx+0xe8],r14
    490a:	49 8b fe             	mov    rdi,r14
    490d:	48 85 ff             	test   rdi,rdi
    4910:	78 14                	js     0x4926
    4912:	8b 56 08             	mov    edx,DWORD PTR [rsi+0x8]
    4915:	45 33 c0             	xor    r8d,r8d
    4918:	c1 ea 08             	shr    edx,0x8
    491b:	48 8b cb             	mov    rcx,rbx
    491e:	e8 b9 e7 ff ff       	call   0x30dc
    4923:	48 8b f8             	mov    rdi,rax
    4926:	48 8b c7             	mov    rax,rdi
    4929:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    492e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4933:	48 83 c4 20          	add    rsp,0x20
    4937:	41 5e                	pop    r14
    4939:	5f                   	pop    rdi
    493a:	5e                   	pop    rsi
    493b:	c3                   	ret
    493c:	48 8b c4             	mov    rax,rsp
    493f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4943:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    4947:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    494b:	57                   	push   rdi
    494c:	48 83 ec 20          	sub    rsp,0x20
    4950:	4c 8d 40 10          	lea    r8,[rax+0x10]
    4954:	ba 02 00 00 00       	mov    edx,0x2
    4959:	48 8b d9             	mov    rbx,rcx
    495c:	e8 a7 ea ff ff       	call   0x3408
    4961:	48 85 c0             	test   rax,rax
    4964:	0f 88 90 00 00 00    	js     0x49fa
    496a:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    496f:	45 33 c0             	xor    r8d,r8d
    4972:	48 89 bb c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rdi
    4979:	48 8b cb             	mov    rcx,rbx
    497c:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    497f:	c1 ea 08             	shr    edx,0x8
    4982:	e8 55 e7 ff ff       	call   0x30dc
    4987:	48 85 c0             	test   rax,rax
    498a:	78 6e                	js     0x49fa
    498c:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    498f:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    4993:	83 ea 04             	sub    edx,0x4
    4996:	41 b8 0c 00 00 00    	mov    r8d,0xc
    499c:	e8 2b d2 ff ff       	call   0x1bcc
    49a1:	48 8b f0             	mov    rsi,rax
    49a4:	48 85 c0             	test   rax,rax
    49a7:	74 39                	je     0x49e2
    49a9:	b9 10 00 00 00       	mov    ecx,0x10
    49ae:	e8 1d 08 00 00       	call   0x51d0
    49b3:	48 89 83 d0 00 00 00 	mov    QWORD PTR [rbx+0xd0],rax
    49ba:	48 85 c0             	test   rax,rax
    49bd:	75 0c                	jne    0x49cb
    49bf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    49c6:	00 00 80 
    49c9:	eb 2f                	jmp    0x49fa
    49cb:	48 8d 56 04          	lea    rdx,[rsi+0x4]
    49cf:	48 3b c2             	cmp    rax,rdx
    49d2:	74 0e                	je     0x49e2
    49d4:	41 b8 10 00 00 00    	mov    r8d,0x10
    49da:	48 8b c8             	mov    rcx,rax
    49dd:	e8 9e b8 ff ff       	call   0x280
    49e2:	48 8b d7             	mov    rdx,rdi
    49e5:	48 8b cb             	mov    rcx,rbx
    49e8:	e8 9b ea ff ff       	call   0x3488
    49ed:	48 85 c0             	test   rax,rax
    49f0:	78 08                	js     0x49fa
    49f2:	48 8b cb             	mov    rcx,rbx
    49f5:	e8 5a ef ff ff       	call   0x3954
    49fa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    49ff:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4a04:	48 83 c4 20          	add    rsp,0x20
    4a08:	5f                   	pop    rdi
    4a09:	c3                   	ret
    4a0a:	cc                   	int3
    4a0b:	cc                   	int3
    4a0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a11:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    4a16:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4a1b:	56                   	push   rsi
    4a1c:	57                   	push   rdi
    4a1d:	41 56                	push   r14
    4a1f:	48 83 ec 20          	sub    rsp,0x20
    4a23:	4c 8b d2             	mov    r10,rdx
    4a26:	48 8b d9             	mov    rbx,rcx
    4a29:	8b 52 04             	mov    edx,DWORD PTR [rdx+0x4]
    4a2c:	41 b8 0e 00 00 00    	mov    r8d,0xe
    4a32:	83 ea 04             	sub    edx,0x4
    4a35:	45 32 f6             	xor    r14b,r14b
    4a38:	49 8d 4a 0c          	lea    rcx,[r10+0xc]
    4a3c:	e8 8b d1 ff ff       	call   0x1bcc
    4a41:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    4a46:	48 85 c0             	test   rax,rax
    4a49:	74 21                	je     0x4a6c
    4a4b:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    4a4f:	44 38 70 31          	cmp    BYTE PTR [rax+0x31],r14b
    4a53:	74 17                	je     0x4a6c
    4a55:	41 80 7a 08 07       	cmp    BYTE PTR [r10+0x8],0x7
    4a5a:	75 10                	jne    0x4a6c
    4a5c:	49 8b d2             	mov    rdx,r10
    4a5f:	48 8b cb             	mov    rcx,rbx
    4a62:	e8 91 fb ff ff       	call   0x45f8
    4a67:	e9 7b 01 00 00       	jmp    0x4be7
    4a6c:	41 80 7a 08 02       	cmp    BYTE PTR [r10+0x8],0x2
    4a71:	74 0f                	je     0x4a82
    4a73:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    4a7a:	00 00 80 
    4a7d:	e9 65 01 00 00       	jmp    0x4be7
    4a82:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    4a87:	49 8b d2             	mov    rdx,r10
    4a8a:	48 8b cb             	mov    rcx,rbx
    4a8d:	e8 16 eb ff ff       	call   0x35a8
    4a92:	48 85 c0             	test   rax,rax
    4a95:	78 dc                	js     0x4a73
    4a97:	be 01 00 00 00       	mov    esi,0x1
    4a9c:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    4aa1:	8b d6                	mov    edx,esi
    4aa3:	48 8b cb             	mov    rcx,rbx
    4aa6:	e8 5d e9 ff ff       	call   0x3408
    4aab:	48 8b f8             	mov    rdi,rax
    4aae:	48 85 c0             	test   rax,rax
    4ab1:	78 61                	js     0x4b14
    4ab3:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    4aba:	48 85 c9             	test   rcx,rcx
    4abd:	74 0a                	je     0x4ac9
    4abf:	48 8b 15 9a 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2a9a]        # 0x7560
    4ac6:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    4ac9:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4ace:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    4ad0:	e8 fb 06 00 00       	call   0x51d0
    4ad5:	48 89 83 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rax
    4adc:	48 85 c0             	test   rax,rax
    4adf:	75 0f                	jne    0x4af0
    4ae1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4ae8:	00 00 80 
    4aeb:	e9 f7 00 00 00       	jmp    0x4be7
    4af0:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    4af3:	4d 85 c0             	test   r8,r8
    4af6:	74 10                	je     0x4b08
    4af8:	48 3b c6             	cmp    rax,rsi
    4afb:	74 0b                	je     0x4b08
    4afd:	48 8b d6             	mov    rdx,rsi
    4b00:	48 8b c8             	mov    rcx,rax
    4b03:	e8 78 b7 ff ff       	call   0x280
    4b08:	c6 83 c8 00 00 00 ff 	mov    BYTE PTR [rbx+0xc8],0xff
    4b0f:	e9 b0 00 00 00       	jmp    0x4bc4
    4b14:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4b1b:	00 00 80 
    4b1e:	48 3b f8             	cmp    rdi,rax
    4b21:	0f 85 bd 00 00 00    	jne    0x4be4
    4b27:	44 8a 93 c8 00 00 00 	mov    r10b,BYTE PTR [rbx+0xc8]
    4b2e:	41 80 fa ff          	cmp    r10b,0xff
    4b32:	75 10                	jne    0x4b44
    4b34:	48 83 bb c0 00 00 00 	cmp    QWORD PTR [rbx+0xc0],0x0
    4b3b:	00 
    4b3c:	45 0f b6 f6          	movzx  r14d,r14b
    4b40:	44 0f 44 f6          	cmove  r14d,esi
    4b44:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4b49:	41 b8 07 00 00 00    	mov    r8d,0x7
    4b4f:	8b 56 04             	mov    edx,DWORD PTR [rsi+0x4]
    4b52:	48 8d 4e 0c          	lea    rcx,[rsi+0xc]
    4b56:	83 ea 04             	sub    edx,0x4
    4b59:	e8 6e d0 ff ff       	call   0x1bcc
    4b5e:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    4b65:	48 8b e8             	mov    rbp,rax
    4b68:	48 85 c9             	test   rcx,rcx
    4b6b:	74 1a                	je     0x4b87
    4b6d:	48 85 c0             	test   rax,rax
    4b70:	74 52                	je     0x4bc4
    4b72:	44 38 50 04          	cmp    BYTE PTR [rax+0x4],r10b
    4b76:	76 4c                	jbe    0x4bc4
    4b78:	48 85 c9             	test   rcx,rcx
    4b7b:	74 0a                	je     0x4b87
    4b7d:	48 8b 05 dc 29 00 00 	mov    rax,QWORD PTR [rip+0x29dc]        # 0x7560
    4b84:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4b87:	8b 0e                	mov    ecx,DWORD PTR [rsi]
    4b89:	e8 42 06 00 00       	call   0x51d0
    4b8e:	48 89 83 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rax
    4b95:	48 85 c0             	test   rax,rax
    4b98:	0f 84 43 ff ff ff    	je     0x4ae1
    4b9e:	44 8b 06             	mov    r8d,DWORD PTR [rsi]
    4ba1:	4d 85 c0             	test   r8,r8
    4ba4:	74 10                	je     0x4bb6
    4ba6:	48 3b c6             	cmp    rax,rsi
    4ba9:	74 0b                	je     0x4bb6
    4bab:	48 8b d6             	mov    rdx,rsi
    4bae:	48 8b c8             	mov    rcx,rax
    4bb1:	e8 ca b6 ff ff       	call   0x280
    4bb6:	48 85 ed             	test   rbp,rbp
    4bb9:	74 09                	je     0x4bc4
    4bbb:	8a 45 04             	mov    al,BYTE PTR [rbp+0x4]
    4bbe:	88 83 c8 00 00 00    	mov    BYTE PTR [rbx+0xc8],al
    4bc4:	80 bb c8 00 00 00 ff 	cmp    BYTE PTR [rbx+0xc8],0xff
    4bcb:	74 05                	je     0x4bd2
    4bcd:	45 84 f6             	test   r14b,r14b
    4bd0:	74 12                	je     0x4be4
    4bd2:	48 8b 93 c0 00 00 00 	mov    rdx,QWORD PTR [rbx+0xc0]
    4bd9:	48 8b cb             	mov    rcx,rbx
    4bdc:	e8 5b fd ff ff       	call   0x493c
    4be1:	48 8b f8             	mov    rdi,rax
    4be4:	48 8b c7             	mov    rax,rdi
    4be7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4bec:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    4bf1:	48 83 c4 20          	add    rsp,0x20
    4bf5:	41 5e                	pop    r14
    4bf7:	5f                   	pop    rdi
    4bf8:	5e                   	pop    rsi
    4bf9:	c3                   	ret
    4bfa:	cc                   	int3
    4bfb:	cc                   	int3
    4bfc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c01:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4c06:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4c0b:	57                   	push   rdi
    4c0c:	48 83 ec 20          	sub    rsp,0x20
    4c10:	48 83 79 78 00       	cmp    QWORD PTR [rcx+0x78],0x0
    4c15:	48 8b fa             	mov    rdi,rdx
    4c18:	48 8b 71 10          	mov    rsi,QWORD PTR [rcx+0x10]
    4c1c:	48 8b d9             	mov    rbx,rcx
    4c1f:	4c 8b 56 38          	mov    r10,QWORD PTR [rsi+0x38]
    4c23:	0f 84 a6 00 00 00    	je     0x4ccf
    4c29:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    4c2c:	0f b6 c0             	movzx  eax,al
    4c2f:	83 f8 02             	cmp    eax,0x2
    4c32:	74 09                	je     0x4c3d
    4c34:	83 f8 07             	cmp    eax,0x7
    4c37:	0f 85 92 00 00 00    	jne    0x4ccf
    4c3d:	8b 52 04             	mov    edx,DWORD PTR [rdx+0x4]
    4c40:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    4c44:	83 ea 04             	sub    edx,0x4
    4c47:	41 b8 01 00 00 00    	mov    r8d,0x1
    4c4d:	e8 7a cf ff ff       	call   0x1bcc
    4c52:	48 85 c0             	test   rax,rax
    4c55:	74 78                	je     0x4ccf
    4c57:	45 0f b7 02          	movzx  r8d,WORD PTR [r10]
    4c5b:	49 8d 52 02          	lea    rdx,[r10+0x2]
    4c5f:	48 8d 48 04          	lea    rcx,[rax+0x4]
    4c63:	4d 85 c0             	test   r8,r8
    4c66:	74 0c                	je     0x4c74
    4c68:	48 3b ca             	cmp    rcx,rdx
    4c6b:	74 07                	je     0x4c74
    4c6d:	e8 6e b6 ff ff       	call   0x2e0
    4c72:	eb 02                	jmp    0x4c76
    4c74:	33 c0                	xor    eax,eax
    4c76:	48 85 c0             	test   rax,rax
    4c79:	75 54                	jne    0x4ccf
    4c7b:	8b 57 04             	mov    edx,DWORD PTR [rdi+0x4]
    4c7e:	44 8d 40 02          	lea    r8d,[rax+0x2]
    4c82:	83 ea 04             	sub    edx,0x4
    4c85:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    4c89:	e8 3e cf ff ff       	call   0x1bcc
    4c8e:	48 85 c0             	test   rax,rax
    4c91:	74 3c                	je     0x4ccf
    4c93:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
    4c9a:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    4c9d:	83 f9 01             	cmp    ecx,0x1
    4ca0:	74 22                	je     0x4cc4
    4ca2:	8d 41 fe             	lea    eax,[rcx-0x2]
    4ca5:	83 f8 03             	cmp    eax,0x3
    4ca8:	76 08                	jbe    0x4cb2
    4caa:	8d 41 f9             	lea    eax,[rcx-0x7]
    4cad:	83 f8 01             	cmp    eax,0x1
    4cb0:	77 1d                	ja     0x4ccf
    4cb2:	48 8b d7             	mov    rdx,rdi
    4cb5:	48 8b cb             	mov    rcx,rbx
    4cb8:	e8 3b f9 ff ff       	call   0x45f8
    4cbd:	48 85 c0             	test   rax,rax
    4cc0:	78 1e                	js     0x4ce0
    4cc2:	eb 0b                	jmp    0x4ccf
    4cc4:	48 8b d7             	mov    rdx,rdi
    4cc7:	48 8b cb             	mov    rcx,rbx
    4cca:	e8 3d fd ff ff       	call   0x4a0c
    4ccf:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
    4cd3:	4c 8b c6             	mov    r8,rsi
    4cd6:	e8 e5 21 00 00       	call   0x6ec0
    4cdb:	48 85 c0             	test   rax,rax
    4cde:	79 0b                	jns    0x4ceb
    4ce0:	48 8b d0             	mov    rdx,rax
    4ce3:	48 8b cb             	mov    rcx,rbx
    4ce6:	e8 31 e6 ff ff       	call   0x331c
    4ceb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4cf0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4cf5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4cfa:	48 83 c4 20          	add    rsp,0x20
    4cfe:	5f                   	pop    rdi
    4cff:	c3                   	ret
    4d00:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4d05:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4d0a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4d0f:	57                   	push   rdi
    4d10:	48 83 ec 20          	sub    rsp,0x20
    4d14:	48 8b 69 10          	mov    rbp,QWORD PTR [rcx+0x10]
    4d18:	48 8b d9             	mov    rbx,rcx
    4d1b:	8b 4a 08             	mov    ecx,DWORD PTR [rdx+0x8]
    4d1e:	48 8b fa             	mov    rdi,rdx
    4d21:	80 f9 07             	cmp    cl,0x7
    4d24:	75 72                	jne    0x4d98
    4d26:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
    4d2d:	48 39 00             	cmp    QWORD PTR [rax],rax
    4d30:	74 66                	je     0x4d98
    4d32:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    4d35:	c1 e9 08             	shr    ecx,0x8
    4d38:	41 39 4a 10          	cmp    DWORD PTR [r10+0x10],ecx
    4d3c:	74 07                	je     0x4d45
    4d3e:	4c 3b d0             	cmp    r10,rax
    4d41:	75 f5                	jne    0x4d38
    4d43:	eb 53                	jmp    0x4d98
    4d45:	8b 52 04             	mov    edx,DWORD PTR [rdx+0x4]
    4d48:	48 8d 4f 0c          	lea    rcx,[rdi+0xc]
    4d4c:	83 ea 04             	sub    edx,0x4
    4d4f:	41 b8 02 00 00 00    	mov    r8d,0x2
    4d55:	e8 72 ce ff ff       	call   0x1bcc
    4d5a:	48 85 c0             	test   rax,rax
    4d5d:	74 39                	je     0x4d98
    4d5f:	49 8b 52 20          	mov    rdx,QWORD PTR [r10+0x20]
    4d63:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    4d67:	4c 8b c7             	mov    r8,rdi
    4d6a:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    4d6e:	48 8b f0             	mov    rsi,rax
    4d71:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    4d78:	00 00 80 
    4d7b:	48 3b f0             	cmp    rsi,rax
    4d7e:	74 18                	je     0x4d98
    4d80:	8b 57 08             	mov    edx,DWORD PTR [rdi+0x8]
    4d83:	45 33 c0             	xor    r8d,r8d
    4d86:	c1 ea 08             	shr    edx,0x8
    4d89:	48 8b cb             	mov    rcx,rbx
    4d8c:	e8 4b e3 ff ff       	call   0x30dc
    4d91:	48 89 b3 d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rsi
    4d98:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    4d9c:	4c 8b c5             	mov    r8,rbp
    4d9f:	e8 1c 21 00 00       	call   0x6ec0
    4da4:	48 85 c0             	test   rax,rax
    4da7:	79 0d                	jns    0x4db6
    4da9:	ba 02 00 00 00       	mov    edx,0x2
    4dae:	48 8b cb             	mov    rcx,rbx
    4db1:	e8 22 e4 ff ff       	call   0x31d8
    4db6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4dbb:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4dc0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4dc5:	48 83 c4 20          	add    rsp,0x20
    4dc9:	5f                   	pop    rdi
    4dca:	c3                   	ret
    4dcb:	cc                   	int3
    4dcc:	4d 85 c0             	test   r8,r8
    4dcf:	0f 88 22 01 00 00    	js     0x4ef7
    4dd5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4dda:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4ddf:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4de4:	57                   	push   rdi
    4de5:	48 83 ec 20          	sub    rsp,0x20
    4de9:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    4def:	33 db                	xor    ebx,ebx
    4df1:	49 8b f9             	mov    rdi,r9
    4df4:	48 8b e9             	mov    rbp,rcx
    4df7:	83 f8 04             	cmp    eax,0x4
    4dfa:	0f 82 96 00 00 00    	jb     0x4e96
    4e00:	8d 70 0d             	lea    esi,[rax+0xd]
    4e03:	8b ce                	mov    ecx,esi
    4e05:	e8 c6 03 00 00       	call   0x51d0
    4e0a:	48 8b d8             	mov    rbx,rax
    4e0d:	48 85 c0             	test   rax,rax
    4e10:	0f 84 80 00 00 00    	je     0x4e96
    4e16:	89 30                	mov    DWORD PTR [rax],esi
    4e18:	4c 8d 48 08          	lea    r9,[rax+0x8]
    4e1c:	44 8b 85 84 00 00 00 	mov    r8d,DWORD PTR [rbp+0x84]
    4e23:	48 8b cd             	mov    rcx,rbp
    4e26:	e8 15 15 00 00       	call   0x6340
    4e2b:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    4e2e:	85 c0                	test   eax,eax
    4e30:	74 64                	je     0x4e96
    4e32:	48 8d 4f 50          	lea    rcx,[rdi+0x50]
    4e36:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    4e39:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    4e3c:	48 3b c1             	cmp    rax,rcx
    4e3f:	74 55                	je     0x4e96
    4e41:	4c 8d 40 e8          	lea    r8,[rax-0x18]
    4e45:	4d 8d 88 a0 00 00 00 	lea    r9,[r8+0xa0]
    4e4c:	49 8b 01             	mov    rax,QWORD PTR [r9]
    4e4f:	4c 8b 10             	mov    r10,QWORD PTR [rax]
    4e52:	49 3b c1             	cmp    rax,r9
    4e55:	74 19                	je     0x4e70
    4e57:	44 8b 5b 08          	mov    r11d,DWORD PTR [rbx+0x8]
    4e5b:	41 c1 eb 08          	shr    r11d,0x8
    4e5f:	44 3b 58 10          	cmp    r11d,DWORD PTR [rax+0x10]
    4e63:	74 13                	je     0x4e78
    4e65:	49 8b c2             	mov    rax,r10
    4e68:	4d 8b 12             	mov    r10,QWORD PTR [r10]
    4e6b:	49 3b c1             	cmp    rax,r9
    4e6e:	75 ef                	jne    0x4e5f
    4e70:	48 8b c2             	mov    rax,rdx
    4e73:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4e76:	eb c4                	jmp    0x4e3c
    4e78:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    4e7c:	48 8b d3             	mov    rdx,rbx
    4e7f:	49 8b c8             	mov    rcx,r8
    4e82:	80 78 08 0b          	cmp    BYTE PTR [rax+0x8],0xb
    4e86:	75 07                	jne    0x4e8f
    4e88:	e8 73 fe ff ff       	call   0x4d00
    4e8d:	eb 3a                	jmp    0x4ec9
    4e8f:	e8 68 fd ff ff       	call   0x4bfc
    4e94:	eb 33                	jmp    0x4ec9
    4e96:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    4e9a:	4c 8b c7             	mov    r8,rdi
    4e9d:	e8 1e 20 00 00       	call   0x6ec0
    4ea2:	48 85 c0             	test   rax,rax
    4ea5:	79 22                	jns    0x4ec9
    4ea7:	48 83 c7 50          	add    rdi,0x50
    4eab:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4eae:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    4eb1:	eb 11                	jmp    0x4ec4
    4eb3:	48 8d 48 e8          	lea    rcx,[rax-0x18]
    4eb7:	33 d2                	xor    edx,edx
    4eb9:	e8 1a e3 ff ff       	call   0x31d8
    4ebe:	48 8b c6             	mov    rax,rsi
    4ec1:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    4ec4:	48 3b c7             	cmp    rax,rdi
    4ec7:	75 ea                	jne    0x4eb3
    4ec9:	48 8b cd             	mov    rcx,rbp
    4ecc:	e8 27 11 00 00       	call   0x5ff8
    4ed1:	48 85 db             	test   rbx,rbx
    4ed4:	74 0d                	je     0x4ee3
    4ed6:	48 8b 05 83 26 00 00 	mov    rax,QWORD PTR [rip+0x2683]        # 0x7560
    4edd:	48 8b cb             	mov    rcx,rbx
    4ee0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ee3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ee8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    4eed:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    4ef2:	48 83 c4 20          	add    rsp,0x20
    4ef6:	5f                   	pop    rdi
    4ef7:	c3                   	ret
    4ef8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4efd:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4f02:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4f07:	41 54                	push   r12
    4f09:	41 56                	push   r14
    4f0b:	41 57                	push   r15
    4f0d:	48 83 ec 20          	sub    rsp,0x20
    4f11:	48 8d b2 a0 00 00 00 	lea    rsi,[rdx+0xa0]
    4f18:	48 8b fa             	mov    rdi,rdx
    4f1b:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    4f1e:	41 bf 01 00 00 00    	mov    r15d,0x1
    4f24:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
    4f27:	48 3b de             	cmp    rbx,rsi
    4f2a:	0f 84 9a 01 00 00    	je     0x50ca
    4f30:	44 01 7b 3c          	add    DWORD PTR [rbx+0x3c],r15d
    4f34:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    4f37:	3b 43 34             	cmp    eax,DWORD PTR [rbx+0x34]
    4f3a:	0f 86 d4 00 00 00    	jbe    0x5014
    4f40:	83 7b 30 00          	cmp    DWORD PTR [rbx+0x30],0x0
    4f44:	49 bc 10 00 00 00 00 	movabs r12,0x8000000000000010
    4f4b:	00 00 80 
    4f4e:	74 06                	je     0x4f56
    4f50:	80 7b 48 00          	cmp    BYTE PTR [rbx+0x48],0x0
    4f54:	74 1f                	je     0x4f75
    4f56:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    4f5a:	44 38 78 08          	cmp    BYTE PTR [rax+0x8],r15b
    4f5e:	75 15                	jne    0x4f75
    4f60:	48 83 bf c0 00 00 00 	cmp    QWORD PTR [rdi+0xc0],0x0
    4f67:	00 
    4f68:	0f 85 b1 00 00 00    	jne    0x501f
    4f6e:	c6 87 c8 00 00 00 ff 	mov    BYTE PTR [rdi+0xc8],0xff
    4f75:	44 01 7b 30          	add    DWORD PTR [rbx+0x30],r15d
    4f79:	8b 4b 34             	mov    ecx,DWORD PTR [rbx+0x34]
    4f7c:	01 4b 38             	add    DWORD PTR [rbx+0x38],ecx
    4f7f:	83 7b 24 00          	cmp    DWORD PTR [rbx+0x24],0x0
    4f83:	8b 43 30             	mov    eax,DWORD PTR [rbx+0x30]
    4f86:	8b 53 38             	mov    edx,DWORD PTR [rbx+0x38]
    4f89:	74 09                	je     0x4f94
    4f8b:	39 43 24             	cmp    DWORD PTR [rbx+0x24],eax
    4f8e:	0f 82 be 00 00 00    	jb     0x5052
    4f94:	83 7b 2c 00          	cmp    DWORD PTR [rbx+0x2c],0x0
    4f98:	74 09                	je     0x4fa3
    4f9a:	39 53 2c             	cmp    DWORD PTR [rbx+0x2c],edx
    4f9d:	0f 86 af 00 00 00    	jbe    0x5052
    4fa3:	45 8a c7             	mov    r8b,r15b
    4fa6:	33 d2                	xor    edx,edx
    4fa8:	e8 9f c6 ff ff       	call   0x164c
    4fad:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    4fb0:	89 43 34             	mov    DWORD PTR [rbx+0x34],eax
    4fb3:	85 c9                	test   ecx,ecx
    4fb5:	74 12                	je     0x4fc9
    4fb7:	3b c8                	cmp    ecx,eax
    4fb9:	73 0e                	jae    0x4fc9
    4fbb:	45 8a c7             	mov    r8b,r15b
    4fbe:	41 8a d7             	mov    dl,r15b
    4fc1:	e8 86 c6 ff ff       	call   0x164c
    4fc6:	89 43 34             	mov    DWORD PTR [rbx+0x34],eax
    4fc9:	8b 4b 2c             	mov    ecx,DWORD PTR [rbx+0x2c]
    4fcc:	85 c9                	test   ecx,ecx
    4fce:	74 10                	je     0x4fe0
    4fd0:	8b 43 38             	mov    eax,DWORD PTR [rbx+0x38]
    4fd3:	03 43 34             	add    eax,DWORD PTR [rbx+0x34]
    4fd6:	3b c8                	cmp    ecx,eax
    4fd8:	73 06                	jae    0x4fe0
    4fda:	2b 4b 38             	sub    ecx,DWORD PTR [rbx+0x38]
    4fdd:	89 4b 34             	mov    DWORD PTR [rbx+0x34],ecx
    4fe0:	4c 8b 43 40          	mov    r8,QWORD PTR [rbx+0x40]
    4fe4:	48 8b cf             	mov    rcx,rdi
    4fe7:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    4feb:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    4fef:	e8 80 e6 ff ff       	call   0x3674
    4ff4:	48 85 c0             	test   rax,rax
    4ff7:	0f 88 88 01 00 00    	js     0x5185
    4ffd:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5001:	c6 43 48 00          	mov    BYTE PTR [rbx+0x48],0x0
    5005:	0f b6 4b 48          	movzx  ecx,BYTE PTR [rbx+0x48]
    5009:	44 38 78 08          	cmp    BYTE PTR [rax+0x8],r15b
    500d:	41 0f 44 cf          	cmove  ecx,r15d
    5011:	88 4b 48             	mov    BYTE PTR [rbx+0x48],cl
    5014:	49 8b de             	mov    rbx,r14
    5017:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    501a:	e9 08 ff ff ff       	jmp    0x4f27
    501f:	48 8b 97 c0 00 00 00 	mov    rdx,QWORD PTR [rdi+0xc0]
    5026:	48 8b cf             	mov    rcx,rdi
    5029:	e8 0e f9 ff ff       	call   0x493c
    502e:	48 8b d0             	mov    rdx,rax
    5031:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5038:	00 00 80 
    503b:	48 3b d0             	cmp    rdx,rax
    503e:	74 15                	je     0x5055
    5040:	48 85 d2             	test   rdx,rdx
    5043:	0f 89 3c 01 00 00    	jns    0x5185
    5049:	44 01 7b 30          	add    DWORD PTR [rbx+0x30],r15d
    504d:	e9 33 01 00 00       	jmp    0x5185
    5052:	49 8b d4             	mov    rdx,r12
    5055:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    5058:	eb 08                	jmp    0x5062
    505a:	48 3b d8             	cmp    rbx,rax
    505d:	74 15                	je     0x5074
    505f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5062:	48 3b c6             	cmp    rax,rsi
    5065:	75 f3                	jne    0x505a
    5067:	48 8b cf             	mov    rcx,rdi
    506a:	e8 ad e2 ff ff       	call   0x331c
    506f:	e9 11 01 00 00       	jmp    0x5185
    5074:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5078:	48 85 c0             	test   rax,rax
    507b:	74 ea                	je     0x5067
    507d:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    5080:	0f b6 c9             	movzx  ecx,cl
    5083:	83 f9 0b             	cmp    ecx,0xb
    5086:	74 08                	je     0x5090
    5088:	8d 41 fc             	lea    eax,[rcx-0x4]
    508b:	41 3b c7             	cmp    eax,r15d
    508e:	77 d7                	ja     0x5067
    5090:	8d 41 fc             	lea    eax,[rcx-0x4]
    5093:	41 3b c7             	cmp    eax,r15d
    5096:	77 0e                	ja     0x50a6
    5098:	48 8b 87 88 00 00 00 	mov    rax,QWORD PTR [rdi+0x88]
    509f:	c7 40 08 06 00 00 00 	mov    DWORD PTR [rax+0x8],0x6
    50a6:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    50aa:	80 78 08 0b          	cmp    BYTE PTR [rax+0x8],0xb
    50ae:	75 07                	jne    0x50b7
    50b0:	4c 89 a7 d8 00 00 00 	mov    QWORD PTR [rdi+0xd8],r12
    50b7:	8b 53 10             	mov    edx,DWORD PTR [rbx+0x10]
    50ba:	45 8a c7             	mov    r8b,r15b
    50bd:	48 8b cf             	mov    rcx,rdi
    50c0:	e8 17 e0 ff ff       	call   0x30dc
    50c5:	e9 bb 00 00 00       	jmp    0x5185
    50ca:	48 83 7f 78 00       	cmp    QWORD PTR [rdi+0x78],0x0
    50cf:	0f 84 b0 00 00 00    	je     0x5185
    50d5:	48 8b 8f 88 00 00 00 	mov    rcx,QWORD PTR [rdi+0x88]
    50dc:	48 85 c9             	test   rcx,rcx
    50df:	0f 84 a0 00 00 00    	je     0x5185
    50e5:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    50e8:	83 e8 06             	sub    eax,0x6
    50eb:	83 f8 02             	cmp    eax,0x2
    50ee:	77 38                	ja     0x5128
    50f0:	44 01 bf 9c 00 00 00 	add    DWORD PTR [rdi+0x9c],r15d
    50f7:	8b 87 9c 00 00 00    	mov    eax,DWORD PTR [rdi+0x9c]
    50fd:	3b 87 94 00 00 00    	cmp    eax,DWORD PTR [rdi+0x94]
    5103:	76 0b                	jbe    0x5110
    5105:	83 79 08 06          	cmp    DWORD PTR [rcx+0x8],0x6
    5109:	75 05                	jne    0x5110
    510b:	41 8a d7             	mov    dl,r15b
    510e:	eb 10                	jmp    0x5120
    5110:	3b 87 90 00 00 00    	cmp    eax,DWORD PTR [rdi+0x90]
    5116:	76 10                	jbe    0x5128
    5118:	83 79 08 06          	cmp    DWORD PTR [rcx+0x8],0x6
    511c:	75 0a                	jne    0x5128
    511e:	33 d2                	xor    edx,edx
    5120:	48 8b cf             	mov    rcx,rdi
    5123:	e8 90 ed ff ff       	call   0x3eb8
    5128:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    512c:	40 8a b7 e1 00 00 00 	mov    sil,BYTE PTR [rdi+0xe1]
    5133:	48 8b 58 28          	mov    rbx,QWORD PTR [rax+0x28]
    5137:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    513b:	80 b8 8b 02 00 00 00 	cmp    BYTE PTR [rax+0x28b],0x0
    5142:	74 41                	je     0x5185
    5144:	45 33 c0             	xor    r8d,r8d
    5147:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    514c:	48 8b cb             	mov    rcx,rbx
    514f:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    5152:	48 85 c0             	test   rax,rax
    5155:	78 2e                	js     0x5185
    5157:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    515b:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    5161:	88 8f e1 00 00 00    	mov    BYTE PTR [rdi+0xe1],cl
    5167:	40 84 f6             	test   sil,sil
    516a:	75 19                	jne    0x5185
    516c:	84 c9                	test   cl,cl
    516e:	74 15                	je     0x5185
    5170:	48 8b 87 88 00 00 00 	mov    rax,QWORD PTR [rdi+0x88]
    5177:	83 78 08 06          	cmp    DWORD PTR [rax+0x8],0x6
    517b:	75 08                	jne    0x5185
    517d:	48 8b cf             	mov    rcx,rdi
    5180:	e8 9b f2 ff ff       	call   0x4420
    5185:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    518a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    518f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5194:	48 83 c4 20          	add    rsp,0x20
    5198:	41 5f                	pop    r15
    519a:	41 5e                	pop    r14
    519c:	41 5c                	pop    r12
    519e:	c3                   	ret
    519f:	cc                   	int3
    51a0:	48 83 ec 28          	sub    rsp,0x28
    51a4:	48 8b 05 b5 23 00 00 	mov    rax,QWORD PTR [rip+0x23b5]        # 0x7560
    51ab:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    51b0:	b9 04 00 00 00       	mov    ecx,0x4
    51b5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    51b8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    51bd:	33 d2                	xor    edx,edx
    51bf:	48 85 c0             	test   rax,rax
    51c2:	48 0f 48 ca          	cmovs  rcx,rdx
    51c6:	48 8b c1             	mov    rax,rcx
    51c9:	48 83 c4 28          	add    rsp,0x28
    51cd:	c3                   	ret
    51ce:	cc                   	int3
    51cf:	cc                   	int3
    51d0:	40 53                	rex push rbx
    51d2:	48 83 ec 20          	sub    rsp,0x20
    51d6:	48 8b d1             	mov    rdx,rcx
    51d9:	48 8b d9             	mov    rbx,rcx
    51dc:	e8 bf ff ff ff       	call   0x51a0
    51e1:	48 85 c0             	test   rax,rax
    51e4:	74 10                	je     0x51f6
    51e6:	48 85 db             	test   rbx,rbx
    51e9:	74 0b                	je     0x51f6
    51eb:	48 8b d3             	mov    rdx,rbx
    51ee:	48 8b c8             	mov    rcx,rax
    51f1:	e8 ca b0 ff ff       	call   0x2c0
    51f6:	48 83 c4 20          	add    rsp,0x20
    51fa:	5b                   	pop    rbx
    51fb:	c3                   	ret
    51fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5201:	57                   	push   rdi
    5202:	48 83 ec 20          	sub    rsp,0x20
    5206:	49 8b f8             	mov    rdi,r8
    5209:	48 8b da             	mov    rbx,rdx
    520c:	e8 8f ff ff ff       	call   0x51a0
    5211:	48 85 c0             	test   rax,rax
    5214:	74 18                	je     0x522e
    5216:	48 85 db             	test   rbx,rbx
    5219:	74 13                	je     0x522e
    521b:	48 3b c7             	cmp    rax,rdi
    521e:	74 0e                	je     0x522e
    5220:	4c 8b c3             	mov    r8,rbx
    5223:	48 8b d7             	mov    rdx,rdi
    5226:	48 8b c8             	mov    rcx,rax
    5229:	e8 52 b0 ff ff       	call   0x280
    522e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5233:	48 83 c4 20          	add    rsp,0x20
    5237:	5f                   	pop    rdi
    5238:	c3                   	ret
    5239:	cc                   	int3
    523a:	cc                   	int3
    523b:	cc                   	int3
    523c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5241:	48 8b 05 10 23 00 00 	mov    rax,QWORD PTR [rip+0x2310]        # 0x7558
    5248:	45 33 c0             	xor    r8d,r8d
    524b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    524e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    5252:	4d 85 d2             	test   r10,r10
    5255:	74 25                	je     0x527c
    5257:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    525b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    525e:	4d 8b cb             	mov    r9,r11
    5261:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    5264:	75 0a                	jne    0x5270
    5266:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    526a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    526e:	74 1c                	je     0x528c
    5270:	49 ff c0             	inc    r8
    5273:	49 83 c1 18          	add    r9,0x18
    5277:	4d 3b c2             	cmp    r8,r10
    527a:	72 e5                	jb     0x5261
    527c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5283:	00 00 80 
    5286:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    528b:	c3                   	ret
    528c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    5290:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    5295:	33 c0                	xor    eax,eax
    5297:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    529a:	eb ea                	jmp    0x5286
    529c:	48 83 ec 28          	sub    rsp,0x28
    52a0:	8a 01                	mov    al,BYTE PTR [rcx]
    52a2:	4c 8b da             	mov    r11,rdx
    52a5:	4c 8b c9             	mov    r9,rcx
    52a8:	84 c0                	test   al,al
    52aa:	74 4e                	je     0x52fa
    52ac:	45 33 d2             	xor    r10d,r10d
    52af:	eb 0b                	jmp    0x52bc
    52b1:	3c 3b                	cmp    al,0x3b
    52b3:	74 0b                	je     0x52c0
    52b5:	49 ff c2             	inc    r10
    52b8:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    52bc:	84 c0                	test   al,al
    52be:	75 f1                	jne    0x52b1
    52c0:	4d 8b c2             	mov    r8,r10
    52c3:	49 8b d3             	mov    rdx,r11
    52c6:	49 8b c9             	mov    rcx,r9
    52c9:	e8 82 1c 00 00       	call   0x6f50
    52ce:	48 85 c0             	test   rax,rax
    52d1:	75 06                	jne    0x52d9
    52d3:	43 38 04 1a          	cmp    BYTE PTR [r10+r11*1],al
    52d7:	74 1d                	je     0x52f6
    52d9:	4d 03 ca             	add    r9,r10
    52dc:	41 8a 01             	mov    al,BYTE PTR [r9]
    52df:	84 c0                	test   al,al
    52e1:	74 17                	je     0x52fa
    52e3:	3c 3b                	cmp    al,0x3b
    52e5:	75 0a                	jne    0x52f1
    52e7:	49 ff c1             	inc    r9
    52ea:	41 8a 01             	mov    al,BYTE PTR [r9]
    52ed:	84 c0                	test   al,al
    52ef:	75 f2                	jne    0x52e3
    52f1:	41 8a 01             	mov    al,BYTE PTR [r9]
    52f4:	eb b2                	jmp    0x52a8
    52f6:	33 c0                	xor    eax,eax
    52f8:	eb 0a                	jmp    0x5304
    52fa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5301:	00 00 80 
    5304:	48 83 c4 28          	add    rsp,0x28
    5308:	c3                   	ret
    5309:	cc                   	int3
    530a:	cc                   	int3
    530b:	cc                   	int3
    530c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5311:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5316:	57                   	push   rdi
    5317:	48 83 ec 20          	sub    rsp,0x20
    531b:	49 8b f1             	mov    rsi,r9
    531e:	49 8b d8             	mov    rbx,r8
    5321:	4c 8b d2             	mov    r10,rdx
    5324:	48 8b f9             	mov    rdi,rcx
    5327:	48 85 c9             	test   rcx,rcx
    532a:	0f 84 c4 00 00 00    	je     0x53f4
    5330:	4d 85 c9             	test   r9,r9
    5333:	0f 84 bb 00 00 00    	je     0x53f4
    5339:	48 85 d2             	test   rdx,rdx
    533c:	74 2d                	je     0x536b
    533e:	48 85 db             	test   rbx,rbx
    5341:	74 28                	je     0x536b
    5343:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    5348:	74 30                	je     0x537a
    534a:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    534d:	74 1c                	je     0x536b
    534f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    5351:	ba ff ff ff 00       	mov    edx,0xffffff
    5356:	23 ca                	and    ecx,edx
    5358:	41 8b 02             	mov    eax,DWORD PTR [r10]
    535b:	23 c2                	and    eax,edx
    535d:	3b c8                	cmp    ecx,eax
    535f:	74 7e                	je     0x53df
    5361:	49 83 c2 03          	add    r10,0x3
    5365:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    5369:	75 ed                	jne    0x5358
    536b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5372:	00 00 80 
    5375:	e9 84 00 00 00       	jmp    0x53fe
    537a:	48 8b d7             	mov    rdx,rdi
    537d:	49 8b ca             	mov    rcx,r10
    5380:	e8 17 ff ff ff       	call   0x529c
    5385:	48 85 c0             	test   rax,rax
    5388:	0f 94 c0             	sete   al
    538b:	84 c0                	test   al,al
    538d:	75 50                	jne    0x53df
    538f:	eb da                	jmp    0x536b
    5391:	45 33 d2             	xor    r10d,r10d
    5394:	eb 0b                	jmp    0x53a1
    5396:	3c 3b                	cmp    al,0x3b
    5398:	74 0b                	je     0x53a5
    539a:	49 ff c2             	inc    r10
    539d:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    53a1:	84 c0                	test   al,al
    53a3:	75 f1                	jne    0x5396
    53a5:	4d 8b c2             	mov    r8,r10
    53a8:	48 8b d7             	mov    rdx,rdi
    53ab:	49 8b c9             	mov    rcx,r9
    53ae:	e8 9d 1b 00 00       	call   0x6f50
    53b3:	48 85 c0             	test   rax,rax
    53b6:	74 31                	je     0x53e9
    53b8:	4d 03 ca             	add    r9,r10
    53bb:	41 80 39 00          	cmp    BYTE PTR [r9],0x0
    53bf:	74 13                	je     0x53d4
    53c1:	41 8a 01             	mov    al,BYTE PTR [r9]
    53c4:	49 8b c9             	mov    rcx,r9
    53c7:	3c 3b                	cmp    al,0x3b
    53c9:	75 09                	jne    0x53d4
    53cb:	48 ff c1             	inc    rcx
    53ce:	8a 01                	mov    al,BYTE PTR [rcx]
    53d0:	84 c0                	test   al,al
    53d2:	75 f3                	jne    0x53c7
    53d4:	41 8a 01             	mov    al,BYTE PTR [r9]
    53d7:	84 c0                	test   al,al
    53d9:	75 b6                	jne    0x5391
    53db:	48 83 c3 10          	add    rbx,0x10
    53df:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    53e2:	4d 85 c9             	test   r9,r9
    53e5:	74 84                	je     0x536b
    53e7:	eb eb                	jmp    0x53d4
    53e9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    53ed:	48 89 06             	mov    QWORD PTR [rsi],rax
    53f0:	33 c0                	xor    eax,eax
    53f2:	eb 0a                	jmp    0x53fe
    53f4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    53fb:	00 00 80 
    53fe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5403:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5408:	48 83 c4 20          	add    rsp,0x20
    540c:	5f                   	pop    rdi
    540d:	c3                   	ret
    540e:	cc                   	int3
    540f:	cc                   	int3
    5410:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5415:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    541a:	56                   	push   rsi
    541b:	57                   	push   rdi
    541c:	41 56                	push   r14
    541e:	48 83 ec 20          	sub    rsp,0x20
    5422:	33 ed                	xor    ebp,ebp
    5424:	49 8b f1             	mov    rsi,r9
    5427:	4c 8b c2             	mov    r8,rdx
    542a:	4c 8b f1             	mov    r14,rcx
    542d:	48 85 c9             	test   rcx,rcx
    5430:	0f 84 c9 01 00 00    	je     0x55ff
    5436:	4d 85 c9             	test   r9,r9
    5439:	0f 84 c0 01 00 00    	je     0x55ff
    543f:	48 85 d2             	test   rdx,rdx
    5442:	75 0f                	jne    0x5453
    5444:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    544b:	00 00 80 
    544e:	e9 b6 01 00 00       	jmp    0x5609
    5453:	66 41 39 29          	cmp    WORD PTR [r9],bp
    5457:	0f 84 a2 01 00 00    	je     0x55ff
    545d:	40 38 6c 24 60       	cmp    BYTE PTR [rsp+0x60],bpl
    5462:	74 22                	je     0x5486
    5464:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    5467:	74 db                	je     0x5444
    5469:	8b 09                	mov    ecx,DWORD PTR [rcx]
    546b:	ba ff ff ff 00       	mov    edx,0xffffff
    5470:	23 ca                	and    ecx,edx
    5472:	41 8b 00             	mov    eax,DWORD PTR [r8]
    5475:	23 c2                	and    eax,edx
    5477:	3b c8                	cmp    ecx,eax
    5479:	74 20                	je     0x549b
    547b:	49 83 c0 03          	add    r8,0x3
    547f:	41 38 28             	cmp    BYTE PTR [r8],bpl
    5482:	75 ee                	jne    0x5472
    5484:	eb be                	jmp    0x5444
    5486:	49 8b d6             	mov    rdx,r14
    5489:	49 8b c8             	mov    rcx,r8
    548c:	e8 0b fe ff ff       	call   0x529c
    5491:	48 85 c0             	test   rax,rax
    5494:	0f 94 c0             	sete   al
    5497:	84 c0                	test   al,al
    5499:	74 a9                	je     0x5444
    549b:	4c 8b 15 ae 20 00 00 	mov    r10,QWORD PTR [rip+0x20ae]        # 0x7550
    54a2:	48 8b fd             	mov    rdi,rbp
    54a5:	4d 85 d2             	test   r10,r10
    54a8:	75 71                	jne    0x551b
    54aa:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    54ae:	48 c1 e2 04          	shl    rdx,0x4
    54b2:	e8 e9 fc ff ff       	call   0x51a0
    54b7:	48 8b d8             	mov    rbx,rax
    54ba:	48 85 c0             	test   rax,rax
    54bd:	75 75                	jne    0x5534
    54bf:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    54c6:	00 00 80 
    54c9:	e9 3b 01 00 00       	jmp    0x5609
    54ce:	4c 8b dd             	mov    r11,rbp
    54d1:	eb 0b                	jmp    0x54de
    54d3:	3c 3b                	cmp    al,0x3b
    54d5:	74 0b                	je     0x54e2
    54d7:	49 ff c3             	inc    r11
    54da:	43 8a 04 0b          	mov    al,BYTE PTR [r11+r9*1]
    54de:	84 c0                	test   al,al
    54e0:	75 f1                	jne    0x54d3
    54e2:	4d 8b c3             	mov    r8,r11
    54e5:	49 8b d1             	mov    rdx,r9
    54e8:	49 8b ce             	mov    rcx,r14
    54eb:	e8 60 1a 00 00       	call   0x6f50
    54f0:	48 85 c0             	test   rax,rax
    54f3:	74 30                	je     0x5525
    54f5:	4d 03 cb             	add    r9,r11
    54f8:	41 8a 01             	mov    al,BYTE PTR [r9]
    54fb:	84 c0                	test   al,al
    54fd:	74 15                	je     0x5514
    54ff:	3c 3b                	cmp    al,0x3b
    5501:	75 0a                	jne    0x550d
    5503:	49 ff c1             	inc    r9
    5506:	41 8a 01             	mov    al,BYTE PTR [r9]
    5509:	84 c0                	test   al,al
    550b:	75 f2                	jne    0x54ff
    550d:	41 8a 01             	mov    al,BYTE PTR [r9]
    5510:	84 c0                	test   al,al
    5512:	75 ba                	jne    0x54ce
    5514:	49 83 c2 10          	add    r10,0x10
    5518:	48 ff c7             	inc    rdi
    551b:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    551e:	4d 85 c9             	test   r9,r9
    5521:	74 87                	je     0x54aa
    5523:	eb e8                	jmp    0x550d
    5525:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    552c:	00 00 80 
    552f:	e9 d5 00 00 00       	jmp    0x5609
    5534:	48 8b 15 15 20 00 00 	mov    rdx,QWORD PTR [rip+0x2015]        # 0x7550
    553b:	48 85 d2             	test   rdx,rdx
    553e:	74 19                	je     0x5559
    5540:	4c 8b c7             	mov    r8,rdi
    5543:	49 c1 e0 04          	shl    r8,0x4
    5547:	4d 85 c0             	test   r8,r8
    554a:	74 0d                	je     0x5559
    554c:	48 3b da             	cmp    rbx,rdx
    554f:	74 08                	je     0x5559
    5551:	48 8b cb             	mov    rcx,rbx
    5554:	e8 27 ad ff ff       	call   0x280
    5559:	48 8b d5             	mov    rdx,rbp
    555c:	41 38 2e             	cmp    BYTE PTR [r14],bpl
    555f:	74 09                	je     0x556a
    5561:	48 ff c2             	inc    rdx
    5564:	42 38 2c 32          	cmp    BYTE PTR [rdx+r14*1],bpl
    5568:	75 f7                	jne    0x5561
    556a:	48 ff c2             	inc    rdx
    556d:	4d 8b c6             	mov    r8,r14
    5570:	e8 87 fc ff ff       	call   0x51fc
    5575:	48 03 ff             	add    rdi,rdi
    5578:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    557c:	48 85 c0             	test   rax,rax
    557f:	75 12                	jne    0x5593
    5581:	48 8b 05 d8 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fd8]        # 0x7560
    5588:	48 8b cb             	mov    rcx,rbx
    558b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    558e:	e9 2c ff ff ff       	jmp    0x54bf
    5593:	48 8b c6             	mov    rax,rsi
    5596:	48 8b d5             	mov    rdx,rbp
    5599:	66 39 2e             	cmp    WORD PTR [rsi],bp
    559c:	74 0c                	je     0x55aa
    559e:	48 8d 40 02          	lea    rax,[rax+0x2]
    55a2:	48 ff c2             	inc    rdx
    55a5:	66 39 28             	cmp    WORD PTR [rax],bp
    55a8:	75 f4                	jne    0x559e
    55aa:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    55b1:	00 
    55b2:	4c 8b c6             	mov    r8,rsi
    55b5:	e8 42 fc ff ff       	call   0x51fc
    55ba:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    55bf:	48 85 c0             	test   rax,rax
    55c2:	75 10                	jne    0x55d4
    55c4:	48 8b 05 95 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f95]        # 0x7560
    55cb:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    55cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
    55d2:	eb ad                	jmp    0x5581
    55d4:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    55d9:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    55de:	48 8b 0d 6b 1f 00 00 	mov    rcx,QWORD PTR [rip+0x1f6b]        # 0x7550
    55e5:	48 85 c9             	test   rcx,rcx
    55e8:	74 0a                	je     0x55f4
    55ea:	48 8b 05 6f 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f6f]        # 0x7560
    55f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    55f4:	48 89 1d 55 1f 00 00 	mov    QWORD PTR [rip+0x1f55],rbx        # 0x7550
    55fb:	33 c0                	xor    eax,eax
    55fd:	eb 0a                	jmp    0x5609
    55ff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5606:	00 00 80 
    5609:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    560e:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5613:	48 83 c4 20          	add    rsp,0x20
    5617:	41 5e                	pop    r14
    5619:	5f                   	pop    rdi
    561a:	5e                   	pop    rsi
    561b:	c3                   	ret
    561c:	48 8b c4             	mov    rax,rsp
    561f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5623:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    5627:	57                   	push   rdi
    5628:	48 83 ec 30          	sub    rsp,0x30
    562c:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
    5631:	4c 8d 48 20          	lea    r9,[rax+0x20]
    5635:	48 83 60 e8 00       	and    QWORD PTR [rax-0x18],0x0
    563a:	48 8d 15 8f 19 00 00 	lea    rdx,[rip+0x198f]        # 0x6fd0
    5641:	49 83 20 00          	and    QWORD PTR [r8],0x0
    5645:	48 8d 0d 9c 1e 00 00 	lea    rcx,[rip+0x1e9c]        # 0x74e8
    564c:	48 8b 05 15 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f15]        # 0x7568
    5653:	49 8b d8             	mov    rbx,r8
    5656:	45 33 c0             	xor    r8d,r8d
    5659:	ff 50 48             	call   QWORD PTR [rax+0x48]
    565c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    5663:	00 00 80 
    5666:	48 3b c1             	cmp    rax,rcx
    5669:	75 5f                	jne    0x56ca
    566b:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    5670:	e8 2b fb ff ff       	call   0x51a0
    5675:	48 89 03             	mov    QWORD PTR [rbx],rax
    5678:	48 85 c0             	test   rax,rax
    567b:	75 0c                	jne    0x5689
    567d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5684:	00 00 80 
    5687:	eb 41                	jmp    0x56ca
    5689:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    568e:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    5693:	48 8b 05 ce 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ece]        # 0x7568
    569a:	48 8d 15 2f 19 00 00 	lea    rdx,[rip+0x192f]        # 0x6fd0
    56a1:	45 33 c0             	xor    r8d,r8d
    56a4:	48 8d 0d 3d 1e 00 00 	lea    rcx,[rip+0x1e3d]        # 0x74e8
    56ab:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56ae:	48 8b f8             	mov    rdi,rax
    56b1:	48 85 c0             	test   rax,rax
    56b4:	79 11                	jns    0x56c7
    56b6:	48 8b 15 a3 1e 00 00 	mov    rdx,QWORD PTR [rip+0x1ea3]        # 0x7560
    56bd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    56c0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    56c3:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    56c7:	48 8b c7             	mov    rax,rdi
    56ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    56cf:	48 83 c4 30          	add    rsp,0x30
    56d3:	5f                   	pop    rdi
    56d4:	c3                   	ret
    56d5:	cc                   	int3
    56d6:	cc                   	int3
    56d7:	cc                   	int3
    56d8:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    56dd:	55                   	push   rbp
    56de:	56                   	push   rsi
    56df:	57                   	push   rdi
    56e0:	48 8b ec             	mov    rbp,rsp
    56e3:	48 83 ec 20          	sub    rsp,0x20
    56e7:	48 8d 45 28          	lea    rax,[rbp+0x28]
    56eb:	48 8b d9             	mov    rbx,rcx
    56ee:	be 08 00 00 00       	mov    esi,0x8
    56f3:	48 3b c1             	cmp    rax,rcx
    56f6:	74 0f                	je     0x5707
    56f8:	48 8b d1             	mov    rdx,rcx
    56fb:	44 8b c6             	mov    r8d,esi
    56fe:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    5702:	e8 79 ab ff ff       	call   0x280
    5707:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    570b:	48 8d 45 20          	lea    rax,[rbp+0x20]
    570f:	48 3b c7             	cmp    rax,rdi
    5712:	74 0f                	je     0x5723
    5714:	4c 8b c6             	mov    r8,rsi
    5717:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    571b:	48 8b d7             	mov    rdx,rdi
    571e:	e8 5d ab ff ff       	call   0x280
    5723:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    5727:	8b c1                	mov    eax,ecx
    5729:	4c 8b c1             	mov    r8,rcx
    572c:	c1 e8 10             	shr    eax,0x10
    572f:	66 c1 c0 08          	rol    ax,0x8
    5733:	0f b7 d0             	movzx  edx,ax
    5736:	49 c1 e8 20          	shr    r8,0x20
    573a:	66 c1 c1 08          	rol    cx,0x8
    573e:	0f b7 c1             	movzx  eax,cx
    5741:	48 c1 e0 10          	shl    rax,0x10
    5745:	48 0b d0             	or     rdx,rax
    5748:	41 0f b7 c0          	movzx  eax,r8w
    574c:	66 c1 c0 08          	rol    ax,0x8
    5750:	0f b7 c8             	movzx  ecx,ax
    5753:	48 c1 e2 10          	shl    rdx,0x10
    5757:	48 0b d1             	or     rdx,rcx
    575a:	41 c1 e8 10          	shr    r8d,0x10
    575e:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    5762:	48 c1 e2 10          	shl    rdx,0x10
    5766:	66 41 c1 c0 08       	rol    r8w,0x8
    576b:	41 0f b7 c0          	movzx  eax,r8w
    576f:	4c 8b c1             	mov    r8,rcx
    5772:	48 0b d0             	or     rdx,rax
    5775:	49 c1 e8 20          	shr    r8,0x20
    5779:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    577d:	8b c1                	mov    eax,ecx
    577f:	c1 e8 10             	shr    eax,0x10
    5782:	66 c1 c0 08          	rol    ax,0x8
    5786:	0f b7 d0             	movzx  edx,ax
    5789:	66 c1 c1 08          	rol    cx,0x8
    578d:	0f b7 c1             	movzx  eax,cx
    5790:	48 c1 e0 10          	shl    rax,0x10
    5794:	48 0b d0             	or     rdx,rax
    5797:	41 0f b7 c0          	movzx  eax,r8w
    579b:	66 c1 c0 08          	rol    ax,0x8
    579f:	0f b7 c0             	movzx  eax,ax
    57a2:	c1 e0 10             	shl    eax,0x10
    57a5:	48 c1 e2 20          	shl    rdx,0x20
    57a9:	48 0b d0             	or     rdx,rax
    57ac:	41 c1 e8 10          	shr    r8d,0x10
    57b0:	66 41 c1 c0 08       	rol    r8w,0x8
    57b5:	41 0f b7 c0          	movzx  eax,r8w
    57b9:	48 0b d0             	or     rdx,rax
    57bc:	48 8d 45 20          	lea    rax,[rbp+0x20]
    57c0:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    57c4:	48 3b d8             	cmp    rbx,rax
    57c7:	74 0f                	je     0x57d8
    57c9:	4c 8b c6             	mov    r8,rsi
    57cc:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    57d0:	48 8b cb             	mov    rcx,rbx
    57d3:	e8 a8 aa ff ff       	call   0x280
    57d8:	48 8d 45 28          	lea    rax,[rbp+0x28]
    57dc:	48 3b f8             	cmp    rdi,rax
    57df:	74 0f                	je     0x57f0
    57e1:	4c 8b c6             	mov    r8,rsi
    57e4:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    57e8:	48 8b cf             	mov    rcx,rdi
    57eb:	e8 90 aa ff ff       	call   0x280
    57f0:	48 8b c3             	mov    rax,rbx
    57f3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    57f8:	48 83 c4 20          	add    rsp,0x20
    57fc:	5f                   	pop    rdi
    57fd:	5e                   	pop    rsi
    57fe:	5d                   	pop    rbp
    57ff:	c3                   	ret
    5800:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5805:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    580a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    580f:	57                   	push   rdi
    5810:	41 56                	push   r14
    5812:	41 57                	push   r15
    5814:	48 83 ec 20          	sub    rsp,0x20
    5818:	48 8d 05 d1 b2 ff ff 	lea    rax,[rip+0xffffffffffffb2d1]        # 0xaf0
    581f:	4d 8b f0             	mov    r14,r8
    5822:	48 8b ea             	mov    rbp,rdx
    5825:	48 8b f9             	mov    rdi,rcx
    5828:	48 85 c0             	test   rax,rax
    582b:	75 0c                	jne    0x5839
    582d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5834:	00 00 80 
    5837:	eb 72                	jmp    0x58ab
    5839:	33 c0                	xor    eax,eax
    583b:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    5842:	00 00 80 
    5845:	4c 8b f8             	mov    r15,rax
    5848:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    584b:	48 3b df             	cmp    rbx,rdi
    584e:	75 07                	jne    0x5857
    5850:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5853:	33 c0                	xor    eax,eax
    5855:	eb 40                	jmp    0x5897
    5857:	48 85 db             	test   rbx,rbx
    585a:	74 11                	je     0x586d
    585c:	48 85 ed             	test   rbp,rbp
    585f:	74 0c                	je     0x586d
    5861:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
    5865:	48 8b cd             	mov    rcx,rbp
    5868:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    586b:	eb 03                	jmp    0x5870
    586d:	48 8b c6             	mov    rax,rsi
    5870:	48 85 c0             	test   rax,rax
    5873:	78 36                	js     0x58ab
    5875:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5878:	eb 08                	jmp    0x5882
    587a:	48 3b c3             	cmp    rax,rbx
    587d:	74 0d                	je     0x588c
    587f:	48 8b 00             	mov    rax,QWORD PTR [rax]
    5882:	48 3b c7             	cmp    rax,rdi
    5885:	75 f3                	jne    0x587a
    5887:	48 3b c3             	cmp    rax,rbx
    588a:	75 bc                	jne    0x5848
    588c:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    588f:	eb ba                	jmp    0x584b
    5891:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5894:	48 ff c0             	inc    rax
    5897:	48 3b cf             	cmp    rcx,rdi
    589a:	75 f5                	jne    0x5891
    589c:	49 3b c7             	cmp    rax,r15
    589f:	75 a4                	jne    0x5845
    58a1:	4d 85 f6             	test   r14,r14
    58a4:	74 03                	je     0x58a9
    58a6:	49 89 06             	mov    QWORD PTR [r14],rax
    58a9:	33 c0                	xor    eax,eax
    58ab:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    58b0:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    58b5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    58ba:	48 83 c4 20          	add    rsp,0x20
    58be:	41 5f                	pop    r15
    58c0:	41 5e                	pop    r14
    58c2:	5f                   	pop    rdi
    58c3:	c3                   	ret
    58c4:	40 53                	rex push rbx
    58c6:	48 83 ec 40          	sub    rsp,0x40
    58ca:	49 8b c0             	mov    rax,r8
    58cd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    58d4:	00 
    58d5:	49 8b d9             	mov    rbx,r9
    58d8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    58dd:	4c 8b ca             	mov    r9,rdx
    58e0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    58e5:	48 8b d0             	mov    rdx,rax
    58e8:	48 8b 05 71 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c71]        # 0x7560
    58ef:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    58f5:	48 85 c0             	test   rax,rax
    58f8:	78 0e                	js     0x5908
    58fa:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    58ff:	48 8b d3             	mov    rdx,rbx
    5902:	48 8b c8             	mov    rcx,rax
    5905:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5908:	48 83 c4 40          	add    rsp,0x40
    590c:	5b                   	pop    rbx
    590d:	c3                   	ret
    590e:	cc                   	int3
    590f:	cc                   	int3
    5910:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5915:	57                   	push   rdi
    5916:	48 83 ec 30          	sub    rsp,0x30
    591a:	48 8b 05 3f 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3f]        # 0x7560
    5921:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5926:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    592c:	48 8b da             	mov    rbx,rdx
    592f:	48 8d 15 fa 16 00 00 	lea    rdx,[rip+0x16fa]        # 0x7030
    5936:	48 8b f9             	mov    rdi,rcx
    5939:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    593f:	48 85 c0             	test   rax,rax
    5942:	78 12                	js     0x5956
    5944:	48 85 db             	test   rbx,rbx
    5947:	74 08                	je     0x5951
    5949:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    594e:	48 89 03             	mov    QWORD PTR [rbx],rax
    5951:	48 8b c7             	mov    rax,rdi
    5954:	eb 74                	jmp    0x59ca
    5956:	48 8b cf             	mov    rcx,rdi
    5959:	e8 26 16 00 00       	call   0x6f84
    595e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5963:	48 85 c0             	test   rax,rax
    5966:	74 60                	je     0x59c8
    5968:	48 8b 05 f1 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf1]        # 0x7560
    596f:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    5974:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    597a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    597f:	48 8d 0d aa 16 00 00 	lea    rcx,[rip+0x16aa]        # 0x7030
    5986:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    598c:	48 85 c0             	test   rax,rax
    598f:	78 37                	js     0x59c8
    5991:	48 8b 05 c8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bc8]        # 0x7560
    5998:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    599d:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    59a2:	48 8d 15 87 16 00 00 	lea    rdx,[rip+0x1687]        # 0x7030
    59a9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    59af:	48 85 c0             	test   rax,rax
    59b2:	78 14                	js     0x59c8
    59b4:	48 85 db             	test   rbx,rbx
    59b7:	74 08                	je     0x59c1
    59b9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    59be:	48 89 03             	mov    QWORD PTR [rbx],rax
    59c1:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    59c6:	eb 02                	jmp    0x59ca
    59c8:	33 c0                	xor    eax,eax
    59ca:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    59cf:	48 83 c4 30          	add    rsp,0x30
    59d3:	5f                   	pop    rdi
    59d4:	c3                   	ret
    59d5:	cc                   	int3
    59d6:	cc                   	int3
    59d7:	cc                   	int3
    59d8:	48 8b c4             	mov    rax,rsp
    59db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    59df:	55                   	push   rbp
    59e0:	56                   	push   rsi
    59e1:	57                   	push   rdi
    59e2:	41 54                	push   r12
    59e4:	41 55                	push   r13
    59e6:	41 56                	push   r14
    59e8:	41 57                	push   r15
    59ea:	48 83 ec 30          	sub    rsp,0x30
    59ee:	4c 8b f2             	mov    r14,rdx
    59f1:	33 ff                	xor    edi,edi
    59f3:	48 8d 50 20          	lea    rdx,[rax+0x20]
    59f7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    59fb:	e8 10 ff ff ff       	call   0x5910
    5a00:	48 85 c0             	test   rax,rax
    5a03:	75 0f                	jne    0x5a14
    5a05:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5a0c:	00 00 80 
    5a0f:	e9 ac 01 00 00       	jmp    0x5bc0
    5a14:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    5a1b:	00 
    5a1c:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5a20:	40 38 b8 8b 02 00 00 	cmp    BYTE PTR [rax+0x28b],dil
    5a27:	75 0f                	jne    0x5a38
    5a29:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5a30:	00 00 80 
    5a33:	e9 88 01 00 00       	jmp    0x5bc0
    5a38:	45 33 c0             	xor    r8d,r8d
    5a3b:	48 8d 94 24 80 00 00 	lea    rdx,[rsp+0x80]
    5a42:	00 
    5a43:	48 8b cb             	mov    rcx,rbx
    5a46:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    5a49:	48 85 c0             	test   rax,rax
    5a4c:	0f 88 6e 01 00 00    	js     0x5bc0
    5a52:	4c 8b 43 78          	mov    r8,QWORD PTR [rbx+0x78]
    5a56:	41 38 b8 8c 02 00 00 	cmp    BYTE PTR [r8+0x28c],dil
    5a5d:	74 0d                	je     0x5a6c
    5a5f:	40 b5 01             	mov    bpl,0x1
    5a62:	33 c0                	xor    eax,eax
    5a64:	41 88 2e             	mov    BYTE PTR [r14],bpl
    5a67:	e9 54 01 00 00       	jmp    0x5bc0
    5a6c:	41 8b 28             	mov    ebp,DWORD PTR [r8]
    5a6f:	83 fd 03             	cmp    ebp,0x3
    5a72:	72 0f                	jb     0x5a83
    5a74:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5a7b:	00 00 80 
    5a7e:	e9 3d 01 00 00       	jmp    0x5bc0
    5a83:	48 8b f7             	mov    rsi,rdi
    5a86:	83 fd 02             	cmp    ebp,0x2
    5a89:	0f 85 ce 00 00 00    	jne    0x5b5d
    5a8f:	45 8b 78 18          	mov    r15d,DWORD PTR [r8+0x18]
    5a93:	40 b5 01             	mov    bpl,0x1
    5a96:	45 8b 68 1c          	mov    r13d,DWORD PTR [r8+0x1c]
    5a9a:	45 33 fd             	xor    r15d,r13d
    5a9d:	45 8b 60 24          	mov    r12d,DWORD PTR [r8+0x24]
    5aa1:	45 85 e4             	test   r12d,r12d
    5aa4:	74 2a                	je     0x5ad0
    5aa6:	41 8b d4             	mov    edx,r12d
    5aa9:	49 83 c0 28          	add    r8,0x28
    5aad:	48 c1 e2 05          	shl    rdx,0x5
    5ab1:	e8 46 f7 ff ff       	call   0x51fc
    5ab6:	48 8b f0             	mov    rsi,rax
    5ab9:	48 85 c0             	test   rax,rax
    5abc:	75 0f                	jne    0x5acd
    5abe:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    5ac5:	00 00 80 
    5ac8:	e9 f0 00 00 00       	jmp    0x5bbd
    5acd:	40 8a ef             	mov    bpl,dil
    5ad0:	48 8b cb             	mov    rcx,rbx
    5ad3:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    5ad6:	48 8b f8             	mov    rdi,rax
    5ad9:	48 85 c0             	test   rax,rax
    5adc:	0f 88 c9 00 00 00    	js     0x5bab
    5ae2:	48 8b cb             	mov    rcx,rbx
    5ae5:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5ae8:	48 8b f8             	mov    rdi,rax
    5aeb:	48 85 c0             	test   rax,rax
    5aee:	0f 88 b7 00 00 00    	js     0x5bab
    5af4:	48 8b cb             	mov    rcx,rbx
    5af7:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5afa:	48 8b f8             	mov    rdi,rax
    5afd:	48 85 c0             	test   rax,rax
    5b00:	0f 88 a5 00 00 00    	js     0x5bab
    5b06:	45 33 c0             	xor    r8d,r8d
    5b09:	33 d2                	xor    edx,edx
    5b0b:	48 8b cb             	mov    rcx,rbx
    5b0e:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5b11:	48 8b f8             	mov    rdi,rax
    5b14:	48 85 c0             	test   rax,rax
    5b17:	0f 88 8e 00 00 00    	js     0x5bab
    5b1d:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5b21:	44 8a cd             	mov    r9b,bpl
    5b24:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    5b29:	45 8b c7             	mov    r8d,r15d
    5b2c:	41 8b d5             	mov    edx,r13d
    5b2f:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    5b34:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    5b3a:	41 88 0e             	mov    BYTE PTR [r14],cl
    5b3d:	48 8b cb             	mov    rcx,rbx
    5b40:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    5b43:	48 8b d8             	mov    rbx,rax
    5b46:	48 85 f6             	test   rsi,rsi
    5b49:	74 0d                	je     0x5b58
    5b4b:	48 8b 15 0e 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a0e]        # 0x7560
    5b52:	48 8b ce             	mov    rcx,rsi
    5b55:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    5b58:	48 8b c3             	mov    rax,rbx
    5b5b:	eb 63                	jmp    0x5bc0
    5b5d:	85 ed                	test   ebp,ebp
    5b5f:	75 0e                	jne    0x5b6f
    5b61:	48 8b cb             	mov    rcx,rbx
    5b64:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5b67:	48 8b f8             	mov    rdi,rax
    5b6a:	48 85 c0             	test   rax,rax
    5b6d:	78 36                	js     0x5ba5
    5b6f:	45 33 c0             	xor    r8d,r8d
    5b72:	33 d2                	xor    edx,edx
    5b74:	48 8b cb             	mov    rcx,rbx
    5b77:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    5b7a:	48 8b f8             	mov    rdi,rax
    5b7d:	48 85 c0             	test   rax,rax
    5b80:	79 0c                	jns    0x5b8e
    5b82:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    5b89:	00 00 80 
    5b8c:	eb 13                	jmp    0x5ba1
    5b8e:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5b92:	8a 88 8c 02 00 00    	mov    cl,BYTE PTR [rax+0x28c]
    5b98:	41 88 0e             	mov    BYTE PTR [r14],cl
    5b9b:	48 8b cb             	mov    rcx,rbx
    5b9e:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    5ba1:	85 ed                	test   ebp,ebp
    5ba3:	75 18                	jne    0x5bbd
    5ba5:	48 8b cb             	mov    rcx,rbx
    5ba8:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5bab:	48 85 f6             	test   rsi,rsi
    5bae:	74 0d                	je     0x5bbd
    5bb0:	48 8b 05 a9 19 00 00 	mov    rax,QWORD PTR [rip+0x19a9]        # 0x7560
    5bb7:	48 8b ce             	mov    rcx,rsi
    5bba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5bbd:	48 8b c7             	mov    rax,rdi
    5bc0:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    5bc5:	48 83 c4 30          	add    rsp,0x30
    5bc9:	41 5f                	pop    r15
    5bcb:	41 5e                	pop    r14
    5bcd:	41 5d                	pop    r13
    5bcf:	41 5c                	pop    r12
    5bd1:	5f                   	pop    rdi
    5bd2:	5e                   	pop    rsi
    5bd3:	5d                   	pop    rbp
    5bd4:	c3                   	ret
    5bd5:	cc                   	int3
    5bd6:	cc                   	int3
    5bd7:	cc                   	int3
    5bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bdd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5be2:	55                   	push   rbp
    5be3:	57                   	push   rdi
    5be4:	41 54                	push   r12
    5be6:	41 55                	push   r13
    5be8:	41 56                	push   r14
    5bea:	48 8b ec             	mov    rbp,rsp
    5bed:	48 83 ec 50          	sub    rsp,0x50
    5bf1:	49 83 20 00          	and    QWORD PTR [r8],0x0
    5bf5:	48 8b fa             	mov    rdi,rdx
    5bf8:	48 83 65 48 00       	and    QWORD PTR [rbp+0x48],0x0
    5bfd:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    5c01:	49 8b d8             	mov    rbx,r8
    5c04:	4c 8b f1             	mov    r14,rcx
    5c07:	e8 04 fd ff ff       	call   0x5910
    5c0c:	48 85 c0             	test   rax,rax
    5c0f:	75 0f                	jne    0x5c20
    5c11:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5c18:	00 00 80 
    5c1b:	e9 e2 01 00 00       	jmp    0x5e02
    5c20:	48 8b c8             	mov    rcx,rax
    5c23:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
    5c27:	48 8b 05 32 19 00 00 	mov    rax,QWORD PTR [rip+0x1932]        # 0x7560
    5c2e:	48 8d 15 bb 13 00 00 	lea    rdx,[rip+0x13bb]        # 0x6ff0
    5c35:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5c3b:	48 85 c0             	test   rax,rax
    5c3e:	79 39                	jns    0x5c79
    5c40:	48 8d 55 40          	lea    rdx,[rbp+0x40]
    5c44:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    5c48:	49 8b ce             	mov    rcx,r14
    5c4b:	e8 88 fd ff ff       	call   0x59d8
    5c50:	48 85 c0             	test   rax,rax
    5c53:	0f 88 a9 01 00 00    	js     0x5e02
    5c59:	8a 4d 40             	mov    cl,BYTE PTR [rbp+0x40]
    5c5c:	f6 d9                	neg    cl
    5c5e:	48 b9 0c 00 00 00 00 	movabs rcx,0x800000000000000c
    5c65:	00 00 80 
    5c68:	48 1b d2             	sbb    rdx,rdx
    5c6b:	48 f7 d2             	not    rdx
    5c6e:	48 23 d1             	and    rdx,rcx
    5c71:	48 89 13             	mov    QWORD PTR [rbx],rdx
    5c74:	e9 89 01 00 00       	jmp    0x5e02
    5c79:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    5c7d:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5c81:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5c85:	48 8b c8             	mov    rcx,rax
    5c88:	48 8d 15 41 14 00 00 	lea    rdx,[rip+0x1441]        # 0x70d0
    5c8f:	ff 10                	call   QWORD PTR [rax]
    5c91:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5c95:	48 8b f0             	mov    rsi,rax
    5c98:	48 85 c0             	test   rax,rax
    5c9b:	0f 88 3c 01 00 00    	js     0x5ddd
    5ca1:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5ca4:	48 89 03             	mov    QWORD PTR [rbx],rax
    5ca7:	48 8b 05 b2 18 00 00 	mov    rax,QWORD PTR [rip+0x18b2]        # 0x7560
    5cae:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5cb1:	49 bd 06 00 00 00 00 	movabs r13,0x8000000000000006
    5cb8:	00 00 80 
    5cbb:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    5cbe:	0f 85 15 01 00 00    	jne    0x5dd9
    5cc4:	41 bc 40 42 0f 00    	mov    r12d,0xf4240
    5cca:	49 3b fc             	cmp    rdi,r12
    5ccd:	0f 82 06 01 00 00    	jb     0x5dd9
    5cd3:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
    5cd8:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    5cdc:	45 33 c9             	xor    r9d,r9d
    5cdf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5ce4:	48 8b 05 75 18 00 00 	mov    rax,QWORD PTR [rip+0x1875]        # 0x7560
    5ceb:	45 33 c0             	xor    r8d,r8d
    5cee:	b9 00 00 00 80       	mov    ecx,0x80000000
    5cf3:	41 8d 51 08          	lea    edx,[r9+0x8]
    5cf7:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5cfa:	48 85 c0             	test   rax,rax
    5cfd:	79 0f                	jns    0x5d0e
    5cff:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5d06:	00 00 80 
    5d09:	e9 f4 00 00 00       	jmp    0x5e02
    5d0e:	48 8b 05 4b 18 00 00 	mov    rax,QWORD PTR [rip+0x184b]        # 0x7560
    5d15:	4d 8b c4             	mov    r8,r12
    5d18:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5d1c:	ba 02 00 00 00       	mov    edx,0x2
    5d21:	ff 50 58             	call   QWORD PTR [rax+0x58]
    5d24:	48 85 c0             	test   rax,rax
    5d27:	0f 88 92 00 00 00    	js     0x5dbf
    5d2d:	48 8b 05 2c 18 00 00 	mov    rax,QWORD PTR [rip+0x182c]        # 0x7560
    5d34:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5d38:	ff 50 78             	call   QWORD PTR [rax+0x78]
    5d3b:	4c 8b f0             	mov    r14,rax
    5d3e:	48 85 c0             	test   rax,rax
    5d41:	78 38                	js     0x5d7b
    5d43:	4c 8b 55 e8          	mov    r10,QWORD PTR [rbp-0x18]
    5d47:	4c 8d 4d f0          	lea    r9,[rbp-0x10]
    5d4b:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    5d4f:	49 8b ca             	mov    rcx,r10
    5d52:	48 8d 15 77 13 00 00 	lea    rdx,[rip+0x1377]        # 0x70d0
    5d59:	49 2b fc             	sub    rdi,r12
    5d5c:	41 ff 12             	call   QWORD PTR [r10]
    5d5f:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    5d63:	48 8b f0             	mov    rsi,rax
    5d66:	48 85 c0             	test   rax,rax
    5d69:	78 43                	js     0x5dae
    5d6b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5d6e:	48 89 03             	mov    QWORD PTR [rbx],rax
    5d71:	48 8b 05 e8 17 00 00 	mov    rax,QWORD PTR [rip+0x17e8]        # 0x7560
    5d78:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5d7b:	4d 3b f5             	cmp    r14,r13
    5d7e:	74 ad                	je     0x5d2d
    5d80:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    5d83:	75 05                	jne    0x5d8a
    5d85:	49 3b fc             	cmp    rdi,r12
    5d88:	73 84                	jae    0x5d0e
    5d8a:	48 8b 05 cf 17 00 00 	mov    rax,QWORD PTR [rip+0x17cf]        # 0x7560
    5d91:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5d95:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5d98:	4c 39 2b             	cmp    QWORD PTR [rbx],r13
    5d9b:	75 3c                	jne    0x5dd9
    5d9d:	49 3b fc             	cmp    rdi,r12
    5da0:	73 37                	jae    0x5dd9
    5da2:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    5da9:	00 00 80 
    5dac:	eb 54                	jmp    0x5e02
    5dae:	48 85 c9             	test   rcx,rcx
    5db1:	74 16                	je     0x5dc9
    5db3:	48 8b 05 a6 17 00 00 	mov    rax,QWORD PTR [rip+0x17a6]        # 0x7560
    5dba:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dbd:	eb 0a                	jmp    0x5dc9
    5dbf:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    5dc6:	00 00 80 
    5dc9:	48 8b 05 90 17 00 00 	mov    rax,QWORD PTR [rip+0x1790]        # 0x7560
    5dd0:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    5dd4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5dd7:	eb 26                	jmp    0x5dff
    5dd9:	33 c0                	xor    eax,eax
    5ddb:	eb 25                	jmp    0x5e02
    5ddd:	48 85 c9             	test   rcx,rcx
    5de0:	74 0a                	je     0x5dec
    5de2:	48 8b 05 77 17 00 00 	mov    rax,QWORD PTR [rip+0x1777]        # 0x7560
    5de9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5dec:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5df3:	00 00 80 
    5df6:	48 3b f0             	cmp    rsi,rax
    5df9:	0f 84 41 fe ff ff    	je     0x5c40
    5dff:	48 8b c6             	mov    rax,rsi
    5e02:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    5e07:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    5e0b:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    5e0f:	49 8b e3             	mov    rsp,r11
    5e12:	41 5e                	pop    r14
    5e14:	41 5d                	pop    r13
    5e16:	41 5c                	pop    r12
    5e18:	5f                   	pop    rdi
    5e19:	5d                   	pop    rbp
    5e1a:	c3                   	ret
    5e1b:	cc                   	int3
    5e1c:	40 53                	rex push rbx
    5e1e:	48 83 ec 20          	sub    rsp,0x20
    5e22:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    5e28:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    5e2d:	48 8b d9             	mov    rbx,rcx
    5e30:	48 8d 0d 59 12 00 00 	lea    rcx,[rip+0x1259]        # 0x7090
    5e37:	e8 00 f4 ff ff       	call   0x523c
    5e3c:	48 85 c0             	test   rax,rax
    5e3f:	78 13                	js     0x5e54
    5e41:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    5e46:	48 85 d2             	test   rdx,rdx
    5e49:	74 09                	je     0x5e54
    5e4b:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    5e4f:	8b 4a 0c             	mov    ecx,DWORD PTR [rdx+0xc]
    5e52:	eb 27                	jmp    0x5e7b
    5e54:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    5e59:	48 8d 0d 60 12 00 00 	lea    rcx,[rip+0x1260]        # 0x70c0
    5e60:	e8 d7 f3 ff ff       	call   0x523c
    5e65:	48 85 c0             	test   rax,rax
    5e68:	78 63                	js     0x5ecd
    5e6a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    5e6f:	48 85 c9             	test   rcx,rcx
    5e72:	74 59                	je     0x5ecd
    5e74:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    5e77:	0f b7 49 16          	movzx  ecx,WORD PTR [rcx+0x16]
    5e7b:	48 03 c8             	add    rcx,rax
    5e7e:	eb 27                	jmp    0x5ea7
    5e80:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    5e84:	48 03 d0             	add    rdx,rax
    5e87:	8a 02                	mov    al,BYTE PTR [rdx]
    5e89:	84 c0                	test   al,al
    5e8b:	74 08                	je     0x5e95
    5e8d:	48 ff c2             	inc    rdx
    5e90:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    5e93:	75 f8                	jne    0x5e8d
    5e95:	48 ff c2             	inc    rdx
    5e98:	8a 02                	mov    al,BYTE PTR [rdx]
    5e9a:	84 c0                	test   al,al
    5e9c:	75 ef                	jne    0x5e8d
    5e9e:	48 8d 42 01          	lea    rax,[rdx+0x1]
    5ea2:	48 3b c1             	cmp    rax,rcx
    5ea5:	73 26                	jae    0x5ecd
    5ea7:	80 38 01             	cmp    BYTE PTR [rax],0x1
    5eaa:	75 d4                	jne    0x5e80
    5eac:	80 78 01 19          	cmp    BYTE PTR [rax+0x1],0x19
    5eb0:	72 1b                	jb     0x5ecd
    5eb2:	48 8d 50 08          	lea    rdx,[rax+0x8]
    5eb6:	48 3b da             	cmp    rbx,rdx
    5eb9:	74 0e                	je     0x5ec9
    5ebb:	41 b8 10 00 00 00    	mov    r8d,0x10
    5ec1:	48 8b cb             	mov    rcx,rbx
    5ec4:	e8 b7 a3 ff ff       	call   0x280
    5ec9:	33 c0                	xor    eax,eax
    5ecb:	eb 0a                	jmp    0x5ed7
    5ecd:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    5ed4:	00 00 80 
    5ed7:	48 83 c4 20          	add    rsp,0x20
    5edb:	5b                   	pop    rbx
    5edc:	c3                   	ret
    5edd:	cc                   	int3
    5ede:	cc                   	int3
    5edf:	cc                   	int3
    5ee0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ee5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5eea:	57                   	push   rdi
    5eeb:	48 83 ec 20          	sub    rsp,0x20
    5eef:	8b f9                	mov    edi,ecx
    5ef1:	8d 42 ff             	lea    eax,[rdx-0x1]
    5ef4:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5ef8:	8b f2                	mov    esi,edx
    5efa:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    5f01:	00 
    5f02:	e8 c9 f2 ff ff       	call   0x51d0
    5f07:	48 8b d8             	mov    rbx,rax
    5f0a:	48 85 c0             	test   rax,rax
    5f0d:	75 04                	jne    0x5f13
    5f0f:	33 c0                	xor    eax,eax
    5f11:	eb 5f                	jmp    0x5f72
    5f13:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    5f19:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    5f20:	00 
    5f21:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    5f27:	48 83 c0 10          	add    rax,0x10
    5f2b:	48 89 00             	mov    QWORD PTR [rax],rax
    5f2e:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    5f32:	85 ff                	test   edi,edi
    5f34:	74 39                	je     0x5f6f
    5f36:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5f39:	48 83 c1 04          	add    rcx,0x4
    5f3d:	48 c1 e1 04          	shl    rcx,0x4
    5f41:	e8 8a f2 ff ff       	call   0x51d0
    5f46:	48 85 c0             	test   rax,rax
    5f49:	75 0f                	jne    0x5f5a
    5f4b:	48 8b 05 0e 16 00 00 	mov    rax,QWORD PTR [rip+0x160e]        # 0x7560
    5f52:	48 8b cb             	mov    rcx,rbx
    5f55:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f58:	eb b5                	jmp    0x5f0f
    5f5a:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    5f60:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    5f67:	00 
    5f68:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5f6b:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    5f6f:	48 8b c3             	mov    rax,rbx
    5f72:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5f77:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5f7c:	48 83 c4 20          	add    rsp,0x20
    5f80:	5f                   	pop    rdi
    5f81:	c3                   	ret
    5f82:	cc                   	int3
    5f83:	cc                   	int3
    5f84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f89:	57                   	push   rdi
    5f8a:	48 83 ec 20          	sub    rsp,0x20
    5f8e:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    5f92:	33 ff                	xor    edi,edi
    5f94:	48 8b d9             	mov    rbx,rcx
    5f97:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    5f9b:	7f 50                	jg     0x5fed
    5f9d:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    5fa1:	74 1d                	je     0x5fc0
    5fa3:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    5fa7:	74 0e                	je     0x5fb7
    5fa9:	48 8b 05 b0 15 00 00 	mov    rax,QWORD PTR [rip+0x15b0]        # 0x7560
    5fb0:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    5fb4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fb7:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5fbb:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5fbe:	eb 20                	jmp    0x5fe0
    5fc0:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    5fc3:	76 1b                	jbe    0x5fe0
    5fc5:	48 8b 05 94 15 00 00 	mov    rax,QWORD PTR [rip+0x1594]        # 0x7560
    5fcc:	8b cf                	mov    ecx,edi
    5fce:	48 03 c9             	add    rcx,rcx
    5fd1:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    5fd6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fd9:	ff c7                	inc    edi
    5fdb:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    5fde:	72 e5                	jb     0x5fc5
    5fe0:	48 8b 05 79 15 00 00 	mov    rax,QWORD PTR [rip+0x1579]        # 0x7560
    5fe7:	48 8b cb             	mov    rcx,rbx
    5fea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5fed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5ff2:	48 83 c4 20          	add    rsp,0x20
    5ff6:	5f                   	pop    rdi
    5ff7:	c3                   	ret
    5ff8:	40 53                	rex push rbx
    5ffa:	48 83 ec 20          	sub    rsp,0x20
    5ffe:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    6003:	48 8b d9             	mov    rbx,rcx
    6006:	75 16                	jne    0x601e
    6008:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    600c:	e8 73 ff ff ff       	call   0x5f84
    6011:	48 8b 05 48 15 00 00 	mov    rax,QWORD PTR [rip+0x1548]        # 0x7560
    6018:	48 8b cb             	mov    rcx,rbx
    601b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    601e:	48 83 c4 20          	add    rsp,0x20
    6022:	5b                   	pop    rbx
    6023:	c3                   	ret
    6024:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    6029:	53                   	push   rbx
    602a:	55                   	push   rbp
    602b:	56                   	push   rsi
    602c:	57                   	push   rdi
    602d:	41 54                	push   r12
    602f:	41 55                	push   r13
    6031:	41 56                	push   r14
    6033:	41 57                	push   r15
    6035:	48 83 ec 38          	sub    rsp,0x38
    6039:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    603f:	45 33 f6             	xor    r14d,r14d
    6042:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    6047:	45 33 ed             	xor    r13d,r13d
    604a:	44 8b fa             	mov    r15d,edx
    604d:	44 89 b4 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r14d
    6054:	00 
    6055:	8b c2                	mov    eax,edx
    6057:	44 89 ac 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r13d
    605e:	00 
    605f:	33 d2                	xor    edx,edx
    6061:	33 f6                	xor    esi,esi
    6063:	33 ff                	xor    edi,edi
    6065:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    606c:	45 33 e4             	xor    r12d,r12d
    606f:	41 8b d9             	mov    ebx,r9d
    6072:	48 8b e9             	mov    rbp,rcx
    6075:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    6078:	73 05                	jae    0x607f
    607a:	83 f8 01             	cmp    eax,0x1
    607d:	75 02                	jne    0x6081
    607f:	33 db                	xor    ebx,ebx
    6081:	85 db                	test   ebx,ebx
    6083:	0f 84 fb 00 00 00    	je     0x6184
    6089:	8b d3                	mov    edx,ebx
    608b:	44 8b f3             	mov    r14d,ebx
    608e:	89 9c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ebx
    6095:	e8 06 f1 ff ff       	call   0x51a0
    609a:	48 8b f0             	mov    rsi,rax
    609d:	48 85 c0             	test   rax,rax
    60a0:	75 07                	jne    0x60a9
    60a2:	33 c0                	xor    eax,eax
    60a4:	e9 0f 02 00 00       	jmp    0x62b8
    60a9:	41 8d 47 01          	lea    eax,[r15+0x1]
    60ad:	4c 8b ee             	mov    r13,rsi
    60b0:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    60b7:	45 85 ff             	test   r15d,r15d
    60ba:	0f 84 c1 00 00 00    	je     0x6181
    60c0:	4c 8b f5             	mov    r14,rbp
    60c3:	8b cf                	mov    ecx,edi
    60c5:	41 3b 1e             	cmp    ebx,DWORD PTR [r14]
    60c8:	72 60                	jb     0x612a
    60ca:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    60cd:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    60d1:	4d 85 c0             	test   r8,r8
    60d4:	74 14                	je     0x60ea
    60d6:	4c 3b ea             	cmp    r13,rdx
    60d9:	74 0f                	je     0x60ea
    60db:	49 8b cd             	mov    rcx,r13
    60de:	e8 9d a1 ff ff       	call   0x280
    60e3:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    60ea:	41 8b 06             	mov    eax,DWORD PTR [r14]
    60ed:	ff c7                	inc    edi
    60ef:	03 c8                	add    ecx,eax
    60f1:	2b d8                	sub    ebx,eax
    60f3:	4c 03 e8             	add    r13,rax
    60f6:	89 8c 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],ecx
    60fd:	44 03 e0             	add    r12d,eax
    6100:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    6107:	ff c8                	dec    eax
    6109:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    6110:	85 db                	test   ebx,ebx
    6112:	74 09                	je     0x611d
    6114:	49 83 c6 10          	add    r14,0x10
    6118:	41 3b ff             	cmp    edi,r15d
    611b:	72 a8                	jb     0x60c5
    611d:	44 8b e9             	mov    r13d,ecx
    6120:	44 8b b4 24 88 00 00 	mov    r14d,DWORD PTR [rsp+0x88]
    6127:	00 
    6128:	eb 5a                	jmp    0x6184
    612a:	44 8b f7             	mov    r14d,edi
    612d:	4d 03 f6             	add    r14,r14
    6130:	8b cb                	mov    ecx,ebx
    6132:	4a 8b 54 f5 08       	mov    rdx,QWORD PTR [rbp+r14*8+0x8]
    6137:	85 db                	test   ebx,ebx
    6139:	74 19                	je     0x6154
    613b:	4c 3b ea             	cmp    r13,rdx
    613e:	74 14                	je     0x6154
    6140:	44 8b c1             	mov    r8d,ecx
    6143:	49 8b cd             	mov    rcx,r13
    6146:	e8 35 a1 ff ff       	call   0x280
    614b:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    6152:	8b cb                	mov    ecx,ebx
    6154:	42 0f 10 44 f5 00    	movups xmm0,XMMWORD PTR [rbp+r14*8+0x0]
    615a:	44 8b ac 24 90 00 00 	mov    r13d,DWORD PTR [rsp+0x90]
    6161:	00 
    6162:	44 03 e3             	add    r12d,ebx
    6165:	4a 01 4c f5 08       	add    QWORD PTR [rbp+r14*8+0x8],rcx
    616a:	44 03 eb             	add    r13d,ebx
    616d:	42 29 5c f5 00       	sub    DWORD PTR [rbp+r14*8+0x0],ebx
    6172:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    6178:	89 bc 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edi
    617f:	eb 9f                	jmp    0x6120
    6181:	44 8b ef             	mov    r13d,edi
    6184:	8b d0                	mov    edx,eax
    6186:	8b c8                	mov    ecx,eax
    6188:	e8 53 fd ff ff       	call   0x5ee0
    618d:	4c 8b d0             	mov    r10,rax
    6190:	48 85 c0             	test   rax,rax
    6193:	75 1b                	jne    0x61b0
    6195:	48 85 f6             	test   rsi,rsi
    6198:	0f 84 04 ff ff ff    	je     0x60a2
    619e:	48 8b 05 bb 13 00 00 	mov    rax,QWORD PTR [rip+0x13bb]        # 0x7560
    61a5:	48 8b ce             	mov    rcx,rsi
    61a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    61ab:	e9 f2 fe ff ff       	jmp    0x60a2
    61b0:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    61b4:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    61bb:	00 
    61bc:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    61c0:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    61c7:	00 
    61c8:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    61cc:	33 c0                	xor    eax,eax
    61ce:	45 85 f6             	test   r14d,r14d
    61d1:	0f 95 c0             	setne  al
    61d4:	45 33 f6             	xor    r14d,r14d
    61d7:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    61da:	44 39 b4 24 88 00 00 	cmp    DWORD PTR [rsp+0x88],r14d
    61e1:	00 
    61e2:	74 3b                	je     0x621f
    61e4:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    61e8:	41 be 01 00 00 00    	mov    r14d,0x1
    61ee:	41 8b cd             	mov    ecx,r13d
    61f1:	48 03 ce             	add    rcx,rsi
    61f4:	44 89 68 30          	mov    DWORD PTR [rax+0x30],r13d
    61f8:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    61fc:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    6203:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    620a:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    6211:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    6218:	45 89 aa a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r13d
    621f:	41 3b ff             	cmp    edi,r15d
    6222:	73 6d                	jae    0x6291
    6224:	44 8b df             	mov    r11d,edi
    6227:	49 c1 e3 04          	shl    r11,0x4
    622b:	4c 03 dd             	add    r11,rbp
    622e:	44 2b ff             	sub    r15d,edi
    6231:	41 8b ff             	mov    edi,r15d
    6234:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    6237:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    623b:	41 8b c6             	mov    eax,r14d
    623e:	41 ff c6             	inc    r14d
    6241:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    6245:	48 8d 48 03          	lea    rcx,[rax+0x3]
    6249:	48 c1 e1 04          	shl    rcx,0x4
    624d:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    6251:	44 89 09             	mov    DWORD PTR [rcx],r9d
    6254:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    6258:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    625c:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    6263:	00 
    6264:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    626b:	00 
    626c:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    6273:	00 
    6274:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    627b:	00 
    627c:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    6283:	00 
    6284:	45 03 23             	add    r12d,DWORD PTR [r11]
    6287:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    628b:	48 83 ef 01          	sub    rdi,0x1
    628f:	75 a3                	jne    0x6234
    6291:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    6298:	44 89 63 24          	mov    DWORD PTR [rbx+0x24],r12d
    629c:	45 89 a2 84 00 00 00 	mov    DWORD PTR [r10+0x84],r12d
    62a3:	85 c0                	test   eax,eax
    62a5:	74 0e                	je     0x62b5
    62a7:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    62ac:	48 03 c0             	add    rax,rax
    62af:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    62b5:	49 8b c2             	mov    rax,r10
    62b8:	48 83 c4 38          	add    rsp,0x38
    62bc:	41 5f                	pop    r15
    62be:	41 5e                	pop    r14
    62c0:	41 5d                	pop    r13
    62c2:	41 5c                	pop    r12
    62c4:	5f                   	pop    rdi
    62c5:	5e                   	pop    rsi
    62c6:	5d                   	pop    rbp
    62c7:	5b                   	pop    rbx
    62c8:	c3                   	ret
    62c9:	cc                   	int3
    62ca:	cc                   	int3
    62cb:	cc                   	int3
    62cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    62d1:	45 33 c9             	xor    r9d,r9d
    62d4:	45 33 d2             	xor    r10d,r10d
    62d7:	48 8b da             	mov    rbx,rdx
    62da:	4c 8b d9             	mov    r11,rcx
    62dd:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    62e4:	76 41                	jbe    0x6327
    62e6:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    62ea:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    62f1:	00 00 
    62f3:	74 26                	je     0x631b
    62f5:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    62f8:	73 38                	jae    0x6332
    62fa:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    6301:	00 
    6302:	41 8b c9             	mov    ecx,r9d
    6305:	48 03 c9             	add    rcx,rcx
    6308:	41 ff c1             	inc    r9d
    630b:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    6310:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    6317:	00 
    6318:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    631b:	41 ff c2             	inc    r10d
    631e:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    6325:	72 bf                	jb     0x62e6
    6327:	45 89 08             	mov    DWORD PTR [r8],r9d
    632a:	33 c0                	xor    eax,eax
    632c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    6331:	c3                   	ret
    6332:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    6339:	00 00 80 
    633c:	eb ee                	jmp    0x632c
    633e:	cc                   	int3
    633f:	cc                   	int3
    6340:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6345:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    634a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    634f:	57                   	push   rdi
    6350:	41 56                	push   r14
    6352:	41 57                	push   r15
    6354:	48 83 ec 20          	sub    rsp,0x20
    6358:	49 8b d9             	mov    rbx,r9
    635b:	41 8b f8             	mov    edi,r8d
    635e:	48 8b f1             	mov    rsi,rcx
    6361:	45 85 c0             	test   r8d,r8d
    6364:	0f 84 28 01 00 00    	je     0x6492
    636a:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    6370:	85 c0                	test   eax,eax
    6372:	0f 84 1a 01 00 00    	je     0x6492
    6378:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    637f:	41 3b c0             	cmp    eax,r8d
    6382:	0f 42 f8             	cmovb  edi,eax
    6385:	33 c9                	xor    ecx,ecx
    6387:	33 ed                	xor    ebp,ebp
    6389:	45 85 c9             	test   r9d,r9d
    638c:	74 24                	je     0x63b2
    638e:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    6395:	8b 10                	mov    edx,DWORD PTR [rax]
    6397:	85 d2                	test   edx,edx
    6399:	74 0c                	je     0x63a7
    639b:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    639f:	45 85 c0             	test   r8d,r8d
    63a2:	75 0e                	jne    0x63b2
    63a4:	41 8b c8             	mov    ecx,r8d
    63a7:	ff c5                	inc    ebp
    63a9:	48 83 c0 28          	add    rax,0x28
    63ad:	41 3b e9             	cmp    ebp,r9d
    63b0:	72 e3                	jb     0x6395
    63b2:	f7 d9                	neg    ecx
    63b4:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    63bb:	00 
    63bc:	4c 03 cd             	add    r9,rbp
    63bf:	8b d1                	mov    edx,ecx
    63c1:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    63c8:	00 
    63c9:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    63d0:	00 
    63d1:	44 2b f1             	sub    r14d,ecx
    63d4:	41 3b fe             	cmp    edi,r14d
    63d7:	77 1b                	ja     0x63f4
    63d9:	44 8b c7             	mov    r8d,edi
    63dc:	85 ff                	test   edi,edi
    63de:	74 0d                	je     0x63ed
    63e0:	48 3b da             	cmp    rbx,rdx
    63e3:	74 08                	je     0x63ed
    63e5:	48 8b cb             	mov    rcx,rbx
    63e8:	e8 93 9e ff ff       	call   0x280
    63ed:	8b c7                	mov    eax,edi
    63ef:	e9 a0 00 00 00       	jmp    0x6494
    63f4:	45 8b fe             	mov    r15d,r14d
    63f7:	45 85 f6             	test   r14d,r14d
    63fa:	74 10                	je     0x640c
    63fc:	48 3b da             	cmp    rbx,rdx
    63ff:	74 0b                	je     0x640c
    6401:	45 8b c7             	mov    r8d,r15d
    6404:	48 8b cb             	mov    rcx,rbx
    6407:	e8 74 9e ff ff       	call   0x280
    640c:	49 03 df             	add    rbx,r15
    640f:	41 2b fe             	sub    edi,r14d
    6412:	eb 43                	jmp    0x6457
    6414:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    641b:	00 
    641c:	4c 03 fd             	add    r15,rbp
    641f:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    6426:	00 
    6427:	3b f8                	cmp    edi,eax
    6429:	76 38                	jbe    0x6463
    642b:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    6432:	00 
    6433:	2b f8                	sub    edi,eax
    6435:	44 03 f0             	add    r14d,eax
    6438:	44 8b c0             	mov    r8d,eax
    643b:	85 c0                	test   eax,eax
    643d:	74 0d                	je     0x644c
    643f:	48 3b da             	cmp    rbx,rdx
    6442:	74 08                	je     0x644c
    6444:	48 8b cb             	mov    rcx,rbx
    6447:	e8 34 9e ff ff       	call   0x280
    644c:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    6453:	00 
    6454:	48 03 d8             	add    rbx,rax
    6457:	ff c5                	inc    ebp
    6459:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    645f:	72 b3                	jb     0x6414
    6461:	eb 2a                	jmp    0x648d
    6463:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    646a:	00 
    646b:	44 8b c7             	mov    r8d,edi
    646e:	48 03 d5             	add    rdx,rbp
    6471:	44 03 f7             	add    r14d,edi
    6474:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    647b:	00 
    647c:	85 ff                	test   edi,edi
    647e:	74 0d                	je     0x648d
    6480:	48 3b da             	cmp    rbx,rdx
    6483:	74 08                	je     0x648d
    6485:	48 8b cb             	mov    rcx,rbx
    6488:	e8 f3 9d ff ff       	call   0x280
    648d:	41 8b c6             	mov    eax,r14d
    6490:	eb 02                	jmp    0x6494
    6492:	33 c0                	xor    eax,eax
    6494:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6499:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    649e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    64a3:	48 83 c4 20          	add    rsp,0x20
    64a7:	41 5f                	pop    r15
    64a9:	41 5e                	pop    r14
    64ab:	5f                   	pop    rdi
    64ac:	c3                   	ret
    64ad:	cc                   	int3
    64ae:	cc                   	int3
    64af:	cc                   	int3
    64b0:	40 53                	rex push rbx
    64b2:	48 83 ec 20          	sub    rsp,0x20
    64b6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    64ba:	48 8b d9             	mov    rbx,rcx
    64bd:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    64c0:	80 f9 04             	cmp    cl,0x4
    64c3:	74 05                	je     0x64ca
    64c5:	80 f9 06             	cmp    cl,0x6
    64c8:	75 0e                	jne    0x64d8
    64ca:	48 8b 05 8f 10 00 00 	mov    rax,QWORD PTR [rip+0x108f]        # 0x7560
    64d1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    64d5:	ff 50 70             	call   QWORD PTR [rax+0x70]
    64d8:	48 8b 05 81 10 00 00 	mov    rax,QWORD PTR [rip+0x1081]        # 0x7560
    64df:	48 8b cb             	mov    rcx,rbx
    64e2:	48 83 c4 20          	add    rsp,0x20
    64e6:	5b                   	pop    rbx
    64e7:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    64eb:	cc                   	int3
    64ec:	40 53                	rex push rbx
    64ee:	48 83 ec 20          	sub    rsp,0x20
    64f2:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    64f6:	48 8b d9             	mov    rbx,rcx
    64f9:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    64fd:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6501:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6505:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6509:	48 89 02             	mov    QWORD PTR [rdx],rax
    650c:	33 d2                	xor    edx,edx
    650e:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    6512:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    6516:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    651a:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    651e:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    6521:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6525:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6528:	80 f9 04             	cmp    cl,0x4
    652b:	74 05                	je     0x6532
    652d:	80 f9 06             	cmp    cl,0x6
    6530:	75 0e                	jne    0x6540
    6532:	48 8b 05 27 10 00 00 	mov    rax,QWORD PTR [rip+0x1027]        # 0x7560
    6539:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    653d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6540:	48 8b 05 19 10 00 00 	mov    rax,QWORD PTR [rip+0x1019]        # 0x7560
    6547:	48 8b cb             	mov    rcx,rbx
    654a:	48 83 c4 20          	add    rsp,0x20
    654e:	5b                   	pop    rbx
    654f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6553:	cc                   	int3
    6554:	48 8b 05 3d 10 00 00 	mov    rax,QWORD PTR [rip+0x103d]        # 0x7598
    655b:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x64ec
    6562:	4c 8b ca             	mov    r9,rdx
    6565:	48 8b c8             	mov    rcx,rax
    6568:	ba 08 00 00 00       	mov    edx,0x8
    656d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    6570:	40 53                	rex push rbx
    6572:	48 83 ec 20          	sub    rsp,0x20
    6576:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    657a:	48 8b d9             	mov    rbx,rcx
    657d:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6580:	80 f9 04             	cmp    cl,0x4
    6583:	74 05                	je     0x658a
    6585:	80 f9 06             	cmp    cl,0x6
    6588:	75 12                	jne    0x659c
    658a:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    658e:	48 8b 05 cb 0f 00 00 	mov    rax,QWORD PTR [rip+0xfcb]        # 0x7560
    6595:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    6599:	ff 50 68             	call   QWORD PTR [rax+0x68]
    659c:	48 8b cb             	mov    rcx,rbx
    659f:	48 83 c4 20          	add    rsp,0x20
    65a3:	5b                   	pop    rbx
    65a4:	e9 07 ff ff ff       	jmp    0x64b0
    65a9:	cc                   	int3
    65aa:	cc                   	int3
    65ab:	cc                   	int3
    65ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    65b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    65b6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    65bb:	55                   	push   rbp
    65bc:	48 8b ec             	mov    rbp,rsp
    65bf:	48 83 ec 60          	sub    rsp,0x60
    65c3:	48 8b d9             	mov    rbx,rcx
    65c6:	ba 28 00 00 00       	mov    edx,0x28
    65cb:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    65cf:	e8 ec 9c ff ff       	call   0x2c0
    65d4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    65d8:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    65dc:	48 83 a0 e0 02 00 00 	and    QWORD PTR [rax+0x2e0],0x0
    65e3:	00 
    65e4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    65e8:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    65ec:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    65f0:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    65f3:	4d 85 c0             	test   r8,r8
    65f6:	0f 88 df 01 00 00    	js     0x67db
    65fc:	48 85 ff             	test   rdi,rdi
    65ff:	0f 84 d6 01 00 00    	je     0x67db
    6605:	80 f9 04             	cmp    cl,0x4
    6608:	0f 85 e0 00 00 00    	jne    0x66ee
    660e:	83 7f 24 00          	cmp    DWORD PTR [rdi+0x24],0x0
    6612:	0f 84 dc 00 00 00    	je     0x66f4
    6618:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    661c:	48 8d 05 4d ff ff ff 	lea    rax,[rip+0xffffffffffffff4d]        # 0x6570
    6623:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    6626:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    662a:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    662f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6634:	e8 eb f9 ff ff       	call   0x6024
    6639:	48 8b f0             	mov    rsi,rax
    663c:	48 85 c0             	test   rax,rax
    663f:	75 1d                	jne    0x665e
    6641:	48 8b 05 18 0f 00 00 	mov    rax,QWORD PTR [rip+0xf18]        # 0x7560
    6648:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    664c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    664f:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    6656:	00 00 80 
    6659:	e9 8c 01 00 00       	jmp    0x67ea
    665e:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    6662:	48 83 c7 18          	add    rdi,0x18
    6666:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    666a:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    666e:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    6672:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    6676:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    667a:	48 3b c2             	cmp    rax,rdx
    667d:	74 0f                	je     0x668e
    667f:	41 b8 04 00 00 00    	mov    r8d,0x4
    6685:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6689:	e8 f2 9b ff ff       	call   0x280
    668e:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    6692:	48 3b c7             	cmp    rax,rdi
    6695:	74 12                	je     0x66a9
    6697:	41 b8 04 00 00 00    	mov    r8d,0x4
    669d:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    66a1:	48 8b d7             	mov    rdx,rdi
    66a4:	e8 d7 9b ff ff       	call   0x280
    66a9:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    66ac:	c1 e8 10             	shr    eax,0x10
    66af:	66 c1 c0 08          	rol    ax,0x8
    66b3:	0f b7 d0             	movzx  edx,ax
    66b6:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    66ba:	66 c1 c0 08          	rol    ax,0x8
    66be:	0f b7 c8             	movzx  ecx,ax
    66c1:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    66c4:	c1 e1 10             	shl    ecx,0x10
    66c7:	0b d1                	or     edx,ecx
    66c9:	c1 e8 10             	shr    eax,0x10
    66cc:	66 c1 c0 08          	rol    ax,0x8
    66d0:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    66d3:	0f b7 d0             	movzx  edx,ax
    66d6:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    66da:	66 c1 c0 08          	rol    ax,0x8
    66de:	0f b7 c8             	movzx  ecx,ax
    66e1:	c1 e1 10             	shl    ecx,0x10
    66e4:	0b d1                	or     edx,ecx
    66e6:	89 55 e4             	mov    DWORD PTR [rbp-0x1c],edx
    66e9:	e9 da 00 00 00       	jmp    0x67c8
    66ee:	83 7f 3c 00          	cmp    DWORD PTR [rdi+0x3c],0x0
    66f2:	75 4a                	jne    0x673e
    66f4:	48 8b 05 65 0e 00 00 	mov    rax,QWORD PTR [rip+0xe65]        # 0x7560
    66fb:	80 f9 04             	cmp    cl,0x4
    66fe:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    6702:	75 1d                	jne    0x6721
    6704:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6707:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    670b:	48 8b d6             	mov    rdx,rsi
    670e:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    6715:	49 8b c8             	mov    rcx,r8
    6718:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    671c:	e9 dc 00 00 00       	jmp    0x67fd
    6721:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6724:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6728:	48 8b d6             	mov    rdx,rsi
    672b:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    6732:	49 8b c8             	mov    rcx,r8
    6735:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    6739:	e9 bf 00 00 00       	jmp    0x67fd
    673e:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    6742:	48 8d 05 27 fe ff ff 	lea    rax,[rip+0xfffffffffffffe27]        # 0x6570
    6749:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    674c:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    6750:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    6755:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    675a:	e8 c5 f8 ff ff       	call   0x6024
    675f:	48 8b f0             	mov    rsi,rax
    6762:	48 85 c0             	test   rax,rax
    6765:	0f 84 d6 fe ff ff    	je     0x6641
    676b:	0f b7 47 3a          	movzx  eax,WORD PTR [rdi+0x3a]
    676f:	48 83 c7 18          	add    rdi,0x18
    6773:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    6777:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    677b:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    677f:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    6783:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    6787:	48 3b c2             	cmp    rax,rdx
    678a:	74 0f                	je     0x679b
    678c:	41 b8 10 00 00 00    	mov    r8d,0x10
    6792:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    6796:	e8 e5 9a ff ff       	call   0x280
    679b:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    679f:	48 3b c7             	cmp    rax,rdi
    67a2:	74 12                	je     0x67b6
    67a4:	41 b8 10 00 00 00    	mov    r8d,0x10
    67aa:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    67ae:	48 8b d7             	mov    rdx,rdi
    67b1:	e8 ca 9a ff ff       	call   0x280
    67b6:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    67ba:	e8 19 ef ff ff       	call   0x56d8
    67bf:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    67c3:	e8 10 ef ff ff       	call   0x56d8
    67c8:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    67cc:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    67d0:	45 33 c0             	xor    r8d,r8d
    67d3:	48 8b ce             	mov    rcx,rsi
    67d6:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    67d9:	eb 22                	jmp    0x67fd
    67db:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    67e2:	00 00 80 
    67e5:	4c 3b c0             	cmp    r8,rax
    67e8:	74 0b                	je     0x67f5
    67ea:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    67ee:	33 d2                	xor    edx,edx
    67f0:	33 c9                	xor    ecx,ecx
    67f2:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    67f5:	48 8b cb             	mov    rcx,rbx
    67f8:	e8 b3 fc ff ff       	call   0x64b0
    67fd:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    6802:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    6806:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    680a:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    680e:	49 8b e3             	mov    rsp,r11
    6811:	5d                   	pop    rbp
    6812:	c3                   	ret
    6813:	cc                   	int3
    6814:	48 8b 05 7d 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7d]        # 0x7598
    681b:	4c 8d 05 8a fd ff ff 	lea    r8,[rip+0xfffffffffffffd8a]        # 0x65ac
    6822:	4c 8b ca             	mov    r9,rdx
    6825:	48 8b c8             	mov    rcx,rax
    6828:	ba 08 00 00 00       	mov    edx,0x8
    682d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    6830:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6835:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    683a:	57                   	push   rdi
    683b:	48 83 ec 30          	sub    rsp,0x30
    683f:	ba 40 00 00 00       	mov    edx,0x40
    6844:	49 8b f0             	mov    rsi,r8
    6847:	48 8b f9             	mov    rdi,rcx
    684a:	e8 51 e9 ff ff       	call   0x51a0
    684f:	48 8b d8             	mov    rbx,rax
    6852:	48 85 c0             	test   rax,rax
    6855:	75 04                	jne    0x685b
    6857:	33 c0                	xor    eax,eax
    6859:	eb 72                	jmp    0x68cd
    685b:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    685f:	4c 8d 05 ae ff ff ff 	lea    r8,[rip+0xffffffffffffffae]        # 0x6814
    6866:	c7 00 55 44 50 52    	mov    DWORD PTR [rax],0x52504455
    686c:	4c 8b cb             	mov    r9,rbx
    686f:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    6873:	ba 10 00 00 00       	mov    edx,0x10
    6878:	48 8d 05 4d e5 ff ff 	lea    rax,[rip+0xffffffffffffe54d]        # 0x4dcc
    687f:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    6883:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    6887:	b9 00 02 00 00       	mov    ecx,0x200
    688c:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    6890:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6897:	00 00 80 
    689a:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    689f:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    68a3:	48 8d 43 28          	lea    rax,[rbx+0x28]
    68a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    68ac:	48 8b 05 ad 0c 00 00 	mov    rax,QWORD PTR [rip+0xcad]        # 0x7560
    68b3:	ff 50 50             	call   QWORD PTR [rax+0x50]
    68b6:	48 85 c0             	test   rax,rax
    68b9:	79 0f                	jns    0x68ca
    68bb:	48 8b 05 9e 0c 00 00 	mov    rax,QWORD PTR [rip+0xc9e]        # 0x7560
    68c2:	48 8b cb             	mov    rcx,rbx
    68c5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    68c8:	eb 8d                	jmp    0x6857
    68ca:	48 8b c3             	mov    rax,rbx
    68cd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    68d2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    68d7:	48 83 c4 30          	add    rsp,0x30
    68db:	5f                   	pop    rdi
    68dc:	c3                   	ret
    68dd:	cc                   	int3
    68de:	cc                   	int3
    68df:	cc                   	int3
    68e0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    68e5:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    68ea:	55                   	push   rbp
    68eb:	56                   	push   rsi
    68ec:	57                   	push   rdi
    68ed:	41 56                	push   r14
    68ef:	41 57                	push   r15
    68f1:	48 83 ec 30          	sub    rsp,0x30
    68f5:	48 8b f2             	mov    rsi,rdx
    68f8:	49 8b f8             	mov    rdi,r8
    68fb:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    6901:	4c 8b f1             	mov    r14,rcx
    6904:	ff ca                	dec    edx
    6906:	48 83 c2 0a          	add    rdx,0xa
    690a:	48 c1 e2 04          	shl    rdx,0x4
    690e:	e8 8d e8 ff ff       	call   0x51a0
    6913:	48 8b d8             	mov    rbx,rax
    6916:	48 85 c0             	test   rax,rax
    6919:	75 07                	jne    0x6922
    691b:	33 c0                	xor    eax,eax
    691d:	e9 e5 01 00 00       	jmp    0x6b07
    6922:	c7 00 55 44 50 54    	mov    DWORD PTR [rax],0x54504455
    6928:	48 8d 6b 60          	lea    rbp,[rbx+0x60]
    692c:	48 83 c0 08          	add    rax,0x8
    6930:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    6935:	4c 8b cb             	mov    r9,rbx
    6938:	4c 8d 05 15 fc ff ff 	lea    r8,[rip+0xfffffffffffffc15]        # 0x6554
    693f:	b9 00 02 00 00       	mov    ecx,0x200
    6944:	48 89 00             	mov    QWORD PTR [rax],rax
    6947:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    694b:	48 8d 05 ee af ff ff 	lea    rax,[rip+0xffffffffffffafee]        # 0x1940
    6952:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
    6957:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    695b:	4c 89 73 18          	mov    QWORD PTR [rbx+0x18],r14
    695f:	48 89 73 28          	mov    QWORD PTR [rbx+0x28],rsi
    6963:	8b 86 80 00 00 00    	mov    eax,DWORD PTR [rsi+0x80]
    6969:	41 80 7e 20 04       	cmp    BYTE PTR [r14+0x20],0x4
    696e:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    6972:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6979:	00 00 80 
    697c:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
    6980:	48 8b 05 d9 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd9]        # 0x7560
    6987:	0f 85 ee 00 00 00    	jne    0x6a7b
    698d:	ba 10 00 00 00       	mov    edx,0x10
    6992:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6995:	48 85 c0             	test   rax,rax
    6998:	79 12                	jns    0x69ac
    699a:	48 8b 05 bf 0b 00 00 	mov    rax,QWORD PTR [rip+0xbbf]        # 0x7560
    69a1:	48 8b cb             	mov    rcx,rbx
    69a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    69a7:	e9 6f ff ff ff       	jmp    0x691b
    69ac:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    69b0:	48 8b ce             	mov    rcx,rsi
    69b3:	4c 89 75 10          	mov    QWORD PTR [rbp+0x10],r14
    69b7:	49 8d 56 18          	lea    rdx,[r14+0x18]
    69bb:	49 83 26 00          	and    QWORD PTR [r14],0x0
    69bf:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    69c4:	49 83 66 08 00       	and    QWORD PTR [r14+0x8],0x0
    69c9:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    69cf:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    69d3:	e8 f4 f8 ff ff       	call   0x62cc
    69d8:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    69dd:	45 89 46 14          	mov    DWORD PTR [r14+0x14],r8d
    69e1:	48 85 ff             	test   rdi,rdi
    69e4:	0f 84 1a 01 00 00    	je     0x6b04
    69ea:	8b 17                	mov    edx,DWORD PTR [rdi]
    69ec:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    69f0:	8b c2                	mov    eax,edx
    69f2:	66 c1 c2 08          	rol    dx,0x8
    69f6:	c1 e8 10             	shr    eax,0x10
    69f9:	66 c1 c0 08          	rol    ax,0x8
    69fd:	0f b7 c8             	movzx  ecx,ax
    6a00:	0f b7 c2             	movzx  eax,dx
    6a03:	c1 e0 10             	shl    eax,0x10
    6a06:	0b c8                	or     ecx,eax
    6a08:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6a0d:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    6a11:	48 3b f0             	cmp    rsi,rax
    6a14:	74 13                	je     0x6a29
    6a16:	41 b8 04 00 00 00    	mov    r8d,0x4
    6a1c:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    6a21:	48 8b ce             	mov    rcx,rsi
    6a24:	e8 57 98 ff ff       	call   0x280
    6a29:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    6a2c:	8b c2                	mov    eax,edx
    6a2e:	c1 e8 10             	shr    eax,0x10
    6a31:	66 c1 c0 08          	rol    ax,0x8
    6a35:	0f b7 c8             	movzx  ecx,ax
    6a38:	66 c1 c2 08          	rol    dx,0x8
    6a3c:	0f b7 c2             	movzx  eax,dx
    6a3f:	c1 e0 10             	shl    eax,0x10
    6a42:	0b c8                	or     ecx,eax
    6a44:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    6a49:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    6a4d:	48 8d 4b 42          	lea    rcx,[rbx+0x42]
    6a51:	48 3b c8             	cmp    rcx,rax
    6a54:	74 10                	je     0x6a66
    6a56:	41 b8 04 00 00 00    	mov    r8d,0x4
    6a5c:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    6a61:	e8 1a 98 ff ff       	call   0x280
    6a66:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    6a6a:	66 89 43 40          	mov    WORD PTR [rbx+0x40],ax
    6a6e:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    6a72:	66 89 43 46          	mov    WORD PTR [rbx+0x46],ax
    6a76:	e9 86 00 00 00       	jmp    0x6b01
    6a7b:	41 bf 10 00 00 00    	mov    r15d,0x10
    6a81:	41 8b d7             	mov    edx,r15d
    6a84:	ff 50 50             	call   QWORD PTR [rax+0x50]
    6a87:	48 85 c0             	test   rax,rax
    6a8a:	0f 88 0a ff ff ff    	js     0x699a
    6a90:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    6a94:	48 8b ce             	mov    rcx,rsi
    6a97:	4c 89 75 10          	mov    QWORD PTR [rbp+0x10],r14
    6a9b:	49 8d 56 10          	lea    rdx,[r14+0x10]
    6a9f:	49 83 26 00          	and    QWORD PTR [r14],0x0
    6aa3:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    6aa8:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    6aae:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    6ab2:	e8 15 f8 ff ff       	call   0x62cc
    6ab7:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    6abc:	45 89 46 0c          	mov    DWORD PTR [r14+0xc],r8d
    6ac0:	48 85 ff             	test   rdi,rdi
    6ac3:	74 3f                	je     0x6b04
    6ac5:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    6ac9:	48 3b f7             	cmp    rsi,rdi
    6acc:	74 0e                	je     0x6adc
    6ace:	45 8b c7             	mov    r8d,r15d
    6ad1:	48 8b d7             	mov    rdx,rdi
    6ad4:	48 8b ce             	mov    rcx,rsi
    6ad7:	e8 a4 97 ff ff       	call   0x280
    6adc:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    6ae0:	48 8d 4b 4e          	lea    rcx,[rbx+0x4e]
    6ae4:	48 3b ca             	cmp    rcx,rdx
    6ae7:	74 08                	je     0x6af1
    6ae9:	4d 8b c7             	mov    r8,r15
    6aec:	e8 8f 97 ff ff       	call   0x280
    6af1:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    6af5:	66 89 43 4c          	mov    WORD PTR [rbx+0x4c],ax
    6af9:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    6afd:	66 89 43 5e          	mov    WORD PTR [rbx+0x5e],ax
    6b01:	49 89 36             	mov    QWORD PTR [r14],rsi
    6b04:	48 8b c3             	mov    rax,rbx
    6b07:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    6b0c:	48 83 c4 30          	add    rsp,0x30
    6b10:	41 5f                	pop    r15
    6b12:	41 5e                	pop    r14
    6b14:	5f                   	pop    rdi
    6b15:	5e                   	pop    rsi
    6b16:	5d                   	pop    rbp
    6b17:	c3                   	ret
    6b18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6b1d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6b22:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    6b27:	56                   	push   rsi
    6b28:	57                   	push   rdi
    6b29:	41 56                	push   r14
    6b2b:	48 83 ec 30          	sub    rsp,0x30
    6b2f:	48 8b ea             	mov    rbp,rdx
    6b32:	48 8b f9             	mov    rdi,rcx
    6b35:	ba 28 03 00 00       	mov    edx,0x328
    6b3a:	e8 61 e6 ff ff       	call   0x51a0
    6b3f:	48 8b d8             	mov    rbx,rax
    6b42:	48 85 c0             	test   rax,rax
    6b45:	0f 84 36 01 00 00    	je     0x6c81
    6b4b:	c6 40 20 06          	mov    BYTE PTR [rax+0x20],0x6
    6b4f:	48 8d 73 38          	lea    rsi,[rbx+0x38]
    6b53:	c7 00 55 44 50 49    	mov    DWORD PTR [rax],0x49504455
    6b59:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    6b5e:	48 83 c0 08          	add    rax,0x8
    6b62:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    6b69:	00 
    6b6a:	4c 8b cd             	mov    r9,rbp
    6b6d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6b72:	48 8d 15 37 05 00 00 	lea    rdx,[rip+0x537]        # 0x70b0
    6b79:	48 8b cf             	mov    rcx,rdi
    6b7c:	48 89 00             	mov    QWORD PTR [rax],rax
    6b7f:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6b83:	48 8d 83 d0 02 00 00 	lea    rax,[rbx+0x2d0]
    6b8a:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    6b91:	00 
    6b92:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    6b96:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    6b9a:	48 89 00             	mov    QWORD PTR [rax],rax
    6b9d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6ba1:	48 8b 05 b8 09 00 00 	mov    rax,QWORD PTR [rip+0x9b8]        # 0x7560
    6ba8:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    6baf:	00 
    6bb0:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    6bb4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    6bba:	48 85 c0             	test   rax,rax
    6bbd:	0f 88 b1 00 00 00    	js     0x6c74
    6bc3:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    6bc8:	48 8b d6             	mov    rdx,rsi
    6bcb:	48 8b c8             	mov    rcx,rax
    6bce:	ff 10                	call   QWORD PTR [rax]
    6bd0:	48 85 c0             	test   rax,rax
    6bd3:	0f 88 9b 00 00 00    	js     0x6c74
    6bd9:	48 8b 05 80 09 00 00 	mov    rax,QWORD PTR [rip+0x980]        # 0x7560
    6be0:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    6be7:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    6bea:	48 8d 15 7f 04 00 00 	lea    rdx,[rip+0x47f]        # 0x7070
    6bf1:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    6bf8:	00 
    6bf9:	4c 8b cd             	mov    r9,rbp
    6bfc:	4d 8b c6             	mov    r8,r14
    6bff:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6c04:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    6c0a:	48 85 c0             	test   rax,rax
    6c0d:	78 50                	js     0x6c5f
    6c0f:	33 d2                	xor    edx,edx
    6c11:	48 8b cb             	mov    rcx,rbx
    6c14:	e8 2f 9b ff ff       	call   0x748
    6c19:	48 85 c0             	test   rax,rax
    6c1c:	78 24                	js     0x6c42
    6c1e:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    6c21:	48 8d 43 40          	lea    rax,[rbx+0x40]
    6c25:	45 33 c9             	xor    r9d,r9d
    6c28:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6c2d:	45 33 c0             	xor    r8d,r8d
    6c30:	33 d2                	xor    edx,edx
    6c32:	49 8b ca             	mov    rcx,r10
    6c35:	41 ff 12             	call   QWORD PTR [r10]
    6c38:	48 85 c0             	test   rax,rax
    6c3b:	78 05                	js     0x6c42
    6c3d:	48 8b c3             	mov    rax,rbx
    6c40:	eb 41                	jmp    0x6c83
    6c42:	48 8b 05 17 09 00 00 	mov    rax,QWORD PTR [rip+0x917]        # 0x7560
    6c49:	48 8d 15 20 04 00 00 	lea    rdx,[rip+0x420]        # 0x7070
    6c50:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    6c53:	4c 8b cf             	mov    r9,rdi
    6c56:	4c 8b c5             	mov    r8,rbp
    6c59:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6c5f:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    6c62:	4c 8d 05 47 04 00 00 	lea    r8,[rip+0x447]        # 0x70b0
    6c69:	48 8b d5             	mov    rdx,rbp
    6c6c:	48 8b cf             	mov    rcx,rdi
    6c6f:	e8 50 ec ff ff       	call   0x58c4
    6c74:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0x7560
    6c7b:	48 8b cb             	mov    rcx,rbx
    6c7e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6c81:	33 c0                	xor    eax,eax
    6c83:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    6c88:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    6c8d:	48 83 c4 30          	add    rsp,0x30
    6c91:	41 5e                	pop    r14
    6c93:	5f                   	pop    rdi
    6c94:	5e                   	pop    rsi
    6c95:	c3                   	ret
    6c96:	cc                   	int3
    6c97:	cc                   	int3
    6c98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6c9d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6ca2:	57                   	push   rdi
    6ca3:	48 83 ec 20          	sub    rsp,0x20
    6ca7:	48 8d b1 d0 02 00 00 	lea    rsi,[rcx+0x2d0]
    6cae:	48 8b f9             	mov    rdi,rcx
    6cb1:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6cb4:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    6cb7:	eb 22                	jmp    0x6cdb
    6cb9:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    6cc0:	48 83 c2 58          	add    rdx,0x58
    6cc4:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    6cc8:	48 8b c8             	mov    rcx,rax
    6ccb:	75 05                	jne    0x6cd2
    6ccd:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6cd0:	eb 03                	jmp    0x6cd5
    6cd2:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6cd5:	48 8b d3             	mov    rdx,rbx
    6cd8:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    6cdb:	48 3b d6             	cmp    rdx,rsi
    6cde:	75 d9                	jne    0x6cb9
    6ce0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6ce5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6cea:	48 83 c4 20          	add    rsp,0x20
    6cee:	5f                   	pop    rdi
    6cef:	c3                   	ret
    6cf0:	40 53                	rex push rbx
    6cf2:	48 83 ec 20          	sub    rsp,0x20
    6cf6:	48 8b d9             	mov    rbx,rcx
    6cf9:	e8 9a ff ff ff       	call   0x6c98
    6cfe:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    6d02:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    6d09:	0f 85 90 00 00 00    	jne    0x6d9f
    6d0f:	48 85 d2             	test   rdx,rdx
    6d12:	74 16                	je     0x6d2a
    6d14:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6d1b:	48 83 c2 28          	add    rdx,0x28
    6d1f:	48 8b c8             	mov    rcx,rax
    6d22:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6d25:	48 85 c0             	test   rax,rax
    6d28:	78 6f                	js     0x6d99
    6d2a:	48 8b 05 2f 08 00 00 	mov    rax,QWORD PTR [rip+0x82f]        # 0x7560
    6d31:	48 8d 15 b8 03 00 00 	lea    rdx,[rip+0x3b8]        # 0x70f0
    6d38:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    6d3c:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    6d40:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6d44:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6d4a:	48 85 c0             	test   rax,rax
    6d4d:	78 4a                	js     0x6d99
    6d4f:	4c 8d 05 fa 02 00 00 	lea    r8,[rip+0x2fa]        # 0x7050
    6d56:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    6d5a:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    6d5e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6d62:	e8 5d eb ff ff       	call   0x58c4
    6d67:	48 85 c0             	test   rax,rax
    6d6a:	78 2d                	js     0x6d99
    6d6c:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    6d70:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    6d73:	74 15                	je     0x6d8a
    6d75:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6d78:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    6d7c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6d80:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    6d84:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6d87:	48 89 01             	mov    QWORD PTR [rcx],rax
    6d8a:	48 8b 05 cf 07 00 00 	mov    rax,QWORD PTR [rip+0x7cf]        # 0x7560
    6d91:	48 8b cb             	mov    rcx,rbx
    6d94:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6d97:	33 c0                	xor    eax,eax
    6d99:	48 83 c4 20          	add    rsp,0x20
    6d9d:	5b                   	pop    rbx
    6d9e:	c3                   	ret
    6d9f:	48 85 d2             	test   rdx,rdx
    6da2:	74 16                	je     0x6dba
    6da4:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6dab:	48 83 c2 28          	add    rdx,0x28
    6daf:	48 8b c8             	mov    rcx,rax
    6db2:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6db5:	48 85 c0             	test   rax,rax
    6db8:	78 df                	js     0x6d99
    6dba:	48 8b 05 9f 07 00 00 	mov    rax,QWORD PTR [rip+0x79f]        # 0x7560
    6dc1:	48 8d 15 a8 02 00 00 	lea    rdx,[rip+0x2a8]        # 0x7070
    6dc8:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    6dcc:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    6dd0:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6dd4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6dda:	48 85 c0             	test   rax,rax
    6ddd:	78 ba                	js     0x6d99
    6ddf:	4c 8d 05 ca 02 00 00 	lea    r8,[rip+0x2ca]        # 0x70b0
    6de6:	e9 6b ff ff ff       	jmp    0x6d56
    6deb:	cc                   	int3
    6dec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6df1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6df6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6dfb:	57                   	push   rdi
    6dfc:	48 83 ec 30          	sub    rsp,0x30
    6e00:	48 8b f9             	mov    rdi,rcx
    6e03:	e8 d8 fa ff ff       	call   0x68e0
    6e08:	48 8b f0             	mov    rsi,rax
    6e0b:	48 85 c0             	test   rax,rax
    6e0e:	75 0f                	jne    0x6e1f
    6e10:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6e17:	00 00 80 
    6e1a:	e9 8a 00 00 00       	jmp    0x6ea9
    6e1f:	48 8d 58 08          	lea    rbx,[rax+0x8]
    6e23:	48 8d 8f d0 02 00 00 	lea    rcx,[rdi+0x2d0]
    6e2a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    6e2d:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    6e31:	48 89 03             	mov    QWORD PTR [rbx],rax
    6e34:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6e38:	48 89 19             	mov    QWORD PTR [rcx],rbx
    6e3b:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    6e42:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    6e46:	48 8b c8             	mov    rcx,rax
    6e49:	48 8d 7e 60          	lea    rdi,[rsi+0x60]
    6e4d:	48 8b d7             	mov    rdx,rdi
    6e50:	75 05                	jne    0x6e57
    6e52:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6e55:	eb 03                	jmp    0x6e5a
    6e57:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6e5a:	48 8b e8             	mov    rbp,rax
    6e5d:	48 85 c0             	test   rax,rax
    6e60:	79 45                	jns    0x6ea7
    6e62:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6e65:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6e69:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6e6d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6e70:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    6e74:	48 89 02             	mov    QWORD PTR [rdx],rax
    6e77:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    6e7b:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6e7e:	80 f9 04             	cmp    cl,0x4
    6e81:	74 05                	je     0x6e88
    6e83:	80 f9 06             	cmp    cl,0x6
    6e86:	75 0d                	jne    0x6e95
    6e88:	48 8b 05 d1 06 00 00 	mov    rax,QWORD PTR [rip+0x6d1]        # 0x7560
    6e8f:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    6e92:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6e95:	48 8b 05 c4 06 00 00 	mov    rax,QWORD PTR [rip+0x6c4]        # 0x7560
    6e9c:	48 8b ce             	mov    rcx,rsi
    6e9f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6ea2:	48 8b c5             	mov    rax,rbp
    6ea5:	eb 02                	jmp    0x6ea9
    6ea7:	33 c0                	xor    eax,eax
    6ea9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6eae:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    6eb3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6eb8:	48 83 c4 30          	add    rsp,0x30
    6ebc:	5f                   	pop    rdi
    6ebd:	c3                   	ret
    6ebe:	cc                   	int3
    6ebf:	cc                   	int3
    6ec0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6ec5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6eca:	57                   	push   rdi
    6ecb:	48 83 ec 20          	sub    rsp,0x20
    6ecf:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    6ed6:	00 
    6ed7:	48 8b d9             	mov    rbx,rcx
    6eda:	74 0c                	je     0x6ee8
    6edc:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    6ee3:	00 00 80 
    6ee6:	eb 57                	jmp    0x6f3f
    6ee8:	e8 43 f9 ff ff       	call   0x6830
    6eed:	48 8b f8             	mov    rdi,rax
    6ef0:	48 85 c0             	test   rax,rax
    6ef3:	75 0c                	jne    0x6f01
    6ef5:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6efc:	00 00 80 
    6eff:	eb 3e                	jmp    0x6f3f
    6f01:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    6f05:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    6f09:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6f10:	48 8b c8             	mov    rcx,rax
    6f13:	48 89 bb e0 02 00 00 	mov    QWORD PTR [rbx+0x2e0],rdi
    6f1a:	75 05                	jne    0x6f21
    6f1c:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6f1f:	eb 03                	jmp    0x6f24
    6f21:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6f24:	48 8b f0             	mov    rsi,rax
    6f27:	48 85 c0             	test   rax,rax
    6f2a:	79 10                	jns    0x6f3c
    6f2c:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    6f33:	00 
    6f34:	48 8b cf             	mov    rcx,rdi
    6f37:	e8 74 f5 ff ff       	call   0x64b0
    6f3c:	48 8b c6             	mov    rax,rsi
    6f3f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6f44:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6f49:	48 83 c4 20          	add    rsp,0x20
    6f4d:	5f                   	pop    rdi
    6f4e:	c3                   	ret
    6f4f:	cc                   	int3
    6f50:	4d 85 c0             	test   r8,r8
    6f53:	75 1b                	jne    0x6f70
    6f55:	33 c0                	xor    eax,eax
    6f57:	c3                   	ret
    6f58:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    6f5b:	74 19                	je     0x6f76
    6f5d:	3a 02                	cmp    al,BYTE PTR [rdx]
    6f5f:	75 15                	jne    0x6f76
    6f61:	49 83 f8 01          	cmp    r8,0x1
    6f65:	76 0f                	jbe    0x6f76
    6f67:	48 ff c1             	inc    rcx
    6f6a:	48 ff c2             	inc    rdx
    6f6d:	49 ff c8             	dec    r8
    6f70:	8a 01                	mov    al,BYTE PTR [rcx]
    6f72:	84 c0                	test   al,al
    6f74:	75 e2                	jne    0x6f58
    6f76:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    6f79:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    6f7c:	2b c8                	sub    ecx,eax
    6f7e:	48 63 c1             	movsxd rax,ecx
    6f81:	c3                   	ret
    6f82:	cc                   	int3
    6f83:	cc                   	int3
    6f84:	48 83 ec 28          	sub    rsp,0x28
    6f88:	48 8b 05 d1 05 00 00 	mov    rax,QWORD PTR [rip+0x5d1]        # 0x7560
    6f8f:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6f94:	48 8d 15 75 00 00 00 	lea    rdx,[rip+0x75]        # 0x7010
    6f9b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    6fa1:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    6fa6:	33 d2                	xor    edx,edx
    6fa8:	48 85 c0             	test   rax,rax
    6fab:	48 0f 48 ca          	cmovs  rcx,rdx
    6faf:	48 8b c1             	mov    rax,rcx
    6fb2:	48 83 c4 28          	add    rsp,0x28
    6fb6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006fc0 <.data>:
    6fc0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6fc7:	11 8e 
    6fc9:	3f                   	(bad)
    6fca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6fd0:	a1 a8 b9 9f 4a 2f a6 	movabs eax,ds:0x8843a62f4a9fb9a8
    6fd7:	43 88 
    6fd9:	9c                   	pushf
    6fda:	d0 f7                	shl    bh,1
    6fdc:	b6 c4                	mov    dh,0xc4
    6fde:	7a d5                	jp     0x6fb5
    6fe0:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6fe4:	d9 e8                	fld1
    6fe6:	70 4f                	jo     0x7037
    6fe8:	ba da 75 ab 30       	mov    edx,0x30ab75da
    6fed:	25 ce 14 03 14       	and    eax,0x140314ce
    6ff2:	dd e5                	fucom  st(5)
    6ff4:	22 d6                	and    dl,dh
    6ff6:	4e c2 84 88          	rex.WRX ret 0x8884
    6ffa:	c7                   	(bad)
    6ffb:	1b 17                	sbb    edx,DWORD PTR [rdi]
    6ffd:	f5                   	cmc
    6ffe:	e8 02 d7 ba c8       	call   0xffffffffc8bb4705
    7003:	87 95 05 53 40 82    	xchg   DWORD PTR [rbp-0x7dbfacfb],edx
    7009:	97                   	xchg   edi,eax
    700a:	de de                	(bad)
    700c:	39 5f 5d             	cmp    DWORD PTR [rdi+0x5d],ebx
    700f:	5b                   	pop    rbx
    7010:	91                   	xchg   ecx,eax
    7011:	6e                   	outs   dx,BYTE PTR [rsi]
    7012:	57                   	push   rdi
    7013:	09 3f                	or     DWORD PTR [rdi],edi
    7015:	6d                   	ins    DWORD PTR [rdi],dx
    7016:	d2 11                	rcl    BYTE PTR [rcx],cl
    7018:	8e 39                	mov    ?,WORD PTR [rcx]
    701a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    7020:	21 e5                	and    ebp,esp
    7022:	7f 93                	jg     0x6fb7
    7024:	ae                   	scas   al,BYTE PTR [rdi]
    7025:	95                   	xchg   ebp,eax
    7026:	1a 4d 89             	sbb    cl,BYTE PTR [rbp-0x77]
    7029:	29 48 bc             	sub    DWORD PTR [rax-0x44],ecx
    702c:	d9 0a                	(bad) [rdx]
    702e:	d3 1a                	rcr    DWORD PTR [rdx],cl
    7030:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    7035:	ac                   	lods   al,BYTE PTR [rsi]
    7036:	d3 11                	rcl    DWORD PTR [rcx],cl
    7038:	9a                   	(bad)
    7039:	2d 00 90 27 3f       	sub    eax,0x3f279000
    703e:	c1 4d d7 72          	ror    DWORD PTR [rbp-0x29],0x72
    7042:	7e 58                	jle    0x709c
    7044:	50                   	push   rax
    7045:	cc                   	int3
    7046:	79 4f                	jns    0x7097
    7048:	82                   	(bad)
    7049:	09 ca                	or     edx,ecx
    704b:	29 1f                	sub    DWORD PTR [rdi],ebx
    704d:	c1 a1 0f 64 14 f0 83 	shl    DWORD PTR [rcx-0xfeb9bf1],0x83
    7054:	bd 99 e5 45 b3       	mov    ebp,0xb345e599
    7059:	83 af 63 05 d8 e9 e6 	sub    DWORD PTR [rdi-0x1627fa9d],0xffffffe6
    7060:	6a 40                	push   0x40
    7062:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    7063:	31 df                	xor    edi,ebx
    7065:	6b 46 4e b2          	imul   eax,DWORD PTR [rsi+0x4e],0xffffffb2
    7069:	a2 eb aa 89 c4 09 20 	movabs ds:0x88152009c489aaeb,al
    7070:	15 88 
    7072:	94                   	xchg   esp,eax
    7073:	4f b9 b4 cb 43 8a 33 	rex.WRXB movabs r9,0x60e090338a43cbb4
    707a:	90 e0 60 
    707d:	b3 49                	mov    bl,0x49
    707f:	55                   	push   rbp
    7080:	72 c1                	jb     0x7043
    7082:	9f                   	lahf
    7083:	ef                   	out    dx,eax
    7084:	b2 a1                	mov    dl,0xa1
    7086:	93                   	xchg   ebx,eax
    7087:	46 b3 27             	rex.RX mov bl,0x27
    708a:	6d                   	ins    DWORD PTR [rdi],dx
    708b:	32 fc                	xor    bh,ah
    708d:	41 60                	rex.B (bad)
    708f:	42                   	rex.X
    7090:	44 15 fd f2 94 97    	rex.R adc eax,0x9794f2fd
    7096:	2c 4a                	sub    al,0x4a
    7098:	99                   	cdq
    7099:	2e e5 bb             	cs in  eax,0xbb
    709c:	cf                   	iret
    709d:	20 e3                	and    bl,ah
    709f:	94                   	xchg   esp,eax
    70a0:	74 69                	je     0x710b
    70a2:	d9 0f                	(bad) [rdi]
    70a4:	aa                   	stos   BYTE PTR [rdi],al
    70a5:	23 dc                	and    ebx,esp
    70a7:	4c b9 cb 98 d1 77 50 	rex.WR movabs rcx,0x212a325077d198cb
    70ae:	32 2a 21 
    70b1:	47 ed                	rex.RXB in eax,dx
    70b3:	66 98                	cbw
    70b5:	3c 3e                	cmp    al,0x3e
    70b7:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    70be:	72 54                	jb     0x7114
    70c0:	31 2d 9d eb 88 2d    	xor    DWORD PTR [rip+0x2d88eb9d],ebp        # 0x2d895c63
    70c6:	d3 11                	rcl    DWORD PTR [rcx],cl
    70c8:	9a                   	(bad)
    70c9:	16                   	(bad)
    70ca:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    70d0:	07                   	(bad)
    70d1:	42 c7                	rex.X (bad)
    70d3:	d7                   	xlat   BYTE PTR [rbx]
    70d4:	31 a8 26 4a b1 f5    	xor    DWORD PTR [rax-0xa4eb5da],ebp
    70da:	d1 93 06 5c e8 b6    	rcl    DWORD PTR [rbx-0x4917a3fa],1
    70e0:	ab                   	stos   DWORD PTR [rdi],eax
    70e1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    70e7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    70e9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    70ed:	1e                   	(bad)
    70ee:	9f                   	lahf
    70ef:	71 29                	jno    0x711a
    70f1:	df d9                	(bad)
    70f3:	3a 01                	cmp    al,BYTE PTR [rcx]
    70f5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    70f9:	f8                   	clc
    70fa:	7f 7f                	jg     0x717b
    70fc:	e7 0e                	out    0xe,eax
    70fe:	50                   	push   rax
    70ff:	f3 2c 77             	repz sub al,0x77
    7102:	7a 10                	jp     0x7114
    7104:	e1 d5                	loope  0x70db
    7106:	d4                   	(bad)
    7107:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    710d:	3f                   	(bad)
    710e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    7112:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    7116:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    711b:	9f                   	lahf
    711c:	ba 61 98 06 16       	mov    edx,0x16069861
    7121:	5d                   	pop    rbp
    7122:	40 d1 fc             	rex sar esp,1
    7125:	7a 95                	jp     0x70bc
    7127:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    712d:	36 95                	ss xchg ebp,eax
    712f:	a2 75 47 ca e9 57 86 	movabs ds:0x47fc8657e9ca4775,al
    7136:	fc 47 
    7138:	97                   	xchg   edi,eax
    7139:	e7 7e                	out    0x7e,eax
    713b:	d6                   	udb
    713c:	5a                   	pop    rdx
    713d:	08 43 24             	or     BYTE PTR [rbx+0x24],al
    7140:	b4 0d                	mov    ah,0xd
    7142:	00 00                	add    BYTE PTR [rax],al
    7144:	00 00                	add    BYTE PTR [rax],al
    7146:	00 00                	add    BYTE PTR [rax],al
    7148:	0c 0f                	or     al,0xf
    714a:	00 00                	add    BYTE PTR [rax],al
    714c:	00 00                	add    BYTE PTR [rax],al
    714e:	00 00                	add    BYTE PTR [rax],al
    7150:	14 0b                	adc    al,0xb
    7152:	00 00                	add    BYTE PTR [rax],al
    7154:	00 00                	add    BYTE PTR [rax],al
    7156:	00 00                	add    BYTE PTR [rax],al
    7158:	4c 0b 00             	or     r8,QWORD PTR [rax]
    715b:	00 00                	add    BYTE PTR [rax],al
    715d:	00 00                	add    BYTE PTR [rax],al
    715f:	00 24 0c             	add    BYTE PTR [rsp+rcx*1],ah
    7162:	00 00                	add    BYTE PTR [rax],al
    7164:	00 00                	add    BYTE PTR [rax],al
    7166:	00 00                	add    BYTE PTR [rax],al
    7168:	0a 00                	or     al,BYTE PTR [rax]
	...
    717e:	00 00                	add    BYTE PTR [rax],al
    7180:	a8 10                	test   al,0x10
    7182:	00 00                	add    BYTE PTR [rax],al
    7184:	00 00                	add    BYTE PTR [rax],al
    7186:	00 00                	add    BYTE PTR [rax],al
    7188:	10 12                	adc    BYTE PTR [rdx],dl
    718a:	00 00                	add    BYTE PTR [rax],al
    718c:	00 00                	add    BYTE PTR [rax],al
    718e:	00 00                	add    BYTE PTR [rax],al
    7190:	34 72                	xor    al,0x72
    7192:	00 00                	add    BYTE PTR [rax],al
    7194:	00 00                	add    BYTE PTR [rax],al
    7196:	00 00                	add    BYTE PTR [rax],al
    7198:	a8 10                	test   al,0x10
    719a:	00 00                	add    BYTE PTR [rax],al
    719c:	00 00                	add    BYTE PTR [rax],al
    719e:	00 00                	add    BYTE PTR [rax],al
    71a0:	10 12                	adc    BYTE PTR [rdx],dl
    71a2:	00 00                	add    BYTE PTR [rax],al
    71a4:	00 00                	add    BYTE PTR [rax],al
    71a6:	00 00                	add    BYTE PTR [rax],al
    71a8:	30 72 00             	xor    BYTE PTR [rdx+0x0],dh
    71ab:	00 00                	add    BYTE PTR [rax],al
    71ad:	00 00                	add    BYTE PTR [rax],al
    71af:	00 38                	add    BYTE PTR [rax],bh
    71b1:	72 00                	jb     0x71b3
    71b3:	00 00                	add    BYTE PTR [rax],al
    71b5:	00 00                	add    BYTE PTR [rax],al
    71b7:	00 40 72             	add    BYTE PTR [rax+0x72],al
	...
    71ce:	00 00                	add    BYTE PTR [rax],al
    71d0:	2c 23                	sub    al,0x23
    71d2:	00 00                	add    BYTE PTR [rax],al
    71d4:	00 00                	add    BYTE PTR [rax],al
    71d6:	00 00                	add    BYTE PTR [rax],al
    71d8:	28 25 00 00 00 00    	sub    BYTE PTR [rip+0x0],ah        # 0x71de
    71de:	00 00                	add    BYTE PTR [rax],al
    71e0:	58                   	pop    rax
    71e1:	20 00                	and    BYTE PTR [rax],al
    71e3:	00 00                	add    BYTE PTR [rax],al
    71e5:	00 00                	add    BYTE PTR [rax],al
    71e7:	00 18                	add    BYTE PTR [rax],bl
    71e9:	27                   	(bad)
    71ea:	00 00                	add    BYTE PTR [rax],al
    71ec:	00 00                	add    BYTE PTR [rax],al
    71ee:	00 00                	add    BYTE PTR [rax],al
    71f0:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    71f1:	29 00                	sub    DWORD PTR [rax],eax
    71f3:	00 00                	add    BYTE PTR [rax],al
    71f5:	00 00                	add    BYTE PTR [rax],al
    71f7:	00 e0                	add    al,ah
    71f9:	2a 00                	sub    al,BYTE PTR [rax]
    71fb:	00 00                	add    BYTE PTR [rax],al
    71fd:	00 00                	add    BYTE PTR [rax],al
    71ff:	00 58 2c             	add    BYTE PTR [rax+0x2c],bl
    7202:	00 00                	add    BYTE PTR [rax],al
    7204:	00 00                	add    BYTE PTR [rax],al
    7206:	00 00                	add    BYTE PTR [rax],al
    7208:	1c 22                	sbb    al,0x22
    720a:	00 00                	add    BYTE PTR [rax],al
    720c:	00 00                	add    BYTE PTR [rax],al
    720e:	00 00                	add    BYTE PTR [rax],al
    7210:	cc                   	int3
    7211:	2d 00 00 00 00       	sub    eax,0x0
    7216:	00 00                	add    BYTE PTR [rax],al
    7218:	ff 02                	inc    DWORD PTR [rdx]
	...
    7222:	00 00                	add    BYTE PTR [rax],al
    7224:	00 01                	add    BYTE PTR [rcx],al
    7226:	00 02                	add    BYTE PTR [rdx],al
	...
    7230:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    7232:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    7236:	00 00                	add    BYTE PTR [rax],al
    7238:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    723a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    723e:	00 00                	add    BYTE PTR [rax],al
    7240:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7244:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7248:	36 00 20             	ss add BYTE PTR [rax],ah
    724b:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    724e:	72 00                	jb     0x7250
    7250:	6f                   	outs   dx,DWORD PTR [rsi]
    7251:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    7255:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7258:	6f                   	outs   dx,DWORD PTR [rsi]
    7259:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    725d:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    7261:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7264:	76 00                	jbe    0x7266
    7266:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    726a:	00 00                	add    BYTE PTR [rax],al
    726c:	00 00                	add    BYTE PTR [rax],al
    726e:	00 00                	add    BYTE PTR [rax],al
    7270:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7274:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7278:	76 00                	jbe    0x727a
    727a:	36 00 20             	ss add BYTE PTR [rax],ah
    727d:	00 28                	add    BYTE PTR [rax],ch
    727f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7282:	74 00                	je     0x7284
    7284:	61                   	(bad)
    7285:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7289:	00 3d 00 30 00 2c    	add    BYTE PTR [rip+0x2c003000],bh        # 0x2c00a28f
    728f:	00 20                	add    BYTE PTR [rax],ah
    7291:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7294:	6e                   	outs   dx,BYTE PTR [rsi]
    7295:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7298:	74 00                	je     0x729a
    729a:	29 00                	sub    DWORD PTR [rax],eax
    729c:	00 00                	add    BYTE PTR [rax],al
    729e:	00 00                	add    BYTE PTR [rax],al
    72a0:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    72a4:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    72a8:	76 00                	jbe    0x72aa
    72aa:	36 00 20             	ss add BYTE PTR [rax],ah
    72ad:	00 28                	add    BYTE PTR [rax],ch
    72af:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    72b2:	74 00                	je     0x72b4
    72b4:	61                   	(bad)
    72b5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    72b9:	00 3d 00 31 00 2c    	add    BYTE PTR [rip+0x2c003100],bh        # 0x2c00a3bf
    72bf:	00 20                	add    BYTE PTR [rax],ah
    72c1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    72c4:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    72c9:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    72cc:	74 00                	je     0x72ce
    72ce:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    72d4:	29 00                	sub    DWORD PTR [rax],eax
    72d6:	00 00                	add    BYTE PTR [rax],al
    72d8:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    72dc:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    72e0:	76 00                	jbe    0x72e2
    72e2:	36 00 20             	ss add BYTE PTR [rax],ah
    72e5:	00 28                	add    BYTE PTR [rax],ch
    72e7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    72ea:	74 00                	je     0x72ec
    72ec:	61                   	(bad)
    72ed:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    72f1:	00 3d 00 32 00 2c    	add    BYTE PTR [rip+0x2c003200],bh        # 0x2c00a4f7
    72f7:	00 20                	add    BYTE PTR [rax],ah
    72f9:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    72fc:	65 00 71 00          	add    BYTE PTR gs:[rcx+0x0],dh
    7300:	75 00                	jne    0x7302
    7302:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
    7306:	74 00                	je     0x7308
    7308:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    730e:	29 00                	sub    DWORD PTR [rax],eax
	...
    7318:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    731c:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7320:	76 00                	jbe    0x7322
    7322:	36 00 20             	ss add BYTE PTR [rax],ah
    7325:	00 28                	add    BYTE PTR [rax],ch
    7327:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    732a:	74 00                	je     0x732c
    732c:	61                   	(bad)
    732d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7331:	00 3d 00 33 00 2c    	add    BYTE PTR [rip+0x2c003300],bh        # 0x2c00a637
    7337:	00 20                	add    BYTE PTR [rax],ah
    7339:	00 44 00 65          	add    BYTE PTR [rax+rax*1+0x65],al
    733d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7340:	6c                   	ins    BYTE PTR [rdi],dx
    7341:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7344:	6e                   	outs   dx,BYTE PTR [rsi]
    7345:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7348:	6e                   	outs   dx,BYTE PTR [rsi]
    7349:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    734c:	29 00                	sub    DWORD PTR [rax],eax
    734e:	00 00                	add    BYTE PTR [rax],al
    7350:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7354:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7358:	76 00                	jbe    0x735a
    735a:	36 00 20             	ss add BYTE PTR [rax],ah
    735d:	00 28                	add    BYTE PTR [rax],ch
    735f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7362:	74 00                	je     0x7364
    7364:	61                   	(bad)
    7365:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7369:	00 3d 00 34 00 2c    	add    BYTE PTR [rip+0x2c003400],bh        # 0x2c00a76f
    736f:	00 20                	add    BYTE PTR [rax],ah
    7371:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    7374:	6f                   	outs   dx,DWORD PTR [rsi]
    7375:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7378:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    737c:	72 00                	jb     0x737e
    737e:	6d                   	ins    DWORD PTR [rdi],dx
    737f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    7382:	6e                   	outs   dx,BYTE PTR [rsi]
    7383:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
    7386:	29 00                	sub    DWORD PTR [rax],eax
	...
    7390:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7394:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7398:	76 00                	jbe    0x739a
    739a:	36 00 20             	ss add BYTE PTR [rax],ah
    739d:	00 28                	add    BYTE PTR [rax],ch
    739f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    73a2:	74 00                	je     0x73a4
    73a4:	61                   	(bad)
    73a5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    73a9:	00 3d 00 35 00 2c    	add    BYTE PTR [rip+0x2c003500],bh        # 0x2c00a8af
    73af:	00 20                	add    BYTE PTR [rax],ah
    73b1:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    73b4:	65 00 6c 00 65       	add    BYTE PTR gs:[rax+rax*1+0x65],ch
    73b9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    73bc:	73 00                	jae    0x73be
    73be:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    73c4:	29 00                	sub    DWORD PTR [rax],eax
    73c6:	00 00                	add    BYTE PTR [rax],al
    73c8:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    73cc:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    73d0:	76 00                	jbe    0x73d2
    73d2:	36 00 20             	ss add BYTE PTR [rax],ah
    73d5:	00 28                	add    BYTE PTR [rax],ch
    73d7:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    73da:	74 00                	je     0x73dc
    73dc:	61                   	(bad)
    73dd:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    73e1:	00 3d 00 36 00 2c    	add    BYTE PTR [rip+0x2c003600],bh        # 0x2c00a9e7
    73e7:	00 20                	add    BYTE PTR [rax],ah
    73e9:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    73ec:	6f                   	outs   dx,DWORD PTR [rsi]
    73ed:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    73f0:	6e                   	outs   dx,BYTE PTR [rsi]
    73f1:	00 64 00 29          	add    BYTE PTR [rax+rax*1+0x29],ah
    73f5:	00 00                	add    BYTE PTR [rax],al
    73f7:	00 44 00 48          	add    BYTE PTR [rax+rax*1+0x48],al
    73fb:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    73fe:	50                   	push   rax
    73ff:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    7402:	36 00 20             	ss add BYTE PTR [rax],ah
    7405:	00 28                	add    BYTE PTR [rax],ch
    7407:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    740a:	74 00                	je     0x740c
    740c:	61                   	(bad)
    740d:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7411:	00 3d 00 37 00 2c    	add    BYTE PTR [rip+0x2c003700],bh        # 0x2c00ab17
    7417:	00 20                	add    BYTE PTR [rax],ah
    7419:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    741c:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    7420:	65 00 77 00          	add    BYTE PTR gs:[rdi+0x0],dh
    7424:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    742a:	29 00                	sub    DWORD PTR [rax],eax
    742c:	00 00                	add    BYTE PTR [rax],al
    742e:	00 00                	add    BYTE PTR [rax],al
    7430:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    7434:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7438:	76 00                	jbe    0x743a
    743a:	36 00 20             	ss add BYTE PTR [rax],ah
    743d:	00 28                	add    BYTE PTR [rax],ch
    743f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    7442:	74 00                	je     0x7444
    7444:	61                   	(bad)
    7445:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    7449:	00 3d 00 38 00 2c    	add    BYTE PTR [rip+0x2c003800],bh        # 0x2c00ac4f
    744f:	00 20                	add    BYTE PTR [rax],ah
    7451:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
    7454:	65 00 62 00          	add    BYTE PTR gs:[rdx+0x0],ah
    7458:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
    745e:	69 00 6e 00 67 00    	imul   eax,DWORD PTR [rax],0x67006e
    7464:	29 00                	sub    DWORD PTR [rax],eax
    7466:	00 00                	add    BYTE PTR [rax],al
    7468:	44 00 48 00          	add    BYTE PTR [rax+0x0],r9b
    746c:	43 00 50 00          	rex.XB add BYTE PTR [r8+0x0],dl
    7470:	76 00                	jbe    0x7472
    7472:	36 00 20             	ss add BYTE PTR [rax],ah
    7475:	00 28                	add    BYTE PTR [rax],ch
    7477:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    747a:	6f                   	outs   dx,DWORD PTR [rsi]
    747b:	00 20                	add    BYTE PTR [rax],ah
    747d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7480:	6f                   	outs   dx,DWORD PTR [rsi]
    7481:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    7484:	66 00 69 00          	data16 add BYTE PTR [rcx+0x0],ch
    7488:	67 00 75 00          	add    BYTE PTR [ebp+0x0],dh
    748c:	72 00                	jb     0x748e
    748e:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
    7493:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    7496:	41 00 29             	add    BYTE PTR [r9],bpl
    7499:	00 00                	add    BYTE PTR [rax],al
    749b:	00 00                	add    BYTE PTR [rax],al
    749d:	00 00                	add    BYTE PTR [rax],al
    749f:	00 70 72             	add    BYTE PTR [rax+0x72],dh
    74a2:	00 00                	add    BYTE PTR [rax],al
    74a4:	00 00                	add    BYTE PTR [rax],al
    74a6:	00 00                	add    BYTE PTR [rax],al
    74a8:	a0 72 00 00 00 00 00 	movabs al,ds:0xd800000000000072
    74af:	00 d8 
    74b1:	72 00                	jb     0x74b3
    74b3:	00 00                	add    BYTE PTR [rax],al
    74b5:	00 00                	add    BYTE PTR [rax],al
    74b7:	00 18                	add    BYTE PTR [rax],bl
    74b9:	73 00                	jae    0x74bb
    74bb:	00 00                	add    BYTE PTR [rax],al
    74bd:	00 00                	add    BYTE PTR [rax],al
    74bf:	00 50 73             	add    BYTE PTR [rax+0x73],dl
    74c2:	00 00                	add    BYTE PTR [rax],al
    74c4:	00 00                	add    BYTE PTR [rax],al
    74c6:	00 00                	add    BYTE PTR [rax],al
    74c8:	90                   	nop
    74c9:	73 00                	jae    0x74cb
    74cb:	00 00                	add    BYTE PTR [rax],al
    74cd:	00 00                	add    BYTE PTR [rax],al
    74cf:	00 c8                	add    al,cl
    74d1:	73 00                	jae    0x74d3
    74d3:	00 00                	add    BYTE PTR [rax],al
    74d5:	00 00                	add    BYTE PTR [rax],al
    74d7:	00 f8                	add    al,bh
    74d9:	73 00                	jae    0x74db
    74db:	00 00                	add    BYTE PTR [rax],al
    74dd:	00 00                	add    BYTE PTR [rax],al
    74df:	00 30                	add    BYTE PTR [rax],dh
    74e1:	74 00                	je     0x74e3
    74e3:	00 00                	add    BYTE PTR [rax],al
    74e5:	00 00                	add    BYTE PTR [rax],al
    74e7:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    74ea:	6c                   	ins    BYTE PTR [rdi],dx
    74eb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    74ee:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
    74f2:	74 00                	je     0x74f4
    74f4:	49 00 64 00 00       	rex.WB add BYTE PTR [r8+rax*1+0x0],spl
    74f9:	00 00                	add    BYTE PTR [rax],al
    74fb:	00 00                	add    BYTE PTR [rax],al
    74fd:	00 00                	add    BYTE PTR [rax],al
    74ff:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    7502:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    7507:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    750a:	72 00                	jb     0x750c
    750c:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    750f:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    7513:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    7516:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    7519:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    751c:	72 00                	jb     0x751e
	...

Дизассемблирование раздела :

0000000000007640 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007ac0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007e40 <.reloc>:
    7e40:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    7e43:	00 48 00             	add    BYTE PTR [rax+0x0],cl
    7e46:	00 00                	add    BYTE PTR [rax],al
    7e48:	40 a1 48 a1 50 a1 58 	rex movabs eax,ds:0xa160a158a150a148
    7e4f:	a1 60 a1 
    7e52:	80 a1 88 a1 90 a1 98 	and    BYTE PTR [rcx-0x5e6f5e78],0x98
    7e59:	a1 a0 a1 a8 a1 b0 a1 	movabs eax,ds:0xa1b8a1b0a1a8a1a0
    7e60:	b8 a1 
    7e62:	d0 a1 d8 a1 e0 a1    	shl    BYTE PTR [rcx-0x5e1f5e28],1
    7e68:	e8 a1 f0 a1 f8       	call   0xfffffffff8a26f0e
    7e6d:	a1 00 a2 08 a2 10 a2 	movabs eax,ds:0xa4a0a210a208a200
    7e74:	a0 a4 
    7e76:	a8 a4                	test   al,0xa4
    7e78:	b0 a4                	mov    al,0xa4
    7e7a:	b8 a4 c0 a4 c8       	mov    eax,0xc8a4c0a4
    7e7f:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    7e80:	d0 a4 d8 a4 e0 a4 00 	shl    BYTE PTR [rax+rbx*8+0xa4e0a4],1
	...
