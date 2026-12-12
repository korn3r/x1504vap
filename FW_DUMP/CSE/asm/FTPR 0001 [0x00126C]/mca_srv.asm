
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/mca_srv:     формат файла binary


Дизассемблирование раздела .data:

00000000 <.data>:
       0:	f3 0f 1e fb          	endbr32
       4:	f3 0f 1e fb          	endbr32
       8:	e8 5b 00 00 00       	call   0x68
       d:	54                   	push   esp
       e:	e8 3e aa fd ff       	call   0xfffdaa51
      13:	58                   	pop    eax
      14:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
      18:	8d 4c 84 10          	lea    ecx,[esp+eax*4+0x10]
      1c:	be 00 30 07 00       	mov    esi,0x73000
      21:	bb 80 35 07 00       	mov    ebx,0x73580
      26:	81 fb 84 35 07 00    	cmp    ebx,0x73584
      2c:	73 0f                	jae    0x3d
      2e:	f6 c3 03             	test   bl,0x3
      31:	75 0a                	jne    0x3d
      33:	81 3b 53 53 53 53    	cmp    DWORD PTR [ebx],0x53535353
      39:	75 02                	jne    0x3d
      3b:	89 1e                	mov    DWORD PTR [esi],ebx
      3d:	8b 1e                	mov    ebx,DWORD PTR [esi]
      3f:	89 0b                	mov    DWORD PTR [ebx],ecx
      41:	5b                   	pop    ebx
      42:	58                   	pop    eax
      43:	50                   	push   eax
      44:	53                   	push   ebx
      45:	e8 44 00 00 00       	call   0x8e
      4a:	58                   	pop    eax
      4b:	58                   	pop    eax
      4c:	31 ed                	xor    ebp,ebp
      4e:	8b 04 24             	mov    eax,DWORD PTR [esp]
      51:	8d 54 24 04          	lea    edx,[esp+0x4]
      55:	8d 4c 84 08          	lea    ecx,[esp+eax*4+0x8]
      59:	51                   	push   ecx
      5a:	52                   	push   edx
      5b:	50                   	push   eax
      5c:	e8 47 3e 00 00       	call   0x3ea8
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 84 35 07 00       	mov    eax,0x73584
      71:	55                   	push   ebp
      72:	2d 00 30 07 00       	sub    eax,0x73000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 e8 dd 02 00       	push   0x2dde8
      7f:	68 00 30 07 00       	push   0x73000
      84:	e8 55 ab fd ff       	call   0xfffdabde
      89:	83 c4 0c             	add    esp,0xc
      8c:	c9                   	leave
      8d:	c3                   	ret
      8e:	55                   	push   ebp
      8f:	89 e5                	mov    ebp,esp
      91:	57                   	push   edi
      92:	56                   	push   esi
      93:	53                   	push   ebx
      94:	8d 7d e4             	lea    edi,[ebp-0x1c]
      97:	83 ec 24             	sub    esp,0x24
      9a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
      9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
      a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
      a5:	31 c0                	xor    eax,eax
      a7:	e8 16 01 00 00       	call   0x1c2
      ac:	89 f0                	mov    eax,esi
      ae:	0f b6 c4             	movzx  eax,ah
      b1:	50                   	push   eax
      b2:	e8 a2 ac fd ff       	call   0xfffdad59
      b7:	68 bc 02 00 00       	push   0x2bc
      bc:	89 c3                	mov    ebx,eax
      be:	68 40 5a 0b 00       	push   0xb5a40
      c3:	e8 66 a9 fd ff       	call   0xfffdaa2e
      c8:	56                   	push   esi
      c9:	e8 79 a9 fd ff       	call   0xfffdaa47
      ce:	8d 45 d0             	lea    eax,[ebp-0x30]
      d1:	8d 75 d8             	lea    esi,[ebp-0x28]
      d4:	50                   	push   eax
      d5:	57                   	push   edi
      d6:	56                   	push   esi
      d7:	53                   	push   ebx
      d8:	6a 00                	push   0x0
      da:	68 2c dd 02 00       	push   0x2dd2c
      df:	68 5c da 02 00       	push   0x2da5c
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 40 5a 0b 00       	push   0xb5a40
      ee:	68 a0 35 07 00       	push   0x735a0
      f3:	68 84 35 07 00       	push   0x73584
      f8:	68 00 30 07 00       	push   0x73000
      fd:	68 00 10 03 00       	push   0x31000
     102:	68 00 f0 02 00       	push   0x2f000
     107:	68 00 f0 02 00       	push   0x2f000
     10c:	68 00 f0 02 00       	push   0x2f000
     111:	68 00 20 07 00       	push   0x72000
     116:	68 00 20 03 00       	push   0x32000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 60 da 02 00       	push   0x2da60
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 da 68 00 00       	call   0x6a19
     13f:	83 c4 10             	add    esp,0x10
     142:	85 c0                	test   eax,eax
     144:	74 11                	je     0x157
     146:	6a 04                	push   0x4
     148:	50                   	push   eax
     149:	8d 45 d4             	lea    eax,[ebp-0x2c]
     14c:	6a 04                	push   0x4
     14e:	50                   	push   eax
     14f:	e8 53 9f fd ff       	call   0xfffda0a7
     154:	83 c4 10             	add    esp,0x10
     157:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     15a:	e8 d3 a0 fd ff       	call   0xfffda232
     15f:	53                   	push   ebx
     160:	e8 1e a2 fd ff       	call   0xfffda383
     165:	e8 dd a1 fd ff       	call   0xfffda347
     16a:	e8 ad a4 fd ff       	call   0xfffda61c
     16f:	e8 be a2 fd ff       	call   0xfffda432
     174:	e8 47 a8 fd ff       	call   0xfffda9c0
     179:	e8 63 a5 fd ff       	call   0xfffda6e1
     17e:	53                   	push   ebx
     17f:	e8 4d a7 fd ff       	call   0xfffda8d1
     184:	e8 7e a5 fd ff       	call   0xfffda707
     189:	53                   	push   ebx
     18a:	e8 02 a1 fd ff       	call   0xfffda291
     18f:	e8 ba a7 fd ff       	call   0xfffda94e
     194:	83 c4 10             	add    esp,0x10
     197:	a1 00 10 00 00       	mov    eax,ds:0x1000
     19c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19f:	74 05                	je     0x1a6
     1a1:	e8 23 a6 fd ff       	call   0xfffda7c9
     1a6:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a9:	5b                   	pop    ebx
     1aa:	5e                   	pop    esi
     1ab:	5f                   	pop    edi
     1ac:	5d                   	pop    ebp
     1ad:	c3                   	ret
     1ae:	55                   	push   ebp
     1af:	8b 15 04 10 00 00    	mov    edx,DWORD PTR ds:0x1004
     1b5:	89 e5                	mov    ebp,esp
     1b7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     1ba:	5d                   	pop    ebp
     1bb:	31 90 00 30 07 00    	xor    DWORD PTR [eax+0x73000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 30 07 00 	mov    eax,DWORD PTR [ecx*4+0x73020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 30 07 00 	mov    eax,DWORD PTR [ecx*4+0x73020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 40             	cmp    ecx,0x40
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 30 07 00 	mov    eax,DWORD PTR [ecx*4+0x73020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	25 ff 03 00 00       	and    eax,0x3ff
     200:	89 e5                	mov    ebp,esp
     202:	53                   	push   ebx
     203:	bb 80 00 00 56       	mov    ebx,0x56000080
     208:	0d 00 18 65 95       	or     eax,0x95651800
     20d:	53                   	push   ebx
     20e:	50                   	push   eax
     20f:	e8 82 a4 fd ff       	call   0xfffda696
     214:	58                   	pop    eax
     215:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     218:	5a                   	pop    edx
     219:	c9                   	leave
     21a:	c3                   	ret
     21b:	55                   	push   ebp
     21c:	81 e2 ff 03 00 00    	and    edx,0x3ff
     222:	89 e5                	mov    ebp,esp
     224:	53                   	push   ebx
     225:	bb 00 01 00 56       	mov    ebx,0x56000100
     22a:	81 ca 00 18 65 95    	or     edx,0x95651800
     230:	53                   	push   ebx
     231:	52                   	push   edx
     232:	50                   	push   eax
     233:	e8 63 a4 fd ff       	call   0xfffda69b
     238:	83 c4 0c             	add    esp,0xc
     23b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     23e:	c9                   	leave
     23f:	c3                   	ret
     240:	55                   	push   ebp
     241:	89 e5                	mov    ebp,esp
     243:	53                   	push   ebx
     244:	83 ec 0c             	sub    esp,0xc
     247:	a1 00 10 00 00       	mov    eax,ds:0x1000
     24c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     24f:	31 c0                	xor    eax,eax
     251:	6a 00                	push   0x0
     253:	6a 4b                	push   0x4b
     255:	e8 be aa fd ff       	call   0xfffdad18
     25a:	59                   	pop    ecx
     25b:	f6 c4 02             	test   ah,0x2
     25e:	5b                   	pop    ebx
     25f:	75 0b                	jne    0x26c
     261:	a8 40                	test   al,0x40
     263:	74 07                	je     0x26c
     265:	b8 04 04 00 00       	mov    eax,0x404
     26a:	eb 14                	jmp    0x280
     26c:	6a 09                	push   0x9
     26e:	6a 4b                	push   0x4b
     270:	e8 a3 aa fd ff       	call   0xfffdad18
     275:	5b                   	pop    ebx
     276:	a8 01                	test   al,0x1
     278:	5a                   	pop    edx
     279:	74 14                	je     0x28f
     27b:	b8 05 04 00 00       	mov    eax,0x405
     280:	e8 75 ff ff ff       	call   0x1fa
     285:	b8 1e 00 00 00       	mov    eax,0x1e
     28a:	e9 a6 00 00 00       	jmp    0x335
     28f:	6a 00                	push   0x0
     291:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
     298:	68 66 da 02 00       	push   0x2da66
     29d:	e8 af 9e fd ff       	call   0xfffda151
     2a2:	5a                   	pop    edx
     2a3:	89 c3                	mov    ebx,eax
     2a5:	59                   	pop    ecx
     2a6:	85 c0                	test   eax,eax
     2a8:	79 0c                	jns    0x2b6
     2aa:	b8 01 04 00 00       	mov    eax,0x401
     2af:	e8 46 ff ff ff       	call   0x1fa
     2b4:	eb 70                	jmp    0x326
     2b6:	6a 04                	push   0x4
     2b8:	8d 45 f4             	lea    eax,[ebp-0xc]
     2bb:	50                   	push   eax
     2bc:	53                   	push   ebx
     2bd:	e8 94 9e fd ff       	call   0xfffda156
     2c2:	83 c4 0c             	add    esp,0xc
     2c5:	83 f8 04             	cmp    eax,0x4
     2c8:	74 0e                	je     0x2d8
     2ca:	b8 02 04 00 00       	mov    eax,0x402
     2cf:	e8 26 ff ff ff       	call   0x1fa
     2d4:	31 d2                	xor    edx,edx
     2d6:	eb 3b                	jmp    0x313
     2d8:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
     2db:	b2 01                	mov    dl,0x1
     2dd:	a8 08                	test   al,0x8
     2df:	75 32                	jne    0x313
     2e1:	88 c1                	mov    cl,al
     2e3:	68 00 02 00 56       	push   0x56000200
     2e8:	c0 e9 02             	shr    cl,0x2
     2eb:	88 c2                	mov    dl,al
     2ed:	68 03 18 65 95       	push   0x95651803
     2f2:	83 e1 01             	and    ecx,0x1
     2f5:	d0 ea                	shr    dl,1
     2f7:	51                   	push   ecx
     2f8:	83 e2 01             	and    edx,0x1
     2fb:	83 e0 01             	and    eax,0x1
     2fe:	52                   	push   edx
     2ff:	50                   	push   eax
     300:	e8 a0 a3 fd ff       	call   0xfffda6a5
     305:	8a 45 f4             	mov    al,BYTE PTR [ebp-0xc]
     308:	83 c4 14             	add    esp,0x14
     30b:	83 e0 07             	and    eax,0x7
     30e:	3c 05                	cmp    al,0x5
     310:	0f 94 c2             	sete   dl
     313:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
     316:	53                   	push   ebx
     317:	e8 4e 9e fd ff       	call   0xfffda16a
     31c:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
     31f:	58                   	pop    eax
     320:	31 c0                	xor    eax,eax
     322:	84 d2                	test   dl,dl
     324:	75 0f                	jne    0x335
     326:	b8 06 04 00 00       	mov    eax,0x406
     32b:	e8 ca fe ff ff       	call   0x1fa
     330:	b8 48 00 00 00       	mov    eax,0x48
     335:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
     33b:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
     33e:	74 05                	je     0x345
     340:	e8 84 a4 fd ff       	call   0xfffda7c9
     345:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     348:	c9                   	leave
     349:	c3                   	ret
     34a:	55                   	push   ebp
     34b:	89 e5                	mov    ebp,esp
     34d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     350:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     353:	83 fa 07             	cmp    edx,0x7
     356:	74 41                	je     0x399
     358:	7f 12                	jg     0x36c
     35a:	83 fa 01             	cmp    edx,0x1
     35d:	74 1e                	je     0x37d
     35f:	83 fa 02             	cmp    edx,0x2
     362:	74 20                	je     0x384
     364:	85 d2                	test   edx,edx
     366:	75 36                	jne    0x39e
     368:	31 c0                	xor    eax,eax
     36a:	eb 32                	jmp    0x39e
     36c:	83 fa 16             	cmp    edx,0x16
     36f:	74 1a                	je     0x38b
     371:	83 fa 63             	cmp    edx,0x63
     374:	74 1c                	je     0x392
     376:	83 fa 0c             	cmp    edx,0xc
     379:	75 23                	jne    0x39e
     37b:	eb 1c                	jmp    0x399
     37d:	b8 16 00 00 00       	mov    eax,0x16
     382:	eb 1a                	jmp    0x39e
     384:	b8 03 00 00 00       	mov    eax,0x3
     389:	eb 13                	jmp    0x39e
     38b:	b8 0b 00 00 00       	mov    eax,0xb
     390:	eb 0c                	jmp    0x39e
     392:	b8 18 00 00 00       	mov    eax,0x18
     397:	eb 05                	jmp    0x39e
     399:	b8 0d 00 00 00       	mov    eax,0xd
     39e:	5d                   	pop    ebp
     39f:	c3                   	ret
     3a0:	55                   	push   ebp
     3a1:	89 e5                	mov    ebp,esp
     3a3:	6a 00                	push   0x0
     3a5:	6a 4b                	push   0x4b
     3a7:	e8 6c a9 fd ff       	call   0xfffdad18
     3ac:	88 c2                	mov    dl,al
     3ae:	59                   	pop    ecx
     3af:	83 e2 0f             	and    edx,0xf
     3b2:	59                   	pop    ecx
     3b3:	80 fa 04             	cmp    dl,0x4
     3b6:	74 1f                	je     0x3d7
     3b8:	83 e0 0b             	and    eax,0xb
     3bb:	3c 02                	cmp    al,0x2
     3bd:	74 18                	je     0x3d7
     3bf:	6a 00                	push   0x0
     3c1:	6a 4b                	push   0x4b
     3c3:	e8 50 a9 fd ff       	call   0xfffdad18
     3c8:	83 e0 0f             	and    eax,0xf
     3cb:	5a                   	pop    edx
     3cc:	3c 05                	cmp    al,0x5
     3ce:	59                   	pop    ecx
     3cf:	0f 94 c0             	sete   al
     3d2:	0f b6 c0             	movzx  eax,al
     3d5:	eb 05                	jmp    0x3dc
     3d7:	b8 01 00 00 00       	mov    eax,0x1
     3dc:	83 e0 01             	and    eax,0x1
     3df:	c9                   	leave
     3e0:	c3                   	ret
     3e1:	55                   	push   ebp
     3e2:	89 e5                	mov    ebp,esp
     3e4:	57                   	push   edi
     3e5:	56                   	push   esi
     3e6:	53                   	push   ebx
     3e7:	bb 16 00 00 00       	mov    ebx,0x16
     3ec:	83 ec 08             	sub    esp,0x8
     3ef:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     3f6:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     3f9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3fe:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     401:	31 c0                	xor    eax,eax
     403:	85 ff                	test   edi,edi
     405:	74 69                	je     0x470
     407:	6a 00                	push   0x0
     409:	68 7a da 02 00       	push   0x2da7a
     40e:	e8 3e 9d fd ff       	call   0xfffda151
     413:	5a                   	pop    edx
     414:	89 c6                	mov    esi,eax
     416:	59                   	pop    ecx
     417:	85 c0                	test   eax,eax
     419:	79 17                	jns    0x432
     41b:	6a 02                	push   0x2
     41d:	e8 20 a6 fd ff       	call   0xfffdaa42
     422:	ba 08 08 00 00       	mov    edx,0x808
     427:	8b 18                	mov    ebx,DWORD PTR [eax]
     429:	89 d8                	mov    eax,ebx
     42b:	e8 eb fd ff ff       	call   0x21b
     430:	eb 3d                	jmp    0x46f
     432:	8d 45 ec             	lea    eax,[ebp-0x14]
     435:	50                   	push   eax
     436:	6a 29                	push   0x29
     438:	57                   	push   edi
     439:	6a 00                	push   0x0
     43b:	56                   	push   esi
     43c:	e8 c0 a5 fd ff       	call   0xfffdaa01
     441:	83 c4 14             	add    esp,0x14
     444:	89 c3                	mov    ebx,eax
     446:	ba 09 08 00 00       	mov    edx,0x809
     44b:	85 c0                	test   eax,eax
     44d:	75 0b                	jne    0x45a
     44f:	83 7d ec 29          	cmp    DWORD PTR [ebp-0x14],0x29
     453:	74 14                	je     0x469
     455:	ba 0a 08 00 00       	mov    edx,0x80a
     45a:	b8 05 00 00 00       	mov    eax,0x5
     45f:	bb 05 00 00 00       	mov    ebx,0x5
     464:	e8 b2 fd ff ff       	call   0x21b
     469:	56                   	push   esi
     46a:	e8 fb 9c fd ff       	call   0xfffda16a
     46f:	58                   	pop    eax
     470:	89 d8                	mov    eax,ebx
     472:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     478:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     47b:	74 05                	je     0x482
     47d:	e8 47 a3 fd ff       	call   0xfffda7c9
     482:	8d 65 f4             	lea    esp,[ebp-0xc]
     485:	5b                   	pop    ebx
     486:	5e                   	pop    esi
     487:	5f                   	pop    edi
     488:	5d                   	pop    ebp
     489:	c3                   	ret
     48a:	55                   	push   ebp
     48b:	b8 16 00 00 00       	mov    eax,0x16
     490:	89 e5                	mov    ebp,esp
     492:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     495:	85 d2                	test   edx,edx
     497:	74 14                	je     0x4ad
     499:	6a 00                	push   0x0
     49b:	6a 24                	push   0x24
     49d:	6a 24                	push   0x24
     49f:	52                   	push   edx
     4a0:	68 8b da 02 00       	push   0x2da8b
     4a5:	e8 31 03 00 00       	call   0x7db
     4aa:	83 c4 14             	add    esp,0x14
     4ad:	c9                   	leave
     4ae:	c3                   	ret
     4af:	89 c2                	mov    edx,eax
     4b1:	55                   	push   ebp
     4b2:	c1 e8 03             	shr    eax,0x3
     4b5:	89 e5                	mov    ebp,esp
     4b7:	25 80 07 00 00       	and    eax,0x780
     4bc:	53                   	push   ebx
     4bd:	0d 00 00 00 56       	or     eax,0x56000000
     4c2:	81 e2 ff 03 00 00    	and    edx,0x3ff
     4c8:	50                   	push   eax
     4c9:	81 ca 00 1c 65 95    	or     edx,0x95651c00
     4cf:	52                   	push   edx
     4d0:	e8 c1 a1 fd ff       	call   0xfffda696
     4d5:	58                   	pop    eax
     4d6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     4d9:	5a                   	pop    edx
     4da:	c9                   	leave
     4db:	c3                   	ret
     4dc:	55                   	push   ebp
     4dd:	89 e5                	mov    ebp,esp
     4df:	56                   	push   esi
     4e0:	89 d6                	mov    esi,edx
     4e2:	53                   	push   ebx
     4e3:	c1 ea 03             	shr    edx,0x3
     4e6:	81 e6 ff 03 00 00    	and    esi,0x3ff
     4ec:	81 e2 80 07 00 00    	and    edx,0x780
     4f2:	81 ce 00 1c 65 95    	or     esi,0x95651c00
     4f8:	81 ca 00 00 00 56    	or     edx,0x56000000
     4fe:	52                   	push   edx
     4ff:	56                   	push   esi
     500:	50                   	push   eax
     501:	e8 95 a1 fd ff       	call   0xfffda69b
     506:	83 c4 0c             	add    esp,0xc
     509:	8d 65 f8             	lea    esp,[ebp-0x8]
     50c:	5b                   	pop    ebx
     50d:	5e                   	pop    esi
     50e:	5d                   	pop    ebp
     50f:	c3                   	ret
     510:	55                   	push   ebp
     511:	89 e5                	mov    ebp,esp
     513:	57                   	push   edi
     514:	56                   	push   esi
     515:	53                   	push   ebx
     516:	89 cb                	mov    ebx,ecx
     518:	c1 e9 03             	shr    ecx,0x3
     51b:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     521:	81 e1 80 07 00 00    	and    ecx,0x780
     527:	81 cb 00 1c 65 95    	or     ebx,0x95651c00
     52d:	81 c9 00 00 00 56    	or     ecx,0x56000000
     533:	51                   	push   ecx
     534:	53                   	push   ebx
     535:	52                   	push   edx
     536:	50                   	push   eax
     537:	e8 64 a1 fd ff       	call   0xfffda6a0
     53c:	83 c4 10             	add    esp,0x10
     53f:	8d 65 f4             	lea    esp,[ebp-0xc]
     542:	5b                   	pop    ebx
     543:	5e                   	pop    esi
     544:	5f                   	pop    edi
     545:	5d                   	pop    ebp
     546:	c3                   	ret
     547:	55                   	push   ebp
     548:	ba 16 00 00 00       	mov    edx,0x16
     54d:	89 e5                	mov    ebp,esp
     54f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     552:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     555:	85 c9                	test   ecx,ecx
     557:	74 52                	je     0x5ab
     559:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
     55d:	75 3d                	jne    0x59c
     55f:	6a 00                	push   0x0
     561:	3c 01                	cmp    al,0x1
     563:	19 c0                	sbb    eax,eax
     565:	6a 00                	push   0x0
     567:	6a 01                	push   0x1
     569:	30 c0                	xor    al,al
     56b:	6a 01                	push   0x1
     56d:	05 00 08 00 40       	add    eax,0x40000800
     572:	51                   	push   ecx
     573:	50                   	push   eax
     574:	e8 8c 9c fd ff       	call   0xfffda205
     579:	83 c4 18             	add    esp,0x18
     57c:	31 d2                	xor    edx,edx
     57e:	48                   	dec    eax
     57f:	74 2a                	je     0x5ab
     581:	6a 02                	push   0x2
     583:	e8 ba a4 fd ff       	call   0xfffdaa42
     588:	ba 01 08 00 00       	mov    edx,0x801
     58d:	8b 00                	mov    eax,DWORD PTR [eax]
     58f:	e8 48 ff ff ff       	call   0x4dc
     594:	58                   	pop    eax
     595:	ba 05 00 00 00       	mov    edx,0x5
     59a:	eb 0f                	jmp    0x5ab
     59c:	b8 00 08 00 00       	mov    eax,0x800
     5a1:	e8 09 ff ff ff       	call   0x4af
     5a6:	ba 16 00 00 00       	mov    edx,0x16
     5ab:	89 d0                	mov    eax,edx
     5ad:	c9                   	leave
     5ae:	c3                   	ret
     5af:	f3 0f 1e fb          	endbr32
     5b3:	55                   	push   ebp
     5b4:	89 e5                	mov    ebp,esp
     5b6:	57                   	push   edi
     5b7:	56                   	push   esi
     5b8:	53                   	push   ebx
     5b9:	8d 7d d4             	lea    edi,[ebp-0x2c]
     5bc:	83 ec 24             	sub    esp,0x24
     5bf:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
     5c5:	a1 00 10 00 00       	mov    eax,ds:0x1000
     5ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     5cd:	31 c0                	xor    eax,eax
     5cf:	6a 1c                	push   0x1c
     5d1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     5d4:	6a 00                	push   0x0
     5d6:	57                   	push   edi
     5d7:	e8 9a a5 fd ff       	call   0xfffdab76
     5dc:	83 c4 0c             	add    esp,0xc
     5df:	c6 45 d1 00          	mov    BYTE PTR [ebp-0x2f],0x0
     5e3:	c6 45 d2 00          	mov    BYTE PTR [ebp-0x2e],0x0
     5e7:	c6 45 d3 00          	mov    BYTE PTR [ebp-0x2d],0x0
     5eb:	85 db                	test   ebx,ebx
     5ed:	0f 84 c7 01 00 00    	je     0x7ba
     5f3:	b8 02 10 00 00       	mov    eax,0x1002
     5f8:	e8 b2 fe ff ff       	call   0x4af
     5fd:	6a 04                	push   0x4
     5ff:	6a 00                	push   0x0
     601:	8d 43 04             	lea    eax,[ebx+0x4]
     604:	50                   	push   eax
     605:	e8 6c a5 fd ff       	call   0xfffdab76
     60a:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
     60e:	57                   	push   edi
     60f:	e8 71 5e 00 00       	call   0x6485
     614:	83 c4 10             	add    esp,0x10
     617:	85 c0                	test   eax,eax
     619:	74 0e                	je     0x629
     61b:	6a 02                	push   0x2
     61d:	e8 20 a4 fd ff       	call   0xfffdaa42
     622:	ba 03 08 00 00       	mov    edx,0x803
     627:	eb 74                	jmp    0x69d
     629:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
     62c:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
     62f:	88 d1                	mov    cl,dl
     631:	83 e0 fc             	and    eax,0xfffffffc
     634:	83 e1 03             	and    ecx,0x3
     637:	09 c8                	or     eax,ecx
     639:	83 fa 04             	cmp    edx,0x4
     63c:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     63f:	0f 84 75 01 00 00    	je     0x7ba
     645:	8d 45 d1             	lea    eax,[ebp-0x2f]
     648:	50                   	push   eax
     649:	6a 00                	push   0x0
     64b:	52                   	push   edx
     64c:	e8 f6 fe ff ff       	call   0x547
     651:	83 c4 0c             	add    esp,0xc
     654:	85 c0                	test   eax,eax
     656:	0f 85 5e 01 00 00    	jne    0x7ba
     65c:	8d 45 d2             	lea    eax,[ebp-0x2e]
     65f:	50                   	push   eax
     660:	6a 01                	push   0x1
     662:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     665:	e8 dd fe ff ff       	call   0x547
     66a:	83 c4 0c             	add    esp,0xc
     66d:	85 c0                	test   eax,eax
     66f:	0f 85 45 01 00 00    	jne    0x7ba
     675:	6a 00                	push   0x0
     677:	8d 45 d3             	lea    eax,[ebp-0x2d]
     67a:	6a 00                	push   0x0
     67c:	6a 01                	push   0x1
     67e:	6a 01                	push   0x1
     680:	50                   	push   eax
     681:	68 00 1a 00 40       	push   0x40001a00
     686:	e8 7a 9b fd ff       	call   0xfffda205
     68b:	83 c4 18             	add    esp,0x18
     68e:	48                   	dec    eax
     68f:	74 19                	je     0x6aa
     691:	6a 02                	push   0x2
     693:	e8 aa a3 fd ff       	call   0xfffdaa42
     698:	ba 04 08 00 00       	mov    edx,0x804
     69d:	8b 00                	mov    eax,DWORD PTR [eax]
     69f:	e8 38 fe ff ff       	call   0x4dc
     6a4:	59                   	pop    ecx
     6a5:	e9 10 01 00 00       	jmp    0x7ba
     6aa:	8a 45 d2             	mov    al,BYTE PTR [ebp-0x2e]
     6ad:	8a 53 04             	mov    dl,BYTE PTR [ebx+0x4]
     6b0:	83 e0 01             	and    eax,0x1
     6b3:	83 e2 ef             	and    edx,0xffffffef
     6b6:	c1 e0 04             	shl    eax,0x4
     6b9:	09 d0                	or     eax,edx
     6bb:	88 c2                	mov    dl,al
     6bd:	83 e2 10             	and    edx,0x10
     6c0:	80 fa 01             	cmp    dl,0x1
     6c3:	8a 53 05             	mov    dl,BYTE PTR [ebx+0x5]
     6c6:	19 c9                	sbb    ecx,ecx
     6c8:	83 e2 c3             	and    edx,0xffffffc3
     6cb:	83 e1 f2             	and    ecx,0xfffffff2
     6ce:	83 e0 1f             	and    eax,0x1f
     6d1:	8d 0c 8d 3c 00 00 00 	lea    ecx,[ecx*4+0x3c]
     6d8:	83 e1 3c             	and    ecx,0x3c
     6db:	09 d1                	or     ecx,edx
     6dd:	88 4b 05             	mov    BYTE PTR [ebx+0x5],cl
     6e0:	83 e1 fc             	and    ecx,0xfffffffc
     6e3:	8a 55 d3             	mov    dl,BYTE PTR [ebp-0x2d]
     6e6:	83 e2 1f             	and    edx,0x1f
     6e9:	89 d7                	mov    edi,edx
     6eb:	c1 e7 05             	shl    edi,0x5
     6ee:	09 c7                	or     edi,eax
     6f0:	89 f8                	mov    eax,edi
     6f2:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     6f5:	88 d0                	mov    al,dl
     6f7:	c0 e8 03             	shr    al,0x3
     6fa:	09 c1                	or     ecx,eax
     6fc:	88 4b 05             	mov    BYTE PTR [ebx+0x5],cl
     6ff:	83 7d e8 02          	cmp    DWORD PTR [ebp-0x18],0x2
     703:	0f 85 90 00 00 00    	jne    0x799
     709:	80 7d d4 00          	cmp    BYTE PTR [ebp-0x2c],0x0
     70d:	74 0e                	je     0x71d
     70f:	80 7d d1 00          	cmp    BYTE PTR [ebp-0x2f],0x0
     713:	74 08                	je     0x71d
     715:	89 f8                	mov    eax,edi
     717:	83 c8 04             	or     eax,0x4
     71a:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     71d:	84 d2                	test   dl,dl
     71f:	74 0a                	je     0x72b
     721:	80 7d d5 00          	cmp    BYTE PTR [ebp-0x2b],0x0
     725:	74 04                	je     0x72b
     727:	80 4b 04 08          	or     BYTE PTR [ebx+0x4],0x8
     72b:	68 00 14 0b 03       	push   0x30b1400
     730:	e8 5d a3 fd ff       	call   0xfffdaa92
     735:	5a                   	pop    edx
     736:	3d ef be ad de       	cmp    eax,0xdeadbeef
     73b:	74 22                	je     0x75f
     73d:	8a 53 06             	mov    dl,BYTE PTR [ebx+0x6]
     740:	8d 0c 85 00 00 00 00 	lea    ecx,[eax*4+0x0]
     747:	83 e2 03             	and    edx,0x3
     74a:	09 ca                	or     edx,ecx
     74c:	88 53 06             	mov    BYTE PTR [ebx+0x6],dl
     74f:	88 c2                	mov    dl,al
     751:	c0 ea 06             	shr    dl,0x6
     754:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
     757:	83 e0 fc             	and    eax,0xfffffffc
     75a:	09 d0                	or     eax,edx
     75c:	88 43 07             	mov    BYTE PTR [ebx+0x7],al
     75f:	0f b6 45 d8          	movzx  eax,BYTE PTR [ebp-0x28]
     763:	88 c2                	mov    dl,al
     765:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
     768:	c1 e2 06             	shl    edx,0x6
     76b:	83 e0 3f             	and    eax,0x3f
     76e:	09 d0                	or     eax,edx
     770:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
     773:	8a 43 06             	mov    al,BYTE PTR [ebx+0x6]
     776:	8a 55 d8             	mov    dl,BYTE PTR [ebp-0x28]
     779:	83 e0 fe             	and    eax,0xfffffffe
     77c:	c0 ea 02             	shr    dl,0x2
     77f:	83 e2 01             	and    edx,0x1
     782:	09 d0                	or     eax,edx
     784:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
     787:	83 e0 fd             	and    eax,0xfffffffd
     78a:	8a 55 e2             	mov    dl,BYTE PTR [ebp-0x1e]
     78d:	83 e2 01             	and    edx,0x1
     790:	01 d2                	add    edx,edx
     792:	09 d0                	or     eax,edx
     794:	88 43 06             	mov    BYTE PTR [ebx+0x6],al
     797:	eb 1d                	jmp    0x7b6
     799:	8a 4d d1             	mov    cl,BYTE PTR [ebp-0x2f]
     79c:	89 f8                	mov    eax,edi
     79e:	83 e1 01             	and    ecx,0x1
     7a1:	83 e0 fb             	and    eax,0xfffffffb
     7a4:	c1 e1 02             	shl    ecx,0x2
     7a7:	09 c8                	or     eax,ecx
     7a9:	84 d2                	test   dl,dl
     7ab:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     7ae:	74 06                	je     0x7b6
     7b0:	83 c8 08             	or     eax,0x8
     7b3:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
     7b6:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     7ba:	85 f6                	test   esi,esi
     7bc:	74 06                	je     0x7c4
     7be:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
     7c4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7c9:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     7cc:	74 05                	je     0x7d3
     7ce:	e8 f6 9f fd ff       	call   0xfffda7c9
     7d3:	8d 65 f4             	lea    esp,[ebp-0xc]
     7d6:	5b                   	pop    ebx
     7d7:	5e                   	pop    esi
     7d8:	5f                   	pop    edi
     7d9:	5d                   	pop    ebp
     7da:	c3                   	ret
     7db:	55                   	push   ebp
     7dc:	89 e5                	mov    ebp,esp
     7de:	57                   	push   edi
     7df:	56                   	push   esi
     7e0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     7e3:	53                   	push   ebx
     7e4:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     7e7:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     7ea:	85 c0                	test   eax,eax
     7ec:	0f 84 cd 00 00 00    	je     0x8bf
     7f2:	85 db                	test   ebx,ebx
     7f4:	0f 84 c5 00 00 00    	je     0x8bf
     7fa:	85 f6                	test   esi,esi
     7fc:	0f 84 bd 00 00 00    	je     0x8bf
     802:	3b 75 10             	cmp    esi,DWORD PTR [ebp+0x10]
     805:	0f 87 b4 00 00 00    	ja     0x8bf
     80b:	6a 00                	push   0x0
     80d:	50                   	push   eax
     80e:	e8 3e 99 fd ff       	call   0xfffda151
     813:	89 c7                	mov    edi,eax
     815:	58                   	pop    eax
     816:	5a                   	pop    edx
     817:	85 ff                	test   edi,edi
     819:	79 23                	jns    0x83e
     81b:	6a 02                	push   0x2
     81d:	e8 20 a2 fd ff       	call   0xfffdaa42
     822:	8b 18                	mov    ebx,DWORD PTR [eax]
     824:	6a 02                	push   0x2
     826:	e8 17 a2 fd ff       	call   0xfffdaa42
     82b:	ba 0c 0c 00 00       	mov    edx,0xc0c
     830:	8b 00                	mov    eax,DWORD PTR [eax]
     832:	e8 a5 fc ff ff       	call   0x4dc
     837:	5e                   	pop    esi
     838:	5f                   	pop    edi
     839:	e9 8f 00 00 00       	jmp    0x8cd
     83e:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
     842:	74 33                	je     0x877
     844:	6a 00                	push   0x0
     846:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     849:	57                   	push   edi
     84a:	e8 11 99 fd ff       	call   0xfffda160
     84f:	83 c4 0c             	add    esp,0xc
     852:	85 c0                	test   eax,eax
     854:	79 21                	jns    0x877
     856:	6a 02                	push   0x2
     858:	e8 e5 a1 fd ff       	call   0xfffdaa42
     85d:	8b 18                	mov    ebx,DWORD PTR [eax]
     85f:	6a 02                	push   0x2
     861:	e8 dc a1 fd ff       	call   0xfffdaa42
     866:	b9 0d 0c 00 00       	mov    ecx,0xc0d
     86b:	8b 10                	mov    edx,DWORD PTR [eax]
     86d:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     870:	e8 9b fc ff ff       	call   0x510
     875:	eb 2b                	jmp    0x8a2
     877:	56                   	push   esi
     878:	53                   	push   ebx
     879:	57                   	push   edi
     87a:	e8 d7 98 fd ff       	call   0xfffda156
     87f:	83 c4 0c             	add    esp,0xc
     882:	85 c0                	test   eax,eax
     884:	79 20                	jns    0x8a6
     886:	6a 02                	push   0x2
     888:	e8 b5 a1 fd ff       	call   0xfffdaa42
     88d:	8b 18                	mov    ebx,DWORD PTR [eax]
     88f:	6a 02                	push   0x2
     891:	e8 ac a1 fd ff       	call   0xfffdaa42
     896:	ba 0e 0c 00 00       	mov    edx,0xc0e
     89b:	8b 00                	mov    eax,DWORD PTR [eax]
     89d:	e8 3a fc ff ff       	call   0x4dc
     8a2:	5a                   	pop    edx
     8a3:	59                   	pop    ecx
     8a4:	eb 20                	jmp    0x8c6
     8a6:	31 db                	xor    ebx,ebx
     8a8:	39 c6                	cmp    esi,eax
     8aa:	74 1a                	je     0x8c6
     8ac:	b9 0f 0c 00 00       	mov    ecx,0xc0f
     8b1:	89 f2                	mov    edx,esi
     8b3:	e8 58 fc ff ff       	call   0x510
     8b8:	bb 05 00 00 00       	mov    ebx,0x5
     8bd:	eb 07                	jmp    0x8c6
     8bf:	bb 16 00 00 00       	mov    ebx,0x16
     8c4:	eb 07                	jmp    0x8cd
     8c6:	57                   	push   edi
     8c7:	e8 9e 98 fd ff       	call   0xfffda16a
     8cc:	58                   	pop    eax
     8cd:	8d 65 f4             	lea    esp,[ebp-0xc]
     8d0:	89 d8                	mov    eax,ebx
     8d2:	5b                   	pop    ebx
     8d3:	5e                   	pop    esi
     8d4:	5f                   	pop    edi
     8d5:	5d                   	pop    ebp
     8d6:	c3                   	ret
     8d7:	89 c2                	mov    edx,eax
     8d9:	55                   	push   ebp
     8da:	c1 e8 03             	shr    eax,0x3
     8dd:	89 e5                	mov    ebp,esp
     8df:	25 80 07 00 00       	and    eax,0x780
     8e4:	53                   	push   ebx
     8e5:	0d 00 00 00 56       	or     eax,0x56000000
     8ea:	81 e2 ff 03 00 00    	and    edx,0x3ff
     8f0:	50                   	push   eax
     8f1:	81 ca 00 24 65 95    	or     edx,0x95652400
     8f7:	52                   	push   edx
     8f8:	e8 99 9d fd ff       	call   0xfffda696
     8fd:	58                   	pop    eax
     8fe:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     901:	5a                   	pop    edx
     902:	c9                   	leave
     903:	c3                   	ret
     904:	55                   	push   ebp
     905:	89 e5                	mov    ebp,esp
     907:	56                   	push   esi
     908:	89 d6                	mov    esi,edx
     90a:	53                   	push   ebx
     90b:	c1 ea 03             	shr    edx,0x3
     90e:	81 e6 ff 03 00 00    	and    esi,0x3ff
     914:	81 e2 80 07 00 00    	and    edx,0x780
     91a:	81 ce 00 24 65 95    	or     esi,0x95652400
     920:	81 ca 00 00 00 56    	or     edx,0x56000000
     926:	52                   	push   edx
     927:	56                   	push   esi
     928:	50                   	push   eax
     929:	e8 6d 9d fd ff       	call   0xfffda69b
     92e:	83 c4 0c             	add    esp,0xc
     931:	8d 65 f8             	lea    esp,[ebp-0x8]
     934:	5b                   	pop    ebx
     935:	5e                   	pop    esi
     936:	5d                   	pop    ebp
     937:	c3                   	ret
     938:	55                   	push   ebp
     939:	89 e5                	mov    ebp,esp
     93b:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     93e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     941:	81 fa c3 01 00 00    	cmp    edx,0x1c3
     947:	74 2c                	je     0x975
     949:	7f 13                	jg     0x95e
     94b:	85 d2                	test   edx,edx
     94d:	74 2d                	je     0x97c
     94f:	81 fa c2 01 00 00    	cmp    edx,0x1c2
     955:	75 2e                	jne    0x985
     957:	b8 0f 00 00 00       	mov    eax,0xf
     95c:	eb 27                	jmp    0x985
     95e:	81 fa c5 01 00 00    	cmp    edx,0x1c5
     964:	74 1a                	je     0x980
     966:	81 fa c9 01 00 00    	cmp    edx,0x1c9
     96c:	75 17                	jne    0x985
     96e:	b8 13 00 00 00       	mov    eax,0x13
     973:	eb 10                	jmp    0x985
     975:	b8 10 00 00 00       	mov    eax,0x10
     97a:	eb 09                	jmp    0x985
     97c:	31 c0                	xor    eax,eax
     97e:	eb 05                	jmp    0x985
     980:	b8 12 00 00 00       	mov    eax,0x12
     985:	5d                   	pop    ebp
     986:	c3                   	ret
     987:	55                   	push   ebp
     988:	89 e5                	mov    ebp,esp
     98a:	57                   	push   edi
     98b:	56                   	push   esi
     98c:	89 c7                	mov    edi,eax
     98e:	53                   	push   ebx
     98f:	83 ec 3c             	sub    esp,0x3c
     992:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
     995:	a1 00 10 00 00       	mov    eax,ds:0x1000
     99a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     99d:	31 c0                	xor    eax,eax
     99f:	8d 45 c4             	lea    eax,[ebp-0x3c]
     9a2:	6a 2c                	push   0x2c
     9a4:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
     9a7:	6a 00                	push   0x0
     9a9:	50                   	push   eax
     9aa:	e8 c7 a1 fd ff       	call   0xfffdab76
     9af:	6a 00                	push   0x0
     9b1:	c7 45 c4 ff ff ff ff 	mov    DWORD PTR [ebp-0x3c],0xffffffff
     9b8:	68 9e da 02 00       	push   0x2da9e
     9bd:	e8 8f 97 fd ff       	call   0xfffda151
     9c2:	83 c4 14             	add    esp,0x14
     9c5:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
     9c8:	85 c0                	test   eax,eax
     9ca:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
     9cd:	79 1e                	jns    0x9ed
     9cf:	6a 02                	push   0x2
     9d1:	e8 6c a0 fd ff       	call   0xfffdaa42
     9d6:	ba 07 08 00 00       	mov    edx,0x807
     9db:	8b 00                	mov    eax,DWORD PTR [eax]
     9dd:	e8 22 ff ff ff       	call   0x904
     9e2:	5b                   	pop    ebx
     9e3:	bb 18 00 00 00       	mov    ebx,0x18
     9e8:	e9 bd 00 00 00       	jmp    0xaaa
     9ed:	89 c6                	mov    esi,eax
     9ef:	83 ff 13             	cmp    edi,0x13
     9f2:	74 29                	je     0xa1d
     9f4:	bb 0b 00 00 00       	mov    ebx,0xb
     9f9:	83 ff 14             	cmp    edi,0x14
     9fc:	0f 85 a1 00 00 00    	jne    0xaa3
     a02:	bb 02 00 00 00       	mov    ebx,0x2
     a07:	81 f9 00 09 00 00    	cmp    ecx,0x900
     a0d:	74 18                	je     0xa27
     a0f:	6a 02                	push   0x2
     a11:	e8 2c a0 fd ff       	call   0xfffdaa42
     a16:	ba 08 08 00 00       	mov    edx,0x808
     a1b:	eb 2a                	jmp    0xa47
     a1d:	b9 00 03 00 00       	mov    ecx,0x300
     a22:	bb 01 00 00 00       	mov    ebx,0x1
     a27:	6a 02                	push   0x2
     a29:	51                   	push   ecx
     a2a:	52                   	push   edx
     a2b:	56                   	push   esi
     a2c:	e8 78 98 fd ff       	call   0xfffda2a9
     a31:	83 c4 10             	add    esp,0x10
     a34:	89 c7                	mov    edi,eax
     a36:	83 f8 ff             	cmp    eax,0xffffffff
     a39:	75 1b                	jne    0xa56
     a3b:	6a 02                	push   0x2
     a3d:	e8 00 a0 fd ff       	call   0xfffdaa42
     a42:	ba 09 08 00 00       	mov    edx,0x809
     a47:	8b 00                	mov    eax,DWORD PTR [eax]
     a49:	bb 18 00 00 00       	mov    ebx,0x18
     a4e:	e8 b1 fe ff ff       	call   0x904
     a53:	59                   	pop    ecx
     a54:	eb 4d                	jmp    0xaa3
     a56:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
     a59:	8d 45 c0             	lea    eax,[ebp-0x40]
     a5c:	50                   	push   eax
     a5d:	8d 45 c4             	lea    eax,[ebp-0x3c]
     a60:	6a 2c                	push   0x2c
     a62:	50                   	push   eax
     a63:	6a 2c                	push   0x2c
     a65:	50                   	push   eax
     a66:	53                   	push   ebx
     a67:	31 db                	xor    ebx,ebx
     a69:	56                   	push   esi
     a6a:	e8 50 97 fd ff       	call   0xfffda1bf
     a6f:	83 c4 1c             	add    esp,0x1c
     a72:	85 c0                	test   eax,eax
     a74:	74 26                	je     0xa9c
     a76:	6a 02                	push   0x2
     a78:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
     a7b:	e8 c2 9f fd ff       	call   0xfffdaa42
     a80:	ba 0a 08 00 00       	mov    edx,0x80a
     a85:	8b 00                	mov    eax,DWORD PTR [eax]
     a87:	e8 78 fe ff ff       	call   0x904
     a8c:	6a 12                	push   0x12
     a8e:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
     a91:	51                   	push   ecx
     a92:	e8 a1 fe ff ff       	call   0x938
     a97:	83 c4 0c             	add    esp,0xc
     a9a:	89 c3                	mov    ebx,eax
     a9c:	57                   	push   edi
     a9d:	e8 25 98 fd ff       	call   0xfffda2c7
     aa2:	58                   	pop    eax
     aa3:	56                   	push   esi
     aa4:	e8 c1 96 fd ff       	call   0xfffda16a
     aa9:	5a                   	pop    edx
     aaa:	89 d8                	mov    eax,ebx
     aac:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     ab2:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     ab5:	74 05                	je     0xabc
     ab7:	e8 0d 9d fd ff       	call   0xfffda7c9
     abc:	8d 65 f4             	lea    esp,[ebp-0xc]
     abf:	5b                   	pop    ebx
     ac0:	5e                   	pop    esi
     ac1:	5f                   	pop    edi
     ac2:	5d                   	pop    ebp
     ac3:	c3                   	ret
     ac4:	55                   	push   ebp
     ac5:	89 e5                	mov    ebp,esp
     ac7:	57                   	push   edi
     ac8:	56                   	push   esi
     ac9:	53                   	push   ebx
     aca:	83 ec 08             	sub    esp,0x8
     acd:	c6 45 ee 00          	mov    BYTE PTR [ebp-0x12],0x0
     ad1:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     ad4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ad9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     adc:	31 c0                	xor    eax,eax
     ade:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     ae1:	c6 45 ef 01          	mov    BYTE PTR [ebp-0x11],0x1
     ae5:	81 fb ff 00 00 00    	cmp    ebx,0xff
     aeb:	76 11                	jbe    0xafe
     aed:	b8 00 08 00 00       	mov    eax,0x800
     af2:	bb 16 00 00 00       	mov    ebx,0x16
     af7:	e8 db fd ff ff       	call   0x8d7
     afc:	eb 70                	jmp    0xb6e
     afe:	6a 00                	push   0x0
     b00:	8d 45 ee             	lea    eax,[ebp-0x12]
     b03:	6a 00                	push   0x0
     b05:	6a 01                	push   0x1
     b07:	6a 01                	push   0x1
     b09:	50                   	push   eax
     b0a:	57                   	push   edi
     b0b:	e8 f5 96 fd ff       	call   0xfffda205
     b10:	83 c4 18             	add    esp,0x18
     b13:	48                   	dec    eax
     b14:	74 10                	je     0xb26
     b16:	6a 02                	push   0x2
     b18:	e8 25 9f fd ff       	call   0xfffdaa42
     b1d:	ba 01 08 00 00       	mov    edx,0x801
     b22:	8b 18                	mov    ebx,DWORD PTR [eax]
     b24:	eb 40                	jmp    0xb66
     b26:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
     b2a:	39 da                	cmp    edx,ebx
     b2c:	72 04                	jb     0xb32
     b2e:	31 db                	xor    ebx,ebx
     b30:	eb 3c                	jmp    0xb6e
     b32:	29 d3                	sub    ebx,edx
     b34:	31 f6                	xor    esi,esi
     b36:	eb 01                	jmp    0xb39
     b38:	46                   	inc    esi
     b39:	0f b6 c3             	movzx  eax,bl
     b3c:	39 f0                	cmp    eax,esi
     b3e:	76 ee                	jbe    0xb2e
     b40:	6a 01                	push   0x1
     b42:	8d 45 ef             	lea    eax,[ebp-0x11]
     b45:	6a 00                	push   0x0
     b47:	6a 01                	push   0x1
     b49:	6a 01                	push   0x1
     b4b:	50                   	push   eax
     b4c:	57                   	push   edi
     b4d:	e8 b8 96 fd ff       	call   0xfffda20a
     b52:	83 c4 18             	add    esp,0x18
     b55:	48                   	dec    eax
     b56:	74 e0                	je     0xb38
     b58:	6a 02                	push   0x2
     b5a:	e8 e3 9e fd ff       	call   0xfffdaa42
     b5f:	ba 02 08 00 00       	mov    edx,0x802
     b64:	8b 18                	mov    ebx,DWORD PTR [eax]
     b66:	89 d8                	mov    eax,ebx
     b68:	e8 97 fd ff ff       	call   0x904
     b6d:	58                   	pop    eax
     b6e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     b74:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     b77:	89 d8                	mov    eax,ebx
     b79:	74 05                	je     0xb80
     b7b:	e8 49 9c fd ff       	call   0xfffda7c9
     b80:	8d 65 f4             	lea    esp,[ebp-0xc]
     b83:	5b                   	pop    ebx
     b84:	5e                   	pop    esi
     b85:	5f                   	pop    edi
     b86:	5d                   	pop    ebp
     b87:	c3                   	ret
     b88:	f3 0f 1e fb          	endbr32
     b8c:	55                   	push   ebp
     b8d:	ba 0b 10 00 00       	mov    edx,0x100b
     b92:	89 e5                	mov    ebp,esp
     b94:	57                   	push   edi
     b95:	56                   	push   esi
     b96:	53                   	push   ebx
     b97:	83 ec 10             	sub    esp,0x10
     b9a:	8b 35 d8 57 0b 00    	mov    esi,DWORD PTR ds:0xb57d8
     ba0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     ba3:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     ba6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     bab:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     bae:	31 c0                	xor    eax,eax
     bb0:	8a 5e 01             	mov    bl,BYTE PTR [esi+0x1]
     bb3:	83 e3 7f             	and    ebx,0x7f
     bb6:	89 d8                	mov    eax,ebx
     bb8:	e8 47 fd ff ff       	call   0x904
     bbd:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     bc0:	c6 46 03 18          	mov    BYTE PTR [esi+0x3],0x18
     bc4:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
     bcb:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     bd1:	8d 43 ed             	lea    eax,[ebx-0x13]
     bd4:	83 f8 01             	cmp    eax,0x1
     bd7:	76 18                	jbe    0xbf1
     bd9:	89 d8                	mov    eax,ebx
     bdb:	ba 0c 08 00 00       	mov    edx,0x80c
     be0:	e8 1f fd ff ff       	call   0x904
     be5:	31 ff                	xor    edi,edi
     be7:	bb 16 00 00 00       	mov    ebx,0x16
     bec:	e9 13 01 00 00       	jmp    0xd04
     bf1:	6a 02                	push   0x2
     bf3:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
     bf7:	68 a7 da 02 00       	push   0x2daa7
     bfc:	e8 50 95 fd ff       	call   0xfffda151
     c01:	59                   	pop    ecx
     c02:	89 c7                	mov    edi,eax
     c04:	85 ff                	test   edi,edi
     c06:	58                   	pop    eax
     c07:	0f 88 9e 00 00 00    	js     0xcab
     c0d:	6a 01                	push   0x1
     c0f:	8d 45 ef             	lea    eax,[ebp-0x11]
     c12:	50                   	push   eax
     c13:	57                   	push   edi
     c14:	e8 3d 95 fd ff       	call   0xfffda156
     c19:	83 c4 0c             	add    esp,0xc
     c1c:	48                   	dec    eax
     c1d:	74 21                	je     0xc40
     c1f:	6a 02                	push   0x2
     c21:	e8 1c 9e fd ff       	call   0xfffdaa42
     c26:	5a                   	pop    edx
     c27:	83 38 05             	cmp    DWORD PTR [eax],0x5
     c2a:	75 06                	jne    0xc32
     c2c:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
     c30:	eb 0e                	jmp    0xc40
     c32:	6a 02                	push   0x2
     c34:	e8 09 9e fd ff       	call   0xfffdaa42
     c39:	ba 03 08 00 00       	mov    edx,0x803
     c3e:	eb 5c                	jmp    0xc9c
     c40:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
     c44:	3c 0e                	cmp    al,0xe
     c46:	76 11                	jbe    0xc59
     c48:	ba 04 10 00 00       	mov    edx,0x1004
     c4d:	e8 b2 fc ff ff       	call   0x904
     c52:	b9 16 00 00 00       	mov    ecx,0x16
     c57:	eb 65                	jmp    0xcbe
     c59:	6a 00                	push   0x0
     c5b:	40                   	inc    eax
     c5c:	6a 00                	push   0x0
     c5e:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
     c61:	57                   	push   edi
     c62:	e8 f9 94 fd ff       	call   0xfffda160
     c67:	83 c4 0c             	add    esp,0xc
     c6a:	85 c0                	test   eax,eax
     c6c:	74 0e                	je     0xc7c
     c6e:	6a 02                	push   0x2
     c70:	e8 cd 9d fd ff       	call   0xfffdaa42
     c75:	ba 05 08 00 00       	mov    edx,0x805
     c7a:	eb 20                	jmp    0xc9c
     c7c:	6a 01                	push   0x1
     c7e:	8d 45 ef             	lea    eax,[ebp-0x11]
     c81:	50                   	push   eax
     c82:	57                   	push   edi
     c83:	e8 dd 94 fd ff       	call   0xfffda165
     c88:	83 c4 0c             	add    esp,0xc
     c8b:	31 c9                	xor    ecx,ecx
     c8d:	48                   	dec    eax
     c8e:	74 2e                	je     0xcbe
     c90:	6a 02                	push   0x2
     c92:	e8 ab 9d fd ff       	call   0xfffdaa42
     c97:	ba 06 08 00 00       	mov    edx,0x806
     c9c:	8b 00                	mov    eax,DWORD PTR [eax]
     c9e:	e8 61 fc ff ff       	call   0x904
     ca3:	58                   	pop    eax
     ca4:	b9 18 00 00 00       	mov    ecx,0x18
     ca9:	eb 13                	jmp    0xcbe
     cab:	b9 18 00 00 00       	mov    ecx,0x18
     cb0:	bb 18 00 00 00       	mov    ebx,0x18
     cb5:	ba 0d 08 00 00       	mov    edx,0x80d
     cba:	89 c8                	mov    eax,ecx
     cbc:	eb 3f                	jmp    0xcfd
     cbe:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
     cc1:	57                   	push   edi
     cc2:	e8 a3 94 fd ff       	call   0xfffda16a
     cc7:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     cca:	58                   	pop    eax
     ccb:	85 c9                	test   ecx,ecx
     ccd:	75 5c                	jne    0xd2b
     ccf:	31 c0                	xor    eax,eax
     cd1:	83 fb 13             	cmp    ebx,0x13
     cd4:	0f 95 c0             	setne  al
     cd7:	89 c7                	mov    edi,eax
     cd9:	8d 56 08             	lea    edx,[esi+0x8]
     cdc:	4f                   	dec    edi
     cdd:	89 d8                	mov    eax,ebx
     cdf:	81 e7 00 fa ff ff    	and    edi,0xfffffa00
     ce5:	81 c7 00 09 00 00    	add    edi,0x900
     ceb:	89 f9                	mov    ecx,edi
     ced:	e8 95 fc ff ff       	call   0x987
     cf2:	89 c3                	mov    ebx,eax
     cf4:	85 c0                	test   eax,eax
     cf6:	74 0c                	je     0xd04
     cf8:	ba 0e 08 00 00       	mov    edx,0x80e
     cfd:	e8 02 fc ff ff       	call   0x904
     d02:	31 ff                	xor    edi,edi
     d04:	ba 0f 10 00 00       	mov    edx,0x100f
     d09:	89 d8                	mov    eax,ebx
     d0b:	e8 f4 fb ff ff       	call   0x904
     d10:	6a 18                	push   0x18
     d12:	53                   	push   ebx
     d13:	e8 32 f6 ff ff       	call   0x34a
     d18:	88 46 03             	mov    BYTE PTR [esi+0x3],al
     d1b:	85 db                	test   ebx,ebx
     d1d:	5a                   	pop    edx
     d1e:	59                   	pop    ecx
     d1f:	75 0e                	jne    0xd2f
     d21:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     d24:	89 7e 04             	mov    DWORD PTR [esi+0x4],edi
     d27:	89 38                	mov    DWORD PTR [eax],edi
     d29:	eb 04                	jmp    0xd2f
     d2b:	89 cb                	mov    ebx,ecx
     d2d:	eb 86                	jmp    0xcb5
     d2f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d34:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     d37:	74 05                	je     0xd3e
     d39:	e8 8b 9a fd ff       	call   0xfffda7c9
     d3e:	8d 65 f4             	lea    esp,[ebp-0xc]
     d41:	5b                   	pop    ebx
     d42:	5e                   	pop    esi
     d43:	5f                   	pop    edi
     d44:	5d                   	pop    ebp
     d45:	c3                   	ret
     d46:	55                   	push   ebp
     d47:	89 e5                	mov    ebp,esp
     d49:	56                   	push   esi
     d4a:	53                   	push   ebx
     d4b:	83 ec 08             	sub    esp,0x8
     d4e:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     d52:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d57:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     d5a:	31 c0                	xor    eax,eax
     d5c:	6a 01                	push   0x1
     d5e:	68 a7 da 02 00       	push   0x2daa7
     d63:	e8 e9 93 fd ff       	call   0xfffda151
     d68:	5a                   	pop    edx
     d69:	85 c0                	test   eax,eax
     d6b:	59                   	pop    ecx
     d6c:	79 20                	jns    0xd8e
     d6e:	6a 02                	push   0x2
     d70:	e8 cd 9c fd ff       	call   0xfffdaa42
     d75:	8b 18                	mov    ebx,DWORD PTR [eax]
     d77:	6a 02                	push   0x2
     d79:	e8 c4 9c fd ff       	call   0xfffdaa42
     d7e:	ba 15 08 00 00       	mov    edx,0x815
     d83:	8b 00                	mov    eax,DWORD PTR [eax]
     d85:	e8 7a fb ff ff       	call   0x904
     d8a:	5e                   	pop    esi
     d8b:	58                   	pop    eax
     d8c:	eb 3b                	jmp    0xdc9
     d8e:	6a 01                	push   0x1
     d90:	89 c6                	mov    esi,eax
     d92:	8d 45 f3             	lea    eax,[ebp-0xd]
     d95:	31 db                	xor    ebx,ebx
     d97:	50                   	push   eax
     d98:	56                   	push   esi
     d99:	e8 c7 93 fd ff       	call   0xfffda165
     d9e:	83 c4 0c             	add    esp,0xc
     da1:	48                   	dec    eax
     da2:	74 1e                	je     0xdc2
     da4:	6a 02                	push   0x2
     da6:	e8 97 9c fd ff       	call   0xfffdaa42
     dab:	8b 18                	mov    ebx,DWORD PTR [eax]
     dad:	6a 02                	push   0x2
     daf:	e8 8e 9c fd ff       	call   0xfffdaa42
     db4:	ba 16 08 00 00       	mov    edx,0x816
     db9:	8b 00                	mov    eax,DWORD PTR [eax]
     dbb:	e8 44 fb ff ff       	call   0x904
     dc0:	5a                   	pop    edx
     dc1:	59                   	pop    ecx
     dc2:	56                   	push   esi
     dc3:	e8 a2 93 fd ff       	call   0xfffda16a
     dc8:	58                   	pop    eax
     dc9:	89 d8                	mov    eax,ebx
     dcb:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     dd1:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     dd4:	74 05                	je     0xddb
     dd6:	e8 ee 99 fd ff       	call   0xfffda7c9
     ddb:	8d 65 f8             	lea    esp,[ebp-0x8]
     dde:	5b                   	pop    ebx
     ddf:	5e                   	pop    esi
     de0:	5d                   	pop    ebp
     de1:	c3                   	ret
     de2:	55                   	push   ebp
     de3:	81 e2 ff 03 00 00    	and    edx,0x3ff
     de9:	89 e5                	mov    ebp,esp
     deb:	53                   	push   ebx
     dec:	bb 00 01 00 56       	mov    ebx,0x56000100
     df1:	81 ca 00 2c 65 95    	or     edx,0x95652c00
     df7:	53                   	push   ebx
     df8:	52                   	push   edx
     df9:	50                   	push   eax
     dfa:	e8 9c 98 fd ff       	call   0xfffda69b
     dff:	83 c4 0c             	add    esp,0xc
     e02:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e05:	c9                   	leave
     e06:	c3                   	ret
     e07:	89 c2                	mov    edx,eax
     e09:	55                   	push   ebp
     e0a:	c1 e8 03             	shr    eax,0x3
     e0d:	89 e5                	mov    ebp,esp
     e0f:	25 80 07 00 00       	and    eax,0x780
     e14:	53                   	push   ebx
     e15:	0d 00 00 00 56       	or     eax,0x56000000
     e1a:	81 e2 ff 03 00 00    	and    edx,0x3ff
     e20:	50                   	push   eax
     e21:	81 ca 00 2c 65 95    	or     edx,0x95652c00
     e27:	52                   	push   edx
     e28:	e8 69 98 fd ff       	call   0xfffda696
     e2d:	58                   	pop    eax
     e2e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e31:	5a                   	pop    edx
     e32:	c9                   	leave
     e33:	c3                   	ret
     e34:	55                   	push   ebp
     e35:	89 e5                	mov    ebp,esp
     e37:	57                   	push   edi
     e38:	56                   	push   esi
     e39:	53                   	push   ebx
     e3a:	89 cb                	mov    ebx,ecx
     e3c:	c1 e9 03             	shr    ecx,0x3
     e3f:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     e45:	81 e1 80 07 00 00    	and    ecx,0x780
     e4b:	81 cb 00 2c 65 95    	or     ebx,0x95652c00
     e51:	81 c9 00 00 00 56    	or     ecx,0x56000000
     e57:	51                   	push   ecx
     e58:	53                   	push   ebx
     e59:	52                   	push   edx
     e5a:	50                   	push   eax
     e5b:	e8 40 98 fd ff       	call   0xfffda6a0
     e60:	83 c4 10             	add    esp,0x10
     e63:	8d 65 f4             	lea    esp,[ebp-0xc]
     e66:	5b                   	pop    ebx
     e67:	5e                   	pop    esi
     e68:	5f                   	pop    edi
     e69:	5d                   	pop    ebp
     e6a:	c3                   	ret
     e6b:	55                   	push   ebp
     e6c:	89 e5                	mov    ebp,esp
     e6e:	57                   	push   edi
     e6f:	56                   	push   esi
     e70:	53                   	push   ebx
     e71:	83 ec 10             	sub    esp,0x10
     e74:	85 c0                	test   eax,eax
     e76:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e79:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     e7c:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
     e7f:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
     e82:	0f b6 5d 10          	movzx  ebx,BYTE PTR [ebp+0x10]
     e86:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     e89:	74 7d                	je     0xf08
     e8b:	89 d7                	mov    edi,edx
     e8d:	88 10                	mov    BYTE PTR [eax],dl
     e8f:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
     e92:	80 f9 01             	cmp    cl,0x1
     e95:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
     e98:	74 02                	je     0xe9c
     e9a:	31 db                	xor    ebx,ebx
     e9c:	8a 55 f0             	mov    dl,BYTE PTR [ebp-0x10]
     e9f:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
     ea2:	83 e2 01             	and    edx,0x1
     ea5:	88 58 03             	mov    BYTE PTR [eax+0x3],bl
     ea8:	c1 e2 04             	shl    edx,0x4
     eab:	88 55 eb             	mov    BYTE PTR [ebp-0x15],dl
     eae:	8a 50 01             	mov    dl,BYTE PTR [eax+0x1]
     eb1:	83 e2 e0             	and    edx,0xffffffe0
     eb4:	84 c9                	test   cl,cl
     eb6:	0f 94 c1             	sete   cl
     eb9:	0a 55 eb             	or     dl,BYTE PTR [ebp-0x15]
     ebc:	83 f6 01             	xor    esi,0x1
     ebf:	8d 3c cd 00 00 00 00 	lea    edi,[ecx*8+0x0]
     ec6:	09 fa                	or     edx,edi
     ec8:	89 f7                	mov    edi,esi
     eca:	83 e7 01             	and    edi,0x1
     ecd:	83 e2 df             	and    edx,0xffffffdf
     ed0:	c1 e7 05             	shl    edi,0x5
     ed3:	09 fa                	or     edx,edi
     ed5:	88 50 01             	mov    BYTE PTR [eax+0x1],dl
     ed8:	68 00 03 00 56       	push   0x56000300
     edd:	89 f0                	mov    eax,esi
     edf:	68 02 2c 65 95       	push   0x95652c02
     ee4:	0f b6 f0             	movzx  esi,al
     ee7:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
     eeb:	56                   	push   esi
     eec:	50                   	push   eax
     eed:	0f b6 c9             	movzx  ecx,cl
     ef0:	51                   	push   ecx
     ef1:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
     ef5:	53                   	push   ebx
     ef6:	0f b6 55 e4          	movzx  edx,BYTE PTR [ebp-0x1c]
     efa:	50                   	push   eax
     efb:	52                   	push   edx
     efc:	e8 b3 97 fd ff       	call   0xfffda6b4
     f01:	83 c4 20             	add    esp,0x20
     f04:	31 c0                	xor    eax,eax
     f06:	eb 05                	jmp    0xf0d
     f08:	b8 18 00 00 00       	mov    eax,0x18
     f0d:	8d 65 f4             	lea    esp,[ebp-0xc]
     f10:	5b                   	pop    ebx
     f11:	5e                   	pop    esi
     f12:	5f                   	pop    edi
     f13:	5d                   	pop    ebp
     f14:	c3                   	ret
     f15:	55                   	push   ebp
     f16:	89 e5                	mov    ebp,esp
     f18:	56                   	push   esi
     f19:	53                   	push   ebx
     f1a:	6a 00                	push   0x0
     f1c:	68 c4 da 02 00       	push   0x2dac4
     f21:	e8 2b 92 fd ff       	call   0xfffda151
     f26:	5b                   	pop    ebx
     f27:	85 c0                	test   eax,eax
     f29:	5e                   	pop    esi
     f2a:	79 1b                	jns    0xf47
     f2c:	6a 02                	push   0x2
     f2e:	e8 0f 9b fd ff       	call   0xfffdaa42
     f33:	ba 00 08 00 00       	mov    edx,0x800
     f38:	bb 18 00 00 00       	mov    ebx,0x18
     f3d:	8b 00                	mov    eax,DWORD PTR [eax]
     f3f:	e8 9e fe ff ff       	call   0xde2
     f44:	59                   	pop    ecx
     f45:	eb 37                	jmp    0xf7e
     f47:	6a 24                	push   0x24
     f49:	89 c6                	mov    esi,eax
     f4b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     f4e:	31 db                	xor    ebx,ebx
     f50:	50                   	push   eax
     f51:	e8 00 92 fd ff       	call   0xfffda156
     f56:	83 c4 0c             	add    esp,0xc
     f59:	83 f8 24             	cmp    eax,0x24
     f5c:	74 19                	je     0xf77
     f5e:	6a 02                	push   0x2
     f60:	e8 dd 9a fd ff       	call   0xfffdaa42
     f65:	ba 01 08 00 00       	mov    edx,0x801
     f6a:	bb 18 00 00 00       	mov    ebx,0x18
     f6f:	8b 00                	mov    eax,DWORD PTR [eax]
     f71:	e8 6c fe ff ff       	call   0xde2
     f76:	5a                   	pop    edx
     f77:	56                   	push   esi
     f78:	e8 ed 91 fd ff       	call   0xfffda16a
     f7d:	58                   	pop    eax
     f7e:	8d 65 f8             	lea    esp,[ebp-0x8]
     f81:	89 d8                	mov    eax,ebx
     f83:	5b                   	pop    ebx
     f84:	5e                   	pop    esi
     f85:	5d                   	pop    ebp
     f86:	c3                   	ret
     f87:	f3 0f 1e fb          	endbr32
     f8b:	55                   	push   ebp
     f8c:	89 e5                	mov    ebp,esp
     f8e:	57                   	push   edi
     f8f:	56                   	push   esi
     f90:	53                   	push   ebx
     f91:	8d 5d cc             	lea    ebx,[ebp-0x34]
     f94:	83 ec 30             	sub    esp,0x30
     f97:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
     f9b:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     f9e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     fa3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     fa6:	31 c0                	xor    eax,eax
     fa8:	6a 24                	push   0x24
     faa:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     fad:	6a 00                	push   0x0
     faf:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
     fb3:	53                   	push   ebx
     fb4:	e8 bd 9b fd ff       	call   0xfffdab76
     fb9:	b8 03 10 00 00       	mov    eax,0x1003
     fbe:	e8 44 fe ff ff       	call   0xe07
     fc3:	83 c4 0c             	add    esp,0xc
     fc6:	85 f6                	test   esi,esi
     fc8:	74 04                	je     0xfce
     fca:	85 ff                	test   edi,edi
     fcc:	75 0a                	jne    0xfd8
     fce:	b8 18 00 00 00       	mov    eax,0x18
     fd3:	e9 78 01 00 00       	jmp    0x1150
     fd8:	c6 06 00             	mov    BYTE PTR [esi],0x0
     fdb:	53                   	push   ebx
     fdc:	e8 34 ff ff ff       	call   0xf15
     fe1:	5a                   	pop    edx
     fe2:	85 c0                	test   eax,eax
     fe4:	74 17                	je     0xffd
     fe6:	b8 04 08 00 00       	mov    eax,0x804
     feb:	e8 17 fe ff ff       	call   0xe07
     ff0:	6a 24                	push   0x24
     ff2:	6a 00                	push   0x0
     ff4:	53                   	push   ebx
     ff5:	e8 7c 9b fd ff       	call   0xfffdab76
     ffa:	83 c4 0c             	add    esp,0xc
     ffd:	83 7d 0c 03          	cmp    DWORD PTR [ebp+0xc],0x3
    1001:	76 cb                	jbe    0xfce
    1003:	6a 00                	push   0x0
    1005:	8a 55 cc             	mov    dl,BYTE PTR [ebp-0x34]
    1008:	6a 00                	push   0x0
    100a:	8d 45 cb             	lea    eax,[ebp-0x35]
    100d:	6a 01                	push   0x1
    100f:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    1013:	d0 ea                	shr    dl,1
    1015:	6a 01                	push   0x1
    1017:	83 e2 01             	and    edx,0x1
    101a:	50                   	push   eax
    101b:	88 55 c7             	mov    BYTE PTR [ebp-0x39],dl
    101e:	88 55 c6             	mov    BYTE PTR [ebp-0x3a],dl
    1021:	68 00 2c 00 40       	push   0x40002c00
    1026:	e8 da 91 fd ff       	call   0xfffda205
    102b:	83 c4 18             	add    esp,0x18
    102e:	8a 55 c7             	mov    dl,BYTE PTR [ebp-0x39]
    1031:	48                   	dec    eax
    1032:	75 06                	jne    0x103a
    1034:	b3 01                	mov    bl,0x1
    1036:	29 d3                	sub    ebx,edx
    1038:	eb 06                	jmp    0x1040
    103a:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    103e:	b3 01                	mov    bl,0x1
    1040:	6a 00                	push   0x0
    1042:	8d 45 ca             	lea    eax,[ebp-0x36]
    1045:	6a 00                	push   0x0
    1047:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
    104b:	6a 01                	push   0x1
    104d:	6a 01                	push   0x1
    104f:	50                   	push   eax
    1050:	68 00 24 00 40       	push   0x40002400
    1055:	e8 ab 91 fd ff       	call   0xfffda205
    105a:	83 c4 18             	add    esp,0x18
    105d:	48                   	dec    eax
    105e:	74 06                	je     0x1066
    1060:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
    1064:	b3 01                	mov    bl,0x1
    1066:	0f b6 db             	movzx  ebx,bl
    1069:	0f b6 45 cb          	movzx  eax,BYTE PTR [ebp-0x35]
    106d:	b9 05 10 00 00       	mov    ecx,0x1005
    1072:	89 da                	mov    edx,ebx
    1074:	e8 bb fd ff ff       	call   0xe34
    1079:	6a 01                	push   0x1
    107b:	0f b6 45 ca          	movzx  eax,BYTE PTR [ebp-0x36]
    107f:	50                   	push   eax
    1080:	ba 0f 00 00 00       	mov    edx,0xf
    1085:	0f b6 45 d8          	movzx  eax,BYTE PTR [ebp-0x28]
    1089:	0f b6 4d cb          	movzx  ecx,BYTE PTR [ebp-0x35]
    108d:	50                   	push   eax
    108e:	89 f8                	mov    eax,edi
    1090:	53                   	push   ebx
    1091:	e8 d5 fd ff ff       	call   0xe6b
    1096:	83 c4 10             	add    esp,0x10
    1099:	85 c0                	test   eax,eax
    109b:	0f 85 af 00 00 00    	jne    0x1150
    10a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    10a4:	fe 06                	inc    BYTE PTR [esi]
    10a6:	83 e8 04             	sub    eax,0x4
    10a9:	83 f8 03             	cmp    eax,0x3
    10ac:	0f 86 1c ff ff ff    	jbe    0xfce
    10b2:	6a 00                	push   0x0
    10b4:	8a 55 cc             	mov    dl,BYTE PTR [ebp-0x34]
    10b7:	6a 00                	push   0x0
    10b9:	8d 45 cb             	lea    eax,[ebp-0x35]
    10bc:	6a 01                	push   0x1
    10be:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    10c2:	c0 ea 02             	shr    dl,0x2
    10c5:	6a 01                	push   0x1
    10c7:	83 e2 01             	and    edx,0x1
    10ca:	50                   	push   eax
    10cb:	88 55 c7             	mov    BYTE PTR [ebp-0x39],dl
    10ce:	88 55 c6             	mov    BYTE PTR [ebp-0x3a],dl
    10d1:	68 00 77 00 40       	push   0x40007700
    10d6:	e8 2a 91 fd ff       	call   0xfffda205
    10db:	83 c4 18             	add    esp,0x18
    10de:	8a 55 c7             	mov    dl,BYTE PTR [ebp-0x39]
    10e1:	48                   	dec    eax
    10e2:	75 06                	jne    0x10ea
    10e4:	b3 01                	mov    bl,0x1
    10e6:	29 d3                	sub    ebx,edx
    10e8:	eb 06                	jmp    0x10f0
    10ea:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    10ee:	b3 01                	mov    bl,0x1
    10f0:	6a 00                	push   0x0
    10f2:	8d 45 ca             	lea    eax,[ebp-0x36]
    10f5:	6a 00                	push   0x0
    10f7:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
    10fb:	6a 01                	push   0x1
    10fd:	6a 01                	push   0x1
    10ff:	50                   	push   eax
    1100:	68 00 40 00 40       	push   0x40004000
    1105:	e8 fb 90 fd ff       	call   0xfffda205
    110a:	83 c4 18             	add    esp,0x18
    110d:	48                   	dec    eax
    110e:	74 06                	je     0x1116
    1110:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
    1114:	b3 01                	mov    bl,0x1
    1116:	0f b6 db             	movzx  ebx,bl
    1119:	0f b6 45 cb          	movzx  eax,BYTE PTR [ebp-0x35]
    111d:	b9 06 10 00 00       	mov    ecx,0x1006
    1122:	89 da                	mov    edx,ebx
    1124:	e8 0b fd ff ff       	call   0xe34
    1129:	6a 01                	push   0x1
    112b:	0f b6 55 ca          	movzx  edx,BYTE PTR [ebp-0x36]
    112f:	52                   	push   edx
    1130:	8d 47 04             	lea    eax,[edi+0x4]
    1133:	0f b6 55 e0          	movzx  edx,BYTE PTR [ebp-0x20]
    1137:	0f b6 4d cb          	movzx  ecx,BYTE PTR [ebp-0x35]
    113b:	52                   	push   edx
    113c:	ba 2d 00 00 00       	mov    edx,0x2d
    1141:	53                   	push   ebx
    1142:	e8 24 fd ff ff       	call   0xe6b
    1147:	83 c4 10             	add    esp,0x10
    114a:	85 c0                	test   eax,eax
    114c:	75 02                	jne    0x1150
    114e:	fe 06                	inc    BYTE PTR [esi]
    1150:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1156:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1159:	74 05                	je     0x1160
    115b:	e8 69 96 fd ff       	call   0xfffda7c9
    1160:	8d 65 f4             	lea    esp,[ebp-0xc]
    1163:	5b                   	pop    ebx
    1164:	5e                   	pop    esi
    1165:	5f                   	pop    edi
    1166:	5d                   	pop    ebp
    1167:	c3                   	ret
    1168:	f3 0f 1e fb          	endbr32
    116c:	55                   	push   ebp
    116d:	89 e5                	mov    ebp,esp
    116f:	57                   	push   edi
    1170:	56                   	push   esi
    1171:	53                   	push   ebx
    1172:	83 ec 5c             	sub    esp,0x5c
    1175:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1178:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    117b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    117e:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    1181:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1186:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1189:	31 c0                	xor    eax,eax
    118b:	83 7d 98 00          	cmp    DWORD PTR [ebp-0x68],0x0
    118f:	0f 84 a4 01 00 00    	je     0x1339
    1195:	83 7d ac 00          	cmp    DWORD PTR [ebp-0x54],0x0
    1199:	0f 84 9a 01 00 00    	je     0x1339
    119f:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    11a2:	83 ce ff             	or     esi,0xffffffff
    11a5:	c6 45 a2 00          	mov    BYTE PTR [ebp-0x5e],0x0
    11a9:	31 db                	xor    ebx,ebx
    11ab:	c6 00 00             	mov    BYTE PTR [eax],0x0
    11ae:	0f b6 7d a2          	movzx  edi,BYTE PTR [ebp-0x5e]
    11b2:	3b 3d bc da 02 00    	cmp    edi,DWORD PTR ds:0x2dabc
    11b8:	0f 83 60 01 00 00    	jae    0x131e
    11be:	83 fe ff             	cmp    esi,0xffffffff
    11c1:	74 07                	je     0x11ca
    11c3:	56                   	push   esi
    11c4:	e8 a1 8f fd ff       	call   0xfffda16a
    11c9:	59                   	pop    ecx
    11ca:	89 f8                	mov    eax,edi
    11cc:	6a 00                	push   0x0
    11ce:	c1 e0 06             	shl    eax,0x6
    11d1:	05 20 31 07 00       	add    eax,0x73120
    11d6:	50                   	push   eax
    11d7:	e8 75 8f fd ff       	call   0xfffda151
    11dc:	89 c6                	mov    esi,eax
    11de:	58                   	pop    eax
    11df:	5a                   	pop    edx
    11e0:	85 f6                	test   esi,esi
    11e2:	79 0e                	jns    0x11f2
    11e4:	6a 02                	push   0x2
    11e6:	e8 57 98 fd ff       	call   0xfffdaa42
    11eb:	b9 07 0c 00 00       	mov    ecx,0xc07
    11f0:	eb 30                	jmp    0x1222
    11f2:	6a 40                	push   0x40
    11f4:	8d 55 b0             	lea    edx,[ebp-0x50]
    11f7:	6a 00                	push   0x0
    11f9:	52                   	push   edx
    11fa:	e8 77 99 fd ff       	call   0xfffdab76
    11ff:	8d 55 b0             	lea    edx,[ebp-0x50]
    1202:	52                   	push   edx
    1203:	56                   	push   esi
    1204:	e8 70 8f fd ff       	call   0xfffda179
    1209:	83 c4 14             	add    esp,0x14
    120c:	85 c0                	test   eax,eax
    120e:	75 06                	jne    0x1216
    1210:	83 7d c4 00          	cmp    DWORD PTR [ebp-0x3c],0x0
    1214:	7f 1b                	jg     0x1231
    1216:	6a 02                	push   0x2
    1218:	e8 25 98 fd ff       	call   0xfffdaa42
    121d:	b9 08 0c 00 00       	mov    ecx,0xc08
    1222:	8b 10                	mov    edx,DWORD PTR [eax]
    1224:	89 f8                	mov    eax,edi
    1226:	e8 09 fc ff ff       	call   0xe34
    122b:	5f                   	pop    edi
    122c:	e9 e5 00 00 00       	jmp    0x1316
    1231:	85 db                	test   ebx,ebx
    1233:	74 07                	je     0x123c
    1235:	53                   	push   ebx
    1236:	e8 99 8e fd ff       	call   0xfffda0d4
    123b:	5b                   	pop    ebx
    123c:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    123f:	e8 86 8e fd ff       	call   0xfffda0ca
    1244:	59                   	pop    ecx
    1245:	89 c3                	mov    ebx,eax
    1247:	85 c0                	test   eax,eax
    1249:	0f 84 08 01 00 00    	je     0x1357
    124f:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1252:	50                   	push   eax
    1253:	56                   	push   esi
    1254:	e8 fd 8e fd ff       	call   0xfffda156
    1259:	83 c4 0c             	add    esp,0xc
    125c:	3b 45 c4             	cmp    eax,DWORD PTR [ebp-0x3c]
    125f:	0f 85 b1 00 00 00    	jne    0x1316
    1265:	c1 e8 02             	shr    eax,0x2
    1268:	88 45 a1             	mov    BYTE PTR [ebp-0x5f],al
    126b:	0f b6 c0             	movzx  eax,al
    126e:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    1271:	c1 e0 02             	shl    eax,0x2
    1274:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
    1277:	0f 82 d3 00 00 00    	jb     0x1350
    127d:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    1280:	8b 55 98             	mov    edx,DWORD PTR [ebp-0x68]
    1283:	c7 45 a8 00 00 00 00 	mov    DWORD PTR [ebp-0x58],0x0
    128a:	c6 45 a3 00          	mov    BYTE PTR [ebp-0x5d],0x0
    128e:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1291:	8d 04 82             	lea    eax,[edx+eax*4]
    1294:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    1297:	8a 55 a8             	mov    dl,BYTE PTR [ebp-0x58]
    129a:	38 55 a1             	cmp    BYTE PTR [ebp-0x5f],dl
    129d:	76 47                	jbe    0x12e6
    129f:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    12a2:	8d 3c 83             	lea    edi,[ebx+eax*4]
    12a5:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
    12a8:	a8 01                	test   al,0x1
    12aa:	74 35                	je     0x12e1
    12ac:	88 c1                	mov    cl,al
    12ae:	c0 e8 02             	shr    al,0x2
    12b1:	83 e0 01             	and    eax,0x1
    12b4:	0f b6 17             	movzx  edx,BYTE PTR [edi]
    12b7:	d0 e9                	shr    cl,1
    12b9:	50                   	push   eax
    12ba:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
    12be:	50                   	push   eax
    12bf:	83 e1 01             	and    ecx,0x1
    12c2:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
    12c6:	50                   	push   eax
    12c7:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    12ca:	6a 00                	push   0x0
    12cc:	e8 9a fb ff ff       	call   0xe6b
    12d1:	83 c4 10             	add    esp,0x10
    12d4:	89 c7                	mov    edi,eax
    12d6:	85 c0                	test   eax,eax
    12d8:	75 4a                	jne    0x1324
    12da:	83 45 a4 04          	add    DWORD PTR [ebp-0x5c],0x4
    12de:	fe 45 a3             	inc    BYTE PTR [ebp-0x5d]
    12e1:	ff 45 a8             	inc    DWORD PTR [ebp-0x58]
    12e4:	eb b1                	jmp    0x1297
    12e6:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    12e9:	8a 4d 9c             	mov    cl,BYTE PTR [ebp-0x64]
    12ec:	8a 00                	mov    al,BYTE PTR [eax]
    12ee:	00 c1                	add    cl,al
    12f0:	72 1d                	jb     0x130f
    12f2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    12f5:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    12f8:	81 c1 00 00 00 80    	add    ecx,0x80000000
    12fe:	29 d1                	sub    ecx,edx
    1300:	70 0d                	jo     0x130f
    1302:	02 45 a3             	add    al,BYTE PTR [ebp-0x5d]
    1305:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    1308:	29 55 0c             	sub    DWORD PTR [ebp+0xc],edx
    130b:	88 01                	mov    BYTE PTR [ecx],al
    130d:	eb 07                	jmp    0x1316
    130f:	bf 0d 00 00 00       	mov    edi,0xd
    1314:	eb 0e                	jmp    0x1324
    1316:	fe 45 a2             	inc    BYTE PTR [ebp-0x5e]
    1319:	e9 90 fe ff ff       	jmp    0x11ae
    131e:	31 ff                	xor    edi,edi
    1320:	85 db                	test   ebx,ebx
    1322:	74 07                	je     0x132b
    1324:	53                   	push   ebx
    1325:	e8 aa 8d fd ff       	call   0xfffda0d4
    132a:	5a                   	pop    edx
    132b:	83 fe ff             	cmp    esi,0xffffffff
    132e:	74 0e                	je     0x133e
    1330:	56                   	push   esi
    1331:	e8 34 8e fd ff       	call   0xfffda16a
    1336:	58                   	pop    eax
    1337:	eb 05                	jmp    0x133e
    1339:	bf 0b 00 00 00       	mov    edi,0xb
    133e:	89 f8                	mov    eax,edi
    1340:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    1346:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    1349:	74 13                	je     0x135e
    134b:	e8 79 94 fd ff       	call   0xfffda7c9
    1350:	bf 18 00 00 00       	mov    edi,0x18
    1355:	eb cd                	jmp    0x1324
    1357:	bf 18 00 00 00       	mov    edi,0x18
    135c:	eb d2                	jmp    0x1330
    135e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1361:	5b                   	pop    ebx
    1362:	5e                   	pop    esi
    1363:	5f                   	pop    edi
    1364:	5d                   	pop    ebp
    1365:	c3                   	ret
    1366:	55                   	push   ebp
    1367:	89 e5                	mov    ebp,esp
    1369:	56                   	push   esi
    136a:	89 d6                	mov    esi,edx
    136c:	53                   	push   ebx
    136d:	c1 ea 03             	shr    edx,0x3
    1370:	81 e6 ff 03 00 00    	and    esi,0x3ff
    1376:	81 e2 80 07 00 00    	and    edx,0x780
    137c:	81 ce 00 30 65 95    	or     esi,0x95653000
    1382:	81 ca 00 00 00 56    	or     edx,0x56000000
    1388:	52                   	push   edx
    1389:	56                   	push   esi
    138a:	50                   	push   eax
    138b:	e8 0b 93 fd ff       	call   0xfffda69b
    1390:	83 c4 0c             	add    esp,0xc
    1393:	8d 65 f8             	lea    esp,[ebp-0x8]
    1396:	5b                   	pop    ebx
    1397:	5e                   	pop    esi
    1398:	5d                   	pop    ebp
    1399:	c3                   	ret
    139a:	89 c2                	mov    edx,eax
    139c:	55                   	push   ebp
    139d:	c1 e8 03             	shr    eax,0x3
    13a0:	89 e5                	mov    ebp,esp
    13a2:	25 80 07 00 00       	and    eax,0x780
    13a7:	53                   	push   ebx
    13a8:	0d 00 00 00 56       	or     eax,0x56000000
    13ad:	81 e2 ff 03 00 00    	and    edx,0x3ff
    13b3:	50                   	push   eax
    13b4:	81 ca 00 30 65 95    	or     edx,0x95653000
    13ba:	52                   	push   edx
    13bb:	e8 d6 92 fd ff       	call   0xfffda696
    13c0:	58                   	pop    eax
    13c1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    13c4:	5a                   	pop    edx
    13c5:	c9                   	leave
    13c6:	c3                   	ret
    13c7:	55                   	push   ebp
    13c8:	89 e5                	mov    ebp,esp
    13ca:	57                   	push   edi
    13cb:	56                   	push   esi
    13cc:	53                   	push   ebx
    13cd:	89 cb                	mov    ebx,ecx
    13cf:	c1 e9 03             	shr    ecx,0x3
    13d2:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    13d8:	81 e1 80 07 00 00    	and    ecx,0x780
    13de:	81 cb 00 30 65 95    	or     ebx,0x95653000
    13e4:	81 c9 00 00 00 56    	or     ecx,0x56000000
    13ea:	51                   	push   ecx
    13eb:	53                   	push   ebx
    13ec:	52                   	push   edx
    13ed:	50                   	push   eax
    13ee:	e8 ad 92 fd ff       	call   0xfffda6a0
    13f3:	83 c4 10             	add    esp,0x10
    13f6:	8d 65 f4             	lea    esp,[ebp-0xc]
    13f9:	5b                   	pop    ebx
    13fa:	5e                   	pop    esi
    13fb:	5f                   	pop    edi
    13fc:	5d                   	pop    ebp
    13fd:	c3                   	ret
    13fe:	55                   	push   ebp
    13ff:	89 e5                	mov    ebp,esp
    1401:	57                   	push   edi
    1402:	56                   	push   esi
    1403:	53                   	push   ebx
    1404:	8d 75 b0             	lea    esi,[ebp-0x50]
    1407:	83 ec 48             	sub    esp,0x48
    140a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    140d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1412:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1415:	31 c0                	xor    eax,eax
    1417:	6a 40                	push   0x40
    1419:	6a 00                	push   0x0
    141b:	56                   	push   esi
    141c:	e8 55 97 fd ff       	call   0xfffdab76
    1421:	83 c4 0c             	add    esp,0xc
    1424:	ba 16 00 00 00       	mov    edx,0x16
    1429:	85 db                	test   ebx,ebx
    142b:	0f 84 90 00 00 00    	je     0x14c1
    1431:	6a 00                	push   0x0
    1433:	68 da da 02 00       	push   0x2dada
    1438:	e8 14 8d fd ff       	call   0xfffda151
    143d:	89 c7                	mov    edi,eax
    143f:	58                   	pop    eax
    1440:	5a                   	pop    edx
    1441:	85 ff                	test   edi,edi
    1443:	79 0e                	jns    0x1453
    1445:	6a 02                	push   0x2
    1447:	e8 f6 95 fd ff       	call   0xfffdaa42
    144c:	5b                   	pop    ebx
    144d:	31 db                	xor    ebx,ebx
    144f:	8b 10                	mov    edx,DWORD PTR [eax]
    1451:	eb 6e                	jmp    0x14c1
    1453:	56                   	push   esi
    1454:	57                   	push   edi
    1455:	e8 1f 8d fd ff       	call   0xfffda179
    145a:	5a                   	pop    edx
    145b:	85 c0                	test   eax,eax
    145d:	59                   	pop    ecx
    145e:	74 0e                	je     0x146e
    1460:	6a 02                	push   0x2
    1462:	e8 db 95 fd ff       	call   0xfffdaa42
    1467:	31 f6                	xor    esi,esi
    1469:	8b 10                	mov    edx,DWORD PTR [eax]
    146b:	58                   	pop    eax
    146c:	eb 44                	jmp    0x14b2
    146e:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1471:	e8 54 8c fd ff       	call   0xfffda0ca
    1476:	ba 0c 00 00 00       	mov    edx,0xc
    147b:	89 c6                	mov    esi,eax
    147d:	58                   	pop    eax
    147e:	85 f6                	test   esi,esi
    1480:	74 30                	je     0x14b2
    1482:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    1485:	56                   	push   esi
    1486:	57                   	push   edi
    1487:	e8 ca 8c fd ff       	call   0xfffda156
    148c:	83 c4 0c             	add    esp,0xc
    148f:	39 45 c4             	cmp    DWORD PTR [ebp-0x3c],eax
    1492:	75 10                	jne    0x14a4
    1494:	6a 00                	push   0x0
    1496:	56                   	push   esi
    1497:	e8 ef 0e 00 00       	call   0x238b
    149c:	89 c2                	mov    edx,eax
    149e:	58                   	pop    eax
    149f:	59                   	pop    ecx
    14a0:	85 d2                	test   edx,edx
    14a2:	74 0c                	je     0x14b0
    14a4:	6a 02                	push   0x2
    14a6:	e8 97 95 fd ff       	call   0xfffdaa42
    14ab:	59                   	pop    ecx
    14ac:	8b 10                	mov    edx,DWORD PTR [eax]
    14ae:	eb 02                	jmp    0x14b2
    14b0:	89 33                	mov    DWORD PTR [ebx],esi
    14b2:	57                   	push   edi
    14b3:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    14b6:	89 f3                	mov    ebx,esi
    14b8:	e8 ad 8c fd ff       	call   0xfffda16a
    14bd:	58                   	pop    eax
    14be:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    14c1:	85 d2                	test   edx,edx
    14c3:	74 11                	je     0x14d6
    14c5:	85 db                	test   ebx,ebx
    14c7:	74 0d                	je     0x14d6
    14c9:	53                   	push   ebx
    14ca:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
    14cd:	e8 02 8c fd ff       	call   0xfffda0d4
    14d2:	5a                   	pop    edx
    14d3:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
    14d6:	89 d0                	mov    eax,edx
    14d8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    14de:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    14e1:	74 05                	je     0x14e8
    14e3:	e8 e1 92 fd ff       	call   0xfffda7c9
    14e8:	8d 65 f4             	lea    esp,[ebp-0xc]
    14eb:	5b                   	pop    ebx
    14ec:	5e                   	pop    esi
    14ed:	5f                   	pop    edi
    14ee:	5d                   	pop    ebp
    14ef:	c3                   	ret
    14f0:	55                   	push   ebp
    14f1:	89 e5                	mov    ebp,esp
    14f3:	56                   	push   esi
    14f4:	53                   	push   ebx
    14f5:	bb 16 00 00 00       	mov    ebx,0x16
    14fa:	83 ec 08             	sub    esp,0x8
    14fd:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1504:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1507:	a1 00 10 00 00       	mov    eax,ds:0x1000
    150c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    150f:	31 c0                	xor    eax,eax
    1511:	85 f6                	test   esi,esi
    1513:	74 43                	je     0x1558
    1515:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    151b:	8d 45 f0             	lea    eax,[ebp-0x10]
    151e:	50                   	push   eax
    151f:	e8 da fe ff ff       	call   0x13fe
    1524:	5a                   	pop    edx
    1525:	89 c3                	mov    ebx,eax
    1527:	85 c0                	test   eax,eax
    1529:	74 11                	je     0x153c
    152b:	ba 00 08 00 00       	mov    edx,0x800
    1530:	bb 63 00 00 00       	mov    ebx,0x63
    1535:	e8 2c fe ff ff       	call   0x1366
    153a:	eb 1c                	jmp    0x1558
    153c:	68 8c 03 00 00       	push   0x38c
    1541:	6a 1b                	push   0x1b
    1543:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1546:	e8 fc 8b fd ff       	call   0xfffda147
    154b:	83 c4 0c             	add    esp,0xc
    154e:	85 c0                	test   eax,eax
    1550:	74 06                	je     0x1558
    1552:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    1558:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    155b:	85 c0                	test   eax,eax
    155d:	74 07                	je     0x1566
    155f:	50                   	push   eax
    1560:	e8 6f 8b fd ff       	call   0xfffda0d4
    1565:	58                   	pop    eax
    1566:	89 d8                	mov    eax,ebx
    1568:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    156e:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1571:	74 05                	je     0x1578
    1573:	e8 51 92 fd ff       	call   0xfffda7c9
    1578:	8d 65 f8             	lea    esp,[ebp-0x8]
    157b:	5b                   	pop    ebx
    157c:	5e                   	pop    esi
    157d:	5d                   	pop    ebp
    157e:	c3                   	ret
    157f:	55                   	push   ebp
    1580:	89 e5                	mov    ebp,esp
    1582:	56                   	push   esi
    1583:	53                   	push   ebx
    1584:	bb 16 00 00 00       	mov    ebx,0x16
    1589:	83 ec 08             	sub    esp,0x8
    158c:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1593:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1596:	a1 00 10 00 00       	mov    eax,ds:0x1000
    159b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    159e:	31 c0                	xor    eax,eax
    15a0:	85 f6                	test   esi,esi
    15a2:	74 79                	je     0x161d
    15a4:	8d 45 f0             	lea    eax,[ebp-0x10]
    15a7:	50                   	push   eax
    15a8:	e8 51 fe ff ff       	call   0x13fe
    15ad:	5a                   	pop    edx
    15ae:	89 c3                	mov    ebx,eax
    15b0:	85 c0                	test   eax,eax
    15b2:	74 11                	je     0x15c5
    15b4:	ba 01 08 00 00       	mov    edx,0x801
    15b9:	bb 63 00 00 00       	mov    ebx,0x63
    15be:	e8 a3 fd ff ff       	call   0x1366
    15c3:	eb 58                	jmp    0x161d
    15c5:	68 8c 03 00 00       	push   0x38c
    15ca:	6a 1b                	push   0x1b
    15cc:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    15cf:	e8 73 8b fd ff       	call   0xfffda147
    15d4:	83 c4 0c             	add    esp,0xc
    15d7:	89 c1                	mov    ecx,eax
    15d9:	85 c0                	test   eax,eax
    15db:	75 11                	jne    0x15ee
    15dd:	b8 02 08 00 00       	mov    eax,0x802
    15e2:	bb 02 00 00 00       	mov    ebx,0x2
    15e7:	e8 ae fd ff ff       	call   0x139a
    15ec:	eb 2f                	jmp    0x161d
    15ee:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    15f1:	8b 51 20             	mov    edx,DWORD PTR [ecx+0x20]
    15f4:	39 d0                	cmp    eax,edx
    15f6:	74 11                	je     0x1609
    15f8:	b9 03 08 00 00       	mov    ecx,0x803
    15fd:	bb 16 00 00 00       	mov    ebx,0x16
    1602:	e8 c0 fd ff ff       	call   0x13c7
    1607:	eb 14                	jmp    0x161d
    1609:	68 8c 03 00 00       	push   0x38c
    160e:	51                   	push   ecx
    160f:	68 8c 03 00 00       	push   0x38c
    1614:	56                   	push   esi
    1615:	e8 8d 8a fd ff       	call   0xfffda0a7
    161a:	83 c4 10             	add    esp,0x10
    161d:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1620:	85 c0                	test   eax,eax
    1622:	74 07                	je     0x162b
    1624:	50                   	push   eax
    1625:	e8 aa 8a fd ff       	call   0xfffda0d4
    162a:	58                   	pop    eax
    162b:	89 d8                	mov    eax,ebx
    162d:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1633:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
    1636:	74 05                	je     0x163d
    1638:	e8 8c 91 fd ff       	call   0xfffda7c9
    163d:	8d 65 f8             	lea    esp,[ebp-0x8]
    1640:	5b                   	pop    ebx
    1641:	5e                   	pop    esi
    1642:	5d                   	pop    ebp
    1643:	c3                   	ret
    1644:	55                   	push   ebp
    1645:	89 e5                	mov    ebp,esp
    1647:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    164a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    164d:	85 c0                	test   eax,eax
    164f:	74 19                	je     0x166a
    1651:	85 d2                	test   edx,edx
    1653:	74 15                	je     0x166a
    1655:	6a 00                	push   0x0
    1657:	83 c0 08             	add    eax,0x8
    165a:	6a 00                	push   0x0
    165c:	6a 00                	push   0x0
    165e:	52                   	push   edx
    165f:	50                   	push   eax
    1660:	e8 90 0f 00 00       	call   0x25f5
    1665:	83 c4 14             	add    esp,0x14
    1668:	eb 05                	jmp    0x166f
    166a:	b8 16 00 00 00       	mov    eax,0x16
    166f:	c9                   	leave
    1670:	c3                   	ret
    1671:	55                   	push   ebp
    1672:	89 e5                	mov    ebp,esp
    1674:	57                   	push   edi
    1675:	56                   	push   esi
    1676:	53                   	push   ebx
    1677:	8d 5d 90             	lea    ebx,[ebp-0x70]
    167a:	83 ec 74             	sub    esp,0x74
    167d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1680:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1683:	6a 30                	push   0x30
    1685:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
    1688:	6a 00                	push   0x0
    168a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    168d:	53                   	push   ebx
    168e:	89 45 84             	mov    DWORD PTR [ebp-0x7c],eax
    1691:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1696:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1699:	31 c0                	xor    eax,eax
    169b:	e8 d6 94 fd ff       	call   0xfffdab76
    16a0:	6a 30                	push   0x30
    16a2:	8d 45 c0             	lea    eax,[ebp-0x40]
    16a5:	6a 00                	push   0x0
    16a7:	50                   	push   eax
    16a8:	e8 c9 94 fd ff       	call   0xfffdab76
    16ad:	83 c4 18             	add    esp,0x18
    16b0:	c6 45 8e 00          	mov    BYTE PTR [ebp-0x72],0x0
    16b4:	83 7d 88 00          	cmp    DWORD PTR [ebp-0x78],0x0
    16b8:	0f 94 c2             	sete   dl
    16bb:	83 7d 84 00          	cmp    DWORD PTR [ebp-0x7c],0x0
    16bf:	0f 94 c0             	sete   al
    16c2:	08 c2                	or     dl,al
    16c4:	0f 85 3a 01 00 00    	jne    0x1804
    16ca:	85 f6                	test   esi,esi
    16cc:	0f 84 32 01 00 00    	je     0x1804
    16d2:	53                   	push   ebx
    16d3:	81 c6 88 00 00 00    	add    esi,0x88
    16d9:	56                   	push   esi
    16da:	31 f6                	xor    esi,esi
    16dc:	68 84 01 00 00       	push   0x184
    16e1:	6a 04                	push   0x4
    16e3:	e8 6d 8d fd ff       	call   0xfffda455
    16e8:	83 c4 10             	add    esp,0x10
    16eb:	89 c3                	mov    ebx,eax
    16ed:	85 c0                	test   eax,eax
    16ef:	74 21                	je     0x1712
    16f1:	ba 04 08 00 00       	mov    edx,0x804
    16f6:	e8 6b fc ff ff       	call   0x1366
    16fb:	e9 04 01 00 00       	jmp    0x1804
    1700:	80 7d 8f 00          	cmp    BYTE PTR [ebp-0x71],0x0
    1704:	75 44                	jne    0x174a
    1706:	4e                   	dec    esi
    1707:	0f 84 f0 00 00 00    	je     0x17fd
    170d:	be 01 00 00 00       	mov    esi,0x1
    1712:	6b ce 14             	imul   ecx,esi,0x14
    1715:	6a 00                	push   0x0
    1717:	8d 45 8f             	lea    eax,[ebp-0x71]
    171a:	6a 00                	push   0x0
    171c:	89 4d 80             	mov    DWORD PTR [ebp-0x80],ecx
    171f:	6a 01                	push   0x1
    1721:	c6 45 8f 00          	mov    BYTE PTR [ebp-0x71],0x0
    1725:	6a 01                	push   0x1
    1727:	50                   	push   eax
    1728:	ff b1 e8 34 07 00    	push   DWORD PTR [ecx+0x734e8]
    172e:	e8 d2 8a fd ff       	call   0xfffda205
    1733:	83 c4 18             	add    esp,0x18
    1736:	8b 4d 80             	mov    ecx,DWORD PTR [ebp-0x80]
    1739:	48                   	dec    eax
    173a:	74 c4                	je     0x1700
    173c:	6a 02                	push   0x2
    173e:	e8 ff 92 fd ff       	call   0xfffdaa42
    1743:	ba 05 08 00 00       	mov    edx,0x805
    1748:	eb 76                	jmp    0x17c0
    174a:	6a 00                	push   0x0
    174c:	8d 45 8e             	lea    eax,[ebp-0x72]
    174f:	6a 00                	push   0x0
    1751:	89 4d 80             	mov    DWORD PTR [ebp-0x80],ecx
    1754:	6a 01                	push   0x1
    1756:	6a 01                	push   0x1
    1758:	50                   	push   eax
    1759:	ff b1 e4 34 07 00    	push   DWORD PTR [ecx+0x734e4]
    175f:	e8 a1 8a fd ff       	call   0xfffda205
    1764:	83 c4 18             	add    esp,0x18
    1767:	8b 4d 80             	mov    ecx,DWORD PTR [ebp-0x80]
    176a:	48                   	dec    eax
    176b:	74 0e                	je     0x177b
    176d:	6a 02                	push   0x2
    176f:	e8 ce 92 fd ff       	call   0xfffdaa42
    1774:	ba 06 08 00 00       	mov    edx,0x806
    1779:	eb 45                	jmp    0x17c0
    177b:	80 7d 8e 00          	cmp    BYTE PTR [ebp-0x72],0x0
    177f:	75 85                	jne    0x1706
    1781:	6a 00                	push   0x0
    1783:	8d 7d c0             	lea    edi,[ebp-0x40]
    1786:	6a 00                	push   0x0
    1788:	6a 30                	push   0x30
    178a:	6a 30                	push   0x30
    178c:	57                   	push   edi
    178d:	ff b1 e0 34 07 00    	push   DWORD PTR [ecx+0x734e0]
    1793:	e8 6d 8a fd ff       	call   0xfffda205
    1798:	83 c4 18             	add    esp,0x18
    179b:	83 f8 30             	cmp    eax,0x30
    179e:	74 2f                	je     0x17cf
    17a0:	6a 02                	push   0x2
    17a2:	e8 9b 92 fd ff       	call   0xfffdaa42
    17a7:	5a                   	pop    edx
    17a8:	81 38 c2 01 00 00    	cmp    DWORD PTR [eax],0x1c2
    17ae:	0f 84 52 ff ff ff    	je     0x1706
    17b4:	6a 02                	push   0x2
    17b6:	e8 87 92 fd ff       	call   0xfffdaa42
    17bb:	ba 07 08 00 00       	mov    edx,0x807
    17c0:	8b 00                	mov    eax,DWORD PTR [eax]
    17c2:	bb 05 00 00 00       	mov    ebx,0x5
    17c7:	e8 9a fb ff ff       	call   0x1366
    17cc:	58                   	pop    eax
    17cd:	eb 3a                	jmp    0x1809
    17cf:	6a 30                	push   0x30
    17d1:	8d 45 90             	lea    eax,[ebp-0x70]
    17d4:	57                   	push   edi
    17d5:	50                   	push   eax
    17d6:	e8 67 94 fd ff       	call   0xfffdac42
    17db:	83 c4 0c             	add    esp,0xc
    17de:	85 c0                	test   eax,eax
    17e0:	0f 85 20 ff ff ff    	jne    0x1706
    17e6:	6a 30                	push   0x30
    17e8:	57                   	push   edi
    17e9:	6a 30                	push   0x30
    17eb:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    17ee:	e8 b4 88 fd ff       	call   0xfffda0a7
    17f3:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
    17f6:	83 c4 10             	add    esp,0x10
    17f9:	89 30                	mov    DWORD PTR [eax],esi
    17fb:	eb 0c                	jmp    0x1809
    17fd:	bb 02 00 00 00       	mov    ebx,0x2
    1802:	eb 05                	jmp    0x1809
    1804:	bb 63 00 00 00       	mov    ebx,0x63
    1809:	89 d8                	mov    eax,ebx
    180b:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1811:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1814:	74 05                	je     0x181b
    1816:	e8 ae 8f fd ff       	call   0xfffda7c9
    181b:	8d 65 f4             	lea    esp,[ebp-0xc]
    181e:	5b                   	pop    ebx
    181f:	5e                   	pop    esi
    1820:	5f                   	pop    edi
    1821:	5d                   	pop    ebp
    1822:	c3                   	ret
    1823:	55                   	push   ebp
    1824:	89 e5                	mov    ebp,esp
    1826:	57                   	push   edi
    1827:	56                   	push   esi
    1828:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    182b:	53                   	push   ebx
    182c:	85 ff                	test   edi,edi
    182e:	bb 16 00 00 00       	mov    ebx,0x16
    1833:	74 43                	je     0x1878
    1835:	6a 00                	push   0x0
    1837:	68 f0 da 02 00       	push   0x2daf0
    183c:	e8 10 89 fd ff       	call   0xfffda151
    1841:	59                   	pop    ecx
    1842:	89 c6                	mov    esi,eax
    1844:	5b                   	pop    ebx
    1845:	85 c0                	test   eax,eax
    1847:	79 0b                	jns    0x1854
    1849:	6a 02                	push   0x2
    184b:	e8 f2 91 fd ff       	call   0xfffdaa42
    1850:	8b 18                	mov    ebx,DWORD PTR [eax]
    1852:	eb 23                	jmp    0x1877
    1854:	6a 04                	push   0x4
    1856:	31 db                	xor    ebx,ebx
    1858:	57                   	push   edi
    1859:	50                   	push   eax
    185a:	e8 f7 88 fd ff       	call   0xfffda156
    185f:	83 c4 0c             	add    esp,0xc
    1862:	83 f8 04             	cmp    eax,0x4
    1865:	74 0a                	je     0x1871
    1867:	6a 02                	push   0x2
    1869:	e8 d4 91 fd ff       	call   0xfffdaa42
    186e:	5a                   	pop    edx
    186f:	8b 18                	mov    ebx,DWORD PTR [eax]
    1871:	56                   	push   esi
    1872:	e8 f3 88 fd ff       	call   0xfffda16a
    1877:	58                   	pop    eax
    1878:	8d 65 f4             	lea    esp,[ebp-0xc]
    187b:	89 d8                	mov    eax,ebx
    187d:	5b                   	pop    ebx
    187e:	5e                   	pop    esi
    187f:	5f                   	pop    edi
    1880:	5d                   	pop    ebp
    1881:	c3                   	ret
    1882:	55                   	push   ebp
    1883:	89 e5                	mov    ebp,esp
    1885:	57                   	push   edi
    1886:	56                   	push   esi
    1887:	53                   	push   ebx
    1888:	83 ec 14             	sub    esp,0x14
    188b:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    188f:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1892:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    1895:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    189b:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
    189e:	31 db                	xor    ebx,ebx
    18a0:	85 ff                	test   edi,edi
    18a2:	0f 94 c1             	sete   cl
    18a5:	85 f6                	test   esi,esi
    18a7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    18aa:	0f 94 c2             	sete   dl
    18ad:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    18b4:	08 d1                	or     cl,dl
    18b6:	0f 85 bd 00 00 00    	jne    0x1979
    18bc:	85 c0                	test   eax,eax
    18be:	0f 84 b5 00 00 00    	je     0x1979
    18c4:	c7 07 ff 00 00 00    	mov    DWORD PTR [edi],0xff
    18ca:	c7 06 ff 00 00 00    	mov    DWORD PTR [esi],0xff
    18d0:	8a 18                	mov    bl,BYTE PTR [eax]
    18d2:	6a 00                	push   0x0
    18d4:	6a 00                	push   0x0
    18d6:	88 d8                	mov    al,bl
    18d8:	6a 01                	push   0x1
    18da:	83 e0 03             	and    eax,0x3
    18dd:	6a 01                	push   0x1
    18df:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
    18e2:	c0 eb 02             	shr    bl,0x2
    18e5:	8d 45 eb             	lea    eax,[ebp-0x15]
    18e8:	50                   	push   eax
    18e9:	83 e3 03             	and    ebx,0x3
    18ec:	68 00 14 00 40       	push   0x40001400
    18f1:	e8 0f 89 fd ff       	call   0xfffda205
    18f6:	83 c4 18             	add    esp,0x18
    18f9:	48                   	dec    eax
    18fa:	75 14                	jne    0x1910
    18fc:	6a 00                	push   0x0
    18fe:	68 06 db 02 00       	push   0x2db06
    1903:	e8 49 88 fd ff       	call   0xfffda151
    1908:	89 c1                	mov    ecx,eax
    190a:	58                   	pop    eax
    190b:	5a                   	pop    edx
    190c:	85 c9                	test   ecx,ecx
    190e:	79 0c                	jns    0x191c
    1910:	6a 02                	push   0x2
    1912:	e8 2b 91 fd ff       	call   0xfffdaa42
    1917:	5b                   	pop    ebx
    1918:	8b 10                	mov    edx,DWORD PTR [eax]
    191a:	eb 71                	jmp    0x198d
    191c:	6a 04                	push   0x4
    191e:	8d 45 ec             	lea    eax,[ebp-0x14]
    1921:	50                   	push   eax
    1922:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    1925:	51                   	push   ecx
    1926:	e8 2b 88 fd ff       	call   0xfffda156
    192b:	83 c4 0c             	add    esp,0xc
    192e:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    1931:	83 f8 04             	cmp    eax,0x4
    1934:	74 12                	je     0x1948
    1936:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    1939:	6a 02                	push   0x2
    193b:	e8 02 91 fd ff       	call   0xfffdaa42
    1940:	59                   	pop    ecx
    1941:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    1944:	8b 10                	mov    edx,DWORD PTR [eax]
    1946:	eb 38                	jmp    0x1980
    1948:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    194b:	ba 63 00 00 00       	mov    edx,0x63
    1950:	66 25 21 20          	and    ax,0x2021
    1954:	66 83 f8 21          	cmp    ax,0x21
    1958:	75 26                	jne    0x1980
    195a:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    195d:	83 e0 14             	and    eax,0x14
    1960:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    1964:	74 06                	je     0x196c
    1966:	0f b6 55 e4          	movzx  edx,BYTE PTR [ebp-0x1c]
    196a:	89 17                	mov    DWORD PTR [edi],edx
    196c:	31 d2                	xor    edx,edx
    196e:	84 c0                	test   al,al
    1970:	74 0e                	je     0x1980
    1972:	0f b6 db             	movzx  ebx,bl
    1975:	89 1e                	mov    DWORD PTR [esi],ebx
    1977:	eb 07                	jmp    0x1980
    1979:	ba 16 00 00 00       	mov    edx,0x16
    197e:	eb 0d                	jmp    0x198d
    1980:	51                   	push   ecx
    1981:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1984:	e8 e1 87 fd ff       	call   0xfffda16a
    1989:	58                   	pop    eax
    198a:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    198d:	89 d0                	mov    eax,edx
    198f:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1995:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    1998:	74 05                	je     0x199f
    199a:	e8 2a 8e fd ff       	call   0xfffda7c9
    199f:	8d 65 f4             	lea    esp,[ebp-0xc]
    19a2:	5b                   	pop    ebx
    19a3:	5e                   	pop    esi
    19a4:	5f                   	pop    edi
    19a5:	5d                   	pop    ebp
    19a6:	c3                   	ret
    19a7:	55                   	push   ebp
    19a8:	b9 16 00 00 00       	mov    ecx,0x16
    19ad:	89 e5                	mov    ebp,esp
    19af:	83 ec 08             	sub    esp,0x8
    19b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    19b7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    19ba:	31 c0                	xor    eax,eax
    19bc:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    19bf:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
    19c3:	83 fa 01             	cmp    edx,0x1
    19c6:	77 2c                	ja     0x19f4
    19c8:	6b d2 14             	imul   edx,edx,0x14
    19cb:	6a 01                	push   0x1
    19cd:	8d 45 fb             	lea    eax,[ebp-0x5]
    19d0:	6a 00                	push   0x0
    19d2:	6a 01                	push   0x1
    19d4:	6a 01                	push   0x1
    19d6:	50                   	push   eax
    19d7:	ff b2 e4 34 07 00    	push   DWORD PTR [edx+0x734e4]
    19dd:	e8 28 88 fd ff       	call   0xfffda20a
    19e2:	83 c4 18             	add    esp,0x18
    19e5:	31 c9                	xor    ecx,ecx
    19e7:	48                   	dec    eax
    19e8:	74 0a                	je     0x19f4
    19ea:	6a 02                	push   0x2
    19ec:	e8 51 90 fd ff       	call   0xfffdaa42
    19f1:	8b 08                	mov    ecx,DWORD PTR [eax]
    19f3:	58                   	pop    eax
    19f4:	89 c8                	mov    eax,ecx
    19f6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    19fc:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    19ff:	74 05                	je     0x1a06
    1a01:	e8 c3 8d fd ff       	call   0xfffda7c9
    1a06:	c9                   	leave
    1a07:	c3                   	ret
    1a08:	f3 0f 1e fb          	endbr32
    1a0c:	55                   	push   ebp
    1a0d:	89 e5                	mov    ebp,esp
    1a0f:	57                   	push   edi
    1a10:	56                   	push   esi
    1a11:	53                   	push   ebx
    1a12:	83 ec 48             	sub    esp,0x48
    1a15:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    1a1c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1a21:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1a24:	31 c0                	xor    eax,eax
    1a26:	a1 d8 57 0b 00       	mov    eax,ds:0xb57d8
    1a2b:	6a 30                	push   0x30
    1a2d:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    1a30:	6a 00                	push   0x0
    1a32:	8d 45 c0             	lea    eax,[ebp-0x40]
    1a35:	50                   	push   eax
    1a36:	e8 3b 91 fd ff       	call   0xfffdab76
    1a3b:	b8 08 10 00 00       	mov    eax,0x1008
    1a40:	c7 45 b4 ff ff ff ff 	mov    DWORD PTR [ebp-0x4c],0xffffffff
    1a47:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    1a4e:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    1a55:	e8 40 f9 ff ff       	call   0x139a
    1a5a:	8d 45 b0             	lea    eax,[ebp-0x50]
    1a5d:	50                   	push   eax
    1a5e:	e8 c0 fd ff ff       	call   0x1823
    1a63:	83 c4 10             	add    esp,0x10
    1a66:	89 c3                	mov    ebx,eax
    1a68:	85 c0                	test   eax,eax
    1a6a:	74 11                	je     0x1a7d
    1a6c:	ba 09 08 00 00       	mov    edx,0x809
    1a71:	31 ff                	xor    edi,edi
    1a73:	e8 ee f8 ff ff       	call   0x1366
    1a78:	e9 c6 00 00 00       	jmp    0x1b43
    1a7d:	f6 45 b0 10          	test   BYTE PTR [ebp-0x50],0x10
    1a81:	75 0e                	jne    0x1a91
    1a83:	b8 0a 08 00 00       	mov    eax,0x80a
    1a88:	31 ff                	xor    edi,edi
    1a8a:	e8 0b f9 ff ff       	call   0x139a
    1a8f:	eb 32                	jmp    0x1ac3
    1a91:	68 8c 03 00 00       	push   0x38c
    1a96:	e8 2f 86 fd ff       	call   0xfffda0ca
    1a9b:	89 c7                	mov    edi,eax
    1a9d:	be 18 00 00 00       	mov    esi,0x18
    1aa2:	58                   	pop    eax
    1aa3:	85 ff                	test   edi,edi
    1aa5:	0f 84 4c 01 00 00    	je     0x1bf7
    1aab:	57                   	push   edi
    1aac:	e8 ce fa ff ff       	call   0x157f
    1ab1:	89 c3                	mov    ebx,eax
    1ab3:	58                   	pop    eax
    1ab4:	83 fb 02             	cmp    ebx,0x2
    1ab7:	75 14                	jne    0x1acd
    1ab9:	b8 0b 08 00 00       	mov    eax,0x80b
    1abe:	e8 d7 f8 ff ff       	call   0x139a
    1ac3:	be 37 00 00 00       	mov    esi,0x37
    1ac8:	e9 2a 01 00 00       	jmp    0x1bf7
    1acd:	b8 0c 08 00 00       	mov    eax,0x80c
    1ad2:	83 fb 16             	cmp    ebx,0x16
    1ad5:	74 34                	je     0x1b0b
    1ad7:	85 db                	test   ebx,ebx
    1ad9:	74 13                	je     0x1aee
    1adb:	ba 0d 08 00 00       	mov    edx,0x80d
    1ae0:	89 d8                	mov    eax,ebx
    1ae2:	e8 7f f8 ff ff       	call   0x1366
    1ae7:	89 de                	mov    esi,ebx
    1ae9:	e9 09 01 00 00       	jmp    0x1bf7
    1aee:	8d 45 b4             	lea    eax,[ebp-0x4c]
    1af1:	50                   	push   eax
    1af2:	8d 45 c0             	lea    eax,[ebp-0x40]
    1af5:	50                   	push   eax
    1af6:	57                   	push   edi
    1af7:	e8 75 fb ff ff       	call   0x1671
    1afc:	83 c4 0c             	add    esp,0xc
    1aff:	89 c3                	mov    ebx,eax
    1b01:	83 f8 16             	cmp    eax,0x16
    1b04:	75 14                	jne    0x1b1a
    1b06:	b8 0e 08 00 00       	mov    eax,0x80e
    1b0b:	e8 8a f8 ff ff       	call   0x139a
    1b10:	be 0b 00 00 00       	mov    esi,0xb
    1b15:	e9 dd 00 00 00       	jmp    0x1bf7
    1b1a:	83 f8 02             	cmp    eax,0x2
    1b1d:	75 14                	jne    0x1b33
    1b1f:	b8 0f 08 00 00       	mov    eax,0x80f
    1b24:	be 3a 00 00 00       	mov    esi,0x3a
    1b29:	e8 6c f8 ff ff       	call   0x139a
    1b2e:	e9 c4 00 00 00       	jmp    0x1bf7
    1b33:	85 c0                	test   eax,eax
    1b35:	74 16                	je     0x1b4d
    1b37:	ba 10 08 00 00       	mov    edx,0x810
    1b3c:	89 d8                	mov    eax,ebx
    1b3e:	e8 23 f8 ff ff       	call   0x1366
    1b43:	be 18 00 00 00       	mov    esi,0x18
    1b48:	e9 aa 00 00 00       	jmp    0x1bf7
    1b4d:	8d 45 c0             	lea    eax,[ebp-0x40]
    1b50:	50                   	push   eax
    1b51:	57                   	push   edi
    1b52:	e8 ed fa ff ff       	call   0x1644
    1b57:	59                   	pop    ecx
    1b58:	89 c3                	mov    ebx,eax
    1b5a:	5e                   	pop    esi
    1b5b:	85 c0                	test   eax,eax
    1b5d:	74 14                	je     0x1b73
    1b5f:	ba 11 08 00 00       	mov    edx,0x811
    1b64:	be 39 00 00 00       	mov    esi,0x39
    1b69:	e8 f8 f7 ff ff       	call   0x1366
    1b6e:	e9 84 00 00 00       	jmp    0x1bf7
    1b73:	8d 45 b8             	lea    eax,[ebp-0x48]
    1b76:	50                   	push   eax
    1b77:	8d 45 bc             	lea    eax,[ebp-0x44]
    1b7a:	50                   	push   eax
    1b7b:	8d 45 b0             	lea    eax,[ebp-0x50]
    1b7e:	50                   	push   eax
    1b7f:	e8 fe fc ff ff       	call   0x1882
    1b84:	83 c4 0c             	add    esp,0xc
    1b87:	ba 12 08 00 00       	mov    edx,0x812
    1b8c:	85 c0                	test   eax,eax
    1b8e:	75 ae                	jne    0x1b3e
    1b90:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    1b93:	39 45 bc             	cmp    DWORD PTR [ebp-0x44],eax
    1b96:	75 19                	jne    0x1bb1
    1b98:	8a 55 b0             	mov    dl,BYTE PTR [ebp-0x50]
    1b9b:	b9 13 08 00 00       	mov    ecx,0x813
    1ba0:	83 e2 03             	and    edx,0x3
    1ba3:	31 db                	xor    ebx,ebx
    1ba5:	e8 1d f8 ff ff       	call   0x13c7
    1baa:	be 3b 00 00 00       	mov    esi,0x3b
    1baf:	eb 46                	jmp    0x1bf7
    1bb1:	3b 45 b8             	cmp    eax,DWORD PTR [ebp-0x48]
    1bb4:	75 1c                	jne    0x1bd2
    1bb6:	8a 55 b0             	mov    dl,BYTE PTR [ebp-0x50]
    1bb9:	b9 14 08 00 00       	mov    ecx,0x814
    1bbe:	c0 ea 02             	shr    dl,0x2
    1bc1:	31 db                	xor    ebx,ebx
    1bc3:	83 e2 03             	and    edx,0x3
    1bc6:	be 3c 00 00 00       	mov    esi,0x3c
    1bcb:	e8 f7 f7 ff ff       	call   0x13c7
    1bd0:	eb 25                	jmp    0x1bf7
    1bd2:	50                   	push   eax
    1bd3:	e8 cf fd ff ff       	call   0x19a7
    1bd8:	5a                   	pop    edx
    1bd9:	89 c3                	mov    ebx,eax
    1bdb:	ba 15 08 00 00       	mov    edx,0x815
    1be0:	85 c0                	test   eax,eax
    1be2:	0f 85 54 ff ff ff    	jne    0x1b3c
    1be8:	ba 16 10 00 00       	mov    edx,0x1016
    1bed:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    1bf0:	e8 71 f7 ff ff       	call   0x1366
    1bf5:	31 f6                	xor    esi,esi
    1bf7:	b9 17 10 00 00       	mov    ecx,0x1017
    1bfc:	89 f2                	mov    edx,esi
    1bfe:	89 d8                	mov    eax,ebx
    1c00:	e8 c2 f7 ff ff       	call   0x13c7
    1c05:	85 ff                	test   edi,edi
    1c07:	74 07                	je     0x1c10
    1c09:	57                   	push   edi
    1c0a:	e8 c5 84 fd ff       	call   0xfffda0d4
    1c0f:	58                   	pop    eax
    1c10:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    1c13:	89 c1                	mov    ecx,eax
    1c15:	80 48 01 80          	or     BYTE PTR [eax+0x1],0x80
    1c19:	89 f0                	mov    eax,esi
    1c1b:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    1c1e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c23:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1c26:	74 05                	je     0x1c2d
    1c28:	e8 9c 8b fd ff       	call   0xfffda7c9
    1c2d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c30:	5b                   	pop    ebx
    1c31:	5e                   	pop    esi
    1c32:	5f                   	pop    edi
    1c33:	5d                   	pop    ebp
    1c34:	c3                   	ret
    1c35:	55                   	push   ebp
    1c36:	89 e5                	mov    ebp,esp
    1c38:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1c3b:	80 7d 0c 00          	cmp    BYTE PTR [ebp+0xc],0x0
    1c3f:	74 11                	je     0x1c52
    1c41:	b0 01                	mov    al,0x1
    1c43:	84 d2                	test   dl,dl
    1c45:	74 17                	je     0x1c5e
    1c47:	fe ca                	dec    dl
    1c49:	0f 94 c0             	sete   al
    1c4c:	8d 44 40 ff          	lea    eax,[eax+eax*2-0x1]
    1c50:	eb 0c                	jmp    0x1c5e
    1c52:	88 d0                	mov    al,dl
    1c54:	84 d2                	test   dl,dl
    1c56:	74 06                	je     0x1c5e
    1c58:	fe ca                	dec    dl
    1c5a:	74 02                	je     0x1c5e
    1c5c:	b0 ff                	mov    al,0xff
    1c5e:	5d                   	pop    ebp
    1c5f:	c3                   	ret
    1c60:	f3 0f 1e fb          	endbr32
    1c64:	55                   	push   ebp
    1c65:	89 e5                	mov    ebp,esp
    1c67:	57                   	push   edi
    1c68:	56                   	push   esi
    1c69:	53                   	push   ebx
    1c6a:	83 ec 2c             	sub    esp,0x2c
    1c6d:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    1c74:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1c77:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    1c7d:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    1c80:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    1c87:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c8c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1c8f:	31 c0                	xor    eax,eax
    1c91:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1c98:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1c9f:	c6 45 df ff          	mov    BYTE PTR [ebp-0x21],0xff
    1ca3:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
    1ca7:	0f 84 56 02 00 00    	je     0x1f03
    1cad:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    1cb0:	8d 7d e0             	lea    edi,[ebp-0x20]
    1cb3:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    1cb9:	57                   	push   edi
    1cba:	e8 64 fb ff ff       	call   0x1823
    1cbf:	ba 18 08 00 00       	mov    edx,0x818
    1cc4:	89 c6                	mov    esi,eax
    1cc6:	58                   	pop    eax
    1cc7:	85 f6                	test   esi,esi
    1cc9:	75 29                	jne    0x1cf4
    1ccb:	8a 55 e0             	mov    dl,BYTE PTR [ebp-0x20]
    1cce:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1cd1:	c0 ea 04             	shr    dl,0x4
    1cd4:	83 e0 fe             	and    eax,0xfffffffe
    1cd7:	83 e2 01             	and    edx,0x1
    1cda:	09 d0                	or     eax,edx
    1cdc:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1cdf:	8d 45 ec             	lea    eax,[ebp-0x14]
    1ce2:	50                   	push   eax
    1ce3:	e8 08 f8 ff ff       	call   0x14f0
    1ce8:	59                   	pop    ecx
    1ce9:	89 c6                	mov    esi,eax
    1ceb:	85 c0                	test   eax,eax
    1ced:	74 11                	je     0x1d00
    1cef:	ba 19 08 00 00       	mov    edx,0x819
    1cf4:	89 f0                	mov    eax,esi
    1cf6:	e8 6b f6 ff ff       	call   0x1366
    1cfb:	e9 9e 01 00 00       	jmp    0x1e9e
    1d00:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    1d03:	83 e0 01             	and    eax,0x1
    1d06:	8d 14 00             	lea    edx,[eax+eax*1]
    1d09:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1d0c:	83 e0 fd             	and    eax,0xfffffffd
    1d0f:	09 d0                	or     eax,edx
    1d11:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    1d14:	8d 45 e8             	lea    eax,[ebp-0x18]
    1d17:	50                   	push   eax
    1d18:	8d 45 e4             	lea    eax,[ebp-0x1c]
    1d1b:	50                   	push   eax
    1d1c:	57                   	push   edi
    1d1d:	e8 60 fb ff ff       	call   0x1882
    1d22:	83 c4 0c             	add    esp,0xc
    1d25:	89 c6                	mov    esi,eax
    1d27:	ba 1a 08 00 00       	mov    edx,0x81a
    1d2c:	85 c0                	test   eax,eax
    1d2e:	75 c4                	jne    0x1cf4
    1d30:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    1d33:	c6 43 05 02          	mov    BYTE PTR [ebx+0x5],0x2
    1d37:	83 e0 01             	and    eax,0x1
    1d3a:	6a 00                	push   0x0
    1d3c:	3c 01                	cmp    al,0x1
    1d3e:	6a 00                	push   0x0
    1d40:	19 c0                	sbb    eax,eax
    1d42:	6a 01                	push   0x1
    1d44:	6a 01                	push   0x1
    1d46:	25 00 01 00 00       	and    eax,0x100
    1d4b:	8d 55 df             	lea    edx,[ebp-0x21]
    1d4e:	05 00 4c 00 40       	add    eax,0x40004c00
    1d53:	52                   	push   edx
    1d54:	50                   	push   eax
    1d55:	e8 ab 84 fd ff       	call   0xfffda205
    1d5a:	83 c4 18             	add    esp,0x18
    1d5d:	48                   	dec    eax
    1d5e:	74 1a                	je     0x1d7a
    1d60:	6a 02                	push   0x2
    1d62:	e8 db 8c fd ff       	call   0xfffdaa42
    1d67:	ba 1b 08 00 00       	mov    edx,0x81b
    1d6c:	8b 30                	mov    esi,DWORD PTR [eax]
    1d6e:	89 f0                	mov    eax,esi
    1d70:	e8 f1 f5 ff ff       	call   0x1366
    1d75:	e9 b1 00 00 00       	jmp    0x1e2b
    1d7a:	8a 45 e0             	mov    al,BYTE PTR [ebp-0x20]
    1d7d:	c0 e8 04             	shr    al,0x4
    1d80:	83 e0 01             	and    eax,0x1
    1d83:	50                   	push   eax
    1d84:	0f b6 45 df          	movzx  eax,BYTE PTR [ebp-0x21]
    1d88:	50                   	push   eax
    1d89:	e8 a7 fe ff ff       	call   0x1c35
    1d8e:	5f                   	pop    edi
    1d8f:	88 45 df             	mov    BYTE PTR [ebp-0x21],al
    1d92:	5a                   	pop    edx
    1d93:	3c 01                	cmp    al,0x1
    1d95:	74 28                	je     0x1dbf
    1d97:	84 c0                	test   al,al
    1d99:	74 14                	je     0x1daf
    1d9b:	3c 02                	cmp    al,0x2
    1d9d:	75 30                	jne    0x1dcf
    1d9f:	c7 43 06 04 00 00 00 	mov    DWORD PTR [ebx+0x6],0x4
    1da6:	c7 45 d4 40 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x40
    1dad:	eb 32                	jmp    0x1de1
    1daf:	c7 43 06 02 00 00 00 	mov    DWORD PTR [ebx+0x6],0x2
    1db6:	c7 45 d4 20 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x20
    1dbd:	eb 22                	jmp    0x1de1
    1dbf:	c7 43 06 03 00 00 00 	mov    DWORD PTR [ebx+0x6],0x3
    1dc6:	c7 45 d4 30 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x30
    1dcd:	eb 12                	jmp    0x1de1
    1dcf:	0f b6 c0             	movzx  eax,al
    1dd2:	ba 1c 08 00 00       	mov    edx,0x81c
    1dd7:	e8 8a f5 ff ff       	call   0x1366
    1ddc:	e9 27 01 00 00       	jmp    0x1f08
    1de1:	8d 7b 0c             	lea    edi,[ebx+0xc]
    1de4:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    1deb:	6b 55 d8 14          	imul   edx,DWORD PTR [ebp-0x28],0x14
    1def:	c6 47 fe 01          	mov    BYTE PTR [edi-0x2],0x1
    1df3:	6a 00                	push   0x0
    1df5:	6a 00                	push   0x0
    1df7:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    1dfa:	6a 01                	push   0x1
    1dfc:	6a 01                	push   0x1
    1dfe:	57                   	push   edi
    1dff:	ff b2 e4 34 07 00    	push   DWORD PTR [edx+0x734e4]
    1e05:	e8 fb 83 fd ff       	call   0xfffda205
    1e0a:	83 c4 18             	add    esp,0x18
    1e0d:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    1e10:	48                   	dec    eax
    1e11:	74 1b                	je     0x1e2e
    1e13:	6a 02                	push   0x2
    1e15:	e8 28 8c fd ff       	call   0xfffdaa42
    1e1a:	b9 1d 08 00 00       	mov    ecx,0x81d
    1e1f:	8b 30                	mov    esi,DWORD PTR [eax]
    1e21:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1e24:	89 f2                	mov    edx,esi
    1e26:	e8 9c f5 ff ff       	call   0x13c7
    1e2b:	59                   	pop    ecx
    1e2c:	eb 70                	jmp    0x1e9e
    1e2e:	6a 00                	push   0x0
    1e30:	8d 47 01             	lea    eax,[edi+0x1]
    1e33:	6a 00                	push   0x0
    1e35:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    1e38:	6a 40                	push   0x40
    1e3a:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    1e3d:	50                   	push   eax
    1e3e:	ff b2 e0 34 07 00    	push   DWORD PTR [edx+0x734e0]
    1e44:	e8 bc 83 fd ff       	call   0xfffda205
    1e49:	83 c4 18             	add    esp,0x18
    1e4c:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1e4f:	39 45 d4             	cmp    DWORD PTR [ebp-0x2c],eax
    1e52:	74 51                	je     0x1ea5
    1e54:	6a 02                	push   0x2
    1e56:	e8 e7 8b fd ff       	call   0xfffdaa42
    1e5b:	5a                   	pop    edx
    1e5c:	81 38 c2 01 00 00    	cmp    DWORD PTR [eax],0x1c2
    1e62:	75 15                	jne    0x1e79
    1e64:	c6 47 fe 00          	mov    BYTE PTR [edi-0x2],0x0
    1e68:	6a 40                	push   0x40
    1e6a:	6a 00                	push   0x0
    1e6c:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    1e6f:	e8 02 8d fd ff       	call   0xfffdab76
    1e74:	83 c4 0c             	add    esp,0xc
    1e77:	eb 2c                	jmp    0x1ea5
    1e79:	6a 02                	push   0x2
    1e7b:	e8 c2 8b fd ff       	call   0xfffdaa42
    1e80:	8b 30                	mov    esi,DWORD PTR [eax]
    1e82:	68 00 01 00 56       	push   0x56000100
    1e87:	68 1e 30 65 95       	push   0x9565301e
    1e8c:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    1e8f:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    1e92:	56                   	push   esi
    1e93:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    1e96:	e8 0f 88 fd ff       	call   0xfffda6aa
    1e9b:	83 c4 1c             	add    esp,0x1c
    1e9e:	bf 18 00 00 00       	mov    edi,0x18
    1ea3:	eb 68                	jmp    0x1f0d
    1ea5:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
    1ea9:	74 25                	je     0x1ed0
    1eab:	80 7b 4d 00          	cmp    BYTE PTR [ebx+0x4d],0x0
    1eaf:	74 1f                	je     0x1ed0
    1eb1:	80 7b 50 00          	cmp    BYTE PTR [ebx+0x50],0x0
    1eb5:	75 19                	jne    0x1ed0
    1eb7:	6a 3f                	push   0x3f
    1eb9:	8d 47 02             	lea    eax,[edi+0x2]
    1ebc:	50                   	push   eax
    1ebd:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    1ec0:	e8 a2 8c fd ff       	call   0xfffdab67
    1ec5:	83 c4 0c             	add    esp,0xc
    1ec8:	85 c0                	test   eax,eax
    1eca:	75 04                	jne    0x1ed0
    1ecc:	c6 43 4d 00          	mov    BYTE PTR [ebx+0x4d],0x0
    1ed0:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1ed3:	39 45 e4             	cmp    DWORD PTR [ebp-0x1c],eax
    1ed6:	74 05                	je     0x1edd
    1ed8:	39 45 e8             	cmp    DWORD PTR [ebp-0x18],eax
    1edb:	75 04                	jne    0x1ee1
    1edd:	c6 47 ff 01          	mov    BYTE PTR [edi-0x1],0x1
    1ee1:	83 c7 43             	add    edi,0x43
    1ee4:	83 7d d8 01          	cmp    DWORD PTR [ebp-0x28],0x1
    1ee8:	74 0c                	je     0x1ef6
    1eea:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    1ef1:	e9 f5 fe ff ff       	jmp    0x1deb
    1ef6:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    1ef9:	31 ff                	xor    edi,edi
    1efb:	c7 00 8c 00 00 00    	mov    DWORD PTR [eax],0x8c
    1f01:	eb 0a                	jmp    0x1f0d
    1f03:	be 63 00 00 00       	mov    esi,0x63
    1f08:	bf 0b 00 00 00       	mov    edi,0xb
    1f0d:	89 f0                	mov    eax,esi
    1f0f:	b9 1f 10 00 00       	mov    ecx,0x101f
    1f14:	89 fa                	mov    edx,edi
    1f16:	e8 ac f4 ff ff       	call   0x13c7
    1f1b:	89 f8                	mov    eax,edi
    1f1d:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    1f21:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    1f24:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1f29:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1f2c:	74 05                	je     0x1f33
    1f2e:	e8 96 88 fd ff       	call   0xfffda7c9
    1f33:	8d 65 f4             	lea    esp,[ebp-0xc]
    1f36:	5b                   	pop    ebx
    1f37:	5e                   	pop    esi
    1f38:	5f                   	pop    edi
    1f39:	5d                   	pop    ebp
    1f3a:	c3                   	ret
    1f3b:	55                   	push   ebp
    1f3c:	8d 0c 10             	lea    ecx,[eax+edx*1]
    1f3f:	d1 ea                	shr    edx,1
    1f41:	89 e5                	mov    ebp,esp
    1f43:	56                   	push   esi
    1f44:	53                   	push   ebx
    1f45:	8d 34 02             	lea    esi,[edx+eax*1]
    1f48:	8a 51 ff             	mov    dl,BYTE PTR [ecx-0x1]
    1f4b:	8a 18                	mov    bl,BYTE PTR [eax]
    1f4d:	88 10                	mov    BYTE PTR [eax],dl
    1f4f:	40                   	inc    eax
    1f50:	88 59 ff             	mov    BYTE PTR [ecx-0x1],bl
    1f53:	49                   	dec    ecx
    1f54:	39 f0                	cmp    eax,esi
    1f56:	75 f0                	jne    0x1f48
    1f58:	5b                   	pop    ebx
    1f59:	5e                   	pop    esi
    1f5a:	5d                   	pop    ebp
    1f5b:	c3                   	ret
    1f5c:	55                   	push   ebp
    1f5d:	25 ff 03 00 00       	and    eax,0x3ff
    1f62:	89 e5                	mov    ebp,esp
    1f64:	53                   	push   ebx
    1f65:	bb 80 02 00 56       	mov    ebx,0x56000280
    1f6a:	0d 00 34 65 95       	or     eax,0x95653400
    1f6f:	53                   	push   ebx
    1f70:	50                   	push   eax
    1f71:	e8 20 87 fd ff       	call   0xfffda696
    1f76:	58                   	pop    eax
    1f77:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f7a:	5a                   	pop    edx
    1f7b:	c9                   	leave
    1f7c:	c3                   	ret
    1f7d:	55                   	push   ebp
    1f7e:	89 e5                	mov    ebp,esp
    1f80:	57                   	push   edi
    1f81:	56                   	push   esi
    1f82:	53                   	push   ebx
    1f83:	89 c3                	mov    ebx,eax
    1f85:	81 ec 38 01 00 00    	sub    esp,0x138
    1f8b:	8d 75 d0             	lea    esi,[ebp-0x30]
    1f8e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1f91:	88 8d cb fe ff ff    	mov    BYTE PTR [ebp-0x135],cl
    1f97:	89 85 c0 fe ff ff    	mov    DWORD PTR [ebp-0x140],eax
    1f9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1fa2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1fa5:	31 c0                	xor    eax,eax
    1fa7:	88 c8                	mov    al,cl
    1fa9:	6a 02                	push   0x2
    1fab:	83 e0 08             	and    eax,0x8
    1fae:	56                   	push   esi
    1faf:	3c 01                	cmp    al,0x1
    1fb1:	8d 8b 80 00 00 00    	lea    ecx,[ebx+0x80]
    1fb7:	19 c0                	sbb    eax,eax
    1fb9:	89 95 bc fe ff ff    	mov    DWORD PTR [ebp-0x144],edx
    1fbf:	83 e0 fc             	and    eax,0xfffffffc
    1fc2:	c7 85 cc fe ff ff 00 	mov    DWORD PTR [ebp-0x134],0x0
    1fc9:	00 00 00 
    1fcc:	05 04 01 00 00       	add    eax,0x104
    1fd1:	89 8d c4 fe ff ff    	mov    DWORD PTR [ebp-0x13c],ecx
    1fd7:	50                   	push   eax
    1fd8:	51                   	push   ecx
    1fd9:	e8 bd 06 00 00       	call   0x269b
    1fde:	83 c4 10             	add    esp,0x10
    1fe1:	89 c7                	mov    edi,eax
    1fe3:	85 c0                	test   eax,eax
    1fe5:	0f 85 24 01 00 00    	jne    0x210f
    1feb:	6a 20                	push   0x20
    1fed:	8b 95 bc fe ff ff    	mov    edx,DWORD PTR [ebp-0x144]
    1ff3:	52                   	push   edx
    1ff4:	56                   	push   esi
    1ff5:	e8 48 8c fd ff       	call   0xfffdac42
    1ffa:	83 c4 0c             	add    esp,0xc
    1ffd:	85 c0                	test   eax,eax
    1fff:	74 20                	je     0x2021
    2001:	8a 85 cb fe ff ff    	mov    al,BYTE PTR [ebp-0x135]
    2007:	bf 04 00 00 00       	mov    edi,0x4
    200c:	83 e0 21             	and    eax,0x21
    200f:	3c 20                	cmp    al,0x20
    2011:	0f 85 f8 00 00 00    	jne    0x210f
    2017:	b8 00 14 00 00       	mov    eax,0x1400
    201c:	e8 3b ff ff ff       	call   0x1f5c
    2021:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    2024:	8d 75 d0             	lea    esi,[ebp-0x30]
    2027:	6a 02                	push   0x2
    2029:	56                   	push   esi
    202a:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    202d:	29 d0                	sub    eax,edx
    202f:	c1 e0 02             	shl    eax,0x2
    2032:	50                   	push   eax
    2033:	8d 04 93             	lea    eax,[ebx+edx*4]
    2036:	50                   	push   eax
    2037:	68 80 00 00 00       	push   0x80
    203c:	53                   	push   ebx
    203d:	e8 f2 07 00 00       	call   0x2834
    2042:	83 c4 18             	add    esp,0x18
    2045:	89 c7                	mov    edi,eax
    2047:	85 c0                	test   eax,eax
    2049:	0f 85 c0 00 00 00    	jne    0x210f
    204f:	f6 85 cb fe ff ff 02 	test   BYTE PTR [ebp-0x135],0x2
    2056:	74 12                	je     0x206a
    2058:	83 bd c0 fe ff ff 00 	cmp    DWORD PTR [ebp-0x140],0x0
    205f:	0f 85 85 00 00 00    	jne    0x20ea
    2065:	e9 a5 00 00 00       	jmp    0x210f
    206a:	8d 85 d0 fe ff ff    	lea    eax,[ebp-0x130]
    2070:	81 c3 84 01 00 00    	add    ebx,0x184
    2076:	50                   	push   eax
    2077:	68 00 01 00 00       	push   0x100
    207c:	ff 73 fc             	push   DWORD PTR [ebx-0x4]
    207f:	ff b5 c4 fe ff ff    	push   DWORD PTR [ebp-0x13c]
    2085:	53                   	push   ebx
    2086:	e8 71 06 00 00       	call   0x26fc
    208b:	83 c4 14             	add    esp,0x14
    208e:	85 c0                	test   eax,eax
    2090:	75 74                	jne    0x2106
    2092:	8d 85 cc fe ff ff    	lea    eax,[ebp-0x134]
    2098:	50                   	push   eax
    2099:	6a 04                	push   0x4
    209b:	e8 4f 85 fd ff       	call   0xfffda5ef
    20a0:	6a 20                	push   0x20
    20a2:	89 c3                	mov    ebx,eax
    20a4:	8d 85 d0 fe ff ff    	lea    eax,[ebp-0x130]
    20aa:	50                   	push   eax
    20ab:	56                   	push   esi
    20ac:	e8 91 8b fd ff       	call   0xfffdac42
    20b1:	83 c4 14             	add    esp,0x14
    20b4:	85 c0                	test   eax,eax
    20b6:	74 07                	je     0x20bf
    20b8:	bf 06 00 00 00       	mov    edi,0x6
    20bd:	eb 50                	jmp    0x210f
    20bf:	81 bd cc fe ff ff e0 	cmp    DWORD PTR [ebp-0x134],0xe0
    20c6:	00 00 00 
    20c9:	75 ed                	jne    0x20b8
    20cb:	68 e0 00 00 00       	push   0xe0
    20d0:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    20d6:	53                   	push   ebx
    20d7:	50                   	push   eax
    20d8:	e8 65 8b fd ff       	call   0xfffdac42
    20dd:	83 c4 0c             	add    esp,0xc
    20e0:	85 c0                	test   eax,eax
    20e2:	0f 84 70 ff ff ff    	je     0x2058
    20e8:	eb ce                	jmp    0x20b8
    20ea:	83 7d 0c 1f          	cmp    DWORD PTR [ebp+0xc],0x1f
    20ee:	76 1a                	jbe    0x210a
    20f0:	6a 20                	push   0x20
    20f2:	8d 45 d0             	lea    eax,[ebp-0x30]
    20f5:	50                   	push   eax
    20f6:	ff b5 c0 fe ff ff    	push   DWORD PTR [ebp-0x140]
    20fc:	e8 70 8a fd ff       	call   0xfffdab71
    2101:	83 c4 0c             	add    esp,0xc
    2104:	eb 09                	jmp    0x210f
    2106:	89 c7                	mov    edi,eax
    2108:	eb 05                	jmp    0x210f
    210a:	bf 02 00 00 00       	mov    edi,0x2
    210f:	89 f8                	mov    eax,edi
    2111:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2117:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    211a:	74 05                	je     0x2121
    211c:	e8 a8 86 fd ff       	call   0xfffda7c9
    2121:	8d 65 f4             	lea    esp,[ebp-0xc]
    2124:	5b                   	pop    ebx
    2125:	5e                   	pop    esi
    2126:	5f                   	pop    edi
    2127:	5d                   	pop    ebp
    2128:	c3                   	ret
    2129:	55                   	push   ebp
    212a:	89 e5                	mov    ebp,esp
    212c:	57                   	push   edi
    212d:	56                   	push   esi
    212e:	53                   	push   ebx
    212f:	bb 02 00 00 00       	mov    ebx,0x2
    2134:	81 ec 7c 03 00 00    	sub    esp,0x37c
    213a:	89 85 7c fc ff ff    	mov    DWORD PTR [ebp-0x384],eax
    2140:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2145:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2148:	31 c0                	xor    eax,eax
    214a:	85 d2                	test   edx,edx
    214c:	0f 84 1f 02 00 00    	je     0x2371
    2152:	89 d7                	mov    edi,edx
    2154:	b8 5f 00 00 00       	mov    eax,0x5f
    2159:	8d 92 04 02 00 00    	lea    edx,[edx+0x204]
    215f:	8d 8f 80 00 00 00    	lea    ecx,[edi+0x80]
    2165:	8b b4 87 04 02 00 00 	mov    esi,DWORD PTR [edi+eax*4+0x204]
    216c:	39 b4 87 80 00 00 00 	cmp    DWORD PTR [edi+eax*4+0x80],esi
    2173:	77 12                	ja     0x2187
    2175:	72 06                	jb     0x217d
    2177:	48                   	dec    eax
    2178:	83 f8 ff             	cmp    eax,0xffffffff
    217b:	75 e8                	jne    0x2165
    217d:	bb 04 00 00 00       	mov    ebx,0x4
    2182:	e9 ea 01 00 00       	jmp    0x2371
    2187:	8d b5 84 fc ff ff    	lea    esi,[ebp-0x37c]
    218d:	56                   	push   esi
    218e:	68 80 01 00 00       	push   0x180
    2193:	ff b7 00 02 00 00    	push   DWORD PTR [edi+0x200]
    2199:	51                   	push   ecx
    219a:	52                   	push   edx
    219b:	e8 5c 05 00 00       	call   0x26fc
    21a0:	83 c4 14             	add    esp,0x14
    21a3:	89 c3                	mov    ebx,eax
    21a5:	85 c0                	test   eax,eax
    21a7:	0f 85 c4 01 00 00    	jne    0x2371
    21ad:	ba 80 01 00 00       	mov    edx,0x180
    21b2:	89 f0                	mov    eax,esi
    21b4:	e8 82 fd ff ff       	call   0x1f3b
    21b9:	bb 07 00 00 00       	mov    ebx,0x7
    21be:	80 bd 03 fe ff ff bc 	cmp    BYTE PTR [ebp-0x1fd],0xbc
    21c5:	0f 85 a6 01 00 00    	jne    0x2371
    21cb:	6a 08                	push   0x8
    21cd:	81 c7 ff 01 00 00    	add    edi,0x1ff
    21d3:	57                   	push   edi
    21d4:	e8 db 8a fd ff       	call   0xfffdacb4
    21d9:	5b                   	pop    ebx
    21da:	89 85 80 fc ff ff    	mov    DWORD PTR [ebp-0x380],eax
    21e0:	5f                   	pop    edi
    21e1:	bb 08 00 00 00       	mov    ebx,0x8
    21e6:	83 f8 07             	cmp    eax,0x7
    21e9:	0f 87 82 01 00 00    	ja     0x2371
    21ef:	6a 08                	push   0x8
    21f1:	bb 09 00 00 00       	mov    ebx,0x9
    21f6:	56                   	push   esi
    21f7:	e8 b8 8a fd ff       	call   0xfffdacb4
    21fc:	5a                   	pop    edx
    21fd:	39 85 80 fc ff ff    	cmp    DWORD PTR [ebp-0x380],eax
    2203:	59                   	pop    ecx
    2204:	0f 8e 67 01 00 00    	jle    0x2371
    220a:	6a 30                	push   0x30
    220c:	8d 85 d3 fd ff ff    	lea    eax,[ebp-0x22d]
    2212:	50                   	push   eax
    2213:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    2219:	50                   	push   eax
    221a:	e8 52 89 fd ff       	call   0xfffdab71
    221f:	6a 04                	push   0x4
    2221:	8d 85 64 fe ff ff    	lea    eax,[ebp-0x19c]
    2227:	6a 00                	push   0x0
    2229:	8d bd 68 fe ff ff    	lea    edi,[ebp-0x198]
    222f:	50                   	push   eax
    2230:	e8 41 89 fd ff       	call   0xfffdab76
    2235:	83 c4 18             	add    esp,0x18
    2238:	31 d2                	xor    edx,edx
    223a:	6a 03                	push   0x3
    223c:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    2242:	57                   	push   edi
    2243:	88 95 67 fe ff ff    	mov    BYTE PTR [ebp-0x199],dl
    2249:	6a 34                	push   0x34
    224b:	88 95 7b fc ff ff    	mov    BYTE PTR [ebp-0x385],dl
    2251:	50                   	push   eax
    2252:	e8 44 04 00 00       	call   0x269b
    2257:	83 c4 10             	add    esp,0x10
    225a:	89 c3                	mov    ebx,eax
    225c:	85 c0                	test   eax,eax
    225e:	0f 85 0d 01 00 00    	jne    0x2371
    2264:	8a 95 7b fc ff ff    	mov    dl,BYTE PTR [ebp-0x385]
    226a:	83 c7 30             	add    edi,0x30
    226d:	42                   	inc    edx
    226e:	80 fa 07             	cmp    dl,0x7
    2271:	75 c7                	jne    0x223a
    2273:	31 c0                	xor    eax,eax
    2275:	8d bd 68 fe ff ff    	lea    edi,[ebp-0x198]
    227b:	83 bd 80 fc ff ff 00 	cmp    DWORD PTR [ebp-0x380],0x0
    2282:	0f 94 c0             	sete   al
    2285:	6b d0 f8             	imul   edx,eax,0xfffffff8
    2288:	81 c2 78 0a 00 00    	add    edx,0xa78
    228e:	01 f0                	add    eax,esi
    2290:	52                   	push   edx
    2291:	57                   	push   edi
    2292:	50                   	push   eax
    2293:	e8 12 8a fd ff       	call   0xfffdacaa
    2298:	b9 08 00 00 00       	mov    ecx,0x8
    229d:	b8 ff 00 00 00       	mov    eax,0xff
    22a2:	2b 8d 80 fc ff ff    	sub    ecx,DWORD PTR [ebp-0x380]
    22a8:	83 c4 0c             	add    esp,0xc
    22ab:	d3 f8                	sar    eax,cl
    22ad:	20 85 84 fc ff ff    	and    BYTE PTR [ebp-0x37c],al
    22b3:	8a 04 1e             	mov    al,BYTE PTR [esi+ebx*1]
    22b6:	84 c0                	test   al,al
    22b8:	75 0b                	jne    0x22c5
    22ba:	43                   	inc    ebx
    22bb:	81 fb 4f 01 00 00    	cmp    ebx,0x14f
    22c1:	75 f0                	jne    0x22b3
    22c3:	eb 04                	jmp    0x22c9
    22c5:	fe c8                	dec    al
    22c7:	74 0a                	je     0x22d3
    22c9:	bb 0a 00 00 00       	mov    ebx,0xa
    22ce:	e9 9e 00 00 00       	jmp    0x2371
    22d3:	6a 08                	push   0x8
    22d5:	b8 4e 01 00 00       	mov    eax,0x14e
    22da:	6a 00                	push   0x0
    22dc:	29 d8                	sub    eax,ebx
    22de:	57                   	push   edi
    22df:	89 85 80 fc ff ff    	mov    DWORD PTR [ebp-0x380],eax
    22e5:	e8 8c 88 fd ff       	call   0xfffdab76
    22ea:	6a 30                	push   0x30
    22ec:	ff b5 7c fc ff ff    	push   DWORD PTR [ebp-0x384]
    22f2:	8d 8d 70 fe ff ff    	lea    ecx,[ebp-0x190]
    22f8:	51                   	push   ecx
    22f9:	e8 73 88 fd ff       	call   0xfffdab71
    22fe:	8d 8d 70 fe ff ff    	lea    ecx,[ebp-0x190]
    2304:	ba 30 00 00 00       	mov    edx,0x30
    2309:	89 c8                	mov    eax,ecx
    230b:	e8 2b fc ff ff       	call   0x1f3b
    2310:	83 c4 18             	add    esp,0x18
    2313:	83 bd 80 fc ff ff 00 	cmp    DWORD PTR [ebp-0x380],0x0
    231a:	74 1a                	je     0x2336
    231c:	ff b5 80 fc ff ff    	push   DWORD PTR [ebp-0x380]
    2322:	8d 44 1e 01          	lea    eax,[esi+ebx*1+0x1]
    2326:	50                   	push   eax
    2327:	8d 85 a0 fe ff ff    	lea    eax,[ebp-0x160]
    232d:	50                   	push   eax
    232e:	e8 3e 88 fd ff       	call   0xfffdab71
    2333:	83 c4 0c             	add    esp,0xc
    2336:	6a 03                	push   0x3
    2338:	8d b5 04 fe ff ff    	lea    esi,[ebp-0x1fc]
    233e:	b8 86 01 00 00       	mov    eax,0x186
    2343:	56                   	push   esi
    2344:	29 d8                	sub    eax,ebx
    2346:	50                   	push   eax
    2347:	57                   	push   edi
    2348:	e8 4e 03 00 00       	call   0x269b
    234d:	83 c4 10             	add    esp,0x10
    2350:	89 c3                	mov    ebx,eax
    2352:	85 c0                	test   eax,eax
    2354:	75 1b                	jne    0x2371
    2356:	6a 30                	push   0x30
    2358:	8d 85 d3 fd ff ff    	lea    eax,[ebp-0x22d]
    235e:	50                   	push   eax
    235f:	56                   	push   esi
    2360:	e8 dd 88 fd ff       	call   0xfffdac42
    2365:	83 c4 0c             	add    esp,0xc
    2368:	85 c0                	test   eax,eax
    236a:	74 05                	je     0x2371
    236c:	bb 06 00 00 00       	mov    ebx,0x6
    2371:	89 d8                	mov    eax,ebx
    2373:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    2379:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    237c:	74 05                	je     0x2383
    237e:	e8 46 84 fd ff       	call   0xfffda7c9
    2383:	8d 65 f4             	lea    esp,[ebp-0xc]
    2386:	5b                   	pop    ebx
    2387:	5e                   	pop    esi
    2388:	5f                   	pop    edi
    2389:	5d                   	pop    ebp
    238a:	c3                   	ret
    238b:	55                   	push   ebp
    238c:	b8 05 00 00 00       	mov    eax,0x5
    2391:	89 e5                	mov    ebp,esp
    2393:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2396:	85 d2                	test   edx,edx
    2398:	74 62                	je     0x23fc
    239a:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    23a1:	75 59                	jne    0x23fc
    23a3:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    23a7:	74 09                	je     0x23b2
    23a9:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    23b0:	75 4a                	jne    0x23fc
    23b2:	b8 05 00 00 00       	mov    eax,0x5
    23b7:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    23ba:	75 40                	jne    0x23fc
    23bc:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    23bf:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    23c2:	39 c8                	cmp    eax,ecx
    23c4:	72 31                	jb     0x23f7
    23c6:	3d 00 08 00 00       	cmp    eax,0x800
    23cb:	77 2a                	ja     0x23f7
    23cd:	b8 05 00 00 00       	mov    eax,0x5
    23d2:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    23d9:	75 21                	jne    0x23fc
    23db:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    23e1:	75 19                	jne    0x23fc
    23e3:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    23e7:	75 13                	jne    0x23fc
    23e9:	31 c0                	xor    eax,eax
    23eb:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    23ef:	0f 95 c0             	setne  al
    23f2:	8d 04 80             	lea    eax,[eax+eax*4]
    23f5:	eb 05                	jmp    0x23fc
    23f7:	b8 05 00 00 00       	mov    eax,0x5
    23fc:	5d                   	pop    ebp
    23fd:	c3                   	ret
    23fe:	55                   	push   ebp
    23ff:	89 e5                	mov    ebp,esp
    2401:	57                   	push   edi
    2402:	56                   	push   esi
    2403:	53                   	push   ebx
    2404:	83 ec 40             	sub    esp,0x40
    2407:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    240a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    240d:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    2410:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    2413:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    2416:	a1 00 10 00 00       	mov    eax,ds:0x1000
    241b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    241e:	31 c0                	xor    eax,eax
    2420:	85 db                	test   ebx,ebx
    2422:	0f 84 ae 01 00 00    	je     0x25d6
    2428:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    242c:	0f 84 a4 01 00 00    	je     0x25d6
    2432:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    2435:	83 e0 01             	and    eax,0x1
    2438:	88 45 be             	mov    BYTE PTR [ebp-0x42],al
    243b:	0f b6 c0             	movzx  eax,al
    243e:	50                   	push   eax
    243f:	53                   	push   ebx
    2440:	e8 46 ff ff ff       	call   0x238b
    2445:	59                   	pop    ecx
    2446:	85 c0                	test   eax,eax
    2448:	5e                   	pop    esi
    2449:	89 c6                	mov    esi,eax
    244b:	0f 85 8a 01 00 00    	jne    0x25db
    2451:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    2454:	83 e0 11             	and    eax,0x11
    2457:	fe c8                	dec    al
    2459:	74 1b                	je     0x2476
    245b:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    245e:	83 e0 04             	and    eax,0x4
    2461:	88 45 bf             	mov    BYTE PTR [ebp-0x41],al
    2464:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    2467:	80 e4 ef             	and    ah,0xef
    246a:	3d 00 00 02 00       	cmp    eax,0x20000
    246f:	74 1e                	je     0x248f
    2471:	e9 1b 01 00 00       	jmp    0x2591
    2476:	e8 e1 01 00 00       	call   0x265c
    247b:	84 c0                	test   al,al
    247d:	74 dc                	je     0x245b
    247f:	be 0b 00 00 00       	mov    esi,0xb
    2484:	f6 43 0c 01          	test   BYTE PTR [ebx+0xc],0x1
    2488:	75 d1                	jne    0x245b
    248a:	e9 4c 01 00 00       	jmp    0x25db
    248f:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    2493:	74 10                	je     0x24a5
    2495:	8d 83 04 02 00 00    	lea    eax,[ebx+0x204]
    249b:	ba 80 01 00 00       	mov    edx,0x180
    24a0:	e8 96 fa ff ff       	call   0x1f3b
    24a5:	6a 30                	push   0x30
    24a7:	8d 7d c0             	lea    edi,[ebp-0x40]
    24aa:	6a 00                	push   0x0
    24ac:	57                   	push   edi
    24ad:	e8 c4 86 fd ff       	call   0xfffdab76
    24b2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    24b5:	8a 45 be             	mov    al,BYTE PTR [ebp-0x42]
    24b8:	83 e6 fe             	and    esi,0xfffffffe
    24bb:	83 c4 0c             	add    esp,0xc
    24be:	09 f0                	or     eax,esi
    24c0:	88 45 be             	mov    BYTE PTR [ebp-0x42],al
    24c3:	83 e0 08             	and    eax,0x8
    24c6:	3c 01                	cmp    al,0x1
    24c8:	6a 03                	push   0x3
    24ca:	19 c0                	sbb    eax,eax
    24cc:	57                   	push   edi
    24cd:	83 e0 fc             	and    eax,0xfffffffc
    24d0:	05 84 01 00 00       	add    eax,0x184
    24d5:	50                   	push   eax
    24d6:	8d 83 80 00 00 00    	lea    eax,[ebx+0x80]
    24dc:	50                   	push   eax
    24dd:	e8 b9 01 00 00       	call   0x269b
    24e2:	83 c4 10             	add    esp,0x10
    24e5:	89 c6                	mov    esi,eax
    24e7:	85 c0                	test   eax,eax
    24e9:	0f 85 8f 00 00 00    	jne    0x257e
    24ef:	6a 30                	push   0x30
    24f1:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    24f4:	57                   	push   edi
    24f5:	e8 48 87 fd ff       	call   0xfffdac42
    24fa:	83 c4 0c             	add    esp,0xc
    24fd:	85 c0                	test   eax,eax
    24ff:	74 19                	je     0x251a
    2501:	8a 45 be             	mov    al,BYTE PTR [ebp-0x42]
    2504:	be 04 00 00 00       	mov    esi,0x4
    2509:	83 e0 21             	and    eax,0x21
    250c:	3c 20                	cmp    al,0x20
    250e:	75 6e                	jne    0x257e
    2510:	b8 01 14 00 00       	mov    eax,0x1401
    2515:	e8 42 fa ff ff       	call   0x1f5c
    251a:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    251d:	8d 7d c0             	lea    edi,[ebp-0x40]
    2520:	6a 03                	push   0x3
    2522:	57                   	push   edi
    2523:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
    2526:	29 d0                	sub    eax,edx
    2528:	c1 e0 02             	shl    eax,0x2
    252b:	50                   	push   eax
    252c:	8d 04 93             	lea    eax,[ebx+edx*4]
    252f:	50                   	push   eax
    2530:	68 80 00 00 00       	push   0x80
    2535:	53                   	push   ebx
    2536:	e8 f9 02 00 00       	call   0x2834
    253b:	83 c4 18             	add    esp,0x18
    253e:	89 c6                	mov    esi,eax
    2540:	85 c0                	test   eax,eax
    2542:	75 3a                	jne    0x257e
    2544:	f6 45 be 02          	test   BYTE PTR [ebp-0x42],0x2
    2548:	74 08                	je     0x2552
    254a:	83 7d b4 00          	cmp    DWORD PTR [ebp-0x4c],0x0
    254e:	75 13                	jne    0x2563
    2550:	eb 2c                	jmp    0x257e
    2552:	89 da                	mov    edx,ebx
    2554:	89 f8                	mov    eax,edi
    2556:	e8 ce fb ff ff       	call   0x2129
    255b:	85 c0                	test   eax,eax
    255d:	74 eb                	je     0x254a
    255f:	89 c6                	mov    esi,eax
    2561:	eb 1b                	jmp    0x257e
    2563:	83 7d 18 2f          	cmp    DWORD PTR [ebp+0x18],0x2f
    2567:	76 10                	jbe    0x2579
    2569:	6a 30                	push   0x30
    256b:	57                   	push   edi
    256c:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    256f:	e8 fd 85 fd ff       	call   0xfffdab71
    2574:	83 c4 0c             	add    esp,0xc
    2577:	eb 05                	jmp    0x257e
    2579:	be 02 00 00 00       	mov    esi,0x2
    257e:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    2582:	74 57                	je     0x25db
    2584:	8d 83 04 02 00 00    	lea    eax,[ebx+0x204]
    258a:	ba 80 01 00 00       	mov    edx,0x180
    258f:	eb 3e                	jmp    0x25cf
    2591:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    2595:	74 10                	je     0x25a7
    2597:	8d 83 84 01 00 00    	lea    eax,[ebx+0x184]
    259d:	ba 00 01 00 00       	mov    edx,0x100
    25a2:	e8 94 f9 ff ff       	call   0x1f3b
    25a7:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    25aa:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    25ad:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    25b0:	8a 4d 10             	mov    cl,BYTE PTR [ebp+0x10]
    25b3:	89 d8                	mov    eax,ebx
    25b5:	e8 c3 f9 ff ff       	call   0x1f7d
    25ba:	89 c6                	mov    esi,eax
    25bc:	58                   	pop    eax
    25bd:	5a                   	pop    edx
    25be:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    25c2:	74 17                	je     0x25db
    25c4:	8d 83 84 01 00 00    	lea    eax,[ebx+0x184]
    25ca:	ba 00 01 00 00       	mov    edx,0x100
    25cf:	e8 67 f9 ff ff       	call   0x1f3b
    25d4:	eb 05                	jmp    0x25db
    25d6:	be 02 00 00 00       	mov    esi,0x2
    25db:	89 f0                	mov    eax,esi
    25dd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    25e3:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    25e6:	74 05                	je     0x25ed
    25e8:	e8 dc 81 fd ff       	call   0xfffda7c9
    25ed:	8d 65 f4             	lea    esp,[ebp-0xc]
    25f0:	5b                   	pop    ebx
    25f1:	5e                   	pop    esi
    25f2:	5f                   	pop    edi
    25f3:	5d                   	pop    ebp
    25f4:	c3                   	ret
    25f5:	55                   	push   ebp
    25f6:	89 e5                	mov    ebp,esp
    25f8:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    25fc:	0f 95 c0             	setne  al
    25ff:	83 c8 08             	or     eax,0x8
    2602:	88 45 10             	mov    BYTE PTR [ebp+0x10],al
    2605:	5d                   	pop    ebp
    2606:	e9 f3 fd ff ff       	jmp    0x23fe
    260b:	55                   	push   ebp
    260c:	31 c0                	xor    eax,eax
    260e:	89 e5                	mov    ebp,esp
    2610:	57                   	push   edi
    2611:	56                   	push   esi
    2612:	53                   	push   ebx
    2613:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    2616:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2619:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    261c:	01 fb                	add    ebx,edi
    261e:	39 f8                	cmp    eax,edi
    2620:	74 0e                	je     0x2630
    2622:	89 c6                	mov    esi,eax
    2624:	f7 de                	neg    esi
    2626:	8a 54 33 ff          	mov    dl,BYTE PTR [ebx+esi*1-0x1]
    262a:	88 14 01             	mov    BYTE PTR [ecx+eax*1],dl
    262d:	40                   	inc    eax
    262e:	eb ee                	jmp    0x261e
    2630:	5b                   	pop    ebx
    2631:	5e                   	pop    esi
    2632:	5f                   	pop    edi
    2633:	5d                   	pop    ebp
    2634:	c3                   	ret
    2635:	55                   	push   ebp
    2636:	89 e5                	mov    ebp,esp
    2638:	56                   	push   esi
    2639:	53                   	push   ebx
    263a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    263d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2640:	8d 0c 10             	lea    ecx,[eax+edx*1]
    2643:	d1 ea                	shr    edx,1
    2645:	8d 34 02             	lea    esi,[edx+eax*1]
    2648:	49                   	dec    ecx
    2649:	39 f0                	cmp    eax,esi
    264b:	74 0b                	je     0x2658
    264d:	8a 18                	mov    bl,BYTE PTR [eax]
    264f:	8a 11                	mov    dl,BYTE PTR [ecx]
    2651:	88 10                	mov    BYTE PTR [eax],dl
    2653:	88 19                	mov    BYTE PTR [ecx],bl
    2655:	40                   	inc    eax
    2656:	eb f0                	jmp    0x2648
    2658:	5b                   	pop    ebx
    2659:	5e                   	pop    esi
    265a:	5d                   	pop    ebp
    265b:	c3                   	ret
    265c:	55                   	push   ebp
    265d:	89 e5                	mov    ebp,esp
    265f:	6a 00                	push   0x0
    2661:	6a 4b                	push   0x4b
    2663:	e8 b0 86 fd ff       	call   0xfffdad18
    2668:	5a                   	pop    edx
    2669:	31 d2                	xor    edx,edx
    266b:	59                   	pop    ecx
    266c:	f6 c4 08             	test   ah,0x8
    266f:	74 26                	je     0x2697
    2671:	6a 00                	push   0x0
    2673:	6a 4b                	push   0x4b
    2675:	e8 9e 86 fd ff       	call   0xfffdad18
    267a:	88 c2                	mov    dl,al
    267c:	59                   	pop    ecx
    267d:	83 e2 0f             	and    edx,0xf
    2680:	59                   	pop    ecx
    2681:	80 fa 04             	cmp    dl,0x4
    2684:	0f 94 c2             	sete   dl
    2687:	83 e0 0b             	and    eax,0xb
    268a:	3c 02                	cmp    al,0x2
    268c:	0f 94 c0             	sete   al
    268f:	09 c2                	or     edx,eax
    2691:	83 f2 01             	xor    edx,0x1
    2694:	0f b6 d2             	movzx  edx,dl
    2697:	88 d0                	mov    al,dl
    2699:	c9                   	leave
    269a:	c3                   	ret
    269b:	55                   	push   ebp
    269c:	89 e5                	mov    ebp,esp
    269e:	56                   	push   esi
    269f:	53                   	push   ebx
    26a0:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    26a3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    26a6:	85 db                	test   ebx,ebx
    26a8:	0f 94 c2             	sete   dl
    26ab:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    26af:	0f 95 c0             	setne  al
    26b2:	08 c2                	or     dl,al
    26b4:	75 38                	jne    0x26ee
    26b6:	85 f6                	test   esi,esi
    26b8:	74 34                	je     0x26ee
    26ba:	6a 30                	push   0x30
    26bc:	6a 00                	push   0x0
    26be:	53                   	push   ebx
    26bf:	e8 b2 84 fd ff       	call   0xfffdab76
    26c4:	53                   	push   ebx
    26c5:	56                   	push   esi
    26c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    26c9:	6a 04                	push   0x4
    26cb:	e8 85 7d fd ff       	call   0xfffda455
    26d0:	83 c4 1c             	add    esp,0x1c
    26d3:	31 d2                	xor    edx,edx
    26d5:	85 c0                	test   eax,eax
    26d7:	74 1a                	je     0x26f3
    26d9:	68 0a 00 42 00       	push   0x42000a
    26de:	6a 02                	push   0x2
    26e0:	e8 82 7f fd ff       	call   0xfffda667
    26e5:	58                   	pop    eax
    26e6:	5a                   	pop    edx
    26e7:	ba 03 00 00 00       	mov    edx,0x3
    26ec:	eb 05                	jmp    0x26f3
    26ee:	ba 02 00 00 00       	mov    edx,0x2
    26f3:	8d 65 f8             	lea    esp,[ebp-0x8]
    26f6:	89 d0                	mov    eax,edx
    26f8:	5b                   	pop    ebx
    26f9:	5e                   	pop    esi
    26fa:	5d                   	pop    ebp
    26fb:	c3                   	ret
    26fc:	55                   	push   ebp
    26fd:	89 e5                	mov    ebp,esp
    26ff:	57                   	push   edi
    2700:	56                   	push   esi
    2701:	53                   	push   ebx
    2702:	8d bd f0 fc ff ff    	lea    edi,[ebp-0x310]
    2708:	81 ec 10 03 00 00    	sub    esp,0x310
    270e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2711:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2714:	68 80 01 00 00       	push   0x180
    2719:	89 85 e8 fc ff ff    	mov    DWORD PTR [ebp-0x318],eax
    271f:	6a 00                	push   0x0
    2721:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2724:	57                   	push   edi
    2725:	89 85 e4 fc ff ff    	mov    DWORD PTR [ebp-0x31c],eax
    272b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    272e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2733:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2736:	31 c0                	xor    eax,eax
    2738:	e8 39 84 fd ff       	call   0xfffdab76
    273d:	68 80 01 00 00       	push   0x180
    2742:	6a 00                	push   0x0
    2744:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    274a:	50                   	push   eax
    274b:	e8 26 84 fd ff       	call   0xfffdab76
    2750:	83 c4 18             	add    esp,0x18
    2753:	c7 85 ec fc ff ff 00 	mov    DWORD PTR [ebp-0x314],0x0
    275a:	00 00 00 
    275d:	83 bd e4 fc ff ff 00 	cmp    DWORD PTR [ebp-0x31c],0x0
    2764:	0f 94 c2             	sete   dl
    2767:	85 f6                	test   esi,esi
    2769:	0f 94 c0             	sete   al
    276c:	08 c2                	or     dl,al
    276e:	0f 85 a3 00 00 00    	jne    0x2817
    2774:	83 bd e8 fc ff ff 00 	cmp    DWORD PTR [ebp-0x318],0x0
    277b:	0f 84 96 00 00 00    	je     0x2817
    2781:	89 da                	mov    edx,ebx
    2783:	b8 02 00 00 00       	mov    eax,0x2
    2788:	80 e2 7f             	and    dl,0x7f
    278b:	81 fa 00 01 00 00    	cmp    edx,0x100
    2791:	0f 85 85 00 00 00    	jne    0x281c
    2797:	53                   	push   ebx
    2798:	6a 00                	push   0x0
    279a:	56                   	push   esi
    279b:	e8 d6 83 fd ff       	call   0xfffdab76
    27a0:	53                   	push   ebx
    27a1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    27a4:	ff b5 e4 fc ff ff    	push   DWORD PTR [ebp-0x31c]
    27aa:	0f c8                	bswap  eax
    27ac:	57                   	push   edi
    27ad:	89 85 ec fc ff ff    	mov    DWORD PTR [ebp-0x314],eax
    27b3:	e8 53 fe ff ff       	call   0x260b
    27b8:	53                   	push   ebx
    27b9:	ff b5 e8 fc ff ff    	push   DWORD PTR [ebp-0x318]
    27bf:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    27c5:	50                   	push   eax
    27c6:	e8 40 fe ff ff       	call   0x260b
    27cb:	83 c4 24             	add    esp,0x24
    27ce:	8d 85 ec fc ff ff    	lea    eax,[ebp-0x314]
    27d4:	50                   	push   eax
    27d5:	8d 85 70 fe ff ff    	lea    eax,[ebp-0x190]
    27db:	57                   	push   edi
    27dc:	56                   	push   esi
    27dd:	50                   	push   eax
    27de:	53                   	push   ebx
    27df:	e8 fe 7c fd ff       	call   0xfffda4e2
    27e4:	83 c4 14             	add    esp,0x14
    27e7:	85 c0                	test   eax,eax
    27e9:	74 1f                	je     0x280a
    27eb:	68 0f 00 42 00       	push   0x42000f
    27f0:	6a 02                	push   0x2
    27f2:	e8 70 7e fd ff       	call   0xfffda667
    27f7:	53                   	push   ebx
    27f8:	6a 00                	push   0x0
    27fa:	56                   	push   esi
    27fb:	e8 76 83 fd ff       	call   0xfffdab76
    2800:	83 c4 14             	add    esp,0x14
    2803:	b8 03 00 00 00       	mov    eax,0x3
    2808:	eb 12                	jmp    0x281c
    280a:	53                   	push   ebx
    280b:	56                   	push   esi
    280c:	e8 24 fe ff ff       	call   0x2635
    2811:	58                   	pop    eax
    2812:	31 c0                	xor    eax,eax
    2814:	5a                   	pop    edx
    2815:	eb 05                	jmp    0x281c
    2817:	b8 02 00 00 00       	mov    eax,0x2
    281c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2822:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2825:	74 05                	je     0x282c
    2827:	e8 9d 7f fd ff       	call   0xfffda7c9
    282c:	8d 65 f4             	lea    esp,[ebp-0xc]
    282f:	5b                   	pop    ebx
    2830:	5e                   	pop    esi
    2831:	5f                   	pop    edi
    2832:	5d                   	pop    ebp
    2833:	c3                   	ret
    2834:	55                   	push   ebp
    2835:	89 e5                	mov    ebp,esp
    2837:	57                   	push   edi
    2838:	56                   	push   esi
    2839:	53                   	push   ebx
    283a:	8d b5 6c fe ff ff    	lea    esi,[ebp-0x194]
    2840:	81 ec 8c 01 00 00    	sub    esp,0x18c
    2846:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2849:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    284c:	68 84 01 00 00       	push   0x184
    2851:	89 85 68 fe ff ff    	mov    DWORD PTR [ebp-0x198],eax
    2857:	6a 00                	push   0x0
    2859:	a1 00 10 00 00       	mov    eax,ds:0x1000
    285e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2861:	31 c0                	xor    eax,eax
    2863:	56                   	push   esi
    2864:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2867:	e8 0a 83 fd ff       	call   0xfffdab76
    286c:	83 c4 0c             	add    esp,0xc
    286f:	85 db                	test   ebx,ebx
    2871:	0f 94 c2             	sete   dl
    2874:	83 7d 1c 03          	cmp    DWORD PTR [ebp+0x1c],0x3
    2878:	0f 95 c0             	setne  al
    287b:	08 c2                	or     dl,al
    287d:	75 65                	jne    0x28e4
    287f:	85 ff                	test   edi,edi
    2881:	74 61                	je     0x28e4
    2883:	6a 30                	push   0x30
    2885:	6a 00                	push   0x0
    2887:	53                   	push   ebx
    2888:	e8 e9 82 fd ff       	call   0xfffdab76
    288d:	56                   	push   esi
    288e:	57                   	push   edi
    288f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2892:	6a 00                	push   0x0
    2894:	6a 04                	push   0x4
    2896:	e8 bf 7b fd ff       	call   0xfffda45a
    289b:	83 c4 20             	add    esp,0x20
    289e:	89 c7                	mov    edi,eax
    28a0:	56                   	push   esi
    28a1:	ff b5 68 fe ff ff    	push   DWORD PTR [ebp-0x198]
    28a7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    28aa:	6a 02                	push   0x2
    28ac:	6a 04                	push   0x4
    28ae:	e8 a7 7b fd ff       	call   0xfffda45a
    28b3:	53                   	push   ebx
    28b4:	09 c7                	or     edi,eax
    28b6:	56                   	push   esi
    28b7:	e8 a3 7b fd ff       	call   0xfffda45f
    28bc:	6a 30                	push   0x30
    28be:	09 c7                	or     edi,eax
    28c0:	53                   	push   ebx
    28c1:	e8 6f fd ff ff       	call   0x2635
    28c6:	83 c4 24             	add    esp,0x24
    28c9:	31 c0                	xor    eax,eax
    28cb:	85 ff                	test   edi,edi
    28cd:	74 1a                	je     0x28e9
    28cf:	68 2f 00 42 00       	push   0x42002f
    28d4:	6a 02                	push   0x2
    28d6:	e8 8c 7d fd ff       	call   0xfffda667
    28db:	58                   	pop    eax
    28dc:	b8 03 00 00 00       	mov    eax,0x3
    28e1:	5a                   	pop    edx
    28e2:	eb 05                	jmp    0x28e9
    28e4:	b8 02 00 00 00       	mov    eax,0x2
    28e9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    28ef:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    28f2:	74 05                	je     0x28f9
    28f4:	e8 d0 7e fd ff       	call   0xfffda7c9
    28f9:	8d 65 f4             	lea    esp,[ebp-0xc]
    28fc:	5b                   	pop    ebx
    28fd:	5e                   	pop    esi
    28fe:	5f                   	pop    edi
    28ff:	5d                   	pop    ebp
    2900:	c3                   	ret
    2901:	55                   	push   ebp
    2902:	89 e5                	mov    ebp,esp
    2904:	56                   	push   esi
    2905:	89 d6                	mov    esi,edx
    2907:	53                   	push   ebx
    2908:	c1 ea 03             	shr    edx,0x3
    290b:	81 e6 ff 03 00 00    	and    esi,0x3ff
    2911:	81 e2 80 07 00 00    	and    edx,0x780
    2917:	81 ce 00 40 65 95    	or     esi,0x95654000
    291d:	81 ca 00 00 00 56    	or     edx,0x56000000
    2923:	52                   	push   edx
    2924:	56                   	push   esi
    2925:	50                   	push   eax
    2926:	e8 70 7d fd ff       	call   0xfffda69b
    292b:	83 c4 0c             	add    esp,0xc
    292e:	8d 65 f8             	lea    esp,[ebp-0x8]
    2931:	5b                   	pop    ebx
    2932:	5e                   	pop    esi
    2933:	5d                   	pop    ebp
    2934:	c3                   	ret
    2935:	89 c2                	mov    edx,eax
    2937:	55                   	push   ebp
    2938:	c1 e8 03             	shr    eax,0x3
    293b:	89 e5                	mov    ebp,esp
    293d:	25 80 07 00 00       	and    eax,0x780
    2942:	53                   	push   ebx
    2943:	0d 00 00 00 56       	or     eax,0x56000000
    2948:	81 e2 ff 03 00 00    	and    edx,0x3ff
    294e:	50                   	push   eax
    294f:	81 ca 00 40 65 95    	or     edx,0x95654000
    2955:	52                   	push   edx
    2956:	e8 3b 7d fd ff       	call   0xfffda696
    295b:	58                   	pop    eax
    295c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    295f:	5a                   	pop    edx
    2960:	c9                   	leave
    2961:	c3                   	ret
    2962:	55                   	push   ebp
    2963:	89 e5                	mov    ebp,esp
    2965:	57                   	push   edi
    2966:	56                   	push   esi
    2967:	53                   	push   ebx
    2968:	89 cb                	mov    ebx,ecx
    296a:	c1 e9 03             	shr    ecx,0x3
    296d:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    2973:	81 e1 80 07 00 00    	and    ecx,0x780
    2979:	81 cb 00 40 65 95    	or     ebx,0x95654000
    297f:	81 c9 00 00 00 56    	or     ecx,0x56000000
    2985:	51                   	push   ecx
    2986:	53                   	push   ebx
    2987:	52                   	push   edx
    2988:	50                   	push   eax
    2989:	e8 12 7d fd ff       	call   0xfffda6a0
    298e:	83 c4 10             	add    esp,0x10
    2991:	8d 65 f4             	lea    esp,[ebp-0xc]
    2994:	5b                   	pop    ebx
    2995:	5e                   	pop    esi
    2996:	5f                   	pop    edi
    2997:	5d                   	pop    ebp
    2998:	c3                   	ret
    2999:	55                   	push   ebp
    299a:	89 e5                	mov    ebp,esp
    299c:	57                   	push   edi
    299d:	56                   	push   esi
    299e:	89 d7                	mov    edi,edx
    29a0:	53                   	push   ebx
    29a1:	89 c3                	mov    ebx,eax
    29a3:	81 ec 88 01 00 00    	sub    esp,0x188
    29a9:	8d b5 6c fe ff ff    	lea    esi,[ebp-0x194]
    29af:	a1 00 10 00 00       	mov    eax,ds:0x1000
    29b4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    29b7:	31 c0                	xor    eax,eax
    29b9:	68 84 01 00 00       	push   0x184
    29be:	6a 00                	push   0x0
    29c0:	56                   	push   esi
    29c1:	e8 b0 81 fd ff       	call   0xfffdab76
    29c6:	8a 4b 24             	mov    cl,BYTE PTR [ebx+0x24]
    29c9:	83 c4 0c             	add    esp,0xc
    29cc:	83 e1 7f             	and    ecx,0x7f
    29cf:	80 f9 07             	cmp    cl,0x7
    29d2:	74 2e                	je     0x2a02
    29d4:	77 10                	ja     0x29e6
    29d6:	b8 36 00 00 00       	mov    eax,0x36
    29db:	80 f9 06             	cmp    cl,0x6
    29de:	0f 85 db 00 00 00    	jne    0x2abf
    29e4:	eb 0e                	jmp    0x29f4
    29e6:	b8 36 00 00 00       	mov    eax,0x36
    29eb:	80 f9 09             	cmp    cl,0x9
    29ee:	0f 87 cb 00 00 00    	ja     0x2abf
    29f4:	53                   	push   ebx
    29f5:	83 c3 20             	add    ebx,0x20
    29f8:	53                   	push   ebx
    29f9:	83 ef 20             	sub    edi,0x20
    29fc:	57                   	push   edi
    29fd:	e9 a9 00 00 00       	jmp    0x2aab
    2a02:	8d 43 20             	lea    eax,[ebx+0x20]
    2a05:	80 7b 25 00          	cmp    BYTE PTR [ebx+0x25],0x0
    2a09:	0f 85 98 00 00 00    	jne    0x2aa7
    2a0f:	81 7b 2c 00 00 04 00 	cmp    DWORD PTR [ebx+0x2c],0x40000
    2a16:	0f 87 8b 00 00 00    	ja     0x2aa7
    2a1c:	56                   	push   esi
    2a1d:	83 ef 20             	sub    edi,0x20
    2a20:	50                   	push   eax
    2a21:	57                   	push   edi
    2a22:	6a 00                	push   0x0
    2a24:	68 14 56 07 00       	push   0x75614
    2a29:	6a 20                	push   0x20
    2a2b:	68 02 01 00 00       	push   0x102
    2a30:	e8 42 7a fd ff       	call   0xfffda477
    2a35:	83 c4 1c             	add    esp,0x1c
    2a38:	85 c0                	test   eax,eax
    2a3a:	74 0e                	je     0x2a4a
    2a3c:	6a 02                	push   0x2
    2a3e:	e8 ff 7f fd ff       	call   0xfffdaa42
    2a43:	ba 29 08 00 00       	mov    edx,0x829
    2a48:	eb 4e                	jmp    0x2a98
    2a4a:	56                   	push   esi
    2a4b:	68 70 56 07 00       	push   0x75670
    2a50:	ff 73 2c             	push   DWORD PTR [ebx+0x2c]
    2a53:	6a 02                	push   0x2
    2a55:	68 14 56 07 00       	push   0x75614
    2a5a:	6a 20                	push   0x20
    2a5c:	68 02 01 00 00       	push   0x102
    2a61:	e8 11 7a fd ff       	call   0xfffda477
    2a66:	83 c4 1c             	add    esp,0x1c
    2a69:	85 c0                	test   eax,eax
    2a6b:	74 0e                	je     0x2a7b
    2a6d:	6a 02                	push   0x2
    2a6f:	e8 ce 7f fd ff       	call   0xfffdaa42
    2a74:	ba 2a 08 00 00       	mov    edx,0x82a
    2a79:	eb 1d                	jmp    0x2a98
    2a7b:	53                   	push   ebx
    2a7c:	56                   	push   esi
    2a7d:	e8 dd 79 fd ff       	call   0xfffda45f
    2a82:	59                   	pop    ecx
    2a83:	89 c2                	mov    edx,eax
    2a85:	5b                   	pop    ebx
    2a86:	31 c0                	xor    eax,eax
    2a88:	85 d2                	test   edx,edx
    2a8a:	74 33                	je     0x2abf
    2a8c:	6a 02                	push   0x2
    2a8e:	e8 af 7f fd ff       	call   0xfffdaa42
    2a93:	ba 2b 08 00 00       	mov    edx,0x82b
    2a98:	8b 00                	mov    eax,DWORD PTR [eax]
    2a9a:	e8 62 fe ff ff       	call   0x2901
    2a9f:	58                   	pop    eax
    2aa0:	b8 33 00 00 00       	mov    eax,0x33
    2aa5:	eb 18                	jmp    0x2abf
    2aa7:	53                   	push   ebx
    2aa8:	50                   	push   eax
    2aa9:	6a 08                	push   0x8
    2aab:	68 14 56 07 00       	push   0x75614
    2ab0:	6a 20                	push   0x20
    2ab2:	68 02 01 00 00       	push   0x102
    2ab7:	e8 ad 79 fd ff       	call   0xfffda469
    2abc:	83 c4 18             	add    esp,0x18
    2abf:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    2ac5:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    2ac8:	74 05                	je     0x2acf
    2aca:	e8 fa 7c fd ff       	call   0xfffda7c9
    2acf:	8d 65 f4             	lea    esp,[ebp-0xc]
    2ad2:	5b                   	pop    ebx
    2ad3:	5e                   	pop    esi
    2ad4:	5f                   	pop    edi
    2ad5:	5d                   	pop    ebp
    2ad6:	c3                   	ret
    2ad7:	55                   	push   ebp
    2ad8:	89 e5                	mov    ebp,esp
    2ada:	56                   	push   esi
    2adb:	53                   	push   ebx
    2adc:	89 c6                	mov    esi,eax
    2ade:	83 ec 24             	sub    esp,0x24
    2ae1:	8d 5d d4             	lea    ebx,[ebp-0x2c]
    2ae4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ae9:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2aec:	31 c0                	xor    eax,eax
    2aee:	6a 20                	push   0x20
    2af0:	6a 00                	push   0x0
    2af2:	53                   	push   ebx
    2af3:	e8 7e 80 fd ff       	call   0xfffdab76
    2af8:	b8 21 18 00 00       	mov    eax,0x1821
    2afd:	e8 33 fe ff ff       	call   0x2935
    2b02:	8b 56 20             	mov    edx,DWORD PTR [esi+0x20]
    2b05:	a1 70 56 0b 00       	mov    eax,ds:0xb5670
    2b0a:	83 c4 0c             	add    esp,0xc
    2b0d:	39 c2                	cmp    edx,eax
    2b0f:	74 0c                	je     0x2b1d
    2b11:	b9 22 08 00 00       	mov    ecx,0x822
    2b16:	e8 47 fe ff ff       	call   0x2962
    2b1b:	eb 54                	jmp    0x2b71
    2b1d:	53                   	push   ebx
    2b1e:	8d 46 20             	lea    eax,[esi+0x20]
    2b21:	50                   	push   eax
    2b22:	6a 0c                	push   0xc
    2b24:	68 14 56 07 00       	push   0x75614
    2b29:	6a 20                	push   0x20
    2b2b:	68 02 01 00 00       	push   0x102
    2b30:	e8 34 79 fd ff       	call   0xfffda469
    2b35:	83 c4 18             	add    esp,0x18
    2b38:	85 c0                	test   eax,eax
    2b3a:	74 1b                	je     0x2b57
    2b3c:	6a 02                	push   0x2
    2b3e:	e8 ff 7e fd ff       	call   0xfffdaa42
    2b43:	ba 23 08 00 00       	mov    edx,0x823
    2b48:	8b 00                	mov    eax,DWORD PTR [eax]
    2b4a:	e8 b2 fd ff ff       	call   0x2901
    2b4f:	58                   	pop    eax
    2b50:	b8 33 00 00 00       	mov    eax,0x33
    2b55:	eb 2d                	jmp    0x2b84
    2b57:	6a 20                	push   0x20
    2b59:	56                   	push   esi
    2b5a:	53                   	push   ebx
    2b5b:	e8 e2 80 fd ff       	call   0xfffdac42
    2b60:	83 c4 0c             	add    esp,0xc
    2b63:	85 c0                	test   eax,eax
    2b65:	74 11                	je     0x2b78
    2b67:	b8 27 08 00 00       	mov    eax,0x827
    2b6c:	e8 c4 fd ff ff       	call   0x2935
    2b71:	b8 32 00 00 00       	mov    eax,0x32
    2b76:	eb 0c                	jmp    0x2b84
    2b78:	b8 28 18 00 00       	mov    eax,0x1828
    2b7d:	e8 b3 fd ff ff       	call   0x2935
    2b82:	31 c0                	xor    eax,eax
    2b84:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2b8a:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2b8d:	74 05                	je     0x2b94
    2b8f:	e8 35 7c fd ff       	call   0xfffda7c9
    2b94:	8d 65 f8             	lea    esp,[ebp-0x8]
    2b97:	5b                   	pop    ebx
    2b98:	5e                   	pop    esi
    2b99:	5d                   	pop    ebp
    2b9a:	c3                   	ret
    2b9b:	f3 0f 1e fb          	endbr32
    2b9f:	55                   	push   ebp
    2ba0:	89 e5                	mov    ebp,esp
    2ba2:	57                   	push   edi
    2ba3:	56                   	push   esi
    2ba4:	53                   	push   ebx
    2ba5:	83 ec 10             	sub    esp,0x10
    2ba8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2bab:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2bae:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2bb1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2bb6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2bb9:	31 c0                	xor    eax,eax
    2bbb:	b8 17 18 00 00       	mov    eax,0x1817
    2bc0:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    2bc3:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2bc6:	e8 6a fd ff ff       	call   0x2935
    2bcb:	85 db                	test   ebx,ebx
    2bcd:	0f 84 55 02 00 00    	je     0x2e28
    2bd3:	85 f6                	test   esi,esi
    2bd5:	0f 84 4d 02 00 00    	je     0x2e28
    2bdb:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2bde:	83 f8 3c             	cmp    eax,0x3c
    2be1:	0f 87 41 02 00 00    	ja     0x2e28
    2be7:	ba 18 18 00 00       	mov    edx,0x1818
    2bec:	e8 10 fd ff ff       	call   0x2901
    2bf1:	83 7e 04 00          	cmp    DWORD PTR [esi+0x4],0x0
    2bf5:	74 07                	je     0x2bfe
    2bf7:	ff 33                	push   DWORD PTR [ebx]
    2bf9:	e9 f8 01 00 00       	jmp    0x2df6
    2bfe:	8b 06                	mov    eax,DWORD PTR [esi]
    2c00:	85 c0                	test   eax,eax
    2c02:	0f 85 fc 01 00 00    	jne    0x2e04
    2c08:	b8 0e 18 00 00       	mov    eax,0x180e
    2c0d:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    2c10:	8b 1b                	mov    ebx,DWORD PTR [ebx]
    2c12:	e8 1e fd ff ff       	call   0x2935
    2c17:	80 3d 78 56 0b 00 00 	cmp    BYTE PTR ds:0xb5678,0x0
    2c1e:	74 15                	je     0x2c35
    2c20:	66 8b 43 24          	mov    ax,WORD PTR [ebx+0x24]
    2c24:	66 25 80 00          	and    ax,0x80
    2c28:	66 0d 0f 33          	or     ax,0x330f
    2c2c:	66 89 43 24          	mov    WORD PTR [ebx+0x24],ax
    2c30:	e9 32 01 00 00       	jmp    0x2d67
    2c35:	83 fe 27             	cmp    esi,0x27
    2c38:	77 1a                	ja     0x2c54
    2c3a:	66 8b 43 24          	mov    ax,WORD PTR [ebx+0x24]
    2c3e:	66 25 80 00          	and    ax,0x80
    2c42:	66 0d 0f 36          	or     ax,0x360f
    2c46:	66 89 43 24          	mov    WORD PTR [ebx+0x24],ax
    2c4a:	b8 0f 08 00 00       	mov    eax,0x80f
    2c4f:	e9 0e 01 00 00       	jmp    0x2d62
    2c54:	80 7b 24 00          	cmp    BYTE PTR [ebx+0x24],0x0
    2c58:	79 0e                	jns    0x2c68
    2c5a:	c6 43 25 36          	mov    BYTE PTR [ebx+0x25],0x36
    2c5e:	b8 10 08 00 00       	mov    eax,0x810
    2c63:	e9 fa 00 00 00       	jmp    0x2d62
    2c68:	8a 43 24             	mov    al,BYTE PTR [ebx+0x24]
    2c6b:	83 e0 7f             	and    eax,0x7f
    2c6e:	3c 08                	cmp    al,0x8
    2c70:	74 09                	je     0x2c7b
    2c72:	3c 09                	cmp    al,0x9
    2c74:	74 74                	je     0x2cea
    2c76:	e9 de 00 00 00       	jmp    0x2d59
    2c7b:	8b 53 28             	mov    edx,DWORD PTR [ebx+0x28]
    2c7e:	83 fe 2c             	cmp    esi,0x2c
    2c81:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2c88:	74 13                	je     0x2c9d
    2c8a:	b9 1f 0c 00 00       	mov    ecx,0xc1f
    2c8f:	ba 2c 00 00 00       	mov    edx,0x2c
    2c94:	89 f0                	mov    eax,esi
    2c96:	e8 c7 fc ff ff       	call   0x2962
    2c9b:	eb 32                	jmp    0x2ccf
    2c9d:	89 d8                	mov    eax,ebx
    2c9f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2ca2:	e8 30 fe ff ff       	call   0x2ad7
    2ca7:	85 c0                	test   eax,eax
    2ca9:	75 30                	jne    0x2cdb
    2cab:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2cae:	83 fa 01             	cmp    edx,0x1
    2cb1:	77 22                	ja     0x2cd5
    2cb3:	8d 45 ec             	lea    eax,[ebp-0x14]
    2cb6:	50                   	push   eax
    2cb7:	52                   	push   edx
    2cb8:	e8 00 3c 00 00       	call   0x68bd
    2cbd:	5a                   	pop    edx
    2cbe:	85 c0                	test   eax,eax
    2cc0:	59                   	pop    ecx
    2cc1:	75 0c                	jne    0x2ccf
    2cc3:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2cc6:	c6 43 25 00          	mov    BYTE PTR [ebx+0x25],0x0
    2cca:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    2ccd:	eb 14                	jmp    0x2ce3
    2ccf:	c6 43 25 33          	mov    BYTE PTR [ebx+0x25],0x33
    2cd3:	eb 09                	jmp    0x2cde
    2cd5:	c6 43 25 36          	mov    BYTE PTR [ebx+0x25],0x36
    2cd9:	eb 03                	jmp    0x2cde
    2cdb:	88 43 25             	mov    BYTE PTR [ebx+0x25],al
    2cde:	be 28 00 00 00       	mov    esi,0x28
    2ce3:	b8 11 18 00 00       	mov    eax,0x1811
    2ce8:	eb 78                	jmp    0x2d62
    2cea:	8b 53 28             	mov    edx,DWORD PTR [ebx+0x28]
    2ced:	83 fe 2c             	cmp    esi,0x2c
    2cf0:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2cf7:	74 13                	je     0x2d0c
    2cf9:	b9 20 0c 00 00       	mov    ecx,0xc20
    2cfe:	ba 3c 00 00 00       	mov    edx,0x3c
    2d03:	89 f0                	mov    eax,esi
    2d05:	e8 58 fc ff ff       	call   0x2962
    2d0a:	eb 32                	jmp    0x2d3e
    2d0c:	89 d8                	mov    eax,ebx
    2d0e:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2d11:	e8 c1 fd ff ff       	call   0x2ad7
    2d16:	84 c0                	test   al,al
    2d18:	75 30                	jne    0x2d4a
    2d1a:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2d1d:	83 fa 01             	cmp    edx,0x1
    2d20:	77 22                	ja     0x2d44
    2d22:	8d 45 ec             	lea    eax,[ebp-0x14]
    2d25:	50                   	push   eax
    2d26:	52                   	push   edx
    2d27:	e8 3f 3c 00 00       	call   0x696b
    2d2c:	5a                   	pop    edx
    2d2d:	85 c0                	test   eax,eax
    2d2f:	59                   	pop    ecx
    2d30:	75 0c                	jne    0x2d3e
    2d32:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2d35:	c6 43 25 00          	mov    BYTE PTR [ebx+0x25],0x0
    2d39:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
    2d3c:	eb 14                	jmp    0x2d52
    2d3e:	c6 43 25 33          	mov    BYTE PTR [ebx+0x25],0x33
    2d42:	eb 09                	jmp    0x2d4d
    2d44:	c6 43 25 36          	mov    BYTE PTR [ebx+0x25],0x36
    2d48:	eb 03                	jmp    0x2d4d
    2d4a:	88 43 25             	mov    BYTE PTR [ebx+0x25],al
    2d4d:	be 28 00 00 00       	mov    esi,0x28
    2d52:	b8 12 18 00 00       	mov    eax,0x1812
    2d57:	eb 09                	jmp    0x2d62
    2d59:	c6 43 25 36          	mov    BYTE PTR [ebx+0x25],0x36
    2d5d:	b8 13 08 00 00       	mov    eax,0x813
    2d62:	e8 ce fb ff ff       	call   0x2935
    2d67:	80 4b 24 80          	or     BYTE PTR [ebx+0x24],0x80
    2d6b:	6a 00                	push   0x0
    2d6d:	ff 05 70 56 0b 00    	inc    DWORD PTR ds:0xb5670
    2d73:	ff 35 74 56 0b 00    	push   DWORD PTR ds:0xb5674
    2d79:	ff 35 04 56 07 00    	push   DWORD PTR ds:0x75604
    2d7f:	e8 dc 73 fd ff       	call   0xfffda160
    2d84:	83 c4 0c             	add    esp,0xc
    2d87:	85 c0                	test   eax,eax
    2d89:	74 0c                	je     0x2d97
    2d8b:	b8 14 08 00 00       	mov    eax,0x814
    2d90:	e8 a0 fb ff ff       	call   0x2935
    2d95:	eb 1a                	jmp    0x2db1
    2d97:	6a 04                	push   0x4
    2d99:	68 70 56 0b 00       	push   0xb5670
    2d9e:	ff 35 04 56 07 00    	push   DWORD PTR ds:0x75604
    2da4:	e8 bc 73 fd ff       	call   0xfffda165
    2da9:	83 c4 0c             	add    esp,0xc
    2dac:	83 f8 04             	cmp    eax,0x4
    2daf:	75 da                	jne    0x2d8b
    2db1:	a1 70 56 0b 00       	mov    eax,ds:0xb5670
    2db6:	89 f2                	mov    edx,esi
    2db8:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    2dbb:	89 d8                	mov    eax,ebx
    2dbd:	e8 d7 fb ff ff       	call   0x2999
    2dc2:	85 c0                	test   eax,eax
    2dc4:	74 13                	je     0x2dd9
    2dc6:	ba 15 08 00 00       	mov    edx,0x815
    2dcb:	be 28 00 00 00       	mov    esi,0x28
    2dd0:	e8 2c fb ff ff       	call   0x2901
    2dd5:	c6 43 25 33          	mov    BYTE PTR [ebx+0x25],0x33
    2dd9:	56                   	push   esi
    2dda:	53                   	push   ebx
    2ddb:	57                   	push   edi
    2ddc:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2ddf:	e8 a6 79 fd ff       	call   0xfffda78a
    2de4:	83 c4 10             	add    esp,0x10
    2de7:	85 c0                	test   eax,eax
    2de9:	74 3d                	je     0x2e28
    2deb:	ba 16 08 00 00       	mov    edx,0x816
    2df0:	e8 0c fb ff ff       	call   0x2901
    2df5:	53                   	push   ebx
    2df6:	57                   	push   edi
    2df7:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2dfa:	e8 86 79 fd ff       	call   0xfffda785
    2dff:	83 c4 0c             	add    esp,0xc
    2e02:	eb 24                	jmp    0x2e28
    2e04:	48                   	dec    eax
    2e05:	b8 1a 08 00 00       	mov    eax,0x81a
    2e0a:	75 17                	jne    0x2e23
    2e0c:	ff 33                	push   DWORD PTR [ebx]
    2e0e:	57                   	push   edi
    2e0f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2e12:	e8 6e 79 fd ff       	call   0xfffda785
    2e17:	83 c4 0c             	add    esp,0xc
    2e1a:	85 c0                	test   eax,eax
    2e1c:	74 0a                	je     0x2e28
    2e1e:	b8 19 08 00 00       	mov    eax,0x819
    2e23:	e8 0d fb ff ff       	call   0x2935
    2e28:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e2d:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2e30:	74 05                	je     0x2e37
    2e32:	e8 92 79 fd ff       	call   0xfffda7c9
    2e37:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e3a:	5b                   	pop    ebx
    2e3b:	5e                   	pop    esi
    2e3c:	5f                   	pop    edi
    2e3d:	5d                   	pop    ebp
    2e3e:	c3                   	ret
    2e3f:	55                   	push   ebp
    2e40:	89 e5                	mov    ebp,esp
    2e42:	56                   	push   esi
    2e43:	53                   	push   ebx
    2e44:	bb 16 00 00 00       	mov    ebx,0x16
    2e49:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2e4c:	85 c0                	test   eax,eax
    2e4e:	74 62                	je     0x2eb2
    2e50:	6a 00                	push   0x0
    2e52:	50                   	push   eax
    2e53:	e8 f9 72 fd ff       	call   0xfffda151
    2e58:	5b                   	pop    ebx
    2e59:	89 c6                	mov    esi,eax
    2e5b:	85 f6                	test   esi,esi
    2e5d:	58                   	pop    eax
    2e5e:	79 1b                	jns    0x2e7b
    2e60:	6a 02                	push   0x2
    2e62:	e8 db 7b fd ff       	call   0xfffdaa42
    2e67:	ba 01 08 00 00       	mov    edx,0x801
    2e6c:	bb 63 00 00 00       	mov    ebx,0x63
    2e71:	8b 00                	mov    eax,DWORD PTR [eax]
    2e73:	e8 89 fa ff ff       	call   0x2901
    2e78:	59                   	pop    ecx
    2e79:	eb 37                	jmp    0x2eb2
    2e7b:	6a 20                	push   0x20
    2e7d:	31 db                	xor    ebx,ebx
    2e7f:	68 14 56 07 00       	push   0x75614
    2e84:	56                   	push   esi
    2e85:	e8 cc 72 fd ff       	call   0xfffda156
    2e8a:	83 c4 0c             	add    esp,0xc
    2e8d:	83 f8 20             	cmp    eax,0x20
    2e90:	74 19                	je     0x2eab
    2e92:	6a 02                	push   0x2
    2e94:	e8 a9 7b fd ff       	call   0xfffdaa42
    2e99:	ba 02 08 00 00       	mov    edx,0x802
    2e9e:	bb 63 00 00 00       	mov    ebx,0x63
    2ea3:	8b 00                	mov    eax,DWORD PTR [eax]
    2ea5:	e8 57 fa ff ff       	call   0x2901
    2eaa:	5a                   	pop    edx
    2eab:	56                   	push   esi
    2eac:	e8 b9 72 fd ff       	call   0xfffda16a
    2eb1:	58                   	pop    eax
    2eb2:	8d 65 f8             	lea    esp,[ebp-0x8]
    2eb5:	89 d8                	mov    eax,ebx
    2eb7:	5b                   	pop    ebx
    2eb8:	5e                   	pop    esi
    2eb9:	5d                   	pop    ebp
    2eba:	c3                   	ret
    2ebb:	55                   	push   ebp
    2ebc:	89 e5                	mov    ebp,esp
    2ebe:	53                   	push   ebx
    2ebf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ec2:	85 c0                	test   eax,eax
    2ec4:	74 08                	je     0x2ece
    2ec6:	48                   	dec    eax
    2ec7:	74 75                	je     0x2f3e
    2ec9:	e9 d0 00 00 00       	jmp    0x2f9e
    2ece:	6a 00                	push   0x0
    2ed0:	68 19 db 02 00       	push   0x2db19
    2ed5:	e8 77 72 fd ff       	call   0xfffda151
    2eda:	59                   	pop    ecx
    2edb:	a3 04 56 07 00       	mov    ds:0x75604,eax
    2ee0:	5b                   	pop    ebx
    2ee1:	85 c0                	test   eax,eax
    2ee3:	79 17                	jns    0x2efc
    2ee5:	6a 02                	push   0x2
    2ee7:	e8 56 7b fd ff       	call   0xfffdaa42
    2eec:	8b 18                	mov    ebx,DWORD PTR [eax]
    2eee:	6a 02                	push   0x2
    2ef0:	e8 4d 7b fd ff       	call   0xfffdaa42
    2ef5:	ba 03 08 00 00       	mov    edx,0x803
    2efa:	eb 34                	jmp    0x2f30
    2efc:	6a 00                	push   0x0
    2efe:	c7 05 74 56 0b 00 06 	mov    DWORD PTR ds:0xb5674,0x6
    2f05:	00 00 00 
    2f08:	6a 06                	push   0x6
    2f0a:	50                   	push   eax
    2f0b:	e8 50 72 fd ff       	call   0xfffda160
    2f10:	83 c4 0c             	add    esp,0xc
    2f13:	85 c0                	test   eax,eax
    2f15:	0f 89 94 00 00 00    	jns    0x2faf
    2f1b:	6a 02                	push   0x2
    2f1d:	e8 20 7b fd ff       	call   0xfffdaa42
    2f22:	8b 18                	mov    ebx,DWORD PTR [eax]
    2f24:	6a 02                	push   0x2
    2f26:	e8 17 7b fd ff       	call   0xfffdaa42
    2f2b:	ba 04 08 00 00       	mov    edx,0x804
    2f30:	8b 00                	mov    eax,DWORD PTR [eax]
    2f32:	e8 ca f9 ff ff       	call   0x2901
    2f37:	58                   	pop    eax
    2f38:	5a                   	pop    edx
    2f39:	e9 a1 00 00 00       	jmp    0x2fdf
    2f3e:	6a 00                	push   0x0
    2f40:	68 2e db 02 00       	push   0x2db2e
    2f45:	e8 07 72 fd ff       	call   0xfffda151
    2f4a:	59                   	pop    ecx
    2f4b:	a3 04 56 07 00       	mov    ds:0x75604,eax
    2f50:	5b                   	pop    ebx
    2f51:	85 c0                	test   eax,eax
    2f53:	79 17                	jns    0x2f6c
    2f55:	6a 02                	push   0x2
    2f57:	e8 e6 7a fd ff       	call   0xfffdaa42
    2f5c:	8b 18                	mov    ebx,DWORD PTR [eax]
    2f5e:	6a 02                	push   0x2
    2f60:	e8 dd 7a fd ff       	call   0xfffdaa42
    2f65:	ba 05 08 00 00       	mov    edx,0x805
    2f6a:	eb c4                	jmp    0x2f30
    2f6c:	6a 00                	push   0x0
    2f6e:	c7 05 74 56 0b 00 40 	mov    DWORD PTR ds:0xb5674,0x40
    2f75:	00 00 00 
    2f78:	6a 40                	push   0x40
    2f7a:	50                   	push   eax
    2f7b:	e8 e0 71 fd ff       	call   0xfffda160
    2f80:	83 c4 0c             	add    esp,0xc
    2f83:	85 c0                	test   eax,eax
    2f85:	79 28                	jns    0x2faf
    2f87:	6a 02                	push   0x2
    2f89:	e8 b4 7a fd ff       	call   0xfffdaa42
    2f8e:	8b 18                	mov    ebx,DWORD PTR [eax]
    2f90:	6a 02                	push   0x2
    2f92:	e8 ab 7a fd ff       	call   0xfffdaa42
    2f97:	ba 06 08 00 00       	mov    edx,0x806
    2f9c:	eb 92                	jmp    0x2f30
    2f9e:	b8 07 08 00 00       	mov    eax,0x807
    2fa3:	bb 63 00 00 00       	mov    ebx,0x63
    2fa8:	e8 88 f9 ff ff       	call   0x2935
    2fad:	eb 30                	jmp    0x2fdf
    2faf:	6a 04                	push   0x4
    2fb1:	31 db                	xor    ebx,ebx
    2fb3:	68 70 56 0b 00       	push   0xb5670
    2fb8:	ff 35 04 56 07 00    	push   DWORD PTR ds:0x75604
    2fbe:	e8 93 71 fd ff       	call   0xfffda156
    2fc3:	83 c4 0c             	add    esp,0xc
    2fc6:	83 f8 04             	cmp    eax,0x4
    2fc9:	74 14                	je     0x2fdf
    2fcb:	6a 02                	push   0x2
    2fcd:	e8 70 7a fd ff       	call   0xfffdaa42
    2fd2:	8b 18                	mov    ebx,DWORD PTR [eax]
    2fd4:	b8 08 10 00 00       	mov    eax,0x1008
    2fd9:	e8 57 f9 ff ff       	call   0x2935
    2fde:	5a                   	pop    edx
    2fdf:	a1 04 56 07 00       	mov    eax,ds:0x75604
    2fe4:	85 c0                	test   eax,eax
    2fe6:	78 07                	js     0x2fef
    2fe8:	50                   	push   eax
    2fe9:	e8 7c 71 fd ff       	call   0xfffda16a
    2fee:	58                   	pop    eax
    2fef:	89 d8                	mov    eax,ebx
    2ff1:	c7 05 04 56 07 00 ff 	mov    DWORD PTR ds:0x75604,0xffffffff
    2ff8:	ff ff ff 
    2ffb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2ffe:	c9                   	leave
    2fff:	c3                   	ret
    3000:	55                   	push   ebp
    3001:	c6 05 08 56 07 00 00 	mov    BYTE PTR ds:0x75608,0x0
    3008:	89 e5                	mov    ebp,esp
    300a:	53                   	push   ebx
    300b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    300e:	85 db                	test   ebx,ebx
    3010:	74 32                	je     0x3044
    3012:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3015:	e8 a1 fe ff ff       	call   0x2ebb
    301a:	ba 09 08 00 00       	mov    edx,0x809
    301f:	59                   	pop    ecx
    3020:	85 c0                	test   eax,eax
    3022:	75 10                	jne    0x3034
    3024:	53                   	push   ebx
    3025:	e8 15 fe ff ff       	call   0x2e3f
    302a:	5a                   	pop    edx
    302b:	85 c0                	test   eax,eax
    302d:	74 0c                	je     0x303b
    302f:	ba 0a 08 00 00       	mov    edx,0x80a
    3034:	e8 c8 f8 ff ff       	call   0x2901
    3039:	eb 09                	jmp    0x3044
    303b:	c6 05 08 56 07 00 01 	mov    BYTE PTR ds:0x75608,0x1
    3042:	eb 1b                	jmp    0x305f
    3044:	6a 20                	push   0x20
    3046:	c7 05 70 56 0b 00 ff 	mov    DWORD PTR ds:0xb5670,0xffffffff
    304d:	ff ff ff 
    3050:	6a 00                	push   0x0
    3052:	68 14 56 07 00       	push   0x75614
    3057:	e8 1a 7b fd ff       	call   0xfffdab76
    305c:	83 c4 0c             	add    esp,0xc
    305f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3062:	c9                   	leave
    3063:	c3                   	ret
    3064:	55                   	push   ebp
    3065:	89 e5                	mov    ebp,esp
    3067:	68 42 db 02 00       	push   0x2db42
    306c:	6a 01                	push   0x1
    306e:	e8 8d ff ff ff       	call   0x3000
    3073:	59                   	pop    ecx
    3074:	58                   	pop    eax
    3075:	80 3d 08 56 07 00 00 	cmp    BYTE PTR ds:0x75608,0x0
    307c:	75 0e                	jne    0x308c
    307e:	68 54 db 02 00       	push   0x2db54
    3083:	6a 00                	push   0x0
    3085:	e8 76 ff ff ff       	call   0x3000
    308a:	58                   	pop    eax
    308b:	5a                   	pop    edx
    308c:	c9                   	leave
    308d:	c3                   	ret
    308e:	55                   	push   ebp
    308f:	89 e5                	mov    ebp,esp
    3091:	53                   	push   ebx
    3092:	83 ec 30             	sub    esp,0x30
    3095:	c6 05 78 56 0b 00 01 	mov    BYTE PTR ds:0xb5678,0x1
    309c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    30a1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    30a4:	31 c0                	xor    eax,eax
    30a6:	b8 0b 18 00 00       	mov    eax,0x180b
    30ab:	e8 85 f8 ff ff       	call   0x2935
    30b0:	b8 1b 18 00 00       	mov    eax,0x181b
    30b5:	e8 7b f8 ff ff       	call   0x2935
    30ba:	6a 1c                	push   0x1c
    30bc:	68 68 db 02 00       	push   0x2db68
    30c1:	8d 5d dc             	lea    ebx,[ebp-0x24]
    30c4:	53                   	push   ebx
    30c5:	e8 a7 7a fd ff       	call   0xfffdab71
    30ca:	6a 00                	push   0x0
    30cc:	8d 45 cc             	lea    eax,[ebp-0x34]
    30cf:	50                   	push   eax
    30d0:	c7 45 cc 9b 9b 02 00 	mov    DWORD PTR [ebp-0x34],0x29b9b
    30d7:	55                   	push   ebp
    30d8:	6a cc                	push   0xffffffcc
    30da:	e8 9e 71 fd ff       	call   0xfffda27d
    30df:	53                   	push   ebx
    30e0:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    30e7:	6a 01                	push   0x1
    30e9:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    30f0:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    30f7:	e8 6b 76 fd ff       	call   0xfffda767
    30fc:	83 c4 1c             	add    esp,0x1c
    30ff:	a3 10 56 07 00       	mov    ds:0x75610,eax
    3104:	85 c0                	test   eax,eax
    3106:	75 16                	jne    0x311e
    3108:	6a 02                	push   0x2
    310a:	e8 33 79 fd ff       	call   0xfffdaa42
    310f:	ba 1c 08 00 00       	mov    edx,0x81c
    3114:	8b 00                	mov    eax,DWORD PTR [eax]
    3116:	e8 e6 f7 ff ff       	call   0x2901
    311b:	58                   	pop    eax
    311c:	eb 59                	jmp    0x3177
    311e:	50                   	push   eax
    311f:	e8 96 76 fd ff       	call   0xfffda7ba
    3124:	50                   	push   eax
    3125:	68 e0 56 0b 00       	push   0xb56e0
    312a:	e8 41 78 fd ff       	call   0xfffda970
    312f:	68 34 56 07 00       	push   0x75634
    3134:	6a 00                	push   0x0
    3136:	ff 35 10 56 07 00    	push   DWORD PTR ds:0x75610
    313c:	e8 44 76 fd ff       	call   0xfffda785
    3141:	83 c4 18             	add    esp,0x18
    3144:	89 c3                	mov    ebx,eax
    3146:	85 c0                	test   eax,eax
    3148:	74 0c                	je     0x3156
    314a:	b8 1d 08 00 00       	mov    eax,0x81d
    314f:	e8 e1 f7 ff ff       	call   0x2935
    3154:	eb 21                	jmp    0x3177
    3156:	b8 1e 18 00 00       	mov    eax,0x181e
    315b:	e8 d5 f7 ff ff       	call   0x2935
    3160:	e8 ff fe ff ff       	call   0x3064
    3165:	80 3d 08 56 07 00 00 	cmp    BYTE PTR ds:0x75608,0x0
    316c:	74 16                	je     0x3184
    316e:	c6 05 78 56 0b 00 00 	mov    BYTE PTR ds:0xb5678,0x0
    3175:	eb 0d                	jmp    0x3184
    3177:	b8 0c 08 00 00       	mov    eax,0x80c
    317c:	83 cb ff             	or     ebx,0xffffffff
    317f:	e8 b1 f7 ff ff       	call   0x2935
    3184:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    318a:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    318d:	89 d8                	mov    eax,ebx
    318f:	74 05                	je     0x3196
    3191:	e8 33 76 fd ff       	call   0xfffda7c9
    3196:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3199:	c9                   	leave
    319a:	c3                   	ret
    319b:	55                   	push   ebp
    319c:	a1 10 56 07 00       	mov    eax,ds:0x75610
    31a1:	89 e5                	mov    ebp,esp
    31a3:	85 c0                	test   eax,eax
    31a5:	53                   	push   ebx
    31a6:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    31a9:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    31ac:	74 1e                	je     0x31cc
    31ae:	53                   	push   ebx
    31af:	52                   	push   edx
    31b0:	50                   	push   eax
    31b1:	e8 f1 75 fd ff       	call   0xfffda7a7
    31b6:	83 c4 0c             	add    esp,0xc
    31b9:	40                   	inc    eax
    31ba:	75 10                	jne    0x31cc
    31bc:	89 d8                	mov    eax,ebx
    31be:	ba 0d 0c 00 00       	mov    edx,0xc0d
    31c3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    31c6:	c9                   	leave
    31c7:	e9 35 f7 ff ff       	jmp    0x2901
    31cc:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    31cf:	c9                   	leave
    31d0:	c3                   	ret
    31d1:	f3 0f 1e fb          	endbr32
    31d5:	55                   	push   ebp
    31d6:	89 e5                	mov    ebp,esp
    31d8:	57                   	push   edi
    31d9:	56                   	push   esi
    31da:	53                   	push   ebx
    31db:	83 ec 10             	sub    esp,0x10
    31de:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    31e5:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    31e8:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    31eb:	68 01 0c 21 00       	push   0x210c01
    31f0:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    31f3:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    31f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    31fb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    31fe:	31 c0                	xor    eax,eax
    3200:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3203:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3206:	6a 05                	push   0x5
    3208:	66 c7 45 ea 00 00    	mov    WORD PTR [ebp-0x16],0x0
    320e:	e8 5d 74 fd ff       	call   0xfffda670
    3213:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3216:	83 c4 0c             	add    esp,0xc
    3219:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
    321d:	74 2c                	je     0x324b
    321f:	56                   	push   esi
    3220:	e8 9a 75 fd ff       	call   0xfffda7bf
    3225:	5a                   	pop    edx
    3226:	85 c0                	test   eax,eax
    3228:	0f 84 f9 00 00 00    	je     0x3327
    322e:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    3231:	83 3a 00             	cmp    DWORD PTR [edx],0x0
    3234:	0f 84 ed 00 00 00    	je     0x3327
    323a:	ff 33                	push   DWORD PTR [ebx]
    323c:	57                   	push   edi
    323d:	56                   	push   esi
    323e:	e8 42 75 fd ff       	call   0xfffda785
    3243:	83 c4 0c             	add    esp,0xc
    3246:	e9 dc 00 00 00       	jmp    0x3327
    324b:	8b 02                	mov    eax,DWORD PTR [edx]
    324d:	83 f8 01             	cmp    eax,0x1
    3250:	75 1e                	jne    0x3270
    3252:	ff 33                	push   DWORD PTR [ebx]
    3254:	57                   	push   edi
    3255:	56                   	push   esi
    3256:	e8 2a 75 fd ff       	call   0xfffda785
    325b:	83 c4 0c             	add    esp,0xc
    325e:	85 c0                	test   eax,eax
    3260:	0f 84 c1 00 00 00    	je     0x3327
    3266:	68 02 0c 21 00       	push   0x210c02
    326b:	e9 ae 00 00 00       	jmp    0x331e
    3270:	85 c0                	test   eax,eax
    3272:	0f 85 af 00 00 00    	jne    0x3327
    3278:	68 03 0c 21 00       	push   0x210c03
    327d:	6a 05                	push   0x5
    327f:	e8 e3 73 fd ff       	call   0xfffda667
    3284:	59                   	pop    ecx
    3285:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    3288:	58                   	pop    eax
    3289:	75 0a                	jne    0x3295
    328b:	68 05 0c 21 00       	push   0x210c05
    3290:	e9 89 00 00 00       	jmp    0x331e
    3295:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    3298:	39 35 ac 56 0b 00    	cmp    DWORD PTR ds:0xb56ac,esi
    329e:	a2 bc 56 0b 00       	mov    ds:0xb56bc,al
    32a3:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    32a6:	a3 c0 56 0b 00       	mov    ds:0xb56c0,eax
    32ab:	b8 a0 56 0b 00       	mov    eax,0xb56a0
    32b0:	75 05                	jne    0x32b7
    32b2:	b8 ac 56 0b 00       	mov    eax,0xb56ac
    32b7:	a3 b8 56 0b 00       	mov    ds:0xb56b8,eax
    32bc:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    32bf:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    32c2:	8d 45 ea             	lea    eax,[ebp-0x16]
    32c5:	50                   	push   eax
    32c6:	8d 45 ec             	lea    eax,[ebp-0x14]
    32c9:	50                   	push   eax
    32ca:	ff 33                	push   DWORD PTR [ebx]
    32cc:	ff 35 c8 56 0b 00    	push   DWORD PTR ds:0xb56c8
    32d2:	e8 b5 6f fd ff       	call   0xfffda28c
    32d7:	31 04 24             	xor    DWORD PTR [esp],eax
    32da:	58                   	pop    eax
    32db:	ff d0                	call   eax
    32dd:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    32e0:	83 c4 0c             	add    esp,0xc
    32e3:	85 c0                	test   eax,eax
    32e5:	7e 20                	jle    0x3307
    32e7:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    32ea:	66 8b 55 ea          	mov    dx,WORD PTR [ebp-0x16]
    32ee:	52                   	push   edx
    32ef:	50                   	push   eax
    32f0:	ff 33                	push   DWORD PTR [ebx]
    32f2:	57                   	push   edi
    32f3:	56                   	push   esi
    32f4:	e8 96 74 fd ff       	call   0xfffda78f
    32f9:	83 c4 18             	add    esp,0x18
    32fc:	85 c0                	test   eax,eax
    32fe:	74 27                	je     0x3327
    3300:	68 06 0c 21 00       	push   0x210c06
    3305:	eb 17                	jmp    0x331e
    3307:	75 1e                	jne    0x3327
    3309:	ff 33                	push   DWORD PTR [ebx]
    330b:	57                   	push   edi
    330c:	56                   	push   esi
    330d:	e8 73 74 fd ff       	call   0xfffda785
    3312:	83 c4 0c             	add    esp,0xc
    3315:	85 c0                	test   eax,eax
    3317:	74 0e                	je     0x3327
    3319:	68 07 0c 21 00       	push   0x210c07
    331e:	6a 03                	push   0x3
    3320:	e8 42 73 fd ff       	call   0xfffda667
    3325:	58                   	pop    eax
    3326:	5a                   	pop    edx
    3327:	a1 00 10 00 00       	mov    eax,ds:0x1000
    332c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    332f:	74 05                	je     0x3336
    3331:	e8 93 74 fd ff       	call   0xfffda7c9
    3336:	8d 65 f4             	lea    esp,[ebp-0xc]
    3339:	5b                   	pop    ebx
    333a:	5e                   	pop    esi
    333b:	5f                   	pop    edi
    333c:	5d                   	pop    ebp
    333d:	c3                   	ret
    333e:	f3 0f 1e fb          	endbr32
    3342:	55                   	push   ebp
    3343:	89 e5                	mov    ebp,esp
    3345:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3348:	e8 1f 74 fd ff       	call   0xfffda76c
    334d:	5a                   	pop    edx
    334e:	a3 a4 56 0b 00       	mov    ds:0xb56a4,eax
    3353:	85 c0                	test   eax,eax
    3355:	74 2d                	je     0x3384
    3357:	ff 35 a8 56 0b 00    	push   DWORD PTR ds:0xb56a8
    335d:	50                   	push   eax
    335e:	ff 35 a0 56 0b 00    	push   DWORD PTR ds:0xb56a0
    3364:	e8 1c 74 fd ff       	call   0xfffda785
    3369:	83 c4 0c             	add    esp,0xc
    336c:	85 c0                	test   eax,eax
    336e:	74 14                	je     0x3384
    3370:	c7 45 0c 00 0c 21 00 	mov    DWORD PTR [ebp+0xc],0x210c00
    3377:	c7 45 08 03 00 00 00 	mov    DWORD PTR [ebp+0x8],0x3
    337e:	c9                   	leave
    337f:	e9 e3 72 fd ff       	jmp    0xfffda667
    3384:	c9                   	leave
    3385:	c3                   	ret
    3386:	55                   	push   ebp
    3387:	89 e5                	mov    ebp,esp
    3389:	57                   	push   edi
    338a:	56                   	push   esi
    338b:	53                   	push   ebx
    338c:	83 ec 18             	sub    esp,0x18
    338f:	c7 45 e0 d1 a1 02 00 	mov    DWORD PTR [ebp-0x20],0x2a1d1
    3396:	55                   	push   ebp
    3397:	6a e0                	push   0xffffffe0
    3399:	e8 df 6e fd ff       	call   0xfffda27d
    339e:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    33a1:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    33a7:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    33aa:	31 ff                	xor    edi,edi
    33ac:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    33af:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    33b2:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    33b5:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    33b8:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    33bf:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    33c6:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    33cd:	84 d2                	test   dl,dl
    33cf:	75 0f                	jne    0x33e0
    33d1:	c7 45 e4 3e a3 02 00 	mov    DWORD PTR [ebp-0x1c],0x2a33e
    33d8:	55                   	push   ebp
    33d9:	6a e4                	push   0xffffffe4
    33db:	e8 9d 6e fd ff       	call   0xfffda27d
    33e0:	89 4b 08             	mov    DWORD PTR [ebx+0x8],ecx
    33e3:	6a 00                	push   0x0
    33e5:	8d 4d e0             	lea    ecx,[ebp-0x20]
    33e8:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    33eb:	51                   	push   ecx
    33ec:	50                   	push   eax
    33ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    33f0:	e8 6d 73 fd ff       	call   0xfffda762
    33f5:	83 c4 10             	add    esp,0x10
    33f8:	89 03                	mov    DWORD PTR [ebx],eax
    33fa:	85 c0                	test   eax,eax
    33fc:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    33ff:	75 10                	jne    0x3411
    3401:	6a 02                	push   0x2
    3403:	e8 3a 76 fd ff       	call   0xfffdaa42
    3408:	8b 18                	mov    ebx,DWORD PTR [eax]
    340a:	68 08 0c 21 00       	push   0x210c08
    340f:	eb 24                	jmp    0x3435
    3411:	84 d2                	test   dl,dl
    3413:	74 34                	je     0x3449
    3415:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    3418:	6a 00                	push   0x0
    341a:	50                   	push   eax
    341b:	e8 65 73 fd ff       	call   0xfffda785
    3420:	83 c4 0c             	add    esp,0xc
    3423:	85 c0                	test   eax,eax
    3425:	74 1b                	je     0x3442
    3427:	6a 02                	push   0x2
    3429:	e8 14 76 fd ff       	call   0xfffdaa42
    342e:	8b 18                	mov    ebx,DWORD PTR [eax]
    3430:	68 09 0c 21 00       	push   0x210c09
    3435:	53                   	push   ebx
    3436:	6a 02                	push   0x2
    3438:	e8 33 72 fd ff       	call   0xfffda670
    343d:	83 c4 10             	add    esp,0x10
    3440:	eb 1a                	jmp    0x345c
    3442:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    3449:	ff 33                	push   DWORD PTR [ebx]
    344b:	e8 6a 73 fd ff       	call   0xfffda7ba
    3450:	31 db                	xor    ebx,ebx
    3452:	50                   	push   eax
    3453:	56                   	push   esi
    3454:	e8 17 75 fd ff       	call   0xfffda970
    3459:	83 c4 0c             	add    esp,0xc
    345c:	89 d8                	mov    eax,ebx
    345e:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3464:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3467:	74 05                	je     0x346e
    3469:	e8 5b 73 fd ff       	call   0xfffda7c9
    346e:	8d 65 f4             	lea    esp,[ebp-0xc]
    3471:	5b                   	pop    ebx
    3472:	5e                   	pop    esi
    3473:	5f                   	pop    edi
    3474:	5d                   	pop    ebp
    3475:	c3                   	ret
    3476:	55                   	push   ebp
    3477:	89 e5                	mov    ebp,esp
    3479:	57                   	push   edi
    347a:	56                   	push   esi
    347b:	53                   	push   ebx
    347c:	83 ec 14             	sub    esp,0x14
    347f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3482:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3485:	6a 2c                	push   0x2c
    3487:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    348a:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    348d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    3490:	6a 00                	push   0x0
    3492:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3495:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    3498:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    349b:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    349e:	68 a0 56 0b 00       	push   0xb56a0
    34a3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    34a6:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    34a9:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    34ac:	8b 7d 24             	mov    edi,DWORD PTR [ebp+0x24]
    34af:	e8 c2 76 fd ff       	call   0xfffdab76
    34b4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    34b7:	a3 c4 56 0b 00       	mov    ds:0xb56c4,eax
    34bc:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    34bf:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    34c2:	83 c4 0c             	add    esp,0xc
    34c5:	a3 c8 56 0b 00       	mov    ds:0xb56c8,eax
    34ca:	85 d2                	test   edx,edx
    34cc:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    34cf:	75 2f                	jne    0x3500
    34d1:	31 c0                	xor    eax,eax
    34d3:	85 f6                	test   esi,esi
    34d5:	74 40                	je     0x3517
    34d7:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    34da:	89 7d 1c             	mov    DWORD PTR [ebp+0x1c],edi
    34dd:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
    34e0:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    34e3:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
    34ea:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
    34ed:	c7 45 0c a0 56 0b 00 	mov    DWORD PTR [ebp+0xc],0xb56a0
    34f4:	8d 65 f4             	lea    esp,[ebp-0xc]
    34f7:	5b                   	pop    ebx
    34f8:	5e                   	pop    esi
    34f9:	5f                   	pop    edi
    34fa:	5d                   	pop    ebp
    34fb:	e9 86 fe ff ff       	jmp    0x3386
    3500:	57                   	push   edi
    3501:	6a 01                	push   0x1
    3503:	51                   	push   ecx
    3504:	52                   	push   edx
    3505:	68 ac 56 0b 00       	push   0xb56ac
    350a:	53                   	push   ebx
    350b:	e8 76 fe ff ff       	call   0x3386
    3510:	83 c4 18             	add    esp,0x18
    3513:	85 c0                	test   eax,eax
    3515:	74 ba                	je     0x34d1
    3517:	8d 65 f4             	lea    esp,[ebp-0xc]
    351a:	5b                   	pop    ebx
    351b:	5e                   	pop    esi
    351c:	5f                   	pop    edi
    351d:	5d                   	pop    ebp
    351e:	c3                   	ret
    351f:	55                   	push   ebp
    3520:	a1 ac 56 0b 00       	mov    eax,ds:0xb56ac
    3525:	89 e5                	mov    ebp,esp
    3527:	85 c0                	test   eax,eax
    3529:	53                   	push   ebx
    352a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    352d:	74 1a                	je     0x3549
    352f:	50                   	push   eax
    3530:	e8 85 72 fd ff       	call   0xfffda7ba
    3535:	50                   	push   eax
    3536:	53                   	push   ebx
    3537:	e8 39 74 fd ff       	call   0xfffda975
    353c:	68 ac 56 0b 00       	push   0xb56ac
    3541:	e8 35 72 fd ff       	call   0xfffda77b
    3546:	83 c4 10             	add    esp,0x10
    3549:	a1 a0 56 0b 00       	mov    eax,ds:0xb56a0
    354e:	85 c0                	test   eax,eax
    3550:	74 20                	je     0x3572
    3552:	50                   	push   eax
    3553:	e8 62 72 fd ff       	call   0xfffda7ba
    3558:	50                   	push   eax
    3559:	53                   	push   ebx
    355a:	e8 16 74 fd ff       	call   0xfffda975
    355f:	83 c4 0c             	add    esp,0xc
    3562:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3565:	c7 45 08 a0 56 0b 00 	mov    DWORD PTR [ebp+0x8],0xb56a0
    356c:	c9                   	leave
    356d:	e9 09 72 fd ff       	jmp    0xfffda77b
    3572:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3575:	c9                   	leave
    3576:	c3                   	ret
    3577:	55                   	push   ebp
    3578:	a1 ac 56 0b 00       	mov    eax,ds:0xb56ac
    357d:	89 e5                	mov    ebp,esp
    357f:	56                   	push   esi
    3580:	53                   	push   ebx
    3581:	85 c0                	test   eax,eax
    3583:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3586:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3589:	74 15                	je     0x35a0
    358b:	50                   	push   eax
    358c:	e8 29 72 fd ff       	call   0xfffda7ba
    3591:	59                   	pop    ecx
    3592:	39 d8                	cmp    eax,ebx
    3594:	75 0a                	jne    0x35a0
    3596:	56                   	push   esi
    3597:	50                   	push   eax
    3598:	ff 35 ac 56 0b 00    	push   DWORD PTR ds:0xb56ac
    359e:	eb 1c                	jmp    0x35bc
    35a0:	a1 a0 56 0b 00       	mov    eax,ds:0xb56a0
    35a5:	85 c0                	test   eax,eax
    35a7:	74 1b                	je     0x35c4
    35a9:	50                   	push   eax
    35aa:	e8 0b 72 fd ff       	call   0xfffda7ba
    35af:	5a                   	pop    edx
    35b0:	39 d8                	cmp    eax,ebx
    35b2:	75 10                	jne    0x35c4
    35b4:	56                   	push   esi
    35b5:	53                   	push   ebx
    35b6:	ff 35 a0 56 0b 00    	push   DWORD PTR ds:0xb56a0
    35bc:	e8 e6 71 fd ff       	call   0xfffda7a7
    35c1:	83 c4 0c             	add    esp,0xc
    35c4:	8d 65 f8             	lea    esp,[ebp-0x8]
    35c7:	5b                   	pop    ebx
    35c8:	5e                   	pop    esi
    35c9:	5d                   	pop    ebp
    35ca:	c3                   	ret
    35cb:	f3 0f 1e fb          	endbr32
    35cf:	55                   	push   ebp
    35d0:	89 e5                	mov    ebp,esp
    35d2:	68 00 79 01 10       	push   0x10017900
    35d7:	e8 d5 14 00 00       	call   0x4ab1
    35dc:	5a                   	pop    edx
    35dd:	31 d2                	xor    edx,edx
    35df:	85 c0                	test   eax,eax
    35e1:	74 24                	je     0x3607
    35e3:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    35e6:	85 c9                	test   ecx,ecx
    35e8:	74 1d                	je     0x3607
    35ea:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    35ed:	85 d2                	test   edx,edx
    35ef:	74 16                	je     0x3607
    35f1:	4a                   	dec    edx
    35f2:	ba 49 00 00 00       	mov    edx,0x49
    35f7:	75 0e                	jne    0x3607
    35f9:	8a 01                	mov    al,BYTE PTR [ecx]
    35fb:	83 e0 fc             	and    eax,0xfffffffc
    35fe:	3c 01                	cmp    al,0x1
    3600:	19 d2                	sbb    edx,edx
    3602:	f7 d2                	not    edx
    3604:	83 e2 49             	and    edx,0x49
    3607:	89 d0                	mov    eax,edx
    3609:	c9                   	leave
    360a:	c3                   	ret
    360b:	f3 0f 1e fb          	endbr32
    360f:	55                   	push   ebp
    3610:	89 e5                	mov    ebp,esp
    3612:	68 00 00 0a 10       	push   0x100a0000
    3617:	e8 95 14 00 00       	call   0x4ab1
    361c:	5a                   	pop    edx
    361d:	31 d2                	xor    edx,edx
    361f:	85 c0                	test   eax,eax
    3621:	74 1b                	je     0x363e
    3623:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    3627:	74 15                	je     0x363e
    3629:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    362c:	83 e8 0c             	sub    eax,0xc
    362f:	3d a1 05 00 00       	cmp    eax,0x5a1
    3634:	19 d2                	sbb    edx,edx
    3636:	f7 d2                	not    edx
    3638:	81 e2 c1 00 00 00    	and    edx,0xc1
    363e:	89 d0                	mov    eax,edx
    3640:	c9                   	leave
    3641:	c3                   	ret
    3642:	f3 0f 1e fb          	endbr32
    3646:	55                   	push   ebp
    3647:	89 e5                	mov    ebp,esp
    3649:	53                   	push   ebx
    364a:	83 ec 0c             	sub    esp,0xc
    364d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3652:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3655:	31 c0                	xor    eax,eax
    3657:	68 00 00 07 10       	push   0x10070000
    365c:	e8 50 14 00 00       	call   0x4ab1
    3661:	5b                   	pop    ebx
    3662:	85 c0                	test   eax,eax
    3664:	75 07                	jne    0x366d
    3666:	31 d2                	xor    edx,edx
    3668:	e9 94 00 00 00       	jmp    0x3701
    366d:	89 c3                	mov    ebx,eax
    366f:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    3673:	74 f1                	je     0x3666
    3675:	83 78 0c 00          	cmp    DWORD PTR [eax+0xc],0x0
    3679:	74 eb                	je     0x3666
    367b:	8d 45 f4             	lea    eax,[ebp-0xc]
    367e:	50                   	push   eax
    367f:	8d 45 f0             	lea    eax,[ebp-0x10]
    3682:	50                   	push   eax
    3683:	e8 70 30 00 00       	call   0x66f8
    3688:	5a                   	pop    edx
    3689:	85 c0                	test   eax,eax
    368b:	59                   	pop    ecx
    368c:	ba d6 00 00 00       	mov    edx,0xd6
    3691:	75 6e                	jne    0x3701
    3693:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3696:	83 f9 03             	cmp    ecx,0x3
    3699:	77 0f                	ja     0x36aa
    369b:	83 f9 02             	cmp    ecx,0x2
    369e:	73 1b                	jae    0x36bb
    36a0:	b8 1f 00 00 00       	mov    eax,0x1f
    36a5:	49                   	dec    ecx
    36a6:	74 18                	je     0x36c0
    36a8:	eb 57                	jmp    0x3701
    36aa:	ba d6 00 00 00       	mov    edx,0xd6
    36af:	b8 07 00 00 00       	mov    eax,0x7
    36b4:	83 f9 08             	cmp    ecx,0x8
    36b7:	76 07                	jbe    0x36c0
    36b9:	eb 46                	jmp    0x3701
    36bb:	b8 3f 00 00 00       	mov    eax,0x3f
    36c0:	ba d0 00 00 00       	mov    edx,0xd0
    36c5:	83 7b 0c 01          	cmp    DWORD PTR [ebx+0xc],0x1
    36c9:	75 36                	jne    0x3701
    36cb:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    36ce:	f7 d0                	not    eax
    36d0:	0f b6 1a             	movzx  ebx,BYTE PTR [edx]
    36d3:	ba d3 00 00 00       	mov    edx,0xd3
    36d8:	85 d8                	test   eax,ebx
    36da:	75 25                	jne    0x3701
    36dc:	31 c9                	xor    ecx,ecx
    36de:	31 c0                	xor    eax,eax
    36e0:	89 da                	mov    edx,ebx
    36e2:	d3 fa                	sar    edx,cl
    36e4:	83 e2 01             	and    edx,0x1
    36e7:	83 fa 01             	cmp    edx,0x1
    36ea:	83 d8 ff             	sbb    eax,0xffffffff
    36ed:	41                   	inc    ecx
    36ee:	83 f9 08             	cmp    ecx,0x8
    36f1:	75 ed                	jne    0x36e0
    36f3:	83 f8 02             	cmp    eax,0x2
    36f6:	0f 86 6a ff ff ff    	jbe    0x3666
    36fc:	ba d4 00 00 00       	mov    edx,0xd4
    3701:	89 d0                	mov    eax,edx
    3703:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3709:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    370c:	74 05                	je     0x3713
    370e:	e8 b6 70 fd ff       	call   0xfffda7c9
    3713:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3716:	c9                   	leave
    3717:	c3                   	ret
    3718:	f3 0f 1e fb          	endbr32
    371c:	8d 4c 24 04          	lea    ecx,[esp+0x4]
    3720:	83 e4 f8             	and    esp,0xfffffff8
    3723:	ff 71 fc             	push   DWORD PTR [ecx-0x4]
    3726:	55                   	push   ebp
    3727:	89 e5                	mov    ebp,esp
    3729:	57                   	push   edi
    372a:	56                   	push   esi
    372b:	53                   	push   ebx
    372c:	51                   	push   ecx
    372d:	81 ec e0 00 00 00    	sub    esp,0xe0
    3733:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3738:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    373b:	31 c0                	xor    eax,eax
    373d:	68 00 00 01 10       	push   0x10010000
    3742:	e8 6a 13 00 00       	call   0x4ab1
    3747:	5a                   	pop    edx
    3748:	85 c0                	test   eax,eax
    374a:	75 07                	jne    0x3753
    374c:	31 c0                	xor    eax,eax
    374e:	e9 4b 01 00 00       	jmp    0x389e
    3753:	89 c3                	mov    ebx,eax
    3755:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    3759:	74 f1                	je     0x374c
    375b:	83 78 0c 00          	cmp    DWORD PTR [eax+0xc],0x0
    375f:	74 eb                	je     0x374c
    3761:	6a 60                	push   0x60
    3763:	8d 85 20 ff ff ff    	lea    eax,[ebp-0xe0]
    3769:	6a 00                	push   0x0
    376b:	be 0c 00 00 00       	mov    esi,0xc
    3770:	50                   	push   eax
    3771:	e8 00 74 fd ff       	call   0xfffdab76
    3776:	6a 65                	push   0x65
    3778:	8d 45 87             	lea    eax,[ebp-0x79]
    377b:	6a 00                	push   0x0
    377d:	50                   	push   eax
    377e:	e8 f3 73 fd ff       	call   0xfffdab76
    3783:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    3786:	31 d2                	xor    edx,edx
    3788:	89 c8                	mov    eax,ecx
    378a:	83 c4 18             	add    esp,0x18
    378d:	f7 f6                	div    esi
    378f:	89 85 14 ff ff ff    	mov    DWORD PTR [ebp-0xec],eax
    3795:	85 d2                	test   edx,edx
    3797:	0f 85 d2 00 00 00    	jne    0x386f
    379d:	81 f9 b0 04 00 00    	cmp    ecx,0x4b0
    37a3:	0f 87 c6 00 00 00    	ja     0x386f
    37a9:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    37ac:	31 db                	xor    ebx,ebx
    37ae:	39 9d 14 ff ff ff    	cmp    DWORD PTR [ebp-0xec],ebx
    37b4:	7e 96                	jle    0x374c
    37b6:	0f b7 50 04          	movzx  edx,WORD PTR [eax+0x4]
    37ba:	66 83 fa 64          	cmp    dx,0x64
    37be:	0f 87 b2 00 00 00    	ja     0x3876
    37c4:	80 38 05             	cmp    BYTE PTR [eax],0x5
    37c7:	0f 87 a9 00 00 00    	ja     0x3876
    37cd:	80 7c 15 87 00       	cmp    BYTE PTR [ebp+edx*1-0x79],0x0
    37d2:	0f 85 a5 00 00 00    	jne    0x387d
    37d8:	c6 44 15 87 01       	mov    BYTE PTR [ebp+edx*1-0x79],0x1
    37dd:	80 78 06 03          	cmp    BYTE PTR [eax+0x6],0x3
    37e1:	0f 87 9d 00 00 00    	ja     0x3884
    37e7:	80 78 07 04          	cmp    BYTE PTR [eax+0x7],0x4
    37eb:	0f 87 9a 00 00 00    	ja     0x388b
    37f1:	0f b6 50 01          	movzx  edx,BYTE PTR [eax+0x1]
    37f5:	80 fa 0b             	cmp    dl,0xb
    37f8:	0f 87 94 00 00 00    	ja     0x3892
    37fe:	0f b7 48 02          	movzx  ecx,WORD PTR [eax+0x2]
    3802:	66 83 f9 3f          	cmp    cx,0x3f
    3806:	0f 87 86 00 00 00    	ja     0x3892
    380c:	8b bc d5 24 ff ff ff 	mov    edi,DWORD PTR [ebp+edx*8-0xdc]
    3813:	8b b4 d5 20 ff ff ff 	mov    esi,DWORD PTR [ebp+edx*8-0xe0]
    381a:	89 b5 18 ff ff ff    	mov    DWORD PTR [ebp-0xe8],esi
    3820:	89 bd 1c ff ff ff    	mov    DWORD PTR [ebp-0xe4],edi
    3826:	0f ad fe             	shrd   esi,edi,cl
    3829:	d3 ef                	shr    edi,cl
    382b:	f6 c1 20             	test   cl,0x20
    382e:	74 02                	je     0x3832
    3830:	89 fe                	mov    esi,edi
    3832:	83 e6 01             	and    esi,0x1
    3835:	75 62                	jne    0x3899
    3837:	89 cf                	mov    edi,ecx
    3839:	83 c0 0c             	add    eax,0xc
    383c:	c1 ef 05             	shr    edi,0x5
    383f:	43                   	inc    ebx
    3840:	83 e7 01             	and    edi,0x1
    3843:	89 fe                	mov    esi,edi
    3845:	83 f6 01             	xor    esi,0x1
    3848:	d3 e6                	shl    esi,cl
    384a:	d3 e7                	shl    edi,cl
    384c:	8b 8d 18 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xe8]
    3852:	09 f1                	or     ecx,esi
    3854:	89 8c d5 20 ff ff ff 	mov    DWORD PTR [ebp+edx*8-0xe0],ecx
    385b:	8b 8d 1c ff ff ff    	mov    ecx,DWORD PTR [ebp-0xe4]
    3861:	09 f9                	or     ecx,edi
    3863:	89 8c d5 24 ff ff ff 	mov    DWORD PTR [ebp+edx*8-0xdc],ecx
    386a:	e9 3f ff ff ff       	jmp    0x37ae
    386f:	b8 78 00 00 00       	mov    eax,0x78
    3874:	eb 28                	jmp    0x389e
    3876:	b8 79 00 00 00       	mov    eax,0x79
    387b:	eb 21                	jmp    0x389e
    387d:	b8 7a 00 00 00       	mov    eax,0x7a
    3882:	eb 1a                	jmp    0x389e
    3884:	b8 7b 00 00 00       	mov    eax,0x7b
    3889:	eb 13                	jmp    0x389e
    388b:	b8 7c 00 00 00       	mov    eax,0x7c
    3890:	eb 0c                	jmp    0x389e
    3892:	b8 7d 00 00 00       	mov    eax,0x7d
    3897:	eb 05                	jmp    0x389e
    3899:	b8 7e 00 00 00       	mov    eax,0x7e
    389e:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    38a4:	31 7d ec             	xor    DWORD PTR [ebp-0x14],edi
    38a7:	74 05                	je     0x38ae
    38a9:	e8 1b 6f fd ff       	call   0xfffda7c9
    38ae:	8d 65 f0             	lea    esp,[ebp-0x10]
    38b1:	59                   	pop    ecx
    38b2:	5b                   	pop    ebx
    38b3:	5e                   	pop    esi
    38b4:	5f                   	pop    edi
    38b5:	5d                   	pop    ebp
    38b6:	8d 61 fc             	lea    esp,[ecx-0x4]
    38b9:	c3                   	ret
    38ba:	f3 0f 1e fb          	endbr32
    38be:	55                   	push   ebp
    38bf:	89 e5                	mov    ebp,esp
    38c1:	57                   	push   edi
    38c2:	56                   	push   esi
    38c3:	53                   	push   ebx
    38c4:	81 ec 98 02 00 00    	sub    esp,0x298
    38ca:	a1 00 10 00 00       	mov    eax,ds:0x1000
    38cf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    38d2:	31 c0                	xor    eax,eax
    38d4:	68 00 01 09 10       	push   0x10090100
    38d9:	e8 d3 11 00 00       	call   0x4ab1
    38de:	5a                   	pop    edx
    38df:	31 d2                	xor    edx,edx
    38e1:	85 c0                	test   eax,eax
    38e3:	0f 84 11 01 00 00    	je     0x39fa
    38e9:	89 c3                	mov    ebx,eax
    38eb:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    38ef:	0f 84 05 01 00 00    	je     0x39fa
    38f5:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    38f8:	85 d2                	test   edx,edx
    38fa:	0f 84 fa 00 00 00    	je     0x39fa
    3900:	81 fa 94 02 00 00    	cmp    edx,0x294
    3906:	0f 85 db 00 00 00    	jne    0x39e7
    390c:	6a 00                	push   0x0
    390e:	8d b5 5c fd ff ff    	lea    esi,[ebp-0x2a4]
    3914:	6a 00                	push   0x0
    3916:	68 94 02 00 00       	push   0x294
    391b:	68 94 02 00 00       	push   0x294
    3920:	56                   	push   esi
    3921:	68 00 01 09 10       	push   0x10090100
    3926:	e8 da 68 fd ff       	call   0xfffda205
    392b:	83 c4 18             	add    esp,0x18
    392e:	ba 18 00 00 00       	mov    edx,0x18
    3933:	3d 94 02 00 00       	cmp    eax,0x294
    3938:	0f 85 bc 00 00 00    	jne    0x39fa
    393e:	89 f2                	mov    edx,esi
    3940:	8b 5b 08             	mov    ebx,DWORD PTR [ebx+0x8]
    3943:	8d 75 f0             	lea    esi,[ebp-0x10]
    3946:	8b 3a                	mov    edi,DWORD PTR [edx]
    3948:	3b 3b                	cmp    edi,DWORD PTR [ebx]
    394a:	0f 85 a5 00 00 00    	jne    0x39f5
    3950:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    3953:	38 42 04             	cmp    BYTE PTR [edx+0x4],al
    3956:	0f 85 99 00 00 00    	jne    0x39f5
    395c:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
    395f:	38 42 07             	cmp    BYTE PTR [edx+0x7],al
    3962:	0f 85 8d 00 00 00    	jne    0x39f5
    3968:	8b 4a 08             	mov    ecx,DWORD PTR [edx+0x8]
    396b:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    396e:	39 c1                	cmp    ecx,eax
    3970:	74 63                	je     0x39d5
    3972:	83 ff 21             	cmp    edi,0x21
    3975:	74 42                	je     0x39b9
    3977:	77 0c                	ja     0x3985
    3979:	83 ff 07             	cmp    edi,0x7
    397c:	74 46                	je     0x39c4
    397e:	83 ff 1c             	cmp    edi,0x1c
    3981:	74 0e                	je     0x3991
    3983:	eb 70                	jmp    0x39f5
    3985:	83 ff 2b             	cmp    edi,0x2b
    3988:	74 4b                	je     0x39d5
    398a:	83 ff 30             	cmp    edi,0x30
    398d:	74 41                	je     0x39d0
    398f:	eb 64                	jmp    0x39f5
    3991:	31 c1                	xor    ecx,eax
    3993:	81 e1 ef eb ce df    	and    ecx,0xdfceebef
    3999:	75 5a                	jne    0x39f5
    399b:	0f ba e0 19          	bt     eax,0x19
    399f:	73 04                	jae    0x39a5
    39a1:	a8 01                	test   al,0x1
    39a3:	74 50                	je     0x39f5
    39a5:	a8 04                	test   al,0x4
    39a7:	75 04                	jne    0x39ad
    39a9:	a8 01                	test   al,0x1
    39ab:	75 48                	jne    0x39f5
    39ad:	0f ba e0 10          	bt     eax,0x10
    39b1:	73 22                	jae    0x39d5
    39b3:	a8 05                	test   al,0x5
    39b5:	74 1e                	je     0x39d5
    39b7:	eb 35                	jmp    0x39ee
    39b9:	31 c8                	xor    eax,ecx
    39bb:	a9 ff fb ef df       	test   eax,0xdfeffbff
    39c0:	74 13                	je     0x39d5
    39c2:	eb 31                	jmp    0x39f5
    39c4:	83 f8 03             	cmp    eax,0x3
    39c7:	77 2c                	ja     0x39f5
    39c9:	83 f8 02             	cmp    eax,0x2
    39cc:	75 07                	jne    0x39d5
    39ce:	eb 25                	jmp    0x39f5
    39d0:	83 f8 01             	cmp    eax,0x1
    39d3:	77 20                	ja     0x39f5
    39d5:	83 c2 0c             	add    edx,0xc
    39d8:	83 c3 0c             	add    ebx,0xc
    39db:	39 f2                	cmp    edx,esi
    39dd:	0f 85 63 ff ff ff    	jne    0x3946
    39e3:	31 d2                	xor    edx,edx
    39e5:	eb 13                	jmp    0x39fa
    39e7:	ba 5a 00 00 00       	mov    edx,0x5a
    39ec:	eb 0c                	jmp    0x39fa
    39ee:	ba 59 00 00 00       	mov    edx,0x59
    39f3:	eb 05                	jmp    0x39fa
    39f5:	ba 5c 00 00 00       	mov    edx,0x5c
    39fa:	89 d0                	mov    eax,edx
    39fc:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    3a02:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    3a05:	74 05                	je     0x3a0c
    3a07:	e8 bd 6d fd ff       	call   0xfffda7c9
    3a0c:	8d 65 f4             	lea    esp,[ebp-0xc]
    3a0f:	5b                   	pop    ebx
    3a10:	5e                   	pop    esi
    3a11:	5f                   	pop    edi
    3a12:	5d                   	pop    ebp
    3a13:	c3                   	ret
    3a14:	f3 0f 1e fb          	endbr32
    3a18:	55                   	push   ebp
    3a19:	89 e5                	mov    ebp,esp
    3a1b:	53                   	push   ebx
    3a1c:	83 ec 08             	sub    esp,0x8
    3a1f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3a24:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3a27:	31 c0                	xor    eax,eax
    3a29:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
    3a2d:	68 00 00 02 10       	push   0x10020000
    3a32:	e8 7a 10 00 00       	call   0x4ab1
    3a37:	5a                   	pop    edx
    3a38:	85 c0                	test   eax,eax
    3a3a:	75 11                	jne    0x3a4d
    3a3c:	68 00 ee 01 10       	push   0x1001ee00
    3a41:	e8 6b 10 00 00       	call   0x4ab1
    3a46:	5b                   	pop    ebx
    3a47:	85 c0                	test   eax,eax
    3a49:	75 63                	jne    0x3aae
    3a4b:	eb 75                	jmp    0x3ac2
    3a4d:	89 c3                	mov    ebx,eax
    3a4f:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    3a53:	74 e7                	je     0x3a3c
    3a55:	83 78 0c 00          	cmp    DWORD PTR [eax+0xc],0x0
    3a59:	74 e1                	je     0x3a3c
    3a5b:	6a 00                	push   0x0
    3a5d:	8d 45 f7             	lea    eax,[ebp-0x9]
    3a60:	6a 00                	push   0x0
    3a62:	6a 01                	push   0x1
    3a64:	6a 01                	push   0x1
    3a66:	50                   	push   eax
    3a67:	68 00 00 02 10       	push   0x10020000
    3a6c:	e8 94 67 fd ff       	call   0xfffda205
    3a71:	83 c4 18             	add    esp,0x18
    3a74:	ba 18 00 00 00       	mov    edx,0x18
    3a79:	48                   	dec    eax
    3a7a:	0f 85 9d 00 00 00    	jne    0x3b1d
    3a80:	ba 46 00 00 00       	mov    edx,0x46
    3a85:	83 7b 0c 01          	cmp    DWORD PTR [ebx+0xc],0x1
    3a89:	0f 85 8e 00 00 00    	jne    0x3b1d
    3a8f:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3a92:	80 38 01             	cmp    BYTE PTR [eax],0x1
    3a95:	0f 85 82 00 00 00    	jne    0x3b1d
    3a9b:	80 7d f7 01          	cmp    BYTE PTR [ebp-0x9],0x1
    3a9f:	74 7c                	je     0x3b1d
    3aa1:	e8 9a c7 ff ff       	call   0x240
    3aa6:	89 c2                	mov    edx,eax
    3aa8:	85 c0                	test   eax,eax
    3aaa:	74 90                	je     0x3a3c
    3aac:	eb 6f                	jmp    0x3b1d
    3aae:	83 78 08 00          	cmp    DWORD PTR [eax+0x8],0x0
    3ab2:	74 0e                	je     0x3ac2
    3ab4:	ba 45 00 00 00       	mov    edx,0x45
    3ab9:	f7 40 0c fd ff ff ff 	test   DWORD PTR [eax+0xc],0xfffffffd
    3ac0:	75 5b                	jne    0x3b1d
    3ac2:	68 00 01 02 10       	push   0x10020100
    3ac7:	e8 e5 0f 00 00       	call   0x4ab1
    3acc:	59                   	pop    ecx
    3acd:	85 c0                	test   eax,eax
    3acf:	75 04                	jne    0x3ad5
    3ad1:	31 d2                	xor    edx,edx
    3ad3:	eb 48                	jmp    0x3b1d
    3ad5:	8b 48 08             	mov    ecx,DWORD PTR [eax+0x8]
    3ad8:	85 c9                	test   ecx,ecx
    3ada:	74 f5                	je     0x3ad1
    3adc:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    3adf:	85 c0                	test   eax,eax
    3ae1:	74 ee                	je     0x3ad1
    3ae3:	ba 47 00 00 00       	mov    edx,0x47
    3ae8:	48                   	dec    eax
    3ae9:	75 32                	jne    0x3b1d
    3aeb:	80 39 01             	cmp    BYTE PTR [ecx],0x1
    3aee:	75 2d                	jne    0x3b1d
    3af0:	6a 00                	push   0x0
    3af2:	6a 4b                	push   0x4b
    3af4:	e8 1f 72 fd ff       	call   0xfffdad18
    3af9:	5b                   	pop    ebx
    3afa:	f6 c4 02             	test   ah,0x2
    3afd:	5a                   	pop    edx
    3afe:	75 09                	jne    0x3b09
    3b00:	ba 1e 00 00 00       	mov    edx,0x1e
    3b05:	a8 40                	test   al,0x40
    3b07:	75 14                	jne    0x3b1d
    3b09:	6a 09                	push   0x9
    3b0b:	6a 4b                	push   0x4b
    3b0d:	e8 06 72 fd ff       	call   0xfffdad18
    3b12:	5a                   	pop    edx
    3b13:	a8 01                	test   al,0x1
    3b15:	59                   	pop    ecx
    3b16:	74 b9                	je     0x3ad1
    3b18:	ba 1e 00 00 00       	mov    edx,0x1e
    3b1d:	89 d0                	mov    eax,edx
    3b1f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3b25:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    3b28:	74 05                	je     0x3b2f
    3b2a:	e8 9a 6c fd ff       	call   0xfffda7c9
    3b2f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3b32:	c9                   	leave
    3b33:	c3                   	ret
    3b34:	55                   	push   ebp
    3b35:	89 e5                	mov    ebp,esp
    3b37:	53                   	push   ebx
    3b38:	31 db                	xor    ebx,ebx
    3b3a:	ff 34 9d 08 35 07 00 	push   DWORD PTR [ebx*4+0x73508]
    3b41:	e8 46 67 fd ff       	call   0xfffda28c
    3b46:	31 04 24             	xor    DWORD PTR [esp],eax
    3b49:	58                   	pop    eax
    3b4a:	ff d0                	call   eax
    3b4c:	85 c0                	test   eax,eax
    3b4e:	75 06                	jne    0x3b56
    3b50:	43                   	inc    ebx
    3b51:	83 fb 06             	cmp    ebx,0x6
    3b54:	75 e4                	jne    0x3b3a
    3b56:	5b                   	pop    ebx
    3b57:	5d                   	pop    ebp
    3b58:	c3                   	ret
    3b59:	f3 0f 1e fb          	endbr32
    3b5d:	55                   	push   ebp
    3b5e:	89 e5                	mov    ebp,esp
    3b60:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3b63:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3b66:	89 10                	mov    DWORD PTR [eax],edx
    3b68:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    3b6b:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    3b71:	31 c0                	xor    eax,eax
    3b73:	5d                   	pop    ebp
    3b74:	c3                   	ret
    3b75:	f3 0f 1e fb          	endbr32
    3b79:	c3                   	ret
    3b7a:	55                   	push   ebp
    3b7b:	89 e5                	mov    ebp,esp
    3b7d:	57                   	push   edi
    3b7e:	56                   	push   esi
    3b7f:	53                   	push   ebx
    3b80:	89 cb                	mov    ebx,ecx
    3b82:	c1 e9 03             	shr    ecx,0x3
    3b85:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    3b8b:	81 e1 80 07 00 00    	and    ecx,0x780
    3b91:	81 cb 00 4c 65 95    	or     ebx,0x95654c00
    3b97:	81 c9 00 00 00 56    	or     ecx,0x56000000
    3b9d:	51                   	push   ecx
    3b9e:	53                   	push   ebx
    3b9f:	52                   	push   edx
    3ba0:	50                   	push   eax
    3ba1:	e8 fa 6a fd ff       	call   0xfffda6a0
    3ba6:	83 c4 10             	add    esp,0x10
    3ba9:	8d 65 f4             	lea    esp,[ebp-0xc]
    3bac:	5b                   	pop    ebx
    3bad:	5e                   	pop    esi
    3bae:	5f                   	pop    edi
    3baf:	5d                   	pop    ebp
    3bb0:	c3                   	ret
    3bb1:	55                   	push   ebp
    3bb2:	89 e5                	mov    ebp,esp
    3bb4:	57                   	push   edi
    3bb5:	56                   	push   esi
    3bb6:	bf 00 02 00 56       	mov    edi,0x56000200
    3bbb:	53                   	push   ebx
    3bbc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3bbf:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    3bc5:	57                   	push   edi
    3bc6:	81 cb 00 4c 65 95    	or     ebx,0x95654c00
    3bcc:	53                   	push   ebx
    3bcd:	51                   	push   ecx
    3bce:	52                   	push   edx
    3bcf:	50                   	push   eax
    3bd0:	e8 d0 6a fd ff       	call   0xfffda6a5
    3bd5:	83 c4 14             	add    esp,0x14
    3bd8:	8d 65 f4             	lea    esp,[ebp-0xc]
    3bdb:	5b                   	pop    ebx
    3bdc:	5e                   	pop    esi
    3bdd:	5f                   	pop    edi
    3bde:	5d                   	pop    ebp
    3bdf:	c3                   	ret
    3be0:	55                   	push   ebp
    3be1:	89 e5                	mov    ebp,esp
    3be3:	56                   	push   esi
    3be4:	89 d6                	mov    esi,edx
    3be6:	53                   	push   ebx
    3be7:	c1 ea 03             	shr    edx,0x3
    3bea:	81 e6 ff 03 00 00    	and    esi,0x3ff
    3bf0:	81 e2 80 07 00 00    	and    edx,0x780
    3bf6:	81 ce 00 4c 65 95    	or     esi,0x95654c00
    3bfc:	81 ca 00 00 00 56    	or     edx,0x56000000
    3c02:	52                   	push   edx
    3c03:	56                   	push   esi
    3c04:	50                   	push   eax
    3c05:	e8 91 6a fd ff       	call   0xfffda69b
    3c0a:	83 c4 0c             	add    esp,0xc
    3c0d:	8d 65 f8             	lea    esp,[ebp-0x8]
    3c10:	5b                   	pop    ebx
    3c11:	5e                   	pop    esi
    3c12:	5d                   	pop    ebp
    3c13:	c3                   	ret
    3c14:	f3 0f 1e fb          	endbr32
    3c18:	55                   	push   ebp
    3c19:	89 e5                	mov    ebp,esp
    3c1b:	53                   	push   ebx
    3c1c:	68 0d 10 00 00       	push   0x100d
    3c21:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    3c24:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3c27:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    3c2a:	89 d8                	mov    eax,ebx
    3c2c:	e8 80 ff ff ff       	call   0x3bb1
    3c31:	5a                   	pop    edx
    3c32:	83 7d 20 2c          	cmp    DWORD PTR [ebp+0x20],0x2c
    3c36:	74 0f                	je     0x3c47
    3c38:	ba 0e 10 00 00       	mov    edx,0x100e
    3c3d:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    3c40:	e8 9b ff ff ff       	call   0x3be0
    3c45:	eb 24                	jmp    0x3c6b
    3c47:	b9 0f 08 00 00       	mov    ecx,0x80f
    3c4c:	89 da                	mov    edx,ebx
    3c4e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    3c51:	e8 24 ff ff ff       	call   0x3b7a
    3c56:	68 10 10 00 00       	push   0x1010
    3c5b:	89 d8                	mov    eax,ebx
    3c5d:	b9 16 00 00 00       	mov    ecx,0x16
    3c62:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3c65:	e8 47 ff ff ff       	call   0x3bb1
    3c6a:	58                   	pop    eax
    3c6b:	6a 00                	push   0x0
    3c6d:	6a 2c                	push   0x2c
    3c6f:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    3c72:	6a 16                	push   0x16
    3c74:	6a 16                	push   0x16
    3c76:	53                   	push   ebx
    3c77:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3c7a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3c7d:	e8 0c 6d fd ff       	call   0xfffda98e
    3c82:	83 c4 20             	add    esp,0x20
    3c85:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3c88:	c9                   	leave
    3c89:	c3                   	ret
    3c8a:	89 c2                	mov    edx,eax
    3c8c:	55                   	push   ebp
    3c8d:	c1 e8 03             	shr    eax,0x3
    3c90:	89 e5                	mov    ebp,esp
    3c92:	25 80 07 00 00       	and    eax,0x780
    3c97:	53                   	push   ebx
    3c98:	0d 00 00 00 56       	or     eax,0x56000000
    3c9d:	81 e2 ff 03 00 00    	and    edx,0x3ff
    3ca3:	50                   	push   eax
    3ca4:	81 ca 00 4c 65 95    	or     edx,0x95654c00
    3caa:	52                   	push   edx
    3cab:	e8 e6 69 fd ff       	call   0xfffda696
    3cb0:	58                   	pop    eax
    3cb1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3cb4:	5a                   	pop    edx
    3cb5:	c9                   	leave
    3cb6:	c3                   	ret
    3cb7:	f3 0f 1e fb          	endbr32
    3cbb:	55                   	push   ebp
    3cbc:	89 e5                	mov    ebp,esp
    3cbe:	56                   	push   esi
    3cbf:	53                   	push   ebx
    3cc0:	83 ec 2c             	sub    esp,0x2c
    3cc3:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3cc6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ccb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3cce:	31 c0                	xor    eax,eax
    3cd0:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3cd3:	39 1d cc 57 0b 00    	cmp    DWORD PTR ds:0xb57cc,ebx
    3cd9:	0f 85 c2 00 00 00    	jne    0x3da1
    3cdf:	f7 c6 04 00 00 00    	test   esi,0x4
    3ce5:	0f 84 b6 00 00 00    	je     0x3da1
    3ceb:	6a 00                	push   0x0
    3ced:	8d 45 d0             	lea    eax,[ebp-0x30]
    3cf0:	6a 00                	push   0x0
    3cf2:	c7 45 d0 18 00 00 00 	mov    DWORD PTR [ebp-0x30],0x18
    3cf9:	6a 00                	push   0x0
    3cfb:	50                   	push   eax
    3cfc:	8d 45 dc             	lea    eax,[ebp-0x24]
    3cff:	50                   	push   eax
    3d00:	8d 45 d8             	lea    eax,[ebp-0x28]
    3d03:	50                   	push   eax
    3d04:	8d 45 d4             	lea    eax,[ebp-0x2c]
    3d07:	50                   	push   eax
    3d08:	8d 45 cc             	lea    eax,[ebp-0x34]
    3d0b:	50                   	push   eax
    3d0c:	53                   	push   ebx
    3d0d:	e8 ec 6b fd ff       	call   0xfffda8fe
    3d12:	83 c4 24             	add    esp,0x24
    3d15:	83 7d cc 01          	cmp    DWORD PTR [ebp-0x34],0x1
    3d19:	75 55                	jne    0x3d70
    3d1b:	83 7d d4 02          	cmp    DWORD PTR [ebp-0x2c],0x2
    3d1f:	75 33                	jne    0x3d54
    3d21:	0f b6 55 e1          	movzx  edx,BYTE PTR [ebp-0x1f]
    3d25:	0f b6 45 e4          	movzx  eax,BYTE PTR [ebp-0x1c]
    3d29:	b9 11 10 00 00       	mov    ecx,0x1011
    3d2e:	e8 47 fe ff ff       	call   0x3b7a
    3d33:	8a 45 e1             	mov    al,BYTE PTR [ebp-0x1f]
    3d36:	8d 50 fe             	lea    edx,[eax-0x2]
    3d39:	80 fa 01             	cmp    dl,0x1
    3d3c:	76 04                	jbe    0x3d42
    3d3e:	3c 06                	cmp    al,0x6
    3d40:	75 12                	jne    0x3d54
    3d42:	68 e0 56 0b 00       	push   0xb56e0
    3d47:	e8 d3 f7 ff ff       	call   0x351f
    3d4c:	c6 05 dc 57 0b 00 01 	mov    BYTE PTR ds:0xb57dc,0x1
    3d53:	58                   	pop    eax
    3d54:	6a 00                	push   0x0
    3d56:	6a 00                	push   0x0
    3d58:	6a 00                	push   0x0
    3d5a:	6a 00                	push   0x0
    3d5c:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    3d5f:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    3d62:	ff 35 cc 57 0b 00    	push   DWORD PTR ds:0xb57cc
    3d68:	e8 9b 6b fd ff       	call   0xfffda908
    3d6d:	83 c4 1c             	add    esp,0x1c
    3d70:	80 3d dc 57 0b 00 00 	cmp    BYTE PTR ds:0xb57dc,0x0
    3d77:	74 28                	je     0x3da1
    3d79:	a1 cc 57 0b 00       	mov    eax,ds:0xb57cc
    3d7e:	85 c0                	test   eax,eax
    3d80:	78 11                	js     0x3d93
    3d82:	50                   	push   eax
    3d83:	e8 e2 63 fd ff       	call   0xfffda16a
    3d88:	c7 05 cc 57 0b 00 ff 	mov    DWORD PTR ds:0xb57cc,0xffffffff
    3d8f:	ff ff ff 
    3d92:	59                   	pop    ecx
    3d93:	6a 00                	push   0x0
    3d95:	68 e0 56 0b 00       	push   0xb56e0
    3d9a:	e8 cc 6b fd ff       	call   0xfffda96b
    3d9f:	58                   	pop    eax
    3da0:	5a                   	pop    edx
    3da1:	80 3d dc 57 0b 00 00 	cmp    BYTE PTR ds:0xb57dc,0x0
    3da8:	75 11                	jne    0x3dbb
    3daa:	56                   	push   esi
    3dab:	53                   	push   ebx
    3dac:	e8 c6 f7 ff ff       	call   0x3577
    3db1:	56                   	push   esi
    3db2:	53                   	push   ebx
    3db3:	e8 e3 f3 ff ff       	call   0x319b
    3db8:	83 c4 10             	add    esp,0x10
    3dbb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3dc0:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    3dc3:	74 05                	je     0x3dca
    3dc5:	e8 ff 69 fd ff       	call   0xfffda7c9
    3dca:	8d 65 f8             	lea    esp,[ebp-0x8]
    3dcd:	5b                   	pop    ebx
    3dce:	5e                   	pop    esi
    3dcf:	5d                   	pop    ebp
    3dd0:	c3                   	ret
    3dd1:	55                   	push   ebp
    3dd2:	39 c2                	cmp    edx,eax
    3dd4:	89 e5                	mov    ebp,esp
    3dd6:	57                   	push   edi
    3dd7:	56                   	push   esi
    3dd8:	53                   	push   ebx
    3dd9:	53                   	push   ebx
    3dda:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3ddd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3de0:	76 4b                	jbe    0x3e2d
    3de2:	52                   	push   edx
    3de3:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3de6:	51                   	push   ecx
    3de7:	e8 d8 cc ff ff       	call   0xac4
    3dec:	89 c7                	mov    edi,eax
    3dee:	58                   	pop    eax
    3def:	5a                   	pop    edx
    3df0:	85 ff                	test   edi,edi
    3df2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3df5:	74 27                	je     0x3e1e
    3df7:	89 f8                	mov    eax,edi
    3df9:	ba 13 08 00 00       	mov    edx,0x813
    3dfe:	e8 dd fd ff ff       	call   0x3be0
    3e03:	31 c0                	xor    eax,eax
    3e05:	81 ff c7 01 00 00    	cmp    edi,0x1c7
    3e0b:	0f 94 c0             	sete   al
    3e0e:	48                   	dec    eax
    3e0f:	83 e0 f9             	and    eax,0xfffffff9
    3e12:	83 c0 1f             	add    eax,0x1f
    3e15:	85 db                	test   ebx,ebx
    3e17:	74 1d                	je     0x3e36
    3e19:	c6 03 7f             	mov    BYTE PTR [ebx],0x7f
    3e1c:	eb 18                	jmp    0x3e36
    3e1e:	85 f6                	test   esi,esi
    3e20:	74 02                	je     0x3e24
    3e22:	88 16                	mov    BYTE PTR [esi],dl
    3e24:	85 db                	test   ebx,ebx
    3e26:	74 0c                	je     0x3e34
    3e28:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    3e2b:	eb 07                	jmp    0x3e34
    3e2d:	85 db                	test   ebx,ebx
    3e2f:	74 03                	je     0x3e34
    3e31:	c6 03 76             	mov    BYTE PTR [ebx],0x76
    3e34:	31 c0                	xor    eax,eax
    3e36:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e39:	5b                   	pop    ebx
    3e3a:	5e                   	pop    esi
    3e3b:	5f                   	pop    edi
    3e3c:	5d                   	pop    ebp
    3e3d:	c3                   	ret
    3e3e:	55                   	push   ebp
    3e3f:	89 e5                	mov    ebp,esp
    3e41:	57                   	push   edi
    3e42:	56                   	push   esi
    3e43:	89 d7                	mov    edi,edx
    3e45:	53                   	push   ebx
    3e46:	89 ce                	mov    esi,ecx
    3e48:	68 01 02 00 00       	push   0x201
    3e4d:	50                   	push   eax
    3e4e:	e8 fe 62 fd ff       	call   0xfffda151
    3e53:	5b                   	pop    ebx
    3e54:	85 c0                	test   eax,eax
    3e56:	5a                   	pop    edx
    3e57:	79 1b                	jns    0x3e74
    3e59:	6a 02                	push   0x2
    3e5b:	e8 e2 6b fd ff       	call   0xfffdaa42
    3e60:	59                   	pop    ecx
    3e61:	ba 14 08 00 00       	mov    edx,0x814
    3e66:	8b 00                	mov    eax,DWORD PTR [eax]
    3e68:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e6b:	5b                   	pop    ebx
    3e6c:	5e                   	pop    esi
    3e6d:	5f                   	pop    edi
    3e6e:	5d                   	pop    ebp
    3e6f:	e9 6c fd ff ff       	jmp    0x3be0
    3e74:	56                   	push   esi
    3e75:	89 c3                	mov    ebx,eax
    3e77:	57                   	push   edi
    3e78:	50                   	push   eax
    3e79:	e8 e7 62 fd ff       	call   0xfffda165
    3e7e:	83 c4 0c             	add    esp,0xc
    3e81:	39 c6                	cmp    esi,eax
    3e83:	74 14                	je     0x3e99
    3e85:	6a 02                	push   0x2
    3e87:	e8 b6 6b fd ff       	call   0xfffdaa42
    3e8c:	ba 15 08 00 00       	mov    edx,0x815
    3e91:	8b 00                	mov    eax,DWORD PTR [eax]
    3e93:	e8 48 fd ff ff       	call   0x3be0
    3e98:	5a                   	pop    edx
    3e99:	53                   	push   ebx
    3e9a:	e8 cb 62 fd ff       	call   0xfffda16a
    3e9f:	58                   	pop    eax
    3ea0:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ea3:	5b                   	pop    ebx
    3ea4:	5e                   	pop    esi
    3ea5:	5f                   	pop    edi
    3ea6:	5d                   	pop    ebp
    3ea7:	c3                   	ret
    3ea8:	55                   	push   ebp
    3ea9:	89 e5                	mov    ebp,esp
    3eab:	53                   	push   ebx
    3eac:	83 ec 44             	sub    esp,0x44
    3eaf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3eb4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3eb7:	31 c0                	xor    eax,eax
    3eb9:	b8 00 10 00 00       	mov    eax,0x1000
    3ebe:	e8 c7 fd ff ff       	call   0x3c8a
    3ec3:	68 18 01 00 00       	push   0x118
    3ec8:	6a 00                	push   0x0
    3eca:	68 e0 56 0b 00       	push   0xb56e0
    3ecf:	e8 a2 6c fd ff       	call   0xfffdab76
    3ed4:	68 ff ff 00 00       	push   0xffff
    3ed9:	c7 05 cc 57 0b 00 ff 	mov    DWORD PTR ds:0xb57cc,0xffffffff
    3ee0:	ff ff ff 
    3ee3:	68 ff ff 00 00       	push   0xffff
    3ee8:	68 ff ff 00 00       	push   0xffff
    3eed:	6a 07                	push   0x7
    3eef:	e8 94 6b fd ff       	call   0xfffdaa88
    3ef4:	68 e0 57 0b 00       	push   0xb57e0
    3ef9:	e8 b7 6b fd ff       	call   0xfffdaab5
    3efe:	83 c4 20             	add    esp,0x20
    3f01:	85 c0                	test   eax,eax
    3f03:	74 07                	je     0x3f0c
    3f05:	c6 05 e9 57 0b 00 02 	mov    BYTE PTR ds:0xb57e9,0x2
    3f0c:	8d 5d b8             	lea    ebx,[ebp-0x48]
    3f0f:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    3f16:	53                   	push   ebx
    3f17:	e8 33 29 00 00       	call   0x684f
    3f1c:	5a                   	pop    edx
    3f1d:	85 c0                	test   eax,eax
    3f1f:	74 13                	je     0x3f34
    3f21:	ba 12 08 00 00       	mov    edx,0x812
    3f26:	e8 b5 fc ff ff       	call   0x3be0
    3f2b:	c6 05 d0 57 0b 00 01 	mov    BYTE PTR ds:0xb57d0,0x1
    3f32:	eb 0e                	jmp    0x3f42
    3f34:	8a 45 b8             	mov    al,BYTE PTR [ebp-0x48]
    3f37:	24 03                	and    al,0x3
    3f39:	0f 95 05 d0 57 0b 00 	setne  BYTE PTR ds:0xb57d0
    3f40:	74 0a                	je     0x3f4c
    3f42:	b8 01 10 00 00       	mov    eax,0x1001
    3f47:	e8 3e fd ff ff       	call   0x3c8a
    3f4c:	e8 52 24 00 00       	call   0x63a3
    3f51:	85 c0                	test   eax,eax
    3f53:	74 12                	je     0x3f67
    3f55:	b8 02 04 00 00       	mov    eax,0x402
    3f5a:	e8 2b fd ff ff       	call   0x3c8a
    3f5f:	6a ff                	push   0xffffffff
    3f61:	e8 30 63 fd ff       	call   0xfffda296
    3f66:	58                   	pop    eax
    3f67:	b8 06 10 00 00       	mov    eax,0x1006
    3f6c:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
    3f73:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
    3f7a:	c7 45 f0 a3 00 00 00 	mov    DWORD PTR [ebp-0x10],0xa3
    3f81:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
    3f88:	e8 fd fc ff ff       	call   0x3c8a
    3f8d:	e8 fc f0 ff ff       	call   0x308e
    3f92:	85 c0                	test   eax,eax
    3f94:	74 14                	je     0x3faa
    3f96:	ba 07 04 00 00       	mov    edx,0x407
    3f9b:	bb 05 00 00 00       	mov    ebx,0x5
    3fa0:	e8 3b fc ff ff       	call   0x3be0
    3fa5:	e9 01 01 00 00       	jmp    0x40ab
    3faa:	e8 4d 22 00 00       	call   0x61fc
    3faf:	85 c0                	test   eax,eax
    3fb1:	74 0f                	je     0x3fc2
    3fb3:	b8 08 04 00 00       	mov    eax,0x408
    3fb8:	e8 cd fc ff ff       	call   0x3c8a
    3fbd:	e9 fd 00 00 00       	jmp    0x40bf
    3fc2:	6a 02                	push   0x2
    3fc4:	68 84 db 02 00       	push   0x2db84
    3fc9:	e8 83 61 fd ff       	call   0xfffda151
    3fce:	5a                   	pop    edx
    3fcf:	a3 cc 57 0b 00       	mov    ds:0xb57cc,eax
    3fd4:	59                   	pop    ecx
    3fd5:	85 c0                	test   eax,eax
    3fd7:	79 23                	jns    0x3ffc
    3fd9:	6a 02                	push   0x2
    3fdb:	e8 62 6a fd ff       	call   0xfffdaa42
    3fe0:	ba 09 04 00 00       	mov    edx,0x409
    3fe5:	8b 18                	mov    ebx,DWORD PTR [eax]
    3fe7:	89 d8                	mov    eax,ebx
    3fe9:	e8 f2 fb ff ff       	call   0x3be0
    3fee:	58                   	pop    eax
    3fef:	85 db                	test   ebx,ebx
    3ff1:	0f 84 c8 00 00 00    	je     0x40bf
    3ff7:	e9 af 00 00 00       	jmp    0x40ab
    3ffc:	6a 30                	push   0x30
    3ffe:	6a 00                	push   0x0
    4000:	53                   	push   ebx
    4001:	e8 70 6b fd ff       	call   0xfffdab76
    4006:	6a 00                	push   0x0
    4008:	c7 45 b8 59 ab 02 00 	mov    DWORD PTR [ebp-0x48],0x2ab59
    400f:	55                   	push   ebp
    4010:	6a b8                	push   0xffffffb8
    4012:	e8 66 62 fd ff       	call   0xfffda27d
    4017:	53                   	push   ebx
    4018:	c7 45 bc 75 ab 02 00 	mov    DWORD PTR [ebp-0x44],0x2ab75
    401f:	55                   	push   ebp
    4020:	6a bc                	push   0xffffffbc
    4022:	e8 56 62 fd ff       	call   0xfffda27d
    4027:	6a 3c                	push   0x3c
    4029:	c7 45 c8 14 ac 02 00 	mov    DWORD PTR [ebp-0x38],0x2ac14
    4030:	55                   	push   ebp
    4031:	6a c8                	push   0xffffffc8
    4033:	e8 45 62 fd ff       	call   0xfffda27d
    4038:	68 e0 56 0b 00       	push   0xb56e0
    403d:	c7 45 d4 b7 ac 02 00 	mov    DWORD PTR [ebp-0x2c],0x2acb7
    4044:	55                   	push   ebp
    4045:	6a d4                	push   0xffffffd4
    4047:	e8 31 62 fd ff       	call   0xfffda27d
    404c:	e8 15 69 fd ff       	call   0xfffda966
    4051:	83 c4 1c             	add    esp,0x1c
    4054:	89 c3                	mov    ebx,eax
    4056:	ba 0a 04 00 00       	mov    edx,0x40a
    405b:	85 c0                	test   eax,eax
    405d:	75 25                	jne    0x4084
    405f:	6a 01                	push   0x1
    4061:	8d 45 f0             	lea    eax,[ebp-0x10]
    4064:	6a 02                	push   0x2
    4066:	50                   	push   eax
    4067:	8d 45 e8             	lea    eax,[ebp-0x18]
    406a:	50                   	push   eax
    406b:	ff 35 cc 57 0b 00    	push   DWORD PTR ds:0xb57cc
    4071:	e8 6a 68 fd ff       	call   0xfffda8e0
    4076:	83 c4 14             	add    esp,0x14
    4079:	89 c3                	mov    ebx,eax
    407b:	85 c0                	test   eax,eax
    407d:	74 0e                	je     0x408d
    407f:	ba 0b 04 00 00       	mov    edx,0x40b
    4084:	89 d8                	mov    eax,ebx
    4086:	e8 55 fb ff ff       	call   0x3be0
    408b:	eb 1e                	jmp    0x40ab
    408d:	ff 35 cc 57 0b 00    	push   DWORD PTR ds:0xb57cc
    4093:	68 e0 56 0b 00       	push   0xb56e0
    4098:	e8 d3 68 fd ff       	call   0xfffda970
    409d:	b8 0c 10 00 00       	mov    eax,0x100c
    40a2:	e8 e3 fb ff ff       	call   0x3c8a
    40a7:	5a                   	pop    edx
    40a8:	59                   	pop    ecx
    40a9:	eb 14                	jmp    0x40bf
    40ab:	89 d8                	mov    eax,ebx
    40ad:	ba 03 08 00 00       	mov    edx,0x803
    40b2:	e8 29 fb ff ff       	call   0x3be0
    40b7:	6a ff                	push   0xffffffff
    40b9:	e8 d8 61 fd ff       	call   0xfffda296
    40be:	58                   	pop    eax
    40bf:	a0 e8 57 0b 00       	mov    al,ds:0xb57e8
    40c4:	3c 01                	cmp    al,0x1
    40c6:	74 04                	je     0x40cc
    40c8:	3c 06                	cmp    al,0x6
    40ca:	75 13                	jne    0x40df
    40cc:	e8 75 cc ff ff       	call   0xd46
    40d1:	85 c0                	test   eax,eax
    40d3:	74 0a                	je     0x40df
    40d5:	ba 04 08 00 00       	mov    edx,0x804
    40da:	e8 01 fb ff ff       	call   0x3be0
    40df:	68 e0 56 0b 00       	push   0xb56e0
    40e4:	e8 af 68 fd ff       	call   0xfffda998
    40e9:	89 c3                	mov    ebx,eax
    40eb:	e8 d8 23 00 00       	call   0x64c8
    40f0:	b8 05 10 00 00       	mov    eax,0x1005
    40f5:	e8 90 fb ff ff       	call   0x3c8a
    40fa:	89 d8                	mov    eax,ebx
    40fc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4102:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    4105:	74 05                	je     0x410c
    4107:	e8 bd 66 fd ff       	call   0xfffda7c9
    410c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    410f:	c9                   	leave
    4110:	c3                   	ret
    4111:	f3 0f 1e fb          	endbr32
    4115:	55                   	push   ebp
    4116:	89 e5                	mov    ebp,esp
    4118:	57                   	push   edi
    4119:	56                   	push   esi
    411a:	53                   	push   ebx
    411b:	8d 7d cc             	lea    edi,[ebp-0x34]
    411e:	83 ec 30             	sub    esp,0x30
    4121:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4126:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4129:	31 c0                	xor    eax,eax
    412b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    412e:	6a 24                	push   0x24
    4130:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4133:	6a 00                	push   0x0
    4135:	57                   	push   edi
    4136:	e8 3b 6a fd ff       	call   0xfffdab76
    413b:	57                   	push   edi
    413c:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    4140:	e8 d0 cd ff ff       	call   0xf15
    4145:	83 c4 10             	add    esp,0x10
    4148:	85 c0                	test   eax,eax
    414a:	74 1b                	je     0x4167
    414c:	b8 19 10 00 00       	mov    eax,0x1019
    4151:	e8 34 fb ff ff       	call   0x3c8a
    4156:	85 f6                	test   esi,esi
    4158:	74 03                	je     0x415d
    415a:	c6 06 7f             	mov    BYTE PTR [esi],0x7f
    415d:	bb 20 00 00 00       	mov    ebx,0x20
    4162:	e9 85 00 00 00       	jmp    0x41ec
    4167:	f6 45 cc 02          	test   BYTE PTR [ebp-0x34],0x2
    416b:	75 13                	jne    0x4180
    416d:	b8 1a 10 00 00       	mov    eax,0x101a
    4172:	e8 13 fb ff ff       	call   0x3c8a
    4177:	85 f6                	test   esi,esi
    4179:	74 e2                	je     0x415d
    417b:	c6 06 74             	mov    BYTE PTR [esi],0x74
    417e:	eb dd                	jmp    0x415d
    4180:	6a 00                	push   0x0
    4182:	8d 45 cb             	lea    eax,[ebp-0x35]
    4185:	6a 00                	push   0x0
    4187:	6a 01                	push   0x1
    4189:	6a 01                	push   0x1
    418b:	50                   	push   eax
    418c:	68 00 24 00 40       	push   0x40002400
    4191:	e8 6f 60 fd ff       	call   0xfffda205
    4196:	83 c4 18             	add    esp,0x18
    4199:	48                   	dec    eax
    419a:	74 18                	je     0x41b4
    419c:	b8 1b 10 00 00       	mov    eax,0x101b
    41a1:	bb 18 00 00 00       	mov    ebx,0x18
    41a6:	e8 df fa ff ff       	call   0x3c8a
    41ab:	85 f6                	test   esi,esi
    41ad:	74 3d                	je     0x41ec
    41af:	c6 06 7f             	mov    BYTE PTR [esi],0x7f
    41b2:	eb 38                	jmp    0x41ec
    41b4:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    41b7:	56                   	push   esi
    41b8:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    41bb:	b9 00 24 00 40       	mov    ecx,0x40002400
    41c0:	0f b6 45 cb          	movzx  eax,BYTE PTR [ebp-0x35]
    41c4:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    41c7:	53                   	push   ebx
    41c8:	e8 04 fc ff ff       	call   0x3dd1
    41cd:	89 c3                	mov    ebx,eax
    41cf:	58                   	pop    eax
    41d0:	5a                   	pop    edx
    41d1:	85 db                	test   ebx,ebx
    41d3:	75 17                	jne    0x41ec
    41d5:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    41d8:	b9 24 00 00 00       	mov    ecx,0x24
    41dd:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    41e0:	89 fa                	mov    edx,edi
    41e2:	b8 90 db 02 00       	mov    eax,0x2db90
    41e7:	e8 52 fc ff ff       	call   0x3e3e
    41ec:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    41f2:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    41f5:	89 d8                	mov    eax,ebx
    41f7:	74 05                	je     0x41fe
    41f9:	e8 cb 65 fd ff       	call   0xfffda7c9
    41fe:	8d 65 f4             	lea    esp,[ebp-0xc]
    4201:	5b                   	pop    ebx
    4202:	5e                   	pop    esi
    4203:	5f                   	pop    edi
    4204:	5d                   	pop    ebp
    4205:	c3                   	ret
    4206:	f3 0f 1e fb          	endbr32
    420a:	55                   	push   ebp
    420b:	89 e5                	mov    ebp,esp
    420d:	57                   	push   edi
    420e:	56                   	push   esi
    420f:	53                   	push   ebx
    4210:	8d 7d cc             	lea    edi,[ebp-0x34]
    4213:	83 ec 30             	sub    esp,0x30
    4216:	a1 00 10 00 00       	mov    eax,ds:0x1000
    421b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    421e:	31 c0                	xor    eax,eax
    4220:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    4223:	6a 24                	push   0x24
    4225:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4228:	6a 00                	push   0x0
    422a:	57                   	push   edi
    422b:	e8 46 69 fd ff       	call   0xfffdab76
    4230:	57                   	push   edi
    4231:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
    4235:	e8 db cc ff ff       	call   0xf15
    423a:	83 c4 10             	add    esp,0x10
    423d:	85 c0                	test   eax,eax
    423f:	74 1b                	je     0x425c
    4241:	b8 1c 10 00 00       	mov    eax,0x101c
    4246:	e8 3f fa ff ff       	call   0x3c8a
    424b:	85 f6                	test   esi,esi
    424d:	74 03                	je     0x4252
    424f:	c6 06 7f             	mov    BYTE PTR [esi],0x7f
    4252:	bb 20 00 00 00       	mov    ebx,0x20
    4257:	e9 85 00 00 00       	jmp    0x42e1
    425c:	f6 45 cc 04          	test   BYTE PTR [ebp-0x34],0x4
    4260:	75 13                	jne    0x4275
    4262:	b8 1d 10 00 00       	mov    eax,0x101d
    4267:	e8 1e fa ff ff       	call   0x3c8a
    426c:	85 f6                	test   esi,esi
    426e:	74 e2                	je     0x4252
    4270:	c6 06 74             	mov    BYTE PTR [esi],0x74
    4273:	eb dd                	jmp    0x4252
    4275:	6a 00                	push   0x0
    4277:	8d 45 cb             	lea    eax,[ebp-0x35]
    427a:	6a 00                	push   0x0
    427c:	6a 01                	push   0x1
    427e:	6a 01                	push   0x1
    4280:	50                   	push   eax
    4281:	68 00 40 00 40       	push   0x40004000
    4286:	e8 7a 5f fd ff       	call   0xfffda205
    428b:	83 c4 18             	add    esp,0x18
    428e:	48                   	dec    eax
    428f:	74 18                	je     0x42a9
    4291:	b8 1e 10 00 00       	mov    eax,0x101e
    4296:	bb 18 00 00 00       	mov    ebx,0x18
    429b:	e8 ea f9 ff ff       	call   0x3c8a
    42a0:	85 f6                	test   esi,esi
    42a2:	74 3d                	je     0x42e1
    42a4:	c6 06 7f             	mov    BYTE PTR [esi],0x7f
    42a7:	eb 38                	jmp    0x42e1
    42a9:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    42ac:	56                   	push   esi
    42ad:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    42b0:	b9 00 40 00 40       	mov    ecx,0x40004000
    42b5:	0f b6 45 cb          	movzx  eax,BYTE PTR [ebp-0x35]
    42b9:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    42bc:	53                   	push   ebx
    42bd:	e8 0f fb ff ff       	call   0x3dd1
    42c2:	89 c3                	mov    ebx,eax
    42c4:	58                   	pop    eax
    42c5:	5a                   	pop    edx
    42c6:	85 db                	test   ebx,ebx
    42c8:	75 17                	jne    0x42e1
    42ca:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    42cd:	b9 24 00 00 00       	mov    ecx,0x24
    42d2:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    42d5:	89 fa                	mov    edx,edi
    42d7:	b8 90 db 02 00       	mov    eax,0x2db90
    42dc:	e8 5d fb ff ff       	call   0x3e3e
    42e1:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    42e7:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    42ea:	89 d8                	mov    eax,ebx
    42ec:	74 05                	je     0x42f3
    42ee:	e8 d6 64 fd ff       	call   0xfffda7c9
    42f3:	8d 65 f4             	lea    esp,[ebp-0xc]
    42f6:	5b                   	pop    ebx
    42f7:	5e                   	pop    esi
    42f8:	5f                   	pop    edi
    42f9:	5d                   	pop    ebp
    42fa:	c3                   	ret
    42fb:	f3 0f 1e fb          	endbr32
    42ff:	55                   	push   ebp
    4300:	89 e5                	mov    ebp,esp
    4302:	57                   	push   edi
    4303:	56                   	push   esi
    4304:	53                   	push   ebx
    4305:	8d 55 b0             	lea    edx,[ebp-0x50]
    4308:	83 ec 58             	sub    esp,0x58
    430b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    430e:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4311:	6a 40                	push   0x40
    4313:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    4316:	6a 00                	push   0x0
    4318:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    431b:	52                   	push   edx
    431c:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    431f:	8a 45 a0             	mov    al,BYTE PTR [ebp-0x60]
    4322:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    4325:	88 45 9f             	mov    BYTE PTR [ebp-0x61],al
    4328:	a1 00 10 00 00       	mov    eax,ds:0x1000
    432d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4330:	31 c0                	xor    eax,eax
    4332:	e8 3f 68 fd ff       	call   0xfffdab76
    4337:	6a 00                	push   0x0
    4339:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    433c:	c6 45 af 00          	mov    BYTE PTR [ebp-0x51],0x0
    4340:	e8 0c 5e fd ff       	call   0xfffda151
    4345:	83 c4 14             	add    esp,0x14
    4348:	89 c7                	mov    edi,eax
    434a:	85 c0                	test   eax,eax
    434c:	79 1f                	jns    0x436d
    434e:	b8 1f 10 00 00       	mov    eax,0x101f
    4353:	be 20 00 00 00       	mov    esi,0x20
    4358:	e8 2d f9 ff ff       	call   0x3c8a
    435d:	85 db                	test   ebx,ebx
    435f:	0f 84 5e 01 00 00    	je     0x44c3
    4365:	c6 03 74             	mov    BYTE PTR [ebx],0x74
    4368:	e9 56 01 00 00       	jmp    0x44c3
    436d:	8d 55 b0             	lea    edx,[ebp-0x50]
    4370:	52                   	push   edx
    4371:	50                   	push   eax
    4372:	e8 02 5e fd ff       	call   0xfffda179
    4377:	59                   	pop    ecx
    4378:	85 c0                	test   eax,eax
    437a:	5a                   	pop    edx
    437b:	74 1a                	je     0x4397
    437d:	b8 20 10 00 00       	mov    eax,0x1020
    4382:	e8 03 f9 ff ff       	call   0x3c8a
    4387:	85 db                	test   ebx,ebx
    4389:	0f 84 51 01 00 00    	je     0x44e0
    438f:	c6 03 7f             	mov    BYTE PTR [ebx],0x7f
    4392:	e9 49 01 00 00       	jmp    0x44e0
    4397:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    439a:	85 c0                	test   eax,eax
    439c:	75 1f                	jne    0x43bd
    439e:	b8 21 10 00 00       	mov    eax,0x1021
    43a3:	be 20 00 00 00       	mov    esi,0x20
    43a8:	e8 dd f8 ff ff       	call   0x3c8a
    43ad:	85 db                	test   ebx,ebx
    43af:	0f 84 13 01 00 00    	je     0x44c8
    43b5:	c6 03 74             	mov    BYTE PTR [ebx],0x74
    43b8:	e9 0b 01 00 00       	jmp    0x44c8
    43bd:	50                   	push   eax
    43be:	e8 07 5d fd ff       	call   0xfffda0ca
    43c3:	5a                   	pop    edx
    43c4:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    43c7:	85 c0                	test   eax,eax
    43c9:	75 07                	jne    0x43d2
    43cb:	b8 22 10 00 00       	mov    eax,0x1022
    43d0:	eb b0                	jmp    0x4382
    43d2:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    43d5:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    43d8:	57                   	push   edi
    43d9:	e8 78 5d fd ff       	call   0xfffda156
    43de:	83 c4 0c             	add    esp,0xc
    43e1:	3b 45 c4             	cmp    eax,DWORD PTR [ebp-0x3c]
    43e4:	74 1f                	je     0x4405
    43e6:	b8 23 10 00 00       	mov    eax,0x1023
    43eb:	be 18 00 00 00       	mov    esi,0x18
    43f0:	e8 95 f8 ff ff       	call   0x3c8a
    43f5:	85 db                	test   ebx,ebx
    43f7:	0f 84 bd 00 00 00    	je     0x44ba
    43fd:	c6 03 7f             	mov    BYTE PTR [ebx],0x7f
    4400:	e9 b5 00 00 00       	jmp    0x44ba
    4405:	57                   	push   edi
    4406:	e8 5f 5d fd ff       	call   0xfffda16a
    440b:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    440e:	59                   	pop    ecx
    440f:	c1 ea 02             	shr    edx,0x2
    4412:	31 c0                	xor    eax,eax
    4414:	39 c2                	cmp    edx,eax
    4416:	74 63                	je     0x447b
    4418:	8b 4d a8             	mov    ecx,DWORD PTR [ebp-0x58]
    441b:	8d 3c 81             	lea    edi,[ecx+eax*4]
    441e:	8a 4d 9f             	mov    cl,BYTE PTR [ebp-0x61]
    4421:	38 0f                	cmp    BYTE PTR [edi],cl
    4423:	75 53                	jne    0x4478
    4425:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
    4428:	83 e0 03             	and    eax,0x3
    442b:	3c 03                	cmp    al,0x3
    442d:	74 13                	je     0x4442
    442f:	b8 24 10 00 00       	mov    eax,0x1024
    4434:	e8 51 f8 ff ff       	call   0x3c8a
    4439:	85 db                	test   ebx,ebx
    443b:	74 75                	je     0x44b2
    443d:	c6 03 74             	mov    BYTE PTR [ebx],0x74
    4440:	eb 70                	jmp    0x44b2
    4442:	0f b6 57 01          	movzx  edx,BYTE PTR [edi+0x1]
    4446:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
    444a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    444d:	53                   	push   ebx
    444e:	56                   	push   esi
    444f:	e8 7d f9 ff ff       	call   0x3dd1
    4454:	6a 00                	push   0x0
    4456:	89 c6                	mov    esi,eax
    4458:	6a 00                	push   0x0
    445a:	8d 45 af             	lea    eax,[ebp-0x51]
    445d:	6a 01                	push   0x1
    445f:	6a 01                	push   0x1
    4461:	50                   	push   eax
    4462:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4465:	e8 9b 5d fd ff       	call   0xfffda205
    446a:	83 c4 20             	add    esp,0x20
    446d:	48                   	dec    eax
    446e:	74 22                	je     0x4492
    4470:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    4473:	88 45 af             	mov    BYTE PTR [ebp-0x51],al
    4476:	eb 1a                	jmp    0x4492
    4478:	40                   	inc    eax
    4479:	eb 99                	jmp    0x4414
    447b:	0f b6 45 a0          	movzx  eax,BYTE PTR [ebp-0x60]
    447f:	ba 25 10 00 00       	mov    edx,0x1025
    4484:	e8 57 f7 ff ff       	call   0x3be0
    4489:	85 db                	test   ebx,ebx
    448b:	74 44                	je     0x44d1
    448d:	c6 03 75             	mov    BYTE PTR [ebx],0x75
    4490:	eb 3f                	jmp    0x44d1
    4492:	8a 45 af             	mov    al,BYTE PTR [ebp-0x51]
    4495:	88 47 02             	mov    BYTE PTR [edi+0x2],al
    4498:	8b 4d c4             	mov    ecx,DWORD PTR [ebp-0x3c]
    449b:	85 c9                	test   ecx,ecx
    449d:	74 3c                	je     0x44db
    449f:	83 7d a4 00          	cmp    DWORD PTR [ebp-0x5c],0x0
    44a3:	74 36                	je     0x44db
    44a5:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    44a8:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    44ab:	e8 8e f9 ff ff       	call   0x3e3e
    44b0:	eb 29                	jmp    0x44db
    44b2:	83 cf ff             	or     edi,0xffffffff
    44b5:	be 20 00 00 00       	mov    esi,0x20
    44ba:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    44bd:	e8 12 5c fd ff       	call   0xfffda0d4
    44c2:	58                   	pop    eax
    44c3:	83 ff ff             	cmp    edi,0xffffffff
    44c6:	74 1f                	je     0x44e7
    44c8:	57                   	push   edi
    44c9:	e8 9c 5c fd ff       	call   0xfffda16a
    44ce:	5a                   	pop    edx
    44cf:	eb 16                	jmp    0x44e7
    44d1:	83 cf ff             	or     edi,0xffffffff
    44d4:	be 0b 00 00 00       	mov    esi,0xb
    44d9:	eb df                	jmp    0x44ba
    44db:	83 cf ff             	or     edi,0xffffffff
    44de:	eb da                	jmp    0x44ba
    44e0:	be 18 00 00 00       	mov    esi,0x18
    44e5:	eb e1                	jmp    0x44c8
    44e7:	89 f0                	mov    eax,esi
    44e9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    44ef:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    44f2:	74 05                	je     0x44f9
    44f4:	e8 d0 62 fd ff       	call   0xfffda7c9
    44f9:	8d 65 f4             	lea    esp,[ebp-0xc]
    44fc:	5b                   	pop    ebx
    44fd:	5e                   	pop    esi
    44fe:	5f                   	pop    edi
    44ff:	5d                   	pop    ebp
    4500:	c3                   	ret
    4501:	f3 0f 1e fb          	endbr32
    4505:	55                   	push   ebp
    4506:	89 e5                	mov    ebp,esp
    4508:	57                   	push   edi
    4509:	56                   	push   esi
    450a:	31 ff                	xor    edi,edi
    450c:	53                   	push   ebx
    450d:	31 f6                	xor    esi,esi
    450f:	83 ec 08             	sub    esp,0x8
    4512:	bb e0 31 07 00       	mov    ebx,0x731e0
    4517:	8b 0d d8 57 0b 00    	mov    ecx,DWORD PTR ds:0xb57d8
    451d:	8a 51 04             	mov    dl,BYTE PTR [ecx+0x4]
    4520:	3b 3d c0 da 02 00    	cmp    edi,DWORD PTR ds:0x2dac0
    4526:	73 52                	jae    0x457a
    4528:	0f b6 43 44          	movzx  eax,BYTE PTR [ebx+0x44]
    452c:	80 fa ff             	cmp    dl,0xff
    452f:	74 04                	je     0x4535
    4531:	38 c2                	cmp    dl,al
    4533:	75 3f                	jne    0x4574
    4535:	6a 00                	push   0x0
    4537:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    453a:	6a 00                	push   0x0
    453c:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    453f:	ff 73 40             	push   DWORD PTR [ebx+0x40]
    4542:	53                   	push   ebx
    4543:	50                   	push   eax
    4544:	ff 73 48             	push   DWORD PTR [ebx+0x48]
    4547:	e8 40 5d fd ff       	call   0xfffda28c
    454c:	31 04 24             	xor    DWORD PTR [esp],eax
    454f:	58                   	pop    eax
    4550:	ff d0                	call   eax
    4552:	83 c4 14             	add    esp,0x14
    4555:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    4558:	83 f8 20             	cmp    eax,0x20
    455b:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    455e:	75 05                	jne    0x4565
    4560:	80 fa ff             	cmp    dl,0xff
    4563:	74 0f                	je     0x4574
    4565:	85 c0                	test   eax,eax
    4567:	74 06                	je     0x456f
    4569:	85 f6                	test   esi,esi
    456b:	75 02                	jne    0x456f
    456d:	89 c6                	mov    esi,eax
    456f:	80 fa ff             	cmp    dl,0xff
    4572:	75 11                	jne    0x4585
    4574:	47                   	inc    edi
    4575:	83 c3 4c             	add    ebx,0x4c
    4578:	eb a6                	jmp    0x4520
    457a:	75 09                	jne    0x4585
    457c:	fe c2                	inc    dl
    457e:	74 05                	je     0x4585
    4580:	be 0b 00 00 00       	mov    esi,0xb
    4585:	89 f0                	mov    eax,esi
    4587:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
    458a:	8d 65 f4             	lea    esp,[ebp-0xc]
    458d:	5b                   	pop    ebx
    458e:	5e                   	pop    esi
    458f:	5f                   	pop    edi
    4590:	5d                   	pop    ebp
    4591:	c3                   	ret
    4592:	f3 0f 1e fb          	endbr32
    4596:	55                   	push   ebp
    4597:	31 d2                	xor    edx,edx
    4599:	89 e5                	mov    ebp,esp
    459b:	57                   	push   edi
    459c:	56                   	push   esi
    459d:	31 ff                	xor    edi,edi
    459f:	53                   	push   ebx
    45a0:	83 ec 1c             	sub    esp,0x1c
    45a3:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    45a7:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    45ad:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    45b0:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    45b3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    45b8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    45bb:	31 c0                	xor    eax,eax
    45bd:	8d 43 08             	lea    eax,[ebx+0x8]
    45c0:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    45c7:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    45ca:	8d 83 00 10 00 00    	lea    eax,[ebx+0x1000]
    45d0:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    45d3:	c7 45 e4 f8 0f 00 00 	mov    DWORD PTR [ebp-0x1c],0xff8
    45da:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    45dd:	39 75 e0             	cmp    DWORD PTR [ebp-0x20],esi
    45e0:	77 07                	ja     0x45e9
    45e2:	be 0d 00 00 00       	mov    esi,0xd
    45e7:	eb 76                	jmp    0x465f
    45e9:	8d 45 ef             	lea    eax,[ebp-0x11]
    45ec:	88 55 db             	mov    BYTE PTR [ebp-0x25],dl
    45ef:	50                   	push   eax
    45f0:	8b 04 bd 20 35 07 00 	mov    eax,DWORD PTR [edi*4+0x73520]
    45f7:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    45fa:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    45fd:	50                   	push   eax
    45fe:	e8 89 5c fd ff       	call   0xfffda28c
    4603:	31 04 24             	xor    DWORD PTR [esp],eax
    4606:	58                   	pop    eax
    4607:	ff d0                	call   eax
    4609:	83 c4 0c             	add    esp,0xc
    460c:	89 c6                	mov    esi,eax
    460e:	85 c0                	test   eax,eax
    4610:	8a 55 db             	mov    dl,BYTE PTR [ebp-0x25]
    4613:	74 10                	je     0x4625
    4615:	89 c2                	mov    edx,eax
    4617:	b9 26 08 00 00       	mov    ecx,0x826
    461c:	89 f8                	mov    eax,edi
    461e:	e8 57 f5 ff ff       	call   0x3b7a
    4623:	eb 3a                	jmp    0x465f
    4625:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    4629:	00 c2                	add    dl,al
    462b:	72 b5                	jb     0x45e2
    462d:	c1 e0 02             	shl    eax,0x2
    4630:	31 c9                	xor    ecx,ecx
    4632:	39 45 e4             	cmp    DWORD PTR [ebp-0x1c],eax
    4635:	0f 92 c1             	setb   cl
    4638:	29 45 e4             	sub    DWORD PTR [ebp-0x1c],eax
    463b:	85 c9                	test   ecx,ecx
    463d:	75 a3                	jne    0x45e2
    463f:	01 45 e8             	add    DWORD PTR [ebp-0x18],eax
    4642:	4f                   	dec    edi
    4643:	74 07                	je     0x464c
    4645:	bf 01 00 00 00       	mov    edi,0x1
    464a:	eb 8e                	jmp    0x45da
    464c:	80 fa 1e             	cmp    dl,0x1e
    464f:	77 91                	ja     0x45e2
    4651:	0f b6 d2             	movzx  edx,dl
    4654:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    4657:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    465a:	c1 e2 02             	shl    edx,0x2
    465d:	01 10                	add    DWORD PTR [eax],edx
    465f:	89 f0                	mov    eax,esi
    4661:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    4664:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4669:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    466c:	74 05                	je     0x4673
    466e:	e8 56 61 fd ff       	call   0xfffda7c9
    4673:	8d 65 f4             	lea    esp,[ebp-0xc]
    4676:	5b                   	pop    ebx
    4677:	5e                   	pop    esi
    4678:	5f                   	pop    edi
    4679:	5d                   	pop    ebp
    467a:	c3                   	ret
    467b:	a0 d0 57 0b 00       	mov    al,ds:0xb57d0
    4680:	c3                   	ret
    4681:	55                   	push   ebp
    4682:	89 e5                	mov    ebp,esp
    4684:	57                   	push   edi
    4685:	56                   	push   esi
    4686:	53                   	push   ebx
    4687:	89 cb                	mov    ebx,ecx
    4689:	c1 e9 03             	shr    ecx,0x3
    468c:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    4692:	81 e1 80 07 00 00    	and    ecx,0x780
    4698:	81 cb 00 50 65 95    	or     ebx,0x95655000
    469e:	81 c9 00 00 00 56    	or     ecx,0x56000000
    46a4:	51                   	push   ecx
    46a5:	53                   	push   ebx
    46a6:	52                   	push   edx
    46a7:	50                   	push   eax
    46a8:	e8 f3 5f fd ff       	call   0xfffda6a0
    46ad:	83 c4 10             	add    esp,0x10
    46b0:	8d 65 f4             	lea    esp,[ebp-0xc]
    46b3:	5b                   	pop    ebx
    46b4:	5e                   	pop    esi
    46b5:	5f                   	pop    edi
    46b6:	5d                   	pop    ebp
    46b7:	c3                   	ret
    46b8:	55                   	push   ebp
    46b9:	89 e5                	mov    ebp,esp
    46bb:	56                   	push   esi
    46bc:	89 d6                	mov    esi,edx
    46be:	53                   	push   ebx
    46bf:	c1 ea 03             	shr    edx,0x3
    46c2:	81 e6 ff 03 00 00    	and    esi,0x3ff
    46c8:	81 e2 80 07 00 00    	and    edx,0x780
    46ce:	81 ce 00 50 65 95    	or     esi,0x95655000
    46d4:	81 ca 00 00 00 56    	or     edx,0x56000000
    46da:	52                   	push   edx
    46db:	56                   	push   esi
    46dc:	50                   	push   eax
    46dd:	e8 b9 5f fd ff       	call   0xfffda69b
    46e2:	83 c4 0c             	add    esp,0xc
    46e5:	8d 65 f8             	lea    esp,[ebp-0x8]
    46e8:	5b                   	pop    ebx
    46e9:	5e                   	pop    esi
    46ea:	5d                   	pop    ebp
    46eb:	c3                   	ret
    46ec:	89 c2                	mov    edx,eax
    46ee:	55                   	push   ebp
    46ef:	c1 e8 03             	shr    eax,0x3
    46f2:	89 e5                	mov    ebp,esp
    46f4:	25 80 07 00 00       	and    eax,0x780
    46f9:	53                   	push   ebx
    46fa:	0d 00 00 00 56       	or     eax,0x56000000
    46ff:	81 e2 ff 03 00 00    	and    edx,0x3ff
    4705:	50                   	push   eax
    4706:	81 ca 00 50 65 95    	or     edx,0x95655000
    470c:	52                   	push   edx
    470d:	e8 84 5f fd ff       	call   0xfffda696
    4712:	58                   	pop    eax
    4713:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4716:	5a                   	pop    edx
    4717:	c9                   	leave
    4718:	c3                   	ret
    4719:	55                   	push   ebp
    471a:	89 e5                	mov    ebp,esp
    471c:	57                   	push   edi
    471d:	56                   	push   esi
    471e:	53                   	push   ebx
    471f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4722:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    4728:	81 cb 00 50 65 95    	or     ebx,0x95655000
    472e:	89 de                	mov    esi,ebx
    4730:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4733:	c1 eb 03             	shr    ebx,0x3
    4736:	81 e3 80 07 00 00    	and    ebx,0x780
    473c:	81 cb 00 00 00 56    	or     ebx,0x56000000
    4742:	53                   	push   ebx
    4743:	56                   	push   esi
    4744:	51                   	push   ecx
    4745:	52                   	push   edx
    4746:	50                   	push   eax
    4747:	e8 59 5f fd ff       	call   0xfffda6a5
    474c:	83 c4 14             	add    esp,0x14
    474f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4752:	5b                   	pop    ebx
    4753:	5e                   	pop    esi
    4754:	5f                   	pop    edi
    4755:	5d                   	pop    ebp
    4756:	c3                   	ret
    4757:	55                   	push   ebp
    4758:	89 e5                	mov    ebp,esp
    475a:	57                   	push   edi
    475b:	56                   	push   esi
    475c:	53                   	push   ebx
    475d:	81 ec 98 00 00 00    	sub    esp,0x98
    4763:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4768:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    476b:	31 c0                	xor    eax,eax
    476d:	6a 00                	push   0x0
    476f:	68 00 6d 00 10       	push   0x10006d00
    4774:	e8 96 5a fd ff       	call   0xfffda20f
    4779:	5f                   	pop    edi
    477a:	85 c0                	test   eax,eax
    477c:	5a                   	pop    edx
    477d:	74 18                	je     0x4797
    477f:	6a 02                	push   0x2
    4781:	e8 bc 62 fd ff       	call   0xfffdaa42
    4786:	5e                   	pop    esi
    4787:	83 38 02             	cmp    DWORD PTR [eax],0x2
    478a:	74 0b                	je     0x4797
    478c:	6a 02                	push   0x2
    478e:	e8 af 62 fd ff       	call   0xfffdaa42
    4793:	8b 30                	mov    esi,DWORD PTR [eax]
    4795:	eb 5b                	jmp    0x47f2
    4797:	68 90 00 00 00       	push   0x90
    479c:	8d b5 60 ff ff ff    	lea    esi,[ebp-0xa0]
    47a2:	6a 00                	push   0x0
    47a4:	56                   	push   esi
    47a5:	e8 cc 63 fd ff       	call   0xfffdab76
    47aa:	6a 00                	push   0x0
    47ac:	6a 00                	push   0x0
    47ae:	68 90 00 00 00       	push   0x90
    47b3:	68 90 00 00 00       	push   0x90
    47b8:	56                   	push   esi
    47b9:	68 00 94 05 10       	push   0x10059400
    47be:	e8 42 5a fd ff       	call   0xfffda205
    47c3:	83 c4 24             	add    esp,0x24
    47c6:	85 c0                	test   eax,eax
    47c8:	79 2b                	jns    0x47f5
    47ca:	6a 02                	push   0x2
    47cc:	e8 71 62 fd ff       	call   0xfffdaa42
    47d1:	31 f6                	xor    esi,esi
    47d3:	5b                   	pop    ebx
    47d4:	83 38 02             	cmp    DWORD PTR [eax],0x2
    47d7:	0f 84 83 00 00 00    	je     0x4860
    47dd:	6a 02                	push   0x2
    47df:	e8 5e 62 fd ff       	call   0xfffdaa42
    47e4:	ba 4a 08 00 00       	mov    edx,0x84a
    47e9:	8b 30                	mov    esi,DWORD PTR [eax]
    47eb:	89 f0                	mov    eax,esi
    47ed:	e8 c6 fe ff ff       	call   0x46b8
    47f2:	59                   	pop    ecx
    47f3:	eb 6b                	jmp    0x4860
    47f5:	c1 e8 02             	shr    eax,0x2
    47f8:	31 db                	xor    ebx,ebx
    47fa:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    4800:	3b 9d 5c ff ff ff    	cmp    ebx,DWORD PTR [ebp-0xa4]
    4806:	74 31                	je     0x4839
    4808:	6a 00                	push   0x0
    480a:	ff 34 9e             	push   DWORD PTR [esi+ebx*4]
    480d:	e8 fd 59 fd ff       	call   0xfffda20f
    4812:	89 c7                	mov    edi,eax
    4814:	58                   	pop    eax
    4815:	5a                   	pop    edx
    4816:	85 ff                	test   edi,edi
    4818:	74 1c                	je     0x4836
    481a:	6a 02                	push   0x2
    481c:	e8 21 62 fd ff       	call   0xfffdaa42
    4821:	59                   	pop    ecx
    4822:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4825:	74 0f                	je     0x4836
    4827:	8b 14 9e             	mov    edx,DWORD PTR [esi+ebx*4]
    482a:	b9 4b 08 00 00       	mov    ecx,0x84b
    482f:	89 f8                	mov    eax,edi
    4831:	e8 4b fe ff ff       	call   0x4681
    4836:	43                   	inc    ebx
    4837:	eb c7                	jmp    0x4800
    4839:	6a 00                	push   0x0
    483b:	68 00 94 05 10       	push   0x10059400
    4840:	e8 ca 59 fd ff       	call   0xfffda20f
    4845:	89 c6                	mov    esi,eax
    4847:	58                   	pop    eax
    4848:	5a                   	pop    edx
    4849:	85 f6                	test   esi,esi
    484b:	74 13                	je     0x4860
    484d:	8b 94 9d 60 ff ff ff 	mov    edx,DWORD PTR [ebp+ebx*4-0xa0]
    4854:	b9 4c 08 00 00       	mov    ecx,0x84c
    4859:	89 f0                	mov    eax,esi
    485b:	e8 21 fe ff ff       	call   0x4681
    4860:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4866:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4869:	89 f0                	mov    eax,esi
    486b:	74 05                	je     0x4872
    486d:	e8 57 5f fd ff       	call   0xfffda7c9
    4872:	8d 65 f4             	lea    esp,[ebp-0xc]
    4875:	5b                   	pop    ebx
    4876:	5e                   	pop    esi
    4877:	5f                   	pop    edi
    4878:	5d                   	pop    ebp
    4879:	c3                   	ret
    487a:	55                   	push   ebp
    487b:	89 e5                	mov    ebp,esp
    487d:	57                   	push   edi
    487e:	56                   	push   esi
    487f:	89 c6                	mov    esi,eax
    4881:	53                   	push   ebx
    4882:	89 d3                	mov    ebx,edx
    4884:	83 ec 0c             	sub    esp,0xc
    4887:	a1 00 10 00 00       	mov    eax,ds:0x1000
    488c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    488f:	31 c0                	xor    eax,eax
    4891:	85 d2                	test   edx,edx
    4893:	75 05                	jne    0x489a
    4895:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    4898:	eb 03                	jmp    0x489d
    489a:	8b 56 0c             	mov    edx,DWORD PTR [esi+0xc]
    489d:	83 fa 03             	cmp    edx,0x3
    48a0:	0f 94 c0             	sete   al
    48a3:	85 d2                	test   edx,edx
    48a5:	0f 94 c2             	sete   dl
    48a8:	84 d2                	test   dl,dl
    48aa:	74 16                	je     0x48c2
    48ac:	89 d8                	mov    eax,ebx
    48ae:	ba 07 08 00 00       	mov    edx,0x807
    48b3:	e8 00 fe ff ff       	call   0x46b8
    48b8:	b8 09 00 00 00       	mov    eax,0x9
    48bd:	e9 0e 01 00 00       	jmp    0x49d0
    48c2:	84 c0                	test   al,al
    48c4:	74 07                	je     0x48cd
    48c6:	31 c0                	xor    eax,eax
    48c8:	e9 03 01 00 00       	jmp    0x49d0
    48cd:	e8 a9 fd ff ff       	call   0x467b
    48d2:	84 c0                	test   al,al
    48d4:	74 f0                	je     0x48c6
    48d6:	6a 00                	push   0x0
    48d8:	8d 45 ef             	lea    eax,[ebp-0x11]
    48db:	6a 00                	push   0x0
    48dd:	c6 45 ef 01          	mov    BYTE PTR [ebp-0x11],0x1
    48e1:	6a 01                	push   0x1
    48e3:	6a 01                	push   0x1
    48e5:	50                   	push   eax
    48e6:	68 00 01 02 10       	push   0x10020100
    48eb:	e8 15 59 fd ff       	call   0xfffda205
    48f0:	83 c4 18             	add    esp,0x18
    48f3:	48                   	dec    eax
    48f4:	74 0e                	je     0x4904
    48f6:	b8 00 08 00 00       	mov    eax,0x800
    48fb:	e8 ec fd ff ff       	call   0x46ec
    4900:	c6 45 ef 01          	mov    BYTE PTR [ebp-0x11],0x1
    4904:	68 8d 00 00 00       	push   0x8d
    4909:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    490c:	6a 4b                	push   0x4b
    490e:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
    4911:	e8 02 64 fd ff       	call   0xfffdad18
    4916:	68 8d 00 00 00       	push   0x8d
    491b:	83 e0 01             	and    eax,0x1
    491e:	6a 4b                	push   0x4b
    4920:	89 c7                	mov    edi,eax
    4922:	e8 f1 63 fd ff       	call   0xfffdad18
    4927:	6a 00                	push   0x0
    4929:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    492d:	d1 e8                	shr    eax,1
    492f:	6a 00                	push   0x0
    4931:	6a 01                	push   0x1
    4933:	83 e0 01             	and    eax,0x1
    4936:	6a 01                	push   0x1
    4938:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    493b:	8d 45 ef             	lea    eax,[ebp-0x11]
    493e:	50                   	push   eax
    493f:	68 00 98 00 40       	push   0x40009800
    4944:	e8 bc 58 fd ff       	call   0xfffda205
    4949:	83 c4 28             	add    esp,0x28
    494c:	48                   	dec    eax
    494d:	74 0e                	je     0x495d
    494f:	b8 01 08 00 00       	mov    eax,0x801
    4954:	e8 93 fd ff ff       	call   0x46ec
    4959:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    495d:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    4960:	85 db                	test   ebx,ebx
    4962:	75 06                	jne    0x496a
    4964:	83 7e 08 02          	cmp    DWORD PTR [esi+0x8],0x2
    4968:	eb 04                	jmp    0x496e
    496a:	83 7e 0c 02          	cmp    DWORD PTR [esi+0xc],0x2
    496e:	0f 94 c2             	sete   dl
    4971:	84 d2                	test   dl,dl
    4973:	74 1b                	je     0x4990
    4975:	89 f9                	mov    ecx,edi
    4977:	0a 4d eb             	or     cl,BYTE PTR [ebp-0x15]
    497a:	0f 84 46 ff ff ff    	je     0x48c6
    4980:	80 7d ea 00          	cmp    BYTE PTR [ebp-0x16],0x0
    4984:	75 39                	jne    0x49bf
    4986:	84 c0                	test   al,al
    4988:	0f 85 38 ff ff ff    	jne    0x48c6
    498e:	eb 2f                	jmp    0x49bf
    4990:	80 7d ea 00          	cmp    BYTE PTR [ebp-0x16],0x0
    4994:	74 07                	je     0x499d
    4996:	b8 02 08 00 00       	mov    eax,0x802
    499b:	eb 1d                	jmp    0x49ba
    499d:	84 c0                	test   al,al
    499f:	0f 85 21 ff ff ff    	jne    0x48c6
    49a5:	89 f8                	mov    eax,edi
    49a7:	84 c0                	test   al,al
    49a9:	75 0a                	jne    0x49b5
    49ab:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    49af:	0f 84 11 ff ff ff    	je     0x48c6
    49b5:	b8 03 08 00 00       	mov    eax,0x803
    49ba:	e8 2d fd ff ff       	call   0x46ec
    49bf:	89 d8                	mov    eax,ebx
    49c1:	ba 08 08 00 00       	mov    edx,0x808
    49c6:	e8 ed fc ff ff       	call   0x46b8
    49cb:	b8 0a 00 00 00       	mov    eax,0xa
    49d0:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    49d6:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    49d9:	74 05                	je     0x49e0
    49db:	e8 e9 5d fd ff       	call   0xfffda7c9
    49e0:	8d 65 f4             	lea    esp,[ebp-0xc]
    49e3:	5b                   	pop    ebx
    49e4:	5e                   	pop    esi
    49e5:	5f                   	pop    edi
    49e6:	5d                   	pop    ebp
    49e7:	c3                   	ret
    49e8:	55                   	push   ebp
    49e9:	89 e5                	mov    ebp,esp
    49eb:	57                   	push   edi
    49ec:	56                   	push   esi
    49ed:	89 c6                	mov    esi,eax
    49ef:	53                   	push   ebx
    49f0:	89 cb                	mov    ebx,ecx
    49f2:	83 ec 20             	sub    esp,0x20
    49f5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    49fa:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    49fd:	31 c0                	xor    eax,eax
    49ff:	52                   	push   edx
    4a00:	56                   	push   esi
    4a01:	e8 0e 58 fd ff       	call   0xfffda214
    4a06:	89 c2                	mov    edx,eax
    4a08:	58                   	pop    eax
    4a09:	59                   	pop    ecx
    4a0a:	31 c0                	xor    eax,eax
    4a0c:	85 d2                	test   edx,edx
    4a0e:	74 74                	je     0x4a84
    4a10:	6a 02                	push   0x2
    4a12:	e8 2b 60 fd ff       	call   0xfffdaa42
    4a17:	5f                   	pop    edi
    4a18:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4a1b:	75 0f                	jne    0x4a2c
    4a1d:	6a 02                	push   0x2
    4a1f:	e8 1e 60 fd ff       	call   0xfffdaa42
    4a24:	59                   	pop    ecx
    4a25:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4a28:	75 55                	jne    0x4a7f
    4a2a:	eb 14                	jmp    0x4a40
    4a2c:	6a 02                	push   0x2
    4a2e:	e8 0f 60 fd ff       	call   0xfffdaa42
    4a33:	5a                   	pop    edx
    4a34:	83 38 16             	cmp    DWORD PTR [eax],0x16
    4a37:	74 e4                	je     0x4a1d
    4a39:	b8 18 00 00 00       	mov    eax,0x18
    4a3e:	eb 44                	jmp    0x4a84
    4a40:	6a 1c                	push   0x1c
    4a42:	8d 7d d4             	lea    edi,[ebp-0x2c]
    4a45:	6a 00                	push   0x0
    4a47:	57                   	push   edi
    4a48:	e8 29 61 fd ff       	call   0xfffdab76
    4a4d:	56                   	push   esi
    4a4e:	e8 da 57 fd ff       	call   0xfffda22d
    4a53:	83 c4 10             	add    esp,0x10
    4a56:	85 c0                	test   eax,eax
    4a58:	74 25                	je     0x4a7f
    4a5a:	8a 50 0b             	mov    dl,BYTE PTR [eax+0xb]
    4a5d:	c0 ea 04             	shr    dl,0x4
    4a60:	83 e2 03             	and    edx,0x3
    4a63:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    4a66:	89 da                	mov    edx,ebx
    4a68:	8a 40 0b             	mov    al,BYTE PTR [eax+0xb]
    4a6b:	c0 e8 02             	shr    al,0x2
    4a6e:	83 e0 03             	and    eax,0x3
    4a71:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    4a74:	89 f8                	mov    eax,edi
    4a76:	e8 ff fd ff ff       	call   0x487a
    4a7b:	85 c0                	test   eax,eax
    4a7d:	75 05                	jne    0x4a84
    4a7f:	b8 03 00 00 00       	mov    eax,0x3
    4a84:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4a8a:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4a8d:	74 05                	je     0x4a94
    4a8f:	e8 35 5d fd ff       	call   0xfffda7c9
    4a94:	8d 65 f4             	lea    esp,[ebp-0xc]
    4a97:	5b                   	pop    ebx
    4a98:	5e                   	pop    esi
    4a99:	5f                   	pop    edi
    4a9a:	5d                   	pop    ebp
    4a9b:	c3                   	ret
    4a9c:	f3 0f 1e fb          	endbr32
    4aa0:	a1 d8 57 0b 00       	mov    eax,ds:0xb57d8
    4aa5:	c6 40 03 00          	mov    BYTE PTR [eax+0x3],0x0
    4aa9:	c7 40 04 01 00 00 00 	mov    DWORD PTR [eax+0x4],0x1
    4ab0:	c3                   	ret
    4ab1:	8b 0d a0 35 07 00    	mov    ecx,DWORD PTR ds:0x735a0
    4ab7:	31 d2                	xor    edx,edx
    4ab9:	39 d1                	cmp    ecx,edx
    4abb:	75 03                	jne    0x4ac0
    4abd:	31 c0                	xor    eax,eax
    4abf:	c3                   	ret
    4ac0:	55                   	push   ebp
    4ac1:	89 e5                	mov    ebp,esp
    4ac3:	53                   	push   ebx
    4ac4:	89 d0                	mov    eax,edx
    4ac6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4ac9:	c1 e0 04             	shl    eax,0x4
    4acc:	39 98 00 58 0b 00    	cmp    DWORD PTR [eax+0xb5800],ebx
    4ad2:	75 07                	jne    0x4adb
    4ad4:	05 00 58 0b 00       	add    eax,0xb5800
    4ad9:	eb 07                	jmp    0x4ae2
    4adb:	42                   	inc    edx
    4adc:	39 d1                	cmp    ecx,edx
    4ade:	75 e4                	jne    0x4ac4
    4ae0:	31 c0                	xor    eax,eax
    4ae2:	5b                   	pop    ebx
    4ae3:	5d                   	pop    ebp
    4ae4:	c3                   	ret
    4ae5:	f3 0f 1e fb          	endbr32
    4ae9:	55                   	push   ebp
    4aea:	b9 0f 10 00 00       	mov    ecx,0x100f
    4aef:	89 e5                	mov    ebp,esp
    4af1:	57                   	push   edi
    4af2:	56                   	push   esi
    4af3:	53                   	push   ebx
    4af4:	83 ec 4c             	sub    esp,0x4c
    4af7:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    4afd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b02:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4b05:	31 c0                	xor    eax,eax
    4b07:	0f b6 43 08          	movzx  eax,BYTE PTR [ebx+0x8]
    4b0b:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    4b0e:	88 45 af             	mov    BYTE PTR [ebp-0x51],al
    4b11:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    4b14:	89 c2                	mov    edx,eax
    4b16:	89 f0                	mov    eax,esi
    4b18:	e8 64 fb ff ff       	call   0x4681
    4b1d:	89 f0                	mov    eax,esi
    4b1f:	c1 e8 1c             	shr    eax,0x1c
    4b22:	c7 43 03 18 00 00 00 	mov    DWORD PTR [ebx+0x3],0x18
    4b29:	66 c7 43 07 00 00    	mov    WORD PTR [ebx+0x7],0x0
    4b2f:	83 f8 01             	cmp    eax,0x1
    4b32:	74 0e                	je     0x4b42
    4b34:	83 f8 04             	cmp    eax,0x4
    4b37:	0f 84 b2 00 00 00    	je     0x4bef
    4b3d:	e9 10 01 00 00       	jmp    0x4c52
    4b42:	6a 40                	push   0x40
    4b44:	8d 7d b0             	lea    edi,[ebp-0x50]
    4b47:	6a 00                	push   0x0
    4b49:	57                   	push   edi
    4b4a:	e8 27 60 fd ff       	call   0xfffdab76
    4b4f:	83 c4 0c             	add    esp,0xc
    4b52:	f6 45 af fd          	test   BYTE PTR [ebp-0x51],0xfd
    4b56:	74 1a                	je     0x4b72
    4b58:	80 7d af 10          	cmp    BYTE PTR [ebp-0x51],0x10
    4b5c:	74 14                	je     0x4b72
    4b5e:	ba 09 08 00 00       	mov    edx,0x809
    4b63:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    4b66:	e8 4d fb ff ff       	call   0x46b8
    4b6b:	bf 0b 00 00 00       	mov    edi,0xb
    4b70:	eb 79                	jmp    0x4beb
    4b72:	89 f0                	mov    eax,esi
    4b74:	f6 45 af 02          	test   BYTE PTR [ebp-0x51],0x2
    4b78:	74 05                	je     0x4b7f
    4b7a:	0d 00 00 00 01       	or     eax,0x1000000
    4b7f:	89 fa                	mov    edx,edi
    4b81:	31 c9                	xor    ecx,ecx
    4b83:	e8 60 fe ff ff       	call   0x49e8
    4b88:	ba 0a 08 00 00       	mov    edx,0x80a
    4b8d:	89 c7                	mov    edi,eax
    4b8f:	85 c0                	test   eax,eax
    4b91:	75 15                	jne    0x4ba8
    4b93:	31 d2                	xor    edx,edx
    4b95:	8d 45 d4             	lea    eax,[ebp-0x2c]
    4b98:	e8 dd fc ff ff       	call   0x487a
    4b9d:	89 c7                	mov    edi,eax
    4b9f:	85 c0                	test   eax,eax
    4ba1:	74 0e                	je     0x4bb1
    4ba3:	ba 0b 08 00 00       	mov    edx,0x80b
    4ba8:	89 f8                	mov    eax,edi
    4baa:	e8 09 fb ff ff       	call   0x46b8
    4baf:	eb 3a                	jmp    0x4beb
    4bb1:	f6 45 af 10          	test   BYTE PTR [ebp-0x51],0x10
    4bb5:	74 21                	je     0x4bd8
    4bb7:	56                   	push   esi
    4bb8:	e8 f4 fe ff ff       	call   0x4ab1
    4bbd:	5a                   	pop    edx
    4bbe:	85 c0                	test   eax,eax
    4bc0:	75 11                	jne    0x4bd3
    4bc2:	b8 0c 08 00 00       	mov    eax,0x80c
    4bc7:	bf 03 00 00 00       	mov    edi,0x3
    4bcc:	e8 1b fb ff ff       	call   0x46ec
    4bd1:	eb 18                	jmp    0x4beb
    4bd3:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    4bd6:	eb 03                	jmp    0x4bdb
    4bd8:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    4bdb:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    4bde:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    4be1:	66 c1 e8 0a          	shr    ax,0xa
    4be5:	83 e0 01             	and    eax,0x1
    4be8:	88 43 08             	mov    BYTE PTR [ebx+0x8],al
    4beb:	89 f8                	mov    eax,edi
    4bed:	eb 5e                	jmp    0x4c4d
    4bef:	6a 40                	push   0x40
    4bf1:	8d 7d b0             	lea    edi,[ebp-0x50]
    4bf4:	6a 00                	push   0x0
    4bf6:	57                   	push   edi
    4bf7:	e8 7a 5f fd ff       	call   0xfffdab76
    4bfc:	83 c4 0c             	add    esp,0xc
    4bff:	80 7d af 00          	cmp    BYTE PTR [ebp-0x51],0x0
    4c03:	74 14                	je     0x4c19
    4c05:	ba 0d 08 00 00       	mov    edx,0x80d
    4c0a:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    4c0d:	e8 a6 fa ff ff       	call   0x46b8
    4c12:	be 0b 00 00 00       	mov    esi,0xb
    4c17:	eb 32                	jmp    0x4c4b
    4c19:	57                   	push   edi
    4c1a:	56                   	push   esi
    4c1b:	e8 f4 55 fd ff       	call   0xfffda214
    4c20:	59                   	pop    ecx
    4c21:	89 c6                	mov    esi,eax
    4c23:	5f                   	pop    edi
    4c24:	85 c0                	test   eax,eax
    4c26:	74 1d                	je     0x4c45
    4c28:	6a 02                	push   0x2
    4c2a:	e8 13 5e fd ff       	call   0xfffdaa42
    4c2f:	b9 0e 08 00 00       	mov    ecx,0x80e
    4c34:	8b 10                	mov    edx,DWORD PTR [eax]
    4c36:	89 f0                	mov    eax,esi
    4c38:	e8 44 fa ff ff       	call   0x4681
    4c3d:	be 03 00 00 00       	mov    esi,0x3
    4c42:	5a                   	pop    edx
    4c43:	eb 06                	jmp    0x4c4b
    4c45:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    4c48:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    4c4b:	89 f0                	mov    eax,esi
    4c4d:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    4c50:	eb 0e                	jmp    0x4c60
    4c52:	b8 10 08 00 00       	mov    eax,0x810
    4c57:	e8 90 fa ff ff       	call   0x46ec
    4c5c:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    4c60:	0f b6 4b 03          	movzx  ecx,BYTE PTR [ebx+0x3]
    4c64:	0f b6 53 08          	movzx  edx,BYTE PTR [ebx+0x8]
    4c68:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    4c6b:	68 11 10 00 00       	push   0x1011
    4c70:	e8 a4 fa ff ff       	call   0x4719
    4c75:	58                   	pop    eax
    4c76:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c7b:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4c7e:	74 05                	je     0x4c85
    4c80:	e8 44 5b fd ff       	call   0xfffda7c9
    4c85:	8d 65 f4             	lea    esp,[ebp-0xc]
    4c88:	5b                   	pop    ebx
    4c89:	5e                   	pop    esi
    4c8a:	5f                   	pop    edi
    4c8b:	5d                   	pop    ebp
    4c8c:	c3                   	ret
    4c8d:	f3 0f 1e fb          	endbr32
    4c91:	55                   	push   ebp
    4c92:	89 e5                	mov    ebp,esp
    4c94:	57                   	push   edi
    4c95:	56                   	push   esi
    4c96:	53                   	push   ebx
    4c97:	81 ec 94 00 00 00    	sub    esp,0x94
    4c9d:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    4ca3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4ca6:	89 85 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],eax
    4cac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4cb1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4cb4:	31 c0                	xor    eax,eax
    4cb6:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    4cb9:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    4cbc:	0f b6 7b 10          	movzx  edi,BYTE PTR [ebx+0x10]
    4cc0:	89 85 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],eax
    4cc6:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    4cc9:	68 00 02 00 56       	push   0x56000200
    4cce:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    4cd4:	68 27 50 65 95       	push   0x95655027
    4cd9:	89 f8                	mov    eax,edi
    4cdb:	57                   	push   edi
    4cdc:	88 85 6b ff ff ff    	mov    BYTE PTR [ebp-0x95],al
    4ce2:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    4ce8:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
    4cee:	56                   	push   esi
    4cef:	e8 b6 59 fd ff       	call   0xfffda6aa
    4cf4:	83 c4 18             	add    esp,0x18
    4cf7:	83 bd 6c ff ff ff 00 	cmp    DWORD PTR [ebp-0x94],0x0
    4cfe:	75 10                	jne    0x4d10
    4d00:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    4d07:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    4d0b:	e9 42 06 00 00       	jmp    0x5352
    4d10:	89 f0                	mov    eax,esi
    4d12:	c1 e8 1c             	shr    eax,0x1c
    4d15:	83 f8 01             	cmp    eax,0x1
    4d18:	74 0e                	je     0x4d28
    4d1a:	83 f8 04             	cmp    eax,0x4
    4d1d:	0f 84 66 04 00 00    	je     0x5189
    4d23:	e9 1c 06 00 00       	jmp    0x5344
    4d28:	6a 40                	push   0x40
    4d2a:	89 b5 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],esi
    4d30:	6a 00                	push   0x0
    4d32:	8d b5 78 ff ff ff    	lea    esi,[ebp-0x88]
    4d38:	56                   	push   esi
    4d39:	e8 38 5e fd ff       	call   0xfffdab76
    4d3e:	8a 85 6b ff ff ff    	mov    al,BYTE PTR [ebp-0x95]
    4d44:	83 c4 0c             	add    esp,0xc
    4d47:	83 e8 10             	sub    eax,0x10
    4d4a:	c7 85 74 ff ff ff 00 	mov    DWORD PTR [ebp-0x8c],0x0
    4d51:	00 00 00 
    4d54:	3c 01                	cmp    al,0x1
    4d56:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    4d5a:	0f 97 c2             	seta   dl
    4d5d:	80 bd 6b ff ff ff 03 	cmp    BYTE PTR [ebp-0x95],0x3
    4d64:	0f 97 c0             	seta   al
    4d67:	20 c2                	and    dl,al
    4d69:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    4d70:	88 95 6a ff ff ff    	mov    BYTE PTR [ebp-0x96],dl
    4d76:	74 21                	je     0x4d99
    4d78:	89 f8                	mov    eax,edi
    4d7a:	ba 13 10 00 00       	mov    edx,0x1013
    4d7f:	e8 34 f9 ff ff       	call   0x46b8
    4d84:	31 ff                	xor    edi,edi
    4d86:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    4d8a:	83 ce ff             	or     esi,0xffffffff
    4d8d:	c6 85 6a ff ff ff 00 	mov    BYTE PTR [ebp-0x96],0x0
    4d94:	e9 ae 03 00 00       	jmp    0x5147
    4d99:	8a 85 6b ff ff ff    	mov    al,BYTE PTR [ebp-0x95]
    4d9f:	81 bd 6c ff ff ff f8 	cmp    DWORD PTR [ebp-0x94],0xff8
    4da6:	0f 00 00 
    4da9:	f7 d0                	not    eax
    4dab:	0f 97 c2             	seta   dl
    4dae:	21 d0                	and    eax,edx
    4db0:	81 bd 6c ff ff ff 00 	cmp    DWORD PTR [ebp-0x94],0x4000
    4db7:	40 00 00 
    4dba:	0f 97 c2             	seta   dl
    4dbd:	08 d0                	or     al,dl
    4dbf:	88 85 68 ff ff ff    	mov    BYTE PTR [ebp-0x98],al
    4dc5:	74 19                	je     0x4de0
    4dc7:	ba 14 10 00 00       	mov    edx,0x1014
    4dcc:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    4dd2:	e8 e1 f8 ff ff       	call   0x46b8
    4dd7:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    4ddb:	e9 62 03 00 00       	jmp    0x5142
    4de0:	31 c9                	xor    ecx,ecx
    4de2:	89 f2                	mov    edx,esi
    4de4:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    4dea:	e8 f9 fb ff ff       	call   0x49e8
    4def:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    4df2:	84 c0                	test   al,al
    4df4:	0f 85 48 03 00 00    	jne    0x5142
    4dfa:	31 d2                	xor    edx,edx
    4dfc:	8d 45 9c             	lea    eax,[ebp-0x64]
    4dff:	e8 76 fa ff ff       	call   0x487a
    4e04:	89 c7                	mov    edi,eax
    4e06:	85 c0                	test   eax,eax
    4e08:	74 14                	je     0x4e1e
    4e0a:	ba 15 10 00 00       	mov    edx,0x1015
    4e0f:	e8 a4 f8 ff ff       	call   0x46b8
    4e14:	89 f8                	mov    eax,edi
    4e16:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    4e19:	e9 24 03 00 00       	jmp    0x5142
    4e1e:	f6 85 6b ff ff ff 02 	test   BYTE PTR [ebp-0x95],0x2
    4e25:	74 77                	je     0x4e9e
    4e27:	6a 40                	push   0x40
    4e29:	6a 00                	push   0x0
    4e2b:	56                   	push   esi
    4e2c:	81 8d 70 ff ff ff 00 	or     DWORD PTR [ebp-0x90],0x1000000
    4e33:	00 00 01 
    4e36:	e8 3b 5d fd ff       	call   0xfffdab76
    4e3b:	56                   	push   esi
    4e3c:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    4e42:	e8 cd 53 fd ff       	call   0xfffda214
    4e47:	83 c4 14             	add    esp,0x14
    4e4a:	85 c0                	test   eax,eax
    4e4c:	74 50                	je     0x4e9e
    4e4e:	6a 02                	push   0x2
    4e50:	e8 ed 5b fd ff       	call   0xfffdaa42
    4e55:	59                   	pop    ecx
    4e56:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4e59:	75 19                	jne    0x4e74
    4e5b:	6a 02                	push   0x2
    4e5d:	e8 e0 5b fd ff       	call   0xfffdaa42
    4e62:	ba 16 10 00 00       	mov    edx,0x1016
    4e67:	8b 00                	mov    eax,DWORD PTR [eax]
    4e69:	e8 4a f8 ff ff       	call   0x46b8
    4e6e:	c6 43 03 03          	mov    BYTE PTR [ebx+0x3],0x3
    4e72:	eb 24                	jmp    0x4e98
    4e74:	6a 02                	push   0x2
    4e76:	e8 c7 5b fd ff       	call   0xfffdaa42
    4e7b:	5a                   	pop    edx
    4e7c:	83 38 16             	cmp    DWORD PTR [eax],0x16
    4e7f:	74 da                	je     0x4e5b
    4e81:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    4e85:	6a 02                	push   0x2
    4e87:	e8 b6 5b fd ff       	call   0xfffdaa42
    4e8c:	ba 17 08 00 00       	mov    edx,0x817
    4e91:	8b 00                	mov    eax,DWORD PTR [eax]
    4e93:	e8 20 f8 ff ff       	call   0x46b8
    4e98:	5f                   	pop    edi
    4e99:	e9 9d 02 00 00       	jmp    0x513b
    4e9e:	8a 85 6b ff ff ff    	mov    al,BYTE PTR [ebp-0x95]
    4ea4:	83 e0 01             	and    eax,0x1
    4ea7:	f6 85 6b ff ff ff 10 	test   BYTE PTR [ebp-0x95],0x10
    4eae:	88 85 69 ff ff ff    	mov    BYTE PTR [ebp-0x97],al
    4eb4:	74 74                	je     0x4f2a
    4eb6:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    4ebc:	e8 f0 fb ff ff       	call   0x4ab1
    4ec1:	5e                   	pop    esi
    4ec2:	85 c0                	test   eax,eax
    4ec4:	75 14                	jne    0x4eda
    4ec6:	b8 12 10 00 00       	mov    eax,0x1012
    4ecb:	e8 1c f8 ff ff       	call   0x46ec
    4ed0:	b8 03 00 00 00       	mov    eax,0x3
    4ed5:	e9 54 02 00 00       	jmp    0x512e
    4eda:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    4edd:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    4ee3:	09 d1                	or     ecx,edx
    4ee5:	74 2c                	je     0x4f13
    4ee7:	39 95 64 ff ff ff    	cmp    DWORD PTR [ebp-0x9c],edx
    4eed:	0f 83 36 02 00 00    	jae    0x5129
    4ef3:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    4ef9:	89 d6                	mov    esi,edx
    4efb:	03 8d 6c ff ff ff    	add    ecx,DWORD PTR [ebp-0x94]
    4f01:	2b b5 64 ff ff ff    	sub    esi,DWORD PTR [ebp-0x9c]
    4f07:	39 d1                	cmp    ecx,edx
    4f09:	77 0a                	ja     0x4f15
    4f0b:	8b b5 6c ff ff ff    	mov    esi,DWORD PTR [ebp-0x94]
    4f11:	eb 02                	jmp    0x4f15
    4f13:	31 f6                	xor    esi,esi
    4f15:	8b bd 64 ff ff ff    	mov    edi,DWORD PTR [ebp-0x9c]
    4f1b:	c6 85 6a ff ff ff 00 	mov    BYTE PTR [ebp-0x96],0x0
    4f22:	03 78 08             	add    edi,DWORD PTR [eax+0x8]
    4f25:	e9 cb 00 00 00       	jmp    0x4ff5
    4f2a:	80 bd 69 ff ff ff 00 	cmp    BYTE PTR [ebp-0x97],0x0
    4f31:	74 16                	je     0x4f49
    4f33:	83 bd 64 ff ff ff 00 	cmp    DWORD PTR [ebp-0x9c],0x0
    4f3a:	75 18                	jne    0x4f54
    4f3c:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    4f42:	3b 45 8c             	cmp    eax,DWORD PTR [ebp-0x74]
    4f45:	73 16                	jae    0x4f5d
    4f47:	eb 0b                	jmp    0x4f54
    4f49:	8b 85 64 ff ff ff    	mov    eax,DWORD PTR [ebp-0x9c]
    4f4f:	3b 45 8c             	cmp    eax,DWORD PTR [ebp-0x74]
    4f52:	76 09                	jbe    0x4f5d
    4f54:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    4f58:	e9 de 01 00 00       	jmp    0x513b
    4f5d:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    4f63:	e8 62 51 fd ff       	call   0xfffda0ca
    4f68:	59                   	pop    ecx
    4f69:	89 c7                	mov    edi,eax
    4f6b:	85 c0                	test   eax,eax
    4f6d:	75 1a                	jne    0x4f89
    4f6f:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    4f73:	b8 19 08 00 00       	mov    eax,0x819
    4f78:	e8 6f f7 ff ff       	call   0x46ec
    4f7d:	c6 85 6a ff ff ff 00 	mov    BYTE PTR [ebp-0x96],0x0
    4f84:	e9 bb 01 00 00       	jmp    0x5144
    4f89:	6a 00                	push   0x0
    4f8b:	ff b5 64 ff ff ff    	push   DWORD PTR [ebp-0x9c]
    4f91:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    4f97:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    4f9d:	50                   	push   eax
    4f9e:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    4fa4:	e8 5c 52 fd ff       	call   0xfffda205
    4fa9:	83 c4 18             	add    esp,0x18
    4fac:	89 c6                	mov    esi,eax
    4fae:	c6 85 6a ff ff ff 01 	mov    BYTE PTR [ebp-0x96],0x1
    4fb5:	85 c0                	test   eax,eax
    4fb7:	79 3c                	jns    0x4ff5
    4fb9:	6a 02                	push   0x2
    4fbb:	e8 82 5a fd ff       	call   0xfffdaa42
    4fc0:	5a                   	pop    edx
    4fc1:	83 38 02             	cmp    DWORD PTR [eax],0x2
    4fc4:	75 13                	jne    0x4fd9
    4fc6:	b8 1a 10 00 00       	mov    eax,0x101a
    4fcb:	e8 1c f7 ff ff       	call   0x46ec
    4fd0:	c6 43 03 03          	mov    BYTE PTR [ebx+0x3],0x3
    4fd4:	e9 6e 01 00 00       	jmp    0x5147
    4fd9:	6a 02                	push   0x2
    4fdb:	e8 62 5a fd ff       	call   0xfffdaa42
    4fe0:	ba 1b 08 00 00       	mov    edx,0x81b
    4fe5:	8b 00                	mov    eax,DWORD PTR [eax]
    4fe7:	e8 cc f6 ff ff       	call   0x46b8
    4fec:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    4ff0:	e9 94 00 00 00       	jmp    0x5089
    4ff5:	85 f6                	test   esi,esi
    4ff7:	75 10                	jne    0x5009
    4ff9:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    5000:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5004:	e9 3e 01 00 00       	jmp    0x5147
    5009:	80 bd 69 ff ff ff 00 	cmp    BYTE PTR [ebp-0x97],0x0
    5010:	0f 84 c5 00 00 00    	je     0x50db
    5016:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    501c:	3d 00 00 07 10       	cmp    eax,0x10070000
    5021:	75 31                	jne    0x5054
    5023:	8d 43 08             	lea    eax,[ebx+0x8]
    5026:	50                   	push   eax
    5027:	57                   	push   edi
    5028:	56                   	push   esi
    5029:	6a 02                	push   0x2
    502b:	e8 25 54 fd ff       	call   0xfffda455
    5030:	83 c4 10             	add    esp,0x10
    5033:	85 c0                	test   eax,eax
    5035:	0f 84 8a 00 00 00    	je     0x50c5
    503b:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    503f:	6a 02                	push   0x2
    5041:	e8 fc 59 fd ff       	call   0xfffdaa42
    5046:	ba 1c 08 00 00       	mov    edx,0x81c
    504b:	8b 00                	mov    eax,DWORD PTR [eax]
    504d:	e8 66 f6 ff ff       	call   0x46b8
    5052:	eb 35                	jmp    0x5089
    5054:	40                   	inc    eax
    5055:	74 cc                	je     0x5023
    5057:	8d 85 74 ff ff ff    	lea    eax,[ebp-0x8c]
    505d:	50                   	push   eax
    505e:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    5064:	6a 00                	push   0x0
    5066:	6a 00                	push   0x0
    5068:	6a 04                	push   0x4
    506a:	50                   	push   eax
    506b:	6a 20                	push   0x20
    506d:	6a 03                	push   0x3
    506f:	e8 35 55 fd ff       	call   0xfffda5a9
    5074:	83 c4 1c             	add    esp,0x1c
    5077:	85 c0                	test   eax,eax
    5079:	74 14                	je     0x508f
    507b:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    507f:	ba 1d 08 00 00       	mov    edx,0x81d
    5084:	e9 99 00 00 00       	jmp    0x5122
    5089:	59                   	pop    ecx
    508a:	e9 b8 00 00 00       	jmp    0x5147
    508f:	8d 43 08             	lea    eax,[ebx+0x8]
    5092:	50                   	push   eax
    5093:	57                   	push   edi
    5094:	56                   	push   esi
    5095:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
    509b:	6a 00                	push   0x0
    509d:	68 02 02 00 00       	push   0x202
    50a2:	e8 c2 53 fd ff       	call   0xfffda469
    50a7:	83 c4 18             	add    esp,0x18
    50aa:	c6 85 68 ff ff ff 01 	mov    BYTE PTR [ebp-0x98],0x1
    50b1:	85 c0                	test   eax,eax
    50b3:	74 10                	je     0x50c5
    50b5:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    50b9:	ba 1e 08 00 00       	mov    edx,0x81e
    50be:	e8 f5 f5 ff ff       	call   0x46b8
    50c3:	eb 48                	jmp    0x510d
    50c5:	c7 43 04 20 00 00 00 	mov    DWORD PTR [ebx+0x4],0x20
    50cc:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    50d0:	80 bd 68 ff ff ff 00 	cmp    BYTE PTR [ebp-0x98],0x0
    50d7:	75 34                	jne    0x510d
    50d9:	eb 6c                	jmp    0x5147
    50db:	f6 45 81 04          	test   BYTE PTR [ebp-0x7f],0x4
    50df:	74 10                	je     0x50f1
    50e1:	b8 1f 10 00 00       	mov    eax,0x101f
    50e6:	e8 01 f6 ff ff       	call   0x46ec
    50eb:	c6 43 03 09          	mov    BYTE PTR [ebx+0x3],0x9
    50ef:	eb 56                	jmp    0x5147
    50f1:	56                   	push   esi
    50f2:	8d 43 08             	lea    eax,[ebx+0x8]
    50f5:	57                   	push   edi
    50f6:	68 f8 0f 00 00       	push   0xff8
    50fb:	50                   	push   eax
    50fc:	e8 a6 4f fd ff       	call   0xfffda0a7
    5101:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
    5104:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5108:	83 c4 10             	add    esp,0x10
    510b:	eb 3a                	jmp    0x5147
    510d:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
    5113:	e8 96 54 fd ff       	call   0xfffda5ae
    5118:	5a                   	pop    edx
    5119:	85 c0                	test   eax,eax
    511b:	74 2a                	je     0x5147
    511d:	ba 20 08 00 00       	mov    edx,0x820
    5122:	e8 91 f5 ff ff       	call   0x46b8
    5127:	eb 1e                	jmp    0x5147
    5129:	b8 0b 00 00 00       	mov    eax,0xb
    512e:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5131:	b8 18 10 00 00       	mov    eax,0x1018
    5136:	e8 b1 f5 ff ff       	call   0x46ec
    513b:	c6 85 6a ff ff ff 00 	mov    BYTE PTR [ebp-0x96],0x0
    5142:	31 ff                	xor    edi,edi
    5144:	83 ce ff             	or     esi,0xffffffff
    5147:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    514b:	75 0b                	jne    0x5158
    514d:	8b 8d 60 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa0]
    5153:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    5156:	89 01                	mov    DWORD PTR [ecx],eax
    5158:	85 ff                	test   edi,edi
    515a:	0f 84 f2 01 00 00    	je     0x5352
    5160:	80 bd 6a ff ff ff 00 	cmp    BYTE PTR [ebp-0x96],0x0
    5167:	0f 84 e5 01 00 00    	je     0x5352
    516d:	85 f6                	test   esi,esi
    516f:	7e 0c                	jle    0x517d
    5171:	56                   	push   esi
    5172:	6a 00                	push   0x0
    5174:	57                   	push   edi
    5175:	e8 fc 59 fd ff       	call   0xfffdab76
    517a:	83 c4 0c             	add    esp,0xc
    517d:	57                   	push   edi
    517e:	e8 51 4f fd ff       	call   0xfffda0d4
    5183:	5e                   	pop    esi
    5184:	e9 c9 01 00 00       	jmp    0x5352
    5189:	6a 38                	push   0x38
    518b:	8d 45 b8             	lea    eax,[ebp-0x48]
    518e:	6a 00                	push   0x0
    5190:	50                   	push   eax
    5191:	e8 e0 59 fd ff       	call   0xfffdab76
    5196:	6a 40                	push   0x40
    5198:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
    519e:	6a 00                	push   0x0
    51a0:	50                   	push   eax
    51a1:	e8 d0 59 fd ff       	call   0xfffdab76
    51a6:	ba 23 10 00 00       	mov    edx,0x1023
    51ab:	89 f0                	mov    eax,esi
    51ad:	e8 06 f5 ff ff       	call   0x46b8
    51b2:	83 c4 18             	add    esp,0x18
    51b5:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    51b9:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    51c0:	83 bd 64 ff ff ff 00 	cmp    DWORD PTR [ebp-0x9c],0x0
    51c7:	74 0c                	je     0x51d5
    51c9:	b8 21 10 00 00       	mov    eax,0x1021
    51ce:	e8 19 f5 ff ff       	call   0x46ec
    51d3:	eb 1e                	jmp    0x51f3
    51d5:	f6 85 6b ff ff ff fb 	test   BYTE PTR [ebp-0x95],0xfb
    51dc:	74 1e                	je     0x51fc
    51de:	80 bd 6b ff ff ff 08 	cmp    BYTE PTR [ebp-0x95],0x8
    51e5:	74 15                	je     0x51fc
    51e7:	ba 22 10 00 00       	mov    edx,0x1022
    51ec:	89 f8                	mov    eax,edi
    51ee:	e8 c5 f4 ff ff       	call   0x46b8
    51f3:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    51f7:	e9 35 01 00 00       	jmp    0x5331
    51fc:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
    5202:	50                   	push   eax
    5203:	56                   	push   esi
    5204:	e8 0b 50 fd ff       	call   0xfffda214
    5209:	5a                   	pop    edx
    520a:	85 c0                	test   eax,eax
    520c:	59                   	pop    ecx
    520d:	74 15                	je     0x5224
    520f:	ba 24 0c 00 00       	mov    edx,0xc24
    5214:	89 f0                	mov    eax,esi
    5216:	e8 9d f4 ff ff       	call   0x46b8
    521b:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    521f:	e9 0d 01 00 00       	jmp    0x5331
    5224:	8b 4d 8c             	mov    ecx,DWORD PTR [ebp-0x74]
    5227:	3b 8d 6c ff ff ff    	cmp    ecx,DWORD PTR [ebp-0x94]
    522d:	76 06                	jbe    0x5235
    522f:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    5235:	8a 85 6b ff ff ff    	mov    al,BYTE PTR [ebp-0x95]
    523b:	83 e8 04             	sub    eax,0x4
    523e:	a8 fb                	test   al,0xfb
    5240:	0f 85 9e 00 00 00    	jne    0x52e4
    5246:	80 bd 6b ff ff ff 04 	cmp    BYTE PTR [ebp-0x95],0x4
    524d:	8d 55 b8             	lea    edx,[ebp-0x48]
    5250:	75 25                	jne    0x5277
    5252:	68 03 00 82 04       	push   0x4820003
    5257:	89 8d 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],ecx
    525d:	6a 38                	push   0x38
    525f:	51                   	push   ecx
    5260:	52                   	push   edx
    5261:	56                   	push   esi
    5262:	e8 b2 4f fd ff       	call   0xfffda219
    5267:	83 c4 14             	add    esp,0x14
    526a:	89 c7                	mov    edi,eax
    526c:	8d 55 b8             	lea    edx,[ebp-0x48]
    526f:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    5275:	eb 23                	jmp    0x529a
    5277:	68 02 00 82 04       	push   0x4820002
    527c:	89 8d 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],ecx
    5282:	6a 38                	push   0x38
    5284:	51                   	push   ecx
    5285:	52                   	push   edx
    5286:	56                   	push   esi
    5287:	e8 8d 4f fd ff       	call   0xfffda219
    528c:	83 c4 14             	add    esp,0x14
    528f:	89 c7                	mov    edi,eax
    5291:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    5297:	8d 55 b8             	lea    edx,[ebp-0x48]
    529a:	85 ff                	test   edi,edi
    529c:	74 2f                	je     0x52cd
    529e:	6a 02                	push   0x2
    52a0:	e8 9d 57 fd ff       	call   0xfffdaa42
    52a5:	68 25 0c 00 00       	push   0xc25
    52aa:	89 fa                	mov    edx,edi
    52ac:	8b 08                	mov    ecx,DWORD PTR [eax]
    52ae:	89 f0                	mov    eax,esi
    52b0:	e8 64 f4 ff ff       	call   0x4719
    52b5:	6a 02                	push   0x2
    52b7:	e8 86 57 fd ff       	call   0xfffdaa42
    52bc:	6a 18                	push   0x18
    52be:	ff 30                	push   DWORD PTR [eax]
    52c0:	e8 73 b6 ff ff       	call   0x938
    52c5:	83 c4 14             	add    esp,0x14
    52c8:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    52cb:	eb 64                	jmp    0x5331
    52cd:	51                   	push   ecx
    52ce:	8d 43 08             	lea    eax,[ebx+0x8]
    52d1:	52                   	push   edx
    52d2:	89 cf                	mov    edi,ecx
    52d4:	68 f8 0f 00 00       	push   0xff8
    52d9:	50                   	push   eax
    52da:	e8 c8 4d fd ff       	call   0xfffda0a7
    52df:	83 c4 10             	add    esp,0x10
    52e2:	eb 46                	jmp    0x532a
    52e4:	6a 00                	push   0x0
    52e6:	8d 43 08             	lea    eax,[ebx+0x8]
    52e9:	6a 00                	push   0x0
    52eb:	51                   	push   ecx
    52ec:	51                   	push   ecx
    52ed:	50                   	push   eax
    52ee:	56                   	push   esi
    52ef:	e8 11 4f fd ff       	call   0xfffda205
    52f4:	83 c4 18             	add    esp,0x18
    52f7:	89 c7                	mov    edi,eax
    52f9:	85 c0                	test   eax,eax
    52fb:	79 2d                	jns    0x532a
    52fd:	6a 02                	push   0x2
    52ff:	e8 3e 57 fd ff       	call   0xfffdaa42
    5304:	b9 26 0c 00 00       	mov    ecx,0xc26
    5309:	8b 10                	mov    edx,DWORD PTR [eax]
    530b:	89 f0                	mov    eax,esi
    530d:	e8 6f f3 ff ff       	call   0x4681
    5312:	6a 02                	push   0x2
    5314:	e8 29 57 fd ff       	call   0xfffdaa42
    5319:	6a 18                	push   0x18
    531b:	ff 30                	push   DWORD PTR [eax]
    531d:	e8 16 b6 ff ff       	call   0x938
    5322:	83 c4 10             	add    esp,0x10
    5325:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5328:	eb 07                	jmp    0x5331
    532a:	89 7b 04             	mov    DWORD PTR [ebx+0x4],edi
    532d:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5331:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    5335:	75 1b                	jne    0x5352
    5337:	8b 8d 60 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa0]
    533d:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    5340:	89 01                	mov    DWORD PTR [ecx],eax
    5342:	eb 0e                	jmp    0x5352
    5344:	b8 28 08 00 00       	mov    eax,0x828
    5349:	e8 9e f3 ff ff       	call   0x46ec
    534e:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    5352:	0f b6 53 03          	movzx  edx,BYTE PTR [ebx+0x3]
    5356:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    5359:	b9 29 10 00 00       	mov    ecx,0x1029
    535e:	e8 1e f3 ff ff       	call   0x4681
    5363:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5368:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    536b:	74 05                	je     0x5372
    536d:	e8 57 54 fd ff       	call   0xfffda7c9
    5372:	8d 65 f4             	lea    esp,[ebp-0xc]
    5375:	5b                   	pop    ebx
    5376:	5e                   	pop    esi
    5377:	5f                   	pop    edi
    5378:	5d                   	pop    ebp
    5379:	c3                   	ret
    537a:	f3 0f 1e fb          	endbr32
    537e:	55                   	push   ebp
    537f:	89 e5                	mov    ebp,esp
    5381:	57                   	push   edi
    5382:	56                   	push   esi
    5383:	53                   	push   ebx
    5384:	81 ec a8 00 00 00    	sub    esp,0xa8
    538a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    538d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5392:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5395:	31 c0                	xor    eax,eax
    5397:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    539d:	8b 06                	mov    eax,DWORD PTR [esi]
    539f:	83 f8 10             	cmp    eax,0x10
    53a2:	77 0c                	ja     0x53b0
    53a4:	ba 3a 10 00 00       	mov    edx,0x103a
    53a9:	e8 0a f3 ff ff       	call   0x46b8
    53ae:	eb 56                	jmp    0x5406
    53b0:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    53b3:	89 85 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],eax
    53b9:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    53bc:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    53c2:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    53c5:	88 85 53 ff ff ff    	mov    BYTE PTR [ebp-0xad],al
    53cb:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    53ce:	0f b6 bd 53 ff ff ff 	movzx  edi,BYTE PTR [ebp-0xad]
    53d5:	89 85 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],eax
    53db:	8b 95 54 ff ff ff    	mov    edx,DWORD PTR [ebp-0xac]
    53e1:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    53e7:	89 f9                	mov    ecx,edi
    53e9:	68 3b 10 00 00       	push   0x103b
    53ee:	e8 26 f3 ff ff       	call   0x4719
    53f3:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    53f9:	5a                   	pop    edx
    53fa:	83 c0 11             	add    eax,0x11
    53fd:	39 06                	cmp    DWORD PTR [esi],eax
    53ff:	75 05                	jne    0x5406
    5401:	83 f8 10             	cmp    eax,0x10
    5404:	77 09                	ja     0x540f
    5406:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    540a:	e9 55 03 00 00       	jmp    0x5764
    540f:	8d 43 11             	lea    eax,[ebx+0x11]
    5412:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5416:	89 85 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],eax
    541c:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    5422:	c1 e8 1c             	shr    eax,0x1c
    5425:	83 f8 01             	cmp    eax,0x1
    5428:	0f 85 04 02 00 00    	jne    0x5632
    542e:	81 bd 5c ff ff ff ef 	cmp    DWORD PTR [ebp-0xa4],0xfef
    5435:	0f 00 00 
    5438:	76 09                	jbe    0x5443
    543a:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    543e:	e9 21 03 00 00       	jmp    0x5764
    5443:	b8 3c 10 00 00       	mov    eax,0x103c
    5448:	8d b5 64 ff ff ff    	lea    esi,[ebp-0x9c]
    544e:	e8 99 f2 ff ff       	call   0x46ec
    5453:	6a 40                	push   0x40
    5455:	6a 00                	push   0x0
    5457:	8d 55 80             	lea    edx,[ebp-0x80]
    545a:	52                   	push   edx
    545b:	e8 16 57 fd ff       	call   0xfffdab76
    5460:	6a 1c                	push   0x1c
    5462:	6a 00                	push   0x0
    5464:	56                   	push   esi
    5465:	e8 0c 57 fd ff       	call   0xfffdab76
    546a:	b8 2a 10 00 00       	mov    eax,0x102a
    546f:	e8 78 f2 ff ff       	call   0x46ec
    5474:	83 c4 18             	add    esp,0x18
    5477:	8d 55 80             	lea    edx,[ebp-0x80]
    547a:	f7 c7 fc 00 00 00    	test   edi,0xfc
    5480:	74 15                	je     0x5497
    5482:	ba 2b 0c 00 00       	mov    edx,0xc2b
    5487:	89 f8                	mov    eax,edi
    5489:	e8 2a f2 ff ff       	call   0x46b8
    548e:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    5492:	e9 4b 01 00 00       	jmp    0x55e2
    5497:	8b bd 54 ff ff ff    	mov    edi,DWORD PTR [ebp-0xac]
    549d:	03 bd 5c ff ff ff    	add    edi,DWORD PTR [ebp-0xa4]
    54a3:	0f 92 c1             	setb   cl
    54a6:	81 ff 00 38 00 00    	cmp    edi,0x3800
    54ac:	89 bd 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edi
    54b2:	0f 97 c0             	seta   al
    54b5:	08 c1                	or     cl,al
    54b7:	75 0c                	jne    0x54c5
    54b9:	81 bd 54 ff ff ff ff 	cmp    DWORD PTR [ebp-0xac],0x37ff
    54c0:	37 00 00 
    54c3:	76 07                	jbe    0x54cc
    54c5:	b8 2c 0c 00 00       	mov    eax,0xc2c
    54ca:	eb 47                	jmp    0x5513
    54cc:	b9 01 00 00 00       	mov    ecx,0x1
    54d1:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    54d7:	e8 0c f5 ff ff       	call   0x49e8
    54dc:	88 85 52 ff ff ff    	mov    BYTE PTR [ebp-0xae],al
    54e2:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    54e5:	84 c0                	test   al,al
    54e7:	0f 85 f5 00 00 00    	jne    0x55e2
    54ed:	6a 1c                	push   0x1c
    54ef:	8d 45 a4             	lea    eax,[ebp-0x5c]
    54f2:	50                   	push   eax
    54f3:	56                   	push   esi
    54f4:	e8 78 56 fd ff       	call   0xfffdab71
    54f9:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    54ff:	83 c4 0c             	add    esp,0xc
    5502:	39 85 54 ff ff ff    	cmp    DWORD PTR [ebp-0xac],eax
    5508:	73 04                	jae    0x550e
    550a:	39 c7                	cmp    edi,eax
    550c:	76 13                	jbe    0x5521
    550e:	b8 2d 0c 00 00       	mov    eax,0xc2d
    5513:	e8 d4 f1 ff ff       	call   0x46ec
    5518:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    551c:	e9 c1 00 00 00       	jmp    0x55e2
    5521:	89 f0                	mov    eax,esi
    5523:	ba 01 00 00 00       	mov    edx,0x1
    5528:	e8 4d f3 ff ff       	call   0x487a
    552d:	89 c6                	mov    esi,eax
    552f:	85 c0                	test   eax,eax
    5531:	74 14                	je     0x5547
    5533:	ba 2e 0c 00 00       	mov    edx,0xc2e
    5538:	e8 7b f1 ff ff       	call   0x46b8
    553d:	89 f0                	mov    eax,esi
    553f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5542:	e9 9b 00 00 00       	jmp    0x55e2
    5547:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    554d:	8a 85 53 ff ff ff    	mov    al,BYTE PTR [ebp-0xad]
    5553:	83 e0 01             	and    eax,0x1
    5556:	88 85 51 ff ff ff    	mov    BYTE PTR [ebp-0xaf],al
    555c:	e8 50 f5 ff ff       	call   0x4ab1
    5561:	5e                   	pop    esi
    5562:	85 c0                	test   eax,eax
    5564:	89 c6                	mov    esi,eax
    5566:	75 37                	jne    0x559f
    5568:	a1 a0 35 07 00       	mov    eax,ds:0x735a0
    556d:	83 f8 23             	cmp    eax,0x23
    5570:	76 10                	jbe    0x5582
    5572:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    5576:	b8 2f 0c 00 00       	mov    eax,0xc2f
    557b:	e8 6c f1 ff ff       	call   0x46ec
    5580:	eb 5c                	jmp    0x55de
    5582:	89 c2                	mov    edx,eax
    5584:	8b 8d 58 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa8]
    558a:	c1 e2 04             	shl    edx,0x4
    558d:	40                   	inc    eax
    558e:	a3 a0 35 07 00       	mov    ds:0x735a0,eax
    5593:	89 8a 00 58 0b 00    	mov    DWORD PTR [edx+0xb5800],ecx
    5599:	8d b2 00 58 0b 00    	lea    esi,[edx+0xb5800]
    559f:	80 bd 51 ff ff ff 00 	cmp    BYTE PTR [ebp-0xaf],0x0
    55a6:	0f 85 f4 03 00 00    	jne    0x59a0
    55ac:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    55b0:	0f 85 cf 01 00 00    	jne    0x5785
    55b6:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    55b9:	39 c7                	cmp    edi,eax
    55bb:	73 06                	jae    0x55c3
    55bd:	89 85 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],eax
    55c3:	c6 85 52 ff ff ff 01 	mov    BYTE PTR [ebp-0xae],0x1
    55ca:	81 bd 60 ff ff ff 00 	cmp    DWORD PTR [ebp-0xa0],0x3800
    55d1:	38 00 00 
    55d4:	0f 86 d1 01 00 00    	jbe    0x57ab
    55da:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    55de:	31 ff                	xor    edi,edi
    55e0:	eb 04                	jmp    0x55e6
    55e2:	31 ff                	xor    edi,edi
    55e4:	31 f6                	xor    esi,esi
    55e6:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    55ea:	0f 84 74 01 00 00    	je     0x5764
    55f0:	85 f6                	test   esi,esi
    55f2:	0f 84 6c 01 00 00    	je     0x5764
    55f8:	85 ff                	test   edi,edi
    55fa:	74 07                	je     0x5603
    55fc:	57                   	push   edi
    55fd:	e8 d2 4a fd ff       	call   0xfffda0d4
    5602:	58                   	pop    eax
    5603:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    5607:	0f 85 57 01 00 00    	jne    0x5764
    560d:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    5613:	c7 46 0c 00 00 00 00 	mov    DWORD PTR [esi+0xc],0x0
    561a:	a1 a0 35 07 00       	mov    eax,ds:0x735a0
    561f:	85 c0                	test   eax,eax
    5621:	0f 84 3d 01 00 00    	je     0x5764
    5627:	48                   	dec    eax
    5628:	a3 a0 35 07 00       	mov    ds:0x735a0,eax
    562d:	e9 32 01 00 00       	jmp    0x5764
    5632:	83 f8 04             	cmp    eax,0x4
    5635:	0f 85 1b 01 00 00    	jne    0x5756
    563b:	6a 40                	push   0x40
    563d:	8d 75 80             	lea    esi,[ebp-0x80]
    5640:	6a 00                	push   0x0
    5642:	56                   	push   esi
    5643:	e8 2e 55 fd ff       	call   0xfffdab76
    5648:	ba 32 10 00 00       	mov    edx,0x1032
    564d:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    5653:	e8 60 f0 ff ff       	call   0x46b8
    5658:	83 c4 0c             	add    esp,0xc
    565b:	83 bd 54 ff ff ff 00 	cmp    DWORD PTR [ebp-0xac],0x0
    5662:	75 09                	jne    0x566d
    5664:	80 bd 53 ff ff ff 00 	cmp    BYTE PTR [ebp-0xad],0x0
    566b:	74 1b                	je     0x5688
    566d:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    5671:	b9 33 08 00 00       	mov    ecx,0x833
    5676:	89 fa                	mov    edx,edi
    5678:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
    567e:	e8 fe ef ff ff       	call   0x4681
    5683:	e9 be 00 00 00       	jmp    0x5746
    5688:	e8 ee ef ff ff       	call   0x467b
    568d:	84 c0                	test   al,al
    568f:	74 0b                	je     0x569c
    5691:	c6 43 03 0a          	mov    BYTE PTR [ebx+0x3],0xa
    5695:	b8 34 08 00 00       	mov    eax,0x834
    569a:	eb 1b                	jmp    0x56b7
    569c:	68 a9 00 00 00       	push   0xa9
    56a1:	6a 4b                	push   0x4b
    56a3:	e8 70 56 fd ff       	call   0xfffdad18
    56a8:	59                   	pop    ecx
    56a9:	a8 08                	test   al,0x8
    56ab:	5f                   	pop    edi
    56ac:	74 13                	je     0x56c1
    56ae:	c6 43 03 13          	mov    BYTE PTR [ebx+0x3],0x13
    56b2:	b8 35 08 00 00       	mov    eax,0x835
    56b7:	e8 30 f0 ff ff       	call   0x46ec
    56bc:	e9 85 00 00 00       	jmp    0x5746
    56c1:	6a 30                	push   0x30
    56c3:	8d 7d c0             	lea    edi,[ebp-0x40]
    56c6:	68 c0 db 02 00       	push   0x2dbc0
    56cb:	57                   	push   edi
    56cc:	e8 a0 54 fd ff       	call   0xfffdab71
    56d1:	83 c4 0c             	add    esp,0xc
    56d4:	31 c0                	xor    eax,eax
    56d6:	8b 8d 58 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa8]
    56dc:	3b 0c 87             	cmp    ecx,DWORD PTR [edi+eax*4]
    56df:	0f 84 2b 02 00 00    	je     0x5910
    56e5:	40                   	inc    eax
    56e6:	83 f8 0c             	cmp    eax,0xc
    56e9:	75 eb                	jne    0x56d6
    56eb:	31 c0                	xor    eax,eax
    56ed:	3b 05 c0 da 02 00    	cmp    eax,DWORD PTR ds:0x2dac0
    56f3:	74 18                	je     0x570d
    56f5:	6b d0 4c             	imul   edx,eax,0x4c
    56f8:	8b 8d 58 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa8]
    56fe:	3b 8a 20 32 07 00    	cmp    ecx,DWORD PTR [edx+0x73220]
    5704:	0f 84 06 02 00 00    	je     0x5910
    570a:	40                   	inc    eax
    570b:	eb e0                	jmp    0x56ed
    570d:	56                   	push   esi
    570e:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    5714:	e8 fb 4a fd ff       	call   0xfffda214
    5719:	5a                   	pop    edx
    571a:	85 c0                	test   eax,eax
    571c:	59                   	pop    ecx
    571d:	75 0f                	jne    0x572e
    571f:	8b 8d 5c ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa4]
    5725:	39 4d 94             	cmp    DWORD PTR [ebp-0x6c],ecx
    5728:	0f 84 f0 01 00 00    	je     0x591e
    572e:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    5732:	8b 8d 5c ff ff ff    	mov    ecx,DWORD PTR [ebp-0xa4]
    5738:	8b 55 94             	mov    edx,DWORD PTR [ebp-0x6c]
    573b:	68 37 08 00 00       	push   0x837
    5740:	e8 d4 ef ff ff       	call   0x4719
    5745:	5e                   	pop    esi
    5746:	0f b6 43 03          	movzx  eax,BYTE PTR [ebx+0x3]
    574a:	ba 39 10 00 00       	mov    edx,0x1039
    574f:	e8 64 ef ff ff       	call   0x46b8
    5754:	eb 0e                	jmp    0x5764
    5756:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    575a:	b8 3d 10 00 00       	mov    eax,0x103d
    575f:	e8 88 ef ff ff       	call   0x46ec
    5764:	0f b6 43 03          	movzx  eax,BYTE PTR [ebx+0x3]
    5768:	ba 3e 10 00 00       	mov    edx,0x103e
    576d:	e8 46 ef ff ff       	call   0x46b8
    5772:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5777:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    577a:	0f 84 47 02 00 00    	je     0x59c7
    5780:	e8 44 50 fd ff       	call   0xfffda7c9
    5785:	f6 85 53 ff ff ff 03 	test   BYTE PTR [ebp-0xad],0x3
    578c:	0f 85 24 fe ff ff    	jne    0x55b6
    5792:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    5795:	39 c7                	cmp    edi,eax
    5797:	73 06                	jae    0x579f
    5799:	89 85 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],eax
    579f:	c6 85 52 ff ff ff 00 	mov    BYTE PTR [ebp-0xae],0x0
    57a6:	e9 1f fe ff ff       	jmp    0x55ca
    57ab:	83 bd 60 ff ff ff 00 	cmp    DWORD PTR [ebp-0xa0],0x0
    57b2:	0f 84 f5 01 00 00    	je     0x59ad
    57b8:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    57be:	e8 07 49 fd ff       	call   0xfffda0ca
    57c3:	59                   	pop    ecx
    57c4:	89 c7                	mov    edi,eax
    57c6:	85 c0                	test   eax,eax
    57c8:	75 13                	jne    0x57dd
    57ca:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    57ce:	b8 30 0c 00 00       	mov    eax,0xc30
    57d3:	e8 14 ef ff ff       	call   0x46ec
    57d8:	e9 09 fe ff ff       	jmp    0x55e6
    57dd:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    57e3:	6a 00                	push   0x0
    57e5:	50                   	push   eax
    57e6:	e8 8b 53 fd ff       	call   0xfffdab76
    57eb:	83 c4 0c             	add    esp,0xc
    57ee:	80 bd 52 ff ff ff 00 	cmp    BYTE PTR [ebp-0xae],0x0
    57f5:	74 6a                	je     0x5861
    57f7:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    57fa:	85 c0                	test   eax,eax
    57fc:	78 08                	js     0x5806
    57fe:	3b 85 60 ff ff ff    	cmp    eax,DWORD PTR [ebp-0xa0]
    5804:	76 09                	jbe    0x580f
    5806:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    580a:	e9 d7 fd ff ff       	jmp    0x55e6
    580f:	6a 00                	push   0x0
    5811:	6a 00                	push   0x0
    5813:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    5819:	50                   	push   eax
    581a:	57                   	push   edi
    581b:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    5821:	e8 df 49 fd ff       	call   0xfffda205
    5826:	83 c4 18             	add    esp,0x18
    5829:	3b 45 94             	cmp    eax,DWORD PTR [ebp-0x6c]
    582c:	74 51                	je     0x587f
    582e:	6a 02                	push   0x2
    5830:	e8 0d 52 fd ff       	call   0xfffdaa42
    5835:	5a                   	pop    edx
    5836:	83 38 02             	cmp    DWORD PTR [eax],0x2
    5839:	75 09                	jne    0x5844
    583b:	c6 43 03 03          	mov    BYTE PTR [ebx+0x3],0x3
    583f:	e9 a2 fd ff ff       	jmp    0x55e6
    5844:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5848:	6a 02                	push   0x2
    584a:	e8 f3 51 fd ff       	call   0xfffdaa42
    584f:	ba 31 0c 00 00       	mov    edx,0xc31
    5854:	8b 00                	mov    eax,DWORD PTR [eax]
    5856:	e8 5d ee ff ff       	call   0x46b8
    585b:	58                   	pop    eax
    585c:	e9 85 fd ff ff       	jmp    0x55e6
    5861:	80 bd 51 ff ff ff 00 	cmp    BYTE PTR [ebp-0xaf],0x0
    5868:	75 15                	jne    0x587f
    586a:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    586d:	ff 76 08             	push   DWORD PTR [esi+0x8]
    5870:	ff b5 60 ff ff ff    	push   DWORD PTR [ebp-0xa0]
    5876:	57                   	push   edi
    5877:	e8 2b 48 fd ff       	call   0xfffda0a7
    587c:	83 c4 10             	add    esp,0x10
    587f:	83 bd 60 ff ff ff 00 	cmp    DWORD PTR [ebp-0xa0],0x0
    5886:	74 2e                	je     0x58b6
    5888:	85 ff                	test   edi,edi
    588a:	74 2a                	je     0x58b6
    588c:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    5892:	ff b5 4c ff ff ff    	push   DWORD PTR [ebp-0xb4]
    5898:	8b 85 60 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa0]
    589e:	2b 85 54 ff ff ff    	sub    eax,DWORD PTR [ebp-0xac]
    58a4:	50                   	push   eax
    58a5:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
    58ab:	01 f8                	add    eax,edi
    58ad:	50                   	push   eax
    58ae:	e8 f4 47 fd ff       	call   0xfffda0a7
    58b3:	83 c4 10             	add    esp,0x10
    58b6:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    58bc:	83 f8 01             	cmp    eax,0x1
    58bf:	75 0c                	jne    0x58cd
    58c1:	c7 05 28 35 07 00 01 	mov    DWORD PTR ds:0x73528,0x1
    58c8:	00 00 00 
    58cb:	eb 17                	jmp    0x58e4
    58cd:	85 c0                	test   eax,eax
    58cf:	75 13                	jne    0x58e4
    58d1:	83 3d 28 35 07 00 01 	cmp    DWORD PTR ds:0x73528,0x1
    58d8:	74 0a                	je     0x58e4
    58da:	c7 05 28 35 07 00 00 	mov    DWORD PTR ds:0x73528,0x0
    58e1:	00 00 00 
    58e4:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    58e7:	85 c0                	test   eax,eax
    58e9:	74 07                	je     0x58f2
    58eb:	50                   	push   eax
    58ec:	e8 e3 47 fd ff       	call   0xfffda0d4
    58f1:	58                   	pop    eax
    58f2:	8b 85 60 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa0]
    58f8:	89 7e 08             	mov    DWORD PTR [esi+0x8],edi
    58fb:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    58fe:	8b 85 74 ff ff ff    	mov    eax,DWORD PTR [ebp-0x8c]
    5904:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
    5907:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    590b:	e9 d6 fc ff ff       	jmp    0x55e6
    5910:	c6 43 03 09          	mov    BYTE PTR [ebx+0x3],0x9
    5914:	b8 36 08 00 00       	mov    eax,0x836
    5919:	e9 99 fd ff ff       	jmp    0x56b7
    591e:	6a 01                	push   0x1
    5920:	6a 00                	push   0x0
    5922:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    5928:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    592e:	ff b5 4c ff ff ff    	push   DWORD PTR [ebp-0xb4]
    5934:	ff b5 58 ff ff ff    	push   DWORD PTR [ebp-0xa8]
    593a:	e8 cb 48 fd ff       	call   0xfffda20a
    593f:	83 c4 18             	add    esp,0x18
    5942:	89 c6                	mov    esi,eax
    5944:	85 c0                	test   eax,eax
    5946:	78 08                	js     0x5950
    5948:	39 85 5c ff ff ff    	cmp    DWORD PTR [ebp-0xa4],eax
    594e:	74 47                	je     0x5997
    5950:	6a 02                	push   0x2
    5952:	e8 eb 50 fd ff       	call   0xfffdaa42
    5957:	5a                   	pop    edx
    5958:	81 38 c8 01 00 00    	cmp    DWORD PTR [eax],0x1c8
    595e:	75 06                	jne    0x5966
    5960:	c6 43 03 13          	mov    BYTE PTR [ebx+0x3],0x13
    5964:	eb 17                	jmp    0x597d
    5966:	6a 02                	push   0x2
    5968:	e8 d5 50 fd ff       	call   0xfffdaa42
    596d:	5f                   	pop    edi
    596e:	83 38 02             	cmp    DWORD PTR [eax],0x2
    5971:	75 06                	jne    0x5979
    5973:	c6 43 03 03          	mov    BYTE PTR [ebx+0x3],0x3
    5977:	eb 04                	jmp    0x597d
    5979:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    597d:	6a 02                	push   0x2
    597f:	e8 be 50 fd ff       	call   0xfffdaa42
    5984:	b9 38 08 00 00       	mov    ecx,0x838
    5989:	8b 10                	mov    edx,DWORD PTR [eax]
    598b:	89 f0                	mov    eax,esi
    598d:	e8 ef ec ff ff       	call   0x4681
    5992:	e9 ae fd ff ff       	jmp    0x5745
    5997:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    599b:	e9 a6 fd ff ff       	jmp    0x5746
    59a0:	85 ff                	test   edi,edi
    59a2:	0f 85 10 fe ff ff    	jne    0x57b8
    59a8:	e9 d2 fe ff ff       	jmp    0x587f
    59ad:	31 ff                	xor    edi,edi
    59af:	80 bd 52 ff ff ff 00 	cmp    BYTE PTR [ebp-0xae],0x0
    59b6:	0f 85 3b fe ff ff    	jne    0x57f7
    59bc:	8b bd 60 ff ff ff    	mov    edi,DWORD PTR [ebp-0xa0]
    59c2:	e9 a3 fe ff ff       	jmp    0x586a
    59c7:	8d 65 f4             	lea    esp,[ebp-0xc]
    59ca:	5b                   	pop    ebx
    59cb:	5e                   	pop    esi
    59cc:	5f                   	pop    edi
    59cd:	5d                   	pop    ebp
    59ce:	c3                   	ret
    59cf:	f3 0f 1e fb          	endbr32
    59d3:	55                   	push   ebp
    59d4:	89 e5                	mov    ebp,esp
    59d6:	57                   	push   edi
    59d7:	56                   	push   esi
    59d8:	53                   	push   ebx
    59d9:	81 ec a4 00 00 00    	sub    esp,0xa4
    59df:	a1 00 10 00 00       	mov    eax,ds:0x1000
    59e4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    59e7:	31 c0                	xor    eax,eax
    59e9:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    59ef:	b8 3f 10 00 00       	mov    eax,0x103f
    59f4:	e8 f3 ec ff ff       	call   0x46ec
    59f9:	85 db                	test   ebx,ebx
    59fb:	0f 84 01 03 00 00    	je     0x5d02
    5a01:	83 3d a0 35 07 00 00 	cmp    DWORD PTR ds:0x735a0,0x0
    5a08:	75 13                	jne    0x5a1d
    5a0a:	b8 40 10 00 00       	mov    eax,0x1040
    5a0f:	e8 d8 ec ff ff       	call   0x46ec
    5a14:	c6 43 03 08          	mov    BYTE PTR [ebx+0x3],0x8
    5a18:	e9 e5 02 00 00       	jmp    0x5d02
    5a1d:	e8 12 e1 ff ff       	call   0x3b34
    5a22:	89 c7                	mov    edi,eax
    5a24:	85 c0                	test   eax,eax
    5a26:	74 14                	je     0x5a3c
    5a28:	ba 41 10 00 00       	mov    edx,0x1041
    5a2d:	e8 86 ec ff ff       	call   0x46b8
    5a32:	89 f8                	mov    eax,edi
    5a34:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5a37:	e9 c6 02 00 00       	jmp    0x5d02
    5a3c:	68 90 00 00 00       	push   0x90
    5a41:	8d b5 60 ff ff ff    	lea    esi,[ebp-0xa0]
    5a47:	6a 00                	push   0x0
    5a49:	56                   	push   esi
    5a4a:	e8 27 51 fd ff       	call   0xfffdab76
    5a4f:	e8 03 ed ff ff       	call   0x4757
    5a54:	8b 0d a0 35 07 00    	mov    ecx,DWORD PTR ds:0x735a0
    5a5a:	c1 e1 04             	shl    ecx,0x4
    5a5d:	83 c4 0c             	add    esp,0xc
    5a60:	89 8d 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],ecx
    5a66:	31 d2                	xor    edx,edx
    5a68:	31 c0                	xor    eax,eax
    5a6a:	c7 85 54 ff ff ff 00 	mov    DWORD PTR [ebp-0xac],0x0
    5a71:	00 00 00 
    5a74:	3b 95 5c ff ff ff    	cmp    edx,DWORD PTR [ebp-0xa4]
    5a7a:	74 28                	je     0x5aa4
    5a7c:	83 ba 04 58 0b 00 02 	cmp    DWORD PTR [edx+0xb5804],0x2
    5a83:	74 1a                	je     0x5a9f
    5a85:	8b 8a 00 58 0b 00    	mov    ecx,DWORD PTR [edx+0xb5800]
    5a8b:	81 c9 00 00 00 02    	or     ecx,0x2000000
    5a91:	89 8c 85 60 ff ff ff 	mov    DWORD PTR [ebp+eax*4-0xa0],ecx
    5a98:	89 8d 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],ecx
    5a9e:	40                   	inc    eax
    5a9f:	83 c2 10             	add    edx,0x10
    5aa2:	eb d0                	jmp    0x5a74
    5aa4:	68 00 80 04 00       	push   0x48000
    5aa9:	8d 14 85 00 00 00 00 	lea    edx,[eax*4+0x0]
    5ab0:	6a 00                	push   0x0
    5ab2:	89 95 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],edx
    5ab8:	68 90 00 00 00       	push   0x90
    5abd:	52                   	push   edx
    5abe:	56                   	push   esi
    5abf:	68 00 94 05 10       	push   0x10059400
    5ac4:	e8 41 47 fd ff       	call   0xfffda20a
    5ac9:	83 c4 18             	add    esp,0x18
    5acc:	85 c0                	test   eax,eax
    5ace:	78 1b                	js     0x5aeb
    5ad0:	8b 95 5c ff ff ff    	mov    edx,DWORD PTR [ebp-0xa4]
    5ad6:	39 c2                	cmp    edx,eax
    5ad8:	75 11                	jne    0x5aeb
    5ada:	be 00 58 0b 00       	mov    esi,0xb5800
    5adf:	c7 85 58 ff ff ff 00 	mov    DWORD PTR [ebp-0xa8],0x0
    5ae6:	00 00 00 
    5ae9:	eb 68                	jmp    0x5b53
    5aeb:	6a 02                	push   0x2
    5aed:	e8 50 4f fd ff       	call   0xfffdaa42
    5af2:	ba 46 08 00 00       	mov    edx,0x846
    5af7:	8b 30                	mov    esi,DWORD PTR [eax]
    5af9:	e9 e3 00 00 00       	jmp    0x5be1
    5afe:	8b 06                	mov    eax,DWORD PTR [esi]
    5b00:	89 f2                	mov    edx,esi
    5b02:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    5b08:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    5b0c:	74 0a                	je     0x5b18
    5b0e:	81 8d 5c ff ff ff 00 	or     DWORD PTR [ebp-0xa4],0x2000000
    5b15:	00 00 02 
    5b18:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    5b1b:	68 00 80 04 00       	push   0x48000
    5b20:	6a 00                	push   0x0
    5b22:	89 95 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],edx
    5b28:	50                   	push   eax
    5b29:	50                   	push   eax
    5b2a:	ff 76 08             	push   DWORD PTR [esi+0x8]
    5b2d:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    5b33:	e8 d2 46 fd ff       	call   0xfffda20a
    5b38:	83 c4 18             	add    esp,0x18
    5b3b:	85 c0                	test   eax,eax
    5b3d:	78 24                	js     0x5b63
    5b3f:	8b 95 50 ff ff ff    	mov    edx,DWORD PTR [ebp-0xb0]
    5b45:	83 c6 10             	add    esi,0x10
    5b48:	39 42 0c             	cmp    DWORD PTR [edx+0xc],eax
    5b4b:	75 16                	jne    0x5b63
    5b4d:	ff 85 58 ff ff ff    	inc    DWORD PTR [ebp-0xa8]
    5b53:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    5b59:	3b 05 a0 35 07 00    	cmp    eax,DWORD PTR ds:0x735a0
    5b5f:	72 9d                	jb     0x5afe
    5b61:	eb 4a                	jmp    0x5bad
    5b63:	6a 02                	push   0x2
    5b65:	e8 d8 4e fd ff       	call   0xfffdaa42
    5b6a:	8b 30                	mov    esi,DWORD PTR [eax]
    5b6c:	58                   	pop    eax
    5b6d:	83 fe 07             	cmp    esi,0x7
    5b70:	75 27                	jne    0x5b99
    5b72:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    5b78:	68 47 10 00 00       	push   0x1047
    5b7d:	c1 e0 04             	shl    eax,0x4
    5b80:	ba 07 00 00 00       	mov    edx,0x7
    5b85:	8b 88 0c 58 0b 00    	mov    ecx,DWORD PTR [eax+0xb580c]
    5b8b:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    5b91:	e8 83 eb ff ff       	call   0x4719
    5b96:	58                   	pop    eax
    5b97:	eb 54                	jmp    0x5bed
    5b99:	b9 48 08 00 00       	mov    ecx,0x848
    5b9e:	89 f2                	mov    edx,esi
    5ba0:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
    5ba6:	e8 d6 ea ff ff       	call   0x4681
    5bab:	eb 3c                	jmp    0x5be9
    5bad:	68 00 80 04 00       	push   0x48000
    5bb2:	8d 85 60 ff ff ff    	lea    eax,[ebp-0xa0]
    5bb8:	6a 00                	push   0x0
    5bba:	68 90 00 00 00       	push   0x90
    5bbf:	6a 00                	push   0x0
    5bc1:	50                   	push   eax
    5bc2:	68 00 6d 00 10       	push   0x10006d00
    5bc7:	e8 3e 46 fd ff       	call   0xfffda20a
    5bcc:	83 c4 18             	add    esp,0x18
    5bcf:	85 c0                	test   eax,eax
    5bd1:	74 21                	je     0x5bf4
    5bd3:	6a 02                	push   0x2
    5bd5:	e8 68 4e fd ff       	call   0xfffdaa42
    5bda:	ba 49 08 00 00       	mov    edx,0x849
    5bdf:	8b 30                	mov    esi,DWORD PTR [eax]
    5be1:	89 f0                	mov    eax,esi
    5be3:	e8 d0 ea ff ff       	call   0x46b8
    5be8:	58                   	pop    eax
    5be9:	85 f6                	test   esi,esi
    5beb:	74 07                	je     0x5bf4
    5bed:	e8 65 eb ff ff       	call   0x4757
    5bf2:	89 f7                	mov    edi,esi
    5bf4:	be 00 58 0b 00       	mov    esi,0xb5800
    5bf9:	31 c0                	xor    eax,eax
    5bfb:	3b 05 a0 35 07 00    	cmp    eax,DWORD PTR ds:0x735a0
    5c01:	73 3b                	jae    0x5c3e
    5c03:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    5c06:	85 d2                	test   edx,edx
    5c08:	74 1a                	je     0x5c24
    5c0a:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    5c10:	52                   	push   edx
    5c11:	e8 be 44 fd ff       	call   0xfffda0d4
    5c16:	c7 46 08 00 00 00 00 	mov    DWORD PTR [esi+0x8],0x0
    5c1d:	58                   	pop    eax
    5c1e:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    5c24:	c7 46 0c 00 00 00 00 	mov    DWORD PTR [esi+0xc],0x0
    5c2b:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    5c31:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
    5c38:	40                   	inc    eax
    5c39:	83 c6 10             	add    esi,0x10
    5c3c:	eb bd                	jmp    0x5bfb
    5c3e:	c7 05 a0 35 07 00 00 	mov    DWORD PTR ds:0x735a0,0x0
    5c45:	00 00 00 
    5c48:	85 ff                	test   edi,edi
    5c4a:	74 23                	je     0x5c6f
    5c4c:	83 ff 07             	cmp    edi,0x7
    5c4f:	75 09                	jne    0x5c5a
    5c51:	c6 43 03 0d          	mov    BYTE PTR [ebx+0x3],0xd
    5c55:	e9 a8 00 00 00       	jmp    0x5d02
    5c5a:	83 ff 0b             	cmp    edi,0xb
    5c5d:	75 09                	jne    0x5c68
    5c5f:	c6 43 03 1b          	mov    BYTE PTR [ebx+0x3],0x1b
    5c63:	e9 9a 00 00 00       	jmp    0x5d02
    5c68:	b8 42 08 00 00       	mov    eax,0x842
    5c6d:	eb 3b                	jmp    0x5caa
    5c6f:	a1 28 35 07 00       	mov    eax,ds:0x73528
    5c74:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5c78:	83 f8 01             	cmp    eax,0x1
    5c7b:	75 10                	jne    0x5c8d
    5c7d:	b8 43 10 00 00       	mov    eax,0x1043
    5c82:	e8 65 ea ff ff       	call   0x46ec
    5c87:	c6 43 03 01          	mov    BYTE PTR [ebx+0x3],0x1
    5c8b:	eb 75                	jmp    0x5d02
    5c8d:	85 c0                	test   eax,eax
    5c8f:	75 71                	jne    0x5d02
    5c91:	6a 02                	push   0x2
    5c93:	68 f0 db 02 00       	push   0x2dbf0
    5c98:	e8 b4 44 fd ff       	call   0xfffda151
    5c9d:	5f                   	pop    edi
    5c9e:	89 c6                	mov    esi,eax
    5ca0:	85 f6                	test   esi,esi
    5ca2:	58                   	pop    eax
    5ca3:	79 10                	jns    0x5cb5
    5ca5:	b8 44 08 00 00       	mov    eax,0x844
    5caa:	e8 3d ea ff ff       	call   0x46ec
    5caf:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5cb3:	eb 4d                	jmp    0x5d02
    5cb5:	68 8d 00 00 00       	push   0x8d
    5cba:	6a 4b                	push   0x4b
    5cbc:	e8 57 50 fd ff       	call   0xfffdad18
    5cc1:	d1 e8                	shr    eax,1
    5cc3:	6a 0f                	push   0xf
    5cc5:	f7 d0                	not    eax
    5cc7:	83 e0 01             	and    eax,0x1
    5cca:	50                   	push   eax
    5ccb:	6a 00                	push   0x0
    5ccd:	56                   	push   esi
    5cce:	e8 15 08 00 00       	call   0x64e8
    5cd3:	83 c4 18             	add    esp,0x18
    5cd6:	85 c0                	test   eax,eax
    5cd8:	74 21                	je     0x5cfb
    5cda:	6a 02                	push   0x2
    5cdc:	e8 61 4d fd ff       	call   0xfffdaa42
    5ce1:	ba 45 08 00 00       	mov    edx,0x845
    5ce6:	8b 00                	mov    eax,DWORD PTR [eax]
    5ce8:	e8 cb e9 ff ff       	call   0x46b8
    5ced:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5cf1:	56                   	push   esi
    5cf2:	e8 73 44 fd ff       	call   0xfffda16a
    5cf7:	5a                   	pop    edx
    5cf8:	59                   	pop    ecx
    5cf9:	eb 07                	jmp    0x5d02
    5cfb:	56                   	push   esi
    5cfc:	e8 69 44 fd ff       	call   0xfffda16a
    5d01:	58                   	pop    eax
    5d02:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d07:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5d0a:	74 05                	je     0x5d11
    5d0c:	e8 b8 4a fd ff       	call   0xfffda7c9
    5d11:	8d 65 f4             	lea    esp,[ebp-0xc]
    5d14:	5b                   	pop    ebx
    5d15:	5e                   	pop    esi
    5d16:	5f                   	pop    edi
    5d17:	5d                   	pop    ebp
    5d18:	c3                   	ret
    5d19:	f3 0f 1e fb          	endbr32
    5d1d:	55                   	push   ebp
    5d1e:	89 e5                	mov    ebp,esp
    5d20:	56                   	push   esi
    5d21:	53                   	push   ebx
    5d22:	83 ec 2c             	sub    esp,0x2c
    5d25:	8d 75 d0             	lea    esi,[ebp-0x30]
    5d28:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d2d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    5d30:	31 c0                	xor    eax,eax
    5d32:	c6 45 ce 00          	mov    BYTE PTR [ebp-0x32],0x0
    5d36:	6a 24                	push   0x24
    5d38:	c6 45 cf 00          	mov    BYTE PTR [ebp-0x31],0x0
    5d3c:	6a 00                	push   0x0
    5d3e:	56                   	push   esi
    5d3f:	e8 32 4e fd ff       	call   0xfffdab76
    5d44:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    5d4a:	b8 52 10 00 00       	mov    eax,0x1052
    5d4f:	e8 98 e9 ff ff       	call   0x46ec
    5d54:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    5d58:	83 63 2d 7f          	and    DWORD PTR [ebx+0x2d],0x7f
    5d5c:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5d60:	6a 29                	push   0x29
    5d62:	6a 00                	push   0x0
    5d64:	8d 43 04             	lea    eax,[ebx+0x4]
    5d67:	50                   	push   eax
    5d68:	e8 09 4e fd ff       	call   0xfffdab76
    5d6d:	56                   	push   esi
    5d6e:	e8 17 a7 ff ff       	call   0x48a
    5d73:	83 c4 1c             	add    esp,0x1c
    5d76:	85 c0                	test   eax,eax
    5d78:	74 21                	je     0x5d9b
    5d7a:	89 c6                	mov    esi,eax
    5d7c:	ba 53 08 00 00       	mov    edx,0x853
    5d81:	e8 32 e9 ff ff       	call   0x46b8
    5d86:	83 fe 02             	cmp    esi,0x2
    5d89:	0f 94 c0             	sete   al
    5d8c:	48                   	dec    eax
    5d8d:	83 e0 e1             	and    eax,0xffffffe1
    5d90:	83 c0 37             	add    eax,0x37
    5d93:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5d96:	e9 a7 00 00 00       	jmp    0x5e42
    5d9b:	c7 43 04 50 42 4e 44 	mov    DWORD PTR [ebx+0x4],0x444e4250
    5da2:	6a 03                	push   0x3
    5da4:	6a 00                	push   0x0
    5da6:	8d 43 08             	lea    eax,[ebx+0x8]
    5da9:	50                   	push   eax
    5daa:	e8 c7 4d fd ff       	call   0xfffdab76
    5daf:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5db2:	88 43 0b             	mov    BYTE PTR [ebx+0xb],al
    5db5:	6a 20                	push   0x20
    5db7:	8d 45 d4             	lea    eax,[ebp-0x2c]
    5dba:	50                   	push   eax
    5dbb:	8d 43 0c             	lea    eax,[ebx+0xc]
    5dbe:	6a 20                	push   0x20
    5dc0:	50                   	push   eax
    5dc1:	e8 e1 42 fd ff       	call   0xfffda0a7
    5dc6:	c6 43 2c fe          	mov    BYTE PTR [ebx+0x2c],0xfe
    5dca:	8d 45 cf             	lea    eax,[ebp-0x31]
    5dcd:	50                   	push   eax
    5dce:	e8 ef 04 00 00       	call   0x62c2
    5dd3:	83 c4 20             	add    esp,0x20
    5dd6:	85 c0                	test   eax,eax
    5dd8:	74 0c                	je     0x5de6
    5dda:	ba 54 10 00 00       	mov    edx,0x1054
    5ddf:	e8 d4 e8 ff ff       	call   0x46b8
    5de4:	eb 5c                	jmp    0x5e42
    5de6:	8a 43 2d             	mov    al,BYTE PTR [ebx+0x2d]
    5de9:	8a 55 cf             	mov    dl,BYTE PTR [ebp-0x31]
    5dec:	c1 e2 07             	shl    edx,0x7
    5def:	83 e0 7f             	and    eax,0x7f
    5df2:	09 d0                	or     eax,edx
    5df4:	88 43 2d             	mov    BYTE PTR [ebx+0x2d],al
    5df7:	6a 00                	push   0x0
    5df9:	6a 00                	push   0x0
    5dfb:	8d 45 ce             	lea    eax,[ebp-0x32]
    5dfe:	6a 01                	push   0x1
    5e00:	6a 01                	push   0x1
    5e02:	50                   	push   eax
    5e03:	68 00 50 02 10       	push   0x10025000
    5e08:	e8 f8 43 fd ff       	call   0xfffda205
    5e0d:	83 c4 18             	add    esp,0x18
    5e10:	48                   	dec    eax
    5e11:	74 1a                	je     0x5e2d
    5e13:	6a 02                	push   0x2
    5e15:	e8 28 4c fd ff       	call   0xfffdaa42
    5e1a:	ba 55 10 00 00       	mov    edx,0x1055
    5e1f:	8b 00                	mov    eax,DWORD PTR [eax]
    5e21:	e8 92 e8 ff ff       	call   0x46b8
    5e26:	80 63 2d 80          	and    BYTE PTR [ebx+0x2d],0x80
    5e2a:	58                   	pop    eax
    5e2b:	eb 11                	jmp    0x5e3e
    5e2d:	8a 43 2d             	mov    al,BYTE PTR [ebx+0x2d]
    5e30:	8a 55 ce             	mov    dl,BYTE PTR [ebp-0x32]
    5e33:	83 e2 7f             	and    edx,0x7f
    5e36:	83 e0 80             	and    eax,0xffffff80
    5e39:	09 d0                	or     eax,edx
    5e3b:	88 43 2d             	mov    BYTE PTR [ebx+0x2d],al
    5e3e:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5e42:	0f b6 43 03          	movzx  eax,BYTE PTR [ebx+0x3]
    5e46:	ba 56 10 00 00       	mov    edx,0x1056
    5e4b:	e8 68 e8 ff ff       	call   0x46b8
    5e50:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5e55:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    5e58:	74 05                	je     0x5e5f
    5e5a:	e8 6a 49 fd ff       	call   0xfffda7c9
    5e5f:	8d 65 f8             	lea    esp,[ebp-0x8]
    5e62:	5b                   	pop    ebx
    5e63:	5e                   	pop    esi
    5e64:	5d                   	pop    ebp
    5e65:	c3                   	ret
    5e66:	f3 0f 1e fb          	endbr32
    5e6a:	55                   	push   ebp
    5e6b:	89 e5                	mov    ebp,esp
    5e6d:	57                   	push   edi
    5e6e:	56                   	push   esi
    5e6f:	53                   	push   ebx
    5e70:	8d 75 a0             	lea    esi,[ebp-0x60]
    5e73:	83 ec 54             	sub    esp,0x54
    5e76:	8d 7d c4             	lea    edi,[ebp-0x3c]
    5e79:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5e7e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5e81:	31 c0                	xor    eax,eax
    5e83:	6a 24                	push   0x24
    5e85:	6a 00                	push   0x0
    5e87:	56                   	push   esi
    5e88:	e8 e9 4c fd ff       	call   0xfffdab76
    5e8d:	6a 29                	push   0x29
    5e8f:	6a 00                	push   0x0
    5e91:	57                   	push   edi
    5e92:	e8 df 4c fd ff       	call   0xfffdab76
    5e97:	8b 1d d8 57 0b 00    	mov    ebx,DWORD PTR ds:0xb57d8
    5e9d:	b8 57 10 00 00       	mov    eax,0x1057
    5ea2:	e8 45 e8 ff ff       	call   0x46ec
    5ea7:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    5eab:	c6 43 03 18          	mov    BYTE PTR [ebx+0x3],0x18
    5eaf:	56                   	push   esi
    5eb0:	e8 d5 a5 ff ff       	call   0x48a
    5eb5:	83 c4 1c             	add    esp,0x1c
    5eb8:	85 c0                	test   eax,eax
    5eba:	74 1e                	je     0x5eda
    5ebc:	89 c6                	mov    esi,eax
    5ebe:	ba 58 08 00 00       	mov    edx,0x858
    5ec3:	e8 f0 e7 ff ff       	call   0x46b8
    5ec8:	83 fe 02             	cmp    esi,0x2
    5ecb:	0f 94 c0             	sete   al
    5ece:	48                   	dec    eax
    5ecf:	83 e0 e1             	and    eax,0xffffffe1
    5ed2:	83 c0 37             	add    eax,0x37
    5ed5:	e9 df 00 00 00       	jmp    0x5fb9
    5eda:	57                   	push   edi
    5edb:	e8 01 a5 ff ff       	call   0x3e1
    5ee0:	5a                   	pop    edx
    5ee1:	85 c0                	test   eax,eax
    5ee3:	74 13                	je     0x5ef8
    5ee5:	ba 59 08 00 00       	mov    edx,0x859
    5eea:	e8 c9 e7 ff ff       	call   0x46b8
    5eef:	c6 43 03 05          	mov    BYTE PTR [ebx+0x3],0x5
    5ef3:	e9 c4 00 00 00       	jmp    0x5fbc
    5ef8:	6a 03                	push   0x3
    5efa:	8d 7d ed             	lea    edi,[ebp-0x13]
    5efd:	6a 00                	push   0x0
    5eff:	8b 75 a0             	mov    esi,DWORD PTR [ebp-0x60]
    5f02:	57                   	push   edi
    5f03:	e8 6e 4c fd ff       	call   0xfffdab76
    5f08:	83 c4 0c             	add    esp,0xc
    5f0b:	80 7d ec ff          	cmp    BYTE PTR [ebp-0x14],0xff
    5f0f:	75 0c                	jne    0x5f1d
    5f11:	b8 4d 08 00 00       	mov    eax,0x84d
    5f16:	e8 d1 e7 ff ff       	call   0x46ec
    5f1b:	eb 5a                	jmp    0x5f77
    5f1d:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    5f20:	81 fa 50 42 4e 44    	cmp    edx,0x444e4250
    5f26:	74 0c                	je     0x5f34
    5f28:	b9 4e 08 00 00       	mov    ecx,0x84e
    5f2d:	b8 50 42 4e 44       	mov    eax,0x444e4250
    5f32:	eb 3e                	jmp    0x5f72
    5f34:	6a 03                	push   0x3
    5f36:	8d 45 c8             	lea    eax,[ebp-0x38]
    5f39:	57                   	push   edi
    5f3a:	50                   	push   eax
    5f3b:	e8 27 4c fd ff       	call   0xfffdab67
    5f40:	83 c4 0c             	add    esp,0xc
    5f43:	85 c0                	test   eax,eax
    5f45:	74 19                	je     0x5f60
    5f47:	0f b6 45 c8          	movzx  eax,BYTE PTR [ebp-0x38]
    5f4b:	0f b6 4d ca          	movzx  ecx,BYTE PTR [ebp-0x36]
    5f4f:	0f b6 55 c9          	movzx  edx,BYTE PTR [ebp-0x37]
    5f53:	68 4f 08 00 00       	push   0x84f
    5f58:	e8 bc e7 ff ff       	call   0x4719
    5f5d:	58                   	pop    eax
    5f5e:	eb 17                	jmp    0x5f77
    5f60:	0f b6 55 cb          	movzx  edx,BYTE PTR [ebp-0x35]
    5f64:	89 f0                	mov    eax,esi
    5f66:	38 c2                	cmp    dl,al
    5f68:	74 14                	je     0x5f7e
    5f6a:	0f b6 c0             	movzx  eax,al
    5f6d:	b9 50 08 00 00       	mov    ecx,0x850
    5f72:	e8 0a e7 ff ff       	call   0x4681
    5f77:	be 38 00 00 00       	mov    esi,0x38
    5f7c:	eb 2d                	jmp    0x5fab
    5f7e:	6a 20                	push   0x20
    5f80:	8d 45 a4             	lea    eax,[ebp-0x5c]
    5f83:	50                   	push   eax
    5f84:	8d 45 cc             	lea    eax,[ebp-0x34]
    5f87:	50                   	push   eax
    5f88:	e8 da 4b fd ff       	call   0xfffdab67
    5f8d:	83 c4 0c             	add    esp,0xc
    5f90:	85 c0                	test   eax,eax
    5f92:	74 11                	je     0x5fa5
    5f94:	b8 51 08 00 00       	mov    eax,0x851
    5f99:	be 39 00 00 00       	mov    esi,0x39
    5f9e:	e8 49 e7 ff ff       	call   0x46ec
    5fa3:	eb 06                	jmp    0x5fab
    5fa5:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5fa9:	eb 11                	jmp    0x5fbc
    5fab:	89 f0                	mov    eax,esi
    5fad:	ba 5a 08 00 00       	mov    edx,0x85a
    5fb2:	e8 01 e7 ff ff       	call   0x46b8
    5fb7:	89 f0                	mov    eax,esi
    5fb9:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    5fbc:	0f b6 43 03          	movzx  eax,BYTE PTR [ebx+0x3]
    5fc0:	ba 5b 10 00 00       	mov    edx,0x105b
    5fc5:	e8 ee e6 ff ff       	call   0x46b8
    5fca:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5fcf:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5fd2:	74 05                	je     0x5fd9
    5fd4:	e8 f0 47 fd ff       	call   0xfffda7c9
    5fd9:	8d 65 f4             	lea    esp,[ebp-0xc]
    5fdc:	5b                   	pop    ebx
    5fdd:	5e                   	pop    esi
    5fde:	5f                   	pop    edi
    5fdf:	5d                   	pop    ebp
    5fe0:	c3                   	ret
    5fe1:	89 c2                	mov    edx,eax
    5fe3:	55                   	push   ebp
    5fe4:	c1 e8 03             	shr    eax,0x3
    5fe7:	89 e5                	mov    ebp,esp
    5fe9:	25 80 07 00 00       	and    eax,0x780
    5fee:	53                   	push   ebx
    5fef:	0d 00 00 00 56       	or     eax,0x56000000
    5ff4:	81 e2 ff 03 00 00    	and    edx,0x3ff
    5ffa:	50                   	push   eax
    5ffb:	81 ca 00 54 65 95    	or     edx,0x95655400
    6001:	52                   	push   edx
    6002:	e8 8f 46 fd ff       	call   0xfffda696
    6007:	58                   	pop    eax
    6008:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    600b:	5a                   	pop    edx
    600c:	c9                   	leave
    600d:	c3                   	ret
    600e:	55                   	push   ebp
    600f:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    6015:	89 e5                	mov    ebp,esp
    6017:	57                   	push   edi
    6018:	56                   	push   esi
    6019:	bf 00 02 00 56       	mov    edi,0x56000200
    601e:	57                   	push   edi
    601f:	81 c9 00 54 65 95    	or     ecx,0x95655400
    6025:	51                   	push   ecx
    6026:	52                   	push   edx
    6027:	50                   	push   eax
    6028:	e8 73 46 fd ff       	call   0xfffda6a0
    602d:	83 c4 10             	add    esp,0x10
    6030:	8d 65 f8             	lea    esp,[ebp-0x8]
    6033:	5e                   	pop    esi
    6034:	5f                   	pop    edi
    6035:	5d                   	pop    ebp
    6036:	c3                   	ret
    6037:	f3 0f 1e fb          	endbr32
    603b:	55                   	push   ebp
    603c:	89 e5                	mov    ebp,esp
    603e:	57                   	push   edi
    603f:	56                   	push   esi
    6040:	53                   	push   ebx
    6041:	83 ec 10             	sub    esp,0x10
    6044:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    604b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    604e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6051:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6056:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6059:	31 c0                	xor    eax,eax
    605b:	85 db                	test   ebx,ebx
    605d:	0f 95 c0             	setne  al
    6060:	85 ff                	test   edi,edi
    6062:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    6065:	0f 95 c1             	setne  cl
    6068:	21 c8                	and    eax,ecx
    606a:	85 ff                	test   edi,edi
    606c:	74 1c                	je     0x608a
    606e:	85 db                	test   ebx,ebx
    6070:	74 18                	je     0x608a
    6072:	85 d2                	test   edx,edx
    6074:	74 18                	je     0x608e
    6076:	8b 07                	mov    eax,DWORD PTR [edi]
    6078:	83 e8 04             	sub    eax,0x4
    607b:	3d fc 0f 00 00       	cmp    eax,0xffc
    6080:	77 0c                	ja     0x608e
    6082:	80 7b 01 00          	cmp    BYTE PTR [ebx+0x1],0x0
    6086:	79 2b                	jns    0x60b3
    6088:	eb 04                	jmp    0x608e
    608a:	84 c0                	test   al,al
    608c:	74 16                	je     0x60a4
    608e:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    6091:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    6095:	c0 ea 07             	shr    dl,0x7
    6098:	b9 00 10 00 00       	mov    ecx,0x1000
    609d:	0f b6 d2             	movzx  edx,dl
    60a0:	8b 07                	mov    eax,DWORD PTR [edi]
    60a2:	eb 4b                	jmp    0x60ef
    60a4:	b8 01 0c 00 00       	mov    eax,0xc01
    60a9:	e8 33 ff ff ff       	call   0x5fe1
    60ae:	e9 32 01 00 00       	jmp    0x61e5
    60b3:	66 c7 02 00 00       	mov    WORD PTR [edx],0x0
    60b8:	31 f6                	xor    esi,esi
    60ba:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    60bd:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    60c1:	83 e0 7f             	and    eax,0x7f
    60c4:	89 f2                	mov    edx,esi
    60c6:	c1 e2 04             	shl    edx,0x4
    60c9:	8b 8a 00 dc 02 00    	mov    ecx,DWORD PTR [edx+0x2dc00]
    60cf:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    60d2:	39 c8                	cmp    eax,ecx
    60d4:	0f 85 d6 00 00 00    	jne    0x61b0
    60da:	8b 92 04 dc 02 00    	mov    edx,DWORD PTR [edx+0x2dc04]
    60e0:	85 d2                	test   edx,edx
    60e2:	74 15                	je     0x60f9
    60e4:	8b 07                	mov    eax,DWORD PTR [edi]
    60e6:	39 c2                	cmp    edx,eax
    60e8:	74 0f                	je     0x60f9
    60ea:	b9 02 10 00 00       	mov    ecx,0x1002
    60ef:	e8 1a ff ff ff       	call   0x600e
    60f4:	e9 c1 00 00 00       	jmp    0x61ba
    60f9:	89 f0                	mov    eax,esi
    60fb:	c1 e0 04             	shl    eax,0x4
    60fe:	8a 80 0c dc 02 00    	mov    al,BYTE PTR [eax+0x2dc0c]
    6104:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    6107:	a8 02                	test   al,0x2
    6109:	74 1c                	je     0x6127
    610b:	e8 6b e5 ff ff       	call   0x467b
    6110:	84 c0                	test   al,al
    6112:	74 13                	je     0x6127
    6114:	b8 03 10 00 00       	mov    eax,0x1003
    6119:	e8 c3 fe ff ff       	call   0x5fe1
    611e:	c6 43 03 0a          	mov    BYTE PTR [ebx+0x3],0xa
    6122:	e9 93 00 00 00       	jmp    0x61ba
    6127:	f6 45 eb 08          	test   BYTE PTR [ebp-0x15],0x8
    612b:	74 24                	je     0x6151
    612d:	e8 6e a2 ff ff       	call   0x3a0
    6132:	84 c0                	test   al,al
    6134:	74 1b                	je     0x6151
    6136:	68 00 02 00 56       	push   0x56000200
    613b:	68 04 54 65 95       	push   0x95655404
    6140:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    6143:	e8 53 45 fd ff       	call   0xfffda69b
    6148:	c6 43 03 1e          	mov    BYTE PTR [ebx+0x3],0x1e
    614c:	83 c4 0c             	add    esp,0xc
    614f:	eb 69                	jmp    0x61ba
    6151:	f6 45 eb 04          	test   BYTE PTR [ebp-0x15],0x4
    6155:	74 19                	je     0x6170
    6157:	80 3d e9 57 0b 00 02 	cmp    BYTE PTR ds:0xb57e9,0x2
    615e:	75 10                	jne    0x6170
    6160:	b8 05 08 00 00       	mov    eax,0x805
    6165:	e8 77 fe ff ff       	call   0x5fe1
    616a:	c6 43 03 0b          	mov    BYTE PTR [ebx+0x3],0xb
    616e:	eb 4a                	jmp    0x61ba
    6170:	8d 45 ec             	lea    eax,[ebp-0x14]
    6173:	89 1d d8 57 0b 00    	mov    DWORD PTR ds:0xb57d8,ebx
    6179:	50                   	push   eax
    617a:	57                   	push   edi
    617b:	ff 34 b5 40 35 07 00 	push   DWORD PTR [esi*4+0x73540]
    6182:	e8 05 41 fd ff       	call   0xfffda28c
    6187:	31 04 24             	xor    DWORD PTR [esp],eax
    618a:	58                   	pop    eax
    618b:	ff d0                	call   eax
    618d:	8a 55 eb             	mov    dl,BYTE PTR [ebp-0x15]
    6190:	58                   	pop    eax
    6191:	f7 d2                	not    edx
    6193:	83 e2 01             	and    edx,0x1
    6196:	59                   	pop    ecx
    6197:	b8 04 00 00 00       	mov    eax,0x4
    619c:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    61a0:	75 39                	jne    0x61db
    61a2:	c1 e6 04             	shl    esi,0x4
    61a5:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    61a8:	03 86 08 dc 02 00    	add    eax,DWORD PTR [esi+0x2dc08]
    61ae:	eb 2b                	jmp    0x61db
    61b0:	46                   	inc    esi
    61b1:	83 fe 0e             	cmp    esi,0xe
    61b4:	0f 85 0a ff ff ff    	jne    0x60c4
    61ba:	b8 04 00 00 00       	mov    eax,0x4
    61bf:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    61c3:	89 07                	mov    DWORD PTR [edi],eax
    61c5:	b9 06 10 00 00       	mov    ecx,0x1006
    61ca:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    61cd:	0f b6 53 03          	movzx  edx,BYTE PTR [ebx+0x3]
    61d1:	83 e0 7f             	and    eax,0x7f
    61d4:	e8 35 fe ff ff       	call   0x600e
    61d9:	eb 0a                	jmp    0x61e5
    61db:	84 d2                	test   dl,dl
    61dd:	75 e0                	jne    0x61bf
    61df:	c7 07 ff ff ff ff    	mov    DWORD PTR [edi],0xffffffff
    61e5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    61ea:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    61ed:	74 05                	je     0x61f4
    61ef:	e8 d5 45 fd ff       	call   0xfffda7c9
    61f4:	8d 65 f4             	lea    esp,[ebp-0xc]
    61f7:	5b                   	pop    ebx
    61f8:	5e                   	pop    esi
    61f9:	5f                   	pop    edi
    61fa:	5d                   	pop    ebp
    61fb:	c3                   	ret
    61fc:	55                   	push   ebp
    61fd:	89 e5                	mov    ebp,esp
    61ff:	83 ec 44             	sub    esp,0x44
    6202:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6207:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    620a:	31 c0                	xor    eax,eax
    620c:	6a 0c                	push   0xc
    620e:	8d 45 d0             	lea    eax,[ebp-0x30]
    6211:	6a 00                	push   0x0
    6213:	50                   	push   eax
    6214:	e8 5d 49 fd ff       	call   0xfffdab76
    6219:	6a 06                	push   0x6
    621b:	8d 45 f6             	lea    eax,[ebp-0xa]
    621e:	6a 00                	push   0x0
    6220:	c7 45 bc 1c 04 17 dd 	mov    DWORD PTR [ebp-0x44],0xdd17041c
    6227:	50                   	push   eax
    6228:	c7 45 c0 ea 09 17 4b 	mov    DWORD PTR [ebp-0x40],0x4b1709ea
    622f:	c7 45 c4 a2 71 5b 98 	mov    DWORD PTR [ebp-0x3c],0x985b71a2
    6236:	c7 45 c8 98 67 ec 65 	mov    DWORD PTR [ebp-0x38],0x65ec6798
    623d:	c7 45 cc 00 10 00 00 	mov    DWORD PTR [ebp-0x34],0x1000
    6244:	66 c7 45 d4 02 01    	mov    WORD PTR [ebp-0x2c],0x102
    624a:	c6 45 d6 01          	mov    BYTE PTR [ebp-0x2a],0x1
    624e:	e8 23 49 fd ff       	call   0xfffdab76
    6253:	68 e0 56 0b 00       	push   0xb56e0
    6258:	8d 45 bc             	lea    eax,[ebp-0x44]
    625b:	68 37 d0 02 00       	push   0x2d037
    6260:	e8 13 40 fd ff       	call   0xfffda278
    6265:	c7 45 dc 7b ec 61 68 	mov    DWORD PTR [ebp-0x24],0x6861ec7b
    626c:	68 00 10 00 00       	push   0x1000
    6271:	c7 45 e0 7a d0 73 46 	mov    DWORD PTR [ebp-0x20],0x4673d07a
    6278:	68 c0 45 07 00       	push   0x745c0
    627d:	c7 45 e4 85 6c 7f 22 	mov    DWORD PTR [ebp-0x1c],0x227f6c85
    6284:	50                   	push   eax
    6285:	8d 45 dc             	lea    eax,[ebp-0x24]
    6288:	68 c0 35 07 00       	push   0x735c0
    628d:	c7 45 e8 b4 d5 57 69 	mov    DWORD PTR [ebp-0x18],0x6957d5b4
    6294:	50                   	push   eax
    6295:	c7 45 ec 00 10 00 00 	mov    DWORD PTR [ebp-0x14],0x1000
    629c:	c7 45 f0 09 00 00 00 	mov    DWORD PTR [ebp-0x10],0x9
    62a3:	66 c7 45 f4 02 01    	mov    WORD PTR [ebp-0xc],0x102
    62a9:	6a 00                	push   0x0
    62ab:	e8 c6 d1 ff ff       	call   0x3476
    62b0:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    62b6:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    62b9:	74 05                	je     0x62c0
    62bb:	e8 09 45 fd ff       	call   0xfffda7c9
    62c0:	c9                   	leave
    62c1:	c3                   	ret
    62c2:	55                   	push   ebp
    62c3:	89 e5                	mov    ebp,esp
    62c5:	57                   	push   edi
    62c6:	56                   	push   esi
    62c7:	53                   	push   ebx
    62c8:	8d 7d c4             	lea    edi,[ebp-0x3c]
    62cb:	83 ec 38             	sub    esp,0x38
    62ce:	bb 16 00 00 00       	mov    ebx,0x16
    62d3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    62d6:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    62dd:	6a 2c                	push   0x2c
    62df:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    62e2:	6a 00                	push   0x0
    62e4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    62e9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    62ec:	31 c0                	xor    eax,eax
    62ee:	57                   	push   edi
    62ef:	e8 82 48 fd ff       	call   0xfffdab76
    62f4:	83 c4 0c             	add    esp,0xc
    62f7:	83 7d bc 00          	cmp    DWORD PTR [ebp-0x44],0x0
    62fb:	0f 84 88 00 00 00    	je     0x6389
    6301:	6a 00                	push   0x0
    6303:	68 e0 dc 02 00       	push   0x2dce0
    6308:	e8 44 3e fd ff       	call   0xfffda151
    630d:	5a                   	pop    edx
    630e:	89 c6                	mov    esi,eax
    6310:	59                   	pop    ecx
    6311:	85 c0                	test   eax,eax
    6313:	79 1e                	jns    0x6333
    6315:	6a 02                	push   0x2
    6317:	e8 26 47 fd ff       	call   0xfffdaa42
    631c:	8b 18                	mov    ebx,DWORD PTR [eax]
    631e:	68 1e 01 00 56       	push   0x5600011e
    6323:	68 03 b8 08 91       	push   0x9108b803
    6328:	53                   	push   ebx
    6329:	e8 6d 43 fd ff       	call   0xfffda69b
    632e:	83 c4 10             	add    esp,0x10
    6331:	eb 56                	jmp    0x6389
    6333:	8d 45 c0             	lea    eax,[ebp-0x40]
    6336:	50                   	push   eax
    6337:	6a 2c                	push   0x2c
    6339:	57                   	push   edi
    633a:	6a 00                	push   0x0
    633c:	6a 00                	push   0x0
    633e:	6a 2d                	push   0x2d
    6340:	56                   	push   esi
    6341:	e8 79 3e fd ff       	call   0xfffda1bf
    6346:	83 c4 1c             	add    esp,0x1c
    6349:	89 c3                	mov    ebx,eax
    634b:	85 c0                	test   eax,eax
    634d:	75 06                	jne    0x6355
    634f:	83 7d c0 2c          	cmp    DWORD PTR [ebp-0x40],0x2c
    6353:	74 25                	je     0x637a
    6355:	6a 02                	push   0x2
    6357:	e8 e6 46 fd ff       	call   0xfffdaa42
    635c:	8b 00                	mov    eax,DWORD PTR [eax]
    635e:	68 1e 01 00 56       	push   0x5600011e
    6363:	68 04 b8 08 91       	push   0x9108b804
    6368:	50                   	push   eax
    6369:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    636c:	53                   	push   ebx
    636d:	83 cb ff             	or     ebx,0xffffffff
    6370:	e8 30 43 fd ff       	call   0xfffda6a5
    6375:	83 c4 18             	add    esp,0x18
    6378:	eb 08                	jmp    0x6382
    637a:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    637d:	8a 45 c4             	mov    al,BYTE PTR [ebp-0x3c]
    6380:	88 02                	mov    BYTE PTR [edx],al
    6382:	56                   	push   esi
    6383:	e8 e2 3d fd ff       	call   0xfffda16a
    6388:	58                   	pop    eax
    6389:	89 d8                	mov    eax,ebx
    638b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6391:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6394:	74 05                	je     0x639b
    6396:	e8 2e 44 fd ff       	call   0xfffda7c9
    639b:	8d 65 f4             	lea    esp,[ebp-0xc]
    639e:	5b                   	pop    ebx
    639f:	5e                   	pop    esi
    63a0:	5f                   	pop    edi
    63a1:	5d                   	pop    ebp
    63a2:	c3                   	ret
    63a3:	55                   	push   ebp
    63a4:	89 e5                	mov    ebp,esp
    63a6:	56                   	push   esi
    63a7:	53                   	push   ebx
    63a8:	83 ec 34             	sub    esp,0x34
    63ab:	c7 05 c0 55 07 00 c4 	mov    DWORD PTR ds:0x755c0,0x755c4
    63b2:	55 07 00 
    63b5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    63ba:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    63bd:	31 c0                	xor    eax,eax
    63bf:	83 3d 78 35 07 00 00 	cmp    DWORD PTR ds:0x73578,0x0
    63c6:	79 28                	jns    0x63f0
    63c8:	6a 02                	push   0x2
    63ca:	68 f1 dc 02 00       	push   0x2dcf1
    63cf:	e8 7d 3d fd ff       	call   0xfffda151
    63d4:	5b                   	pop    ebx
    63d5:	a3 78 35 07 00       	mov    ds:0x73578,eax
    63da:	5e                   	pop    esi
    63db:	85 c0                	test   eax,eax
    63dd:	79 11                	jns    0x63f0
    63df:	6a 02                	push   0x2
    63e1:	e8 5c 46 fd ff       	call   0xfffdaa42
    63e6:	59                   	pop    ecx
    63e7:	8b 18                	mov    ebx,DWORD PTR [eax]
    63e9:	83 fb 01             	cmp    ebx,0x1
    63ec:	75 43                	jne    0x6431
    63ee:	eb 7c                	jmp    0x646c
    63f0:	6a 2c                	push   0x2c
    63f2:	8d 75 c8             	lea    esi,[ebp-0x38]
    63f5:	6a 00                	push   0x0
    63f7:	56                   	push   esi
    63f8:	e8 79 47 fd ff       	call   0xfffdab76
    63fd:	8d 45 c4             	lea    eax,[ebp-0x3c]
    6400:	50                   	push   eax
    6401:	6a 2c                	push   0x2c
    6403:	56                   	push   esi
    6404:	6a 2c                	push   0x2c
    6406:	56                   	push   esi
    6407:	6a 0a                	push   0xa
    6409:	ff 35 78 35 07 00    	push   DWORD PTR ds:0x73578
    640f:	e8 ab 3d fd ff       	call   0xfffda1bf
    6414:	83 c4 28             	add    esp,0x28
    6417:	89 c3                	mov    ebx,eax
    6419:	85 c0                	test   eax,eax
    641b:	75 06                	jne    0x6423
    641d:	83 7d c4 2c          	cmp    DWORD PTR [ebp-0x3c],0x2c
    6421:	74 15                	je     0x6438
    6423:	68 00 00 44 00       	push   0x440000
    6428:	6a 02                	push   0x2
    642a:	e8 38 42 fd ff       	call   0xfffda667
    642f:	58                   	pop    eax
    6430:	5a                   	pop    edx
    6431:	bb 05 00 00 00       	mov    ebx,0x5
    6436:	eb 34                	jmp    0x646c
    6438:	6a 10                	push   0x10
    643a:	56                   	push   esi
    643b:	6a 10                	push   0x10
    643d:	68 c4 55 07 00       	push   0x755c4
    6442:	e8 60 3c fd ff       	call   0xfffda0a7
    6447:	6a 03                	push   0x3
    6449:	8d 45 d8             	lea    eax,[ebp-0x28]
    644c:	50                   	push   eax
    644d:	6a 03                	push   0x3
    644f:	68 d4 55 07 00       	push   0x755d4
    6454:	e8 4e 3c fd ff       	call   0xfffda0a7
    6459:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    645c:	83 c4 20             	add    esp,0x20
    645f:	a3 d8 55 07 00       	mov    ds:0x755d8,eax
    6464:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    6467:	a3 dc 55 07 00       	mov    ds:0x755dc,eax
    646c:	89 d8                	mov    eax,ebx
    646e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6474:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    6477:	74 05                	je     0x647e
    6479:	e8 4b 43 fd ff       	call   0xfffda7c9
    647e:	8d 65 f8             	lea    esp,[ebp-0x8]
    6481:	5b                   	pop    ebx
    6482:	5e                   	pop    esi
    6483:	5d                   	pop    ebp
    6484:	c3                   	ret
    6485:	55                   	push   ebp
    6486:	89 e5                	mov    ebp,esp
    6488:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    648b:	85 d2                	test   edx,edx
    648d:	75 15                	jne    0x64a4
    648f:	68 01 00 44 00       	push   0x440001
    6494:	6a 02                	push   0x2
    6496:	e8 cc 41 fd ff       	call   0xfffda667
    649b:	58                   	pop    eax
    649c:	b8 16 00 00 00       	mov    eax,0x16
    64a1:	5a                   	pop    edx
    64a2:	eb 22                	jmp    0x64c6
    64a4:	b8 0b 00 00 00       	mov    eax,0xb
    64a9:	83 3d 78 35 07 00 00 	cmp    DWORD PTR ds:0x73578,0x0
    64b0:	78 14                	js     0x64c6
    64b2:	6a 1c                	push   0x1c
    64b4:	68 c4 55 07 00       	push   0x755c4
    64b9:	6a 1c                	push   0x1c
    64bb:	52                   	push   edx
    64bc:	e8 e6 3b fd ff       	call   0xfffda0a7
    64c1:	83 c4 10             	add    esp,0x10
    64c4:	31 c0                	xor    eax,eax
    64c6:	c9                   	leave
    64c7:	c3                   	ret
    64c8:	a1 78 35 07 00       	mov    eax,ds:0x73578
    64cd:	85 c0                	test   eax,eax
    64cf:	78 16                	js     0x64e7
    64d1:	55                   	push   ebp
    64d2:	89 e5                	mov    ebp,esp
    64d4:	50                   	push   eax
    64d5:	e8 90 3c fd ff       	call   0xfffda16a
    64da:	c7 05 78 35 07 00 ff 	mov    DWORD PTR ds:0x73578,0xffffffff
    64e1:	ff ff ff 
    64e4:	58                   	pop    eax
    64e5:	c9                   	leave
    64e6:	c3                   	ret
    64e7:	c3                   	ret
    64e8:	55                   	push   ebp
    64e9:	89 e5                	mov    ebp,esp
    64eb:	53                   	push   ebx
    64ec:	83 ec 30             	sub    esp,0x30
    64ef:	8d 5d cc             	lea    ebx,[ebp-0x34]
    64f2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    64f7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    64fa:	31 c0                	xor    eax,eax
    64fc:	6a 2c                	push   0x2c
    64fe:	68 df 00 00 00       	push   0xdf
    6503:	53                   	push   ebx
    6504:	e8 6d 46 fd ff       	call   0xfffdab76
    6509:	6a 00                	push   0x0
    650b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    650e:	6a 00                	push   0x0
    6510:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    6513:	6a 00                	push   0x0
    6515:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6518:	6a 2c                	push   0x2c
    651a:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    651d:	53                   	push   ebx
    651e:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    6521:	6a 04                	push   0x4
    6523:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6526:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6529:	e8 91 3c fd ff       	call   0xfffda1bf
    652e:	83 c4 28             	add    esp,0x28
    6531:	89 c3                	mov    ebx,eax
    6533:	85 c0                	test   eax,eax
    6535:	74 24                	je     0x655b
    6537:	68 04 04 41 00       	push   0x410404
    653c:	50                   	push   eax
    653d:	6a 04                	push   0x4
    653f:	6a 02                	push   0x2
    6541:	e8 2f 41 fd ff       	call   0xfffda675
    6546:	83 c4 10             	add    esp,0x10
    6549:	81 fb 6d 01 00 00    	cmp    ebx,0x16d
    654f:	74 0a                	je     0x655b
    6551:	83 fb 16             	cmp    ebx,0x16
    6554:	74 05                	je     0x655b
    6556:	bb 63 00 00 00       	mov    ebx,0x63
    655b:	89 d8                	mov    eax,ebx
    655d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6563:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    6566:	74 05                	je     0x656d
    6568:	e8 5c 42 fd ff       	call   0xfffda7c9
    656d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6570:	c9                   	leave
    6571:	c3                   	ret
    6572:	55                   	push   ebp
    6573:	89 e5                	mov    ebp,esp
    6575:	57                   	push   edi
    6576:	56                   	push   esi
    6577:	89 c6                	mov    esi,eax
    6579:	53                   	push   ebx
    657a:	89 d3                	mov    ebx,edx
    657c:	83 ec 08             	sub    esp,0x8
    657f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6584:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6587:	31 c0                	xor    eax,eax
    6589:	8d 45 ec             	lea    eax,[ebp-0x14]
    658c:	50                   	push   eax
    658d:	e8 cf 01 00 00       	call   0x6761
    6592:	5a                   	pop    edx
    6593:	89 c7                	mov    edi,eax
    6595:	85 c0                	test   eax,eax
    6597:	74 15                	je     0x65ae
    6599:	68 01 20 4b 00       	push   0x4b2001
    659e:	50                   	push   eax
    659f:	6a 02                	push   0x2
    65a1:	e8 ca 40 fd ff       	call   0xfffda670
    65a6:	83 c4 0c             	add    esp,0xc
    65a9:	e9 30 01 00 00       	jmp    0x66de
    65ae:	68 00 03 00 56       	push   0x56000300
    65b3:	68 00 64 c9 92       	push   0x92c96400
    65b8:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    65bb:	e8 db 40 fd ff       	call   0xfffda69b
    65c0:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    65c3:	83 c4 0c             	add    esp,0xc
    65c6:	83 f8 16             	cmp    eax,0x16
    65c9:	77 4a                	ja     0x6615
    65cb:	83 f8 15             	cmp    eax,0x15
    65ce:	0f 83 b7 00 00 00    	jae    0x668b
    65d4:	83 f8 0a             	cmp    eax,0xa
    65d7:	0f 84 a0 00 00 00    	je     0x667d
    65dd:	77 17                	ja     0x65f6
    65df:	83 f8 08             	cmp    eax,0x8
    65e2:	0f 87 8d 00 00 00    	ja     0x6675
    65e8:	83 f8 07             	cmp    eax,0x7
    65eb:	73 7a                	jae    0x6667
    65ed:	85 c0                	test   eax,eax
    65ef:	75 68                	jne    0x6659
    65f1:	e9 c7 00 00 00       	jmp    0x66bd
    65f6:	83 f8 0d             	cmp    eax,0xd
    65f9:	77 07                	ja     0x6602
    65fb:	83 f8 0c             	cmp    eax,0xc
    65fe:	72 7d                	jb     0x667d
    6600:	eb 57                	jmp    0x6659
    6602:	83 f8 0f             	cmp    eax,0xf
    6605:	0f 86 80 00 00 00    	jbe    0x668b
    660b:	83 f8 10             	cmp    eax,0x10
    660e:	74 65                	je     0x6675
    6610:	e9 a8 00 00 00       	jmp    0x66bd
    6615:	83 f8 27             	cmp    eax,0x27
    6618:	74 79                	je     0x6693
    661a:	77 17                	ja     0x6633
    661c:	83 f8 25             	cmp    eax,0x25
    661f:	77 6a                	ja     0x668b
    6621:	83 f8 24             	cmp    eax,0x24
    6624:	73 6d                	jae    0x6693
    6626:	8d 50 e0             	lea    edx,[eax-0x20]
    6629:	83 fa 01             	cmp    edx,0x1
    662c:	76 47                	jbe    0x6675
    662e:	e9 8a 00 00 00       	jmp    0x66bd
    6633:	83 f8 2b             	cmp    eax,0x2b
    6636:	77 0a                	ja     0x6642
    6638:	83 f8 2a             	cmp    eax,0x2a
    663b:	73 72                	jae    0x66af
    663d:	83 f8 28             	cmp    eax,0x28
    6640:	eb 13                	jmp    0x6655
    6642:	3d 02 00 00 60       	cmp    eax,0x60000002
    6647:	74 58                	je     0x66a1
    6649:	3d 03 00 00 60       	cmp    eax,0x60000003
    664e:	74 5f                	je     0x66af
    6650:	3d 01 00 00 60       	cmp    eax,0x60000001
    6655:	75 66                	jne    0x66bd
    6657:	eb 32                	jmp    0x668b
    6659:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    665f:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    6665:	eb 77                	jmp    0x66de
    6667:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
    666d:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    6673:	eb 69                	jmp    0x66de
    6675:	c7 06 03 00 00 00    	mov    DWORD PTR [esi],0x3
    667b:	eb 06                	jmp    0x6683
    667d:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    6683:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
    6689:	eb 53                	jmp    0x66de
    668b:	c7 06 05 00 00 00    	mov    DWORD PTR [esi],0x5
    6691:	eb 06                	jmp    0x6699
    6693:	c7 06 07 00 00 00    	mov    DWORD PTR [esi],0x7
    6699:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
    669f:	eb 3d                	jmp    0x66de
    66a1:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
    66a7:	c7 03 05 00 00 00    	mov    DWORD PTR [ebx],0x5
    66ad:	eb 2f                	jmp    0x66de
    66af:	c7 06 08 00 00 00    	mov    DWORD PTR [esi],0x8
    66b5:	c7 03 06 00 00 00    	mov    DWORD PTR [ebx],0x6
    66bb:	eb 21                	jmp    0x66de
    66bd:	68 02 20 4b 00       	push   0x4b2002
    66c2:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    66c8:	50                   	push   eax
    66c9:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    66cf:	6a 03                	push   0x3
    66d1:	bf 63 00 00 00       	mov    edi,0x63
    66d6:	e8 95 3f fd ff       	call   0xfffda670
    66db:	83 c4 0c             	add    esp,0xc
    66de:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    66e4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    66e7:	89 f8                	mov    eax,edi
    66e9:	74 05                	je     0x66f0
    66eb:	e8 d9 40 fd ff       	call   0xfffda7c9
    66f0:	8d 65 f4             	lea    esp,[ebp-0xc]
    66f3:	5b                   	pop    ebx
    66f4:	5e                   	pop    esi
    66f5:	5f                   	pop    edi
    66f6:	5d                   	pop    ebp
    66f7:	c3                   	ret
    66f8:	55                   	push   ebp
    66f9:	89 e5                	mov    ebp,esp
    66fb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    66fe:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6701:	85 c0                	test   eax,eax
    6703:	74 0a                	je     0x670f
    6705:	85 d2                	test   edx,edx
    6707:	74 06                	je     0x670f
    6709:	5d                   	pop    ebp
    670a:	e9 63 fe ff ff       	jmp    0x6572
    670f:	b8 16 00 00 00       	mov    eax,0x16
    6714:	5d                   	pop    ebp
    6715:	c3                   	ret
    6716:	55                   	push   ebp
    6717:	89 e5                	mov    ebp,esp
    6719:	57                   	push   edi
    671a:	56                   	push   esi
    671b:	89 d7                	mov    edi,edx
    671d:	53                   	push   ebx
    671e:	89 ce                	mov    esi,ecx
    6720:	6a 00                	push   0x0
    6722:	50                   	push   eax
    6723:	e8 29 3a fd ff       	call   0xfffda151
    6728:	5a                   	pop    edx
    6729:	85 c0                	test   eax,eax
    672b:	59                   	pop    ecx
    672c:	78 26                	js     0x6754
    672e:	56                   	push   esi
    672f:	89 c3                	mov    ebx,eax
    6731:	57                   	push   edi
    6732:	50                   	push   eax
    6733:	e8 1e 3a fd ff       	call   0xfffda156
    6738:	53                   	push   ebx
    6739:	89 c7                	mov    edi,eax
    673b:	e8 2a 3a fd ff       	call   0xfffda16a
    6740:	83 c4 10             	add    esp,0x10
    6743:	85 ff                	test   edi,edi
    6745:	78 06                	js     0x674d
    6747:	31 c0                	xor    eax,eax
    6749:	39 f7                	cmp    edi,esi
    674b:	74 0c                	je     0x6759
    674d:	b8 63 00 00 00       	mov    eax,0x63
    6752:	eb 05                	jmp    0x6759
    6754:	b8 de 00 00 00       	mov    eax,0xde
    6759:	8d 65 f4             	lea    esp,[ebp-0xc]
    675c:	5b                   	pop    ebx
    675d:	5e                   	pop    esi
    675e:	5f                   	pop    edi
    675f:	5d                   	pop    ebp
    6760:	c3                   	ret
    6761:	55                   	push   ebp
    6762:	89 e5                	mov    ebp,esp
    6764:	57                   	push   edi
    6765:	56                   	push   esi
    6766:	53                   	push   ebx
    6767:	bb 16 00 00 00       	mov    ebx,0x16
    676c:	83 ec 40             	sub    esp,0x40
    676f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6772:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6777:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    677a:	31 c0                	xor    eax,eax
    677c:	85 f6                	test   esi,esi
    677e:	74 35                	je     0x67b5
    6780:	8d 7d b6             	lea    edi,[ebp-0x4a]
    6783:	b9 3a 00 00 00       	mov    ecx,0x3a
    6788:	89 fa                	mov    edx,edi
    678a:	b8 03 dd 02 00       	mov    eax,0x2dd03
    678f:	e8 82 ff ff ff       	call   0x6716
    6794:	89 c3                	mov    ebx,eax
    6796:	85 c0                	test   eax,eax
    6798:	75 1b                	jne    0x67b5
    679a:	83 ec 18             	sub    esp,0x18
    679d:	89 e0                	mov    eax,esp
    679f:	6a 18                	push   0x18
    67a1:	57                   	push   edi
    67a2:	50                   	push   eax
    67a3:	e8 c9 43 fd ff       	call   0xfffdab71
    67a8:	83 c4 0c             	add    esp,0xc
    67ab:	e8 1f 00 00 00       	call   0x67cf
    67b0:	83 c4 18             	add    esp,0x18
    67b3:	89 06                	mov    DWORD PTR [esi],eax
    67b5:	89 d8                	mov    eax,ebx
    67b7:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    67bd:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    67c0:	74 05                	je     0x67c7
    67c2:	e8 02 40 fd ff       	call   0xfffda7c9
    67c7:	8d 65 f4             	lea    esp,[ebp-0xc]
    67ca:	5b                   	pop    ebx
    67cb:	5e                   	pop    esi
    67cc:	5f                   	pop    edi
    67cd:	5d                   	pop    ebp
    67ce:	c3                   	ret
    67cf:	55                   	push   ebp
    67d0:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    67d5:	89 e5                	mov    ebp,esp
    67d7:	80 7d 0b 00          	cmp    BYTE PTR [ebp+0xb],0x0
    67db:	79 70                	jns    0x684d
    67dd:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    67e0:	b8 27 00 00 00       	mov    eax,0x27
    67e5:	81 e2 f0 ff ff 0f    	and    edx,0xffffff0
    67eb:	81 fa a0 06 0b 00    	cmp    edx,0xb06a0
    67f1:	74 5a                	je     0x684d
    67f3:	77 2d                	ja     0x6822
    67f5:	b8 25 00 00 00       	mov    eax,0x25
    67fa:	81 fa a0 06 09 00    	cmp    edx,0x906a0
    6800:	74 4b                	je     0x684d
    6802:	b8 28 00 00 00       	mov    eax,0x28
    6807:	81 fa 70 06 0b 00    	cmp    edx,0xb0670
    680d:	74 3e                	je     0x684d
    680f:	31 c0                	xor    eax,eax
    6811:	81 fa 70 06 09 00    	cmp    edx,0x90670
    6817:	0f 95 c0             	setne  al
    681a:	48                   	dec    eax
    681b:	25 27 00 00 80       	and    eax,0x80000027
    6820:	eb 26                	jmp    0x6848
    6822:	b8 28 00 00 00       	mov    eax,0x28
    6827:	81 fa f0 06 0b 00    	cmp    edx,0xb06f0
    682d:	74 1e                	je     0x684d
    682f:	81 fa 70 06 0d 00    	cmp    edx,0xd0670
    6835:	74 16                	je     0x684d
    6837:	31 c0                	xor    eax,eax
    6839:	81 fa e0 06 0b 00    	cmp    edx,0xb06e0
    683f:	0f 95 c0             	setne  al
    6842:	48                   	dec    eax
    6843:	25 25 00 00 80       	and    eax,0x80000025
    6848:	05 ff ff ff 7f       	add    eax,0x7fffffff
    684d:	5d                   	pop    ebp
    684e:	c3                   	ret
    684f:	55                   	push   ebp
    6850:	b8 16 00 00 00       	mov    eax,0x16
    6855:	89 e5                	mov    ebp,esp
    6857:	56                   	push   esi
    6858:	53                   	push   ebx
    6859:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    685c:	85 db                	test   ebx,ebx
    685e:	74 56                	je     0x68b6
    6860:	68 a9 00 00 00       	push   0xa9
    6865:	6a 4b                	push   0x4b
    6867:	e8 ac 44 fd ff       	call   0xfffdad18
    686c:	89 c2                	mov    edx,eax
    686e:	59                   	pop    ecx
    686f:	c1 ea 18             	shr    edx,0x18
    6872:	5e                   	pop    esi
    6873:	84 d2                	test   dl,dl
    6875:	78 15                	js     0x688c
    6877:	68 03 00 54 00       	push   0x540003
    687c:	6a 02                	push   0x2
    687e:	e8 e4 3d fd ff       	call   0xfffda667
    6883:	58                   	pop    eax
    6884:	b8 63 00 00 00       	mov    eax,0x63
    6889:	5a                   	pop    edx
    688a:	eb 2a                	jmp    0x68b6
    688c:	89 c2                	mov    edx,eax
    688e:	89 c1                	mov    ecx,eax
    6890:	c1 ea 03             	shr    edx,0x3
    6893:	83 e0 35             	and    eax,0x35
    6896:	d1 e9                	shr    ecx,1
    6898:	83 e2 01             	and    edx,0x1
    689b:	83 e1 01             	and    ecx,0x1
    689e:	c1 e1 03             	shl    ecx,0x3
    68a1:	8d 34 12             	lea    esi,[edx+edx*1]
    68a4:	8a 13                	mov    dl,BYTE PTR [ebx]
    68a6:	83 e2 f5             	and    edx,0xfffffff5
    68a9:	09 f2                	or     edx,esi
    68ab:	09 ca                	or     edx,ecx
    68ad:	83 e2 ca             	and    edx,0xffffffca
    68b0:	09 c2                	or     edx,eax
    68b2:	31 c0                	xor    eax,eax
    68b4:	88 13                	mov    BYTE PTR [ebx],dl
    68b6:	8d 65 f8             	lea    esp,[ebp-0x8]
    68b9:	5b                   	pop    ebx
    68ba:	5e                   	pop    esi
    68bb:	5d                   	pop    ebp
    68bc:	c3                   	ret
    68bd:	55                   	push   ebp
    68be:	89 e5                	mov    ebp,esp
    68c0:	56                   	push   esi
    68c1:	53                   	push   ebx
    68c2:	83 ec 34             	sub    esp,0x34
    68c5:	8d 5d c8             	lea    ebx,[ebp-0x38]
    68c8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    68cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    68d0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    68d3:	31 c0                	xor    eax,eax
    68d5:	6a 2c                	push   0x2c
    68d7:	6a 00                	push   0x0
    68d9:	53                   	push   ebx
    68da:	e8 97 42 fd ff       	call   0xfffdab76
    68df:	83 c4 0c             	add    esp,0xc
    68e2:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    68e9:	b8 16 00 00 00       	mov    eax,0x16
    68ee:	85 f6                	test   esi,esi
    68f0:	74 62                	je     0x6954
    68f2:	83 3d 7c 35 07 00 00 	cmp    DWORD PTR ds:0x7357c,0x0
    68f9:	79 23                	jns    0x691e
    68fb:	6a 02                	push   0x2
    68fd:	68 19 dd 02 00       	push   0x2dd19
    6902:	e8 4a 38 fd ff       	call   0xfffda151
    6907:	59                   	pop    ecx
    6908:	a3 7c 35 07 00       	mov    ds:0x7357c,eax
    690d:	5a                   	pop    edx
    690e:	85 c0                	test   eax,eax
    6910:	79 0c                	jns    0x691e
    6912:	6a 02                	push   0x2
    6914:	e8 29 41 fd ff       	call   0xfffdaa42
    6919:	5a                   	pop    edx
    691a:	8b 00                	mov    eax,DWORD PTR [eax]
    691c:	eb 36                	jmp    0x6954
    691e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6921:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    6924:	8d 45 c4             	lea    eax,[ebp-0x3c]
    6927:	50                   	push   eax
    6928:	6a 2c                	push   0x2c
    692a:	53                   	push   ebx
    692b:	6a 2c                	push   0x2c
    692d:	53                   	push   ebx
    692e:	6a 00                	push   0x0
    6930:	ff 35 7c 35 07 00    	push   DWORD PTR ds:0x7357c
    6936:	e8 84 38 fd ff       	call   0xfffda1bf
    693b:	83 c4 1c             	add    esp,0x1c
    693e:	85 c0                	test   eax,eax
    6940:	75 0d                	jne    0x694f
    6942:	83 7d c4 2c          	cmp    DWORD PTR [ebp-0x3c],0x2c
    6946:	75 07                	jne    0x694f
    6948:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    694b:	89 16                	mov    DWORD PTR [esi],edx
    694d:	eb 05                	jmp    0x6954
    694f:	b8 63 00 00 00       	mov    eax,0x63
    6954:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    695a:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    695d:	74 05                	je     0x6964
    695f:	e8 65 3e fd ff       	call   0xfffda7c9
    6964:	8d 65 f8             	lea    esp,[ebp-0x8]
    6967:	5b                   	pop    ebx
    6968:	5e                   	pop    esi
    6969:	5d                   	pop    ebp
    696a:	c3                   	ret
    696b:	55                   	push   ebp
    696c:	89 e5                	mov    ebp,esp
    696e:	56                   	push   esi
    696f:	53                   	push   ebx
    6970:	83 ec 34             	sub    esp,0x34
    6973:	8d 5d c8             	lea    ebx,[ebp-0x38]
    6976:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6979:	a1 00 10 00 00       	mov    eax,ds:0x1000
    697e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6981:	31 c0                	xor    eax,eax
    6983:	6a 2c                	push   0x2c
    6985:	6a 00                	push   0x0
    6987:	53                   	push   ebx
    6988:	e8 e9 41 fd ff       	call   0xfffdab76
    698d:	83 c4 0c             	add    esp,0xc
    6990:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    6997:	b8 16 00 00 00       	mov    eax,0x16
    699c:	85 f6                	test   esi,esi
    699e:	74 62                	je     0x6a02
    69a0:	83 3d 7c 35 07 00 00 	cmp    DWORD PTR ds:0x7357c,0x0
    69a7:	79 23                	jns    0x69cc
    69a9:	6a 02                	push   0x2
    69ab:	68 19 dd 02 00       	push   0x2dd19
    69b0:	e8 9c 37 fd ff       	call   0xfffda151
    69b5:	59                   	pop    ecx
    69b6:	a3 7c 35 07 00       	mov    ds:0x7357c,eax
    69bb:	5a                   	pop    edx
    69bc:	85 c0                	test   eax,eax
    69be:	79 0c                	jns    0x69cc
    69c0:	6a 02                	push   0x2
    69c2:	e8 7b 40 fd ff       	call   0xfffdaa42
    69c7:	5a                   	pop    edx
    69c8:	8b 00                	mov    eax,DWORD PTR [eax]
    69ca:	eb 36                	jmp    0x6a02
    69cc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    69cf:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    69d2:	8d 45 c4             	lea    eax,[ebp-0x3c]
    69d5:	50                   	push   eax
    69d6:	6a 2c                	push   0x2c
    69d8:	53                   	push   ebx
    69d9:	6a 2c                	push   0x2c
    69db:	53                   	push   ebx
    69dc:	6a 01                	push   0x1
    69de:	ff 35 7c 35 07 00    	push   DWORD PTR ds:0x7357c
    69e4:	e8 d6 37 fd ff       	call   0xfffda1bf
    69e9:	83 c4 1c             	add    esp,0x1c
    69ec:	85 c0                	test   eax,eax
    69ee:	75 0d                	jne    0x69fd
    69f0:	83 7d c4 2c          	cmp    DWORD PTR [ebp-0x3c],0x2c
    69f4:	75 07                	jne    0x69fd
    69f6:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    69f9:	89 16                	mov    DWORD PTR [esi],edx
    69fb:	eb 05                	jmp    0x6a02
    69fd:	b8 63 00 00 00       	mov    eax,0x63
    6a02:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6a08:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    6a0b:	74 05                	je     0x6a12
    6a0d:	e8 b7 3d fd ff       	call   0xfffda7c9
    6a12:	8d 65 f8             	lea    esp,[ebp-0x8]
    6a15:	5b                   	pop    ebx
    6a16:	5e                   	pop    esi
    6a17:	5d                   	pop    ebp
    6a18:	c3                   	ret
    6a19:	55                   	push   ebp
    6a1a:	a1 00 30 07 00       	mov    eax,ds:0x73000
    6a1f:	89 e5                	mov    ebp,esp
    6a21:	57                   	push   edi
    6a22:	56                   	push   esi
    6a23:	53                   	push   ebx
    6a24:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6a27:	8b 10                	mov    edx,DWORD PTR [eax]
    6a29:	85 d2                	test   edx,edx
    6a2b:	74 20                	je     0x6a4d
    6a2d:	85 f6                	test   esi,esi
    6a2f:	74 1c                	je     0x6a4d
    6a31:	83 c2 04             	add    edx,0x4
    6a34:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    6a37:	85 c0                	test   eax,eax
    6a39:	74 1c                	je     0x6a57
    6a3b:	89 f7                	mov    edi,esi
    6a3d:	8a 1f                	mov    bl,BYTE PTR [edi]
    6a3f:	8a 08                	mov    cl,BYTE PTR [eax]
    6a41:	84 db                	test   bl,bl
    6a43:	74 0c                	je     0x6a51
    6a45:	40                   	inc    eax
    6a46:	38 cb                	cmp    bl,cl
    6a48:	75 e7                	jne    0x6a31
    6a4a:	47                   	inc    edi
    6a4b:	eb f0                	jmp    0x6a3d
    6a4d:	31 c0                	xor    eax,eax
    6a4f:	eb 06                	jmp    0x6a57
    6a51:	80 f9 3d             	cmp    cl,0x3d
    6a54:	75 db                	jne    0x6a31
    6a56:	40                   	inc    eax
    6a57:	5b                   	pop    ebx
    6a58:	5e                   	pop    esi
    6a59:	5f                   	pop    edi
    6a5a:	5d                   	pop    ebp
    6a5b:	c3                   	ret
    6a5c:	00 00                	add    BYTE PTR [eax],al
    6a5e:	00 00                	add    BYTE PTR [eax],al
    6a60:	53                   	push   ebx
    6a61:	54                   	push   esp
    6a62:	44                   	inc    esp
    6a63:	49                   	dec    ecx
    6a64:	4f                   	dec    edi
    6a65:	00 2f                	add    BYTE PTR [edi],ch
    6a67:	73 6e                	jae    0x6ad7
    6a69:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6a6a:	77 62                	ja     0x6ace
    6a6c:	61                   	popa
    6a6d:	6c                   	ins    BYTE PTR es:[edi],dx
    6a6e:	6c                   	ins    BYTE PTR es:[edi],dx
    6a6f:	2f                   	das
    6a70:	73 62                	jae    0x6ad4
    6a72:	62 69 73             	bound  ebp,QWORD PTR [ecx+0x73]
    6a75:	74 72                	je     0x6ae9
    6a77:	65 73 00             	gs jae 0x6a7a
    6a7a:	2f                   	das
    6a7b:	64 65 76 2f          	fs gs jbe 0x6aae
    6a7f:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6a81:	61                   	popa
    6a82:	73 68                	jae    0x6aec
    6a84:	2f                   	das
    6a85:	70 62                	jo     0x6ae9
    6a87:	69 6e 64 00 2f 73 6e 	imul   ebp,DWORD PTR [esi+0x64],0x6e732f00
    6a8e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6a8f:	77 62                	ja     0x6af3
    6a91:	61                   	popa
    6a92:	6c                   	ins    BYTE PTR es:[edi],dx
    6a93:	6c                   	ins    BYTE PTR es:[edi],dx
    6a94:	2f                   	das
    6a95:	70 63                	jo     0x6afa
    6a97:	68 5f 73 69 67       	push   0x6769735f
    6a9c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6a9d:	00 2f                	add    BYTE PTR [edi],ch
    6a9f:	64 65 76 2f          	fs gs jbe 0x6ad2
    6aa3:	66 70 66             	data16 jo 0x6b0c
    6aa6:	00 2f                	add    BYTE PTR [edi],ch
    6aa8:	73 75                	jae    0x6b1f
    6aaa:	73 72                	jae    0x6b1e
    6aac:	61                   	popa
    6aad:	6d                   	ins    DWORD PTR es:[edi],dx
    6aae:	2f                   	das
    6aaf:	73 65                	jae    0x6b16
    6ab1:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6ab2:	73 65                	jae    0x6b19
    6ab4:	5f                   	pop    edi
    6ab5:	63 6e 74             	arpl   WORD PTR [esi+0x74],ebp
    6ab8:	72 00                	jb     0x6aba
    6aba:	00 00                	add    BYTE PTR [eax],al
    6abc:	03 00                	add    eax,DWORD PTR [eax]
    6abe:	00 00                	add    BYTE PTR [eax],al
    6ac0:	0a 00                	or     al,BYTE PTR [eax]
    6ac2:	00 00                	add    BYTE PTR [eax],al
    6ac4:	2f                   	das
    6ac5:	73 6e                	jae    0x6b35
    6ac7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ac8:	77 62                	ja     0x6b2c
    6aca:	61                   	popa
    6acb:	6c                   	ins    BYTE PTR es:[edi],dx
    6acc:	6c                   	ins    BYTE PTR es:[edi],dx
    6acd:	2f                   	das
    6ace:	72 6f                	jb     0x6b3f
    6ad0:	6d                   	ins    DWORD PTR es:[edi],dx
    6ad1:	5f                   	pop    edi
    6ad2:	61                   	popa
    6ad3:	72 62                	jb     0x6b37
    6ad5:	5f                   	pop    edi
    6ad6:	69 6e 66 00 2f 73 6e 	imul   ebp,DWORD PTR [esi+0x66],0x6e732f00
    6add:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ade:	77 62                	ja     0x6b42
    6ae0:	61                   	popa
    6ae1:	6c                   	ins    BYTE PTR es:[edi],dx
    6ae2:	6c                   	ins    BYTE PTR es:[edi],dx
    6ae3:	2f                   	das
    6ae4:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6ae5:	65 6d                	gs ins DWORD PTR es:[edi],dx
    6ae7:	5f                   	pop    edi
    6ae8:	6b 65 79 5f          	imul   esp,DWORD PTR [ebp+0x79],0x5f
    6aec:	6d                   	ins    DWORD PTR es:[edi],dx
    6aed:	61                   	popa
    6aee:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6aef:	00 2f                	add    BYTE PTR [edi],ch
    6af1:	73 6e                	jae    0x6b61
    6af3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6af4:	77 62                	ja     0x6b58
    6af6:	61                   	popa
    6af7:	6c                   	ins    BYTE PTR es:[edi],dx
    6af8:	6c                   	ins    BYTE PTR es:[edi],dx
    6af9:	2f                   	das
    6afa:	6b 6d 5f 68          	imul   ebp,DWORD PTR [ebp+0x5f],0x68
    6afe:	61                   	popa
    6aff:	73 68                	jae    0x6b69
    6b01:	5f                   	pop    edi
    6b02:	69 64 78 00 2f 73 6e 	imul   esp,DWORD PTR [eax+edi*2+0x0],0x6f6e732f
    6b09:	6f 
    6b0a:	77 62                	ja     0x6b6e
    6b0c:	61                   	popa
    6b0d:	6c                   	ins    BYTE PTR es:[edi],dx
    6b0e:	6c                   	ins    BYTE PTR es:[edi],dx
    6b0f:	2f                   	das
    6b10:	73 62                	jae    0x6b74
    6b12:	73 74                	jae    0x6b88
    6b14:	61                   	popa
    6b15:	74 75                	je     0x6b8c
    6b17:	73 00                	jae    0x6b19
    6b19:	2f                   	das
    6b1a:	73 75                	jae    0x6b91
    6b1c:	73 72                	jae    0x6b90
    6b1e:	61                   	popa
    6b1f:	6d                   	ins    DWORD PTR es:[edi],dx
    6b20:	2f                   	das
    6b21:	6d                   	ins    DWORD PTR es:[edi],dx
    6b22:	63 61 5f             	arpl   WORD PTR [ecx+0x5f],esp
    6b25:	62 73 6d             	bound  esi,QWORD PTR [ebx+0x6d]
    6b28:	73 67                	jae    0x6b91
    6b2a:	5f                   	pop    edi
    6b2b:	6c                   	ins    BYTE PTR es:[edi],dx
    6b2c:	67 00 2f             	add    BYTE PTR [bx],ch
    6b2f:	73 75                	jae    0x6ba6
    6b31:	73 72                	jae    0x6ba5
    6b33:	61                   	popa
    6b34:	6d                   	ins    DWORD PTR es:[edi],dx
    6b35:	2f                   	das
    6b36:	6d                   	ins    DWORD PTR es:[edi],dx
    6b37:	63 61 5f             	arpl   WORD PTR [ecx+0x5f],esp
    6b3a:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
    6b3d:	73 6d                	jae    0x6bac
    6b3f:	73 67                	jae    0x6ba8
    6b41:	00 2f                	add    BYTE PTR [edi],ch
    6b43:	74 65                	je     0x6baa
    6b45:	6d                   	ins    DWORD PTR es:[edi],dx
    6b46:	70 2f                	jo     0x6b77
    6b48:	6d                   	ins    DWORD PTR es:[edi],dx
    6b49:	63 61 5f             	arpl   WORD PTR [ecx+0x5f],esp
    6b4c:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
    6b4f:	73 6d                	jae    0x6bbe
    6b51:	73 67                	jae    0x6bba
    6b53:	00 2f                	add    BYTE PTR [edi],ch
    6b55:	74 65                	je     0x6bbc
    6b57:	6d                   	ins    DWORD PTR es:[edi],dx
    6b58:	70 2f                	jo     0x6b89
    6b5a:	6d                   	ins    DWORD PTR es:[edi],dx
    6b5b:	63 61 5f             	arpl   WORD PTR [ecx+0x5f],esp
    6b5e:	62 73 6d             	bound  esi,QWORD PTR [ebx+0x6d]
    6b61:	73 67                	jae    0x6bca
    6b63:	5f                   	pop    edi
    6b64:	6c                   	ins    BYTE PTR es:[edi],dx
    6b65:	67 00 00             	add    BYTE PTR [bx+si],al
    6b68:	cb                   	retf
    6b69:	0e                   	push   cs
    6b6a:	0f 51 9d d1 cd 46 9c 	sqrtps xmm3,XMMWORD PTR [ebp-0x63b9322f]
    6b71:	73 af                	jae    0x6b22
    6b73:	61                   	popa
    6b74:	80 c6 f5             	add    dh,0xf5
    6b77:	8d 3c 00             	lea    edi,[eax+eax*1]
    6b7a:	00 00                	add    BYTE PTR [eax],al
    6b7c:	0f 00 00             	sldt   WORD PTR [eax]
    6b7f:	00 01                	add    BYTE PTR [ecx],al
    6b81:	01 00                	add    DWORD PTR [eax],eax
    6b83:	00 2f                	add    BYTE PTR [edi],ch
    6b85:	64 65 76 2f          	fs gs jbe 0x6bb8
    6b89:	65 76 65             	gs jbe 0x6bf1
    6b8c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    6b8d:	74 73                	je     0x6c02
    6b8f:	00 2f                	add    BYTE PTR [edi],ch
    6b91:	73 6e                	jae    0x6c01
    6b93:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6b94:	77 62                	ja     0x6bf8
    6b96:	61                   	popa
    6b97:	6c                   	ins    BYTE PTR es:[edi],dx
    6b98:	6c                   	ins    BYTE PTR es:[edi],dx
    6b99:	2f                   	das
    6b9a:	72 6f                	jb     0x6c0b
    6b9c:	6d                   	ins    DWORD PTR es:[edi],dx
    6b9d:	5f                   	pop    edi
    6b9e:	61                   	popa
    6b9f:	72 62                	jb     0x6c03
    6ba1:	5f                   	pop    edi
    6ba2:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    6bc1:	58                   	pop    eax
    6bc2:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6bc5:	59                   	pop    ecx
    6bc6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6bc9:	40                   	inc    eax
    6bca:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6bcd:	24 00                	and    al,0x0
    6bcf:	40                   	inc    eax
    6bd0:	00 44 00 40          	add    BYTE PTR [eax+eax*1+0x40],al
    6bd4:	00 3f                	add    BYTE PTR [edi],bh
    6bd6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6bd9:	20 00                	and    BYTE PTR [eax],al
    6bdb:	40                   	inc    eax
    6bdc:	00 22                	add    BYTE PTR [edx],ah
    6bde:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6be1:	21 00                	and    DWORD PTR [eax],eax
    6be3:	40                   	inc    eax
    6be4:	00 e0                	add    al,ah
    6be6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    6be9:	db 00                	fild   DWORD PTR [eax]
    6beb:	40                   	inc    eax
    6bec:	ff                   	(bad)
    6bed:	ff                   	(bad)
    6bee:	ff                   	(bad)
    6bef:	ff 2f                	jmp    FWORD PTR [edi]
    6bf1:	64 65 76 2f          	fs gs jbe 0x6c24
    6bf5:	6d                   	ins    DWORD PTR es:[edi],dx
    6bf6:	61                   	popa
    6bf7:	65 73 74             	gs jae 0x6c6e
    6bfa:	72 6f                	jb     0x6c6b
    6bfc:	00 00                	add    BYTE PTR [eax],al
    6bfe:	00 00                	add    BYTE PTR [eax],al
    6c00:	04 00                	add    al,0x0
    6c02:	00 00                	add    BYTE PTR [eax],al
    6c04:	04 00                	add    al,0x0
    6c06:	00 00                	add    BYTE PTR [eax],al
    6c08:	04 00                	add    al,0x0
    6c0a:	00 00                	add    BYTE PTR [eax],al
    6c0c:	04 00                	add    al,0x0
    6c0e:	00 00                	add    BYTE PTR [eax],al
    6c10:	15 00 00 00 04       	adc    eax,0x4000000
    6c15:	00 00                	add    BYTE PTR [eax],al
    6c17:	00 08                	add    BYTE PTR [eax],cl
    6c19:	00 00                	add    BYTE PTR [eax],al
    6c1b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6c1e:	00 00                	add    BYTE PTR [eax],al
    6c20:	08 00                	or     BYTE PTR [eax],al
    6c22:	00 00                	add    BYTE PTR [eax],al
    6c24:	04 00                	add    al,0x0
    6c26:	00 00                	add    BYTE PTR [eax],al
    6c28:	08 00                	or     BYTE PTR [eax],al
    6c2a:	00 00                	add    BYTE PTR [eax],al
    6c2c:	00 00                	add    BYTE PTR [eax],al
    6c2e:	00 00                	add    BYTE PTR [eax],al
    6c30:	07                   	pop    es
    6c31:	00 00                	add    BYTE PTR [eax],al
    6c33:	00 09                	add    BYTE PTR [ecx],cl
    6c35:	00 00                	add    BYTE PTR [eax],al
    6c37:	00 09                	add    BYTE PTR [ecx],cl
    6c39:	00 00                	add    BYTE PTR [eax],al
    6c3b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6c3e:	00 00                	add    BYTE PTR [eax],al
    6c40:	0a 00                	or     al,BYTE PTR [eax]
    6c42:	00 00                	add    BYTE PTR [eax],al
    6c44:	11 00                	adc    DWORD PTR [eax],eax
    6c46:	00 00                	add    BYTE PTR [eax],al
    6c48:	08 00                	or     BYTE PTR [eax],al
    6c4a:	00 00                	add    BYTE PTR [eax],al
    6c4c:	04 00                	add    al,0x0
    6c4e:	00 00                	add    BYTE PTR [eax],al
    6c50:	0b 00                	or     eax,DWORD PTR [eax]
    6c52:	00 00                	add    BYTE PTR [eax],al
    6c54:	00 00                	add    BYTE PTR [eax],al
    6c56:	00 00                	add    BYTE PTR [eax],al
    6c58:	04 00                	add    al,0x0
    6c5a:	00 00                	add    BYTE PTR [eax],al
    6c5c:	04 00                	add    al,0x0
    6c5e:	00 00                	add    BYTE PTR [eax],al
    6c60:	13 00                	adc    eax,DWORD PTR [eax]
    6c62:	00 00                	add    BYTE PTR [eax],al
    6c64:	04 00                	add    al,0x0
    6c66:	00 00                	add    BYTE PTR [eax],al
    6c68:	08 00                	or     BYTE PTR [eax],al
    6c6a:	00 00                	add    BYTE PTR [eax],al
    6c6c:	04 00                	add    al,0x0
    6c6e:	00 00                	add    BYTE PTR [eax],al
    6c70:	14 00                	adc    al,0x0
    6c72:	00 00                	add    BYTE PTR [eax],al
    6c74:	04 00                	add    al,0x0
    6c76:	00 00                	add    BYTE PTR [eax],al
    6c78:	08 00                	or     BYTE PTR [eax],al
    6c7a:	00 00                	add    BYTE PTR [eax],al
    6c7c:	04 00                	add    al,0x0
    6c7e:	00 00                	add    BYTE PTR [eax],al
    6c80:	1c 00                	sbb    al,0x0
    6c82:	00 00                	add    BYTE PTR [eax],al
    6c84:	04 00                	add    al,0x0
    6c86:	00 00                	add    BYTE PTR [eax],al
    6c88:	08 00                	or     BYTE PTR [eax],al
    6c8a:	00 00                	add    BYTE PTR [eax],al
    6c8c:	04 00                	add    al,0x0
    6c8e:	00 00                	add    BYTE PTR [eax],al
    6c90:	1b 00                	sbb    eax,DWORD PTR [eax]
    6c92:	00 00                	add    BYTE PTR [eax],al
    6c94:	08 00                	or     BYTE PTR [eax],al
    6c96:	00 00                	add    BYTE PTR [eax],al
    6c98:	04 00                	add    al,0x0
    6c9a:	00 00                	add    BYTE PTR [eax],al
    6c9c:	04 00                	add    al,0x0
    6c9e:	00 00                	add    BYTE PTR [eax],al
    6ca0:	2f                   	das
    6ca1:	00 00                	add    BYTE PTR [eax],al
    6ca3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6ca6:	00 00                	add    BYTE PTR [eax],al
    6ca8:	04 00                	add    al,0x0
    6caa:	00 00                	add    BYTE PTR [eax],al
    6cac:	04 00                	add    al,0x0
    6cae:	00 00                	add    BYTE PTR [eax],al
    6cb0:	0d 00 00 00 04       	or     eax,0x4000000
    6cb5:	00 00                	add    BYTE PTR [eax],al
    6cb7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    6cba:	00 00                	add    BYTE PTR [eax],al
    6cbc:	04 00                	add    al,0x0
    6cbe:	00 00                	add    BYTE PTR [eax],al
    6cc0:	21 00                	and    DWORD PTR [eax],eax
    6cc2:	00 00                	add    BYTE PTR [eax],al
    6cc4:	04 00                	add    al,0x0
    6cc6:	00 00                	add    BYTE PTR [eax],al
    6cc8:	31 00                	xor    DWORD PTR [eax],eax
    6cca:	00 00                	add    BYTE PTR [eax],al
    6ccc:	00 00                	add    BYTE PTR [eax],al
    6cce:	00 00                	add    BYTE PTR [eax],al
    6cd0:	22 00                	and    al,BYTE PTR [eax]
    6cd2:	00 00                	add    BYTE PTR [eax],al
    6cd4:	04 00                	add    al,0x0
    6cd6:	00 00                	add    BYTE PTR [eax],al
    6cd8:	04 00                	add    al,0x0
    6cda:	00 00                	add    BYTE PTR [eax],al
    6cdc:	00 00                	add    BYTE PTR [eax],al
    6cde:	00 00                	add    BYTE PTR [eax],al
    6ce0:	2f                   	das
    6ce1:	64 65 76 2f          	fs gs jbe 0x6d14
    6ce5:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    6ce7:	61                   	popa
    6ce8:	73 68                	jae    0x6d52
    6cea:	2f                   	das
    6ceb:	70 62                	jo     0x6d4f
    6ced:	69 6e 64 00 2f 64 65 	imul   ebp,DWORD PTR [esi+0x64],0x65642f00
    6cf4:	76 2f                	jbe    0x6d25
    6cf6:	73 74                	jae    0x6d6c
    6cf8:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6cf9:	72 61                	jb     0x6d5c
    6cfb:	67 65 5f             	addr16 gs pop edi
    6cfe:	72 70                	jb     0x6d70
    6d00:	6d                   	ins    DWORD PTR es:[edi],dx
    6d01:	63 00                	arpl   WORD PTR [eax],eax
    6d03:	2f                   	das
    6d04:	73 6e                	jae    0x6d74
    6d06:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6d07:	77 62                	ja     0x6d6b
    6d09:	61                   	popa
    6d0a:	6c                   	ins    BYTE PTR es:[edi],dx
    6d0b:	6c                   	ins    BYTE PTR es:[edi],dx
    6d0c:	2f                   	das
    6d0d:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    6d10:	73 6b                	jae    0x6d7d
    6d12:	75 5f                	jne    0x6d73
    6d14:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    6d18:	00 2f                	add    BYTE PTR [edi],ch
    6d1a:	64 65 76 2f          	fs gs jbe 0x6d4d
    6d1e:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    6d21:	5f                   	pop    edi
    6d22:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
    6d25:	73 5f                	jae    0x6d86
    6d27:	61                   	popa
    6d28:	72 00                	jb     0x6d2a
    6d2a:	00 00                	add    BYTE PTR [eax],al
    6d2c:	cd ab                	int    0xab
    6d2e:	34 12                	xor    al,0x12
    6d30:	0c 00                	or     al,0x0
    6d32:	00 00                	add    BYTE PTR [eax],al
    6d34:	0a 00                	or     al,BYTE PTR [eax]
    6d36:	00 00                	add    BYTE PTR [eax],al
    6d38:	00 00                	add    BYTE PTR [eax],al
    6d3a:	00 00                	add    BYTE PTR [eax],al
    6d3c:	04 00                	add    al,0x0
    6d3e:	00 00                	add    BYTE PTR [eax],al
    6d40:	20 00                	and    BYTE PTR [eax],al
    6d42:	00 00                	add    BYTE PTR [eax],al
    6d44:	20 01                	and    BYTE PTR [ecx],al
    6d46:	00 00                	add    BYTE PTR [eax],al
    6d48:	20 01                	and    BYTE PTR [ecx],al
    6d4a:	00 00                	add    BYTE PTR [eax],al
    6d4c:	e0 01                	loopne 0x6d4f
    6d4e:	00 00                	add    BYTE PTR [eax],al
    6d50:	e0 01                	loopne 0x6d53
    6d52:	00 00                	add    BYTE PTR [eax],al
    6d54:	d8 04 00             	fadd   DWORD PTR [eax+eax*1]
    6d57:	00 e0                	add    al,ah
    6d59:	04 00                	add    al,0x0
    6d5b:	00 08                	add    BYTE PTR [eax],cl
    6d5d:	05 00 00 08 05       	add    eax,0x5080000
    6d62:	00 00                	add    BYTE PTR [eax],al
    6d64:	20 05 00 00 20 05    	and    BYTE PTR ds:0x5200000,al
    6d6a:	00 00                	add    BYTE PTR [eax],al
    6d6c:	28 05 00 00 28 05    	sub    BYTE PTR ds:0x5280000,al
    6d72:	00 00                	add    BYTE PTR [eax],al
    6d74:	2c 05                	sub    al,0x5
    6d76:	00 00                	add    BYTE PTR [eax],al
    6d78:	40                   	inc    eax
    6d79:	05 00 00 78 05       	add    eax,0x5780000
    6d7e:	00 00                	add    BYTE PTR [eax],al
    6d80:	78 05                	js     0x6d87
    6d82:	00 00                	add    BYTE PTR [eax],al
    6d84:	7c 05                	jl     0x6d8b
    6d86:	00 00                	add    BYTE PTR [eax],al
    6d88:	7c 05                	jl     0x6d8f
    6d8a:	00 00                	add    BYTE PTR [eax],al
    6d8c:	80 05 00 00 80 05 00 	add    BYTE PTR ds:0x5800000,0x0
    6d93:	00 84 05 00 00 00 00 	add    BYTE PTR [ebp+eax*1+0x0],al
    6d9a:	00 00                	add    BYTE PTR [eax],al
    6d9c:	04 00                	add    al,0x0
    6d9e:	00 00                	add    BYTE PTR [eax],al
    6da0:	20 00                	and    BYTE PTR [eax],al
    6da2:	00 00                	add    BYTE PTR [eax],al
    6da4:	20 10                	and    BYTE PTR [eax],dl
    6da6:	00 00                	add    BYTE PTR [eax],al
    6da8:	20 10                	and    BYTE PTR [eax],dl
    6daa:	00 00                	add    BYTE PTR [eax],al
    6dac:	20 20                	and    BYTE PTR [eax],ah
    6dae:	00 00                	add    BYTE PTR [eax],al
    6db0:	20 20                	and    BYTE PTR [eax],ah
    6db2:	00 00                	add    BYTE PTR [eax],al
    6db4:	24 20                	and    al,0x20
    6db6:	00 00                	add    BYTE PTR [eax],al
    6db8:	24 20                	and    al,0x20
    6dba:	00 00                	add    BYTE PTR [eax],al
    6dbc:	40                   	inc    eax
    6dbd:	20 00                	and    BYTE PTR [eax],al
    6dbf:	00 40 20             	add    BYTE PTR [eax+0x20],al
    6dc2:	00 00                	add    BYTE PTR [eax],al
    6dc4:	44                   	inc    esp
    6dc5:	20 00                	and    BYTE PTR [eax],al
    6dc7:	00 60 20             	add    BYTE PTR [eax+0x20],ah
    6dca:	00 00                	add    BYTE PTR [eax],al
    6dcc:	ec                   	in     al,dx
    6dcd:	20 04 00             	and    BYTE PTR [eax+eax*1],al
    6dd0:	00 21                	add    BYTE PTR [ecx],ah
    6dd2:	04 00                	add    al,0x0
    6dd4:	2c 21                	sub    al,0x21
    6dd6:	04 00                	add    al,0x0
    6dd8:	40                   	inc    eax
    6dd9:	21 04 00             	and    DWORD PTR [eax+eax*1],eax
    6ddc:	58                   	pop    eax
    6ddd:	22 04 00             	and    al,BYTE PTR [eax+eax*1]
    6de0:	60                   	pusha
    6de1:	22 04 00             	and    al,BYTE PTR [eax+eax*1]
    6de4:	a0 24 04 00 e0       	mov    al,ds:0xe0000424
    6de9:	55                   	push   ebp
    6dea:	07                   	pop    es
	...
    6e07:	00 28                	add    BYTE PTR [eax],ch
    6e09:	02 00                	add    al,BYTE PTR [eax]
    6e0b:	00 74 02 00          	add    BYTE PTR [edx+eax*1+0x0],dh
    6e0f:	00 c0                	add    al,al
    6e11:	02 00                	add    al,BYTE PTR [eax]
    6e13:	00 0c 03             	add    BYTE PTR [ebx+eax*1],cl
    6e16:	00 00                	add    BYTE PTR [eax],al
    6e18:	58                   	pop    eax
    6e19:	03 00                	add    eax,DWORD PTR [eax]
    6e1b:	00 a4 03 00 00 f0 03 	add    BYTE PTR [ebx+eax*1+0x3f00000],ah
    6e22:	00 00                	add    BYTE PTR [eax],al
    6e24:	3c 04                	cmp    al,0x4
    6e26:	00 00                	add    BYTE PTR [eax],al
    6e28:	88 04 00             	mov    BYTE PTR [eax+eax*1],al
    6e2b:	00 d4                	add    ah,dl
    6e2d:	04 00                	add    al,0x0
    6e2f:	00 08                	add    BYTE PTR [eax],cl
    6e31:	05 00 00 0c 05       	add    eax,0x50c0000
    6e36:	00 00                	add    BYTE PTR [eax],al
    6e38:	10 05 00 00 14 05    	adc    BYTE PTR ds:0x5140000,al
    6e3e:	00 00                	add    BYTE PTR [eax],al
    6e40:	18 05 00 00 1c 05    	sbb    BYTE PTR ds:0x51c0000,al
    6e46:	00 00                	add    BYTE PTR [eax],al
    6e48:	20 05 00 00 24 05    	and    BYTE PTR ds:0x5240000,al
    6e4e:	00 00                	add    BYTE PTR [eax],al
    6e50:	40                   	inc    eax
    6e51:	05 00 00 44 05       	add    eax,0x5440000
    6e56:	00 00                	add    BYTE PTR [eax],al
    6e58:	48                   	dec    eax
    6e59:	05 00 00 4c 05       	add    eax,0x54c0000
    6e5e:	00 00                	add    BYTE PTR [eax],al
    6e60:	50                   	push   eax
    6e61:	05 00 00 54 05       	add    eax,0x5540000
    6e66:	00 00                	add    BYTE PTR [eax],al
    6e68:	58                   	pop    eax
    6e69:	05 00 00 5c 05       	add    eax,0x55c0000
    6e6e:	00 00                	add    BYTE PTR [eax],al
    6e70:	60                   	pusha
    6e71:	05 00 00 64 05       	add    eax,0x5640000
    6e76:	00 00                	add    BYTE PTR [eax],al
    6e78:	68 05 00 00 6c       	push   0x6c000005
    6e7d:	05 00 00 70 05       	add    eax,0x5700000
    6e82:	00 00                	add    BYTE PTR [eax],al
    6e84:	74 05                	je     0x6e8b
    6e86:	00 00                	add    BYTE PTR [eax],al
    6e88:	fe ca                	dec    dl
    6e8a:	fe ca                	dec    dl
    6e8c:	fe ca                	dec    dl
    6e8e:	fe ca                	dec    dl
    6e90:	fe ca                	dec    dl
    6e92:	fe ca                	dec    dl
    6e94:	fe ca                	dec    dl
    6e96:	fe ca                	dec    dl
    6e98:	fe ca                	dec    dl
    6e9a:	fe ca                	dec    dl
    6e9c:	fe ca                	dec    dl
    6e9e:	fe ca                	dec    dl
    6ea0:	fe ca                	dec    dl
    6ea2:	fe ca                	dec    dl
    6ea4:	fe ca                	dec    dl
    6ea6:	fe ca                	dec    dl
    6ea8:	fe ca                	dec    dl
    6eaa:	fe ca                	dec    dl
    6eac:	fe ca                	dec    dl
    6eae:	fe ca                	dec    dl
    6eb0:	fe ca                	dec    dl
    6eb2:	fe ca                	dec    dl
    6eb4:	fe ca                	dec    dl
    6eb6:	fe ca                	dec    dl
    6eb8:	fe ca                	dec    dl
    6eba:	fe ca                	dec    dl
    6ebc:	fe ca                	dec    dl
    6ebe:	fe ca                	dec    dl
    6ec0:	fe ca                	dec    dl
    6ec2:	fe ca                	dec    dl
    6ec4:	fe ca                	dec    dl
    6ec6:	fe ca                	dec    dl
    6ec8:	fe ca                	dec    dl
    6eca:	fe ca                	dec    dl
    6ecc:	fe ca                	dec    dl
    6ece:	fe ca                	dec    dl
    6ed0:	fe ca                	dec    dl
    6ed2:	fe ca                	dec    dl
    6ed4:	fe ca                	dec    dl
    6ed6:	fe ca                	dec    dl
    6ed8:	fe ca                	dec    dl
    6eda:	fe ca                	dec    dl
    6edc:	fe ca                	dec    dl
    6ede:	fe ca                	dec    dl
    6ee0:	fe ca                	dec    dl
    6ee2:	fe ca                	dec    dl
    6ee4:	fe ca                	dec    dl
    6ee6:	fe ca                	dec    dl
    6ee8:	fe ca                	dec    dl
    6eea:	fe ca                	dec    dl
    6eec:	fe ca                	dec    dl
    6eee:	fe ca                	dec    dl
    6ef0:	fe ca                	dec    dl
    6ef2:	fe ca                	dec    dl
    6ef4:	fe ca                	dec    dl
    6ef6:	fe ca                	dec    dl
    6ef8:	fe ca                	dec    dl
    6efa:	fe ca                	dec    dl
    6efc:	fe ca                	dec    dl
    6efe:	fe ca                	dec    dl
    6f00:	fe ca                	dec    dl
    6f02:	fe ca                	dec    dl
    6f04:	fe ca                	dec    dl
    6f06:	fe ca                	dec    dl
    6f08:	2f                   	das
    6f09:	73 6e                	jae    0x6f79
    6f0b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f0c:	77 62                	ja     0x6f70
    6f0e:	61                   	popa
    6f0f:	6c                   	ins    BYTE PTR es:[edi],dx
    6f10:	6c                   	ins    BYTE PTR es:[edi],dx
    6f11:	2f                   	das
    6f12:	62 73 5f             	bound  esi,QWORD PTR [ebx+0x5f]
    6f15:	61                   	popa
    6f16:	72 62                	jb     0x6f7a
    6f18:	5f                   	pop    edi
    6f19:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    6f48:	2f                   	das
    6f49:	73 6e                	jae    0x6fb9
    6f4b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f4c:	77 62                	ja     0x6fb0
    6f4e:	61                   	popa
    6f4f:	6c                   	ins    BYTE PTR es:[edi],dx
    6f50:	6c                   	ins    BYTE PTR es:[edi],dx
    6f51:	2f                   	das
    6f52:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    6f56:	61                   	popa
    6f57:	72 62                	jb     0x6fbb
    6f59:	5f                   	pop    edi
    6f5a:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    6f85:	00 00                	add    BYTE PTR [eax],al
    6f87:	00 2f                	add    BYTE PTR [edi],ch
    6f89:	73 6e                	jae    0x6ff9
    6f8b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6f8c:	77 62                	ja     0x6ff0
    6f8e:	61                   	popa
    6f8f:	6c                   	ins    BYTE PTR es:[edi],dx
    6f90:	6c                   	ins    BYTE PTR es:[edi],dx
    6f91:	2f                   	das
    6f92:	72 62                	jb     0x6ff6
    6f94:	65 5f                	gs pop edi
    6f96:	61                   	popa
    6f97:	72 62                	jb     0x6ffb
    6f99:	5f                   	pop    edi
    6f9a:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    6fc5:	00 00                	add    BYTE PTR [eax],al
    6fc7:	00 2f                	add    BYTE PTR [edi],ch
    6fc9:	73 6e                	jae    0x7039
    6fcb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    6fcc:	77 62                	ja     0x7030
    6fce:	61                   	popa
    6fcf:	6c                   	ins    BYTE PTR es:[edi],dx
    6fd0:	6c                   	ins    BYTE PTR es:[edi],dx
    6fd1:	2f                   	das
    6fd2:	62 73 5f             	bound  esi,QWORD PTR [ebx+0x5f]
    6fd5:	61                   	popa
    6fd6:	72 62                	jb     0x703a
    6fd8:	5f                   	pop    edi
    6fd9:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    7008:	00 1f                	add    BYTE PTR [edi],bl
    700a:	00 40 14             	add    BYTE PTR [eax+0x14],al
    700d:	00 00                	add    BYTE PTR [eax],al
    700f:	00 fb                	add    bl,bh
    7011:	b2 02                	mov    dl,0x2
    7013:	00 2f                	add    BYTE PTR [edi],ch
    7015:	73 6e                	jae    0x7085
    7017:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7018:	77 62                	ja     0x707c
    701a:	61                   	popa
    701b:	6c                   	ins    BYTE PTR es:[edi],dx
    701c:	6c                   	ins    BYTE PTR es:[edi],dx
    701d:	2f                   	das
    701e:	72 6f                	jb     0x708f
    7020:	6d                   	ins    DWORD PTR es:[edi],dx
    7021:	5f                   	pop    edi
    7022:	61                   	popa
    7023:	72 62                	jb     0x7087
    7025:	5f                   	pop    edi
    7026:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    7055:	24 00                	and    al,0x0
    7057:	40                   	inc    eax
    7058:	0f 00 00             	sldt   WORD PTR [eax]
    705b:	00 11                	add    BYTE PTR [ecx],dl
    705d:	b1 02                	mov    cl,0x2
    705f:	00 2f                	add    BYTE PTR [edi],ch
    7061:	73 6e                	jae    0x70d1
    7063:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7064:	77 62                	ja     0x70c8
    7066:	61                   	popa
    7067:	6c                   	ins    BYTE PTR es:[edi],dx
    7068:	6c                   	ins    BYTE PTR es:[edi],dx
    7069:	2f                   	das
    706a:	72 6f                	jb     0x70db
    706c:	6d                   	ins    DWORD PTR es:[edi],dx
    706d:	5f                   	pop    edi
    706e:	61                   	popa
    706f:	72 62                	jb     0x70d3
    7071:	5f                   	pop    edi
    7072:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    70a1:	40                   	inc    eax
    70a2:	00 40 2d             	add    BYTE PTR [eax+0x2d],al
    70a5:	00 00                	add    BYTE PTR [eax],al
    70a7:	00 06                	add    BYTE PTR [esi],al
    70a9:	b2 02                	mov    dl,0x2
    70ab:	00 2f                	add    BYTE PTR [edi],ch
    70ad:	73 6e                	jae    0x711d
    70af:	6f                   	outs   dx,DWORD PTR ds:[esi]
    70b0:	77 62                	ja     0x7114
    70b2:	61                   	popa
    70b3:	6c                   	ins    BYTE PTR es:[edi],dx
    70b4:	6c                   	ins    BYTE PTR es:[edi],dx
    70b5:	2f                   	das
    70b6:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    70ba:	61                   	popa
    70bb:	72 62                	jb     0x711f
    70bd:	5f                   	pop    edi
    70be:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    70ed:	21 00                	and    DWORD PTR [eax],eax
    70ef:	40                   	inc    eax
    70f0:	36 00 00             	add    BYTE PTR ss:[eax],al
    70f3:	00 fb                	add    bl,bh
    70f5:	b2 02                	mov    dl,0x2
    70f7:	00 2f                	add    BYTE PTR [edi],ch
    70f9:	73 6e                	jae    0x7169
    70fb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    70fc:	77 62                	ja     0x7160
    70fe:	61                   	popa
    70ff:	6c                   	ins    BYTE PTR es:[edi],dx
    7100:	6c                   	ins    BYTE PTR es:[edi],dx
    7101:	2f                   	das
    7102:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    7106:	61                   	popa
    7107:	72 62                	jb     0x716b
    7109:	5f                   	pop    edi
    710a:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    7139:	20 00                	and    BYTE PTR [eax],al
    713b:	40                   	inc    eax
    713c:	38 00                	cmp    BYTE PTR [eax],al
    713e:	00 00                	add    BYTE PTR [eax],al
    7140:	fb                   	sti
    7141:	b2 02                	mov    dl,0x2
    7143:	00 2f                	add    BYTE PTR [edi],ch
    7145:	73 6e                	jae    0x71b5
    7147:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7148:	77 62                	ja     0x71ac
    714a:	61                   	popa
    714b:	6c                   	ins    BYTE PTR es:[edi],dx
    714c:	6c                   	ins    BYTE PTR es:[edi],dx
    714d:	2f                   	das
    714e:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    7152:	61                   	popa
    7153:	72 62                	jb     0x71b7
    7155:	5f                   	pop    edi
    7156:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    7185:	22 00                	and    al,BYTE PTR [eax]
    7187:	40                   	inc    eax
    7188:	20 00                	and    BYTE PTR [eax],al
    718a:	00 00                	add    BYTE PTR [eax],al
    718c:	fb                   	sti
    718d:	b2 02                	mov    dl,0x2
    718f:	00 2f                	add    BYTE PTR [edi],ch
    7191:	73 6e                	jae    0x7201
    7193:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7194:	77 62                	ja     0x71f8
    7196:	61                   	popa
    7197:	6c                   	ins    BYTE PTR es:[edi],dx
    7198:	6c                   	ins    BYTE PTR es:[edi],dx
    7199:	2f                   	das
    719a:	62 74 67 5f          	bound  esi,QWORD PTR [edi+eiz*2+0x5f]
    719e:	61                   	popa
    719f:	72 62                	jb     0x7203
    71a1:	5f                   	pop    edi
    71a2:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    71d1:	44                   	inc    esp
    71d2:	00 40 37             	add    BYTE PTR [eax+0x37],al
    71d5:	00 00                	add    BYTE PTR [eax],al
    71d7:	00 fb                	add    bl,bh
    71d9:	b2 02                	mov    dl,0x2
    71db:	00 2f                	add    BYTE PTR [edi],ch
    71dd:	73 6e                	jae    0x724d
    71df:	6f                   	outs   dx,DWORD PTR ds:[esi]
    71e0:	77 62                	ja     0x7244
    71e2:	61                   	popa
    71e3:	6c                   	ins    BYTE PTR es:[edi],dx
    71e4:	6c                   	ins    BYTE PTR es:[edi],dx
    71e5:	2f                   	das
    71e6:	72 62                	jb     0x724a
    71e8:	65 5f                	gs pop edi
    71ea:	61                   	popa
    71eb:	72 62                	jb     0x724f
    71ed:	5f                   	pop    edi
    71ee:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    721d:	49                   	dec    ecx
    721e:	00 40 05             	add    BYTE PTR [eax+0x5],al
    7221:	00 00                	add    BYTE PTR [eax],al
    7223:	00 fb                	add    bl,bh
    7225:	b2 02                	mov    dl,0x2
    7227:	00 2f                	add    BYTE PTR [edi],ch
    7229:	73 6e                	jae    0x7299
    722b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    722c:	77 62                	ja     0x7290
    722e:	61                   	popa
    722f:	6c                   	ins    BYTE PTR es:[edi],dx
    7230:	6c                   	ins    BYTE PTR es:[edi],dx
    7231:	2f                   	das
    7232:	72 62                	jb     0x7296
    7234:	65 5f                	gs pop edi
    7236:	61                   	popa
    7237:	72 62                	jb     0x729b
    7239:	5f                   	pop    edi
    723a:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    7269:	41                   	inc    ecx
    726a:	00 40 02             	add    BYTE PTR [eax+0x2],al
    726d:	00 00                	add    BYTE PTR [eax],al
    726f:	00 fb                	add    bl,bh
    7271:	b2 02                	mov    dl,0x2
    7273:	00 2f                	add    BYTE PTR [edi],ch
    7275:	73 6e                	jae    0x72e5
    7277:	6f                   	outs   dx,DWORD PTR ds:[esi]
    7278:	77 62                	ja     0x72dc
    727a:	61                   	popa
    727b:	6c                   	ins    BYTE PTR es:[edi],dx
    727c:	6c                   	ins    BYTE PTR es:[edi],dx
    727d:	2f                   	das
    727e:	72 62                	jb     0x72e2
    7280:	65 5f                	gs pop edi
    7282:	61                   	popa
    7283:	72 62                	jb     0x72e7
    7285:	5f                   	pop    edi
    7286:	69 6e 66 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x66],0x0
	...
    72b5:	ae                   	scas   al,BYTE PTR es:[edi]
    72b6:	00 40 03             	add    BYTE PTR [eax+0x3],al
    72b9:	00 00                	add    BYTE PTR [eax],al
    72bb:	00 fb                	add    bl,bh
    72bd:	b2 02                	mov    dl,0x2
	...
    72c7:	00 00                	add    BYTE PTR [eax],al
    72c9:	5b                   	pop    ebx
    72ca:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72cd:	58                   	pop    eax
    72ce:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72d1:	4e                   	dec    esi
    72d2:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72d5:	4c                   	dec    esp
    72d6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72d9:	4f                   	dec    edi
    72da:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72dd:	5c                   	pop    esp
    72de:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72e1:	59                   	pop    ecx
    72e2:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72e5:	52                   	push   edx
    72e6:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72e9:	51                   	push   ecx
    72ea:	00 40 00             	add    BYTE PTR [eax+0x0],al
    72ed:	53                   	push   ebx
    72ee:	00 40 14             	add    BYTE PTR [eax+0x14],al
    72f1:	aa                   	stos   BYTE PTR es:[edi],al
    72f2:	02 00                	add    al,BYTE PTR [eax]
    72f4:	ba a8 02 00 18       	mov    edx,0x180002a8
    72f9:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    72fa:	02 00                	add    al,BYTE PTR [eax]
    72fc:	0b a6 02 00 42 a6    	or     esp,DWORD PTR [esi-0x59bdfffe]
    7302:	02 00                	add    al,BYTE PTR [eax]
    7304:	cb                   	retf
    7305:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    7306:	02 00                	add    al,BYTE PTR [eax]
    7308:	87 7f 02             	xchg   DWORD PTR [edi+0x2],edi
    730b:	00 68 81             	add    BYTE PTR [eax-0x7f],ch
    730e:	02 00                	add    al,BYTE PTR [eax]
    7310:	02 00                	add    al,BYTE PTR [eax]
	...
    7326:	00 00                	add    BYTE PTR [eax],al
    7328:	cf                   	iret
    7329:	c9                   	leave
    732a:	02 00                	add    al,BYTE PTR [eax]
    732c:	9c                   	pushf
    732d:	ba 02 00 af 75       	mov    edx,0x75af0002
    7332:	02 00                	add    al,BYTE PTR [eax]
    7334:	e5 ba                	in     eax,0xba
    7336:	02 00                	add    al,BYTE PTR [eax]
    7338:	8d bc 02 00 7a c3 02 	lea    edi,[edx+eax*1+0x2c37a00]
    733f:	00 88 7b 02 00 88    	add    BYTE PTR [eax-0x77fffd85],cl
    7345:	7b 02                	jnp    0x7349
    7347:	00 92 b5 02 00 01    	add    BYTE PTR [edx+0x10002b5],dl
    734d:	b5 02                	mov    ch,0x2
    734f:	00 08                	add    BYTE PTR [eax],cl
    7351:	8a 02                	mov    al,BYTE PTR [edx]
    7353:	00 60 8c             	add    BYTE PTR [eax-0x74],ah
    7356:	02 00                	add    al,BYTE PTR [eax]
    7358:	19 cd                	sbb    ebp,ecx
    735a:	02 00                	add    al,BYTE PTR [eax]
    735c:	66 ce                	data16 into
    735e:	02 00                	add    al,BYTE PTR [eax]
    7360:	ff                   	(bad)
    7361:	ff                   	(bad)
    7362:	ff                   	(bad)
    7363:	ff                   	(bad)
    7364:	ff                   	(bad)
    7365:	ff                   	(bad)
    7366:	ff                   	(bad)
    7367:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    736a:	53                   	push   ebx
    736b:	53                   	push   ebx
	...
