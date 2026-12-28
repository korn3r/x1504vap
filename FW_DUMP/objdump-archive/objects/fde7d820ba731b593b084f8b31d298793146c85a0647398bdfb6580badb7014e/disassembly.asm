
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffca62c0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca62c0 <.data>:
ffca62c0:	56                   	push   esi
ffca62c1:	57                   	push   edi
ffca62c2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca62c6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffca62ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca62ce:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffca62d2:	39 fe                	cmp    esi,edi
ffca62d4:	73 04                	jae    0xffca62da
ffca62d6:	39 f8                	cmp    eax,edi
ffca62d8:	73 0c                	jae    0xffca62e6
ffca62da:	89 d1                	mov    ecx,edx
ffca62dc:	83 e2 03             	and    edx,0x3
ffca62df:	c1 e9 02             	shr    ecx,0x2
ffca62e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffca62e4:	eb 07                	jmp    0xffca62ed
ffca62e6:	89 c6                	mov    esi,eax
ffca62e8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffca62ec:	fd                   	std
ffca62ed:	89 d1                	mov    ecx,edx
ffca62ef:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca62f1:	fc                   	cld
ffca62f2:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca62f6:	5f                   	pop    edi
ffca62f7:	5e                   	pop    esi
ffca62f8:	c3                   	ret
ffca62f9:	cc                   	int3
ffca62fa:	cc                   	int3
ffca62fb:	cc                   	int3
ffca62fc:	cc                   	int3
ffca62fd:	cc                   	int3
ffca62fe:	cc                   	int3
ffca62ff:	cc                   	int3
ffca6300:	57                   	push   edi
ffca6301:	31 c0                	xor    eax,eax
ffca6303:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca6307:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca630b:	89 ca                	mov    edx,ecx
ffca630d:	c1 e9 02             	shr    ecx,0x2
ffca6310:	83 e2 03             	and    edx,0x3
ffca6313:	57                   	push   edi
ffca6314:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca6316:	89 d1                	mov    ecx,edx
ffca6318:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca631a:	58                   	pop    eax
ffca631b:	5f                   	pop    edi
ffca631c:	c3                   	ret
ffca631d:	cc                   	int3
ffca631e:	cc                   	int3
ffca631f:	cc                   	int3
ffca6320:	56                   	push   esi
ffca6321:	57                   	push   edi
ffca6322:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffca6326:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffca632a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca632e:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffca6330:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffca6334:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffca6338:	29 d0                	sub    eax,edx
ffca633a:	5f                   	pop    edi
ffca633b:	5e                   	pop    esi
ffca633c:	c3                   	ret
ffca633d:	cc                   	int3
ffca633e:	cc                   	int3
ffca633f:	cc                   	int3
ffca6340:	57                   	push   edi
ffca6341:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca6345:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca6349:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca634d:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca634f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca6353:	5f                   	pop    edi
ffca6354:	c3                   	ret
ffca6355:	cc                   	int3
ffca6356:	cc                   	int3
ffca6357:	cc                   	int3
ffca6358:	cc                   	int3
ffca6359:	cc                   	int3
ffca635a:	cc                   	int3
ffca635b:	cc                   	int3
ffca635c:	cc                   	int3
ffca635d:	cc                   	int3
ffca635e:	cc                   	int3
ffca635f:	cc                   	int3
ffca6360:	57                   	push   edi
ffca6361:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca6365:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca6369:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca636d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca6371:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffca6375:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffca6379:	e2 f6                	loop   0xffca6371
ffca637b:	89 f8                	mov    eax,edi
ffca637d:	5f                   	pop    edi
ffca637e:	c3                   	ret
ffca637f:	cc                   	int3
ffca6380:	57                   	push   edi
ffca6381:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca6385:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca6389:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca638d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca638f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca6393:	5f                   	pop    edi
ffca6394:	c3                   	ret
ffca6395:	cc                   	int3
ffca6396:	cc                   	int3
ffca6397:	cc                   	int3
ffca6398:	cc                   	int3
ffca6399:	cc                   	int3
ffca639a:	cc                   	int3
ffca639b:	cc                   	int3
ffca639c:	cc                   	int3
ffca639d:	cc                   	int3
ffca639e:	cc                   	int3
ffca639f:	cc                   	int3
ffca63a0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca63a4:	85 c9                	test   ecx,ecx
ffca63a6:	75 13                	jne    0xffca63bb
ffca63a8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca63ac:	e3 08                	jecxz  0xffca63b6
ffca63ae:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffca63b2:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffca63b6:	e9 1d 03 00 00       	jmp    0xffca66d8
ffca63bb:	53                   	push   ebx
ffca63bc:	56                   	push   esi
ffca63bd:	57                   	push   edi
ffca63be:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca63c2:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffca63c6:	89 d7                	mov    edi,edx
ffca63c8:	89 c6                	mov    esi,eax
ffca63ca:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffca63ce:	d1 ea                	shr    edx,1
ffca63d0:	d1 d8                	rcr    eax,1
ffca63d2:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffca63d6:	d1 e9                	shr    ecx,1
ffca63d8:	75 f4                	jne    0xffca63ce
ffca63da:	f7 f3                	div    ebx
ffca63dc:	89 c3                	mov    ebx,eax
ffca63de:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffca63e2:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffca63e6:	0f af cb             	imul   ecx,ebx
ffca63e9:	01 ca                	add    edx,ecx
ffca63eb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffca63ef:	72 0a                	jb     0xffca63fb
ffca63f1:	39 d7                	cmp    edi,edx
ffca63f3:	77 11                	ja     0xffca6406
ffca63f5:	72 04                	jb     0xffca63fb
ffca63f7:	39 c6                	cmp    esi,eax
ffca63f9:	73 0b                	jae    0xffca6406
ffca63fb:	4b                   	dec    ebx
ffca63fc:	e3 13                	jecxz  0xffca6411
ffca63fe:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffca6402:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffca6406:	e3 09                	jecxz  0xffca6411
ffca6408:	29 c6                	sub    esi,eax
ffca640a:	19 d7                	sbb    edi,edx
ffca640c:	89 31                	mov    DWORD PTR [ecx],esi
ffca640e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffca6411:	89 d8                	mov    eax,ebx
ffca6413:	31 d2                	xor    edx,edx
ffca6415:	5f                   	pop    edi
ffca6416:	5e                   	pop    esi
ffca6417:	5b                   	pop    ebx
ffca6418:	c3                   	ret
ffca6419:	cc                   	int3
ffca641a:	cc                   	int3
ffca641b:	cc                   	int3
ffca641c:	cc                   	int3
ffca641d:	cc                   	int3
ffca641e:	cc                   	int3
ffca641f:	cc                   	int3
ffca6420:	0f c7 f0             	rdrand eax
ffca6423:	72 03                	jb     0xffca6428
ffca6425:	31 c0                	xor    eax,eax
ffca6427:	c3                   	ret
ffca6428:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffca642c:	66 89 02             	mov    WORD PTR [edx],ax
ffca642f:	b8 01 00 00 00       	mov    eax,0x1
ffca6434:	c3                   	ret
ffca6435:	0f c7 f0             	rdrand eax
ffca6438:	72 03                	jb     0xffca643d
ffca643a:	31 c0                	xor    eax,eax
ffca643c:	c3                   	ret
ffca643d:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffca6441:	89 02                	mov    DWORD PTR [edx],eax
ffca6443:	b8 01 00 00 00       	mov    eax,0x1
ffca6448:	c3                   	ret
ffca6449:	0f c7 f0             	rdrand eax
ffca644c:	73 14                	jae    0xffca6462
ffca644e:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffca6452:	89 02                	mov    DWORD PTR [edx],eax
ffca6454:	0f c7 f0             	rdrand eax
ffca6457:	73 09                	jae    0xffca6462
ffca6459:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffca645c:	b8 01 00 00 00       	mov    eax,0x1
ffca6461:	c3                   	ret
ffca6462:	31 c0                	xor    eax,eax
ffca6464:	c3                   	ret
ffca6465:	cc                   	int3
ffca6466:	cc                   	int3
ffca6467:	cc                   	int3
ffca6468:	cc                   	int3
ffca6469:	cc                   	int3
ffca646a:	cc                   	int3
ffca646b:	cc                   	int3
ffca646c:	cc                   	int3
ffca646d:	cc                   	int3
ffca646e:	cc                   	int3
ffca646f:	cc                   	int3
ffca6470:	31 c0                	xor    eax,eax
ffca6472:	eb 02                	jmp    0xffca6476
ffca6474:	eb 00                	jmp    0xffca6476
ffca6476:	50                   	push   eax
ffca6477:	9c                   	pushf
ffca6478:	fa                   	cli
ffca6479:	60                   	pusha
ffca647a:	83 ec 08             	sub    esp,0x8
ffca647d:	0f 01 0c 24          	sidtd  [esp]
ffca6481:	54                   	push   esp
ffca6482:	e8 6e 02 00 00       	call   0xffca66f5
ffca6487:	89 c4                	mov    esp,eax
ffca6489:	0f 01 1c 24          	lidtd  [esp]
ffca648d:	83 c4 08             	add    esp,0x8
ffca6490:	61                   	popa
ffca6491:	9d                   	popf
ffca6492:	83 c4 04             	add    esp,0x4
ffca6495:	c3                   	ret
ffca6496:	55                   	push   ebp
ffca6497:	8b ec                	mov    ebp,esp
ffca6499:	83 ec 0c             	sub    esp,0xc
ffca649c:	51                   	push   ecx
ffca649d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca64a0:	50                   	push   eax
ffca64a1:	51                   	push   ecx
ffca64a2:	e8 ed 01 00 00       	call   0xffca6694
ffca64a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca64aa:	83 c4 0c             	add    esp,0xc
ffca64ad:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca64b0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca64b3:	0f 01 08             	sidtd  [eax]
ffca64b6:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca64b9:	68 80 67 ca ff       	push   0xffca6780
ffca64be:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca64c1:	50                   	push   eax
ffca64c2:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca64c4:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffca64c7:	59                   	pop    ecx
ffca64c8:	59                   	pop    ecx
ffca64c9:	e8 06 00 00 00       	call   0xffca64d4
ffca64ce:	33 c0                	xor    eax,eax
ffca64d0:	8b e5                	mov    esp,ebp
ffca64d2:	5d                   	pop    ebp
ffca64d3:	c3                   	ret
ffca64d4:	53                   	push   ebx
ffca64d5:	56                   	push   esi
ffca64d6:	57                   	push   edi
ffca64d7:	6a 18                	push   0x18
ffca64d9:	59                   	pop    ecx
ffca64da:	e8 a7 00 00 00       	call   0xffca6586
ffca64df:	8b f0                	mov    esi,eax
ffca64e1:	bb 00 10 00 00       	mov    ebx,0x1000
ffca64e6:	8b d3                	mov    edx,ebx
ffca64e8:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
ffca64ee:	e8 7e 00 00 00       	call   0xffca6571
ffca64f3:	83 66 0c 00          	and    DWORD PTR [esi+0xc],0x0
ffca64f7:	8b d3                	mov    edx,ebx
ffca64f9:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffca64fc:	e8 70 00 00 00       	call   0xffca6571
ffca6501:	6a 0c                	push   0xc
ffca6503:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ffca6506:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ffca6509:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ffca650c:	59                   	pop    ecx
ffca650d:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffca6510:	e8 71 00 00 00       	call   0xffca6586
ffca6515:	8b c8                	mov    ecx,eax
ffca6517:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffca651d:	c7 40 04 70 67 ca ff 	mov    DWORD PTR [eax+0x4],0xffca6770
ffca6524:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffca6527:	e8 ba 00 00 00       	call   0xffca65e6
ffca652c:	8b d3                	mov    edx,ebx
ffca652e:	8b f8                	mov    edi,eax
ffca6530:	e8 3c 00 00 00       	call   0xffca6571
ffca6535:	8b d3                	mov    edx,ebx
ffca6537:	8b 70 20             	mov    esi,DWORD PTR [eax+0x20]
ffca653a:	e8 32 00 00 00       	call   0xffca6571
ffca653f:	83 ec 0c             	sub    esp,0xc
ffca6542:	56                   	push   esi
ffca6543:	50                   	push   eax
ffca6544:	e8 ef 00 00 00       	call   0xffca6638
ffca6549:	83 c4 14             	add    esp,0x14
ffca654c:	8b c7                	mov    eax,edi
ffca654e:	5f                   	pop    edi
ffca654f:	5e                   	pop    esi
ffca6550:	5b                   	pop    ebx
ffca6551:	c3                   	ret
ffca6552:	33 c0                	xor    eax,eax
ffca6554:	c3                   	ret
ffca6555:	55                   	push   ebp
ffca6556:	8b ec                	mov    ebp,esp
ffca6558:	51                   	push   ecx
ffca6559:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca655c:	50                   	push   eax
ffca655d:	51                   	push   ecx
ffca655e:	b9 30 67 ca ff       	mov    ecx,0xffca6730
ffca6563:	e8 a3 00 00 00       	call   0xffca660b
ffca6568:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca656b:	59                   	pop    ecx
ffca656c:	59                   	pop    ecx
ffca656d:	8b e5                	mov    esp,ebp
ffca656f:	5d                   	pop    ebp
ffca6570:	c3                   	ret
ffca6571:	56                   	push   esi
ffca6572:	8b f2                	mov    esi,edx
ffca6574:	e8 dc ff ff ff       	call   0xffca6555
ffca6579:	56                   	push   esi
ffca657a:	68 40 67 ca ff       	push   0xffca6740
ffca657f:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffca6582:	59                   	pop    ecx
ffca6583:	59                   	pop    ecx
ffca6584:	5e                   	pop    esi
ffca6585:	c3                   	ret
ffca6586:	55                   	push   ebp
ffca6587:	8b ec                	mov    ebp,esp
ffca6589:	83 ec 10             	sub    esp,0x10
ffca658c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca658f:	56                   	push   esi
ffca6590:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca6593:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca6596:	0f 01 08             	sidtd  [eax]
ffca6599:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca659c:	8d 75 f8             	lea    esi,[ebp-0x8]
ffca659f:	56                   	push   esi
ffca65a0:	51                   	push   ecx
ffca65a1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca65a4:	50                   	push   eax
ffca65a5:	8b 10                	mov    edx,DWORD PTR [eax]
ffca65a7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffca65aa:	83 c4 0c             	add    esp,0xc
ffca65ad:	5e                   	pop    esi
ffca65ae:	85 c0                	test   eax,eax
ffca65b0:	79 04                	jns    0xffca65b6
ffca65b2:	33 c0                	xor    eax,eax
ffca65b4:	eb 03                	jmp    0xffca65b9
ffca65b6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca65b9:	8b e5                	mov    esp,ebp
ffca65bb:	5d                   	pop    ebp
ffca65bc:	c3                   	ret
ffca65bd:	56                   	push   esi
ffca65be:	8b f1                	mov    esi,ecx
ffca65c0:	e8 c1 ff ff ff       	call   0xffca6586
ffca65c5:	85 c0                	test   eax,eax
ffca65c7:	74 0a                	je     0xffca65d3
ffca65c9:	8b d6                	mov    edx,esi
ffca65cb:	8b c8                	mov    ecx,eax
ffca65cd:	5e                   	pop    esi
ffca65ce:	e9 02 00 00 00       	jmp    0xffca65d5
ffca65d3:	5e                   	pop    esi
ffca65d4:	c3                   	ret
ffca65d5:	85 d2                	test   edx,edx
ffca65d7:	75 03                	jne    0xffca65dc
ffca65d9:	8b c1                	mov    eax,ecx
ffca65db:	c3                   	ret
ffca65dc:	52                   	push   edx
ffca65dd:	51                   	push   ecx
ffca65de:	e8 1d fd ff ff       	call   0xffca6300
ffca65e3:	59                   	pop    ecx
ffca65e4:	59                   	pop    ecx
ffca65e5:	c3                   	ret
ffca65e6:	55                   	push   ebp
ffca65e7:	8b ec                	mov    ebp,esp
ffca65e9:	83 ec 0c             	sub    esp,0xc
ffca65ec:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca65ef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca65f2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca65f5:	0f 01 08             	sidtd  [eax]
ffca65f8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca65fb:	51                   	push   ecx
ffca65fc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca65ff:	50                   	push   eax
ffca6600:	8b 10                	mov    edx,DWORD PTR [eax]
ffca6602:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffca6605:	59                   	pop    ecx
ffca6606:	59                   	pop    ecx
ffca6607:	8b e5                	mov    esp,ebp
ffca6609:	5d                   	pop    ebp
ffca660a:	c3                   	ret
ffca660b:	55                   	push   ebp
ffca660c:	8b ec                	mov    ebp,esp
ffca660e:	83 ec 0c             	sub    esp,0xc
ffca6611:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca6614:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca6617:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca661a:	0f 01 08             	sidtd  [eax]
ffca661d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca6620:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca6623:	6a 00                	push   0x0
ffca6625:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca6628:	6a 00                	push   0x0
ffca662a:	51                   	push   ecx
ffca662b:	50                   	push   eax
ffca662c:	8b 10                	mov    edx,DWORD PTR [eax]
ffca662e:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffca6631:	83 c4 14             	add    esp,0x14
ffca6634:	8b e5                	mov    esp,ebp
ffca6636:	5d                   	pop    ebp
ffca6637:	c3                   	ret
ffca6638:	56                   	push   esi
ffca6639:	6a 20                	push   0x20
ffca663b:	59                   	pop    ecx
ffca663c:	e8 7c ff ff ff       	call   0xffca65bd
ffca6641:	8b 0d 50 67 ca ff    	mov    ecx,DWORD PTR ds:0xffca6750
ffca6647:	8b f0                	mov    esi,eax
ffca6649:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca664d:	6a 0c                	push   0xc
ffca664f:	89 0e                	mov    DWORD PTR [esi],ecx
ffca6651:	8b 0d 54 67 ca ff    	mov    ecx,DWORD PTR ds:0xffca6754
ffca6657:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffca665a:	8b 0d 58 67 ca ff    	mov    ecx,DWORD PTR ds:0xffca6758
ffca6660:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffca6663:	8b 0d 5c 67 ca ff    	mov    ecx,DWORD PTR ds:0xffca675c
ffca6669:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffca666c:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca6670:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ffca6673:	59                   	pop    ecx
ffca6674:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffca6677:	e8 0a ff ff ff       	call   0xffca6586
ffca667c:	8b c8                	mov    ecx,eax
ffca667e:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffca6681:	c7 40 04 60 67 ca ff 	mov    DWORD PTR [eax+0x4],0xffca6760
ffca6688:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffca668e:	5e                   	pop    esi
ffca668f:	e9 52 ff ff ff       	jmp    0xffca65e6
ffca6694:	55                   	push   ebp
ffca6695:	8b ec                	mov    ebp,esp
ffca6697:	83 ec 14             	sub    esp,0x14
ffca669a:	33 c0                	xor    eax,eax
ffca669c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffca66a3:	53                   	push   ebx
ffca66a4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffca66a7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca66aa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca66ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca66b0:	0f a2                	cpuid
ffca66b2:	51                   	push   ecx
ffca66b3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca66b6:	e3 02                	jecxz  0xffca66ba
ffca66b8:	89 01                	mov    DWORD PTR [ecx],eax
ffca66ba:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffca66bd:	e3 02                	jecxz  0xffca66c1
ffca66bf:	89 19                	mov    DWORD PTR [ecx],ebx
ffca66c1:	58                   	pop    eax
ffca66c2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffca66c5:	e3 02                	jecxz  0xffca66c9
ffca66c7:	89 01                	mov    DWORD PTR [ecx],eax
ffca66c9:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffca66cc:	e3 02                	jecxz  0xffca66d0
ffca66ce:	89 11                	mov    DWORD PTR [ecx],edx
ffca66d0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca66d3:	5b                   	pop    ebx
ffca66d4:	8b e5                	mov    esp,ebp
ffca66d6:	5d                   	pop    ebp
ffca66d7:	c3                   	ret
ffca66d8:	55                   	push   ebp
ffca66d9:	8b ec                	mov    ebp,esp
ffca66db:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca66de:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca66e1:	33 d2                	xor    edx,edx
ffca66e3:	f7 f1                	div    ecx
ffca66e5:	50                   	push   eax
ffca66e6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca66e9:	f7 f1                	div    ecx
ffca66eb:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffca66ee:	e3 02                	jecxz  0xffca66f2
ffca66f0:	89 11                	mov    DWORD PTR [ecx],edx
ffca66f2:	5a                   	pop    edx
ffca66f3:	5d                   	pop    ebp
ffca66f4:	c3                   	ret
ffca66f5:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffca66fb:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffca66ff:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca6702:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffca6705:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x680, VA 0xffca6720) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca6720 <.data>:
ffca6720:	87 3b                	xchg   DWORD PTR [ebx],edi
ffca6722:	a1 57 3d 13 f3       	mov    eax,ds:0xf3133d57
ffca6727:	4b                   	dec    ebx
ffca6728:	bf f1 1b ca c7       	mov    edi,0xc7ca1bf1
ffca672d:	17                   	pop    ss
ffca672e:	6c                   	ins    BYTE PTR es:[edi],dx
ffca672f:	f1                   	int1
ffca6730:	25 4d f3 01 e2       	and    eax,0xe201f34d
ffca6735:	4d                   	dec    ebp
ffca6736:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffca6737:	23 3f                	and    edi,DWORD PTR [edi]
ffca6739:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffca6740:	82 f0 4c             	xor    al,0x4c
ffca6743:	a3 50 0f 0d 4f       	mov    ds:0x4f0d0f50,eax
ffca6748:	89 8a 3d 39 30 2b    	mov    DWORD PTR [edx+0x2b30393d],ecx
ffca674e:	c5 1e                	lds    ebx,FWORD PTR [esi]
ffca6750:	78 e5                	js     0xffca6737
ffca6752:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ffca6759:	35 89 61 85 c3       	xor    eax,0xc3856189
ffca675e:	2d d3 c1 b1 ed       	sub    eax,0xedb1c1d3
ffca6763:	49                   	dec    ecx
ffca6764:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
ffca676a:	eb 00                	jmp    0xffca676c
ffca676c:	31 aa bb 39 f9 6f    	xor    DWORD PTR [edx+0x6ff939bb],ebp
ffca6772:	05 6e 95 c6 64       	add    eax,0x64c6956e
ffca6777:	43                   	inc    ebx
ffca6778:	9e                   	sahf
ffca6779:	2c 61                	sub    al,0x61
ffca677b:	26 f5                	es cmc
ffca677d:	ce                   	into
ffca677e:	ea ae 20 00 00 80 20 	jmp    0x2080:0x20ae
ffca6785:	67 ca ff 52          	addr16 retf 0x52ff
ffca6789:	65 ca ff 00          	gs retf 0xff
	...



; ===== TE section 2: .reloc (file offset 0x600, RVA 0x780, VA 0xffca6820) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca6820 <.data>:
ffca6820:	00 00                	add    BYTE PTR [eax],al
ffca6822:	00 00                	add    BYTE PTR [eax],al
ffca6824:	20 00                	and    BYTE PTR [eax],al
ffca6826:	00 00                	add    BYTE PTR [eax],al
ffca6828:	1a 34 80             	sbb    dh,BYTE PTR [eax+eax*4]
ffca682b:	34 bf                	xor    al,0xbf
ffca682d:	34 db                	xor    al,0xdb
ffca682f:	34 a3                	xor    al,0xa3
ffca6831:	35 b3 35 bc 35       	xor    eax,0x35bc35b3
ffca6836:	c5 35 e4 35 e4 36    	lds    esi,FWORD PTR ds:0x36e435e4
ffca683c:	e8                   	.byte 0xe8
ffca683d:	36 00 00             	add    BYTE PTR ss:[eax],al
