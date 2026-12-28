
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc9025c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9025c <.data>:
ffc9025c:	56                   	push   esi
ffc9025d:	57                   	push   edi
ffc9025e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc90262:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc90266:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc9026a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc9026e:	39 fe                	cmp    esi,edi
ffc90270:	73 04                	jae    0xffc90276
ffc90272:	39 f8                	cmp    eax,edi
ffc90274:	73 0c                	jae    0xffc90282
ffc90276:	89 d1                	mov    ecx,edx
ffc90278:	83 e2 03             	and    edx,0x3
ffc9027b:	c1 e9 02             	shr    ecx,0x2
ffc9027e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc90280:	eb 07                	jmp    0xffc90289
ffc90282:	89 c6                	mov    esi,eax
ffc90284:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc90288:	fd                   	std
ffc90289:	89 d1                	mov    ecx,edx
ffc9028b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc9028d:	fc                   	cld
ffc9028e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc90292:	5f                   	pop    edi
ffc90293:	5e                   	pop    esi
ffc90294:	c3                   	ret
ffc90295:	cc                   	int3
ffc90296:	cc                   	int3
ffc90297:	cc                   	int3
ffc90298:	cc                   	int3
ffc90299:	cc                   	int3
ffc9029a:	cc                   	int3
ffc9029b:	cc                   	int3
ffc9029c:	57                   	push   edi
ffc9029d:	31 c0                	xor    eax,eax
ffc9029f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc902a3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc902a7:	89 ca                	mov    edx,ecx
ffc902a9:	c1 e9 02             	shr    ecx,0x2
ffc902ac:	83 e2 03             	and    edx,0x3
ffc902af:	57                   	push   edi
ffc902b0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc902b2:	89 d1                	mov    ecx,edx
ffc902b4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc902b6:	58                   	pop    eax
ffc902b7:	5f                   	pop    edi
ffc902b8:	c3                   	ret
ffc902b9:	55                   	push   ebp
ffc902ba:	8b ec                	mov    ebp,esp
ffc902bc:	51                   	push   ecx
ffc902bd:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffc902c1:	6a 1c                	push   0x1c
ffc902c3:	5a                   	pop    edx
ffc902c4:	e8 2e 00 00 00       	call   0xffc902f7
ffc902c9:	8b d0                	mov    edx,eax
ffc902cb:	85 d2                	test   edx,edx
ffc902cd:	74 22                	je     0xffc902f1
ffc902cf:	8d 4a 08             	lea    ecx,[edx+0x8]
ffc902d2:	e8 59 00 00 00       	call   0xffc90330
ffc902d7:	8d 42 18             	lea    eax,[edx+0x18]
ffc902da:	85 c0                	test   eax,eax
ffc902dc:	74 13                	je     0xffc902f1
ffc902de:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffc902e1:	3b c1                	cmp    eax,ecx
ffc902e3:	74 0c                	je     0xffc902f1
ffc902e5:	6a 04                	push   0x4
ffc902e7:	51                   	push   ecx
ffc902e8:	50                   	push   eax
ffc902e9:	e8 6e ff ff ff       	call   0xffc9025c
ffc902ee:	83 c4 0c             	add    esp,0xc
ffc902f1:	33 c0                	xor    eax,eax
ffc902f3:	8b e5                	mov    esp,ebp
ffc902f5:	5d                   	pop    ebp
ffc902f6:	c3                   	ret
ffc902f7:	55                   	push   ebp
ffc902f8:	8b ec                	mov    ebp,esp
ffc902fa:	83 ec 10             	sub    esp,0x10
ffc902fd:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc90300:	56                   	push   esi
ffc90301:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc90304:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc90307:	0f 01 08             	sidtd  [eax]
ffc9030a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc9030d:	8d 75 f8             	lea    esi,[ebp-0x8]
ffc90310:	56                   	push   esi
ffc90311:	52                   	push   edx
ffc90312:	6a 04                	push   0x4
ffc90314:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc90317:	50                   	push   eax
ffc90318:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc9031a:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffc9031d:	83 c4 10             	add    esp,0x10
ffc90320:	5e                   	pop    esi
ffc90321:	85 c0                	test   eax,eax
ffc90323:	79 04                	jns    0xffc90329
ffc90325:	33 c0                	xor    eax,eax
ffc90327:	eb 03                	jmp    0xffc9032c
ffc90329:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc9032c:	8b e5                	mov    esp,ebp
ffc9032e:	5d                   	pop    ebp
ffc9032f:	c3                   	ret
ffc90330:	a1 5c 03 c9 ff       	mov    eax,ds:0xffc9035c
ffc90335:	89 01                	mov    DWORD PTR [ecx],eax
ffc90337:	a1 60 03 c9 ff       	mov    eax,ds:0xffc90360
ffc9033c:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc9033f:	a1 64 03 c9 ff       	mov    eax,ds:0xffc90364
ffc90344:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffc90347:	a1 68 03 c9 ff       	mov    eax,ds:0xffc90368
ffc9034c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffc9034f:	8b c1                	mov    eax,ecx
ffc90351:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1a0, RVA 0x320, VA 0xffc9035c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc9035c <.data>:
ffc9035c:	ea 40 73 8c 8b de 06 	jmp    0x6de:0x8b8c7340
ffc90363:	4e                   	dec    esi
ffc90364:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc90365:	78 ec                	js     0xffc90353
ffc90367:	8b 62 d7             	mov    esp,DWORD PTR [edx-0x29]
ffc9036a:	0a 8b 00 00 00 00    	or     cl,BYTE PTR [ebx+0x0]
	...



; ===== TE section 2: .reloc (file offset 0x240, RVA 0x3c0, VA 0xffc903fc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc903fc <.data>:
ffc903fc:	00 00                	add    BYTE PTR [eax],al
ffc903fe:	00 00                	add    BYTE PTR [eax],al
ffc90400:	10 00                	adc    BYTE PTR [eax],al
ffc90402:	00 00                	add    BYTE PTR [eax],al
ffc90404:	f5                   	cmc
ffc90405:	32 fc                	xor    bh,ah
ffc90407:	32 04 33             	xor    al,BYTE PTR [ebx+esi*1]
ffc9040a:	0c 33                	or     al,0x33
	...
