
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/pmdrv:     формат файла binary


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
      1c:	be 00 f0 02 00       	mov    esi,0x2f000
      21:	bb 64 f1 02 00       	mov    ebx,0x2f164
      26:	81 fb 68 f1 02 00    	cmp    ebx,0x2f168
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
      5c:	e8 46 04 00 00       	call   0x4a7
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 68 f1 02 00       	mov    eax,0x2f168
      71:	55                   	push   ebp
      72:	2d 00 f0 02 00       	sub    eax,0x2f000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 60 96 02 00       	push   0x29660
      7f:	68 00 f0 02 00       	push   0x2f000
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
      be:	68 98 f3 02 00       	push   0x2f398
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
      da:	68 e4 95 02 00       	push   0x295e4
      df:	68 3b 94 02 00       	push   0x2943b
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 98 f3 02 00       	push   0x2f398
      ee:	68 80 f1 02 00       	push   0x2f180
      f3:	68 68 f1 02 00       	push   0x2f168
      f8:	68 00 f0 02 00       	push   0x2f000
      fd:	68 00 c0 02 00       	push   0x2c000
     102:	68 00 a0 02 00       	push   0x2a000
     107:	68 00 a0 02 00       	push   0x2a000
     10c:	68 00 a0 02 00       	push   0x2a000
     111:	68 00 e0 02 00       	push   0x2e000
     116:	68 00 d0 02 00       	push   0x2d000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 40 94 02 00       	push   0x29440
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 b9 22 00 00       	call   0x23f8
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
     1bb:	31 90 00 f0 02 00    	xor    DWORD PTR [eax+0x2f000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 f0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2f020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 f0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2f020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 30             	cmp    ecx,0x30
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 f0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2f020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     204:	83 f8 02             	cmp    eax,0x2
     207:	75 07                	jne    0x210
     209:	c6 05 34 f2 02 00 00 	mov    BYTE PTR ds:0x2f234,0x0
     210:	c7 45 10 07 04 52 00 	mov    DWORD PTR [ebp+0x10],0x520407
     217:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
     21a:	c7 45 08 05 00 00 00 	mov    DWORD PTR [ebp+0x8],0x5
     221:	5d                   	pop    ebp
     222:	e9 49 a4 fd ff       	jmp    0xfffda670
     227:	f3 0f 1e fb          	endbr32
     22b:	55                   	push   ebp
     22c:	89 e5                	mov    ebp,esp
     22e:	57                   	push   edi
     22f:	56                   	push   esi
     230:	53                   	push   ebx
     231:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     234:	68 03 04 52 00       	push   0x520403
     239:	30 c0                	xor    al,al
     23b:	50                   	push   eax
     23c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     23f:	53                   	push   ebx
     240:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     243:	6a 05                	push   0x5
     245:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
     248:	e8 28 a4 fd ff       	call   0xfffda675
     24d:	83 c4 10             	add    esp,0x10
     250:	b8 16 00 00 00       	mov    eax,0x16
     255:	83 fb 03             	cmp    ebx,0x3
     258:	7f 52                	jg     0x2ac
     25a:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
     260:	83 fb 02             	cmp    ebx,0x2
     263:	89 1e                	mov    DWORD PTR [esi],ebx
     265:	75 31                	jne    0x298
     267:	a0 99 f2 02 00       	mov    al,ds:0x2f299
     26c:	38 05 98 f2 02 00    	cmp    BYTE PTR ds:0x2f298,al
     272:	74 09                	je     0x27d
     274:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     277:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
     27d:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     283:	b8 01 00 00 00       	mov    eax,0x1
     288:	80 3d 34 f2 02 00 00 	cmp    BYTE PTR ds:0x2f234,0x0
     28f:	75 1b                	jne    0x2ac
     291:	c6 05 34 f2 02 00 01 	mov    BYTE PTR ds:0x2f234,0x1
     298:	68 06 04 52 00       	push   0x520406
     29d:	ff 36                	push   DWORD PTR [esi]
     29f:	53                   	push   ebx
     2a0:	6a 05                	push   0x5
     2a2:	e8 ce a3 fd ff       	call   0xfffda675
     2a7:	83 c4 10             	add    esp,0x10
     2aa:	31 c0                	xor    eax,eax
     2ac:	8d 65 f4             	lea    esp,[ebp-0xc]
     2af:	5b                   	pop    ebx
     2b0:	5e                   	pop    esi
     2b1:	5f                   	pop    edi
     2b2:	5d                   	pop    ebp
     2b3:	c3                   	ret
     2b4:	55                   	push   ebp
     2b5:	89 e5                	mov    ebp,esp
     2b7:	0f b6 05 99 f2 02 00 	movzx  eax,BYTE PTR ds:0x2f299
     2be:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     2c1:	38 05 98 f2 02 00    	cmp    BYTE PTR ds:0x2f298,al
     2c7:	74 20                	je     0x2e9
     2c9:	ba 8c f2 02 00       	mov    edx,0x2f28c
     2ce:	84 c0                	test   al,al
     2d0:	74 0c                	je     0x2de
     2d2:	0f b6 d0             	movzx  edx,al
     2d5:	6b d2 0c             	imul   edx,edx,0xc
     2d8:	81 c2 2c f2 02 00    	add    edx,0x2f22c
     2de:	83 7a 04 03          	cmp    DWORD PTR [edx+0x4],0x3
     2e2:	75 05                	jne    0x2e9
     2e4:	83 f9 03             	cmp    ecx,0x3
     2e7:	74 70                	je     0x359
     2e9:	6b c0 0c             	imul   eax,eax,0xc
     2ec:	8d 90 38 f2 02 00    	lea    edx,[eax+0x2f238]
     2f2:	c7 80 38 f2 02 00 01 	mov    DWORD PTR [eax+0x2f238],0x1
     2f9:	00 00 00 
     2fc:	89 88 3c f2 02 00    	mov    DWORD PTR [eax+0x2f23c],ecx
     302:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     305:	89 42 08             	mov    DWORD PTR [edx+0x8],eax
     308:	a0 99 f2 02 00       	mov    al,ds:0x2f299
     30d:	40                   	inc    eax
     30e:	3c 07                	cmp    al,0x7
     310:	77 07                	ja     0x319
     312:	a2 99 f2 02 00       	mov    ds:0x2f299,al
     317:	eb 07                	jmp    0x320
     319:	c6 05 99 f2 02 00 00 	mov    BYTE PTR ds:0x2f299,0x0
     320:	80 3d 34 f2 02 00 00 	cmp    BYTE PTR ds:0x2f234,0x0
     327:	74 20                	je     0x349
     329:	68 28 0c 52 00       	push   0x520c28
     32e:	51                   	push   ecx
     32f:	6a 05                	push   0x5
     331:	e8 3a a3 fd ff       	call   0xfffda670
     336:	6a 04                	push   0x4
     338:	6a 02                	push   0x2
     33a:	68 a0 f2 02 00       	push   0x2f2a0
     33f:	e8 3b a6 fd ff       	call   0xfffda97f
     344:	83 c4 18             	add    esp,0x18
     347:	eb 10                	jmp    0x359
     349:	68 29 0c 52 00       	push   0x520c29
     34e:	51                   	push   ecx
     34f:	6a 05                	push   0x5
     351:	e8 1a a3 fd ff       	call   0xfffda670
     356:	83 c4 0c             	add    esp,0xc
     359:	c9                   	leave
     35a:	c3                   	ret
     35b:	55                   	push   ebp
     35c:	89 e5                	mov    ebp,esp
     35e:	53                   	push   ebx
     35f:	83 ec 20             	sub    esp,0x20
     362:	a1 00 10 00 00       	mov    eax,ds:0x1000
     367:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     36a:	31 c0                	xor    eax,eax
     36c:	6a 00                	push   0x0
     36e:	68 46 94 02 00       	push   0x29446
     373:	e8 d9 9d fd ff       	call   0xfffda151
     378:	5b                   	pop    ebx
     379:	85 c0                	test   eax,eax
     37b:	5a                   	pop    edx
     37c:	78 31                	js     0x3af
     37e:	6a 08                	push   0x8
     380:	89 c3                	mov    ebx,eax
     382:	8d 45 dc             	lea    eax,[ebp-0x24]
     385:	50                   	push   eax
     386:	53                   	push   ebx
     387:	e8 ca 9d fd ff       	call   0xfffda156
     38c:	83 c4 0c             	add    esp,0xc
     38f:	83 f8 08             	cmp    eax,0x8
     392:	75 14                	jne    0x3a8
     394:	f6 45 de 10          	test   BYTE PTR [ebp-0x22],0x10
     398:	74 0e                	je     0x3a8
     39a:	83 0d 20 f2 02 00 04 	or     DWORD PTR ds:0x2f220,0x4
     3a1:	c6 05 a0 f1 02 00 01 	mov    BYTE PTR ds:0x2f1a0,0x1
     3a8:	53                   	push   ebx
     3a9:	e8 bc 9d fd ff       	call   0xfffda16a
     3ae:	59                   	pop    ecx
     3af:	8d 45 e4             	lea    eax,[ebp-0x1c]
     3b2:	50                   	push   eax
     3b3:	e8 e2 1f 00 00       	call   0x239a
     3b8:	5a                   	pop    edx
     3b9:	85 c0                	test   eax,eax
     3bb:	75 0d                	jne    0x3ca
     3bd:	83 7d e4 01          	cmp    DWORD PTR [ebp-0x1c],0x1
     3c1:	75 07                	jne    0x3ca
     3c3:	83 0d 20 f2 02 00 01 	or     DWORD PTR ds:0x2f220,0x1
     3ca:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3cf:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     3d2:	74 05                	je     0x3d9
     3d4:	e8 f0 a3 fd ff       	call   0xfffda7c9
     3d9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     3dc:	c9                   	leave
     3dd:	c3                   	ret
     3de:	55                   	push   ebp
     3df:	89 e5                	mov    ebp,esp
     3e1:	56                   	push   esi
     3e2:	53                   	push   ebx
     3e3:	83 ec 10             	sub    esp,0x10
     3e6:	c7 05 30 f2 02 00 01 	mov    DWORD PTR ds:0x2f230,0x1
     3ed:	00 00 00 
     3f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3f5:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     3f8:	31 c0                	xor    eax,eax
     3fa:	f6 05 20 f2 02 00 01 	test   BYTE PTR ds:0x2f220,0x1
     401:	75 07                	jne    0x40a
     403:	b8 0a 00 00 00       	mov    eax,0xa
     408:	eb 45                	jmp    0x44f
     40a:	c7 45 e8 0b 00 00 00 	mov    DWORD PTR [ebp-0x18],0xb
     411:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
     418:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     41f:	e8 94 19 00 00       	call   0x1db8
     424:	50                   	push   eax
     425:	89 c3                	mov    ebx,eax
     427:	8d 45 e8             	lea    eax,[ebp-0x18]
     42a:	50                   	push   eax
     42b:	e8 9e 19 00 00       	call   0x1dce
     430:	53                   	push   ebx
     431:	89 c6                	mov    esi,eax
     433:	e8 91 19 00 00       	call   0x1dc9
     438:	83 c4 0c             	add    esp,0xc
     43b:	0b 75 f0             	or     esi,DWORD PTR [ebp-0x10]
     43e:	75 c3                	jne    0x403
     440:	c7 05 30 f2 02 00 02 	mov    DWORD PTR ds:0x2f230,0x2
     447:	00 00 00 
     44a:	b8 0b 00 00 00       	mov    eax,0xb
     44f:	6a 00                	push   0x0
     451:	50                   	push   eax
     452:	6a 08                	push   0x8
     454:	e8 43 a6 fd ff       	call   0xfffdaa9c
     459:	ff 35 30 f2 02 00    	push   DWORD PTR ds:0x2f230
     45f:	68 00 04 1c 02       	push   0x21c0400
     464:	e8 2e a6 fd ff       	call   0xfffdaa97
     469:	83 c4 14             	add    esp,0x14
     46c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     471:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     474:	74 05                	je     0x47b
     476:	e8 4e a3 fd ff       	call   0xfffda7c9
     47b:	8d 65 f8             	lea    esp,[ebp-0x8]
     47e:	5b                   	pop    ebx
     47f:	5e                   	pop    esi
     480:	5d                   	pop    ebp
     481:	c3                   	ret
     482:	55                   	push   ebp
     483:	89 e5                	mov    ebp,esp
     485:	68 ad 00 00 00       	push   0xad
     48a:	6a 4b                	push   0x4b
     48c:	e8 91 a8 fd ff       	call   0xfffdad22
     491:	59                   	pop    ecx
     492:	84 c0                	test   al,al
     494:	5a                   	pop    edx
     495:	75 0e                	jne    0x4a5
     497:	68 5b 0c 52 00       	push   0x520c5b
     49c:	6a 02                	push   0x2
     49e:	e8 c4 a1 fd ff       	call   0xfffda667
     4a3:	58                   	pop    eax
     4a4:	5a                   	pop    edx
     4a5:	c9                   	leave
     4a6:	c3                   	ret
     4a7:	55                   	push   ebp
     4a8:	89 e5                	mov    ebp,esp
     4aa:	57                   	push   edi
     4ab:	56                   	push   esi
     4ac:	53                   	push   ebx
     4ad:	8d 75 c4             	lea    esi,[ebp-0x3c]
     4b0:	81 ec 88 00 00 00    	sub    esp,0x88
     4b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4bb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     4be:	31 c0                	xor    eax,eax
     4c0:	68 ff ff 00 00       	push   0xffff
     4c5:	68 ff ff 00 00       	push   0xffff
     4ca:	68 ff ff 00 00       	push   0xffff
     4cf:	6a 0f                	push   0xf
     4d1:	e8 b2 a5 fd ff       	call   0xfffdaa88
     4d6:	e8 50 a1 fd ff       	call   0xfffda62b
     4db:	6a 2c                	push   0x2c
     4dd:	6a 00                	push   0x0
     4df:	56                   	push   esi
     4e0:	e8 91 a6 fd ff       	call   0xfffdab76
     4e5:	68 00 04 52 00       	push   0x520400
     4ea:	c7 45 b4 02 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x2
     4f1:	6a 05                	push   0x5
     4f3:	c7 45 b8 01 00 00 00 	mov    DWORD PTR [ebp-0x48],0x1
     4fa:	c7 45 bc ff 07 00 00 	mov    DWORD PTR [ebp-0x44],0x7ff
     501:	c7 45 c0 02 00 00 00 	mov    DWORD PTR [ebp-0x40],0x2
     508:	e8 5a a1 fd ff       	call   0xfffda667
     50d:	83 c4 24             	add    esp,0x24
     510:	6a 02                	push   0x2
     512:	c6 05 34 f2 02 00 00 	mov    BYTE PTR ds:0x2f234,0x0
     519:	68 55 94 02 00       	push   0x29455
     51e:	e8 2e 9c fd ff       	call   0xfffda151
     523:	59                   	pop    ecx
     524:	a3 24 f2 02 00       	mov    ds:0x2f224,eax
     529:	5b                   	pop    ebx
     52a:	85 c0                	test   eax,eax
     52c:	0f 88 d3 01 00 00    	js     0x705
     532:	c7 05 60 f1 02 00 07 	mov    DWORD PTR ds:0x2f160,0x7
     539:	00 00 00 
     53c:	e8 61 02 00 00       	call   0x7a2
     541:	6a 00                	push   0x0
     543:	6a 00                	push   0x0
     545:	6a 01                	push   0x1
     547:	e8 a5 18 00 00       	call   0x1df1
     54c:	83 c4 0c             	add    esp,0xc
     54f:	a3 28 f2 02 00       	mov    ds:0x2f228,eax
     554:	85 c0                	test   eax,eax
     556:	0f 88 a9 01 00 00    	js     0x705
     55c:	6a 02                	push   0x2
     55e:	50                   	push   eax
     55f:	e8 dc 1b 00 00       	call   0x2140
     564:	89 c3                	mov    ebx,eax
     566:	58                   	pop    eax
     567:	5a                   	pop    edx
     568:	85 db                	test   ebx,ebx
     56a:	74 08                	je     0x574
     56c:	6a ff                	push   0xffffffff
     56e:	e8 23 9d fd ff       	call   0xfffda296
     573:	58                   	pop    eax
     574:	6a 30                	push   0x30
     576:	8d 7d 84             	lea    edi,[ebp-0x7c]
     579:	6a 00                	push   0x0
     57b:	57                   	push   edi
     57c:	e8 f5 a5 fd ff       	call   0xfffdab76
     581:	6a 01                	push   0x1
     583:	c7 45 84 27 72 02 00 	mov    DWORD PTR [ebp-0x7c],0x27227
     58a:	55                   	push   ebp
     58b:	6a 84                	push   0xffffff84
     58d:	e8 eb 9c fd ff       	call   0xfffda27d
     592:	57                   	push   edi
     593:	c7 45 88 fa 71 02 00 	mov    DWORD PTR [ebp-0x78],0x271fa
     59a:	55                   	push   ebp
     59b:	6a 88                	push   0xffffff88
     59d:	e8 db 9c fd ff       	call   0xfffda27d
     5a2:	6a 13                	push   0x13
     5a4:	c7 45 94 b7 83 02 00 	mov    DWORD PTR [ebp-0x6c],0x283b7
     5ab:	55                   	push   ebp
     5ac:	6a 94                	push   0xffffff94
     5ae:	e8 ca 9c fd ff       	call   0xfffda27d
     5b3:	68 a0 f2 02 00       	push   0x2f2a0
     5b8:	c7 45 a0 73 89 02 00 	mov    DWORD PTR [ebp-0x60],0x28973
     5bf:	55                   	push   ebp
     5c0:	6a a0                	push   0xffffffa0
     5c2:	e8 b6 9c fd ff       	call   0xfffda27d
     5c7:	c7 45 b0 ec 86 02 00 	mov    DWORD PTR [ebp-0x50],0x286ec
     5ce:	55                   	push   ebp
     5cf:	6a b0                	push   0xffffffb0
     5d1:	e8 a7 9c fd ff       	call   0xfffda27d
     5d6:	e8 8b a3 fd ff       	call   0xfffda966
     5db:	83 c4 1c             	add    esp,0x1c
     5de:	09 c3                	or     ebx,eax
     5e0:	74 08                	je     0x5ea
     5e2:	6a ff                	push   0xffffffff
     5e4:	e8 ad 9c fd ff       	call   0xfffda296
     5e9:	58                   	pop    eax
     5ea:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
     5f0:	68 a0 f2 02 00       	push   0x2f2a0
     5f5:	e8 76 a3 fd ff       	call   0xfffda970
     5fa:	ff 35 24 f2 02 00    	push   DWORD PTR ds:0x2f224
     600:	68 a0 f2 02 00       	push   0x2f2a0
     605:	e8 4e a3 fd ff       	call   0xfffda958
     60a:	6a 00                	push   0x0
     60c:	6a 00                	push   0x0
     60e:	6a 00                	push   0x0
     610:	68 61 94 02 00       	push   0x29461
     615:	e8 50 a4 fd ff       	call   0xfffdaa6a
     61a:	83 c4 20             	add    esp,0x20
     61d:	09 c3                	or     ebx,eax
     61f:	74 08                	je     0x629
     621:	6a ff                	push   0xffffffff
     623:	e8 6e 9c fd ff       	call   0xfffda296
     628:	5f                   	pop    edi
     629:	e8 a1 1c 00 00       	call   0x22cf
     62e:	a3 2c f2 02 00       	mov    ds:0x2f22c,eax
     633:	85 c0                	test   eax,eax
     635:	78 44                	js     0x67b
     637:	56                   	push   esi
     638:	50                   	push   eax
     639:	e8 d4 1b 00 00       	call   0x2212
     63e:	5a                   	pop    edx
     63f:	85 c0                	test   eax,eax
     641:	59                   	pop    ecx
     642:	75 06                	jne    0x64a
     644:	f6 45 c4 01          	test   BYTE PTR [ebp-0x3c],0x1
     648:	75 18                	jne    0x662
     64a:	ff 35 2c f2 02 00    	push   DWORD PTR ds:0x2f22c
     650:	e8 75 1c 00 00       	call   0x22ca
     655:	c7 05 2c f2 02 00 ff 	mov    DWORD PTR ds:0x2f22c,0xffffffff
     65c:	ff ff ff 
     65f:	58                   	pop    eax
     660:	eb 19                	jmp    0x67b
     662:	e8 e6 1b 00 00       	call   0x224d
     667:	89 c6                	mov    esi,eax
     669:	85 c0                	test   eax,eax
     66b:	78 0e                	js     0x67b
     66d:	50                   	push   eax
     66e:	e8 29 1c 00 00       	call   0x229c
     673:	56                   	push   esi
     674:	e8 51 1c 00 00       	call   0x22ca
     679:	5f                   	pop    edi
     67a:	58                   	pop    eax
     67b:	6a 01                	push   0x1
     67d:	8d 45 bc             	lea    eax,[ebp-0x44]
     680:	6a 02                	push   0x2
     682:	8d b5 6c ff ff ff    	lea    esi,[ebp-0x94]
     688:	50                   	push   eax
     689:	8d 45 b4             	lea    eax,[ebp-0x4c]
     68c:	50                   	push   eax
     68d:	ff 35 24 f2 02 00    	push   DWORD PTR ds:0x2f224
     693:	e8 48 a2 fd ff       	call   0xfffda8e0
     698:	6a 18                	push   0x18
     69a:	6a 00                	push   0x0
     69c:	56                   	push   esi
     69d:	e8 d4 a4 fd ff       	call   0xfffdab76
     6a2:	83 c4 20             	add    esp,0x20
     6a5:	56                   	push   esi
     6a6:	e8 0a a4 fd ff       	call   0xfffdaab5
     6ab:	5e                   	pop    esi
     6ac:	85 c0                	test   eax,eax
     6ae:	75 27                	jne    0x6d7
     6b0:	80 bd 70 ff ff ff 06 	cmp    BYTE PTR [ebp-0x90],0x6
     6b7:	75 1e                	jne    0x6d7
     6b9:	8b 85 78 ff ff ff    	mov    eax,DWORD PTR [ebp-0x88]
     6bf:	a3 90 f3 02 00       	mov    ds:0x2f390,eax
     6c4:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
     6ca:	a3 94 f3 02 00       	mov    ds:0x2f394,eax
     6cf:	8b 45 80             	mov    eax,DWORD PTR [ebp-0x80]
     6d2:	a3 8c f3 02 00       	mov    ds:0x2f38c,eax
     6d7:	e8 a6 fd ff ff       	call   0x482
     6dc:	e8 7a fc ff ff       	call   0x35b
     6e1:	e8 f8 fc ff ff       	call   0x3de
     6e6:	e8 ea 02 00 00       	call   0x9d5
     6eb:	85 db                	test   ebx,ebx
     6ed:	74 08                	je     0x6f7
     6ef:	6a ff                	push   0xffffffff
     6f1:	e8 a0 9b fd ff       	call   0xfffda296
     6f6:	59                   	pop    ecx
     6f7:	68 02 04 52 00       	push   0x520402
     6fc:	6a 05                	push   0x5
     6fe:	e8 64 9f fd ff       	call   0xfffda667
     703:	58                   	pop    eax
     704:	5a                   	pop    edx
     705:	68 a0 f2 02 00       	push   0x2f2a0
     70a:	e8 89 a2 fd ff       	call   0xfffda998
     70f:	68 01 04 52 00       	push   0x520401
     714:	89 c3                	mov    ebx,eax
     716:	50                   	push   eax
     717:	6a 03                	push   0x3
     719:	e8 52 9f fd ff       	call   0xfffda670
     71e:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     724:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     727:	89 d8                	mov    eax,ebx
     729:	74 05                	je     0x730
     72b:	e8 99 a0 fd ff       	call   0xfffda7c9
     730:	8d 65 f4             	lea    esp,[ebp-0xc]
     733:	5b                   	pop    ebx
     734:	5e                   	pop    esi
     735:	5f                   	pop    edi
     736:	5d                   	pop    ebp
     737:	c3                   	ret
     738:	f3 0f 1e fb          	endbr32
     73c:	55                   	push   ebp
     73d:	89 e5                	mov    ebp,esp
     73f:	68 00 10 52 00       	push   0x521000
     744:	6a 05                	push   0x5
     746:	e8 1c 9f fd ff       	call   0xfffda667
     74b:	68 00 03 00 00       	push   0x300
     750:	e8 cc 14 00 00       	call   0x1c21
     755:	83 c8 01             	or     eax,0x1
     758:	50                   	push   eax
     759:	68 00 03 00 00       	push   0x300
     75e:	e8 d3 14 00 00       	call   0x1c36
     763:	83 c4 14             	add    esp,0x14
     766:	c9                   	leave
     767:	c3                   	ret
     768:	f3 0f 1e fb          	endbr32
     76c:	55                   	push   ebp
     76d:	89 e5                	mov    ebp,esp
     76f:	68 01 10 52 00       	push   0x521001
     774:	6a 05                	push   0x5
     776:	e8 ec 9e fd ff       	call   0xfffda667
     77b:	e8 b8 ff ff ff       	call   0x738
     780:	68 0c 10 52 00       	push   0x52100c
     785:	6a 05                	push   0x5
     787:	e8 db 9e fd ff       	call   0xfffda667
     78c:	68 80 00 00 00       	push   0x80
     791:	6a 18                	push   0x18
     793:	e8 9e 14 00 00       	call   0x1c36
     798:	83 c4 18             	add    esp,0x18
     79b:	c9                   	leave
     79c:	c3                   	ret
     79d:	f3 0f 1e fb          	endbr32
     7a1:	c3                   	ret
     7a2:	55                   	push   ebp
     7a3:	89 e5                	mov    ebp,esp
     7a5:	68 0b 10 52 00       	push   0x52100b
     7aa:	6a 05                	push   0x5
     7ac:	e8 b6 9e fd ff       	call   0xfffda667
     7b1:	68 00 00 00 80       	push   0x80000000
     7b6:	6a 10                	push   0x10
     7b8:	e8 79 14 00 00       	call   0x1c36
     7bd:	83 c4 10             	add    esp,0x10
     7c0:	c9                   	leave
     7c1:	c3                   	ret
     7c2:	55                   	push   ebp
     7c3:	89 e5                	mov    ebp,esp
     7c5:	68 0f 10 52 00       	push   0x52100f
     7ca:	6a 05                	push   0x5
     7cc:	e8 96 9e fd ff       	call   0xfffda667
     7d1:	68 0c 03 00 00       	push   0x30c
     7d6:	e8 46 14 00 00       	call   0x1c21
     7db:	83 c8 01             	or     eax,0x1
     7de:	50                   	push   eax
     7df:	68 0c 03 00 00       	push   0x30c
     7e4:	e8 4d 14 00 00       	call   0x1c36
     7e9:	68 10 03 00 00       	push   0x310
     7ee:	e8 2e 14 00 00       	call   0x1c21
     7f3:	83 c8 08             	or     eax,0x8
     7f6:	50                   	push   eax
     7f7:	68 10 03 00 00       	push   0x310
     7fc:	e8 35 14 00 00       	call   0x1c36
     801:	83 c4 20             	add    esp,0x20
     804:	c9                   	leave
     805:	c3                   	ret
     806:	55                   	push   ebp
     807:	89 e5                	mov    ebp,esp
     809:	56                   	push   esi
     80a:	53                   	push   ebx
     80b:	68 12 10 52 00       	push   0x521012
     810:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     813:	53                   	push   ebx
     814:	6a 05                	push   0x5
     816:	e8 55 9e fd ff       	call   0xfffda670
     81b:	89 d8                	mov    eax,ebx
     81d:	83 c4 0c             	add    esp,0xc
     820:	c1 e8 10             	shr    eax,0x10
     823:	8b 35 10 f2 02 00    	mov    esi,DWORD PTR ds:0x2f210
     829:	a9 e0 01 00 00       	test   eax,0x1e0
     82e:	74 4c                	je     0x87c
     830:	b9 13 00 00 00       	mov    ecx,0x13
     835:	85 f6                	test   esi,esi
     837:	74 03                	je     0x83c
     839:	8d 4e ff             	lea    ecx,[esi-0x1]
     83c:	66 8b 14 8d c2 f1 02 	mov    dx,WORD PTR [ecx*4+0x2f1c2]
     843:	00 
     844:	89 d0                	mov    eax,edx
     846:	66 c1 e8 05          	shr    ax,0x5
     84a:	24 0f                	and    al,0xf
     84c:	74 2e                	je     0x87c
     84e:	40                   	inc    eax
     84f:	24 0f                	and    al,0xf
     851:	74 17                	je     0x86a
     853:	66 81 e2 1f fe       	and    dx,0xfe1f
     858:	83 e0 0f             	and    eax,0xf
     85b:	c1 e0 05             	shl    eax,0x5
     85e:	09 d0                	or     eax,edx
     860:	66 89 04 8d c2 f1 02 	mov    WORD PTR [ecx*4+0x2f1c2],ax
     867:	00 
     868:	eb 31                	jmp    0x89b
     86a:	66 81 e2 1f fe       	and    dx,0xfe1f
     86f:	83 ca 20             	or     edx,0x20
     872:	66 89 14 8d c2 f1 02 	mov    WORD PTR [ecx*4+0x2f1c2],dx
     879:	00 
     87a:	eb 1f                	jmp    0x89b
     87c:	89 1c b5 c0 f1 02 00 	mov    DWORD PTR [esi*4+0x2f1c0],ebx
     883:	46                   	inc    esi
     884:	83 fe 13             	cmp    esi,0x13
     887:	77 08                	ja     0x891
     889:	89 35 10 f2 02 00    	mov    DWORD PTR ds:0x2f210,esi
     88f:	eb 0a                	jmp    0x89b
     891:	c7 05 10 f2 02 00 00 	mov    DWORD PTR ds:0x2f210,0x0
     898:	00 00 00 
     89b:	6a 42                	push   0x42
     89d:	68 70 94 02 00       	push   0x29470
     8a2:	e8 aa 98 fd ff       	call   0xfffda151
     8a7:	89 c3                	mov    ebx,eax
     8a9:	58                   	pop    eax
     8aa:	5a                   	pop    edx
     8ab:	85 db                	test   ebx,ebx
     8ad:	78 1e                	js     0x8cd
     8af:	6a 58                	push   0x58
     8b1:	68 c0 f1 02 00       	push   0x2f1c0
     8b6:	53                   	push   ebx
     8b7:	e8 a9 98 fd ff       	call   0xfffda165
     8bc:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     8bf:	83 c4 0c             	add    esp,0xc
     8c2:	8d 65 f8             	lea    esp,[ebp-0x8]
     8c5:	5b                   	pop    ebx
     8c6:	5e                   	pop    esi
     8c7:	5d                   	pop    ebp
     8c8:	e9 9d 98 fd ff       	jmp    0xfffda16a
     8cd:	8d 65 f8             	lea    esp,[ebp-0x8]
     8d0:	5b                   	pop    ebx
     8d1:	5e                   	pop    esi
     8d2:	5d                   	pop    ebp
     8d3:	c3                   	ret
     8d4:	55                   	push   ebp
     8d5:	89 e5                	mov    ebp,esp
     8d7:	57                   	push   edi
     8d8:	56                   	push   esi
     8d9:	53                   	push   ebx
     8da:	89 c3                	mov    ebx,eax
     8dc:	68 06 10 52 00       	push   0x521006
     8e1:	50                   	push   eax
     8e2:	6a 05                	push   0x5
     8e4:	e8 87 9d fd ff       	call   0xfffda670
     8e9:	68 60 02 00 00       	push   0x260
     8ee:	e8 2e 13 00 00       	call   0x1c21
     8f3:	68 50 02 00 00       	push   0x250
     8f8:	89 c7                	mov    edi,eax
     8fa:	e8 22 13 00 00       	call   0x1c21
     8ff:	81 e7 ff f7 ff ff    	and    edi,0xfffff7ff
     905:	89 c6                	mov    esi,eax
     907:	89 d8                	mov    eax,ebx
     909:	83 e0 01             	and    eax,0x1
     90c:	81 e6 ff ef ff ff    	and    esi,0xffffefff
     912:	89 c2                	mov    edx,eax
     914:	01 db                	add    ebx,ebx
     916:	c1 e2 0b             	shl    edx,0xb
     919:	81 cb 01 00 08 00    	or     ebx,0x80001
     91f:	c1 e0 0c             	shl    eax,0xc
     922:	09 d7                	or     edi,edx
     924:	57                   	push   edi
     925:	09 c6                	or     esi,eax
     927:	68 60 02 00 00       	push   0x260
     92c:	e8 05 13 00 00       	call   0x1c36
     931:	56                   	push   esi
     932:	68 50 02 00 00       	push   0x250
     937:	e8 fa 12 00 00       	call   0x1c36
     93c:	83 c4 24             	add    esp,0x24
     93f:	53                   	push   ebx
     940:	e8 c1 fe ff ff       	call   0x806
     945:	58                   	pop    eax
     946:	8d 65 f4             	lea    esp,[ebp-0xc]
     949:	5b                   	pop    ebx
     94a:	5e                   	pop    esi
     94b:	5f                   	pop    edi
     94c:	5d                   	pop    ebp
     94d:	c3                   	ret
     94e:	f3 0f 1e fb          	endbr32
     952:	55                   	push   ebp
     953:	89 e5                	mov    ebp,esp
     955:	68 07 10 52 00       	push   0x521007
     95a:	6a 05                	push   0x5
     95c:	e8 06 9d fd ff       	call   0xfffda667
     961:	58                   	pop    eax
     962:	b8 01 00 00 00       	mov    eax,0x1
     967:	5a                   	pop    edx
     968:	c9                   	leave
     969:	e9 66 ff ff ff       	jmp    0x8d4
     96e:	f3 0f 1e fb          	endbr32
     972:	55                   	push   ebp
     973:	89 e5                	mov    ebp,esp
     975:	68 08 10 52 00       	push   0x521008
     97a:	6a 05                	push   0x5
     97c:	e8 e6 9c fd ff       	call   0xfffda667
     981:	58                   	pop    eax
     982:	31 c0                	xor    eax,eax
     984:	5a                   	pop    edx
     985:	c9                   	leave
     986:	e9 49 ff ff ff       	jmp    0x8d4
     98b:	55                   	push   ebp
     98c:	89 e5                	mov    ebp,esp
     98e:	53                   	push   ebx
     98f:	68 10 10 52 00       	push   0x521010
     994:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     997:	53                   	push   ebx
     998:	6a 05                	push   0x5
     99a:	e8 d1 9c fd ff       	call   0xfffda670
     99f:	8d 43 ff             	lea    eax,[ebx-0x1]
     9a2:	83 c4 0c             	add    esp,0xc
     9a5:	83 f8 05             	cmp    eax,0x5
     9a8:	77 26                	ja     0x9d0
     9aa:	6a 00                	push   0x0
     9ac:	ff 34 dd a0 94 02 00 	push   DWORD PTR [ebx*8+0x294a0]
     9b3:	6a 08                	push   0x8
     9b5:	e8 e2 a0 fd ff       	call   0xfffdaa9c
     9ba:	8b 04 dd a4 94 02 00 	mov    eax,DWORD PTR [ebx*8+0x294a4]
     9c1:	83 c4 0c             	add    esp,0xc
     9c4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9c7:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     9ca:	c9                   	leave
     9cb:	e9 36 fe ff ff       	jmp    0x806
     9d0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9d3:	c9                   	leave
     9d4:	c3                   	ret
     9d5:	55                   	push   ebp
     9d6:	89 e5                	mov    ebp,esp
     9d8:	53                   	push   ebx
     9d9:	6a 02                	push   0x2
     9db:	68 70 94 02 00       	push   0x29470
     9e0:	e8 6c 97 fd ff       	call   0xfffda151
     9e5:	5a                   	pop    edx
     9e6:	85 c0                	test   eax,eax
     9e8:	59                   	pop    ecx
     9e9:	78 38                	js     0xa23
     9eb:	6a 58                	push   0x58
     9ed:	89 c3                	mov    ebx,eax
     9ef:	68 c0 f1 02 00       	push   0x2f1c0
     9f4:	50                   	push   eax
     9f5:	e8 5c 97 fd ff       	call   0xfffda156
     9fa:	83 c4 0c             	add    esp,0xc
     9fd:	83 f8 58             	cmp    eax,0x58
     a00:	75 09                	jne    0xa0b
     a02:	83 3d 10 f2 02 00 13 	cmp    DWORD PTR ds:0x2f210,0x13
     a09:	76 11                	jbe    0xa1c
     a0b:	6a 58                	push   0x58
     a0d:	6a 00                	push   0x0
     a0f:	68 c0 f1 02 00       	push   0x2f1c0
     a14:	e8 5d a1 fd ff       	call   0xfffdab76
     a19:	83 c4 0c             	add    esp,0xc
     a1c:	53                   	push   ebx
     a1d:	e8 48 97 fd ff       	call   0xfffda16a
     a22:	58                   	pop    eax
     a23:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     a26:	c9                   	leave
     a27:	c3                   	ret
     a28:	55                   	push   ebp
     a29:	89 e5                	mov    ebp,esp
     a2b:	56                   	push   esi
     a2c:	53                   	push   ebx
     a2d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     a30:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     a33:	53                   	push   ebx
     a34:	56                   	push   esi
     a35:	e8 fc 11 00 00       	call   0x1c36
     a3a:	56                   	push   esi
     a3b:	e8 e1 11 00 00       	call   0x1c21
     a40:	83 c4 0c             	add    esp,0xc
     a43:	85 d8                	test   eax,ebx
     a45:	75 ec                	jne    0xa33
     a47:	8d 65 f8             	lea    esp,[ebp-0x8]
     a4a:	5b                   	pop    ebx
     a4b:	5e                   	pop    esi
     a4c:	5d                   	pop    ebp
     a4d:	c3                   	ret
     a4e:	f3 0f 1e fb          	endbr32
     a52:	b8 ea ff ff ff       	mov    eax,0xffffffea
     a57:	c3                   	ret
     a58:	f3 0f 1e fb          	endbr32
     a5c:	b8 16 00 00 00       	mov    eax,0x16
     a61:	c3                   	ret
     a62:	f3 0f 1e fb          	endbr32
     a66:	55                   	push   ebp
     a67:	a1 30 f2 02 00       	mov    eax,ds:0x2f230
     a6c:	89 e5                	mov    ebp,esp
     a6e:	53                   	push   ebx
     a6f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a72:	89 03                	mov    DWORD PTR [ebx],eax
     a74:	68 19 08 52 00       	push   0x520819
     a79:	50                   	push   eax
     a7a:	6a 05                	push   0x5
     a7c:	e8 ef 9b fd ff       	call   0xfffda670
     a81:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     a84:	89 18                	mov    DWORD PTR [eax],ebx
     a86:	31 c0                	xor    eax,eax
     a88:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     a8b:	c9                   	leave
     a8c:	c3                   	ret
     a8d:	f3 0f 1e fb          	endbr32
     a91:	55                   	push   ebp
     a92:	a0 8f f3 02 00       	mov    al,ds:0x2f38f
     a97:	89 e5                	mov    ebp,esp
     a99:	a8 04                	test   al,0x4
     a9b:	53                   	push   ebx
     a9c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a9f:	74 08                	je     0xaa9
     aa1:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
     aa7:	eb 0c                	jmp    0xab5
     aa9:	a8 08                	test   al,0x8
     aab:	0f 95 c0             	setne  al
     aae:	0f b6 c0             	movzx  eax,al
     ab1:	01 c0                	add    eax,eax
     ab3:	89 03                	mov    DWORD PTR [ebx],eax
     ab5:	68 1a 08 52 00       	push   0x52081a
     aba:	ff 33                	push   DWORD PTR [ebx]
     abc:	6a 05                	push   0x5
     abe:	e8 ad 9b fd ff       	call   0xfffda670
     ac3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     ac6:	89 18                	mov    DWORD PTR [eax],ebx
     ac8:	31 c0                	xor    eax,eax
     aca:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     acd:	c9                   	leave
     ace:	c3                   	ret
     acf:	f3 0f 1e fb          	endbr32
     ad3:	55                   	push   ebp
     ad4:	89 e5                	mov    ebp,esp
     ad6:	53                   	push   ebx
     ad7:	68 60 02 00 00       	push   0x260
     adc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     adf:	e8 3d 11 00 00       	call   0x1c21
     ae4:	89 c2                	mov    edx,eax
     ae6:	c1 ea 0d             	shr    edx,0xd
     ae9:	c1 e8 06             	shr    eax,0x6
     aec:	83 e2 02             	and    edx,0x2
     aef:	83 e0 01             	and    eax,0x1
     af2:	09 d0                	or     eax,edx
     af4:	89 03                	mov    DWORD PTR [ebx],eax
     af6:	68 50 02 00 00       	push   0x250
     afb:	e8 21 11 00 00       	call   0x1c21
     b00:	01 c0                	add    eax,eax
     b02:	83 e0 04             	and    eax,0x4
     b05:	0b 03                	or     eax,DWORD PTR [ebx]
     b07:	89 03                	mov    DWORD PTR [ebx],eax
     b09:	68 17 08 52 00       	push   0x520817
     b0e:	50                   	push   eax
     b0f:	6a 05                	push   0x5
     b11:	e8 5a 9b fd ff       	call   0xfffda670
     b16:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     b19:	89 18                	mov    DWORD PTR [eax],ebx
     b1b:	31 c0                	xor    eax,eax
     b1d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     b20:	c9                   	leave
     b21:	c3                   	ret
     b22:	f3 0f 1e fb          	endbr32
     b26:	55                   	push   ebp
     b27:	89 e5                	mov    ebp,esp
     b29:	53                   	push   ebx
     b2a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b2d:	8b 18                	mov    ebx,DWORD PTR [eax]
     b2f:	68 13 08 52 00       	push   0x520813
     b34:	53                   	push   ebx
     b35:	83 e3 01             	and    ebx,0x1
     b38:	c1 e3 15             	shl    ebx,0x15
     b3b:	6a 05                	push   0x5
     b3d:	e8 2e 9b fd ff       	call   0xfffda670
     b42:	68 00 02 00 00       	push   0x200
     b47:	e8 d5 10 00 00       	call   0x1c21
     b4c:	25 ff ff df ff       	and    eax,0xffdfffff
     b51:	09 c3                	or     ebx,eax
     b53:	53                   	push   ebx
     b54:	68 00 02 00 00       	push   0x200
     b59:	e8 d8 10 00 00       	call   0x1c36
     b5e:	31 c0                	xor    eax,eax
     b60:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     b63:	c9                   	leave
     b64:	c3                   	ret
     b65:	f3 0f 1e fb          	endbr32
     b69:	55                   	push   ebp
     b6a:	89 e5                	mov    ebp,esp
     b6c:	56                   	push   esi
     b6d:	53                   	push   ebx
     b6e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     b71:	68 1d 08 52 00       	push   0x52081d
     b76:	ff 33                	push   DWORD PTR [ebx]
     b78:	6a 05                	push   0x5
     b7a:	e8 f1 9a fd ff       	call   0xfffda670
     b7f:	8b 33                	mov    esi,DWORD PTR [ebx]
     b81:	83 c4 0c             	add    esp,0xc
     b84:	b8 16 00 00 00       	mov    eax,0x16
     b89:	8d 56 ff             	lea    edx,[esi-0x1]
     b8c:	83 fa 02             	cmp    edx,0x2
     b8f:	77 3f                	ja     0xbd0
     b91:	68 20 02 00 00       	push   0x220
     b96:	e8 86 10 00 00       	call   0x1c21
     b9b:	83 c8 04             	or     eax,0x4
     b9e:	59                   	pop    ecx
     b9f:	89 c3                	mov    ebx,eax
     ba1:	83 fe 02             	cmp    esi,0x2
     ba4:	75 1b                	jne    0xbc1
     ba6:	68 54 02 00 00       	push   0x254
     bab:	e8 71 10 00 00       	call   0x1c21
     bb0:	83 c8 01             	or     eax,0x1
     bb3:	50                   	push   eax
     bb4:	68 54 02 00 00       	push   0x254
     bb9:	e8 78 10 00 00       	call   0x1c36
     bbe:	83 c4 0c             	add    esp,0xc
     bc1:	53                   	push   ebx
     bc2:	68 20 02 00 00       	push   0x220
     bc7:	e8 6a 10 00 00       	call   0x1c36
     bcc:	58                   	pop    eax
     bcd:	31 c0                	xor    eax,eax
     bcf:	5a                   	pop    edx
     bd0:	8d 65 f8             	lea    esp,[ebp-0x8]
     bd3:	5b                   	pop    ebx
     bd4:	5e                   	pop    esi
     bd5:	5d                   	pop    ebp
     bd6:	c3                   	ret
     bd7:	f3 0f 1e fb          	endbr32
     bdb:	55                   	push   ebp
     bdc:	89 e5                	mov    ebp,esp
     bde:	56                   	push   esi
     bdf:	53                   	push   ebx
     be0:	53                   	push   ebx
     be1:	68 06 08 52 00       	push   0x520806
     be6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     be9:	6a 05                	push   0x5
     beb:	e8 77 9a fd ff       	call   0xfffda667
     bf0:	a0 98 f2 02 00       	mov    al,ds:0x2f298
     bf5:	5e                   	pop    esi
     bf6:	5a                   	pop    edx
     bf7:	3a 05 99 f2 02 00    	cmp    al,BYTE PTR ds:0x2f299
     bfd:	0f 84 83 00 00 00    	je     0xc86
     c03:	0f b6 d0             	movzx  edx,al
     c06:	6b d2 0c             	imul   edx,edx,0xc
     c09:	40                   	inc    eax
     c0a:	8d b2 38 f2 02 00    	lea    esi,[edx+0x2f238]
     c10:	3c 07                	cmp    al,0x7
     c12:	77 07                	ja     0xc1b
     c14:	a2 98 f2 02 00       	mov    ds:0x2f298,al
     c19:	eb 07                	jmp    0xc22
     c1b:	c6 05 98 f2 02 00 00 	mov    BYTE PTR ds:0x2f298,0x0
     c22:	8b 82 38 f2 02 00    	mov    eax,DWORD PTR [edx+0x2f238]
     c28:	89 03                	mov    DWORD PTR [ebx],eax
     c2a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     c2d:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
     c30:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
     c33:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
     c36:	68 07 08 52 00       	push   0x520807
     c3b:	50                   	push   eax
     c3c:	ff 76 04             	push   DWORD PTR [esi+0x4]
     c3f:	ff b2 38 f2 02 00    	push   DWORD PTR [edx+0x2f238]
     c45:	6a 05                	push   0x5
     c47:	e8 2e 9a fd ff       	call   0xfffda67a
     c4c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c4f:	83 c4 14             	add    esp,0x14
     c52:	89 18                	mov    DWORD PTR [eax],ebx
     c54:	31 c0                	xor    eax,eax
     c56:	8a 0d 99 f2 02 00    	mov    cl,BYTE PTR ds:0x2f299
     c5c:	38 0d 98 f2 02 00    	cmp    BYTE PTR ds:0x2f298,cl
     c62:	74 11                	je     0xc75
     c64:	6a 04                	push   0x4
     c66:	6a 02                	push   0x2
     c68:	68 a0 f2 02 00       	push   0x2f2a0
     c6d:	e8 0d 9d fd ff       	call   0xfffda97f
     c72:	83 c4 0c             	add    esp,0xc
     c75:	ff 76 08             	push   DWORD PTR [esi+0x8]
     c78:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     c7b:	e8 0b fd ff ff       	call   0x98b
     c80:	59                   	pop    ecx
     c81:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     c84:	eb 10                	jmp    0xc96
     c86:	68 0f 08 52 00       	push   0x52080f
     c8b:	6a 03                	push   0x3
     c8d:	e8 d5 99 fd ff       	call   0xfffda667
     c92:	58                   	pop    eax
     c93:	31 c0                	xor    eax,eax
     c95:	5a                   	pop    edx
     c96:	8d 65 f8             	lea    esp,[ebp-0x8]
     c99:	5b                   	pop    ebx
     c9a:	5e                   	pop    esi
     c9b:	5d                   	pop    ebp
     c9c:	c3                   	ret
     c9d:	f3 0f 1e fb          	endbr32
     ca1:	55                   	push   ebp
     ca2:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     ca7:	89 e5                	mov    ebp,esp
     ca9:	53                   	push   ebx
     caa:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     cad:	85 db                	test   ebx,ebx
     caf:	74 3b                	je     0xcec
     cb1:	68 0c 08 52 00       	push   0x52080c
     cb6:	ff 33                	push   DWORD PTR [ebx]
     cb8:	6a 05                	push   0x5
     cba:	e8 b1 99 fd ff       	call   0xfffda670
     cbf:	8b 03                	mov    eax,DWORD PTR [ebx]
     cc1:	c1 e0 1b             	shl    eax,0x1b
     cc4:	0d 01 04 00 00       	or     eax,0x401
     cc9:	50                   	push   eax
     cca:	e8 37 fb ff ff       	call   0x806
     ccf:	68 00 02 00 00       	push   0x200
     cd4:	e8 48 0f 00 00       	call   0x1c21
     cd9:	83 c8 20             	or     eax,0x20
     cdc:	50                   	push   eax
     cdd:	68 00 02 00 00       	push   0x200
     ce2:	e8 4f 0f 00 00       	call   0x1c36
     ce7:	83 c4 1c             	add    esp,0x1c
     cea:	31 c0                	xor    eax,eax
     cec:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     cef:	c9                   	leave
     cf0:	c3                   	ret
     cf1:	f3 0f 1e fb          	endbr32
     cf5:	55                   	push   ebp
     cf6:	89 e5                	mov    ebp,esp
     cf8:	53                   	push   ebx
     cf9:	31 db                	xor    ebx,ebx
     cfb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     cfe:	83 38 00             	cmp    DWORD PTR [eax],0x0
     d01:	68 16 08 52 00       	push   0x520816
     d06:	0f 95 c3             	setne  bl
     d09:	53                   	push   ebx
     d0a:	6a 05                	push   0x5
     d0c:	e8 5f 99 fd ff       	call   0xfffda670
     d11:	68 60 02 00 00       	push   0x260
     d16:	e8 06 0f 00 00       	call   0x1c21
     d1b:	89 da                	mov    edx,ebx
     d1d:	83 e0 bf             	and    eax,0xffffffbf
     d20:	c1 e2 06             	shl    edx,0x6
     d23:	01 db                	add    ebx,ebx
     d25:	09 d0                	or     eax,edx
     d27:	81 cb 01 00 04 00    	or     ebx,0x40001
     d2d:	50                   	push   eax
     d2e:	68 60 02 00 00       	push   0x260
     d33:	e8 fe 0e 00 00       	call   0x1c36
     d38:	53                   	push   ebx
     d39:	e8 c8 fa ff ff       	call   0x806
     d3e:	31 c0                	xor    eax,eax
     d40:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     d43:	c9                   	leave
     d44:	c3                   	ret
     d45:	f3 0f 1e fb          	endbr32
     d49:	55                   	push   ebp
     d4a:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     d4f:	89 e5                	mov    ebp,esp
     d51:	53                   	push   ebx
     d52:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     d55:	85 db                	test   ebx,ebx
     d57:	74 28                	je     0xd81
     d59:	68 0a 08 52 00       	push   0x52080a
     d5e:	ff 33                	push   DWORD PTR [ebx]
     d60:	6a 05                	push   0x5
     d62:	e8 09 99 fd ff       	call   0xfffda670
     d67:	8b 03                	mov    eax,DWORD PTR [ebx]
     d69:	c1 e0 1b             	shl    eax,0x1b
     d6c:	83 c8 09             	or     eax,0x9
     d6f:	50                   	push   eax
     d70:	e8 91 fa ff ff       	call   0x806
     d75:	6a 04                	push   0x4
     d77:	e8 ec 0e 00 00       	call   0x1c68
     d7c:	83 c4 14             	add    esp,0x14
     d7f:	31 c0                	xor    eax,eax
     d81:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     d84:	c9                   	leave
     d85:	c3                   	ret
     d86:	f3 0f 1e fb          	endbr32
     d8a:	55                   	push   ebp
     d8b:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     d90:	89 e5                	mov    ebp,esp
     d92:	53                   	push   ebx
     d93:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     d96:	85 db                	test   ebx,ebx
     d98:	74 2a                	je     0xdc4
     d9a:	68 29 08 52 00       	push   0x520829
     d9f:	ff 33                	push   DWORD PTR [ebx]
     da1:	6a 05                	push   0x5
     da3:	e8 c8 98 fd ff       	call   0xfffda670
     da8:	8b 03                	mov    eax,DWORD PTR [ebx]
     daa:	c1 e0 1b             	shl    eax,0x1b
     dad:	0d 01 08 00 00       	or     eax,0x801
     db2:	50                   	push   eax
     db3:	e8 4e fa ff ff       	call   0x806
     db8:	6a 02                	push   0x2
     dba:	e8 a9 0e 00 00       	call   0x1c68
     dbf:	83 c4 14             	add    esp,0x14
     dc2:	31 c0                	xor    eax,eax
     dc4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     dc7:	c9                   	leave
     dc8:	c3                   	ret
     dc9:	f3 0f 1e fb          	endbr32
     dcd:	55                   	push   ebp
     dce:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     dd3:	89 e5                	mov    ebp,esp
     dd5:	53                   	push   ebx
     dd6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     dd9:	85 db                	test   ebx,ebx
     ddb:	74 27                	je     0xe04
     ddd:	68 0d 08 52 00       	push   0x52080d
     de2:	ff 33                	push   DWORD PTR [ebx]
     de4:	6a 05                	push   0x5
     de6:	e8 85 98 fd ff       	call   0xfffda670
     deb:	8b 03                	mov    eax,DWORD PTR [ebx]
     ded:	c1 e0 1b             	shl    eax,0x1b
     df0:	0c 81                	or     al,0x81
     df2:	50                   	push   eax
     df3:	e8 0e fa ff ff       	call   0x806
     df8:	6a 00                	push   0x0
     dfa:	e8 69 0e 00 00       	call   0x1c68
     dff:	83 c4 14             	add    esp,0x14
     e02:	31 c0                	xor    eax,eax
     e04:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e07:	c9                   	leave
     e08:	c3                   	ret
     e09:	f3 0f 1e fb          	endbr32
     e0d:	55                   	push   ebp
     e0e:	b8 fb ff ff ff       	mov    eax,0xfffffffb
     e13:	89 e5                	mov    ebp,esp
     e15:	53                   	push   ebx
     e16:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e19:	85 db                	test   ebx,ebx
     e1b:	74 46                	je     0xe63
     e1d:	68 0e 08 52 00       	push   0x52080e
     e22:	ff 33                	push   DWORD PTR [ebx]
     e24:	6a 05                	push   0x5
     e26:	e8 45 98 fd ff       	call   0xfffda670
     e2b:	8b 03                	mov    eax,DWORD PTR [ebx]
     e2d:	c1 e0 1b             	shl    eax,0x1b
     e30:	0d 01 01 00 00       	or     eax,0x101
     e35:	50                   	push   eax
     e36:	e8 cb f9 ff ff       	call   0x806
     e3b:	68 04 02 00 00       	push   0x204
     e40:	e8 dc 0d 00 00       	call   0x1c21
     e45:	83 c4 14             	add    esp,0x14
     e48:	0f ba e0 15          	bt     eax,0x15
     e4c:	73 0b                	jae    0xe59
     e4e:	6a 13                	push   0x13
     e50:	6a 0e                	push   0xe
     e52:	e8 5d f4 ff ff       	call   0x2b4
     e57:	5a                   	pop    edx
     e58:	59                   	pop    ecx
     e59:	6a 01                	push   0x1
     e5b:	e8 08 0e 00 00       	call   0x1c68
     e60:	58                   	pop    eax
     e61:	31 c0                	xor    eax,eax
     e63:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e66:	c9                   	leave
     e67:	c3                   	ret
     e68:	f3 0f 1e fb          	endbr32
     e6c:	55                   	push   ebp
     e6d:	ba fb ff ff ff       	mov    edx,0xfffffffb
     e72:	89 e5                	mov    ebp,esp
     e74:	53                   	push   ebx
     e75:	83 ec 08             	sub    esp,0x8
     e78:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e7b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e80:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     e83:	31 c0                	xor    eax,eax
     e85:	85 db                	test   ebx,ebx
     e87:	74 48                	je     0xed1
     e89:	68 1f 08 52 00       	push   0x52081f
     e8e:	ff 33                	push   DWORD PTR [ebx]
     e90:	6a 05                	push   0x5
     e92:	e8 d9 97 fd ff       	call   0xfffda670
     e97:	6a 00                	push   0x0
     e99:	8d 45 f4             	lea    eax,[ebp-0xc]
     e9c:	6a 04                	push   0x4
     e9e:	c7 45 f4 14 00 03 00 	mov    DWORD PTR [ebp-0xc],0x30014
     ea5:	50                   	push   eax
     ea6:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
     eac:	e8 18 10 00 00       	call   0x1ec9
     eb1:	83 c4 1c             	add    esp,0x1c
     eb4:	ba 9d ff ff ff       	mov    edx,0xffffff9d
     eb9:	83 f8 04             	cmp    eax,0x4
     ebc:	75 13                	jne    0xed1
     ebe:	8b 03                	mov    eax,DWORD PTR [ebx]
     ec0:	c1 e0 1b             	shl    eax,0x1b
     ec3:	0d 01 00 10 00       	or     eax,0x100001
     ec8:	50                   	push   eax
     ec9:	e8 38 f9 ff ff       	call   0x806
     ece:	58                   	pop    eax
     ecf:	31 d2                	xor    edx,edx
     ed1:	89 d0                	mov    eax,edx
     ed3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     ed9:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
     edc:	74 05                	je     0xee3
     ede:	e8 e6 98 fd ff       	call   0xfffda7c9
     ee3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     ee6:	c9                   	leave
     ee7:	c3                   	ret
     ee8:	f3 0f 1e fb          	endbr32
     eec:	55                   	push   ebp
     eed:	89 e5                	mov    ebp,esp
     eef:	83 ec 08             	sub    esp,0x8
     ef2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ef7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     efa:	31 c0                	xor    eax,eax
     efc:	68 18 08 52 00       	push   0x520818
     f01:	6a 05                	push   0x5
     f03:	e8 5f 97 fd ff       	call   0xfffda667
     f08:	8b 15 28 f2 02 00    	mov    edx,DWORD PTR ds:0x2f228
     f0e:	59                   	pop    ecx
     f0f:	58                   	pop    eax
     f10:	85 d2                	test   edx,edx
     f12:	b8 09 00 00 00       	mov    eax,0x9
     f17:	78 24                	js     0xf3d
     f19:	6a 00                	push   0x0
     f1b:	8d 45 f8             	lea    eax,[ebp-0x8]
     f1e:	6a 04                	push   0x4
     f20:	c7 45 f8 24 00 00 00 	mov    DWORD PTR [ebp-0x8],0x24
     f27:	50                   	push   eax
     f28:	52                   	push   edx
     f29:	e8 9b 0f 00 00       	call   0x1ec9
     f2e:	83 c4 10             	add    esp,0x10
     f31:	83 f8 04             	cmp    eax,0x4
     f34:	0f 95 c0             	setne  al
     f37:	0f b6 c0             	movzx  eax,al
     f3a:	8d 04 80             	lea    eax,[eax+eax*4]
     f3d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     f43:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
     f46:	74 05                	je     0xf4d
     f48:	e8 7c 98 fd ff       	call   0xfffda7c9
     f4d:	c9                   	leave
     f4e:	c3                   	ret
     f4f:	f3 0f 1e fb          	endbr32
     f53:	55                   	push   ebp
     f54:	89 e5                	mov    ebp,esp
     f56:	56                   	push   esi
     f57:	53                   	push   ebx
     f58:	83 ec 58             	sub    esp,0x58
     f5b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     f5e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     f63:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     f66:	31 c0                	xor    eax,eax
     f68:	6a 52                	push   0x52
     f6a:	8d 45 a2             	lea    eax,[ebp-0x5e]
     f6d:	6a 00                	push   0x0
     f6f:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     f72:	50                   	push   eax
     f73:	e8 fe 9b fd ff       	call   0xfffdab76
     f78:	8b 03                	mov    eax,DWORD PTR [ebx]
     f7a:	83 c4 0c             	add    esp,0xc
     f7d:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
     f80:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     f83:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
     f86:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
     f89:	66 c7 45 a0 2a 00    	mov    WORD PTR [ebp-0x60],0x2a
     f8f:	83 f8 03             	cmp    eax,0x3
     f92:	74 33                	je     0xfc7
     f94:	77 0d                	ja     0xfa3
     f96:	83 f8 01             	cmp    eax,0x1
     f99:	74 20                	je     0xfbb
     f9b:	77 24                	ja     0xfc1
     f9d:	80 4d a2 01          	or     BYTE PTR [ebp-0x5e],0x1
     fa1:	eb 40                	jmp    0xfe3
     fa3:	83 f8 05             	cmp    eax,0x5
     fa6:	74 2b                	je     0xfd3
     fa8:	72 23                	jb     0xfcd
     faa:	83 f8 06             	cmp    eax,0x6
     fad:	74 2a                	je     0xfd9
     faf:	83 f8 07             	cmp    eax,0x7
     fb2:	74 2b                	je     0xfdf
     fb4:	b8 16 00 00 00       	mov    eax,0x16
     fb9:	eb 7a                	jmp    0x1035
     fbb:	80 4d a2 02          	or     BYTE PTR [ebp-0x5e],0x2
     fbf:	eb 22                	jmp    0xfe3
     fc1:	80 4d a2 04          	or     BYTE PTR [ebp-0x5e],0x4
     fc5:	eb 1c                	jmp    0xfe3
     fc7:	80 4d a2 08          	or     BYTE PTR [ebp-0x5e],0x8
     fcb:	eb 16                	jmp    0xfe3
     fcd:	80 4d a2 10          	or     BYTE PTR [ebp-0x5e],0x10
     fd1:	eb 10                	jmp    0xfe3
     fd3:	80 4d a2 20          	or     BYTE PTR [ebp-0x5e],0x20
     fd7:	eb 0a                	jmp    0xfe3
     fd9:	80 4d a2 40          	or     BYTE PTR [ebp-0x5e],0x40
     fdd:	eb 04                	jmp    0xfe3
     fdf:	80 4d a2 80          	or     BYTE PTR [ebp-0x5e],0x80
     fe3:	0f b7 45 a2          	movzx  eax,WORD PTR [ebp-0x5e]
     fe7:	68 1b 08 52 00       	push   0x52081b
     fec:	50                   	push   eax
     fed:	6a 05                	push   0x5
     fef:	e8 7c 96 fd ff       	call   0xfffda670
     ff4:	6a 00                	push   0x0
     ff6:	8d 45 a0             	lea    eax,[ebp-0x60]
     ff9:	6a 54                	push   0x54
     ffb:	50                   	push   eax
     ffc:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    1002:	e8 c2 0e 00 00       	call   0x1ec9
    1007:	83 c4 1c             	add    esp,0x1c
    100a:	83 f8 54             	cmp    eax,0x54
    100d:	74 17                	je     0x1026
    100f:	68 27 08 52 00       	push   0x520827
    1014:	50                   	push   eax
    1015:	6a 05                	push   0x5
    1017:	e8 54 96 fd ff       	call   0xfffda670
    101c:	83 c4 0c             	add    esp,0xc
    101f:	b8 05 00 00 00       	mov    eax,0x5
    1024:	eb 0f                	jmp    0x1035
    1026:	66 8b 45 a2          	mov    ax,WORD PTR [ebp-0x5e]
    102a:	66 a3 80 f1 02 00    	mov    ds:0x2f180,ax
    1030:	c6 06 01             	mov    BYTE PTR [esi],0x1
    1033:	31 c0                	xor    eax,eax
    1035:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    103b:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    103e:	74 05                	je     0x1045
    1040:	e8 84 97 fd ff       	call   0xfffda7c9
    1045:	8d 65 f8             	lea    esp,[ebp-0x8]
    1048:	5b                   	pop    ebx
    1049:	5e                   	pop    esi
    104a:	5d                   	pop    ebp
    104b:	c3                   	ret
    104c:	f3 0f 1e fb          	endbr32
    1050:	55                   	push   ebp
    1051:	ba fb ff ff ff       	mov    edx,0xfffffffb
    1056:	89 e5                	mov    ebp,esp
    1058:	56                   	push   esi
    1059:	53                   	push   ebx
    105a:	83 ec 0c             	sub    esp,0xc
    105d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1060:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1065:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1068:	31 c0                	xor    eax,eax
    106a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    106d:	85 db                	test   ebx,ebx
    106f:	74 44                	je     0x10b5
    1071:	68 28 08 52 00       	push   0x520828
    1076:	ff 33                	push   DWORD PTR [ebx]
    1078:	6a 05                	push   0x5
    107a:	e8 f1 95 fd ff       	call   0xfffda670
    107f:	8b 03                	mov    eax,DWORD PTR [ebx]
    1081:	6a 00                	push   0x0
    1083:	2d 00 60 f9 00       	sub    eax,0xf96000
    1088:	6a 08                	push   0x8
    108a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    108d:	8d 45 ec             	lea    eax,[ebp-0x14]
    1090:	50                   	push   eax
    1091:	c7 45 ec 23 00 00 00 	mov    DWORD PTR [ebp-0x14],0x23
    1098:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    109e:	e8 26 0e 00 00       	call   0x1ec9
    10a3:	83 c4 1c             	add    esp,0x1c
    10a6:	ba 9d ff ff ff       	mov    edx,0xffffff9d
    10ab:	83 f8 08             	cmp    eax,0x8
    10ae:	75 05                	jne    0x10b5
    10b0:	c6 06 01             	mov    BYTE PTR [esi],0x1
    10b3:	31 d2                	xor    edx,edx
    10b5:	89 d0                	mov    eax,edx
    10b7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    10bd:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    10c0:	74 05                	je     0x10c7
    10c2:	e8 02 97 fd ff       	call   0xfffda7c9
    10c7:	8d 65 f8             	lea    esp,[ebp-0x8]
    10ca:	5b                   	pop    ebx
    10cb:	5e                   	pop    esi
    10cc:	5d                   	pop    ebp
    10cd:	c3                   	ret
    10ce:	f3 0f 1e fb          	endbr32
    10d2:	55                   	push   ebp
    10d3:	89 e5                	mov    ebp,esp
    10d5:	53                   	push   ebx
    10d6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    10d9:	8b 18                	mov    ebx,DWORD PTR [eax]
    10db:	68 08 08 52 00       	push   0x520808
    10e0:	53                   	push   ebx
    10e1:	6a 05                	push   0x5
    10e3:	e8 88 95 fd ff       	call   0xfffda670
    10e8:	83 c4 0c             	add    esp,0xc
    10eb:	83 fb 04             	cmp    ebx,0x4
    10ee:	77 1e                	ja     0x110e
    10f0:	ff 34 9d e0 f0 02 00 	push   DWORD PTR [ebx*4+0x2f0e0]
    10f7:	e8 90 91 fd ff       	call   0xfffda28c
    10fc:	31 04 24             	xor    DWORD PTR [esp],eax
    10ff:	58                   	pop    eax
    1100:	ff d0                	call   eax
    1102:	83 fb 01             	cmp    ebx,0x1
    1105:	77 07                	ja     0x110e
    1107:	80 25 9c f2 02 00 e0 	and    BYTE PTR ds:0x2f29c,0xe0
    110e:	31 c0                	xor    eax,eax
    1110:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1113:	c9                   	leave
    1114:	c3                   	ret
    1115:	f3 0f 1e fb          	endbr32
    1119:	55                   	push   ebp
    111a:	89 e5                	mov    ebp,esp
    111c:	56                   	push   esi
    111d:	53                   	push   ebx
    111e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1121:	68 1e 08 52 00       	push   0x52081e
    1126:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1129:	ff 33                	push   DWORD PTR [ebx]
    112b:	6a 05                	push   0x5
    112d:	e8 3e 95 fd ff       	call   0xfffda670
    1132:	8b 13                	mov    edx,DWORD PTR [ebx]
    1134:	83 c4 0c             	add    esp,0xc
    1137:	83 fa 01             	cmp    edx,0x1
    113a:	75 0c                	jne    0x1148
    113c:	a1 30 f2 02 00       	mov    eax,ds:0x2f230
    1141:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1144:	89 1e                	mov    DWORD PTR [esi],ebx
    1146:	eb 51                	jmp    0x1199
    1148:	83 fa 03             	cmp    edx,0x3
    114b:	75 0f                	jne    0x115c
    114d:	68 60 02 00 00       	push   0x260
    1152:	e8 ca 0a 00 00       	call   0x1c21
    1157:	c1 e8 06             	shr    eax,0x6
    115a:	eb 34                	jmp    0x1190
    115c:	83 fa 02             	cmp    edx,0x2
    115f:	75 18                	jne    0x1179
    1161:	68 30 03 00 00       	push   0x330
    1166:	e8 b6 0a 00 00       	call   0x1c21
    116b:	d1 e8                	shr    eax,1
    116d:	83 e0 01             	and    eax,0x1
    1170:	0f b6 80 d8 94 02 00 	movzx  eax,BYTE PTR [eax+0x294d8]
    1177:	eb 1a                	jmp    0x1193
    1179:	b8 16 00 00 00       	mov    eax,0x16
    117e:	83 fa 04             	cmp    edx,0x4
    1181:	75 18                	jne    0x119b
    1183:	68 00 02 00 00       	push   0x200
    1188:	e8 94 0a 00 00       	call   0x1c21
    118d:	c1 e8 12             	shr    eax,0x12
    1190:	83 e0 01             	and    eax,0x1
    1193:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1196:	89 1e                	mov    DWORD PTR [esi],ebx
    1198:	58                   	pop    eax
    1199:	31 c0                	xor    eax,eax
    119b:	8d 65 f8             	lea    esp,[ebp-0x8]
    119e:	5b                   	pop    ebx
    119f:	5e                   	pop    esi
    11a0:	5d                   	pop    ebp
    11a1:	c3                   	ret
    11a2:	f3 0f 1e fb          	endbr32
    11a6:	55                   	push   ebp
    11a7:	89 e5                	mov    ebp,esp
    11a9:	56                   	push   esi
    11aa:	53                   	push   ebx
    11ab:	bb 16 00 00 00       	mov    ebx,0x16
    11b0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    11b3:	8b 30                	mov    esi,DWORD PTR [eax]
    11b5:	68 03 08 52 00       	push   0x520803
    11ba:	56                   	push   esi
    11bb:	6a 05                	push   0x5
    11bd:	e8 ae 94 fd ff       	call   0xfffda670
    11c2:	83 c4 0c             	add    esp,0xc
    11c5:	83 fe 0b             	cmp    esi,0xb
    11c8:	75 3e                	jne    0x1208
    11ca:	31 db                	xor    ebx,ebx
    11cc:	f6 05 20 f2 02 00 01 	test   BYTE PTR ds:0x2f220,0x1
    11d3:	74 33                	je     0x1208
    11d5:	68 20 02 00 00       	push   0x220
    11da:	e8 42 0a 00 00       	call   0x1c21
    11df:	80 cc 04             	or     ah,0x4
    11e2:	50                   	push   eax
    11e3:	68 20 02 00 00       	push   0x220
    11e8:	e8 49 0a 00 00       	call   0x1c36
    11ed:	68 1c 02 00 00       	push   0x21c
    11f2:	e8 2a 0a 00 00       	call   0x1c21
    11f7:	80 cc 04             	or     ah,0x4
    11fa:	50                   	push   eax
    11fb:	68 1c 02 00 00       	push   0x21c
    1200:	e8 31 0a 00 00       	call   0x1c36
    1205:	83 c4 18             	add    esp,0x18
    1208:	8d 65 f8             	lea    esp,[ebp-0x8]
    120b:	89 d8                	mov    eax,ebx
    120d:	5b                   	pop    ebx
    120e:	5e                   	pop    esi
    120f:	5d                   	pop    ebp
    1210:	c3                   	ret
    1211:	f3 0f 1e fb          	endbr32
    1215:	55                   	push   ebp
    1216:	89 e5                	mov    ebp,esp
    1218:	53                   	push   ebx
    1219:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    121c:	8b 18                	mov    ebx,DWORD PTR [eax]
    121e:	68 04 08 52 00       	push   0x520804
    1223:	53                   	push   ebx
    1224:	6a 05                	push   0x5
    1226:	e8 45 94 fd ff       	call   0xfffda670
    122b:	83 c4 0c             	add    esp,0xc
    122e:	b8 16 00 00 00       	mov    eax,0x16
    1233:	83 fb 0b             	cmp    ebx,0xb
    1236:	75 3e                	jne    0x1276
    1238:	f6 05 20 f2 02 00 01 	test   BYTE PTR ds:0x2f220,0x1
    123f:	74 33                	je     0x1274
    1241:	68 20 02 00 00       	push   0x220
    1246:	e8 d6 09 00 00       	call   0x1c21
    124b:	80 e4 fb             	and    ah,0xfb
    124e:	50                   	push   eax
    124f:	68 20 02 00 00       	push   0x220
    1254:	e8 dd 09 00 00       	call   0x1c36
    1259:	68 1c 02 00 00       	push   0x21c
    125e:	e8 be 09 00 00       	call   0x1c21
    1263:	80 e4 fb             	and    ah,0xfb
    1266:	50                   	push   eax
    1267:	68 1c 02 00 00       	push   0x21c
    126c:	e8 c5 09 00 00       	call   0x1c36
    1271:	83 c4 18             	add    esp,0x18
    1274:	31 c0                	xor    eax,eax
    1276:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1279:	c9                   	leave
    127a:	c3                   	ret
    127b:	f3 0f 1e fb          	endbr32
    127f:	55                   	push   ebp
    1280:	89 e5                	mov    ebp,esp
    1282:	53                   	push   ebx
    1283:	68 09 08 52 00       	push   0x520809
    1288:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    128b:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    128e:	ff 33                	push   DWORD PTR [ebx]
    1290:	6a 05                	push   0x5
    1292:	e8 de 93 fd ff       	call   0xfffda675
    1297:	8b 13                	mov    edx,DWORD PTR [ebx]
    1299:	83 c4 10             	add    esp,0x10
    129c:	83 fa 01             	cmp    edx,0x1
    129f:	75 44                	jne    0x12e5
    12a1:	8b 5b 04             	mov    ebx,DWORD PTR [ebx+0x4]
    12a4:	68 40 03 00 00       	push   0x340
    12a9:	e8 73 09 00 00       	call   0x1c21
    12ae:	89 da                	mov    edx,ebx
    12b0:	25 00 60 ff 63       	and    eax,0x63ff6000
    12b5:	81 e2 ff 03 00 00    	and    edx,0x3ff
    12bb:	0d 00 88 00 88       	or     eax,0x88008800
    12c0:	59                   	pop    ecx
    12c1:	09 d0                	or     eax,edx
    12c3:	c1 e2 10             	shl    edx,0x10
    12c6:	25 ff ff 00 fc       	and    eax,0xfc00ffff
    12cb:	09 d0                	or     eax,edx
    12cd:	85 db                	test   ebx,ebx
    12cf:	75 05                	jne    0x12d6
    12d1:	25 ff 7f ff 7f       	and    eax,0x7fff7fff
    12d6:	50                   	push   eax
    12d7:	68 40 03 00 00       	push   0x340
    12dc:	e8 55 09 00 00       	call   0x1c36
    12e1:	58                   	pop    eax
    12e2:	5a                   	pop    edx
    12e3:	eb 57                	jmp    0x133c
    12e5:	83 fa 02             	cmp    edx,0x2
    12e8:	75 20                	jne    0x130a
    12ea:	68 60 02 00 00       	push   0x260
    12ef:	e8 2d 09 00 00       	call   0x1c21
    12f4:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    12f7:	83 e0 bf             	and    eax,0xffffffbf
    12fa:	83 e2 01             	and    edx,0x1
    12fd:	c1 e2 06             	shl    edx,0x6
    1300:	09 d0                	or     eax,edx
    1302:	50                   	push   eax
    1303:	68 60 02 00 00       	push   0x260
    1308:	eb 2a                	jmp    0x1334
    130a:	b8 16 00 00 00       	mov    eax,0x16
    130f:	83 fa 03             	cmp    edx,0x3
    1312:	75 2a                	jne    0x133e
    1314:	68 00 02 00 00       	push   0x200
    1319:	e8 03 09 00 00       	call   0x1c21
    131e:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    1321:	25 ff ff bf ff       	and    eax,0xffbfffff
    1326:	83 e2 01             	and    edx,0x1
    1329:	c1 e2 16             	shl    edx,0x16
    132c:	09 d0                	or     eax,edx
    132e:	50                   	push   eax
    132f:	68 00 02 00 00       	push   0x200
    1334:	e8 fd 08 00 00       	call   0x1c36
    1339:	83 c4 0c             	add    esp,0xc
    133c:	31 c0                	xor    eax,eax
    133e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1341:	c9                   	leave
    1342:	c3                   	ret
    1343:	f3 0f 1e fb          	endbr32
    1347:	55                   	push   ebp
    1348:	89 e5                	mov    ebp,esp
    134a:	56                   	push   esi
    134b:	53                   	push   ebx
    134c:	be fb ff ff ff       	mov    esi,0xfffffffb
    1351:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1354:	85 db                	test   ebx,ebx
    1356:	74 56                	je     0x13ae
    1358:	68 0b 08 52 00       	push   0x52080b
    135d:	31 f6                	xor    esi,esi
    135f:	ff 33                	push   DWORD PTR [ebx]
    1361:	6a 05                	push   0x5
    1363:	e8 08 93 fd ff       	call   0xfffda670
    1368:	8b 03                	mov    eax,DWORD PTR [ebx]
    136a:	c1 e0 1b             	shl    eax,0x1b
    136d:	0d 01 02 00 00       	or     eax,0x201
    1372:	50                   	push   eax
    1373:	e8 8e f4 ff ff       	call   0x806
    1378:	68 00 02 00 00       	push   0x200
    137d:	e8 9f 08 00 00       	call   0x1c21
    1382:	80 cc 04             	or     ah,0x4
    1385:	50                   	push   eax
    1386:	68 00 02 00 00       	push   0x200
    138b:	e8 a6 08 00 00       	call   0x1c36
    1390:	68 04 02 00 00       	push   0x204
    1395:	e8 87 08 00 00       	call   0x1c21
    139a:	83 c4 20             	add    esp,0x20
    139d:	0f ba e0 15          	bt     eax,0x15
    13a1:	73 0b                	jae    0x13ae
    13a3:	6a 13                	push   0x13
    13a5:	6a 0e                	push   0xe
    13a7:	e8 08 ef ff ff       	call   0x2b4
    13ac:	58                   	pop    eax
    13ad:	5a                   	pop    edx
    13ae:	8d 65 f8             	lea    esp,[ebp-0x8]
    13b1:	89 f0                	mov    eax,esi
    13b3:	5b                   	pop    ebx
    13b4:	5e                   	pop    esi
    13b5:	5d                   	pop    ebp
    13b6:	c3                   	ret
    13b7:	f3 0f 1e fb          	endbr32
    13bb:	55                   	push   ebp
    13bc:	89 e5                	mov    ebp,esp
    13be:	57                   	push   edi
    13bf:	56                   	push   esi
    13c0:	53                   	push   ebx
    13c1:	83 ec 14             	sub    esp,0x14
    13c4:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    13cb:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    13ce:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    13d1:	68 00 08 52 00       	push   0x520800
    13d6:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    13d9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    13de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    13e1:	31 c0                	xor    eax,eax
    13e3:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    13e6:	56                   	push   esi
    13e7:	30 c0                	xor    al,al
    13e9:	50                   	push   eax
    13ea:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    13ed:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    13f0:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    13f3:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    13f7:	53                   	push   ebx
    13f8:	6a 05                	push   0x5
    13fa:	e8 80 92 fd ff       	call   0xfffda67f
    13ff:	83 c4 18             	add    esp,0x18
    1402:	83 fb 03             	cmp    ebx,0x3
    1405:	7e 08                	jle    0x140f
    1407:	68 22 08 52 00       	push   0x520822
    140c:	53                   	push   ebx
    140d:	eb 6e                	jmp    0x147d
    140f:	8b 0c dd e0 94 02 00 	mov    ecx,DWORD PTR [ebx*8+0x294e0]
    1416:	83 3c 9d 84 f1 02 00 	cmp    DWORD PTR [ebx*4+0x2f184],0x0
    141d:	00 
    141e:	74 0c                	je     0x142c
    1420:	39 ce                	cmp    esi,ecx
    1422:	72 7e                	jb     0x14a2
    1424:	68 21 08 52 00       	push   0x520821
    1429:	56                   	push   esi
    142a:	eb 51                	jmp    0x147d
    142c:	8d 04 cd 00 00 00 00 	lea    eax,[ecx*8+0x0]
    1433:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    1436:	50                   	push   eax
    1437:	e8 8e 8c fd ff       	call   0xfffda0ca
    143c:	5a                   	pop    edx
    143d:	89 04 9d 84 f1 02 00 	mov    DWORD PTR [ebx*4+0x2f184],eax
    1444:	31 d2                	xor    edx,edx
    1446:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    1449:	85 c0                	test   eax,eax
    144b:	75 0c                	jne    0x1459
    144d:	6a 00                	push   0x0
    144f:	6a 00                	push   0x0
    1451:	6a 00                	push   0x0
    1453:	6a 0c                	push   0xc
    1455:	6a 0c                	push   0xc
    1457:	eb 6a                	jmp    0x14c3
    1459:	39 ca                	cmp    edx,ecx
    145b:	74 c3                	je     0x1420
    145d:	8b 04 9d 84 f1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2f184]
    1464:	c7 44 d0 04 ff ff ff 	mov    DWORD PTR [eax+edx*8+0x4],0xffffffff
    146b:	ff 
    146c:	8b 04 9d 84 f1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2f184]
    1473:	c7 04 d0 ff ff ff ff 	mov    DWORD PTR [eax+edx*8],0xffffffff
    147a:	42                   	inc    edx
    147b:	eb dc                	jmp    0x1459
    147d:	6a 03                	push   0x3
    147f:	e8 ec 91 fd ff       	call   0xfffda670
    1484:	6a 00                	push   0x0
    1486:	6a 00                	push   0x0
    1488:	6a 00                	push   0x0
    148a:	6a 16                	push   0x16
    148c:	6a 16                	push   0x16
    148e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1491:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1494:	57                   	push   edi
    1495:	e8 f4 94 fd ff       	call   0xfffda98e
    149a:	83 c4 2c             	add    esp,0x2c
    149d:	e9 dd 00 00 00       	jmp    0x157f
    14a2:	8d 04 f5 00 00 00 00 	lea    eax,[esi*8+0x0]
    14a9:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    14ac:	03 04 9d 84 f1 02 00 	add    eax,DWORD PTR [ebx*4+0x2f184]
    14b3:	83 78 04 ff          	cmp    DWORD PTR [eax+0x4],0xffffffff
    14b7:	74 1e                	je     0x14d7
    14b9:	6a 00                	push   0x0
    14bb:	6a 00                	push   0x0
    14bd:	6a 00                	push   0x0
    14bf:	6a 0b                	push   0xb
    14c1:	6a 0b                	push   0xb
    14c3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    14c6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    14c9:	57                   	push   edi
    14ca:	e8 bf 94 fd ff       	call   0xfffda98e
    14cf:	83 c4 20             	add    esp,0x20
    14d2:	e9 a8 00 00 00       	jmp    0x157f
    14d7:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    14da:	8d 55 eb             	lea    edx,[ebp-0x15]
    14dd:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
    14e0:	52                   	push   edx
    14e1:	8d 55 ec             	lea    edx,[ebp-0x14]
    14e4:	8b 04 dd e4 94 02 00 	mov    eax,DWORD PTR [ebx*8+0x294e4]
    14eb:	52                   	push   edx
    14ec:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    14ef:	ff 34 b0             	push   DWORD PTR [eax+esi*4]
    14f2:	e8 95 8d fd ff       	call   0xfffda28c
    14f7:	31 04 24             	xor    DWORD PTR [esp],eax
    14fa:	58                   	pop    eax
    14fb:	ff d0                	call   eax
    14fd:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1500:	83 c4 0c             	add    esp,0xc
    1503:	83 f9 01             	cmp    ecx,0x1
    1506:	89 c2                	mov    edx,eax
    1508:	19 c0                	sbb    eax,eax
    150a:	f7 d0                	not    eax
    150c:	83 e0 2c             	and    eax,0x2c
    150f:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    1513:	75 30                	jne    0x1545
    1515:	6a 00                	push   0x0
    1517:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    151a:	50                   	push   eax
    151b:	51                   	push   ecx
    151c:	52                   	push   edx
    151d:	52                   	push   edx
    151e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1521:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1524:	57                   	push   edi
    1525:	8d 3c f5 00 00 00 00 	lea    edi,[esi*8+0x0]
    152c:	e8 5d 94 fd ff       	call   0xfffda98e
    1531:	8b 04 9d 84 f1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2f184]
    1538:	83 c4 20             	add    esp,0x20
    153b:	c7 44 38 04 ff ff ff 	mov    DWORD PTR [eax+edi*1+0x4],0xffffffff
    1542:	ff 
    1543:	eb 21                	jmp    0x1566
    1545:	68 20 08 52 00       	push   0x520820
    154a:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    154d:	53                   	push   ebx
    154e:	56                   	push   esi
    154f:	6a 05                	push   0x5
    1551:	e8 1f 91 fd ff       	call   0xfffda675
    1556:	8b 04 9d 84 f1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2f184]
    155d:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1560:	83 c4 10             	add    esp,0x10
    1563:	89 3c f0             	mov    DWORD PTR [eax+esi*8],edi
    1566:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    1569:	85 d2                	test   edx,edx
    156b:	74 12                	je     0x157f
    156d:	68 01 08 52 00       	push   0x520801
    1572:	52                   	push   edx
    1573:	53                   	push   ebx
    1574:	56                   	push   esi
    1575:	6a 05                	push   0x5
    1577:	e8 fe 90 fd ff       	call   0xfffda67a
    157c:	83 c4 14             	add    esp,0x14
    157f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1584:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1587:	74 05                	je     0x158e
    1589:	e8 3b 92 fd ff       	call   0xfffda7c9
    158e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1591:	5b                   	pop    ebx
    1592:	5e                   	pop    esi
    1593:	5f                   	pop    edi
    1594:	5d                   	pop    ebp
    1595:	c3                   	ret
    1596:	55                   	push   ebp
    1597:	89 e5                	mov    ebp,esp
    1599:	57                   	push   edi
    159a:	56                   	push   esi
    159b:	53                   	push   ebx
    159c:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    159f:	68 24 08 52 00       	push   0x520824
    15a4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    15a7:	57                   	push   edi
    15a8:	53                   	push   ebx
    15a9:	6a 05                	push   0x5
    15ab:	e8 c5 90 fd ff       	call   0xfffda675
    15b0:	83 c4 10             	add    esp,0x10
    15b3:	83 fb 03             	cmp    ebx,0x3
    15b6:	7f 09                	jg     0x15c1
    15b8:	39 3c dd e0 94 02 00 	cmp    DWORD PTR [ebx*8+0x294e0],edi
    15bf:	77 07                	ja     0x15c8
    15c1:	68 25 08 52 00       	push   0x520825
    15c6:	eb 10                	jmp    0x15d8
    15c8:	8b 04 9d 84 f1 02 00 	mov    eax,DWORD PTR [ebx*4+0x2f184]
    15cf:	85 c0                	test   eax,eax
    15d1:	75 15                	jne    0x15e8
    15d3:	68 26 08 52 00       	push   0x520826
    15d8:	6a 03                	push   0x3
    15da:	e8 88 90 fd ff       	call   0xfffda667
    15df:	58                   	pop    eax
    15e0:	b8 16 00 00 00       	mov    eax,0x16
    15e5:	5a                   	pop    edx
    15e6:	eb 54                	jmp    0x163c
    15e8:	8d 34 f8             	lea    esi,[eax+edi*8]
    15eb:	8b 06                	mov    eax,DWORD PTR [esi]
    15ed:	83 f8 ff             	cmp    eax,0xffffffff
    15f0:	74 08                	je     0x15fa
    15f2:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    15f5:	83 f9 ff             	cmp    ecx,0xffffffff
    15f8:	75 18                	jne    0x1612
    15fa:	68 23 08 52 00       	push   0x520823
    15ff:	57                   	push   edi
    1600:	53                   	push   ebx
    1601:	6a 03                	push   0x3
    1603:	e8 6d 90 fd ff       	call   0xfffda675
    1608:	83 c4 10             	add    esp,0x10
    160b:	b8 63 00 00 00       	mov    eax,0x63
    1610:	eb 2a                	jmp    0x163c
    1612:	6a 00                	push   0x0
    1614:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1617:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    161a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    161d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1620:	51                   	push   ecx
    1621:	50                   	push   eax
    1622:	68 a0 f2 02 00       	push   0x2f2a0
    1627:	e8 62 93 fd ff       	call   0xfffda98e
    162c:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    1632:	c7 46 04 ff ff ff ff 	mov    DWORD PTR [esi+0x4],0xffffffff
    1639:	83 c4 20             	add    esp,0x20
    163c:	8d 65 f4             	lea    esp,[ebp-0xc]
    163f:	5b                   	pop    ebx
    1640:	5e                   	pop    esi
    1641:	5f                   	pop    edi
    1642:	5d                   	pop    ebp
    1643:	c3                   	ret
    1644:	55                   	push   ebp
    1645:	89 e5                	mov    ebp,esp
    1647:	56                   	push   esi
    1648:	53                   	push   ebx
    1649:	31 db                	xor    ebx,ebx
    164b:	83 ec 08             	sub    esp,0x8
    164e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1653:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1656:	31 c0                	xor    eax,eax
    1658:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    165c:	75 75                	jne    0x16d3
    165e:	68 02 0c 52 00       	push   0x520c02
    1663:	8d 75 f0             	lea    esi,[ebp-0x10]
    1666:	6a 05                	push   0x5
    1668:	e8 fa 8f fd ff       	call   0xfffda667
    166d:	80 0d 9c f2 02 00 40 	or     BYTE PTR ds:0x2f29c,0x40
    1674:	e8 49 f1 ff ff       	call   0x7c2
    1679:	6a 00                	push   0x0
    167b:	6a 04                	push   0x4
    167d:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
    1684:	56                   	push   esi
    1685:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    168b:	e8 39 08 00 00       	call   0x1ec9
    1690:	83 c4 18             	add    esp,0x18
    1693:	83 f8 04             	cmp    eax,0x4
    1696:	74 07                	je     0x169f
    1698:	68 5a 0c 52 00       	push   0x520c5a
    169d:	eb 24                	jmp    0x16c3
    169f:	6a 00                	push   0x0
    16a1:	c7 45 f0 10 00 00 00 	mov    DWORD PTR [ebp-0x10],0x10
    16a8:	6a 04                	push   0x4
    16aa:	56                   	push   esi
    16ab:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    16b1:	e8 13 08 00 00       	call   0x1ec9
    16b6:	83 c4 10             	add    esp,0x10
    16b9:	83 f8 04             	cmp    eax,0x4
    16bc:	74 15                	je     0x16d3
    16be:	68 0c 0c 52 00       	push   0x520c0c
    16c3:	50                   	push   eax
    16c4:	bb 05 00 00 00       	mov    ebx,0x5
    16c9:	6a 05                	push   0x5
    16cb:	e8 a0 8f fd ff       	call   0xfffda670
    16d0:	83 c4 0c             	add    esp,0xc
    16d3:	89 d8                	mov    eax,ebx
    16d5:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    16db:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    16de:	74 05                	je     0x16e5
    16e0:	e8 e4 90 fd ff       	call   0xfffda7c9
    16e5:	8d 65 f8             	lea    esp,[ebp-0x8]
    16e8:	5b                   	pop    ebx
    16e9:	5e                   	pop    esi
    16ea:	5d                   	pop    ebp
    16eb:	c3                   	ret
    16ec:	f3 0f 1e fb          	endbr32
    16f0:	55                   	push   ebp
    16f1:	89 e5                	mov    ebp,esp
    16f3:	56                   	push   esi
    16f4:	53                   	push   ebx
    16f5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    16f8:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    16fb:	8b 5d 20             	mov    ebx,DWORD PTR [ebp+0x20]
    16fe:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    1702:	75 7d                	jne    0x1781
    1704:	83 f8 02             	cmp    eax,0x2
    1707:	0f 85 b4 00 00 00    	jne    0x17c1
    170d:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    1710:	3c 06                	cmp    al,0x6
    1712:	75 4a                	jne    0x175e
    1714:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    171a:	68 a0 f2 02 00       	push   0x2f2a0
    171f:	e8 51 92 fd ff       	call   0xfffda975
    1724:	ff 35 28 f2 02 00    	push   DWORD PTR ds:0x2f228
    172a:	e8 3b 8a fd ff       	call   0xfffda16a
    172f:	c7 05 28 f2 02 00 ff 	mov    DWORD PTR ds:0x2f228,0xffffffff
    1736:	ff ff ff 
    1739:	8a 46 08             	mov    al,BYTE PTR [esi+0x8]
    173c:	83 c4 0c             	add    esp,0xc
    173f:	3c 03                	cmp    al,0x3
    1741:	75 04                	jne    0x1747
    1743:	6a 05                	push   0x5
    1745:	eb 06                	jmp    0x174d
    1747:	fe c8                	dec    al
    1749:	75 36                	jne    0x1781
    174b:	6a 09                	push   0x9
    174d:	e8 b4 f0 ff ff       	call   0x806
    1752:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1758:	58                   	pop    eax
    1759:	e9 96 00 00 00       	jmp    0x17f4
    175e:	3c 04                	cmp    al,0x4
    1760:	75 27                	jne    0x1789
    1762:	a0 99 f2 02 00       	mov    al,ds:0x2f299
    1767:	38 05 98 f2 02 00    	cmp    BYTE PTR ds:0x2f298,al
    176d:	74 0b                	je     0x177a
    176f:	68 a0 f2 02 00       	push   0x2f2a0
    1774:	e8 2e 92 fd ff       	call   0xfffda9a7
    1779:	5e                   	pop    esi
    177a:	83 0d 20 f2 02 00 08 	or     DWORD PTR ds:0x2f220,0x8
    1781:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1787:	eb 6b                	jmp    0x17f4
    1789:	80 7e 08 0c          	cmp    BYTE PTR [esi+0x8],0xc
    178d:	75 f2                	jne    0x1781
    178f:	83 25 20 f2 02 00 f7 	and    DWORD PTR ds:0x2f220,0xfffffff7
    1796:	68 01 00 20 00       	push   0x200001
    179b:	e8 66 f0 ff ff       	call   0x806
    17a0:	a0 99 f2 02 00       	mov    al,ds:0x2f299
    17a5:	59                   	pop    ecx
    17a6:	38 05 98 f2 02 00    	cmp    BYTE PTR ds:0x2f298,al
    17ac:	74 d3                	je     0x1781
    17ae:	6a 04                	push   0x4
    17b0:	6a 02                	push   0x2
    17b2:	68 a0 f2 02 00       	push   0x2f2a0
    17b7:	e8 c3 91 fd ff       	call   0xfffda97f
    17bc:	83 c4 0c             	add    esp,0xc
    17bf:	eb 19                	jmp    0x17da
    17c1:	48                   	dec    eax
    17c2:	74 0d                	je     0x17d1
    17c4:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    17ca:	b8 16 00 00 00       	mov    eax,0x16
    17cf:	eb 13                	jmp    0x17e4
    17d1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    17d4:	e8 6b fe ff ff       	call   0x1644
    17d9:	5a                   	pop    edx
    17da:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    17e0:	85 c0                	test   eax,eax
    17e2:	74 10                	je     0x17f4
    17e4:	68 01 0c 52 00       	push   0x520c01
    17e9:	50                   	push   eax
    17ea:	6a 05                	push   0x5
    17ec:	e8 7f 8e fd ff       	call   0xfffda670
    17f1:	83 c4 0c             	add    esp,0xc
    17f4:	8d 65 f8             	lea    esp,[ebp-0x8]
    17f7:	31 c0                	xor    eax,eax
    17f9:	5b                   	pop    ebx
    17fa:	5e                   	pop    esi
    17fb:	5d                   	pop    ebp
    17fc:	c3                   	ret
    17fd:	f3 0f 1e fb          	endbr32
    1801:	55                   	push   ebp
    1802:	89 e5                	mov    ebp,esp
    1804:	57                   	push   edi
    1805:	56                   	push   esi
    1806:	53                   	push   ebx
    1807:	68 08 03 00 00       	push   0x308
    180c:	e8 10 04 00 00       	call   0x1c21
    1811:	68 2a 0c 52 00       	push   0x520c2a
    1816:	89 c3                	mov    ebx,eax
    1818:	50                   	push   eax
    1819:	6a 05                	push   0x5
    181b:	e8 50 8e fd ff       	call   0xfffda670
    1820:	83 c4 10             	add    esp,0x10
    1823:	f6 c3 01             	test   bl,0x1
    1826:	74 57                	je     0x187f
    1828:	c1 eb 10             	shr    ebx,0x10
    182b:	83 e3 0f             	and    ebx,0xf
    182e:	80 fb 09             	cmp    bl,0x9
    1831:	0f 87 a9 00 00 00    	ja     0x18e0
    1837:	0f b6 fb             	movzx  edi,bl
    183a:	ff 34 fd 04 95 02 00 	push   DWORD PTR [edi*8+0x29504]
    1841:	8b 34 fd 00 95 02 00 	mov    esi,DWORD PTR [edi*8+0x29500]
    1848:	56                   	push   esi
    1849:	e8 66 ea ff ff       	call   0x2b4
    184e:	59                   	pop    ecx
    184f:	80 fb 07             	cmp    bl,0x7
    1852:	58                   	pop    eax
    1853:	74 0e                	je     0x1863
    1855:	6a 01                	push   0x1
    1857:	68 08 03 00 00       	push   0x308
    185c:	e8 c7 f1 ff ff       	call   0xa28
    1861:	58                   	pop    eax
    1862:	5a                   	pop    edx
    1863:	83 3d 2c f2 02 00 00 	cmp    DWORD PTR ds:0x2f22c,0x0
    186a:	0f 88 f2 00 00 00    	js     0x1962
    1870:	4e                   	dec    esi
    1871:	83 fe 01             	cmp    esi,0x1
    1874:	0f 87 e8 00 00 00    	ja     0x1962
    187a:	e9 b5 00 00 00       	jmp    0x1934
    187f:	68 18 02 00 00       	push   0x218
    1884:	e8 98 03 00 00       	call   0x1c21
    1889:	68 20 02 00 00       	push   0x220
    188e:	89 c6                	mov    esi,eax
    1890:	e8 8c 03 00 00       	call   0x1c21
    1895:	68 2f 0c 52 00       	push   0x520c2f
    189a:	56                   	push   esi
    189b:	89 c3                	mov    ebx,eax
    189d:	50                   	push   eax
    189e:	21 de                	and    esi,ebx
    18a0:	6a 05                	push   0x5
    18a2:	e8 ce 8d fd ff       	call   0xfffda675
    18a7:	83 c4 18             	add    esp,0x18
    18aa:	f7 c6 01 00 00 00    	test   esi,0x1
    18b0:	74 3a                	je     0x18ec
    18b2:	83 e3 fe             	and    ebx,0xfffffffe
    18b5:	53                   	push   ebx
    18b6:	68 20 02 00 00       	push   0x220
    18bb:	e8 76 03 00 00       	call   0x1c36
    18c0:	68 30 0c 52 00       	push   0x520c30
    18c5:	53                   	push   ebx
    18c6:	6a 05                	push   0x5
    18c8:	e8 a3 8d fd ff       	call   0xfffda670
    18cd:	6a 07                	push   0x7
    18cf:	6a 03                	push   0x3
    18d1:	e8 de e9 ff ff       	call   0x2b4
    18d6:	80 0d 9c f2 02 00 01 	or     BYTE PTR ds:0x2f29c,0x1
    18dd:	83 c4 1c             	add    esp,0x1c
    18e0:	8d 65 f4             	lea    esp,[ebp-0xc]
    18e3:	5b                   	pop    ebx
    18e4:	5e                   	pop    esi
    18e5:	5f                   	pop    edi
    18e6:	5d                   	pop    ebp
    18e7:	e9 b6 ee ff ff       	jmp    0x7a2
    18ec:	f6 05 20 f2 02 00 01 	test   BYTE PTR ds:0x2f220,0x1
    18f3:	74 eb                	je     0x18e0
    18f5:	66 f7 c6 00 04       	test   si,0x400
    18fa:	74 e4                	je     0x18e0
    18fc:	68 00 04 00 00       	push   0x400
    1901:	68 18 02 00 00       	push   0x218
    1906:	e8 1d f1 ff ff       	call   0xa28
    190b:	e8 ce ea ff ff       	call   0x3de
    1910:	58                   	pop    eax
    1911:	31 c0                	xor    eax,eax
    1913:	5a                   	pop    edx
    1914:	83 3d 30 f2 02 00 01 	cmp    DWORD PTR ds:0x2f230,0x1
    191b:	0f 95 c0             	setne  al
    191e:	83 c0 0e             	add    eax,0xe
    1921:	50                   	push   eax
    1922:	6a 0b                	push   0xb
    1924:	e8 8b e9 ff ff       	call   0x2b4
    1929:	59                   	pop    ecx
    192a:	80 0d 9c f2 02 00 20 	or     BYTE PTR ds:0x2f29c,0x20
    1931:	5b                   	pop    ebx
    1932:	eb ac                	jmp    0x18e0
    1934:	80 fb 07             	cmp    bl,0x7
    1937:	74 05                	je     0x193e
    1939:	e8 64 ee ff ff       	call   0x7a2
    193e:	68 04 0c 52 00       	push   0x520c04
    1943:	57                   	push   edi
    1944:	6a 05                	push   0x5
    1946:	e8 25 8d fd ff       	call   0xfffda670
    194b:	a1 2c f2 02 00       	mov    eax,ds:0x2f22c
    1950:	83 c4 0c             	add    esp,0xc
    1953:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1956:	8d 65 f4             	lea    esp,[ebp-0xc]
    1959:	5b                   	pop    ebx
    195a:	5e                   	pop    esi
    195b:	5f                   	pop    edi
    195c:	5d                   	pop    ebp
    195d:	e9 82 08 00 00       	jmp    0x21e4
    1962:	80 fb 07             	cmp    bl,0x7
    1965:	0f 85 75 ff ff ff    	jne    0x18e0
    196b:	8d 65 f4             	lea    esp,[ebp-0xc]
    196e:	5b                   	pop    ebx
    196f:	5e                   	pop    esi
    1970:	5f                   	pop    edi
    1971:	5d                   	pop    ebp
    1972:	c3                   	ret
    1973:	f3 0f 1e fb          	endbr32
    1977:	55                   	push   ebp
    1978:	89 e5                	mov    ebp,esp
    197a:	57                   	push   edi
    197b:	56                   	push   esi
    197c:	53                   	push   ebx
    197d:	81 ec 8c 00 00 00    	sub    esp,0x8c
    1983:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1986:	a1 00 10 00 00       	mov    eax,ds:0x1000
    198b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    198e:	31 c0                	xor    eax,eax
    1990:	68 00 0c 52 00       	push   0x520c00
    1995:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1998:	6a 05                	push   0x5
    199a:	e8 c8 8c fd ff       	call   0xfffda667
    199f:	5a                   	pop    edx
    19a0:	39 35 28 f2 02 00    	cmp    DWORD PTR ds:0x2f228,esi
    19a6:	59                   	pop    ecx
    19a7:	0f 85 5d 02 00 00    	jne    0x1c0a
    19ad:	68 0f 0c 52 00       	push   0x520c0f
    19b2:	57                   	push   edi
    19b3:	6a 05                	push   0x5
    19b5:	e8 b6 8c fd ff       	call   0xfffda670
    19ba:	83 c4 0c             	add    esp,0xc
    19bd:	f7 c7 04 00 00 00    	test   edi,0x4
    19c3:	74 6e                	je     0x1a33
    19c5:	68 10 0c 52 00       	push   0x520c10
    19ca:	6a 05                	push   0x5
    19cc:	e8 96 8c fd ff       	call   0xfffda667
    19d1:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    19d7:	c7 85 68 ff ff ff 00 	mov    DWORD PTR [ebp-0x98],0x0
    19de:	00 00 00 
    19e1:	50                   	push   eax
    19e2:	56                   	push   esi
    19e3:	e8 e0 06 00 00       	call   0x20c8
    19e8:	83 c4 10             	add    esp,0x10
    19eb:	89 c3                	mov    ebx,eax
    19ed:	85 c0                	test   eax,eax
    19ef:	74 0e                	je     0x19ff
    19f1:	6a 02                	push   0x2
    19f3:	e8 4a 90 fd ff       	call   0xfffdaa42
    19f8:	68 11 0c 52 00       	push   0x520c11
    19fd:	eb 22                	jmp    0x1a21
    19ff:	f6 85 68 ff ff ff 01 	test   BYTE PTR [ebp-0x98],0x1
    1a06:	74 2b                	je     0x1a33
    1a08:	56                   	push   esi
    1a09:	e8 19 07 00 00       	call   0x2127
    1a0e:	89 c3                	mov    ebx,eax
    1a10:	58                   	pop    eax
    1a11:	85 db                	test   ebx,ebx
    1a13:	74 1e                	je     0x1a33
    1a15:	6a 02                	push   0x2
    1a17:	e8 26 90 fd ff       	call   0xfffdaa42
    1a1c:	68 12 0c 52 00       	push   0x520c12
    1a21:	ff 30                	push   DWORD PTR [eax]
    1a23:	53                   	push   ebx
    1a24:	6a 03                	push   0x3
    1a26:	e8 4a 8c fd ff       	call   0xfffda675
    1a2b:	83 c4 14             	add    esp,0x14
    1a2e:	e9 c7 01 00 00       	jmp    0x1bfa
    1a33:	83 e7 01             	and    edi,0x1
    1a36:	0f 84 ce 01 00 00    	je     0x1c0a
    1a3c:	6a 00                	push   0x0
    1a3e:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1a44:	50                   	push   eax
    1a45:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    1a4b:	50                   	push   eax
    1a4c:	c7 85 6c ff ff ff 80 	mov    DWORD PTR [ebp-0x94],0x80
    1a53:	00 00 00 
    1a56:	56                   	push   esi
    1a57:	e8 93 05 00 00       	call   0x1fef
    1a5c:	83 c4 10             	add    esp,0x10
    1a5f:	89 c3                	mov    ebx,eax
    1a61:	85 c0                	test   eax,eax
    1a63:	75 09                	jne    0x1a6e
    1a65:	83 bd 6c ff ff ff 03 	cmp    DWORD PTR [ebp-0x94],0x3
    1a6c:	7f 2d                	jg     0x1a9b
    1a6e:	6a 02                	push   0x2
    1a70:	8b b5 6c ff ff ff    	mov    esi,DWORD PTR [ebp-0x94]
    1a76:	e8 c7 8f fd ff       	call   0xfffdaa42
    1a7b:	68 14 0c 52 00       	push   0x520c14
    1a80:	56                   	push   esi
    1a81:	ff 30                	push   DWORD PTR [eax]
    1a83:	53                   	push   ebx
    1a84:	6a 05                	push   0x5
    1a86:	e8 ef 8b fd ff       	call   0xfffda67a
    1a8b:	83 c4 18             	add    esp,0x18
    1a8e:	85 db                	test   ebx,ebx
    1a90:	0f 85 64 01 00 00    	jne    0x1bfa
    1a96:	e9 5a 01 00 00       	jmp    0x1bf5
    1a9b:	0f b7 85 70 ff ff ff 	movzx  eax,WORD PTR [ebp-0x90]
    1aa2:	68 13 0c 52 00       	push   0x520c13
    1aa7:	50                   	push   eax
    1aa8:	6a 05                	push   0x5
    1aaa:	e8 c1 8b fd ff       	call   0xfffda670
    1aaf:	8b 85 70 ff ff ff    	mov    eax,DWORD PTR [ebp-0x90]
    1ab5:	83 c4 0c             	add    esp,0xc
    1ab8:	66 3d 2a 80          	cmp    ax,0x802a
    1abc:	74 28                	je     0x1ae6
    1abe:	66 3d 23 80          	cmp    ax,0x8023
    1ac2:	74 22                	je     0x1ae6
    1ac4:	8b 95 6c ff ff ff    	mov    edx,DWORD PTR [ebp-0x94]
    1aca:	83 fa 04             	cmp    edx,0x4
    1acd:	74 17                	je     0x1ae6
    1acf:	68 1b 0c 52 00       	push   0x520c1b
    1ad4:	6a 04                	push   0x4
    1ad6:	52                   	push   edx
    1ad7:	6a 02                	push   0x2
    1ad9:	e8 97 8b fd ff       	call   0xfffda675
    1ade:	83 c4 10             	add    esp,0x10
    1ae1:	e9 0f 01 00 00       	jmp    0x1bf5
    1ae6:	66 3d 22 80          	cmp    ax,0x8022
    1aea:	75 27                	jne    0x1b13
    1aec:	68 15 0c 52 00       	push   0x520c15
    1af1:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1af7:	6a 05                	push   0x5
    1af9:	e8 72 8b fd ff       	call   0xfffda670
    1afe:	6a 00                	push   0x0
    1b00:	6a 00                	push   0x0
    1b02:	6a 00                	push   0x0
    1b04:	6a 00                	push   0x0
    1b06:	e8 f2 fc ff ff       	call   0x17fd
    1b0b:	83 c4 1c             	add    esp,0x1c
    1b0e:	e9 f7 00 00 00       	jmp    0x1c0a
    1b13:	66 3d 02 80          	cmp    ax,0x8002
    1b17:	75 10                	jne    0x1b29
    1b19:	68 16 0c 52 00       	push   0x520c16
    1b1e:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1b24:	e9 d7 00 00 00       	jmp    0x1c00
    1b29:	66 3d 2a 80          	cmp    ax,0x802a
    1b2d:	0f 85 ad 00 00 00    	jne    0x1be0
    1b33:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    1b39:	83 f8 18             	cmp    eax,0x18
    1b3c:	75 3f                	jne    0x1b7d
    1b3e:	0f b7 05 80 f1 02 00 	movzx  eax,WORD PTR ds:0x2f180
    1b45:	68 18 0c 52 00       	push   0x520c18
    1b4a:	50                   	push   eax
    1b4b:	0f b7 85 7e ff ff ff 	movzx  eax,WORD PTR [ebp-0x82]
    1b52:	50                   	push   eax
    1b53:	0f b7 85 72 ff ff ff 	movzx  eax,WORD PTR [ebp-0x8e]
    1b5a:	50                   	push   eax
    1b5b:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    1b61:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1b67:	6a 05                	push   0x5
    1b69:	e8 16 8b fd ff       	call   0xfffda684
    1b6e:	83 c4 1c             	add    esp,0x1c
    1b71:	66 83 bd 7e ff ff ff 	cmp    WORD PTR [ebp-0x82],0x0
    1b78:	00 
    1b79:	75 2e                	jne    0x1ba9
    1b7b:	eb 1d                	jmp    0x1b9a
    1b7d:	68 1c 0c 52 00       	push   0x520c1c
    1b82:	6a 18                	push   0x18
    1b84:	50                   	push   eax
    1b85:	6a 05                	push   0x5
    1b87:	e8 e9 8a fd ff       	call   0xfffda675
    1b8c:	83 c4 10             	add    esp,0x10
    1b8f:	83 bd 6c ff ff ff 10 	cmp    DWORD PTR [ebp-0x94],0x10
    1b96:	74 a6                	je     0x1b3e
    1b98:	eb 5b                	jmp    0x1bf5
    1b9a:	66 a1 80 f1 02 00    	mov    ax,ds:0x2f180
    1ba0:	66 39 85 72 ff ff ff 	cmp    WORD PTR [ebp-0x8e],ax
    1ba7:	74 05                	je     0x1bae
    1ba9:	bb 63 00 00 00       	mov    ebx,0x63
    1bae:	6a 00                	push   0x0
    1bb0:	66 c7 05 80 f1 02 00 	mov    WORD PTR ds:0x2f180,0x0
    1bb7:	00 00 
    1bb9:	6a 00                	push   0x0
    1bbb:	53                   	push   ebx
    1bbc:	6a 0d                	push   0xd
    1bbe:	6a 01                	push   0x1
    1bc0:	e8 d1 f9 ff ff       	call   0x1596
    1bc5:	83 c4 14             	add    esp,0x14
    1bc8:	89 c3                	mov    ebx,eax
    1bca:	85 c0                	test   eax,eax
    1bcc:	74 3c                	je     0x1c0a
    1bce:	68 19 0c 52 00       	push   0x520c19
    1bd3:	50                   	push   eax
    1bd4:	6a 02                	push   0x2
    1bd6:	e8 95 8a fd ff       	call   0xfffda670
    1bdb:	83 c4 0c             	add    esp,0xc
    1bde:	eb 1a                	jmp    0x1bfa
    1be0:	68 17 0c 52 00       	push   0x520c17
    1be5:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1beb:	6a 03                	push   0x3
    1bed:	e8 7e 8a fd ff       	call   0xfffda670
    1bf2:	83 c4 0c             	add    esp,0xc
    1bf5:	bb 05 00 00 00       	mov    ebx,0x5
    1bfa:	68 5c 0c 52 00       	push   0x520c5c
    1bff:	53                   	push   ebx
    1c00:	6a 05                	push   0x5
    1c02:	e8 69 8a fd ff       	call   0xfffda670
    1c07:	83 c4 0c             	add    esp,0xc
    1c0a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c0f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1c12:	74 05                	je     0x1c19
    1c14:	e8 b0 8b fd ff       	call   0xfffda7c9
    1c19:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c1c:	5b                   	pop    ebx
    1c1d:	5e                   	pop    esi
    1c1e:	5f                   	pop    edi
    1c1f:	5d                   	pop    ebp
    1c20:	c3                   	ret
    1c21:	55                   	push   ebp
    1c22:	89 e5                	mov    ebp,esp
    1c24:	0f b7 05 60 f1 02 00 	movzx  eax,WORD PTR ds:0x2f160
    1c2b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1c2e:	50                   	push   eax
    1c2f:	e8 e4 90 fd ff       	call   0xfffdad18
    1c34:	c9                   	leave
    1c35:	c3                   	ret
    1c36:	55                   	push   ebp
    1c37:	89 e5                	mov    ebp,esp
    1c39:	56                   	push   esi
    1c3a:	53                   	push   ebx
    1c3b:	68 31 0c 52 00       	push   0x520c31
    1c40:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1c43:	56                   	push   esi
    1c44:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c47:	53                   	push   ebx
    1c48:	6a 05                	push   0x5
    1c4a:	e8 26 8a fd ff       	call   0xfffda675
    1c4f:	56                   	push   esi
    1c50:	0f b7 05 60 f1 02 00 	movzx  eax,WORD PTR ds:0x2f160
    1c57:	53                   	push   ebx
    1c58:	50                   	push   eax
    1c59:	e8 ab 90 fd ff       	call   0xfffdad09
    1c5e:	83 c4 1c             	add    esp,0x1c
    1c61:	8d 65 f8             	lea    esp,[ebp-0x8]
    1c64:	5b                   	pop    ebx
    1c65:	5e                   	pop    esi
    1c66:	5d                   	pop    ebp
    1c67:	c3                   	ret
    1c68:	55                   	push   ebp
    1c69:	89 e5                	mov    ebp,esp
    1c6b:	53                   	push   ebx
    1c6c:	51                   	push   ecx
    1c6d:	68 47 0c 52 00       	push   0x520c47
    1c72:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c75:	53                   	push   ebx
    1c76:	6a 05                	push   0x5
    1c78:	e8 f3 89 fd ff       	call   0xfffda670
    1c7d:	68 00 02 00 00       	push   0x200
    1c82:	e8 9a ff ff ff       	call   0x1c21
    1c87:	83 c4 10             	add    esp,0x10
    1c8a:	83 fb 02             	cmp    ebx,0x2
    1c8d:	74 23                	je     0x1cb2
    1c8f:	77 09                	ja     0x1c9a
    1c91:	85 db                	test   ebx,ebx
    1c93:	74 11                	je     0x1ca6
    1c95:	4b                   	dec    ebx
    1c96:	74 15                	je     0x1cad
    1c98:	eb 0f                	jmp    0x1ca9
    1c9a:	83 fb 04             	cmp    ebx,0x4
    1c9d:	74 17                	je     0x1cb6
    1c9f:	83 fb 05             	cmp    ebx,0x5
    1ca2:	74 16                	je     0x1cba
    1ca4:	eb 03                	jmp    0x1ca9
    1ca6:	83 c8 08             	or     eax,0x8
    1ca9:	31 db                	xor    ebx,ebx
    1cab:	eb 12                	jmp    0x1cbf
    1cad:	83 c8 40             	or     eax,0x40
    1cb0:	eb f7                	jmp    0x1ca9
    1cb2:	0c 80                	or     al,0x80
    1cb4:	eb 07                	jmp    0x1cbd
    1cb6:	0c 41                	or     al,0x41
    1cb8:	eb 03                	jmp    0x1cbd
    1cba:	83 c8 01             	or     eax,0x1
    1cbd:	b3 01                	mov    bl,0x1
    1cbf:	50                   	push   eax
    1cc0:	68 00 02 00 00       	push   0x200
    1cc5:	e8 6c ff ff ff       	call   0x1c36
    1cca:	58                   	pop    eax
    1ccb:	84 db                	test   bl,bl
    1ccd:	5a                   	pop    edx
    1cce:	74 0e                	je     0x1cde
    1cd0:	c7 45 f8 01 00 00 00 	mov    DWORD PTR [ebp-0x8],0x1
    1cd7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    1cda:	85 c0                	test   eax,eax
    1cdc:	75 f9                	jne    0x1cd7
    1cde:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1ce1:	c9                   	leave
    1ce2:	c3                   	ret
    1ce3:	55                   	push   ebp
    1ce4:	89 e5                	mov    ebp,esp
    1ce6:	57                   	push   edi
    1ce7:	56                   	push   esi
    1ce8:	89 c7                	mov    edi,eax
    1cea:	53                   	push   ebx
    1ceb:	83 ec 38             	sub    esp,0x38
    1cee:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1cf3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1cf6:	31 c0                	xor    eax,eax
    1cf8:	85 ff                	test   edi,edi
    1cfa:	79 18                	jns    0x1d14
    1cfc:	68 11 00 4f 00       	push   0x4f0011
    1d01:	bf 09 00 00 00       	mov    edi,0x9
    1d06:	6a 03                	push   0x3
    1d08:	e8 5a 89 fd ff       	call   0xfffda667
    1d0d:	58                   	pop    eax
    1d0e:	5a                   	pop    edx
    1d0f:	e9 8a 00 00 00       	jmp    0x1d9e
    1d14:	6a 2c                	push   0x2c
    1d16:	89 d6                	mov    esi,edx
    1d18:	6a 00                	push   0x0
    1d1a:	8d 55 c4             	lea    edx,[ebp-0x3c]
    1d1d:	52                   	push   edx
    1d1e:	89 cb                	mov    ebx,ecx
    1d20:	e8 51 8e fd ff       	call   0xfffdab76
    1d25:	83 c4 0c             	add    esp,0xc
    1d28:	8d 55 c4             	lea    edx,[ebp-0x3c]
    1d2b:	85 db                	test   ebx,ebx
    1d2d:	0f 95 45 bf          	setne  BYTE PTR [ebp-0x41]
    1d31:	74 0f                	je     0x1d42
    1d33:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1d36:	53                   	push   ebx
    1d37:	6a 2c                	push   0x2c
    1d39:	52                   	push   edx
    1d3a:	e8 68 83 fd ff       	call   0xfffda0a7
    1d3f:	83 c4 10             	add    esp,0x10
    1d42:	8d 45 c0             	lea    eax,[ebp-0x40]
    1d45:	8d 55 c4             	lea    edx,[ebp-0x3c]
    1d48:	50                   	push   eax
    1d49:	6a 2c                	push   0x2c
    1d4b:	52                   	push   edx
    1d4c:	6a 2c                	push   0x2c
    1d4e:	52                   	push   edx
    1d4f:	56                   	push   esi
    1d50:	57                   	push   edi
    1d51:	e8 69 84 fd ff       	call   0xfffda1bf
    1d56:	83 c4 1c             	add    esp,0x1c
    1d59:	89 c7                	mov    edi,eax
    1d5b:	85 c0                	test   eax,eax
    1d5d:	75 2b                	jne    0x1d8a
    1d5f:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    1d63:	74 25                	je     0x1d8a
    1d65:	b8 01 00 00 00       	mov    eax,0x1
    1d6a:	89 f1                	mov    ecx,esi
    1d6c:	d3 e0                	shl    eax,cl
    1d6e:	a9 01 15 00 00       	test   eax,0x1501
    1d73:	8d 55 c4             	lea    edx,[ebp-0x3c]
    1d76:	74 26                	je     0x1d9e
    1d78:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1d7b:	52                   	push   edx
    1d7c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1d7f:	53                   	push   ebx
    1d80:	e8 22 83 fd ff       	call   0xfffda0a7
    1d85:	83 c4 10             	add    esp,0x10
    1d88:	eb 14                	jmp    0x1d9e
    1d8a:	85 ff                	test   edi,edi
    1d8c:	74 10                	je     0x1d9e
    1d8e:	68 13 00 4f 00       	push   0x4f0013
    1d93:	57                   	push   edi
    1d94:	6a 03                	push   0x3
    1d96:	e8 d5 88 fd ff       	call   0xfffda670
    1d9b:	83 c4 0c             	add    esp,0xc
    1d9e:	89 f8                	mov    eax,edi
    1da0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1da6:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1da9:	74 05                	je     0x1db0
    1dab:	e8 19 8a fd ff       	call   0xfffda7c9
    1db0:	8d 65 f4             	lea    esp,[ebp-0xc]
    1db3:	5b                   	pop    ebx
    1db4:	5e                   	pop    esi
    1db5:	5f                   	pop    edi
    1db6:	5d                   	pop    ebp
    1db7:	c3                   	ret
    1db8:	55                   	push   ebp
    1db9:	89 e5                	mov    ebp,esp
    1dbb:	6a 02                	push   0x2
    1dbd:	68 50 95 02 00       	push   0x29550
    1dc2:	e8 8a 83 fd ff       	call   0xfffda151
    1dc7:	c9                   	leave
    1dc8:	c3                   	ret
    1dc9:	e9 9c 83 fd ff       	jmp    0xfffda16a
    1dce:	55                   	push   ebp
    1dcf:	89 e5                	mov    ebp,esp
    1dd1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    1dd4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1dd7:	85 c9                	test   ecx,ecx
    1dd9:	74 0f                	je     0x1dea
    1ddb:	31 d2                	xor    edx,edx
    1ddd:	c7 45 08 0c 00 00 00 	mov    DWORD PTR [ebp+0x8],0xc
    1de4:	5d                   	pop    ebp
    1de5:	e9 f9 fe ff ff       	jmp    0x1ce3
    1dea:	b8 16 00 00 00       	mov    eax,0x16
    1def:	5d                   	pop    ebp
    1df0:	c3                   	ret
    1df1:	55                   	push   ebp
    1df2:	89 e5                	mov    ebp,esp
    1df4:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1df7:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    1dfb:	80 fa 01             	cmp    dl,0x1
    1dfe:	74 31                	je     0x1e31
    1e00:	84 d2                	test   dl,dl
    1e02:	74 0c                	je     0x1e10
    1e04:	80 fa 02             	cmp    dl,0x2
    1e07:	74 3a                	je     0x1e43
    1e09:	80 fa 03             	cmp    dl,0x3
    1e0c:	74 47                	je     0x1e55
    1e0e:	eb 6f                	jmp    0x1e7f
    1e10:	3c 02                	cmp    al,0x2
    1e12:	0f 84 89 00 00 00    	je     0x1ea1
    1e18:	3c 0d                	cmp    al,0xd
    1e1a:	0f 84 88 00 00 00    	je     0x1ea8
    1e20:	84 c0                	test   al,al
    1e22:	0f 84 87 00 00 00    	je     0x1eaf
    1e28:	68 00 04 50 00       	push   0x500400
    1e2d:	6a 00                	push   0x0
    1e2f:	eb 34                	jmp    0x1e65
    1e31:	ba 83 95 02 00       	mov    edx,0x29583
    1e36:	84 c0                	test   al,al
    1e38:	74 7a                	je     0x1eb4
    1e3a:	68 07 04 50 00       	push   0x500407
    1e3f:	6a 01                	push   0x1
    1e41:	eb 22                	jmp    0x1e65
    1e43:	ba 5a 95 02 00       	mov    edx,0x2955a
    1e48:	84 c0                	test   al,al
    1e4a:	74 68                	je     0x1eb4
    1e4c:	68 08 04 50 00       	push   0x500408
    1e51:	6a 02                	push   0x2
    1e53:	eb 10                	jmp    0x1e65
    1e55:	ba 9c 95 02 00       	mov    edx,0x2959c
    1e5a:	84 c0                	test   al,al
    1e5c:	74 56                	je     0x1eb4
    1e5e:	68 0d 04 50 00       	push   0x50040d
    1e63:	6a 03                	push   0x3
    1e65:	50                   	push   eax
    1e66:	6a 02                	push   0x2
    1e68:	e8 08 88 fd ff       	call   0xfffda675
    1e6d:	6a 02                	push   0x2
    1e6f:	e8 ce 8b fd ff       	call   0xfffdaa42
    1e74:	83 c4 14             	add    esp,0x14
    1e77:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1e7d:	eb 45                	jmp    0x1ec4
    1e7f:	68 01 04 50 00       	push   0x500401
    1e84:	0f b6 d2             	movzx  edx,dl
    1e87:	52                   	push   edx
    1e88:	6a 02                	push   0x2
    1e8a:	e8 e1 87 fd ff       	call   0xfffda670
    1e8f:	6a 02                	push   0x2
    1e91:	e8 ac 8b fd ff       	call   0xfffdaa42
    1e96:	83 c4 10             	add    esp,0x10
    1e99:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1e9f:	eb 23                	jmp    0x1ec4
    1ea1:	ba 75 95 02 00       	mov    edx,0x29575
    1ea6:	eb 0c                	jmp    0x1eb4
    1ea8:	ba 90 95 02 00       	mov    edx,0x29590
    1ead:	eb 05                	jmp    0x1eb4
    1eaf:	ba 67 95 02 00       	mov    edx,0x29567
    1eb4:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
    1ebb:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    1ebe:	c9                   	leave
    1ebf:	e9 8d 82 fd ff       	jmp    0xfffda151
    1ec4:	83 c8 ff             	or     eax,0xffffffff
    1ec7:	c9                   	leave
    1ec8:	c3                   	ret
    1ec9:	55                   	push   ebp
    1eca:	89 e5                	mov    ebp,esp
    1ecc:	57                   	push   edi
    1ecd:	56                   	push   esi
    1ece:	53                   	push   ebx
    1ecf:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    1ed5:	81 ec 94 00 00 00    	sub    esp,0x94
    1edb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1ede:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1ee1:	68 88 00 00 00       	push   0x88
    1ee6:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1ee9:	6a 00                	push   0x0
    1eeb:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    1ef1:	57                   	push   edi
    1ef2:	89 8d 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],ecx
    1ef8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1efd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1f00:	31 c0                	xor    eax,eax
    1f02:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1f05:	e8 6c 8c fd ff       	call   0xfffdab76
    1f0a:	83 c4 0c             	add    esp,0xc
    1f0d:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    1f13:	81 fb 80 00 00 00    	cmp    ebx,0x80
    1f19:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    1f1f:	76 20                	jbe    0x1f41
    1f21:	68 09 04 50 00       	push   0x500409
    1f26:	53                   	push   ebx
    1f27:	56                   	push   esi
    1f28:	6a 05                	push   0x5
    1f2a:	e8 46 87 fd ff       	call   0xfffda675
    1f2f:	6a 02                	push   0x2
    1f31:	e8 0c 8b fd ff       	call   0xfffdaa42
    1f36:	83 c4 14             	add    esp,0x14
    1f39:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1f3f:	eb 21                	jmp    0x1f62
    1f41:	85 d2                	test   edx,edx
    1f43:	75 22                	jne    0x1f67
    1f45:	68 0a 04 50 00       	push   0x50040a
    1f4a:	56                   	push   esi
    1f4b:	6a 05                	push   0x5
    1f4d:	e8 1e 87 fd ff       	call   0xfffda670
    1f52:	6a 02                	push   0x2
    1f54:	e8 e9 8a fd ff       	call   0xfffdaa42
    1f59:	83 c4 10             	add    esp,0x10
    1f5c:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    1f62:	83 cb ff             	or     ebx,0xffffffff
    1f65:	eb 6e                	jmp    0x1fd5
    1f67:	85 c9                	test   ecx,ecx
    1f69:	74 08                	je     0x1f73
    1f6b:	8b 01                	mov    eax,DWORD PTR [ecx]
    1f6d:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    1f73:	53                   	push   ebx
    1f74:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1f7a:	52                   	push   edx
    1f7b:	88 5d ec             	mov    BYTE PTR [ebp-0x14],bl
    1f7e:	68 80 00 00 00       	push   0x80
    1f83:	50                   	push   eax
    1f84:	e8 1e 81 fd ff       	call   0xfffda0a7
    1f89:	83 c4 10             	add    esp,0x10
    1f8c:	89 c3                	mov    ebx,eax
    1f8e:	85 c0                	test   eax,eax
    1f90:	74 14                	je     0x1fa6
    1f92:	6a 02                	push   0x2
    1f94:	e8 a9 8a fd ff       	call   0xfffdaa42
    1f99:	68 0b 04 50 00       	push   0x50040b
    1f9e:	ff 30                	push   DWORD PTR [eax]
    1fa0:	53                   	push   ebx
    1fa1:	56                   	push   esi
    1fa2:	6a 05                	push   0x5
    1fa4:	eb 27                	jmp    0x1fcd
    1fa6:	68 88 00 00 00       	push   0x88
    1fab:	57                   	push   edi
    1fac:	56                   	push   esi
    1fad:	e8 b3 81 fd ff       	call   0xfffda165
    1fb2:	83 c4 0c             	add    esp,0xc
    1fb5:	89 c3                	mov    ebx,eax
    1fb7:	85 c0                	test   eax,eax
    1fb9:	79 1a                	jns    0x1fd5
    1fbb:	6a 02                	push   0x2
    1fbd:	e8 80 8a fd ff       	call   0xfffdaa42
    1fc2:	68 0c 04 50 00       	push   0x50040c
    1fc7:	ff 30                	push   DWORD PTR [eax]
    1fc9:	53                   	push   ebx
    1fca:	56                   	push   esi
    1fcb:	6a 03                	push   0x3
    1fcd:	e8 a8 86 fd ff       	call   0xfffda67a
    1fd2:	83 c4 18             	add    esp,0x18
    1fd5:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1fdb:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1fde:	89 d8                	mov    eax,ebx
    1fe0:	74 05                	je     0x1fe7
    1fe2:	e8 e2 87 fd ff       	call   0xfffda7c9
    1fe7:	8d 65 f4             	lea    esp,[ebp-0xc]
    1fea:	5b                   	pop    ebx
    1feb:	5e                   	pop    esi
    1fec:	5f                   	pop    edi
    1fed:	5d                   	pop    ebp
    1fee:	c3                   	ret
    1fef:	55                   	push   ebp
    1ff0:	89 e5                	mov    ebp,esp
    1ff2:	57                   	push   edi
    1ff3:	56                   	push   esi
    1ff4:	53                   	push   ebx
    1ff5:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    1ffb:	81 ec 8c 00 00 00    	sub    esp,0x8c
    2001:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2004:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2009:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    200c:	31 c0                	xor    eax,eax
    200e:	68 88 00 00 00       	push   0x88
    2013:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2016:	6a 00                	push   0x0
    2018:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    201b:	52                   	push   edx
    201c:	e8 55 8b fd ff       	call   0xfffdab76
    2021:	83 c4 0c             	add    esp,0xc
    2024:	85 db                	test   ebx,ebx
    2026:	74 04                	je     0x202c
    2028:	85 f6                	test   esi,esi
    202a:	75 10                	jne    0x203c
    202c:	6a 02                	push   0x2
    202e:	e8 0f 8a fd ff       	call   0xfffdaa42
    2033:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    2039:	58                   	pop    eax
    203a:	eb 46                	jmp    0x2082
    203c:	68 88 00 00 00       	push   0x88
    2041:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    2047:	52                   	push   edx
    2048:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    204b:	e8 06 81 fd ff       	call   0xfffda156
    2050:	83 c4 0c             	add    esp,0xc
    2053:	85 c0                	test   eax,eax
    2055:	78 59                	js     0x20b0
    2057:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    205b:	8b 13                	mov    edx,DWORD PTR [ebx]
    205d:	39 c2                	cmp    edx,eax
    205f:	7d 26                	jge    0x2087
    2061:	68 0f 04 50 00       	push   0x50040f
    2066:	50                   	push   eax
    2067:	52                   	push   edx
    2068:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    206b:	6a 03                	push   0x3
    206d:	e8 08 86 fd ff       	call   0xfffda67a
    2072:	6a 02                	push   0x2
    2074:	e8 c9 89 fd ff       	call   0xfffdaa42
    2079:	83 c4 18             	add    esp,0x18
    207c:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    2082:	83 c8 ff             	or     eax,0xffffffff
    2085:	eb 29                	jmp    0x20b0
    2087:	85 ff                	test   edi,edi
    2089:	74 08                	je     0x2093
    208b:	8b 95 68 ff ff ff    	mov    edx,DWORD PTR [ebp-0x98]
    2091:	89 17                	mov    DWORD PTR [edi],edx
    2093:	50                   	push   eax
    2094:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    209a:	50                   	push   eax
    209b:	ff 33                	push   DWORD PTR [ebx]
    209d:	56                   	push   esi
    209e:	e8 04 80 fd ff       	call   0xfffda0a7
    20a3:	83 c4 10             	add    esp,0x10
    20a6:	85 c0                	test   eax,eax
    20a8:	75 06                	jne    0x20b0
    20aa:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    20ae:	89 13                	mov    DWORD PTR [ebx],edx
    20b0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    20b6:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    20b9:	74 05                	je     0x20c0
    20bb:	e8 09 87 fd ff       	call   0xfffda7c9
    20c0:	8d 65 f4             	lea    esp,[ebp-0xc]
    20c3:	5b                   	pop    ebx
    20c4:	5e                   	pop    esi
    20c5:	5f                   	pop    edi
    20c6:	5d                   	pop    ebp
    20c7:	c3                   	ret
    20c8:	55                   	push   ebp
    20c9:	89 e5                	mov    ebp,esp
    20cb:	53                   	push   ebx
    20cc:	83 ec 34             	sub    esp,0x34
    20cf:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    20d2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    20d7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    20da:	31 c0                	xor    eax,eax
    20dc:	85 db                	test   ebx,ebx
    20de:	75 13                	jne    0x20f3
    20e0:	6a 02                	push   0x2
    20e2:	e8 5b 89 fd ff       	call   0xfffdaa42
    20e7:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    20ed:	58                   	pop    eax
    20ee:	83 c8 ff             	or     eax,0xffffffff
    20f1:	eb 1f                	jmp    0x2112
    20f3:	8d 45 c8             	lea    eax,[ebp-0x38]
    20f6:	50                   	push   eax
    20f7:	8d 45 cc             	lea    eax,[ebp-0x34]
    20fa:	6a 2c                	push   0x2c
    20fc:	50                   	push   eax
    20fd:	6a 2c                	push   0x2c
    20ff:	50                   	push   eax
    2100:	6a 00                	push   0x0
    2102:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2105:	e8 b5 80 fd ff       	call   0xfffda1bf
    210a:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    210d:	89 13                	mov    DWORD PTR [ebx],edx
    210f:	83 c4 1c             	add    esp,0x1c
    2112:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2118:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    211b:	74 05                	je     0x2122
    211d:	e8 a7 86 fd ff       	call   0xfffda7c9
    2122:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2125:	c9                   	leave
    2126:	c3                   	ret
    2127:	55                   	push   ebp
    2128:	89 e5                	mov    ebp,esp
    212a:	6a 00                	push   0x0
    212c:	6a 00                	push   0x0
    212e:	6a 00                	push   0x0
    2130:	6a 00                	push   0x0
    2132:	6a 00                	push   0x0
    2134:	6a 03                	push   0x3
    2136:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2139:	e8 81 80 fd ff       	call   0xfffda1bf
    213e:	c9                   	leave
    213f:	c3                   	ret
    2140:	55                   	push   ebp
    2141:	89 e5                	mov    ebp,esp
    2143:	83 ec 30             	sub    esp,0x30
    2146:	a1 00 10 00 00       	mov    eax,ds:0x1000
    214b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    214e:	31 c0                	xor    eax,eax
    2150:	6a 00                	push   0x0
    2152:	6a 00                	push   0x0
    2154:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    2158:	6a 00                	push   0x0
    215a:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    215d:	6a 2c                	push   0x2c
    215f:	8d 45 d0             	lea    eax,[ebp-0x30]
    2162:	50                   	push   eax
    2163:	6a 04                	push   0x4
    2165:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2168:	e8 52 80 fd ff       	call   0xfffda1bf
    216d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2173:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    2176:	74 05                	je     0x217d
    2178:	e8 4c 86 fd ff       	call   0xfffda7c9
    217d:	c9                   	leave
    217e:	c3                   	ret
    217f:	55                   	push   ebp
    2180:	85 c0                	test   eax,eax
    2182:	89 e5                	mov    ebp,esp
    2184:	56                   	push   esi
    2185:	53                   	push   ebx
    2186:	89 c3                	mov    ebx,eax
    2188:	79 1d                	jns    0x21a7
    218a:	e8 bd 88 fd ff       	call   0xfffdaa4c
    218f:	68 00 24 44 00       	push   0x442400
    2194:	50                   	push   eax
    2195:	53                   	push   ebx
    2196:	bb 16 00 00 00       	mov    ebx,0x16
    219b:	6a 02                	push   0x2
    219d:	e8 d3 84 fd ff       	call   0xfffda675
    21a2:	83 c4 10             	add    esp,0x10
    21a5:	eb 34                	jmp    0x21db
    21a7:	8d 75 08             	lea    esi,[ebp+0x8]
    21aa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    21ad:	56                   	push   esi
    21ae:	50                   	push   eax
    21af:	51                   	push   ecx
    21b0:	50                   	push   eax
    21b1:	51                   	push   ecx
    21b2:	52                   	push   edx
    21b3:	53                   	push   ebx
    21b4:	e8 06 80 fd ff       	call   0xfffda1bf
    21b9:	83 c4 1c             	add    esp,0x1c
    21bc:	89 c3                	mov    ebx,eax
    21be:	85 c0                	test   eax,eax
    21c0:	74 19                	je     0x21db
    21c2:	e8 85 88 fd ff       	call   0xfffdaa4c
    21c7:	68 01 24 44 00       	push   0x442401
    21cc:	50                   	push   eax
    21cd:	53                   	push   ebx
    21ce:	83 cb ff             	or     ebx,0xffffffff
    21d1:	6a 02                	push   0x2
    21d3:	e8 9d 84 fd ff       	call   0xfffda675
    21d8:	83 c4 10             	add    esp,0x10
    21db:	8d 65 f8             	lea    esp,[ebp-0x8]
    21de:	89 d8                	mov    eax,ebx
    21e0:	5b                   	pop    ebx
    21e1:	5e                   	pop    esi
    21e2:	5d                   	pop    ebp
    21e3:	c3                   	ret
    21e4:	55                   	push   ebp
    21e5:	89 e5                	mov    ebp,esp
    21e7:	53                   	push   ebx
    21e8:	68 04 24 44 00       	push   0x442404
    21ed:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    21f0:	6a 06                	push   0x6
    21f2:	e8 70 84 fd ff       	call   0xfffda667
    21f7:	58                   	pop    eax
    21f8:	5a                   	pop    edx
    21f9:	89 d8                	mov    eax,ebx
    21fb:	31 c9                	xor    ecx,ecx
    21fd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2200:	ba 15 00 00 00       	mov    edx,0x15
    2205:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
    220c:	c9                   	leave
    220d:	e9 6d ff ff ff       	jmp    0x217f
    2212:	55                   	push   ebp
    2213:	89 e5                	mov    ebp,esp
    2215:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2218:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    221b:	85 c9                	test   ecx,ecx
    221d:	74 12                	je     0x2231
    221f:	ba 18 00 00 00       	mov    edx,0x18
    2224:	c7 45 08 2c 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2c
    222b:	c9                   	leave
    222c:	e9 4e ff ff ff       	jmp    0x217f
    2231:	e8 16 88 fd ff       	call   0xfffdaa4c
    2236:	68 05 24 44 00       	push   0x442405
    223b:	50                   	push   eax
    223c:	6a 02                	push   0x2
    223e:	e8 2d 84 fd ff       	call   0xfffda670
    2243:	83 c4 0c             	add    esp,0xc
    2246:	b8 16 00 00 00       	mov    eax,0x16
    224b:	c9                   	leave
    224c:	c3                   	ret
    224d:	55                   	push   ebp
    224e:	89 e5                	mov    ebp,esp
    2250:	56                   	push   esi
    2251:	53                   	push   ebx
    2252:	6a 02                	push   0x2
    2254:	68 aa 95 02 00       	push   0x295aa
    2259:	e8 f3 7e fd ff       	call   0xfffda151
    225e:	68 19 24 44 00       	push   0x442419
    2263:	89 c3                	mov    ebx,eax
    2265:	6a 06                	push   0x6
    2267:	e8 fb 83 fd ff       	call   0xfffda667
    226c:	83 c4 10             	add    esp,0x10
    226f:	85 db                	test   ebx,ebx
    2271:	79 20                	jns    0x2293
    2273:	e8 d4 87 fd ff       	call   0xfffdaa4c
    2278:	6a 02                	push   0x2
    227a:	89 c6                	mov    esi,eax
    227c:	e8 c1 87 fd ff       	call   0xfffdaa42
    2281:	68 18 24 44 00       	push   0x442418
    2286:	56                   	push   esi
    2287:	ff 30                	push   DWORD PTR [eax]
    2289:	6a 02                	push   0x2
    228b:	e8 e5 83 fd ff       	call   0xfffda675
    2290:	83 c4 14             	add    esp,0x14
    2293:	8d 65 f8             	lea    esp,[ebp-0x8]
    2296:	89 d8                	mov    eax,ebx
    2298:	5b                   	pop    ebx
    2299:	5e                   	pop    esi
    229a:	5d                   	pop    ebp
    229b:	c3                   	ret
    229c:	55                   	push   ebp
    229d:	89 e5                	mov    ebp,esp
    229f:	53                   	push   ebx
    22a0:	68 09 24 44 00       	push   0x442409
    22a5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    22a8:	6a 06                	push   0x6
    22aa:	e8 b8 83 fd ff       	call   0xfffda667
    22af:	58                   	pop    eax
    22b0:	5a                   	pop    edx
    22b1:	89 d8                	mov    eax,ebx
    22b3:	31 c9                	xor    ecx,ecx
    22b5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    22b8:	ba 1c 00 00 00       	mov    edx,0x1c
    22bd:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
    22c4:	c9                   	leave
    22c5:	e9 b5 fe ff ff       	jmp    0x217f
    22ca:	e9 9b 7e fd ff       	jmp    0xfffda16a
    22cf:	55                   	push   ebp
    22d0:	89 e5                	mov    ebp,esp
    22d2:	56                   	push   esi
    22d3:	53                   	push   ebx
    22d4:	6a 02                	push   0x2
    22d6:	68 bb 95 02 00       	push   0x295bb
    22db:	e8 71 7e fd ff       	call   0xfffda151
    22e0:	59                   	pop    ecx
    22e1:	89 c3                	mov    ebx,eax
    22e3:	5e                   	pop    esi
    22e4:	85 c0                	test   eax,eax
    22e6:	79 22                	jns    0x230a
    22e8:	e8 5f 87 fd ff       	call   0xfffdaa4c
    22ed:	6a 02                	push   0x2
    22ef:	89 c6                	mov    esi,eax
    22f1:	e8 4c 87 fd ff       	call   0xfffdaa42
    22f6:	68 02 24 44 00       	push   0x442402
    22fb:	56                   	push   esi
    22fc:	ff 30                	push   DWORD PTR [eax]
    22fe:	6a 02                	push   0x2
    2300:	e8 70 83 fd ff       	call   0xfffda675
    2305:	83 c4 14             	add    esp,0x14
    2308:	eb 3c                	jmp    0x2346
    230a:	31 c9                	xor    ecx,ecx
    230c:	ba 26 00 00 00       	mov    edx,0x26
    2311:	6a 00                	push   0x0
    2313:	e8 67 fe ff ff       	call   0x217f
    2318:	5a                   	pop    edx
    2319:	85 c0                	test   eax,eax
    231b:	74 29                	je     0x2346
    231d:	e8 2a 87 fd ff       	call   0xfffdaa4c
    2322:	6a 02                	push   0x2
    2324:	89 c6                	mov    esi,eax
    2326:	e8 17 87 fd ff       	call   0xfffdaa42
    232b:	68 0b 24 44 00       	push   0x44240b
    2330:	56                   	push   esi
    2331:	ff 30                	push   DWORD PTR [eax]
    2333:	6a 02                	push   0x2
    2335:	e8 3b 83 fd ff       	call   0xfffda675
    233a:	53                   	push   ebx
    233b:	83 cb ff             	or     ebx,0xffffffff
    233e:	e8 87 ff ff ff       	call   0x22ca
    2343:	83 c4 18             	add    esp,0x18
    2346:	8d 65 f8             	lea    esp,[ebp-0x8]
    2349:	89 d8                	mov    eax,ebx
    234b:	5b                   	pop    ebx
    234c:	5e                   	pop    esi
    234d:	5d                   	pop    ebp
    234e:	c3                   	ret
    234f:	55                   	push   ebp
    2350:	89 e5                	mov    ebp,esp
    2352:	57                   	push   edi
    2353:	56                   	push   esi
    2354:	89 d7                	mov    edi,edx
    2356:	53                   	push   ebx
    2357:	89 ce                	mov    esi,ecx
    2359:	6a 00                	push   0x0
    235b:	50                   	push   eax
    235c:	e8 f0 7d fd ff       	call   0xfffda151
    2361:	5a                   	pop    edx
    2362:	85 c0                	test   eax,eax
    2364:	59                   	pop    ecx
    2365:	78 26                	js     0x238d
    2367:	56                   	push   esi
    2368:	89 c3                	mov    ebx,eax
    236a:	57                   	push   edi
    236b:	50                   	push   eax
    236c:	e8 e5 7d fd ff       	call   0xfffda156
    2371:	53                   	push   ebx
    2372:	89 c7                	mov    edi,eax
    2374:	e8 f1 7d fd ff       	call   0xfffda16a
    2379:	83 c4 10             	add    esp,0x10
    237c:	85 ff                	test   edi,edi
    237e:	78 06                	js     0x2386
    2380:	31 c0                	xor    eax,eax
    2382:	39 f7                	cmp    edi,esi
    2384:	74 0c                	je     0x2392
    2386:	b8 63 00 00 00       	mov    eax,0x63
    238b:	eb 05                	jmp    0x2392
    238d:	b8 de 00 00 00       	mov    eax,0xde
    2392:	8d 65 f4             	lea    esp,[ebp-0xc]
    2395:	5b                   	pop    ebx
    2396:	5e                   	pop    esi
    2397:	5f                   	pop    edi
    2398:	5d                   	pop    ebp
    2399:	c3                   	ret
    239a:	55                   	push   ebp
    239b:	89 e5                	mov    ebp,esp
    239d:	56                   	push   esi
    239e:	53                   	push   ebx
    239f:	bb 16 00 00 00       	mov    ebx,0x16
    23a4:	83 ec 40             	sub    esp,0x40
    23a7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    23aa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    23af:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    23b2:	31 c0                	xor    eax,eax
    23b4:	85 f6                	test   esi,esi
    23b6:	74 27                	je     0x23df
    23b8:	b9 3a 00 00 00       	mov    ecx,0x3a
    23bd:	8d 55 ba             	lea    edx,[ebp-0x46]
    23c0:	b8 cc 95 02 00       	mov    eax,0x295cc
    23c5:	e8 85 ff ff ff       	call   0x234f
    23ca:	89 c3                	mov    ebx,eax
    23cc:	85 c0                	test   eax,eax
    23ce:	75 0f                	jne    0x23df
    23d0:	6a 14                	push   0x14
    23d2:	8d 45 d2             	lea    eax,[ebp-0x2e]
    23d5:	50                   	push   eax
    23d6:	56                   	push   esi
    23d7:	e8 95 87 fd ff       	call   0xfffdab71
    23dc:	83 c4 0c             	add    esp,0xc
    23df:	89 d8                	mov    eax,ebx
    23e1:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    23e7:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    23ea:	74 05                	je     0x23f1
    23ec:	e8 d8 83 fd ff       	call   0xfffda7c9
    23f1:	8d 65 f8             	lea    esp,[ebp-0x8]
    23f4:	5b                   	pop    ebx
    23f5:	5e                   	pop    esi
    23f6:	5d                   	pop    ebp
    23f7:	c3                   	ret
    23f8:	55                   	push   ebp
    23f9:	a1 00 f0 02 00       	mov    eax,ds:0x2f000
    23fe:	89 e5                	mov    ebp,esp
    2400:	57                   	push   edi
    2401:	56                   	push   esi
    2402:	53                   	push   ebx
    2403:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2406:	8b 10                	mov    edx,DWORD PTR [eax]
    2408:	85 d2                	test   edx,edx
    240a:	74 20                	je     0x242c
    240c:	85 f6                	test   esi,esi
    240e:	74 1c                	je     0x242c
    2410:	83 c2 04             	add    edx,0x4
    2413:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    2416:	85 c0                	test   eax,eax
    2418:	74 1c                	je     0x2436
    241a:	89 f7                	mov    edi,esi
    241c:	8a 1f                	mov    bl,BYTE PTR [edi]
    241e:	8a 08                	mov    cl,BYTE PTR [eax]
    2420:	84 db                	test   bl,bl
    2422:	74 0c                	je     0x2430
    2424:	40                   	inc    eax
    2425:	38 cb                	cmp    bl,cl
    2427:	75 e7                	jne    0x2410
    2429:	47                   	inc    edi
    242a:	eb f0                	jmp    0x241c
    242c:	31 c0                	xor    eax,eax
    242e:	eb 06                	jmp    0x2436
    2430:	80 f9 3d             	cmp    cl,0x3d
    2433:	75 db                	jne    0x2410
    2435:	40                   	inc    eax
    2436:	5b                   	pop    ebx
    2437:	5e                   	pop    esi
    2438:	5f                   	pop    edi
    2439:	5d                   	pop    ebp
    243a:	c3                   	ret
    243b:	00 00                	add    BYTE PTR [eax],al
    243d:	00 00                	add    BYTE PTR [eax],al
    243f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    2442:	44                   	inc    esp
    2443:	49                   	dec    ecx
    2444:	4f                   	dec    edi
    2445:	00 2f                	add    BYTE PTR [edi],ch
    2447:	73 75                	jae    0x24be
    2449:	73 72                	jae    0x24bd
    244b:	61                   	popa
    244c:	6d                   	ins    DWORD PTR es:[edi],dx
    244d:	2f                   	das
    244e:	73 74                	jae    0x24c4
    2450:	72 61                	jb     0x24b3
    2452:	70 73                	jo     0x24c7
    2454:	00 2f                	add    BYTE PTR [edi],ch
    2456:	64 65 76 2f          	fs gs jbe 0x2489
    245a:	65 76 65             	gs jbe 0x24c2
    245d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    245e:	74 73                	je     0x24d3
    2460:	00 2f                	add    BYTE PTR [edi],ch
    2462:	64 65 76 2f          	fs gs jbe 0x2495
    2466:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    2469:	5f                   	pop    edi
    246a:	70 6d                	jo     0x24d9
    246c:	64 72 76             	fs jb  0x24e5
    246f:	00 2f                	add    BYTE PTR [edi],ch
    2471:	73 75                	jae    0x24e8
    2473:	73 72                	jae    0x24e7
    2475:	61                   	popa
    2476:	6d                   	ins    DWORD PTR es:[edi],dx
    2477:	2f                   	das
    2478:	70 77                	jo     0x24f1
    247a:	72 5f                	jb     0x24db
    247c:	74 72                	je     0x24f0
    247e:	61                   	popa
    247f:	63 65 00             	arpl   WORD PTR [ebp+0x0],esp
	...
    24a6:	00 00                	add    BYTE PTR [eax],al
    24a8:	03 00                	add    eax,DWORD PTR [eax]
    24aa:	00 00                	add    BYTE PTR [eax],al
    24ac:	11 00                	adc    DWORD PTR [eax],eax
    24ae:	00 00                	add    BYTE PTR [eax],al
    24b0:	04 00                	add    al,0x0
    24b2:	00 00                	add    BYTE PTR [eax],al
    24b4:	21 00                	and    DWORD PTR [eax],eax
    24b6:	00 00                	add    BYTE PTR [eax],al
    24b8:	05 00 00 00 41       	add    eax,0x41000000
    24bd:	00 00                	add    BYTE PTR [eax],al
    24bf:	00 06                	add    BYTE PTR [esi],al
    24c1:	00 00                	add    BYTE PTR [eax],al
    24c3:	00 01                	add    BYTE PTR [ecx],al
    24c5:	02 00                	add    al,BYTE PTR [eax]
    24c7:	00 07                	add    BYTE PTR [edi],al
    24c9:	00 00                	add    BYTE PTR [eax],al
    24cb:	00 01                	add    BYTE PTR [ecx],al
    24cd:	01 00                	add    DWORD PTR [eax],eax
    24cf:	00 08                	add    BYTE PTR [eax],cl
    24d1:	00 00                	add    BYTE PTR [eax],al
    24d3:	00 81 00 00 00 02    	add    BYTE PTR [ecx+0x2000000],al
    24d9:	01 00                	add    DWORD PTR [eax],eax
	...
    24e7:	00 12                	add    BYTE PTR [edx],dl
    24e9:	00 00                	add    BYTE PTR [eax],al
    24eb:	00 00                	add    BYTE PTR [eax],al
    24ed:	f1                   	int1
    24ee:	02 00                	add    al,BYTE PTR [eax]
    24f0:	06                   	push   es
    24f1:	00 00                	add    BYTE PTR [eax],al
    24f3:	00 48 f1             	add    BYTE PTR [eax-0xf],cl
    24f6:	02 00                	add    al,BYTE PTR [eax]
    24f8:	03 00                	add    eax,DWORD PTR [eax]
    24fa:	00 00                	add    BYTE PTR [eax],al
    24fc:	f4                   	hlt
    24fd:	f0 02 00             	lock add al,BYTE PTR [eax]
	...
    2508:	0c 00                	or     al,0x0
    250a:	00 00                	add    BYTE PTR [eax],al
    250c:	10 00                	adc    BYTE PTR [eax],al
    250e:	00 00                	add    BYTE PTR [eax],al
    2510:	0d 00 00 00 12       	or     eax,0x12000000
	...
    251d:	00 00                	add    BYTE PTR [eax],al
    251f:	00 01                	add    BYTE PTR [ecx],al
    2521:	00 00                	add    BYTE PTR [eax],al
    2523:	00 01                	add    BYTE PTR [ecx],al
    2525:	00 00                	add    BYTE PTR [eax],al
    2527:	00 01                	add    BYTE PTR [ecx],al
    2529:	00 00                	add    BYTE PTR [eax],al
    252b:	00 02                	add    BYTE PTR [edx],al
    252d:	00 00                	add    BYTE PTR [eax],al
    252f:	00 01                	add    BYTE PTR [ecx],al
    2531:	00 00                	add    BYTE PTR [eax],al
    2533:	00 03                	add    BYTE PTR [ebx],al
    2535:	00 00                	add    BYTE PTR [eax],al
    2537:	00 02                	add    BYTE PTR [edx],al
    2539:	00 00                	add    BYTE PTR [eax],al
    253b:	00 06                	add    BYTE PTR [esi],al
    253d:	00 00                	add    BYTE PTR [eax],al
    253f:	00 02                	add    BYTE PTR [edx],al
    2541:	00 00                	add    BYTE PTR [eax],al
    2543:	00 05 00 00 00 01    	add    BYTE PTR ds:0x1000000,al
    2549:	00 00                	add    BYTE PTR [eax],al
    254b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    254e:	00 00                	add    BYTE PTR [eax],al
    2550:	2f                   	das
    2551:	64 65 76 2f          	fs gs jbe 0x2584
    2555:	67 70 69             	addr16 jo 0x25c1
    2558:	6f                   	outs   dx,DWORD PTR ds:[esi]
    2559:	00 2f                	add    BYTE PTR [edi],ch
    255b:	64 65 76 2f          	fs gs jbe 0x258e
    255f:	69 70 63 5f 69 75 6e 	imul   esi,DWORD PTR [eax+0x63],0x6e75695f
    2566:	00 2f                	add    BYTE PTR [edi],ch
    2568:	64 65 76 2f          	fs gs jbe 0x259b
    256c:	69 70 63 5f 62 6f 6f 	imul   esi,DWORD PTR [eax+0x63],0x6f6f625f
    2573:	74 00                	je     0x2575
    2575:	2f                   	das
    2576:	64 65 76 2f          	fs gs jbe 0x25a9
    257a:	69 70 63 5f 6d 63 74 	imul   esi,DWORD PTR [eax+0x63],0x74636d5f
    2581:	70 00                	jo     0x2583
    2583:	2f                   	das
    2584:	64 65 76 2f          	fs gs jbe 0x25b7
    2588:	69 70 63 5f 70 6d 63 	imul   esi,DWORD PTR [eax+0x63],0x636d705f
    258f:	00 2f                	add    BYTE PTR [edi],ch
    2591:	64 65 76 2f          	fs gs jbe 0x25c4
    2595:	69 70 63 5f 64 64 00 	imul   esi,DWORD PTR [eax+0x63],0x64645f
    259c:	2f                   	das
    259d:	64 65 76 2f          	fs gs jbe 0x25d0
    25a1:	69 70 63 5f 63 61 76 	imul   esi,DWORD PTR [eax+0x63],0x7661635f
    25a8:	73 00                	jae    0x25aa
    25aa:	2f                   	das
    25ab:	64 65 76 2f          	fs gs jbe 0x25de
    25af:	6e                   	outs   dx,BYTE PTR ds:[esi]
    25b0:	76 6d                	jbe    0x261f
    25b2:	5f                   	pop    edi
    25b3:	68 64 6f 66 5f       	push   0x5f666f64
    25b8:	70 6d                	jo     0x2627
    25ba:	00 2f                	add    BYTE PTR [edi],ch
    25bc:	64 65 76 2f          	fs gs jbe 0x25ef
    25c0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    25c1:	76 6d                	jbe    0x2630
    25c3:	5f                   	pop    edi
    25c4:	68 61 6e 64 6f       	push   0x6f646e61
    25c9:	66 66 00 2f          	data16 data16 add BYTE PTR [edi],ch
    25cd:	73 6e                	jae    0x263d
    25cf:	6f                   	outs   dx,DWORD PTR ds:[esi]
    25d0:	77 62                	ja     0x2634
    25d2:	61                   	popa
    25d3:	6c                   	ins    BYTE PTR es:[edi],dx
    25d4:	6c                   	ins    BYTE PTR es:[edi],dx
    25d5:	2f                   	das
    25d6:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    25d9:	73 6b                	jae    0x2646
    25db:	75 5f                	jne    0x263c
    25dd:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    25e1:	00 00                	add    BYTE PTR [eax],al
    25e3:	00 cd                	add    ch,cl
    25e5:	ab                   	stos   DWORD PTR es:[edi],eax
    25e6:	34 12                	xor    al,0x12
    25e8:	08 00                	or     BYTE PTR [eax],al
    25ea:	00 00                	add    BYTE PTR [eax],al
    25ec:	06                   	push   es
    25ed:	00 00                	add    BYTE PTR [eax],al
    25ef:	00 00                	add    BYTE PTR [eax],al
    25f1:	00 00                	add    BYTE PTR [eax],al
    25f3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    25f6:	00 00                	add    BYTE PTR [eax],al
    25f8:	20 00                	and    BYTE PTR [eax],al
    25fa:	00 00                	add    BYTE PTR [eax],al
    25fc:	e0 00                	loopne 0x25fe
    25fe:	00 00                	add    BYTE PTR [eax],al
    2600:	e0 00                	loopne 0x2602
    2602:	00 00                	add    BYTE PTR [eax],al
    2604:	f4                   	hlt
    2605:	00 00                	add    BYTE PTR [eax],al
    2607:	00 f4                	add    ah,dh
    2609:	00 00                	add    BYTE PTR [eax],al
    260b:	00 00                	add    BYTE PTR [eax],al
    260d:	01 00                	add    DWORD PTR [eax],eax
    260f:	00 00                	add    BYTE PTR [eax],al
    2611:	01 00                	add    DWORD PTR [eax],eax
    2613:	00 48 01             	add    BYTE PTR [eax+0x1],cl
    2616:	00 00                	add    BYTE PTR [eax],al
    2618:	48                   	dec    eax
    2619:	01 00                	add    DWORD PTR [eax],eax
    261b:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    261e:	00 00                	add    BYTE PTR [eax],al
    2620:	60                   	pusha
    2621:	01 00                	add    DWORD PTR [eax],eax
    2623:	00 64 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ah
    2627:	00 64 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ah
    262b:	00 68 01             	add    BYTE PTR [eax+0x1],ch
    262e:	00 00                	add    BYTE PTR [eax],al
    2630:	00 00                	add    BYTE PTR [eax],al
    2632:	00 00                	add    BYTE PTR [eax],al
    2634:	02 00                	add    al,BYTE PTR [eax]
    2636:	00 00                	add    BYTE PTR [eax],al
    2638:	04 00                	add    al,0x0
    263a:	00 00                	add    BYTE PTR [eax],al
    263c:	14 00                	adc    al,0x0
    263e:	00 00                	add    BYTE PTR [eax],al
    2640:	14 00                	adc    al,0x0
    2642:	00 00                	add    BYTE PTR [eax],al
    2644:	18 00                	sbb    BYTE PTR [eax],al
    2646:	00 00                	add    BYTE PTR [eax],al
    2648:	20 00                	and    BYTE PTR [eax],al
    264a:	00 00                	add    BYTE PTR [eax],al
    264c:	21 00                	and    DWORD PTR [eax],eax
    264e:	00 00                	add    BYTE PTR [eax],al
    2650:	40                   	inc    eax
    2651:	00 00                	add    BYTE PTR [eax],al
    2653:	00 98 00 00 00 a0    	add    BYTE PTR [eax-0x60000000],bl
    2659:	00 00                	add    BYTE PTR [eax],al
    265b:	00 18                	add    BYTE PTR [eax],bl
    265d:	02 00                	add    al,BYTE PTR [eax]
    265f:	00 94 f1 02 00 00 00 	add    BYTE PTR [ecx+esi*8+0x2],dl
	...
    267e:	00 00                	add    BYTE PTR [eax],al
    2680:	e0 00                	loopne 0x2682
    2682:	00 00                	add    BYTE PTR [eax],al
    2684:	e4 00                	in     al,0x0
    2686:	00 00                	add    BYTE PTR [eax],al
    2688:	e8 00 00 00 ec       	call   0xec00268d
    268d:	00 00                	add    BYTE PTR [eax],al
    268f:	00 f0                	add    al,dh
    2691:	00 00                	add    BYTE PTR [eax],al
    2693:	00 f4                	add    ah,dh
    2695:	00 00                	add    BYTE PTR [eax],al
    2697:	00 f8                	add    al,bh
    2699:	00 00                	add    BYTE PTR [eax],al
    269b:	00 fc                	add    ah,bh
    269d:	00 00                	add    BYTE PTR [eax],al
    269f:	00 00                	add    BYTE PTR [eax],al
    26a1:	01 00                	add    DWORD PTR [eax],eax
    26a3:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    26a6:	00 00                	add    BYTE PTR [eax],al
    26a8:	08 01                	or     BYTE PTR [ecx],al
    26aa:	00 00                	add    BYTE PTR [eax],al
    26ac:	0c 01                	or     al,0x1
    26ae:	00 00                	add    BYTE PTR [eax],al
    26b0:	10 01                	adc    BYTE PTR [ecx],al
    26b2:	00 00                	add    BYTE PTR [eax],al
    26b4:	14 01                	adc    al,0x1
    26b6:	00 00                	add    BYTE PTR [eax],al
    26b8:	18 01                	sbb    BYTE PTR [ecx],al
    26ba:	00 00                	add    BYTE PTR [eax],al
    26bc:	1c 01                	sbb    al,0x1
    26be:	00 00                	add    BYTE PTR [eax],al
    26c0:	20 01                	and    BYTE PTR [ecx],al
    26c2:	00 00                	add    BYTE PTR [eax],al
    26c4:	24 01                	and    al,0x1
    26c6:	00 00                	add    BYTE PTR [eax],al
    26c8:	28 01                	sub    BYTE PTR [ecx],al
    26ca:	00 00                	add    BYTE PTR [eax],al
    26cc:	2c 01                	sub    al,0x1
    26ce:	00 00                	add    BYTE PTR [eax],al
    26d0:	30 01                	xor    BYTE PTR [ecx],al
    26d2:	00 00                	add    BYTE PTR [eax],al
    26d4:	34 01                	xor    al,0x1
    26d6:	00 00                	add    BYTE PTR [eax],al
    26d8:	38 01                	cmp    BYTE PTR [ecx],al
    26da:	00 00                	add    BYTE PTR [eax],al
    26dc:	3c 01                	cmp    al,0x1
    26de:	00 00                	add    BYTE PTR [eax],al
    26e0:	40                   	inc    eax
    26e1:	01 00                	add    DWORD PTR [eax],eax
    26e3:	00 44 01 00          	add    BYTE PTR [ecx+eax*1+0x0],al
    26e7:	00 48 01             	add    BYTE PTR [eax+0x1],cl
    26ea:	00 00                	add    BYTE PTR [eax],al
    26ec:	4c                   	dec    esp
    26ed:	01 00                	add    DWORD PTR [eax],eax
    26ef:	00 50 01             	add    BYTE PTR [eax+0x1],dl
    26f2:	00 00                	add    BYTE PTR [eax],al
    26f4:	54                   	push   esp
    26f5:	01 00                	add    DWORD PTR [eax],eax
    26f7:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    26fa:	00 00                	add    BYTE PTR [eax],al
    26fc:	5c                   	pop    esp
    26fd:	01 00                	add    DWORD PTR [eax],eax
    26ff:	00 fe                	add    dh,bh
    2701:	ca fe ca             	retf   0xcafe
    2704:	fe ca                	dec    dl
    2706:	fe ca                	dec    dl
    2708:	fe ca                	dec    dl
    270a:	fe ca                	dec    dl
    270c:	fe ca                	dec    dl
    270e:	fe ca                	dec    dl
    2710:	fe ca                	dec    dl
    2712:	fe ca                	dec    dl
    2714:	fe ca                	dec    dl
    2716:	fe ca                	dec    dl
    2718:	fe ca                	dec    dl
    271a:	fe ca                	dec    dl
    271c:	fe ca                	dec    dl
    271e:	fe ca                	dec    dl
    2720:	fe ca                	dec    dl
    2722:	fe ca                	dec    dl
    2724:	fe ca                	dec    dl
    2726:	fe ca                	dec    dl
    2728:	fe ca                	dec    dl
    272a:	fe ca                	dec    dl
    272c:	fe ca                	dec    dl
    272e:	fe ca                	dec    dl
    2730:	fe ca                	dec    dl
    2732:	fe ca                	dec    dl
    2734:	fe ca                	dec    dl
    2736:	fe ca                	dec    dl
    2738:	fe ca                	dec    dl
    273a:	fe ca                	dec    dl
    273c:	fe ca                	dec    dl
    273e:	fe ca                	dec    dl
    2740:	38 77 02             	cmp    BYTE PTR [edi+0x2],dh
    2743:	00 68 77             	add    BYTE PTR [eax+0x77],ch
    2746:	02 00                	add    al,BYTE PTR [eax]
    2748:	4e                   	dec    esi
    2749:	79 02                	jns    0x274d
    274b:	00 6e 79             	add    BYTE PTR [esi+0x79],ch
    274e:	02 00                	add    al,BYTE PTR [eax]
    2750:	9d                   	popf
    2751:	77 02                	ja     0x2755
    2753:	00 62 7a             	add    BYTE PTR [edx+0x7a],ah
    2756:	02 00                	add    al,BYTE PTR [eax]
    2758:	8d 7a 02             	lea    edi,[edx+0x2]
    275b:	00 65 7b             	add    BYTE PTR [ebp+0x7b],ah
    275e:	02 00                	add    al,BYTE PTR [eax]
    2760:	45                   	inc    ebp
    2761:	7d 02                	jge    0x2765
    2763:	00 43 83             	add    BYTE PTR [ebx-0x7d],al
    2766:	02 00                	add    al,BYTE PTR [eax]
    2768:	86 7d 02             	xchg   BYTE PTR [ebp+0x2],bh
    276b:	00 9d 7c 02 00 c9    	add    BYTE PTR [ebp-0x36fffd84],bl
    2771:	7d 02                	jge    0x2775
    2773:	00 09                	add    BYTE PTR [ecx],cl
    2775:	7e 02                	jle    0x2779
    2777:	00 68 7e             	add    BYTE PTR [eax+0x7e],ch
    277a:	02 00                	add    al,BYTE PTR [eax]
    277c:	22 7b 02             	and    bh,BYTE PTR [ebx+0x2]
    277f:	00 4e 7a             	add    BYTE PTR [esi+0x7a],cl
    2782:	02 00                	add    al,BYTE PTR [eax]
    2784:	4e                   	dec    esi
    2785:	7a 02                	jp     0x2789
    2787:	00 f1                	add    cl,dh
    2789:	7c 02                	jl     0x278d
    278b:	00 cf                	add    bh,cl
    278d:	7a 02                	jp     0x2791
    278f:	00 e8                	add    al,ch
    2791:	7e 02                	jle    0x2795
    2793:	00 4f 7f             	add    BYTE PTR [edi+0x7f],cl
    2796:	02 00                	add    al,BYTE PTR [eax]
    2798:	4c                   	dec    esp
    2799:	80 02 00             	add    BYTE PTR [edx],0x0
    279c:	4e                   	dec    esi
    279d:	7a 02                	jp     0x27a1
    279f:	00 4e 7a             	add    BYTE PTR [esi+0x7a],cl
    27a2:	02 00                	add    al,BYTE PTR [eax]
    27a4:	58                   	pop    eax
    27a5:	7a 02                	jp     0x27a9
    27a7:	00 a2 81 02 00 11    	add    BYTE PTR [edx+0x11000281],ah
    27ad:	82 02 00             	add    BYTE PTR [edx],0x0
    27b0:	d7                   	xlat   BYTE PTR ds:[ebx]
    27b1:	7b 02                	jnp    0x27b5
    27b3:	00 ce                	add    dh,cl
    27b5:	80 02 00             	add    BYTE PTR [edx],0x0
    27b8:	15 81 02 00 7b       	adc    eax,0x7b000281
    27bd:	82 02 00             	add    BYTE PTR [edx],0x0
    27c0:	ef                   	out    dx,eax
    27c1:	be ad de 53 53       	mov    esi,0x5353dead
    27c6:	53                   	push   ebx
    27c7:	53                   	push   ebx
	...
