
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bbe87de1b181d93ff14a49e77b6e4a7bad1373bb2e58d48293faa63957abf5ae/input.bin:     формат файла pei-x86-64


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
     3f3:	48 8b 05 d6 61 00 00 	mov    rax,QWORD PTR [rip+0x61d6]        # 0x65d0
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
     424:	48 8b 05 a5 61 00 00 	mov    rax,QWORD PTR [rip+0x61a5]        # 0x65d0
     42b:	48 8d 15 7e 5a 00 00 	lea    rdx,[rip+0x5a7e]        # 0x5eb0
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
     466:	48 8b 05 63 61 00 00 	mov    rax,QWORD PTR [rip+0x6163]        # 0x65d0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 45 61 00 00 	mov    rax,QWORD PTR [rip+0x6145]        # 0x65d0
     48b:	48 8d 15 1e 5a 00 00 	lea    rdx,[rip+0x5a1e]        # 0x5eb0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 22 61 00 00 	mov    rax,QWORD PTR [rip+0x6122]        # 0x65d0
     4ae:	48 8d 15 1b 5a 00 00 	lea    rdx,[rip+0x5a1b]        # 0x5ed0
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 01 5a 00 00 	lea    rdx,[rip+0x5a01]        # 0x5ed0
     4cf:	48 8b 05 fa 60 00 00 	mov    rax,QWORD PTR [rip+0x60fa]        # 0x65d0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 dd 60 00 00 	mov    rax,QWORD PTR [rip+0x60dd]        # 0x65d0
     4f3:	48 8d 15 56 59 00 00 	lea    rdx,[rip+0x5956]        # 0x5e50
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 3c 59 00 00 	lea    rdx,[rip+0x593c]        # 0x5e50
     514:	48 8b 05 b5 60 00 00 	mov    rax,QWORD PTR [rip+0x60b5]        # 0x65d0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 8a 60 00 00 	mov    rax,QWORD PTR [rip+0x608a]        # 0x65d0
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
     55e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     562:	4c 8d 05 7f 60 00 00 	lea    r8,[rip+0x607f]        # 0x65e8
     569:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     56d:	48 8b d9             	mov    rbx,rcx
     570:	48 89 15 51 60 00 00 	mov    QWORD PTR [rip+0x6051],rdx        # 0x65c8
     577:	48 8d 0d 62 59 00 00 	lea    rcx,[rip+0x5962]        # 0x5ee0
     57e:	33 d2                	xor    edx,edx
     580:	4c 89 0d 49 60 00 00 	mov    QWORD PTR [rip+0x6049],r9        # 0x65d0
     587:	48 89 05 4a 60 00 00 	mov    QWORD PTR [rip+0x604a],rax        # 0x65d8
     58e:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     595:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     59b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5a0:	33 d2                	xor    edx,edx
     5a2:	45 33 c0             	xor    r8d,r8d
     5a5:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5a8:	e8 b3 fd ff ff       	call   0x360
     5ad:	48 8b 05 1c 60 00 00 	mov    rax,QWORD PTR [rip+0x601c]        # 0x65d0
     5b4:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5b9:	48 8d 15 80 58 00 00 	lea    rdx,[rip+0x5880]        # 0x5e40
     5c0:	48 8b cb             	mov    rcx,rbx
     5c3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5c9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5ce:	48 8d 0d ff fd ff ff 	lea    rcx,[rip+0xfffffffffffffdff]        # 0x3d4
     5d5:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5d9:	48 8b cb             	mov    rcx,rbx
     5dc:	e8 07 00 00 00       	call   0x5e8
     5e1:	48 83 c4 30          	add    rsp,0x30
     5e5:	5b                   	pop    rbx
     5e6:	c3                   	ret
     5e7:	cc                   	int3
     5e8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5ed:	55                   	push   rbp
     5ee:	53                   	push   rbx
     5ef:	57                   	push   rdi
     5f0:	48 8b ec             	mov    rbp,rsp
     5f3:	48 83 ec 60          	sub    rsp,0x60
     5f7:	48 8d 45 38          	lea    rax,[rbp+0x38]
     5fb:	48 c7 45 30 08 00 00 	mov    QWORD PTR [rbp+0x30],0x8
     602:	00 
     603:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     608:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     60c:	48 8b 05 c5 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fc5]        # 0x65d8
     613:	48 8d 15 d6 58 00 00 	lea    rdx,[rip+0x58d6]        # 0x5ef0
     61a:	48 8b d9             	mov    rbx,rcx
     61d:	45 33 c0             	xor    r8d,r8d
     620:	48 8d 0d 51 5f 00 00 	lea    rcx,[rip+0x5f51]        # 0x6578
     627:	ff 50 48             	call   QWORD PTR [rax+0x48]
     62a:	48 85 c0             	test   rax,rax
     62d:	75 14                	jne    0x643
     62f:	38 45 38             	cmp    BYTE PTR [rbp+0x38],al
     632:	75 0f                	jne    0x643
     634:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     63b:	00 00 80 
     63e:	e9 ee 00 00 00       	jmp    0x731
     643:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     649:	48 8d 05 f8 58 00 00 	lea    rax,[rip+0x58f8]        # 0x5f48
     650:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     655:	4c 8d 0d 74 58 00 00 	lea    r9,[rip+0x5874]        # 0x5ed0
     65c:	48 8d 05 ed 57 00 00 	lea    rax,[rip+0x57ed]        # 0x5e50
     663:	48 89 1d b6 58 00 00 	mov    QWORD PTR [rip+0x58b6],rbx        # 0x5f20
     66a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     66f:	4c 8d 05 8a 58 00 00 	lea    r8,[rip+0x588a]        # 0x5f00
     676:	48 8d 05 b3 58 00 00 	lea    rax,[rip+0x58b3]        # 0x5f30
     67d:	48 89 1d a4 58 00 00 	mov    QWORD PTR [rip+0x58a4],rbx        # 0x5f28
     684:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     689:	48 8d 15 20 58 00 00 	lea    rdx,[rip+0x5820]        # 0x5eb0
     690:	48 8b 05 39 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f39]        # 0x65d0
     697:	48 8d 0d 8a 58 00 00 	lea    rcx,[rip+0x588a]        # 0x5f28
     69e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6a4:	48 8b f8             	mov    rdi,rax
     6a7:	48 85 c0             	test   rax,rax
     6aa:	0f 88 81 00 00 00    	js     0x731
     6b0:	33 db                	xor    ebx,ebx
     6b2:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     6b6:	e8 e7 fc ff ff       	call   0x3a2
     6bb:	84 c0                	test   al,al
     6bd:	75 58                	jne    0x717
     6bf:	ff c3                	inc    ebx
     6c1:	83 fb 0a             	cmp    ebx,0xa
     6c4:	72 ec                	jb     0x6b2
     6c6:	48 8b 05 0b 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f0b]        # 0x65d8
     6cd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     6d1:	33 d2                	xor    edx,edx
     6d3:	ff 50 18             	call   QWORD PTR [rax+0x18]
     6d6:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
     6da:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     6de:	0f b6 5d ec          	movzx  ebx,BYTE PTR [rbp-0x14]
     6e2:	c1 e3 08             	shl    ebx,0x8
     6e5:	0b d8                	or     ebx,eax
     6e7:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
     6eb:	c1 e3 08             	shl    ebx,0x8
     6ee:	0b d8                	or     ebx,eax
     6f0:	0f b6 45 ee          	movzx  eax,BYTE PTR [rbp-0x12]
     6f4:	c1 e3 08             	shl    ebx,0x8
     6f7:	0b d8                	or     ebx,eax
     6f9:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
     6fd:	c1 e0 07             	shl    eax,0x7
     700:	33 d8                	xor    ebx,eax
     702:	48 8b 05 c7 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ec7]        # 0x65d0
     709:	33 5d f0             	xor    ebx,DWORD PTR [rbp-0x10]
     70c:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     712:	03 5d e0             	add    ebx,DWORD PTR [rbp-0x20]
     715:	eb 03                	jmp    0x71a
     717:	8b 5d 28             	mov    ebx,DWORD PTR [rbp+0x28]
     71a:	b8 ff 03 00 00       	mov    eax,0x3ff
     71f:	66 23 d8             	and    bx,ax
     722:	b8 00 04 00 00       	mov    eax,0x400
     727:	66 03 d8             	add    bx,ax
     72a:	66 89 1d bf 5e 00 00 	mov    WORD PTR [rip+0x5ebf],bx        # 0x65f0
     731:	48 8b c7             	mov    rax,rdi
     734:	48 83 c4 60          	add    rsp,0x60
     738:	5f                   	pop    rdi
     739:	5b                   	pop    rbx
     73a:	5d                   	pop    rbp
     73b:	c3                   	ret
     73c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     741:	57                   	push   rdi
     742:	48 83 ec 30          	sub    rsp,0x30
     746:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     74a:	48 8b da             	mov    rbx,rdx
     74d:	48 8b 05 7c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e7c]        # 0x65d0
     754:	48 8b f9             	mov    rdi,rcx
     757:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     75e:	00 
     75f:	45 33 c0             	xor    r8d,r8d
     762:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     767:	48 8b cb             	mov    rcx,rbx
     76a:	48 8d 15 0f 57 00 00 	lea    rdx,[rip+0x570f]        # 0x5e80
     771:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     777:	48 85 c0             	test   rax,rax
     77a:	78 0c                	js     0x788
     77c:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     783:	00 00 80 
     786:	eb 2b                	jmp    0x7b3
     788:	48 8b 05 41 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e41]        # 0x65d0
     78f:	48 8d 15 fa 56 00 00 	lea    rdx,[rip+0x56fa]        # 0x5e90
     796:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     79a:	45 33 c0             	xor    r8d,r8d
     79d:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     7a4:	00 
     7a5:	48 8b cb             	mov    rcx,rbx
     7a8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     7ad:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7b3:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     7b8:	48 83 c4 30          	add    rsp,0x30
     7bc:	5f                   	pop    rdi
     7bd:	c3                   	ret
     7be:	cc                   	int3
     7bf:	cc                   	int3
     7c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7c5:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     7ca:	57                   	push   rdi
     7cb:	48 83 ec 20          	sub    rsp,0x20
     7cf:	48 8b f9             	mov    rdi,rcx
     7d2:	b9 50 00 00 00       	mov    ecx,0x50
     7d7:	e8 8c 34 00 00       	call   0x3c68
     7dc:	48 8b d8             	mov    rbx,rax
     7df:	48 85 c0             	test   rax,rax
     7e2:	75 0c                	jne    0x7f0
     7e4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     7eb:	00 00 80 
     7ee:	eb 77                	jmp    0x867
     7f0:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     7f5:	48 8b cb             	mov    rcx,rbx
     7f8:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     7fc:	e8 77 06 00 00       	call   0xe78
     801:	48 8b f8             	mov    rdi,rax
     804:	48 85 c0             	test   rax,rax
     807:	78 51                	js     0x85a
     809:	48 8b 05 c0 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc0]        # 0x65d0
     810:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     814:	45 33 c9             	xor    r9d,r9d
     817:	48 8d 15 62 56 00 00 	lea    rdx,[rip+0x5662]        # 0x5e80
     81e:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     823:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     829:	48 8b f8             	mov    rdi,rax
     82c:	48 85 c0             	test   rax,rax
     82f:	79 36                	jns    0x867
     831:	48 8b 05 98 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d98]        # 0x65d0
     838:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     83c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     83f:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     843:	e8 88 45 00 00       	call   0x4dd0
     848:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
     84d:	ba 50 00 00 00       	mov    edx,0x50
     852:	48 8b cb             	mov    rcx,rbx
     855:	e8 66 fa ff ff       	call   0x2c0
     85a:	48 8b 05 6f 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d6f]        # 0x65d0
     861:	48 8b cb             	mov    rcx,rbx
     864:	ff 50 48             	call   QWORD PTR [rax+0x48]
     867:	48 8b c7             	mov    rax,rdi
     86a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     86f:	48 83 c4 20          	add    rsp,0x20
     873:	5f                   	pop    rdi
     874:	c3                   	ret
     875:	cc                   	int3
     876:	cc                   	int3
     877:	cc                   	int3
     878:	33 c0                	xor    eax,eax
     87a:	48 85 c9             	test   rcx,rcx
     87d:	74 3f                	je     0x8be
     87f:	48 85 d2             	test   rdx,rdx
     882:	74 3a                	je     0x8be
     884:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     888:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     88b:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     88f:	4d 85 c0             	test   r8,r8
     892:	74 1f                	je     0x8b3
     894:	4d 85 c9             	test   r9,r9
     897:	74 1a                	je     0x8b3
     899:	4d 85 c0             	test   r8,r8
     89c:	74 15                	je     0x8b3
     89e:	48 8b 91 88 00 00 00 	mov    rdx,QWORD PTR [rcx+0x88]
     8a5:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     8a9:	74 0c                	je     0x8b7
     8ab:	48 ff c0             	inc    rax
     8ae:	49 3b c0             	cmp    rax,r8
     8b1:	72 f2                	jb     0x8a5
     8b3:	33 c0                	xor    eax,eax
     8b5:	eb 11                	jmp    0x8c8
     8b7:	49 8b ca             	mov    rcx,r10
     8ba:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     8be:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8c5:	00 00 80 
     8c8:	c3                   	ret
     8c9:	cc                   	int3
     8ca:	cc                   	int3
     8cb:	cc                   	int3
     8cc:	4c 8b dc             	mov    r11,rsp
     8cf:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     8d3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     8d7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     8db:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     8df:	41 56                	push   r14
     8e1:	48 83 ec 60          	sub    rsp,0x60
     8e5:	48 8b c2             	mov    rax,rdx
     8e8:	48 8b d9             	mov    rbx,rcx
     8eb:	48 8b c8             	mov    rcx,rax
     8ee:	48 8d 15 cb 55 00 00 	lea    rdx,[rip+0x55cb]        # 0x5ec0
     8f5:	48 8b 05 d4 5c 00 00 	mov    rax,QWORD PTR [rip+0x5cd4]        # 0x65d0
     8fc:	4d 8b f1             	mov    r14,r9
     8ff:	49 8b e8             	mov    rbp,r8
     902:	4d 8d 4b d0          	lea    r9,[r11-0x30]
     906:	4d 8d 43 c8          	lea    r8,[r11-0x38]
     90a:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     910:	48 85 c0             	test   rax,rax
     913:	0f 88 7e 01 00 00    	js     0xa97
     919:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     91e:	33 ff                	xor    edi,edi
     920:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     925:	33 c0                	xor    eax,eax
     927:	4d 85 c0             	test   r8,r8
     92a:	74 20                	je     0x94c
     92c:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     930:	f6 01 10             	test   BYTE PTR [rcx],0x10
     933:	75 0e                	jne    0x943
     935:	48 ff c0             	inc    rax
     938:	48 83 c1 18          	add    rcx,0x18
     93c:	49 3b c0             	cmp    rax,r8
     93f:	72 ef                	jb     0x930
     941:	eb 09                	jmp    0x94c
     943:	48 8d 04 40          	lea    rax,[rax+rax*2]
     947:	48 8b 7c c2 08       	mov    rdi,QWORD PTR [rdx+rax*8+0x8]
     94c:	48 8b 05 7d 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c7d]        # 0x65d0
     953:	48 8b ca             	mov    rcx,rdx
     956:	ff 50 48             	call   QWORD PTR [rax+0x48]
     959:	48 85 ff             	test   rdi,rdi
     95c:	0f 84 35 01 00 00    	je     0xa97
     962:	48 8b 05 67 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c67]        # 0x65d0
     969:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     96e:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     972:	48 8d 15 07 55 00 00 	lea    rdx,[rip+0x5507]        # 0x5e80
     979:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     980:	00 
     981:	48 8b cf             	mov    rcx,rdi
     984:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     989:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     98f:	48 8b f0             	mov    rsi,rax
     992:	48 85 c0             	test   rax,rax
     995:	79 0f                	jns    0x9a6
     997:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     99e:	00 00 80 
     9a1:	e9 f3 00 00 00       	jmp    0xa99
     9a6:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     9ab:	48 8d 58 f8          	lea    rbx,[rax-0x8]
     9af:	48 85 ed             	test   rbp,rbp
     9b2:	74 7e                	je     0xa32
     9b4:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     9b9:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
     9be:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
     9c3:	48 83 c3 28          	add    rbx,0x28
     9c7:	74 5d                	je     0xa26
     9c9:	33 c0                	xor    eax,eax
     9cb:	48 8b e8             	mov    rbp,rax
     9ce:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     9d1:	48 3b fb             	cmp    rdi,rbx
     9d4:	75 07                	jne    0x9dd
     9d6:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     9d9:	33 c0                	xor    eax,eax
     9db:	eb 3b                	jmp    0xa18
     9dd:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     9e2:	48 8b cf             	mov    rcx,rdi
     9e5:	e8 8e fe ff ff       	call   0x878
     9ea:	48 8b f0             	mov    rsi,rax
     9ed:	48 85 c0             	test   rax,rax
     9f0:	0f 88 9c 00 00 00    	js     0xa92
     9f6:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     9f9:	eb 08                	jmp    0xa03
     9fb:	48 3b c7             	cmp    rax,rdi
     9fe:	74 0d                	je     0xa0d
     a00:	48 8b 00             	mov    rax,QWORD PTR [rax]
     a03:	48 3b c3             	cmp    rax,rbx
     a06:	75 f3                	jne    0x9fb
     a08:	48 3b c7             	cmp    rax,rdi
     a0b:	75 c1                	jne    0x9ce
     a0d:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     a10:	eb bf                	jmp    0x9d1
     a12:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     a15:	48 ff c0             	inc    rax
     a18:	48 3b cb             	cmp    rcx,rbx
     a1b:	75 f5                	jne    0xa12
     a1d:	48 3b c5             	cmp    rax,rbp
     a20:	75 a9                	jne    0x9cb
     a22:	33 f6                	xor    esi,esi
     a24:	eb 6c                	jmp    0xa92
     a26:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
     a2d:	00 00 80 
     a30:	eb 60                	jmp    0xa92
     a32:	48 8d 43 28          	lea    rax,[rbx+0x28]
     a36:	48 39 00             	cmp    QWORD PTR [rax],rax
     a39:	75 57                	jne    0xa92
     a3b:	48 8b 05 8e 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b8e]        # 0x65d0
     a42:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     a46:	45 33 c9             	xor    r9d,r9d
     a49:	48 8d 15 30 54 00 00 	lea    rdx,[rip+0x5430]        # 0x5e80
     a50:	48 8b cf             	mov    rcx,rdi
     a53:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a59:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     a5d:	48 8b f0             	mov    rsi,rax
     a60:	48 8b 05 69 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b69]        # 0x65d0
     a67:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a6a:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     a6e:	e8 5d 43 00 00       	call   0x4dd0
     a73:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
     a78:	ba 50 00 00 00       	mov    edx,0x50
     a7d:	48 8b cb             	mov    rcx,rbx
     a80:	e8 3b f8 ff ff       	call   0x2c0
     a85:	48 8b 05 44 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b44]        # 0x65d0
     a8c:	48 8b cb             	mov    rcx,rbx
     a8f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a92:	48 8b c6             	mov    rax,rsi
     a95:	eb 02                	jmp    0xa99
     a97:	33 c0                	xor    eax,eax
     a99:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     a9e:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     aa2:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
     aa6:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     aaa:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     aae:	49 8b e3             	mov    rsp,r11
     ab1:	41 5e                	pop    r14
     ab3:	c3                   	ret
     ab4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ab9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     abe:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     ac3:	41 56                	push   r14
     ac5:	48 83 ec 30          	sub    rsp,0x30
     ac9:	4c 8b f2             	mov    r14,rdx
     acc:	48 85 c9             	test   rcx,rcx
     acf:	0f 84 cb 01 00 00    	je     0xca0
     ad5:	48 85 d2             	test   rdx,rdx
     ad8:	0f 84 c2 01 00 00    	je     0xca0
     ade:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
     ae2:	b9 58 01 00 00       	mov    ecx,0x158
     ae7:	e8 7c 31 00 00       	call   0x3c68
     aec:	48 8b d8             	mov    rbx,rax
     aef:	48 85 c0             	test   rax,rax
     af2:	75 0f                	jne    0xb03
     af4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     afb:	00 00 80 
     afe:	e9 a7 01 00 00       	jmp    0xcaa
     b03:	48 8b d3             	mov    rdx,rbx
     b06:	48 8b ce             	mov    rcx,rsi
     b09:	e8 16 06 00 00       	call   0x1124
     b0e:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     b12:	e8 51 44 00 00       	call   0x4f68
     b17:	48 89 83 48 01 00 00 	mov    QWORD PTR [rbx+0x148],rax
     b1e:	48 85 c0             	test   rax,rax
     b21:	75 7f                	jne    0xba2
     b23:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     b2a:	00 00 80 
     b2d:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
     b34:	48 85 c9             	test   rcx,rcx
     b37:	74 1b                	je     0xb54
     b39:	48 8b 05 90 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a90]        # 0x65d0
     b40:	4c 8d 43 20          	lea    r8,[rbx+0x20]
     b44:	45 33 c9             	xor    r9d,r9d
     b47:	48 8d 15 22 53 00 00 	lea    rdx,[rip+0x5322]        # 0x5e70
     b4e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     b54:	48 8b 93 48 01 00 00 	mov    rdx,QWORD PTR [rbx+0x148]
     b5b:	48 85 d2             	test   rdx,rdx
     b5e:	74 09                	je     0xb69
     b60:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     b64:	e8 43 47 00 00       	call   0x52ac
     b69:	48 8d 8b f0 00 00 00 	lea    rcx,[rbx+0xf0]
     b70:	e8 ab 48 00 00       	call   0x5420
     b75:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
     b7c:	e8 9f 48 00 00       	call   0x5420
     b81:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
     b88:	e8 93 48 00 00       	call   0x5420
     b8d:	48 8b 05 3c 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a3c]        # 0x65d0
     b94:	48 8b cb             	mov    rcx,rbx
     b97:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b9a:	48 8b c7             	mov    rax,rdi
     b9d:	e9 08 01 00 00       	jmp    0xcaa
     ba2:	48 8b 05 27 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a27]        # 0x65d0
     ba9:	4c 8d 43 20          	lea    r8,[rbx+0x20]
     bad:	45 33 c9             	xor    r9d,r9d
     bb0:	48 8d 15 b9 52 00 00 	lea    rdx,[rip+0x52b9]        # 0x5e70
     bb7:	49 8b ce             	mov    rcx,r14
     bba:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     bc0:	48 8b f8             	mov    rdi,rax
     bc3:	48 85 c0             	test   rax,rax
     bc6:	0f 88 61 ff ff ff    	js     0xb2d
     bcc:	49 8b 06             	mov    rax,QWORD PTR [r14]
     bcf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     bd4:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
     bdb:	48 8d 15 de 52 00 00 	lea    rdx,[rip+0x52de]        # 0x5ec0
     be2:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     be6:	4c 8b 0d 3b 53 00 00 	mov    r9,QWORD PTR [rip+0x533b]        # 0x5f28
     bed:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     bf4:	00 
     bf5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bfa:	48 8b 05 cf 59 00 00 	mov    rax,QWORD PTR [rip+0x59cf]        # 0x65d0
     c01:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     c05:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c0b:	48 8b f8             	mov    rdi,rax
     c0e:	48 85 c0             	test   rax,rax
     c11:	0f 88 16 ff ff ff    	js     0xb2d
     c17:	48 8b 83 90 00 00 00 	mov    rax,QWORD PTR [rbx+0x90]
     c1e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     c23:	48 8b 8b 48 01 00 00 	mov    rcx,QWORD PTR [rbx+0x148]
     c2a:	48 8d 15 8f 52 00 00 	lea    rdx,[rip+0x528f]        # 0x5ec0
     c31:	4c 8b 0d f0 52 00 00 	mov    r9,QWORD PTR [rip+0x52f0]        # 0x5f28
     c38:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     c3f:	00 
     c40:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c45:	48 8b 05 84 59 00 00 	mov    rax,QWORD PTR [rip+0x5984]        # 0x65d0
     c4c:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     c50:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c56:	48 8b f8             	mov    rdi,rax
     c59:	48 85 c0             	test   rax,rax
     c5c:	0f 88 cb fe ff ff    	js     0xb2d
     c62:	48 8b 05 67 59 00 00 	mov    rax,QWORD PTR [rip+0x5967]        # 0x65d0
     c69:	b9 08 00 00 00       	mov    ecx,0x8
     c6e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c71:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     c75:	48 8d 56 28          	lea    rdx,[rsi+0x28]
     c79:	49 89 10             	mov    QWORD PTR [r8],rdx
     c7c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     c80:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     c84:	4c 89 01             	mov    QWORD PTR [rcx],r8
     c87:	48 8b c8             	mov    rcx,rax
     c8a:	48 8b 05 3f 59 00 00 	mov    rax,QWORD PTR [rip+0x593f]        # 0x65d0
     c91:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     c95:	48 ff 46 38          	inc    QWORD PTR [rsi+0x38]
     c99:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c9c:	33 c0                	xor    eax,eax
     c9e:	eb 0a                	jmp    0xcaa
     ca0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ca7:	00 00 80 
     caa:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     caf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     cb4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     cb9:	48 83 c4 30          	add    rsp,0x30
     cbd:	41 5e                	pop    r14
     cbf:	c3                   	ret
     cc0:	48 8b c4             	mov    rax,rsp
     cc3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     cc7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     ccb:	57                   	push   rdi
     ccc:	48 83 ec 30          	sub    rsp,0x30
     cd0:	48 8b da             	mov    rbx,rdx
     cd3:	48 8b f1             	mov    rsi,rcx
     cd6:	48 85 c9             	test   rcx,rcx
     cd9:	0f 84 7d 01 00 00    	je     0xe5c
     cdf:	48 85 d2             	test   rdx,rdx
     ce2:	0f 84 74 01 00 00    	je     0xe5c
     ce8:	4c 8b 0d 39 52 00 00 	mov    r9,QWORD PTR [rip+0x5239]        # 0x5f28
     cef:	4c 8d 40 08          	lea    r8,[rax+0x8]
     cf3:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     cfa:	48 8b cb             	mov    rcx,rbx
     cfd:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     d01:	48 8d 15 68 51 00 00 	lea    rdx,[rip+0x5168]        # 0x5e70
     d08:	48 8b 05 c1 58 00 00 	mov    rax,QWORD PTR [rip+0x58c1]        # 0x65d0
     d0f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d15:	48 85 c0             	test   rax,rax
     d18:	79 0f                	jns    0xd29
     d1a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d21:	00 00 80 
     d24:	e9 3d 01 00 00       	jmp    0xe66
     d29:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     d2e:	80 bf 30 01 00 00 00 	cmp    BYTE PTR [rdi+0x130],0x0
     d35:	74 07                	je     0xd3e
     d37:	33 c0                	xor    eax,eax
     d39:	e9 28 01 00 00       	jmp    0xe66
     d3e:	48 8b 05 8b 58 00 00 	mov    rax,QWORD PTR [rip+0x588b]        # 0x65d0
     d45:	48 8d 15 74 51 00 00 	lea    rdx,[rip+0x5174]        # 0x5ec0
     d4c:	4c 8b 4f 70          	mov    r9,QWORD PTR [rdi+0x70]
     d50:	c6 87 30 01 00 00 01 	mov    BYTE PTR [rdi+0x130],0x1
     d57:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
     d5b:	4c 8b 05 c6 51 00 00 	mov    r8,QWORD PTR [rip+0x51c6]        # 0x5f28
     d62:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     d66:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d6c:	48 85 c0             	test   rax,rax
     d6f:	79 0c                	jns    0xd7d
     d71:	c6 87 30 01 00 00 00 	mov    BYTE PTR [rdi+0x130],0x0
     d78:	e9 e9 00 00 00       	jmp    0xe66
     d7d:	48 8b 8f 28 01 00 00 	mov    rcx,QWORD PTR [rdi+0x128]
     d84:	48 8d 15 35 51 00 00 	lea    rdx,[rip+0x5135]        # 0x5ec0
     d8b:	48 8b 05 3e 58 00 00 	mov    rax,QWORD PTR [rip+0x583e]        # 0x65d0
     d92:	4c 8b 4f 70          	mov    r9,QWORD PTR [rdi+0x70]
     d96:	4c 8b 05 8b 51 00 00 	mov    r8,QWORD PTR [rip+0x518b]        # 0x5f28
     d9d:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     da1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     da7:	48 85 c0             	test   rax,rax
     daa:	78 c5                	js     0xd71
     dac:	48 8b 05 1d 58 00 00 	mov    rax,QWORD PTR [rip+0x581d]        # 0x65d0
     db3:	48 8d 15 b6 50 00 00 	lea    rdx,[rip+0x50b6]        # 0x5e70
     dba:	4c 8b c7             	mov    r8,rdi
     dbd:	45 33 c9             	xor    r9d,r9d
     dc0:	48 8b cb             	mov    rcx,rbx
     dc3:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     dc9:	48 85 c0             	test   rax,rax
     dcc:	78 a3                	js     0xd71
     dce:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     dd3:	33 d2                	xor    edx,edx
     dd5:	48 8b c8             	mov    rcx,rax
     dd8:	ff 50 08             	call   QWORD PTR [rax+0x8]
     ddb:	48 8b 97 28 01 00 00 	mov    rdx,QWORD PTR [rdi+0x128]
     de2:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
     de6:	e8 c1 44 00 00       	call   0x52ac
     deb:	48 8b 05 de 57 00 00 	mov    rax,QWORD PTR [rip+0x57de]        # 0x65d0
     df2:	b9 08 00 00 00       	mov    ecx,0x8
     df7:	ff 50 18             	call   QWORD PTR [rax+0x18]
     dfa:	48 8b 57 e8          	mov    rdx,QWORD PTR [rdi-0x18]
     dfe:	48 8b d8             	mov    rbx,rax
     e01:	48 8b 4f f0          	mov    rcx,QWORD PTR [rdi-0x10]
     e05:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
     e09:	48 8d 8f d0 00 00 00 	lea    rcx,[rdi+0xd0]
     e10:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
     e14:	48 8b 57 e8          	mov    rdx,QWORD PTR [rdi-0x18]
     e18:	49 89 10             	mov    QWORD PTR [r8],rdx
     e1b:	48 ff 4e 30          	dec    QWORD PTR [rsi+0x30]
     e1f:	e8 fc 45 00 00       	call   0x5420
     e24:	48 8d 8f a8 00 00 00 	lea    rcx,[rdi+0xa8]
     e2b:	e8 f0 45 00 00       	call   0x5420
     e30:	48 8d 8f 80 00 00 00 	lea    rcx,[rdi+0x80]
     e37:	e8 e4 45 00 00       	call   0x5420
     e3c:	48 8b 05 8d 57 00 00 	mov    rax,QWORD PTR [rip+0x578d]        # 0x65d0
     e43:	48 8b cb             	mov    rcx,rbx
     e46:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e49:	48 8b 05 80 57 00 00 	mov    rax,QWORD PTR [rip+0x5780]        # 0x65d0
     e50:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
     e54:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e57:	e9 db fe ff ff       	jmp    0xd37
     e5c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e63:	00 00 80 
     e66:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     e6b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     e70:	48 83 c4 30          	add    rsp,0x30
     e74:	5f                   	pop    rdi
     e75:	c3                   	ret
     e76:	cc                   	int3
     e77:	cc                   	int3
     e78:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     e7d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     e82:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     e87:	57                   	push   rdi
     e88:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     e8f:	48 8b ea             	mov    rbp,rdx
     e92:	49 8b f0             	mov    rsi,r8
     e95:	ba 50 00 00 00       	mov    edx,0x50
     e9a:	48 8b d9             	mov    rbx,rcx
     e9d:	e8 1e f4 ff ff       	call   0x2c0
     ea2:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
     ea7:	48 8d 43 28          	lea    rax,[rbx+0x28]
     eab:	0f 10 05 4e 51 00 00 	movups xmm0,XMMWORD PTR [rip+0x514e]        # 0x6000
     eb2:	c7 03 55 64 70 36    	mov    DWORD PTR [rbx],0x36706455
     eb8:	b9 a0 00 00 00       	mov    ecx,0xa0
     ebd:	48 89 6b 18          	mov    QWORD PTR [rbx+0x18],rbp
     ec1:	f3 0f 7f 43 08       	movdqu XMMWORD PTR [rbx+0x8],xmm0
     ec6:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
     eca:	48 89 00             	mov    QWORD PTR [rax],rax
     ecd:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     ed1:	e8 92 2d 00 00       	call   0x3c68
     ed6:	48 8b f8             	mov    rdi,rax
     ed9:	48 85 c0             	test   rax,rax
     edc:	0f 84 ae 00 00 00    	je     0xf90
     ee2:	48 83 c0 60          	add    rax,0x60
     ee6:	4c 8d 05 1b 3d 00 00 	lea    r8,[rip+0x3d1b]        # 0x4c08
     eed:	4c 8b cf             	mov    r9,rdi
     ef0:	ba 10 00 00 00       	mov    edx,0x10
     ef5:	b9 00 02 00 00       	mov    ecx,0x200
     efa:	48 89 00             	mov    QWORD PTR [rax],rax
     efd:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     f01:	48 8d 47 10          	lea    rax,[rdi+0x10]
     f05:	48 89 00             	mov    QWORD PTR [rax],rax
     f08:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     f0c:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
     f13:	00 
     f14:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f19:	48 8b 05 b0 56 00 00 	mov    rax,QWORD PTR [rip+0x56b0]        # 0x65d0
     f20:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
     f24:	48 89 6f 28          	mov    QWORD PTR [rdi+0x28],rbp
     f28:	c6 87 90 00 00 00 06 	mov    BYTE PTR [rdi+0x90],0x6
     f2f:	48 83 a4 24 a0 00 00 	and    QWORD PTR [rsp+0xa0],0x0
     f36:	00 00 
     f38:	ff 50 50             	call   QWORD PTR [rax+0x50]
     f3b:	48 85 c0             	test   rax,rax
     f3e:	78 2c                	js     0xf6c
     f40:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
     f47:	00 
     f48:	4c 8d 47 30          	lea    r8,[rdi+0x30]
     f4c:	48 89 47 48          	mov    QWORD PTR [rdi+0x48],rax
     f50:	41 b1 06             	mov    r9b,0x6
     f53:	48 8d 47 38          	lea    rax,[rdi+0x38]
     f57:	48 8b d5             	mov    rdx,rbp
     f5a:	48 8b ce             	mov    rcx,rsi
     f5d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f62:	e8 75 31 00 00       	call   0x40dc
     f67:	48 85 c0             	test   rax,rax
     f6a:	79 26                	jns    0xf92
     f6c:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
     f73:	00 
     f74:	48 85 c9             	test   rcx,rcx
     f77:	74 0a                	je     0xf83
     f79:	48 8b 05 50 56 00 00 	mov    rax,QWORD PTR [rip+0x5650]        # 0x65d0
     f80:	ff 50 70             	call   QWORD PTR [rax+0x70]
     f83:	48 8b 05 46 56 00 00 	mov    rax,QWORD PTR [rip+0x5646]        # 0x65d0
     f8a:	48 8b cf             	mov    rcx,rdi
     f8d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f90:	33 ff                	xor    edi,edi
     f92:	48 89 7b 40          	mov    QWORD PTR [rbx+0x40],rdi
     f96:	48 85 ff             	test   rdi,rdi
     f99:	75 0f                	jne    0xfaa
     f9b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     fa2:	00 00 80 
     fa5:	e9 db 00 00 00       	jmp    0x1085
     faa:	41 b8 34 00 00 00    	mov    r8d,0x34
     fb0:	48 8d 15 01 50 00 00 	lea    rdx,[rip+0x5001]        # 0x5fb8
     fb7:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     fbc:	e8 bf f2 ff ff       	call   0x280
     fc1:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
     fc7:	48 8d 05 2e 06 00 00 	lea    rax,[rip+0x62e]        # 0x15fc
     fce:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     fd2:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
     fd7:	48 8d 05 da 05 00 00 	lea    rax,[rip+0x5da]        # 0x15b8
     fde:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
     fe5:	00 
     fe6:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
     feb:	48 85 c9             	test   rcx,rcx
     fee:	74 0f                	je     0xfff
     ff0:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ff5:	e8 2a 3c 00 00       	call   0x4c24
     ffa:	48 8b f8             	mov    rdi,rax
     ffd:	eb 0a                	jmp    0x1009
     fff:	48 bf 02 00 00 00 00 	movabs rdi,0x8000000000000002
    1006:	00 00 80 
    1009:	48 85 ff             	test   rdi,rdi
    100c:	78 53                	js     0x1061
    100e:	48 8b 05 bb 55 00 00 	mov    rax,QWORD PTR [rip+0x55bb]        # 0x65d0
    1015:	48 8d 73 48          	lea    rsi,[rbx+0x48]
    1019:	4c 8b cb             	mov    r9,rbx
    101c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1021:	4c 8d 05 78 00 00 00 	lea    r8,[rip+0x78]        # 0x10a0
    1028:	ba 08 00 00 00       	mov    edx,0x8
    102d:	b9 00 02 00 80       	mov    ecx,0x80000200
    1032:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1035:	48 8b f8             	mov    rdi,rax
    1038:	48 85 c0             	test   rax,rax
    103b:	78 24                	js     0x1061
    103d:	48 8b 05 8c 55 00 00 	mov    rax,QWORD PTR [rip+0x558c]        # 0x65d0
    1044:	ba 01 00 00 00       	mov    edx,0x1
    1049:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    104c:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    1052:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1055:	48 8b f8             	mov    rdi,rax
    1058:	48 85 c0             	test   rax,rax
    105b:	78 04                	js     0x1061
    105d:	33 c0                	xor    eax,eax
    105f:	eb 24                	jmp    0x1085
    1061:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    1065:	48 85 c9             	test   rcx,rcx
    1068:	74 0a                	je     0x1074
    106a:	48 8b 05 5f 55 00 00 	mov    rax,QWORD PTR [rip+0x555f]        # 0x65d0
    1071:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1074:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    1078:	e8 53 3d 00 00       	call   0x4dd0
    107d:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    1082:	48 8b c7             	mov    rax,rdi
    1085:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    108c:	00 
    108d:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    1091:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    1095:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    1099:	49 8b e3             	mov    rsp,r11
    109c:	5f                   	pop    rdi
    109d:	c3                   	ret
    109e:	cc                   	int3
    109f:	cc                   	int3
    10a0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10a5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    10aa:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    10af:	41 56                	push   r14
    10b1:	48 83 ec 20          	sub    rsp,0x20
    10b5:	48 8d 7a 28          	lea    rdi,[rdx+0x28]
    10b9:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    10bc:	eb 4a                	jmp    0x1108
    10be:	80 bb 90 00 00 00 00 	cmp    BYTE PTR [rbx+0x90],0x0
    10c5:	74 3e                	je     0x1105
    10c7:	83 7b 58 00          	cmp    DWORD PTR [rbx+0x58],0x0
    10cb:	74 38                	je     0x1105
    10cd:	4c 8d b3 10 01 00 00 	lea    r14,[rbx+0x110]
    10d4:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    10d7:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    10da:	eb 24                	jmp    0x1100
    10dc:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    10df:	3d 50 c3 00 00       	cmp    eax,0xc350
    10e4:	73 0c                	jae    0x10f2
    10e6:	48 8b d1             	mov    rdx,rcx
    10e9:	33 c9                	xor    ecx,ecx
    10eb:	e8 e0 07 00 00       	call   0x18d0
    10f0:	eb 08                	jmp    0x10fa
    10f2:	05 b0 3c ff ff       	add    eax,0xffff3cb0
    10f7:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    10fa:	48 8b ce             	mov    rcx,rsi
    10fd:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1100:	49 3b ce             	cmp    rcx,r14
    1103:	75 d7                	jne    0x10dc
    1105:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1108:	48 3b df             	cmp    rbx,rdi
    110b:	75 b1                	jne    0x10be
    110d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1112:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1117:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    111c:	48 83 c4 20          	add    rsp,0x20
    1120:	41 5e                	pop    r14
    1122:	c3                   	ret
    1123:	cc                   	int3
    1124:	40 53                	rex push rbx
    1126:	48 83 ec 20          	sub    rsp,0x20
    112a:	c7 02 55 64 70 53    	mov    DWORD PTR [rdx],0x53706455
    1130:	4c 8d 82 a0 00 00 00 	lea    r8,[rdx+0xa0]
    1137:	48 8d 42 08          	lea    rax,[rdx+0x8]
    113b:	4c 8b c9             	mov    r9,rcx
    113e:	48 89 00             	mov    QWORD PTR [rax],rax
    1141:	48 8d 8a c8 00 00 00 	lea    rcx,[rdx+0xc8]
    1148:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    114c:	48 8b da             	mov    rbx,rdx
    114f:	48 8d 82 18 01 00 00 	lea    rax,[rdx+0x118]
    1156:	48 89 00             	mov    QWORD PTR [rax],rax
    1159:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    115d:	48 8d 82 28 01 00 00 	lea    rax,[rdx+0x128]
    1164:	48 89 00             	mov    QWORD PTR [rax],rax
    1167:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    116b:	49 8d 40 10          	lea    rax,[r8+0x10]
    116f:	4d 89 00             	mov    QWORD PTR [r8],r8
    1172:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    1176:	48 89 00             	mov    QWORD PTR [rax],rax
    1179:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    117d:	48 8d 41 10          	lea    rax,[rcx+0x10]
    1181:	49 83 60 20 00       	and    QWORD PTR [r8+0x20],0x0
    1186:	48 89 09             	mov    QWORD PTR [rcx],rcx
    1189:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    118d:	48 89 00             	mov    QWORD PTR [rax],rax
    1190:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1194:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    1199:	48 8d 8a f0 00 00 00 	lea    rcx,[rdx+0xf0]
    11a0:	48 89 09             	mov    QWORD PTR [rcx],rcx
    11a3:	48 8d 41 10          	lea    rax,[rcx+0x10]
    11a7:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    11ab:	48 89 00             	mov    QWORD PTR [rax],rax
    11ae:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    11b2:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    11b7:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
    11bb:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    11bf:	48 8d 15 ba 4d 00 00 	lea    rdx,[rip+0x4dba]        # 0x5f80
    11c6:	48 3b ca             	cmp    rcx,rdx
    11c9:	74 0b                	je     0x11d6
    11cb:	41 b8 38 00 00 00    	mov    r8d,0x38
    11d1:	e8 aa f0 ff ff       	call   0x280
    11d6:	48 83 a3 40 01 00 00 	and    QWORD PTR [rbx+0x140],0x0
    11dd:	00 
    11de:	66 83 a3 98 00 00 00 	and    WORD PTR [rbx+0x98],0x0
    11e5:	00 
    11e6:	c6 83 50 01 00 00 00 	mov    BYTE PTR [rbx+0x150],0x0
    11ed:	48 83 c4 20          	add    rsp,0x20
    11f1:	5b                   	pop    rbx
    11f2:	c3                   	ret
    11f3:	cc                   	int3
    11f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    11f9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    11fe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1203:	57                   	push   rdi
    1204:	48 83 ec 20          	sub    rsp,0x20
    1208:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    120b:	41 0f b7 e8          	movzx  ebp,r8w
    120f:	48 3b d9             	cmp    rbx,rcx
    1212:	48 8b f2             	mov    rsi,rdx
    1215:	48 8b f9             	mov    rdi,rcx
    1218:	74 3d                	je     0x1257
    121a:	80 bb 90 00 00 00 00 	cmp    BYTE PTR [rbx+0x90],0x0
    1221:	74 28                	je     0x124b
    1223:	80 7b 51 00          	cmp    BYTE PTR [rbx+0x51],0x0
    1227:	75 22                	jne    0x124b
    1229:	48 8d 4b 60          	lea    rcx,[rbx+0x60]
    122d:	48 3b ce             	cmp    rcx,rsi
    1230:	74 13                	je     0x1245
    1232:	41 b8 10 00 00 00    	mov    r8d,0x10
    1238:	48 8b d6             	mov    rdx,rsi
    123b:	e8 a0 f0 ff ff       	call   0x2e0
    1240:	48 85 c0             	test   rax,rax
    1243:	75 06                	jne    0x124b
    1245:	66 39 6b 70          	cmp    WORD PTR [rbx+0x70],bp
    1249:	74 08                	je     0x1253
    124b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    124e:	48 3b df             	cmp    rbx,rdi
    1251:	eb c5                	jmp    0x1218
    1253:	b0 01                	mov    al,0x1
    1255:	eb 02                	jmp    0x1259
    1257:	32 c0                	xor    al,al
    1259:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    125e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1263:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1268:	48 83 c4 20          	add    rsp,0x20
    126c:	5f                   	pop    rdi
    126d:	c3                   	ret
    126e:	cc                   	int3
    126f:	cc                   	int3
    1270:	48 8b c4             	mov    rax,rsp
    1273:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1277:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    127b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    127f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1283:	41 57                	push   r15
    1285:	48 83 ec 20          	sub    rsp,0x20
    1289:	80 7a 01 00          	cmp    BYTE PTR [rdx+0x1],0x0
    128d:	48 8b da             	mov    rbx,rdx
    1290:	48 8b f9             	mov    rdi,rcx
    1293:	0f 85 b1 00 00 00    	jne    0x134a
    1299:	44 0f b7 42 20       	movzx  r8d,WORD PTR [rdx+0x20]
    129e:	48 8d 72 10          	lea    rsi,[rdx+0x10]
    12a2:	66 45 85 c0          	test   r8w,r8w
    12a6:	74 26                	je     0x12ce
    12a8:	80 7a 02 00          	cmp    BYTE PTR [rdx+0x2],0x0
    12ac:	0f 85 98 00 00 00    	jne    0x134a
    12b2:	48 8b d6             	mov    rdx,rsi
    12b5:	e8 3a ff ff ff       	call   0x11f4
    12ba:	84 c0                	test   al,al
    12bc:	0f 84 88 00 00 00    	je     0x134a
    12c2:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    12c9:	00 00 80 
    12cc:	eb 7e                	jmp    0x134c
    12ce:	80 7a 02 00          	cmp    BYTE PTR [rdx+0x2],0x0
    12d2:	41 bf 00 04 00 00    	mov    r15d,0x400
    12d8:	74 0d                	je     0x12e7
    12da:	0f b7 05 0f 53 00 00 	movzx  eax,WORD PTR [rip+0x530f]        # 0x65f0
    12e1:	66 89 42 20          	mov    WORD PTR [rdx+0x20],ax
    12e5:	eb 4e                	jmp    0x1335
    12e7:	0f b7 2d 02 53 00 00 	movzx  ebp,WORD PTR [rip+0x5302]        # 0x65f0
    12ee:	44 0f b7 c5          	movzx  r8d,bp
    12f2:	eb 2a                	jmp    0x131e
    12f4:	0f b7 05 f5 52 00 00 	movzx  eax,WORD PTR [rip+0x52f5]        # 0x65f0
    12fb:	66 83 c0 01          	add    ax,0x1
    12ff:	66 89 05 ea 52 00 00 	mov    WORD PTR [rip+0x52ea],ax        # 0x65f0
    1306:	75 0a                	jne    0x1312
    1308:	41 8b c7             	mov    eax,r15d
    130b:	66 89 05 de 52 00 00 	mov    WORD PTR [rip+0x52de],ax        # 0x65f0
    1312:	66 3b c5             	cmp    ax,bp
    1315:	74 50                	je     0x1367
    1317:	44 0f b7 c0          	movzx  r8d,ax
    131b:	48 8b cf             	mov    rcx,rdi
    131e:	48 8b d6             	mov    rdx,rsi
    1321:	e8 ce fe ff ff       	call   0x11f4
    1326:	84 c0                	test   al,al
    1328:	75 ca                	jne    0x12f4
    132a:	0f b7 05 bf 52 00 00 	movzx  eax,WORD PTR [rip+0x52bf]        # 0x65f0
    1331:	66 89 43 20          	mov    WORD PTR [rbx+0x20],ax
    1335:	66 83 c0 01          	add    ax,0x1
    1339:	66 89 05 b0 52 00 00 	mov    WORD PTR [rip+0x52b0],ax        # 0x65f0
    1340:	75 08                	jne    0x134a
    1342:	66 44 89 3d a6 52 00 	mov    WORD PTR [rip+0x52a6],r15w        # 0x65f0
    1349:	00 
    134a:	33 c0                	xor    eax,eax
    134c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1351:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1356:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    135b:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1360:	48 83 c4 20          	add    rsp,0x20
    1364:	41 5f                	pop    r15
    1366:	c3                   	ret
    1367:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    136e:	00 00 80 
    1371:	eb d9                	jmp    0x134c
    1373:	cc                   	int3
    1374:	45 33 db             	xor    r11d,r11d
    1377:	4c 8b d1             	mov    r10,rcx
    137a:	4c 39 1a             	cmp    QWORD PTR [rdx],r11
    137d:	0f 84 82 00 00 00    	je     0x1405
    1383:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1387:	48 85 c0             	test   rax,rax
    138a:	74 79                	je     0x1405
    138c:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    138f:	85 c9                	test   ecx,ecx
    1391:	74 72                	je     0x1405
    1393:	45 8b c3             	mov    r8d,r11d
    1396:	48 8d 50 10          	lea    rdx,[rax+0x10]
    139a:	45 8b cb             	mov    r9d,r11d
    139d:	4c 39 5a 08          	cmp    QWORD PTR [rdx+0x8],r11
    13a1:	74 62                	je     0x1405
    13a3:	44 39 1a             	cmp    DWORD PTR [rdx],r11d
    13a6:	74 5d                	je     0x1405
    13a8:	44 03 02             	add    r8d,DWORD PTR [rdx]
    13ab:	41 ff c1             	inc    r9d
    13ae:	48 83 c2 10          	add    rdx,0x10
    13b2:	44 3b c9             	cmp    r9d,ecx
    13b5:	72 e6                	jb     0x139d
    13b7:	44 8b 48 08          	mov    r9d,DWORD PTR [rax+0x8]
    13bb:	45 3b c1             	cmp    r8d,r9d
    13be:	75 45                	jne    0x1405
    13c0:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    13c3:	48 85 d2             	test   rdx,rdx
    13c6:	0f 84 87 00 00 00    	je     0x1453
    13cc:	66 44 39 5a 22       	cmp    WORD PTR [rdx+0x22],r11w
    13d1:	75 0a                	jne    0x13dd
    13d3:	66 45 39 9a 8a 00 00 	cmp    WORD PTR [r10+0x8a],r11w
    13da:	00 
    13db:	74 28                	je     0x1405
    13dd:	41 8a cb             	mov    cl,r11b
    13e0:	0f b6 c1             	movzx  eax,cl
    13e3:	44 38 5c 10 12       	cmp    BYTE PTR [rax+rdx*1+0x12],r11b
    13e8:	75 26                	jne    0x1410
    13ea:	fe c1                	inc    cl
    13ec:	80 f9 10             	cmp    cl,0x10
    13ef:	72 ef                	jb     0x13e0
    13f1:	41 8a cb             	mov    cl,r11b
    13f4:	0f b6 c1             	movzx  eax,cl
    13f7:	46 38 5c 10 7a       	cmp    BYTE PTR [rax+r10*1+0x7a],r11b
    13fc:	75 12                	jne    0x1410
    13fe:	fe c1                	inc    cl
    1400:	80 f9 10             	cmp    cl,0x10
    1403:	72 ef                	jb     0x13f4
    1405:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    140c:	00 00 80 
    140f:	c3                   	ret
    1410:	41 8a cb             	mov    cl,r11b
    1413:	0f b6 c1             	movzx  eax,cl
    1416:	44 38 5c 10 12       	cmp    BYTE PTR [rax+rdx*1+0x12],r11b
    141b:	75 20                	jne    0x143d
    141d:	fe c1                	inc    cl
    141f:	80 f9 10             	cmp    cl,0x10
    1422:	72 ef                	jb     0x1413
    1424:	b8 e3 ff 00 00       	mov    eax,0xffe3
    1429:	48 b9 04 00 00 00 00 	movabs rcx,0x8000000000000004
    1430:	00 00 80 
    1433:	41 3b c1             	cmp    eax,r9d
    1436:	48 1b c0             	sbb    rax,rax
    1439:	48 23 c1             	and    rax,rcx
    143c:	c3                   	ret
    143d:	41 8a cb             	mov    cl,r11b
    1440:	0f b6 c1             	movzx  eax,cl
    1443:	46 38 5c 10 7a       	cmp    BYTE PTR [rax+r10*1+0x7a],r11b
    1448:	75 bb                	jne    0x1405
    144a:	fe c1                	inc    cl
    144c:	80 f9 10             	cmp    cl,0x10
    144f:	72 ef                	jb     0x1440
    1451:	eb d1                	jmp    0x1424
    1453:	41 8a cb             	mov    cl,r11b
    1456:	0f b6 c1             	movzx  eax,cl
    1459:	46 38 5c 10 7a       	cmp    BYTE PTR [rax+r10*1+0x7a],r11b
    145e:	75 c4                	jne    0x1424
    1460:	fe c1                	inc    cl
    1462:	80 f9 10             	cmp    cl,0x10
    1465:	72 ef                	jb     0x1456
    1467:	eb 9c                	jmp    0x1405
    1469:	cc                   	int3
    146a:	cc                   	int3
    146b:	cc                   	int3
    146c:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1470:	4c 3b c0             	cmp    r8,rax
    1473:	74 0b                	je     0x1480
    1475:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1478:	49 39 00             	cmp    QWORD PTR [r8],rax
    147b:	74 03                	je     0x1480
    147d:	33 c0                	xor    eax,eax
    147f:	c3                   	ret
    1480:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1487:	00 00 80 
    148a:	c3                   	ret
    148b:	cc                   	int3
    148c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1491:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1496:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    149b:	57                   	push   rdi
    149c:	48 83 ec 20          	sub    rsp,0x20
    14a0:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    14a6:	33 ed                	xor    ebp,ebp
    14a8:	0f b7 f2             	movzx  esi,dx
    14ab:	4c 8b d9             	mov    r11,rcx
    14ae:	44 0f b7 cd          	movzx  r9d,bp
    14b2:	8b fd                	mov    edi,ebp
    14b4:	85 c0                	test   eax,eax
    14b6:	74 4c                	je     0x1504
    14b8:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    14bf:	8b d8                	mov    ebx,eax
    14c1:	41 39 2a             	cmp    DWORD PTR [r10],ebp
    14c4:	74 34                	je     0x14fa
    14c6:	41 8b 12             	mov    edx,DWORD PTR [r10]
    14c9:	49 8b 4a f0          	mov    rcx,QWORD PTR [r10-0x10]
    14cd:	e8 3e 48 00 00       	call   0x5d10
    14d2:	40 f6 c7 01          	test   dil,0x1
    14d6:	74 04                	je     0x14dc
    14d8:	66 c1 c0 08          	rol    ax,0x8
    14dc:	0f b7 c8             	movzx  ecx,ax
    14df:	41 0f b7 c1          	movzx  eax,r9w
    14e3:	03 c8                	add    ecx,eax
    14e5:	44 8b c9             	mov    r9d,ecx
    14e8:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    14ee:	74 07                	je     0x14f7
    14f0:	44 0f b7 c9          	movzx  r9d,cx
    14f4:	41 ff c1             	inc    r9d
    14f7:	41 03 3a             	add    edi,DWORD PTR [r10]
    14fa:	49 83 c2 28          	add    r10,0x28
    14fe:	48 83 eb 01          	sub    rbx,0x1
    1502:	75 bd                	jne    0x14c1
    1504:	41 0f b7 c9          	movzx  ecx,r9w
    1508:	0f b7 c6             	movzx  eax,si
    150b:	03 c8                	add    ecx,eax
    150d:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    1513:	74 05                	je     0x151a
    1515:	0f b7 c9             	movzx  ecx,cx
    1518:	ff c1                	inc    ecx
    151a:	41 0f b7 83 84 00 00 	movzx  eax,WORD PTR [r11+0x84]
    1521:	00 
    1522:	66 c1 c0 08          	rol    ax,0x8
    1526:	0f b7 d0             	movzx  edx,ax
    1529:	0f b7 c9             	movzx  ecx,cx
    152c:	03 d1                	add    edx,ecx
    152e:	f7 c2 00 00 ff ff    	test   edx,0xffff0000
    1534:	74 05                	je     0x153b
    1536:	0f b7 d2             	movzx  edx,dx
    1539:	ff c2                	inc    edx
    153b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1540:	66 f7 d2             	not    dx
    1543:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1548:	0f b7 c2             	movzx  eax,dx
    154b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1550:	48 83 c4 20          	add    rsp,0x20
    1554:	5f                   	pop    rdi
    1555:	c3                   	ret
    1556:	cc                   	int3
    1557:	cc                   	int3
    1558:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    155b:	4c 8b c9             	mov    r9,rcx
    155e:	4c 3b c1             	cmp    r8,rcx
    1561:	74 0e                	je     0x1571
    1563:	49 39 50 10          	cmp    QWORD PTR [r8+0x10],rdx
    1567:	74 0b                	je     0x1574
    1569:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    156c:	4d 3b c1             	cmp    r8,r9
    156f:	75 f2                	jne    0x1563
    1571:	45 33 c0             	xor    r8d,r8d
    1574:	4d 85 c0             	test   r8,r8
    1577:	74 31                	je     0x15aa
    1579:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    157c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1580:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1584:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    1588:	49 8b 00             	mov    rax,QWORD PTR [r8]
    158b:	48 89 01             	mov    QWORD PTR [rcx],rax
    158e:	49 8d 49 10          	lea    rcx,[r9+0x10]
    1592:	49 ff 49 20          	dec    QWORD PTR [r9+0x20]
    1596:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1599:	49 89 00             	mov    QWORD PTR [r8],rax
    159c:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    15a0:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    15a4:	33 c0                	xor    eax,eax
    15a6:	4c 89 01             	mov    QWORD PTR [rcx],r8
    15a9:	c3                   	ret
    15aa:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    15b1:	00 00 80 
    15b4:	c3                   	ret
    15b5:	cc                   	int3
    15b6:	cc                   	int3
    15b7:	cc                   	int3
    15b8:	48 83 ec 28          	sub    rsp,0x28
    15bc:	4c 8b d9             	mov    r11,rcx
    15bf:	4d 8b d1             	mov    r10,r9
    15c2:	48 8d 8a a0 00 00 00 	lea    rcx,[rdx+0xa0]
    15c9:	49 8b d1             	mov    rdx,r9
    15cc:	e8 87 ff ff ff       	call   0x1558
    15d1:	48 85 c0             	test   rax,rax
    15d4:	75 1e                	jne    0x15f4
    15d6:	48 8b 05 f3 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ff3]        # 0x65d0
    15dd:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    15e0:	4c 89 5a 08          	mov    QWORD PTR [rdx+0x8],r11
    15e4:	ff 50 68             	call   QWORD PTR [rax+0x68]
    15e7:	48 8b 05 fa 4f 00 00 	mov    rax,QWORD PTR [rip+0x4ffa]        # 0x65e8
    15ee:	48 8b c8             	mov    rcx,rax
    15f1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    15f4:	48 83 c4 28          	add    rsp,0x28
    15f8:	c3                   	ret
    15f9:	cc                   	int3
    15fa:	cc                   	int3
    15fb:	cc                   	int3
    15fc:	48 83 ec 28          	sub    rsp,0x28
    1600:	48 85 c9             	test   rcx,rcx
    1603:	49 8b c0             	mov    rax,r8
    1606:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    160b:	75 0d                	jne    0x161a
    160d:	4d 8b c1             	mov    r8,r9
    1610:	48 8b d0             	mov    rdx,rax
    1613:	e8 b8 05 00 00       	call   0x1bd0
    1618:	eb 05                	jmp    0x161f
    161a:	e8 b1 08 00 00       	call   0x1ed0
    161f:	48 8b 05 c2 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc2]        # 0x65e8
    1626:	48 8b c8             	mov    rcx,rax
    1629:	48 83 c4 28          	add    rsp,0x28
    162d:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    1631:	cc                   	int3
    1632:	cc                   	int3
    1633:	cc                   	int3
    1634:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1639:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    163e:	57                   	push   rdi
    163f:	48 83 ec 20          	sub    rsp,0x20
    1643:	49 8b f8             	mov    rdi,r8
    1646:	48 8b da             	mov    rbx,rdx
    1649:	48 8b f1             	mov    rsi,rcx
    164c:	4d 85 c0             	test   r8,r8
    164f:	74 20                	je     0x1671
    1651:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    1655:	4c 3b c2             	cmp    r8,rdx
    1658:	74 17                	je     0x1671
    165a:	41 b8 10 00 00 00    	mov    r8d,0x10
    1660:	48 8b cf             	mov    rcx,rdi
    1663:	e8 78 ec ff ff       	call   0x2e0
    1668:	48 85 c0             	test   rax,rax
    166b:	74 04                	je     0x1671
    166d:	33 c0                	xor    eax,eax
    166f:	eb 4f                	jmp    0x16c0
    1671:	48 8b 05 58 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f58]        # 0x65d0
    1678:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    167c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    167f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1682:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1686:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    168a:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    168e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1691:	48 89 01             	mov    QWORD PTR [rcx],rax
    1694:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1698:	48 ff 4e 20          	dec    QWORD PTR [rsi+0x20]
    169c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    169f:	48 f7 df             	neg    rdi
    16a2:	48 89 03             	mov    QWORD PTR [rbx],rax
    16a5:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    16a9:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    16ad:	48 1b c0             	sbb    rax,rax
    16b0:	48 89 19             	mov    QWORD PTR [rcx],rbx
    16b3:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    16ba:	00 00 80 
    16bd:	48 23 c1             	and    rax,rcx
    16c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16c5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    16ca:	48 83 c4 20          	add    rsp,0x20
    16ce:	5f                   	pop    rdi
    16cf:	c3                   	ret
    16d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16d5:	57                   	push   rdi
    16d6:	48 83 ec 20          	sub    rsp,0x20
    16da:	49 8b d8             	mov    rbx,r8
    16dd:	4c 8b ca             	mov    r9,rdx
    16e0:	4c 8b d1             	mov    r10,rcx
    16e3:	4d 85 c0             	test   r8,r8
    16e6:	74 0d                	je     0x16f5
    16e8:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    16ec:	74 07                	je     0x16f5
    16ee:	33 c0                	xor    eax,eax
    16f0:	e9 9b 00 00 00       	jmp    0x1790
    16f5:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    16f9:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1700:	00 00 80 
    1703:	48 85 c0             	test   rax,rax
    1706:	74 3c                	je     0x1744
    1708:	4c 8b 40 38          	mov    r8,QWORD PTR [rax+0x38]
    170c:	49 8d 48 60          	lea    rcx,[r8+0x60]
    1710:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1713:	eb 09                	jmp    0x171e
    1715:	48 39 42 30          	cmp    QWORD PTR [rdx+0x30],rax
    1719:	74 0a                	je     0x1725
    171b:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    171e:	48 3b d1             	cmp    rdx,rcx
    1721:	75 f2                	jne    0x1715
    1723:	eb 62                	jmp    0x1787
    1725:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    1729:	48 83 c2 38          	add    rdx,0x38
    172d:	41 80 b8 90 00 00 00 	cmp    BYTE PTR [r8+0x90],0x4
    1734:	04 
    1735:	48 8b c8             	mov    rcx,rax
    1738:	75 05                	jne    0x173f
    173a:	ff 50 30             	call   QWORD PTR [rax+0x30]
    173d:	eb 48                	jmp    0x1787
    173f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1742:	eb 43                	jmp    0x1787
    1744:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1747:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    174b:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    174f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1753:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1757:	49 8b 01             	mov    rax,QWORD PTR [r9]
    175a:	48 89 02             	mov    QWORD PTR [rdx],rax
    175d:	49 8d 52 10          	lea    rdx,[r10+0x10]
    1761:	49 ff 4a 20          	dec    QWORD PTR [r10+0x20]
    1765:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1768:	49 89 01             	mov    QWORD PTR [r9],rax
    176b:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
    176f:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    1773:	48 8b 05 56 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e56]        # 0x65d0
    177a:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    177d:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1780:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    1784:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1787:	48 f7 db             	neg    rbx
    178a:	48 1b c0             	sbb    rax,rax
    178d:	48 23 c7             	and    rax,rdi
    1790:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1795:	48 83 c4 20          	add    rsp,0x20
    1799:	5f                   	pop    rdi
    179a:	c3                   	ret
    179b:	cc                   	int3
    179c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17a1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    17a6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    17ab:	57                   	push   rdi
    17ac:	48 83 ec 30          	sub    rsp,0x30
    17b0:	33 f6                	xor    esi,esi
    17b2:	48 8b fa             	mov    rdi,rdx
    17b5:	48 8b d9             	mov    rbx,rcx
    17b8:	40 38 71 58          	cmp    BYTE PTR [rcx+0x58],sil
    17bc:	0f 85 f5 00 00 00    	jne    0x18b7
    17c2:	40 38 71 59          	cmp    BYTE PTR [rcx+0x59],sil
    17c6:	75 0a                	jne    0x17d2
    17c8:	0f b7 41 78          	movzx  eax,WORD PTR [rcx+0x78]
    17cc:	66 39 42 22          	cmp    WORD PTR [rdx+0x22],ax
    17d0:	75 12                	jne    0x17e4
    17d2:	0f b7 81 8a 00 00 00 	movzx  eax,WORD PTR [rcx+0x8a]
    17d9:	66 85 c0             	test   ax,ax
    17dc:	74 0d                	je     0x17eb
    17de:	66 39 42 10          	cmp    WORD PTR [rdx+0x10],ax
    17e2:	74 07                	je     0x17eb
    17e4:	32 c0                	xor    al,al
    17e6:	e9 ce 00 00 00       	jmp    0x18b9
    17eb:	40 8a ce             	mov    cl,sil
    17ee:	bd 10 00 00 00       	mov    ebp,0x10
    17f3:	0f b6 c1             	movzx  eax,cl
    17f6:	40 38 74 18 7a       	cmp    BYTE PTR [rax+rbx*1+0x7a],sil
    17fb:	75 09                	jne    0x1806
    17fd:	fe c1                	inc    cl
    17ff:	40 3a cd             	cmp    cl,bpl
    1802:	72 ef                	jb     0x17f3
    1804:	eb 16                	jmp    0x181c
    1806:	48 8d 4b 7a          	lea    rcx,[rbx+0x7a]
    180a:	48 3b cf             	cmp    rcx,rdi
    180d:	74 0d                	je     0x181c
    180f:	4c 8b c5             	mov    r8,rbp
    1812:	e8 c9 ea ff ff       	call   0x2e0
    1817:	48 85 c0             	test   rax,rax
    181a:	75 c8                	jne    0x17e4
    181c:	40 8a ce             	mov    cl,sil
    181f:	0f b6 c1             	movzx  eax,cl
    1822:	40 38 74 18 68       	cmp    BYTE PTR [rax+rbx*1+0x68],sil
    1827:	75 0c                	jne    0x1835
    1829:	fe c1                	inc    cl
    182b:	40 3a cd             	cmp    cl,bpl
    182e:	72 ef                	jb     0x181f
    1830:	e9 82 00 00 00       	jmp    0x18b7
    1835:	48 8d 53 68          	lea    rdx,[rbx+0x68]
    1839:	48 83 c7 12          	add    rdi,0x12
    183d:	48 3b fa             	cmp    rdi,rdx
    1840:	74 75                	je     0x18b7
    1842:	4c 8b c5             	mov    r8,rbp
    1845:	48 8b cf             	mov    rcx,rdi
    1848:	e8 93 ea ff ff       	call   0x2e0
    184d:	48 85 c0             	test   rax,rax
    1850:	74 65                	je     0x18b7
    1852:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1857:	48 3b c7             	cmp    rax,rdi
    185a:	74 10                	je     0x186c
    185c:	4c 8b c5             	mov    r8,rbp
    185f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1864:	48 8b d7             	mov    rdx,rdi
    1867:	e8 14 ea ff ff       	call   0x280
    186c:	80 7c 24 20 ff       	cmp    BYTE PTR [rsp+0x20],0xff
    1871:	0f 85 6d ff ff ff    	jne    0x17e4
    1877:	48 8d bb f0 00 00 00 	lea    rdi,[rbx+0xf0]
    187e:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    1881:	eb 23                	jmp    0x18a6
    1883:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1887:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    188c:	48 3b c8             	cmp    rcx,rax
    188f:	74 1d                	je     0x18ae
    1891:	4c 8b c5             	mov    r8,rbp
    1894:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1899:	e8 42 ea ff ff       	call   0x2e0
    189e:	48 85 c0             	test   rax,rax
    18a1:	74 0b                	je     0x18ae
    18a3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    18a6:	48 3b df             	cmp    rbx,rdi
    18a9:	75 d8                	jne    0x1883
    18ab:	48 8b de             	mov    rbx,rsi
    18ae:	48 85 db             	test   rbx,rbx
    18b1:	0f 84 2d ff ff ff    	je     0x17e4
    18b7:	b0 01                	mov    al,0x1
    18b9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    18be:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    18c3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    18c8:	48 83 c4 30          	add    rsp,0x30
    18cc:	5f                   	pop    rdi
    18cd:	c3                   	ret
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	40 53                	rex push rbx
    18d2:	48 83 ec 20          	sub    rsp,0x20
    18d6:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    18d9:	48 8b da             	mov    rbx,rdx
    18dc:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    18e0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    18e4:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    18e8:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    18eb:	48 89 01             	mov    QWORD PTR [rcx],rax
    18ee:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    18f2:	e8 7d 3e 00 00       	call   0x5774
    18f7:	48 8b 05 d2 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cd2]        # 0x65d0
    18fe:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1902:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1905:	48 8b 05 c4 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cc4]        # 0x65d0
    190c:	48 8b cb             	mov    rcx,rbx
    190f:	48 83 c4 20          	add    rsp,0x20
    1913:	5b                   	pop    rbx
    1914:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1918:	48 8b c4             	mov    rax,rsp
    191b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    191f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1923:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1927:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    192b:	41 55                	push   r13
    192d:	41 56                	push   r14
    192f:	41 57                	push   r15
    1931:	48 83 ec 30          	sub    rsp,0x30
    1935:	4c 8d 71 28          	lea    r14,[rcx+0x28]
    1939:	4d 8b f8             	mov    r15,r8
    193c:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    193f:	4c 8b ea             	mov    r13,rdx
    1942:	33 ed                	xor    ebp,ebp
    1944:	e9 ca 00 00 00       	jmp    0x1a13
    1949:	80 bf 90 00 00 00 00 	cmp    BYTE PTR [rdi+0x90],0x0
    1950:	0f 84 ba 00 00 00    	je     0x1a10
    1956:	49 8d 57 18          	lea    rdx,[r15+0x18]
    195a:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    195e:	e8 39 fe ff ff       	call   0x179c
    1963:	84 c0                	test   al,al
    1965:	0f 84 a5 00 00 00    	je     0x1a10
    196b:	41 8b 8d 80 00 00 00 	mov    ecx,DWORD PTR [r13+0x80]
    1972:	ff c9                	dec    ecx
    1974:	48 c1 e1 04          	shl    rcx,0x4
    1978:	48 83 c1 78          	add    rcx,0x78
    197c:	e8 e7 22 00 00       	call   0x3c68
    1981:	48 8b d8             	mov    rbx,rax
    1984:	48 85 c0             	test   rax,rax
    1987:	0f 84 83 00 00 00    	je     0x1a10
    198d:	48 8d 48 20          	lea    rcx,[rax+0x20]
    1991:	48 89 00             	mov    QWORD PTR [rax],rax
    1994:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1998:	49 3b cf             	cmp    rcx,r15
    199b:	74 0e                	je     0x19ab
    199d:	41 b8 58 00 00 00    	mov    r8d,0x58
    19a3:	49 8b d7             	mov    rdx,r15
    19a6:	e8 d5 e8 ff ff       	call   0x280
    19ab:	48 8d 43 30          	lea    rax,[rbx+0x30]
    19af:	4c 8b cb             	mov    r9,rbx
    19b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    19b7:	4c 8d 05 12 ff ff ff 	lea    r8,[rip+0xffffffffffffff12]        # 0x18d0
    19be:	48 8b 05 0b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c0b]        # 0x65d0
    19c5:	ba 10 00 00 00       	mov    edx,0x10
    19ca:	b9 00 02 00 00       	mov    ecx,0x200
    19cf:	ff 50 50             	call   QWORD PTR [rax+0x50]
    19d2:	48 85 c0             	test   rax,rax
    19d5:	79 0f                	jns    0x19e6
    19d7:	48 8b 05 f2 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bf2]        # 0x65d0
    19de:	48 8b cb             	mov    rcx,rbx
    19e1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    19e4:	eb 2a                	jmp    0x1a10
    19e6:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    19ea:	48 8d 97 10 01 00 00 	lea    rdx,[rdi+0x110]
    19f1:	8b 47 58             	mov    eax,DWORD PTR [rdi+0x58]
    19f4:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    19f7:	49 ff 45 08          	inc    QWORD PTR [r13+0x8]
    19fb:	48 89 13             	mov    QWORD PTR [rbx],rdx
    19fe:	48 ff c5             	inc    rbp
    1a01:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1a05:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    1a09:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1a0c:	48 89 5a 08          	mov    QWORD PTR [rdx+0x8],rbx
    1a10:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1a13:	49 3b fe             	cmp    rdi,r14
    1a16:	0f 85 2d ff ff ff    	jne    0x1949
    1a1c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a21:	48 8b c5             	mov    rax,rbp
    1a24:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1a29:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1a2e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1a33:	48 83 c4 30          	add    rsp,0x30
    1a37:	41 5f                	pop    r15
    1a39:	41 5e                	pop    r14
    1a3b:	41 5d                	pop    r13
    1a3d:	c3                   	ret
    1a3e:	cc                   	int3
    1a3f:	cc                   	int3
    1a40:	48 8b c4             	mov    rax,rsp
    1a43:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a47:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1a4b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1a4f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1a53:	41 56                	push   r14
    1a55:	48 83 ec 20          	sub    rsp,0x20
    1a59:	48 8d 99 18 01 00 00 	lea    rbx,[rcx+0x118]
    1a60:	4c 8b f1             	mov    r14,rcx
    1a63:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1a66:	0f 84 47 01 00 00    	je     0x1bb3
    1a6c:	48 83 b9 e8 00 00 00 	cmp    QWORD PTR [rcx+0xe8],0x0
    1a73:	00 
    1a74:	0f 84 39 01 00 00    	je     0x1bb3
    1a7a:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    1a7d:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    1a81:	48 83 7f 08 01       	cmp    QWORD PTR [rdi+0x8],0x1
    1a86:	7f 0b                	jg     0x1a93
    1a88:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    1a8c:	48 83 78 08 01       	cmp    QWORD PTR [rax+0x8],0x1
    1a91:	7e 5f                	jle    0x1af2
    1a93:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [rdi+0x84]
    1a99:	e8 d2 3b 00 00       	call   0x5670
    1a9e:	48 8b e8             	mov    rbp,rax
    1aa1:	48 85 c0             	test   rax,rax
    1aa4:	0f 84 09 01 00 00    	je     0x1bb3
    1aaa:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    1aae:	48 8d 48 38          	lea    rcx,[rax+0x38]
    1ab2:	48 3b ca             	cmp    rcx,rdx
    1ab5:	74 0b                	je     0x1ac2
    1ab7:	41 b8 40 00 00 00    	mov    r8d,0x40
    1abd:	e8 be e7 ff ff       	call   0x280
    1ac2:	8b 97 84 00 00 00    	mov    edx,DWORD PTR [rdi+0x84]
    1ac8:	45 33 c0             	xor    r8d,r8d
    1acb:	48 8b cd             	mov    rcx,rbp
    1ace:	e8 19 3f 00 00       	call   0x59ec
    1ad3:	44 8b 87 84 00 00 00 	mov    r8d,DWORD PTR [rdi+0x84]
    1ada:	4c 8b c8             	mov    r9,rax
    1add:	48 8b cf             	mov    rcx,rdi
    1ae0:	e8 bb 40 00 00       	call   0x5ba0
    1ae5:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    1ae9:	e8 86 3c 00 00       	call   0x5774
    1aee:	48 89 6e 10          	mov    QWORD PTR [rsi+0x10],rbp
    1af2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1af5:	48 3b cb             	cmp    rcx,rbx
    1af8:	74 0d                	je     0x1b07
    1afa:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1afd:	48 89 03             	mov    QWORD PTR [rbx],rax
    1b00:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1b03:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b07:	49 8b 96 c8 00 00 00 	mov    rdx,QWORD PTR [r14+0xc8]
    1b0e:	48 8d 5e 20          	lea    rbx,[rsi+0x20]
    1b12:	4c 8d 43 40          	lea    r8,[rbx+0x40]
    1b16:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1b19:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1b1d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1b21:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1b25:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b28:	48 89 01             	mov    QWORD PTR [rcx],rax
    1b2b:	49 8d 8e d8 00 00 00 	lea    rcx,[r14+0xd8]
    1b32:	49 ff 8e e8 00 00 00 	dec    QWORD PTR [r14+0xe8]
    1b39:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1b3c:	48 89 02             	mov    QWORD PTR [rdx],rax
    1b3f:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1b43:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    1b47:	48 89 11             	mov    QWORD PTR [rcx],rdx
    1b4a:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    1b4e:	48 8b 7a 10          	mov    rdi,QWORD PTR [rdx+0x10]
    1b52:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    1b56:	8b 88 80 00 00 00    	mov    ecx,DWORD PTR [rax+0x80]
    1b5c:	41 89 08             	mov    DWORD PTR [r8],ecx
    1b5f:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    1b63:	e8 10 3e 00 00       	call   0x5978
    1b68:	48 8b 05 61 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a61]        # 0x65d0
    1b6f:	b9 10 00 00 00       	mov    ecx,0x10
    1b74:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    1b79:	48 89 5f 10          	mov    QWORD PTR [rdi+0x10],rbx
    1b7d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b80:	4d 8d 86 28 01 00 00 	lea    r8,[r14+0x128]
    1b87:	48 8b c8             	mov    rcx,rax
    1b8a:	48 8b 05 3f 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a3f]        # 0x65d0
    1b91:	4c 89 06             	mov    QWORD PTR [rsi],r8
    1b94:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    1b98:	48 89 56 08          	mov    QWORD PTR [rsi+0x8],rdx
    1b9c:	48 89 32             	mov    QWORD PTR [rdx],rsi
    1b9f:	49 89 70 08          	mov    QWORD PTR [r8+0x8],rsi
    1ba3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1ba6:	48 8b 05 23 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a23]        # 0x65d0
    1bad:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1bb0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1bb3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bb8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1bbd:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1bc2:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1bc7:	48 83 c4 20          	add    rsp,0x20
    1bcb:	41 5e                	pop    r14
    1bcd:	c3                   	ret
    1bce:	cc                   	int3
    1bcf:	cc                   	int3
    1bd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bd5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1bda:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1bdf:	57                   	push   rdi
    1be0:	41 56                	push   r14
    1be2:	41 57                	push   r15
    1be4:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    1beb:	41 83 b8 84 00 00 00 	cmp    DWORD PTR [r8+0x84],0x8
    1bf2:	08 
    1bf3:	49 8b d8             	mov    rbx,r8
    1bf6:	48 8b e9             	mov    rbp,rcx
    1bf9:	48 8b fa             	mov    rdi,rdx
    1bfc:	48 8b cb             	mov    rcx,rbx
    1bff:	73 0a                	jae    0x1c0b
    1c01:	e8 6e 3b 00 00       	call   0x5774
    1c06:	e9 01 01 00 00       	jmp    0x1d0c
    1c0b:	45 33 c0             	xor    r8d,r8d
    1c0e:	33 d2                	xor    edx,edx
    1c10:	e8 8b 3b 00 00       	call   0x57a0
    1c15:	45 33 ff             	xor    r15d,r15d
    1c18:	48 8b f0             	mov    rsi,rax
    1c1b:	48 85 c0             	test   rax,rax
    1c1e:	75 05                	jne    0x1c25
    1c20:	48 8b cb             	mov    rcx,rbx
    1c23:	eb dc                	jmp    0x1c01
    1c25:	66 44 39 78 06       	cmp    WORD PTR [rax+0x6],r15w
    1c2a:	74 1c                	je     0x1c48
    1c2c:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    1c30:	48 8b cf             	mov    rcx,rdi
    1c33:	e8 1c 41 00 00       	call   0x5d54
    1c38:	0f b7 d0             	movzx  edx,ax
    1c3b:	48 8b cb             	mov    rcx,rbx
    1c3e:	e8 49 f8 ff ff       	call   0x148c
    1c43:	66 85 c0             	test   ax,ax
    1c46:	75 d8                	jne    0x1c20
    1c48:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    1c4b:	41 be 10 00 00 00    	mov    r14d,0x10
    1c51:	66 c1 c0 08          	rol    ax,0x8
    1c55:	66 89 44 24 48       	mov    WORD PTR [rsp+0x48],ax
    1c5a:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    1c5e:	66 c1 c0 08          	rol    ax,0x8
    1c62:	66 89 44 24 5a       	mov    WORD PTR [rsp+0x5a],ax
    1c67:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    1c6c:	48 3b c7             	cmp    rax,rdi
    1c6f:	74 10                	je     0x1c81
    1c71:	45 8b c6             	mov    r8d,r14d
    1c74:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1c79:	48 8b d7             	mov    rdx,rdi
    1c7c:	e8 ff e5 ff ff       	call   0x280
    1c81:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    1c85:	48 8d 44 24 4a       	lea    rax,[rsp+0x4a]
    1c8a:	48 3b c2             	cmp    rax,rdx
    1c8d:	74 0d                	je     0x1c9c
    1c8f:	4d 8b c6             	mov    r8,r14
    1c92:	48 8d 4c 24 4a       	lea    rcx,[rsp+0x4a]
    1c97:	e8 e4 e5 ff ff       	call   0x280
    1c9c:	ba 08 00 00 00       	mov    edx,0x8
    1ca1:	48 8b cb             	mov    rcx,rbx
    1ca4:	e8 83 3e 00 00       	call   0x5b2c
    1ca9:	44 8b 9b 84 00 00 00 	mov    r11d,DWORD PTR [rbx+0x84]
    1cb0:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1cb5:	48 8b d3             	mov    rdx,rbx
    1cb8:	44 89 5c 24 5c       	mov    DWORD PTR [rsp+0x5c],r11d
    1cbd:	48 8b cd             	mov    rcx,rbp
    1cc0:	e8 53 fc ff ff       	call   0x1918
    1cc5:	4c 8b f0             	mov    r14,rax
    1cc8:	48 85 c0             	test   rax,rax
    1ccb:	75 0f                	jne    0x1cdc
    1ccd:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1cd1:	4c 8b c6             	mov    r8,rsi
    1cd4:	48 8b d7             	mov    rdx,rdi
    1cd7:	e8 50 00 00 00       	call   0x1d2c
    1cdc:	48 8b cb             	mov    rcx,rbx
    1cdf:	e8 90 3a 00 00       	call   0x5774
    1ce4:	4d 85 f6             	test   r14,r14
    1ce7:	74 23                	je     0x1d0c
    1ce9:	48 8d 7d 28          	lea    rdi,[rbp+0x28]
    1ced:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    1cf0:	eb 15                	jmp    0x1d07
    1cf2:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    1cf6:	44 38 b9 98 00 00 00 	cmp    BYTE PTR [rcx+0x98],r15b
    1cfd:	74 05                	je     0x1d04
    1cff:	e8 3c fd ff ff       	call   0x1a40
    1d04:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1d07:	48 3b df             	cmp    rbx,rdi
    1d0a:	75 e6                	jne    0x1cf2
    1d0c:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    1d13:	00 
    1d14:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    1d18:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    1d1c:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    1d20:	49 8b e3             	mov    rsp,r11
    1d23:	41 5f                	pop    r15
    1d25:	41 5e                	pop    r14
    1d27:	5f                   	pop    rdi
    1d28:	c3                   	ret
    1d29:	cc                   	int3
    1d2a:	cc                   	int3
    1d2b:	cc                   	int3
    1d2c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1d31:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1d36:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d3b:	55                   	push   rbp
    1d3c:	56                   	push   rsi
    1d3d:	57                   	push   rdi
    1d3e:	41 54                	push   r12
    1d40:	41 55                	push   r13
    1d42:	41 56                	push   r14
    1d44:	41 57                	push   r15
    1d46:	48 83 ec 50          	sub    rsp,0x50
    1d4a:	48 8b da             	mov    rbx,rdx
    1d4d:	45 33 e4             	xor    r12d,r12d
    1d50:	8a 52 2c             	mov    dl,BYTE PTR [rdx+0x2c]
    1d53:	49 8b f8             	mov    rdi,r8
    1d56:	80 fa 06             	cmp    dl,0x6
    1d59:	75 23                	jne    0x1d7e
    1d5b:	41 8a cc             	mov    cl,r12b
    1d5e:	0f b6 c1             	movzx  eax,cl
    1d61:	44 38 64 18 10       	cmp    BYTE PTR [rax+rbx*1+0x10],r12b
    1d66:	75 0c                	jne    0x1d74
    1d68:	fe c1                	inc    cl
    1d6a:	80 f9 10             	cmp    cl,0x10
    1d6d:	72 ef                	jb     0x1d5e
    1d6f:	e9 43 01 00 00       	jmp    0x1eb7
    1d74:	80 7b 10 ff          	cmp    BYTE PTR [rbx+0x10],0xff
    1d78:	0f 84 39 01 00 00    	je     0x1eb7
    1d7e:	4c 8d 43 10          	lea    r8,[rbx+0x10]
    1d82:	48 8d 8c 24 90 00 00 	lea    rcx,[rsp+0x90]
    1d89:	00 
    1d8a:	e8 b9 35 00 00       	call   0x5348
    1d8f:	b9 a0 00 00 00       	mov    ecx,0xa0
    1d94:	4c 8b e8             	mov    r13,rax
    1d97:	e8 cc 1e 00 00       	call   0x3c68
    1d9c:	4c 8b f8             	mov    r15,rax
    1d9f:	48 85 c0             	test   rax,rax
    1da2:	0f 84 0f 01 00 00    	je     0x1eb7
    1da8:	48 8b b4 24 90 00 00 	mov    rsi,QWORD PTR [rsp+0x90]
    1daf:	00 
    1db0:	4d 85 ed             	test   r13,r13
    1db3:	75 06                	jne    0x1dbb
    1db5:	4c 8b 56 38          	mov    r10,QWORD PTR [rsi+0x38]
    1db9:	eb 04                	jmp    0x1dbf
    1dbb:	4d 8b 55 30          	mov    r10,QWORD PTR [r13+0x30]
    1dbf:	45 33 c9             	xor    r9d,r9d
    1dc2:	45 33 c0             	xor    r8d,r8d
    1dc5:	49 8b d7             	mov    rdx,r15
    1dc8:	49 8b ca             	mov    rcx,r10
    1dcb:	41 ff 12             	call   QWORD PTR [r10]
    1dce:	48 85 c0             	test   rax,rax
    1dd1:	0f 88 d3 00 00 00    	js     0x1eaa
    1dd7:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    1ddb:	8b 6b 28             	mov    ebp,DWORD PTR [rbx+0x28]
    1dde:	66 c1 c0 08          	rol    ax,0x8
    1de2:	83 c5 30             	add    ebp,0x30
    1de5:	0f b7 c8             	movzx  ecx,ax
    1de8:	03 e9                	add    ebp,ecx
    1dea:	41 39 6f 04          	cmp    DWORD PTR [r15+0x4],ebp
    1dee:	41 0f 42 6f 04       	cmovb  ebp,DWORD PTR [r15+0x4]
    1df3:	8b cd                	mov    ecx,ebp
    1df5:	e8 76 38 00 00       	call   0x5670
    1dfa:	4c 8b f0             	mov    r14,rax
    1dfd:	48 85 c0             	test   rax,rax
    1e00:	0f 84 a4 00 00 00    	je     0x1eaa
    1e06:	45 33 c0             	xor    r8d,r8d
    1e09:	8b d5                	mov    edx,ebp
    1e0b:	48 8b c8             	mov    rcx,rax
    1e0e:	e8 d9 3b 00 00       	call   0x59ec
    1e13:	48 8b f8             	mov    rdi,rax
    1e16:	48 85 c0             	test   rax,rax
    1e19:	0f 84 8b 00 00 00    	je     0x1eaa
    1e1f:	48 c7 00 01 04 00 00 	mov    QWORD PTR [rax],0x401
    1e26:	4c 8d 60 08          	lea    r12,[rax+0x8]
    1e2a:	44 8b 43 28          	mov    r8d,DWORD PTR [rbx+0x28]
    1e2e:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1e32:	4d 85 c0             	test   r8,r8
    1e35:	74 0d                	je     0x1e44
    1e37:	4c 3b e2             	cmp    r12,rdx
    1e3a:	74 08                	je     0x1e44
    1e3c:	49 8b cc             	mov    rcx,r12
    1e3f:	e8 3c e4 ff ff       	call   0x280
    1e44:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    1e47:	2b e9                	sub    ebp,ecx
    1e49:	49 03 cc             	add    rcx,r12
    1e4c:	44 8b c5             	mov    r8d,ebp
    1e4f:	33 ed                	xor    ebp,ebp
    1e51:	49 83 e8 08          	sub    r8,0x8
    1e55:	74 12                	je     0x1e69
    1e57:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
    1e5e:	00 
    1e5f:	48 3b ca             	cmp    rcx,rdx
    1e62:	74 05                	je     0x1e69
    1e64:	e8 17 e4 ff ff       	call   0x280
    1e69:	66 89 6f 02          	mov    WORD PTR [rdi+0x2],bp
    1e6d:	89 6c 24 44          	mov    DWORD PTR [rsp+0x44],ebp
    1e71:	66 c7 44 24 40 3a ff 	mov    WORD PTR [rsp+0x40],0xff3a
    1e78:	48 85 f6             	test   rsi,rsi
    1e7b:	74 25                	je     0x1ea2
    1e7d:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1e82:	45 33 c9             	xor    r9d,r9d
    1e85:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1e8a:	4d 8b c5             	mov    r8,r13
    1e8d:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1e92:	49 8b d6             	mov    rdx,r14
    1e95:	48 8b ce             	mov    rcx,rsi
    1e98:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    1e9d:	e8 f6 2f 00 00       	call   0x4e98
    1ea2:	49 8b ce             	mov    rcx,r14
    1ea5:	e8 ca 38 00 00       	call   0x5774
    1eaa:	48 8b 05 1f 47 00 00 	mov    rax,QWORD PTR [rip+0x471f]        # 0x65d0
    1eb1:	49 8b cf             	mov    rcx,r15
    1eb4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1eb7:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    1ebe:	00 
    1ebf:	48 83 c4 50          	add    rsp,0x50
    1ec3:	41 5f                	pop    r15
    1ec5:	41 5e                	pop    r14
    1ec7:	41 5d                	pop    r13
    1ec9:	41 5c                	pop    r12
    1ecb:	5f                   	pop    rdi
    1ecc:	5e                   	pop    rsi
    1ecd:	5d                   	pop    rbp
    1ece:	c3                   	ret
    1ecf:	cc                   	int3
    1ed0:	48 8b c4             	mov    rax,rsp
    1ed3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1ed7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1edb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1edf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ee3:	41 56                	push   r14
    1ee5:	48 83 ec 50          	sub    rsp,0x50
    1ee9:	41 83 b9 84 00 00 00 	cmp    DWORD PTR [r9+0x84],0x8
    1ef0:	08 
    1ef1:	48 8b e9             	mov    rbp,rcx
    1ef4:	49 8b c9             	mov    rcx,r9
    1ef7:	49 8b f1             	mov    rsi,r9
    1efa:	49 8b f8             	mov    rdi,r8
    1efd:	8a da                	mov    bl,dl
    1eff:	0f 82 23 01 00 00    	jb     0x2028
    1f05:	45 33 c0             	xor    r8d,r8d
    1f08:	33 d2                	xor    edx,edx
    1f0a:	e8 91 38 00 00       	call   0x57a0
    1f0f:	4c 8b f0             	mov    r14,rax
    1f12:	48 85 c0             	test   rax,rax
    1f15:	0f 84 0a 01 00 00    	je     0x2025
    1f1b:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1f20:	48 3b c7             	cmp    rax,rdi
    1f23:	74 13                	je     0x1f38
    1f25:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f2b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1f30:	48 8b d7             	mov    rdx,rdi
    1f33:	e8 48 e3 ff ff       	call   0x280
    1f38:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    1f3c:	48 8d 44 24 32       	lea    rax,[rsp+0x32]
    1f41:	48 3b c2             	cmp    rax,rdx
    1f44:	74 10                	je     0x1f56
    1f46:	41 b8 10 00 00 00    	mov    r8d,0x10
    1f4c:	48 8d 4c 24 32       	lea    rcx,[rsp+0x32]
    1f51:	e8 2a e3 ff ff       	call   0x280
    1f56:	41 0f b7 46 02       	movzx  eax,WORD PTR [r14+0x2]
    1f5b:	66 c1 c0 08          	rol    ax,0x8
    1f5f:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1f64:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    1f68:	4c 8d 75 28          	lea    r14,[rbp+0x28]
    1f6c:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1f6f:	66 c1 c0 08          	rol    ax,0x8
    1f73:	66 89 44 24 42       	mov    WORD PTR [rsp+0x42],ax
    1f78:	49 3b fe             	cmp    rdi,r14
    1f7b:	0f 84 a4 00 00 00    	je     0x2025
    1f81:	80 bf 90 00 00 00 00 	cmp    BYTE PTR [rdi+0x90],0x0
    1f88:	74 12                	je     0x1f9c
    1f8a:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1f8f:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    1f93:	e8 04 f8 ff ff       	call   0x179c
    1f98:	84 c0                	test   al,al
    1f9a:	75 05                	jne    0x1fa1
    1f9c:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1f9f:	eb d7                	jmp    0x1f78
    1fa1:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    1fa8:	00 00 80 
    1fab:	84 db                	test   bl,bl
    1fad:	74 55                	je     0x2004
    1faf:	80 fb 01             	cmp    bl,0x1
    1fb2:	74 44                	je     0x1ff8
    1fb4:	80 fb 02             	cmp    bl,0x2
    1fb7:	74 33                	je     0x1fec
    1fb9:	80 fb 03             	cmp    bl,0x3
    1fbc:	74 22                	je     0x1fe0
    1fbe:	80 fb 04             	cmp    bl,0x4
    1fc1:	74 18                	je     0x1fdb
    1fc3:	76 0a                	jbe    0x1fcf
    1fc5:	80 fb 06             	cmp    bl,0x6
    1fc8:	76 2e                	jbe    0x1ff8
    1fca:	80 fb 09             	cmp    bl,0x9
    1fcd:	76 0c                	jbe    0x1fdb
    1fcf:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1fd6:	00 00 80 
    1fd9:	eb 33                	jmp    0x200e
    1fdb:	48 8b c1             	mov    rax,rcx
    1fde:	eb 2e                	jmp    0x200e
    1fe0:	48 b8 67 00 00 00 00 	movabs rax,0x8000000000000067
    1fe7:	00 00 80 
    1fea:	eb 22                	jmp    0x200e
    1fec:	48 b8 66 00 00 00 00 	movabs rax,0x8000000000000066
    1ff3:	00 00 80 
    1ff6:	eb 16                	jmp    0x200e
    1ff8:	48 b8 65 00 00 00 00 	movabs rax,0x8000000000000065
    1fff:	00 00 80 
    2002:	eb 0a                	jmp    0x200e
    2004:	48 b8 64 00 00 00 00 	movabs rax,0x8000000000000064
    200b:	00 00 80 
    200e:	80 fb 03             	cmp    bl,0x3
    2011:	48 0f 47 c1          	cmova  rax,rcx
    2015:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    2019:	48 89 87 38 01 00 00 	mov    QWORD PTR [rdi+0x138],rax
    2020:	e8 23 00 00 00       	call   0x2048
    2025:	48 8b ce             	mov    rcx,rsi
    2028:	e8 47 37 00 00       	call   0x5774
    202d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2032:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2037:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    203c:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    2041:	48 83 c4 50          	add    rsp,0x50
    2045:	41 5e                	pop    r14
    2047:	c3                   	ret
    2048:	40 53                	rex push rbx
    204a:	48 83 ec 20          	sub    rsp,0x20
    204e:	48 83 b9 e8 00 00 00 	cmp    QWORD PTR [rcx+0xe8],0x0
    2055:	00 
    2056:	48 8b d9             	mov    rbx,rcx
    2059:	74 6e                	je     0x20c9
    205b:	48 83 b9 40 01 00 00 	cmp    QWORD PTR [rcx+0x140],0x0
    2062:	00 
    2063:	7d 64                	jge    0x20c9
    2065:	4c 8b 81 c8 00 00 00 	mov    r8,QWORD PTR [rcx+0xc8]
    206c:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    2070:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    2073:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2077:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    207b:	49 8b 00             	mov    rax,QWORD PTR [r8]
    207e:	48 89 01             	mov    QWORD PTR [rcx],rax
    2081:	48 8d 8b d8 00 00 00 	lea    rcx,[rbx+0xd8]
    2088:	48 ff 8b e8 00 00 00 	dec    QWORD PTR [rbx+0xe8]
    208f:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2092:	49 89 00             	mov    QWORD PTR [r8],rax
    2095:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    2099:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    209d:	4c 89 01             	mov    QWORD PTR [rcx],r8
    20a0:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
    20a4:	48 85 c9             	test   rcx,rcx
    20a7:	74 20                	je     0x20c9
    20a9:	48 8b 83 40 01 00 00 	mov    rax,QWORD PTR [rbx+0x140]
    20b0:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    20b4:	48 8b 05 15 45 00 00 	mov    rax,QWORD PTR [rip+0x4515]        # 0x65d0
    20bb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    20be:	ff 50 68             	call   QWORD PTR [rax+0x68]
    20c1:	48 83 a3 40 01 00 00 	and    QWORD PTR [rbx+0x140],0x0
    20c8:	00 
    20c9:	48 83 c4 20          	add    rsp,0x20
    20cd:	5b                   	pop    rbx
    20ce:	c3                   	ret
    20cf:	cc                   	int3
    20d0:	c2 00 00             	ret    0x0
    20d3:	cc                   	int3
    20d4:	48 83 ec 38          	sub    rsp,0x38
    20d8:	48 8d 05 51 3e 00 00 	lea    rax,[rip+0x3e51]        # 0x5f30
    20df:	4c 8b d2             	mov    r10,rdx
    20e2:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    20e6:	48 3b c8             	cmp    rcx,rax
    20e9:	4d 8b c8             	mov    r9,r8
    20ec:	49 8b ca             	mov    rcx,r10
    20ef:	0f 94 c0             	sete   al
    20f2:	4c 8d 05 67 3e 00 00 	lea    r8,[rip+0x3e67]        # 0x5f60
    20f9:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    20fd:	e8 66 1c 00 00       	call   0x3d68
    2102:	48 83 c4 38          	add    rsp,0x38
    2106:	c3                   	ret
    2107:	cc                   	int3
    2108:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    210d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2112:	57                   	push   rdi
    2113:	48 81 ec f0 00 00 00 	sub    rsp,0xf0
    211a:	48 85 c9             	test   rcx,rcx
    211d:	75 0f                	jne    0x212e
    211f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2126:	00 00 80 
    2129:	e9 09 01 00 00       	jmp    0x2237
    212e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2134:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    2139:	45 33 c9             	xor    r9d,r9d
    213c:	45 33 c0             	xor    r8d,r8d
    213f:	ff 11                	call   QWORD PTR [rcx]
    2141:	ba 80 00 00 00       	mov    edx,0x80
    2146:	48 85 c0             	test   rax,rax
    2149:	78 22                	js     0x216d
    214b:	0f b7 44 24 62       	movzx  eax,WORD PTR [rsp+0x62]
    2150:	4c 8d 05 09 3f 00 00 	lea    r8,[rip+0x3f09]        # 0x6060
    2157:	44 0f b7 4c 24 50    	movzx  r9d,WORD PTR [rsp+0x50]
    215d:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    2162:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2166:	e8 19 0d 00 00       	call   0x2e84
    216b:	eb 31                	jmp    0x219e
    216d:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
    2174:	00 00 80 
    2177:	48 3b c1             	cmp    rax,rcx
    217a:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    217f:	75 0e                	jne    0x218f
    2181:	4c 8d 05 18 3f 00 00 	lea    r8,[rip+0x3f18]        # 0x60a0
    2188:	e8 f7 0c 00 00       	call   0x2e84
    218d:	eb 0f                	jmp    0x219e
    218f:	4c 8b c8             	mov    r9,rax
    2192:	4c 8d 05 2f 3f 00 00 	lea    r8,[rip+0x3f2f]        # 0x60c8
    2199:	e8 e6 0c 00 00       	call   0x2e84
    219e:	48 8b 1d 1b 44 00 00 	mov    rbx,QWORD PTR [rip+0x441b]        # 0x65c0
    21a5:	48 85 db             	test   rbx,rbx
    21a8:	74 52                	je     0x21fc
    21aa:	33 f6                	xor    esi,esi
    21ac:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    21af:	74 36                	je     0x21e7
    21b1:	48 8b fb             	mov    rdi,rbx
    21b4:	48 8b 05 15 44 00 00 	mov    rax,QWORD PTR [rip+0x4415]        # 0x65d0
    21bb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    21be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21c1:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    21c5:	48 85 c9             	test   rcx,rcx
    21c8:	74 0a                	je     0x21d4
    21ca:	48 8b 05 ff 43 00 00 	mov    rax,QWORD PTR [rip+0x43ff]        # 0x65d0
    21d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21d4:	48 ff c6             	inc    rsi
    21d7:	48 8b fe             	mov    rdi,rsi
    21da:	48 c1 e7 04          	shl    rdi,0x4
    21de:	48 03 fb             	add    rdi,rbx
    21e1:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    21e5:	75 cd                	jne    0x21b4
    21e7:	48 8b 05 e2 43 00 00 	mov    rax,QWORD PTR [rip+0x43e2]        # 0x65d0
    21ee:	48 8b cb             	mov    rcx,rbx
    21f1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21f4:	48 83 25 c4 43 00 00 	and    QWORD PTR [rip+0x43c4],0x0        # 0x65c0
    21fb:	00 
    21fc:	48 8b 15 3d 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d3d]        # 0x5f40
    2203:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2208:	41 b1 01             	mov    r9b,0x1
    220b:	48 8d 0d fe 3d 00 00 	lea    rcx,[rip+0x3dfe]        # 0x6010
    2212:	e8 89 1c 00 00       	call   0x3ea0
    2217:	48 85 c0             	test   rax,rax
    221a:	78 1b                	js     0x2237
    221c:	48 8b 15 35 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d35]        # 0x5f58
    2223:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2228:	45 33 c9             	xor    r9d,r9d
    222b:	48 8d 0d e2 3d 00 00 	lea    rcx,[rip+0x3de2]        # 0x6014
    2232:	e8 69 1c 00 00       	call   0x3ea0
    2237:	4c 8d 9c 24 f0 00 00 	lea    r11,[rsp+0xf0]
    223e:	00 
    223f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    2243:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    2247:	49 8b e3             	mov    rsp,r11
    224a:	5f                   	pop    rdi
    224b:	c3                   	ret
    224c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2251:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2256:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    225b:	57                   	push   rdi
    225c:	48 83 ec 40          	sub    rsp,0x40
    2260:	49 8b e9             	mov    rbp,r9
    2263:	49 8b f8             	mov    rdi,r8
    2266:	48 8b c2             	mov    rax,rdx
    2269:	48 8b f1             	mov    rsi,rcx
    226c:	4d 85 c0             	test   r8,r8
    226f:	75 0f                	jne    0x2280
    2271:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2278:	00 00 80 
    227b:	e9 e1 00 00 00       	jmp    0x2361
    2280:	48 8b c8             	mov    rcx,rax
    2283:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2288:	48 8b 05 41 43 00 00 	mov    rax,QWORD PTR [rip+0x4341]        # 0x65d0
    228f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    2294:	48 8d 15 25 3c 00 00 	lea    rdx,[rip+0x3c25]        # 0x5ec0
    229b:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    22a1:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    22a8:	00 00 80 
    22ab:	48 85 c0             	test   rax,rax
    22ae:	78 42                	js     0x22f2
    22b0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    22b5:	33 c9                	xor    ecx,ecx
    22b7:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    22bc:	48 85 d2             	test   rdx,rdx
    22bf:	74 1f                	je     0x22e0
    22c1:	49 8d 40 10          	lea    rax,[r8+0x10]
    22c5:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    22c9:	75 05                	jne    0x22d0
    22cb:	f6 00 08             	test   BYTE PTR [rax],0x8
    22ce:	75 0e                	jne    0x22de
    22d0:	48 ff c1             	inc    rcx
    22d3:	48 83 c0 18          	add    rax,0x18
    22d7:	48 3b ca             	cmp    rcx,rdx
    22da:	73 04                	jae    0x22e0
    22dc:	eb e7                	jmp    0x22c5
    22de:	33 db                	xor    ebx,ebx
    22e0:	48 8b 15 e9 42 00 00 	mov    rdx,QWORD PTR [rip+0x42e9]        # 0x65d0
    22e7:	49 8b c8             	mov    rcx,r8
    22ea:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    22ed:	48 85 db             	test   rbx,rbx
    22f0:	79 05                	jns    0x22f7
    22f2:	48 8b c3             	mov    rax,rbx
    22f5:	eb 6a                	jmp    0x2361
    22f7:	48 8b 05 d2 42 00 00 	mov    rax,QWORD PTR [rip+0x42d2]        # 0x65d0
    22fe:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    2303:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    230a:	00 
    230b:	48 8d 15 5e 3b 00 00 	lea    rdx,[rip+0x3b5e]        # 0x5e70
    2312:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2318:	45 33 c9             	xor    r9d,r9d
    231b:	48 8b cf             	mov    rcx,rdi
    231e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2324:	48 85 c0             	test   rax,rax
    2327:	78 38                	js     0x2361
    2329:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    232e:	e8 d5 fd ff ff       	call   0x2108
    2333:	48 85 c0             	test   rax,rax
    2336:	78 29                	js     0x2361
    2338:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    233d:	48 8d 05 ec 3b 00 00 	lea    rax,[rip+0x3bec]        # 0x5f30
    2344:	4c 8b 05 75 42 00 00 	mov    r8,QWORD PTR [rip+0x4275]        # 0x65c0
    234b:	48 3b f0             	cmp    rsi,rax
    234e:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    2352:	48 8b cd             	mov    rcx,rbp
    2355:	0f 94 c0             	sete   al
    2358:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    235c:	e8 07 1a 00 00       	call   0x3d68
    2361:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2366:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    236b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2370:	48 83 c4 40          	add    rsp,0x40
    2374:	5f                   	pop    rdi
    2375:	c3                   	ret
    2376:	cc                   	int3
    2377:	cc                   	int3
    2378:	48 8b c4             	mov    rax,rsp
    237b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    237f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2383:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2387:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    238b:	41 56                	push   r14
    238d:	48 83 ec 20          	sub    rsp,0x20
    2391:	49 8b e9             	mov    rbp,r9
    2394:	4d 8b f0             	mov    r14,r8
    2397:	48 8b da             	mov    rbx,rdx
    239a:	48 8b f9             	mov    rdi,rcx
    239d:	48 85 c9             	test   rcx,rcx
    23a0:	75 0c                	jne    0x23ae
    23a2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    23a9:	00 00 80 
    23ac:	eb 73                	jmp    0x2421
    23ae:	80 79 78 00          	cmp    BYTE PTR [rcx+0x78],0x0
    23b2:	75 11                	jne    0x23c5
    23b4:	48 85 db             	test   rbx,rbx
    23b7:	74 0c                	je     0x23c5
    23b9:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    23c0:	00 00 80 
    23c3:	eb 5c                	jmp    0x2421
    23c5:	48 8b 05 04 42 00 00 	mov    rax,QWORD PTR [rip+0x4204]        # 0x65d0
    23cc:	b9 08 00 00 00       	mov    ecx,0x8
    23d1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    23d4:	48 8b f0             	mov    rsi,rax
    23d7:	48 85 db             	test   rbx,rbx
    23da:	74 17                	je     0x23f3
    23dc:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    23e0:	48 3b da             	cmp    rbx,rdx
    23e3:	74 0e                	je     0x23f3
    23e5:	41 b8 34 00 00 00    	mov    r8d,0x34
    23eb:	48 8b cb             	mov    rcx,rbx
    23ee:	e8 8d de ff ff       	call   0x280
    23f3:	48 8b 8f 28 01 00 00 	mov    rcx,QWORD PTR [rdi+0x128]
    23fa:	4c 8b c5             	mov    r8,rbp
    23fd:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    2402:	49 8b d6             	mov    rdx,r14
    2405:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    2409:	48 8b c8             	mov    rcx,rax
    240c:	ff 10                	call   QWORD PTR [rax]
    240e:	48 8b 15 bb 41 00 00 	mov    rdx,QWORD PTR [rip+0x41bb]        # 0x65d0
    2415:	48 8b ce             	mov    rcx,rsi
    2418:	48 8b d8             	mov    rbx,rax
    241b:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    241e:	48 8b c3             	mov    rax,rbx
    2421:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2426:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    242b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2430:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2435:	48 83 c4 20          	add    rsp,0x20
    2439:	41 5e                	pop    r14
    243b:	c3                   	ret
    243c:	48 8b c4             	mov    rax,rsp
    243f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2443:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2447:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    244b:	55                   	push   rbp
    244c:	41 54                	push   r12
    244e:	41 55                	push   r13
    2450:	41 56                	push   r14
    2452:	41 57                	push   r15
    2454:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    2458:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    245f:	48 8b fa             	mov    rdi,rdx
    2462:	48 8b d9             	mov    rbx,rcx
    2465:	48 85 c9             	test   rcx,rcx
    2468:	75 0f                	jne    0x2479
    246a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2471:	00 00 80 
    2474:	e9 36 03 00 00       	jmp    0x27af
    2479:	80 79 78 00          	cmp    BYTE PTR [rcx+0x78],0x0
    247d:	75 0c                	jne    0x248b
    247f:	48 85 ff             	test   rdi,rdi
    2482:	75 07                	jne    0x248b
    2484:	33 c0                	xor    eax,eax
    2486:	e9 24 03 00 00       	jmp    0x27af
    248b:	4c 8b 69 f8          	mov    r13,QWORD PTR [rcx-0x8]
    248f:	33 f6                	xor    esi,esi
    2491:	48 8b 05 38 41 00 00 	mov    rax,QWORD PTR [rip+0x4138]        # 0x65d0
    2498:	8d 4e 08             	lea    ecx,[rsi+0x8]
    249b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    249e:	4c 8b e0             	mov    r12,rax
    24a1:	48 85 ff             	test   rdi,rdi
    24a4:	0f 84 c3 02 00 00    	je     0x276d
    24aa:	4c 8d 7f 10          	lea    r15,[rdi+0x10]
    24ae:	48 8d 45 b7          	lea    rax,[rbp-0x49]
    24b2:	49 3b c7             	cmp    rax,r15
    24b5:	74 10                	je     0x24c7
    24b7:	44 8d 46 10          	lea    r8d,[rsi+0x10]
    24bb:	49 8b d7             	mov    rdx,r15
    24be:	48 8d 4d b7          	lea    rcx,[rbp-0x49]
    24c2:	e8 b9 dd ff ff       	call   0x280
    24c7:	4c 8d 77 22          	lea    r14,[rdi+0x22]
    24cb:	48 8d 45 c7          	lea    rax,[rbp-0x39]
    24cf:	49 3b c6             	cmp    rax,r14
    24d2:	74 12                	je     0x24e6
    24d4:	41 b8 10 00 00 00    	mov    r8d,0x10
    24da:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
    24de:	49 8b d6             	mov    rdx,r14
    24e1:	e8 9a dd ff ff       	call   0x280
    24e6:	32 c9                	xor    cl,cl
    24e8:	b2 01                	mov    dl,0x1
    24ea:	0f b6 c1             	movzx  eax,cl
    24ed:	40 38 74 05 b7       	cmp    BYTE PTR [rbp+rax*1-0x49],sil
    24f2:	75 09                	jne    0x24fd
    24f4:	02 ca                	add    cl,dl
    24f6:	80 f9 10             	cmp    cl,0x10
    24f9:	72 ef                	jb     0x24ea
    24fb:	eb 2b                	jmp    0x2528
    24fd:	80 7d b7 ff          	cmp    BYTE PTR [rbp-0x49],0xff
    2501:	0f 84 5a 02 00 00    	je     0x2761
    2507:	32 c9                	xor    cl,cl
    2509:	0f b6 c1             	movzx  eax,cl
    250c:	40 38 74 05 b7       	cmp    BYTE PTR [rbp+rax*1-0x49],sil
    2511:	75 15                	jne    0x2528
    2513:	02 ca                	add    cl,dl
    2515:	80 f9 0f             	cmp    cl,0xf
    2518:	72 ef                	jb     0x2509
    251a:	0f b6 c1             	movzx  eax,cl
    251d:	80 7c 05 b7 02       	cmp    BYTE PTR [rbp+rax*1-0x49],0x2
    2522:	0f 82 39 02 00 00    	jb     0x2761
    2528:	32 c9                	xor    cl,cl
    252a:	0f b6 c1             	movzx  eax,cl
    252d:	40 38 74 05 c7       	cmp    BYTE PTR [rbp+rax*1-0x39],sil
    2532:	75 09                	jne    0x253d
    2534:	02 ca                	add    cl,dl
    2536:	80 f9 10             	cmp    cl,0x10
    2539:	72 ef                	jb     0x252a
    253b:	eb 2a                	jmp    0x2567
    253d:	80 7d c7 ff          	cmp    BYTE PTR [rbp-0x39],0xff
    2541:	0f 84 1a 02 00 00    	je     0x2761
    2547:	32 c9                	xor    cl,cl
    2549:	0f b6 c1             	movzx  eax,cl
    254c:	40 38 74 05 c7       	cmp    BYTE PTR [rbp+rax*1-0x39],sil
    2551:	75 14                	jne    0x2567
    2553:	02 ca                	add    cl,dl
    2555:	80 f9 0f             	cmp    cl,0xf
    2558:	72 ef                	jb     0x2549
    255a:	0f b6 c1             	movzx  eax,cl
    255d:	38 54 05 c7          	cmp    BYTE PTR [rbp+rax*1-0x39],dl
    2561:	0f 86 fa 01 00 00    	jbe    0x2761
    2567:	40 38 73 78          	cmp    BYTE PTR [rbx+0x78],sil
    256b:	0f 84 b4 00 00 00    	je     0x2625
    2571:	8a 4f 01             	mov    cl,BYTE PTR [rdi+0x1]
    2574:	3a 4b 39             	cmp    cl,BYTE PTR [rbx+0x39]
    2577:	0f 85 99 00 00 00    	jne    0x2616
    257d:	8a 43 38             	mov    al,BYTE PTR [rbx+0x38]
    2580:	38 07                	cmp    BYTE PTR [rdi],al
    2582:	0f 85 8e 00 00 00    	jne    0x2616
    2588:	8a 43 3a             	mov    al,BYTE PTR [rbx+0x3a]
    258b:	38 47 02             	cmp    BYTE PTR [rdi+0x2],al
    258e:	0f 85 82 00 00 00    	jne    0x2616
    2594:	84 c9                	test   cl,cl
    2596:	75 0a                	jne    0x25a2
    2598:	0f b7 43 58          	movzx  eax,WORD PTR [rbx+0x58]
    259c:	66 39 47 20          	cmp    WORD PTR [rdi+0x20],ax
    25a0:	75 74                	jne    0x2616
    25a2:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    25a6:	4c 3b fa             	cmp    r15,rdx
    25a9:	74 13                	je     0x25be
    25ab:	41 b8 10 00 00 00    	mov    r8d,0x10
    25b1:	49 8b cf             	mov    rcx,r15
    25b4:	e8 27 dd ff ff       	call   0x2e0
    25b9:	48 85 c0             	test   rax,rax
    25bc:	75 58                	jne    0x2616
    25be:	48 8d 53 5a          	lea    rdx,[rbx+0x5a]
    25c2:	4c 3b f2             	cmp    r14,rdx
    25c5:	74 13                	je     0x25da
    25c7:	41 b8 10 00 00 00    	mov    r8d,0x10
    25cd:	49 8b ce             	mov    rcx,r14
    25d0:	e8 0b dd ff ff       	call   0x2e0
    25d5:	48 85 c0             	test   rax,rax
    25d8:	75 3c                	jne    0x2616
    25da:	32 c9                	xor    cl,cl
    25dc:	0f b6 c1             	movzx  eax,cl
    25df:	40 38 74 38 22       	cmp    BYTE PTR [rax+rdi*1+0x22],sil
    25e4:	75 09                	jne    0x25ef
    25e6:	fe c1                	inc    cl
    25e8:	80 f9 10             	cmp    cl,0x10
    25eb:	72 ef                	jb     0x25dc
    25ed:	eb 0a                	jmp    0x25f9
    25ef:	0f b7 43 6a          	movzx  eax,WORD PTR [rbx+0x6a]
    25f3:	66 39 47 32          	cmp    WORD PTR [rdi+0x32],ax
    25f7:	75 1d                	jne    0x2616
    25f9:	8a 47 03             	mov    al,BYTE PTR [rdi+0x3]
    25fc:	88 43 3b             	mov    BYTE PTR [rbx+0x3b],al
    25ff:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    2602:	88 43 3c             	mov    BYTE PTR [rbx+0x3c],al
    2605:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    2608:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    260b:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    260e:	89 43 44             	mov    DWORD PTR [rbx+0x44],eax
    2611:	e9 89 01 00 00       	jmp    0x279f
    2616:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
    261d:	00 00 80 
    2620:	e9 7a 01 00 00       	jmp    0x279f
    2625:	41 b8 34 00 00 00    	mov    r8d,0x34
    262b:	48 8d 15 86 39 00 00 	lea    rdx,[rip+0x3986]        # 0x5fb8
    2632:	48 8d 4d f7          	lea    rcx,[rbp-0x9]
    2636:	e8 45 dc ff ff       	call   0x280
    263b:	8a 07                	mov    al,BYTE PTR [rdi]
    263d:	88 45 fa             	mov    BYTE PTR [rbp-0x6],al
    2640:	48 8d 45 0b          	lea    rax,[rbp+0xb]
    2644:	c6 45 f7 11          	mov    BYTE PTR [rbp-0x9],0x11
    2648:	49 3b c7             	cmp    rax,r15
    264b:	74 12                	je     0x265f
    264d:	41 b8 10 00 00 00    	mov    r8d,0x10
    2653:	48 8d 4d 0b          	lea    rcx,[rbp+0xb]
    2657:	49 8b d7             	mov    rdx,r15
    265a:	e8 21 dc ff ff       	call   0x280
    265f:	48 8d 45 fb          	lea    rax,[rbp-0x5]
    2663:	41 bf 10 00 00 00    	mov    r15d,0x10
    2669:	49 3b c6             	cmp    rax,r14
    266c:	74 0f                	je     0x267d
    266e:	45 8b c7             	mov    r8d,r15d
    2671:	48 8d 4d fb          	lea    rcx,[rbp-0x5]
    2675:	49 8b d6             	mov    rdx,r14
    2678:	e8 03 dc ff ff       	call   0x280
    267d:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    2684:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
    2688:	83 4d 23 ff          	or     DWORD PTR [rbp+0x23],0xffffffff
    268c:	e8 ef 29 00 00       	call   0x5080
    2691:	48 8b f0             	mov    rsi,rax
    2694:	48 85 c0             	test   rax,rax
    2697:	79 1c                	jns    0x26b5
    2699:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    26a0:	00 00 80 
    26a3:	48 3b f0             	cmp    rsi,rax
    26a6:	0f 85 f3 00 00 00    	jne    0x279f
    26ac:	c6 43 79 01          	mov    BYTE PTR [rbx+0x79],0x1
    26b0:	e9 ea 00 00 00       	jmp    0x279f
    26b5:	48 8d 73 38          	lea    rsi,[rbx+0x38]
    26b9:	c6 43 79 00          	mov    BYTE PTR [rbx+0x79],0x0
    26bd:	48 3b f7             	cmp    rsi,rdi
    26c0:	74 11                	je     0x26d3
    26c2:	41 b8 34 00 00 00    	mov    r8d,0x34
    26c8:	48 8b d7             	mov    rdx,rdi
    26cb:	48 8b ce             	mov    rcx,rsi
    26ce:	e8 ad db ff ff       	call   0x280
    26d3:	48 8d 7b 48          	lea    rdi,[rbx+0x48]
    26d7:	48 8d 45 0b          	lea    rax,[rbp+0xb]
    26db:	48 3b f8             	cmp    rdi,rax
    26de:	74 0f                	je     0x26ef
    26e0:	4d 8b c7             	mov    r8,r15
    26e3:	48 8d 55 0b          	lea    rdx,[rbp+0xb]
    26e7:	48 8b cf             	mov    rcx,rdi
    26ea:	e8 91 db ff ff       	call   0x280
    26ef:	49 8d 4d 28          	lea    rcx,[r13+0x28]
    26f3:	48 8b d6             	mov    rdx,rsi
    26f6:	e8 75 eb ff ff       	call   0x1270
    26fb:	48 8b f0             	mov    rsi,rax
    26fe:	48 85 c0             	test   rax,rax
    2701:	79 13                	jns    0x2716
    2703:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    270a:	33 d2                	xor    edx,edx
    270c:	e8 6f 29 00 00       	call   0x5080
    2711:	e9 89 00 00 00       	jmp    0x279f
    2716:	48 8d 45 e7          	lea    rax,[rbp-0x19]
    271a:	48 3b c7             	cmp    rax,rdi
    271d:	74 0f                	je     0x272e
    271f:	4d 8b c7             	mov    r8,r15
    2722:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    2726:	48 8b d7             	mov    rdx,rdi
    2729:	e8 52 db ff ff       	call   0x280
    272e:	48 8d 53 5a          	lea    rdx,[rbx+0x5a]
    2732:	48 8d 45 d7          	lea    rax,[rbp-0x29]
    2736:	48 3b c2             	cmp    rax,rdx
    2739:	74 0c                	je     0x2747
    273b:	4d 8b c7             	mov    r8,r15
    273e:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
    2742:	e8 39 db ff ff       	call   0x280
    2747:	48 8d 55 d7          	lea    rdx,[rbp-0x29]
    274b:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
    274f:	e8 00 36 00 00       	call   0x5d54
    2754:	66 89 83 18 01 00 00 	mov    WORD PTR [rbx+0x118],ax
    275b:	c6 43 78 01          	mov    BYTE PTR [rbx+0x78],0x1
    275f:	eb 3e                	jmp    0x279f
    2761:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    2768:	00 00 80 
    276b:	eb 32                	jmp    0x279f
    276d:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    2774:	33 d2                	xor    edx,edx
    2776:	66 89 73 78          	mov    WORD PTR [rbx+0x78],si
    277a:	e8 01 29 00 00       	call   0x5080
    277f:	33 d2                	xor    edx,edx
    2781:	48 8b cb             	mov    rcx,rbx
    2784:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    2787:	48 81 c3 f8 00 00 00 	add    rbx,0xf8
    278e:	eb 0a                	jmp    0x279a
    2790:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    2793:	33 c9                	xor    ecx,ecx
    2795:	e8 36 f1 ff ff       	call   0x18d0
    279a:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    279d:	75 f1                	jne    0x2790
    279f:	48 8b 05 2a 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e2a]        # 0x65d0
    27a6:	49 8b cc             	mov    rcx,r12
    27a9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    27ac:	48 8b c6             	mov    rax,rsi
    27af:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    27b6:	00 
    27b7:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    27bb:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    27bf:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    27c3:	49 8b e3             	mov    rsp,r11
    27c6:	41 5f                	pop    r15
    27c8:	41 5e                	pop    r14
    27ca:	41 5d                	pop    r13
    27cc:	41 5c                	pop    r12
    27ce:	5d                   	pop    rbp
    27cf:	c3                   	ret
    27d0:	48 8b c4             	mov    rax,rsp
    27d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    27d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    27db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    27df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    27e3:	41 54                	push   r12
    27e5:	41 56                	push   r14
    27e7:	41 57                	push   r15
    27e9:	48 83 ec 20          	sub    rsp,0x20
    27ed:	45 33 e4             	xor    r12d,r12d
    27f0:	49 8b f0             	mov    rsi,r8
    27f3:	44 8a f2             	mov    r14b,dl
    27f6:	48 8b e9             	mov    rbp,rcx
    27f9:	48 85 c9             	test   rcx,rcx
    27fc:	0f 84 22 01 00 00    	je     0x2924
    2802:	84 d2                	test   dl,dl
    2804:	74 09                	je     0x280f
    2806:	4d 85 c0             	test   r8,r8
    2809:	0f 84 15 01 00 00    	je     0x2924
    280f:	49 8b fc             	mov    rdi,r12
    2812:	45 84 f6             	test   r14b,r14b
    2815:	74 48                	je     0x285f
    2817:	41 80 38 ff          	cmp    BYTE PTR [r8],0xff
    281b:	0f 85 03 01 00 00    	jne    0x2924
    2821:	bb 10 00 00 00       	mov    ebx,0x10
    2826:	8b d3                	mov    edx,ebx
    2828:	e8 0b 14 00 00       	call   0x3c38
    282d:	48 8b f8             	mov    rdi,rax
    2830:	48 85 c0             	test   rax,rax
    2833:	74 16                	je     0x284b
    2835:	48 3b c6             	cmp    rax,rsi
    2838:	74 11                	je     0x284b
    283a:	44 8b c3             	mov    r8d,ebx
    283d:	48 8b d6             	mov    rdx,rsi
    2840:	48 8b c8             	mov    rcx,rax
    2843:	e8 38 da ff ff       	call   0x280
    2848:	48 8b f8             	mov    rdi,rax
    284b:	48 85 ff             	test   rdi,rdi
    284e:	75 0f                	jne    0x285f
    2850:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2857:	00 00 80 
    285a:	e9 cf 00 00 00       	jmp    0x292e
    285f:	44 38 65 78          	cmp    BYTE PTR [rbp+0x78],r12b
    2863:	75 21                	jne    0x2886
    2865:	48 85 ff             	test   rdi,rdi
    2868:	74 0d                	je     0x2877
    286a:	48 8b 05 5f 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d5f]        # 0x65d0
    2871:	48 8b cf             	mov    rcx,rdi
    2874:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2877:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    287e:	00 00 80 
    2881:	e9 a8 00 00 00       	jmp    0x292e
    2886:	48 8b 85 28 01 00 00 	mov    rax,QWORD PTR [rbp+0x128]
    288d:	b9 08 00 00 00       	mov    ecx,0x8
    2892:	48 8b 58 30          	mov    rbx,QWORD PTR [rax+0x30]
    2896:	48 8b 05 33 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d33]        # 0x65d0
    289d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    28a0:	4c 8b c6             	mov    r8,rsi
    28a3:	41 8a d6             	mov    dl,r14b
    28a6:	48 8b cb             	mov    rcx,rbx
    28a9:	4c 8b f8             	mov    r15,rax
    28ac:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    28af:	48 8b d8             	mov    rbx,rax
    28b2:	48 85 c0             	test   rax,rax
    28b5:	78 44                	js     0x28fb
    28b7:	48 8d 8d d0 00 00 00 	lea    rcx,[rbp+0xd0]
    28be:	45 84 f6             	test   r14b,r14b
    28c1:	74 10                	je     0x28d3
    28c3:	45 33 c0             	xor    r8d,r8d
    28c6:	48 8b d7             	mov    rdx,rdi
    28c9:	e8 3e 2c 00 00       	call   0x550c
    28ce:	48 8b d8             	mov    rbx,rax
    28d1:	eb 28                	jmp    0x28fb
    28d3:	4c 8b c6             	mov    r8,rsi
    28d6:	48 8d 15 57 ed ff ff 	lea    rdx,[rip+0xffffffffffffed57]        # 0x1634
    28dd:	e8 8e 2c 00 00       	call   0x5570
    28e2:	48 8b d8             	mov    rbx,rax
    28e5:	48 85 f6             	test   rsi,rsi
    28e8:	74 11                	je     0x28fb
    28ea:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    28f1:	00 00 80 
    28f4:	48 3b d8             	cmp    rbx,rax
    28f7:	49 0f 44 dc          	cmove  rbx,r12
    28fb:	48 8b 05 ce 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cce]        # 0x65d0
    2902:	49 8b cf             	mov    rcx,r15
    2905:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2908:	48 85 db             	test   rbx,rbx
    290b:	79 12                	jns    0x291f
    290d:	48 85 ff             	test   rdi,rdi
    2910:	74 0d                	je     0x291f
    2912:	48 8b 05 b7 3c 00 00 	mov    rax,QWORD PTR [rip+0x3cb7]        # 0x65d0
    2919:	48 8b cf             	mov    rcx,rdi
    291c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    291f:	48 8b c3             	mov    rax,rbx
    2922:	eb 0a                	jmp    0x292e
    2924:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    292b:	00 00 80 
    292e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2933:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2938:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    293d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2942:	48 83 c4 20          	add    rsp,0x20
    2946:	41 5f                	pop    r15
    2948:	41 5e                	pop    r14
    294a:	41 5c                	pop    r12
    294c:	c3                   	ret
    294d:	cc                   	int3
    294e:	cc                   	int3
    294f:	cc                   	int3
    2950:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2955:	55                   	push   rbp
    2956:	56                   	push   rsi
    2957:	57                   	push   rdi
    2958:	41 54                	push   r12
    295a:	41 55                	push   r13
    295c:	41 56                	push   r14
    295e:	41 57                	push   r15
    2960:	48 8b ec             	mov    rbp,rsp
    2963:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    296a:	45 33 ed             	xor    r13d,r13d
    296d:	4c 8b f2             	mov    r14,rdx
    2970:	48 85 c9             	test   rcx,rcx
    2973:	0f 84 c7 02 00 00    	je     0x2c40
    2979:	48 85 d2             	test   rdx,rdx
    297c:	0f 84 be 02 00 00    	je     0x2c40
    2982:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    2986:	44 38 af 98 00 00 00 	cmp    BYTE PTR [rdi+0x98],r13b
    298d:	75 0f                	jne    0x299e
    298f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2996:	00 00 80 
    2999:	e9 ac 02 00 00       	jmp    0x2c4a
    299e:	48 8b 05 2b 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c2b]        # 0x65d0
    29a5:	41 bf 08 00 00 00    	mov    r15d,0x8
    29ab:	41 8b cf             	mov    ecx,r15d
    29ae:	ff 50 18             	call   QWORD PTR [rax+0x18]
    29b1:	49 8b d6             	mov    rdx,r14
    29b4:	48 8b cf             	mov    rcx,rdi
    29b7:	48 89 45 50          	mov    QWORD PTR [rbp+0x50],rax
    29bb:	e8 b4 e9 ff ff       	call   0x1374
    29c0:	48 8b d8             	mov    rbx,rax
    29c3:	48 85 c0             	test   rax,rax
    29c6:	0f 88 61 02 00 00    	js     0x2c2d
    29cc:	4c 8d a7 a0 00 00 00 	lea    r12,[rdi+0xa0]
    29d3:	4d 8b c6             	mov    r8,r14
    29d6:	49 8b cc             	mov    rcx,r12
    29d9:	48 8d 15 8c ea ff ff 	lea    rdx,[rip+0xffffffffffffea8c]        # 0x146c
    29e0:	e8 8b 2b 00 00       	call   0x5570
    29e5:	48 85 c0             	test   rax,rax
    29e8:	0f 88 35 02 00 00    	js     0x2c23
    29ee:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
    29f5:	4d 8b c6             	mov    r8,r14
    29f8:	48 8d 15 6d ea ff ff 	lea    rdx,[rip+0xffffffffffffea6d]        # 0x146c
    29ff:	e8 6c 2b 00 00       	call   0x5570
    2a04:	48 85 c0             	test   rax,rax
    2a07:	0f 88 16 02 00 00    	js     0x2c23
    2a0d:	49 8b 76 10          	mov    rsi,QWORD PTR [r14+0x10]
    2a11:	48 8d 05 b8 f6 ff ff 	lea    rax,[rip+0xfffffffffffff6b8]        # 0x20d0
    2a18:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    2a1d:	45 8b c7             	mov    r8d,r15d
    2a20:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2a25:	8b 56 0c             	mov    edx,DWORD PTR [rsi+0xc]
    2a28:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    2a2c:	e8 cb 2d 00 00       	call   0x57fc
    2a31:	4c 8b f8             	mov    r15,rax
    2a34:	48 85 c0             	test   rax,rax
    2a37:	75 0f                	jne    0x2a48
    2a39:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2a40:	00 00 80 
    2a43:	e9 e5 01 00 00       	jmp    0x2c2d
    2a48:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2a4c:	41 b0 01             	mov    r8b,0x1
    2a4f:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    2a53:	ba 08 00 00 00       	mov    edx,0x8
    2a58:	49 8b cf             	mov    rcx,r15
    2a5b:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
    2a5f:	49 89 47 38          	mov    QWORD PTR [r15+0x38],rax
    2a63:	e8 84 2f 00 00       	call   0x59ec
    2a68:	48 8b d8             	mov    rbx,rax
    2a6b:	48 85 c0             	test   rax,rax
    2a6e:	74 c9                	je     0x2a39
    2a70:	0f b7 47 78          	movzx  eax,WORD PTR [rdi+0x78]
    2a74:	33 c9                	xor    ecx,ecx
    2a76:	66 c1 c0 08          	rol    ax,0x8
    2a7a:	66 89 03             	mov    WORD PTR [rbx],ax
    2a7d:	0f b7 87 8a 00 00 00 	movzx  eax,WORD PTR [rdi+0x8a]
    2a84:	66 c1 c0 08          	rol    ax,0x8
    2a88:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    2a8c:	41 0f b7 87 84 00 00 	movzx  eax,WORD PTR [r15+0x84]
    2a93:	00 
    2a94:	66 c1 c0 08          	rol    ax,0x8
    2a98:	66 89 43 04          	mov    WORD PTR [rbx+0x4],ax
    2a9c:	66 44 89 6b 06       	mov    WORD PTR [rbx+0x6],r13w
    2aa1:	49 89 5f 30          	mov    QWORD PTR [r15+0x30],rbx
    2aa5:	4c 8b 2e             	mov    r13,QWORD PTR [rsi]
    2aa8:	4d 85 ed             	test   r13,r13
    2aab:	0f 84 90 00 00 00    	je     0x2b41
    2ab1:	41 0f b7 45 22       	movzx  eax,WORD PTR [r13+0x22]
    2ab6:	66 85 c0             	test   ax,ax
    2ab9:	74 08                	je     0x2ac3
    2abb:	66 c1 c0 08          	rol    ax,0x8
    2abf:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    2ac3:	48 8d 57 68          	lea    rdx,[rdi+0x68]
    2ac7:	be 10 00 00 00       	mov    esi,0x10
    2acc:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2ad0:	48 3b c2             	cmp    rax,rdx
    2ad3:	74 0e                	je     0x2ae3
    2ad5:	44 8b c6             	mov    r8d,esi
    2ad8:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2adc:	e8 9f d7 ff ff       	call   0x280
    2ae1:	33 c9                	xor    ecx,ecx
    2ae3:	33 d2                	xor    edx,edx
    2ae5:	0f b6 c1             	movzx  eax,cl
    2ae8:	42 38 54 28 12       	cmp    BYTE PTR [rax+r13*1+0x12],dl
    2aed:	75 0d                	jne    0x2afc
    2aef:	fe c1                	inc    cl
    2af1:	40 3a ce             	cmp    cl,sil
    2af4:	72 ef                	jb     0x2ae5
    2af6:	48 8d 57 7a          	lea    rdx,[rdi+0x7a]
    2afa:	eb 04                	jmp    0x2b00
    2afc:	49 8d 55 12          	lea    rdx,[r13+0x12]
    2b00:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    2b04:	48 3b c2             	cmp    rax,rdx
    2b07:	74 0c                	je     0x2b15
    2b09:	4c 8b c6             	mov    r8,rsi
    2b0c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2b10:	e8 6b d7 ff ff       	call   0x280
    2b15:	33 d2                	xor    edx,edx
    2b17:	8a ca                	mov    cl,dl
    2b19:	0f b6 c1             	movzx  eax,cl
    2b1c:	38 54 38 68          	cmp    BYTE PTR [rax+rdi*1+0x68],dl
    2b20:	75 0d                	jne    0x2b2f
    2b22:	fe c1                	inc    cl
    2b24:	40 3a ce             	cmp    cl,sil
    2b27:	72 f0                	jb     0x2b19
    2b29:	66 89 53 06          	mov    WORD PTR [rbx+0x6],dx
    2b2d:	eb 51                	jmp    0x2b80
    2b2f:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    2b33:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2b37:	e8 18 32 00 00       	call   0x5d54
    2b3c:	0f b7 d0             	movzx  edx,ax
    2b3f:	eb 25                	jmp    0x2b66
    2b41:	48 8d 57 7a          	lea    rdx,[rdi+0x7a]
    2b45:	be 10 00 00 00       	mov    esi,0x10
    2b4a:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    2b4e:	48 3b c2             	cmp    rax,rdx
    2b51:	74 0c                	je     0x2b5f
    2b53:	44 8b c6             	mov    r8d,esi
    2b56:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    2b5a:	e8 21 d7 ff ff       	call   0x280
    2b5f:	0f b7 97 38 01 00 00 	movzx  edx,WORD PTR [rdi+0x138]
    2b66:	49 8b cf             	mov    rcx,r15
    2b69:	e8 1e e9 ff ff       	call   0x148c
    2b6e:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    2b72:	66 85 c0             	test   ax,ax
    2b75:	75 09                	jne    0x2b80
    2b77:	b8 ff ff 00 00       	mov    eax,0xffff
    2b7c:	66 89 43 06          	mov    WORD PTR [rbx+0x6],ax
    2b80:	8a 47 5c             	mov    al,BYTE PTR [rdi+0x5c]
    2b83:	4d 8b c7             	mov    r8,r15
    2b86:	88 45 c1             	mov    BYTE PTR [rbp-0x3f],al
    2b89:	49 8b d6             	mov    rdx,r14
    2b8c:	33 c0                	xor    eax,eax
    2b8e:	c6 45 c0 11          	mov    BYTE PTR [rbp-0x40],0x11
    2b92:	49 8b cc             	mov    rcx,r12
    2b95:	89 45 c4             	mov    DWORD PTR [rbp-0x3c],eax
    2b98:	e8 6f 29 00 00       	call   0x550c
    2b9d:	48 8b d8             	mov    rbx,rax
    2ba0:	48 85 c0             	test   rax,rax
    2ba3:	78 74                	js     0x2c19
    2ba5:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    2ba9:	4d 85 ed             	test   r13,r13
    2bac:	74 0e                	je     0x2bbc
    2bae:	4c 8b c6             	mov    r8,rsi
    2bb1:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    2bb5:	e8 c6 d6 ff ff       	call   0x280
    2bba:	eb 08                	jmp    0x2bc4
    2bbc:	48 8b d6             	mov    rdx,rsi
    2bbf:	e8 fc d6 ff ff       	call   0x2c0
    2bc4:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    2bc8:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    2bcc:	48 85 c9             	test   rcx,rcx
    2bcf:	74 2e                	je     0x2bff
    2bd1:	4c 8b 87 48 01 00 00 	mov    r8,QWORD PTR [rdi+0x148]
    2bd8:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    2bdc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2be1:	4c 8b cf             	mov    r9,rdi
    2be4:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2be8:	49 8b d7             	mov    rdx,r15
    2beb:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2bf0:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2bf5:	e8 9e 22 00 00       	call   0x4e98
    2bfa:	48 8b d8             	mov    rbx,rax
    2bfd:	eb 0a                	jmp    0x2c09
    2bff:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2c06:	00 00 80 
    2c09:	48 85 db             	test   rbx,rbx
    2c0c:	79 0b                	jns    0x2c19
    2c0e:	49 8b d6             	mov    rdx,r14
    2c11:	49 8b cc             	mov    rcx,r12
    2c14:	e8 3f e9 ff ff       	call   0x1558
    2c19:	49 8b cf             	mov    rcx,r15
    2c1c:	e8 53 2b 00 00       	call   0x5774
    2c21:	eb 0a                	jmp    0x2c2d
    2c23:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2c2a:	00 00 80 
    2c2d:	48 8b 05 9c 39 00 00 	mov    rax,QWORD PTR [rip+0x399c]        # 0x65d0
    2c34:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    2c38:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2c3b:	48 8b c3             	mov    rax,rbx
    2c3e:	eb 0a                	jmp    0x2c4a
    2c40:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c47:	00 00 80 
    2c4a:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    2c51:	00 
    2c52:	48 81 c4 80 00 00 00 	add    rsp,0x80
    2c59:	41 5f                	pop    r15
    2c5b:	41 5e                	pop    r14
    2c5d:	41 5d                	pop    r13
    2c5f:	41 5c                	pop    r12
    2c61:	5f                   	pop    rdi
    2c62:	5e                   	pop    rsi
    2c63:	5d                   	pop    rbp
    2c64:	c3                   	ret
    2c65:	cc                   	int3
    2c66:	cc                   	int3
    2c67:	cc                   	int3
    2c68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c6d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2c72:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c77:	57                   	push   rdi
    2c78:	48 83 ec 20          	sub    rsp,0x20
    2c7c:	48 8b da             	mov    rbx,rdx
    2c7f:	48 85 c9             	test   rcx,rcx
    2c82:	0f 84 dc 00 00 00    	je     0x2d64
    2c88:	48 85 d2             	test   rdx,rdx
    2c8b:	0f 84 d3 00 00 00    	je     0x2d64
    2c91:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    2c95:	0f 84 c9 00 00 00    	je     0x2d64
    2c9b:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    2c9f:	80 bf 98 00 00 00 00 	cmp    BYTE PTR [rdi+0x98],0x0
    2ca6:	75 0f                	jne    0x2cb7
    2ca8:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2caf:	00 00 80 
    2cb2:	e9 b7 00 00 00       	jmp    0x2d6e
    2cb7:	48 8b 05 12 39 00 00 	mov    rax,QWORD PTR [rip+0x3912]        # 0x65d0
    2cbe:	b9 08 00 00 00       	mov    ecx,0x8
    2cc3:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2cc6:	48 8d b7 c8 00 00 00 	lea    rsi,[rdi+0xc8]
    2ccd:	4c 8b c3             	mov    r8,rbx
    2cd0:	48 8b ce             	mov    rcx,rsi
    2cd3:	48 8d 15 92 e7 ff ff 	lea    rdx,[rip+0xffffffffffffe792]        # 0x146c
    2cda:	48 8b e8             	mov    rbp,rax
    2cdd:	e8 8e 28 00 00       	call   0x5570
    2ce2:	48 85 c0             	test   rax,rax
    2ce5:	78 61                	js     0x2d48
    2ce7:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
    2cee:	4c 8b c3             	mov    r8,rbx
    2cf1:	48 8d 15 74 e7 ff ff 	lea    rdx,[rip+0xffffffffffffe774]        # 0x146c
    2cf8:	e8 73 28 00 00       	call   0x5570
    2cfd:	48 85 c0             	test   rax,rax
    2d00:	78 46                	js     0x2d48
    2d02:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    2d07:	45 33 c0             	xor    r8d,r8d
    2d0a:	48 8b d3             	mov    rdx,rbx
    2d0d:	48 8b ce             	mov    rcx,rsi
    2d10:	e8 f7 27 00 00       	call   0x550c
    2d15:	48 8b d8             	mov    rbx,rax
    2d18:	48 85 c0             	test   rax,rax
    2d1b:	79 0c                	jns    0x2d29
    2d1d:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    2d24:	00 00 80 
    2d27:	eb 29                	jmp    0x2d52
    2d29:	48 8b cf             	mov    rcx,rdi
    2d2c:	e8 17 f3 ff ff       	call   0x2048
    2d31:	48 8b cf             	mov    rcx,rdi
    2d34:	e8 07 ed ff ff       	call   0x1a40
    2d39:	48 8b 05 a8 38 00 00 	mov    rax,QWORD PTR [rip+0x38a8]        # 0x65e8
    2d40:	48 8b c8             	mov    rcx,rax
    2d43:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2d46:	eb 0a                	jmp    0x2d52
    2d48:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2d4f:	00 00 80 
    2d52:	48 8b 05 77 38 00 00 	mov    rax,QWORD PTR [rip+0x3877]        # 0x65d0
    2d59:	48 8b cd             	mov    rcx,rbp
    2d5c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2d5f:	48 8b c3             	mov    rax,rbx
    2d62:	eb 0a                	jmp    0x2d6e
    2d64:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d6b:	00 00 80 
    2d6e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d73:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2d78:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d7d:	48 83 c4 20          	add    rsp,0x20
    2d81:	5f                   	pop    rdi
    2d82:	c3                   	ret
    2d83:	cc                   	int3
    2d84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d89:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2d8e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2d93:	57                   	push   rdi
    2d94:	48 83 ec 20          	sub    rsp,0x20
    2d98:	33 db                	xor    ebx,ebx
    2d9a:	48 8b f2             	mov    rsi,rdx
    2d9d:	48 8b f9             	mov    rdi,rcx
    2da0:	48 85 c9             	test   rcx,rcx
    2da3:	75 0f                	jne    0x2db4
    2da5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2dac:	00 00 80 
    2daf:	e9 97 00 00 00       	jmp    0x2e4b
    2db4:	38 59 78             	cmp    BYTE PTR [rcx+0x78],bl
    2db7:	75 0f                	jne    0x2dc8
    2db9:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2dc0:	00 00 80 
    2dc3:	e9 83 00 00 00       	jmp    0x2e4b
    2dc8:	48 8b 05 01 38 00 00 	mov    rax,QWORD PTR [rip+0x3801]        # 0x65d0
    2dcf:	b9 08 00 00 00       	mov    ecx,0x8
    2dd4:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2dd7:	48 8d 8f 80 00 00 00 	lea    rcx,[rdi+0x80]
    2dde:	4c 8b c6             	mov    r8,rsi
    2de1:	48 8d 15 e8 e8 ff ff 	lea    rdx,[rip+0xffffffffffffe8e8]        # 0x16d0
    2de8:	48 8b e8             	mov    rbp,rax
    2deb:	e8 80 27 00 00       	call   0x5570
    2df0:	48 85 f6             	test   rsi,rsi
    2df3:	74 0f                	je     0x2e04
    2df5:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    2dfc:	00 00 80 
    2dff:	48 3b c1             	cmp    rax,rcx
    2e02:	74 2a                	je     0x2e2e
    2e04:	48 8d 8f a8 00 00 00 	lea    rcx,[rdi+0xa8]
    2e0b:	4c 8b c6             	mov    r8,rsi
    2e0e:	48 8d 15 bb e8 ff ff 	lea    rdx,[rip+0xffffffffffffe8bb]        # 0x16d0
    2e15:	e8 56 27 00 00       	call   0x5570
    2e1a:	48 85 f6             	test   rsi,rsi
    2e1d:	74 0f                	je     0x2e2e
    2e1f:	48 85 c0             	test   rax,rax
    2e22:	75 0a                	jne    0x2e2e
    2e24:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    2e2b:	00 00 80 
    2e2e:	48 8b 15 b3 37 00 00 	mov    rdx,QWORD PTR [rip+0x37b3]        # 0x65e8
    2e35:	48 8b ca             	mov    rcx,rdx
    2e38:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    2e3b:	48 8b 15 8e 37 00 00 	mov    rdx,QWORD PTR [rip+0x378e]        # 0x65d0
    2e42:	48 8b cd             	mov    rcx,rbp
    2e45:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2e48:	48 8b c3             	mov    rax,rbx
    2e4b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e50:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2e55:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2e5a:	48 83 c4 20          	add    rsp,0x20
    2e5e:	5f                   	pop    rdi
    2e5f:	c3                   	ret
    2e60:	48 85 c9             	test   rcx,rcx
    2e63:	75 0b                	jne    0x2e70
    2e65:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e6c:	00 00 80 
    2e6f:	c3                   	ret
    2e70:	48 8b 81 28 01 00 00 	mov    rax,QWORD PTR [rcx+0x128]
    2e77:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    2e7b:	48 8b ca             	mov    rcx,rdx
    2e7e:	48 ff 62 40          	rex.W jmp QWORD PTR [rdx+0x40]
    2e82:	cc                   	int3
    2e83:	cc                   	int3
    2e84:	4c 8b dc             	mov    r11,rsp
    2e87:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    2e8b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    2e8f:	48 83 ec 38          	sub    rsp,0x38
    2e93:	49 8d 43 20          	lea    rax,[r11+0x20]
    2e97:	48 d1 ea             	shr    rdx,1
    2e9a:	4d 8b c8             	mov    r9,r8
    2e9d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2ea1:	41 b8 40 01 00 00    	mov    r8d,0x140
    2ea7:	e8 3c 00 00 00       	call   0x2ee8
    2eac:	48 83 c4 38          	add    rsp,0x38
    2eb0:	c3                   	ret
    2eb1:	cc                   	int3
    2eb2:	cc                   	int3
    2eb3:	cc                   	int3
    2eb4:	45 33 d2             	xor    r10d,r10d
    2eb7:	4d 85 c0             	test   r8,r8
    2eba:	7e 27                	jle    0x2ee3
    2ebc:	48 3b ca             	cmp    rcx,rdx
    2ebf:	73 22                	jae    0x2ee3
    2ec1:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    2ec7:	44 88 09             	mov    BYTE PTR [rcx],r9b
    2eca:	74 0a                	je     0x2ed6
    2ecc:	49 8b c1             	mov    rax,r9
    2ecf:	48 c1 e8 08          	shr    rax,0x8
    2ed3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    2ed6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    2edb:	49 ff c2             	inc    r10
    2ede:	4d 3b d0             	cmp    r10,r8
    2ee1:	7c d9                	jl     0x2ebc
    2ee3:	48 8b c1             	mov    rax,rcx
    2ee6:	c3                   	ret
    2ee7:	cc                   	int3
    2ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2eed:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2ef2:	55                   	push   rbp
    2ef3:	56                   	push   rsi
    2ef4:	57                   	push   rdi
    2ef5:	41 54                	push   r12
    2ef7:	41 55                	push   r13
    2ef9:	41 56                	push   r14
    2efb:	41 57                	push   r15
    2efd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    2f02:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    2f09:	33 db                	xor    ebx,ebx
    2f0b:	4d 8b e9             	mov    r13,r9
    2f0e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    2f12:	4d 8b f0             	mov    r14,r8
    2f15:	4c 8b d2             	mov    r10,rdx
    2f18:	4c 8b e1             	mov    r12,rcx
    2f1b:	48 85 d2             	test   rdx,rdx
    2f1e:	74 15                	je     0x2f35
    2f20:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2f27:	75 15                	jne    0x2f3e
    2f29:	48 85 c9             	test   rcx,rcx
    2f2c:	75 10                	jne    0x2f3e
    2f2e:	33 c0                	xor    eax,eax
    2f30:	e9 c2 0c 00 00       	jmp    0x3bf7
    2f35:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    2f3c:	74 05                	je     0x2f43
    2f3e:	4d 85 ed             	test   r13,r13
    2f41:	74 eb                	je     0x2f2e
    2f43:	bf 01 00 00 00       	mov    edi,0x1
    2f48:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    2f4e:	8d 77 01             	lea    esi,[rdi+0x1]
    2f51:	41 f6 c6 40          	test   r14b,0x40
    2f55:	74 0a                	je     0x2f61
    2f57:	4d 3b d1             	cmp    r10,r9
    2f5a:	77 d2                	ja     0x2f2e
    2f5c:	44 8b de             	mov    r11d,esi
    2f5f:	eb 08                	jmp    0x2f69
    2f61:	4d 3b d1             	cmp    r10,r9
    2f64:	77 c8                	ja     0x2f2e
    2f66:	44 8b df             	mov    r11d,edi
    2f69:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    2f6d:	49 8b cd             	mov    rcx,r13
    2f70:	49 0f ba e6 08       	bt     r14,0x8
    2f75:	73 15                	jae    0x2f8c
    2f77:	e8 64 2e 00 00       	call   0x5de0
    2f7c:	49 3b c1             	cmp    rax,r9
    2f7f:	77 ad                	ja     0x2f2e
    2f81:	b8 ff ff 00 00       	mov    eax,0xffff
    2f86:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    2f8a:	eb 15                	jmp    0x2fa1
    2f8c:	e8 7b 2e 00 00       	call   0x5e0c
    2f91:	49 3b c1             	cmp    rax,r9
    2f94:	77 98                	ja     0x2f2e
    2f96:	48 8b f7             	mov    rsi,rdi
    2f99:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    2fa0:	00 
    2fa1:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    2fa5:	4d 85 c0             	test   r8,r8
    2fa8:	74 0e                	je     0x2fb8
    2faa:	49 8b c2             	mov    rax,r10
    2fad:	48 f7 d8             	neg    rax
    2fb0:	48 1b c9             	sbb    rcx,rcx
    2fb3:	4c 23 e1             	and    r12,rcx
    2fb6:	eb 09                	jmp    0x2fc1
    2fb8:	4d 85 d2             	test   r10,r10
    2fbb:	0f 84 6d ff ff ff    	je     0x2f2e
    2fc1:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    2fc5:	45 33 ff             	xor    r15d,r15d
    2fc8:	45 33 c9             	xor    r9d,r9d
    2fcb:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    2fcf:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    2fd3:	4d 85 e4             	test   r12,r12
    2fd6:	74 16                	je     0x2fee
    2fd8:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    2fdc:	41 8b c3             	mov    eax,r11d
    2fdf:	4c 0f af c8          	imul   r9,rax
    2fe3:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    2fe7:	4d 03 cc             	add    r9,r12
    2fea:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    2fee:	48 3b f7             	cmp    rsi,rdi
    2ff1:	75 04                	jne    0x2ff7
    2ff3:	33 c0                	xor    eax,eax
    2ff5:	eb 08                	jmp    0x2fff
    2ff7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    2ffc:	c1 e0 08             	shl    eax,0x8
    2fff:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3004:	48 98                	cdqe
    3006:	e9 95 0b 00 00       	jmp    0x3ba0
    300b:	49 8b d5             	mov    rdx,r13
    300e:	4d 8b c5             	mov    r8,r13
    3011:	4d 85 e4             	test   r12,r12
    3014:	74 09                	je     0x301f
    3016:	4d 3b e1             	cmp    r12,r9
    3019:	0f 83 95 0b 00 00    	jae    0x3bb4
    301f:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    3024:	45 33 db             	xor    r11d,r11d
    3027:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    302b:	32 c0                	xor    al,al
    302d:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    3034:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3038:	4c 8b ff             	mov    r15,rdi
    303b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    303f:	40 32 ff             	xor    dil,dil
    3042:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    3045:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3048:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    304f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3053:	48 83 f9 0a          	cmp    rcx,0xa
    3057:	0f 84 4d 07 00 00    	je     0x37aa
    305d:	48 83 f9 0d          	cmp    rcx,0xd
    3061:	0f 84 66 02 00 00    	je     0x32cd
    3067:	48 83 f9 25          	cmp    rcx,0x25
    306b:	74 12                	je     0x307f
    306d:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    3071:	49 0f ba ee 0a       	bts    r14,0xa
    3076:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    307a:	e9 65 07 00 00       	jmp    0x37e4
    307f:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3086:	41 b8 00 08 00 00    	mov    r8d,0x800
    308c:	49 8b d5             	mov    rdx,r13
    308f:	4c 03 ee             	add    r13,rsi
    3092:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3096:	48 83 fe 01          	cmp    rsi,0x1
    309a:	75 04                	jne    0x30a0
    309c:	33 c0                	xor    eax,eax
    309e:	eb 08                	jmp    0x30a8
    30a0:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    30a5:	c1 e0 08             	shl    eax,0x8
    30a8:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    30ad:	48 98                	cdqe
    30af:	48 0b c8             	or     rcx,rax
    30b2:	49 23 ca             	and    rcx,r10
    30b5:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    30b9:	48 83 f9 2d          	cmp    rcx,0x2d
    30bd:	0f 87 b6 00 00 00    	ja     0x3179
    30c3:	0f 84 a7 00 00 00    	je     0x3170
    30c9:	48 8b c1             	mov    rax,rcx
    30cc:	48 85 c9             	test   rcx,rcx
    30cf:	0f 84 63 01 00 00    	je     0x3238
    30d5:	48 83 e8 20          	sub    rax,0x20
    30d9:	0f 84 88 00 00 00    	je     0x3167
    30df:	48 83 e8 0a          	sub    rax,0xa
    30e3:	74 22                	je     0x3107
    30e5:	48 83 e8 01          	sub    rax,0x1
    30e9:	74 13                	je     0x30fe
    30eb:	48 83 f8 01          	cmp    rax,0x1
    30ef:	0f 85 51 01 00 00    	jne    0x3246
    30f5:	49 83 ce 08          	or     r14,0x8
    30f9:	e9 31 01 00 00       	jmp    0x322f
    30fe:	49 83 ce 02          	or     r14,0x2
    3102:	e9 28 01 00 00       	jmp    0x322f
    3107:	4d 85 f0             	test   r8,r14
    310a:	75 32                	jne    0x313e
    310c:	49 0f ba ee 09       	bts    r14,0x9
    3111:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3115:	48 85 db             	test   rbx,rbx
    3118:	75 10                	jne    0x312a
    311a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    311d:	49 83 c1 08          	add    r9,0x8
    3121:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3128:	eb 0b                	jmp    0x3135
    312a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    312d:	48 83 c3 08          	add    rbx,0x8
    3131:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3135:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3139:	e9 4e ff ff ff       	jmp    0x308c
    313e:	48 85 db             	test   rbx,rbx
    3141:	75 10                	jne    0x3153
    3143:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3146:	49 83 c1 08          	add    r9,0x8
    314a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3151:	eb 0b                	jmp    0x315e
    3153:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3156:	48 83 c3 08          	add    rbx,0x8
    315a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    315e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3162:	e9 25 ff ff ff       	jmp    0x308c
    3167:	49 83 ce 04          	or     r14,0x4
    316b:	e9 bf 00 00 00       	jmp    0x322f
    3170:	49 83 ce 01          	or     r14,0x1
    3174:	e9 b6 00 00 00       	jmp    0x322f
    3179:	48 83 f9 2e          	cmp    rcx,0x2e
    317d:	0f 84 a9 00 00 00    	je     0x322c
    3183:	48 83 f9 30          	cmp    rcx,0x30
    3187:	74 25                	je     0x31ae
    3189:	0f 86 b7 00 00 00    	jbe    0x3246
    318f:	48 83 f9 39          	cmp    rcx,0x39
    3193:	76 26                	jbe    0x31bb
    3195:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3199:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    319f:	0f 85 a1 00 00 00    	jne    0x3246
    31a5:	49 83 ce 10          	or     r14,0x10
    31a9:	e9 81 00 00 00       	jmp    0x322f
    31ae:	4d 85 f0             	test   r8,r14
    31b1:	75 08                	jne    0x31bb
    31b3:	49 83 ce 20          	or     r14,0x20
    31b7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    31bb:	45 33 db             	xor    r11d,r11d
    31be:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    31c2:	48 83 f9 30          	cmp    rcx,0x30
    31c6:	72 3e                	jb     0x3206
    31c8:	48 83 f9 39          	cmp    rcx,0x39
    31cc:	77 34                	ja     0x3202
    31ce:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    31d2:	4c 03 ee             	add    r13,rsi
    31d5:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    31d9:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    31dd:	48 83 fe 01          	cmp    rsi,0x1
    31e1:	75 04                	jne    0x31e7
    31e3:	33 c0                	xor    eax,eax
    31e5:	eb 08                	jmp    0x31ef
    31e7:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    31ec:	c1 e0 08             	shl    eax,0x8
    31ef:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    31f4:	48 98                	cdqe
    31f6:	48 0b c8             	or     rcx,rax
    31f9:	49 23 ca             	and    rcx,r10
    31fc:	48 83 f9 30          	cmp    rcx,0x30
    3200:	73 c6                	jae    0x31c8
    3202:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3206:	4c 2b ee             	sub    r13,rsi
    3209:	4d 85 f0             	test   r8,r14
    320c:	75 12                	jne    0x3220
    320e:	49 0f ba ee 09       	bts    r14,0x9
    3213:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3217:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    321b:	e9 6c fe ff ff       	jmp    0x308c
    3220:	4d 8b fb             	mov    r15,r11
    3223:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3227:	e9 60 fe ff ff       	jmp    0x308c
    322c:	4d 0b f0             	or     r14,r8
    322f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3233:	e9 54 fe ff ff       	jmp    0x308c
    3238:	45 33 ff             	xor    r15d,r15d
    323b:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    323f:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3243:	4c 8b ea             	mov    r13,rdx
    3246:	49 8b d5             	mov    rdx,r13
    3249:	4d 8b c5             	mov    r8,r13
    324c:	48 83 f9 67          	cmp    rcx,0x67
    3250:	0f 87 c5 01 00 00    	ja     0x341b
    3256:	0f 84 fa 00 00 00    	je     0x3356
    325c:	48 83 e9 0a          	sub    rcx,0xa
    3260:	0f 84 a8 00 00 00    	je     0x330e
    3266:	48 83 e9 03          	sub    rcx,0x3
    326a:	74 61                	je     0x32cd
    326c:	48 83 e9 46          	sub    rcx,0x46
    3270:	0f 84 66 02 00 00    	je     0x34dc
    3276:	48 83 e9 05          	sub    rcx,0x5
    327a:	0f 84 52 03 00 00    	je     0x35d2
    3280:	48 83 e9 09          	sub    rcx,0x9
    3284:	0f 84 5b 02 00 00    	je     0x34e5
    328a:	48 83 e9 02          	sub    rcx,0x2
    328e:	74 0f                	je     0x329f
    3290:	48 83 f9 01          	cmp    rcx,0x1
    3294:	0f 84 4f 03 00 00    	je     0x35e9
    329a:	e9 ce fd ff ff       	jmp    0x306d
    329f:	48 85 db             	test   rbx,rbx
    32a2:	75 11                	jne    0x32b5
    32a4:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    32a8:	49 83 c1 08          	add    r9,0x8
    32ac:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    32b3:	eb 0b                	jmp    0x32c0
    32b5:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    32b8:	48 83 c3 08          	add    rbx,0x8
    32bc:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    32c0:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    32c4:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    32c8:	e9 a4 fd ff ff       	jmp    0x3071
    32cd:	4c 03 ee             	add    r13,rsi
    32d0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    32d4:	48 83 fe 01          	cmp    rsi,0x1
    32d8:	75 04                	jne    0x32de
    32da:	33 c0                	xor    eax,eax
    32dc:	eb 08                	jmp    0x32e6
    32de:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    32e3:	c1 e0 08             	shl    eax,0x8
    32e6:	48 63 c8             	movsxd rcx,eax
    32e9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    32ee:	48 0b c8             	or     rcx,rax
    32f1:	49 23 ca             	and    rcx,r10
    32f4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    32f8:	48 83 f9 0a          	cmp    rcx,0xa
    32fc:	0f 85 98 04 00 00    	jne    0x379a
    3302:	48 8d 1d 63 2e 00 00 	lea    rbx,[rip+0x2e63]        # 0x616c
    3309:	e9 d6 04 00 00       	jmp    0x37e4
    330e:	4c 03 ee             	add    r13,rsi
    3311:	48 8d 1d 54 2e 00 00 	lea    rbx,[rip+0x2e54]        # 0x616c
    3318:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    331c:	48 83 fe 01          	cmp    rsi,0x1
    3320:	75 04                	jne    0x3326
    3322:	33 c0                	xor    eax,eax
    3324:	eb 08                	jmp    0x332e
    3326:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    332b:	c1 e0 08             	shl    eax,0x8
    332e:	48 63 c8             	movsxd rcx,eax
    3331:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3336:	48 0b c8             	or     rcx,rax
    3339:	49 23 ca             	and    rcx,r10
    333c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3340:	48 83 f9 0d          	cmp    rcx,0xd
    3344:	0f 84 9a 04 00 00    	je     0x37e4
    334a:	4c 8b ea             	mov    r13,rdx
    334d:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3351:	e9 8e 04 00 00       	jmp    0x37e4
    3356:	48 85 db             	test   rbx,rbx
    3359:	75 10                	jne    0x336b
    335b:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    335e:	49 83 c1 08          	add    r9,0x8
    3362:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3369:	eb 0b                	jmp    0x3376
    336b:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    336e:	48 83 c3 08          	add    rbx,0x8
    3372:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3376:	4d 85 ff             	test   r15,r15
    3379:	75 0c                	jne    0x3387
    337b:	48 8d 1d 6e 2d 00 00 	lea    rbx,[rip+0x2d6e]        # 0x60f0
    3382:	e9 8b 00 00 00       	jmp    0x3412
    3387:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    338c:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3391:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3396:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    339b:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    33a0:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    33a5:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    33aa:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    33af:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    33b4:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    33b9:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    33bd:	41 8b 07             	mov    eax,DWORD PTR [r15]
    33c0:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    33c4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    33c8:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    33cc:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    33d1:	45 33 c0             	xor    r8d,r8d
    33d4:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    33d9:	4c 8d 0d 20 2d 00 00 	lea    r9,[rip+0x2d20]        # 0x6100
    33e0:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    33e5:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    33ea:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    33ee:	41 8d 50 26          	lea    edx,[r8+0x26]
    33f2:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    33f6:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    33fa:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    33fe:	e8 11 08 00 00       	call   0x3c14
    3403:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3407:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    340b:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3412:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3416:	e9 c9 03 00 00       	jmp    0x37e4
    341b:	48 83 e9 70          	sub    rcx,0x70
    341f:	0f 84 a5 01 00 00    	je     0x35ca
    3425:	48 83 e9 02          	sub    rcx,0x2
    3429:	0f 84 02 01 00 00    	je     0x3531
    342f:	48 83 e9 01          	sub    rcx,0x1
    3433:	0f 84 a3 00 00 00    	je     0x34dc
    3439:	48 83 e9 01          	sub    rcx,0x1
    343d:	74 19                	je     0x3458
    343f:	48 83 e9 01          	sub    rcx,0x1
    3443:	0f 84 92 01 00 00    	je     0x35db
    3449:	48 83 f9 03          	cmp    rcx,0x3
    344d:	0f 84 83 01 00 00    	je     0x35d6
    3453:	e9 15 fc ff ff       	jmp    0x306d
    3458:	48 85 db             	test   rbx,rbx
    345b:	75 11                	jne    0x346e
    345d:	49 83 c1 08          	add    r9,0x8
    3461:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3468:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    346c:	eb 0b                	jmp    0x3479
    346e:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3471:	48 83 c3 08          	add    rbx,0x8
    3475:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3479:	4d 85 c9             	test   r9,r9
    347c:	75 0c                	jne    0x348a
    347e:	48 8d 1d b3 2c 00 00 	lea    rbx,[rip+0x2cb3]        # 0x6138
    3485:	e9 5a 03 00 00       	jmp    0x37e4
    348a:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    348f:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    3493:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3498:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    349d:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    34a2:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    34a6:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    34aa:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    34ae:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    34b2:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    34b7:	45 33 c0             	xor    r8d,r8d
    34ba:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    34bf:	4c 8d 0d 82 2c 00 00 	lea    r9,[rip+0x2c82]        # 0x6148
    34c6:	41 8d 50 26          	lea    edx,[r8+0x26]
    34ca:	e8 45 07 00 00       	call   0x3c14
    34cf:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    34d3:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    34d7:	e9 08 03 00 00       	jmp    0x37e4
    34dc:	49 0f ba ee 0a       	bts    r14,0xa
    34e1:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    34e5:	48 85 db             	test   rbx,rbx
    34e8:	75 10                	jne    0x34fa
    34ea:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    34ed:	49 83 c1 08          	add    r9,0x8
    34f1:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    34f8:	eb 0c                	jmp    0x3506
    34fa:	48 83 c3 08          	add    rbx,0x8
    34fe:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3502:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    3506:	48 85 db             	test   rbx,rbx
    3509:	75 10                	jne    0x351b
    350b:	49 0f ba f6 0a       	btr    r14,0xa
    3510:	48 8d 1d c9 2b 00 00 	lea    rbx,[rip+0x2bc9]        # 0x60e0
    3517:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    351b:	49 8b c6             	mov    rax,r14
    351e:	25 00 08 00 00       	and    eax,0x800
    3523:	48 f7 d8             	neg    rax
    3526:	48 1b c0             	sbb    rax,rax
    3529:	4c 23 f8             	and    r15,rax
    352c:	e9 b3 02 00 00       	jmp    0x37e4
    3531:	48 85 db             	test   rbx,rbx
    3534:	75 10                	jne    0x3546
    3536:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3539:	49 83 c1 08          	add    r9,0x8
    353d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3544:	eb 0b                	jmp    0x3551
    3546:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3549:	48 83 c3 08          	add    rbx,0x8
    354d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3551:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3555:	48 85 c9             	test   rcx,rcx
    3558:	79 2e                	jns    0x3588
    355a:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3561:	ff ff 7f 
    3564:	48 8b d1             	mov    rdx,rcx
    3567:	48 23 d0             	and    rdx,rax
    356a:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    356e:	48 83 f8 20          	cmp    rax,0x20
    3572:	77 35                	ja     0x35a9
    3574:	48 6b c2 15          	imul   rax,rdx,0x15
    3578:	48 8d 15 81 ca ff ff 	lea    rdx,[rip+0xffffffffffffca81]        # 0x0
    357f:	48 8d 9a 0b 62 00 00 	lea    rbx,[rdx+0x620b]
    3586:	eb 11                	jmp    0x3599
    3588:	48 83 f9 05          	cmp    rcx,0x5
    358c:	77 1b                	ja     0x35a9
    358e:	48 6b d9 19          	imul   rbx,rcx,0x19
    3592:	48 8d 05 e7 2b 00 00 	lea    rax,[rip+0x2be7]        # 0x6180
    3599:	48 03 d8             	add    rbx,rax
    359c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    35a0:	48 3b d8             	cmp    rbx,rax
    35a3:	0f 85 3b 02 00 00    	jne    0x37e4
    35a9:	45 33 c0             	xor    r8d,r8d
    35ac:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    35b1:	4c 8d 0d ac 2b 00 00 	lea    r9,[rip+0x2bac]        # 0x6164
    35b8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    35bc:	41 8d 50 26          	lea    edx,[r8+0x26]
    35c0:	e8 4f 06 00 00       	call   0x3c14
    35c5:	e9 09 ff ff ff       	jmp    0x34d3
    35ca:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    35ce:	49 83 ce 10          	or     r14,0x10
    35d2:	49 83 ce 20          	or     r14,0x20
    35d6:	49 0f ba ee 07       	bts    r14,0x7
    35db:	45 84 f6             	test   r14b,r14b
    35de:	78 09                	js     0x35e9
    35e0:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    35e4:	49 0f ba ee 0e       	bts    r14,0xe
    35e9:	49 8b d6             	mov    rdx,r14
    35ec:	83 e2 10             	and    edx,0x10
    35ef:	75 1e                	jne    0x360f
    35f1:	48 85 db             	test   rbx,rbx
    35f4:	75 10                	jne    0x3606
    35f6:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    35f9:	49 83 c1 08          	add    r9,0x8
    35fd:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3604:	eb 29                	jmp    0x362f
    3606:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3609:	48 83 c3 08          	add    rbx,0x8
    360d:	eb 1c                	jmp    0x362b
    360f:	48 85 db             	test   rbx,rbx
    3612:	75 10                	jne    0x3624
    3614:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3617:	49 83 c1 08          	add    r9,0x8
    361b:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3622:	eb 0b                	jmp    0x362f
    3624:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3627:	48 83 c3 08          	add    rbx,0x8
    362b:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    362f:	41 8a c6             	mov    al,r14b
    3632:	c0 e0 03             	shl    al,0x3
    3635:	24 20                	and    al,0x20
    3637:	0f b6 f0             	movzx  esi,al
    363a:	41 f6 c6 02          	test   r14b,0x2
    363e:	b8 2b 00 00 00       	mov    eax,0x2b
    3643:	0f 45 f0             	cmovne esi,eax
    3646:	49 8b c6             	mov    rax,r14
    3649:	83 e0 08             	and    eax,0x8
    364c:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    364f:	41 0f 95 c2          	setne  r10b
    3653:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3657:	45 84 f6             	test   r14b,r14b
    365a:	78 40                	js     0x369c
    365c:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3662:	48 85 c0             	test   rax,rax
    3665:	74 08                	je     0x366f
    3667:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    366b:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    366f:	48 85 c9             	test   rcx,rcx
    3672:	79 16                	jns    0x368a
    3674:	49 0f ba e6 0e       	bt     r14,0xe
    3679:	72 0f                	jb     0x368a
    367b:	49 83 ce 02          	or     r14,0x2
    367f:	40 b6 2d             	mov    sil,0x2d
    3682:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3685:	48 f7 d9             	neg    rcx
    3688:	eb 2b                	jmp    0x36b5
    368a:	49 8b c6             	mov    rax,r14
    368d:	25 10 40 00 00       	and    eax,0x4010
    3692:	48 3d 00 40 00 00    	cmp    rax,0x4000
    3698:	75 1b                	jne    0x36b5
    369a:	eb 17                	jmp    0x36b3
    369c:	45 32 d2             	xor    r10b,r10b
    369f:	41 b9 10 00 00 00    	mov    r9d,0x10
    36a5:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    36a9:	48 85 d2             	test   rdx,rdx
    36ac:	75 07                	jne    0x36b5
    36ae:	48 85 c9             	test   rcx,rcx
    36b1:	79 02                	jns    0x36b5
    36b3:	8b c9                	mov    ecx,ecx
    36b5:	4c 8b c1             	mov    r8,rcx
    36b8:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    36bc:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    36c0:	45 8b c9             	mov    r9d,r9d
    36c3:	48 8d 35 36 c9 ff ff 	lea    rsi,[rip+0xffffffffffffc936]        # 0x0
    36ca:	33 d2                	xor    edx,edx
    36cc:	49 8b c0             	mov    rax,r8
    36cf:	49 f7 f1             	div    r9
    36d2:	49 ff c3             	inc    r11
    36d5:	4c 8b c0             	mov    r8,rax
    36d8:	8b c2                	mov    eax,edx
    36da:	8a 84 30 e0 64 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x64e0]
    36e1:	41 88 03             	mov    BYTE PTR [r11],al
    36e4:	4d 85 c0             	test   r8,r8
    36e7:	75 e1                	jne    0x36ca
    36e9:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    36ec:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    36f0:	4c 2b d8             	sub    r11,rax
    36f3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    36f7:	48 85 c9             	test   rcx,rcx
    36fa:	75 10                	jne    0x370c
    36fc:	49 8b c7             	mov    rax,r15
    36ff:	48 f7 d8             	neg    rax
    3702:	48 1b c9             	sbb    rcx,rcx
    3705:	4c 23 d9             	and    r11,rcx
    3708:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    370c:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    3713:	aa aa aa 
    3716:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    371a:	49 03 db             	add    rbx,r11
    371d:	49 8b c0             	mov    rax,r8
    3720:	49 f7 e3             	mul    r11
    3723:	49 8b cb             	mov    rcx,r11
    3726:	48 d1 ea             	shr    rdx,1
    3729:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    372d:	ba 03 00 00 00       	mov    edx,0x3
    3732:	48 2b c8             	sub    rcx,rax
    3735:	48 2b d1             	sub    rdx,rcx
    3738:	48 85 c9             	test   rcx,rcx
    373b:	48 0f 44 d1          	cmove  rdx,rcx
    373f:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3743:	45 84 d2             	test   r10b,r10b
    3746:	74 1d                	je     0x3765
    3748:	4d 85 db             	test   r11,r11
    374b:	74 18                	je     0x3765
    374d:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    3751:	49 8b c0             	mov    rax,r8
    3754:	48 f7 e1             	mul    rcx
    3757:	48 d1 ea             	shr    rdx,1
    375a:	4c 03 da             	add    r11,rdx
    375d:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    3761:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3765:	40 84 f6             	test   sil,sil
    3768:	74 0a                	je     0x3774
    376a:	49 ff c3             	inc    r11
    376d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3771:	49 ff c7             	inc    r15
    3774:	49 0f ba ee 0c       	bts    r14,0xc
    3779:	40 b7 01             	mov    dil,0x1
    377c:	49 8b c6             	mov    rax,r14
    377f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3783:	25 21 0a 00 00       	and    eax,0xa21
    3788:	48 3d 20 02 00 00    	cmp    rax,0x220
    378e:	75 54                	jne    0x37e4
    3790:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    3794:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3798:	eb 4a                	jmp    0x37e4
    379a:	48 8d 1d cf 29 00 00 	lea    rbx,[rip+0x29cf]        # 0x6170
    37a1:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    37a5:	4d 8b e8             	mov    r13,r8
    37a8:	eb 3a                	jmp    0x37e4
    37aa:	4c 03 ee             	add    r13,rsi
    37ad:	48 8d 1d b8 29 00 00 	lea    rbx,[rip+0x29b8]        # 0x616c
    37b4:	48 83 fe 01          	cmp    rsi,0x1
    37b8:	75 04                	jne    0x37be
    37ba:	33 c0                	xor    eax,eax
    37bc:	eb 08                	jmp    0x37c6
    37be:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    37c3:	c1 e0 08             	shl    eax,0x8
    37c6:	48 63 c8             	movsxd rcx,eax
    37c9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    37ce:	48 0b c8             	or     rcx,rax
    37d1:	49 23 ca             	and    rcx,r10
    37d4:	48 83 f9 0d          	cmp    rcx,0xd
    37d8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    37dc:	4c 0f 45 ea          	cmovne r13,rdx
    37e0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    37e4:	4d 8b ce             	mov    r9,r14
    37e7:	41 81 e1 00 04 00 00 	and    r9d,0x400
    37ee:	41 8b c1             	mov    eax,r9d
    37f1:	48 f7 d8             	neg    rax
    37f4:	41 8b c1             	mov    eax,r9d
    37f7:	48 1b d2             	sbb    rdx,rdx
    37fa:	48 f7 da             	neg    rdx
    37fd:	48 ff c2             	inc    rdx
    3800:	48 f7 d8             	neg    rax
    3803:	4d 1b d2             	sbb    r10,r10
    3806:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    380d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3814:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    381b:	49 0f ba e6 0c       	bt     r14,0xc
    3820:	73 08                	jae    0x382a
    3822:	48 f7 da             	neg    rdx
    3825:	48 8b f2             	mov    rsi,rdx
    3828:	eb 51                	jmp    0x387b
    382a:	45 33 db             	xor    r11d,r11d
    382d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3831:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3836:	75 0e                	jne    0x3846
    3838:	48 8b f2             	mov    rsi,rdx
    383b:	4d 85 c9             	test   r9,r9
    383e:	74 37                	je     0x3877
    3840:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3844:	74 31                	je     0x3877
    3846:	4d 3b df             	cmp    r11,r15
    3849:	72 0a                	jb     0x3855
    384b:	48 8b f2             	mov    rsi,rdx
    384e:	49 0f ba e6 0b       	bt     r14,0xb
    3853:	72 22                	jb     0x3877
    3855:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3859:	48 8b f2             	mov    rsi,rdx
    385c:	c1 e0 08             	shl    eax,0x8
    385f:	48 63 c8             	movsxd rcx,eax
    3862:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3867:	48 0b c8             	or     rcx,rax
    386a:	49 85 ca             	test   r10,rcx
    386d:	74 08                	je     0x3877
    386f:	49 ff c3             	inc    r11
    3872:	4c 03 c2             	add    r8,rdx
    3875:	eb ba                	jmp    0x3831
    3877:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    387b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    387f:	4d 3b fb             	cmp    r15,r11
    3882:	4d 0f 42 fb          	cmovb  r15,r11
    3886:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    388a:	4d 8b fe             	mov    r15,r14
    388d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3891:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3898:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    389c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    38a3:	75 48                	jne    0x38ed
    38a5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    38a9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    38ac:	4d 2b c1             	sub    r8,r9
    38af:	49 8b c0             	mov    rax,r8
    38b2:	48 0f af c1          	imul   rax,rcx
    38b6:	4c 03 d0             	add    r10,rax
    38b9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    38bd:	49 0f ba e6 0d       	bt     r14,0xd
    38c2:	72 29                	jb     0x38ed
    38c4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    38c8:	4d 85 e4             	test   r12,r12
    38cb:	74 24                	je     0x38f1
    38cd:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    38d2:	41 b9 20 00 00 00    	mov    r9d,0x20
    38d8:	49 8b cc             	mov    rcx,r12
    38db:	e8 d4 f5 ff ff       	call   0x2eb4
    38e0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    38e4:	4c 8b e0             	mov    r12,rax
    38e7:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    38eb:	eb 04                	jmp    0x38f1
    38ed:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    38f1:	40 84 ff             	test   dil,dil
    38f4:	0f 84 9d 00 00 00    	je     0x3997
    38fa:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    38fd:	84 c0                	test   al,al
    38ff:	74 49                	je     0x394a
    3901:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3904:	4c 03 d2             	add    r10,rdx
    3907:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    390b:	49 0f ba e6 0d       	bt     r14,0xd
    3910:	72 38                	jb     0x394a
    3912:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3916:	4d 85 e4             	test   r12,r12
    3919:	74 33                	je     0x394e
    391b:	44 0f b6 c0          	movzx  r8d,al
    391f:	33 c9                	xor    ecx,ecx
    3921:	4d 3b e2             	cmp    r12,r10
    3924:	73 28                	jae    0x394e
    3926:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    392a:	48 83 fa 01          	cmp    rdx,0x1
    392e:	74 0c                	je     0x393c
    3930:	49 8b c0             	mov    rax,r8
    3933:	48 c1 e8 08          	shr    rax,0x8
    3937:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    393c:	4c 03 e2             	add    r12,rdx
    393f:	48 ff c1             	inc    rcx
    3942:	48 83 f9 01          	cmp    rcx,0x1
    3946:	7c d9                	jl     0x3921
    3948:	eb 04                	jmp    0x394e
    394a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    394e:	4d 8b c1             	mov    r8,r9
    3951:	49 8b fe             	mov    rdi,r14
    3954:	4d 2b c3             	sub    r8,r11
    3957:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    395b:	49 8b c0             	mov    rax,r8
    395e:	49 0f af c3          	imul   rax,r11
    3962:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3966:	81 e7 00 20 00 00    	and    edi,0x2000
    396c:	0f 85 b1 00 00 00    	jne    0x3a23
    3972:	4d 85 e4             	test   r12,r12
    3975:	0f 84 a8 00 00 00    	je     0x3a23
    397b:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    397f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3984:	49 8b d2             	mov    rdx,r10
    3987:	49 8b cc             	mov    rcx,r12
    398a:	e8 25 f5 ff ff       	call   0x2eb4
    398f:	4c 8b e0             	mov    r12,rax
    3992:	e9 8c 00 00 00       	jmp    0x3a23
    3997:	4d 8b c1             	mov    r8,r9
    399a:	49 8b fe             	mov    rdi,r14
    399d:	4d 2b c3             	sub    r8,r11
    39a0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    39a4:	49 8b c0             	mov    rax,r8
    39a7:	49 0f af c3          	imul   rax,r11
    39ab:	4c 03 d0             	add    r10,rax
    39ae:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    39b2:	81 e7 00 20 00 00    	and    edi,0x2000
    39b8:	75 1d                	jne    0x39d7
    39ba:	4d 85 e4             	test   r12,r12
    39bd:	74 18                	je     0x39d7
    39bf:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    39c3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    39c8:	49 8b cc             	mov    rcx,r12
    39cb:	e8 e4 f4 ff ff       	call   0x2eb4
    39d0:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    39d4:	4c 8b e0             	mov    r12,rax
    39d7:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    39da:	84 c0                	test   al,al
    39dc:	74 45                	je     0x3a23
    39de:	4d 03 d3             	add    r10,r11
    39e1:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    39e5:	48 85 ff             	test   rdi,rdi
    39e8:	75 39                	jne    0x3a23
    39ea:	4d 85 e4             	test   r12,r12
    39ed:	74 34                	je     0x3a23
    39ef:	0f b6 d0             	movzx  edx,al
    39f2:	33 c9                	xor    ecx,ecx
    39f4:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    39f8:	4c 3b e0             	cmp    r12,rax
    39fb:	73 26                	jae    0x3a23
    39fd:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3a01:	49 83 fb 01          	cmp    r11,0x1
    3a05:	74 10                	je     0x3a17
    3a07:	48 8b c2             	mov    rax,rdx
    3a0a:	48 c1 e8 08          	shr    rax,0x8
    3a0e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3a13:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3a17:	4d 03 e3             	add    r12,r11
    3a1a:	48 ff c1             	inc    rcx
    3a1d:	48 83 f9 01          	cmp    rcx,0x1
    3a21:	7c d5                	jl     0x39f8
    3a23:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3a26:	45 33 c0             	xor    r8d,r8d
    3a29:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3a2d:	84 c0                	test   al,al
    3a2f:	41 0f 95 c0          	setne  r8b
    3a33:	4d 3b c2             	cmp    r8,r10
    3a36:	0f 83 eb 00 00 00    	jae    0x3b27
    3a3c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3a43:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3a47:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3a4b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3a4f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3a53:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3a56:	75 14                	jne    0x3a6c
    3a58:	48 83 fe 01          	cmp    rsi,0x1
    3a5c:	0f 8e b5 00 00 00    	jle    0x3b17
    3a62:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3a66:	0f 84 ab 00 00 00    	je     0x3b17
    3a6c:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3a70:	4d 03 eb             	add    r13,r11
    3a73:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3a76:	48 c1 e1 08          	shl    rcx,0x8
    3a7a:	48 0b c8             	or     rcx,rax
    3a7d:	49 23 c9             	and    rcx,r9
    3a80:	48 85 ff             	test   rdi,rdi
    3a83:	75 3a                	jne    0x3abf
    3a85:	4d 85 e4             	test   r12,r12
    3a88:	74 35                	je     0x3abf
    3a8a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3a8e:	33 d2                	xor    edx,edx
    3a90:	4c 3b e0             	cmp    r12,rax
    3a93:	73 26                	jae    0x3abb
    3a95:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3a99:	49 83 fb 01          	cmp    r11,0x1
    3a9d:	74 10                	je     0x3aaf
    3a9f:	48 8b c1             	mov    rax,rcx
    3aa2:	48 c1 e8 08          	shr    rax,0x8
    3aa6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3aab:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3aaf:	4d 03 e3             	add    r12,r11
    3ab2:	48 ff c2             	inc    rdx
    3ab5:	48 83 fa 01          	cmp    rdx,0x1
    3ab9:	7c d5                	jl     0x3a90
    3abb:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3abf:	48 03 de             	add    rbx,rsi
    3ac2:	49 ff c0             	inc    r8
    3ac5:	45 84 f6             	test   r14b,r14b
    3ac8:	74 44                	je     0x3b0e
    3aca:	49 ff c7             	inc    r15
    3acd:	49 83 ff 03          	cmp    r15,0x3
    3ad1:	75 3b                	jne    0x3b0e
    3ad3:	45 33 ff             	xor    r15d,r15d
    3ad6:	49 ff c0             	inc    r8
    3ad9:	4d 3b c2             	cmp    r8,r10
    3adc:	73 39                	jae    0x3b17
    3ade:	4d 03 eb             	add    r13,r11
    3ae1:	48 85 ff             	test   rdi,rdi
    3ae4:	75 28                	jne    0x3b0e
    3ae6:	4d 85 e4             	test   r12,r12
    3ae9:	74 23                	je     0x3b0e
    3aeb:	33 c0                	xor    eax,eax
    3aed:	4c 3b e2             	cmp    r12,rdx
    3af0:	73 1c                	jae    0x3b0e
    3af2:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3af7:	49 83 fb 01          	cmp    r11,0x1
    3afb:	74 05                	je     0x3b02
    3afd:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3b02:	4d 03 e3             	add    r12,r11
    3b05:	48 ff c0             	inc    rax
    3b08:	48 83 f8 01          	cmp    rax,0x1
    3b0c:	7c df                	jl     0x3aed
    3b0e:	4d 3b c2             	cmp    r8,r10
    3b11:	0f 82 3c ff ff ff    	jb     0x3a53
    3b17:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3b1b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3b1f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3b23:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3b27:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3b2e:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3b32:	75 3b                	jne    0x3b6f
    3b34:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3b38:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3b3c:	48 8b c1             	mov    rax,rcx
    3b3f:	49 0f af c3          	imul   rax,r11
    3b43:	4c 03 f8             	add    r15,rax
    3b46:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3b4a:	48 85 ff             	test   rdi,rdi
    3b4d:	75 20                	jne    0x3b6f
    3b4f:	4d 85 e4             	test   r12,r12
    3b52:	74 1b                	je     0x3b6f
    3b54:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3b58:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3b5c:	4c 8b c1             	mov    r8,rcx
    3b5f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3b64:	49 8b cc             	mov    rcx,r12
    3b67:	e8 48 f3 ff ff       	call   0x2eb4
    3b6c:	4c 8b e0             	mov    r12,rax
    3b6f:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3b73:	bf 01 00 00 00       	mov    edi,0x1
    3b78:	4c 03 ee             	add    r13,rsi
    3b7b:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3b7f:	48 3b f7             	cmp    rsi,rdi
    3b82:	75 04                	jne    0x3b88
    3b84:	33 c0                	xor    eax,eax
    3b86:	eb 08                	jmp    0x3b90
    3b88:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3b8d:	c1 e0 08             	shl    eax,0x8
    3b90:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3b94:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3b98:	48 63 c8             	movsxd rcx,eax
    3b9b:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3ba0:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3ba4:	48 0b c8             	or     rcx,rax
    3ba7:	49 23 ca             	and    rcx,r10
    3baa:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3bae:	0f 85 57 f4 ff ff    	jne    0x300b
    3bb4:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3bb7:	33 d2                	xor    edx,edx
    3bb9:	49 0f ba e6 0d       	bt     r14,0xd
    3bbe:	73 08                	jae    0x3bc8
    3bc0:	49 8b c7             	mov    rax,r15
    3bc3:	48 f7 f1             	div    rcx
    3bc6:	eb 2f                	jmp    0x3bf7
    3bc8:	49 8b c4             	mov    rax,r12
    3bcb:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3bcf:	49 3b c0             	cmp    rax,r8
    3bd2:	73 17                	jae    0x3beb
    3bd4:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3bd7:	48 3b cf             	cmp    rcx,rdi
    3bda:	74 04                	je     0x3be0
    3bdc:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3be0:	48 03 c1             	add    rax,rcx
    3be3:	48 03 d7             	add    rdx,rdi
    3be6:	48 3b d7             	cmp    rdx,rdi
    3be9:	7c e4                	jl     0x3bcf
    3beb:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3bef:	49 8b c4             	mov    rax,r12
    3bf2:	48 99                	cqo
    3bf4:	48 f7 f9             	idiv   rcx
    3bf7:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3bfe:	00 
    3bff:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3c06:	41 5f                	pop    r15
    3c08:	41 5e                	pop    r14
    3c0a:	41 5d                	pop    r13
    3c0c:	41 5c                	pop    r12
    3c0e:	5f                   	pop    rdi
    3c0f:	5e                   	pop    rsi
    3c10:	5d                   	pop    rbp
    3c11:	c3                   	ret
    3c12:	cc                   	int3
    3c13:	cc                   	int3
    3c14:	4c 8b dc             	mov    r11,rsp
    3c17:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3c1b:	48 83 ec 38          	sub    rsp,0x38
    3c1f:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3c24:	49 8d 43 28          	lea    rax,[r11+0x28]
    3c28:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3c2c:	e8 b7 f2 ff ff       	call   0x2ee8
    3c31:	48 83 c4 38          	add    rsp,0x38
    3c35:	c3                   	ret
    3c36:	cc                   	int3
    3c37:	cc                   	int3
    3c38:	48 83 ec 28          	sub    rsp,0x28
    3c3c:	48 8b 05 8d 29 00 00 	mov    rax,QWORD PTR [rip+0x298d]        # 0x65d0
    3c43:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3c48:	b9 04 00 00 00       	mov    ecx,0x4
    3c4d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3c50:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3c55:	33 d2                	xor    edx,edx
    3c57:	48 85 c0             	test   rax,rax
    3c5a:	48 0f 48 ca          	cmovs  rcx,rdx
    3c5e:	48 8b c1             	mov    rax,rcx
    3c61:	48 83 c4 28          	add    rsp,0x28
    3c65:	c3                   	ret
    3c66:	cc                   	int3
    3c67:	cc                   	int3
    3c68:	40 53                	rex push rbx
    3c6a:	48 83 ec 20          	sub    rsp,0x20
    3c6e:	48 8b d1             	mov    rdx,rcx
    3c71:	48 8b d9             	mov    rbx,rcx
    3c74:	e8 bf ff ff ff       	call   0x3c38
    3c79:	48 85 c0             	test   rax,rax
    3c7c:	74 10                	je     0x3c8e
    3c7e:	48 85 db             	test   rbx,rbx
    3c81:	74 0b                	je     0x3c8e
    3c83:	48 8b d3             	mov    rdx,rbx
    3c86:	48 8b c8             	mov    rcx,rax
    3c89:	e8 32 c6 ff ff       	call   0x2c0
    3c8e:	48 83 c4 20          	add    rsp,0x20
    3c92:	5b                   	pop    rbx
    3c93:	c3                   	ret
    3c94:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c99:	57                   	push   rdi
    3c9a:	48 83 ec 20          	sub    rsp,0x20
    3c9e:	49 8b f8             	mov    rdi,r8
    3ca1:	48 8b da             	mov    rbx,rdx
    3ca4:	e8 8f ff ff ff       	call   0x3c38
    3ca9:	48 85 c0             	test   rax,rax
    3cac:	74 18                	je     0x3cc6
    3cae:	48 85 db             	test   rbx,rbx
    3cb1:	74 13                	je     0x3cc6
    3cb3:	48 3b c7             	cmp    rax,rdi
    3cb6:	74 0e                	je     0x3cc6
    3cb8:	4c 8b c3             	mov    r8,rbx
    3cbb:	48 8b d7             	mov    rdx,rdi
    3cbe:	48 8b c8             	mov    rcx,rax
    3cc1:	e8 ba c5 ff ff       	call   0x280
    3cc6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ccb:	48 83 c4 20          	add    rsp,0x20
    3ccf:	5f                   	pop    rdi
    3cd0:	c3                   	ret
    3cd1:	cc                   	int3
    3cd2:	cc                   	int3
    3cd3:	cc                   	int3
    3cd4:	8a 01                	mov    al,BYTE PTR [rcx]
    3cd6:	4c 8b da             	mov    r11,rdx
    3cd9:	4c 8b c1             	mov    r8,rcx
    3cdc:	eb 78                	jmp    0x3d56
    3cde:	45 33 c9             	xor    r9d,r9d
    3ce1:	84 c0                	test   al,al
    3ce3:	74 12                	je     0x3cf7
    3ce5:	8a c8                	mov    cl,al
    3ce7:	80 f9 3b             	cmp    cl,0x3b
    3cea:	74 0b                	je     0x3cf7
    3cec:	49 ff c1             	inc    r9
    3cef:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    3cf3:	84 c9                	test   cl,cl
    3cf5:	75 f0                	jne    0x3ce7
    3cf7:	4d 8b d1             	mov    r10,r9
    3cfa:	49 8b d3             	mov    rdx,r11
    3cfd:	49 8b c8             	mov    rcx,r8
    3d00:	4d 85 c9             	test   r9,r9
    3d03:	74 2f                	je     0x3d34
    3d05:	84 c0                	test   al,al
    3d07:	74 1e                	je     0x3d27
    3d09:	8a 02                	mov    al,BYTE PTR [rdx]
    3d0b:	84 c0                	test   al,al
    3d0d:	74 18                	je     0x3d27
    3d0f:	38 01                	cmp    BYTE PTR [rcx],al
    3d11:	75 14                	jne    0x3d27
    3d13:	49 83 fa 01          	cmp    r10,0x1
    3d17:	76 0e                	jbe    0x3d27
    3d19:	48 ff c1             	inc    rcx
    3d1c:	48 ff c2             	inc    rdx
    3d1f:	49 ff ca             	dec    r10
    3d22:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3d25:	75 e2                	jne    0x3d09
    3d27:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3d2a:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3d2d:	2b c8                	sub    ecx,eax
    3d2f:	48 63 c1             	movsxd rax,ecx
    3d32:	75 07                	jne    0x3d3b
    3d34:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    3d39:	74 2a                	je     0x3d65
    3d3b:	4d 03 c1             	add    r8,r9
    3d3e:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d41:	84 c0                	test   al,al
    3d43:	74 15                	je     0x3d5a
    3d45:	3c 3b                	cmp    al,0x3b
    3d47:	75 0a                	jne    0x3d53
    3d49:	49 ff c0             	inc    r8
    3d4c:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d4f:	84 c0                	test   al,al
    3d51:	75 f2                	jne    0x3d45
    3d53:	41 8a 00             	mov    al,BYTE PTR [r8]
    3d56:	84 c0                	test   al,al
    3d58:	75 84                	jne    0x3cde
    3d5a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3d61:	00 00 80 
    3d64:	c3                   	ret
    3d65:	33 c0                	xor    eax,eax
    3d67:	c3                   	ret
    3d68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d6d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d72:	57                   	push   rdi
    3d73:	48 83 ec 20          	sub    rsp,0x20
    3d77:	49 8b f1             	mov    rsi,r9
    3d7a:	49 8b d8             	mov    rbx,r8
    3d7d:	4c 8b d2             	mov    r10,rdx
    3d80:	48 8b f9             	mov    rdi,rcx
    3d83:	48 85 c9             	test   rcx,rcx
    3d86:	0f 84 fa 00 00 00    	je     0x3e86
    3d8c:	4d 85 c9             	test   r9,r9
    3d8f:	0f 84 f1 00 00 00    	je     0x3e86
    3d95:	48 85 d2             	test   rdx,rdx
    3d98:	74 31                	je     0x3dcb
    3d9a:	48 85 db             	test   rbx,rbx
    3d9d:	74 2c                	je     0x3dcb
    3d9f:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3da4:	74 34                	je     0x3dda
    3da6:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3da9:	74 20                	je     0x3dcb
    3dab:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3dad:	ba ff ff ff 00       	mov    edx,0xffffff
    3db2:	23 ca                	and    ecx,edx
    3db4:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3db7:	23 c2                	and    eax,edx
    3db9:	3b c8                	cmp    ecx,eax
    3dbb:	0f 84 ac 00 00 00    	je     0x3e6d
    3dc1:	49 83 c2 03          	add    r10,0x3
    3dc5:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3dc9:	75 e9                	jne    0x3db4
    3dcb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3dd2:	00 00 80 
    3dd5:	e9 b6 00 00 00       	jmp    0x3e90
    3dda:	48 8b d7             	mov    rdx,rdi
    3ddd:	49 8b ca             	mov    rcx,r10
    3de0:	e8 ef fe ff ff       	call   0x3cd4
    3de5:	48 85 c0             	test   rax,rax
    3de8:	0f 94 c0             	sete   al
    3deb:	84 c0                	test   al,al
    3ded:	75 7e                	jne    0x3e6d
    3def:	eb da                	jmp    0x3dcb
    3df1:	45 33 c0             	xor    r8d,r8d
    3df4:	84 c0                	test   al,al
    3df6:	74 12                	je     0x3e0a
    3df8:	8a c8                	mov    cl,al
    3dfa:	80 f9 3b             	cmp    cl,0x3b
    3dfd:	74 0b                	je     0x3e0a
    3dff:	49 ff c0             	inc    r8
    3e02:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    3e06:	84 c9                	test   cl,cl
    3e08:	75 f0                	jne    0x3dfa
    3e0a:	4d 8b d0             	mov    r10,r8
    3e0d:	4c 8b cf             	mov    r9,rdi
    3e10:	48 8b ca             	mov    rcx,rdx
    3e13:	4d 85 c0             	test   r8,r8
    3e16:	74 63                	je     0x3e7b
    3e18:	84 c0                	test   al,al
    3e1a:	74 1f                	je     0x3e3b
    3e1c:	41 8a 01             	mov    al,BYTE PTR [r9]
    3e1f:	84 c0                	test   al,al
    3e21:	74 18                	je     0x3e3b
    3e23:	38 01                	cmp    BYTE PTR [rcx],al
    3e25:	75 14                	jne    0x3e3b
    3e27:	49 83 fa 01          	cmp    r10,0x1
    3e2b:	76 0e                	jbe    0x3e3b
    3e2d:	48 ff c1             	inc    rcx
    3e30:	49 ff c1             	inc    r9
    3e33:	49 ff ca             	dec    r10
    3e36:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3e39:	75 e1                	jne    0x3e1c
    3e3b:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    3e3f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3e42:	2b c8                	sub    ecx,eax
    3e44:	48 63 c1             	movsxd rax,ecx
    3e47:	74 32                	je     0x3e7b
    3e49:	49 03 d0             	add    rdx,r8
    3e4c:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3e4f:	74 12                	je     0x3e63
    3e51:	8a 02                	mov    al,BYTE PTR [rdx]
    3e53:	48 8b ca             	mov    rcx,rdx
    3e56:	3c 3b                	cmp    al,0x3b
    3e58:	75 09                	jne    0x3e63
    3e5a:	48 ff c1             	inc    rcx
    3e5d:	8a 01                	mov    al,BYTE PTR [rcx]
    3e5f:	84 c0                	test   al,al
    3e61:	75 f3                	jne    0x3e56
    3e63:	8a 02                	mov    al,BYTE PTR [rdx]
    3e65:	84 c0                	test   al,al
    3e67:	75 88                	jne    0x3df1
    3e69:	48 83 c3 10          	add    rbx,0x10
    3e6d:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3e70:	48 85 d2             	test   rdx,rdx
    3e73:	0f 84 52 ff ff ff    	je     0x3dcb
    3e79:	eb e8                	jmp    0x3e63
    3e7b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3e7f:	48 89 06             	mov    QWORD PTR [rsi],rax
    3e82:	33 c0                	xor    eax,eax
    3e84:	eb 0a                	jmp    0x3e90
    3e86:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e8d:	00 00 80 
    3e90:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e95:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3e9a:	48 83 c4 20          	add    rsp,0x20
    3e9e:	5f                   	pop    rdi
    3e9f:	c3                   	ret
    3ea0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ea5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3eaa:	56                   	push   rsi
    3eab:	57                   	push   rdi
    3eac:	41 56                	push   r14
    3eae:	48 83 ec 20          	sub    rsp,0x20
    3eb2:	45 33 f6             	xor    r14d,r14d
    3eb5:	49 8b e8             	mov    rbp,r8
    3eb8:	4c 8b d2             	mov    r10,rdx
    3ebb:	48 8b f1             	mov    rsi,rcx
    3ebe:	4d 85 c0             	test   r8,r8
    3ec1:	0f 84 f8 01 00 00    	je     0x40bf
    3ec7:	48 85 d2             	test   rdx,rdx
    3eca:	75 0f                	jne    0x3edb
    3ecc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3ed3:	00 00 80 
    3ed6:	e9 ee 01 00 00       	jmp    0x40c9
    3edb:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    3edf:	0f 84 da 01 00 00    	je     0x40bf
    3ee5:	45 84 c9             	test   r9b,r9b
    3ee8:	74 22                	je     0x3f0c
    3eea:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    3eed:	74 dd                	je     0x3ecc
    3eef:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3ef1:	ba ff ff ff 00       	mov    edx,0xffffff
    3ef6:	23 ca                	and    ecx,edx
    3ef8:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3efb:	23 c2                	and    eax,edx
    3efd:	3b c8                	cmp    ecx,eax
    3eff:	74 20                	je     0x3f21
    3f01:	49 83 c2 03          	add    r10,0x3
    3f05:	45 38 32             	cmp    BYTE PTR [r10],r14b
    3f08:	75 ee                	jne    0x3ef8
    3f0a:	eb c0                	jmp    0x3ecc
    3f0c:	48 8b d6             	mov    rdx,rsi
    3f0f:	49 8b ca             	mov    rcx,r10
    3f12:	e8 bd fd ff ff       	call   0x3cd4
    3f17:	48 85 c0             	test   rax,rax
    3f1a:	0f 94 c0             	sete   al
    3f1d:	84 c0                	test   al,al
    3f1f:	74 ab                	je     0x3ecc
    3f21:	4c 8b 0d 98 26 00 00 	mov    r9,QWORD PTR [rip+0x2698]        # 0x65c0
    3f28:	49 8b fe             	mov    rdi,r14
    3f2b:	4d 85 c9             	test   r9,r9
    3f2e:	0f 85 a0 00 00 00    	jne    0x3fd4
    3f34:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    3f38:	48 c1 e2 04          	shl    rdx,0x4
    3f3c:	e8 f7 fc ff ff       	call   0x3c38
    3f41:	48 8b d8             	mov    rbx,rax
    3f44:	48 85 c0             	test   rax,rax
    3f47:	0f 85 a4 00 00 00    	jne    0x3ff1
    3f4d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3f54:	00 00 80 
    3f57:	e9 6d 01 00 00       	jmp    0x40c9
    3f5c:	4d 8b c6             	mov    r8,r14
    3f5f:	eb 0b                	jmp    0x3f6c
    3f61:	3c 3b                	cmp    al,0x3b
    3f63:	74 0b                	je     0x3f70
    3f65:	49 ff c0             	inc    r8
    3f68:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    3f6c:	84 c0                	test   al,al
    3f6e:	75 f1                	jne    0x3f61
    3f70:	4d 8b d0             	mov    r10,r8
    3f73:	48 8b c2             	mov    rax,rdx
    3f76:	48 8b ce             	mov    rcx,rsi
    3f79:	4d 85 c0             	test   r8,r8
    3f7c:	74 64                	je     0x3fe2
    3f7e:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    3f81:	74 21                	je     0x3fa4
    3f83:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    3f86:	45 84 db             	test   r11b,r11b
    3f89:	74 19                	je     0x3fa4
    3f8b:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    3f8e:	75 14                	jne    0x3fa4
    3f90:	49 83 fa 01          	cmp    r10,0x1
    3f94:	76 0e                	jbe    0x3fa4
    3f96:	48 ff c1             	inc    rcx
    3f99:	48 ff c0             	inc    rax
    3f9c:	49 ff ca             	dec    r10
    3f9f:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    3fa2:	75 df                	jne    0x3f83
    3fa4:	0f be 00             	movsx  eax,BYTE PTR [rax]
    3fa7:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3faa:	2b c8                	sub    ecx,eax
    3fac:	48 63 c1             	movsxd rax,ecx
    3faf:	74 31                	je     0x3fe2
    3fb1:	49 03 d0             	add    rdx,r8
    3fb4:	8a 02                	mov    al,BYTE PTR [rdx]
    3fb6:	84 c0                	test   al,al
    3fb8:	74 13                	je     0x3fcd
    3fba:	3c 3b                	cmp    al,0x3b
    3fbc:	75 09                	jne    0x3fc7
    3fbe:	48 ff c2             	inc    rdx
    3fc1:	8a 02                	mov    al,BYTE PTR [rdx]
    3fc3:	84 c0                	test   al,al
    3fc5:	75 f3                	jne    0x3fba
    3fc7:	8a 02                	mov    al,BYTE PTR [rdx]
    3fc9:	84 c0                	test   al,al
    3fcb:	75 8f                	jne    0x3f5c
    3fcd:	49 83 c1 10          	add    r9,0x10
    3fd1:	48 ff c7             	inc    rdi
    3fd4:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    3fd7:	48 85 d2             	test   rdx,rdx
    3fda:	0f 84 54 ff ff ff    	je     0x3f34
    3fe0:	eb e5                	jmp    0x3fc7
    3fe2:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    3fe9:	00 00 80 
    3fec:	e9 d8 00 00 00       	jmp    0x40c9
    3ff1:	48 8b 15 c8 25 00 00 	mov    rdx,QWORD PTR [rip+0x25c8]        # 0x65c0
    3ff8:	48 85 d2             	test   rdx,rdx
    3ffb:	74 19                	je     0x4016
    3ffd:	4c 8b c7             	mov    r8,rdi
    4000:	49 c1 e0 04          	shl    r8,0x4
    4004:	4d 85 c0             	test   r8,r8
    4007:	74 0d                	je     0x4016
    4009:	48 3b da             	cmp    rbx,rdx
    400c:	74 08                	je     0x4016
    400e:	48 8b cb             	mov    rcx,rbx
    4011:	e8 6a c2 ff ff       	call   0x280
    4016:	49 8b d6             	mov    rdx,r14
    4019:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    401c:	74 09                	je     0x4027
    401e:	48 ff c2             	inc    rdx
    4021:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    4025:	75 f7                	jne    0x401e
    4027:	48 ff c2             	inc    rdx
    402a:	4c 8b c6             	mov    r8,rsi
    402d:	e8 62 fc ff ff       	call   0x3c94
    4032:	48 03 ff             	add    rdi,rdi
    4035:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    4039:	48 85 c0             	test   rax,rax
    403c:	75 12                	jne    0x4050
    403e:	48 8b 05 8b 25 00 00 	mov    rax,QWORD PTR [rip+0x258b]        # 0x65d0
    4045:	48 8b cb             	mov    rcx,rbx
    4048:	ff 50 48             	call   QWORD PTR [rax+0x48]
    404b:	e9 fd fe ff ff       	jmp    0x3f4d
    4050:	48 8b c5             	mov    rax,rbp
    4053:	49 8b d6             	mov    rdx,r14
    4056:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    405b:	74 0d                	je     0x406a
    405d:	48 8d 40 02          	lea    rax,[rax+0x2]
    4061:	48 ff c2             	inc    rdx
    4064:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    4068:	75 f3                	jne    0x405d
    406a:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    4071:	00 
    4072:	4c 8b c5             	mov    r8,rbp
    4075:	e8 1a fc ff ff       	call   0x3c94
    407a:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    407f:	48 85 c0             	test   rax,rax
    4082:	75 10                	jne    0x4094
    4084:	48 8b 05 45 25 00 00 	mov    rax,QWORD PTR [rip+0x2545]        # 0x65d0
    408b:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    408f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4092:	eb aa                	jmp    0x403e
    4094:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    4099:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    409e:	48 8b 0d 1b 25 00 00 	mov    rcx,QWORD PTR [rip+0x251b]        # 0x65c0
    40a5:	48 85 c9             	test   rcx,rcx
    40a8:	74 0a                	je     0x40b4
    40aa:	48 8b 05 1f 25 00 00 	mov    rax,QWORD PTR [rip+0x251f]        # 0x65d0
    40b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    40b4:	48 89 1d 05 25 00 00 	mov    QWORD PTR [rip+0x2505],rbx        # 0x65c0
    40bb:	33 c0                	xor    eax,eax
    40bd:	eb 0a                	jmp    0x40c9
    40bf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40c6:	00 00 80 
    40c9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    40ce:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    40d3:	48 83 c4 20          	add    rsp,0x20
    40d7:	41 5e                	pop    r14
    40d9:	5f                   	pop    rdi
    40da:	5e                   	pop    rsi
    40db:	c3                   	ret
    40dc:	48 8b c4             	mov    rax,rsp
    40df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    40e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    40e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    40eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    40ef:	41 56                	push   r14
    40f1:	48 83 ec 40          	sub    rsp,0x40
    40f5:	4d 8b f0             	mov    r14,r8
    40f8:	48 8b ea             	mov    rbp,rdx
    40fb:	48 8b f9             	mov    rdi,rcx
    40fe:	41 80 f9 04          	cmp    r9b,0x4
    4102:	75 10                	jne    0x4114
    4104:	48 8d 1d 55 1d 00 00 	lea    rbx,[rip+0x1d55]        # 0x5e60
    410b:	48 8d 35 8e 1d 00 00 	lea    rsi,[rip+0x1d8e]        # 0x5ea0
    4112:	eb 18                	jmp    0x412c
    4114:	41 80 f9 06          	cmp    r9b,0x6
    4118:	0f 85 c2 00 00 00    	jne    0x41e0
    411e:	48 8d 1d 6b 1d 00 00 	lea    rbx,[rip+0x1d6b]        # 0x5e90
    4125:	48 8d 35 94 1d 00 00 	lea    rsi,[rip+0x1d94]        # 0x5ec0
    412c:	48 8b 05 9d 24 00 00 	mov    rax,QWORD PTR [rip+0x249d]        # 0x65d0
    4133:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4138:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    413f:	00 
    4140:	4c 8b cd             	mov    r9,rbp
    4143:	48 8b d3             	mov    rdx,rbx
    4146:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    414b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4151:	48 85 c0             	test   rax,rax
    4154:	0f 88 90 00 00 00    	js     0x41ea
    415a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    415f:	49 8b d6             	mov    rdx,r14
    4162:	48 8b c8             	mov    rcx,rax
    4165:	ff 10                	call   QWORD PTR [rax]
    4167:	48 85 c0             	test   rax,rax
    416a:	78 7e                	js     0x41ea
    416c:	48 8b 05 5d 24 00 00 	mov    rax,QWORD PTR [rip+0x245d]        # 0x65d0
    4173:	4c 8b cd             	mov    r9,rbp
    4176:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    417b:	48 8b d6             	mov    rdx,rsi
    417e:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    4181:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    4188:	00 
    4189:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    418e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4194:	48 8b f0             	mov    rsi,rax
    4197:	48 85 c0             	test   rax,rax
    419a:	79 3f                	jns    0x41db
    419c:	4c 8b 15 2d 24 00 00 	mov    r10,QWORD PTR [rip+0x242d]        # 0x65d0
    41a3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    41a8:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    41ab:	4c 8b cd             	mov    r9,rbp
    41ae:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    41b5:	00 
    41b6:	48 8b d3             	mov    rdx,rbx
    41b9:	48 8b cf             	mov    rcx,rdi
    41bc:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    41c1:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    41c8:	48 85 c0             	test   rax,rax
    41cb:	78 0e                	js     0x41db
    41cd:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    41d2:	49 8b d6             	mov    rdx,r14
    41d5:	48 8b c8             	mov    rcx,rax
    41d8:	ff 50 08             	call   QWORD PTR [rax+0x8]
    41db:	48 8b c6             	mov    rax,rsi
    41de:	eb 0a                	jmp    0x41ea
    41e0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    41e7:	00 00 80 
    41ea:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    41ef:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    41f4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    41f9:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    41fe:	48 83 c4 40          	add    rsp,0x40
    4202:	41 5e                	pop    r14
    4204:	c3                   	ret
    4205:	cc                   	int3
    4206:	cc                   	int3
    4207:	cc                   	int3
    4208:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    420d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4212:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4217:	57                   	push   rdi
    4218:	48 83 ec 40          	sub    rsp,0x40
    421c:	49 8b f0             	mov    rsi,r8
    421f:	48 8b ea             	mov    rbp,rdx
    4222:	48 8b f9             	mov    rdi,rcx
    4225:	41 80 f9 04          	cmp    r9b,0x4
    4229:	75 10                	jne    0x423b
    422b:	48 8d 1d 2e 1c 00 00 	lea    rbx,[rip+0x1c2e]        # 0x5e60
    4232:	48 8d 15 67 1c 00 00 	lea    rdx,[rip+0x1c67]        # 0x5ea0
    4239:	eb 14                	jmp    0x424f
    423b:	41 80 f9 06          	cmp    r9b,0x6
    423f:	75 66                	jne    0x42a7
    4241:	48 8d 1d 48 1c 00 00 	lea    rbx,[rip+0x1c48]        # 0x5e90
    4248:	48 8d 15 71 1c 00 00 	lea    rdx,[rip+0x1c71]        # 0x5ec0
    424f:	48 8b 05 7a 23 00 00 	mov    rax,QWORD PTR [rip+0x237a]        # 0x65d0
    4256:	4c 8b cf             	mov    r9,rdi
    4259:	4c 8b c5             	mov    r8,rbp
    425c:	48 8b ce             	mov    rcx,rsi
    425f:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    4265:	48 85 c0             	test   rax,rax
    4268:	78 47                	js     0x42b1
    426a:	48 8b 05 5f 23 00 00 	mov    rax,QWORD PTR [rip+0x235f]        # 0x65d0
    4271:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    4276:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    427d:	00 
    427e:	4c 8b cd             	mov    r9,rbp
    4281:	48 8b d3             	mov    rdx,rbx
    4284:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4289:	48 8b cf             	mov    rcx,rdi
    428c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4292:	48 85 c0             	test   rax,rax
    4295:	78 1a                	js     0x42b1
    4297:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    429c:	48 8b d6             	mov    rdx,rsi
    429f:	48 8b c8             	mov    rcx,rax
    42a2:	ff 50 08             	call   QWORD PTR [rax+0x8]
    42a5:	eb 0a                	jmp    0x42b1
    42a7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    42ae:	00 00 80 
    42b1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    42b6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    42bb:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    42c0:	48 83 c4 40          	add    rsp,0x40
    42c4:	5f                   	pop    rdi
    42c5:	c3                   	ret
    42c6:	cc                   	int3
    42c7:	cc                   	int3
    42c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    42cd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    42d2:	57                   	push   rdi
    42d3:	48 83 ec 30          	sub    rsp,0x30
    42d7:	8b 82 84 00 00 00    	mov    eax,DWORD PTR [rdx+0x84]
    42dd:	49 8b f0             	mov    rsi,r8
    42e0:	48 8b da             	mov    rbx,rdx
    42e3:	48 8b f9             	mov    rdi,rcx
    42e6:	83 f8 1c             	cmp    eax,0x1c
    42e9:	73 0f                	jae    0x42fa
    42eb:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    42f2:	00 00 80 
    42f5:	e9 d2 00 00 00       	jmp    0x43cc
    42fa:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    4301:	4d 8d 48 08          	lea    r9,[r8+0x8]
    4305:	45 0f b6 11          	movzx  r10d,BYTE PTR [r9]
    4309:	41 8b ca             	mov    ecx,r10d
    430c:	83 e1 0f             	and    ecx,0xf
    430f:	48 8d 0c 8d 0c 00 00 	lea    rcx,[rcx*4+0xc]
    4316:	00 
    4317:	48 3b c1             	cmp    rax,rcx
    431a:	72 cf                	jb     0x42eb
    431c:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    4320:	41 8a 50 01          	mov    dl,BYTE PTR [r8+0x1]
    4324:	83 e9 03             	sub    ecx,0x3
    4327:	74 2d                	je     0x4356
    4329:	83 e9 01             	sub    ecx,0x1
    432c:	74 1f                	je     0x434d
    432e:	83 e9 07             	sub    ecx,0x7
    4331:	74 0f                	je     0x4342
    4333:	83 f9 01             	cmp    ecx,0x1
    4336:	75 b3                	jne    0x42eb
    4338:	3a d1                	cmp    dl,cl
    433a:	77 af                	ja     0x42eb
    433c:	44 8d 59 08          	lea    r11d,[rcx+0x8]
    4340:	eb 44                	jmp    0x4386
    4342:	80 fa 01             	cmp    dl,0x1
    4345:	77 a4                	ja     0x42eb
    4347:	44 8d 5a 06          	lea    r11d,[rdx+0x6]
    434b:	eb 39                	jmp    0x4386
    434d:	84 d2                	test   dl,dl
    434f:	75 9a                	jne    0x42eb
    4351:	41 b3 08             	mov    r11b,0x8
    4354:	eb 30                	jmp    0x4386
    4356:	0f b6 ca             	movzx  ecx,dl
    4359:	83 f9 08             	cmp    ecx,0x8
    435c:	0f 87 84 00 00 00    	ja     0x43e6
    4362:	83 f9 07             	cmp    ecx,0x7
    4365:	0f 83 99 00 00 00    	jae    0x4404
    436b:	83 f9 03             	cmp    ecx,0x3
    436e:	76 71                	jbe    0x43e1
    4370:	83 f9 04             	cmp    ecx,0x4
    4373:	74 67                	je     0x43dc
    4375:	83 f9 05             	cmp    ecx,0x5
    4378:	74 67                	je     0x43e1
    437a:	83 f9 06             	cmp    ecx,0x6
    437d:	0f 85 68 ff ff ff    	jne    0x42eb
    4383:	45 32 db             	xor    r11b,r11b
    4386:	41 8b d2             	mov    edx,r10d
    4389:	83 e2 0f             	and    edx,0xf
    438c:	c1 e2 02             	shl    edx,0x2
    438f:	41 2b d0             	sub    edx,r8d
    4392:	41 03 d1             	add    edx,r9d
    4395:	74 08                	je     0x439f
    4397:	48 8b cb             	mov    rcx,rbx
    439a:	e8 8d 17 00 00       	call   0x5b2c
    439f:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    43a6:	74 22                	je     0x43ca
    43a8:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    43ac:	4c 8b cb             	mov    r9,rbx
    43af:	4c 8b c6             	mov    r8,rsi
    43b2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    43b7:	41 8a d3             	mov    dl,r11b
    43ba:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    43c1:	00 00 80 
    43c4:	ff 97 80 00 00 00    	call   QWORD PTR [rdi+0x80]
    43ca:	33 c0                	xor    eax,eax
    43cc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    43d1:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    43d6:	48 83 c4 30          	add    rsp,0x30
    43da:	5f                   	pop    rdi
    43db:	c3                   	ret
    43dc:	41 b3 04             	mov    r11b,0x4
    43df:	eb a5                	jmp    0x4386
    43e1:	44 8a da             	mov    r11b,dl
    43e4:	eb a0                	jmp    0x4386
    43e6:	41 bb 09 00 00 00    	mov    r11d,0x9
    43ec:	41 2b cb             	sub    ecx,r11d
    43ef:	74 92                	je     0x4383
    43f1:	83 e9 01             	sub    ecx,0x1
    43f4:	74 0e                	je     0x4404
    43f6:	83 e9 01             	sub    ecx,0x1
    43f9:	74 88                	je     0x4383
    43fb:	83 f9 01             	cmp    ecx,0x1
    43fe:	0f 85 e7 fe ff ff    	jne    0x42eb
    4404:	41 b3 01             	mov    r11b,0x1
    4407:	e9 7a ff ff ff       	jmp    0x4386
    440c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4411:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4416:	57                   	push   rdi
    4417:	48 83 ec 30          	sub    rsp,0x30
    441b:	83 ba 84 00 00 00 30 	cmp    DWORD PTR [rdx+0x84],0x30
    4422:	49 8b f0             	mov    rsi,r8
    4425:	48 8b da             	mov    rbx,rdx
    4428:	48 8b f9             	mov    rdi,rcx
    442b:	73 0f                	jae    0x443c
    442d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4434:	00 00 80 
    4437:	e9 f9 00 00 00       	jmp    0x4535
    443c:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    4443:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    4447:	45 8a 58 01          	mov    r11b,BYTE PTR [r8+0x1]
    444b:	83 e9 01             	sub    ecx,0x1
    444e:	74 32                	je     0x4482
    4450:	83 e9 01             	sub    ecx,0x1
    4453:	74 22                	je     0x4477
    4455:	83 e9 01             	sub    ecx,0x1
    4458:	74 11                	je     0x446b
    445a:	83 e9 01             	sub    ecx,0x1
    445d:	75 ce                	jne    0x442d
    445f:	41 80 fb 03          	cmp    r11b,0x3
    4463:	77 c8                	ja     0x442d
    4465:	41 80 c3 07          	add    r11b,0x7
    4469:	eb 41                	jmp    0x44ac
    446b:	41 80 fb 01          	cmp    r11b,0x1
    446f:	77 bc                	ja     0x442d
    4471:	41 80 c3 05          	add    r11b,0x5
    4475:	eb 35                	jmp    0x44ac
    4477:	41 80 fb 01          	cmp    r11b,0x1
    447b:	73 b0                	jae    0x442d
    447d:	41 b3 04             	mov    r11b,0x4
    4480:	eb 2a                	jmp    0x44ac
    4482:	41 0f b6 cb          	movzx  ecx,r11b
    4486:	45 84 db             	test   r11b,r11b
    4489:	74 1e                	je     0x44a9
    448b:	83 e9 01             	sub    ecx,0x1
    448e:	74 62                	je     0x44f2
    4490:	83 e9 01             	sub    ecx,0x1
    4493:	74 14                	je     0x44a9
    4495:	83 e9 01             	sub    ecx,0x1
    4498:	74 58                	je     0x44f2
    449a:	83 e9 01             	sub    ecx,0x1
    449d:	74 4e                	je     0x44ed
    449f:	83 e9 01             	sub    ecx,0x1
    44a2:	74 4e                	je     0x44f2
    44a4:	83 e9 01             	sub    ecx,0x1
    44a7:	75 84                	jne    0x442d
    44a9:	45 32 db             	xor    r11b,r11b
    44ac:	41 8a 48 0e          	mov    cl,BYTE PTR [r8+0xe]
    44b0:	49 8d 50 30          	lea    rdx,[r8+0x30]
    44b4:	0f b6 c9             	movzx  ecx,cl
    44b7:	85 c9                	test   ecx,ecx
    44b9:	74 22                	je     0x44dd
    44bb:	83 e9 01             	sub    ecx,0x1
    44be:	74 3b                	je     0x44fb
    44c0:	83 e9 05             	sub    ecx,0x5
    44c3:	74 36                	je     0x44fb
    44c5:	83 e9 0b             	sub    ecx,0xb
    44c8:	74 31                	je     0x44fb
    44ca:	83 e9 1b             	sub    ecx,0x1b
    44cd:	74 28                	je     0x44f7
    44cf:	83 e9 0f             	sub    ecx,0xf
    44d2:	74 27                	je     0x44fb
    44d4:	83 e9 01             	sub    ecx,0x1
    44d7:	0f 85 50 ff ff ff    	jne    0x442d
    44dd:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    44e1:	8a 0a                	mov    cl,BYTE PTR [rdx]
    44e3:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    44e7:	48 83 c2 08          	add    rdx,0x8
    44eb:	eb c7                	jmp    0x44b4
    44ed:	41 b3 03             	mov    r11b,0x3
    44f0:	eb ba                	jmp    0x44ac
    44f2:	41 b3 01             	mov    r11b,0x1
    44f5:	eb b5                	jmp    0x44ac
    44f7:	8a 0a                	mov    cl,BYTE PTR [rdx]
    44f9:	eb ec                	jmp    0x44e7
    44fb:	41 2b d0             	sub    edx,r8d
    44fe:	74 08                	je     0x4508
    4500:	48 8b cb             	mov    rcx,rbx
    4503:	e8 24 16 00 00       	call   0x5b2c
    4508:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    450f:	74 22                	je     0x4533
    4511:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    4515:	4c 8b cb             	mov    r9,rbx
    4518:	4c 8b c6             	mov    r8,rsi
    451b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4520:	41 8a d3             	mov    dl,r11b
    4523:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    452a:	00 00 80 
    452d:	ff 97 80 00 00 00    	call   QWORD PTR [rdi+0x80]
    4533:	33 c0                	xor    eax,eax
    4535:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    453a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    453f:	48 83 c4 30          	add    rsp,0x30
    4543:	5f                   	pop    rdi
    4544:	c3                   	ret
    4545:	cc                   	int3
    4546:	cc                   	int3
    4547:	cc                   	int3
    4548:	48 8b 05 81 20 00 00 	mov    rax,QWORD PTR [rip+0x2081]        # 0x65d0
    454f:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    4553:	cc                   	int3
    4554:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    4559:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    455e:	55                   	push   rbp
    455f:	56                   	push   rsi
    4560:	57                   	push   rdi
    4561:	41 54                	push   r12
    4563:	41 56                	push   r14
    4565:	48 83 ec 40          	sub    rsp,0x40
    4569:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    456f:	4d 8b e1             	mov    r12,r9
    4572:	2c 04                	sub    al,0x4
    4574:	48 8b ea             	mov    rbp,rdx
    4577:	4c 8b f1             	mov    r14,rcx
    457a:	a8 fd                	test   al,0xfd
    457c:	0f 85 fe 00 00 00    	jne    0x4680
    4582:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    4588:	33 f6                	xor    esi,esi
    458a:	8d 56 50             	lea    edx,[rsi+0x50]
    458d:	e8 a6 f6 ff ff       	call   0x3c38
    4592:	48 8b f8             	mov    rdi,rax
    4595:	48 85 c0             	test   rax,rax
    4598:	0f 84 e2 00 00 00    	je     0x4680
    459e:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    45a3:	4c 8b cf             	mov    r9,rdi
    45a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45ab:	4c 8d 05 aa 02 00 00 	lea    r8,[rip+0x2aa]        # 0x485c
    45b2:	48 8b 05 17 20 00 00 	mov    rax,QWORD PTR [rip+0x2017]        # 0x65d0
    45b9:	8d 56 10             	lea    edx,[rsi+0x10]
    45bc:	b9 00 02 00 00       	mov    ecx,0x200
    45c1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    45c4:	48 85 c0             	test   rax,rax
    45c7:	0f 88 92 00 00 00    	js     0x465f
    45cd:	8b 85 80 00 00 00    	mov    eax,DWORD PTR [rbp+0x80]
    45d3:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    45d7:	8d 50 ff             	lea    edx,[rax-0x1]
    45da:	48 c1 e2 04          	shl    rdx,0x4
    45de:	48 83 c2 48          	add    rdx,0x48
    45e2:	e8 51 f6 ff ff       	call   0x3c38
    45e7:	48 8b d8             	mov    rbx,rax
    45ea:	48 85 c0             	test   rax,rax
    45ed:	74 70                	je     0x465f
    45ef:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    45f6:	04 
    45f7:	8d 4e 28             	lea    ecx,[rsi+0x28]
    45fa:	8d 56 38             	lea    edx,[rsi+0x38]
    45fd:	0f 44 d1             	cmove  edx,ecx
    4600:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    4605:	48 03 d0             	add    rdx,rax
    4608:	48 8b cd             	mov    rcx,rbp
    460b:	e8 68 13 00 00       	call   0x5978
    4610:	48 39 b4 24 a0 00 00 	cmp    QWORD PTR [rsp+0xa0],rsi
    4617:	00 
    4618:	74 79                	je     0x4693
    461a:	8d 56 0c             	lea    edx,[rsi+0xc]
    461d:	e8 16 f6 ff ff       	call   0x3c38
    4622:	48 8b f0             	mov    rsi,rax
    4625:	48 85 c0             	test   rax,rax
    4628:	74 23                	je     0x464d
    462a:	48 3b 84 24 a0 00 00 	cmp    rax,QWORD PTR [rsp+0xa0]
    4631:	00 
    4632:	74 19                	je     0x464d
    4634:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
    463b:	00 
    463c:	41 b8 0c 00 00 00    	mov    r8d,0xc
    4642:	48 8b c8             	mov    rcx,rax
    4645:	e8 36 bc ff ff       	call   0x280
    464a:	48 8b f0             	mov    rsi,rax
    464d:	48 85 f6             	test   rsi,rsi
    4650:	75 41                	jne    0x4693
    4652:	48 8b 05 77 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f77]        # 0x65d0
    4659:	48 8b cb             	mov    rcx,rbx
    465c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    465f:	48 8b 05 6a 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f6a]        # 0x65d0
    4666:	48 8b cf             	mov    rcx,rdi
    4669:	ff 50 48             	call   QWORD PTR [rax+0x48]
    466c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4671:	48 85 c9             	test   rcx,rcx
    4674:	74 0a                	je     0x4680
    4676:	48 8b 05 53 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f53]        # 0x65d0
    467d:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4680:	33 c0                	xor    eax,eax
    4682:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    4687:	48 83 c4 40          	add    rsp,0x40
    468b:	41 5e                	pop    r14
    468d:	41 5c                	pop    r12
    468f:	5f                   	pop    rdi
    4690:	5e                   	pop    rsi
    4691:	5d                   	pop    rbp
    4692:	c3                   	ret
    4693:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    469a:	04 
    469b:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
    46a2:	00 
    46a3:	75 32                	jne    0x46d7
    46a5:	48 3b da             	cmp    rbx,rdx
    46a8:	74 0e                	je     0x46b8
    46aa:	41 b8 04 00 00 00    	mov    r8d,0x4
    46b0:	48 8b cb             	mov    rcx,rbx
    46b3:	e8 c8 bb ff ff       	call   0x280
    46b8:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    46bc:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    46c1:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    46c5:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    46cb:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    46ce:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    46d2:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
    46d5:	eb 44                	jmp    0x471b
    46d7:	48 85 d2             	test   rdx,rdx
    46da:	74 15                	je     0x46f1
    46dc:	48 3b da             	cmp    rbx,rdx
    46df:	74 1d                	je     0x46fe
    46e1:	41 b8 10 00 00 00    	mov    r8d,0x10
    46e7:	48 8b cb             	mov    rcx,rbx
    46ea:	e8 91 bb ff ff       	call   0x280
    46ef:	eb 0d                	jmp    0x46fe
    46f1:	ba 10 00 00 00       	mov    edx,0x10
    46f6:	48 8b cb             	mov    rcx,rbx
    46f9:	e8 c2 bb ff ff       	call   0x2c0
    46fe:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    4702:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    4708:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    470c:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
    4711:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    4714:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    4718:	89 43 30             	mov    DWORD PTR [rbx+0x30],eax
    471b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4720:	49 8d 4e 60          	lea    rcx,[r14+0x60]
    4724:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    4728:	48 89 5f 48          	mov    QWORD PTR [rdi+0x48],rbx
    472c:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    4730:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    4737:	00 
    4738:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    473c:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    4743:	00 
    4744:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    4748:	4c 89 67 18          	mov    QWORD PTR [rdi+0x18],r12
    474c:	48 89 6f 30          	mov    QWORD PTR [rdi+0x30],rbp
    4750:	48 ff 45 08          	inc    QWORD PTR [rbp+0x8]
    4754:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    4757:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    475b:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    475f:	48 89 38             	mov    QWORD PTR [rax],rdi
    4762:	48 8b c7             	mov    rax,rdi
    4765:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    4769:	e9 14 ff ff ff       	jmp    0x4682
    476e:	cc                   	int3
    476f:	cc                   	int3
    4770:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4775:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    477a:	57                   	push   rdi
    477b:	48 83 ec 20          	sub    rsp,0x20
    477f:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4783:	48 8b d9             	mov    rbx,rcx
    4786:	8a 88 90 00 00 00    	mov    cl,BYTE PTR [rax+0x90]
    478c:	80 f9 04             	cmp    cl,0x4
    478f:	75 0a                	jne    0x479b
    4791:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    4795:	48 8b 77 08          	mov    rsi,QWORD PTR [rdi+0x8]
    4799:	eb 0d                	jmp    0x47a8
    479b:	80 f9 06             	cmp    cl,0x6
    479e:	75 60                	jne    0x4800
    47a0:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    47a4:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    47a8:	48 8b 05 21 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e21]        # 0x65d0
    47af:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    47b3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    47b6:	48 8b 05 13 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e13]        # 0x65d0
    47bd:	48 8b cf             	mov    rcx,rdi
    47c0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    47c3:	48 85 f6             	test   rsi,rsi
    47c6:	74 0d                	je     0x47d5
    47c8:	48 8b 05 01 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e01]        # 0x65d0
    47cf:	48 8b ce             	mov    rcx,rsi
    47d2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    47d5:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    47d9:	e8 96 0f 00 00       	call   0x5774
    47de:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    47e1:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    47e5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    47e9:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    47ed:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    47f0:	48 89 01             	mov    QWORD PTR [rcx],rax
    47f3:	48 8b cb             	mov    rcx,rbx
    47f6:	48 8b 05 d3 1d 00 00 	mov    rax,QWORD PTR [rip+0x1dd3]        # 0x65d0
    47fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4800:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4805:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    480a:	48 83 c4 20          	add    rsp,0x20
    480e:	5f                   	pop    rdi
    480f:	c3                   	ret
    4810:	40 53                	rex push rbx
    4812:	48 83 ec 20          	sub    rsp,0x20
    4816:	48 8b d9             	mov    rbx,rcx
    4819:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    481d:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    4823:	2c 04                	sub    al,0x4
    4825:	a8 fd                	test   al,0xfd
    4827:	75 2b                	jne    0x4854
    4829:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    4830:	48 85 c0             	test   rax,rax
    4833:	74 17                	je     0x484c
    4835:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    4839:	4d 85 c9             	test   r9,r9
    483c:	74 0e                	je     0x484c
    483e:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    4842:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    4846:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    484a:	ff d0                	call   rax
    484c:	48 8b cb             	mov    rcx,rbx
    484f:	e8 1c ff ff ff       	call   0x4770
    4854:	48 83 c4 20          	add    rsp,0x20
    4858:	5b                   	pop    rbx
    4859:	c3                   	ret
    485a:	cc                   	int3
    485b:	cc                   	int3
    485c:	48 8b 05 85 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d85]        # 0x65e8
    4863:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x4810
    486a:	4c 8b ca             	mov    r9,rdx
    486d:	48 8b c8             	mov    rcx,rax
    4870:	ba 08 00 00 00       	mov    edx,0x8
    4875:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4878:	40 53                	rex push rbx
    487a:	48 83 ec 20          	sub    rsp,0x20
    487e:	8a 41 58             	mov    al,BYTE PTR [rcx+0x58]
    4881:	48 8b d9             	mov    rbx,rcx
    4884:	2c 04                	sub    al,0x4
    4886:	a8 fd                	test   al,0xfd
    4888:	75 4e                	jne    0x48d8
    488a:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    488e:	33 c9                	xor    ecx,ecx
    4890:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    4894:	48 85 d2             	test   rdx,rdx
    4897:	74 04                	je     0x489d
    4899:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    489d:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    48a4:	00 00 80 
    48a7:	48 3b c2             	cmp    rax,rdx
    48aa:	74 2c                	je     0x48d8
    48ac:	48 85 c0             	test   rax,rax
    48af:	75 0a                	jne    0x48bb
    48b1:	48 8b 05 18 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d18]        # 0x65d0
    48b8:	ff 50 68             	call   QWORD PTR [rax+0x68]
    48bb:	80 7b 58 04          	cmp    BYTE PTR [rbx+0x58],0x4
    48bf:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    48c3:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    48c7:	48 8b c8             	mov    rcx,rax
    48ca:	75 09                	jne    0x48d5
    48cc:	48 83 c4 20          	add    rsp,0x20
    48d0:	5b                   	pop    rbx
    48d1:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    48d5:	ff 50 30             	call   QWORD PTR [rax+0x30]
    48d8:	48 83 c4 20          	add    rsp,0x20
    48dc:	5b                   	pop    rbx
    48dd:	c3                   	ret
    48de:	cc                   	int3
    48df:	cc                   	int3
    48e0:	48 8b 05 01 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d01]        # 0x65e8
    48e7:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x4878
    48ee:	4c 8b ca             	mov    r9,rdx
    48f1:	48 8b c8             	mov    rcx,rax
    48f4:	ba 08 00 00 00       	mov    edx,0x8
    48f9:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    48fc:	48 8b c4             	mov    rax,rsp
    48ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4903:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4907:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    490b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    490f:	55                   	push   rbp
    4910:	48 8b ec             	mov    rbp,rsp
    4913:	48 83 ec 60          	sub    rsp,0x60
    4917:	48 8b d9             	mov    rbx,rcx
    491a:	8a 89 90 00 00 00    	mov    cl,BYTE PTR [rcx+0x90]
    4920:	8d 41 fc             	lea    eax,[rcx-0x4]
    4923:	a8 fd                	test   al,0xfd
    4925:	0f 85 c3 02 00 00    	jne    0x4bee
    492b:	4c 8b 73 50          	mov    r14,QWORD PTR [rbx+0x50]
    492f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4936:	00 00 80 
    4939:	48 8b 7b 58          	mov    rdi,QWORD PTR [rbx+0x58]
    493d:	4c 3b f0             	cmp    r14,rax
    4940:	0f 84 a8 02 00 00    	je     0x4bee
    4946:	4d 85 f6             	test   r14,r14
    4949:	74 42                	je     0x498d
    494b:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    4952:	00 00 80 
    4955:	4c 3b f0             	cmp    r14,rax
    4958:	74 33                	je     0x498d
    495a:	48 85 ff             	test   rdi,rdi
    495d:	74 0e                	je     0x496d
    495f:	48 8b 05 6a 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c6a]        # 0x65d0
    4966:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    496a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    496d:	80 bb 90 00 00 00 04 	cmp    BYTE PTR [rbx+0x90],0x4
    4974:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4978:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    497c:	48 8b c8             	mov    rcx,rax
    497f:	0f 85 66 02 00 00    	jne    0x4beb
    4985:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4988:	e9 61 02 00 00       	jmp    0x4bee
    498d:	48 85 ff             	test   rdi,rdi
    4990:	74 db                	je     0x496d
    4992:	48 83 bb 80 00 00 00 	cmp    QWORD PTR [rbx+0x80],0x0
    4999:	00 
    499a:	74 c3                	je     0x495f
    499c:	80 f9 04             	cmp    cl,0x4
    499f:	0f 85 17 01 00 00    	jne    0x4abc
    49a5:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    49a9:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    49ad:	41 83 f9 ff          	cmp    r9d,0xffffffff
    49b1:	74 ac                	je     0x495f
    49b3:	45 85 c9             	test   r9d,r9d
    49b6:	0f 84 9b 00 00 00    	je     0x4a57
    49bc:	44 8b 83 98 00 00 00 	mov    r8d,DWORD PTR [rbx+0x98]
    49c3:	45 85 c0             	test   r8d,r8d
    49c6:	0f 84 8b 00 00 00    	je     0x4a57
    49cc:	41 8b c1             	mov    eax,r9d
    49cf:	c1 e8 10             	shr    eax,0x10
    49d2:	66 c1 c0 08          	rol    ax,0x8
    49d6:	0f b7 d0             	movzx  edx,ax
    49d9:	41 0f b7 c1          	movzx  eax,r9w
    49dd:	66 c1 c0 08          	rol    ax,0x8
    49e1:	0f b7 c8             	movzx  ecx,ax
    49e4:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [rbx+0x94]
    49ea:	c1 e1 10             	shl    ecx,0x10
    49ed:	41 23 c0             	and    eax,r8d
    49f0:	0b d1                	or     edx,ecx
    49f2:	41 23 d0             	and    edx,r8d
    49f5:	3b c2                	cmp    eax,edx
    49f7:	75 5e                	jne    0x4a57
    49f9:	41 8b c1             	mov    eax,r9d
    49fc:	66 41 c1 c1 08       	rol    r9w,0x8
    4a01:	c1 e8 10             	shr    eax,0x10
    4a04:	66 c1 c0 08          	rol    ax,0x8
    4a08:	0f b7 c8             	movzx  ecx,ax
    4a0b:	41 0f b7 c1          	movzx  eax,r9w
    4a0f:	c1 e0 10             	shl    eax,0x10
    4a12:	0b c8                	or     ecx,eax
    4a14:	8d 41 ff             	lea    eax,[rcx-0x1]
    4a17:	83 f8 fd             	cmp    eax,0xfffffffd
    4a1a:	0f 87 3f ff ff ff    	ja     0x495f
    4a20:	33 c0                	xor    eax,eax
    4a22:	48 8d 15 c7 1a 00 00 	lea    rdx,[rip+0x1ac7]        # 0x64f0
    4a29:	44 3b 04 82          	cmp    r8d,DWORD PTR [rdx+rax*4]
    4a2d:	74 09                	je     0x4a38
    4a2f:	48 ff c0             	inc    rax
    4a32:	48 83 f8 20          	cmp    rax,0x20
    4a36:	7e ea                	jle    0x4a22
    4a38:	48 83 f8 1f          	cmp    rax,0x1f
    4a3c:	7d 19                	jge    0x4a57
    4a3e:	41 f7 d0             	not    r8d
    4a41:	41 8b c0             	mov    eax,r8d
    4a44:	23 c1                	and    eax,ecx
    4a46:	41 3b c0             	cmp    eax,r8d
    4a49:	0f 84 10 ff ff ff    	je     0x495f
    4a4f:	85 c0                	test   eax,eax
    4a51:	0f 84 08 ff ff ff    	je     0x495f
    4a57:	83 7f 38 00          	cmp    DWORD PTR [rdi+0x38],0x0
    4a5b:	0f 84 fe fe ff ff    	je     0x495f
    4a61:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4a65:	48 8d 4f 40          	lea    rcx,[rdi+0x40]
    4a69:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    4a6c:	45 33 c0             	xor    r8d,r8d
    4a6f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4a74:	48 8d 05 cd fa ff ff 	lea    rax,[rip+0xfffffffffffffacd]        # 0x4548
    4a7b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a80:	e8 77 0d 00 00       	call   0x57fc
    4a85:	48 8b f0             	mov    rsi,rax
    4a88:	48 85 c0             	test   rax,rax
    4a8b:	0f 84 ce fe ff ff    	je     0x495f
    4a91:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4a95:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    4a98:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    4a9b:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4a9f:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    4aa2:	89 55 e0             	mov    DWORD PTR [rbp-0x20],edx
    4aa5:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4aa9:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
    4aad:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
    4ab0:	89 4d f8             	mov    DWORD PTR [rbp-0x8],ecx
    4ab3:	c6 45 fc 04          	mov    BYTE PTR [rbp-0x4],0x4
    4ab7:	e9 bb 00 00 00       	jmp    0x4b77
    4abc:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4ac0:	80 7a 08 ff          	cmp    BYTE PTR [rdx+0x8],0xff
    4ac4:	0f 84 95 fe ff ff    	je     0x495f
    4aca:	32 c9                	xor    cl,cl
    4acc:	0f b6 c1             	movzx  eax,cl
    4acf:	80 7c 10 08 00       	cmp    BYTE PTR [rax+rdx*1+0x8],0x0
    4ad4:	75 15                	jne    0x4aeb
    4ad6:	fe c1                	inc    cl
    4ad8:	80 f9 0f             	cmp    cl,0xf
    4adb:	72 ef                	jb     0x4acc
    4add:	0f b6 c1             	movzx  eax,cl
    4ae0:	80 7c 10 08 02       	cmp    BYTE PTR [rax+rdx*1+0x8],0x2
    4ae5:	0f 82 74 fe ff ff    	jb     0x495f
    4aeb:	83 7f 28 00          	cmp    DWORD PTR [rdi+0x28],0x0
    4aef:	0f 84 6a fe ff ff    	je     0x495f
    4af5:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4af9:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    4afd:	8b 57 2c             	mov    edx,DWORD PTR [rdi+0x2c]
    4b00:	45 33 c0             	xor    r8d,r8d
    4b03:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4b08:	48 8d 05 39 fa ff ff 	lea    rax,[rip+0xfffffffffffffa39]        # 0x4548
    4b0f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b14:	e8 e3 0c 00 00       	call   0x57fc
    4b19:	48 8b f0             	mov    rsi,rax
    4b1c:	48 85 c0             	test   rax,rax
    4b1f:	0f 84 3a fe ff ff    	je     0x495f
    4b25:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4b29:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    4b2d:	48 83 c2 08          	add    rdx,0x8
    4b31:	48 3b c2             	cmp    rax,rdx
    4b34:	74 0f                	je     0x4b45
    4b36:	41 b8 10 00 00 00    	mov    r8d,0x10
    4b3c:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    4b40:	e8 3b b7 ff ff       	call   0x280
    4b45:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4b49:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4b4d:	48 83 c2 18          	add    rdx,0x18
    4b51:	48 3b c2             	cmp    rax,rdx
    4b54:	74 0f                	je     0x4b65
    4b56:	41 b8 10 00 00 00    	mov    r8d,0x10
    4b5c:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    4b60:	e8 1b b7 ff ff       	call   0x280
    4b65:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    4b69:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    4b6d:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    4b70:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    4b73:	c6 45 fc 06          	mov    BYTE PTR [rbp-0x4],0x6
    4b77:	4d 85 f6             	test   r14,r14
    4b7a:	75 1f                	jne    0x4b9b
    4b7c:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4b80:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4b84:	4c 8b ce             	mov    r9,rsi
    4b87:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4b8c:	33 d2                	xor    edx,edx
    4b8e:	33 c9                	xor    ecx,ecx
    4b90:	ff 93 80 00 00 00    	call   QWORD PTR [rbx+0x80]
    4b96:	e9 d2 fd ff ff       	jmp    0x496d
    4b9b:	8a 83 90 00 00 00    	mov    al,BYTE PTR [rbx+0x90]
    4ba1:	3c 04                	cmp    al,0x4
    4ba3:	75 11                	jne    0x4bb6
    4ba5:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4ba9:	48 8b d6             	mov    rdx,rsi
    4bac:	48 8b cb             	mov    rcx,rbx
    4baf:	e8 14 f7 ff ff       	call   0x42c8
    4bb4:	eb 1f                	jmp    0x4bd5
    4bb6:	3c 06                	cmp    al,0x6
    4bb8:	75 11                	jne    0x4bcb
    4bba:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4bbe:	48 8b d6             	mov    rdx,rsi
    4bc1:	48 8b cb             	mov    rcx,rbx
    4bc4:	e8 43 f8 ff ff       	call   0x440c
    4bc9:	eb 0a                	jmp    0x4bd5
    4bcb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4bd2:	00 00 80 
    4bd5:	48 85 c0             	test   rax,rax
    4bd8:	0f 89 8f fd ff ff    	jns    0x496d
    4bde:	48 8b ce             	mov    rcx,rsi
    4be1:	e8 8e 0b 00 00       	call   0x5774
    4be6:	e9 82 fd ff ff       	jmp    0x496d
    4beb:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4bee:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4bf3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4bf7:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    4bfb:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    4bff:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    4c03:	49 8b e3             	mov    rsp,r11
    4c06:	5d                   	pop    rbp
    4c07:	c3                   	ret
    4c08:	48 8b 05 d9 19 00 00 	mov    rax,QWORD PTR [rip+0x19d9]        # 0x65e8
    4c0f:	4c 8d 05 e6 fc ff ff 	lea    r8,[rip+0xfffffffffffffce6]        # 0x48fc
    4c16:	4c 8b ca             	mov    r9,rdx
    4c19:	48 8b c8             	mov    rcx,rax
    4c1c:	ba 08 00 00 00       	mov    edx,0x8
    4c21:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4c24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4c29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4c2e:	57                   	push   rdi
    4c2f:	48 83 ec 30          	sub    rsp,0x30
    4c33:	48 8b fa             	mov    rdi,rdx
    4c36:	48 8b d9             	mov    rbx,rcx
    4c39:	48 85 d2             	test   rdx,rdx
    4c3c:	75 0f                	jne    0x4c4d
    4c3e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4c45:	00 00 80 
    4c48:	e9 70 01 00 00       	jmp    0x4dbd
    4c4d:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    4c51:	74 0f                	je     0x4c62
    4c53:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4c5a:	00 00 80 
    4c5d:	e9 5b 01 00 00       	jmp    0x4dbd
    4c62:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    4c69:	40 80 fe 04          	cmp    sil,0x4
    4c6d:	75 66                	jne    0x4cd5
    4c6f:	80 7a 11 00          	cmp    BYTE PTR [rdx+0x11],0x0
    4c73:	74 0f                	je     0x4c84
    4c75:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4c7c:	00 00 80 
    4c7f:	e9 39 01 00 00       	jmp    0x4dbd
    4c84:	80 7a 05 00          	cmp    BYTE PTR [rdx+0x5],0x0
    4c88:	75 42                	jne    0x4ccc
    4c8a:	8b 52 06             	mov    edx,DWORD PTR [rdx+0x6]
    4c8d:	8b c2                	mov    eax,edx
    4c8f:	c1 e8 10             	shr    eax,0x10
    4c92:	66 c1 c0 08          	rol    ax,0x8
    4c96:	0f b7 c8             	movzx  ecx,ax
    4c99:	66 c1 c2 08          	rol    dx,0x8
    4c9d:	0f b7 c2             	movzx  eax,dx
    4ca0:	c1 e0 10             	shl    eax,0x10
    4ca3:	0b c8                	or     ecx,eax
    4ca5:	89 8b 94 00 00 00    	mov    DWORD PTR [rbx+0x94],ecx
    4cab:	8b 57 0a             	mov    edx,DWORD PTR [rdi+0xa]
    4cae:	8b c2                	mov    eax,edx
    4cb0:	c1 e8 10             	shr    eax,0x10
    4cb3:	66 c1 c0 08          	rol    ax,0x8
    4cb7:	0f b7 c8             	movzx  ecx,ax
    4cba:	66 c1 c2 08          	rol    dx,0x8
    4cbe:	0f b7 c2             	movzx  eax,dx
    4cc1:	c1 e0 10             	shl    eax,0x10
    4cc4:	0b c8                	or     ecx,eax
    4cc6:	89 8b 98 00 00 00    	mov    DWORD PTR [rbx+0x98],ecx
    4ccc:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4cd0:	48 8b d7             	mov    rdx,rdi
    4cd3:	eb 04                	jmp    0x4cd9
    4cd5:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    4cd9:	48 8b c8             	mov    rcx,rax
    4cdc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4cdf:	48 85 c0             	test   rax,rax
    4ce2:	0f 88 d5 00 00 00    	js     0x4dbd
    4ce8:	40 80 fe 04          	cmp    sil,0x4
    4cec:	75 33                	jne    0x4d21
    4cee:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4cf2:	4c 8d 05 e7 18 00 00 	lea    r8,[rip+0x18e7]        # 0x65e0
    4cf9:	4d 8b c8             	mov    r9,r8
    4cfc:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    4d01:	b2 01                	mov    dl,0x1
    4d03:	48 8b c8             	mov    rcx,rax
    4d06:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4d09:	48 85 c0             	test   rax,rax
    4d0c:	79 13                	jns    0x4d21
    4d0e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4d15:	00 00 80 
    4d18:	48 3b c1             	cmp    rax,rcx
    4d1b:	0f 85 9c 00 00 00    	jne    0x4dbd
    4d21:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    4d25:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4d29:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    4d30:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    4d34:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    4d3b:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    4d3f:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
    4d43:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    4d47:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    4d4b:	8a 07                	mov    al,BYTE PTR [rdi]
    4d4d:	88 43 41             	mov    BYTE PTR [rbx+0x41],al
    4d50:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4d54:	48 8b c8             	mov    rcx,rax
    4d57:	40 80 fe 04          	cmp    sil,0x4
    4d5b:	75 1a                	jne    0x4d77
    4d5d:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4d60:	48 8b f8             	mov    rdi,rax
    4d63:	48 85 c0             	test   rax,rax
    4d66:	79 28                	jns    0x4d90
    4d68:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    4d6c:	33 d2                	xor    edx,edx
    4d6e:	49 8b c8             	mov    rcx,r8
    4d71:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4d75:	eb 43                	jmp    0x4dba
    4d77:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4d7a:	48 8b f8             	mov    rdi,rax
    4d7d:	48 85 c0             	test   rax,rax
    4d80:	79 0e                	jns    0x4d90
    4d82:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4d86:	33 d2                	xor    edx,edx
    4d88:	48 8b c8             	mov    rcx,rax
    4d8b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4d8e:	eb 2a                	jmp    0x4dba
    4d90:	c6 43 40 01          	mov    BYTE PTR [rbx+0x40],0x1
    4d94:	48 8d 05 55 12 00 00 	lea    rax,[rip+0x1255]        # 0x5ff0
    4d9b:	48 89 03             	mov    QWORD PTR [rbx],rax
    4d9e:	48 8b 05 53 12 00 00 	mov    rax,QWORD PTR [rip+0x1253]        # 0x5ff8
    4da5:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    4da9:	48 8b 05 48 12 00 00 	mov    rax,QWORD PTR [rip+0x1248]        # 0x5ff8
    4db0:	48 89 18             	mov    QWORD PTR [rax],rbx
    4db3:	48 89 1d 3e 12 00 00 	mov    QWORD PTR [rip+0x123e],rbx        # 0x5ff8
    4dba:	48 8b c7             	mov    rax,rdi
    4dbd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4dc2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    4dc7:	48 83 c4 30          	add    rsp,0x30
    4dcb:	5f                   	pop    rdi
    4dcc:	c3                   	ret
    4dcd:	cc                   	int3
    4dce:	cc                   	int3
    4dcf:	cc                   	int3
    4dd0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4dd5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4dda:	57                   	push   rdi
    4ddb:	48 83 ec 20          	sub    rsp,0x20
    4ddf:	48 8b d9             	mov    rbx,rcx
    4de2:	48 85 c9             	test   rcx,rcx
    4de5:	75 0f                	jne    0x4df6
    4de7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4dee:	00 00 80 
    4df1:	e9 92 00 00 00       	jmp    0x4e88
    4df6:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    4dfa:	74 60                	je     0x4e5c
    4dfc:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    4e03:	33 d2                	xor    edx,edx
    4e05:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    4e08:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4e0c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4e10:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4e14:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4e17:	48 89 01             	mov    QWORD PTR [rcx],rax
    4e1a:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4e1e:	48 8b c8             	mov    rcx,rax
    4e21:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4e24:	48 85 c0             	test   rax,rax
    4e27:	78 5f                	js     0x4e88
    4e29:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    4e2d:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    4e31:	eb 0f                	jmp    0x4e42
    4e33:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    4e36:	48 8b cb             	mov    rcx,rbx
    4e39:	48 83 ea 18          	sub    rdx,0x18
    4e3d:	e8 6a 04 00 00       	call   0x52ac
    4e42:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    4e45:	75 ec                	jne    0x4e33
    4e47:	48 8b 05 82 17 00 00 	mov    rax,QWORD PTR [rip+0x1782]        # 0x65d0
    4e4e:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    4e52:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4e55:	33 c0                	xor    eax,eax
    4e57:	48 85 c0             	test   rax,rax
    4e5a:	78 2c                	js     0x4e88
    4e5c:	44 8a 8b 90 00 00 00 	mov    r9b,BYTE PTR [rbx+0x90]
    4e63:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    4e67:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    4e6b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    4e6f:	e8 94 f3 ff ff       	call   0x4208
    4e74:	48 85 c0             	test   rax,rax
    4e77:	78 0f                	js     0x4e88
    4e79:	48 8b 05 50 17 00 00 	mov    rax,QWORD PTR [rip+0x1750]        # 0x65d0
    4e80:	48 8b cb             	mov    rcx,rbx
    4e83:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4e86:	33 c0                	xor    eax,eax
    4e88:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4e8d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4e92:	48 83 c4 20          	add    rsp,0x20
    4e96:	5f                   	pop    rdi
    4e97:	c3                   	ret
    4e98:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4e9d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4ea2:	57                   	push   rdi
    4ea3:	48 83 ec 40          	sub    rsp,0x40
    4ea7:	48 8b f9             	mov    rdi,rcx
    4eaa:	48 85 d2             	test   rdx,rdx
    4ead:	75 0f                	jne    0x4ebe
    4eaf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4eb6:	00 00 80 
    4eb9:	e9 9a 00 00 00       	jmp    0x4f58
    4ebe:	80 bf 90 00 00 00 04 	cmp    BYTE PTR [rdi+0x90],0x4
    4ec5:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    4eca:	75 05                	jne    0x4ed1
    4ecc:	48 85 c9             	test   rcx,rcx
    4ecf:	74 de                	je     0x4eaf
    4ed1:	80 7f 40 00          	cmp    BYTE PTR [rdi+0x40],0x0
    4ed5:	75 0c                	jne    0x4ee3
    4ed7:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    4ede:	00 00 80 
    4ee1:	eb 75                	jmp    0x4f58
    4ee3:	4d 85 c0             	test   r8,r8
    4ee6:	75 06                	jne    0x4eee
    4ee8:	48 8b 5f 38          	mov    rbx,QWORD PTR [rdi+0x38]
    4eec:	eb 04                	jmp    0x4ef2
    4eee:	49 8b 58 30          	mov    rbx,QWORD PTR [r8+0x30]
    4ef2:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    4ef9:	00 
    4efa:	4c 8b c3             	mov    r8,rbx
    4efd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    4f02:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    4f07:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    4f0c:	48 8b cf             	mov    rcx,rdi
    4f0f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4f14:	e8 3b f6 ff ff       	call   0x4554
    4f19:	48 8b f0             	mov    rsi,rax
    4f1c:	48 85 c0             	test   rax,rax
    4f1f:	75 0c                	jne    0x4f2d
    4f21:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4f28:	00 00 80 
    4f2b:	eb 2b                	jmp    0x4f58
    4f2d:	80 bf 90 00 00 00 04 	cmp    BYTE PTR [rdi+0x90],0x4
    4f34:	48 8d 50 38          	lea    rdx,[rax+0x38]
    4f38:	48 8b cb             	mov    rcx,rbx
    4f3b:	75 05                	jne    0x4f42
    4f3d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    4f40:	eb 03                	jmp    0x4f45
    4f42:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    4f45:	48 8b d8             	mov    rbx,rax
    4f48:	48 85 c0             	test   rax,rax
    4f4b:	79 08                	jns    0x4f55
    4f4d:	48 8b ce             	mov    rcx,rsi
    4f50:	e8 1b f8 ff ff       	call   0x4770
    4f55:	48 8b c3             	mov    rax,rbx
    4f58:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    4f5d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    4f62:	48 83 c4 40          	add    rsp,0x40
    4f66:	5f                   	pop    rdi
    4f67:	c3                   	ret
    4f68:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f6d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4f72:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4f77:	41 56                	push   r14
    4f79:	48 83 ec 30          	sub    rsp,0x30
    4f7d:	ba 60 00 00 00       	mov    edx,0x60
    4f82:	48 8b f1             	mov    rsi,rcx
    4f85:	e8 ae ec ff ff       	call   0x3c38
    4f8a:	48 8b d8             	mov    rbx,rax
    4f8d:	48 85 c0             	test   rax,rax
    4f90:	0f 84 ad 00 00 00    	je     0x5043
    4f96:	48 8d 78 18          	lea    rdi,[rax+0x18]
    4f9a:	ba 10 00 00 00       	mov    edx,0x10
    4f9f:	4c 8d 70 28          	lea    r14,[rax+0x28]
    4fa3:	48 89 3f             	mov    QWORD PTR [rdi],rdi
    4fa6:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    4faa:	48 8b c8             	mov    rcx,rax
    4fad:	49 83 26 00          	and    QWORD PTR [r14],0x0
    4fb1:	e8 0a b3 ff ff       	call   0x2c0
    4fb6:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    4fba:	ba 04 00 00 00       	mov    edx,0x4
    4fbf:	e8 fc b2 ff ff       	call   0x2c0
    4fc4:	48 c7 43 50 01 00 00 	mov    QWORD PTR [rbx+0x50],0x1
    4fcb:	00 
    4fcc:	48 8d 43 30          	lea    rax,[rbx+0x30]
    4fd0:	44 8a 8e 90 00 00 00 	mov    r9b,BYTE PTR [rsi+0x90]
    4fd7:	4d 8b c6             	mov    r8,r14
    4fda:	44 88 4b 58          	mov    BYTE PTR [rbx+0x58],r9b
    4fde:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    4fe2:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    4fe6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4feb:	e8 ec f0 ff ff       	call   0x40dc
    4ff0:	48 85 c0             	test   rax,rax
    4ff3:	78 41                	js     0x5036
    4ff5:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    4ffa:	4c 8b cb             	mov    r9,rbx
    4ffd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5002:	4c 8d 05 d7 f8 ff ff 	lea    r8,[rip+0xfffffffffffff8d7]        # 0x48e0
    5009:	48 8b 05 c0 15 00 00 	mov    rax,QWORD PTR [rip+0x15c0]        # 0x65d0
    5010:	ba 10 00 00 00       	mov    edx,0x10
    5015:	b9 00 02 00 00       	mov    ecx,0x200
    501a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    501d:	48 85 c0             	test   rax,rax
    5020:	79 39                	jns    0x505b
    5022:	44 8a 4b 58          	mov    r9b,BYTE PTR [rbx+0x58]
    5026:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    5029:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    502d:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    5031:	e8 d2 f1 ff ff       	call   0x4208
    5036:	48 8b 05 93 15 00 00 	mov    rax,QWORD PTR [rip+0x1593]        # 0x65d0
    503d:	48 8b cb             	mov    rcx,rbx
    5040:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5043:	33 c0                	xor    eax,eax
    5045:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    504a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    504f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5054:	48 83 c4 30          	add    rsp,0x30
    5058:	41 5e                	pop    r14
    505a:	c3                   	ret
    505b:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    5060:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    5064:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    5068:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    506b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    506f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    5073:	48 89 38             	mov    QWORD PTR [rax],rdi
    5076:	48 8b c3             	mov    rax,rbx
    5079:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    507d:	eb c6                	jmp    0x5045
    507f:	cc                   	int3
    5080:	48 8b c4             	mov    rax,rsp
    5083:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5087:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    508b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    508f:	55                   	push   rbp
    5090:	41 56                	push   r14
    5092:	41 57                	push   r15
    5094:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    5098:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    509f:	48 83 79 50 01       	cmp    QWORD PTR [rcx+0x50],0x1
    50a4:	4c 8b f2             	mov    r14,rdx
    50a7:	48 8b f9             	mov    rdi,rcx
    50aa:	7e 07                	jle    0x50b3
    50ac:	33 c0                	xor    eax,eax
    50ae:	e9 d9 01 00 00       	jmp    0x528c
    50b3:	48 8b 59 30          	mov    rbx,QWORD PTR [rcx+0x30]
    50b7:	41 bf 04 00 00 00    	mov    r15d,0x4
    50bd:	44 38 79 58          	cmp    BYTE PTR [rcx+0x58],r15b
    50c1:	48 8b cb             	mov    rcx,rbx
    50c4:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    50c7:	48 8b f0             	mov    rsi,rax
    50ca:	48 85 c0             	test   rax,rax
    50cd:	0f 88 b6 01 00 00    	js     0x5289
    50d3:	4d 85 f6             	test   r14,r14
    50d6:	0f 84 94 01 00 00    	je     0x5270
    50dc:	44 38 7f 58          	cmp    BYTE PTR [rdi+0x58],r15b
    50e0:	0f 85 8c 00 00 00    	jne    0x5172
    50e6:	41 80 7e 05 00       	cmp    BYTE PTR [r14+0x5],0x0
    50eb:	74 4d                	je     0x513a
    50ed:	45 33 c9             	xor    r9d,r9d
    50f0:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    50f4:	45 33 c0             	xor    r8d,r8d
    50f7:	48 8b cb             	mov    rcx,rbx
    50fa:	ff 13                	call   QWORD PTR [rbx]
    50fc:	48 8b f0             	mov    rsi,rax
    50ff:	48 85 c0             	test   rax,rax
    5102:	0f 88 52 01 00 00    	js     0x525a
    5108:	49 8d 4e 06          	lea    rcx,[r14+0x6]
    510c:	48 8d 45 ce          	lea    rax,[rbp-0x32]
    5110:	48 3b c8             	cmp    rcx,rax
    5113:	74 0c                	je     0x5121
    5115:	45 8b c7             	mov    r8d,r15d
    5118:	48 8d 55 ce          	lea    rdx,[rbp-0x32]
    511c:	e8 5f b1 ff ff       	call   0x280
    5121:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    5125:	48 8d 45 d2          	lea    rax,[rbp-0x2e]
    5129:	48 3b c8             	cmp    rcx,rax
    512c:	74 0c                	je     0x513a
    512e:	4d 8b c7             	mov    r8,r15
    5131:	48 8d 55 d2          	lea    rdx,[rbp-0x2e]
    5135:	e8 46 b1 ff ff       	call   0x280
    513a:	49 8d 56 06          	lea    rdx,[r14+0x6]
    513e:	48 3b fa             	cmp    rdi,rdx
    5141:	74 0b                	je     0x514e
    5143:	4d 8b c7             	mov    r8,r15
    5146:	48 8b cf             	mov    rcx,rdi
    5149:	e8 32 b1 ff ff       	call   0x280
    514e:	49 8d 56 0a          	lea    rdx,[r14+0xa]
    5152:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    5156:	48 3b ca             	cmp    rcx,rdx
    5159:	74 08                	je     0x5163
    515b:	4d 8b c7             	mov    r8,r15
    515e:	e8 1d b1 ff ff       	call   0x280
    5163:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    5167:	48 8b cb             	mov    rcx,rbx
    516a:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    516d:	e9 e0 00 00 00       	jmp    0x5252
    5172:	45 33 c9             	xor    r9d,r9d
    5175:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    517a:	45 33 c0             	xor    r8d,r8d
    517d:	48 8b cb             	mov    rcx,rbx
    5180:	ff 13                	call   QWORD PTR [rbx]
    5182:	48 8b f0             	mov    rsi,rax
    5185:	48 85 c0             	test   rax,rax
    5188:	0f 88 cc 00 00 00    	js     0x525a
    518e:	80 7c 24 5c 00       	cmp    BYTE PTR [rsp+0x5c],0x0
    5193:	0f 84 cb 00 00 00    	je     0x5264
    5199:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    519d:	41 be 10 00 00 00    	mov    r14d,0x10
    51a3:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    51a8:	48 3b c8             	cmp    rcx,rax
    51ab:	74 0d                	je     0x51ba
    51ad:	45 8b c6             	mov    r8d,r14d
    51b0:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    51b5:	e8 c6 b0 ff ff       	call   0x280
    51ba:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    51bf:	48 85 c9             	test   rcx,rcx
    51c2:	74 0a                	je     0x51ce
    51c4:	48 8b 05 05 14 00 00 	mov    rax,QWORD PTR [rip+0x1405]        # 0x65d0
    51cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51ce:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    51d3:	48 85 c9             	test   rcx,rcx
    51d6:	74 0a                	je     0x51e2
    51d8:	48 8b 05 f1 13 00 00 	mov    rax,QWORD PTR [rip+0x13f1]        # 0x65d0
    51df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51e2:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    51e6:	48 85 c9             	test   rcx,rcx
    51e9:	74 0a                	je     0x51f5
    51eb:	48 8b 05 de 13 00 00 	mov    rax,QWORD PTR [rip+0x13de]        # 0x65d0
    51f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    51f5:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    51f9:	48 85 c9             	test   rcx,rcx
    51fc:	74 0a                	je     0x5208
    51fe:	48 8b 05 cb 13 00 00 	mov    rax,QWORD PTR [rip+0x13cb]        # 0x65d0
    5205:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5208:	48 8b 4d a8          	mov    rcx,QWORD PTR [rbp-0x58]
    520c:	48 85 c9             	test   rcx,rcx
    520f:	74 0a                	je     0x521b
    5211:	48 8b 05 b8 13 00 00 	mov    rax,QWORD PTR [rip+0x13b8]        # 0x65d0
    5218:	ff 50 48             	call   QWORD PTR [rax+0x48]
    521b:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    521f:	48 85 c9             	test   rcx,rcx
    5222:	74 0a                	je     0x522e
    5224:	48 8b 05 a5 13 00 00 	mov    rax,QWORD PTR [rip+0x13a5]        # 0x65d0
    522b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    522e:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    5233:	48 3b f8             	cmp    rdi,rax
    5236:	74 10                	je     0x5248
    5238:	4d 8b c6             	mov    r8,r14
    523b:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    5240:	48 8b cf             	mov    rcx,rdi
    5243:	e8 38 b0 ff ff       	call   0x280
    5248:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    524c:	48 8b cb             	mov    rcx,rbx
    524f:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    5252:	48 8b f0             	mov    rsi,rax
    5255:	48 85 c0             	test   rax,rax
    5258:	79 2f                	jns    0x5289
    525a:	33 d2                	xor    edx,edx
    525c:	48 8b cb             	mov    rcx,rbx
    525f:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    5262:	eb 25                	jmp    0x5289
    5264:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    526b:	00 00 80 
    526e:	eb 1c                	jmp    0x528c
    5270:	ba 10 00 00 00       	mov    edx,0x10
    5275:	48 8b cf             	mov    rcx,rdi
    5278:	e8 43 b0 ff ff       	call   0x2c0
    527d:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    5281:	49 8b d7             	mov    rdx,r15
    5284:	e8 37 b0 ff ff       	call   0x2c0
    5289:	48 8b c6             	mov    rax,rsi
    528c:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    5293:	00 
    5294:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5298:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    529c:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    52a0:	49 8b e3             	mov    rsp,r11
    52a3:	41 5f                	pop    r15
    52a5:	41 5e                	pop    r14
    52a7:	5d                   	pop    rbp
    52a8:	c3                   	ret
    52a9:	cc                   	int3
    52aa:	cc                   	int3
    52ab:	cc                   	int3
    52ac:	48 85 c9             	test   rcx,rcx
    52af:	0f 84 91 00 00 00    	je     0x5346
    52b5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    52ba:	57                   	push   rdi
    52bb:	48 83 ec 20          	sub    rsp,0x20
    52bf:	48 8b da             	mov    rbx,rdx
    52c2:	48 8b f9             	mov    rdi,rcx
    52c5:	48 85 d2             	test   rdx,rdx
    52c8:	74 72                	je     0x533c
    52ca:	48 ff 4a 50          	dec    QWORD PTR [rdx+0x50]
    52ce:	48 83 7a 50 00       	cmp    QWORD PTR [rdx+0x50],0x0
    52d3:	7f 67                	jg     0x533c
    52d5:	8a 91 90 00 00 00    	mov    dl,BYTE PTR [rcx+0x90]
    52db:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    52df:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    52e3:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    52e7:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    52eb:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    52ef:	48 89 01             	mov    QWORD PTR [rcx],rax
    52f2:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    52f6:	48 8b c8             	mov    rcx,rax
    52f9:	80 fa 04             	cmp    dl,0x4
    52fc:	75 0a                	jne    0x5308
    52fe:	33 d2                	xor    edx,edx
    5300:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5303:	41 b1 04             	mov    r9b,0x4
    5306:	eb 08                	jmp    0x5310
    5308:	33 d2                	xor    edx,edx
    530a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    530d:	41 b1 06             	mov    r9b,0x6
    5310:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    5314:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    5318:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    531c:	e8 e7 ee ff ff       	call   0x4208
    5321:	48 8b 05 a8 12 00 00 	mov    rax,QWORD PTR [rip+0x12a8]        # 0x65d0
    5328:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    532c:	ff 50 70             	call   QWORD PTR [rax+0x70]
    532f:	48 8b 05 9a 12 00 00 	mov    rax,QWORD PTR [rip+0x129a]        # 0x65d0
    5336:	48 8b cb             	mov    rcx,rbx
    5339:	ff 50 48             	call   QWORD PTR [rax+0x48]
    533c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5341:	48 83 c4 20          	add    rsp,0x20
    5345:	5f                   	pop    rdi
    5346:	c3                   	ret
    5347:	cc                   	int3
    5348:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    534d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5352:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5357:	57                   	push   rdi
    5358:	41 54                	push   r12
    535a:	41 55                	push   r13
    535c:	41 56                	push   r14
    535e:	41 57                	push   r15
    5360:	48 83 ec 20          	sub    rsp,0x20
    5364:	49 8b e8             	mov    rbp,r8
    5367:	44 8a e2             	mov    r12b,dl
    536a:	4c 8b f1             	mov    r14,rcx
    536d:	48 85 c9             	test   rcx,rcx
    5370:	0f 84 89 00 00 00    	je     0x53ff
    5376:	4d 85 c0             	test   r8,r8
    5379:	0f 84 80 00 00 00    	je     0x53ff
    537f:	41 8d 44 24 fc       	lea    eax,[r12-0x4]
    5384:	a8 fd                	test   al,0xfd
    5386:	75 77                	jne    0x53ff
    5388:	48 8b 1d 61 0c 00 00 	mov    rbx,QWORD PTR [rip+0xc61]        # 0x5ff0
    538f:	4c 8d 2d 5a 0c 00 00 	lea    r13,[rip+0xc5a]        # 0x5ff0
    5396:	49 3b dd             	cmp    rbx,r13
    5399:	74 64                	je     0x53ff
    539b:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
    539f:	74 05                	je     0x53a6
    53a1:	49 39 1e             	cmp    QWORD PTR [r14],rbx
    53a4:	75 4c                	jne    0x53f2
    53a6:	44 38 a3 90 00 00 00 	cmp    BYTE PTR [rbx+0x90],r12b
    53ad:	75 43                	jne    0x53f2
    53af:	4c 8d 7b 10          	lea    r15,[rbx+0x10]
    53b3:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    53b6:	eb 35                	jmp    0x53ed
    53b8:	48 8d 7e e8          	lea    rdi,[rsi-0x18]
    53bc:	80 7f 58 04          	cmp    BYTE PTR [rdi+0x58],0x4
    53c0:	75 0d                	jne    0x53cf
    53c2:	48 3b fd             	cmp    rdi,rbp
    53c5:	74 30                	je     0x53f7
    53c7:	41 b8 04 00 00 00    	mov    r8d,0x4
    53cd:	eb 0b                	jmp    0x53da
    53cf:	48 3b fd             	cmp    rdi,rbp
    53d2:	74 23                	je     0x53f7
    53d4:	41 b8 10 00 00 00    	mov    r8d,0x10
    53da:	48 8b d5             	mov    rdx,rbp
    53dd:	48 8b cf             	mov    rcx,rdi
    53e0:	e8 fb ae ff ff       	call   0x2e0
    53e5:	48 85 c0             	test   rax,rax
    53e8:	74 0d                	je     0x53f7
    53ea:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    53ed:	49 3b f7             	cmp    rsi,r15
    53f0:	75 c6                	jne    0x53b8
    53f2:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    53f5:	eb 9f                	jmp    0x5396
    53f7:	49 89 1e             	mov    QWORD PTR [r14],rbx
    53fa:	48 8b c7             	mov    rax,rdi
    53fd:	eb 02                	jmp    0x5401
    53ff:	33 c0                	xor    eax,eax
    5401:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5406:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    540b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    5410:	48 83 c4 20          	add    rsp,0x20
    5414:	41 5f                	pop    r15
    5416:	41 5e                	pop    r14
    5418:	41 5d                	pop    r13
    541a:	41 5c                	pop    r12
    541c:	5f                   	pop    rdi
    541d:	c3                   	ret
    541e:	cc                   	int3
    541f:	cc                   	int3
    5420:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5425:	57                   	push   rdi
    5426:	48 83 ec 20          	sub    rsp,0x20
    542a:	48 8b d9             	mov    rbx,rcx
    542d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5430:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    5433:	eb 29                	jmp    0x545e
    5435:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    5438:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    543c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5440:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5443:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5447:	48 89 02             	mov    QWORD PTR [rdx],rax
    544a:	48 8b 05 7f 11 00 00 	mov    rax,QWORD PTR [rip+0x117f]        # 0x65d0
    5451:	48 ff 4b 20          	dec    QWORD PTR [rbx+0x20]
    5455:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5458:	48 8b cf             	mov    rcx,rdi
    545b:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    545e:	48 3b cb             	cmp    rcx,rbx
    5461:	75 d2                	jne    0x5435
    5463:	48 83 c3 10          	add    rbx,0x10
    5467:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    546a:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    546d:	eb 25                	jmp    0x5494
    546f:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    5472:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5476:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    547a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    547d:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5481:	48 89 02             	mov    QWORD PTR [rdx],rax
    5484:	48 8b 05 45 11 00 00 	mov    rax,QWORD PTR [rip+0x1145]        # 0x65d0
    548b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    548e:	48 8b cf             	mov    rcx,rdi
    5491:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    5494:	48 3b cb             	cmp    rcx,rbx
    5497:	75 d6                	jne    0x546f
    5499:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    549e:	48 83 c4 20          	add    rsp,0x20
    54a2:	5f                   	pop    rdi
    54a3:	c3                   	ret
    54a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    54a9:	57                   	push   rdi
    54aa:	48 83 ec 20          	sub    rsp,0x20
    54ae:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    54b2:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    54b5:	75 2b                	jne    0x54e2
    54b7:	33 ff                	xor    edi,edi
    54b9:	ba 20 00 00 00       	mov    edx,0x20
    54be:	e8 75 e7 ff ff       	call   0x3c38
    54c3:	48 85 c0             	test   rax,rax
    54c6:	74 3a                	je     0x5502
    54c8:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    54cb:	48 ff c7             	inc    rdi
    54ce:	48 89 08             	mov    QWORD PTR [rax],rcx
    54d1:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    54d5:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    54d9:	48 89 03             	mov    QWORD PTR [rbx],rax
    54dc:	48 83 ff 40          	cmp    rdi,0x40
    54e0:	72 d7                	jb     0x54b9
    54e2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    54e5:	48 3b c3             	cmp    rax,rbx
    54e8:	74 0d                	je     0x54f7
    54ea:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    54ed:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    54f0:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    54f3:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    54f7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    54fc:	48 83 c4 20          	add    rsp,0x20
    5500:	5f                   	pop    rdi
    5501:	c3                   	ret
    5502:	48 85 ff             	test   rdi,rdi
    5505:	75 db                	jne    0x54e2
    5507:	33 c0                	xor    eax,eax
    5509:	eb ec                	jmp    0x54f7
    550b:	cc                   	int3
    550c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5511:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5516:	57                   	push   rdi
    5517:	48 83 ec 20          	sub    rsp,0x20
    551b:	49 8b f8             	mov    rdi,r8
    551e:	48 8b f2             	mov    rsi,rdx
    5521:	48 8b d9             	mov    rbx,rcx
    5524:	e8 7b ff ff ff       	call   0x54a4
    5529:	4c 8b c8             	mov    r9,rax
    552c:	48 85 c0             	test   rax,rax
    552f:	75 0c                	jne    0x553d
    5531:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5538:	00 00 80 
    553b:	eb 20                	jmp    0x555d
    553d:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5541:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5545:	48 89 18             	mov    QWORD PTR [rax],rbx
    5548:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    554c:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    5550:	4c 89 08             	mov    QWORD PTR [rax],r9
    5553:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    5557:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    555b:	33 c0                	xor    eax,eax
    555d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5562:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5567:	48 83 c4 20          	add    rsp,0x20
    556b:	5f                   	pop    rdi
    556c:	c3                   	ret
    556d:	cc                   	int3
    556e:	cc                   	int3
    556f:	cc                   	int3
    5570:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5575:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    557a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    557f:	57                   	push   rdi
    5580:	48 83 ec 20          	sub    rsp,0x20
    5584:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5587:	49 8b f0             	mov    rsi,r8
    558a:	48 8b ea             	mov    rbp,rdx
    558d:	48 8b f9             	mov    rdi,rcx
    5590:	48 3b c1             	cmp    rax,rcx
    5593:	74 1e                	je     0x55b3
    5595:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    5598:	4c 8b c6             	mov    r8,rsi
    559b:	48 8b d0             	mov    rdx,rax
    559e:	48 8b cf             	mov    rcx,rdi
    55a1:	ff d5                	call   rbp
    55a3:	48 85 c0             	test   rax,rax
    55a6:	78 0d                	js     0x55b5
    55a8:	48 8b c3             	mov    rax,rbx
    55ab:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    55ae:	48 3b c7             	cmp    rax,rdi
    55b1:	75 e5                	jne    0x5598
    55b3:	33 c0                	xor    eax,eax
    55b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55ba:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    55bf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    55c4:	48 83 c4 20          	add    rsp,0x20
    55c8:	5f                   	pop    rdi
    55c9:	c3                   	ret
    55ca:	cc                   	int3
    55cb:	cc                   	int3
    55cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    55d6:	57                   	push   rdi
    55d7:	48 83 ec 20          	sub    rsp,0x20
    55db:	8b f9                	mov    edi,ecx
    55dd:	8d 42 ff             	lea    eax,[rdx-0x1]
    55e0:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    55e4:	8b f2                	mov    esi,edx
    55e6:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    55ed:	00 
    55ee:	e8 75 e6 ff ff       	call   0x3c68
    55f3:	48 8b d8             	mov    rbx,rax
    55f6:	48 85 c0             	test   rax,rax
    55f9:	75 04                	jne    0x55ff
    55fb:	33 c0                	xor    eax,eax
    55fd:	eb 5f                	jmp    0x565e
    55ff:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    5605:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    560c:	00 
    560d:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    5613:	48 83 c0 10          	add    rax,0x10
    5617:	48 89 00             	mov    QWORD PTR [rax],rax
    561a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    561e:	85 ff                	test   edi,edi
    5620:	74 39                	je     0x565b
    5622:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5625:	48 83 c1 04          	add    rcx,0x4
    5629:	48 c1 e1 04          	shl    rcx,0x4
    562d:	e8 36 e6 ff ff       	call   0x3c68
    5632:	48 85 c0             	test   rax,rax
    5635:	75 0f                	jne    0x5646
    5637:	48 8b 05 92 0f 00 00 	mov    rax,QWORD PTR [rip+0xf92]        # 0x65d0
    563e:	48 8b cb             	mov    rcx,rbx
    5641:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5644:	eb b5                	jmp    0x55fb
    5646:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    564c:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    5653:	00 
    5654:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5657:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    565b:	48 8b c3             	mov    rax,rbx
    565e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5663:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5668:	48 83 c4 20          	add    rsp,0x20
    566c:	5f                   	pop    rdi
    566d:	c3                   	ret
    566e:	cc                   	int3
    566f:	cc                   	int3
    5670:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5675:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    567a:	57                   	push   rdi
    567b:	48 83 ec 20          	sub    rsp,0x20
    567f:	8b f9                	mov    edi,ecx
    5681:	b9 01 00 00 00       	mov    ecx,0x1
    5686:	8b d1                	mov    edx,ecx
    5688:	e8 3f ff ff ff       	call   0x55cc
    568d:	48 8b d8             	mov    rbx,rax
    5690:	48 85 c0             	test   rax,rax
    5693:	75 04                	jne    0x5699
    5695:	33 c0                	xor    eax,eax
    5697:	eb 57                	jmp    0x56f0
    5699:	48 8b d7             	mov    rdx,rdi
    569c:	e8 97 e5 ff ff       	call   0x3c38
    56a1:	48 8b c8             	mov    rcx,rax
    56a4:	48 85 c0             	test   rax,rax
    56a7:	75 0f                	jne    0x56b8
    56a9:	48 8b 05 20 0f 00 00 	mov    rax,QWORD PTR [rip+0xf20]        # 0x65d0
    56b0:	48 8b cb             	mov    rcx,rbx
    56b3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56b6:	eb dd                	jmp    0x5695
    56b8:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    56bc:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    56bf:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    56c3:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    56c6:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    56ca:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    56d1:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    56d8:	48 8b c3             	mov    rax,rbx
    56db:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    56e2:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    56e9:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    56f0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    56f5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    56fa:	48 83 c4 20          	add    rsp,0x20
    56fe:	5f                   	pop    rdi
    56ff:	c3                   	ret
    5700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5705:	57                   	push   rdi
    5706:	48 83 ec 20          	sub    rsp,0x20
    570a:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    570e:	33 ff                	xor    edi,edi
    5710:	48 8b d9             	mov    rbx,rcx
    5713:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    5717:	7f 50                	jg     0x5769
    5719:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    571d:	74 1d                	je     0x573c
    571f:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    5723:	74 0e                	je     0x5733
    5725:	48 8b 05 a4 0e 00 00 	mov    rax,QWORD PTR [rip+0xea4]        # 0x65d0
    572c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    5730:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5733:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5737:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    573a:	eb 20                	jmp    0x575c
    573c:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    573f:	76 1b                	jbe    0x575c
    5741:	48 8b 05 88 0e 00 00 	mov    rax,QWORD PTR [rip+0xe88]        # 0x65d0
    5748:	8b cf                	mov    ecx,edi
    574a:	48 03 c9             	add    rcx,rcx
    574d:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    5752:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5755:	ff c7                	inc    edi
    5757:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    575a:	72 e5                	jb     0x5741
    575c:	48 8b 05 6d 0e 00 00 	mov    rax,QWORD PTR [rip+0xe6d]        # 0x65d0
    5763:	48 8b cb             	mov    rcx,rbx
    5766:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5769:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    576e:	48 83 c4 20          	add    rsp,0x20
    5772:	5f                   	pop    rdi
    5773:	c3                   	ret
    5774:	40 53                	rex push rbx
    5776:	48 83 ec 20          	sub    rsp,0x20
    577a:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    577f:	48 8b d9             	mov    rbx,rcx
    5782:	75 16                	jne    0x579a
    5784:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    5788:	e8 73 ff ff ff       	call   0x5700
    578d:	48 8b 05 3c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe3c]        # 0x65d0
    5794:	48 8b cb             	mov    rcx,rbx
    5797:	ff 50 48             	call   QWORD PTR [rax+0x48]
    579a:	48 83 c4 20          	add    rsp,0x20
    579e:	5b                   	pop    rbx
    579f:	c3                   	ret
    57a0:	4c 8b c9             	mov    r9,rcx
    57a3:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    57a9:	73 31                	jae    0x57dc
    57ab:	45 33 db             	xor    r11d,r11d
    57ae:	33 c9                	xor    ecx,ecx
    57b0:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    57b7:	76 23                	jbe    0x57dc
    57b9:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    57c0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    57c3:	41 03 c3             	add    eax,r11d
    57c6:	3b c2                	cmp    eax,edx
    57c8:	77 15                	ja     0x57df
    57ca:	ff c1                	inc    ecx
    57cc:	49 83 c2 28          	add    r10,0x28
    57d0:	44 8b d8             	mov    r11d,eax
    57d3:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    57da:	72 e4                	jb     0x57c0
    57dc:	33 c0                	xor    eax,eax
    57de:	c3                   	ret
    57df:	4d 85 c0             	test   r8,r8
    57e2:	74 03                	je     0x57e7
    57e4:	41 89 08             	mov    DWORD PTR [r8],ecx
    57e7:	41 2b d3             	sub    edx,r11d
    57ea:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    57ee:	8b c2                	mov    eax,edx
    57f0:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    57f7:	00 
    57f8:	c3                   	ret
    57f9:	cc                   	int3
    57fa:	cc                   	int3
    57fb:	cc                   	int3
    57fc:	48 8b c4             	mov    rax,rsp
    57ff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5803:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5807:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    580b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    580f:	41 54                	push   r12
    5811:	41 56                	push   r14
    5813:	41 57                	push   r15
    5815:	48 83 ec 20          	sub    rsp,0x20
    5819:	33 db                	xor    ebx,ebx
    581b:	41 8b f0             	mov    esi,r8d
    581e:	8b ea                	mov    ebp,edx
    5820:	4c 8b e1             	mov    r12,rcx
    5823:	44 8b f3             	mov    r14d,ebx
    5826:	8b fb                	mov    edi,ebx
    5828:	8b ca                	mov    ecx,edx
    582a:	45 85 c0             	test   r8d,r8d
    582d:	74 1c                	je     0x584b
    582f:	8b d6                	mov    edx,esi
    5831:	44 8b f6             	mov    r14d,esi
    5834:	e8 ff e3 ff ff       	call   0x3c38
    5839:	48 8b f8             	mov    rdi,rax
    583c:	48 85 c0             	test   rax,rax
    583f:	75 07                	jne    0x5848
    5841:	33 c0                	xor    eax,eax
    5843:	e9 0f 01 00 00       	jmp    0x5957
    5848:	8d 4d 01             	lea    ecx,[rbp+0x1]
    584b:	8b d1                	mov    edx,ecx
    584d:	e8 7a fd ff ff       	call   0x55cc
    5852:	4c 8b d0             	mov    r10,rax
    5855:	48 85 c0             	test   rax,rax
    5858:	75 14                	jne    0x586e
    585a:	48 85 ff             	test   rdi,rdi
    585d:	74 e2                	je     0x5841
    585f:	48 8b 05 6a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd6a]        # 0x65d0
    5866:	48 8b cf             	mov    rcx,rdi
    5869:	ff 50 48             	call   QWORD PTR [rax+0x48]
    586c:	eb d3                	jmp    0x5841
    586e:	4c 8b 58 78          	mov    r11,QWORD PTR [rax+0x78]
    5872:	45 85 f6             	test   r14d,r14d
    5875:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    587a:	44 8b fb             	mov    r15d,ebx
    587d:	49 89 43 10          	mov    QWORD PTR [r11+0x10],rax
    5881:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    5886:	49 89 43 18          	mov    QWORD PTR [r11+0x18],rax
    588a:	8b c3                	mov    eax,ebx
    588c:	0f 95 c0             	setne  al
    588f:	41 89 43 20          	mov    DWORD PTR [r11+0x20],eax
    5893:	45 85 f6             	test   r14d,r14d
    5896:	74 46                	je     0x58de
    5898:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    589c:	41 bf 01 00 00 00    	mov    r15d,0x1
    58a2:	89 70 30             	mov    DWORD PTR [rax+0x30],esi
    58a5:	48 89 78 38          	mov    QWORD PTR [rax+0x38],rdi
    58a9:	48 8d 04 3e          	lea    rax,[rsi+rdi*1]
    58ad:	49 89 82 90 00 00 00 	mov    QWORD PTR [r10+0x90],rax
    58b4:	49 89 82 a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rax
    58bb:	49 89 ba 88 00 00 00 	mov    QWORD PTR [r10+0x88],rdi
    58c2:	49 89 ba 98 00 00 00 	mov    QWORD PTR [r10+0x98],rdi
    58c9:	41 89 b2 a8 00 00 00 	mov    DWORD PTR [r10+0xa8],esi
    58d0:	49 01 b2 98 00 00 00 	add    QWORD PTR [r10+0x98],rsi
    58d7:	41 89 9a a8 00 00 00 	mov    DWORD PTR [r10+0xa8],ebx
    58de:	85 ed                	test   ebp,ebp
    58e0:	74 64                	je     0x5946
    58e2:	48 8b fd             	mov    rdi,rbp
    58e5:	45 8b 0c 24          	mov    r9d,DWORD PTR [r12]
    58e9:	4d 8b 44 24 08       	mov    r8,QWORD PTR [r12+0x8]
    58ee:	41 8b c7             	mov    eax,r15d
    58f1:	41 ff c7             	inc    r15d
    58f4:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    58f8:	48 8d 48 03          	lea    rcx,[rax+0x3]
    58fc:	48 c1 e1 04          	shl    rcx,0x4
    5900:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    5904:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5907:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    590b:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    590f:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    5916:	00 
    5917:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    591e:	00 
    591f:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    5926:	00 
    5927:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    592e:	00 
    592f:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    5936:	00 
    5937:	41 03 1c 24          	add    ebx,DWORD PTR [r12]
    593b:	4d 8d 64 24 10       	lea    r12,[r12+0x10]
    5940:	48 83 ef 01          	sub    rdi,0x1
    5944:	75 9f                	jne    0x58e5
    5946:	8d 04 33             	lea    eax,[rbx+rsi*1]
    5949:	41 89 43 24          	mov    DWORD PTR [r11+0x24],eax
    594d:	49 8b c2             	mov    rax,r10
    5950:	41 89 9a 84 00 00 00 	mov    DWORD PTR [r10+0x84],ebx
    5957:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    595c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5961:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5966:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    596b:	48 83 c4 20          	add    rsp,0x20
    596f:	41 5f                	pop    r15
    5971:	41 5e                	pop    r14
    5973:	41 5c                	pop    r12
    5975:	c3                   	ret
    5976:	cc                   	int3
    5977:	cc                   	int3
    5978:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    597d:	45 33 c9             	xor    r9d,r9d
    5980:	45 33 d2             	xor    r10d,r10d
    5983:	48 8b da             	mov    rbx,rdx
    5986:	4c 8b d9             	mov    r11,rcx
    5989:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    5990:	76 41                	jbe    0x59d3
    5992:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    5996:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    599d:	00 00 
    599f:	74 26                	je     0x59c7
    59a1:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    59a4:	73 38                	jae    0x59de
    59a6:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    59ad:	00 
    59ae:	41 8b c9             	mov    ecx,r9d
    59b1:	48 03 c9             	add    rcx,rcx
    59b4:	41 ff c1             	inc    r9d
    59b7:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    59bc:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    59c3:	00 
    59c4:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    59c7:	41 ff c2             	inc    r10d
    59ca:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    59d1:	72 bf                	jb     0x5992
    59d3:	45 89 08             	mov    DWORD PTR [r8],r9d
    59d6:	33 c0                	xor    eax,eax
    59d8:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    59dd:	c3                   	ret
    59de:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    59e5:	00 00 80 
    59e8:	eb ee                	jmp    0x59d8
    59ea:	cc                   	int3
    59eb:	cc                   	int3
    59ec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59f1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    59f6:	57                   	push   rdi
    59f7:	48 83 ec 20          	sub    rsp,0x20
    59fb:	33 ff                	xor    edi,edi
    59fd:	8b f2                	mov    esi,edx
    59ff:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    5a03:	48 8b d9             	mov    rbx,rcx
    5a06:	45 84 c0             	test   r8b,r8b
    5a09:	0f 84 8a 00 00 00    	je     0x5a99
    5a0f:	39 b9 84 00 00 00    	cmp    DWORD PTR [rcx+0x84],edi
    5a15:	75 05                	jne    0x5a1c
    5a17:	44 8b c7             	mov    r8d,edi
    5a1a:	eb 32                	jmp    0x5a4e
    5a1c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5a21:	33 d2                	xor    edx,edx
    5a23:	e8 78 fd ff ff       	call   0x57a0
    5a28:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    5a2d:	45 85 c0             	test   r8d,r8d
    5a30:	74 1c                	je     0x5a4e
    5a32:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    5a36:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5a3d:	00 
    5a3e:	48 2b 94 cb 88 00 00 	sub    rdx,QWORD PTR [rbx+rcx*8+0x88]
    5a45:	00 
    5a46:	48 3b d6             	cmp    rdx,rsi
    5a49:	73 03                	jae    0x5a4e
    5a4b:	41 ff c8             	dec    r8d
    5a4e:	41 8b c0             	mov    eax,r8d
    5a51:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5a55:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5a5c:	00 
    5a5d:	48 8b c2             	mov    rax,rdx
    5a60:	48 2b 84 cb 88 00 00 	sub    rax,QWORD PTR [rbx+rcx*8+0x88]
    5a67:	00 
    5a68:	48 3b c6             	cmp    rax,rsi
    5a6b:	73 07                	jae    0x5a74
    5a6d:	33 c0                	xor    eax,eax
    5a6f:	e9 a8 00 00 00       	jmp    0x5b1c
    5a74:	01 b4 cb a8 00 00 00 	add    DWORD PTR [rbx+rcx*8+0xa8],esi
    5a7b:	48 2b d6             	sub    rdx,rsi
    5a7e:	48 89 94 cb 98 00 00 	mov    QWORD PTR [rbx+rcx*8+0x98],rdx
    5a85:	00 
    5a86:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5a8c:	48 8b 84 cb 98 00 00 	mov    rax,QWORD PTR [rbx+rcx*8+0x98]
    5a93:	00 
    5a94:	e9 83 00 00 00       	jmp    0x5b1c
    5a99:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    5a9f:	85 d2                	test   edx,edx
    5aa1:	74 3b                	je     0x5ade
    5aa3:	ff ca                	dec    edx
    5aa5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5aaa:	e8 f1 fc ff ff       	call   0x57a0
    5aaf:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5ab3:	48 8d 0c bf          	lea    rcx,[rdi+rdi*4]
    5ab7:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    5abe:	00 
    5abf:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    5ac3:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    5aca:	00 
    5acb:	48 3b d6             	cmp    rdx,rsi
    5ace:	73 0e                	jae    0x5ade
    5ad0:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    5ad6:	ff c8                	dec    eax
    5ad8:	3b f8                	cmp    edi,eax
    5ada:	73 02                	jae    0x5ade
    5adc:	ff c7                	inc    edi
    5ade:	48 8d 14 bf          	lea    rdx,[rdi+rdi*4]
    5ae2:	48 8b ce             	mov    rcx,rsi
    5ae5:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    5aec:	00 
    5aed:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    5af4:	00 
    5af5:	49 2b c0             	sub    rax,r8
    5af8:	48 3b c6             	cmp    rax,rsi
    5afb:	0f 82 6c ff ff ff    	jb     0x5a6d
    5b01:	01 b4 d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],esi
    5b08:	49 03 c8             	add    rcx,r8
    5b0b:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    5b12:	00 
    5b13:	49 8b c0             	mov    rax,r8
    5b16:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5b1c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b21:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5b26:	48 83 c4 20          	add    rsp,0x20
    5b2a:	5f                   	pop    rdi
    5b2b:	c3                   	ret
    5b2c:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5b32:	44 8b ca             	mov    r9d,edx
    5b35:	4c 8b c1             	mov    r8,rcx
    5b38:	85 c0                	test   eax,eax
    5b3a:	75 01                	jne    0x5b3d
    5b3c:	c3                   	ret
    5b3d:	44 3b c8             	cmp    r9d,eax
    5b40:	44 0f 47 c8          	cmova  r9d,eax
    5b44:	45 33 d2             	xor    r10d,r10d
    5b47:	41 2b c1             	sub    eax,r9d
    5b4a:	89 81 84 00 00 00    	mov    DWORD PTR [rcx+0x84],eax
    5b50:	33 c9                	xor    ecx,ecx
    5b52:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    5b56:	41 8b 84 d0 a8 00 00 	mov    eax,DWORD PTR [r8+rdx*8+0xa8]
    5b5d:	00 
    5b5e:	85 c0                	test   eax,eax
    5b60:	75 04                	jne    0x5b66
    5b62:	ff c1                	inc    ecx
    5b64:	eb ec                	jmp    0x5b52
    5b66:	44 3b c8             	cmp    r9d,eax
    5b69:	76 18                	jbe    0x5b83
    5b6b:	41 29 84 d0 a8 00 00 	sub    DWORD PTR [r8+rdx*8+0xa8],eax
    5b72:	00 
    5b73:	44 2b c8             	sub    r9d,eax
    5b76:	44 03 d0             	add    r10d,eax
    5b79:	49 01 84 d0 98 00 00 	add    QWORD PTR [r8+rdx*8+0x98],rax
    5b80:	00 
    5b81:	eb df                	jmp    0x5b62
    5b83:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    5b87:	41 8b c9             	mov    ecx,r9d
    5b8a:	49 01 8c d0 98 00 00 	add    QWORD PTR [r8+rdx*8+0x98],rcx
    5b91:	00 
    5b92:	43 8d 04 11          	lea    eax,[r9+r10*1]
    5b96:	45 29 8c d0 a8 00 00 	sub    DWORD PTR [r8+rdx*8+0xa8],r9d
    5b9d:	00 
    5b9e:	c3                   	ret
    5b9f:	cc                   	int3
    5ba0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ba5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5baa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5baf:	57                   	push   rdi
    5bb0:	41 56                	push   r14
    5bb2:	41 57                	push   r15
    5bb4:	48 83 ec 20          	sub    rsp,0x20
    5bb8:	49 8b d9             	mov    rbx,r9
    5bbb:	41 8b f8             	mov    edi,r8d
    5bbe:	48 8b f1             	mov    rsi,rcx
    5bc1:	45 85 c0             	test   r8d,r8d
    5bc4:	0f 84 28 01 00 00    	je     0x5cf2
    5bca:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5bd0:	85 c0                	test   eax,eax
    5bd2:	0f 84 1a 01 00 00    	je     0x5cf2
    5bd8:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    5bdf:	41 3b c0             	cmp    eax,r8d
    5be2:	0f 42 f8             	cmovb  edi,eax
    5be5:	33 c9                	xor    ecx,ecx
    5be7:	33 ed                	xor    ebp,ebp
    5be9:	45 85 c9             	test   r9d,r9d
    5bec:	74 24                	je     0x5c12
    5bee:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    5bf5:	8b 10                	mov    edx,DWORD PTR [rax]
    5bf7:	85 d2                	test   edx,edx
    5bf9:	74 0c                	je     0x5c07
    5bfb:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    5bff:	45 85 c0             	test   r8d,r8d
    5c02:	75 0e                	jne    0x5c12
    5c04:	41 8b c8             	mov    ecx,r8d
    5c07:	ff c5                	inc    ebp
    5c09:	48 83 c0 28          	add    rax,0x28
    5c0d:	41 3b e9             	cmp    ebp,r9d
    5c10:	72 e3                	jb     0x5bf5
    5c12:	f7 d9                	neg    ecx
    5c14:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    5c1b:	00 
    5c1c:	4c 03 cd             	add    r9,rbp
    5c1f:	8b d1                	mov    edx,ecx
    5c21:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    5c28:	00 
    5c29:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    5c30:	00 
    5c31:	44 2b f1             	sub    r14d,ecx
    5c34:	41 3b fe             	cmp    edi,r14d
    5c37:	77 1b                	ja     0x5c54
    5c39:	44 8b c7             	mov    r8d,edi
    5c3c:	85 ff                	test   edi,edi
    5c3e:	74 0d                	je     0x5c4d
    5c40:	48 3b da             	cmp    rbx,rdx
    5c43:	74 08                	je     0x5c4d
    5c45:	48 8b cb             	mov    rcx,rbx
    5c48:	e8 33 a6 ff ff       	call   0x280
    5c4d:	8b c7                	mov    eax,edi
    5c4f:	e9 a0 00 00 00       	jmp    0x5cf4
    5c54:	45 8b fe             	mov    r15d,r14d
    5c57:	45 85 f6             	test   r14d,r14d
    5c5a:	74 10                	je     0x5c6c
    5c5c:	48 3b da             	cmp    rbx,rdx
    5c5f:	74 0b                	je     0x5c6c
    5c61:	45 8b c7             	mov    r8d,r15d
    5c64:	48 8b cb             	mov    rcx,rbx
    5c67:	e8 14 a6 ff ff       	call   0x280
    5c6c:	49 03 df             	add    rbx,r15
    5c6f:	41 2b fe             	sub    edi,r14d
    5c72:	eb 43                	jmp    0x5cb7
    5c74:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    5c7b:	00 
    5c7c:	4c 03 fd             	add    r15,rbp
    5c7f:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5c86:	00 
    5c87:	3b f8                	cmp    edi,eax
    5c89:	76 38                	jbe    0x5cc3
    5c8b:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    5c92:	00 
    5c93:	2b f8                	sub    edi,eax
    5c95:	44 03 f0             	add    r14d,eax
    5c98:	44 8b c0             	mov    r8d,eax
    5c9b:	85 c0                	test   eax,eax
    5c9d:	74 0d                	je     0x5cac
    5c9f:	48 3b da             	cmp    rbx,rdx
    5ca2:	74 08                	je     0x5cac
    5ca4:	48 8b cb             	mov    rcx,rbx
    5ca7:	e8 d4 a5 ff ff       	call   0x280
    5cac:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5cb3:	00 
    5cb4:	48 03 d8             	add    rbx,rax
    5cb7:	ff c5                	inc    ebp
    5cb9:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5cbf:	72 b3                	jb     0x5c74
    5cc1:	eb 2a                	jmp    0x5ced
    5cc3:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5cca:	00 
    5ccb:	44 8b c7             	mov    r8d,edi
    5cce:	48 03 d5             	add    rdx,rbp
    5cd1:	44 03 f7             	add    r14d,edi
    5cd4:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5cdb:	00 
    5cdc:	85 ff                	test   edi,edi
    5cde:	74 0d                	je     0x5ced
    5ce0:	48 3b da             	cmp    rbx,rdx
    5ce3:	74 08                	je     0x5ced
    5ce5:	48 8b cb             	mov    rcx,rbx
    5ce8:	e8 93 a5 ff ff       	call   0x280
    5ced:	41 8b c6             	mov    eax,r14d
    5cf0:	eb 02                	jmp    0x5cf4
    5cf2:	33 c0                	xor    eax,eax
    5cf4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5cf9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5cfe:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5d03:	48 83 c4 20          	add    rsp,0x20
    5d07:	41 5f                	pop    r15
    5d09:	41 5e                	pop    r14
    5d0b:	5f                   	pop    rdi
    5d0c:	c3                   	ret
    5d0d:	cc                   	int3
    5d0e:	cc                   	int3
    5d0f:	cc                   	int3
    5d10:	45 33 c0             	xor    r8d,r8d
    5d13:	f6 c2 01             	test   dl,0x1
    5d16:	74 08                	je     0x5d20
    5d18:	8b c2                	mov    eax,edx
    5d1a:	44 0f b6 44 08 ff    	movzx  r8d,BYTE PTR [rax+rcx*1-0x1]
    5d20:	83 fa 01             	cmp    edx,0x1
    5d23:	76 20                	jbe    0x5d45
    5d25:	83 c2 fe             	add    edx,0xfffffffe
    5d28:	d1 ea                	shr    edx,1
    5d2a:	ff c2                	inc    edx
    5d2c:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5d2f:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    5d33:	44 03 c0             	add    r8d,eax
    5d36:	48 83 ea 01          	sub    rdx,0x1
    5d3a:	75 f0                	jne    0x5d2c
    5d3c:	eb 07                	jmp    0x5d45
    5d3e:	45 0f b7 c0          	movzx  r8d,r8w
    5d42:	44 03 c0             	add    r8d,eax
    5d45:	41 8b c0             	mov    eax,r8d
    5d48:	c1 e8 10             	shr    eax,0x10
    5d4b:	85 c0                	test   eax,eax
    5d4d:	75 ef                	jne    0x5d3e
    5d4f:	41 0f b7 c0          	movzx  eax,r8w
    5d53:	c3                   	ret
    5d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d59:	57                   	push   rdi
    5d5a:	48 83 ec 50          	sub    rsp,0x50
    5d5e:	48 8b da             	mov    rbx,rdx
    5d61:	48 8b f9             	mov    rdi,rcx
    5d64:	ba 28 00 00 00       	mov    edx,0x28
    5d69:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5d6e:	e8 4d a5 ff ff       	call   0x2c0
    5d73:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    5d78:	48 3b c7             	cmp    rax,rdi
    5d7b:	74 13                	je     0x5d90
    5d7d:	41 b8 10 00 00 00    	mov    r8d,0x10
    5d83:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5d88:	48 8b d7             	mov    rdx,rdi
    5d8b:	e8 f0 a4 ff ff       	call   0x280
    5d90:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5d95:	48 3b c3             	cmp    rax,rbx
    5d98:	74 13                	je     0x5dad
    5d9a:	41 b8 10 00 00 00    	mov    r8d,0x10
    5da0:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    5da5:	48 8b d3             	mov    rdx,rbx
    5da8:	e8 d3 a4 ff ff       	call   0x280
    5dad:	8b 44 24 44          	mov    eax,DWORD PTR [rsp+0x44]
    5db1:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5db6:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
    5dbb:	25 ff ff ff 00       	and    eax,0xffffff
    5dc0:	0d 00 00 00 11       	or     eax,0x11000000
    5dc5:	ba 28 00 00 00       	mov    edx,0x28
    5dca:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    5dce:	e8 3d ff ff ff       	call   0x5d10
    5dd3:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    5dd8:	48 83 c4 50          	add    rsp,0x50
    5ddc:	5f                   	pop    rdi
    5ddd:	c3                   	ret
    5dde:	cc                   	int3
    5ddf:	cc                   	int3
    5de0:	33 d2                	xor    edx,edx
    5de2:	48 85 c9             	test   rcx,rcx
    5de5:	74 1f                	je     0x5e06
    5de7:	8b c2                	mov    eax,edx
    5de9:	66 39 11             	cmp    WORD PTR [rcx],dx
    5dec:	74 1a                	je     0x5e08
    5dee:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5df4:	73 0a                	jae    0x5e00
    5df6:	48 ff c0             	inc    rax
    5df9:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    5dfd:	75 ef                	jne    0x5dee
    5dff:	c3                   	ret
    5e00:	b8 41 42 0f 00       	mov    eax,0xf4241
    5e05:	c3                   	ret
    5e06:	33 c0                	xor    eax,eax
    5e08:	c3                   	ret
    5e09:	cc                   	int3
    5e0a:	cc                   	int3
    5e0b:	cc                   	int3
    5e0c:	33 c0                	xor    eax,eax
    5e0e:	48 85 c9             	test   rcx,rcx
    5e11:	74 1b                	je     0x5e2e
    5e13:	38 01                	cmp    BYTE PTR [rcx],al
    5e15:	74 17                	je     0x5e2e
    5e17:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    5e1d:	73 0a                	jae    0x5e29
    5e1f:	48 ff c0             	inc    rax
    5e22:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    5e26:	75 ef                	jne    0x5e17
    5e28:	c3                   	ret
    5e29:	b8 41 42 0f 00       	mov    eax,0xf4241
    5e2e:	c3                   	ret

Дизассемблирование раздела .data:

0000000000005e40 <.data>:
    5e40:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    5e47:	11 8e 
    5e49:	3f                   	(bad)
    5e4a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    5e50:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    5e54:	d9 e8                	fld1
    5e56:	70 4f                	jo     0x5ea7
    5e58:	ba da 75 ab 30       	mov    edx,0x30ab75da
    5e5d:	25 ce 14 e7 11       	and    eax,0x11e714ce
    5e62:	17                   	(bad)
    5e63:	c5 bf b4             	(bad)
    5e66:	4a                   	rex.WX
    5e67:	40 bf b8 0a 04 8e    	rex mov edi,0x8e040ab8
    5e6d:	f1                   	int1
    5e6e:	ff e4                	jmp    rsp
    5e70:	15 88 94 4f b9       	adc    eax,0xb94f9488
    5e75:	b4 cb                	mov    ah,0xcb
    5e77:	43 8a 33             	rex.XB mov sil,BYTE PTR [r11]
    5e7a:	90                   	nop
    5e7b:	e0 60                	loopne 0x5edd
    5e7d:	b3 49                	mov    bl,0x49
    5e7f:	55                   	push   rbp
    5e80:	21 47 ed             	and    DWORD PTR [rdi-0x13],eax
    5e83:	66 98                	cbw
    5e85:	3c 3e                	cmp    al,0x3e
    5e87:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    5e8e:	72 54                	jb     0x5ee4
    5e90:	d3 5d 83             	rcr    DWORD PTR [rbp-0x7d],cl
    5e93:	ec                   	in     al,dx
    5e94:	0f fe 7b 61          	paddd  mm7,QWORD PTR [rbx+0x61]
    5e98:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    5e99:	21 b3 50 c3 e1 33    	and    DWORD PTR [rbx+0x33e1c350],esi
    5e9f:	88 d2                	mov    dl,dl
    5ea1:	4c d9 41 b6          	rex.WR fld DWORD PTR [rcx-0x4a]
    5ea5:	35 5a 45 82 58       	xor    eax,0x5882455a
    5eaa:	d4                   	(bad)
    5eab:	e5 13                	in     eax,0x13
    5ead:	34 aa                	xor    al,0xaa
    5eaf:	dd ab 31 a0 18 43    	(bad) [rbx+0x4318a031]
    5eb5:	b4 1a                	mov    ah,0x1a
    5eb7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    5eb9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    5ebd:	1e                   	(bad)
    5ebe:	9f                   	lahf
    5ebf:	71 d5                	jno    0x5e96
    5ec1:	59                   	pop    rcx
    5ec2:	87 2c 2d 5c ef 66 92 	xchg   DWORD PTR [rbp*1-0x6d9910a4],ebp
    5ec9:	5f                   	pop    rdi
    5eca:	b6 6c                	mov    dh,0x6c
    5ecc:	10 19                	adc    BYTE PTR [rcx],bl
    5ece:	57                   	push   rdi
    5ecf:	e2 2c                	loop   0x5efd
    5ed1:	77 7a                	ja     0x5f4d
    5ed3:	10 e1                	adc    cl,ah
    5ed5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    5edc:	27 
    5edd:	3f                   	(bad)
    5ede:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    5ee2:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    5ee6:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    5eeb:	9f                   	lahf
    5eec:	ba 61 98 06 16       	mov    edx,0x16069861
    5ef1:	5d                   	pop    rbp
    5ef2:	40 d1 fc             	rex sar esp,1
    5ef5:	7a 95                	jp     0x5e8c
    5ef7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    5efd:	36 95                	ss xchg ebp,eax
    5eff:	a2 3c 07 00 00 00 00 	movabs ds:0x73c,al
    5f06:	00 00 
    5f08:	c0 07 00             	rol    BYTE PTR [rdi],0x0
    5f0b:	00 00                	add    BYTE PTR [rax],al
    5f0d:	00 00                	add    BYTE PTR [rax],al
    5f0f:	00 cc                	add    ah,cl
    5f11:	08 00                	or     BYTE PTR [rax],al
    5f13:	00 00                	add    BYTE PTR [rax],al
    5f15:	00 00                	add    BYTE PTR [rax],al
    5f17:	00 0a                	add    BYTE PTR [rdx],cl
	...
    5f2d:	00 00                	add    BYTE PTR [rax],al
    5f2f:	00 d4                	add    ah,dl
    5f31:	20 00                	and    BYTE PTR [rax],al
    5f33:	00 00                	add    BYTE PTR [rax],al
    5f35:	00 00                	add    BYTE PTR [rax],al
    5f37:	00 4c 22 00          	add    BYTE PTR [rdx+riz*1+0x0],cl
    5f3b:	00 00                	add    BYTE PTR [rax],al
    5f3d:	00 00                	add    BYTE PTR [rax],al
    5f3f:	00 10                	add    BYTE PTR [rax],dl
    5f41:	60                   	(bad)
    5f42:	00 00                	add    BYTE PTR [rax],al
    5f44:	00 00                	add    BYTE PTR [rax],al
    5f46:	00 00                	add    BYTE PTR [rax],al
    5f48:	d4                   	(bad)
    5f49:	20 00                	and    BYTE PTR [rax],al
    5f4b:	00 00                	add    BYTE PTR [rax],al
    5f4d:	00 00                	add    BYTE PTR [rax],al
    5f4f:	00 4c 22 00          	add    BYTE PTR [rdx+riz*1+0x0],cl
    5f53:	00 00                	add    BYTE PTR [rax],al
    5f55:	00 00                	add    BYTE PTR [rax],al
    5f57:	00 14 60             	add    BYTE PTR [rax+riz*2],dl
    5f5a:	00 00                	add    BYTE PTR [rax],al
    5f5c:	00 00                	add    BYTE PTR [rax],al
    5f5e:	00 00                	add    BYTE PTR [rax],al
    5f60:	18 60 00             	sbb    BYTE PTR [rax+0x0],ah
    5f63:	00 00                	add    BYTE PTR [rax],al
    5f65:	00 00                	add    BYTE PTR [rax],al
    5f67:	00 20                	add    BYTE PTR [rax],ah
    5f69:	60                   	(bad)
	...
    5f7e:	00 00                	add    BYTE PTR [rax],al
    5f80:	78 23                	js     0x5fa5
    5f82:	00 00                	add    BYTE PTR [rax],al
    5f84:	00 00                	add    BYTE PTR [rax],al
    5f86:	00 00                	add    BYTE PTR [rax],al
    5f88:	3c 24                	cmp    al,0x24
    5f8a:	00 00                	add    BYTE PTR [rax],al
    5f8c:	00 00                	add    BYTE PTR [rax],al
    5f8e:	00 00                	add    BYTE PTR [rax],al
    5f90:	d0 27                	shl    BYTE PTR [rdi],1
    5f92:	00 00                	add    BYTE PTR [rax],al
    5f94:	00 00                	add    BYTE PTR [rax],al
    5f96:	00 00                	add    BYTE PTR [rax],al
    5f98:	50                   	push   rax
    5f99:	29 00                	sub    DWORD PTR [rax],eax
    5f9b:	00 00                	add    BYTE PTR [rax],al
    5f9d:	00 00                	add    BYTE PTR [rax],al
    5f9f:	00 68 2c             	add    BYTE PTR [rax+0x2c],ch
    5fa2:	00 00                	add    BYTE PTR [rax],al
    5fa4:	00 00                	add    BYTE PTR [rax],al
    5fa6:	00 00                	add    BYTE PTR [rax],al
    5fa8:	84 2d 00 00 00 00    	test   BYTE PTR [rip+0x0],ch        # 0x5fae
    5fae:	00 00                	add    BYTE PTR [rax],al
    5fb0:	60                   	(bad)
    5fb1:	2e 00 00             	cs add BYTE PTR [rax],al
    5fb4:	00 00                	add    BYTE PTR [rax],al
    5fb6:	00 00                	add    BYTE PTR [rax],al
    5fb8:	11 00                	adc    DWORD PTR [rax],eax
    5fba:	01 00                	add    DWORD PTR [rax],eax
	...
    5fdc:	00 ff                	add    bh,bh
	...
    5fee:	00 00                	add    BYTE PTR [rax],al
    5ff0:	f0 5f                	lock pop rdi
    5ff2:	00 00                	add    BYTE PTR [rax],al
    5ff4:	00 00                	add    BYTE PTR [rax],al
    5ff6:	00 00                	add    BYTE PTR [rax],al
    5ff8:	f0 5f                	lock pop rdi
    5ffa:	00 00                	add    BYTE PTR [rax],al
    5ffc:	00 00                	add    BYTE PTR [rax],al
    5ffe:	00 00                	add    BYTE PTR [rax],al
    6000:	b4 0a                	mov    ah,0xa
    6002:	00 00                	add    BYTE PTR [rax],al
    6004:	00 00                	add    BYTE PTR [rax],al
    6006:	00 00                	add    BYTE PTR [rax],al
    6008:	c0 0c 00 00          	ror    BYTE PTR [rax+rax*1],0x0
    600c:	00 00                	add    BYTE PTR [rax],al
    600e:	00 00                	add    BYTE PTR [rax],al
    6010:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6012:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6016:	00 00                	add    BYTE PTR [rax],al
    6018:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    601a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    601e:	00 00                	add    BYTE PTR [rax],al
    6020:	55                   	push   rbp
    6021:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    6025:	00 36                	add    BYTE PTR [rsi],dh
    6027:	00 20                	add    BYTE PTR [rax],ah
    6029:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    602c:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    6031:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6034:	72 00                	jb     0x6036
    6036:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6039:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    603c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6040:	76 00                	jbe    0x6042
    6042:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6048:	20 00                	and    BYTE PTR [rax],al
    604a:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    604e:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6054:	72 00                	jb     0x6056
	...
    605e:	00 00                	add    BYTE PTR [rax],al
    6060:	55                   	push   rbp
    6061:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    6065:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6068:	36 00 20             	ss add BYTE PTR [rax],ah
    606b:	00 28                	add    BYTE PTR [rax],ch
    606d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6070:	72 00                	jb     0x6072
    6072:	63 00                	movsxd eax,DWORD PTR [rax]
    6074:	50                   	push   rax
    6075:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6078:	72 00                	jb     0x607a
    607a:	74 00                	je     0x607c
    607c:	3d 00 25 00 64       	cmp    eax,0x64002500
    6081:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6084:	20 00                	and    BYTE PTR [rax],al
    6086:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    608a:	73 00                	jae    0x608c
    608c:	74 00                	je     0x608e
    608e:	50                   	push   rax
    608f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6092:	72 00                	jb     0x6094
    6094:	74 00                	je     0x6096
    6096:	3d 00 25 00 64       	cmp    eax,0x64002500
    609b:	00 29                	add    BYTE PTR [rcx],ch
    609d:	00 00                	add    BYTE PTR [rax],al
    609f:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    60a2:	44 00 50 00          	add    BYTE PTR [rax+0x0],r10b
    60a6:	76 00                	jbe    0x60a8
    60a8:	36 00 20             	ss add BYTE PTR [rax],ah
    60ab:	00 28                	add    BYTE PTR [rax],ch
    60ad:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    60b0:	6f                   	outs   dx,DWORD PTR [rsi]
    60b1:	00 74 00 20          	add    BYTE PTR [rax+rax*1+0x20],dh
    60b5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
    60b8:	74 00                	je     0x60ba
    60ba:	61                   	(bad)
    60bb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    60be:	74 00                	je     0x60c0
    60c0:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
    60c5:	00 00                	add    BYTE PTR [rax],al
    60c7:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    60ca:	44 00 50 00          	add    BYTE PTR [rax+0x0],r10b
    60ce:	76 00                	jbe    0x60d0
    60d0:	36 00 20             	ss add BYTE PTR [rax],ah
    60d3:	00 28                	add    BYTE PTR [rax],ch
    60d5:	00 25 00 72 00 29    	add    BYTE PTR [rip+0x29007200],ah        # 0x2900d2db
    60db:	00 00                	add    BYTE PTR [rax],al
    60dd:	00 00                	add    BYTE PTR [rax],al
    60df:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    60e2:	75 6c                	jne    0x6150
    60e4:	6c                   	ins    BYTE PTR [rdi],dx
    60e5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    60e8:	72 69                	jb     0x6153
    60ea:	6e                   	outs   dx,BYTE PTR [rsi]
    60eb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    60ef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    60f2:	75 6c                	jne    0x6160
    60f4:	6c                   	ins    BYTE PTR [rdi],dx
    60f5:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    60f8:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    60ff:	00 
    6100:	25 30 38 78 2d       	and    eax,0x2d783830
    6105:	25 30 34 78 2d       	and    eax,0x2d783430
    610a:	25 30 34 78 2d       	and    eax,0x2d783430
    610f:	25 30 32 78 25       	and    eax,0x25783230
    6114:	30 32                	xor    BYTE PTR [rdx],dh
    6116:	78 2d                	js     0x6145
    6118:	25 30 32 78 25       	and    eax,0x25783230
    611d:	30 32                	xor    BYTE PTR [rdx],dh
    611f:	78 25                	js     0x6146
    6121:	30 32                	xor    BYTE PTR [rdx],dh
    6123:	78 25                	js     0x614a
    6125:	30 32                	xor    BYTE PTR [rdx],dh
    6127:	78 25                	js     0x614e
    6129:	30 32                	xor    BYTE PTR [rdx],dh
    612b:	78 25                	js     0x6152
    612d:	30 32                	xor    BYTE PTR [rdx],dh
    612f:	78 00                	js     0x6131
    6131:	00 00                	add    BYTE PTR [rax],al
    6133:	00 00                	add    BYTE PTR [rax],al
    6135:	00 00                	add    BYTE PTR [rax],al
    6137:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    613a:	75 6c                	jne    0x61a8
    613c:	6c                   	ins    BYTE PTR [rdi],dx
    613d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6141:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6145:	00 00                	add    BYTE PTR [rax],al
    6147:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64937d
    614d:	25 30 32 64 2f       	and    eax,0x2f643230
    6152:	25 30 34 64 20       	and    eax,0x20643430
    6157:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64938d
    615d:	25 30 32 64 00       	and    eax,0x643230
    6162:	00 00                	add    BYTE PTR [rax],al
    6164:	25 30 38 58 00       	and    eax,0x583830
    6169:	00 00                	add    BYTE PTR [rax],al
    616b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00617b
	...
    617d:	00 00                	add    BYTE PTR [rax],al
    617f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6182:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6185:	73 73                	jae    0x61fa
	...
    6197:	00 00                	add    BYTE PTR [rax],al
    6199:	57                   	push   rdi
    619a:	61                   	(bad)
    619b:	72 6e                	jb     0x620b
    619d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    61a4:	6e                   	outs   dx,BYTE PTR [rsi]
    61a5:	6f                   	outs   dx,DWORD PTR [rsi]
    61a6:	77 6e                	ja     0x6216
    61a8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    61ab:	79 70                	jns    0x621d
    61ad:	68 00 00 00 00       	push   0x0
    61b2:	57                   	push   rdi
    61b3:	61                   	(bad)
    61b4:	72 6e                	jb     0x6224
    61b6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    61bd:	65 74 65             	gs je  0x6225
    61c0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    61c3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    61ca:	00 
    61cb:	57                   	push   rdi
    61cc:	61                   	(bad)
    61cd:	72 6e                	jb     0x623d
    61cf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    61d6:	74 65                	je     0x623d
    61d8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    61db:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    61e2:	00 
    61e3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    61e6:	72 6e                	jb     0x6256
    61e8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    61ef:	66 65 72 20          	data16 gs jb 0x6213
    61f3:	54                   	push   rsp
    61f4:	6f                   	outs   dx,DWORD PTR [rsi]
    61f5:	6f                   	outs   dx,DWORD PTR [rsi]
    61f6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    61f9:	61                   	(bad)
    61fa:	6c                   	ins    BYTE PTR [rdi],dx
    61fb:	6c                   	ins    BYTE PTR [rdi],dx
    61fc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    61ff:	72 6e                	jb     0x626f
    6201:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6208:	6c                   	ins    BYTE PTR [rdi],dx
    6209:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    620e:	61                   	(bad)
	...
    621f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6223:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6227:	72 6f                	jb     0x6298
    6229:	72 00                	jb     0x622b
	...
    6233:	00 00                	add    BYTE PTR [rax],al
    6235:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6237:	76 61                	jbe    0x629a
    6239:	6c                   	ins    BYTE PTR [rdi],dx
    623a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6241:	6d 
    6242:	65 74 65             	gs je  0x62aa
    6245:	72 00                	jb     0x6247
    6247:	00 00                	add    BYTE PTR [rax],al
    6249:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    624c:	73 75                	jae    0x62c3
    624e:	70 70                	jo     0x62c0
    6250:	6f                   	outs   dx,DWORD PTR [rsi]
    6251:	72 74                	jb     0x62c7
    6253:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    625f:	42 61                	rex.X (bad)
    6261:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6265:	66 66 65 72 20       	data16 data16 gs jb 0x628a
    626a:	53                   	push   rbx
    626b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6272:	00 00                	add    BYTE PTR [rax],al
    6274:	42 75 66             	rex.X jne 0x62dd
    6277:	66 65 72 20          	data16 gs jb 0x629b
    627b:	54                   	push   rsp
    627c:	6f                   	outs   dx,DWORD PTR [rsi]
    627d:	6f                   	outs   dx,DWORD PTR [rsi]
    627e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6281:	61                   	(bad)
    6282:	6c                   	ins    BYTE PTR [rdi],dx
    6283:	6c                   	ins    BYTE PTR [rdi],dx
    6284:	00 00                	add    BYTE PTR [rax],al
    6286:	00 00                	add    BYTE PTR [rax],al
    6288:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    628b:	74 20                	je     0x62ad
    628d:	52                   	push   rdx
    628e:	65 61                	gs (bad)
    6290:	64 79 00             	fs jns 0x6293
	...
    629b:	00 00                	add    BYTE PTR [rax],al
    629d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    62a1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    62a8:	6f                   	outs   dx,DWORD PTR [rsi]
    62a9:	72 00                	jb     0x62ab
	...
    62b3:	57                   	push   rdi
    62b4:	72 69                	jb     0x631f
    62b6:	74 65                	je     0x631d
    62b8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    62bb:	6f                   	outs   dx,DWORD PTR [rsi]
    62bc:	74 65                	je     0x6323
    62be:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    62c2:	00 00                	add    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	4f 75 74             	rex.WRXB jne 0x633f
    62cb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    62ce:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    62d1:	73 6f                	jae    0x6342
    62d3:	75 72                	jne    0x6347
    62d5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    62d8:	00 00                	add    BYTE PTR [rax],al
    62da:	00 00                	add    BYTE PTR [rax],al
    62dc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    62df:	6c                   	ins    BYTE PTR [rdi],dx
    62e0:	75 6d                	jne    0x634f
    62e2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    62e6:	72 72                	jb     0x635a
    62e8:	75 70                	jne    0x635a
    62ea:	74 00                	je     0x62ec
    62ec:	00 00                	add    BYTE PTR [rax],al
    62ee:	00 00                	add    BYTE PTR [rax],al
    62f0:	00 00                	add    BYTE PTR [rax],al
    62f2:	56                   	push   rsi
    62f3:	6f                   	outs   dx,DWORD PTR [rsi]
    62f4:	6c                   	ins    BYTE PTR [rdi],dx
    62f5:	75 6d                	jne    0x6364
    62f7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    62fb:	6c                   	ins    BYTE PTR [rdi],dx
    62fc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6305:	00 00                	add    BYTE PTR [rax],al
    6307:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6309:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    630c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6313:	00 
	...
    631c:	4d                   	rex.WRB
    631d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6324:	61 6e 
    6326:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    632b:	00 00                	add    BYTE PTR [rax],al
    632d:	00 00                	add    BYTE PTR [rax],al
    632f:	00 00                	add    BYTE PTR [rax],al
    6331:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6333:	74 20                	je     0x6355
    6335:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6337:	75 6e                	jne    0x63a7
    6339:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6344:	00 00                	add    BYTE PTR [rax],al
    6346:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    634a:	73 73                	jae    0x63bf
    634c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6350:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6357:	00 00                	add    BYTE PTR [rax],al
    6359:	00 00                	add    BYTE PTR [rax],al
    635b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    635d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6360:	73 70                	jae    0x63d2
    6362:	6f                   	outs   dx,DWORD PTR [rsi]
    6363:	6e                   	outs   dx,BYTE PTR [rsi]
    6364:	73 65                	jae    0x63cb
	...
    636e:	00 00                	add    BYTE PTR [rax],al
    6370:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6372:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6375:	70 70                	jo     0x63e7
    6377:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    637e:	00 00                	add    BYTE PTR [rax],al
    6380:	00 00                	add    BYTE PTR [rax],al
    6382:	00 00                	add    BYTE PTR [rax],al
    6384:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6388:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    638c:	74 00                	je     0x638e
	...
    639a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    639c:	74 20                	je     0x63be
    639e:	73 74                	jae    0x6414
    63a0:	61                   	(bad)
    63a1:	72 74                	jb     0x6417
    63a3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    63af:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    63b1:	72 65                	jb     0x6418
    63b3:	61                   	(bad)
    63b4:	64 79 20             	fs jns 0x63d7
    63b7:	73 74                	jae    0x642d
    63b9:	61                   	(bad)
    63ba:	72 74                	jb     0x6430
    63bc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    63c0:	00 00                	add    BYTE PTR [rax],al
    63c2:	00 00                	add    BYTE PTR [rax],al
    63c4:	41 62 6f 72 74 65    	(bad)
    63ca:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    63d9:	49                   	rex.WB
    63da:	43                   	rex.XB
    63db:	4d 50                	rex.WRB push r8
    63dd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    63e0:	72 6f                	jb     0x6451
    63e2:	72 00                	jb     0x63e4
	...
    63ec:	00 00                	add    BYTE PTR [rax],al
    63ee:	54                   	push   rsp
    63ef:	46 54                	rex.RX push rsp
    63f1:	50                   	push   rax
    63f2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    63f5:	72 6f                	jb     0x6466
    63f7:	72 00                	jb     0x63f9
	...
    6401:	00 00                	add    BYTE PTR [rax],al
    6403:	50                   	push   rax
    6404:	72 6f                	jb     0x6475
    6406:	74 6f                	je     0x6477
    6408:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    640b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    640e:	72 6f                	jb     0x647f
    6410:	72 00                	jb     0x6412
    6412:	00 00                	add    BYTE PTR [rax],al
    6414:	00 00                	add    BYTE PTR [rax],al
    6416:	00 00                	add    BYTE PTR [rax],al
    6418:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    641a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    641d:	70 61                	jo     0x6480
    641f:	74 69                	je     0x648a
    6421:	62 6c 65 20 56       	(bad)
    6426:	65 72 73             	gs jb  0x649c
    6429:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6430:	75 72                	jne    0x64a4
    6432:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6439:	6c 
    643a:	61                   	(bad)
    643b:	74 69                	je     0x64a6
    643d:	6f                   	outs   dx,DWORD PTR [rsi]
    643e:	6e                   	outs   dx,BYTE PTR [rsi]
    643f:	00 00                	add    BYTE PTR [rax],al
    6441:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6444:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6448:	72 6f                	jb     0x64b9
    644a:	72 00                	jb     0x644c
	...
    6454:	00 00                	add    BYTE PTR [rax],al
    6456:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6459:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    645d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6460:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6467:	00 
    6468:	00 00                	add    BYTE PTR [rax],al
    646a:	00 00                	add    BYTE PTR [rax],al
    646c:	52                   	push   rdx
    646d:	65 73 65             	gs jae 0x64d5
    6470:	72 76                	jb     0x64e8
    6472:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6476:	32 39                	xor    bh,BYTE PTR [rcx]
    6478:	29 00                	sub    DWORD PTR [rax],eax
    647a:	00 00                	add    BYTE PTR [rax],al
    647c:	00 00                	add    BYTE PTR [rax],al
    647e:	00 00                	add    BYTE PTR [rax],al
    6480:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6483:	73 65                	jae    0x64ea
    6485:	72 76                	jb     0x64fd
    6487:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    648b:	33 30                	xor    esi,DWORD PTR [rax]
    648d:	29 00                	sub    DWORD PTR [rax],eax
    648f:	00 00                	add    BYTE PTR [rax],al
    6491:	00 00                	add    BYTE PTR [rax],al
    6493:	00 00                	add    BYTE PTR [rax],al
    6495:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6498:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    649c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    649f:	6c                   	ins    BYTE PTR [rdi],dx
    64a0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    64ab:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    64ad:	76 61                	jbe    0x6510
    64af:	6c                   	ins    BYTE PTR [rdi],dx
    64b0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    64b7:	75 
    64b8:	61                   	(bad)
    64b9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    64bd:	00 00                	add    BYTE PTR [rax],al
    64bf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    64c2:	6d                   	ins    DWORD PTR [rdi],dx
    64c3:	70 72                	jo     0x6537
    64c5:	6f                   	outs   dx,DWORD PTR [rsi]
    64c6:	6d                   	ins    DWORD PTR [rdi],dx
    64c7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    64ce:	74 61                	je     0x6531
	...
    64e0:	30 31                	xor    BYTE PTR [rcx],dh
    64e2:	32 33                	xor    dh,BYTE PTR [rbx]
    64e4:	34 35                	xor    al,0x35
    64e6:	36 37                	ss (bad)
    64e8:	38 39                	cmp    BYTE PTR [rcx],bh
    64ea:	41                   	rex.B
    64eb:	42                   	rex.X
    64ec:	43                   	rex.XB
    64ed:	44                   	rex.R
    64ee:	45                   	rex.RB
    64ef:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    64f2:	00 00                	add    BYTE PTR [rax],al
    64f4:	00 00                	add    BYTE PTR [rax],al
    64f6:	00 80 00 00 00 c0    	add    BYTE PTR [rax-0x40000000],al
    64fc:	00 00                	add    BYTE PTR [rax],al
    64fe:	00 e0                	add    al,ah
    6500:	00 00                	add    BYTE PTR [rax],al
    6502:	00 f0                	add    al,dh
    6504:	00 00                	add    BYTE PTR [rax],al
    6506:	00 f8                	add    al,bh
    6508:	00 00                	add    BYTE PTR [rax],al
    650a:	00 fc                	add    ah,bh
    650c:	00 00                	add    BYTE PTR [rax],al
    650e:	00 fe                	add    dh,bh
    6510:	00 00                	add    BYTE PTR [rax],al
    6512:	00 ff                	add    bh,bh
    6514:	00 00                	add    BYTE PTR [rax],al
    6516:	80 ff 00             	cmp    bh,0x0
    6519:	00 c0                	add    al,al
    651b:	ff 00                	inc    DWORD PTR [rax]
    651d:	00 e0                	add    al,ah
    651f:	ff 00                	inc    DWORD PTR [rax]
    6521:	00 f0                	add    al,dh
    6523:	ff 00                	inc    DWORD PTR [rax]
    6525:	00 f8                	add    al,bh
    6527:	ff 00                	inc    DWORD PTR [rax]
    6529:	00 fc                	add    ah,bh
    652b:	ff 00                	inc    DWORD PTR [rax]
    652d:	00 fe                	add    dh,bh
    652f:	ff 00                	inc    DWORD PTR [rax]
    6531:	00 ff                	add    bh,bh
    6533:	ff 00                	inc    DWORD PTR [rax]
    6535:	80 ff ff             	cmp    bh,0xff
    6538:	00 c0                	add    al,al
    653a:	ff                   	(bad)
    653b:	ff 00                	inc    DWORD PTR [rax]
    653d:	e0 ff                	loopne 0x653e
    653f:	ff 00                	inc    DWORD PTR [rax]
    6541:	f0 ff                	lock (bad)
    6543:	ff 00                	inc    DWORD PTR [rax]
    6545:	f8                   	clc
    6546:	ff                   	(bad)
    6547:	ff 00                	inc    DWORD PTR [rax]
    6549:	fc                   	cld
    654a:	ff                   	(bad)
    654b:	ff 00                	inc    DWORD PTR [rax]
    654d:	fe                   	(bad)
    654e:	ff                   	(bad)
    654f:	ff 00                	inc    DWORD PTR [rax]
    6551:	ff                   	(bad)
    6552:	ff                   	(bad)
    6553:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    6559:	ff                   	(bad)
    655a:	ff                   	(bad)
    655b:	ff e0                	jmp    rax
    655d:	ff                   	(bad)
    655e:	ff                   	(bad)
    655f:	ff f0                	push   rax
    6561:	ff                   	(bad)
    6562:	ff                   	(bad)
    6563:	ff                   	(bad)
    6564:	f8                   	clc
    6565:	ff                   	(bad)
    6566:	ff                   	(bad)
    6567:	ff                   	(bad)
    6568:	fc                   	cld
    6569:	ff                   	(bad)
    656a:	ff                   	(bad)
    656b:	ff                   	(bad)
    656c:	fe                   	(bad)
    656d:	ff                   	(bad)
    656e:	ff                   	(bad)
    656f:	ff                   	(bad)
    6570:	ff                   	(bad)
    6571:	ff                   	(bad)
    6572:	ff                   	(bad)
    6573:	ff 00                	inc    DWORD PTR [rax]
    6575:	00 00                	add    BYTE PTR [rax],al
    6577:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    657a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    657f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6582:	72 00                	jb     0x6584
    6584:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    6587:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    658b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    658e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    6591:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6594:	72 00                	jb     0x6596
	...

Дизассемблирование раздела :

00000000000066a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006a00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006d60 <.reloc>:
    6d60:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6d63:	00 30                	add    BYTE PTR [rax],dh
    6d65:	00 00                	add    BYTE PTR [rax],al
    6d67:	00 00                	add    BYTE PTR [rax],al
    6d69:	af                   	scas   eax,DWORD PTR [rdi]
    6d6a:	08 af 10 af 30 af    	or     BYTE PTR [rdi-0x50cf50f0],ch
    6d70:	38 af 40 af 48 af    	cmp    BYTE PTR [rdi-0x50b750c0],ch
    6d76:	50                   	push   rax
    6d77:	af                   	scas   eax,DWORD PTR [rdi]
    6d78:	58                   	pop    rax
    6d79:	af                   	scas   eax,DWORD PTR [rdi]
    6d7a:	60                   	(bad)
    6d7b:	af                   	scas   eax,DWORD PTR [rdi]
    6d7c:	68 af 80 af 88       	push   0xffffffff88af80af
    6d81:	af                   	scas   eax,DWORD PTR [rdi]
    6d82:	90                   	nop
    6d83:	af                   	scas   eax,DWORD PTR [rdi]
    6d84:	98                   	cwde
    6d85:	af                   	scas   eax,DWORD PTR [rdi]
    6d86:	a0 af a8 af b0 af f0 	movabs al,ds:0xf8aff0afb0afa8af
    6d8d:	af f8 
    6d8f:	af                   	scas   eax,DWORD PTR [rdi]
    6d90:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    6d93:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
    6d96:	00 00                	add    BYTE PTR [rax],al
    6d98:	00                   	.byte 0
    6d99:	a0                   	.byte 0xa0
    6d9a:	08                   	.byte 0x8
    6d9b:	a0                   	.byte 0xa0
