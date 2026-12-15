
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/46942465f073fbc60a9849655b03e79664308c6090ee1113b72f9d0f40560e22/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	48 83 ec 28          	sub    rsp,0x28
     2e0:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     2e4:	4c 8d 05 f5 14 00 00 	lea    r8,[rip+0x14f5]        # 0x17e0
     2eb:	48 89 15 5e 15 00 00 	mov    QWORD PTR [rip+0x155e],rdx        # 0x1850
     2f2:	45 33 c9             	xor    r9d,r9d
     2f5:	48 89 0d 0c 15 00 00 	mov    QWORD PTR [rip+0x150c],rcx        # 0x1808
     2fc:	48 8d 15 7d 14 00 00 	lea    rdx,[rip+0x147d]        # 0x1780
     303:	48 89 0d f6 14 00 00 	mov    QWORD PTR [rip+0x14f6],rcx        # 0x1800
     30a:	48 8d 0d f7 14 00 00 	lea    rcx,[rip+0x14f7]        # 0x1808
     311:	48 89 05 40 15 00 00 	mov    QWORD PTR [rip+0x1540],rax        # 0x1858
     318:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     31e:	48 83 c4 28          	add    rsp,0x28
     322:	c3                   	ret
     323:	cc                   	int3
     324:	48 8b c4             	mov    rax,rsp
     327:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     32b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     32f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     333:	55                   	push   rbp
     334:	41 54                	push   r12
     336:	41 56                	push   r14
     338:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     33c:	48 81 ec 90 00 00 00 	sub    rsp,0x90
     343:	8b 05 c7 14 00 00    	mov    eax,DWORD PTR [rip+0x14c7]        # 0x1810
     349:	48 8d 7a 18          	lea    rdi,[rdx+0x18]
     34d:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
     350:	4c 8b f1             	mov    r14,rcx
     353:	0f b7 05 ba 14 00 00 	movzx  eax,WORD PTR [rip+0x14ba]        # 0x1814
     35a:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     35e:	66 89 85 83 00 00 00 	mov    WORD PTR [rbp+0x83],ax
     365:	41 bc 52 00 00 00    	mov    r12d,0x52
     36b:	41 8a c0             	mov    al,r8b
     36e:	41 8b d4             	mov    edx,r12d
     371:	f6 d8                	neg    al
     373:	41 8a f0             	mov    sil,r8b
     376:	48 1b db             	sbb    rbx,rbx
     379:	83 e3 1e             	and    ebx,0x1e
     37c:	e8 ff fe ff ff       	call   0x280
     381:	48 8d 0c 1f          	lea    rcx,[rdi+rbx*1]
     385:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     389:	45 8d 44 24 d6       	lea    r8d,[r12-0x2a]
     38e:	45 8d 4c 24 af       	lea    r9d,[r12-0x51]
     393:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
     396:	49 03 c9             	add    rcx,r9
     399:	66 89 02             	mov    WORD PTR [rdx],ax
     39c:	48 8d 52 02          	lea    rdx,[rdx+0x2]
     3a0:	4d 2b c1             	sub    r8,r9
     3a3:	75 ee                	jne    0x393
     3a5:	33 ff                	xor    edi,edi
     3a7:	66 89 7d 37          	mov    WORD PTR [rbp+0x37],di
     3ab:	40 84 f6             	test   sil,sil
     3ae:	74 29                	je     0x3d9
     3b0:	41 8d 41 ff          	lea    eax,[r9-0x1]
     3b4:	41 8b c9             	mov    ecx,r9d
     3b7:	0f b7 54 45 e7       	movzx  edx,WORD PTR [rbp+rax*2-0x19]
     3bc:	41 83 c1 02          	add    r9d,0x2
     3c0:	44 8b c0             	mov    r8d,eax
     3c3:	0f b7 44 4d e7       	movzx  eax,WORD PTR [rbp+rcx*2-0x19]
     3c8:	66 89 54 4d e7       	mov    WORD PTR [rbp+rcx*2-0x19],dx
     3cd:	66 42 89 44 45 e7    	mov    WORD PTR [rbp+r8*2-0x19],ax
     3d3:	41 83 f9 28          	cmp    r9d,0x28
     3d7:	72 d7                	jb     0x3b0
     3d9:	b9 27 00 00 00       	mov    ecx,0x27
     3de:	48 8d 45 35          	lea    rax,[rbp+0x35]
     3e2:	8d 59 f9             	lea    ebx,[rcx-0x7]
     3e5:	66 39 18             	cmp    WORD PTR [rax],bx
     3e8:	75 0c                	jne    0x3f6
     3ea:	66 89 38             	mov    WORD PTR [rax],di
     3ed:	48 83 e8 02          	sub    rax,0x2
     3f1:	83 c1 ff             	add    ecx,0xffffffff
     3f4:	75 ef                	jne    0x3e5
     3f6:	48 8b 05 5b 14 00 00 	mov    rax,QWORD PTR [rip+0x145b]        # 0x1858
     3fd:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
     401:	be 04 00 00 00       	mov    esi,0x4
     406:	48 8b d3             	mov    rdx,rbx
     409:	8b ce                	mov    ecx,esi
     40b:	ff 50 40             	call   QWORD PTR [rax+0x40]
     40e:	48 85 c0             	test   rax,rax
     411:	0f 88 a1 00 00 00    	js     0x4b8
     417:	48 8b 05 3a 14 00 00 	mov    rax,QWORD PTR [rip+0x143a]        # 0x1858
     41e:	45 33 c0             	xor    r8d,r8d
     421:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
     425:	48 8b d3             	mov    rdx,rbx
     428:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     42e:	48 8b 05 23 14 00 00 	mov    rax,QWORD PTR [rip+0x1423]        # 0x1858
     435:	8d 56 02             	lea    edx,[rsi+0x2]
     438:	4c 8b 45 d7          	mov    r8,QWORD PTR [rbp-0x29]
     43c:	8b ce                	mov    ecx,esi
     43e:	ff 50 40             	call   QWORD PTR [rax+0x40]
     441:	48 85 c0             	test   rax,rax
     444:	78 72                	js     0x4b8
     446:	4c 8b 45 d7          	mov    r8,QWORD PTR [rbp-0x29]
     44a:	49 8b d4             	mov    rdx,r12
     44d:	48 8b 05 04 14 00 00 	mov    rax,QWORD PTR [rip+0x1404]        # 0x1858
     454:	49 83 c0 08          	add    r8,0x8
     458:	8b ce                	mov    ecx,esi
     45a:	ff 50 40             	call   QWORD PTR [rax+0x40]
     45d:	48 8b d8             	mov    rbx,rax
     460:	48 85 c0             	test   rax,rax
     463:	78 53                	js     0x4b8
     465:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
     469:	44 8d 46 02          	lea    r8d,[rsi+0x2]
     46d:	48 8b 05 e4 13 00 00 	mov    rax,QWORD PTR [rip+0x13e4]        # 0x1858
     474:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
     478:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     47b:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     481:	48 8b 4d d7          	mov    rcx,QWORD PTR [rbp-0x29]
     485:	48 8d 55 e7          	lea    rdx,[rbp-0x19]
     489:	48 8b 05 c8 13 00 00 	mov    rax,QWORD PTR [rip+0x13c8]        # 0x1858
     490:	4d 8b c4             	mov    r8,r12
     493:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     497:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     49d:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     4a1:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
     4a5:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     4a9:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     4ad:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     4b1:	49 89 46 40          	mov    QWORD PTR [r14+0x40],rax
     4b5:	48 8b c3             	mov    rax,rbx
     4b8:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
     4bf:	00 
     4c0:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     4c4:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     4c8:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     4cc:	49 8b e3             	mov    rsp,r11
     4cf:	41 5e                	pop    r14
     4d1:	41 5c                	pop    r12
     4d3:	5d                   	pop    rbp
     4d4:	c3                   	ret
     4d5:	cc                   	int3
     4d6:	cc                   	int3
     4d7:	cc                   	int3
     4d8:	48 8b c4             	mov    rax,rsp
     4db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     4df:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     4e3:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     4e7:	55                   	push   rbp
     4e8:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     4ec:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     4f3:	48 8b 05 5e 13 00 00 	mov    rax,QWORD PTR [rip+0x135e]        # 0x1858
     4fa:	49 8b d8             	mov    rbx,r8
     4fd:	45 33 c0             	xor    r8d,r8d
     500:	8b fa                	mov    edi,edx
     502:	48 8b f1             	mov    rsi,rcx
     505:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     509:	41 8d 50 38          	lea    edx,[r8+0x38]
     50d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     513:	48 8b 05 3e 13 00 00 	mov    rax,QWORD PTR [rip+0x133e]        # 0x1858
     51a:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     51e:	45 33 c0             	xor    r8d,r8d
     521:	41 8d 50 2c          	lea    edx,[r8+0x2c]
     525:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     52b:	48 8b 05 26 13 00 00 	mov    rax,QWORD PTR [rip+0x1326]        # 0x1858
     532:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     536:	45 33 c0             	xor    r8d,r8d
     539:	41 8d 50 10          	lea    edx,[r8+0x10]
     53d:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
     543:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
     546:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     54a:	25 06 ff ff ff       	and    eax,0xffffff06
     54f:	89 7d ef             	mov    DWORD PTR [rbp-0x11],edi
     552:	83 c8 06             	or     eax,0x6
     555:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
     559:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
     55c:	45 33 c9             	xor    r9d,r9d
     55f:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     563:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
     56a:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
     56e:	8b d7                	mov    edx,edi
     570:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     574:	48 c7 45 17 00 e1 f5 	mov    QWORD PTR [rbp+0x17],0x5f5e100
     57b:	05 
     57c:	48 8b ce             	mov    rcx,rsi
     57f:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
     583:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
     587:	c7 45 fb 01 00 00 00 	mov    DWORD PTR [rbp-0x5],0x1
     58e:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
     592:	ff 56 08             	call   QWORD PTR [rsi+0x8]
     595:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     59c:	00 
     59d:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     5a1:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     5a5:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     5a9:	49 8b e3             	mov    rsp,r11
     5ac:	5d                   	pop    rbp
     5ad:	c3                   	ret
     5ae:	cc                   	int3
     5af:	cc                   	int3
     5b0:	48 8b c4             	mov    rax,rsp
     5b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     5b7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     5bb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     5bf:	57                   	push   rdi
     5c0:	41 56                	push   r14
     5c2:	41 57                	push   r15
     5c4:	48 83 ec 30          	sub    rsp,0x30
     5c8:	4c 8b fa             	mov    r15,rdx
     5cb:	45 8b f0             	mov    r14d,r8d
     5ce:	4c 8d 40 20          	lea    r8,[rax+0x20]
     5d2:	48 8b f1             	mov    rsi,rcx
     5d5:	48 8b 05 7c 12 00 00 	mov    rax,QWORD PTR [rip+0x127c]        # 0x1858
     5dc:	48 8d 15 4d 11 00 00 	lea    rdx,[rip+0x114d]        # 0x1730
     5e3:	49 8b cf             	mov    rcx,r15
     5e6:	40 32 ed             	xor    bpl,bpl
     5e9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5ef:	48 85 c0             	test   rax,rax
     5f2:	0f 88 97 00 00 00    	js     0x68f
     5f8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
     5fd:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     600:	bf 01 00 00 00       	mov    edi,0x1
     605:	75 06                	jne    0x60d
     607:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     60b:	74 1c                	je     0x629
     60d:	80 3b 03             	cmp    BYTE PTR [rbx],0x3
     610:	75 0b                	jne    0x61d
     612:	8a 43 01             	mov    al,BYTE PTR [rbx+0x1]
     615:	3c 12                	cmp    al,0x12
     617:	74 10                	je     0x629
     619:	3c 17                	cmp    al,0x17
     61b:	74 09                	je     0x626
     61d:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
     621:	48 03 d8             	add    rbx,rax
     624:	eb d7                	jmp    0x5fd
     626:	40 8a ef             	mov    bpl,dil
     629:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     62c:	75 06                	jne    0x634
     62e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     632:	74 5b                	je     0x68f
     634:	40 84 ed             	test   bpl,bpl
     637:	74 35                	je     0x66e
     639:	48 8b 05 18 12 00 00 	mov    rax,QWORD PTR [rip+0x1218]        # 0x1858
     640:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     645:	48 8d 15 44 11 00 00 	lea    rdx,[rip+0x1144]        # 0x1790
     64c:	49 8b cf             	mov    rcx,r15
     64f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     655:	48 85 c0             	test   rax,rax
     658:	78 35                	js     0x68f
     65a:	8b 43 04             	mov    eax,DWORD PTR [rbx+0x4]
     65d:	41 8d 4e ff          	lea    ecx,[r14-0x1]
     661:	0f ba f0 1f          	btr    eax,0x1f
     665:	d3 e7                	shl    edi,cl
     667:	3b f8                	cmp    edi,eax
     669:	0f 94 c0             	sete   al
     66c:	eb 23                	jmp    0x691
     66e:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
     672:	41 8d 4e ff          	lea    ecx,[r14-0x1]
     676:	8b d7                	mov    edx,edi
     678:	d3 e2                	shl    edx,cl
     67a:	3b c2                	cmp    eax,edx
     67c:	75 11                	jne    0x68f
     67e:	66 89 46 60          	mov    WORD PTR [rsi+0x60],ax
     682:	40 8a c7             	mov    al,dil
     685:	0f b7 4b 06          	movzx  ecx,WORD PTR [rbx+0x6]
     689:	66 89 4e 62          	mov    WORD PTR [rsi+0x62],cx
     68d:	eb 02                	jmp    0x691
     68f:	32 c0                	xor    al,al
     691:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     696:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     69b:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     6a0:	48 83 c4 30          	add    rsp,0x30
     6a4:	41 5f                	pop    r15
     6a6:	41 5e                	pop    r14
     6a8:	5f                   	pop    rdi
     6a9:	c3                   	ret
     6aa:	cc                   	int3
     6ab:	cc                   	int3
     6ac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6b1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     6b6:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     6bb:	55                   	push   rbp
     6bc:	41 56                	push   r14
     6be:	41 57                	push   r15
     6c0:	48 8b ec             	mov    rbp,rsp
     6c3:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     6ca:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     6cd:	45 0f b7 f0          	movzx  r14d,r8w
     6d1:	49 8b f1             	mov    rsi,r9
     6d4:	44 0f b7 fa          	movzx  r15d,dx
     6d8:	48 8b d9             	mov    rbx,rcx
     6db:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     6df:	e8 f8 0e 00 00       	call   0x15dc
     6e4:	48 8b f8             	mov    rdi,rax
     6e7:	48 85 c0             	test   rax,rax
     6ea:	75 0f                	jne    0x6fb
     6ec:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     6f3:	00 00 80 
     6f6:	e9 83 00 00 00       	jmp    0x77e
     6fb:	ba 14 00 00 00       	mov    edx,0x14
     700:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     704:	e8 77 fb ff ff       	call   0x280
     709:	ba 14 00 00 00       	mov    edx,0x14
     70e:	48 8b cf             	mov    rcx,rdi
     711:	e8 6a fb ff ff       	call   0x280
     716:	ba 38 00 00 00       	mov    edx,0x38
     71b:	48 8d 4d c8          	lea    rcx,[rbp-0x38]
     71f:	e8 5c fb ff ff       	call   0x280
     724:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     72a:	48 8d 45 b0          	lea    rax,[rbp-0x50]
     72e:	4c 8d 4d c8          	lea    r9,[rbp-0x38]
     732:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
     736:	45 0f b7 c6          	movzx  r8d,r14w
     73a:	c6 45 b2 ec          	mov    BYTE PTR [rbp-0x4e],0xec
     73e:	41 0f b7 d7          	movzx  edx,r15w
     742:	48 89 7d c8          	mov    QWORD PTR [rbp-0x38],rdi
     746:	48 8b cb             	mov    rcx,rbx
     749:	66 c7 45 f8 04 80    	mov    WORD PTR [rbp-0x8],0x8004
     74f:	48 89 75 e0          	mov    QWORD PTR [rbp-0x20],rsi
     753:	c7 45 f0 00 02 00 00 	mov    DWORD PTR [rbp-0x10],0x200
     75a:	48 c7 45 d8 80 c3 c9 	mov    QWORD PTR [rbp-0x28],0x1c9c380
     761:	01 
     762:	ff 53 08             	call   QWORD PTR [rbx+0x8]
     765:	4c 8b 05 ec 10 00 00 	mov    r8,QWORD PTR [rip+0x10ec]        # 0x1858
     76c:	ba 01 00 00 00       	mov    edx,0x1
     771:	48 8b cf             	mov    rcx,rdi
     774:	48 8b d8             	mov    rbx,rax
     777:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
     77b:	48 8b c3             	mov    rax,rbx
     77e:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
     785:	00 
     786:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     78a:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     78e:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     792:	49 8b e3             	mov    rsp,r11
     795:	41 5f                	pop    r15
     797:	41 5e                	pop    r14
     799:	5d                   	pop    rbp
     79a:	c3                   	ret
     79b:	cc                   	int3
     79c:	48 8b c4             	mov    rax,rsp
     79f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     7a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     7a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     7ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     7af:	41 56                	push   r14
     7b1:	48 83 ec 70          	sub    rsp,0x70
     7b5:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
     7b9:	48 8b f2             	mov    rsi,rdx
     7bc:	0f b7 69 60          	movzx  ebp,WORD PTR [rcx+0x60]
     7c0:	44 0f b7 71 62       	movzx  r14d,WORD PTR [rcx+0x62]
     7c5:	48 85 db             	test   rbx,rbx
     7c8:	75 0f                	jne    0x7d9
     7ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     7d1:	00 00 80 
     7d4:	e9 85 00 00 00       	jmp    0x85e
     7d9:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     7dc:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
     7e0:	e8 f7 0d 00 00       	call   0x15dc
     7e5:	48 8b f8             	mov    rdi,rax
     7e8:	48 85 c0             	test   rax,rax
     7eb:	75 0c                	jne    0x7f9
     7ed:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7f4:	00 00 80 
     7f7:	eb 65                	jmp    0x85e
     7f9:	ba 14 00 00 00       	mov    edx,0x14
     7fe:	48 8b cf             	mov    rcx,rdi
     801:	e8 7a fa ff ff       	call   0x280
     806:	ba 38 00 00 00       	mov    edx,0x38
     80b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     810:	e8 6b fa ff ff       	call   0x280
     815:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     81b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     820:	45 0f b7 c6          	movzx  r8d,r14w
     824:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     829:	0f b7 d5             	movzx  edx,bp
     82c:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
     831:	48 8b cb             	mov    rcx,rbx
     834:	48 c7 44 24 40 80 c3 	mov    QWORD PTR [rsp+0x40],0x1c9c380
     83b:	c9 01 
     83d:	c6 44 24 60 02       	mov    BYTE PTR [rsp+0x60],0x2
     842:	ff 53 08             	call   QWORD PTR [rbx+0x8]
     845:	4c 8b 05 0c 10 00 00 	mov    r8,QWORD PTR [rip+0x100c]        # 0x1858
     84c:	ba 01 00 00 00       	mov    edx,0x1
     851:	48 8b cf             	mov    rcx,rdi
     854:	48 8b d8             	mov    rbx,rax
     857:	41 ff 50 30          	call   QWORD PTR [r8+0x30]
     85b:	48 8b c3             	mov    rax,rbx
     85e:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     863:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     867:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
     86b:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     86f:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     873:	49 8b e3             	mov    rsp,r11
     876:	41 5e                	pop    r14
     878:	c3                   	ret
     879:	cc                   	int3
     87a:	cc                   	int3
     87b:	cc                   	int3
     87c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     881:	55                   	push   rbp
     882:	56                   	push   rsi
     883:	57                   	push   rdi
     884:	41 54                	push   r12
     886:	41 55                	push   r13
     888:	41 56                	push   r14
     88a:	41 57                	push   r15
     88c:	48 8b ec             	mov    rbp,rsp
     88f:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     896:	48 8b 05 bb 0f 00 00 	mov    rax,QWORD PTR [rip+0xfbb]        # 0x1858
     89d:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     8a1:	48 83 65 c8 00       	and    QWORD PTR [rbp-0x38],0x0
     8a6:	4c 8b e2             	mov    r12,rdx
     8a9:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
     8ae:	48 8d 15 9b 0e 00 00 	lea    rdx,[rip+0xe9b]        # 0x1750
     8b5:	4c 8b e9             	mov    r13,rcx
     8b8:	49 8b cc             	mov    rcx,r12
     8bb:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     8c1:	48 85 c0             	test   rax,rax
     8c4:	0f 88 34 05 00 00    	js     0xdfe
     8ca:	48 8b 05 87 0f 00 00 	mov    rax,QWORD PTR [rip+0xf87]        # 0x1858
     8d1:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
     8d5:	48 8d 15 24 0e 00 00 	lea    rdx,[rip+0xe24]        # 0x1700
     8dc:	49 8b cc             	mov    rcx,r12
     8df:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     8e5:	48 85 c0             	test   rax,rax
     8e8:	0f 88 10 05 00 00    	js     0xdfe
     8ee:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     8f2:	48 8b 08             	mov    rcx,QWORD PTR [rax]
     8f5:	44 8b 41 04          	mov    r8d,DWORD PTR [rcx+0x4]
     8f9:	e8 de 0c 00 00       	call   0x15dc
     8fe:	4c 8b f0             	mov    r14,rax
     901:	48 85 c0             	test   rax,rax
     904:	75 0f                	jne    0x915
     906:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     90d:	00 00 80 
     910:	e9 e9 04 00 00       	jmp    0xdfe
     915:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     919:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     91d:	bf ff ff 00 00       	mov    edi,0xffff
     922:	48 8b c8             	mov    rcx,rax
     925:	66 89 7d 50          	mov    WORD PTR [rbp+0x50],di
     929:	ff 50 10             	call   QWORD PTR [rax+0x10]
     92c:	48 8b d8             	mov    rbx,rax
     92f:	48 85 c0             	test   rax,rax
     932:	0f 88 b1 04 00 00    	js     0xde9
     938:	be 00 02 00 00       	mov    esi,0x200
     93d:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     941:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     945:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     949:	48 8b c8             	mov    rcx,rax
     94c:	66 89 7d 58          	mov    WORD PTR [rbp+0x58],di
     950:	ff 50 18             	call   QWORD PTR [rax+0x18]
     953:	48 85 c0             	test   rax,rax
     956:	0f 88 73 04 00 00    	js     0xdcf
     95c:	ba b8 00 00 00       	mov    edx,0xb8
     961:	e8 6a 0d 00 00       	call   0x16d0
     966:	48 85 c0             	test   rax,rax
     969:	74 9b                	je     0x906
     96b:	ba b8 00 00 00       	mov    edx,0xb8
     970:	48 8b c8             	mov    rcx,rax
     973:	e8 08 f9 ff ff       	call   0x280
     978:	48 8b d8             	mov    rbx,rax
     97b:	48 85 c0             	test   rax,rax
     97e:	74 86                	je     0x906
     980:	4c 8b 15 d1 0e 00 00 	mov    r10,QWORD PTR [rip+0xed1]        # 0x1858
     987:	48 8d 15 32 0e 00 00 	lea    rdx,[rip+0xe32]        # 0x17c0
     98e:	48 83 65 b0 00       	and    QWORD PTR [rbp-0x50],0x0
     993:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     997:	45 33 c9             	xor    r9d,r9d
     99a:	4c 8b c0             	mov    r8,rax
     99d:	41 ff 92 48 01 00 00 	call   QWORD PTR [r10+0x148]
     9a4:	48 85 c0             	test   rax,rax
     9a7:	0f 88 f5 03 00 00    	js     0xda2
     9ad:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     9b1:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     9b5:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     9b9:	48 8d 15 90 0d 00 00 	lea    rdx,[rip+0xd90]        # 0x1750
     9c0:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     9c7:	00 
     9c8:	49 8b cc             	mov    rcx,r12
     9cb:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9d0:	48 8b 05 81 0e 00 00 	mov    rax,QWORD PTR [rip+0xe81]        # 0x1858
     9d7:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9dd:	48 85 c0             	test   rax,rax
     9e0:	0f 88 bc 03 00 00    	js     0xda2
     9e6:	44 0f b7 45 58       	movzx  r8d,WORD PTR [rbp+0x58]
     9eb:	4d 8b ce             	mov    r9,r14
     9ee:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     9f2:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
     9f6:	e8 b1 fc ff ff       	call   0x6ac
     9fb:	48 85 c0             	test   rax,rax
     9fe:	0f 88 ab 03 00 00    	js     0xdaf
     a04:	48 8b d6             	mov    rdx,rsi
     a07:	e8 c4 0c 00 00       	call   0x16d0
     a0c:	48 8b c8             	mov    rcx,rax
     a0f:	48 85 c0             	test   rax,rax
     a12:	74 0b                	je     0xa1f
     a14:	48 8b d6             	mov    rdx,rsi
     a17:	e8 64 f8 ff ff       	call   0x280
     a1c:	48 8b c8             	mov    rcx,rax
     a1f:	48 89 8b b0 00 00 00 	mov    QWORD PTR [rbx+0xb0],rcx
     a26:	48 85 c9             	test   rcx,rcx
     a29:	0f 84 d7 fe ff ff    	je     0x906
     a2f:	c7 03 24 52 53 54    	mov    DWORD PTR [rbx],0x54535224
     a35:	4c 8b c6             	mov    r8,rsi
     a38:	c6 43 4c 01          	mov    BYTE PTR [rbx+0x4c],0x1
     a3c:	49 8b d6             	mov    rdx,r14
     a3f:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     a43:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     a47:	4c 89 63 50          	mov    QWORD PTR [rbx+0x50],r12
     a4b:	48 8b 45 b0          	mov    rax,QWORD PTR [rbp-0x50]
     a4f:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
     a53:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     a57:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
     a5b:	0f b7 45 50          	movzx  eax,WORD PTR [rbp+0x50]
     a5f:	66 89 43 60          	mov    WORD PTR [rbx+0x60],ax
     a63:	0f b7 45 58          	movzx  eax,WORD PTR [rbp+0x58]
     a67:	66 89 43 62          	mov    WORD PTR [rbx+0x62],ax
     a6b:	48 8b 05 e6 0d 00 00 	mov    rax,QWORD PTR [rip+0xde6]        # 0x1858
     a72:	c7 43 70 03 00 00 00 	mov    DWORD PTR [rbx+0x70],0x3
     a79:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     a7f:	48 8b 05 d2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd2]        # 0x1858
     a86:	49 8d 56 36          	lea    rdx,[r14+0x36]
     a8a:	48 8d 4b 74          	lea    rcx,[rbx+0x74]
     a8e:	41 b8 28 00 00 00    	mov    r8d,0x28
     a94:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     a9a:	48 8b 05 b7 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb7]        # 0x1858
     aa1:	49 8d 56 14          	lea    rdx,[r14+0x14]
     aa5:	48 8d 8b 9c 00 00 00 	lea    rcx,[rbx+0x9c]
     aac:	41 b8 14 00 00 00    	mov    r8d,0x14
     ab2:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     ab8:	41 0f b7 8e 00 01 00 	movzx  ecx,WORD PTR [r14+0x100]
     abf:	00 
     ac0:	8a c1                	mov    al,cl
     ac2:	24 06                	and    al,0x6
     ac4:	3c 02                	cmp    al,0x2
     ac6:	74 09                	je     0xad1
     ac8:	f6 c1 08             	test   cl,0x8
     acb:	0f 84 94 00 00 00    	je     0xb65
     ad1:	48 8b 83 b0 00 00 00 	mov    rax,QWORD PTR [rbx+0xb0]
     ad8:	48 8b 7b 18          	mov    rdi,QWORD PTR [rbx+0x18]
     adc:	f6 80 9c 00 00 00 40 	test   BYTE PTR [rax+0x9c],0x40
     ae3:	74 32                	je     0xb17
     ae5:	f6 80 9e 00 00 00 40 	test   BYTE PTR [rax+0x9e],0x40
     aec:	74 29                	je     0xb17
     aee:	ba 14 00 00 00       	mov    edx,0x14
     af3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     af7:	e8 84 f7 ff ff       	call   0x280
     afc:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     b00:	66 c7 45 ea ef 90    	mov    WORD PTR [rbp-0x16],0x90ef
     b06:	48 8b cb             	mov    rcx,rbx
     b09:	c6 45 f4 06          	mov    BYTE PTR [rbp-0xc],0x6
     b0d:	e8 8a fc ff ff       	call   0x79c
     b12:	48 85 c0             	test   rax,rax
     b15:	78 4e                	js     0xb65
     b17:	0f b7 53 60          	movzx  edx,WORD PTR [rbx+0x60]
     b1b:	48 8b cf             	mov    rcx,rdi
     b1e:	ff 57 30             	call   QWORD PTR [rdi+0x30]
     b21:	48 85 c0             	test   rax,rax
     b24:	78 3f                	js     0xb65
     b26:	48 8b d6             	mov    rdx,rsi
     b29:	49 8b ce             	mov    rcx,r14
     b2c:	e8 4f f7 ff ff       	call   0x280
     b31:	44 0f b7 45 58       	movzx  r8d,WORD PTR [rbp+0x58]
     b36:	4d 8b ce             	mov    r9,r14
     b39:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     b3d:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
     b41:	e8 66 fb ff ff       	call   0x6ac
     b46:	48 85 c0             	test   rax,rax
     b49:	78 1a                	js     0xb65
     b4b:	48 8b 05 06 0d 00 00 	mov    rax,QWORD PTR [rip+0xd06]        # 0x1858
     b52:	4c 8b c6             	mov    r8,rsi
     b55:	48 8b 8b b0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb0]
     b5c:	49 8b d6             	mov    rdx,r14
     b5f:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
     b65:	44 8a 43 4c          	mov    r8b,BYTE PTR [rbx+0x4c]
     b69:	49 8b d6             	mov    rdx,r14
     b6c:	48 8b cb             	mov    rcx,rbx
     b6f:	e8 b0 f7 ff ff       	call   0x324
     b74:	48 8b 05 dd 0c 00 00 	mov    rax,QWORD PTR [rip+0xcdd]        # 0x1858
     b7b:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
     b7f:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     b83:	49 8b cc             	mov    rcx,r12
     b86:	48 8d 15 c3 0b 00 00 	lea    rdx,[rip+0xbc3]        # 0x1750
     b8d:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     b93:	48 8b f8             	mov    rdi,rax
     b96:	48 85 c0             	test   rax,rax
     b99:	0f 88 e8 01 00 00    	js     0xd87
     b9f:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     ba3:	45 33 ff             	xor    r15d,r15d
     ba6:	48 85 c0             	test   rax,rax
     ba9:	0f 84 d3 00 00 00    	je     0xc82
     baf:	33 f6                	xor    esi,esi
     bb1:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     bb5:	f6 44 0e 10 08       	test   BYTE PTR [rsi+rcx*1+0x10],0x8
     bba:	0f 84 ad 00 00 00    	je     0xc6d
     bc0:	48 8b 05 91 0c 00 00 	mov    rax,QWORD PTR [rip+0xc91]        # 0x1858
     bc7:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     bcb:	48 8b 4c 0e 08       	mov    rcx,QWORD PTR [rsi+rcx*1+0x8]
     bd0:	48 8d 15 59 0b 00 00 	lea    rdx,[rip+0xb59]        # 0x1730
     bd7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     bdd:	48 8b f8             	mov    rdi,rax
     be0:	48 85 c0             	test   rax,rax
     be3:	0f 88 80 00 00 00    	js     0xc69
     be9:	41 f6 46 60 01       	test   BYTE PTR [r14+0x60],0x1
     bee:	74 79                	je     0xc69
     bf0:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
     bf4:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
     bf8:	75 07                	jne    0xc01
     bfa:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
     bff:	74 17                	je     0xc18
     c01:	41 80 38 03          	cmp    BYTE PTR [r8],0x3
     c05:	75 07                	jne    0xc0e
     c07:	41 80 78 01 12       	cmp    BYTE PTR [r8+0x1],0x12
     c0c:	74 0a                	je     0xc18
     c0e:	41 0f b7 40 02       	movzx  eax,WORD PTR [r8+0x2]
     c13:	4c 03 c0             	add    r8,rax
     c16:	eb dc                	jmp    0xbf4
     c18:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
     c1c:	75 07                	jne    0xc25
     c1e:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
     c23:	74 44                	je     0xc69
     c25:	8a 4d 50             	mov    cl,BYTE PTR [rbp+0x50]
     c28:	b8 01 00 00 00       	mov    eax,0x1
     c2d:	41 0f b7 50 04       	movzx  edx,WORD PTR [r8+0x4]
     c32:	d3 e0                	shl    eax,cl
     c34:	3b d0                	cmp    edx,eax
     c36:	75 31                	jne    0xc69
     c38:	66 41 83 78 08 05    	cmp    WORD PTR [r8+0x8],0x5
     c3e:	75 29                	jne    0xc69
     c40:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     c44:	4c 8d 43 10          	lea    r8,[rbx+0x10]
     c48:	48 8b 05 09 0c 00 00 	mov    rax,QWORD PTR [rip+0xc09]        # 0x1858
     c4f:	48 8d 15 3a 0b 00 00 	lea    rdx,[rip+0xb3a]        # 0x1790
     c56:	48 8b 4c 0e 08       	mov    rcx,QWORD PTR [rsi+rcx*1+0x8]
     c5b:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     c61:	48 8b f8             	mov    rdi,rax
     c64:	48 85 c0             	test   rax,rax
     c67:	79 14                	jns    0xc7d
     c69:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     c6d:	49 ff c7             	inc    r15
     c70:	48 83 c6 18          	add    rsi,0x18
     c74:	4c 3b f8             	cmp    r15,rax
     c77:	0f 82 34 ff ff ff    	jb     0xbb1
     c7d:	be 00 02 00 00       	mov    esi,0x200
     c82:	48 8b 05 bf 0b 00 00 	mov    rax,QWORD PTR [rip+0xbbf]        # 0x1848
     c89:	48 85 c0             	test   rax,rax
     c8c:	75 29                	jne    0xcb7
     c8e:	48 8b 05 c3 0b 00 00 	mov    rax,QWORD PTR [rip+0xbc3]        # 0x1858
     c95:	4c 8d 05 ac 0b 00 00 	lea    r8,[rip+0xbac]        # 0x1848
     c9c:	33 d2                	xor    edx,edx
     c9e:	48 8d 0d bb 0a 00 00 	lea    rcx,[rip+0xabb]        # 0x1760
     ca5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cab:	48 8b 05 96 0b 00 00 	mov    rax,QWORD PTR [rip+0xb96]        # 0x1848
     cb2:	48 85 c0             	test   rax,rax
     cb5:	74 14                	je     0xccb
     cb7:	ba 03 00 00 00       	mov    edx,0x3
     cbc:	48 8b cb             	mov    rcx,rbx
     cbf:	ff 10                	call   QWORD PTR [rax]
     cc1:	48 8b f8             	mov    rdi,rax
     cc4:	48 8b 05 7d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7d]        # 0x1848
     ccb:	48 85 ff             	test   rdi,rdi
     cce:	78 05                	js     0xcd5
     cd0:	48 85 c0             	test   rax,rax
     cd3:	75 4d                	jne    0xd22
     cd5:	48 8b 05 64 0b 00 00 	mov    rax,QWORD PTR [rip+0xb64]        # 0x1840
     cdc:	48 85 c0             	test   rax,rax
     cdf:	75 2d                	jne    0xd0e
     ce1:	48 8b 05 70 0b 00 00 	mov    rax,QWORD PTR [rip+0xb70]        # 0x1858
     ce8:	4c 8d 05 51 0b 00 00 	lea    r8,[rip+0xb51]        # 0x1840
     cef:	33 d2                	xor    edx,edx
     cf1:	48 8d 0d a8 0a 00 00 	lea    rcx,[rip+0xaa8]        # 0x17a0
     cf8:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     cfe:	48 85 c0             	test   rax,rax
     d01:	0f 88 80 00 00 00    	js     0xd87
     d07:	48 8b 05 32 0b 00 00 	mov    rax,QWORD PTR [rip+0xb32]        # 0x1840
     d0e:	48 83 7b 10 00       	cmp    QWORD PTR [rbx+0x10],0x0
     d13:	74 72                	je     0xd87
     d15:	ba 03 00 00 00       	mov    edx,0x3
     d1a:	48 8b cb             	mov    rcx,rbx
     d1d:	ff 10                	call   QWORD PTR [rax]
     d1f:	48 8b f8             	mov    rdi,rax
     d22:	48 85 ff             	test   rdi,rdi
     d25:	0f 88 84 00 00 00    	js     0xdaf
     d2b:	48 8b 05 26 0b 00 00 	mov    rax,QWORD PTR [rip+0xb26]        # 0x1858
     d32:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     d36:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
     d3a:	48 8d 15 ff 09 00 00 	lea    rdx,[rip+0x9ff]        # 0x1740
     d41:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     d47:	48 85 c0             	test   rax,rax
     d4a:	78 1b                	js     0xd67
     d4c:	48 8b 05 05 0b 00 00 	mov    rax,QWORD PTR [rip+0xb05]        # 0x1858
     d53:	48 8d 15 e6 09 00 00 	lea    rdx,[rip+0x9e6]        # 0x1740
     d5a:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
     d5e:	45 33 c0             	xor    r8d,r8d
     d61:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     d67:	48 8b 05 ea 0a 00 00 	mov    rax,QWORD PTR [rip+0xaea]        # 0x1858
     d6e:	48 8d 15 cb 09 00 00 	lea    rdx,[rip+0x9cb]        # 0x1740
     d75:	45 33 c9             	xor    r9d,r9d
     d78:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     d7c:	45 33 c0             	xor    r8d,r8d
     d7f:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     d85:	eb 28                	jmp    0xdaf
     d87:	48 8b 05 ca 0a 00 00 	mov    rax,QWORD PTR [rip+0xaca]        # 0x1858
     d8e:	48 8d 15 2b 0a 00 00 	lea    rdx,[rip+0xa2b]        # 0x17c0
     d95:	48 8b 4d b0          	mov    rcx,QWORD PTR [rbp-0x50]
     d99:	45 33 c0             	xor    r8d,r8d
     d9c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     da2:	48 8b 05 af 0a 00 00 	mov    rax,QWORD PTR [rip+0xaaf]        # 0x1858
     da9:	48 8b cb             	mov    rcx,rbx
     dac:	ff 50 48             	call   QWORD PTR [rax+0x48]
     daf:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     db3:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     db7:	0f b7 55 50          	movzx  edx,WORD PTR [rbp+0x50]
     dbb:	48 8b c8             	mov    rcx,rax
     dbe:	ff 50 18             	call   QWORD PTR [rax+0x18]
     dc1:	48 85 c0             	test   rax,rax
     dc4:	0f 89 92 fb ff ff    	jns    0x95c
     dca:	bf ff ff 00 00       	mov    edi,0xffff
     dcf:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     dd3:	48 8d 55 50          	lea    rdx,[rbp+0x50]
     dd7:	48 8b c8             	mov    rcx,rax
     dda:	ff 50 10             	call   QWORD PTR [rax+0x10]
     ddd:	48 8b d8             	mov    rbx,rax
     de0:	48 85 c0             	test   rax,rax
     de3:	0f 89 54 fb ff ff    	jns    0x93d
     de9:	48 8b 05 68 0a 00 00 	mov    rax,QWORD PTR [rip+0xa68]        # 0x1858
     df0:	ba 01 00 00 00       	mov    edx,0x1
     df5:	49 8b ce             	mov    rcx,r14
     df8:	ff 50 30             	call   QWORD PTR [rax+0x30]
     dfb:	48 8b c3             	mov    rax,rbx
     dfe:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
     e05:	00 
     e06:	48 81 c4 80 00 00 00 	add    rsp,0x80
     e0d:	41 5f                	pop    r15
     e0f:	41 5e                	pop    r14
     e11:	41 5d                	pop    r13
     e13:	41 5c                	pop    r12
     e15:	5f                   	pop    rdi
     e16:	5e                   	pop    rsi
     e17:	5d                   	pop    rbp
     e18:	c3                   	ret
     e19:	cc                   	int3
     e1a:	cc                   	int3
     e1b:	cc                   	int3
     e1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e21:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e26:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     e2b:	55                   	push   rbp
     e2c:	41 54                	push   r12
     e2e:	41 55                	push   r13
     e30:	41 56                	push   r14
     e32:	41 57                	push   r15
     e34:	48 8b ec             	mov    rbp,rsp
     e37:	48 83 ec 70          	sub    rsp,0x70
     e3b:	33 db                	xor    ebx,ebx
     e3d:	4d 8b f0             	mov    r14,r8
     e40:	48 89 5d f0          	mov    QWORD PTR [rbp-0x10],rbx
     e44:	4c 8b e2             	mov    r12,rdx
     e47:	48 89 5d d8          	mov    QWORD PTR [rbp-0x28],rbx
     e4b:	4c 8b e9             	mov    r13,rcx
     e4e:	48 89 5d c0          	mov    QWORD PTR [rbp-0x40],rbx
     e52:	e8 25 fa ff ff       	call   0x87c
     e57:	48 8b 05 fa 09 00 00 	mov    rax,QWORD PTR [rip+0x9fa]        # 0x1858
     e5e:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     e62:	48 8d 15 e7 08 00 00 	lea    rdx,[rip+0x8e7]        # 0x1750
     e69:	49 8b cc             	mov    rcx,r12
     e6c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     e72:	48 85 c0             	test   rax,rax
     e75:	0f 88 ca 03 00 00    	js     0x1245
     e7b:	83 4d 48 ff          	or     DWORD PTR [rbp+0x48],0xffffffff
     e7f:	48 8d 55 48          	lea    rdx,[rbp+0x48]
     e83:	49 8b ce             	mov    rcx,r14
     e86:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
     e8a:	48 85 c0             	test   rax,rax
     e8d:	0f 88 9e 03 00 00    	js     0x1231
     e93:	48 8d 3d 26 09 00 00 	lea    rdi,[rip+0x926]        # 0x17c0
     e9a:	48 8b 05 b7 09 00 00 	mov    rax,QWORD PTR [rip+0x9b7]        # 0x1858
     ea1:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     ea5:	ba b8 00 00 00       	mov    edx,0xb8
     eaa:	b9 04 00 00 00       	mov    ecx,0x4
     eaf:	ff 50 40             	call   QWORD PTR [rax+0x40]
     eb2:	48 85 c0             	test   rax,rax
     eb5:	0f 88 8a 03 00 00    	js     0x1245
     ebb:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     ebf:	ba b8 00 00 00       	mov    edx,0xb8
     ec4:	e8 b7 f3 ff ff       	call   0x280
     ec9:	48 8b 05 88 09 00 00 	mov    rax,QWORD PTR [rip+0x988]        # 0x1858
     ed0:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     ed4:	ba 00 10 00 00       	mov    edx,0x1000
     ed9:	b9 04 00 00 00       	mov    ecx,0x4
     ede:	ff 50 40             	call   QWORD PTR [rax+0x40]
     ee1:	48 85 c0             	test   rax,rax
     ee4:	0f 88 5b 03 00 00    	js     0x1245
     eea:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
     eee:	ba 00 10 00 00       	mov    edx,0x1000
     ef3:	e8 88 f3 ff ff       	call   0x280
     ef8:	4c 8b 45 c8          	mov    r8,QWORD PTR [rbp-0x38]
     efc:	49 8b ce             	mov    rcx,r14
     eff:	8b 55 48             	mov    edx,DWORD PTR [rbp+0x48]
     f02:	e8 d1 f5 ff ff       	call   0x4d8
     f07:	48 85 c0             	test   rax,rax
     f0a:	48 8b 05 47 09 00 00 	mov    rax,QWORD PTR [rip+0x947]        # 0x1858
     f11:	79 10                	jns    0xf23
     f13:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
     f17:	ff 50 48             	call   QWORD PTR [rax+0x48]
     f1a:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     f1e:	e9 f0 02 00 00       	jmp    0x1213
     f23:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
     f27:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
     f2b:	45 33 c9             	xor    r9d,r9d
     f2e:	48 89 5d d0          	mov    QWORD PTR [rbp-0x30],rbx
     f32:	48 8b d7             	mov    rdx,rdi
     f35:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     f3b:	48 85 c0             	test   rax,rax
     f3e:	79 09                	jns    0xf49
     f40:	48 8b 05 11 09 00 00 	mov    rax,QWORD PTR [rip+0x911]        # 0x1858
     f47:	eb ca                	jmp    0xf13
     f49:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     f4d:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     f51:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     f55:	48 8d 15 f4 07 00 00 	lea    rdx,[rip+0x7f4]        # 0x1750
     f5c:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     f63:	00 
     f64:	49 8b cc             	mov    rcx,r12
     f67:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f6c:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0x1858
     f73:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     f79:	48 85 c0             	test   rax,rax
     f7c:	0f 88 68 02 00 00    	js     0x11ea
     f82:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     f86:	c7 00 24 52 53 54    	mov    DWORD PTR [rax],0x54535224
     f8c:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     f90:	88 58 4c             	mov    BYTE PTR [rax+0x4c],bl
     f93:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     f97:	4c 89 60 50          	mov    QWORD PTR [rax+0x50],r12
     f9b:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     f9f:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
     fa3:	48 89 41 68          	mov    QWORD PTR [rcx+0x68],rax
     fa7:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     fab:	48 8b 4d d8          	mov    rcx,QWORD PTR [rbp-0x28]
     faf:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     fb3:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     fb7:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     fbb:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     fbf:	8b 45 48             	mov    eax,DWORD PTR [rbp+0x48]
     fc2:	89 41 48             	mov    DWORD PTR [rcx+0x48],eax
     fc5:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     fc9:	0f b7 88 00 01 00 00 	movzx  ecx,WORD PTR [rax+0x100]
     fd0:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     fd4:	66 89 48 20          	mov    WORD PTR [rax+0x20],cx
     fd8:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
     fdc:	c7 40 70 03 00 00 00 	mov    DWORD PTR [rax+0x70],0x3
     fe3:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
     fe7:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
     feb:	44 8a 41 4c          	mov    r8b,BYTE PTR [rcx+0x4c]
     fef:	e8 30 f3 ff ff       	call   0x324
     ff4:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
     ff8:	41 b8 28 00 00 00    	mov    r8d,0x28
     ffe:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1002:	48 83 c2 18          	add    rdx,0x18
    1006:	48 8b 05 4b 08 00 00 	mov    rax,QWORD PTR [rip+0x84b]        # 0x1858
    100d:	48 83 c1 74          	add    rcx,0x74
    1011:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    1017:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    101b:	41 b8 14 00 00 00    	mov    r8d,0x14
    1021:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1025:	48 83 c2 04          	add    rdx,0x4
    1029:	48 8b 05 28 08 00 00 	mov    rax,QWORD PTR [rip+0x828]        # 0x1858
    1030:	48 81 c1 9c 00 00 00 	add    rcx,0x9c
    1037:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
    103d:	48 8b 05 14 08 00 00 	mov    rax,QWORD PTR [rip+0x814]        # 0x1858
    1044:	4c 8d 4d e8          	lea    r9,[rbp-0x18]
    1048:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    104c:	49 8b cc             	mov    rcx,r12
    104f:	48 8d 15 fa 06 00 00 	lea    rdx,[rip+0x6fa]        # 0x1750
    1056:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    105c:	48 8b f0             	mov    rsi,rax
    105f:	48 85 c0             	test   rax,rax
    1062:	0f 88 82 01 00 00    	js     0x11ea
    1068:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    106c:	4c 8b fb             	mov    r15,rbx
    106f:	48 85 c0             	test   rax,rax
    1072:	74 70                	je     0x10e4
    1074:	48 8b fb             	mov    rdi,rbx
    1077:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
    107b:	f6 44 17 10 08       	test   BYTE PTR [rdi+rdx*1+0x10],0x8
    1080:	74 4f                	je     0x10d1
    1082:	44 8b 45 48          	mov    r8d,DWORD PTR [rbp+0x48]
    1086:	48 8b 54 17 08       	mov    rdx,QWORD PTR [rdi+rdx*1+0x8]
    108b:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    108f:	e8 1c f5 ff ff       	call   0x5b0
    1094:	84 c0                	test   al,al
    1096:	74 35                	je     0x10cd
    1098:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    109c:	48 8d 15 ed 06 00 00 	lea    rdx,[rip+0x6ed]        # 0x1790
    10a3:	48 8b 4c 07 08       	mov    rcx,QWORD PTR [rdi+rax*1+0x8]
    10a8:	48 8b 45 c0          	mov    rax,QWORD PTR [rbp-0x40]
    10ac:	48 89 48 68          	mov    QWORD PTR [rax+0x68],rcx
    10b0:	4c 8b 45 c0          	mov    r8,QWORD PTR [rbp-0x40]
    10b4:	48 8b 05 9d 07 00 00 	mov    rax,QWORD PTR [rip+0x79d]        # 0x1858
    10bb:	49 83 c0 10          	add    r8,0x10
    10bf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    10c5:	48 8b f0             	mov    rsi,rax
    10c8:	48 85 c0             	test   rax,rax
    10cb:	79 10                	jns    0x10dd
    10cd:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    10d1:	49 ff c7             	inc    r15
    10d4:	48 83 c7 18          	add    rdi,0x18
    10d8:	4c 3b f8             	cmp    r15,rax
    10db:	72 9a                	jb     0x1077
    10dd:	48 8d 3d dc 06 00 00 	lea    rdi,[rip+0x6dc]        # 0x17c0
    10e4:	48 8b 05 5d 07 00 00 	mov    rax,QWORD PTR [rip+0x75d]        # 0x1848
    10eb:	48 85 c0             	test   rax,rax
    10ee:	75 29                	jne    0x1119
    10f0:	48 8b 05 61 07 00 00 	mov    rax,QWORD PTR [rip+0x761]        # 0x1858
    10f7:	4c 8d 05 4a 07 00 00 	lea    r8,[rip+0x74a]        # 0x1848
    10fe:	33 d2                	xor    edx,edx
    1100:	48 8d 0d 59 06 00 00 	lea    rcx,[rip+0x659]        # 0x1760
    1107:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    110d:	48 8b 05 34 07 00 00 	mov    rax,QWORD PTR [rip+0x734]        # 0x1848
    1114:	48 85 c0             	test   rax,rax
    1117:	74 15                	je     0x112e
    1119:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    111d:	ba 03 00 00 00       	mov    edx,0x3
    1122:	ff 10                	call   QWORD PTR [rax]
    1124:	48 8b f0             	mov    rsi,rax
    1127:	48 8b 05 1a 07 00 00 	mov    rax,QWORD PTR [rip+0x71a]        # 0x1848
    112e:	48 85 f6             	test   rsi,rsi
    1131:	78 05                	js     0x1138
    1133:	48 85 c0             	test   rax,rax
    1136:	75 4d                	jne    0x1185
    1138:	48 8b 05 01 07 00 00 	mov    rax,QWORD PTR [rip+0x701]        # 0x1840
    113f:	48 85 c0             	test   rax,rax
    1142:	75 2d                	jne    0x1171
    1144:	48 8b 05 0d 07 00 00 	mov    rax,QWORD PTR [rip+0x70d]        # 0x1858
    114b:	4c 8d 05 ee 06 00 00 	lea    r8,[rip+0x6ee]        # 0x1840
    1152:	33 d2                	xor    edx,edx
    1154:	48 8d 0d 45 06 00 00 	lea    rcx,[rip+0x645]        # 0x17a0
    115b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1161:	48 85 c0             	test   rax,rax
    1164:	0f 88 80 00 00 00    	js     0x11ea
    116a:	48 8b 05 cf 06 00 00 	mov    rax,QWORD PTR [rip+0x6cf]        # 0x1840
    1171:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    1175:	48 39 59 10          	cmp    QWORD PTR [rcx+0x10],rbx
    1179:	74 6f                	je     0x11ea
    117b:	ba 03 00 00 00       	mov    edx,0x3
    1180:	ff 10                	call   QWORD PTR [rax]
    1182:	48 8b f0             	mov    rsi,rax
    1185:	48 85 f6             	test   rsi,rsi
    1188:	0f 88 8f 00 00 00    	js     0x121d
    118e:	48 8b 05 c3 06 00 00 	mov    rax,QWORD PTR [rip+0x6c3]        # 0x1858
    1195:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
    1199:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    119d:	48 8d 15 9c 05 00 00 	lea    rdx,[rip+0x59c]        # 0x1740
    11a4:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    11aa:	48 85 c0             	test   rax,rax
    11ad:	78 1b                	js     0x11ca
    11af:	48 8b 05 a2 06 00 00 	mov    rax,QWORD PTR [rip+0x6a2]        # 0x1858
    11b6:	48 8d 15 83 05 00 00 	lea    rdx,[rip+0x583]        # 0x1740
    11bd:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    11c1:	45 33 c0             	xor    r8d,r8d
    11c4:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    11ca:	48 8b 05 87 06 00 00 	mov    rax,QWORD PTR [rip+0x687]        # 0x1858
    11d1:	48 8d 15 68 05 00 00 	lea    rdx,[rip+0x568]        # 0x1740
    11d8:	45 33 c9             	xor    r9d,r9d
    11db:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    11df:	45 33 c0             	xor    r8d,r8d
    11e2:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    11e8:	eb 33                	jmp    0x121d
    11ea:	48 8b 05 67 06 00 00 	mov    rax,QWORD PTR [rip+0x667]        # 0x1858
    11f1:	45 33 c0             	xor    r8d,r8d
    11f4:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    11f8:	48 8b d7             	mov    rdx,rdi
    11fb:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    1201:	48 8b 05 50 06 00 00 	mov    rax,QWORD PTR [rip+0x650]        # 0x1858
    1208:	48 8b 4d c0          	mov    rcx,QWORD PTR [rbp-0x40]
    120c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    120f:	48 8b 4d c8          	mov    rcx,QWORD PTR [rbp-0x38]
    1213:	48 8b 05 3e 06 00 00 	mov    rax,QWORD PTR [rip+0x63e]        # 0x1858
    121a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    121d:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    1221:	49 8b ce             	mov    rcx,r14
    1224:	41 ff 56 10          	call   QWORD PTR [r14+0x10]
    1228:	48 85 c0             	test   rax,rax
    122b:	0f 89 69 fc ff ff    	jns    0xe9a
    1231:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    1238:	00 00 80 
    123b:	48 3b c1             	cmp    rax,rcx
    123e:	48 0f 45 d8          	cmovne rbx,rax
    1242:	48 8b c3             	mov    rax,rbx
    1245:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    124a:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    124e:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    1252:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    1256:	49 8b e3             	mov    rsp,r11
    1259:	41 5f                	pop    r15
    125b:	41 5e                	pop    r14
    125d:	41 5d                	pop    r13
    125f:	41 5c                	pop    r12
    1261:	5d                   	pop    rbp
    1262:	c3                   	ret
    1263:	cc                   	int3
    1264:	48 8b c4             	mov    rax,rsp
    1267:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    126b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    126f:	57                   	push   rdi
    1270:	48 83 ec 30          	sub    rsp,0x30
    1274:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1278:	4c 8d 40 08          	lea    r8,[rax+0x8]
    127c:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    1283:	48 8b fa             	mov    rdi,rdx
    1286:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    128a:	48 8b f1             	mov    rsi,rcx
    128d:	48 8b 05 c4 05 00 00 	mov    rax,QWORD PTR [rip+0x5c4]        # 0x1858
    1294:	48 8d 15 85 04 00 00 	lea    rdx,[rip+0x485]        # 0x1720
    129b:	48 8b cf             	mov    rcx,rdi
    129e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12a4:	33 db                	xor    ebx,ebx
    12a6:	48 85 c0             	test   rax,rax
    12a9:	0f 88 8a 00 00 00    	js     0x1339
    12af:	48 8b 05 a2 05 00 00 	mov    rax,QWORD PTR [rip+0x5a2]        # 0x1858
    12b6:	48 8d 15 63 04 00 00 	lea    rdx,[rip+0x463]        # 0x1720
    12bd:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    12c1:	4c 8b cf             	mov    r9,rdi
    12c4:	48 8b cf             	mov    rcx,rdi
    12c7:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    12cd:	48 8b 05 84 05 00 00 	mov    rax,QWORD PTR [rip+0x584]        # 0x1858
    12d4:	48 8d 15 d5 04 00 00 	lea    rdx,[rip+0x4d5]        # 0x17b0
    12db:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    12df:	45 33 c0             	xor    r8d,r8d
    12e2:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    12e9:	00 
    12ea:	48 8b cf             	mov    rcx,rdi
    12ed:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    12f2:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    12f8:	48 85 c0             	test   rax,rax
    12fb:	78 0c                	js     0x1309
    12fd:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1304:	00 00 80 
    1307:	eb 30                	jmp    0x1339
    1309:	4c 8b 0d 48 05 00 00 	mov    r9,QWORD PTR [rip+0x548]        # 0x1858
    1310:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    1315:	33 d2                	xor    edx,edx
    1317:	48 8d 0d b2 04 00 00 	lea    rcx,[rip+0x4b2]        # 0x17d0
    131e:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
    1325:	48 85 c0             	test   rax,rax
    1328:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    132f:	00 00 80 
    1332:	48 0f 48 d9          	cmovs  rbx,rcx
    1336:	48 8b c3             	mov    rax,rbx
    1339:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    133e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1343:	48 83 c4 30          	add    rsp,0x30
    1347:	5f                   	pop    rdi
    1348:	c3                   	ret
    1349:	cc                   	int3
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	48 8b c4             	mov    rax,rsp
    134f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1353:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1357:	57                   	push   rdi
    1358:	48 83 ec 30          	sub    rsp,0x30
    135c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1360:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1364:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
    136b:	48 8b da             	mov    rbx,rdx
    136e:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1372:	48 8b f1             	mov    rsi,rcx
    1375:	48 8b 05 dc 04 00 00 	mov    rax,QWORD PTR [rip+0x4dc]        # 0x1858
    137c:	48 8d 15 9d 03 00 00 	lea    rdx,[rip+0x39d]        # 0x1720
    1383:	48 8b cb             	mov    rcx,rbx
    1386:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    138c:	48 85 c0             	test   rax,rax
    138f:	78 3a                	js     0x13cb
    1391:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    1396:	48 8b d3             	mov    rdx,rbx
    1399:	48 8b ce             	mov    rcx,rsi
    139c:	e8 7b fa ff ff       	call   0xe1c
    13a1:	48 8b f8             	mov    rdi,rax
    13a4:	48 85 c0             	test   rax,rax
    13a7:	79 1f                	jns    0x13c8
    13a9:	4c 8b 15 a8 04 00 00 	mov    r10,QWORD PTR [rip+0x4a8]        # 0x1858
    13b0:	48 8d 15 69 03 00 00 	lea    rdx,[rip+0x369]        # 0x1720
    13b7:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    13bb:	4c 8b cb             	mov    r9,rbx
    13be:	48 8b cb             	mov    rcx,rbx
    13c1:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    13c8:	48 8b c7             	mov    rax,rdi
    13cb:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    13d0:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    13d5:	48 83 c4 30          	add    rsp,0x30
    13d9:	5f                   	pop    rdi
    13da:	c3                   	ret
    13db:	cc                   	int3
    13dc:	48 8b c4             	mov    rax,rsp
    13df:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    13e3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    13e7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    13eb:	57                   	push   rdi
    13ec:	48 83 ec 30          	sub    rsp,0x30
    13f0:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    13f5:	48 8b da             	mov    rbx,rdx
    13f8:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
    13ff:	49 8b f9             	mov    rdi,r9
    1402:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1406:	49 8b f0             	mov    rsi,r8
    1409:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    140d:	48 8b e9             	mov    rbp,rcx
    1410:	48 8b 05 41 04 00 00 	mov    rax,QWORD PTR [rip+0x441]        # 0x1858
    1417:	48 8d 15 02 03 00 00 	lea    rdx,[rip+0x302]        # 0x1720
    141e:	45 33 c0             	xor    r8d,r8d
    1421:	48 8b cb             	mov    rcx,rbx
    1424:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    142a:	48 85 c0             	test   rax,rax
    142d:	0f 89 6d 01 00 00    	jns    0x15a0
    1433:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    143a:	00 00 80 
    143d:	e9 85 01 00 00       	jmp    0x15c7
    1442:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    1446:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    144b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    144e:	48 8d 15 6b 03 00 00 	lea    rdx,[rip+0x36b]        # 0x17c0
    1455:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    145c:	00 
    145d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1462:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1468:	48 85 c0             	test   rax,rax
    146b:	78 c6                	js     0x1433
    146d:	48 8b 05 e4 03 00 00 	mov    rax,QWORD PTR [rip+0x3e4]        # 0x1858
    1474:	48 8d 15 95 02 00 00 	lea    rdx,[rip+0x295]        # 0x1710
    147b:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    147f:	45 33 c0             	xor    r8d,r8d
    1482:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1485:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    148c:	00 
    148d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1492:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1498:	48 85 c0             	test   rax,rax
    149b:	75 19                	jne    0x14b6
    149d:	48 8b 05 a4 03 00 00 	mov    rax,QWORD PTR [rip+0x3a4]        # 0x1848
    14a4:	48 85 c0             	test   rax,rax
    14a7:	74 0d                	je     0x14b6
    14a9:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    14ae:	ba 03 00 00 00       	mov    edx,0x3
    14b3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14b6:	48 8b 05 9b 03 00 00 	mov    rax,QWORD PTR [rip+0x39b]        # 0x1858
    14bd:	48 8d 15 ac 02 00 00 	lea    rdx,[rip+0x2ac]        # 0x1770
    14c4:	4c 8b 4d 28          	mov    r9,QWORD PTR [rbp+0x28]
    14c8:	45 33 c0             	xor    r8d,r8d
    14cb:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    14ce:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
    14d5:	00 
    14d6:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    14db:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    14e1:	48 85 c0             	test   rax,rax
    14e4:	75 19                	jne    0x14ff
    14e6:	48 8b 05 53 03 00 00 	mov    rax,QWORD PTR [rip+0x353]        # 0x1840
    14ed:	48 85 c0             	test   rax,rax
    14f0:	74 0d                	je     0x14ff
    14f2:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    14f7:	ba 03 00 00 00       	mov    edx,0x3
    14fc:	ff 50 08             	call   QWORD PTR [rax+0x8]
    14ff:	48 8b 05 52 03 00 00 	mov    rax,QWORD PTR [rip+0x352]        # 0x1858
    1506:	48 8d 15 b3 02 00 00 	lea    rdx,[rip+0x2b3]        # 0x17c0
    150d:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    1512:	45 33 c9             	xor    r9d,r9d
    1515:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1518:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    151e:	48 85 c0             	test   rax,rax
    1521:	0f 88 0c ff ff ff    	js     0x1433
    1527:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    152c:	48 83 c7 08          	add    rdi,0x8
    1530:	48 ff ce             	dec    rsi
    1533:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    1537:	48 85 c0             	test   rax,rax
    153a:	74 3c                	je     0x1578
    153c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    153f:	48 8b 05 12 03 00 00 	mov    rax,QWORD PTR [rip+0x312]        # 0x1858
    1546:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1549:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    154e:	48 8b 48 40          	mov    rcx,QWORD PTR [rax+0x40]
    1552:	48 8b 05 ff 02 00 00 	mov    rax,QWORD PTR [rip+0x2ff]        # 0x1858
    1559:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    155d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1560:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1565:	48 8b 05 ec 02 00 00 	mov    rax,QWORD PTR [rip+0x2ec]        # 0x1858
    156c:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    1570:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1573:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1578:	48 8b 81 b0 00 00 00 	mov    rax,QWORD PTR [rcx+0xb0]
    157f:	48 85 c0             	test   rax,rax
    1582:	74 12                	je     0x1596
    1584:	48 8b c8             	mov    rcx,rax
    1587:	48 8b 05 ca 02 00 00 	mov    rax,QWORD PTR [rip+0x2ca]        # 0x1858
    158e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1591:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1596:	48 8b 05 bb 02 00 00 	mov    rax,QWORD PTR [rip+0x2bb]        # 0x1858
    159d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    15a0:	48 8b 05 b1 02 00 00 	mov    rax,QWORD PTR [rip+0x2b1]        # 0x1858
    15a7:	48 85 f6             	test   rsi,rsi
    15aa:	0f 85 92 fe ff ff    	jne    0x1442
    15b0:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    15b4:	48 8d 15 65 01 00 00 	lea    rdx,[rip+0x165]        # 0x1720
    15bb:	4c 8b cb             	mov    r9,rbx
    15be:	48 8b cb             	mov    rcx,rbx
    15c1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    15c7:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    15cc:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    15d1:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    15d6:	48 83 c4 30          	add    rsp,0x30
    15da:	5f                   	pop    rdi
    15db:	c3                   	ret
    15dc:	48 8b c4             	mov    rax,rsp
    15df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    15e3:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    15e7:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    15eb:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    15ef:	57                   	push   rdi
    15f0:	48 83 ec 20          	sub    rsp,0x20
    15f4:	4c 8d 48 10          	lea    r9,[rax+0x10]
    15f8:	ba 04 00 00 00       	mov    edx,0x4
    15fd:	49 81 f8 00 10 00 00 	cmp    r8,0x1000
    1604:	0f 86 92 00 00 00    	jbe    0x169c
    160a:	49 8b c0             	mov    rax,r8
    160d:	49 8d 68 ff          	lea    rbp,[r8-0x1]
    1611:	25 ff 0f 00 00       	and    eax,0xfff
    1616:	48 f7 d8             	neg    rax
    1619:	48 8b 05 38 02 00 00 	mov    rax,QWORD PTR [rip+0x238]        # 0x1858
    1620:	48 1b db             	sbb    rbx,rbx
    1623:	49 c1 e8 0c          	shr    r8,0xc
    1627:	48 f7 db             	neg    rbx
    162a:	33 c9                	xor    ecx,ecx
    162c:	48 ff c3             	inc    rbx
    162f:	49 03 d8             	add    rbx,r8
    1632:	4c 8b c3             	mov    r8,rbx
    1635:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1638:	33 f6                	xor    esi,esi
    163a:	48 85 c0             	test   rax,rax
    163d:	79 04                	jns    0x1643
    163f:	33 c0                	xor    eax,eax
    1641:	eb 76                	jmp    0x16b9
    1643:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1648:	48 8d 3c 29          	lea    rdi,[rcx+rbp*1]
    164c:	48 f7 d5             	not    rbp
    164f:	48 23 fd             	and    rdi,rbp
    1652:	48 8b c7             	mov    rax,rdi
    1655:	48 2b c1             	sub    rax,rcx
    1658:	48 a9 ff 0f 00 00    	test   rax,0xfff
    165e:	40 0f 95 c6          	setne  sil
    1662:	48 c1 e8 0c          	shr    rax,0xc
    1666:	48 03 f0             	add    rsi,rax
    1669:	74 0d                	je     0x1678
    166b:	48 8b 05 e6 01 00 00 	mov    rax,QWORD PTR [rip+0x1e6]        # 0x1858
    1672:	48 8b d6             	mov    rdx,rsi
    1675:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1678:	48 2b de             	sub    rbx,rsi
    167b:	48 8d 8f 00 10 00 00 	lea    rcx,[rdi+0x1000]
    1682:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    1687:	48 83 eb 01          	sub    rbx,0x1
    168b:	74 29                	je     0x16b6
    168d:	48 8b 05 c4 01 00 00 	mov    rax,QWORD PTR [rip+0x1c4]        # 0x1858
    1694:	48 8b d3             	mov    rdx,rbx
    1697:	ff 50 30             	call   QWORD PTR [rax+0x30]
    169a:	eb 1a                	jmp    0x16b6
    169c:	48 8b 05 b5 01 00 00 	mov    rax,QWORD PTR [rip+0x1b5]        # 0x1858
    16a3:	33 c9                	xor    ecx,ecx
    16a5:	44 8d 41 01          	lea    r8d,[rcx+0x1]
    16a9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    16ac:	48 85 c0             	test   rax,rax
    16af:	78 8e                	js     0x163f
    16b1:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    16b6:	48 8b c7             	mov    rax,rdi
    16b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16be:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    16c3:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    16c8:	48 83 c4 20          	add    rsp,0x20
    16cc:	5f                   	pop    rdi
    16cd:	c3                   	ret
    16ce:	cc                   	int3
    16cf:	cc                   	int3
    16d0:	48 83 ec 28          	sub    rsp,0x28
    16d4:	48 8b 05 7d 01 00 00 	mov    rax,QWORD PTR [rip+0x17d]        # 0x1858
    16db:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    16e0:	b9 04 00 00 00       	mov    ecx,0x4
    16e5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    16e8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    16ed:	33 d2                	xor    edx,edx
    16ef:	48 85 c0             	test   rax,rax
    16f2:	48 0f 48 ca          	cmovs  rcx,rdx
    16f6:	48 8b c1             	mov    rax,rcx
    16f9:	48 83 c4 28          	add    rsp,0x28
    16fd:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001700 <.data>:
    1700:	f0 e7 3d             	lock out 0x3d,eax
    1703:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    1708:	aa                   	stos   BYTE PTR [rdi],al
    1709:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    170f:	6f                   	outs   dx,DWORD PTR [rsi]
    1710:	29 35 f6 f4 1e 28    	sub    DWORD PTR [rip+0x281ef4f6],esi        # 0x281f0c0c
    1716:	40                   	rex
    1717:	40 a3 13 c1 d6 76 63 	rex movabs ds:0x12be846376d6c113,eax
    171e:	84 be 12 
    1721:	83 c7 52             	add    edi,0x52
    1724:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
    172a:	1a 1a                	sbb    bl,BYTE PTR [rdx]
    172c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    172d:	e3 88                	jrcxz  0x16b7
    172f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1730:	91                   	xchg   ecx,eax
    1731:	6e                   	outs   dx,BYTE PTR [rsi]
    1732:	57                   	push   rdi
    1733:	09 3f                	or     DWORD PTR [rdi],edi
    1735:	6d                   	ins    DWORD PTR [rdi],dx
    1736:	d2 11                	rcl    BYTE PTR [rcx],cl
    1738:	8e 39                	mov    ?,WORD PTR [rcx]
    173a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1740:	29 ae 77 ad 20 4c    	sub    DWORD PTR [rsi+0x4c20ad77],ebp
    1746:	dd 4f 85             	fisttp QWORD PTR [rdi-0x7b]
    1749:	04 81                	add    al,0x81
    174b:	76 61                	jbe    0x17ae
    174d:	9b                   	fwait
    174e:	67 6a 00             	addr32 push 0x0
    1751:	b2 f5                	mov    dl,0xf5
    1753:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    175a:	b2 3e 3f 
    175d:	50                   	push   rax
    175e:	02 9a bb 86 6f ce    	add    bl,BYTE PTR [rdx-0x31907945]
    1764:	00 b8 71 4c b2 d1    	add    BYTE PTR [rax-0x2e4db38f],bh
    176a:	38 97 a3 bc 1d ae    	cmp    BYTE PTR [rdi-0x51e2435d],dl
    1770:	3a da                	cmp    bl,dl
    1772:	96                   	xchg   esi,eax
    1773:	b3 b2                	mov    bl,0xb2
    1775:	52                   	push   rdx
    1776:	d6                   	udb
    1777:	4c a8 9a             	rex.WR test al,0x9a
    177a:	13 e7                	adc    esp,edi
    177c:	c4                   	(bad)
    177d:	ae                   	scas   al,BYTE PTR [rdi]
    177e:	97                   	xchg   edi,eax
    177f:	90                   	nop
    1780:	ab                   	stos   DWORD PTR [rdi],eax
    1781:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    1787:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    1789:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    178d:	1e                   	(bad)
    178e:	9f                   	lahf
    178f:	71 6d                	jno    0x17fe
    1791:	0b 8b c8 fc 0d a7    	or     ecx,DWORD PTR [rbx-0x58f20338]
    1797:	49 9c                	rex.WB pushf
    1799:	b4 49                	mov    ah,0x49
    179b:	07                   	(bad)
    179c:	4b                   	rex.WXB
    179d:	4c 3a 78 1d          	rex.WR cmp r15b,BYTE PTR [rax+0x1d]
    17a1:	a0 4a 73 ec 95 b7 45 	movabs al,ds:0x3aa245b795ec734a
    17a8:	a2 3a 
    17aa:	2d 86 d8 fd eb       	sub    eax,0xebfdd886
    17af:	b6 3f                	mov    dh,0x3f
    17b1:	cf                   	iret
    17b2:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    17b3:	af                   	scas   eax,DWORD PTR [rdi]
    17b4:	71 af                	jno    0x1765
    17b6:	30 4c a4 fb          	xor    BYTE PTR [rsp+riz*4-0x5],cl
    17ba:	29 10                	sub    DWORD PTR [rax],edx
    17bc:	e7 71                	out    0x71,eax
    17be:	f9                   	stc
    17bf:	b0 0f                	mov    al,0xf
    17c1:	b3 91                	mov    bl,0x91
    17c3:	8f                   	(bad)
    17c4:	2f                   	(bad)
    17c5:	62 96 4b 82 e6       	(bad)
    17ca:	bb c0 ce d3 68       	mov    ebx,0x68d3cec0
    17cf:	a0 56 3c ca ed 2e bc 	movabs al,ds:0x495abc2eedca3c56
    17d6:	5a 49 
    17d8:	a0 1e 22 a7 c3 bb 65 	movabs al,ds:0x64df65bbc3a7221e
    17df:	df 64 
    17e1:	12 00                	adc    al,BYTE PTR [rax]
    17e3:	00 00                	add    BYTE PTR [rax],al
    17e5:	00 00                	add    BYTE PTR [rax],al
    17e7:	00 4c 13 00          	add    BYTE PTR [rbx+rdx*1+0x0],cl
    17eb:	00 00                	add    BYTE PTR [rax],al
    17ed:	00 00                	add    BYTE PTR [rax],al
    17ef:	00 dc                	add    ah,bl
    17f1:	13 00                	adc    eax,DWORD PTR [rax]
    17f3:	00 00                	add    BYTE PTR [rax],al
    17f5:	00 00                	add    BYTE PTR [rax],al
    17f7:	00 01                	add    BYTE PTR [rcx],al
	...
    180d:	00 00                	add    BYTE PTR [rax],al
    180f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    1812:	2d 55 53 00 00       	sub    eax,0x5355
	...

Дизассемблирование раздела :

0000000000001900 <>:
	...

Дизассемблирование раздела .xdata:

00000000000019a0 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000001aa0 <.reloc>:
    1aa0:	00 10                	add    BYTE PTR [rax],dl
    1aa2:	00 00                	add    BYTE PTR [rax],al
    1aa4:	10 00                	adc    BYTE PTR [rax],al
    1aa6:	00 00                	add    BYTE PTR [rax],al
    1aa8:	e0 a7                	loopne 0x1a51
    1aaa:	e8 a7 f0 a7 00       	call   0xa80b56
	...
