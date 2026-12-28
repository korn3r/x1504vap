
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xff9842a4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9842a4 <.data>:
ff9842a4:	56                   	push   esi
ff9842a5:	57                   	push   edi
ff9842a6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9842aa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9842ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9842b2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9842b6:	39 fe                	cmp    esi,edi
ff9842b8:	73 04                	jae    0xff9842be
ff9842ba:	39 f8                	cmp    eax,edi
ff9842bc:	73 0c                	jae    0xff9842ca
ff9842be:	89 d1                	mov    ecx,edx
ff9842c0:	83 e2 03             	and    edx,0x3
ff9842c3:	c1 e9 02             	shr    ecx,0x2
ff9842c6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9842c8:	eb 07                	jmp    0xff9842d1
ff9842ca:	89 c6                	mov    esi,eax
ff9842cc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9842d0:	fd                   	std
ff9842d1:	89 d1                	mov    ecx,edx
ff9842d3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9842d5:	fc                   	cld
ff9842d6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9842da:	5f                   	pop    edi
ff9842db:	5e                   	pop    esi
ff9842dc:	c3                   	ret
ff9842dd:	cc                   	int3
ff9842de:	cc                   	int3
ff9842df:	cc                   	int3
ff9842e0:	cc                   	int3
ff9842e1:	cc                   	int3
ff9842e2:	cc                   	int3
ff9842e3:	cc                   	int3
ff9842e4:	57                   	push   edi
ff9842e5:	31 c0                	xor    eax,eax
ff9842e7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9842eb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9842ef:	89 ca                	mov    edx,ecx
ff9842f1:	c1 e9 02             	shr    ecx,0x2
ff9842f4:	83 e2 03             	and    edx,0x3
ff9842f7:	57                   	push   edi
ff9842f8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9842fa:	89 d1                	mov    ecx,edx
ff9842fc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9842fe:	58                   	pop    eax
ff9842ff:	5f                   	pop    edi
ff984300:	c3                   	ret
ff984301:	cc                   	int3
ff984302:	cc                   	int3
ff984303:	cc                   	int3
ff984304:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff984308:	85 c9                	test   ecx,ecx
ff98430a:	75 13                	jne    0xff98431f
ff98430c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff984310:	e3 08                	jecxz  0xff98431a
ff984312:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff984316:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff98431a:	e9 37 21 00 00       	jmp    0xff986456
ff98431f:	53                   	push   ebx
ff984320:	56                   	push   esi
ff984321:	57                   	push   edi
ff984322:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff984326:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98432a:	89 d7                	mov    edi,edx
ff98432c:	89 c6                	mov    esi,eax
ff98432e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff984332:	d1 ea                	shr    edx,1
ff984334:	d1 d8                	rcr    eax,1
ff984336:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff98433a:	d1 e9                	shr    ecx,1
ff98433c:	75 f4                	jne    0xff984332
ff98433e:	f7 f3                	div    ebx
ff984340:	89 c3                	mov    ebx,eax
ff984342:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff984346:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff98434a:	0f af cb             	imul   ecx,ebx
ff98434d:	01 ca                	add    edx,ecx
ff98434f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff984353:	72 0a                	jb     0xff98435f
ff984355:	39 d7                	cmp    edi,edx
ff984357:	77 11                	ja     0xff98436a
ff984359:	72 04                	jb     0xff98435f
ff98435b:	39 c6                	cmp    esi,eax
ff98435d:	73 0b                	jae    0xff98436a
ff98435f:	4b                   	dec    ebx
ff984360:	e3 13                	jecxz  0xff984375
ff984362:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff984366:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff98436a:	e3 09                	jecxz  0xff984375
ff98436c:	29 c6                	sub    esi,eax
ff98436e:	19 d7                	sbb    edi,edx
ff984370:	89 31                	mov    DWORD PTR [ecx],esi
ff984372:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff984375:	89 d8                	mov    eax,ebx
ff984377:	31 d2                	xor    edx,edx
ff984379:	5f                   	pop    edi
ff98437a:	5e                   	pop    esi
ff98437b:	5b                   	pop    ebx
ff98437c:	c3                   	ret
ff98437d:	cc                   	int3
ff98437e:	cc                   	int3
ff98437f:	cc                   	int3
ff984380:	cc                   	int3
ff984381:	cc                   	int3
ff984382:	cc                   	int3
ff984383:	cc                   	int3
ff984384:	55                   	push   ebp
ff984385:	8b ec                	mov    ebp,esp
ff984387:	51                   	push   ecx
ff984388:	51                   	push   ecx
ff984389:	53                   	push   ebx
ff98438a:	56                   	push   esi
ff98438b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff98438e:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff984391:	51                   	push   ecx
ff984392:	33 db                	xor    ebx,ebx
ff984394:	53                   	push   ebx
ff984395:	8b 06                	mov    eax,DWORD PTR [esi]
ff984397:	53                   	push   ebx
ff984398:	68 24 67 98 ff       	push   0xff986724
ff98439d:	56                   	push   esi
ff98439e:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff9843a1:	88 5d ff             	mov    BYTE PTR [ebp-0x1],bl
ff9843a4:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9843a7:	83 c4 14             	add    esp,0x14
ff9843aa:	85 c0                	test   eax,eax
ff9843ac:	78 30                	js     0xff9843de
ff9843ae:	57                   	push   edi
ff9843af:	8d 45 ff             	lea    eax,[ebp-0x1]
ff9843b2:	bf 38 82 00 00       	mov    edi,0x8238
ff9843b7:	50                   	push   eax
ff9843b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9843bb:	57                   	push   edi
ff9843bc:	50                   	push   eax
ff9843bd:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9843c0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9843c3:	53                   	push   ebx
ff9843c4:	57                   	push   edi
ff9843c5:	50                   	push   eax
ff9843c6:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9843c9:	0f b6 45 ff          	movzx  eax,BYTE PTR [ebp-0x1]
ff9843cd:	83 c4 18             	add    esp,0x18
ff9843d0:	5f                   	pop    edi
ff9843d1:	83 e8 01             	sub    eax,0x1
ff9843d4:	75 08                	jne    0xff9843de
ff9843d6:	ba f9 0c 00 00       	mov    edx,0xcf9
ff9843db:	b0 0e                	mov    al,0xe
ff9843dd:	ee                   	out    dx,al
ff9843de:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff9843e1:	8b d6                	mov    edx,esi
ff9843e3:	e8 7d 07 00 00       	call   0xff984b65
ff9843e8:	5e                   	pop    esi
ff9843e9:	5b                   	pop    ebx
ff9843ea:	8b e5                	mov    esp,ebp
ff9843ec:	5d                   	pop    ebp
ff9843ed:	c3                   	ret
ff9843ee:	55                   	push   ebp
ff9843ef:	8b ec                	mov    ebp,esp
ff9843f1:	51                   	push   ecx
ff9843f2:	33 c9                	xor    ecx,ecx
ff9843f4:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9843f7:	51                   	push   ecx
ff9843f8:	50                   	push   eax
ff9843f9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9843fc:	51                   	push   ecx
ff9843fd:	68 70 67 98 ff       	push   0xff986770
ff984402:	68 f4 67 98 ff       	push   0xff9867f4
ff984407:	50                   	push   eax
ff984408:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff98440b:	ff 10                	call   DWORD PTR [eax]
ff98440d:	83 c4 18             	add    esp,0x18
ff984410:	3d 05 00 00 80       	cmp    eax,0x80000005
ff984415:	74 04                	je     0xff98441b
ff984417:	b0 01                	mov    al,0x1
ff984419:	eb 0c                	jmp    0xff984427
ff98441b:	33 c0                	xor    eax,eax
ff98441d:	81 7d fc c3 0c 00 00 	cmp    DWORD PTR [ebp-0x4],0xcc3
ff984424:	0f 94 c0             	sete   al
ff984427:	8b e5                	mov    esp,ebp
ff984429:	5d                   	pop    ebp
ff98442a:	c3                   	ret
ff98442b:	55                   	push   ebp
ff98442c:	8b ec                	mov    ebp,esp
ff98442e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff984431:	8d 55 08             	lea    edx,[ebp+0x8]
ff984434:	52                   	push   edx
ff984435:	6a 00                	push   0x0
ff984437:	6a 00                	push   0x0
ff984439:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98443b:	68 88 67 98 ff       	push   0xff986788
ff984440:	50                   	push   eax
ff984441:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff984444:	83 c4 14             	add    esp,0x14
ff984447:	85 c0                	test   eax,eax
ff984449:	78 18                	js     0xff984463
ff98444b:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff98444e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff984451:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff984454:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff984457:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff98445a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff98445d:	50                   	push   eax
ff98445e:	ff 10                	call   DWORD PTR [eax]
ff984460:	83 c4 18             	add    esp,0x18
ff984463:	5d                   	pop    ebp
ff984464:	c3                   	ret
ff984465:	55                   	push   ebp
ff984466:	8b ec                	mov    ebp,esp
ff984468:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98446b:	8d 55 08             	lea    edx,[ebp+0x8]
ff98446e:	52                   	push   edx
ff98446f:	6a 00                	push   0x0
ff984471:	6a 00                	push   0x0
ff984473:	8b 08                	mov    ecx,DWORD PTR [eax]
ff984475:	68 88 67 98 ff       	push   0xff986788
ff98447a:	50                   	push   eax
ff98447b:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff98447e:	83 c4 14             	add    esp,0x14
ff984481:	85 c0                	test   eax,eax
ff984483:	78 13                	js     0xff984498
ff984485:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff984488:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98448b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff98448e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff984491:	50                   	push   eax
ff984492:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff984495:	83 c4 10             	add    esp,0x10
ff984498:	5d                   	pop    ebp
ff984499:	c3                   	ret
ff98449a:	83 ec 28             	sub    esp,0x28
ff98449d:	53                   	push   ebx
ff98449e:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff9844a2:	33 c9                	xor    ecx,ecx
ff9844a4:	55                   	push   ebp
ff9844a5:	8b 6c 24 44          	mov    ebp,DWORD PTR [esp+0x44]
ff9844a9:	ba 01 62 98 ff       	mov    edx,0xff986201
ff9844ae:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff9844b2:	b8 03 00 00 80       	mov    eax,0x80000003
ff9844b7:	88 4c 24 0b          	mov    BYTE PTR [esp+0xb],cl
ff9844bb:	56                   	push   esi
ff9844bc:	57                   	push   edi
ff9844bd:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ff9844c1:	85 d2                	test   edx,edx
ff9844c3:	74 38                	je     0xff9844fd
ff9844c5:	be 40 68 98 ff       	mov    esi,0xff986840
ff9844ca:	3d 03 00 00 80       	cmp    eax,0x80000003
ff9844cf:	0f 85 87 04 00 00    	jne    0xff98495c
ff9844d5:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff9844d9:	55                   	push   ebp
ff9844da:	53                   	push   ebx
ff9844db:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff9844df:	57                   	push   edi
ff9844e0:	ff 74 24 50          	push   DWORD PTR [esp+0x50]
ff9844e4:	ff 16                	call   DWORD PTR [esi]
ff9844e6:	83 c6 04             	add    esi,0x4
ff9844e9:	33 c9                	xor    ecx,ecx
ff9844eb:	83 c4 18             	add    esp,0x18
ff9844ee:	39 0e                	cmp    DWORD PTR [esi],ecx
ff9844f0:	75 d8                	jne    0xff9844ca
ff9844f2:	3d 03 00 00 80       	cmp    eax,0x80000003
ff9844f7:	0f 85 5f 04 00 00    	jne    0xff98495c
ff9844fd:	85 ff                	test   edi,edi
ff9844ff:	0f 84 52 04 00 00    	je     0xff984957
ff984505:	83 7c 24 44 00       	cmp    DWORD PTR [esp+0x44],0x0
ff98450a:	0f 84 47 04 00 00    	je     0xff984957
ff984510:	85 ed                	test   ebp,ebp
ff984512:	0f 84 3f 04 00 00    	je     0xff984957
ff984518:	83 7c 24 50 00       	cmp    DWORD PTR [esp+0x50],0x0
ff98451d:	75 09                	jne    0xff984528
ff98451f:	39 4d 00             	cmp    DWORD PTR [ebp+0x0],ecx
ff984522:	0f 85 2f 04 00 00    	jne    0xff984957
ff984528:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ff98452c:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
ff984533:	66 85 c0             	test   ax,ax
ff984536:	0f 84 fb 00 00 00    	je     0xff984637
ff98453c:	ba ff ff 00 00       	mov    edx,0xffff
ff984541:	66 3b c2             	cmp    ax,dx
ff984544:	0f 84 ed 00 00 00    	je     0xff984637
ff98454a:	8b 96 90 00 00 00    	mov    edx,DWORD PTR [esi+0x90]
ff984550:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff984554:	33 c9                	xor    ecx,ecx
ff984556:	e9 c6 00 00 00       	jmp    0xff984621
ff98455b:	51                   	push   ecx
ff98455c:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff984560:	83 c2 02             	add    edx,0x2
ff984563:	e8 56 17 00 00       	call   0xff985cbe
ff984568:	59                   	pop    ecx
ff984569:	85 c0                	test   eax,eax
ff98456b:	0f 85 94 00 00 00    	jne    0xff984605
ff984571:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff984575:	8b cf                	mov    ecx,edi
ff984577:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff98457a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff98457e:	e8 ac 16 00 00       	call   0xff985c2f
ff984583:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff984587:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff98458b:	66 3b c8             	cmp    cx,ax
ff98458e:	75 79                	jne    0xff984609
ff984590:	0f b7 c9             	movzx  ecx,cx
ff984593:	8d 42 12             	lea    eax,[edx+0x12]
ff984596:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff98459a:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ff98459d:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff9845a1:	66 85 c9             	test   cx,cx
ff9845a4:	74 30                	je     0xff9845d6
ff9845a6:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff9845aa:	8b df                	mov    ebx,edi
ff9845ac:	66 3b 0b             	cmp    cx,WORD PTR [ebx]
ff9845af:	75 19                	jne    0xff9845ca
ff9845b1:	66 85 ed             	test   bp,bp
ff9845b4:	74 14                	je     0xff9845ca
ff9845b6:	83 c0 02             	add    eax,0x2
ff9845b9:	83 c3 02             	add    ebx,0x2
ff9845bc:	81 c5 fe ff 00 00    	add    ebp,0xfffe
ff9845c2:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ff9845c5:	66 85 c9             	test   cx,cx
ff9845c8:	75 e2                	jne    0xff9845ac
ff9845ca:	8b 6c 24 4c          	mov    ebp,DWORD PTR [esp+0x4c]
ff9845ce:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff9845d2:	8b 5c 24 48          	mov    ebx,DWORD PTR [esp+0x48]
ff9845d6:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9845da:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9845dd:	66 3b 01             	cmp    ax,WORD PTR [ecx]
ff9845e0:	75 27                	jne    0xff984609
ff9845e2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9845e6:	0f b7 c1             	movzx  eax,cx
ff9845e9:	6a 0a                	push   0xa
ff9845eb:	5a                   	pop    edx
ff9845ec:	8b bc 86 94 00 00 00 	mov    edi,DWORD PTR [esi+eax*4+0x94]
ff9845f3:	85 ff                	test   edi,edi
ff9845f5:	0f 85 8c 00 00 00    	jne    0xff984687
ff9845fb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff984600:	e9 57 03 00 00       	jmp    0xff98495c
ff984605:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff984609:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff98460c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff984610:	83 c0 12             	add    eax,0x12
ff984613:	03 d0                	add    edx,eax
ff984615:	0f b7 86 8c 00 00 00 	movzx  eax,WORD PTR [esi+0x8c]
ff98461c:	41                   	inc    ecx
ff98461d:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff984621:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff984625:	66 3b c8             	cmp    cx,ax
ff984628:	0f 82 2d ff ff ff    	jb     0xff98455b
ff98462e:	33 c0                	xor    eax,eax
ff984630:	66 89 86 8c 00 00 00 	mov    WORD PTR [esi+0x8c],ax
ff984637:	8d 44 24 14          	lea    eax,[esp+0x14]
ff98463b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff98463f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff984643:	0f 01 08             	sidtd  [eax]
ff984646:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff98464a:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff98464e:	52                   	push   edx
ff98464f:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff984652:	51                   	push   ecx
ff984653:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff984657:	8b 01                	mov    eax,DWORD PTR [ecx]
ff984659:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff98465c:	59                   	pop    ecx
ff98465d:	59                   	pop    ecx
ff98465e:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff984662:	b9 f4 66 98 ff       	mov    ecx,0xff9866f4
ff984667:	e8 e8 16 00 00       	call   0xff985d54
ff98466c:	85 c0                	test   eax,eax
ff98466e:	0f 89 ee 00 00 00    	jns    0xff984762
ff984674:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff984678:	b9 c4 66 98 ff       	mov    ecx,0xff9866c4
ff98467d:	e8 d2 16 00 00       	call   0xff985d54
ff984682:	e9 e0 00 00 00       	jmp    0xff984767
ff984687:	85 db                	test   ebx,ebx
ff984689:	74 4a                	je     0xff9846d5
ff98468b:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
ff984691:	f7 47 06 00 00 00 08 	test   DWORD PTR [edi+0x6],0x8000000
ff984698:	75 3b                	jne    0xff9846d5
ff98469a:	f7 47 06 00 00 00 01 	test   DWORD PTR [edi+0x6],0x1000000
ff9846a1:	74 06                	je     0xff9846a9
ff9846a3:	c7 03 07 00 00 00    	mov    DWORD PTR [ebx],0x7
ff9846a9:	f7 47 06 00 00 00 20 	test   DWORD PTR [edi+0x6],0x20000000
ff9846b0:	74 03                	je     0xff9846b5
ff9846b2:	83 0b 08             	or     DWORD PTR [ebx],0x8
ff9846b5:	f7 47 06 00 00 00 40 	test   DWORD PTR [edi+0x6],0x40000000
ff9846bc:	74 17                	je     0xff9846d5
ff9846be:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ff9846c2:	8d 4f fe             	lea    ecx,[edi-0x2]
ff9846c5:	03 c8                	add    ecx,eax
ff9846c7:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9846ca:	2b c8                	sub    ecx,eax
ff9846cc:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ff9846d0:	83 e0 30             	and    eax,0x30
ff9846d3:	09 03                	or     DWORD PTR [ebx],eax
ff9846d5:	8b 77 06             	mov    esi,DWORD PTR [edi+0x6]
ff9846d8:	f7 c6 00 00 00 10    	test   esi,0x10000000
ff9846de:	74 0b                	je     0xff9846eb
ff9846e0:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ff9846e4:	0f b7 5c 38 fe       	movzx  ebx,WORD PTR [eax+edi*1-0x2]
ff9846e9:	eb 02                	jmp    0xff9846ed
ff9846eb:	33 db                	xor    ebx,ebx
ff9846ed:	f7 c6 00 00 00 08    	test   esi,0x8000000
ff9846f3:	75 3b                	jne    0xff984730
ff9846f5:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff9846f9:	e8 31 15 00 00       	call   0xff985c2f
ff9846fe:	f7 c6 00 00 00 02    	test   esi,0x2000000
ff984704:	74 18                	je     0xff98471e
ff984706:	81 e6 00 00 00 04    	and    esi,0x4000000
ff98470c:	8b d0                	mov    edx,eax
ff98470e:	d1 ea                	shr    edx,1
ff984710:	f7 de                	neg    esi
ff984712:	1b f6                	sbb    esi,esi
ff984714:	83 e6 0f             	and    esi,0xf
ff984717:	83 c6 0b             	add    esi,0xb
ff98471a:	03 d6                	add    edx,esi
ff98471c:	eb 12                	jmp    0xff984730
ff98471e:	81 e6 00 00 00 04    	and    esi,0x4000000
ff984724:	f7 de                	neg    esi
ff984726:	1b f6                	sbb    esi,esi
ff984728:	83 e6 0f             	and    esi,0xf
ff98472b:	8d 56 0b             	lea    edx,[esi+0xb]
ff98472e:	03 d0                	add    edx,eax
ff984730:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
ff984734:	2b c3                	sub    eax,ebx
ff984736:	2b c2                	sub    eax,edx
ff984738:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
ff98473b:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff98473e:	73 0a                	jae    0xff98474a
ff984740:	b8 05 00 00 80       	mov    eax,0x80000005
ff984745:	e9 12 02 00 00       	jmp    0xff98495c
ff98474a:	50                   	push   eax
ff98474b:	8d 04 3a             	lea    eax,[edx+edi*1]
ff98474e:	50                   	push   eax
ff98474f:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ff984753:	e8 cc 1d 00 00       	call   0xff986524
ff984758:	83 c4 0c             	add    esp,0xc
ff98475b:	33 c0                	xor    eax,eax
ff98475d:	e9 fa 01 00 00       	jmp    0xff98495c
ff984762:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff984767:	85 c0                	test   eax,eax
ff984769:	0f 88 e0 00 00 00    	js     0xff98484f
ff98476f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff984773:	83 c0 18             	add    eax,0x18
ff984776:	8b c8                	mov    ecx,eax
ff984778:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff98477c:	e8 ab 08 00 00       	call   0xff98502c
ff984781:	83 f8 01             	cmp    eax,0x1
ff984784:	0f 85 c5 00 00 00    	jne    0xff98484f
ff98478a:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff98478e:	8d 71 1f             	lea    esi,[ecx+0x1f]
ff984791:	83 e6 fc             	and    esi,0xfffffffc
ff984794:	85 f6                	test   esi,esi
ff984796:	0f 84 af 00 00 00    	je     0xff98484b
ff98479c:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff98479f:	83 c0 03             	add    eax,0x3
ff9847a2:	03 c1                	add    eax,ecx
ff9847a4:	83 e0 fc             	and    eax,0xfffffffc
ff9847a7:	3b f0                	cmp    esi,eax
ff9847a9:	0f 83 9c 00 00 00    	jae    0xff98484b
ff9847af:	b8 aa 55 00 00       	mov    eax,0x55aa
ff9847b4:	66 39 06             	cmp    WORD PTR [esi],ax
ff9847b7:	0f 85 8e 00 00 00    	jne    0xff98484b
ff9847bd:	33 c9                	xor    ecx,ecx
ff9847bf:	8b d7                	mov    edx,edi
ff9847c1:	38 4c 24 13          	cmp    BYTE PTR [esp+0x13],cl
ff9847c5:	0f 95 c1             	setne  cl
ff9847c8:	49                   	dec    ecx
ff9847c9:	83 e1 e4             	and    ecx,0xffffffe4
ff9847cc:	83 c1 3c             	add    ecx,0x3c
ff9847cf:	03 ce                	add    ecx,esi
ff9847d1:	e8 70 14 00 00       	call   0xff985c46
ff9847d6:	85 c0                	test   eax,eax
ff9847d8:	75 20                	jne    0xff9847fa
ff9847da:	38 44 24 13          	cmp    BYTE PTR [esp+0x13],al
ff9847de:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff9847e2:	0f 94 c0             	sete   al
ff9847e5:	48                   	dec    eax
ff9847e6:	83 e0 1c             	and    eax,0x1c
ff9847e9:	83 c0 10             	add    eax,0x10
ff9847ec:	51                   	push   ecx
ff9847ed:	8d 0c 30             	lea    ecx,[eax+esi*1]
ff9847f0:	e8 c9 14 00 00       	call   0xff985cbe
ff9847f5:	59                   	pop    ecx
ff9847f6:	85 c0                	test   eax,eax
ff9847f8:	74 13                	je     0xff98480d
ff9847fa:	8a 54 24 13          	mov    dl,BYTE PTR [esp+0x13]
ff9847fe:	8b ce                	mov    ecx,esi
ff984800:	e8 bf 08 00 00       	call   0xff9850c4
ff984805:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff984809:	8b f0                	mov    esi,eax
ff98480b:	eb 87                	jmp    0xff984794
ff98480d:	85 db                	test   ebx,ebx
ff98480f:	74 05                	je     0xff984816
ff984811:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff984814:	89 03                	mov    DWORD PTR [ebx],eax
ff984816:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff984819:	39 45 00             	cmp    DWORD PTR [ebp+0x0],eax
ff98481c:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ff98481f:	0f 82 1b ff ff ff    	jb     0xff984740
ff984825:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ff984828:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ff98482c:	8b ce                	mov    ecx,esi
ff98482e:	e8 5f 08 00 00       	call   0xff985092
ff984833:	33 c9                	xor    ecx,ecx
ff984835:	84 d2                	test   dl,dl
ff984837:	0f 95 c1             	setne  cl
ff98483a:	03 c6                	add    eax,esi
ff98483c:	49                   	dec    ecx
ff98483d:	83 e1 e4             	and    ecx,0xffffffe4
ff984840:	83 c1 3c             	add    ecx,0x3c
ff984843:	03 c8                	add    ecx,eax
ff984845:	51                   	push   ecx
ff984846:	e9 04 ff ff ff       	jmp    0xff98474f
ff98484b:	8b 74 24 3c          	mov    esi,DWORD PTR [esp+0x3c]
ff98484f:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff984853:	8d 46 10             	lea    eax,[esi+0x10]
ff984856:	50                   	push   eax
ff984857:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff98485a:	8b cf                	mov    ecx,edi
ff98485c:	ff 74 24 58          	push   DWORD PTR [esp+0x58]
ff984860:	55                   	push   ebp
ff984861:	53                   	push   ebx
ff984862:	e8 de 10 00 00       	call   0xff985945
ff984867:	33 db                	xor    ebx,ebx
ff984869:	83 c4 14             	add    esp,0x14
ff98486c:	8b e8                	mov    ebp,eax
ff98486e:	66 39 9e 8c 00 00 00 	cmp    WORD PTR [esi+0x8c],bx
ff984875:	75 7c                	jne    0xff9848f3
ff984877:	8b cf                	mov    ecx,edi
ff984879:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff98487d:	c7 44 24 28 81 5e 7d 	mov    DWORD PTR [esp+0x28],0x9f7d5e81
ff984884:	9f 
ff984885:	c7 44 24 2c 2a 25 e3 	mov    DWORD PTR [esp+0x2c],0x40e3252a
ff98488c:	40 
ff98488d:	c7 44 24 30 91 06 d3 	mov    DWORD PTR [esp+0x30],0x45d30691
ff984894:	45 
ff984895:	c7 44 24 34 25 50 08 	mov    DWORD PTR [esp+0x34],0xbc085025
ff98489c:	bc 
ff98489d:	e8 8d 13 00 00       	call   0xff985c2f
ff9848a2:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff9848a6:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
ff9848aa:	0f b7 d8             	movzx  ebx,ax
ff9848ad:	51                   	push   ecx
ff9848ae:	56                   	push   esi
ff9848af:	8b 06                	mov    eax,DWORD PTR [esi]
ff9848b1:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff9848b5:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff9848b8:	59                   	pop    ecx
ff9848b9:	59                   	pop    ecx
ff9848ba:	85 c0                	test   eax,eax
ff9848bc:	78 3d                	js     0xff9848fb
ff9848be:	8d 54 24 3c          	lea    edx,[esp+0x3c]
ff9848c2:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff9848c6:	e8 89 14 00 00       	call   0xff985d54
ff9848cb:	85 c0                	test   eax,eax
ff9848cd:	78 28                	js     0xff9848f7
ff9848cf:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff9848d3:	8b d7                	mov    edx,edi
ff9848d5:	8d 4b 2a             	lea    ecx,[ebx+0x2a]
ff9848d8:	e8 69 13 00 00       	call   0xff985c46
ff9848dd:	85 c0                	test   eax,eax
ff9848df:	75 dd                	jne    0xff9848be
ff9848e1:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff9848e5:	51                   	push   ecx
ff9848e6:	8d 4b 1a             	lea    ecx,[ebx+0x1a]
ff9848e9:	e8 d0 13 00 00       	call   0xff985cbe
ff9848ee:	59                   	pop    ecx
ff9848ef:	85 c0                	test   eax,eax
ff9848f1:	75 cb                	jne    0xff9848be
ff9848f3:	8b c5                	mov    eax,ebp
ff9848f5:	eb 65                	jmp    0xff98495c
ff9848f7:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ff9848fb:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff9848fd:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ff984901:	50                   	push   eax
ff984902:	8d 43 2a             	lea    eax,[ebx+0x2a]
ff984905:	50                   	push   eax
ff984906:	6a 04                	push   0x4
ff984908:	56                   	push   esi
ff984909:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff98490c:	83 c4 10             	add    esp,0x10
ff98490f:	85 c0                	test   eax,eax
ff984911:	78 e0                	js     0xff9848f3
ff984913:	8b 7c 24 3c          	mov    edi,DWORD PTR [esp+0x3c]
ff984917:	8d 74 24 28          	lea    esi,[esp+0x28]
ff98491b:	8d 7f 08             	lea    edi,[edi+0x8]
ff98491e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff98491f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984920:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984921:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984922:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff984926:	66 89 58 18          	mov    WORD PTR [eax+0x18],bx
ff98492a:	0f b7 c3             	movzx  eax,bx
ff98492d:	50                   	push   eax
ff98492e:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff984932:	ff 74 24 44          	push   DWORD PTR [esp+0x44]
ff984936:	83 c0 2a             	add    eax,0x2a
ff984939:	50                   	push   eax
ff98493a:	e8 e5 1b 00 00       	call   0xff986524
ff98493f:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff984943:	6a 10                	push   0x10
ff984945:	ff 74 24 54          	push   DWORD PTR [esp+0x54]
ff984949:	83 c0 1a             	add    eax,0x1a
ff98494c:	50                   	push   eax
ff98494d:	e8 d2 1b 00 00       	call   0xff986524
ff984952:	83 c4 18             	add    esp,0x18
ff984955:	eb 9c                	jmp    0xff9848f3
ff984957:	b8 02 00 00 80       	mov    eax,0x80000002
ff98495c:	5f                   	pop    edi
ff98495d:	5e                   	pop    esi
ff98495e:	5d                   	pop    ebp
ff98495f:	5b                   	pop    ebx
ff984960:	83 c4 28             	add    esp,0x28
ff984963:	c3                   	ret
ff984964:	55                   	push   ebp
ff984965:	8b ec                	mov    ebp,esp
ff984967:	83 3d c0 69 98 ff 00 	cmp    DWORD PTR ds:0xff9869c0,0x0
ff98496e:	53                   	push   ebx
ff98496f:	56                   	push   esi
ff984970:	bb 03 00 00 80       	mov    ebx,0x80000003
ff984975:	57                   	push   edi
ff984976:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff984979:	8b c3                	mov    eax,ebx
ff98497b:	74 24                	je     0xff9849a1
ff98497d:	be c0 69 98 ff       	mov    esi,0xff9869c0
ff984982:	3b c3                	cmp    eax,ebx
ff984984:	75 38                	jne    0xff9849be
ff984986:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff984989:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff98498c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff98498f:	57                   	push   edi
ff984990:	ff 16                	call   DWORD PTR [esi]
ff984992:	83 c6 04             	add    esi,0x4
ff984995:	83 c4 10             	add    esp,0x10
ff984998:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff98499b:	75 e5                	jne    0xff984982
ff98499d:	3b c3                	cmp    eax,ebx
ff98499f:	75 1d                	jne    0xff9849be
ff9849a1:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff9849a4:	8d 47 0c             	lea    eax,[edi+0xc]
ff9849a7:	51                   	push   ecx
ff9849a8:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9849ab:	50                   	push   eax
ff9849ac:	8d 47 10             	lea    eax,[edi+0x10]
ff9849af:	50                   	push   eax
ff9849b0:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff9849b3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9849b6:	e8 fb 0f 00 00       	call   0xff9859b6
ff9849bb:	83 c4 14             	add    esp,0x14
ff9849be:	5f                   	pop    edi
ff9849bf:	5e                   	pop    esi
ff9849c0:	5b                   	pop    ebx
ff9849c1:	5d                   	pop    ebp
ff9849c2:	c3                   	ret
ff9849c3:	56                   	push   esi
ff9849c4:	b9 e4 66 98 ff       	mov    ecx,0xff9866e4
ff9849c9:	8b f2                	mov    esi,edx
ff9849cb:	e8 51 15 00 00       	call   0xff985f21
ff9849d0:	85 c0                	test   eax,eax
ff9849d2:	74 10                	je     0xff9849e4
ff9849d4:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff9849d7:	89 0e                	mov    DWORD PTR [esi],ecx
ff9849d9:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff9849dc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9849e0:	89 08                	mov    DWORD PTR [eax],ecx
ff9849e2:	eb 10                	jmp    0xff9849f4
ff9849e4:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9849e8:	c7 06 00 00 02 ff    	mov    DWORD PTR [esi],0xff020000
ff9849ee:	c7 00 00 00 03 00    	mov    DWORD PTR [eax],0x30000
ff9849f4:	b9 64 66 98 ff       	mov    ecx,0xff986664
ff9849f9:	e8 23 15 00 00       	call   0xff985f21
ff9849fe:	85 c0                	test   eax,eax
ff984a00:	74 0b                	je     0xff984a0d
ff984a02:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff984a05:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff984a09:	89 08                	mov    DWORD PTR [eax],ecx
ff984a0b:	eb 0a                	jmp    0xff984a17
ff984a0d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff984a11:	c7 00 00 00 05 ff    	mov    DWORD PTR [eax],0xff050000
ff984a17:	33 c0                	xor    eax,eax
ff984a19:	5e                   	pop    esi
ff984a1a:	c3                   	ret
ff984a1b:	55                   	push   ebp
ff984a1c:	8b ec                	mov    ebp,esp
ff984a1e:	83 ec 34             	sub    esp,0x34
ff984a21:	53                   	push   ebx
ff984a22:	56                   	push   esi
ff984a23:	57                   	push   edi
ff984a24:	8b fa                	mov    edi,edx
ff984a26:	8b f1                	mov    esi,ecx
ff984a28:	33 db                	xor    ebx,ebx
ff984a2a:	8b 06                	mov    eax,DWORD PTR [esi]
ff984a2c:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff984a2f:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff984a33:	51                   	push   ecx
ff984a34:	53                   	push   ebx
ff984a35:	56                   	push   esi
ff984a36:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff984a39:	83 c4 0c             	add    esp,0xc
ff984a3c:	43                   	inc    ebx
ff984a3d:	85 c0                	test   eax,eax
ff984a3f:	0f 88 80 00 00 00    	js     0xff984ac5
ff984a45:	8b 06                	mov    eax,DWORD PTR [esi]
ff984a47:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff984a4a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff984a4e:	51                   	push   ecx
ff984a4f:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff984a52:	68 50 67 98 ff       	push   0xff986750
ff984a57:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff984a5a:	83 c4 0c             	add    esp,0xc
ff984a5d:	85 c0                	test   eax,eax
ff984a5f:	78 c9                	js     0xff984a2a
ff984a61:	8b 06                	mov    eax,DWORD PTR [esi]
ff984a63:	8d 4d f4             	lea    ecx,[ebp-0xc]
ff984a66:	51                   	push   ecx
ff984a67:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff984a6a:	6a 19                	push   0x19
ff984a6c:	56                   	push   esi
ff984a6d:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff984a70:	83 c4 10             	add    esp,0x10
ff984a73:	85 c0                	test   eax,eax
ff984a75:	78 b3                	js     0xff984a2a
ff984a77:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff984a7a:	51                   	push   ecx
ff984a7b:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
ff984a7e:	6a 07                	push   0x7
ff984a80:	0f b6 51 fe          	movzx  edx,BYTE PTR [ecx-0x2]
ff984a84:	0f b6 41 fd          	movzx  eax,BYTE PTR [ecx-0x3]
ff984a88:	c1 e2 08             	shl    edx,0x8
ff984a8b:	0b d0                	or     edx,eax
ff984a8d:	0f b6 41 fc          	movzx  eax,BYTE PTR [ecx-0x4]
ff984a91:	c1 e2 08             	shl    edx,0x8
ff984a94:	8d 4d cc             	lea    ecx,[ebp-0x34]
ff984a97:	0b d0                	or     edx,eax
ff984a99:	83 ea 04             	sub    edx,0x4
ff984a9c:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
ff984a9f:	33 d2                	xor    edx,edx
ff984aa1:	e8 f8 0d 00 00       	call   0xff98589e
ff984aa6:	57                   	push   edi
ff984aa7:	8d 55 cc             	lea    edx,[ebp-0x34]
ff984aaa:	b9 64 68 98 ff       	mov    ecx,0xff986864
ff984aaf:	e8 42 0e 00 00       	call   0xff9858f6
ff984ab4:	83 c4 0c             	add    esp,0xc
ff984ab7:	85 c0                	test   eax,eax
ff984ab9:	0f 84 6b ff ff ff    	je     0xff984a2a
ff984abf:	80 4f 1c 08          	or     BYTE PTR [edi+0x1c],0x8
ff984ac3:	33 c0                	xor    eax,eax
ff984ac5:	5f                   	pop    edi
ff984ac6:	5e                   	pop    esi
ff984ac7:	5b                   	pop    ebx
ff984ac8:	8b e5                	mov    esp,ebp
ff984aca:	5d                   	pop    ebp
ff984acb:	c3                   	ret
ff984acc:	55                   	push   ebp
ff984acd:	8b ec                	mov    ebp,esp
ff984acf:	83 ec 0c             	sub    esp,0xc
ff984ad2:	8d 45 f4             	lea    eax,[ebp-0xc]
ff984ad5:	56                   	push   esi
ff984ad6:	8b f1                	mov    esi,ecx
ff984ad8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff984adb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff984ade:	0f 01 08             	sidtd  [eax]
ff984ae1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff984ae4:	8b d6                	mov    edx,esi
ff984ae6:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff984ae9:	e8 2d ff ff ff       	call   0xff984a1b
ff984aee:	85 c0                	test   eax,eax
ff984af0:	78 04                	js     0xff984af6
ff984af2:	8b c6                	mov    eax,esi
ff984af4:	eb 02                	jmp    0xff984af8
ff984af6:	33 c0                	xor    eax,eax
ff984af8:	5e                   	pop    esi
ff984af9:	8b e5                	mov    esp,ebp
ff984afb:	5d                   	pop    ebp
ff984afc:	c3                   	ret
ff984afd:	55                   	push   ebp
ff984afe:	8b ec                	mov    ebp,esp
ff984b00:	83 ec 0c             	sub    esp,0xc
ff984b03:	53                   	push   ebx
ff984b04:	56                   	push   esi
ff984b05:	57                   	push   edi
ff984b06:	8b f9                	mov    edi,ecx
ff984b08:	33 db                	xor    ebx,ebx
ff984b0a:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff984b0d:	51                   	push   ecx
ff984b0e:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff984b11:	8b 07                	mov    eax,DWORD PTR [edi]
ff984b13:	51                   	push   ecx
ff984b14:	53                   	push   ebx
ff984b15:	68 84 66 98 ff       	push   0xff986684
ff984b1a:	57                   	push   edi
ff984b1b:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff984b1e:	83 c4 14             	add    esp,0x14
ff984b21:	85 c0                	test   eax,eax
ff984b23:	78 39                	js     0xff984b5e
ff984b25:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff984b28:	a1 68 67 98 ff       	mov    eax,ds:0xff986768
ff984b2d:	89 06                	mov    DWORD PTR [esi],eax
ff984b2f:	a1 6c 67 98 ff       	mov    eax,ds:0xff98676c
ff984b34:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff984b37:	39 5e 08             	cmp    DWORD PTR [esi+0x8],ebx
ff984b3a:	76 22                	jbe    0xff984b5e
ff984b3c:	8b c3                	mov    eax,ebx
ff984b3e:	6b c0 28             	imul   eax,eax,0x28
ff984b41:	f6 44 30 2c 08       	test   BYTE PTR [eax+esi*1+0x2c],0x8
ff984b46:	74 0c                	je     0xff984b54
ff984b48:	8d 56 10             	lea    edx,[esi+0x10]
ff984b4b:	8b cf                	mov    ecx,edi
ff984b4d:	03 d0                	add    edx,eax
ff984b4f:	e8 c7 fe ff ff       	call   0xff984a1b
ff984b54:	fe c3                	inc    bl
ff984b56:	0f b6 c3             	movzx  eax,bl
ff984b59:	3b 46 08             	cmp    eax,DWORD PTR [esi+0x8]
ff984b5c:	72 e0                	jb     0xff984b3e
ff984b5e:	5f                   	pop    edi
ff984b5f:	5e                   	pop    esi
ff984b60:	5b                   	pop    ebx
ff984b61:	8b e5                	mov    esp,ebp
ff984b63:	5d                   	pop    ebp
ff984b64:	c3                   	ret
ff984b65:	55                   	push   ebp
ff984b66:	8b ec                	mov    ebp,esp
ff984b68:	83 e4 f8             	and    esp,0xfffffff8
ff984b6b:	81 ec f0 00 00 00    	sub    esp,0xf0
ff984b71:	53                   	push   ebx
ff984b72:	55                   	push   ebp
ff984b73:	56                   	push   esi
ff984b74:	57                   	push   edi
ff984b75:	8b ea                	mov    ebp,edx
ff984b77:	33 c0                	xor    eax,eax
ff984b79:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
ff984b7d:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff984b81:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff984b85:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff984b89:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff984b8d:	6a 04                	push   0x4
ff984b8f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff984b93:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff984b96:	5f                   	pop    edi
ff984b97:	51                   	push   ecx
ff984b98:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff984b9c:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff984b9f:	59                   	pop    ecx
ff984ba0:	3d 14 00 00 80       	cmp    eax,0x80000014
ff984ba5:	75 0e                	jne    0xff984bb5
ff984ba7:	8b cd                	mov    ecx,ebp
ff984ba9:	e8 4f ff ff ff       	call   0xff984afd
ff984bae:	33 c0                	xor    eax,eax
ff984bb0:	e9 6f 04 00 00       	jmp    0xff985024
ff984bb5:	8d 44 24 44          	lea    eax,[esp+0x44]
ff984bb9:	50                   	push   eax
ff984bba:	8d 44 24 34          	lea    eax,[esp+0x34]
ff984bbe:	50                   	push   eax
ff984bbf:	8d 54 24 48          	lea    edx,[esp+0x48]
ff984bc3:	e8 fb fd ff ff       	call   0xff9849c3
ff984bc8:	59                   	pop    ecx
ff984bc9:	59                   	pop    ecx
ff984bca:	85 c0                	test   eax,eax
ff984bcc:	0f 88 52 04 00 00    	js     0xff985024
ff984bd2:	8b 5c 24 30          	mov    ebx,DWORD PTR [esp+0x30]
ff984bd6:	8d 44 24 1b          	lea    eax,[esp+0x1b]
ff984bda:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff984bde:	8b d3                	mov    edx,ebx
ff984be0:	50                   	push   eax
ff984be1:	8b ce                	mov    ecx,esi
ff984be3:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff984be7:	e8 d4 0f 00 00       	call   0xff985bc0
ff984bec:	59                   	pop    ecx
ff984bed:	84 c0                	test   al,al
ff984bef:	75 19                	jne    0xff984c0a
ff984bf1:	38 44 24 1b          	cmp    BYTE PTR [esp+0x1b],al
ff984bf5:	74 0e                	je     0xff984c05
ff984bf7:	8b c3                	mov    eax,ebx
ff984bf9:	89 74 24 38          	mov    DWORD PTR [esp+0x38],esi
ff984bfd:	8b f0                	mov    esi,eax
ff984bff:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
ff984c03:	eb 05                	jmp    0xff984c0a
ff984c05:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff984c0a:	8b ce                	mov    ecx,esi
ff984c0c:	e8 46 0f 00 00       	call   0xff985b57
ff984c11:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff984c15:	85 c0                	test   eax,eax
ff984c17:	74 07                	je     0xff984c20
ff984c19:	83 c0 18             	add    eax,0x18
ff984c1c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff984c20:	51                   	push   ecx
ff984c21:	6a 01                	push   0x1
ff984c23:	8b d0                	mov    edx,eax
ff984c25:	8d 4c 24 48          	lea    ecx,[esp+0x48]
ff984c29:	e8 70 0c 00 00       	call   0xff98589e
ff984c2e:	8d 44 24 48          	lea    eax,[esp+0x48]
ff984c32:	be 34 67 98 ff       	mov    esi,0xff986734
ff984c37:	50                   	push   eax
ff984c38:	8d 44 24 28          	lea    eax,[esp+0x28]
ff984c3c:	8b d6                	mov    edx,esi
ff984c3e:	50                   	push   eax
ff984c3f:	b9 00 68 98 ff       	mov    ecx,0xff986800
ff984c44:	e8 f8 08 00 00       	call   0xff985541
ff984c49:	83 c4 10             	add    esp,0x10
ff984c4c:	85 c0                	test   eax,eax
ff984c4e:	0f 85 c4 00 00 00    	jne    0xff984d18
ff984c54:	51                   	push   ecx
ff984c55:	8d 44 24 44          	lea    eax,[esp+0x44]
ff984c59:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff984c5d:	50                   	push   eax
ff984c5e:	8d 44 24 3c          	lea    eax,[esp+0x3c]
ff984c62:	8b d6                	mov    edx,esi
ff984c64:	50                   	push   eax
ff984c65:	8d 44 24 20          	lea    eax,[esp+0x20]
ff984c69:	b9 1c 68 98 ff       	mov    ecx,0xff98681c
ff984c6e:	50                   	push   eax
ff984c6f:	6a 00                	push   0x0
ff984c71:	e8 fa 09 00 00       	call   0xff985670
ff984c76:	83 c4 14             	add    esp,0x14
ff984c79:	33 c0                	xor    eax,eax
ff984c7b:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ff984c7e:	8d 54 24 2c          	lea    edx,[esp+0x2c]
ff984c82:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff984c86:	05 ac 00 00 00       	add    eax,0xac
ff984c8b:	52                   	push   edx
ff984c8c:	50                   	push   eax
ff984c8d:	55                   	push   ebp
ff984c8e:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ff984c91:	83 c4 0c             	add    esp,0xc
ff984c94:	85 c0                	test   eax,eax
ff984c96:	0f 88 88 03 00 00    	js     0xff985024
ff984c9c:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff984ca0:	be 4c 68 98 ff       	mov    esi,0xff98684c
ff984ca5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984ca6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984ca7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984ca8:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff984cac:	be 58 68 98 ff       	mov    esi,0xff986858
ff984cb1:	8d 7f 0c             	lea    edi,[edi+0xc]
ff984cb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984cb5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984cb6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984cb7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff984cbb:	8d 58 18             	lea    ebx,[eax+0x18]
ff984cbe:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ff984cc1:	a1 68 67 98 ff       	mov    eax,ds:0xff986768
ff984cc6:	89 03                	mov    DWORD PTR [ebx],eax
ff984cc8:	a1 6c 67 98 ff       	mov    eax,ds:0xff98676c
ff984ccd:	83 63 08 00          	and    DWORD PTR [ebx+0x8],0x0
ff984cd1:	83 63 0c 00          	and    DWORD PTR [ebx+0xc],0x0
ff984cd5:	83 a3 90 00 00 00 00 	and    DWORD PTR [ebx+0x90],0x0
ff984cdc:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff984ce1:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
ff984ce4:	b8 ff ff 00 00       	mov    eax,0xffff
ff984ce9:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ff984cf0:	74 56                	je     0xff984d48
ff984cf2:	8d 53 10             	lea    edx,[ebx+0x10]
ff984cf5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [esp+0x28],0x2
ff984cfc:	00 
ff984cfd:	8b cd                	mov    ecx,ebp
ff984cff:	e8 17 fd ff ff       	call   0xff984a1b
ff984d04:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff984d08:	85 c0                	test   eax,eax
ff984d0a:	0f 88 84 01 00 00    	js     0xff984e94
ff984d10:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ff984d13:	e9 7c 01 00 00       	jmp    0xff984e94
ff984d18:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff984d1c:	8d 4c 24 40          	lea    ecx,[esp+0x40]
ff984d20:	51                   	push   ecx
ff984d21:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff984d25:	51                   	push   ecx
ff984d26:	8b c8                	mov    ecx,eax
ff984d28:	e8 ba 04 00 00       	call   0xff9851e7
ff984d2d:	8b d8                	mov    ebx,eax
ff984d2f:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff984d33:	59                   	pop    ecx
ff984d34:	59                   	pop    ecx
ff984d35:	85 db                	test   ebx,ebx
ff984d37:	0f 84 3c ff ff ff    	je     0xff984c79
ff984d3d:	0f b7 03             	movzx  eax,WORD PTR [ebx]
ff984d40:	c1 e0 02             	shl    eax,0x2
ff984d43:	e9 33 ff ff ff       	jmp    0xff984c7b
ff984d48:	6a 25                	push   0x25
ff984d4a:	59                   	pop    ecx
ff984d4b:	8b f3                	mov    esi,ebx
ff984d4d:	8d 7c 24 68          	lea    edi,[esp+0x68]
ff984d51:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984d53:	6a 0a                	push   0xa
ff984d55:	59                   	pop    ecx
ff984d56:	8d 74 24 40          	lea    esi,[esp+0x40]
ff984d5a:	32 c0                	xor    al,al
ff984d5c:	83 3d 44 67 98 ff 00 	cmp    DWORD PTR ds:0xff986744,0x0
ff984d63:	8d 7c 24 78          	lea    edi,[esp+0x78]
ff984d67:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984d69:	c7 44 24 70 01 00 00 	mov    DWORD PTR [esp+0x70],0x1
ff984d70:	00 
ff984d71:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff984d75:	74 23                	je     0xff984d9a
ff984d77:	be 44 67 98 ff       	mov    esi,0xff986744
ff984d7c:	84 c0                	test   al,al
ff984d7e:	75 44                	jne    0xff984dc4
ff984d80:	8d 44 24 68          	lea    eax,[esp+0x68]
ff984d84:	50                   	push   eax
ff984d85:	55                   	push   ebp
ff984d86:	ff 16                	call   DWORD PTR [esi]
ff984d88:	83 c6 04             	add    esi,0x4
ff984d8b:	88 44 24 1b          	mov    BYTE PTR [esp+0x1b],al
ff984d8f:	59                   	pop    ecx
ff984d90:	59                   	pop    ecx
ff984d91:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff984d94:	75 e6                	jne    0xff984d7c
ff984d96:	84 c0                	test   al,al
ff984d98:	75 2a                	jne    0xff984dc4
ff984d9a:	32 c0                	xor    al,al
ff984d9c:	83 3d 80 67 98 ff 00 	cmp    DWORD PTR ds:0xff986780,0x0
ff984da3:	74 79                	je     0xff984e1e
ff984da5:	be 80 67 98 ff       	mov    esi,0xff986780
ff984daa:	84 c0                	test   al,al
ff984dac:	75 16                	jne    0xff984dc4
ff984dae:	8d 44 24 68          	lea    eax,[esp+0x68]
ff984db2:	50                   	push   eax
ff984db3:	55                   	push   ebp
ff984db4:	ff 16                	call   DWORD PTR [esi]
ff984db6:	83 c6 04             	add    esi,0x4
ff984db9:	59                   	pop    ecx
ff984dba:	59                   	pop    ecx
ff984dbb:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff984dbe:	75 ea                	jne    0xff984daa
ff984dc0:	84 c0                	test   al,al
ff984dc2:	74 5a                	je     0xff984e1e
ff984dc4:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ff984dc8:	8d 73 10             	lea    esi,[ebx+0x10]
ff984dcb:	8d 54 24 40          	lea    edx,[esp+0x40]
ff984dcf:	b9 64 68 98 ff       	mov    ecx,0xff986864
ff984dd4:	03 f0                	add    esi,eax
ff984dd6:	56                   	push   esi
ff984dd7:	e8 1a 0b 00 00       	call   0xff9858f6
ff984ddc:	59                   	pop    ecx
ff984ddd:	85 c0                	test   eax,eax
ff984ddf:	75 09                	jne    0xff984dea
ff984de1:	8b ce                	mov    ecx,esi
ff984de3:	e8 e4 fc ff ff       	call   0xff984acc
ff984de8:	8b f0                	mov    esi,eax
ff984dea:	85 f6                	test   esi,esi
ff984dec:	74 03                	je     0xff984df1
ff984dee:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ff984df1:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff984df6:	74 0a                	je     0xff984e02
ff984df8:	c7 44 24 28 02 00 00 	mov    DWORD PTR [esp+0x28],0x2
ff984dff:	00 
ff984e00:	eb 5e                	jmp    0xff984e60
ff984e02:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ff984e06:	8d 7b 10             	lea    edi,[ebx+0x10]
ff984e09:	6a 0a                	push   0xa
ff984e0b:	59                   	pop    ecx
ff984e0c:	8d 74 24 40          	lea    esi,[esp+0x40]
ff984e10:	c7 44 24 28 04 00 00 	mov    DWORD PTR [esp+0x28],0x4
ff984e17:	00 
ff984e18:	03 f8                	add    edi,eax
ff984e1a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984e1c:	eb 3f                	jmp    0xff984e5d
ff984e1e:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ff984e22:	8d 7b 10             	lea    edi,[ebx+0x10]
ff984e25:	6a 0a                	push   0xa
ff984e27:	59                   	pop    ecx
ff984e28:	8d 74 24 40          	lea    esi,[esp+0x40]
ff984e2c:	8d 54 24 40          	lea    edx,[esp+0x40]
ff984e30:	03 f8                	add    edi,eax
ff984e32:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff984e34:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ff984e37:	8d 73 10             	lea    esi,[ebx+0x10]
ff984e3a:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ff984e3e:	b9 64 68 98 ff       	mov    ecx,0xff986864
ff984e43:	03 f0                	add    esi,eax
ff984e45:	56                   	push   esi
ff984e46:	e8 ab 0a 00 00       	call   0xff9858f6
ff984e4b:	59                   	pop    ecx
ff984e4c:	85 c0                	test   eax,eax
ff984e4e:	75 09                	jne    0xff984e59
ff984e50:	8b ce                	mov    ecx,esi
ff984e52:	e8 75 fc ff ff       	call   0xff984acc
ff984e57:	8b f0                	mov    esi,eax
ff984e59:	85 f6                	test   esi,esi
ff984e5b:	74 03                	je     0xff984e60
ff984e5d:	ff 43 08             	inc    DWORD PTR [ebx+0x8]
ff984e60:	53                   	push   ebx
ff984e61:	55                   	push   ebp
ff984e62:	e8 87 f5 ff ff       	call   0xff9843ee
ff984e67:	59                   	pop    ecx
ff984e68:	59                   	pop    ecx
ff984e69:	84 c0                	test   al,al
ff984e6b:	75 23                	jne    0xff984e90
ff984e6d:	83 63 08 00          	and    DWORD PTR [ebx+0x8],0x0
ff984e71:	8d 53 10             	lea    edx,[ebx+0x10]
ff984e74:	33 f6                	xor    esi,esi
ff984e76:	8b cd                	mov    ecx,ebp
ff984e78:	21 74 24 34          	and    DWORD PTR [esp+0x34],esi
ff984e7c:	6b 43 08 28          	imul   eax,DWORD PTR [ebx+0x8],0x28
ff984e80:	03 d0                	add    edx,eax
ff984e82:	e8 94 fb ff ff       	call   0xff984a1b
ff984e87:	85 c0                	test   eax,eax
ff984e89:	78 0d                	js     0xff984e98
ff984e8b:	e9 80 fe ff ff       	jmp    0xff984d10
ff984e90:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff984e94:	85 f6                	test   esi,esi
ff984e96:	75 20                	jne    0xff984eb8
ff984e98:	83 a3 88 00 00 00 00 	and    DWORD PTR [ebx+0x88],0x0
ff984e9f:	83 7c 24 34 03       	cmp    DWORD PTR [esp+0x34],0x3
ff984ea4:	0f 82 f3 00 00 00    	jb     0xff984f9d
ff984eaa:	33 c0                	xor    eax,eax
ff984eac:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ff984eb3:	e9 e5 00 00 00       	jmp    0xff984f9d
ff984eb8:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff984ebc:	8d 93 94 00 00 00    	lea    edx,[ebx+0x94]
ff984ec2:	6a 00                	push   0x0
ff984ec4:	8d 41 02             	lea    eax,[ecx+0x2]
ff984ec7:	89 83 90 00 00 00    	mov    DWORD PTR [ebx+0x90],eax
ff984ecd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff984ed1:	89 83 88 00 00 00    	mov    DWORD PTR [ebx+0x88],eax
ff984ed7:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff984eda:	66 89 83 8c 00 00 00 	mov    WORD PTR [ebx+0x8c],ax
ff984ee1:	8b 4d 00             	mov    ecx,DWORD PTR [ebp+0x0]
ff984ee4:	c1 e0 02             	shl    eax,0x2
ff984ee7:	50                   	push   eax
ff984ee8:	52                   	push   edx
ff984ee9:	ff 51 54             	call   DWORD PTR [ecx+0x54]
ff984eec:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ff984ef1:	83 c4 0c             	add    esp,0xc
ff984ef4:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
ff984ef8:	0f 86 9f 00 00 00    	jbe    0xff984f9d
ff984efe:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff984f02:	8d 73 10             	lea    esi,[ebx+0x10]
ff984f05:	8b ce                	mov    ecx,esi
ff984f07:	e8 38 04 00 00       	call   0xff985344
ff984f0c:	eb 78                	jmp    0xff984f86
ff984f0e:	8b 93 90 00 00 00    	mov    edx,DWORD PTR [ebx+0x90]
ff984f14:	33 c0                	xor    eax,eax
ff984f16:	33 c9                	xor    ecx,ecx
ff984f18:	66 3b 83 8c 00 00 00 	cmp    ax,WORD PTR [ebx+0x8c]
ff984f1f:	eb 3c                	jmp    0xff984f5d
ff984f21:	83 bc 8b 94 00 00 00 	cmp    DWORD PTR [ebx+ecx*4+0x94],0x0
ff984f28:	00 
ff984f29:	75 20                	jne    0xff984f4b
ff984f2b:	56                   	push   esi
ff984f2c:	8d 42 02             	lea    eax,[edx+0x2]
ff984f2f:	8b cf                	mov    ecx,edi
ff984f31:	6a 00                	push   0x0
ff984f33:	50                   	push   eax
ff984f34:	83 c2 12             	add    edx,0x12
ff984f37:	e8 4b 05 00 00       	call   0xff985487
ff984f3c:	83 c4 0c             	add    esp,0xc
ff984f3f:	84 c0                	test   al,al
ff984f41:	75 26                	jne    0xff984f69
ff984f43:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff984f47:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff984f4b:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff984f4e:	83 c0 12             	add    eax,0x12
ff984f51:	03 d0                	add    edx,eax
ff984f53:	0f b7 83 8c 00 00 00 	movzx  eax,WORD PTR [ebx+0x8c]
ff984f5a:	41                   	inc    ecx
ff984f5b:	3b c8                	cmp    ecx,eax
ff984f5d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff984f61:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff984f65:	72 ba                	jb     0xff984f21
ff984f67:	eb 14                	jmp    0xff984f7d
ff984f69:	8b d6                	mov    edx,esi
ff984f6b:	8b cf                	mov    ecx,edi
ff984f6d:	e8 c5 01 00 00       	call   0xff985137
ff984f72:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff984f76:	89 84 8b 94 00 00 00 	mov    DWORD PTR [ebx+ecx*4+0x94],eax
ff984f7d:	8b d6                	mov    edx,esi
ff984f7f:	8b cf                	mov    ecx,edi
ff984f81:	e8 45 03 00 00       	call   0xff9852cb
ff984f86:	8b f8                	mov    edi,eax
ff984f88:	85 ff                	test   edi,edi
ff984f8a:	75 82                	jne    0xff984f0e
ff984f8c:	45                   	inc    ebp
ff984f8d:	83 c6 28             	add    esi,0x28
ff984f90:	3b 6b 08             	cmp    ebp,DWORD PTR [ebx+0x8]
ff984f93:	0f 82 6c ff ff ff    	jb     0xff984f05
ff984f99:	8b 6c 24 3c          	mov    ebp,DWORD PTR [esp+0x3c]
ff984f9d:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff984fa0:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff984fa4:	51                   	push   ecx
ff984fa5:	6a 38                	push   0x38
ff984fa7:	6a 04                	push   0x4
ff984fa9:	55                   	push   ebp
ff984faa:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff984fad:	83 c4 10             	add    esp,0x10
ff984fb0:	85 c0                	test   eax,eax
ff984fb2:	78 63                	js     0xff985017
ff984fb4:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff984fb8:	a1 7c 68 98 ff       	mov    eax,ds:0xff98687c
ff984fbd:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff984fc0:	a1 80 68 98 ff       	mov    eax,ds:0xff986880
ff984fc5:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff984fc8:	a1 84 68 98 ff       	mov    eax,ds:0xff986884
ff984fcd:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff984fd0:	a1 88 68 98 ff       	mov    eax,ds:0xff986888
ff984fd5:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ff984fd8:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff984fdc:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff984fe0:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff984fe3:	83 61 1c 00          	and    DWORD PTR [ecx+0x1c],0x0
ff984fe7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff984feb:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff984fef:	89 48 20             	mov    DWORD PTR [eax+0x20],ecx
ff984ff2:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
ff984ff6:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff984ffa:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff984ffe:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff985001:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff985005:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff985009:	89 48 30             	mov    DWORD PTR [eax+0x30],ecx
ff98500c:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff985010:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff985014:	89 48 2c             	mov    DWORD PTR [eax+0x2c],ecx
ff985017:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff98501b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff98501e:	55                   	push   ebp
ff98501f:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff985022:	59                   	pop    ecx
ff985023:	59                   	pop    ecx
ff985024:	5f                   	pop    edi
ff985025:	5e                   	pop    esi
ff985026:	5d                   	pop    ebp
ff985027:	5b                   	pop    ebx
ff985028:	8b e5                	mov    esp,ebp
ff98502a:	5d                   	pop    ebp
ff98502b:	c3                   	ret
ff98502c:	56                   	push   esi
ff98502d:	51                   	push   ecx
ff98502e:	ba f4 66 98 ff       	mov    edx,0xff9866f4
ff985033:	8b f1                	mov    esi,ecx
ff985035:	e8 84 0c 00 00       	call   0xff985cbe
ff98503a:	59                   	pop    ecx
ff98503b:	85 c0                	test   eax,eax
ff98503d:	74 12                	je     0xff985051
ff98503f:	51                   	push   ecx
ff985040:	ba c4 66 98 ff       	mov    edx,0xff9866c4
ff985045:	8b ce                	mov    ecx,esi
ff985047:	e8 72 0c 00 00       	call   0xff985cbe
ff98504c:	59                   	pop    ecx
ff98504d:	85 c0                	test   eax,eax
ff98504f:	75 11                	jne    0xff985062
ff985051:	80 7e 14 5a          	cmp    BYTE PTR [esi+0x14],0x5a
ff985055:	75 0b                	jne    0xff985062
ff985057:	80 7e 15 fe          	cmp    BYTE PTR [esi+0x15],0xfe
ff98505b:	75 05                	jne    0xff985062
ff98505d:	33 c0                	xor    eax,eax
ff98505f:	40                   	inc    eax
ff985060:	5e                   	pop    esi
ff985061:	c3                   	ret
ff985062:	83 c8 ff             	or     eax,0xffffffff
ff985065:	39 06                	cmp    DWORD PTR [esi],eax
ff985067:	75 24                	jne    0xff98508d
ff985069:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
ff98506c:	75 1f                	jne    0xff98508d
ff98506e:	39 46 08             	cmp    DWORD PTR [esi+0x8],eax
ff985071:	75 1a                	jne    0xff98508d
ff985073:	39 46 0c             	cmp    DWORD PTR [esi+0xc],eax
ff985076:	75 15                	jne    0xff98508d
ff985078:	39 46 10             	cmp    DWORD PTR [esi+0x10],eax
ff98507b:	75 10                	jne    0xff98508d
ff98507d:	80 7e 14 ff          	cmp    BYTE PTR [esi+0x14],0xff
ff985081:	75 0a                	jne    0xff98508d
ff985083:	80 7e 15 ff          	cmp    BYTE PTR [esi+0x15],0xff
ff985087:	75 04                	jne    0xff98508d
ff985089:	33 c0                	xor    eax,eax
ff98508b:	5e                   	pop    esi
ff98508c:	c3                   	ret
ff98508d:	6a 02                	push   0x2
ff98508f:	58                   	pop    eax
ff985090:	5e                   	pop    esi
ff985091:	c3                   	ret
ff985092:	84 d2                	test   dl,dl
ff985094:	74 11                	je     0xff9850a7
ff985096:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ff98509a:	74 25                	je     0xff9850c1
ff98509c:	83 79 28 ff          	cmp    DWORD PTR [ecx+0x28],0xffffffff
ff9850a0:	74 1f                	je     0xff9850c1
ff9850a2:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ff9850a5:	eb 0f                	jmp    0xff9850b6
ff9850a7:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ff9850ab:	74 14                	je     0xff9850c1
ff9850ad:	83 79 0c ff          	cmp    DWORD PTR [ecx+0xc],0xffffffff
ff9850b1:	74 0e                	je     0xff9850c1
ff9850b3:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff9850b6:	83 f8 ff             	cmp    eax,0xffffffff
ff9850b9:	74 06                	je     0xff9850c1
ff9850bb:	83 79 04 ff          	cmp    DWORD PTR [ecx+0x4],0xffffffff
ff9850bf:	75 02                	jne    0xff9850c3
ff9850c1:	33 c0                	xor    eax,eax
ff9850c3:	c3                   	ret
ff9850c4:	53                   	push   ebx
ff9850c5:	56                   	push   esi
ff9850c6:	8a da                	mov    bl,dl
ff9850c8:	e8 c5 ff ff ff       	call   0xff985092
ff9850cd:	8b f0                	mov    esi,eax
ff9850cf:	84 db                	test   bl,bl
ff9850d1:	74 14                	je     0xff9850e7
ff9850d3:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ff9850d7:	74 28                	je     0xff985101
ff9850d9:	8b 51 28             	mov    edx,DWORD PTR [ecx+0x28]
ff9850dc:	83 fa ff             	cmp    edx,0xffffffff
ff9850df:	74 20                	je     0xff985101
ff9850e1:	83 79 24 ff          	cmp    DWORD PTR [ecx+0x24],0xffffffff
ff9850e5:	eb 12                	jmp    0xff9850f9
ff9850e7:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ff9850eb:	74 14                	je     0xff985101
ff9850ed:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
ff9850f0:	83 fa ff             	cmp    edx,0xffffffff
ff9850f3:	74 0c                	je     0xff985101
ff9850f5:	83 79 08 ff          	cmp    DWORD PTR [ecx+0x8],0xffffffff
ff9850f9:	74 06                	je     0xff985101
ff9850fb:	83 79 04 ff          	cmp    DWORD PTR [ecx+0x4],0xffffffff
ff9850ff:	75 02                	jne    0xff985103
ff985101:	33 d2                	xor    edx,edx
ff985103:	33 c0                	xor    eax,eax
ff985105:	84 db                	test   bl,bl
ff985107:	0f 95 c0             	setne  al
ff98510a:	83 c6 3f             	add    esi,0x3f
ff98510d:	48                   	dec    eax
ff98510e:	83 e0 e4             	and    eax,0xffffffe4
ff985111:	03 c6                	add    eax,esi
ff985113:	03 c2                	add    eax,edx
ff985115:	03 c1                	add    eax,ecx
ff985117:	5e                   	pop    esi
ff985118:	83 e0 fc             	and    eax,0xfffffffc
ff98511b:	5b                   	pop    ebx
ff98511c:	c3                   	ret
ff98511d:	f7 41 06 00 00 00 04 	test   DWORD PTR [ecx+0x6],0x4000000
ff985124:	74 04                	je     0xff98512a
ff985126:	8d 41 0a             	lea    eax,[ecx+0xa]
ff985129:	c3                   	ret
ff98512a:	0f b6 49 0a          	movzx  ecx,BYTE PTR [ecx+0xa]
ff98512e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff985131:	c1 e1 04             	shl    ecx,0x4
ff985134:	2b c1                	sub    eax,ecx
ff985136:	c3                   	ret
ff985137:	53                   	push   ebx
ff985138:	55                   	push   ebp
ff985139:	56                   	push   esi
ff98513a:	57                   	push   edi
ff98513b:	8b da                	mov    ebx,edx
ff98513d:	8b f1                	mov    esi,ecx
ff98513f:	33 ff                	xor    edi,edi
ff985141:	e8 03 01 00 00       	call   0xff985249
ff985146:	84 c0                	test   al,al
ff985148:	74 1f                	je     0xff985169
ff98514a:	bd ff ff ff 00       	mov    ebp,0xffffff
ff98514f:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ff985152:	23 c5                	and    eax,ebp
ff985154:	3b c5                	cmp    eax,ebp
ff985156:	74 18                	je     0xff985170
ff985158:	8b fe                	mov    edi,esi
ff98515a:	8b d3                	mov    edx,ebx
ff98515c:	03 f0                	add    esi,eax
ff98515e:	8b ce                	mov    ecx,esi
ff985160:	e8 e4 00 00 00       	call   0xff985249
ff985165:	84 c0                	test   al,al
ff985167:	75 e6                	jne    0xff98514f
ff985169:	8b c7                	mov    eax,edi
ff98516b:	5f                   	pop    edi
ff98516c:	5e                   	pop    esi
ff98516d:	5d                   	pop    ebp
ff98516e:	5b                   	pop    ebx
ff98516f:	c3                   	ret
ff985170:	8b c6                	mov    eax,esi
ff985172:	eb f7                	jmp    0xff98516b
ff985174:	53                   	push   ebx
ff985175:	55                   	push   ebp
ff985176:	56                   	push   esi
ff985177:	57                   	push   edi
ff985178:	8b f9                	mov    edi,ecx
ff98517a:	33 c9                	xor    ecx,ecx
ff98517c:	8a d9                	mov    bl,cl
ff98517e:	f7 47 06 00 00 00 10 	test   DWORD PTR [edi+0x6],0x10000000
ff985185:	74 59                	je     0xff9851e0
ff985187:	8d 77 04             	lea    esi,[edi+0x4]
ff98518a:	0f b7 2e             	movzx  ebp,WORD PTR [esi]
ff98518d:	8d 57 fe             	lea    edx,[edi-0x2]
ff985190:	03 d5                	add    edx,ebp
ff985192:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff985195:	2b d0                	sub    edx,eax
ff985197:	f6 42 02 01          	test   BYTE PTR [edx+0x2],0x1
ff98519b:	74 43                	je     0xff9851e0
ff98519d:	8d 57 0a             	lea    edx,[edi+0xa]
ff9851a0:	8d 45 f6             	lea    eax,[ebp-0xa]
ff9851a3:	8b e9                	mov    ebp,ecx
ff9851a5:	03 c2                	add    eax,edx
ff9851a7:	8b c8                	mov    ecx,eax
ff9851a9:	2b ca                	sub    ecx,edx
ff9851ab:	3b c2                	cmp    eax,edx
ff9851ad:	1b c0                	sbb    eax,eax
ff9851af:	f7 d0                	not    eax
ff9851b1:	23 c1                	and    eax,ecx
ff9851b3:	76 08                	jbe    0xff9851bd
ff9851b5:	02 1a                	add    bl,BYTE PTR [edx]
ff9851b7:	42                   	inc    edx
ff9851b8:	45                   	inc    ebp
ff9851b9:	3b e8                	cmp    ebp,eax
ff9851bb:	72 f8                	jb     0xff9851b5
ff9851bd:	8d 46 02             	lea    eax,[esi+0x2]
ff9851c0:	3b c6                	cmp    eax,esi
ff9851c2:	1b c9                	sbb    ecx,ecx
ff9851c4:	83 e1 fe             	and    ecx,0xfffffffe
ff9851c7:	41                   	inc    ecx
ff9851c8:	83 c1 01             	add    ecx,0x1
ff9851cb:	74 0a                	je     0xff9851d7
ff9851cd:	33 c0                	xor    eax,eax
ff9851cf:	02 1e                	add    bl,BYTE PTR [esi]
ff9851d1:	46                   	inc    esi
ff9851d2:	40                   	inc    eax
ff9851d3:	3b c1                	cmp    eax,ecx
ff9851d5:	72 f8                	jb     0xff9851cf
ff9851d7:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
ff9851da:	02 c3                	add    al,bl
ff9851dc:	f6 d8                	neg    al
ff9851de:	eb 02                	jmp    0xff9851e2
ff9851e0:	32 c0                	xor    al,al
ff9851e2:	5f                   	pop    edi
ff9851e3:	5e                   	pop    esi
ff9851e4:	5d                   	pop    ebp
ff9851e5:	5b                   	pop    ebx
ff9851e6:	c3                   	ret
ff9851e7:	56                   	push   esi
ff9851e8:	57                   	push   edi
ff9851e9:	8b fa                	mov    edi,edx
ff9851eb:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9851ef:	e8 43 ff ff ff       	call   0xff985137
ff9851f4:	8b f0                	mov    esi,eax
ff9851f6:	85 f6                	test   esi,esi
ff9851f8:	74 4c                	je     0xff985246
ff9851fa:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff985201:	6a 0a                	push   0xa
ff985203:	59                   	pop    ecx
ff985204:	75 15                	jne    0xff98521b
ff985206:	8b 4e 06             	mov    ecx,DWORD PTR [esi+0x6]
ff985209:	81 e1 00 00 00 04    	and    ecx,0x4000000
ff98520f:	f7 d9                	neg    ecx
ff985211:	1b c9                	sbb    ecx,ecx
ff985213:	83 e1 0f             	and    ecx,0xf
ff985216:	83 c1 0b             	add    ecx,0xb
ff985219:	03 cf                	add    ecx,edi
ff98521b:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff98521f:	85 d2                	test   edx,edx
ff985221:	74 20                	je     0xff985243
ff985223:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ff98522a:	74 0b                	je     0xff985237
ff98522c:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff985230:	0f b7 7c 30 fe       	movzx  edi,WORD PTR [eax+esi*1-0x2]
ff985235:	eb 02                	jmp    0xff985239
ff985237:	33 ff                	xor    edi,edi
ff985239:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff98523d:	2b c7                	sub    eax,edi
ff98523f:	2b c1                	sub    eax,ecx
ff985241:	89 02                	mov    DWORD PTR [edx],eax
ff985243:	8d 04 31             	lea    eax,[ecx+esi*1]
ff985246:	5f                   	pop    edi
ff985247:	5e                   	pop    esi
ff985248:	c3                   	ret
ff985249:	53                   	push   ebx
ff98524a:	56                   	push   esi
ff98524b:	8b f1                	mov    esi,ecx
ff98524d:	57                   	push   edi
ff98524e:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ff985254:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ff985258:	8b c7                	mov    eax,edi
ff98525a:	75 69                	jne    0xff9852c5
ff98525c:	8a 5e 09             	mov    bl,BYTE PTR [esi+0x9]
ff98525f:	80 fb ff             	cmp    bl,0xff
ff985262:	74 61                	je     0xff9852c5
ff985264:	b9 ff ff 00 00       	mov    ecx,0xffff
ff985269:	66 3b c1             	cmp    ax,cx
ff98526c:	74 57                	je     0xff9852c5
ff98526e:	83 f8 0a             	cmp    eax,0xa
ff985271:	76 52                	jbe    0xff9852c5
ff985273:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ff985276:	8b d0                	mov    edx,eax
ff985278:	2b ce                	sub    ecx,esi
ff98527a:	3b d1                	cmp    edx,ecx
ff98527c:	7f 47                	jg     0xff9852c5
ff98527e:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ff985281:	55                   	push   ebp
ff985282:	bd ff ff ff 00       	mov    ebp,0xffffff
ff985287:	23 c5                	and    eax,ebp
ff985289:	3b c5                	cmp    eax,ebp
ff98528b:	5d                   	pop    ebp
ff98528c:	74 08                	je     0xff985296
ff98528e:	3b c2                	cmp    eax,edx
ff985290:	72 33                	jb     0xff9852c5
ff985292:	3b c1                	cmp    eax,ecx
ff985294:	77 2f                	ja     0xff9852c5
ff985296:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ff98529d:	74 21                	je     0xff9852c0
ff98529f:	8b c7                	mov    eax,edi
ff9852a1:	8d 4e fe             	lea    ecx,[esi-0x2]
ff9852a4:	03 c8                	add    ecx,eax
ff9852a6:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9852a9:	2b c8                	sub    ecx,eax
ff9852ab:	f6 41 02 01          	test   BYTE PTR [ecx+0x2],0x1
ff9852af:	74 0f                	je     0xff9852c0
ff9852b1:	84 db                	test   bl,bl
ff9852b3:	79 0b                	jns    0xff9852c0
ff9852b5:	8b ce                	mov    ecx,esi
ff9852b7:	e8 b8 fe ff ff       	call   0xff985174
ff9852bc:	84 c0                	test   al,al
ff9852be:	75 05                	jne    0xff9852c5
ff9852c0:	33 c0                	xor    eax,eax
ff9852c2:	40                   	inc    eax
ff9852c3:	eb 02                	jmp    0xff9852c7
ff9852c5:	33 c0                	xor    eax,eax
ff9852c7:	5f                   	pop    edi
ff9852c8:	5e                   	pop    esi
ff9852c9:	5b                   	pop    ebx
ff9852ca:	c3                   	ret
ff9852cb:	53                   	push   ebx
ff9852cc:	56                   	push   esi
ff9852cd:	8b da                	mov    ebx,edx
ff9852cf:	8b f1                	mov    esi,ecx
ff9852d1:	85 f6                	test   esi,esi
ff9852d3:	74 58                	je     0xff98532d
ff9852d5:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff9852d8:	73 53                	jae    0xff98532d
ff9852da:	8b d3                	mov    edx,ebx
ff9852dc:	8b ce                	mov    ecx,esi
ff9852de:	e8 66 ff ff ff       	call   0xff985249
ff9852e3:	84 c0                	test   al,al
ff9852e5:	74 3f                	je     0xff985326
ff9852e7:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9852eb:	03 f0                	add    esi,eax
ff9852ed:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff9852f0:	72 34                	jb     0xff985326
ff9852f2:	33 f6                	xor    esi,esi
ff9852f4:	8b c6                	mov    eax,esi
ff9852f6:	5e                   	pop    esi
ff9852f7:	5b                   	pop    ebx
ff9852f8:	c3                   	ret
ff9852f9:	8b d3                	mov    edx,ebx
ff9852fb:	8b ce                	mov    ecx,esi
ff9852fd:	e8 47 ff ff ff       	call   0xff985249
ff985302:	84 c0                	test   al,al
ff985304:	75 29                	jne    0xff98532f
ff985306:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff98530a:	b9 ff ff 00 00       	mov    ecx,0xffff
ff98530f:	66 3b c1             	cmp    ax,cx
ff985312:	74 de                	je     0xff9852f2
ff985314:	83 f8 0a             	cmp    eax,0xa
ff985317:	76 d9                	jbe    0xff9852f2
ff985319:	8b c8                	mov    ecx,eax
ff98531b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff98531e:	2b c6                	sub    eax,esi
ff985320:	3b c8                	cmp    ecx,eax
ff985322:	7f ce                	jg     0xff9852f2
ff985324:	03 f1                	add    esi,ecx
ff985326:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ff985329:	72 ce                	jb     0xff9852f9
ff98532b:	eb c5                	jmp    0xff9852f2
ff98532d:	33 f6                	xor    esi,esi
ff98532f:	85 f6                	test   esi,esi
ff985331:	74 c1                	je     0xff9852f4
ff985333:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ff985337:	7d 98                	jge    0xff9852d1
ff985339:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff985340:	75 8f                	jne    0xff9852d1
ff985342:	eb b0                	jmp    0xff9852f4
ff985344:	56                   	push   esi
ff985345:	57                   	push   edi
ff985346:	8b f9                	mov    edi,ecx
ff985348:	8b d7                	mov    edx,edi
ff98534a:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
ff98534d:	8b ce                	mov    ecx,esi
ff98534f:	e8 f5 fe ff ff       	call   0xff985249
ff985354:	84 c0                	test   al,al
ff985356:	75 05                	jne    0xff98535d
ff985358:	33 c0                	xor    eax,eax
ff98535a:	5f                   	pop    edi
ff98535b:	5e                   	pop    esi
ff98535c:	c3                   	ret
ff98535d:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ff985361:	7d 0d                	jge    0xff985370
ff985363:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ff98536a:	75 04                	jne    0xff985370
ff98536c:	8b c6                	mov    eax,esi
ff98536e:	eb ea                	jmp    0xff98535a
ff985370:	8b d7                	mov    edx,edi
ff985372:	8b ce                	mov    ecx,esi
ff985374:	5f                   	pop    edi
ff985375:	5e                   	pop    esi
ff985376:	e9 50 ff ff ff       	jmp    0xff9852cb
ff98537b:	51                   	push   ecx
ff98537c:	51                   	push   ecx
ff98537d:	53                   	push   ebx
ff98537e:	55                   	push   ebp
ff98537f:	8b e9                	mov    ebp,ecx
ff985381:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ff985385:	56                   	push   esi
ff985386:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff98538a:	57                   	push   edi
ff98538b:	8b 7d 06             	mov    edi,DWORD PTR [ebp+0x6]
ff98538e:	8b cf                	mov    ecx,edi
ff985390:	c1 e9 18             	shr    ecx,0x18
ff985393:	8b 5e 06             	mov    ebx,DWORD PTR [esi+0x6]
ff985396:	81 e1 02 ff ff ff    	and    ecx,0xffffff02
ff98539c:	8b c3                	mov    eax,ebx
ff98539e:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff9853a2:	c1 e8 18             	shr    eax,0x18
ff9853a5:	83 e0 02             	and    eax,0x2
ff9853a8:	3a c8                	cmp    cl,al
ff9853aa:	0f 85 bc 00 00 00    	jne    0xff98546c
ff9853b0:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
ff9853b3:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff9853b7:	32 42 1c             	xor    al,BYTE PTR [edx+0x1c]
ff9853ba:	a8 01                	test   al,0x1
ff9853bc:	0f 85 aa 00 00 00    	jne    0xff98546c
ff9853c2:	51                   	push   ecx
ff9853c3:	8b ce                	mov    ecx,esi
ff9853c5:	e8 53 fd ff ff       	call   0xff98511d
ff9853ca:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9853ce:	8b cd                	mov    ecx,ebp
ff9853d0:	8b f0                	mov    esi,eax
ff9853d2:	e8 46 fd ff ff       	call   0xff98511d
ff9853d7:	8b d6                	mov    edx,esi
ff9853d9:	8b c8                	mov    ecx,eax
ff9853db:	e8 de 08 00 00       	call   0xff985cbe
ff9853e0:	59                   	pop    ecx
ff9853e1:	85 c0                	test   eax,eax
ff9853e3:	0f 85 83 00 00 00    	jne    0xff98546c
ff9853e9:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff9853ed:	b8 00 00 00 04       	mov    eax,0x4000000
ff9853f2:	0f b7 4d 04          	movzx  ecx,WORD PTR [ebp+0x4]
ff9853f6:	23 f8                	and    edi,eax
ff9853f8:	f7 df                	neg    edi
ff9853fa:	1b ff                	sbb    edi,edi
ff9853fc:	23 d8                	and    ebx,eax
ff9853fe:	0f b7 42 04          	movzx  eax,WORD PTR [edx+0x4]
ff985402:	83 e7 0f             	and    edi,0xf
ff985405:	83 c7 0b             	add    edi,0xb
ff985408:	03 fd                	add    edi,ebp
ff98540a:	f7 db                	neg    ebx
ff98540c:	1b db                	sbb    ebx,ebx
ff98540e:	2b cf                	sub    ecx,edi
ff985410:	83 e3 0f             	and    ebx,0xf
ff985413:	03 cd                	add    ecx,ebp
ff985415:	83 c3 0b             	add    ebx,0xb
ff985418:	03 da                	add    ebx,edx
ff98541a:	2b c3                	sub    eax,ebx
ff98541c:	03 c2                	add    eax,edx
ff98541e:	3b c8                	cmp    ecx,eax
ff985420:	7c 02                	jl     0xff985424
ff985422:	8b c8                	mov    ecx,eax
ff985424:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ff985429:	75 31                	jne    0xff98545c
ff98542b:	8a 07                	mov    al,BYTE PTR [edi]
ff98542d:	84 c0                	test   al,al
ff98542f:	75 05                	jne    0xff985436
ff985431:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ff985434:	74 3f                	je     0xff985475
ff985436:	3a 03                	cmp    al,BYTE PTR [ebx]
ff985438:	75 3b                	jne    0xff985475
ff98543a:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
ff98543d:	3a 43 01             	cmp    al,BYTE PTR [ebx+0x1]
ff985440:	75 33                	jne    0xff985475
ff985442:	85 c9                	test   ecx,ecx
ff985444:	7e 2f                	jle    0xff985475
ff985446:	83 c7 02             	add    edi,0x2
ff985449:	83 c3 02             	add    ebx,0x2
ff98544c:	83 e9 02             	sub    ecx,0x2
ff98544f:	eb da                	jmp    0xff98542b
ff985451:	3a 03                	cmp    al,BYTE PTR [ebx]
ff985453:	75 0d                	jne    0xff985462
ff985455:	85 c9                	test   ecx,ecx
ff985457:	7e 09                	jle    0xff985462
ff985459:	47                   	inc    edi
ff98545a:	43                   	inc    ebx
ff98545b:	49                   	dec    ecx
ff98545c:	8a 07                	mov    al,BYTE PTR [edi]
ff98545e:	84 c0                	test   al,al
ff985460:	75 ef                	jne    0xff985451
ff985462:	8a 07                	mov    al,BYTE PTR [edi]
ff985464:	3a 03                	cmp    al,BYTE PTR [ebx]
ff985466:	75 04                	jne    0xff98546c
ff985468:	85 c9                	test   ecx,ecx
ff98546a:	7f 17                	jg     0xff985483
ff98546c:	32 c0                	xor    al,al
ff98546e:	5f                   	pop    edi
ff98546f:	5e                   	pop    esi
ff985470:	5d                   	pop    ebp
ff985471:	5b                   	pop    ebx
ff985472:	59                   	pop    ecx
ff985473:	59                   	pop    ecx
ff985474:	c3                   	ret
ff985475:	8a 07                	mov    al,BYTE PTR [edi]
ff985477:	3a 03                	cmp    al,BYTE PTR [ebx]
ff985479:	75 f1                	jne    0xff98546c
ff98547b:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
ff98547e:	3a 43 01             	cmp    al,BYTE PTR [ebx+0x1]
ff985481:	eb e3                	jmp    0xff985466
ff985483:	b0 01                	mov    al,0x1
ff985485:	eb e7                	jmp    0xff98546e
ff985487:	51                   	push   ecx
ff985488:	53                   	push   ebx
ff985489:	55                   	push   ebp
ff98548a:	56                   	push   esi
ff98548b:	57                   	push   edi
ff98548c:	8b da                	mov    ebx,edx
ff98548e:	8b f1                	mov    esi,ecx
ff985490:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff985494:	e8 84 fc ff ff       	call   0xff98511d
ff985499:	8b 7e 06             	mov    edi,DWORD PTR [esi+0x6]
ff98549c:	0f b7 4e 04          	movzx  ecx,WORD PTR [esi+0x4]
ff9854a0:	81 e7 00 00 00 04    	and    edi,0x4000000
ff9854a6:	f7 df                	neg    edi
ff9854a8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9854ac:	1b ff                	sbb    edi,edi
ff9854ae:	83 e7 0f             	and    edi,0xf
ff9854b1:	83 c7 0b             	add    edi,0xb
ff9854b4:	03 fe                	add    edi,esi
ff9854b6:	2b cf                	sub    ecx,edi
ff9854b8:	8b ef                	mov    ebp,edi
ff9854ba:	03 ce                	add    ecx,esi
ff9854bc:	f7 46 06 00 00 00 02 	test   DWORD PTR [esi+0x6],0x2000000
ff9854c3:	74 3a                	je     0xff9854ff
ff9854c5:	eb 11                	jmp    0xff9854d8
ff9854c7:	0f b6 c0             	movzx  eax,al
ff9854ca:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9854cd:	75 0f                	jne    0xff9854de
ff9854cf:	85 c9                	test   ecx,ecx
ff9854d1:	7e 0b                	jle    0xff9854de
ff9854d3:	47                   	inc    edi
ff9854d4:	83 c3 02             	add    ebx,0x2
ff9854d7:	49                   	dec    ecx
ff9854d8:	8a 07                	mov    al,BYTE PTR [edi]
ff9854da:	84 c0                	test   al,al
ff9854dc:	75 e9                	jne    0xff9854c7
ff9854de:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ff9854e1:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9854e4:	75 53                	jne    0xff985539
ff9854e6:	85 c9                	test   ecx,ecx
ff9854e8:	7e 4f                	jle    0xff985539
ff9854ea:	47                   	inc    edi
ff9854eb:	eb 29                	jmp    0xff985516
ff9854ed:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff9854f0:	75 15                	jne    0xff985507
ff9854f2:	85 c9                	test   ecx,ecx
ff9854f4:	7e 11                	jle    0xff985507
ff9854f6:	83 c7 02             	add    edi,0x2
ff9854f9:	83 c3 02             	add    ebx,0x2
ff9854fc:	83 e9 02             	sub    ecx,0x2
ff9854ff:	0f b7 07             	movzx  eax,WORD PTR [edi]
ff985502:	66 85 c0             	test   ax,ax
ff985505:	75 e6                	jne    0xff9854ed
ff985507:	66 8b 07             	mov    ax,WORD PTR [edi]
ff98550a:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ff98550d:	75 2a                	jne    0xff985539
ff98550f:	85 c9                	test   ecx,ecx
ff985511:	7e 26                	jle    0xff985539
ff985513:	83 c7 02             	add    edi,0x2
ff985516:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff98551a:	51                   	push   ecx
ff98551b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff98551f:	e8 9a 07 00 00       	call   0xff985cbe
ff985524:	59                   	pop    ecx
ff985525:	85 c0                	test   eax,eax
ff985527:	75 10                	jne    0xff985539
ff985529:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff98552d:	85 c0                	test   eax,eax
ff98552f:	74 04                	je     0xff985535
ff985531:	2b fd                	sub    edi,ebp
ff985533:	89 38                	mov    DWORD PTR [eax],edi
ff985535:	b0 01                	mov    al,0x1
ff985537:	eb 02                	jmp    0xff98553b
ff985539:	32 c0                	xor    al,al
ff98553b:	5f                   	pop    edi
ff98553c:	5e                   	pop    esi
ff98553d:	5d                   	pop    ebp
ff98553e:	5b                   	pop    ebx
ff98553f:	59                   	pop    ecx
ff985540:	c3                   	ret
ff985541:	53                   	push   ebx
ff985542:	56                   	push   esi
ff985543:	8b d9                	mov    ebx,ecx
ff985545:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff985549:	57                   	push   edi
ff98554a:	8b fa                	mov    edi,edx
ff98554c:	e8 f3 fd ff ff       	call   0xff985344
ff985551:	eb 24                	jmp    0xff985577
ff985553:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff985557:	8b d3                	mov    edx,ebx
ff985559:	8b ce                	mov    ecx,esi
ff98555b:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98555f:	57                   	push   edi
ff985560:	e8 22 ff ff ff       	call   0xff985487
ff985565:	83 c4 0c             	add    esp,0xc
ff985568:	84 c0                	test   al,al
ff98556a:	75 15                	jne    0xff985581
ff98556c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff985570:	8b ce                	mov    ecx,esi
ff985572:	e8 54 fd ff ff       	call   0xff9852cb
ff985577:	8b f0                	mov    esi,eax
ff985579:	85 f6                	test   esi,esi
ff98557b:	75 d6                	jne    0xff985553
ff98557d:	5f                   	pop    edi
ff98557e:	5e                   	pop    esi
ff98557f:	5b                   	pop    ebx
ff985580:	c3                   	ret
ff985581:	8b c6                	mov    eax,esi
ff985583:	eb f8                	jmp    0xff98557d
ff985585:	56                   	push   esi
ff985586:	85 c9                	test   ecx,ecx
ff985588:	74 63                	je     0xff9855ed
ff98558a:	85 d2                	test   edx,edx
ff98558c:	74 5f                	je     0xff9855ed
ff98558e:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff985592:	85 f6                	test   esi,esi
ff985594:	74 57                	je     0xff9855ed
ff985596:	f7 41 06 00 00 00 08 	test   DWORD PTR [ecx+0x6],0x8000000
ff98559d:	75 4e                	jne    0xff9855ed
ff98559f:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ff9855a5:	f7 41 06 00 00 00 01 	test   DWORD PTR [ecx+0x6],0x1000000
ff9855ac:	74 06                	je     0xff9855b4
ff9855ae:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ff9855b4:	f6 42 1c 01          	test   BYTE PTR [edx+0x1c],0x1
ff9855b8:	74 03                	je     0xff9855bd
ff9855ba:	83 0e 01             	or     DWORD PTR [esi],0x1
ff9855bd:	f7 41 06 00 00 00 20 	test   DWORD PTR [ecx+0x6],0x20000000
ff9855c4:	74 03                	je     0xff9855c9
ff9855c6:	83 0e 08             	or     DWORD PTR [esi],0x8
ff9855c9:	f7 41 06 00 00 00 40 	test   DWORD PTR [ecx+0x6],0x40000000
ff9855d0:	74 17                	je     0xff9855e9
ff9855d2:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff9855d6:	83 c1 fe             	add    ecx,0xfffffffe
ff9855d9:	03 c8                	add    ecx,eax
ff9855db:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9855de:	2b c8                	sub    ecx,eax
ff9855e0:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ff9855e4:	83 e0 30             	and    eax,0x30
ff9855e7:	09 06                	or     DWORD PTR [esi],eax
ff9855e9:	33 c0                	xor    eax,eax
ff9855eb:	5e                   	pop    esi
ff9855ec:	c3                   	ret
ff9855ed:	b8 02 00 00 80       	mov    eax,0x80000002
ff9855f2:	5e                   	pop    esi
ff9855f3:	c3                   	ret
ff9855f4:	55                   	push   ebp
ff9855f5:	8b ec                	mov    ebp,esp
ff9855f7:	51                   	push   ecx
ff9855f8:	56                   	push   esi
ff9855f9:	8b f1                	mov    esi,ecx
ff9855fb:	57                   	push   edi
ff9855fc:	8b fa                	mov    edi,edx
ff9855fe:	85 f6                	test   esi,esi
ff985600:	74 63                	je     0xff985665
ff985602:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff985605:	e8 3f fc ff ff       	call   0xff985249
ff98560a:	84 c0                	test   al,al
ff98560c:	74 57                	je     0xff985665
ff98560e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff985612:	74 0e                	je     0xff985622
ff985614:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff985617:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff98561a:	8b ce                	mov    ecx,esi
ff98561c:	e8 64 ff ff ff       	call   0xff985585
ff985621:	59                   	pop    ecx
ff985622:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff985625:	8d 45 fc             	lea    eax,[ebp-0x4]
ff985628:	8b d7                	mov    edx,edi
ff98562a:	50                   	push   eax
ff98562b:	8b ce                	mov    ecx,esi
ff98562d:	e8 b5 fb ff ff       	call   0xff9851e7
ff985632:	8b d0                	mov    edx,eax
ff985634:	59                   	pop    ecx
ff985635:	59                   	pop    ecx
ff985636:	85 d2                	test   edx,edx
ff985638:	75 07                	jne    0xff985641
ff98563a:	b8 15 00 00 80       	mov    eax,0x80000015
ff98563f:	eb 29                	jmp    0xff98566a
ff985641:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff985644:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff985647:	39 01                	cmp    DWORD PTR [ecx],eax
ff985649:	89 01                	mov    DWORD PTR [ecx],eax
ff98564b:	73 07                	jae    0xff985654
ff98564d:	b8 05 00 00 80       	mov    eax,0x80000005
ff985652:	eb 16                	jmp    0xff98566a
ff985654:	50                   	push   eax
ff985655:	52                   	push   edx
ff985656:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff985659:	e8 c6 0e 00 00       	call   0xff986524
ff98565e:	83 c4 0c             	add    esp,0xc
ff985661:	33 c0                	xor    eax,eax
ff985663:	eb 05                	jmp    0xff98566a
ff985665:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff98566a:	5f                   	pop    edi
ff98566b:	5e                   	pop    esi
ff98566c:	8b e5                	mov    esp,ebp
ff98566e:	5d                   	pop    ebp
ff98566f:	c3                   	ret
ff985670:	55                   	push   ebp
ff985671:	8b ec                	mov    ebp,esp
ff985673:	51                   	push   ecx
ff985674:	56                   	push   esi
ff985675:	85 c9                	test   ecx,ecx
ff985677:	74 3e                	je     0xff9856b7
ff985679:	85 d2                	test   edx,edx
ff98567b:	74 3a                	je     0xff9856b7
ff98567d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff985680:	85 f6                	test   esi,esi
ff985682:	74 33                	je     0xff9856b7
ff985684:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff985688:	75 05                	jne    0xff98568f
ff98568a:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ff98568d:	75 28                	jne    0xff9856b7
ff98568f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff985692:	8d 45 fc             	lea    eax,[ebp-0x4]
ff985695:	50                   	push   eax
ff985696:	e8 a6 fe ff ff       	call   0xff985541
ff98569b:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff98569e:	83 c4 04             	add    esp,0x4
ff9856a1:	8b c8                	mov    ecx,eax
ff9856a3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff9856a6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff9856a9:	56                   	push   esi
ff9856aa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9856ad:	e8 42 ff ff ff       	call   0xff9855f4
ff9856b2:	83 c4 14             	add    esp,0x14
ff9856b5:	eb 05                	jmp    0xff9856bc
ff9856b7:	b8 02 00 00 80       	mov    eax,0x80000002
ff9856bc:	5e                   	pop    esi
ff9856bd:	8b e5                	mov    esp,ebp
ff9856bf:	5d                   	pop    ebp
ff9856c0:	c3                   	ret
ff9856c1:	53                   	push   ebx
ff9856c2:	55                   	push   ebp
ff9856c3:	56                   	push   esi
ff9856c4:	8b d9                	mov    ebx,ecx
ff9856c6:	57                   	push   edi
ff9856c7:	8b fa                	mov    edi,edx
ff9856c9:	85 db                	test   ebx,ebx
ff9856cb:	0f 84 e8 00 00 00    	je     0xff9857b9
ff9856d1:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff9856d5:	85 ed                	test   ebp,ebp
ff9856d7:	0f 84 dc 00 00 00    	je     0xff9857b9
ff9856dd:	85 ff                	test   edi,edi
ff9856df:	0f 84 d4 00 00 00    	je     0xff9857b9
ff9856e5:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff9856ea:	0f 84 c9 00 00 00    	je     0xff9857b9
ff9856f0:	8b 73 06             	mov    esi,DWORD PTR [ebx+0x6]
ff9856f3:	0f b7 53 04          	movzx  edx,WORD PTR [ebx+0x4]
ff9856f7:	81 e6 00 00 00 04    	and    esi,0x4000000
ff9856fd:	f7 de                	neg    esi
ff9856ff:	1b f6                	sbb    esi,esi
ff985701:	83 e6 0f             	and    esi,0xf
ff985704:	83 c6 0b             	add    esi,0xb
ff985707:	03 f3                	add    esi,ebx
ff985709:	2b d6                	sub    edx,esi
ff98570b:	8b ce                	mov    ecx,esi
ff98570d:	03 d3                	add    edx,ebx
ff98570f:	f7 43 06 00 00 00 02 	test   DWORD PTR [ebx+0x6],0x2000000
ff985716:	74 22                	je     0xff98573a
ff985718:	8a 01                	mov    al,BYTE PTR [ecx]
ff98571a:	41                   	inc    ecx
ff98571b:	84 c0                	test   al,al
ff98571d:	74 07                	je     0xff985726
ff98571f:	8b c2                	mov    eax,edx
ff985721:	4a                   	dec    edx
ff985722:	85 c0                	test   eax,eax
ff985724:	7f f2                	jg     0xff985718
ff985726:	85 d2                	test   edx,edx
ff985728:	7f 0a                	jg     0xff985734
ff98572a:	b8 0a 00 00 80       	mov    eax,0x8000000a
ff98572f:	e9 8a 00 00 00       	jmp    0xff9857be
ff985734:	2b ce                	sub    ecx,esi
ff985736:	03 c9                	add    ecx,ecx
ff985738:	eb 20                	jmp    0xff98575a
ff98573a:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ff98573d:	75 06                	jne    0xff985745
ff98573f:	80 79 01 00          	cmp    BYTE PTR [ecx+0x1],0x0
ff985743:	74 0c                	je     0xff985751
ff985745:	85 d2                	test   edx,edx
ff985747:	7e e1                	jle    0xff98572a
ff985749:	83 c1 02             	add    ecx,0x2
ff98574c:	83 ea 02             	sub    edx,0x2
ff98574f:	eb e9                	jmp    0xff98573a
ff985751:	85 d2                	test   edx,edx
ff985753:	7e d5                	jle    0xff98572a
ff985755:	2b ce                	sub    ecx,esi
ff985757:	83 c1 02             	add    ecx,0x2
ff98575a:	3b 4d 00             	cmp    ecx,DWORD PTR [ebp+0x0]
ff98575d:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff985760:	76 07                	jbe    0xff985769
ff985762:	b8 05 00 00 80       	mov    eax,0x80000005
ff985767:	eb 55                	jmp    0xff9857be
ff985769:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff98576d:	8b cb                	mov    ecx,ebx
ff98576f:	8b d5                	mov    edx,ebp
ff985771:	e8 a7 f9 ff ff       	call   0xff98511d
ff985776:	f7 43 06 00 00 00 02 	test   DWORD PTR [ebx+0x6],0x2000000
ff98577d:	8b d0                	mov    edx,eax
ff98577f:	74 11                	je     0xff985792
ff985781:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
ff985784:	46                   	inc    esi
ff985785:	66 89 0f             	mov    WORD PTR [edi],cx
ff985788:	8d 7f 02             	lea    edi,[edi+0x2]
ff98578b:	66 85 c9             	test   cx,cx
ff98578e:	75 f1                	jne    0xff985781
ff985790:	eb 11                	jmp    0xff9857a3
ff985792:	2b f7                	sub    esi,edi
ff985794:	0f b7 04 3e          	movzx  eax,WORD PTR [esi+edi*1]
ff985798:	66 89 07             	mov    WORD PTR [edi],ax
ff98579b:	8d 7f 02             	lea    edi,[edi+0x2]
ff98579e:	66 85 c0             	test   ax,ax
ff9857a1:	75 f1                	jne    0xff985794
ff9857a3:	6a 10                	push   0x10
ff9857a5:	52                   	push   edx
ff9857a6:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9857aa:	e8 75 0d 00 00       	call   0xff986524
ff9857af:	83 c4 0c             	add    esp,0xc
ff9857b2:	89 5d 18             	mov    DWORD PTR [ebp+0x18],ebx
ff9857b5:	33 c0                	xor    eax,eax
ff9857b7:	eb 05                	jmp    0xff9857be
ff9857b9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9857be:	5f                   	pop    edi
ff9857bf:	5e                   	pop    esi
ff9857c0:	5d                   	pop    ebp
ff9857c1:	5b                   	pop    ebx
ff9857c2:	c3                   	ret
ff9857c3:	56                   	push   esi
ff9857c4:	57                   	push   edi
ff9857c5:	8b fa                	mov    edi,edx
ff9857c7:	8b f1                	mov    esi,ecx
ff9857c9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9857cd:	8b d7                	mov    edx,edi
ff9857cf:	8b ce                	mov    ecx,esi
ff9857d1:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9857d5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9857d9:	e8 e3 fe ff ff       	call   0xff9856c1
ff9857de:	83 c4 0c             	add    esp,0xc
ff9857e1:	3d 0a 00 00 80       	cmp    eax,0x8000000a
ff9857e6:	75 16                	jne    0xff9857fe
ff9857e8:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9857ec:	8b ce                	mov    ecx,esi
ff9857ee:	e8 d8 fa ff ff       	call   0xff9852cb
ff9857f3:	8b f0                	mov    esi,eax
ff9857f5:	85 f6                	test   esi,esi
ff9857f7:	75 d0                	jne    0xff9857c9
ff9857f9:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9857fe:	5f                   	pop    edi
ff9857ff:	5e                   	pop    esi
ff985800:	c3                   	ret
ff985801:	51                   	push   ecx
ff985802:	53                   	push   ebx
ff985803:	55                   	push   ebp
ff985804:	56                   	push   esi
ff985805:	57                   	push   edi
ff985806:	8b f9                	mov    edi,ecx
ff985808:	8b da                	mov    ebx,edx
ff98580a:	85 ff                	test   edi,edi
ff98580c:	0f 84 81 00 00 00    	je     0xff985893
ff985812:	85 db                	test   ebx,ebx
ff985814:	74 7d                	je     0xff985893
ff985816:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff98581a:	33 ed                	xor    ebp,ebp
ff98581c:	66 39 2f             	cmp    WORD PTR [edi],bp
ff98581f:	75 09                	jne    0xff98582a
ff985821:	8b ce                	mov    ecx,esi
ff985823:	e8 1c fb ff ff       	call   0xff985344
ff985828:	eb 4d                	jmp    0xff985877
ff98582a:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ff98582d:	85 ed                	test   ebp,ebp
ff98582f:	74 26                	je     0xff985857
ff985831:	8b d6                	mov    edx,esi
ff985833:	8b cd                	mov    ecx,ebp
ff985835:	e8 0f fa ff ff       	call   0xff985249
ff98583a:	84 c0                	test   al,al
ff98583c:	74 19                	je     0xff985857
ff98583e:	56                   	push   esi
ff98583f:	6a 00                	push   0x0
ff985841:	53                   	push   ebx
ff985842:	8b d7                	mov    edx,edi
ff985844:	8b cd                	mov    ecx,ebp
ff985846:	e8 3c fc ff ff       	call   0xff985487
ff98584b:	83 c4 0c             	add    esp,0xc
ff98584e:	84 c0                	test   al,al
ff985850:	74 05                	je     0xff985857
ff985852:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff985855:	eb 15                	jmp    0xff98586c
ff985857:	8d 44 24 10          	lea    eax,[esp+0x10]
ff98585b:	8b d3                	mov    edx,ebx
ff98585d:	56                   	push   esi
ff98585e:	50                   	push   eax
ff98585f:	8b cf                	mov    ecx,edi
ff985861:	e8 db fc ff ff       	call   0xff985541
ff985866:	59                   	pop    ecx
ff985867:	59                   	pop    ecx
ff985868:	85 c0                	test   eax,eax
ff98586a:	74 27                	je     0xff985893
ff98586c:	8b d6                	mov    edx,esi
ff98586e:	8b c8                	mov    ecx,eax
ff985870:	e8 56 fa ff ff       	call   0xff9852cb
ff985875:	33 ed                	xor    ebp,ebp
ff985877:	85 c0                	test   eax,eax
ff985879:	75 0a                	jne    0xff985885
ff98587b:	89 6e 18             	mov    DWORD PTR [esi+0x18],ebp
ff98587e:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff985883:	eb 13                	jmp    0xff985898
ff985885:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff985889:	85 c9                	test   ecx,ecx
ff98588b:	74 02                	je     0xff98588f
ff98588d:	89 01                	mov    DWORD PTR [ecx],eax
ff98588f:	33 c0                	xor    eax,eax
ff985891:	eb 05                	jmp    0xff985898
ff985893:	b8 02 00 00 80       	mov    eax,0x80000002
ff985898:	5f                   	pop    edi
ff985899:	5e                   	pop    esi
ff98589a:	5d                   	pop    ebp
ff98589b:	5b                   	pop    ebx
ff98589c:	59                   	pop    ecx
ff98589d:	c3                   	ret
ff98589e:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
ff9858a2:	53                   	push   ebx
ff9858a3:	8b d9                	mov    ebx,ecx
ff9858a5:	56                   	push   esi
ff9858a6:	57                   	push   edi
ff9858a7:	8b fa                	mov    edi,edx
ff9858a9:	8b 33                	mov    esi,DWORD PTR [ebx]
ff9858ab:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
ff9858ae:	83 63 24 00          	and    DWORD PTR [ebx+0x24],0x0
ff9858b2:	03 d6                	add    edx,esi
ff9858b4:	88 43 1c             	mov    BYTE PTR [ebx+0x1c],al
ff9858b7:	03 f7                	add    esi,edi
ff9858b9:	89 7b 20             	mov    DWORD PTR [ebx+0x20],edi
ff9858bc:	89 73 10             	mov    DWORD PTR [ebx+0x10],esi
ff9858bf:	8d 42 f0             	lea    eax,[edx-0x10]
ff9858c2:	89 53 0c             	mov    DWORD PTR [ebx+0xc],edx
ff9858c5:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
ff9858c8:	33 c0                	xor    eax,eax
ff9858ca:	21 43 18             	and    DWORD PTR [ebx+0x18],eax
ff9858cd:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
ff9858d0:	e8 6f fa ff ff       	call   0xff985344
ff9858d5:	3b f0                	cmp    esi,eax
ff9858d7:	74 19                	je     0xff9858f2
ff9858d9:	85 c0                	test   eax,eax
ff9858db:	74 05                	je     0xff9858e2
ff9858dd:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ff9858e0:	eb 10                	jmp    0xff9858f2
ff9858e2:	8b d3                	mov    edx,ebx
ff9858e4:	8b ce                	mov    ecx,esi
ff9858e6:	e8 5e f9 ff ff       	call   0xff985249
ff9858eb:	84 c0                	test   al,al
ff9858ed:	75 03                	jne    0xff9858f2
ff9858ef:	89 73 0c             	mov    DWORD PTR [ebx+0xc],esi
ff9858f2:	5f                   	pop    edi
ff9858f3:	5e                   	pop    esi
ff9858f4:	5b                   	pop    ebx
ff9858f5:	c3                   	ret
ff9858f6:	55                   	push   ebp
ff9858f7:	8b ec                	mov    ebp,esp
ff9858f9:	51                   	push   ecx
ff9858fa:	56                   	push   esi
ff9858fb:	8b f2                	mov    esi,edx
ff9858fd:	8d 45 fc             	lea    eax,[ebp-0x4]
ff985900:	56                   	push   esi
ff985901:	50                   	push   eax
ff985902:	ba 8c 68 98 ff       	mov    edx,0xff98688c
ff985907:	e8 35 fc ff ff       	call   0xff985541
ff98590c:	59                   	pop    ecx
ff98590d:	59                   	pop    ecx
ff98590e:	8b c8                	mov    ecx,eax
ff985910:	85 c9                	test   ecx,ecx
ff985912:	75 04                	jne    0xff985918
ff985914:	33 c0                	xor    eax,eax
ff985916:	eb 28                	jmp    0xff985940
ff985918:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff98591b:	56                   	push   esi
ff98591c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff98591f:	8d 46 04             	lea    eax,[esi+0x4]
ff985922:	50                   	push   eax
ff985923:	e8 bf f8 ff ff       	call   0xff9851e7
ff985928:	89 06                	mov    DWORD PTR [esi],eax
ff98592a:	59                   	pop    ecx
ff98592b:	59                   	pop    ecx
ff98592c:	85 c0                	test   eax,eax
ff98592e:	74 e4                	je     0xff985914
ff985930:	51                   	push   ecx
ff985931:	6a 07                	push   0x7
ff985933:	33 d2                	xor    edx,edx
ff985935:	8b ce                	mov    ecx,esi
ff985937:	e8 62 ff ff ff       	call   0xff98589e
ff98593c:	59                   	pop    ecx
ff98593d:	59                   	pop    ecx
ff98593e:	8b c6                	mov    eax,esi
ff985940:	5e                   	pop    esi
ff985941:	8b e5                	mov    esp,ebp
ff985943:	5d                   	pop    ebp
ff985944:	c3                   	ret
ff985945:	51                   	push   ecx
ff985946:	53                   	push   ebx
ff985947:	55                   	push   ebp
ff985948:	8b c1                	mov    eax,ecx
ff98594a:	8b ea                	mov    ebp,edx
ff98594c:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff985950:	56                   	push   esi
ff985951:	57                   	push   edi
ff985952:	85 c0                	test   eax,eax
ff985954:	74 55                	je     0xff9859ab
ff985956:	85 ed                	test   ebp,ebp
ff985958:	74 51                	je     0xff9859ab
ff98595a:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff98595e:	85 ff                	test   edi,edi
ff985960:	74 49                	je     0xff9859ab
ff985962:	33 f6                	xor    esi,esi
ff985964:	39 74 24 20          	cmp    DWORD PTR [esp+0x20],esi
ff985968:	75 04                	jne    0xff98596e
ff98596a:	39 37                	cmp    DWORD PTR [edi],esi
ff98596c:	75 3d                	jne    0xff9859ab
ff98596e:	39 74 24 24          	cmp    DWORD PTR [esp+0x24],esi
ff985972:	76 30                	jbe    0xff9859a4
ff985974:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff985978:	51                   	push   ecx
ff985979:	53                   	push   ebx
ff98597a:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff98597e:	8b d5                	mov    edx,ebp
ff985980:	8b c8                	mov    ecx,eax
ff985982:	57                   	push   edi
ff985983:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff985987:	e8 e4 fc ff ff       	call   0xff985670
ff98598c:	83 c4 14             	add    esp,0x14
ff98598f:	3d 0e 00 00 80       	cmp    eax,0x8000000e
ff985994:	75 1a                	jne    0xff9859b0
ff985996:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98599a:	46                   	inc    esi
ff98599b:	83 c3 28             	add    ebx,0x28
ff98599e:	3b 74 24 24          	cmp    esi,DWORD PTR [esp+0x24]
ff9859a2:	72 d4                	jb     0xff985978
ff9859a4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9859a9:	eb 05                	jmp    0xff9859b0
ff9859ab:	b8 02 00 00 80       	mov    eax,0x80000002
ff9859b0:	5f                   	pop    edi
ff9859b1:	5e                   	pop    esi
ff9859b2:	5d                   	pop    ebp
ff9859b3:	5b                   	pop    ebx
ff9859b4:	59                   	pop    ecx
ff9859b5:	c3                   	ret
ff9859b6:	55                   	push   ebp
ff9859b7:	8b ec                	mov    ebp,esp
ff9859b9:	83 ec 20             	sub    esp,0x20
ff9859bc:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff9859bf:	8b c2                	mov    eax,edx
ff9859c1:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9859c4:	53                   	push   ebx
ff9859c5:	56                   	push   esi
ff9859c6:	57                   	push   edi
ff9859c7:	85 c9                	test   ecx,ecx
ff9859c9:	0f 84 7c 01 00 00    	je     0xff985b4b
ff9859cf:	85 c0                	test   eax,eax
ff9859d1:	0f 84 74 01 00 00    	je     0xff985b4b
ff9859d7:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff9859db:	0f 84 6a 01 00 00    	je     0xff985b4b
ff9859e1:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff9859e4:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9859e7:	8b c8                	mov    ecx,eax
ff9859e9:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
ff9859ec:	85 ff                	test   edi,edi
ff9859ee:	74 14                	je     0xff985a04
ff9859f0:	66 85 c0             	test   ax,ax
ff9859f3:	75 03                	jne    0xff9859f8
ff9859f5:	83 27 00             	and    DWORD PTR [edi],0x0
ff9859f8:	8b 37                	mov    esi,DWORD PTR [edi]
ff9859fa:	bb 02 00 00 80       	mov    ebx,0x80000002
ff9859ff:	e9 1e 01 00 00       	jmp    0xff985b22
ff985a04:	8b 5d e0             	mov    ebx,DWORD PTR [ebp-0x20]
ff985a07:	33 f6                	xor    esi,esi
ff985a09:	e9 14 01 00 00       	jmp    0xff985b22
ff985a0e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff985a11:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff985a14:	6b c6 28             	imul   eax,esi,0x28
ff985a17:	51                   	push   ecx
ff985a18:	51                   	push   ecx
ff985a19:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff985a1c:	03 45 10             	add    eax,DWORD PTR [ebp+0x10]
ff985a1f:	50                   	push   eax
ff985a20:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff985a23:	e8 d9 fd ff ff       	call   0xff985801
ff985a28:	8b d8                	mov    ebx,eax
ff985a2a:	83 c4 0c             	add    esp,0xc
ff985a2d:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
ff985a30:	85 db                	test   ebx,ebx
ff985a32:	0f 88 c5 00 00 00    	js     0xff985afd
ff985a38:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff985a3b:	f6 40 1c 04          	test   BYTE PTR [eax+0x1c],0x4
ff985a3f:	0f 84 8d 00 00 00    	je     0xff985ad2
ff985a45:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff985a48:	85 c0                	test   eax,eax
ff985a4a:	74 70                	je     0xff985abc
ff985a4c:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff985a4f:	33 c9                	xor    ecx,ecx
ff985a51:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff985a54:	85 f6                	test   esi,esi
ff985a56:	74 46                	je     0xff985a9e
ff985a58:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
ff985a5b:	8b cb                	mov    ecx,ebx
ff985a5d:	e8 e2 f8 ff ff       	call   0xff985344
ff985a62:	eb 1c                	jmp    0xff985a80
ff985a64:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff985a67:	8b d7                	mov    edx,edi
ff985a69:	53                   	push   ebx
ff985a6a:	50                   	push   eax
ff985a6b:	e8 0b f9 ff ff       	call   0xff98537b
ff985a70:	59                   	pop    ecx
ff985a71:	59                   	pop    ecx
ff985a72:	84 c0                	test   al,al
ff985a74:	75 54                	jne    0xff985aca
ff985a76:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff985a79:	8b d3                	mov    edx,ebx
ff985a7b:	e8 4b f8 ff ff       	call   0xff9852cb
ff985a80:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff985a83:	85 c0                	test   eax,eax
ff985a85:	75 dd                	jne    0xff985a64
ff985a87:	33 c0                	xor    eax,eax
ff985a89:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff985a8c:	85 c0                	test   eax,eax
ff985a8e:	75 0b                	jne    0xff985a9b
ff985a90:	41                   	inc    ecx
ff985a91:	83 c3 28             	add    ebx,0x28
ff985a94:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff985a97:	3b ce                	cmp    ecx,esi
ff985a99:	72 c0                	jb     0xff985a5b
ff985a9b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff985a9e:	3b ce                	cmp    ecx,esi
ff985aa0:	74 10                	je     0xff985ab2
ff985aa2:	8b d7                	mov    edx,edi
ff985aa4:	8b c8                	mov    ecx,eax
ff985aa6:	e8 20 f8 ff ff       	call   0xff9852cb
ff985aab:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff985aae:	85 c0                	test   eax,eax
ff985ab0:	75 9d                	jne    0xff985a4f
ff985ab2:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff985ab5:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
ff985ab8:	85 c0                	test   eax,eax
ff985aba:	75 13                	jne    0xff985acf
ff985abc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff985abf:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ff985ac4:	83 60 18 00          	and    DWORD PTR [eax+0x18],0x0
ff985ac8:	eb 08                	jmp    0xff985ad2
ff985aca:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff985acd:	eb ba                	jmp    0xff985a89
ff985acf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff985ad2:	85 db                	test   ebx,ebx
ff985ad4:	78 27                	js     0xff985afd
ff985ad6:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff985ad9:	51                   	push   ecx
ff985ada:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff985add:	50                   	push   eax
ff985ade:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff985ae1:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
ff985ae4:	e8 da fc ff ff       	call   0xff9857c3
ff985ae9:	8b d8                	mov    ebx,eax
ff985aeb:	83 c4 10             	add    esp,0x10
ff985aee:	81 fb 0e 00 00 80    	cmp    ebx,0x8000000e
ff985af4:	75 3e                	jne    0xff985b34
ff985af6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff985af9:	83 60 18 00          	and    DWORD PTR [eax+0x18],0x0
ff985afd:	81 fb 0e 00 00 80    	cmp    ebx,0x8000000e
ff985b03:	75 0a                	jne    0xff985b0f
ff985b05:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff985b08:	33 c9                	xor    ecx,ecx
ff985b0a:	66 89 08             	mov    WORD PTR [eax],cx
ff985b0d:	eb 12                	jmp    0xff985b21
ff985b0f:	85 ff                	test   edi,edi
ff985b11:	74 0e                	je     0xff985b21
ff985b13:	85 f6                	test   esi,esi
ff985b15:	74 0a                	je     0xff985b21
ff985b17:	3b 37                	cmp    esi,DWORD PTR [edi]
ff985b19:	75 06                	jne    0xff985b21
ff985b1b:	83 ce ff             	or     esi,0xffffffff
ff985b1e:	83 27 00             	and    DWORD PTR [edi],0x0
ff985b21:	46                   	inc    esi
ff985b22:	3b 75 0c             	cmp    esi,DWORD PTR [ebp+0xc]
ff985b25:	0f 82 e3 fe ff ff    	jb     0xff985a0e
ff985b2b:	85 ff                	test   edi,edi
ff985b2d:	74 18                	je     0xff985b47
ff985b2f:	83 27 00             	and    DWORD PTR [edi],0x0
ff985b32:	eb 13                	jmp    0xff985b47
ff985b34:	85 db                	test   ebx,ebx
ff985b36:	79 09                	jns    0xff985b41
ff985b38:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff985b3b:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ff985b3e:	66 89 08             	mov    WORD PTR [eax],cx
ff985b41:	85 ff                	test   edi,edi
ff985b43:	74 02                	je     0xff985b47
ff985b45:	89 37                	mov    DWORD PTR [edi],esi
ff985b47:	8b c3                	mov    eax,ebx
ff985b49:	eb 05                	jmp    0xff985b50
ff985b4b:	b8 02 00 00 80       	mov    eax,0x80000002
ff985b50:	5f                   	pop    edi
ff985b51:	5e                   	pop    esi
ff985b52:	5b                   	pop    ebx
ff985b53:	8b e5                	mov    esp,ebp
ff985b55:	5d                   	pop    ebp
ff985b56:	c3                   	ret
ff985b57:	81 79 28 5f 46 56 48 	cmp    DWORD PTR [ecx+0x28],0x4856465f
ff985b5e:	75 3e                	jne    0xff985b9e
ff985b60:	6a 48                	push   0x48
ff985b62:	58                   	pop    eax
ff985b63:	66 39 41 30          	cmp    WORD PTR [ecx+0x30],ax
ff985b67:	75 35                	jne    0xff985b9e
ff985b69:	0f b7 51 34          	movzx  edx,WORD PTR [ecx+0x34]
ff985b6d:	66 85 d2             	test   dx,dx
ff985b70:	74 2e                	je     0xff985ba0
ff985b72:	66 3b d0             	cmp    dx,ax
ff985b75:	72 27                	jb     0xff985b9e
ff985b77:	b8 d4 00 00 00       	mov    eax,0xd4
ff985b7c:	66 3b d0             	cmp    dx,ax
ff985b7f:	77 1d                	ja     0xff985b9e
ff985b81:	8b 44 0a 10          	mov    eax,DWORD PTR [edx+ecx*1+0x10]
ff985b85:	83 f8 14             	cmp    eax,0x14
ff985b88:	72 14                	jb     0xff985b9e
ff985b8a:	3d a0 00 00 00       	cmp    eax,0xa0
ff985b8f:	77 0d                	ja     0xff985b9e
ff985b91:	8d 0c 02             	lea    ecx,[edx+eax*1]
ff985b94:	8b c1                	mov    eax,ecx
ff985b96:	f7 d8                	neg    eax
ff985b98:	83 e0 07             	and    eax,0x7
ff985b9b:	03 c1                	add    eax,ecx
ff985b9d:	c3                   	ret
ff985b9e:	33 c0                	xor    eax,eax
ff985ba0:	c3                   	ret
ff985ba1:	56                   	push   esi
ff985ba2:	8b f1                	mov    esi,ecx
ff985ba4:	e8 ae ff ff ff       	call   0xff985b57
ff985ba9:	85 c0                	test   eax,eax
ff985bab:	74 0f                	je     0xff985bbc
ff985bad:	83 c0 17             	add    eax,0x17
ff985bb0:	03 c6                	add    eax,esi
ff985bb2:	74 08                	je     0xff985bbc
ff985bb4:	8a 00                	mov    al,BYTE PTR [eax]
ff985bb6:	f6 d0                	not    al
ff985bb8:	84 c0                	test   al,al
ff985bba:	75 02                	jne    0xff985bbe
ff985bbc:	b0 20                	mov    al,0x20
ff985bbe:	5e                   	pop    esi
ff985bbf:	c3                   	ret
ff985bc0:	53                   	push   ebx
ff985bc1:	56                   	push   esi
ff985bc2:	8b f2                	mov    esi,edx
ff985bc4:	e8 d8 ff ff ff       	call   0xff985ba1
ff985bc9:	8a d8                	mov    bl,al
ff985bcb:	85 f6                	test   esi,esi
ff985bcd:	74 09                	je     0xff985bd8
ff985bcf:	8b ce                	mov    ecx,esi
ff985bd1:	e8 cb ff ff ff       	call   0xff985ba1
ff985bd6:	eb 02                	jmp    0xff985bda
ff985bd8:	b0 20                	mov    al,0x20
ff985bda:	33 c9                	xor    ecx,ecx
ff985bdc:	41                   	inc    ecx
ff985bdd:	f6 c3 04             	test   bl,0x4
ff985be0:	74 09                	je     0xff985beb
ff985be2:	f6 c3 e0             	test   bl,0xe0
ff985be5:	75 04                	jne    0xff985beb
ff985be7:	8a e1                	mov    ah,cl
ff985be9:	eb 02                	jmp    0xff985bed
ff985beb:	32 e4                	xor    ah,ah
ff985bed:	a8 04                	test   al,0x4
ff985bef:	74 08                	je     0xff985bf9
ff985bf1:	a8 e0                	test   al,0xe0
ff985bf3:	75 04                	jne    0xff985bf9
ff985bf5:	8a d1                	mov    dl,cl
ff985bf7:	eb 02                	jmp    0xff985bfb
ff985bf9:	32 d2                	xor    dl,dl
ff985bfb:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff985bff:	85 f6                	test   esi,esi
ff985c01:	74 02                	je     0xff985c05
ff985c03:	88 16                	mov    BYTE PTR [esi],dl
ff985c05:	84 e4                	test   ah,ah
ff985c07:	74 1f                	je     0xff985c28
ff985c09:	84 d2                	test   dl,dl
ff985c0b:	74 1b                	je     0xff985c28
ff985c0d:	a8 10                	test   al,0x10
ff985c0f:	75 19                	jne    0xff985c2a
ff985c11:	f6 c3 10             	test   bl,0x10
ff985c14:	74 04                	je     0xff985c1a
ff985c16:	32 c9                	xor    cl,cl
ff985c18:	eb 10                	jmp    0xff985c2a
ff985c1a:	f6 c3 08             	test   bl,0x8
ff985c1d:	74 09                	je     0xff985c28
ff985c1f:	c0 e8 03             	shr    al,0x3
ff985c22:	24 01                	and    al,0x1
ff985c24:	8a c8                	mov    cl,al
ff985c26:	eb 02                	jmp    0xff985c2a
ff985c28:	8a cc                	mov    cl,ah
ff985c2a:	5e                   	pop    esi
ff985c2b:	8a c1                	mov    al,cl
ff985c2d:	5b                   	pop    ebx
ff985c2e:	c3                   	ret
ff985c2f:	33 d2                	xor    edx,edx
ff985c31:	8b c2                	mov    eax,edx
ff985c33:	eb 04                	jmp    0xff985c39
ff985c35:	8d 49 02             	lea    ecx,[ecx+0x2]
ff985c38:	40                   	inc    eax
ff985c39:	66 39 11             	cmp    WORD PTR [ecx],dx
ff985c3c:	75 f7                	jne    0xff985c35
ff985c3e:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ff985c45:	c3                   	ret
ff985c46:	eb 0b                	jmp    0xff985c53
ff985c48:	66 3b 02             	cmp    ax,WORD PTR [edx]
ff985c4b:	75 0e                	jne    0xff985c5b
ff985c4d:	83 c1 02             	add    ecx,0x2
ff985c50:	83 c2 02             	add    edx,0x2
ff985c53:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff985c56:	66 85 c0             	test   ax,ax
ff985c59:	75 ed                	jne    0xff985c48
ff985c5b:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff985c5e:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ff985c61:	2b c1                	sub    eax,ecx
ff985c63:	c3                   	ret
ff985c64:	8b 02                	mov    eax,DWORD PTR [edx]
ff985c66:	89 01                	mov    DWORD PTR [ecx],eax
ff985c68:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff985c6b:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff985c6e:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff985c71:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff985c74:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff985c77:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff985c7a:	8b c1                	mov    eax,ecx
ff985c7c:	c3                   	ret
ff985c7d:	8b 01                	mov    eax,DWORD PTR [ecx]
ff985c7f:	3b 02                	cmp    eax,DWORD PTR [edx]
ff985c81:	75 1b                	jne    0xff985c9e
ff985c83:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff985c86:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff985c89:	75 13                	jne    0xff985c9e
ff985c8b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff985c8e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff985c91:	75 0b                	jne    0xff985c9e
ff985c93:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff985c96:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff985c99:	75 03                	jne    0xff985c9e
ff985c9b:	b0 01                	mov    al,0x1
ff985c9d:	c3                   	ret
ff985c9e:	32 c0                	xor    al,al
ff985ca0:	c3                   	ret
ff985ca1:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff985ca6:	75 03                	jne    0xff985cab
ff985ca8:	8b c1                	mov    eax,ecx
ff985caa:	c3                   	ret
ff985cab:	3b ca                	cmp    ecx,edx
ff985cad:	74 f9                	je     0xff985ca8
ff985caf:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff985cb3:	52                   	push   edx
ff985cb4:	51                   	push   ecx
ff985cb5:	e8 ea e5 ff ff       	call   0xff9842a4
ff985cba:	83 c4 0c             	add    esp,0xc
ff985cbd:	c3                   	ret
ff985cbe:	53                   	push   ebx
ff985cbf:	56                   	push   esi
ff985cc0:	8b f1                	mov    esi,ecx
ff985cc2:	8b de                	mov    ebx,esi
ff985cc4:	57                   	push   edi
ff985cc5:	8d 7e 10             	lea    edi,[esi+0x10]
ff985cc8:	83 e3 03             	and    ebx,0x3
ff985ccb:	74 1d                	je     0xff985cea
ff985ccd:	8b c2                	mov    eax,edx
ff985ccf:	83 e0 03             	and    eax,0x3
ff985cd2:	3b d8                	cmp    ebx,eax
ff985cd4:	75 14                	jne    0xff985cea
ff985cd6:	6a 04                	push   0x4
ff985cd8:	59                   	pop    ecx
ff985cd9:	2b cb                	sub    ecx,ebx
ff985cdb:	74 0d                	je     0xff985cea
ff985cdd:	8a 06                	mov    al,BYTE PTR [esi]
ff985cdf:	3a 02                	cmp    al,BYTE PTR [edx]
ff985ce1:	75 07                	jne    0xff985cea
ff985ce3:	46                   	inc    esi
ff985ce4:	42                   	inc    edx
ff985ce5:	83 e9 01             	sub    ecx,0x1
ff985ce8:	75 f3                	jne    0xff985cdd
ff985cea:	8d 4f fc             	lea    ecx,[edi-0x4]
ff985ced:	eb 0c                	jmp    0xff985cfb
ff985cef:	8b 06                	mov    eax,DWORD PTR [esi]
ff985cf1:	3b 02                	cmp    eax,DWORD PTR [edx]
ff985cf3:	75 14                	jne    0xff985d09
ff985cf5:	83 c6 04             	add    esi,0x4
ff985cf8:	83 c2 04             	add    edx,0x4
ff985cfb:	3b f1                	cmp    esi,ecx
ff985cfd:	76 f0                	jbe    0xff985cef
ff985cff:	eb 08                	jmp    0xff985d09
ff985d01:	8a 06                	mov    al,BYTE PTR [esi]
ff985d03:	3a 02                	cmp    al,BYTE PTR [edx]
ff985d05:	75 0c                	jne    0xff985d13
ff985d07:	46                   	inc    esi
ff985d08:	42                   	inc    edx
ff985d09:	3b f7                	cmp    esi,edi
ff985d0b:	72 f4                	jb     0xff985d01
ff985d0d:	33 c0                	xor    eax,eax
ff985d0f:	5f                   	pop    edi
ff985d10:	5e                   	pop    esi
ff985d11:	5b                   	pop    ebx
ff985d12:	c3                   	ret
ff985d13:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ff985d16:	0f be 06             	movsx  eax,BYTE PTR [esi]
ff985d19:	2b c1                	sub    eax,ecx
ff985d1b:	eb f2                	jmp    0xff985d0f
ff985d1d:	85 d2                	test   edx,edx
ff985d1f:	75 06                	jne    0xff985d27
ff985d21:	b8 02 00 00 80       	mov    eax,0x80000002
ff985d26:	c3                   	ret
ff985d27:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff985d29:	56                   	push   esi
ff985d2a:	be ff ff 00 00       	mov    esi,0xffff
ff985d2f:	66 39 31             	cmp    WORD PTR [ecx],si
ff985d32:	74 13                	je     0xff985d47
ff985d34:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ff985d38:	03 c8                	add    ecx,eax
ff985d3a:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff985d3d:	83 f8 04             	cmp    eax,0x4
ff985d40:	74 0c                	je     0xff985d4e
ff985d42:	66 3b c6             	cmp    ax,si
ff985d45:	75 ed                	jne    0xff985d34
ff985d47:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff985d4c:	5e                   	pop    esi
ff985d4d:	c3                   	ret
ff985d4e:	89 0a                	mov    DWORD PTR [edx],ecx
ff985d50:	33 c0                	xor    eax,eax
ff985d52:	5e                   	pop    esi
ff985d53:	c3                   	ret
ff985d54:	55                   	push   ebp
ff985d55:	8b ec                	mov    ebp,esp
ff985d57:	51                   	push   ecx
ff985d58:	53                   	push   ebx
ff985d59:	56                   	push   esi
ff985d5a:	57                   	push   edi
ff985d5b:	8b f9                	mov    edi,ecx
ff985d5d:	8b f2                	mov    esi,edx
ff985d5f:	85 ff                	test   edi,edi
ff985d61:	74 32                	je     0xff985d95
ff985d63:	85 f6                	test   esi,esi
ff985d65:	74 2e                	je     0xff985d95
ff985d67:	8b 06                	mov    eax,DWORD PTR [esi]
ff985d69:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff985d6c:	eb 13                	jmp    0xff985d81
ff985d6e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ff985d71:	8b d7                	mov    edx,edi
ff985d73:	51                   	push   ecx
ff985d74:	8d 4b 08             	lea    ecx,[ebx+0x8]
ff985d77:	e8 42 ff ff ff       	call   0xff985cbe
ff985d7c:	59                   	pop    ecx
ff985d7d:	85 c0                	test   eax,eax
ff985d7f:	74 0e                	je     0xff985d8f
ff985d81:	8d 55 fc             	lea    edx,[ebp-0x4]
ff985d84:	e8 94 ff ff ff       	call   0xff985d1d
ff985d89:	85 c0                	test   eax,eax
ff985d8b:	79 e1                	jns    0xff985d6e
ff985d8d:	eb 0b                	jmp    0xff985d9a
ff985d8f:	89 1e                	mov    DWORD PTR [esi],ebx
ff985d91:	33 c0                	xor    eax,eax
ff985d93:	eb 05                	jmp    0xff985d9a
ff985d95:	b8 02 00 00 80       	mov    eax,0x80000002
ff985d9a:	5f                   	pop    edi
ff985d9b:	5e                   	pop    esi
ff985d9c:	5b                   	pop    ebx
ff985d9d:	8b e5                	mov    esp,ebp
ff985d9f:	5d                   	pop    ebp
ff985da0:	c3                   	ret
ff985da1:	83 ec 14             	sub    esp,0x14
ff985da4:	53                   	push   ebx
ff985da5:	33 db                	xor    ebx,ebx
ff985da7:	8d 44 24 10          	lea    eax,[esp+0x10]
ff985dab:	56                   	push   esi
ff985dac:	89 5c 24 08          	mov    DWORD PTR [esp+0x8],ebx
ff985db0:	89 5c 24 0c          	mov    DWORD PTR [esp+0xc],ebx
ff985db4:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff985db8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff985dbc:	0f 01 08             	sidtd  [eax]
ff985dbf:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff985dc3:	8d 54 24 08          	lea    edx,[esp+0x8]
ff985dc7:	52                   	push   edx
ff985dc8:	53                   	push   ebx
ff985dc9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff985dcc:	50                   	push   eax
ff985dcd:	8b 08                	mov    ecx,DWORD PTR [eax]
ff985dcf:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff985dd2:	83 c4 0c             	add    esp,0xc
ff985dd5:	85 c0                	test   eax,eax
ff985dd7:	0f 88 c1 00 00 00    	js     0xff985e9e
ff985ddd:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff985de1:	8d 44 24 14          	lea    eax,[esp+0x14]
ff985de5:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff985de9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff985ded:	0f 01 08             	sidtd  [eax]
ff985df0:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff985df4:	8d 54 24 0c          	lea    edx,[esp+0xc]
ff985df8:	52                   	push   edx
ff985df9:	51                   	push   ecx
ff985dfa:	68 a4 66 98 ff       	push   0xff9866a4
ff985dff:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff985e02:	8b 00                	mov    eax,DWORD PTR [eax]
ff985e04:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff985e07:	83 c4 0c             	add    esp,0xc
ff985e0a:	85 c0                	test   eax,eax
ff985e0c:	0f 88 8c 00 00 00    	js     0xff985e9e
ff985e12:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff985e16:	83 c6 2c             	add    esi,0x2c
ff985e19:	81 3e 52 4f 4d 4c    	cmp    DWORD PTR [esi],0x4c4d4f52
ff985e1f:	75 7d                	jne    0xff985e9e
ff985e21:	6b 56 0c 30          	imul   edx,DWORD PTR [esi+0xc],0x30
ff985e25:	b9 b4 66 98 ff       	mov    ecx,0xff9866b4
ff985e2a:	57                   	push   edi
ff985e2b:	6a 10                	push   0x10
ff985e2d:	5f                   	pop    edi
ff985e2e:	03 d7                	add    edx,edi
ff985e30:	e8 b7 05 00 00       	call   0xff9863ec
ff985e35:	8b c8                	mov    ecx,eax
ff985e37:	85 c9                	test   ecx,ecx
ff985e39:	74 5e                	je     0xff985e99
ff985e3b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff985e3e:	89 01                	mov    DWORD PTR [ecx],eax
ff985e40:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff985e43:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff985e46:	89 59 0c             	mov    DWORD PTR [ecx+0xc],ebx
ff985e49:	8d 59 10             	lea    ebx,[ecx+0x10]
ff985e4c:	c7 41 08 30 00 00 00 	mov    DWORD PTR [ecx+0x8],0x30
ff985e53:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff985e56:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff985e59:	0f af c2             	imul   eax,edx
ff985e5c:	55                   	push   ebp
ff985e5d:	8d 6e 10             	lea    ebp,[esi+0x10]
ff985e60:	03 c7                	add    eax,edi
ff985e62:	03 c6                	add    eax,esi
ff985e64:	3b e8                	cmp    ebp,eax
ff985e66:	73 30                	jae    0xff985e98
ff985e68:	2b f9                	sub    edi,ecx
ff985e6a:	52                   	push   edx
ff985e6b:	8d 4b 08             	lea    ecx,[ebx+0x8]
ff985e6e:	8b d5                	mov    edx,ebp
ff985e70:	e8 2c fe ff ff       	call   0xff985ca1
ff985e75:	83 63 04 00          	and    DWORD PTR [ebx+0x4],0x0
ff985e79:	8d 47 08             	lea    eax,[edi+0x8]
ff985e7c:	03 c3                	add    eax,ebx
ff985e7e:	89 03                	mov    DWORD PTR [ebx],eax
ff985e80:	83 c3 30             	add    ebx,0x30
ff985e83:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff985e86:	03 ea                	add    ebp,edx
ff985e88:	59                   	pop    ecx
ff985e89:	8b 4e 0c             	mov    ecx,DWORD PTR [esi+0xc]
ff985e8c:	0f af ca             	imul   ecx,edx
ff985e8f:	83 c1 10             	add    ecx,0x10
ff985e92:	03 ce                	add    ecx,esi
ff985e94:	3b e9                	cmp    ebp,ecx
ff985e96:	72 d2                	jb     0xff985e6a
ff985e98:	5d                   	pop    ebp
ff985e99:	8b c6                	mov    eax,esi
ff985e9b:	5f                   	pop    edi
ff985e9c:	eb 02                	jmp    0xff985ea0
ff985e9e:	33 c0                	xor    eax,eax
ff985ea0:	5e                   	pop    esi
ff985ea1:	5b                   	pop    ebx
ff985ea2:	83 c4 14             	add    esp,0x14
ff985ea5:	c3                   	ret
ff985ea6:	56                   	push   esi
ff985ea7:	e8 83 04 00 00       	call   0xff98632f
ff985eac:	be b4 66 98 ff       	mov    esi,0xff9866b4
ff985eb1:	8b d0                	mov    edx,eax
ff985eb3:	8b ce                	mov    ecx,esi
ff985eb5:	e8 c3 04 00 00       	call   0xff98637d
ff985eba:	8b d0                	mov    edx,eax
ff985ebc:	85 d2                	test   edx,edx
ff985ebe:	75 15                	jne    0xff985ed5
ff985ec0:	e8 dc fe ff ff       	call   0xff985da1
ff985ec5:	e8 65 04 00 00       	call   0xff98632f
ff985eca:	8b d0                	mov    edx,eax
ff985ecc:	8b ce                	mov    ecx,esi
ff985ece:	e8 aa 04 00 00       	call   0xff98637d
ff985ed3:	8b d0                	mov    edx,eax
ff985ed5:	8d 42 30             	lea    eax,[edx+0x30]
ff985ed8:	f7 da                	neg    edx
ff985eda:	5e                   	pop    esi
ff985edb:	1b d2                	sbb    edx,edx
ff985edd:	23 c2                	and    eax,edx
ff985edf:	c3                   	ret
ff985ee0:	51                   	push   ecx
ff985ee1:	56                   	push   esi
ff985ee2:	57                   	push   edi
ff985ee3:	85 c9                	test   ecx,ecx
ff985ee5:	74 34                	je     0xff985f1b
ff985ee7:	8d 71 f8             	lea    esi,[ecx-0x8]
ff985eea:	ba b4 66 98 ff       	mov    edx,0xff9866b4
ff985eef:	8b fe                	mov    edi,esi
ff985ef1:	2b 3e                	sub    edi,DWORD PTR [esi]
ff985ef3:	8d 4f 08             	lea    ecx,[edi+0x8]
ff985ef6:	e8 82 fd ff ff       	call   0xff985c7d
ff985efb:	84 c0                	test   al,al
ff985efd:	74 1c                	je     0xff985f1b
ff985eff:	03 77 20             	add    esi,DWORD PTR [edi+0x20]
ff985f02:	8d 4f 28             	lea    ecx,[edi+0x28]
ff985f05:	3b ce                	cmp    ecx,esi
ff985f07:	77 12                	ja     0xff985f1b
ff985f09:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff985f0d:	83 c0 d8             	add    eax,0xffffffd8
ff985f10:	03 c1                	add    eax,ecx
ff985f12:	3b c6                	cmp    eax,esi
ff985f14:	76 05                	jbe    0xff985f1b
ff985f16:	8d 46 08             	lea    eax,[esi+0x8]
ff985f19:	eb 02                	jmp    0xff985f1d
ff985f1b:	33 c0                	xor    eax,eax
ff985f1d:	5f                   	pop    edi
ff985f1e:	5e                   	pop    esi
ff985f1f:	59                   	pop    ecx
ff985f20:	c3                   	ret
ff985f21:	56                   	push   esi
ff985f22:	8b f1                	mov    esi,ecx
ff985f24:	33 c9                	xor    ecx,ecx
ff985f26:	85 f6                	test   esi,esi
ff985f28:	74 1d                	je     0xff985f47
ff985f2a:	e8 77 ff ff ff       	call   0xff985ea6
ff985f2f:	eb 10                	jmp    0xff985f41
ff985f31:	8b d6                	mov    edx,esi
ff985f33:	e8 45 fd ff ff       	call   0xff985c7d
ff985f38:	84 c0                	test   al,al
ff985f3a:	75 0b                	jne    0xff985f47
ff985f3c:	e8 9f ff ff ff       	call   0xff985ee0
ff985f41:	8b c8                	mov    ecx,eax
ff985f43:	85 c9                	test   ecx,ecx
ff985f45:	75 ea                	jne    0xff985f31
ff985f47:	8b c1                	mov    eax,ecx
ff985f49:	5e                   	pop    esi
ff985f4a:	c3                   	ret
ff985f4b:	56                   	push   esi
ff985f4c:	e8 de 03 00 00       	call   0xff98632f
ff985f51:	be 54 66 98 ff       	mov    esi,0xff986654
ff985f56:	eb 08                	jmp    0xff985f60
ff985f58:	b9 fe ff 00 00       	mov    ecx,0xfffe
ff985f5d:	66 89 08             	mov    WORD PTR [eax],cx
ff985f60:	8b d0                	mov    edx,eax
ff985f62:	8b ce                	mov    ecx,esi
ff985f64:	e8 14 04 00 00       	call   0xff98637d
ff985f69:	85 c0                	test   eax,eax
ff985f6b:	75 eb                	jne    0xff985f58
ff985f6d:	6a 30                	push   0x30
ff985f6f:	5a                   	pop    edx
ff985f70:	8b ce                	mov    ecx,esi
ff985f72:	e8 75 04 00 00       	call   0xff9863ec
ff985f77:	5e                   	pop    esi
ff985f78:	85 c0                	test   eax,eax
ff985f7a:	74 15                	je     0xff985f91
ff985f7c:	b9 a4 67 98 ff       	mov    ecx,0xff9867a4
ff985f81:	3b c1                	cmp    eax,ecx
ff985f83:	74 0c                	je     0xff985f91
ff985f85:	6a 30                	push   0x30
ff985f87:	51                   	push   ecx
ff985f88:	50                   	push   eax
ff985f89:	e8 16 e3 ff ff       	call   0xff9842a4
ff985f8e:	83 c4 0c             	add    esp,0xc
ff985f91:	33 c0                	xor    eax,eax
ff985f93:	c3                   	ret
ff985f94:	55                   	push   ebp
ff985f95:	8b ec                	mov    ebp,esp
ff985f97:	83 e4 f8             	and    esp,0xfffffff8
ff985f9a:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff985f9d:	83 ec 24             	sub    esp,0x24
ff985fa0:	53                   	push   ebx
ff985fa1:	56                   	push   esi
ff985fa2:	be a4 68 98 ff       	mov    esi,0xff9868a4
ff985fa7:	57                   	push   edi
ff985fa8:	8b d6                	mov    edx,esi
ff985faa:	e8 97 fc ff ff       	call   0xff985c46
ff985faf:	85 c0                	test   eax,eax
ff985fb1:	0f 85 42 01 00 00    	jne    0xff9860f9
ff985fb7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff985fba:	ba 54 66 98 ff       	mov    edx,0xff986654
ff985fbf:	e8 b9 fc ff ff       	call   0xff985c7d
ff985fc4:	84 c0                	test   al,al
ff985fc6:	0f 84 2d 01 00 00    	je     0xff9860f9
ff985fcc:	e8 6e 04 00 00       	call   0xff98643f
ff985fd1:	68 07 00 00 01       	push   0x1000007
ff985fd6:	68 44 66 98 ff       	push   0xff986644
ff985fdb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff985fde:	8b f8                	mov    edi,eax
ff985fe0:	8d 44 24 28          	lea    eax,[esp+0x28]
ff985fe4:	59                   	pop    ecx
ff985fe5:	59                   	pop    ecx
ff985fe6:	c1 ef 0c             	shr    edi,0xc
ff985fe9:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff985fed:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff985ff1:	0f 01 08             	sidtd  [eax]
ff985ff4:	8b 4c 24 22          	mov    ecx,DWORD PTR [esp+0x22]
ff985ff8:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ff985ffb:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff985fff:	8d 44 24 14          	lea    eax,[esp+0x14]
ff986003:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff986007:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98600b:	0f 01 08             	sidtd  [eax]
ff98600e:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ff986012:	8d 54 24 10          	lea    edx,[esp+0x10]
ff986016:	52                   	push   edx
ff986017:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98601a:	50                   	push   eax
ff98601b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98601d:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff986020:	83 7c 24 18 05       	cmp    DWORD PTR [esp+0x18],0x5
ff986025:	59                   	pop    ecx
ff986026:	59                   	pop    ecx
ff986027:	75 05                	jne    0xff98602e
ff986029:	be d0 68 98 ff       	mov    esi,0xff9868d0
ff98602e:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff986031:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
ff986034:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff986037:	53                   	push   ebx
ff986038:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98603b:	68 34 67 98 ff       	push   0xff986734
ff986040:	56                   	push   esi
ff986041:	50                   	push   eax
ff986042:	ff 10                	call   DWORD PTR [eax]
ff986044:	83 c4 18             	add    esp,0x18
ff986047:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff98604b:	85 c0                	test   eax,eax
ff98604d:	78 4a                	js     0xff986099
ff98604f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff986051:	33 d2                	xor    edx,edx
ff986053:	c1 e9 03             	shr    ecx,0x3
ff986056:	85 c9                	test   ecx,ecx
ff986058:	74 3b                	je     0xff986095
ff98605a:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff98605d:	83 c0 04             	add    eax,0x4
ff986060:	3b 38                	cmp    edi,DWORD PTR [eax]
ff986062:	76 0c                	jbe    0xff986070
ff986064:	2b 38                	sub    edi,DWORD PTR [eax]
ff986066:	42                   	inc    edx
ff986067:	83 c0 08             	add    eax,0x8
ff98606a:	3b d1                	cmp    edx,ecx
ff98606c:	72 f2                	jb     0xff986060
ff98606e:	eb 25                	jmp    0xff986095
ff986070:	8d 44 24 28          	lea    eax,[esp+0x28]
ff986074:	33 ff                	xor    edi,edi
ff986076:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff98607a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98607e:	0f 01 08             	sidtd  [eax]
ff986081:	8b 44 24 2a          	mov    eax,DWORD PTR [esp+0x2a]
ff986085:	68 98 67 98 ff       	push   0xff986798
ff98608a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98608d:	50                   	push   eax
ff98608e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff986090:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff986093:	59                   	pop    ecx
ff986094:	59                   	pop    ecx
ff986095:	85 ff                	test   edi,edi
ff986097:	75 56                	jne    0xff9860ef
ff986099:	e8 91 02 00 00       	call   0xff98632f
ff98609e:	8b d0                	mov    edx,eax
ff9860a0:	bf fe ff 00 00       	mov    edi,0xfffe
ff9860a5:	eb 21                	jmp    0xff9860c8
ff9860a7:	b8 ff ff 00 00       	mov    eax,0xffff
ff9860ac:	66 39 06             	cmp    WORD PTR [esi],ax
ff9860af:	74 24                	je     0xff9860d5
ff9860b1:	8d 56 08             	lea    edx,[esi+0x8]
ff9860b4:	b9 54 66 98 ff       	mov    ecx,0xff986654
ff9860b9:	e8 bf fb ff ff       	call   0xff985c7d
ff9860be:	84 c0                	test   al,al
ff9860c0:	75 31                	jne    0xff9860f3
ff9860c2:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff9860c6:	03 d6                	add    edx,esi
ff9860c8:	8b cf                	mov    ecx,edi
ff9860ca:	e8 8b 02 00 00       	call   0xff98635a
ff9860cf:	8b f0                	mov    esi,eax
ff9860d1:	85 f6                	test   esi,esi
ff9860d3:	75 d2                	jne    0xff9860a7
ff9860d5:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9860d9:	6a 30                	push   0x30
ff9860db:	59                   	pop    ecx
ff9860dc:	51                   	push   ecx
ff9860dd:	89 0b                	mov    DWORD PTR [ebx],ecx
ff9860df:	8b 00                	mov    eax,DWORD PTR [eax]
ff9860e1:	68 a4 67 98 ff       	push   0xff9867a4
ff9860e6:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ff9860e9:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff9860ec:	83 c4 0c             	add    esp,0xc
ff9860ef:	33 c0                	xor    eax,eax
ff9860f1:	eb 0b                	jmp    0xff9860fe
ff9860f3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9860f7:	eb 05                	jmp    0xff9860fe
ff9860f9:	b8 03 00 00 80       	mov    eax,0x80000003
ff9860fe:	5f                   	pop    edi
ff9860ff:	5e                   	pop    esi
ff986100:	5b                   	pop    ebx
ff986101:	8b e5                	mov    esp,ebp
ff986103:	5d                   	pop    ebp
ff986104:	c3                   	ret
ff986105:	e8 91 03 00 00       	call   0xff98649b
ff98610a:	3c 55                	cmp    al,0x55
ff98610c:	75 08                	jne    0xff986116
ff98610e:	e8 60 03 00 00       	call   0xff986473
ff986113:	b0 01                	mov    al,0x1
ff986115:	c3                   	ret
ff986116:	32 c0                	xor    al,al
ff986118:	c3                   	ret
ff986119:	e8 11 02 00 00       	call   0xff98632f
ff98611e:	8b d0                	mov    edx,eax
ff986120:	b9 14 67 98 ff       	mov    ecx,0xff986714
ff986125:	e8 53 02 00 00       	call   0xff98637d
ff98612a:	85 c0                	test   eax,eax
ff98612c:	74 0f                	je     0xff98613d
ff98612e:	83 c0 18             	add    eax,0x18
ff986131:	74 0a                	je     0xff98613d
ff986133:	80 78 07 00          	cmp    BYTE PTR [eax+0x7],0x0
ff986137:	75 04                	jne    0xff98613d
ff986139:	c6 40 07 06          	mov    BYTE PTR [eax+0x7],0x6
ff98613d:	c3                   	ret
ff98613e:	83 ec 10             	sub    esp,0x10
ff986141:	53                   	push   ebx
ff986142:	55                   	push   ebp
ff986143:	56                   	push   esi
ff986144:	57                   	push   edi
ff986145:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff986149:	8d 44 24 10          	lea    eax,[esp+0x10]
ff98614d:	33 f6                	xor    esi,esi
ff98614f:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ff986156:	00 
ff986157:	56                   	push   esi
ff986158:	50                   	push   eax
ff986159:	56                   	push   esi
ff98615a:	bd 94 66 98 ff       	mov    ebp,0xff986694
ff98615f:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff986163:	55                   	push   ebp
ff986164:	68 0c 69 98 ff       	push   0xff98690c
ff986169:	57                   	push   edi
ff98616a:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff98616e:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ff986172:	ff 17                	call   DWORD PTR [edi]
ff986174:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff986178:	83 c4 18             	add    esp,0x18
ff98617b:	3d 05 00 00 80       	cmp    eax,0x80000005
ff986180:	75 2c                	jne    0xff9861ae
ff986182:	8b 03                	mov    eax,DWORD PTR [ebx]
ff986184:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff986188:	51                   	push   ecx
ff986189:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98618d:	53                   	push   ebx
ff98618e:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff986191:	83 c4 0c             	add    esp,0xc
ff986194:	85 c0                	test   eax,eax
ff986196:	78 5c                	js     0xff9861f4
ff986198:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff98619c:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9861a0:	50                   	push   eax
ff9861a1:	56                   	push   esi
ff9861a2:	55                   	push   ebp
ff9861a3:	68 0c 69 98 ff       	push   0xff98690c
ff9861a8:	57                   	push   edi
ff9861a9:	ff 17                	call   DWORD PTR [edi]
ff9861ab:	83 c4 18             	add    esp,0x18
ff9861ae:	85 c0                	test   eax,eax
ff9861b0:	78 42                	js     0xff9861f4
ff9861b2:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9861b6:	50                   	push   eax
ff9861b7:	8d 44 24 20          	lea    eax,[esp+0x20]
ff9861bb:	50                   	push   eax
ff9861bc:	56                   	push   esi
ff9861bd:	55                   	push   ebp
ff9861be:	68 34 69 98 ff       	push   0xff986934
ff9861c3:	57                   	push   edi
ff9861c4:	ff 17                	call   DWORD PTR [edi]
ff9861c6:	83 c4 18             	add    esp,0x18
ff9861c9:	85 c0                	test   eax,eax
ff9861cb:	79 06                	jns    0xff9861d3
ff9861cd:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff9861d1:	eb 04                	jmp    0xff9861d7
ff9861d3:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff9861d7:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9861db:	83 3c f1 01          	cmp    DWORD PTR [ecx+esi*8],0x1
ff9861df:	75 13                	jne    0xff9861f4
ff9861e1:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff9861e3:	6a 04                	push   0x4
ff9861e5:	53                   	push   ebx
ff9861e6:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff9861e9:	59                   	pop    ecx
ff9861ea:	59                   	pop    ecx
ff9861eb:	e8 29 ff ff ff       	call   0xff986119
ff9861f0:	b0 01                	mov    al,0x1
ff9861f2:	eb 02                	jmp    0xff9861f6
ff9861f4:	32 c0                	xor    al,al
ff9861f6:	5f                   	pop    edi
ff9861f7:	5e                   	pop    esi
ff9861f8:	5d                   	pop    ebp
ff9861f9:	5b                   	pop    ebx
ff9861fa:	83 c4 10             	add    esp,0x10
ff9861fd:	c3                   	ret
ff9861fe:	32 c0                	xor    al,al
ff986200:	c3                   	ret
ff986201:	8a 15 d4 67 98 ff    	mov    dl,BYTE PTR ds:0xff9867d4
ff986207:	83 ec 10             	sub    esp,0x10
ff98620a:	53                   	push   ebx
ff98620b:	33 db                	xor    ebx,ebx
ff98620d:	8a f3                	mov    dh,bl
ff98620f:	56                   	push   esi
ff986210:	8b f3                	mov    esi,ebx
ff986212:	84 d2                	test   dl,dl
ff986214:	74 4a                	je     0xff986260
ff986216:	8b c3                	mov    eax,ebx
ff986218:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff98621c:	8b 80 d8 67 98 ff    	mov    eax,DWORD PTR [eax-0x679828]
ff986222:	eb 0b                	jmp    0xff98622f
ff986224:	66 3b 0e             	cmp    cx,WORD PTR [esi]
ff986227:	75 0e                	jne    0xff986237
ff986229:	83 c0 02             	add    eax,0x2
ff98622c:	83 c6 02             	add    esi,0x2
ff98622f:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ff986232:	66 85 c9             	test   cx,cx
ff986235:	75 ed                	jne    0xff986224
ff986237:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ff98623a:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff98623d:	0f b6 f2             	movzx  esi,dl
ff986240:	2b c8                	sub    ecx,eax
ff986242:	74 1c                	je     0xff986260
ff986244:	fe c6                	inc    dh
ff986246:	0f b6 c6             	movzx  eax,dh
ff986249:	c1 e0 03             	shl    eax,0x3
ff98624c:	8a 90 d4 67 98 ff    	mov    dl,BYTE PTR [eax-0x67982c]
ff986252:	84 d2                	test   dl,dl
ff986254:	75 c2                	jne    0xff986218
ff986256:	b8 03 00 00 80       	mov    eax,0x80000003
ff98625b:	e9 8c 00 00 00       	jmp    0xff9862ec
ff986260:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff986264:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff986268:	57                   	push   edi
ff986269:	8d 41 10             	lea    eax,[ecx+0x10]
ff98626c:	50                   	push   eax
ff98626d:	ff 71 08             	push   DWORD PTR [ecx+0x8]
ff986270:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff986274:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff986278:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff98627c:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff986280:	e8 c0 f6 ff ff       	call   0xff985945
ff986285:	8b f8                	mov    edi,eax
ff986287:	83 c4 14             	add    esp,0x14
ff98628a:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff98628e:	85 ff                	test   edi,edi
ff986290:	75 57                	jne    0xff9862e9
ff986292:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff986296:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff98629a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff98629e:	0f 01 08             	sidtd  [eax]
ff9862a1:	8b 4c 24 0e          	mov    ecx,DWORD PTR [esp+0xe]
ff9862a5:	b8 f2 62 98 ff       	mov    eax,0xff9862f2
ff9862aa:	8b 49 fc             	mov    ecx,DWORD PTR [ecx-0x4]
ff9862ad:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff9862b1:	85 c0                	test   eax,eax
ff9862b3:	74 34                	je     0xff9862e9
ff9862b5:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff9862b9:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9862bd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9862c1:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9862c5:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9862c9:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff9862cd:	56                   	push   esi
ff9862ce:	51                   	push   ecx
ff9862cf:	57                   	push   edi
ff9862d0:	ff d0                	call   eax
ff9862d2:	8b 04 9d 94 69 98 ff 	mov    eax,DWORD PTR [ebx*4-0x67966c]
ff9862d9:	83 c4 20             	add    esp,0x20
ff9862dc:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9862e0:	43                   	inc    ebx
ff9862e1:	85 c0                	test   eax,eax
ff9862e3:	75 d4                	jne    0xff9862b9
ff9862e5:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff9862e9:	8b c7                	mov    eax,edi
ff9862eb:	5f                   	pop    edi
ff9862ec:	5e                   	pop    esi
ff9862ed:	5b                   	pop    ebx
ff9862ee:	83 c4 10             	add    esp,0x10
ff9862f1:	c3                   	ret
ff9862f2:	55                   	push   ebp
ff9862f3:	8b ec                	mov    ebp,esp
ff9862f5:	83 ec 0c             	sub    esp,0xc
ff9862f8:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
ff9862fc:	75 2b                	jne    0xff986329
ff9862fe:	8d 45 f4             	lea    eax,[ebp-0xc]
ff986301:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff986304:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff986307:	0f 01 08             	sidtd  [eax]
ff98630a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff98630d:	8d 55 fc             	lea    edx,[ebp-0x4]
ff986310:	52                   	push   edx
ff986311:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff986314:	50                   	push   eax
ff986315:	8b 08                	mov    ecx,DWORD PTR [eax]
ff986317:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff98631a:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
ff98631e:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
ff986321:	59                   	pop    ecx
ff986322:	59                   	pop    ecx
ff986323:	0f 94 c1             	sete   cl
ff986326:	88 48 39             	mov    BYTE PTR [eax+0x39],cl
ff986329:	33 c0                	xor    eax,eax
ff98632b:	8b e5                	mov    esp,ebp
ff98632d:	5d                   	pop    ebp
ff98632e:	c3                   	ret
ff98632f:	55                   	push   ebp
ff986330:	8b ec                	mov    ebp,esp
ff986332:	83 ec 10             	sub    esp,0x10
ff986335:	8d 45 f0             	lea    eax,[ebp-0x10]
ff986338:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98633b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98633e:	0f 01 08             	sidtd  [eax]
ff986341:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff986344:	8d 55 f8             	lea    edx,[ebp-0x8]
ff986347:	52                   	push   edx
ff986348:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98634b:	50                   	push   eax
ff98634c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98634e:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff986351:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff986354:	59                   	pop    ecx
ff986355:	59                   	pop    ecx
ff986356:	8b e5                	mov    esp,ebp
ff986358:	5d                   	pop    ebp
ff986359:	c3                   	ret
ff98635a:	56                   	push   esi
ff98635b:	be ff ff 00 00       	mov    esi,0xffff
ff986360:	eb 0b                	jmp    0xff98636d
ff986362:	66 3b c1             	cmp    ax,cx
ff986365:	74 12                	je     0xff986379
ff986367:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff98636b:	03 d0                	add    edx,eax
ff98636d:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff986370:	66 3b c6             	cmp    ax,si
ff986373:	75 ed                	jne    0xff986362
ff986375:	33 c0                	xor    eax,eax
ff986377:	5e                   	pop    esi
ff986378:	c3                   	ret
ff986379:	8b c2                	mov    eax,edx
ff98637b:	5e                   	pop    esi
ff98637c:	c3                   	ret
ff98637d:	55                   	push   ebp
ff98637e:	8b ec                	mov    ebp,esp
ff986380:	83 e4 f8             	and    esp,0xfffffff8
ff986383:	56                   	push   esi
ff986384:	57                   	push   edi
ff986385:	8b f9                	mov    edi,ecx
ff986387:	eb 14                	jmp    0xff98639d
ff986389:	8d 56 08             	lea    edx,[esi+0x8]
ff98638c:	8b cf                	mov    ecx,edi
ff98638e:	e8 ea f8 ff ff       	call   0xff985c7d
ff986393:	84 c0                	test   al,al
ff986395:	75 14                	jne    0xff9863ab
ff986397:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff98639b:	03 d6                	add    edx,esi
ff98639d:	6a 04                	push   0x4
ff98639f:	59                   	pop    ecx
ff9863a0:	e8 b5 ff ff ff       	call   0xff98635a
ff9863a5:	8b f0                	mov    esi,eax
ff9863a7:	85 f6                	test   esi,esi
ff9863a9:	75 de                	jne    0xff986389
ff9863ab:	5f                   	pop    edi
ff9863ac:	8b c6                	mov    eax,esi
ff9863ae:	5e                   	pop    esi
ff9863af:	8b e5                	mov    esp,ebp
ff9863b1:	5d                   	pop    ebp
ff9863b2:	c3                   	ret
ff9863b3:	55                   	push   ebp
ff9863b4:	8b ec                	mov    ebp,esp
ff9863b6:	83 ec 10             	sub    esp,0x10
ff9863b9:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9863bc:	56                   	push   esi
ff9863bd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9863c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9863c3:	0f 01 08             	sidtd  [eax]
ff9863c6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9863c9:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9863cc:	56                   	push   esi
ff9863cd:	52                   	push   edx
ff9863ce:	6a 04                	push   0x4
ff9863d0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9863d3:	50                   	push   eax
ff9863d4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9863d6:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9863d9:	83 c4 10             	add    esp,0x10
ff9863dc:	5e                   	pop    esi
ff9863dd:	85 c0                	test   eax,eax
ff9863df:	79 04                	jns    0xff9863e5
ff9863e1:	33 c0                	xor    eax,eax
ff9863e3:	eb 03                	jmp    0xff9863e8
ff9863e5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9863e8:	8b e5                	mov    esp,ebp
ff9863ea:	5d                   	pop    ebp
ff9863eb:	c3                   	ret
ff9863ec:	56                   	push   esi
ff9863ed:	57                   	push   edi
ff9863ee:	83 c2 18             	add    edx,0x18
ff9863f1:	8b f9                	mov    edi,ecx
ff9863f3:	e8 bb ff ff ff       	call   0xff9863b3
ff9863f8:	8b f0                	mov    esi,eax
ff9863fa:	85 f6                	test   esi,esi
ff9863fc:	74 0d                	je     0xff98640b
ff9863fe:	8d 4e 08             	lea    ecx,[esi+0x8]
ff986401:	8b d7                	mov    edx,edi
ff986403:	e8 5c f8 ff ff       	call   0xff985c64
ff986408:	8d 46 18             	lea    eax,[esi+0x18]
ff98640b:	5f                   	pop    edi
ff98640c:	5e                   	pop    esi
ff98640d:	c3                   	ret
ff98640e:	55                   	push   ebp
ff98640f:	8b ec                	mov    ebp,esp
ff986411:	83 ec 0c             	sub    esp,0xc
ff986414:	8d 45 f4             	lea    eax,[ebp-0xc]
ff986417:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98641a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98641d:	0f 01 08             	sidtd  [eax]
ff986420:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff986423:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff986426:	6a 00                	push   0x0
ff986428:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98642b:	6a 00                	push   0x0
ff98642d:	68 74 66 98 ff       	push   0xff986674
ff986432:	50                   	push   eax
ff986433:	8b 08                	mov    ecx,DWORD PTR [eax]
ff986435:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff986438:	83 c4 14             	add    esp,0x14
ff98643b:	8b e5                	mov    esp,ebp
ff98643d:	5d                   	pop    ebp
ff98643e:	c3                   	ret
ff98643f:	55                   	push   ebp
ff986440:	8b ec                	mov    ebp,esp
ff986442:	51                   	push   ecx
ff986443:	8d 45 fc             	lea    eax,[ebp-0x4]
ff986446:	50                   	push   eax
ff986447:	51                   	push   ecx
ff986448:	e8 c1 ff ff ff       	call   0xff98640e
ff98644d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff986450:	59                   	pop    ecx
ff986451:	59                   	pop    ecx
ff986452:	8b e5                	mov    esp,ebp
ff986454:	5d                   	pop    ebp
ff986455:	c3                   	ret
ff986456:	55                   	push   ebp
ff986457:	8b ec                	mov    ebp,esp
ff986459:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff98645c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff98645f:	33 d2                	xor    edx,edx
ff986461:	f7 f1                	div    ecx
ff986463:	50                   	push   eax
ff986464:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff986467:	f7 f1                	div    ecx
ff986469:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff98646c:	e3 02                	jecxz  0xff986470
ff98646e:	89 11                	mov    DWORD PTR [ecx],edx
ff986470:	5a                   	pop    edx
ff986471:	5d                   	pop    ebp
ff986472:	c3                   	ret
ff986473:	56                   	push   esi
ff986474:	6a 72                	push   0x72
ff986476:	5e                   	pop    esi
ff986477:	66 8b d6             	mov    dx,si
ff98647a:	b0 de                	mov    al,0xde
ff98647c:	ee                   	out    dx,al
ff98647d:	8d 4e 7b             	lea    ecx,[esi+0x7b]
ff986480:	32 c0                	xor    al,al
ff986482:	66 8b d1             	mov    dx,cx
ff986485:	ee                   	out    dx,al
ff986486:	6a 73                	push   0x73
ff986488:	58                   	pop    eax
ff986489:	66 8b d0             	mov    dx,ax
ff98648c:	b0 99                	mov    al,0x99
ff98648e:	ee                   	out    dx,al
ff98648f:	66 8b d1             	mov    dx,cx
ff986492:	32 c0                	xor    al,al
ff986494:	ee                   	out    dx,al
ff986495:	66 8b d6             	mov    dx,si
ff986498:	ee                   	out    dx,al
ff986499:	5e                   	pop    esi
ff98649a:	c3                   	ret
ff98649b:	56                   	push   esi
ff98649c:	57                   	push   edi
ff98649d:	6a 72                	push   0x72
ff98649f:	5f                   	pop    edi
ff9864a0:	66 8b d7             	mov    dx,di
ff9864a3:	b0 de                	mov    al,0xde
ff9864a5:	ee                   	out    dx,al
ff9864a6:	8d 77 7b             	lea    esi,[edi+0x7b]
ff9864a9:	32 c0                	xor    al,al
ff9864ab:	66 8b d6             	mov    dx,si
ff9864ae:	ee                   	out    dx,al
ff9864af:	6a 73                	push   0x73
ff9864b1:	58                   	pop    eax
ff9864b2:	66 8b d0             	mov    dx,ax
ff9864b5:	ec                   	in     al,dx
ff9864b6:	8a c8                	mov    cl,al
ff9864b8:	66 8b d6             	mov    dx,si
ff9864bb:	32 c0                	xor    al,al
ff9864bd:	ee                   	out    dx,al
ff9864be:	66 8b d7             	mov    dx,di
ff9864c1:	ee                   	out    dx,al
ff9864c2:	5f                   	pop    edi
ff9864c3:	8a c1                	mov    al,cl
ff9864c5:	5e                   	pop    esi
ff9864c6:	c3                   	ret
ff9864c7:	cc                   	int3
ff9864c8:	cc                   	int3
ff9864c9:	cc                   	int3
ff9864ca:	cc                   	int3
ff9864cb:	cc                   	int3
ff9864cc:	cc                   	int3
ff9864cd:	cc                   	int3
ff9864ce:	cc                   	int3
ff9864cf:	cc                   	int3
ff9864d0:	cc                   	int3
ff9864d1:	cc                   	int3
ff9864d2:	cc                   	int3
ff9864d3:	cc                   	int3
ff9864d4:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9864d8:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff9864dc:	57                   	push   edi
ff9864dd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9864e1:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff9864e5:	53                   	push   ebx
ff9864e6:	8a e0                	mov    ah,al
ff9864e8:	66 8b d8             	mov    bx,ax
ff9864eb:	c1 e0 10             	shl    eax,0x10
ff9864ee:	66 8b c3             	mov    ax,bx
ff9864f1:	83 f9 04             	cmp    ecx,0x4
ff9864f4:	72 20                	jb     0xff986516
ff9864f6:	8b d7                	mov    edx,edi
ff9864f8:	83 e2 03             	and    edx,0x3
ff9864fb:	74 0d                	je     0xff98650a
ff9864fd:	f7 da                	neg    edx
ff9864ff:	83 c2 04             	add    edx,0x4
ff986502:	87 ca                	xchg   edx,ecx
ff986504:	2b d1                	sub    edx,ecx
ff986506:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff986508:	8b ca                	mov    ecx,edx
ff98650a:	8b d1                	mov    edx,ecx
ff98650c:	c1 e9 02             	shr    ecx,0x2
ff98650f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff986511:	83 e2 03             	and    edx,0x3
ff986514:	8b ca                	mov    ecx,edx
ff986516:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff986518:	5b                   	pop    ebx
ff986519:	58                   	pop    eax
ff98651a:	5f                   	pop    edi
ff98651b:	c3                   	ret
ff98651c:	cc                   	int3
ff98651d:	cc                   	int3
ff98651e:	cc                   	int3
ff98651f:	cc                   	int3
ff986520:	cc                   	int3
ff986521:	cc                   	int3
ff986522:	cc                   	int3
ff986523:	cc                   	int3
ff986524:	55                   	push   ebp
ff986525:	8b ec                	mov    ebp,esp
ff986527:	57                   	push   edi
ff986528:	56                   	push   esi
ff986529:	53                   	push   ebx
ff98652a:	66 9c                	pushfw
ff98652c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff98652f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff986532:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff986535:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff986538:	b2 00                	mov    dl,0x0
ff98653a:	8b c6                	mov    eax,esi
ff98653c:	2b c7                	sub    eax,edi
ff98653e:	73 11                	jae    0xff986551
ff986540:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ff986543:	f7 d8                	neg    eax
ff986545:	3b df                	cmp    ebx,edi
ff986547:	72 08                	jb     0xff986551
ff986549:	8b f3                	mov    esi,ebx
ff98654b:	8d 3c 39             	lea    edi,[ecx+edi*1]
ff98654e:	b2 01                	mov    dl,0x1
ff986550:	fd                   	std
ff986551:	83 f9 04             	cmp    ecx,0x4
ff986554:	72 4f                	jb     0xff9865a5
ff986556:	83 f8 04             	cmp    eax,0x4
ff986559:	72 4a                	jb     0xff9865a5
ff98655b:	8b c6                	mov    eax,esi
ff98655d:	8b df                	mov    ebx,edi
ff98655f:	83 e0 03             	and    eax,0x3
ff986562:	83 e3 03             	and    ebx,0x3
ff986565:	84 d2                	test   dl,dl
ff986567:	74 02                	je     0xff98656b
ff986569:	4e                   	dec    esi
ff98656a:	4f                   	dec    edi
ff98656b:	3b c3                	cmp    eax,ebx
ff98656d:	75 14                	jne    0xff986583
ff98656f:	85 c0                	test   eax,eax
ff986571:	74 10                	je     0xff986583
ff986573:	84 d2                	test   dl,dl
ff986575:	75 05                	jne    0xff98657c
ff986577:	f7 d8                	neg    eax
ff986579:	83 c0 04             	add    eax,0x4
ff98657c:	91                   	xchg   ecx,eax
ff98657d:	2b c1                	sub    eax,ecx
ff98657f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff986581:	8b c8                	mov    ecx,eax
ff986583:	84 d2                	test   dl,dl
ff986585:	74 06                	je     0xff98658d
ff986587:	83 ee 03             	sub    esi,0x3
ff98658a:	83 ef 03             	sub    edi,0x3
ff98658d:	8b c1                	mov    eax,ecx
ff98658f:	c1 e9 02             	shr    ecx,0x2
ff986592:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff986594:	83 e0 03             	and    eax,0x3
ff986597:	74 14                	je     0xff9865ad
ff986599:	84 d2                	test   dl,dl
ff98659b:	74 06                	je     0xff9865a3
ff98659d:	83 c6 04             	add    esi,0x4
ff9865a0:	83 c7 04             	add    edi,0x4
ff9865a3:	8b c8                	mov    ecx,eax
ff9865a5:	84 d2                	test   dl,dl
ff9865a7:	74 02                	je     0xff9865ab
ff9865a9:	4e                   	dec    esi
ff9865aa:	4f                   	dec    edi
ff9865ab:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9865ad:	58                   	pop    eax
ff9865ae:	66 9d                	popfw
ff9865b0:	5b                   	pop    ebx
ff9865b1:	5e                   	pop    esi
ff9865b2:	5f                   	pop    edi
ff9865b3:	c9                   	leave
ff9865b4:	c3                   	ret
ff9865b5:	cc                   	int3
ff9865b6:	cc                   	int3
ff9865b7:	cc                   	int3
ff9865b8:	cc                   	int3
ff9865b9:	cc                   	int3
ff9865ba:	cc                   	int3
ff9865bb:	cc                   	int3
ff9865bc:	cc                   	int3
ff9865bd:	cc                   	int3
ff9865be:	cc                   	int3
ff9865bf:	cc                   	int3
ff9865c0:	cc                   	int3
ff9865c1:	cc                   	int3
ff9865c2:	cc                   	int3
ff9865c3:	cc                   	int3
ff9865c4:	55                   	push   ebp
ff9865c5:	8b ec                	mov    ebp,esp
ff9865c7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9865ca:	0f 22 d8             	mov    cr3,eax
ff9865cd:	0f 20 e0             	mov    eax,cr4
ff9865d0:	66 0d 20 06          	or     ax,0x620
ff9865d4:	0f 22 e0             	mov    cr4,eax
ff9865d7:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff9865dc:	0f 32                	rdmsr
ff9865de:	0f ba e8 08          	bts    eax,0x8
ff9865e2:	0f 30                	wrmsr
ff9865e4:	0f 20 c0             	mov    eax,cr0
ff9865e7:	0f ba e8 1f          	bts    eax,0x1f
ff9865eb:	0f 22 c0             	mov    cr0,eax
ff9865ee:	eb 00                	jmp    0xff9865f0
ff9865f0:	67 ea f8 65 98 ff 38 	addr16 jmp 0x38:0xff9865f8
ff9865f7:	00 
ff9865f8:	48                   	dec    eax
ff9865f9:	33 c0                	xor    eax,eax
ff9865fb:	48                   	dec    eax
ff9865fc:	33 db                	xor    ebx,ebx
ff9865fe:	48                   	dec    eax
ff9865ff:	33 c9                	xor    ecx,ecx
ff986601:	48                   	dec    eax
ff986602:	33 d2                	xor    edx,edx
ff986604:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff986607:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff98660a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff98660d:	66 b8 30 00          	mov    ax,0x30
ff986611:	66 8e d8             	mov    ds,ax
ff986614:	66 8e c0             	mov    es,ax
ff986617:	66 8e d0             	mov    ss,ax
ff98661a:	68 7f 03 00 00       	push   0x37f
ff98661f:	d9 2c 24             	fldcw  WORD PTR [esp]
ff986622:	48                   	dec    eax
ff986623:	83 c4 08             	add    esp,0x8
ff986626:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ff98662b:	48                   	dec    eax
ff98662c:	23 e0                	and    esp,eax
ff98662e:	ff d3                	call   ebx
ff986630:	c9                   	leave
ff986631:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2450, RVA 0x25e0, VA 0xff986644) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff986644 <.data>:
ff986644:	5d                   	pop    ebp
ff986645:	bb 41 13 6b b7       	mov    ebx,0xb76b1341
ff98664a:	e2 4c                	loop   0xff986698
ff98664c:	bf a1 40 3c 5c       	mov    edi,0x5c3c40a1
ff986651:	58                   	pop    eax
ff986652:	d7                   	xlat   BYTE PTR ds:[ebx]
ff986653:	72 9f                	jb     0xff9865f4
ff986655:	04 19                	add    al,0x19
ff986657:	4c                   	dec    esp
ff986658:	37                   	aaa
ff986659:	41                   	inc    ecx
ff98665a:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ff98665d:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ff986663:	fa                   	cli
ff986664:	d8 eb                	fsubr  st,st(3)
ff986666:	ed                   	in     eax,dx
ff986667:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff986668:	d7                   	xlat   BYTE PTR ds:[ebx]
ff986669:	a8 f8                	test   al,0xf8
ff98666b:	48                   	dec    eax
ff98666c:	81 fb 83 76 56 b8    	cmp    ebx,0xb8567683
ff986672:	20 77 25             	and    BYTE PTR [edi+0x25],dh
ff986675:	4d                   	dec    ebp
ff986676:	f3 01 e2             	repz add edx,esp
ff986679:	4d                   	dec    ebp
ff98667a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff98667b:	23 3f                	and    edi,DWORD PTR [edi]
ff98667d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff986684:	f5                   	cmc
ff986685:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff986686:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff98668b:	41                   	inc    ecx
ff98668c:	b5 56                	mov    ch,0x56
ff98668e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff986692:	e1 b4                	loope  0xff986648
ff986694:	d5 05                	aad    0x5
ff986696:	70 60                	jo     0xff9866f8
ff986698:	75 3f                	jne    0xff9866d9
ff98669a:	2e 4b                	cs dec ebx
ff98669c:	98                   	cwde
ff98669d:	f0 85 ba 66 79 7a 3e 	lock test DWORD PTR [edx+0x3e7a7966],edi
ff9866a4:	17                   	pop    ss
ff9866a5:	3c 1c                	cmp    al,0x1c
ff9866a7:	c9                   	leave
ff9866a8:	74 fc                	je     0xff9866a6
ff9866aa:	e5 46                	in     eax,0x46
ff9866ac:	bd be 6f 48 6a       	mov    ebp,0x6a486fbe
ff9866b1:	5a                   	pop    edx
ff9866b2:	9f                   	lahf
ff9866b3:	3c a1                	cmp    al,0xa1
ff9866b5:	1c 78                	sbb    al,0x78
ff9866b7:	00 e3                	add    bl,ah
ff9866b9:	5d                   	pop    ebp
ff9866ba:	5f                   	pop    edi
ff9866bb:	40                   	inc    eax
ff9866bc:	ab                   	stos   DWORD PTR es:[edi],eax
ff9866bd:	b8 37 9c 3c 07       	mov    eax,0x73c9c37
ff9866c2:	69 84 16 36 cf dd 75 	imul   eax,DWORD PTR [esi+edx*1+0x75ddcf36],0x98416432
ff9866c9:	32 64 41 98 
ff9866cd:	b6 fe                	mov    dh,0xfe
ff9866cf:	85 70 7f             	test   DWORD PTR [eax+0x7f],esi
ff9866d2:	fe                   	(bad)
ff9866d3:	7d c6                	jge    0xff98669b
ff9866d5:	90                   	nop
ff9866d6:	dc 3c fb             	fdivr  QWORD PTR [ebx+edi*8]
ff9866d9:	13 75 4a             	adc    esi,DWORD PTR [ebp+0x4a]
ff9866dc:	9e                   	sahf
ff9866dd:	79 59                	jns    0xff986738
ff9866df:	e9 dd 78 b9 fa       	jmp    0xfa51dfc1
ff9866e4:	fc                   	cld
ff9866e5:	74 49                	je     0xff986730
ff9866e7:	fa                   	cli
ff9866e8:	1d af 5d 4e bd       	sbb    eax,0xbd4e5daf
ff9866ed:	c5 da cd             	(bad)
ff9866f0:	6d                   	ins    DWORD PTR es:[edi],dx
ff9866f1:	27                   	daa
ff9866f2:	ba ec 78 2c f3       	mov    edx,0xf32c78ec
ff9866f7:	aa                   	stos   BYTE PTR es:[edi],al
ff9866f8:	7b 94                	jnp    0xff98668e
ff9866fa:	9a 43 a1 80 2e 14 4e 	call   0x4e14:0x2e80a143
ff986701:	c3                   	ret
ff986702:	77 92                	ja     0xff986696
ff986704:	50                   	push   eax
ff986705:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff986706:	5e                   	pop    esi
ff986707:	60                   	pusha
ff986708:	5c                   	pop    esp
ff986709:	c6                   	(bad)
ff98670a:	e1 42                	loope  0xff98674e
ff98670c:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff986711:	b6 18                	mov    dh,0x18
ff986713:	c6                   	(bad)
ff986714:	54                   	push   esp
ff986715:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff986716:	71 4e                	jno    0xff986766
ff986718:	06                   	push   es
ff986719:	7d 18                	jge    0xff986733
ff98671b:	43                   	inc    ebx
ff98671c:	9f                   	lahf
ff98671d:	e3 9d                	jecxz  0xff9866bc
ff98671f:	b4 32                	mov    ah,0x32
ff986721:	86 13                	xchg   BYTE PTR [ebx],dl
ff986723:	3d 86 27 bf cc       	cmp    eax,0xccbf2786
ff986728:	6c                   	ins    BYTE PTR es:[edi],dx
ff986729:	cd 08                	int    0x8
ff98672b:	43                   	inc    ebx
ff98672c:	bd fa 62 58 70       	mov    ebp,0x705862fa
ff986731:	ce                   	into
ff986732:	bf 81 81 88 36       	mov    edi,0x36888181
ff986737:	01 ad c4 1d 4b b6    	add    DWORD PTR [ebp-0x49b4e23c],ebp
ff98673d:	31 d5                	xor    ebp,edx
ff98673f:	7a 8e                	jp     0xff9866cf
ff986741:	c8 db 6b 05          	enter  0x6bdb,0x5
ff986745:	61                   	popa
ff986746:	98                   	cwde
ff986747:	ff                   	(bad)
ff986748:	fe                   	(bad)
ff986749:	61                   	popa
ff98674a:	98                   	cwde
ff98674b:	ff 00                	inc    DWORD PTR [eax]
ff98674d:	00 00                	add    BYTE PTR [eax],al
ff98674f:	00 61 63             	add    BYTE PTR [ecx+0x63],ah
ff986752:	51                   	push   ecx
ff986753:	af                   	scas   eax,DWORD PTR es:[edi]
ff986754:	c5 b4 6e 43 a7 e3 a1 	lds    esi,FWORD PTR [esi+ebp*2-0x5e1c58bd]
ff98675b:	49                   	dec    ecx
ff98675c:	a3 1b 14 61 2b       	mov    ds:0x2b61141b,eax
ff986761:	44                   	inc    esp
ff986762:	98                   	cwde
ff986763:	ff 65 44             	jmp    DWORD PTR [ebp+0x44]
ff986766:	98                   	cwde
ff986767:	ff 9a 44 98 ff 64    	call   FWORD PTR [edx+0x64ff9844]
ff98676d:	49                   	dec    ecx
ff98676e:	98                   	cwde
ff98676f:	ff 43 d6             	inc    DWORD PTR [ebx-0x2a]
ff986772:	87 ec                	xchg   esp,ebp
ff986774:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff986775:	eb b5                	jmp    0xff98672c
ff986777:	4b                   	dec    ebx
ff986778:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff98677d:	b2 0d                	mov    dl,0xd
ff98677f:	a9 3e 61 98 ff       	test   eax,0xff98613e
ff986784:	00 00                	add    BYTE PTR [eax],al
ff986786:	00 00                	add    BYTE PTR [eax],al
ff986788:	f5                   	cmc
ff986789:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff98678a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff98678f:	41                   	inc    ecx
ff986790:	b5 56                	mov    ch,0x56
ff986792:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff986796:	e1 b4                	loope  0xff98674c
ff986798:	20 00                	and    BYTE PTR [eax],al
ff98679a:	00 80 04 67 98 ff    	add    BYTE PTR [eax-0x6798fc],al
ff9867a0:	4b                   	dec    ebx
ff9867a1:	5f                   	pop    edi
ff9867a2:	98                   	cwde
ff9867a3:	ff 05 00 00 00 99    	inc    DWORD PTR ds:0x99000000
ff9867a9:	00 00                	add    BYTE PTR [eax],al
ff9867ab:	00 06                	add    BYTE PTR [esi],al
ff9867ad:	00 00                	add    BYTE PTR [eax],al
ff9867af:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9867b2:	00 00                	add    BYTE PTR [eax],al
ff9867b4:	0a 00                	or     al,BYTE PTR [eax]
ff9867b6:	00 00                	add    BYTE PTR [eax],al
ff9867b8:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff9867bb:	00 09                	add    BYTE PTR [ecx],cl
ff9867bd:	00 00                	add    BYTE PTR [eax],al
ff9867bf:	00 a2 00 00 00 00    	add    BYTE PTR [edx+0x0],ah
ff9867c5:	00 00                	add    BYTE PTR [eax],al
ff9867c7:	00 00                	add    BYTE PTR [eax],al
ff9867c9:	31 00                	xor    DWORD PTR [eax],eax
ff9867cb:	00 0f                	add    BYTE PTR [edi],cl
ff9867cd:	00 00                	add    BYTE PTR [eax],al
ff9867cf:	00 00                	add    BYTE PTR [eax],al
ff9867d1:	00 00                	add    BYTE PTR [eax],al
ff9867d3:	00 0d 00 00 00 60    	add    BYTE PTR ds:0x60000000,cl
ff9867d9:	69 98 ff 02 00 00 00 	imul   ebx,DWORD PTR [eax+0x2ff],0x98698000
ff9867e0:	80 69 98 
ff9867e3:	ff 00                	inc    DWORD PTR [eax]
	...
ff9867f1:	00 00                	add    BYTE PTR [eax],al
ff9867f3:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff9867f6:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff9867fb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff9867fe:	00 00                	add    BYTE PTR [eax],al
ff986800:	41                   	inc    ecx
ff986801:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff986804:	69 00 50 00 65 00    	imul   eax,DWORD PTR [eax],0x650050
ff98680a:	69 00 56 00 61 00    	imul   eax,DWORD PTR [eax],0x610056
ff986810:	72 00                	jb     0xff986812
ff986812:	53                   	push   ebx
ff986813:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ff986817:	00 00                	add    BYTE PTR [eax],al
ff986819:	00 00                	add    BYTE PTR [eax],al
ff98681b:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff98681e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff98681f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff986822:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff986823:	00 74 00 6f          	add    BYTE PTR [eax+eax*1+0x6f],dh
ff986827:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff98682a:	69 00 63 00 43 00    	imul   eax,DWORD PTR [eax],0x430063
ff986830:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff986831:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff986834:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff986835:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ff986839:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff98683c:	00 00                	add    BYTE PTR [eax],al
ff98683e:	00 00                	add    BYTE PTR [eax],al
ff986840:	01 62 98             	add    DWORD PTR [edx-0x68],esp
ff986843:	ff 94 5f 98 ff 00 00 	call   DWORD PTR [edi+ebx*2+0xff98]
ff98684a:	00 00                	add    BYTE PTR [eax],al
ff98684c:	10 00                	adc    BYTE PTR [eax],al
ff98684e:	00 00                	add    BYTE PTR [eax],al
ff986850:	84 66 98             	test   BYTE PTR [esi-0x68],ah
ff986853:	ff 68 67             	jmp    FWORD PTR [eax+0x67]
ff986856:	98                   	cwde
ff986857:	ff 10                	call   DWORD PTR [eax]
ff986859:	00 00                	add    BYTE PTR [eax],al
ff98685b:	80 d4 66             	adc    ah,0x66
ff98685e:	98                   	cwde
ff98685f:	ff 60 67             	jmp    DWORD PTR [eax+0x67]
ff986862:	98                   	cwde
ff986863:	ff 53 00             	call   DWORD PTR [ebx+0x0]
ff986866:	74 00                	je     0xff986868
ff986868:	64 00 44 00 65       	add    BYTE PTR fs:[eax+eax*1+0x65],al
ff98686d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff986870:	61                   	popa
ff986871:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff986874:	6c                   	ins    BYTE PTR es:[edi],dx
ff986875:	00 74 00 73          	add    BYTE PTR [eax+eax*1+0x73],dh
ff986879:	00 00                	add    BYTE PTR [eax],al
ff98687b:	00 fd                	add    ch,bh
ff98687d:	00 ec                	add    ah,ch
ff98687f:	c0 f8 c2             	sar    al,0xc2
ff986882:	47                   	inc    edi
ff986883:	4e                   	dec    esi
ff986884:	90                   	nop
ff986885:	ef                   	out    dx,eax
ff986886:	9c                   	pushf
ff986887:	81 55 28 5b ec 6f d2 	adc    DWORD PTR [ebp+0x28],0xd26fec5b
ff98688e:	99                   	cdq
ff98688f:	45                   	inc    ebp
ff986890:	11 1a                	adc    DWORD PTR [edx],ebx
ff986892:	b8 49 b9 1f 85       	mov    eax,0x851fb949
ff986897:	87 45 cf             	xchg   DWORD PTR [ebp-0x31],eax
ff98689a:	f8                   	clc
ff98689b:	24 00                	and    al,0x0
ff98689d:	00 00                	add    BYTE PTR [eax],al
ff98689f:	00 00                	add    BYTE PTR [eax],al
ff9868a1:	00 00                	add    BYTE PTR [eax],al
ff9868a3:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff9868a6:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ff9868aa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9868ab:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9868ae:	79 00                	jns    0xff9868b0
ff9868b0:	54                   	push   esp
ff9868b1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9868b4:	70 00                	jo     0xff9868b6
ff9868b6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff9868ba:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9868bb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9868be:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9868bf:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9868c2:	6d                   	ins    DWORD PTR es:[edi],dx
ff9868c3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9868c6:	74 00                	je     0xff9868c8
ff9868c8:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff9868ce:	00 00                	add    BYTE PTR [eax],al
ff9868d0:	50                   	push   eax
ff9868d1:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9868d4:	65 00 76 00          	add    BYTE PTR gs:[esi+0x0],dh
ff9868d8:	69 00 6f 00 75 00    	imul   eax,DWORD PTR [eax],0x75006f
ff9868de:	73 00                	jae    0xff9868e0
ff9868e0:	4d                   	dec    ebp
ff9868e1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9868e4:	6d                   	ins    DWORD PTR es:[edi],dx
ff9868e5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9868e8:	72 00                	jb     0xff9868ea
ff9868ea:	79 00                	jns    0xff9868ec
ff9868ec:	54                   	push   esp
ff9868ed:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9868f0:	70 00                	jo     0xff9868f2
ff9868f2:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff9868f6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9868f7:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9868fa:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9868fb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9868fe:	6d                   	ins    DWORD PTR es:[edi],dx
ff9868ff:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff986902:	74 00                	je     0xff986904
ff986904:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff98690a:	00 00                	add    BYTE PTR [eax],al
ff98690c:	41                   	inc    ecx
ff98690d:	00 73 00             	add    BYTE PTR [ebx+0x0],dh
ff986910:	75 00                	jne    0xff986912
ff986912:	73 00                	jae    0xff986914
ff986914:	4d                   	dec    ebp
ff986915:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff986918:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff986919:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff98691c:	66 00 61 00          	data16 add BYTE PTR [ecx+0x0],ah
ff986920:	63 00                	arpl   WORD PTR [eax],eax
ff986922:	74 00                	je     0xff986924
ff986924:	75 00                	jne    0xff986926
ff986926:	72 00                	jb     0xff986928
ff986928:	65 00 44 00 61       	add    BYTE PTR gs:[eax+eax*1+0x61],al
ff98692d:	00 74 00 61          	add    BYTE PTR [eax+eax*1+0x61],dh
ff986931:	00 00                	add    BYTE PTR [eax],al
ff986933:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff986936:	73 00                	jae    0xff986938
ff986938:	75 00                	jne    0xff98693a
ff98693a:	73 00                	jae    0xff98693c
ff98693c:	4d                   	dec    ebp
ff98693d:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff986940:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff986941:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ff986944:	66 00 61 00          	data16 add BYTE PTR [ecx+0x0],ah
ff986948:	63 00                	arpl   WORD PTR [eax],eax
ff98694a:	74 00                	je     0xff98694c
ff98694c:	75 00                	jne    0xff98694e
ff98694e:	72 00                	jb     0xff986950
ff986950:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff986954:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff986955:	00 64 00 65          	add    BYTE PTR [eax+eax*1+0x65],ah
ff986959:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ff98695c:	00 00                	add    BYTE PTR [eax],al
ff98695e:	00 00                	add    BYTE PTR [eax],al
ff986960:	53                   	push   ebx
ff986961:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff986964:	63 00                	arpl   WORD PTR [eax],eax
ff986966:	75 00                	jne    0xff986968
ff986968:	72 00                	jb     0xff98696a
ff98696a:	65 00 42 00          	add    BYTE PTR gs:[edx+0x0],al
ff98696e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff98696f:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff986972:	74 00                	je     0xff986974
ff986974:	53                   	push   ebx
ff986975:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff986978:	74 00                	je     0xff98697a
ff98697a:	75 00                	jne    0xff98697c
ff98697c:	70 00                	jo     0xff98697e
ff98697e:	00 00                	add    BYTE PTR [eax],al
ff986980:	53                   	push   ebx
ff986981:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff986984:	53                   	push   ebx
ff986985:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff986988:	74 00                	je     0xff98698a
ff98698a:	75 00                	jne    0xff98698c
ff98698c:	70 00                	jo     0xff98698e
ff98698e:	00 00                	add    BYTE PTR [eax],al
ff986990:	f2 62 98 ff 00 00 00 	repnz bound ebx,QWORD PTR [eax+0xff]
	...



; ===== TE section 2: .reloc (file offset 0x2850, RVA 0x29e0, VA 0xff986a44) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff986a44 <.data>:
ff986a44:	00 00                	add    BYTE PTR [eax],al
ff986a46:	00 00                	add    BYTE PTR [eax],al
ff986a48:	54                   	push   esp
ff986a49:	00 00                	add    BYTE PTR [eax],al
ff986a4b:	00 35 33 9a 33 9f    	add    BYTE PTR ds:0x9f339a33,dh
ff986a51:	33 d8                	xor    ebx,eax
ff986a53:	33 12                	xor    edx,DWORD PTR [edx]
ff986a55:	34 46                	xor    al,0x46
ff986a57:	34 62                	xor    al,0x62
ff986a59:	34 ff                	xor    al,0xff
ff986a5b:	35 15 36 05 39       	xor    eax,0x39053615
ff986a60:	1a 39                	sbb    bh,BYTE PTR [ecx]
ff986a62:	61                   	popa
ff986a63:	39 91 39 ef 39 47    	cmp    DWORD PTR [ecx+0x4739ef39],edx
ff986a69:	3a b2 3a c5 3a cc    	cmp    dh,BYTE PTR [edx-0x33c53ac6]
ff986a6f:	3a cf                	cmp    cl,bh
ff986a71:	3b dc                	cmp    ebx,esp
ff986a73:	3b 06                	cmp    eax,DWORD PTR [esi]
ff986a75:	3c 3d                	cmp    al,0x3d
ff986a77:	3c 49                	cmp    al,0x49
ff986a79:	3c 5e                	cmp    al,0x5e
ff986a7b:	3c 65                	cmp    al,0x65
ff986a7d:	3c fa                	cmp    al,0xfa
ff986a7f:	3c 14                	cmp    al,0x14
ff986a81:	3d 3a 3d 42 3d       	cmp    eax,0x3d423d3a
ff986a86:	6c                   	ins    BYTE PTR es:[edi],dx
ff986a87:	3d db 3d 55 3f       	cmp    eax,0x3f553ddb
ff986a8c:	5d                   	pop    ebp
ff986a8d:	3f                   	aas
ff986a8e:	65 3f                	gs aas
ff986a90:	6d                   	ins    DWORD PTR es:[edi],dx
ff986a91:	3f                   	aas
ff986a92:	cb                   	retf
ff986a93:	3f                   	aas
ff986a94:	dd 3f                	fnstsw WORD PTR [edi]
ff986a96:	00 00                	add    BYTE PTR [eax],al
ff986a98:	00 10                	add    BYTE PTR [eax],dl
ff986a9a:	00 00                	add    BYTE PTR [eax],al
ff986a9c:	20 00                	and    BYTE PTR [eax],al
ff986a9e:	00 00                	add    BYTE PTR [eax],al
ff986aa0:	9f                   	lahf
ff986aa1:	38 97 3d c2 3d 49    	cmp    BYTE PTR [edi+0x493dc23d],dl
ff986aa7:	3e 87 3e             	xchg   DWORD PTR ds:[esi],edi
ff986aaa:	ee                   	out    dx,al
ff986aab:	3e 19 3f             	sbb    DWORD PTR ds:[edi],edi
ff986aae:	3f                   	aas
ff986aaf:	3f                   	aas
ff986ab0:	57                   	push   edi
ff986ab1:	3f                   	aas
ff986ab2:	73 3f                	jae    0xff986af3
ff986ab4:	c6                   	(bad)
ff986ab5:	3f                   	aas
ff986ab6:	d8 3f                	fdivr  DWORD PTR [edi]
ff986ab8:	00 20                	add    BYTE PTR [eax],ah
ff986aba:	00 00                	add    BYTE PTR [eax],al
ff986abc:	4c                   	dec    esp
ff986abd:	00 00                	add    BYTE PTR [eax],al
ff986abf:	00 22                	add    BYTE PTR [edx],ah
ff986ac1:	30 51 30             	xor    BYTE PTR [ecx+0x30],dl
ff986ac4:	7e 30                	jle    0xff986af6
ff986ac6:	bd 30 f7 30 01       	mov    ebp,0x130f730
ff986acb:	31 40 31             	xor    DWORD PTR [eax+0x31],eax
ff986ace:	5b                   	pop    ebx
ff986acf:	31 9f 31 ba 31 ea    	xor    DWORD PTR [edi-0x15ce45cf],ebx
ff986ad5:	31 42 32             	xor    DWORD PTR [edx+0x32],eax
ff986ad8:	71 32                	jno    0xff986b0c
ff986ada:	ca 33 8e             	retf   0x8e33
ff986add:	35 e0 36 e4 36       	xor    eax,0x36e436e0
ff986ae2:	fc                   	cld
ff986ae3:	36 00 37             	add    BYTE PTR ss:[edi],dh
ff986ae6:	04 37                	add    al,0x37
ff986ae8:	08 37                	or     BYTE PTR [edi],dh
ff986aea:	1c 37                	sbb    al,0x37
ff986aec:	38 37                	cmp    BYTE PTR [edi],dh
ff986aee:	3c 37                	cmp    al,0x37
ff986af0:	74 37                	je     0xff986b29
ff986af2:	7c 37                	jl     0xff986b2b
ff986af4:	dc 37                	fdiv   QWORD PTR [edi]
ff986af6:	e0 37                	loopne 0xff986b2f
ff986af8:	ec                   	in     al,dx
ff986af9:	37                   	aaa
ff986afa:	f0 37                	lock aaa
ff986afc:	f8                   	clc
ff986afd:	37                   	aaa
ff986afe:	fc                   	cld
ff986aff:	37                   	aaa
ff986b00:	2c 39                	sub    al,0x39
	...
