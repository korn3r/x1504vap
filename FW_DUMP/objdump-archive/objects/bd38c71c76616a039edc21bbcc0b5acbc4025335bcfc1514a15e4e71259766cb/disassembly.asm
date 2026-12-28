
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9621c4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9621c4 <.data>:
ff9621c4:	57                   	push   edi
ff9621c5:	31 c0                	xor    eax,eax
ff9621c7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9621cb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9621cf:	89 ca                	mov    edx,ecx
ff9621d1:	c1 e9 02             	shr    ecx,0x2
ff9621d4:	83 e2 03             	and    edx,0x3
ff9621d7:	57                   	push   edi
ff9621d8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9621da:	89 d1                	mov    ecx,edx
ff9621dc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9621de:	58                   	pop    eax
ff9621df:	5f                   	pop    edi
ff9621e0:	c3                   	ret
ff9621e1:	cc                   	int3
ff9621e2:	cc                   	int3
ff9621e3:	cc                   	int3
ff9621e4:	56                   	push   esi
ff9621e5:	57                   	push   edi
ff9621e6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9621ea:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9621ee:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9621f2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9621f6:	39 fe                	cmp    esi,edi
ff9621f8:	73 04                	jae    0xff9621fe
ff9621fa:	39 f8                	cmp    eax,edi
ff9621fc:	73 0c                	jae    0xff96220a
ff9621fe:	89 d1                	mov    ecx,edx
ff962200:	83 e2 03             	and    edx,0x3
ff962203:	c1 e9 02             	shr    ecx,0x2
ff962206:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff962208:	eb 07                	jmp    0xff962211
ff96220a:	89 c6                	mov    esi,eax
ff96220c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff962210:	fd                   	std
ff962211:	89 d1                	mov    ecx,edx
ff962213:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff962215:	fc                   	cld
ff962216:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff96221a:	5f                   	pop    edi
ff96221b:	5e                   	pop    esi
ff96221c:	c3                   	ret
ff96221d:	cc                   	int3
ff96221e:	cc                   	int3
ff96221f:	cc                   	int3
ff962220:	cc                   	int3
ff962221:	cc                   	int3
ff962222:	cc                   	int3
ff962223:	cc                   	int3
ff962224:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff962228:	85 c9                	test   ecx,ecx
ff96222a:	75 13                	jne    0xff96223f
ff96222c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff962230:	e3 08                	jecxz  0xff96223a
ff962232:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff962236:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff96223a:	e9 48 0d 00 00       	jmp    0xff962f87
ff96223f:	53                   	push   ebx
ff962240:	56                   	push   esi
ff962241:	57                   	push   edi
ff962242:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff962246:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96224a:	89 d7                	mov    edi,edx
ff96224c:	89 c6                	mov    esi,eax
ff96224e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff962252:	d1 ea                	shr    edx,1
ff962254:	d1 d8                	rcr    eax,1
ff962256:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff96225a:	d1 e9                	shr    ecx,1
ff96225c:	75 f4                	jne    0xff962252
ff96225e:	f7 f3                	div    ebx
ff962260:	89 c3                	mov    ebx,eax
ff962262:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff962266:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff96226a:	0f af cb             	imul   ecx,ebx
ff96226d:	01 ca                	add    edx,ecx
ff96226f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff962273:	72 0a                	jb     0xff96227f
ff962275:	39 d7                	cmp    edi,edx
ff962277:	77 11                	ja     0xff96228a
ff962279:	72 04                	jb     0xff96227f
ff96227b:	39 c6                	cmp    esi,eax
ff96227d:	73 0b                	jae    0xff96228a
ff96227f:	4b                   	dec    ebx
ff962280:	e3 13                	jecxz  0xff962295
ff962282:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff962286:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff96228a:	e3 09                	jecxz  0xff962295
ff96228c:	29 c6                	sub    esi,eax
ff96228e:	19 d7                	sbb    edi,edx
ff962290:	89 31                	mov    DWORD PTR [ecx],esi
ff962292:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff962295:	89 d8                	mov    eax,ebx
ff962297:	31 d2                	xor    edx,edx
ff962299:	5f                   	pop    edi
ff96229a:	5e                   	pop    esi
ff96229b:	5b                   	pop    ebx
ff96229c:	c3                   	ret
ff96229d:	cc                   	int3
ff96229e:	cc                   	int3
ff96229f:	cc                   	int3
ff9622a0:	cc                   	int3
ff9622a1:	cc                   	int3
ff9622a2:	cc                   	int3
ff9622a3:	cc                   	int3
ff9622a4:	0f c7 f0             	rdrand eax
ff9622a7:	72 03                	jb     0xff9622ac
ff9622a9:	31 c0                	xor    eax,eax
ff9622ab:	c3                   	ret
ff9622ac:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff9622b0:	66 89 02             	mov    WORD PTR [edx],ax
ff9622b3:	b8 01 00 00 00       	mov    eax,0x1
ff9622b8:	c3                   	ret
ff9622b9:	0f c7 f0             	rdrand eax
ff9622bc:	72 03                	jb     0xff9622c1
ff9622be:	31 c0                	xor    eax,eax
ff9622c0:	c3                   	ret
ff9622c1:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff9622c5:	89 02                	mov    DWORD PTR [edx],eax
ff9622c7:	b8 01 00 00 00       	mov    eax,0x1
ff9622cc:	c3                   	ret
ff9622cd:	0f c7 f0             	rdrand eax
ff9622d0:	73 14                	jae    0xff9622e6
ff9622d2:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff9622d6:	89 02                	mov    DWORD PTR [edx],eax
ff9622d8:	0f c7 f0             	rdrand eax
ff9622db:	73 09                	jae    0xff9622e6
ff9622dd:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff9622e0:	b8 01 00 00 00       	mov    eax,0x1
ff9622e5:	c3                   	ret
ff9622e6:	31 c0                	xor    eax,eax
ff9622e8:	c3                   	ret
ff9622e9:	cc                   	int3
ff9622ea:	cc                   	int3
ff9622eb:	cc                   	int3
ff9622ec:	cc                   	int3
ff9622ed:	cc                   	int3
ff9622ee:	cc                   	int3
ff9622ef:	cc                   	int3
ff9622f0:	cc                   	int3
ff9622f1:	cc                   	int3
ff9622f2:	cc                   	int3
ff9622f3:	cc                   	int3
ff9622f4:	57                   	push   edi
ff9622f5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9622f9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9622fd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff962301:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff962303:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff962307:	5f                   	pop    edi
ff962308:	c3                   	ret
ff962309:	cc                   	int3
ff96230a:	cc                   	int3
ff96230b:	cc                   	int3
ff96230c:	cc                   	int3
ff96230d:	cc                   	int3
ff96230e:	cc                   	int3
ff96230f:	cc                   	int3
ff962310:	cc                   	int3
ff962311:	cc                   	int3
ff962312:	cc                   	int3
ff962313:	cc                   	int3
ff962314:	57                   	push   edi
ff962315:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff962319:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96231d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff962321:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff962325:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff962329:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff96232d:	e2 f6                	loop   0xff962325
ff96232f:	89 f8                	mov    eax,edi
ff962331:	5f                   	pop    edi
ff962332:	c3                   	ret
ff962333:	cc                   	int3
ff962334:	57                   	push   edi
ff962335:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff962339:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff96233d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff962341:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff962343:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff962347:	5f                   	pop    edi
ff962348:	c3                   	ret
ff962349:	55                   	push   ebp
ff96234a:	8b ec                	mov    ebp,esp
ff96234c:	51                   	push   ecx
ff96234d:	51                   	push   ecx
ff96234e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff962351:	50                   	push   eax
ff962352:	51                   	push   ecx
ff962353:	e8 eb 0b 00 00       	call   0xff962f43
ff962358:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff96235b:	83 c4 0c             	add    esp,0xc
ff96235e:	e8 c8 00 00 00       	call   0xff96242b
ff962363:	8b e5                	mov    esp,ebp
ff962365:	5d                   	pop    ebp
ff962366:	c3                   	ret
ff962367:	55                   	push   ebp
ff962368:	8b ec                	mov    ebp,esp
ff96236a:	51                   	push   ecx
ff96236b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96236e:	8d 55 fc             	lea    edx,[ebp-0x4]
ff962371:	52                   	push   edx
ff962372:	6a 00                	push   0x0
ff962374:	68 74 00 14 00       	push   0x140074
ff962379:	8b 01                	mov    eax,DWORD PTR [ecx]
ff96237b:	c7 45 fc 00 80 00 00 	mov    DWORD PTR [ebp-0x4],0x8000
ff962382:	6a 01                	push   0x1
ff962384:	8b 40 64             	mov    eax,DWORD PTR [eax+0x64]
ff962387:	50                   	push   eax
ff962388:	51                   	push   ecx
ff962389:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96238c:	83 c4 18             	add    esp,0x18
ff96238f:	33 c0                	xor    eax,eax
ff962391:	8b e5                	mov    esp,ebp
ff962393:	5d                   	pop    ebp
ff962394:	c3                   	ret
ff962395:	53                   	push   ebx
ff962396:	57                   	push   edi
ff962397:	bf 04 04 00 00       	mov    edi,0x404
ff96239c:	66 8b d7             	mov    dx,di
ff96239f:	66 ed                	in     ax,dx
ff9623a1:	0f b7 d8             	movzx  ebx,ax
ff9623a4:	b8 80 00 00 00       	mov    eax,0x80
ff9623a9:	84 d8                	test   al,bl
ff9623ab:	74 7b                	je     0xff962428
ff9623ad:	56                   	push   esi
ff9623ae:	8d 57 02             	lea    edx,[edi+0x2]
ff9623b1:	66 ed                	in     ax,dx
ff9623b3:	0f b7 f0             	movzx  esi,ax
ff9623b6:	84 c9                	test   cl,cl
ff9623b8:	74 4d                	je     0xff962407
ff9623ba:	55                   	push   ebp
ff9623bb:	6a 70                	push   0x70
ff9623bd:	5d                   	pop    ebp
ff9623be:	66 8b d5             	mov    dx,bp
ff9623c1:	b0 32                	mov    al,0x32
ff9623c3:	ee                   	out    dx,al
ff9623c4:	6a 71                	push   0x71
ff9623c6:	58                   	pop    eax
ff9623c7:	66 8b d0             	mov    dx,ax
ff9623ca:	ec                   	in     al,dx
ff9623cb:	3c a0                	cmp    al,0xa0
ff9623cd:	73 37                	jae    0xff962406
ff9623cf:	8a c8                	mov    cl,al
ff9623d1:	80 e1 0f             	and    cl,0xf
ff9623d4:	80 f9 0a             	cmp    cl,0xa
ff9623d7:	73 2d                	jae    0xff962406
ff9623d9:	c0 e8 04             	shr    al,0x4
ff9623dc:	fe c1                	inc    cl
ff9623de:	0f b6 c0             	movzx  eax,al
ff9623e1:	33 d2                	xor    edx,edx
ff9623e3:	6b c0 0a             	imul   eax,eax,0xa
ff9623e6:	6a 0a                	push   0xa
ff9623e8:	02 c1                	add    al,cl
ff9623ea:	59                   	pop    ecx
ff9623eb:	0f b6 c0             	movzx  eax,al
ff9623ee:	f7 f1                	div    ecx
ff9623f0:	8b c8                	mov    ecx,eax
ff9623f2:	c0 e1 04             	shl    cl,0x4
ff9623f5:	0a ca                	or     cl,dl
ff9623f7:	66 8b d5             	mov    dx,bp
ff9623fa:	b0 32                	mov    al,0x32
ff9623fc:	ee                   	out    dx,al
ff9623fd:	6a 71                	push   0x71
ff9623ff:	58                   	pop    eax
ff962400:	66 8b d0             	mov    dx,ax
ff962403:	8a c1                	mov    al,cl
ff962405:	ee                   	out    dx,al
ff962406:	5d                   	pop    ebp
ff962407:	b9 80 00 00 00       	mov    ecx,0x80
ff96240c:	66 8b d7             	mov    dx,di
ff96240f:	8a c1                	mov    al,cl
ff962411:	ee                   	out    dx,al
ff962412:	66 3b d9             	cmp    bx,cx
ff962415:	75 10                	jne    0xff962427
ff962417:	66 85 f6             	test   si,si
ff96241a:	75 0b                	jne    0xff962427
ff96241c:	ba 34 18 00 00       	mov    edx,0x1834
ff962421:	b8 00 20 00 00       	mov    eax,0x2000
ff962426:	ef                   	out    dx,eax
ff962427:	5e                   	pop    esi
ff962428:	5f                   	pop    edi
ff962429:	5b                   	pop    ebx
ff96242a:	c3                   	ret
ff96242b:	55                   	push   ebp
ff96242c:	8b ec                	mov    ebp,esp
ff96242e:	51                   	push   ecx
ff96242f:	51                   	push   ecx
ff962430:	53                   	push   ebx
ff962431:	56                   	push   esi
ff962432:	33 f6                	xor    esi,esi
ff962434:	8b da                	mov    ebx,edx
ff962436:	56                   	push   esi
ff962437:	56                   	push   esi
ff962438:	56                   	push   esi
ff962439:	8b 03                	mov    eax,DWORD PTR [ebx]
ff96243b:	68 00 10 06 00       	push   0x61000
ff962440:	6a 01                	push   0x1
ff962442:	53                   	push   ebx
ff962443:	ff 50 58             	call   DWORD PTR [eax+0x58]
ff962446:	e8 f8 04 00 00       	call   0xff962943
ff96244b:	e8 6d 04 00 00       	call   0xff9628bd
ff962450:	6a 61                	push   0x61
ff962452:	58                   	pop    eax
ff962453:	66 8b d0             	mov    dx,ax
ff962456:	b0 0c                	mov    al,0xc
ff962458:	ee                   	out    dx,al
ff962459:	b9 06 04 00 00       	mov    ecx,0x406
ff96245e:	66 8b d1             	mov    dx,cx
ff962461:	66 ed                	in     ax,dx
ff962463:	0f b7 c0             	movzx  eax,ax
ff962466:	25 fe ff 00 00       	and    eax,0xfffe
ff96246b:	66 ef                	out    dx,ax
ff96246d:	8b 03                	mov    eax,DWORD PTR [ebx]
ff96246f:	68 b8 30 96 ff       	push   0xff9630b8
ff962474:	53                   	push   ebx
ff962475:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff962478:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff96247d:	83 c4 20             	add    esp,0x20
ff962480:	8a 00                	mov    al,BYTE PTR [eax]
ff962482:	c0 e8 02             	shr    al,0x2
ff962485:	f6 d0                	not    al
ff962487:	24 01                	and    al,0x1
ff962489:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff96248c:	a1 94 31 96 ff       	mov    eax,ds:0xff963194
ff962491:	eb 0d                	jmp    0xff9624a0
ff962493:	ff d0                	call   eax
ff962495:	46                   	inc    esi
ff962496:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff962499:	8b 04 b5 94 31 96 ff 	mov    eax,DWORD PTR [esi*4-0x69ce6c]
ff9624a0:	85 c0                	test   eax,eax
ff9624a2:	75 ef                	jne    0xff962493
ff9624a4:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff9624a6:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9624a9:	50                   	push   eax
ff9624aa:	6a 19                	push   0x19
ff9624ac:	6a 04                	push   0x4
ff9624ae:	53                   	push   ebx
ff9624af:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9624b2:	83 c4 10             	add    esp,0x10
ff9624b5:	85 c0                	test   eax,eax
ff9624b7:	78 1a                	js     0xff9624d3
ff9624b9:	57                   	push   edi
ff9624ba:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff9624bd:	be 34 31 96 ff       	mov    esi,0xff963134
ff9624c2:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff9624c5:	8d 7f 08             	lea    edi,[edi+0x8]
ff9624c8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9624c9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9624ca:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9624cb:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9624cc:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9624cf:	5f                   	pop    edi
ff9624d0:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
ff9624d3:	51                   	push   ecx
ff9624d4:	e8 c6 01 00 00       	call   0xff96269f
ff9624d9:	8b cb                	mov    ecx,ebx
ff9624db:	e8 9d 00 00 00       	call   0xff96257d
ff9624e0:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff9624e3:	e8 ad fe ff ff       	call   0xff962395
ff9624e8:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9624ea:	c7 04 24 fc 30 96 ff 	mov    DWORD PTR [esp],0xff9630fc
ff9624f1:	53                   	push   ebx
ff9624f2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9624f5:	8b 03                	mov    eax,DWORD PTR [ebx]
ff9624f7:	68 c4 30 96 ff       	push   0xff9630c4
ff9624fc:	53                   	push   ebx
ff9624fd:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff962500:	83 c4 10             	add    esp,0x10
ff962503:	b2 01                	mov    dl,0x1
ff962505:	b1 83                	mov    cl,0x83
ff962507:	e8 d8 05 00 00       	call   0xff962ae4
ff96250c:	5e                   	pop    esi
ff96250d:	33 c0                	xor    eax,eax
ff96250f:	5b                   	pop    ebx
ff962510:	8b e5                	mov    esp,ebp
ff962512:	5d                   	pop    ebp
ff962513:	c3                   	ret
ff962514:	55                   	push   ebp
ff962515:	8b ec                	mov    ebp,esp
ff962517:	51                   	push   ecx
ff962518:	51                   	push   ecx
ff962519:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96251c:	8d 55 08             	lea    edx,[ebp+0x8]
ff96251f:	52                   	push   edx
ff962520:	50                   	push   eax
ff962521:	8b 08                	mov    ecx,DWORD PTR [eax]
ff962523:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff962526:	59                   	pop    ecx
ff962527:	59                   	pop    ecx
ff962528:	85 c0                	test   eax,eax
ff96252a:	78 39                	js     0xff962565
ff96252c:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ff962530:	75 33                	jne    0xff962565
ff962532:	32 d2                	xor    dl,dl
ff962534:	b1 83                	mov    cl,0x83
ff962536:	e8 a9 05 00 00       	call   0xff962ae4
ff96253b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff96253e:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff962545:	50                   	push   eax
ff962546:	8d 55 f8             	lea    edx,[ebp-0x8]
ff962549:	e8 2f 08 00 00       	call   0xff962d7d
ff96254e:	59                   	pop    ecx
ff96254f:	85 c0                	test   eax,eax
ff962551:	78 12                	js     0xff962565
ff962553:	56                   	push   esi
ff962554:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ff962557:	e8 2b 05 00 00       	call   0xff962a87
ff96255c:	6a 02                	push   0x2
ff96255e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff962561:	59                   	pop    ecx
ff962562:	88 06                	mov    BYTE PTR [esi],al
ff962564:	5e                   	pop    esi
ff962565:	6a 43                	push   0x43
ff962567:	58                   	pop    eax
ff962568:	66 8b d0             	mov    dx,ax
ff96256b:	b0 54                	mov    al,0x54
ff96256d:	ee                   	out    dx,al
ff96256e:	6a 41                	push   0x41
ff962570:	58                   	pop    eax
ff962571:	66 8b d0             	mov    dx,ax
ff962574:	b0 12                	mov    al,0x12
ff962576:	ee                   	out    dx,al
ff962577:	33 c0                	xor    eax,eax
ff962579:	8b e5                	mov    esp,ebp
ff96257b:	5d                   	pop    ebp
ff96257c:	c3                   	ret
ff96257d:	55                   	push   ebp
ff96257e:	8b ec                	mov    ebp,esp
ff962580:	83 ec 0c             	sub    esp,0xc
ff962583:	53                   	push   ebx
ff962584:	57                   	push   edi
ff962585:	8b f9                	mov    edi,ecx
ff962587:	b1 0a                	mov    cl,0xa
ff962589:	e8 15 05 00 00       	call   0xff962aa3
ff96258e:	b1 0b                	mov    cl,0xb
ff962590:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff962593:	e8 0b 05 00 00       	call   0xff962aa3
ff962598:	88 45 fe             	mov    BYTE PTR [ebp-0x2],al
ff96259b:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff9625a0:	66 8b 08             	mov    cx,WORD PTR [eax]
ff9625a3:	0f b7 c1             	movzx  eax,cx
ff9625a6:	b1 0a                	mov    cl,0xa
ff9625a8:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff9625ab:	e8 f3 04 00 00       	call   0xff962aa3
ff9625b0:	84 c0                	test   al,al
ff9625b2:	78 04                	js     0xff9625b8
ff9625b4:	32 db                	xor    bl,bl
ff9625b6:	eb 48                	jmp    0xff962600
ff9625b8:	8b 07                	mov    eax,DWORD PTR [edi]
ff9625ba:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff9625bd:	51                   	push   ecx
ff9625be:	33 db                	xor    ebx,ebx
ff9625c0:	53                   	push   ebx
ff9625c1:	53                   	push   ebx
ff9625c2:	68 14 30 96 ff       	push   0xff963014
ff9625c7:	57                   	push   edi
ff9625c8:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9625cb:	83 c4 14             	add    esp,0x14
ff9625ce:	85 c0                	test   eax,eax
ff9625d0:	79 04                	jns    0xff9625d6
ff9625d2:	b3 01                	mov    bl,0x1
ff9625d4:	eb 2a                	jmp    0xff962600
ff9625d6:	56                   	push   esi
ff9625d7:	8b f3                	mov    esi,ebx
ff9625d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9625dc:	68 b8 0b 00 00       	push   0xbb8
ff9625e1:	50                   	push   eax
ff9625e2:	57                   	push   edi
ff9625e3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9625e6:	83 c4 0c             	add    esp,0xc
ff9625e9:	b1 0a                	mov    cl,0xa
ff9625eb:	e8 b3 04 00 00       	call   0xff962aa3
ff9625f0:	84 c0                	test   al,al
ff9625f2:	79 0b                	jns    0xff9625ff
ff9625f4:	46                   	inc    esi
ff9625f5:	81 fe f4 01 00 00    	cmp    esi,0x1f4
ff9625fb:	72 dc                	jb     0xff9625d9
ff9625fd:	b3 01                	mov    bl,0x1
ff9625ff:	5e                   	pop    esi
ff962600:	f6 45 f4 04          	test   BYTE PTR [ebp-0xc],0x4
ff962604:	75 15                	jne    0xff96261b
ff962606:	84 db                	test   bl,bl
ff962608:	75 25                	jne    0xff96262f
ff96260a:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff96260d:	24 70                	and    al,0x70
ff96260f:	3c 20                	cmp    al,0x20
ff962611:	75 1c                	jne    0xff96262f
ff962613:	f6 45 fe 80          	test   BYTE PTR [ebp-0x2],0x80
ff962617:	74 6e                	je     0xff962687
ff962619:	eb 14                	jmp    0xff96262f
ff96261b:	80 ca ff             	or     dl,0xff
ff96261e:	b1 07                	mov    cl,0x7
ff962620:	e8 bf 04 00 00       	call   0xff962ae4
ff962625:	80 ca ff             	or     dl,0xff
ff962628:	b1 04                	mov    cl,0x4
ff96262a:	e8 b5 04 00 00       	call   0xff962ae4
ff96262f:	b2 66                	mov    dl,0x66
ff962631:	b1 0a                	mov    cl,0xa
ff962633:	e8 ac 04 00 00       	call   0xff962ae4
ff962638:	b1 0b                	mov    cl,0xb
ff96263a:	e8 64 04 00 00       	call   0xff962aa3
ff96263f:	0c 80                	or     al,0x80
ff962641:	b1 0b                	mov    cl,0xb
ff962643:	8a d0                	mov    dl,al
ff962645:	e8 9a 04 00 00       	call   0xff962ae4
ff96264a:	b1 0c                	mov    cl,0xc
ff96264c:	e8 52 04 00 00       	call   0xff962aa3
ff962651:	b2 26                	mov    dl,0x26
ff962653:	b1 0a                	mov    cl,0xa
ff962655:	e8 8a 04 00 00       	call   0xff962ae4
ff96265a:	b1 0b                	mov    cl,0xb
ff96265c:	e8 42 04 00 00       	call   0xff962aa3
ff962661:	24 7e                	and    al,0x7e
ff962663:	b1 0b                	mov    cl,0xb
ff962665:	8a d0                	mov    dl,al
ff962667:	e8 78 04 00 00       	call   0xff962ae4
ff96266c:	32 d2                	xor    dl,dl
ff96266e:	b1 01                	mov    cl,0x1
ff962670:	e8 6f 04 00 00       	call   0xff962ae4
ff962675:	32 d2                	xor    dl,dl
ff962677:	b1 03                	mov    cl,0x3
ff962679:	e8 66 04 00 00       	call   0xff962ae4
ff96267e:	32 d2                	xor    dl,dl
ff962680:	b1 05                	mov    cl,0x5
ff962682:	e8 5d 04 00 00       	call   0xff962ae4
ff962687:	b1 0d                	mov    cl,0xd
ff962689:	e8 15 04 00 00       	call   0xff962aa3
ff96268e:	24 40                	and    al,0x40
ff962690:	b1 0d                	mov    cl,0xd
ff962692:	8a d0                	mov    dl,al
ff962694:	e8 4b 04 00 00       	call   0xff962ae4
ff962699:	5f                   	pop    edi
ff96269a:	5b                   	pop    ebx
ff96269b:	8b e5                	mov    esp,ebp
ff96269d:	5d                   	pop    ebp
ff96269e:	c3                   	ret
ff96269f:	b8 20 10 00 fe       	mov    eax,0xfe001020
ff9626a4:	32 c9                	xor    cl,cl
ff9626a6:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9626a9:	0f b7 c0             	movzx  eax,ax
ff9626ac:	c1 e8 0e             	shr    eax,0xe
ff9626af:	a8 01                	test   al,0x1
ff9626b1:	74 12                	je     0xff9626c5
ff9626b3:	b8 21 10 00 fe       	mov    eax,0xfe001021
ff9626b8:	8a 00                	mov    al,BYTE PTR [eax]
ff9626ba:	24 fd                	and    al,0xfd
ff9626bc:	0c 40                	or     al,0x40
ff9626be:	fe c1                	inc    cl
ff9626c0:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
ff9626c5:	56                   	push   esi
ff9626c6:	be 00 18 00 00       	mov    esi,0x1800
ff9626cb:	66 8b d6             	mov    dx,si
ff9626ce:	66 ed                	in     ax,dx
ff9626d0:	0f b7 c0             	movzx  eax,ax
ff9626d3:	c1 e8 0b             	shr    eax,0xb
ff9626d6:	a8 01                	test   al,0x1
ff9626d8:	74 09                	je     0xff9626e3
ff9626da:	b8 00 08 00 00       	mov    eax,0x800
ff9626df:	66 ef                	out    dx,ax
ff9626e1:	b1 01                	mov    cl,0x1
ff9626e3:	84 c9                	test   cl,cl
ff9626e5:	75 10                	jne    0xff9626f7
ff9626e7:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff9626ec:	8a 00                	mov    al,BYTE PTR [eax]
ff9626ee:	c0 e8 02             	shr    al,0x2
ff9626f1:	f6 d0                	not    al
ff9626f3:	a8 01                	test   al,0x1
ff9626f5:	75 1e                	jne    0xff962715
ff9626f7:	b8 00 80 00 00       	mov    eax,0x8000
ff9626fc:	66 8b d6             	mov    dx,si
ff9626ff:	66 ef                	out    dx,ax
ff962701:	b9 04 18 00 00       	mov    ecx,0x1804
ff962706:	66 8b d1             	mov    dx,cx
ff962709:	66 ed                	in     ax,dx
ff96270b:	0f b7 c0             	movzx  eax,ax
ff96270e:	25 ff e3 00 00       	and    eax,0xe3ff
ff962713:	66 ef                	out    dx,ax
ff962715:	33 c0                	xor    eax,eax
ff962717:	5e                   	pop    esi
ff962718:	c3                   	ret
ff962719:	55                   	push   ebp
ff96271a:	8b ec                	mov    ebp,esp
ff96271c:	83 ec 44             	sub    esp,0x44
ff96271f:	56                   	push   esi
ff962720:	57                   	push   edi
ff962721:	6a 07                	push   0x7
ff962723:	59                   	pop    ecx
ff962724:	be 54 31 96 ff       	mov    esi,0xff963154
ff962729:	c7 45 dc 84 fa ca b8 	mov    DWORD PTR [ebp-0x24],0xb8cafa84
ff962730:	8d 7d bc             	lea    edi,[ebp-0x44]
ff962733:	c7 45 e0 93 45 a9 4a 	mov    DWORD PTR [ebp-0x20],0x4aa94593
ff96273a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96273c:	8d 4d 08             	lea    ecx,[ebp+0x8]
ff96273f:	c7 45 e4 ae f7 8e 68 	mov    DWORD PTR [ebp-0x1c],0x688ef7ae
ff962746:	51                   	push   ecx
ff962747:	c7 45 e8 6e b0 73 20 	mov    DWORD PTR [ebp-0x18],0x2073b06e
ff96274e:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff962750:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff962753:	33 ff                	xor    edi,edi
ff962755:	56                   	push   esi
ff962756:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ff962759:	8b 06                	mov    eax,DWORD PTR [esi]
ff96275b:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff96275e:	59                   	pop    ecx
ff96275f:	59                   	pop    ecx
ff962760:	85 c0                	test   eax,eax
ff962762:	0f 88 c2 00 00 00    	js     0xff96282a
ff962768:	83 7d 08 20          	cmp    DWORD PTR [ebp+0x8],0x20
ff96276c:	53                   	push   ebx
ff96276d:	0f 84 b4 00 00 00    	je     0xff962827
ff962773:	6a 04                	push   0x4
ff962775:	5b                   	pop    ebx
ff962776:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ff962779:	0f 84 a8 00 00 00    	je     0xff962827
ff96277f:	8b 06                	mov    eax,DWORD PTR [esi]
ff962781:	8d 4d f0             	lea    ecx,[ebp-0x10]
ff962784:	51                   	push   ecx
ff962785:	57                   	push   edi
ff962786:	57                   	push   edi
ff962787:	68 b4 2f 96 ff       	push   0xff962fb4
ff96278c:	56                   	push   esi
ff96278d:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff962790:	83 c4 14             	add    esp,0x14
ff962793:	85 c0                	test   eax,eax
ff962795:	0f 88 8c 00 00 00    	js     0xff962827
ff96279b:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ff96279f:	0f 84 82 00 00 00    	je     0xff962827
ff9627a5:	e8 5b 04 00 00       	call   0xff962c05
ff9627aa:	84 c0                	test   al,al
ff9627ac:	74 79                	je     0xff962827
ff9627ae:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9627b1:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff9627b4:	50                   	push   eax
ff9627b5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9627b8:	50                   	push   eax
ff9627b9:	57                   	push   edi
ff9627ba:	8d 45 dc             	lea    eax,[ebp-0x24]
ff9627bd:	50                   	push   eax
ff9627be:	8d 45 bc             	lea    eax,[ebp-0x44]
ff9627c1:	50                   	push   eax
ff9627c2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff9627c5:	50                   	push   eax
ff9627c6:	ff 10                	call   DWORD PTR [eax]
ff9627c8:	83 c4 18             	add    esp,0x18
ff9627cb:	85 c0                	test   eax,eax
ff9627cd:	78 58                	js     0xff962827
ff9627cf:	81 7d fc 52 57 73 49 	cmp    DWORD PTR [ebp-0x4],0x49735752
ff9627d6:	75 4f                	jne    0xff962827
ff9627d8:	8b 06                	mov    eax,DWORD PTR [esi]
ff9627da:	8d 4d ec             	lea    ecx,[ebp-0x14]
ff9627dd:	51                   	push   ecx
ff9627de:	57                   	push   edi
ff9627df:	57                   	push   edi
ff9627e0:	68 54 30 96 ff       	push   0xff963054
ff9627e5:	56                   	push   esi
ff9627e6:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9627e9:	83 c4 14             	add    esp,0x14
ff9627ec:	85 c0                	test   eax,eax
ff9627ee:	78 37                	js     0xff962827
ff9627f0:	8b 06                	mov    eax,DWORD PTR [esi]
ff9627f2:	6a 12                	push   0x12
ff9627f4:	59                   	pop    ecx
ff9627f5:	51                   	push   ecx
ff9627f6:	56                   	push   esi
ff9627f7:	89 4d 08             	mov    DWORD PTR [ebp+0x8],ecx
ff9627fa:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff9627fd:	8b 06                	mov    eax,DWORD PTR [esi]
ff9627ff:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff962802:	51                   	push   ecx
ff962803:	6a 1c                	push   0x1c
ff962805:	53                   	push   ebx
ff962806:	56                   	push   esi
ff962807:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff96280a:	83 c4 18             	add    esp,0x18
ff96280d:	85 c0                	test   eax,eax
ff96280f:	78 16                	js     0xff962827
ff962811:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff962814:	be 44 31 96 ff       	mov    esi,0xff963144
ff962819:	8d 7f 08             	lea    edi,[edi+0x8]
ff96281c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96281d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96281e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96281f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff962820:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff962823:	c6 40 18 01          	mov    BYTE PTR [eax+0x18],0x1
ff962827:	33 c0                	xor    eax,eax
ff962829:	5b                   	pop    ebx
ff96282a:	5f                   	pop    edi
ff96282b:	5e                   	pop    esi
ff96282c:	8b e5                	mov    esp,ebp
ff96282e:	5d                   	pop    ebp
ff96282f:	c3                   	ret
ff962830:	33 c0                	xor    eax,eax
ff962832:	c3                   	ret
ff962833:	55                   	push   ebp
ff962834:	8b ec                	mov    ebp,esp
ff962836:	83 e4 f8             	and    esp,0xfffffff8
ff962839:	33 c0                	xor    eax,eax
ff96283b:	8b e5                	mov    esp,ebp
ff96283d:	5d                   	pop    ebp
ff96283e:	c3                   	ret
ff96283f:	51                   	push   ecx
ff962840:	51                   	push   ecx
ff962841:	33 c9                	xor    ecx,ecx
ff962843:	e8 41 03 00 00       	call   0xff962b89
ff962848:	59                   	pop    ecx
ff962849:	59                   	pop    ecx
ff96284a:	33 c0                	xor    eax,eax
ff96284c:	c3                   	ret
ff96284d:	b8 0a 80 0b 00       	mov    eax,0xb800a
ff962852:	8a 00                	mov    al,BYTE PTR [eax]
ff962854:	3c 06                	cmp    al,0x6
ff962856:	74 06                	je     0xff96285e
ff962858:	b8 03 00 00 80       	mov    eax,0x80000003
ff96285d:	c3                   	ret
ff96285e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff962862:	c6 00 00             	mov    BYTE PTR [eax],0x0
ff962865:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff962869:	c6 00 17             	mov    BYTE PTR [eax],0x17
ff96286c:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff962870:	c6 00 00             	mov    BYTE PTR [eax],0x0
ff962873:	33 c0                	xor    eax,eax
ff962875:	c3                   	ret
ff962876:	55                   	push   ebp
ff962877:	8b ec                	mov    ebp,esp
ff962879:	83 e4 f8             	and    esp,0xfffffff8
ff96287c:	b8 0a 80 0b 00       	mov    eax,0xb800a
ff962881:	8a 00                	mov    al,BYTE PTR [eax]
ff962883:	3c 06                	cmp    al,0x6
ff962885:	74 07                	je     0xff96288e
ff962887:	b8 03 00 00 80       	mov    eax,0x80000003
ff96288c:	eb 2b                	jmp    0xff9628b9
ff96288e:	6a 00                	push   0x0
ff962890:	68 04 80 0b 00       	push   0xb8004
ff962895:	6a 06                	push   0x6
ff962897:	59                   	pop    ecx
ff962898:	e8 c1 01 00 00       	call   0xff962a5e
ff96289d:	59                   	pop    ecx
ff96289e:	59                   	pop    ecx
ff96289f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9628a2:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9628a5:	c7 41 0c ff ff ff ff 	mov    DWORD PTR [ecx+0xc],0xffffffff
ff9628ac:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9628af:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9628b2:	e8 ff 02 00 00       	call   0xff962bb6
ff9628b7:	33 c0                	xor    eax,eax
ff9628b9:	8b e5                	mov    esp,ebp
ff9628bb:	5d                   	pop    ebp
ff9628bc:	c3                   	ret
ff9628bd:	56                   	push   esi
ff9628be:	6a 06                	push   0x6
ff9628c0:	5e                   	pop    esi
ff9628c1:	ba 00 18 00 00       	mov    edx,0x1800
ff9628c6:	66 ed                	in     ax,dx
ff9628c8:	0f b7 c8             	movzx  ecx,ax
ff9628cb:	83 c2 6c             	add    edx,0x6c
ff9628ce:	ed                   	in     eax,dx
ff9628cf:	66 85 c9             	test   cx,cx
ff9628d2:	79 44                	jns    0xff962918
ff9628d4:	f7 c1 00 01 00 00    	test   ecx,0x100
ff9628da:	75 3c                	jne    0xff962918
ff9628dc:	f7 c1 00 04 00 00    	test   ecx,0x400
ff9628e2:	75 31                	jne    0xff962915
ff9628e4:	a9 00 00 04 00       	test   eax,0x40000
ff9628e9:	75 2a                	jne    0xff962915
ff9628eb:	a9 00 20 00 00       	test   eax,0x2000
ff9628f0:	74 26                	je     0xff962918
ff9628f2:	b8 00 e0 0f c0       	mov    eax,0xc00fe000
ff9628f7:	6a 07                	push   0x7
ff9628f9:	5e                   	pop    esi
ff9628fa:	8b 00                	mov    eax,DWORD PTR [eax]
ff9628fc:	83 f8 ff             	cmp    eax,0xffffffff
ff9628ff:	74 17                	je     0xff962918
ff962901:	b8 cc e0 0f c0       	mov    eax,0xc00fe0cc
ff962906:	66 8b 00             	mov    ax,WORD PTR [eax]
ff962909:	0f b7 c0             	movzx  eax,ax
ff96290c:	66 85 c0             	test   ax,ax
ff96290f:	79 07                	jns    0xff962918
ff962911:	6a 05                	push   0x5
ff962913:	eb 02                	jmp    0xff962917
ff962915:	6a 03                	push   0x3
ff962917:	5e                   	pop    esi
ff962918:	e8 6a 01 00 00       	call   0xff962a87
ff96291d:	56                   	push   esi
ff96291e:	6a 08                	push   0x8
ff962920:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff962923:	59                   	pop    ecx
ff962924:	59                   	pop    ecx
ff962925:	83 fe 03             	cmp    esi,0x3
ff962928:	5e                   	pop    esi
ff962929:	75 09                	jne    0xff962934
ff96292b:	e8 57 01 00 00       	call   0xff962a87
ff962930:	6a 00                	push   0x0
ff962932:	eb 07                	jmp    0xff96293b
ff962934:	e8 4e 01 00 00       	call   0xff962a87
ff962939:	6a 01                	push   0x1
ff96293b:	6a 02                	push   0x2
ff96293d:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff962940:	59                   	pop    ecx
ff962941:	59                   	pop    ecx
ff962942:	c3                   	ret
ff962943:	55                   	push   ebp
ff962944:	8b ec                	mov    ebp,esp
ff962946:	51                   	push   ecx
ff962947:	51                   	push   ecx
ff962948:	53                   	push   ebx
ff962949:	56                   	push   esi
ff96294a:	be 20 10 00 fe       	mov    esi,0xfe001020
ff96294f:	b8 24 10 00 fe       	mov    eax,0xfe001024
ff962954:	bb 24 19 00 fe       	mov    ebx,0xfe001924
ff962959:	8b 36                	mov    esi,DWORD PTR [esi]
ff96295b:	8b 00                	mov    eax,DWORD PTR [eax]
ff96295d:	8b 1b                	mov    ebx,DWORD PTR [ebx]
ff96295f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff962962:	6a 70                	push   0x70
ff962964:	58                   	pop    eax
ff962965:	66 8b d0             	mov    dx,ax
ff962968:	b0 0d                	mov    al,0xd
ff96296a:	ee                   	out    dx,al
ff96296b:	6a 71                	push   0x71
ff96296d:	58                   	pop    eax
ff96296e:	66 8b d0             	mov    dx,ax
ff962971:	ec                   	in     al,dx
ff962972:	8b cb                	mov    ecx,ebx
ff962974:	81 e1 00 18 00 00    	and    ecx,0x1800
ff96297a:	f7 d9                	neg    ecx
ff96297c:	1b c9                	sbb    ecx,ecx
ff96297e:	f7 d9                	neg    ecx
ff962980:	0f b7 c9             	movzx  ecx,cx
ff962983:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff962987:	f7 c6 00 00 04 00    	test   esi,0x40000
ff96298d:	74 07                	je     0xff962996
ff96298f:	83 c9 04             	or     ecx,0x4
ff962992:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff962996:	f6 c3 20             	test   bl,0x20
ff962999:	74 08                	je     0xff9629a3
ff96299b:	66 83 c9 08          	or     cx,0x8
ff96299f:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff9629a3:	f7 c6 00 40 00 00    	test   esi,0x4000
ff9629a9:	5e                   	pop    esi
ff9629aa:	5b                   	pop    ebx
ff9629ab:	74 08                	je     0xff9629b5
ff9629ad:	66 83 c9 20          	or     cx,0x20
ff9629b1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff9629b5:	f6 45 f8 04          	test   BYTE PTR [ebp-0x8],0x4
ff9629b9:	6a 40                	push   0x40
ff9629bb:	5a                   	pop    edx
ff9629bc:	74 07                	je     0xff9629c5
ff9629be:	66 0b ca             	or     cx,dx
ff9629c1:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff9629c5:	3c 80                	cmp    al,0x80
ff9629c7:	73 07                	jae    0xff9629d0
ff9629c9:	66 0b ca             	or     cx,dx
ff9629cc:	66 89 4d fc          	mov    WORD PTR [ebp-0x4],cx
ff9629d0:	e8 b2 00 00 00       	call   0xff962a87
ff9629d5:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff9629d8:	6a 07                	push   0x7
ff9629da:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff9629dd:	59                   	pop    ecx
ff9629de:	59                   	pop    ecx
ff9629df:	8b e5                	mov    esp,ebp
ff9629e1:	5d                   	pop    ebp
ff9629e2:	c3                   	ret
ff9629e3:	55                   	push   ebp
ff9629e4:	8b ec                	mov    ebp,esp
ff9629e6:	51                   	push   ecx
ff9629e7:	51                   	push   ecx
ff9629e8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff9629eb:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9629ef:	83 e0 01             	and    eax,0x1
ff9629f2:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9629f5:	b1 04                	mov    cl,0x4
ff9629f7:	33 d2                	xor    edx,edx
ff9629f9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9629fc:	f6 c1 20             	test   cl,0x20
ff9629ff:	75 05                	jne    0xff962a06
ff962a01:	8b d0                	mov    edx,eax
ff962a03:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff962a06:	0f ad d0             	shrd   eax,edx,cl
ff962a09:	d3 ea                	shr    edx,cl
ff962a0b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff962a0e:	0b c8                	or     ecx,eax
ff962a10:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff962a17:	0f b7 c0             	movzx  eax,ax
ff962a1a:	8b e5                	mov    esp,ebp
ff962a1c:	5d                   	pop    ebp
ff962a1d:	c3                   	ret
ff962a1e:	55                   	push   ebp
ff962a1f:	8b ec                	mov    ebp,esp
ff962a21:	51                   	push   ecx
ff962a22:	51                   	push   ecx
ff962a23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff962a26:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff962a2a:	83 e0 01             	and    eax,0x1
ff962a2d:	56                   	push   esi
ff962a2e:	66 8b f1             	mov    si,cx
ff962a31:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962a34:	b1 04                	mov    cl,0x4
ff962a36:	33 d2                	xor    edx,edx
ff962a38:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962a3b:	f6 c1 20             	test   cl,0x20
ff962a3e:	75 05                	jne    0xff962a45
ff962a40:	8b d0                	mov    edx,eax
ff962a42:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff962a45:	0f ad d0             	shrd   eax,edx,cl
ff962a48:	d3 ea                	shr    edx,cl
ff962a4a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff962a4d:	0b c8                	or     ecx,eax
ff962a4f:	66 8b c6             	mov    ax,si
ff962a52:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ff962a59:	5e                   	pop    esi
ff962a5a:	8b e5                	mov    esp,ebp
ff962a5c:	5d                   	pop    ebp
ff962a5d:	c3                   	ret
ff962a5e:	56                   	push   esi
ff962a5f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff962a63:	66 8b f1             	mov    si,cx
ff962a66:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff962a6a:	e8 74 ff ff ff       	call   0xff9629e3
ff962a6f:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff962a73:	0f b7 c8             	movzx  ecx,ax
ff962a76:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff962a7a:	66 0b ce             	or     cx,si
ff962a7d:	e8 9c ff ff ff       	call   0xff962a1e
ff962a82:	83 c4 10             	add    esp,0x10
ff962a85:	5e                   	pop    esi
ff962a86:	c3                   	ret
ff962a87:	55                   	push   ebp
ff962a88:	8b ec                	mov    ebp,esp
ff962a8a:	51                   	push   ecx
ff962a8b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff962a8e:	50                   	push   eax
ff962a8f:	51                   	push   ecx
ff962a90:	b9 94 30 96 ff       	mov    ecx,0xff963094
ff962a95:	e8 c2 00 00 00       	call   0xff962b5c
ff962a9a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962a9d:	59                   	pop    ecx
ff962a9e:	59                   	pop    ecx
ff962a9f:	8b e5                	mov    esp,ebp
ff962aa1:	5d                   	pop    ebp
ff962aa2:	c3                   	ret
ff962aa3:	55                   	push   ebp
ff962aa4:	8b ec                	mov    ebp,esp
ff962aa6:	51                   	push   ecx
ff962aa7:	51                   	push   ecx
ff962aa8:	53                   	push   ebx
ff962aa9:	8a d9                	mov    bl,cl
ff962aab:	9c                   	pushf
ff962aac:	58                   	pop    eax
ff962aad:	c1 e8 09             	shr    eax,0x9
ff962ab0:	24 01                	and    al,0x1
ff962ab2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff962ab5:	fa                   	cli
ff962ab6:	e8 7a 00 00 00       	call   0xff962b35
ff962abb:	24 80                	and    al,0x80
ff962abd:	80 e3 7f             	and    bl,0x7f
ff962ac0:	0a d8                	or     bl,al
ff962ac2:	6a 70                	push   0x70
ff962ac4:	58                   	pop    eax
ff962ac5:	66 8b d0             	mov    dx,ax
ff962ac8:	8a c3                	mov    al,bl
ff962aca:	ee                   	out    dx,al
ff962acb:	6a 71                	push   0x71
ff962acd:	58                   	pop    eax
ff962ace:	66 8b d0             	mov    dx,ax
ff962ad1:	ec                   	in     al,dx
ff962ad2:	80 7d f8 00          	cmp    BYTE PTR [ebp-0x8],0x0
ff962ad6:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff962ad9:	74 01                	je     0xff962adc
ff962adb:	fb                   	sti
ff962adc:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff962adf:	5b                   	pop    ebx
ff962ae0:	8b e5                	mov    esp,ebp
ff962ae2:	5d                   	pop    ebp
ff962ae3:	c3                   	ret
ff962ae4:	55                   	push   ebp
ff962ae5:	8b ec                	mov    ebp,esp
ff962ae7:	51                   	push   ecx
ff962ae8:	53                   	push   ebx
ff962ae9:	8a d9                	mov    bl,cl
ff962aeb:	8a fa                	mov    bh,dl
ff962aed:	56                   	push   esi
ff962aee:	32 c9                	xor    cl,cl
ff962af0:	9c                   	pushf
ff962af1:	58                   	pop    eax
ff962af2:	c1 e8 09             	shr    eax,0x9
ff962af5:	24 01                	and    al,0x1
ff962af7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962afa:	fa                   	cli
ff962afb:	80 fb 80             	cmp    bl,0x80
ff962afe:	73 11                	jae    0xff962b11
ff962b00:	e8 30 00 00 00       	call   0xff962b35
ff962b05:	6a 70                	push   0x70
ff962b07:	8a c8                	mov    cl,al
ff962b09:	58                   	pop    eax
ff962b0a:	80 e1 80             	and    cl,0x80
ff962b0d:	6a 71                	push   0x71
ff962b0f:	eb 05                	jmp    0xff962b16
ff962b11:	6a 72                	push   0x72
ff962b13:	58                   	pop    eax
ff962b14:	6a 73                	push   0x73
ff962b16:	5e                   	pop    esi
ff962b17:	80 e3 7f             	and    bl,0x7f
ff962b1a:	66 8b d0             	mov    dx,ax
ff962b1d:	0a d9                	or     bl,cl
ff962b1f:	8a c3                	mov    al,bl
ff962b21:	ee                   	out    dx,al
ff962b22:	66 8b d6             	mov    dx,si
ff962b25:	8a c7                	mov    al,bh
ff962b27:	ee                   	out    dx,al
ff962b28:	80 7d fc 00          	cmp    BYTE PTR [ebp-0x4],0x0
ff962b2c:	74 01                	je     0xff962b2f
ff962b2e:	fb                   	sti
ff962b2f:	5e                   	pop    esi
ff962b30:	5b                   	pop    ebx
ff962b31:	8b e5                	mov    esp,ebp
ff962b33:	5d                   	pop    ebp
ff962b34:	c3                   	ret
ff962b35:	b9 fc 31 c4 fd       	mov    ecx,0xfdc431fc
ff962b3a:	8b 01                	mov    eax,DWORD PTR [ecx]
ff962b3c:	0d 00 00 02 00       	or     eax,0x20000
ff962b41:	a3 fc 31 c4 fd       	mov    ds:0xfdc431fc,eax
ff962b46:	6a 70                	push   0x70
ff962b48:	58                   	pop    eax
ff962b49:	66 8b d0             	mov    dx,ax
ff962b4c:	ec                   	in     al,dx
ff962b4d:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff962b4f:	81 e1 ff ff fd ff    	and    ecx,0xfffdffff
ff962b55:	89 0d fc 31 c4 fd    	mov    DWORD PTR ds:0xfdc431fc,ecx
ff962b5b:	c3                   	ret
ff962b5c:	55                   	push   ebp
ff962b5d:	8b ec                	mov    ebp,esp
ff962b5f:	83 ec 0c             	sub    esp,0xc
ff962b62:	8d 45 f4             	lea    eax,[ebp-0xc]
ff962b65:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962b68:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962b6b:	0f 01 08             	sidtd  [eax]
ff962b6e:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff962b71:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff962b74:	6a 00                	push   0x0
ff962b76:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff962b79:	6a 00                	push   0x0
ff962b7b:	51                   	push   ecx
ff962b7c:	50                   	push   eax
ff962b7d:	8b 10                	mov    edx,DWORD PTR [eax]
ff962b7f:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff962b82:	83 c4 14             	add    esp,0x14
ff962b85:	8b e5                	mov    esp,ebp
ff962b87:	5d                   	pop    ebp
ff962b88:	c3                   	ret
ff962b89:	55                   	push   ebp
ff962b8a:	8b ec                	mov    ebp,esp
ff962b8c:	83 ec 0c             	sub    esp,0xc
ff962b8f:	8d 45 f4             	lea    eax,[ebp-0xc]
ff962b92:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962b95:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962b98:	0f 01 08             	sidtd  [eax]
ff962b9b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff962b9e:	33 d2                	xor    edx,edx
ff962ba0:	52                   	push   edx
ff962ba1:	52                   	push   edx
ff962ba2:	52                   	push   edx
ff962ba3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff962ba6:	51                   	push   ecx
ff962ba7:	8b 00                	mov    eax,DWORD PTR [eax]
ff962ba9:	ff 90 80 00 00 00    	call   DWORD PTR [eax+0x80]
ff962baf:	83 c4 10             	add    esp,0x10
ff962bb2:	8b e5                	mov    esp,ebp
ff962bb4:	5d                   	pop    ebp
ff962bb5:	c3                   	ret
ff962bb6:	53                   	push   ebx
ff962bb7:	56                   	push   esi
ff962bb8:	57                   	push   edi
ff962bb9:	bb 08 18 00 00       	mov    ebx,0x1808
ff962bbe:	66 8b d3             	mov    dx,bx
ff962bc1:	ed                   	in     eax,dx
ff962bc2:	8b f0                	mov    esi,eax
ff962bc4:	8d be f0 37 00 00    	lea    edi,[esi+0x37f0]
ff962bca:	3b fe                	cmp    edi,esi
ff962bcc:	73 2a                	jae    0xff962bf8
ff962bce:	33 c9                	xor    ecx,ecx
ff962bd0:	41                   	inc    ecx
ff962bd1:	66 8b d3             	mov    dx,bx
ff962bd4:	ed                   	in     eax,dx
ff962bd5:	3b c6                	cmp    eax,esi
ff962bd7:	73 01                	jae    0xff962bda
ff962bd9:	49                   	dec    ecx
ff962bda:	8b f0                	mov    esi,eax
ff962bdc:	85 c9                	test   ecx,ecx
ff962bde:	75 f1                	jne    0xff962bd1
ff962be0:	3b fe                	cmp    edi,esi
ff962be2:	76 0e                	jbe    0xff962bf2
ff962be4:	66 8b d3             	mov    dx,bx
ff962be7:	ed                   	in     eax,dx
ff962be8:	3b c6                	cmp    eax,esi
ff962bea:	72 06                	jb     0xff962bf2
ff962bec:	8b f0                	mov    esi,eax
ff962bee:	3b f8                	cmp    edi,eax
ff962bf0:	77 f2                	ja     0xff962be4
ff962bf2:	5f                   	pop    edi
ff962bf3:	5e                   	pop    esi
ff962bf4:	33 c0                	xor    eax,eax
ff962bf6:	5b                   	pop    ebx
ff962bf7:	c3                   	ret
ff962bf8:	8b cf                	mov    ecx,edi
ff962bfa:	c1 e9 18             	shr    ecx,0x18
ff962bfd:	81 e7 ff ff ff 00    	and    edi,0xffffff
ff962c03:	eb d7                	jmp    0xff962bdc
ff962c05:	55                   	push   ebp
ff962c06:	8b ec                	mov    ebp,esp
ff962c08:	83 ec 10             	sub    esp,0x10
ff962c0b:	53                   	push   ebx
ff962c0c:	56                   	push   esi
ff962c0d:	be 20 10 00 fe       	mov    esi,0xfe001020
ff962c12:	8d 45 f0             	lea    eax,[ebp-0x10]
ff962c15:	80 cb ff             	or     bl,0xff
ff962c18:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962c1b:	8b 36                	mov    esi,DWORD PTR [esi]
ff962c1d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962c20:	0f 01 08             	sidtd  [eax]
ff962c23:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff962c26:	8d 55 f8             	lea    edx,[ebp-0x8]
ff962c29:	52                   	push   edx
ff962c2a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff962c2d:	50                   	push   eax
ff962c2e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff962c30:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff962c33:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ff962c37:	59                   	pop    ecx
ff962c38:	59                   	pop    ecx
ff962c39:	75 04                	jne    0xff962c3f
ff962c3b:	b3 02                	mov    bl,0x2
ff962c3d:	eb 0a                	jmp    0xff962c49
ff962c3f:	f7 c6 00 00 20 00    	test   esi,0x200000
ff962c45:	74 02                	je     0xff962c49
ff962c47:	b3 01                	mov    bl,0x1
ff962c49:	80 fb 01             	cmp    bl,0x1
ff962c4c:	5e                   	pop    esi
ff962c4d:	0f 94 c0             	sete   al
ff962c50:	5b                   	pop    ebx
ff962c51:	8b e5                	mov    esp,ebp
ff962c53:	5d                   	pop    ebp
ff962c54:	c3                   	ret
ff962c55:	55                   	push   ebp
ff962c56:	8b ec                	mov    ebp,esp
ff962c58:	83 e4 f8             	and    esp,0xfffffff8
ff962c5b:	53                   	push   ebx
ff962c5c:	55                   	push   ebp
ff962c5d:	56                   	push   esi
ff962c5e:	57                   	push   edi
ff962c5f:	e8 75 02 00 00       	call   0xff962ed9
ff962c64:	33 ff                	xor    edi,edi
ff962c66:	8b f7                	mov    esi,edi
ff962c68:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ff962c6b:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
ff962c6e:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
ff962c74:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
ff962c7a:	85 ed                	test   ebp,ebp
ff962c7c:	74 21                	je     0xff962c9f
ff962c7e:	8b cb                	mov    ecx,ebx
ff962c80:	ba 44 30 96 ff       	mov    edx,0xff963044
ff962c85:	e8 95 02 00 00       	call   0xff962f1f
ff962c8a:	84 c0                	test   al,al
ff962c8c:	75 0a                	jne    0xff962c98
ff962c8e:	46                   	inc    esi
ff962c8f:	83 c1 18             	add    ecx,0x18
ff962c92:	3b f5                	cmp    esi,ebp
ff962c94:	72 ea                	jb     0xff962c80
ff962c96:	eb 07                	jmp    0xff962c9f
ff962c98:	6b c6 18             	imul   eax,esi,0x18
ff962c9b:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
ff962c9f:	8b c7                	mov    eax,edi
ff962ca1:	5f                   	pop    edi
ff962ca2:	5e                   	pop    esi
ff962ca3:	5d                   	pop    ebp
ff962ca4:	5b                   	pop    ebx
ff962ca5:	8b e5                	mov    esp,ebp
ff962ca7:	5d                   	pop    ebp
ff962ca8:	c3                   	ret
ff962ca9:	55                   	push   ebp
ff962caa:	8b ec                	mov    ebp,esp
ff962cac:	83 e4 f8             	and    esp,0xfffffff8
ff962caf:	83 ec 14             	sub    esp,0x14
ff962cb2:	8d 44 24 08          	lea    eax,[esp+0x8]
ff962cb6:	53                   	push   ebx
ff962cb7:	56                   	push   esi
ff962cb8:	57                   	push   edi
ff962cb9:	50                   	push   eax
ff962cba:	51                   	push   ecx
ff962cbb:	b9 a4 2f 96 ff       	mov    ecx,0xff962fa4
ff962cc0:	8b da                	mov    ebx,edx
ff962cc2:	e8 95 fe ff ff       	call   0xff962b5c
ff962cc7:	59                   	pop    ecx
ff962cc8:	59                   	pop    ecx
ff962cc9:	85 c0                	test   eax,eax
ff962ccb:	78 29                	js     0xff962cf6
ff962ccd:	8d 44 24 18          	lea    eax,[esp+0x18]
ff962cd1:	33 f6                	xor    esi,esi
ff962cd3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff962cd7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff962cdb:	0f 01 08             	sidtd  [eax]
ff962cde:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff962ce2:	56                   	push   esi
ff962ce3:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff962ce6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff962cea:	50                   	push   eax
ff962ceb:	51                   	push   ecx
ff962cec:	ff 10                	call   DWORD PTR [eax]
ff962cee:	83 c4 0c             	add    esp,0xc
ff962cf1:	46                   	inc    esi
ff962cf2:	85 c0                	test   eax,eax
ff962cf4:	79 e1                	jns    0xff962cd7
ff962cf6:	e8 5a ff ff ff       	call   0xff962c55
ff962cfb:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff962cfe:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff962d02:	8b 38                	mov    edi,DWORD PTR [eax]
ff962d04:	3b f8                	cmp    edi,eax
ff962d06:	74 1c                	je     0xff962d24
ff962d08:	8d 77 c8             	lea    esi,[edi-0x38]
ff962d0b:	ba 74 30 96 ff       	mov    edx,0xff963074
ff962d10:	8d 4e 08             	lea    ecx,[esi+0x8]
ff962d13:	e8 07 02 00 00       	call   0xff962f1f
ff962d18:	84 c0                	test   al,al
ff962d1a:	75 0a                	jne    0xff962d26
ff962d1c:	8b 3f                	mov    edi,DWORD PTR [edi]
ff962d1e:	3b 7c 24 10          	cmp    edi,DWORD PTR [esp+0x10]
ff962d22:	75 e4                	jne    0xff962d08
ff962d24:	33 f6                	xor    esi,esi
ff962d26:	85 f6                	test   esi,esi
ff962d28:	75 07                	jne    0xff962d31
ff962d2a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff962d2f:	eb 45                	jmp    0xff962d76
ff962d31:	85 db                	test   ebx,ebx
ff962d33:	75 14                	jne    0xff962d49
ff962d35:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ff962d38:	83 e0 01             	and    eax,0x1
ff962d3b:	0b c3                	or     eax,ebx
ff962d3d:	75 07                	jne    0xff962d46
ff962d3f:	b8 08 00 00 80       	mov    eax,0x80000008
ff962d44:	eb 30                	jmp    0xff962d76
ff962d46:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ff962d49:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff962d4c:	85 c0                	test   eax,eax
ff962d4e:	74 10                	je     0xff962d60
ff962d50:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff962d53:	39 08                	cmp    DWORD PTR [eax],ecx
ff962d55:	89 08                	mov    DWORD PTR [eax],ecx
ff962d57:	73 07                	jae    0xff962d60
ff962d59:	b8 05 00 00 80       	mov    eax,0x80000005
ff962d5e:	eb 16                	jmp    0xff962d76
ff962d60:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
ff962d64:	74 0e                	je     0xff962d74
ff962d66:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff962d69:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ff962d6c:	8b cb                	mov    ecx,ebx
ff962d6e:	e8 96 01 00 00       	call   0xff962f09
ff962d73:	59                   	pop    ecx
ff962d74:	33 c0                	xor    eax,eax
ff962d76:	5f                   	pop    edi
ff962d77:	5e                   	pop    esi
ff962d78:	5b                   	pop    ebx
ff962d79:	8b e5                	mov    esp,ebp
ff962d7b:	5d                   	pop    ebp
ff962d7c:	c3                   	ret
ff962d7d:	83 ec 58             	sub    esp,0x58
ff962d80:	56                   	push   esi
ff962d81:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
ff962d85:	57                   	push   edi
ff962d86:	8b fa                	mov    edi,edx
ff962d88:	85 ff                	test   edi,edi
ff962d8a:	75 0f                	jne    0xff962d9b
ff962d8c:	85 f6                	test   esi,esi
ff962d8e:	74 0f                	je     0xff962d9f
ff962d90:	b8 02 00 00 80       	mov    eax,0x80000002
ff962d95:	5f                   	pop    edi
ff962d96:	5e                   	pop    esi
ff962d97:	83 c4 58             	add    esp,0x58
ff962d9a:	c3                   	ret
ff962d9b:	85 f6                	test   esi,esi
ff962d9d:	74 f1                	je     0xff962d90
ff962d9f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff962da3:	50                   	push   eax
ff962da4:	51                   	push   ecx
ff962da5:	b9 34 30 96 ff       	mov    ecx,0xff963034
ff962daa:	e8 ad fd ff ff       	call   0xff962b5c
ff962daf:	59                   	pop    ecx
ff962db0:	59                   	pop    ecx
ff962db1:	85 c0                	test   eax,eax
ff962db3:	79 0b                	jns    0xff962dc0
ff962db5:	56                   	push   esi
ff962db6:	8b d7                	mov    edx,edi
ff962db8:	e8 ec fe ff ff       	call   0xff962ca9
ff962dbd:	59                   	pop    ecx
ff962dbe:	eb d5                	jmp    0xff962d95
ff962dc0:	53                   	push   ebx
ff962dc1:	55                   	push   ebp
ff962dc2:	6a 10                	push   0x10
ff962dc4:	8d 44 24 24          	lea    eax,[esp+0x24]
ff962dc8:	68 44 30 96 ff       	push   0xff963044
ff962dcd:	50                   	push   eax
ff962dce:	e8 11 f4 ff ff       	call   0xff9621e4
ff962dd3:	6a 30                	push   0x30
ff962dd5:	5b                   	pop    ebx
ff962dd6:	6a 08                	push   0x8
ff962dd8:	8d 44 24 28          	lea    eax,[esp+0x28]
ff962ddc:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff962de0:	50                   	push   eax
ff962de1:	8d 44 24 44          	lea    eax,[esp+0x44]
ff962de5:	33 ed                	xor    ebp,ebp
ff962de7:	50                   	push   eax
ff962de8:	89 6c 24 34          	mov    DWORD PTR [esp+0x34],ebp
ff962dec:	e8 f3 f3 ff ff       	call   0xff9621e4
ff962df1:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
ff962df6:	8d 44 24 60          	lea    eax,[esp+0x60]
ff962dfa:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
ff962dff:	6a 10                	push   0x10
ff962e01:	68 74 30 96 ff       	push   0xff963074
ff962e06:	50                   	push   eax
ff962e07:	c7 44 24 5c 03 00 00 	mov    DWORD PTR [esp+0x5c],0x3
ff962e0e:	00 
ff962e0f:	89 5c 24 60          	mov    DWORD PTR [esp+0x60],ebx
ff962e13:	e8 cc f3 ff ff       	call   0xff9621e4
ff962e18:	83 c4 24             	add    esp,0x24
ff962e1b:	89 7c 24 58          	mov    DWORD PTR [esp+0x58],edi
ff962e1f:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
ff962e23:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
ff962e27:	85 f6                	test   esi,esi
ff962e29:	74 08                	je     0xff962e33
ff962e2b:	8b 06                	mov    eax,DWORD PTR [esi]
ff962e2d:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff962e31:	eb 04                	jmp    0xff962e37
ff962e33:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ff962e37:	8d 44 24 10          	lea    eax,[esp+0x10]
ff962e3b:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ff962e42:	00 
ff962e43:	50                   	push   eax
ff962e44:	8d 44 24 24          	lea    eax,[esp+0x24]
ff962e48:	50                   	push   eax
ff962e49:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff962e4d:	50                   	push   eax
ff962e4e:	ff 10                	call   DWORD PTR [eax]
ff962e50:	83 c4 0c             	add    esp,0xc
ff962e53:	3d 13 00 00 80       	cmp    eax,0x80000013
ff962e58:	75 11                	jne    0xff962e6b
ff962e5a:	56                   	push   esi
ff962e5b:	8b d7                	mov    edx,edi
ff962e5d:	e8 47 fe ff ff       	call   0xff962ca9
ff962e62:	59                   	pop    ecx
ff962e63:	85 f6                	test   esi,esi
ff962e65:	74 12                	je     0xff962e79
ff962e67:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff962e69:	eb 08                	jmp    0xff962e73
ff962e6b:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
ff962e6f:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff962e73:	85 f6                	test   esi,esi
ff962e75:	74 02                	je     0xff962e79
ff962e77:	89 0e                	mov    DWORD PTR [esi],ecx
ff962e79:	5d                   	pop    ebp
ff962e7a:	5b                   	pop    ebx
ff962e7b:	85 c0                	test   eax,eax
ff962e7d:	0f 84 12 ff ff ff    	je     0xff962d95
ff962e83:	0d 00 00 00 80       	or     eax,0x80000000
ff962e88:	e9 08 ff ff ff       	jmp    0xff962d95
ff962e8d:	55                   	push   ebp
ff962e8e:	8b ec                	mov    ebp,esp
ff962e90:	83 ec 10             	sub    esp,0x10
ff962e93:	8d 45 f0             	lea    eax,[ebp-0x10]
ff962e96:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff962e99:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962e9c:	0f 01 08             	sidtd  [eax]
ff962e9f:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff962ea2:	8d 55 f8             	lea    edx,[ebp-0x8]
ff962ea5:	52                   	push   edx
ff962ea6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff962ea9:	50                   	push   eax
ff962eaa:	8b 08                	mov    ecx,DWORD PTR [eax]
ff962eac:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff962eaf:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff962eb2:	59                   	pop    ecx
ff962eb3:	59                   	pop    ecx
ff962eb4:	8b e5                	mov    esp,ebp
ff962eb6:	5d                   	pop    ebp
ff962eb7:	c3                   	ret
ff962eb8:	b9 ff ff 00 00       	mov    ecx,0xffff
ff962ebd:	eb 0c                	jmp    0xff962ecb
ff962ebf:	66 83 f8 04          	cmp    ax,0x4
ff962ec3:	74 11                	je     0xff962ed6
ff962ec5:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff962ec9:	03 d0                	add    edx,eax
ff962ecb:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff962ece:	66 3b c1             	cmp    ax,cx
ff962ed1:	75 ec                	jne    0xff962ebf
ff962ed3:	33 c0                	xor    eax,eax
ff962ed5:	c3                   	ret
ff962ed6:	8b c2                	mov    eax,edx
ff962ed8:	c3                   	ret
ff962ed9:	56                   	push   esi
ff962eda:	e8 ae ff ff ff       	call   0xff962e8d
ff962edf:	8b d0                	mov    edx,eax
ff962ee1:	eb 17                	jmp    0xff962efa
ff962ee3:	8d 56 08             	lea    edx,[esi+0x8]
ff962ee6:	b9 f4 2f 96 ff       	mov    ecx,0xff962ff4
ff962eeb:	e8 2f 00 00 00       	call   0xff962f1f
ff962ef0:	84 c0                	test   al,al
ff962ef2:	75 11                	jne    0xff962f05
ff962ef4:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff962ef8:	03 d6                	add    edx,esi
ff962efa:	e8 b9 ff ff ff       	call   0xff962eb8
ff962eff:	8b f0                	mov    esi,eax
ff962f01:	85 f6                	test   esi,esi
ff962f03:	75 de                	jne    0xff962ee3
ff962f05:	8b c6                	mov    eax,esi
ff962f07:	5e                   	pop    esi
ff962f08:	c3                   	ret
ff962f09:	3b ca                	cmp    ecx,edx
ff962f0b:	75 03                	jne    0xff962f10
ff962f0d:	8b c1                	mov    eax,ecx
ff962f0f:	c3                   	ret
ff962f10:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff962f14:	52                   	push   edx
ff962f15:	51                   	push   ecx
ff962f16:	e8 c9 f2 ff ff       	call   0xff9621e4
ff962f1b:	83 c4 0c             	add    esp,0xc
ff962f1e:	c3                   	ret
ff962f1f:	8b 01                	mov    eax,DWORD PTR [ecx]
ff962f21:	3b 02                	cmp    eax,DWORD PTR [edx]
ff962f23:	75 1b                	jne    0xff962f40
ff962f25:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff962f28:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff962f2b:	75 13                	jne    0xff962f40
ff962f2d:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff962f30:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff962f33:	75 0b                	jne    0xff962f40
ff962f35:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff962f38:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff962f3b:	75 03                	jne    0xff962f40
ff962f3d:	b0 01                	mov    al,0x1
ff962f3f:	c3                   	ret
ff962f40:	32 c0                	xor    al,al
ff962f42:	c3                   	ret
ff962f43:	55                   	push   ebp
ff962f44:	8b ec                	mov    ebp,esp
ff962f46:	83 ec 14             	sub    esp,0x14
ff962f49:	33 c0                	xor    eax,eax
ff962f4b:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff962f52:	53                   	push   ebx
ff962f53:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff962f56:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff962f59:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff962f5c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962f5f:	0f a2                	cpuid
ff962f61:	51                   	push   ecx
ff962f62:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff962f65:	e3 02                	jecxz  0xff962f69
ff962f67:	89 01                	mov    DWORD PTR [ecx],eax
ff962f69:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff962f6c:	e3 02                	jecxz  0xff962f70
ff962f6e:	89 19                	mov    DWORD PTR [ecx],ebx
ff962f70:	58                   	pop    eax
ff962f71:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff962f74:	e3 02                	jecxz  0xff962f78
ff962f76:	89 01                	mov    DWORD PTR [ecx],eax
ff962f78:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff962f7b:	e3 02                	jecxz  0xff962f7f
ff962f7d:	89 11                	mov    DWORD PTR [ecx],edx
ff962f7f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff962f82:	5b                   	pop    ebx
ff962f83:	8b e5                	mov    esp,ebp
ff962f85:	5d                   	pop    ebp
ff962f86:	c3                   	ret
ff962f87:	55                   	push   ebp
ff962f88:	8b ec                	mov    ebp,esp
ff962f8a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff962f8d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff962f90:	33 d2                	xor    edx,edx
ff962f92:	f7 f1                	div    ecx
ff962f94:	50                   	push   eax
ff962f95:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff962f98:	f7 f1                	div    ecx
ff962f9a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff962f9d:	e3 02                	jecxz  0xff962fa1
ff962f9f:	89 11                	mov    DWORD PTR [ecx],edx
ff962fa1:	5a                   	pop    edx
ff962fa2:	5d                   	pop    ebp
ff962fa3:	c3                   	ret



; ===== TE section 1: .data (file offset 0xe80, RVA 0x1000, VA 0xff962fa4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff962fa4 <.data>:
ff962fa4:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ff962fa9:	cc                   	int3
ff962faa:	be 48 88 17 86       	mov    esi,0x86178848
ff962faf:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ff962fb4:	f5                   	cmc
ff962fb5:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff962fb6:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff962fbb:	41                   	inc    ecx
ff962fbc:	b5 56                	mov    ch,0x56
ff962fbe:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff962fc2:	e1 b4                	loope  0xff962f78
ff962fc4:	58                   	pop    eax
ff962fc5:	8d 39                	lea    edi,[ecx]
ff962fc7:	ef                   	out    dx,eax
ff962fc8:	fd                   	std
ff962fc9:	9d                   	popf
ff962fca:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ff962fcd:	94                   	xchg   esp,eax
ff962fce:	78 c6                	js     0xff962f96
ff962fd0:	f4                   	hlt
ff962fd1:	fe                   	(bad)
ff962fd2:	71 2f                	jno    0xff963003
ff962fd4:	8d 35 75 db f0 fe    	lea    esi,ds:0xfef0db75
ff962fda:	71 44                	jno    0xff963020
ff962fdc:	a8 0d                	test   al,0xd
ff962fde:	2e eb 13             	cs jmp 0xff962ff4
ff962fe1:	08 2d 2d 2b 15 e8    	or     BYTE PTR ds:0xe8152b2d,ch
ff962fe7:	95                   	xchg   ebp,eax
ff962fe8:	98                   	cwde
ff962fe9:	1b 11                	sbb    edx,DWORD PTR [ecx]
ff962feb:	4f                   	dec    edi
ff962fec:	8a 77 db             	mov    dh,BYTE PTR [edi-0x25]
ff962fef:	26 58                	es pop eax
ff962ff1:	3e bc 42 67 fd 9f    	ds mov esp,0x9ffd6742
ff962ff7:	af                   	scas   eax,DWORD PTR es:[edi]
ff962ff8:	10 ec                	adc    ah,ch
ff962ffa:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
ff962ffd:	fc                   	cld
ff962ffe:	6c                   	ins    BYTE PTR es:[edi],dx
ff962fff:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
ff963004:	7b 91                	jnp    0xff962f97
ff963006:	a8 71                	test   al,0x71
ff963008:	91                   	xchg   ecx,eax
ff963009:	08 27                	or     BYTE PTR [edi],ah
ff96300b:	4e                   	dec    esi
ff96300c:	8a 73 a9             	mov    dh,BYTE PTR [ebx-0x57]
ff96300f:	b3 34                	mov    bl,0x34
ff963011:	84 03                	test   BYTE PTR [ebx],al
ff963013:	93                   	xchg   ebx,eax
ff963014:	90                   	nop
ff963015:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff963016:	4c                   	dec    esp
ff963017:	1f                   	pop    ds
ff963018:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ff96301f:	e5 f1                	in     eax,0xf1
ff963021:	cd 7d                	int    0x7d
ff963023:	56                   	push   esi
ff963024:	48                   	dec    eax
ff963025:	d7                   	xlat   BYTE PTR ds:[ebx]
ff963026:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff96302a:	e6 4e                	out    0x4e,al
ff96302c:	92                   	xchg   edx,eax
ff96302d:	88 c4                	mov    ah,al
ff96302f:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff963034:	1c 3e                	sbb    al,0x3e
ff963036:	93                   	xchg   ebx,eax
ff963037:	ae                   	scas   al,BYTE PTR es:[edi]
ff963038:	47                   	inc    edi
ff963039:	cc                   	int3
ff96303a:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
ff96303d:	0e                   	push   cs
ff96303e:	e2 f6                	loop   0xff963036
ff963040:	1d 26 05 df bd       	sbb    eax,0xbddf0526
ff963045:	fe                   	(bad)
ff963046:	3c 2a                	cmp    al,0x2a
ff963048:	e8 27 0a 4d 8b       	call   0x8ae33a74
ff96304d:	79 d6                	jns    0xff963025
ff96304f:	88 c2                	mov    dl,al
ff963051:	a3 e1 c0 ee 33       	mov    ds:0x33eec0e1,eax
ff963056:	cf                   	iret
ff963057:	3a 92 d8 f4 40 a2    	cmp    dl,BYTE PTR [edx-0x5dbf0b28]
ff96305d:	fc                   	cld
ff96305e:	38 54 d2 e1          	cmp    BYTE PTR [edx+edx*8-0x1f],dl
ff963062:	32 3d 50 a6 5e 60    	xor    bh,BYTE PTR ds:0x605ea650
ff963068:	5c                   	pop    esp
ff963069:	c6                   	(bad)
ff96306a:	e1 42                	loope  0xff9630ae
ff96306c:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff963071:	b6 18                	mov    dh,0x18
ff963073:	c6                   	(bad)
ff963074:	08 88 8c 1a ad d6    	or     BYTE PTR [eax-0x2952e574],cl
ff96307a:	b3 46                	mov    bl,0x46
ff96307c:	95                   	xchg   ebp,eax
ff96307d:	e4 82                	in     al,0x82
ff96307f:	46                   	inc    esi
ff963080:	1b 51 86             	sbb    edx,DWORD PTR [ecx-0x7a]
ff963083:	01 00                	add    DWORD PTR [eax],eax
ff963085:	67 c9                	addr16 leave
ff963087:	64 4c                	fs dec esp
ff963089:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ff96308d:	e1 b8                	loope  0xff963047
ff96308f:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ff963094:	58                   	pop    eax
ff963095:	1c e8                	sbb    al,0xe8
ff963097:	06                   	push   es
ff963098:	d7                   	xlat   BYTE PTR ds:[ebx]
ff963099:	4a                   	dec    edx
ff96309a:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff96309f:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff9630a2:	24 80                	and    al,0x80
ff9630a4:	ea db cb c5 64 53 ca 	jmp    0xca53:0x64c5cbdb
ff9630ab:	4b                   	dec    ebx
ff9630ac:	80 a3 d0 c0 96 97 21 	and    BYTE PTR [ebx-0x68693f30],0x21
ff9630b3:	cb                   	retf
ff9630b4:	67 23 96 ff 10       	and    edx,DWORD PTR [bp+0x10ff]
ff9630b9:	00 00                	add    BYTE PTR [eax],al
ff9630bb:	80 d4 2f             	adc    ah,0x2f
ff9630be:	96                   	xchg   esi,eax
ff9630bf:	ff b4 30 96 ff 20 00 	push   DWORD PTR [eax+esi*1+0x20ff96]
ff9630c6:	00 00                	add    BYTE PTR [eax],al
ff9630c8:	24 30                	and    al,0x30
ff9630ca:	96                   	xchg   esi,eax
ff9630cb:	ff 19                	call   FWORD PTR [ecx]
ff9630cd:	27                   	daa
ff9630ce:	96                   	xchg   esi,eax
ff9630cf:	ff 20                	jmp    DWORD PTR [eax]
ff9630d1:	00 00                	add    BYTE PTR [eax],al
ff9630d3:	00 04 30             	add    BYTE PTR [eax+esi*1],al
ff9630d6:	96                   	xchg   esi,eax
ff9630d7:	ff 30                	push   DWORD PTR [eax]
ff9630d9:	28 96 ff 20 00 00    	sub    BYTE PTR [esi+0x20ff],dl
ff9630df:	00 84 30 96 ff 33 28 	add    BYTE PTR [eax+esi*1+0x2833ff96],al
ff9630e6:	96                   	xchg   esi,eax
ff9630e7:	ff 20                	jmp    DWORD PTR [eax]
ff9630e9:	00 00                	add    BYTE PTR [eax],al
ff9630eb:	80 64 30 96 ff       	and    BYTE PTR [eax+esi*1-0x6a],0xff
ff9630f0:	14 25                	adc    al,0x25
ff9630f2:	96                   	xchg   esi,eax
ff9630f3:	ff 4d 28             	dec    DWORD PTR [ebp+0x28]
ff9630f6:	96                   	xchg   esi,eax
ff9630f7:	ff 76 28             	push   DWORD PTR [esi+0x28]
ff9630fa:	96                   	xchg   esi,eax
ff9630fb:	ff 10                	call   DWORD PTR [eax]
ff9630fd:	00 00                	add    BYTE PTR [eax],al
ff9630ff:	00 a4 30 96 ff f4 30 	add    BYTE PTR [eax+esi*1+0x30f4ff96],ah
ff963106:	96                   	xchg   esi,eax
ff963107:	ff 10                	call   DWORD PTR [eax]
ff963109:	00 00                	add    BYTE PTR [eax],al
ff96310b:	00 c4                	add    ah,al
ff96310d:	2f                   	das
ff96310e:	96                   	xchg   esi,eax
ff96310f:	ff 24 31             	jmp    DWORD PTR [ecx+esi*1]
ff963112:	96                   	xchg   esi,eax
ff963113:	ff 10                	call   DWORD PTR [eax]
ff963115:	00 00                	add    BYTE PTR [eax],al
ff963117:	80 e4 2f             	and    ah,0x2f
ff96311a:	96                   	xchg   esi,eax
ff96311b:	ff 20                	jmp    DWORD PTR [eax]
ff96311d:	31 96 ff 01 00 00    	xor    DWORD PTR [esi+0x1ff],edx
ff963123:	00 3f                	add    BYTE PTR [edi],bh
ff963125:	28 96 ff 00 00 00    	sub    BYTE PTR [esi+0xff],dl
	...
ff963133:	00 ce                	add    dh,cl
ff963135:	69 73 7e 88 01 83 41 	imul   esi,DWORD PTR [ebx+0x7e],0x41830188
ff96313c:	8c 2d da f7 b7 30    	mov    WORD PTR ds:0x30b7f7da,gs
ff963142:	e4 2b                	in     al,0x2b
ff963144:	1b 88 f3 46 18 04    	sbb    ecx,DWORD PTR [eax+0x41846f3]
ff96314a:	e9 4e 8b ca 8b       	jmp    0x8b60bc9d
ff96314f:	4d                   	dec    ebp
ff963150:	a9 59 18 f2 53       	test   eax,0x53f21859
ff963155:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ff963158:	57                   	push   edi
ff963159:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff96315c:	72 00                	jb     0xff96315e
ff96315e:	6d                   	ins    DWORD PTR es:[edi],dx
ff96315f:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff963162:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ff963166:	65 00 74 00 56       	add    BYTE PTR gs:[eax+eax*1+0x56],dh
ff96316b:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff96316e:	72 00                	jb     0xff963170
	...



; ===== TE section 2: .reloc (file offset 0x1100, RVA 0x1280, VA 0xff963224) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff963224 <.data>:
ff963224:	00 00                	add    BYTE PTR [eax],al
ff963226:	00 00                	add    BYTE PTR [eax],al
ff963228:	30 00                	xor    BYTE PTR [eax],al
ff96322a:	00 00                	add    BYTE PTR [eax],al
ff96322c:	cc                   	int3
ff96322d:	34 e9                	xor    al,0xe9
ff96322f:	34 f8                	xor    al,0xf8
ff963231:	34 1a                	xor    al,0x1a
ff963233:	35 49 35 54 35       	xor    eax,0x35543549
ff963238:	1f                   	pop    ds
ff963239:	36 81 37 e4 37 3d 38 	xor    DWORD PTR ss:[edi],0x383d37e4
ff963240:	71 38                	jno    0xff96327a
ff963242:	ed                   	in     eax,dx
ff963243:	3a dd                	cmp    bl,ch
ff963245:	3c 18                	cmp    al,0x18
ff963247:	3d 68 3d 02 3e       	cmp    eax,0x3e023d68
ff96324c:	25 3e 5e 3e 43       	and    eax,0x433e5e3e
ff963251:	3f                   	aas
ff963252:	00 00                	add    BYTE PTR [eax],al
ff963254:	00 10                	add    BYTE PTR [eax],dl
ff963256:	00 00                	add    BYTE PTR [eax],al
ff963258:	30 00                	xor    BYTE PTR [eax],al
ff96325a:	00 00                	add    BYTE PTR [eax],al
ff96325c:	10 31                	adc    BYTE PTR [ecx],dh
ff96325e:	18 31                	sbb    BYTE PTR [ecx],dh
ff963260:	1c 31                	sbb    al,0x31
ff963262:	24 31                	and    al,0x31
ff963264:	28 31                	sub    BYTE PTR [ecx],dh
ff963266:	30 31                	xor    BYTE PTR [ecx],dh
ff963268:	34 31                	xor    al,0x31
ff96326a:	3c 31                	cmp    al,0x31
ff96326c:	40                   	inc    eax
ff96326d:	31 48 31             	xor    DWORD PTR [eax+0x31],ecx
ff963270:	4c                   	dec    esp
ff963271:	31 50 31             	xor    DWORD PTR [eax+0x31],edx
ff963274:	54                   	push   esp
ff963275:	31 5c 31 60          	xor    DWORD PTR [ecx+esi*1+0x60],ebx
ff963279:	31 68 31             	xor    DWORD PTR [eax+0x31],ebp
ff96327c:	6c                   	ins    BYTE PTR es:[edi],dx
ff96327d:	31 74 31 78          	xor    DWORD PTR [ecx+esi*1+0x78],esi
ff963281:	31                   	.byte 0x31
ff963282:	80                   	.byte 0x80
ff963283:	31                   	.byte 0x31
