
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/9dcfa185878c8b9d5734848e74ae05340e65997d8f347dc3593296c9054be9cb/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff943444 <.data>:
ff943444:	56                   	push   esi
ff943445:	57                   	push   edi
ff943446:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94344a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff94344e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff943452:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff943456:	39 fe                	cmp    esi,edi
ff943458:	73 04                	jae    0xff94345e
ff94345a:	39 f8                	cmp    eax,edi
ff94345c:	73 0c                	jae    0xff94346a
ff94345e:	89 d1                	mov    ecx,edx
ff943460:	83 e2 03             	and    edx,0x3
ff943463:	c1 e9 02             	shr    ecx,0x2
ff943466:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff943468:	eb 07                	jmp    0xff943471
ff94346a:	89 c6                	mov    esi,eax
ff94346c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff943470:	fd                   	std
ff943471:	89 d1                	mov    ecx,edx
ff943473:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff943475:	fc                   	cld
ff943476:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94347a:	5f                   	pop    edi
ff94347b:	5e                   	pop    esi
ff94347c:	c3                   	ret
ff94347d:	cc                   	int3
ff94347e:	cc                   	int3
ff94347f:	cc                   	int3
ff943480:	cc                   	int3
ff943481:	cc                   	int3
ff943482:	cc                   	int3
ff943483:	cc                   	int3
ff943484:	57                   	push   edi
ff943485:	31 c0                	xor    eax,eax
ff943487:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94348b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94348f:	89 ca                	mov    edx,ecx
ff943491:	c1 e9 02             	shr    ecx,0x2
ff943494:	83 e2 03             	and    edx,0x3
ff943497:	57                   	push   edi
ff943498:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff94349a:	89 d1                	mov    ecx,edx
ff94349c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff94349e:	58                   	pop    eax
ff94349f:	5f                   	pop    edi
ff9434a0:	c3                   	ret
ff9434a1:	55                   	push   ebp
ff9434a2:	8b ec                	mov    ebp,esp
ff9434a4:	83 ec 0c             	sub    esp,0xc
ff9434a7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9434aa:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9434ad:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9434b0:	0f 01 08             	sidtd  [eax]
ff9434b3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9434b6:	68 8c 35 94 ff       	push   0xff94358c
ff9434bb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9434be:	50                   	push   eax
ff9434bf:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9434c1:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9434c4:	59                   	pop    ecx
ff9434c5:	59                   	pop    ecx
ff9434c6:	33 c0                	xor    eax,eax
ff9434c8:	8b e5                	mov    esp,ebp
ff9434ca:	5d                   	pop    ebp
ff9434cb:	c3                   	ret
ff9434cc:	55                   	push   ebp
ff9434cd:	8b ec                	mov    ebp,esp
ff9434cf:	83 ec 10             	sub    esp,0x10
ff9434d2:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9434d5:	56                   	push   esi
ff9434d6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9434d9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9434dc:	0f 01 08             	sidtd  [eax]
ff9434df:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9434e2:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9434e5:	52                   	push   edx
ff9434e6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9434e9:	50                   	push   eax
ff9434ea:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9434ec:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff9434ef:	8b f0                	mov    esi,eax
ff9434f1:	59                   	pop    ecx
ff9434f2:	59                   	pop    ecx
ff9434f3:	85 f6                	test   esi,esi
ff9434f5:	78 13                	js     0xff94350a
ff9434f7:	83 7d fc 20          	cmp    DWORD PTR [ebp-0x4],0x20
ff9434fb:	74 06                	je     0xff943503
ff9434fd:	83 7d fc 04          	cmp    DWORD PTR [ebp-0x4],0x4
ff943501:	75 07                	jne    0xff94350a
ff943503:	b9 80 35 94 ff       	mov    ecx,0xff943580
ff943508:	eb 05                	jmp    0xff94350f
ff94350a:	b9 74 35 94 ff       	mov    ecx,0xff943574
ff94350f:	e8 07 00 00 00       	call   0xff94351b
ff943514:	8b c6                	mov    eax,esi
ff943516:	5e                   	pop    esi
ff943517:	8b e5                	mov    esp,ebp
ff943519:	5d                   	pop    ebp
ff94351a:	c3                   	ret
ff94351b:	55                   	push   ebp
ff94351c:	8b ec                	mov    ebp,esp
ff94351e:	83 ec 0c             	sub    esp,0xc
ff943521:	8d 45 f4             	lea    eax,[ebp-0xc]
ff943524:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff943527:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94352a:	0f 01 08             	sidtd  [eax]
ff94352d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff943530:	51                   	push   ecx
ff943531:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff943534:	50                   	push   eax
ff943535:	8b 10                	mov    edx,DWORD PTR [eax]
ff943537:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff94353a:	59                   	pop    ecx
ff94353b:	59                   	pop    ecx
ff94353c:	8b e5                	mov    esp,ebp
ff94353e:	5d                   	pop    ebp
ff94353f:	c3                   	ret
ff943540:	00 00                	add    BYTE PTR [eax],al
	...
