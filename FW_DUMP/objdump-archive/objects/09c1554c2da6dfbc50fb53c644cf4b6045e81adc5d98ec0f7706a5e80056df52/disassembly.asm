
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/09c1554c2da6dfbc50fb53c644cf4b6045e81adc5d98ec0f7706a5e80056df52/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91444 <.data>:
ffc91444:	56                   	push   esi
ffc91445:	57                   	push   edi
ffc91446:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9144a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9144e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc91452:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc91456:	39 fe                	cmp    esi,edi
ffc91458:	73 04                	jae    0xffc9145e
ffc9145a:	39 f8                	cmp    eax,edi
ffc9145c:	73 0c                	jae    0xffc9146a
ffc9145e:	89 d1                	mov    ecx,edx
ffc91460:	83 e2 03             	and    edx,0x3
ffc91463:	c1 e9 02             	shr    ecx,0x2
ffc91466:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc91468:	eb 07                	jmp    0xffc91471
ffc9146a:	89 c6                	mov    esi,eax
ffc9146c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc91470:	fd                   	std
ffc91471:	89 d1                	mov    ecx,edx
ffc91473:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc91475:	fc                   	cld
ffc91476:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9147a:	5f                   	pop    edi
ffc9147b:	5e                   	pop    esi
ffc9147c:	c3                   	ret
ffc9147d:	cc                   	int3
ffc9147e:	cc                   	int3
ffc9147f:	cc                   	int3
ffc91480:	cc                   	int3
ffc91481:	cc                   	int3
ffc91482:	cc                   	int3
ffc91483:	cc                   	int3
ffc91484:	57                   	push   edi
ffc91485:	31 c0                	xor    eax,eax
ffc91487:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9148b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9148f:	89 ca                	mov    edx,ecx
ffc91491:	c1 e9 02             	shr    ecx,0x2
ffc91494:	83 e2 03             	and    edx,0x3
ffc91497:	57                   	push   edi
ffc91498:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc9149a:	89 d1                	mov    ecx,edx
ffc9149c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc9149e:	58                   	pop    eax
ffc9149f:	5f                   	pop    edi
ffc914a0:	c3                   	ret
ffc914a1:	55                   	push   ebp
ffc914a2:	8b ec                	mov    ebp,esp
ffc914a4:	83 ec 0c             	sub    esp,0xc
ffc914a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc914aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc914ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc914b0:	0f 01 08             	sidtd  [eax]
ffc914b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc914b6:	68 8c 15 c9 ff       	push   0xffc9158c
ffc914bb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc914be:	50                   	push   eax
ffc914bf:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc914c1:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffc914c4:	59                   	pop    ecx
ffc914c5:	59                   	pop    ecx
ffc914c6:	33 c0                	xor    eax,eax
ffc914c8:	8b e5                	mov    esp,ebp
ffc914ca:	5d                   	pop    ebp
ffc914cb:	c3                   	ret
ffc914cc:	55                   	push   ebp
ffc914cd:	8b ec                	mov    ebp,esp
ffc914cf:	83 ec 10             	sub    esp,0x10
ffc914d2:	8d 45 f0             	lea    eax,[ebp-0x10]
ffc914d5:	56                   	push   esi
ffc914d6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffc914d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffc914dc:	0f 01 08             	sidtd  [eax]
ffc914df:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffc914e2:	8d 55 fc             	lea    edx,[ebp-0x4]
ffc914e5:	52                   	push   edx
ffc914e6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc914e9:	50                   	push   eax
ffc914ea:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc914ec:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffc914ef:	8b f0                	mov    esi,eax
ffc914f1:	59                   	pop    ecx
ffc914f2:	59                   	pop    ecx
ffc914f3:	85 f6                	test   esi,esi
ffc914f5:	78 13                	js     0xffc9150a
ffc914f7:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
ffc914fb:	74 06                	je     0xffc91503
ffc914fd:	83 7d fc 04          	cmp    DWORD PTR [ebp-0x4],0x4
ffc91501:	75 07                	jne    0xffc9150a
ffc91503:	b9 80 15 c9 ff       	mov    ecx,0xffc91580
ffc91508:	eb 05                	jmp    0xffc9150f
ffc9150a:	b9 74 15 c9 ff       	mov    ecx,0xffc91574
ffc9150f:	e8 07 00 00 00       	call   0xffc9151b
ffc91514:	8b c6                	mov    eax,esi
ffc91516:	5e                   	pop    esi
ffc91517:	8b e5                	mov    esp,ebp
ffc91519:	5d                   	pop    ebp
ffc9151a:	c3                   	ret
ffc9151b:	55                   	push   ebp
ffc9151c:	8b ec                	mov    ebp,esp
ffc9151e:	83 ec 0c             	sub    esp,0xc
ffc91521:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc91524:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc91527:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc9152a:	0f 01 08             	sidtd  [eax]
ffc9152d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc91530:	51                   	push   ecx
ffc91531:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc91534:	50                   	push   eax
ffc91535:	8b 10                	mov    edx,DWORD PTR [eax]
ffc91537:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffc9153a:	59                   	pop    ecx
ffc9153b:	59                   	pop    ecx
ffc9153c:	8b e5                	mov    esp,ebp
ffc9153e:	5d                   	pop    ebp
ffc9153f:	c3                   	ret
ffc91540:	00 00                	add    BYTE PTR [eax],al
	...
