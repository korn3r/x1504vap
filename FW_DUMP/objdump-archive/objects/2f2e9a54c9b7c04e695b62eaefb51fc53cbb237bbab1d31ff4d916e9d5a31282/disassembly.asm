
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff94225c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94225c <.data>:
ff94225c:	56                   	push   esi
ff94225d:	57                   	push   edi
ff94225e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff942262:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff942266:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff94226a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff94226e:	39 fe                	cmp    esi,edi
ff942270:	73 04                	jae    0xff942276
ff942272:	39 f8                	cmp    eax,edi
ff942274:	73 0c                	jae    0xff942282
ff942276:	89 d1                	mov    ecx,edx
ff942278:	83 e2 03             	and    edx,0x3
ff94227b:	c1 e9 02             	shr    ecx,0x2
ff94227e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff942280:	eb 07                	jmp    0xff942289
ff942282:	89 c6                	mov    esi,eax
ff942284:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff942288:	fd                   	std
ff942289:	89 d1                	mov    ecx,edx
ff94228b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff94228d:	fc                   	cld
ff94228e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff942292:	5f                   	pop    edi
ff942293:	5e                   	pop    esi
ff942294:	c3                   	ret
ff942295:	cc                   	int3
ff942296:	cc                   	int3
ff942297:	cc                   	int3
ff942298:	cc                   	int3
ff942299:	cc                   	int3
ff94229a:	cc                   	int3
ff94229b:	cc                   	int3
ff94229c:	57                   	push   edi
ff94229d:	31 c0                	xor    eax,eax
ff94229f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9422a3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9422a7:	89 ca                	mov    edx,ecx
ff9422a9:	c1 e9 02             	shr    ecx,0x2
ff9422ac:	83 e2 03             	and    edx,0x3
ff9422af:	57                   	push   edi
ff9422b0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9422b2:	89 d1                	mov    ecx,edx
ff9422b4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9422b6:	58                   	pop    eax
ff9422b7:	5f                   	pop    edi
ff9422b8:	c3                   	ret
ff9422b9:	55                   	push   ebp
ff9422ba:	8b ec                	mov    ebp,esp
ff9422bc:	51                   	push   ecx
ff9422bd:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9422c1:	6a 1c                	push   0x1c
ff9422c3:	5a                   	pop    edx
ff9422c4:	e8 2e 00 00 00       	call   0xff9422f7
ff9422c9:	8b d0                	mov    edx,eax
ff9422cb:	85 d2                	test   edx,edx
ff9422cd:	74 22                	je     0xff9422f1
ff9422cf:	8d 4a 08             	lea    ecx,[edx+0x8]
ff9422d2:	e8 59 00 00 00       	call   0xff942330
ff9422d7:	8d 42 18             	lea    eax,[edx+0x18]
ff9422da:	85 c0                	test   eax,eax
ff9422dc:	74 13                	je     0xff9422f1
ff9422de:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9422e1:	3b c1                	cmp    eax,ecx
ff9422e3:	74 0c                	je     0xff9422f1
ff9422e5:	6a 04                	push   0x4
ff9422e7:	51                   	push   ecx
ff9422e8:	50                   	push   eax
ff9422e9:	e8 6e ff ff ff       	call   0xff94225c
ff9422ee:	83 c4 0c             	add    esp,0xc
ff9422f1:	33 c0                	xor    eax,eax
ff9422f3:	8b e5                	mov    esp,ebp
ff9422f5:	5d                   	pop    ebp
ff9422f6:	c3                   	ret
ff9422f7:	55                   	push   ebp
ff9422f8:	8b ec                	mov    ebp,esp
ff9422fa:	83 ec 10             	sub    esp,0x10
ff9422fd:	8d 45 f0             	lea    eax,[ebp-0x10]
ff942300:	56                   	push   esi
ff942301:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff942304:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff942307:	0f 01 08             	sidtd  [eax]
ff94230a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff94230d:	8d 75 f8             	lea    esi,[ebp-0x8]
ff942310:	56                   	push   esi
ff942311:	52                   	push   edx
ff942312:	6a 04                	push   0x4
ff942314:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff942317:	50                   	push   eax
ff942318:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94231a:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff94231d:	83 c4 10             	add    esp,0x10
ff942320:	5e                   	pop    esi
ff942321:	85 c0                	test   eax,eax
ff942323:	79 04                	jns    0xff942329
ff942325:	33 c0                	xor    eax,eax
ff942327:	eb 03                	jmp    0xff94232c
ff942329:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff94232c:	8b e5                	mov    esp,ebp
ff94232e:	5d                   	pop    ebp
ff94232f:	c3                   	ret
ff942330:	a1 5c 23 94 ff       	mov    eax,ds:0xff94235c
ff942335:	89 01                	mov    DWORD PTR [ecx],eax
ff942337:	a1 60 23 94 ff       	mov    eax,ds:0xff942360
ff94233c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff94233f:	a1 64 23 94 ff       	mov    eax,ds:0xff942364
ff942344:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff942347:	a1 68 23 94 ff       	mov    eax,ds:0xff942368
ff94234c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff94234f:	8b c1                	mov    eax,ecx
ff942351:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1a0, RVA 0x320, VA 0xff94235c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff94235c <.data>:
ff94235c:	ea 40 73 8c 8b de 06 	jmp    0x6de:0x8b8c7340
ff942363:	4e                   	dec    esi
ff942364:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff942365:	78 ec                	js     0xff942353
ff942367:	8b 62 d7             	mov    esp,DWORD PTR [edx-0x29]
ff94236a:	0a 8b 00 00 00 00    	or     cl,BYTE PTR [ebx+0x0]
	...



; ===== TE section 2: .reloc (file offset 0x240, RVA 0x3c0, VA 0xff9423fc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9423fc <.data>:
ff9423fc:	00 00                	add    BYTE PTR [eax],al
ff9423fe:	00 00                	add    BYTE PTR [eax],al
ff942400:	10 00                	adc    BYTE PTR [eax],al
ff942402:	00 00                	add    BYTE PTR [eax],al
ff942404:	f5                   	cmc
ff942405:	32 fc                	xor    bh,ah
ff942407:	32 04 33             	xor    al,BYTE PTR [ebx+esi*1]
ff94240a:	0c 33                	or     al,0x33
	...
