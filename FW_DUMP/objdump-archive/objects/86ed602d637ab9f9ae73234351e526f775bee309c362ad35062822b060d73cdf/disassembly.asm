
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffb38184) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38184 <.data>:
ffb38184:	57                   	push   edi
ffb38185:	31 c0                	xor    eax,eax
ffb38187:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb3818b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb3818f:	89 ca                	mov    edx,ecx
ffb38191:	c1 e9 02             	shr    ecx,0x2
ffb38194:	83 e2 03             	and    edx,0x3
ffb38197:	57                   	push   edi
ffb38198:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb3819a:	89 d1                	mov    ecx,edx
ffb3819c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb3819e:	58                   	pop    eax
ffb3819f:	5f                   	pop    edi
ffb381a0:	c3                   	ret
ffb381a1:	cc                   	int3
ffb381a2:	cc                   	int3
ffb381a3:	cc                   	int3
ffb381a4:	56                   	push   esi
ffb381a5:	57                   	push   edi
ffb381a6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb381aa:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb381ae:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb381b2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb381b6:	39 fe                	cmp    esi,edi
ffb381b8:	73 04                	jae    0xffb381be
ffb381ba:	39 f8                	cmp    eax,edi
ffb381bc:	73 0c                	jae    0xffb381ca
ffb381be:	89 d1                	mov    ecx,edx
ffb381c0:	83 e2 03             	and    edx,0x3
ffb381c3:	c1 e9 02             	shr    ecx,0x2
ffb381c6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb381c8:	eb 07                	jmp    0xffb381d1
ffb381ca:	89 c6                	mov    esi,eax
ffb381cc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb381d0:	fd                   	std
ffb381d1:	89 d1                	mov    ecx,edx
ffb381d3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb381d5:	fc                   	cld
ffb381d6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb381da:	5f                   	pop    edi
ffb381db:	5e                   	pop    esi
ffb381dc:	c3                   	ret
ffb381dd:	cc                   	int3
ffb381de:	cc                   	int3
ffb381df:	cc                   	int3
ffb381e0:	cc                   	int3
ffb381e1:	cc                   	int3
ffb381e2:	cc                   	int3
ffb381e3:	cc                   	int3
ffb381e4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb381e8:	85 c9                	test   ecx,ecx
ffb381ea:	75 13                	jne    0xffb381ff
ffb381ec:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb381f0:	e3 08                	jecxz  0xffb381fa
ffb381f2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffb381f6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffb381fa:	e9 c3 04 00 00       	jmp    0xffb386c2
ffb381ff:	53                   	push   ebx
ffb38200:	56                   	push   esi
ffb38201:	57                   	push   edi
ffb38202:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb38206:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb3820a:	89 d7                	mov    edi,edx
ffb3820c:	89 c6                	mov    esi,eax
ffb3820e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffb38212:	d1 ea                	shr    edx,1
ffb38214:	d1 d8                	rcr    eax,1
ffb38216:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffb3821a:	d1 e9                	shr    ecx,1
ffb3821c:	75 f4                	jne    0xffb38212
ffb3821e:	f7 f3                	div    ebx
ffb38220:	89 c3                	mov    ebx,eax
ffb38222:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb38226:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffb3822a:	0f af cb             	imul   ecx,ebx
ffb3822d:	01 ca                	add    edx,ecx
ffb3822f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb38233:	72 0a                	jb     0xffb3823f
ffb38235:	39 d7                	cmp    edi,edx
ffb38237:	77 11                	ja     0xffb3824a
ffb38239:	72 04                	jb     0xffb3823f
ffb3823b:	39 c6                	cmp    esi,eax
ffb3823d:	73 0b                	jae    0xffb3824a
ffb3823f:	4b                   	dec    ebx
ffb38240:	e3 13                	jecxz  0xffb38255
ffb38242:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffb38246:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffb3824a:	e3 09                	jecxz  0xffb38255
ffb3824c:	29 c6                	sub    esi,eax
ffb3824e:	19 d7                	sbb    edi,edx
ffb38250:	89 31                	mov    DWORD PTR [ecx],esi
ffb38252:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffb38255:	89 d8                	mov    eax,ebx
ffb38257:	31 d2                	xor    edx,edx
ffb38259:	5f                   	pop    edi
ffb3825a:	5e                   	pop    esi
ffb3825b:	5b                   	pop    ebx
ffb3825c:	c3                   	ret
ffb3825d:	51                   	push   ecx
ffb3825e:	56                   	push   esi
ffb3825f:	8d 44 24 04          	lea    eax,[esp+0x4]
ffb38263:	50                   	push   eax
ffb38264:	51                   	push   ecx
ffb38265:	e8 c5 03 00 00       	call   0xffb3862f
ffb3826a:	be 0e 00 00 80       	mov    esi,0x8000000e
ffb3826f:	59                   	pop    ecx
ffb38270:	59                   	pop    ecx
ffb38271:	3b c6                	cmp    eax,esi
ffb38273:	74 05                	je     0xffb3827a
ffb38275:	83 c6 06             	add    esi,0x6
ffb38278:	eb 05                	jmp    0xffb3827f
ffb3827a:	e8 87 03 00 00       	call   0xffb38606
ffb3827f:	8b c6                	mov    eax,esi
ffb38281:	5e                   	pop    esi
ffb38282:	59                   	pop    ecx
ffb38283:	c3                   	ret
ffb38284:	53                   	push   ebx
ffb38285:	57                   	push   edi
ffb38286:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb3828a:	85 ff                	test   edi,edi
ffb3828c:	75 0a                	jne    0xffb38298
ffb3828e:	b8 02 00 00 80       	mov    eax,0x80000002
ffb38293:	e9 9b 00 00 00       	jmp    0xffb38333
ffb38298:	56                   	push   esi
ffb38299:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb3829d:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffb382a0:	e8 16 03 00 00       	call   0xffb385bb
ffb382a5:	8b d0                	mov    edx,eax
ffb382a7:	85 d2                	test   edx,edx
ffb382a9:	75 3d                	jne    0xffb382e8
ffb382ab:	8b 5e 08             	mov    ebx,DWORD PTR [esi+0x8]
ffb382ae:	6a 60                	push   0x60
ffb382b0:	5a                   	pop    edx
ffb382b1:	e8 17 03 00 00       	call   0xffb385cd
ffb382b6:	8b f0                	mov    esi,eax
ffb382b8:	85 f6                	test   esi,esi
ffb382ba:	74 69                	je     0xffb38325
ffb382bc:	8d 4e 08             	lea    ecx,[esi+0x8]
ffb382bf:	8b d3                	mov    edx,ebx
ffb382c1:	e8 ab 03 00 00       	call   0xffb38671
ffb382c6:	83 c6 18             	add    esi,0x18
ffb382c9:	74 5a                	je     0xffb38325
ffb382cb:	6a 40                	push   0x40
ffb382cd:	5a                   	pop    edx
ffb382ce:	8d 4e 08             	lea    ecx,[esi+0x8]
ffb382d1:	c7 06 72 73 74 6c    	mov    DWORD PTR [esi],0x6c747372
ffb382d7:	c7 46 04 10 00 00 00 	mov    DWORD PTR [esi+0x4],0x10
ffb382de:	e8 7d 03 00 00       	call   0xffb38660
ffb382e3:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
ffb382e6:	eb 48                	jmp    0xffb38330
ffb382e8:	8b 4a 1c             	mov    ecx,DWORD PTR [edx+0x1c]
ffb382eb:	33 c0                	xor    eax,eax
ffb382ed:	85 c9                	test   ecx,ecx
ffb382ef:	74 0f                	je     0xffb38300
ffb382f1:	8d 72 20             	lea    esi,[edx+0x20]
ffb382f4:	39 3e                	cmp    DWORD PTR [esi],edi
ffb382f6:	74 08                	je     0xffb38300
ffb382f8:	40                   	inc    eax
ffb382f9:	83 c6 04             	add    esi,0x4
ffb382fc:	3b c1                	cmp    eax,ecx
ffb382fe:	72 f4                	jb     0xffb382f4
ffb38300:	3b c1                	cmp    eax,ecx
ffb38302:	74 07                	je     0xffb3830b
ffb38304:	b8 14 00 00 80       	mov    eax,0x80000014
ffb38309:	eb 27                	jmp    0xffb38332
ffb3830b:	33 c0                	xor    eax,eax
ffb3830d:	85 c9                	test   ecx,ecx
ffb3830f:	74 10                	je     0xffb38321
ffb38311:	8d 72 20             	lea    esi,[edx+0x20]
ffb38314:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffb38317:	74 08                	je     0xffb38321
ffb38319:	40                   	inc    eax
ffb3831a:	83 c6 04             	add    esi,0x4
ffb3831d:	3b c1                	cmp    eax,ecx
ffb3831f:	72 f3                	jb     0xffb38314
ffb38321:	3b c1                	cmp    eax,ecx
ffb38323:	75 07                	jne    0xffb3832c
ffb38325:	b8 09 00 00 80       	mov    eax,0x80000009
ffb3832a:	eb 06                	jmp    0xffb38332
ffb3832c:	89 7c 82 20          	mov    DWORD PTR [edx+eax*4+0x20],edi
ffb38330:	33 c0                	xor    eax,eax
ffb38332:	5e                   	pop    esi
ffb38333:	5f                   	pop    edi
ffb38334:	5b                   	pop    ebx
ffb38335:	c3                   	ret
ffb38336:	56                   	push   esi
ffb38337:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffb3833b:	85 f6                	test   esi,esi
ffb3833d:	75 07                	jne    0xffb38346
ffb3833f:	b8 02 00 00 80       	mov    eax,0x80000002
ffb38344:	5e                   	pop    esi
ffb38345:	c3                   	ret
ffb38346:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb3834a:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ffb3834d:	e8 69 02 00 00       	call   0xffb385bb
ffb38352:	8b c8                	mov    ecx,eax
ffb38354:	85 c9                	test   ecx,ecx
ffb38356:	74 e7                	je     0xffb3833f
ffb38358:	33 c0                	xor    eax,eax
ffb3835a:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ffb3835d:	73 13                	jae    0xffb38372
ffb3835f:	8d 51 20             	lea    edx,[ecx+0x20]
ffb38362:	39 32                	cmp    DWORD PTR [edx],esi
ffb38364:	74 09                	je     0xffb3836f
ffb38366:	40                   	inc    eax
ffb38367:	83 c2 04             	add    edx,0x4
ffb3836a:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ffb3836d:	72 f3                	jb     0xffb38362
ffb3836f:	3b 41 1c             	cmp    eax,DWORD PTR [ecx+0x1c]
ffb38372:	74 cb                	je     0xffb3833f
ffb38374:	83 64 81 20 00       	and    DWORD PTR [ecx+eax*4+0x20],0x0
ffb38379:	33 c0                	xor    eax,eax
ffb3837b:	5e                   	pop    esi
ffb3837c:	c3                   	ret
ffb3837d:	51                   	push   ecx
ffb3837e:	51                   	push   ecx
ffb3837f:	56                   	push   esi
ffb38380:	e8 b7 01 00 00       	call   0xffb3853c
ffb38385:	8b d0                	mov    edx,eax
ffb38387:	b9 24 87 b3 ff       	mov    ecx,0xffb38724
ffb3838c:	e8 f7 01 00 00       	call   0xffb38588
ffb38391:	85 c0                	test   eax,eax
ffb38393:	75 4e                	jne    0xffb383e3
ffb38395:	6a 19                	push   0x19
ffb38397:	5a                   	pop    edx
ffb38398:	88 44 24 07          	mov    BYTE PTR [esp+0x7],al
ffb3839c:	e8 2c 02 00 00       	call   0xffb385cd
ffb383a1:	8b d0                	mov    edx,eax
ffb383a3:	85 d2                	test   edx,edx
ffb383a5:	74 38                	je     0xffb383df
ffb383a7:	8b 0d 24 87 b3 ff    	mov    ecx,DWORD PTR ds:0xffb38724
ffb383ad:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffb383b0:	8b 0d 28 87 b3 ff    	mov    ecx,DWORD PTR ds:0xffb38728
ffb383b6:	89 4a 0c             	mov    DWORD PTR [edx+0xc],ecx
ffb383b9:	8d 4a 18             	lea    ecx,[edx+0x18]
ffb383bc:	a1 2c 87 b3 ff       	mov    eax,ds:0xffb3872c
ffb383c1:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
ffb383c4:	a1 30 87 b3 ff       	mov    eax,ds:0xffb38730
ffb383c9:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
ffb383cc:	85 c9                	test   ecx,ecx
ffb383ce:	74 0f                	je     0xffb383df
ffb383d0:	51                   	push   ecx
ffb383d1:	8d 54 24 0b          	lea    edx,[esp+0xb]
ffb383d5:	e8 d4 02 00 00       	call   0xffb386ae
ffb383da:	59                   	pop    ecx
ffb383db:	8b f0                	mov    esi,eax
ffb383dd:	eb 07                	jmp    0xffb383e6
ffb383df:	33 f6                	xor    esi,esi
ffb383e1:	eb 03                	jmp    0xffb383e6
ffb383e3:	8d 70 18             	lea    esi,[eax+0x18]
ffb383e6:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffb383e9:	75 0b                	jne    0xffb383f6
ffb383eb:	83 ec 0c             	sub    esp,0xc
ffb383ee:	e8 06 01 00 00       	call   0xffb384f9
ffb383f3:	83 c4 0c             	add    esp,0xc
ffb383f6:	fe 06                	inc    BYTE PTR [esi]
ffb383f8:	80 3e 0a             	cmp    BYTE PTR [esi],0xa
ffb383fb:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb383ff:	0f 87 98 00 00 00    	ja     0xffb3849d
ffb38405:	53                   	push   ebx
ffb38406:	55                   	push   ebp
ffb38407:	57                   	push   edi
ffb38408:	33 db                	xor    ebx,ebx
ffb3840a:	8b 8b a4 87 b3 ff    	mov    ecx,DWORD PTR [ebx-0x4c785c]
ffb38410:	e8 a6 01 00 00       	call   0xffb385bb
ffb38415:	8b e8                	mov    ebp,eax
ffb38417:	85 ed                	test   ebp,ebp
ffb38419:	74 73                	je     0xffb3848e
ffb3841b:	33 c9                	xor    ecx,ecx
ffb3841d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb38421:	39 4d 1c             	cmp    DWORD PTR [ebp+0x1c],ecx
ffb38424:	76 68                	jbe    0xffb3848e
ffb38426:	8d 45 20             	lea    eax,[ebp+0x20]
ffb38429:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb3842d:	8b 38                	mov    edi,DWORD PTR [eax]
ffb3842f:	85 ff                	test   edi,edi
ffb38431:	74 4a                	je     0xffb3847d
ffb38433:	e8 04 01 00 00       	call   0xffb3853c
ffb38438:	8b d0                	mov    edx,eax
ffb3843a:	eb 15                	jmp    0xffb38451
ffb3843c:	3b 79 18             	cmp    edi,DWORD PTR [ecx+0x18]
ffb3843f:	72 0a                	jb     0xffb3844b
ffb38441:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ffb38444:	03 41 18             	add    eax,DWORD PTR [ecx+0x18]
ffb38447:	3b f8                	cmp    edi,eax
ffb38449:	72 72                	jb     0xffb384bd
ffb3844b:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffb3844f:	03 d1                	add    edx,ecx
ffb38451:	b9 f4 86 b3 ff       	mov    ecx,0xffb386f4
ffb38456:	e8 2d 01 00 00       	call   0xffb38588
ffb3845b:	8b c8                	mov    ecx,eax
ffb3845d:	85 c9                	test   ecx,ecx
ffb3845f:	75 db                	jne    0xffb3843c
ffb38461:	8b c7                	mov    eax,edi
ffb38463:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb38467:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb3846b:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb3846f:	56                   	push   esi
ffb38470:	ff d0                	call   eax
ffb38472:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffb38476:	83 c4 10             	add    esp,0x10
ffb38479:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffb3847d:	41                   	inc    ecx
ffb3847e:	83 c0 04             	add    eax,0x4
ffb38481:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb38485:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffb38489:	3b 4d 1c             	cmp    ecx,DWORD PTR [ebp+0x1c]
ffb3848c:	72 9f                	jb     0xffb3842d
ffb3848e:	83 c3 04             	add    ebx,0x4
ffb38491:	83 fb 0c             	cmp    ebx,0xc
ffb38494:	0f 82 70 ff ff ff    	jb     0xffb3840a
ffb3849a:	5f                   	pop    edi
ffb3849b:	5d                   	pop    ebp
ffb3849c:	5b                   	pop    ebx
ffb3849d:	83 ee 00             	sub    esi,0x0
ffb384a0:	74 0f                	je     0xffb384b1
ffb384a2:	83 ee 01             	sub    esi,0x1
ffb384a5:	74 4e                	je     0xffb384f5
ffb384a7:	83 ee 01             	sub    esi,0x1
ffb384aa:	74 1b                	je     0xffb384c7
ffb384ac:	83 ee 01             	sub    esi,0x1
ffb384af:	75 08                	jne    0xffb384b9
ffb384b1:	b0 0e                	mov    al,0xe
ffb384b3:	ba f9 0c 00 00       	mov    edx,0xcf9
ffb384b8:	ee                   	out    dx,al
ffb384b9:	5e                   	pop    esi
ffb384ba:	59                   	pop    ecx
ffb384bb:	59                   	pop    ecx
ffb384bc:	c3                   	ret
ffb384bd:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffb384c0:	2b 41 18             	sub    eax,DWORD PTR [ecx+0x18]
ffb384c3:	03 c7                	add    eax,edi
ffb384c5:	eb 9c                	jmp    0xffb38463
ffb384c7:	ba 7c 18 00 00       	mov    edx,0x187c
ffb384cc:	33 c0                	xor    eax,eax
ffb384ce:	ef                   	out    dx,eax
ffb384cf:	b8 00 01 00 00       	mov    eax,0x100
ffb384d4:	83 c2 84             	add    edx,0xffffff84
ffb384d7:	66 ef                	out    dx,ax
ffb384d9:	b9 04 18 00 00       	mov    ecx,0x1804
ffb384de:	66 8b d1             	mov    dx,cx
ffb384e1:	ed                   	in     eax,dx
ffb384e2:	25 ff df ff ff       	and    eax,0xffffdfff
ffb384e7:	0d 00 1c 00 00       	or     eax,0x1c00
ffb384ec:	ef                   	out    dx,eax
ffb384ed:	0d 00 20 00 00       	or     eax,0x2000
ffb384f2:	ef                   	out    dx,eax
ffb384f3:	eb c4                	jmp    0xffb384b9
ffb384f5:	b0 06                	mov    al,0x6
ffb384f7:	eb ba                	jmp    0xffb384b3
ffb384f9:	55                   	push   ebp
ffb384fa:	8b ec                	mov    ebp,esp
ffb384fc:	83 ec 0c             	sub    esp,0xc
ffb384ff:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb38502:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38505:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38508:	0f 01 08             	sidtd  [eax]
ffb3850b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb3850e:	6a 00                	push   0x0
ffb38510:	68 24 87 b3 ff       	push   0xffb38724
ffb38515:	6a 00                	push   0x0
ffb38517:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb3851a:	68 10 10 0f 03       	push   0x30f1010
ffb3851f:	6a 01                	push   0x1
ffb38521:	50                   	push   eax
ffb38522:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38524:	ff 51 58             	call   DWORD PTR [ecx+0x58]
ffb38527:	8b c8                	mov    ecx,eax
ffb38529:	83 c4 18             	add    esp,0x18
ffb3852c:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
ffb38532:	f7 d9                	neg    ecx
ffb38534:	1b c9                	sbb    ecx,ecx
ffb38536:	23 c1                	and    eax,ecx
ffb38538:	8b e5                	mov    esp,ebp
ffb3853a:	5d                   	pop    ebp
ffb3853b:	c3                   	ret
ffb3853c:	55                   	push   ebp
ffb3853d:	8b ec                	mov    ebp,esp
ffb3853f:	83 ec 10             	sub    esp,0x10
ffb38542:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb38545:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38548:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3854b:	0f 01 08             	sidtd  [eax]
ffb3854e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb38551:	8d 55 f8             	lea    edx,[ebp-0x8]
ffb38554:	52                   	push   edx
ffb38555:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38558:	50                   	push   eax
ffb38559:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb3855b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffb3855e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb38561:	59                   	pop    ecx
ffb38562:	59                   	pop    ecx
ffb38563:	8b e5                	mov    esp,ebp
ffb38565:	5d                   	pop    ebp
ffb38566:	c3                   	ret
ffb38567:	b9 ff ff 00 00       	mov    ecx,0xffff
ffb3856c:	eb 0c                	jmp    0xffb3857a
ffb3856e:	66 83 f8 04          	cmp    ax,0x4
ffb38572:	74 11                	je     0xffb38585
ffb38574:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffb38578:	03 d0                	add    edx,eax
ffb3857a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb3857d:	66 3b c1             	cmp    ax,cx
ffb38580:	75 ec                	jne    0xffb3856e
ffb38582:	33 c0                	xor    eax,eax
ffb38584:	c3                   	ret
ffb38585:	8b c2                	mov    eax,edx
ffb38587:	c3                   	ret
ffb38588:	55                   	push   ebp
ffb38589:	8b ec                	mov    ebp,esp
ffb3858b:	83 e4 f8             	and    esp,0xfffffff8
ffb3858e:	56                   	push   esi
ffb3858f:	57                   	push   edi
ffb38590:	8b f9                	mov    edi,ecx
ffb38592:	eb 14                	jmp    0xffb385a8
ffb38594:	8d 56 08             	lea    edx,[esi+0x8]
ffb38597:	8b cf                	mov    ecx,edi
ffb38599:	e8 ec 00 00 00       	call   0xffb3868a
ffb3859e:	84 c0                	test   al,al
ffb385a0:	75 11                	jne    0xffb385b3
ffb385a2:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb385a6:	03 d6                	add    edx,esi
ffb385a8:	e8 ba ff ff ff       	call   0xffb38567
ffb385ad:	8b f0                	mov    esi,eax
ffb385af:	85 f6                	test   esi,esi
ffb385b1:	75 e1                	jne    0xffb38594
ffb385b3:	5f                   	pop    edi
ffb385b4:	8b c6                	mov    eax,esi
ffb385b6:	5e                   	pop    esi
ffb385b7:	8b e5                	mov    esp,ebp
ffb385b9:	5d                   	pop    ebp
ffb385ba:	c3                   	ret
ffb385bb:	56                   	push   esi
ffb385bc:	8b f1                	mov    esi,ecx
ffb385be:	e8 79 ff ff ff       	call   0xffb3853c
ffb385c3:	8b ce                	mov    ecx,esi
ffb385c5:	8b d0                	mov    edx,eax
ffb385c7:	5e                   	pop    esi
ffb385c8:	e9 bb ff ff ff       	jmp    0xffb38588
ffb385cd:	55                   	push   ebp
ffb385ce:	8b ec                	mov    ebp,esp
ffb385d0:	83 ec 10             	sub    esp,0x10
ffb385d3:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb385d6:	56                   	push   esi
ffb385d7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb385da:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb385dd:	0f 01 08             	sidtd  [eax]
ffb385e0:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb385e3:	8d 75 f8             	lea    esi,[ebp-0x8]
ffb385e6:	56                   	push   esi
ffb385e7:	52                   	push   edx
ffb385e8:	6a 04                	push   0x4
ffb385ea:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb385ed:	50                   	push   eax
ffb385ee:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb385f0:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffb385f3:	83 c4 10             	add    esp,0x10
ffb385f6:	5e                   	pop    esi
ffb385f7:	85 c0                	test   eax,eax
ffb385f9:	79 04                	jns    0xffb385ff
ffb385fb:	33 c0                	xor    eax,eax
ffb385fd:	eb 03                	jmp    0xffb38602
ffb385ff:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb38602:	8b e5                	mov    esp,ebp
ffb38604:	5d                   	pop    ebp
ffb38605:	c3                   	ret
ffb38606:	55                   	push   ebp
ffb38607:	8b ec                	mov    ebp,esp
ffb38609:	83 ec 0c             	sub    esp,0xc
ffb3860c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb3860f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb38612:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb38615:	0f 01 08             	sidtd  [eax]
ffb38618:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb3861b:	68 50 87 b3 ff       	push   0xffb38750
ffb38620:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb38623:	50                   	push   eax
ffb38624:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38626:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffb38629:	59                   	pop    ecx
ffb3862a:	59                   	pop    ecx
ffb3862b:	8b e5                	mov    esp,ebp
ffb3862d:	5d                   	pop    ebp
ffb3862e:	c3                   	ret
ffb3862f:	55                   	push   ebp
ffb38630:	8b ec                	mov    ebp,esp
ffb38632:	83 ec 0c             	sub    esp,0xc
ffb38635:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb38638:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb3863b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb3863e:	0f 01 08             	sidtd  [eax]
ffb38641:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb38644:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb38647:	6a 00                	push   0x0
ffb38649:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb3864c:	6a 00                	push   0x0
ffb3864e:	68 e4 86 b3 ff       	push   0xffb386e4
ffb38653:	50                   	push   eax
ffb38654:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb38656:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffb38659:	83 c4 14             	add    esp,0x14
ffb3865c:	8b e5                	mov    esp,ebp
ffb3865e:	5d                   	pop    ebp
ffb3865f:	c3                   	ret
ffb38660:	85 d2                	test   edx,edx
ffb38662:	75 03                	jne    0xffb38667
ffb38664:	8b c1                	mov    eax,ecx
ffb38666:	c3                   	ret
ffb38667:	52                   	push   edx
ffb38668:	51                   	push   ecx
ffb38669:	e8 16 fb ff ff       	call   0xffb38184
ffb3866e:	59                   	pop    ecx
ffb3866f:	59                   	pop    ecx
ffb38670:	c3                   	ret
ffb38671:	8b 02                	mov    eax,DWORD PTR [edx]
ffb38673:	89 01                	mov    DWORD PTR [ecx],eax
ffb38675:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffb38678:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb3867b:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb3867e:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffb38681:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffb38684:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffb38687:	8b c1                	mov    eax,ecx
ffb38689:	c3                   	ret
ffb3868a:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb3868c:	3b 02                	cmp    eax,DWORD PTR [edx]
ffb3868e:	75 1b                	jne    0xffb386ab
ffb38690:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffb38693:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffb38696:	75 13                	jne    0xffb386ab
ffb38698:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffb3869b:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffb3869e:	75 0b                	jne    0xffb386ab
ffb386a0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffb386a3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffb386a6:	75 03                	jne    0xffb386ab
ffb386a8:	b0 01                	mov    al,0x1
ffb386aa:	c3                   	ret
ffb386ab:	32 c0                	xor    al,al
ffb386ad:	c3                   	ret
ffb386ae:	3b ca                	cmp    ecx,edx
ffb386b0:	75 03                	jne    0xffb386b5
ffb386b2:	8b c1                	mov    eax,ecx
ffb386b4:	c3                   	ret
ffb386b5:	6a 01                	push   0x1
ffb386b7:	52                   	push   edx
ffb386b8:	51                   	push   ecx
ffb386b9:	e8 e6 fa ff ff       	call   0xffb381a4
ffb386be:	83 c4 0c             	add    esp,0xc
ffb386c1:	c3                   	ret
ffb386c2:	55                   	push   ebp
ffb386c3:	8b ec                	mov    ebp,esp
ffb386c5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffb386c8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffb386cb:	33 d2                	xor    edx,edx
ffb386cd:	f7 f1                	div    ecx
ffb386cf:	50                   	push   eax
ffb386d0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffb386d3:	f7 f1                	div    ecx
ffb386d5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffb386d8:	e3 02                	jecxz  0xffb386dc
ffb386da:	89 11                	mov    DWORD PTR [ecx],edx
ffb386dc:	5a                   	pop    edx
ffb386dd:	5d                   	pop    ebp
ffb386de:	c3                   	ret
ffb386df:	00 00                	add    BYTE PTR [eax],al
ffb386e1:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x600, RVA 0x780, VA 0xffb386e4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb386e4 <.data>:
ffb386e4:	65 57                	gs push edi
ffb386e6:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
ffb386ea:	fd                   	std
ffb386eb:	42                   	inc    edx
ffb386ec:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ffb386f1:	c6                   	(bad)
ffb386f2:	c9                   	leave
ffb386f3:	a8 f7                	test   al,0xf7
ffb386f5:	12 ab c1 aa 74 8d    	adc    ch,BYTE PTR [ebx-0x728b553f]
ffb386fb:	40                   	inc    eax
ffb386fc:	a2 f4 c6 ce fd       	mov    ds:0xfdcec6f4,al
ffb38701:	17                   	pop    ss
ffb38702:	98                   	cwde
ffb38703:	71 5d                	jno    0xffb38762
ffb38705:	35 9f e0 e8 da       	xor    eax,0xdae8e09f
ffb3870a:	10 49 b1             	adc    BYTE PTR [ecx-0x4f],cl
ffb3870d:	4a                   	dec    edx
ffb3870e:	92                   	xchg   edx,eax
ffb3870f:	78 0f                	js     0xffb38720
ffb38711:	dc f7                	fdivr  st(7),st
ffb38713:	cb                   	retf
ffb38714:	e3 4d                	jecxz  0xffb38763
ffb38716:	9f                   	lahf
ffb38717:	8c 90 7b ef 47 93    	mov    WORD PTR [eax-0x6cb81085],ss
ffb3871d:	08 28                	or     BYTE PTR [eax],ch
ffb3871f:	7c ec                	jl     0xffb3870d
ffb38721:	d6                   	salc
ffb38722:	6d                   	ins    DWORD PTR es:[edi],dx
ffb38723:	e8 86 e4 41 61       	call   0x60f56bae
ffb38728:	43                   	inc    ebx
ffb38729:	75 1a                	jne    0xffb38745
ffb3872b:	4f                   	dec    edi
ffb3872c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb3872d:	79 ff                	jns    0xffb3872e
ffb3872f:	53                   	push   ebx
ffb38730:	2e d7                	xlat   BYTE PTR cs:[ebx]
ffb38732:	8e 75 ae             	mov    ?,WORD PTR [ebp-0x52]
ffb38735:	14 cf                	adc    al,0xcf
ffb38737:	75 41                	jne    0xffb3877a
ffb38739:	34 dc                	xor    al,0xdc
ffb3873b:	49                   	dec    ecx
ffb3873c:	aa                   	stos   BYTE PTR es:[edi],al
ffb3873d:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ffb38743:	ab                   	stos   DWORD PTR es:[edi],eax
ffb38744:	84 82 b3 ff 36 83    	test   BYTE PTR [edx-0x7cc9004d],al
ffb3874a:	b3 ff                	mov    bl,0xff
ffb3874c:	14 87                	adc    al,0x87
ffb3874e:	b3 ff                	mov    bl,0xff
ffb38750:	10 00                	adc    BYTE PTR [eax],al
ffb38752:	00 00                	add    BYTE PTR [eax],al
ffb38754:	e4 86                	in     al,0x86
ffb38756:	b3 ff                	mov    bl,0xff
ffb38758:	8c 87 b3 ff 10 00    	mov    WORD PTR [edi+0x10ffb3],es
ffb3875e:	00 00                	add    BYTE PTR [eax],al
ffb38760:	14 87                	adc    al,0x87
ffb38762:	b3 ff                	mov    bl,0xff
ffb38764:	44                   	inc    esp
ffb38765:	87 b3 ff 10 00 00    	xchg   DWORD PTR [ebx+0x10ff],esi
ffb3876b:	00 04 87             	add    BYTE PTR [edi+eax*4],al
ffb3876e:	b3 ff                	mov    bl,0xff
ffb38770:	80 87 b3 ff 10 00 00 	add    BYTE PTR [edi+0x10ffb3],0x0
ffb38777:	80 34 87 b3          	xor    BYTE PTR [edi+eax*4],0xb3
ffb3877b:	ff 90 87 b3 ff 84    	call   DWORD PTR [eax-0x7b004c79]
ffb38781:	82 b3 ff 36 83 b3 ff 	xor    BYTE PTR [ebx-0x4c7cc901],0xff
ffb38788:	04 87                	add    al,0x87
ffb3878a:	b3 ff                	mov    bl,0xff
ffb3878c:	7d 83                	jge    0xffb38711
ffb3878e:	b3 ff                	mov    bl,0xff
ffb38790:	84 82 b3 ff 36 83    	test   BYTE PTR [edx-0x7cc9004d],al
ffb38796:	b3 ff                	mov    bl,0xff
ffb38798:	34 87                	xor    al,0x87
ffb3879a:	b3 ff                	mov    bl,0xff
	...
ffb387a4:	14 87                	adc    al,0x87
ffb387a6:	b3 ff                	mov    bl,0xff
ffb387a8:	04 87                	add    al,0x87
ffb387aa:	b3 ff                	mov    bl,0xff
ffb387ac:	34 87                	xor    al,0x87
ffb387ae:	b3 ff                	mov    bl,0xff
	...



; ===== TE section 2: .reloc (file offset 0x760, RVA 0x8e0, VA 0xffb38844) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb38844 <.data>:
ffb38844:	00 00                	add    BYTE PTR [eax],al
ffb38846:	00 00                	add    BYTE PTR [eax],al
ffb38848:	48                   	dec    eax
ffb38849:	00 00                	add    BYTE PTR [eax],al
ffb3884b:	00 24 34             	add    BYTE PTR [esp+esi*1],ah
ffb3884e:	45                   	inc    ebp
ffb3884f:	34 4e                	xor    al,0x4e
ffb38851:	34 59                	xor    al,0x59
ffb38853:	34 61                	xor    al,0x61
ffb38855:	34 a8                	xor    al,0xa8
ffb38857:	34 ee                	xor    al,0xee
ffb38859:	34 ad                	xor    al,0xad
ffb3885b:	35 b8 36 eb 36       	xor    eax,0x36eb36b8
ffb38860:	e0 37                	loopne 0xffb38899
ffb38862:	e4 37                	in     al,0x37
ffb38864:	e8 37 f0 37 f4       	call   0xf3eb78a0
ffb38869:	37                   	aaa
ffb3886a:	fc                   	cld
ffb3886b:	37                   	aaa
ffb3886c:	00 38                	add    BYTE PTR [eax],bh
ffb3886e:	08 38                	or     BYTE PTR [eax],bh
ffb38870:	0c 38                	or     al,0x38
ffb38872:	14 38                	adc    al,0x38
ffb38874:	18 38                	sbb    BYTE PTR [eax],bh
ffb38876:	1c 38                	sbb    al,0x38
ffb38878:	20 38                	and    BYTE PTR [eax],bh
ffb3887a:	24 38                	and    al,0x38
ffb3887c:	28 38                	sub    BYTE PTR [eax],bh
ffb3887e:	2c 38                	sub    al,0x38
ffb38880:	30 38                	xor    BYTE PTR [eax],bh
ffb38882:	34 38                	xor    al,0x38
ffb38884:	40                   	inc    eax
ffb38885:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ffb38889:	38 00                	cmp    BYTE PTR [eax],al
	...
