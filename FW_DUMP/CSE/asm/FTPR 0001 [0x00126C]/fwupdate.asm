
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/fwupdate:     формат файла binary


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
      1c:	be 00 90 42 00       	mov    esi,0x429000
      21:	bb 60 91 42 00       	mov    ebx,0x429160
      26:	81 fb 64 91 42 00    	cmp    ebx,0x429164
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
      5c:	e8 15 1b 00 00       	call   0x1b76
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 64 91 42 00       	mov    eax,0x429164
      71:	55                   	push   ebp
      72:	2d 00 90 42 00       	sub    eax,0x429000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 0c fe 02 00       	push   0x2fe0c
      7f:	68 00 90 42 00       	push   0x429000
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
      be:	68 40 bd 42 00       	push   0x42bd40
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
      da:	68 98 fd 02 00       	push   0x2fd98
      df:	68 2c f6 02 00       	push   0x2f62c
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 40 bd 42 00       	push   0x42bd40
      ee:	68 80 91 42 00       	push   0x429180
      f3:	68 64 91 42 00       	push   0x429164
      f8:	68 00 90 42 00       	push   0x429000
      fd:	68 00 20 03 00       	push   0x32000
     102:	68 00 00 03 00       	push   0x30000
     107:	68 00 00 03 00       	push   0x30000
     10c:	68 00 00 03 00       	push   0x30000
     111:	68 00 80 42 00       	push   0x428000
     116:	68 00 30 03 00       	push   0x33000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 40 f6 02 00       	push   0x2f640
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 6a 84 00 00       	call   0x85a9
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
     1bb:	31 90 00 90 42 00    	xor    DWORD PTR [eax+0x429000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 90 42 00 	mov    eax,DWORD PTR [ecx*4+0x429020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 90 42 00 	mov    eax,DWORD PTR [ecx*4+0x429020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 1c             	cmp    ecx,0x1c
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 90 42 00 	mov    eax,DWORD PTR [ecx*4+0x429020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	a1 d0 9c 42 00       	mov    eax,ds:0x429cd0
     200:	89 e5                	mov    ebp,esp
     202:	0c 80                	or     al,0x80
     204:	6a 00                	push   0x0
     206:	50                   	push   eax
     207:	6a 07                	push   0x7
     209:	e8 8e a8 fd ff       	call   0xfffdaa9c
     20e:	83 c4 0c             	add    esp,0xc
     211:	c9                   	leave
     212:	c3                   	ret
     213:	55                   	push   ebp
     214:	89 e5                	mov    ebp,esp
     216:	57                   	push   edi
     217:	56                   	push   esi
     218:	89 d7                	mov    edi,edx
     21a:	53                   	push   ebx
     21b:	8d 75 d8             	lea    esi,[ebp-0x28]
     21e:	83 ec 2c             	sub    esp,0x2c
     221:	89 c3                	mov    ebx,eax
     223:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
     22a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     22f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     232:	31 c0                	xor    eax,eax
     234:	6a 18                	push   0x18
     236:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     23d:	6a 00                	push   0x0
     23f:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
     246:	56                   	push   esi
     247:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
     24e:	e8 23 a9 fd ff       	call   0xfffdab76
     253:	c6 03 00             	mov    BYTE PTR [ebx],0x0
     256:	c6 07 00             	mov    BYTE PTR [edi],0x0
     259:	6a 00                	push   0x0
     25b:	6a 00                	push   0x0
     25d:	8d 45 d4             	lea    eax,[ebp-0x2c]
     260:	6a 00                	push   0x0
     262:	50                   	push   eax
     263:	8d 45 d0             	lea    eax,[ebp-0x30]
     266:	56                   	push   esi
     267:	50                   	push   eax
     268:	8d 45 cc             	lea    eax,[ebp-0x34]
     26b:	50                   	push   eax
     26c:	8d 45 c8             	lea    eax,[ebp-0x38]
     26f:	50                   	push   eax
     270:	ff 35 1c 9d 42 00    	push   DWORD PTR ds:0x429d1c
     276:	e8 83 a6 fd ff       	call   0xfffda8fe
     27b:	83 c4 30             	add    esp,0x30
     27e:	89 c6                	mov    esi,eax
     280:	85 c0                	test   eax,eax
     282:	74 1e                	je     0x2a2
     284:	6a 02                	push   0x2
     286:	e8 b7 a7 fd ff       	call   0xfffdaa42
     28b:	68 15 00 51 00       	push   0x510015
     290:	ff 30                	push   DWORD PTR [eax]
     292:	56                   	push   esi
     293:	6a 02                	push   0x2
     295:	e8 db a3 fd ff       	call   0xfffda675
     29a:	83 c4 14             	add    esp,0x14
     29d:	e9 03 02 00 00       	jmp    0x4a5
     2a2:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
     2a5:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     2a8:	83 fa 01             	cmp    edx,0x1
     2ab:	0f 85 55 01 00 00    	jne    0x406
     2b1:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
     2b4:	83 fa 01             	cmp    edx,0x1
     2b7:	75 61                	jne    0x31a
     2b9:	68 40 00 51 00       	push   0x510040
     2be:	b3 01                	mov    bl,0x1
     2c0:	50                   	push   eax
     2c1:	6a 06                	push   0x6
     2c3:	e8 a8 a3 fd ff       	call   0xfffda670
     2c8:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     2cb:	83 c4 0c             	add    esp,0xc
     2ce:	83 f8 02             	cmp    eax,0x2
     2d1:	0f 84 a2 00 00 00    	je     0x379
     2d7:	3d 00 00 01 00       	cmp    eax,0x10000
     2dc:	75 2a                	jne    0x308
     2de:	e8 4d 48 00 00       	call   0x4b30
     2e3:	89 c3                	mov    ebx,eax
     2e5:	85 c0                	test   eax,eax
     2e7:	0f 84 8c 00 00 00    	je     0x379
     2ed:	6a 02                	push   0x2
     2ef:	e8 4e a7 fd ff       	call   0xfffdaa42
     2f4:	68 33 00 51 00       	push   0x510033
     2f9:	53                   	push   ebx
     2fa:	ff 30                	push   DWORD PTR [eax]
     2fc:	6a 02                	push   0x2
     2fe:	e8 72 a3 fd ff       	call   0xfffda675
     303:	83 c4 14             	add    esp,0x14
     306:	eb 6f                	jmp    0x377
     308:	68 7f 00 51 00       	push   0x51007f
     30d:	50                   	push   eax
     30e:	6a 02                	push   0x2
     310:	e8 5b a3 fd ff       	call   0xfffda670
     315:	83 c4 0c             	add    esp,0xc
     318:	eb 5d                	jmp    0x377
     31a:	83 fa 02             	cmp    edx,0x2
     31d:	75 47                	jne    0x366
     31f:	68 41 00 51 00       	push   0x510041
     324:	50                   	push   eax
     325:	6a 06                	push   0x6
     327:	e8 44 a3 fd ff       	call   0xfffda670
     32c:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     32f:	83 c4 0c             	add    esp,0xc
     332:	c6 07 00             	mov    BYTE PTR [edi],0x0
     335:	8d 50 ff             	lea    edx,[eax-0x1]
     338:	83 fa 01             	cmp    edx,0x1
     33b:	0f 96 c3             	setbe  bl
     33e:	83 f8 20             	cmp    eax,0x20
     341:	0f 94 c2             	sete   dl
     344:	08 d3                	or     bl,dl
     346:	75 07                	jne    0x34f
     348:	3d 80 00 00 00       	cmp    eax,0x80
     34d:	75 05                	jne    0x354
     34f:	c6 07 01             	mov    BYTE PTR [edi],0x1
     352:	eb 23                	jmp    0x377
     354:	68 7e 00 51 00       	push   0x51007e
     359:	50                   	push   eax
     35a:	6a 02                	push   0x2
     35c:	e8 0f a3 fd ff       	call   0xfffda670
     361:	83 c4 0c             	add    esp,0xc
     364:	eb 13                	jmp    0x379
     366:	68 8b 00 51 00       	push   0x51008b
     36b:	50                   	push   eax
     36c:	52                   	push   edx
     36d:	6a 02                	push   0x2
     36f:	e8 01 a3 fd ff       	call   0xfffda675
     374:	83 c4 10             	add    esp,0x10
     377:	31 db                	xor    ebx,ebx
     379:	68 8c 00 51 00       	push   0x51008c
     37e:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
     381:	6a 06                	push   0x6
     383:	e8 e8 a2 fd ff       	call   0xfffda670
     388:	6a 00                	push   0x0
     38a:	6a 00                	push   0x0
     38c:	6a 00                	push   0x0
     38e:	6a 00                	push   0x0
     390:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
     393:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     396:	ff 35 1c 9d 42 00    	push   DWORD PTR ds:0x429d1c
     39c:	e8 67 a5 fd ff       	call   0xfffda908
     3a1:	83 c4 28             	add    esp,0x28
     3a4:	89 c7                	mov    edi,eax
     3a6:	85 c0                	test   eax,eax
     3a8:	74 23                	je     0x3cd
     3aa:	6a 02                	push   0x2
     3ac:	e8 91 a6 fd ff       	call   0xfffdaa42
     3b1:	68 17 00 51 00       	push   0x510017
     3b6:	89 fe                	mov    esi,edi
     3b8:	ff 30                	push   DWORD PTR [eax]
     3ba:	57                   	push   edi
     3bb:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
     3be:	6a 02                	push   0x2
     3c0:	e8 b5 a2 fd ff       	call   0xfffda67a
     3c5:	83 c4 18             	add    esp,0x18
     3c8:	e9 d8 00 00 00       	jmp    0x4a5
     3cd:	84 db                	test   bl,bl
     3cf:	0f 84 d0 00 00 00    	je     0x4a5
     3d5:	80 3d a0 91 42 00 00 	cmp    BYTE PTR ds:0x4291a0,0x0
     3dc:	0f 85 c3 00 00 00    	jne    0x4a5
     3e2:	e8 49 47 00 00       	call   0x4b30
     3e7:	85 c0                	test   eax,eax
     3e9:	0f 84 b6 00 00 00    	je     0x4a5
     3ef:	68 47 00 51 00       	push   0x510047
     3f4:	31 f6                	xor    esi,esi
     3f6:	50                   	push   eax
     3f7:	6a 02                	push   0x2
     3f9:	e8 72 a2 fd ff       	call   0xfffda670
     3fe:	83 c4 0c             	add    esp,0xc
     401:	e9 9f 00 00 00       	jmp    0x4a5
     406:	83 fa 02             	cmp    edx,0x2
     409:	0f 85 85 00 00 00    	jne    0x494
     40f:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
     412:	c6 03 01             	mov    BYTE PTR [ebx],0x1
     415:	83 fa 01             	cmp    edx,0x1
     418:	75 73                	jne    0x48d
     41a:	68 42 00 51 00       	push   0x510042
     41f:	50                   	push   eax
     420:	6a 06                	push   0x6
     422:	e8 49 a2 fd ff       	call   0xfffda670
     427:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
     42a:	83 c4 0c             	add    esp,0xc
     42d:	3d 00 00 04 00       	cmp    eax,0x40000
     432:	74 27                	je     0x45b
     434:	77 09                	ja     0x43f
     436:	3d 00 00 02 00       	cmp    eax,0x20000
     43b:	75 3e                	jne    0x47b
     43d:	eb 1c                	jmp    0x45b
     43f:	3d 00 00 08 00       	cmp    eax,0x80000
     444:	74 15                	je     0x45b
     446:	3d 00 00 10 00       	cmp    eax,0x100000
     44b:	75 2e                	jne    0x47b
     44d:	68 31 00 51 00       	push   0x510031
     452:	68 00 00 10 00       	push   0x100000
     457:	6a 04                	push   0x4
     459:	eb 28                	jmp    0x483
     45b:	68 30 00 51 00       	push   0x510030
     460:	8b 5d d4             	mov    ebx,DWORD PTR [ebp-0x2c]
     463:	50                   	push   eax
     464:	6a 04                	push   0x4
     466:	e8 05 a2 fd ff       	call   0xfffda670
     46b:	83 c4 0c             	add    esp,0xc
     46e:	4b                   	dec    ebx
     46f:	75 34                	jne    0x4a5
     471:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
     474:	a2 18 9d 42 00       	mov    ds:0x429d18,al
     479:	eb 2a                	jmp    0x4a5
     47b:	68 57 01 51 00       	push   0x510157
     480:	50                   	push   eax
     481:	6a 02                	push   0x2
     483:	e8 e8 a1 fd ff       	call   0xfffda670
     488:	83 c4 0c             	add    esp,0xc
     48b:	eb 18                	jmp    0x4a5
     48d:	68 8a 00 51 00       	push   0x51008a
     492:	eb 05                	jmp    0x499
     494:	68 89 00 51 00       	push   0x510089
     499:	50                   	push   eax
     49a:	52                   	push   edx
     49b:	6a 02                	push   0x2
     49d:	e8 d3 a1 fd ff       	call   0xfffda675
     4a2:	83 c4 10             	add    esp,0x10
     4a5:	89 f0                	mov    eax,esi
     4a7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     4ad:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     4b0:	74 05                	je     0x4b7
     4b2:	e8 12 a3 fd ff       	call   0xfffda7c9
     4b7:	8d 65 f4             	lea    esp,[ebp-0xc]
     4ba:	5b                   	pop    ebx
     4bb:	5e                   	pop    esi
     4bc:	5f                   	pop    edi
     4bd:	5d                   	pop    ebp
     4be:	c3                   	ret
     4bf:	f3 0f 1e fb          	endbr32
     4c3:	55                   	push   ebp
     4c4:	89 e5                	mov    ebp,esp
     4c6:	57                   	push   edi
     4c7:	56                   	push   esi
     4c8:	53                   	push   ebx
     4c9:	50                   	push   eax
     4ca:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     4cd:	85 ff                	test   edi,edi
     4cf:	74 48                	je     0x519
     4d1:	e8 5a 46 00 00       	call   0x4b30
     4d6:	89 c3                	mov    ebx,eax
     4d8:	85 c0                	test   eax,eax
     4da:	75 42                	jne    0x51e
     4dc:	a1 cc 95 42 00       	mov    eax,ds:0x4295cc
     4e1:	31 f6                	xor    esi,esi
     4e3:	89 47 14             	mov    DWORD PTR [edi+0x14],eax
     4e6:	c7 47 10 30 00 00 00 	mov    DWORD PTR [edi+0x10],0x30
     4ed:	31 d2                	xor    edx,edx
     4ef:	83 c6 30             	add    esi,0x30
     4f2:	39 15 cc 95 42 00    	cmp    DWORD PTR ds:0x4295cc,edx
     4f8:	76 34                	jbe    0x52e
     4fa:	6a 30                	push   0x30
     4fc:	8d 8e 30 96 42 00    	lea    ecx,[esi+0x429630]
     502:	51                   	push   ecx
     503:	8d 44 37 e8          	lea    eax,[edi+esi*1-0x18]
     507:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     50a:	50                   	push   eax
     50b:	e8 61 a6 fd ff       	call   0xfffdab71
     510:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     513:	42                   	inc    edx
     514:	83 c4 0c             	add    esp,0xc
     517:	eb d6                	jmp    0x4ef
     519:	bb 85 00 00 00       	mov    ebx,0x85
     51e:	68 21 00 51 00       	push   0x510021
     523:	53                   	push   ebx
     524:	6a 02                	push   0x2
     526:	e8 45 a1 fd ff       	call   0xfffda670
     52b:	83 c4 0c             	add    esp,0xc
     52e:	8d 65 f4             	lea    esp,[ebp-0xc]
     531:	89 d8                	mov    eax,ebx
     533:	5b                   	pop    ebx
     534:	5e                   	pop    esi
     535:	5f                   	pop    edi
     536:	5d                   	pop    ebp
     537:	c3                   	ret
     538:	55                   	push   ebp
     539:	89 e5                	mov    ebp,esp
     53b:	53                   	push   ebx
     53c:	83 3d 3c bd 42 00 00 	cmp    DWORD PTR ds:0x42bd3c,0x0
     543:	74 0b                	je     0x550
     545:	68 3c bd 42 00       	push   0x42bd3c
     54a:	e8 2c a2 fd ff       	call   0xfffda77b
     54f:	5a                   	pop    edx
     550:	a1 1c 9d 42 00       	mov    eax,ds:0x429d1c
     555:	c7 05 20 9d 42 00 00 	mov    DWORD PTR ds:0x429d20,0x0
     55c:	00 00 00 
     55f:	c7 05 24 9d 42 00 00 	mov    DWORD PTR ds:0x429d24,0x0
     566:	00 00 00 
     569:	c7 05 28 9d 42 00 00 	mov    DWORD PTR ds:0x429d28,0x0
     570:	00 00 00 
     573:	c7 05 2c 9d 42 00 00 	mov    DWORD PTR ds:0x429d2c,0x0
     57a:	00 00 00 
     57d:	c7 05 30 9d 42 00 00 	mov    DWORD PTR ds:0x429d30,0x0
     584:	00 00 00 
     587:	c7 05 34 9d 42 00 00 	mov    DWORD PTR ds:0x429d34,0x0
     58e:	00 00 00 
     591:	85 c0                	test   eax,eax
     593:	78 30                	js     0x5c5
     595:	50                   	push   eax
     596:	e8 cf 9b fd ff       	call   0xfffda16a
     59b:	89 c3                	mov    ebx,eax
     59d:	58                   	pop    eax
     59e:	85 db                	test   ebx,ebx
     5a0:	74 19                	je     0x5bb
     5a2:	6a 02                	push   0x2
     5a4:	e8 99 a4 fd ff       	call   0xfffdaa42
     5a9:	68 0c 00 51 00       	push   0x51000c
     5ae:	ff 30                	push   DWORD PTR [eax]
     5b0:	53                   	push   ebx
     5b1:	6a 02                	push   0x2
     5b3:	e8 bd a0 fd ff       	call   0xfffda675
     5b8:	83 c4 14             	add    esp,0x14
     5bb:	c7 05 1c 9d 42 00 ff 	mov    DWORD PTR ds:0x429d1c,0xffffffff
     5c2:	ff ff ff 
     5c5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     5c8:	c9                   	leave
     5c9:	c3                   	ret
     5ca:	55                   	push   ebp
     5cb:	a1 0c 9d 42 00       	mov    eax,ds:0x429d0c
     5d0:	89 e5                	mov    ebp,esp
     5d2:	c7 05 08 9d 42 00 00 	mov    DWORD PTR ds:0x429d08,0x0
     5d9:	00 00 00 
     5dc:	85 c0                	test   eax,eax
     5de:	74 26                	je     0x606
     5e0:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
     5e6:	6a 00                	push   0x0
     5e8:	50                   	push   eax
     5e9:	e8 88 a5 fd ff       	call   0xfffdab76
     5ee:	ff 35 0c 9d 42 00    	push   DWORD PTR ds:0x429d0c
     5f4:	e8 db 9a fd ff       	call   0xfffda0d4
     5f9:	c7 05 0c 9d 42 00 00 	mov    DWORD PTR ds:0x429d0c,0x0
     600:	00 00 00 
     603:	83 c4 10             	add    esp,0x10
     606:	c7 05 10 9d 42 00 00 	mov    DWORD PTR ds:0x429d10,0x0
     60d:	00 00 00 
     610:	c7 05 14 9d 42 00 00 	mov    DWORD PTR ds:0x429d14,0x0
     617:	00 00 00 
     61a:	c9                   	leave
     61b:	c3                   	ret
     61c:	f3 0f 1e fb          	endbr32
     620:	55                   	push   ebp
     621:	89 e5                	mov    ebp,esp
     623:	57                   	push   edi
     624:	56                   	push   esi
     625:	53                   	push   ebx
     626:	83 ec 08             	sub    esp,0x8
     629:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     62c:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     62f:	85 d2                	test   edx,edx
     631:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     634:	0f 94 c1             	sete   cl
     637:	85 ff                	test   edi,edi
     639:	0f 94 c0             	sete   al
     63c:	08 c1                	or     cl,al
     63e:	88 4d f3             	mov    BYTE PTR [ebp-0xd],cl
     641:	0f 85 07 01 00 00    	jne    0x74e
     647:	83 fb 07             	cmp    ebx,0x7
     64a:	77 1a                	ja     0x666
     64c:	68 7d 01 51 00       	push   0x51017d
     651:	53                   	push   ebx
     652:	bb c0 02 00 00       	mov    ebx,0x2c0
     657:	6a 02                	push   0x2
     659:	e8 12 a0 fd ff       	call   0xfffda670
     65e:	83 c4 0c             	add    esp,0xc
     661:	e9 ed 00 00 00       	jmp    0x753
     666:	c7 47 0c 00 00 00 00 	mov    DWORD PTR [edi+0xc],0x0
     66d:	c7 47 08 00 00 00 00 	mov    DWORD PTR [edi+0x8],0x0
     674:	8b 1d b8 91 42 00    	mov    ebx,DWORD PTR ds:0x4291b8
     67a:	85 db                	test   ebx,ebx
     67c:	75 09                	jne    0x687
     67e:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
     685:	74 18                	je     0x69f
     687:	68 7e 01 51 00       	push   0x51017e
     68c:	bb f8 02 00 00       	mov    ebx,0x2f8
     691:	6a 02                	push   0x2
     693:	e8 cf 9f fd ff       	call   0xfffda667
     698:	58                   	pop    eax
     699:	5a                   	pop    edx
     69a:	e9 b4 00 00 00       	jmp    0x753
     69f:	83 3d 08 9d 42 00 01 	cmp    DWORD PTR ds:0x429d08,0x1
     6a6:	75 09                	jne    0x6b1
     6a8:	a1 0c 9d 42 00       	mov    eax,ds:0x429d0c
     6ad:	85 c0                	test   eax,eax
     6af:	75 18                	jne    0x6c9
     6b1:	68 7f 01 51 00       	push   0x51017f
     6b6:	bb fb 02 00 00       	mov    ebx,0x2fb
     6bb:	6a 02                	push   0x2
     6bd:	e8 a5 9f fd ff       	call   0xfffda667
     6c2:	5e                   	pop    esi
     6c3:	5f                   	pop    edi
     6c4:	e9 8a 00 00 00       	jmp    0x753
     6c9:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
     6cc:	39 35 14 9d 42 00    	cmp    DWORD PTR ds:0x429d14,esi
     6d2:	75 0a                	jne    0x6de
     6d4:	8b 0d 10 9d 42 00    	mov    ecx,DWORD PTR ds:0x429d10
     6da:	39 f1                	cmp    ecx,esi
     6dc:	77 15                	ja     0x6f3
     6de:	68 80 01 51 00       	push   0x510180
     6e3:	6a 02                	push   0x2
     6e5:	e8 7d 9f fd ff       	call   0xfffda667
     6ea:	59                   	pop    ecx
     6eb:	5b                   	pop    ebx
     6ec:	bb fc 02 00 00       	mov    ebx,0x2fc
     6f1:	eb 60                	jmp    0x753
     6f3:	8d 96 f0 0f 00 00    	lea    edx,[esi+0xff0]
     6f9:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     6fc:	ba f0 0f 00 00       	mov    edx,0xff0
     701:	3b 4d ec             	cmp    ecx,DWORD PTR [ebp-0x14]
     704:	77 08                	ja     0x70e
     706:	29 f1                	sub    ecx,esi
     708:	c6 45 f3 01          	mov    BYTE PTR [ebp-0xd],0x1
     70c:	89 ca                	mov    edx,ecx
     70e:	52                   	push   edx
     70f:	01 f0                	add    eax,esi
     711:	50                   	push   eax
     712:	8d 47 10             	lea    eax,[edi+0x10]
     715:	52                   	push   edx
     716:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     719:	50                   	push   eax
     71a:	e8 88 99 fd ff       	call   0xfffda0a7
     71f:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     722:	83 c4 10             	add    esp,0x10
     725:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
     729:	8d 04 32             	lea    eax,[edx+esi*1]
     72c:	a3 14 9d 42 00       	mov    ds:0x429d14,eax
     731:	89 77 08             	mov    DWORD PTR [edi+0x8],esi
     734:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
     737:	74 2f                	je     0x768
     739:	68 7c 01 51 00       	push   0x51017c
     73e:	6a 06                	push   0x6
     740:	e8 22 9f fd ff       	call   0xfffda667
     745:	e8 80 fe ff ff       	call   0x5ca
     74a:	58                   	pop    eax
     74b:	5a                   	pop    edx
     74c:	eb 1a                	jmp    0x768
     74e:	bb 85 00 00 00       	mov    ebx,0x85
     753:	68 28 00 51 00       	push   0x510028
     758:	53                   	push   ebx
     759:	6a 02                	push   0x2
     75b:	e8 10 9f fd ff       	call   0xfffda670
     760:	e8 65 fe ff ff       	call   0x5ca
     765:	83 c4 0c             	add    esp,0xc
     768:	8d 65 f4             	lea    esp,[ebp-0xc]
     76b:	89 d8                	mov    eax,ebx
     76d:	5b                   	pop    ebx
     76e:	5e                   	pop    esi
     76f:	5f                   	pop    edi
     770:	5d                   	pop    ebp
     771:	c3                   	ret
     772:	f3 0f 1e fb          	endbr32
     776:	55                   	push   ebp
     777:	89 e5                	mov    ebp,esp
     779:	57                   	push   edi
     77a:	56                   	push   esi
     77b:	53                   	push   ebx
     77c:	50                   	push   eax
     77d:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     780:	85 ff                	test   edi,edi
     782:	0f 84 c7 00 00 00    	je     0x84f
     788:	c7 47 08 00 00 00 00 	mov    DWORD PTR [edi+0x8],0x0
     78f:	8b 1d b8 91 42 00    	mov    ebx,DWORD PTR ds:0x4291b8
     795:	85 db                	test   ebx,ebx
     797:	75 09                	jne    0x7a2
     799:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
     7a0:	74 18                	je     0x7ba
     7a2:	68 5c 01 51 00       	push   0x51015c
     7a7:	bb 3a 02 00 00       	mov    ebx,0x23a
     7ac:	6a 02                	push   0x2
     7ae:	e8 b4 9e fd ff       	call   0xfffda667
     7b3:	5e                   	pop    esi
     7b4:	5f                   	pop    edi
     7b5:	e9 9a 00 00 00       	jmp    0x854
     7ba:	83 3d c8 91 42 00 01 	cmp    DWORD PTR ds:0x4291c8,0x1
     7c1:	75 09                	jne    0x7cc
     7c3:	a1 cc 91 42 00       	mov    eax,ds:0x4291cc
     7c8:	85 c0                	test   eax,eax
     7ca:	75 15                	jne    0x7e1
     7cc:	68 5d 01 51 00       	push   0x51015d
     7d1:	6a 02                	push   0x2
     7d3:	e8 8f 9e fd ff       	call   0xfffda667
     7d8:	59                   	pop    ecx
     7d9:	5b                   	pop    ebx
     7da:	bb be 02 00 00       	mov    ebx,0x2be
     7df:	eb 73                	jmp    0x854
     7e1:	8b 15 d4 91 42 00    	mov    edx,DWORD PTR ds:0x4291d4
     7e7:	8b 0d d0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291d0
     7ed:	39 ca                	cmp    edx,ecx
     7ef:	72 15                	jb     0x806
     7f1:	68 5e 01 51 00       	push   0x51015e
     7f6:	bb bf 02 00 00       	mov    ebx,0x2bf
     7fb:	6a 02                	push   0x2
     7fd:	e8 65 9e fd ff       	call   0xfffda667
     802:	58                   	pop    eax
     803:	5a                   	pop    edx
     804:	eb 4e                	jmp    0x854
     806:	8d b2 f0 0f 00 00    	lea    esi,[edx+0xff0]
     80c:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
     80f:	be f0 0f 00 00       	mov    esi,0xff0
     814:	3b 4d f0             	cmp    ecx,DWORD PTR [ebp-0x10]
     817:	73 04                	jae    0x81d
     819:	29 d1                	sub    ecx,edx
     81b:	89 ce                	mov    esi,ecx
     81d:	56                   	push   esi
     81e:	01 d0                	add    eax,edx
     820:	50                   	push   eax
     821:	8d 47 10             	lea    eax,[edi+0x10]
     824:	56                   	push   esi
     825:	50                   	push   eax
     826:	e8 7c 98 fd ff       	call   0xfffda0a7
     82b:	a1 d4 91 42 00       	mov    eax,ds:0x4291d4
     830:	89 77 0c             	mov    DWORD PTR [edi+0xc],esi
     833:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
     836:	83 c4 10             	add    esp,0x10
     839:	03 35 d4 91 42 00    	add    esi,DWORD PTR ds:0x4291d4
     83f:	89 35 d4 91 42 00    	mov    DWORD PTR ds:0x4291d4,esi
     845:	3b 35 d0 91 42 00    	cmp    esi,DWORD PTR ds:0x4291d0
     84b:	75 68                	jne    0x8b5
     84d:	eb 05                	jmp    0x854
     84f:	bb 85 00 00 00       	mov    ebx,0x85
     854:	a1 cc 91 42 00       	mov    eax,ds:0x4291cc
     859:	c7 05 c8 91 42 00 00 	mov    DWORD PTR ds:0x4291c8,0x0
     860:	00 00 00 
     863:	85 c0                	test   eax,eax
     865:	74 3a                	je     0x8a1
     867:	ff 35 d0 91 42 00    	push   DWORD PTR ds:0x4291d0
     86d:	6a 00                	push   0x0
     86f:	50                   	push   eax
     870:	e8 01 a3 fd ff       	call   0xfffdab76
     875:	ff 35 cc 91 42 00    	push   DWORD PTR ds:0x4291cc
     87b:	e8 54 98 fd ff       	call   0xfffda0d4
     880:	c7 05 cc 91 42 00 00 	mov    DWORD PTR ds:0x4291cc,0x0
     887:	00 00 00 
     88a:	c7 05 d4 91 42 00 00 	mov    DWORD PTR ds:0x4291d4,0x0
     891:	00 00 00 
     894:	c7 05 d0 91 42 00 00 	mov    DWORD PTR ds:0x4291d0,0x0
     89b:	00 00 00 
     89e:	83 c4 10             	add    esp,0x10
     8a1:	85 db                	test   ebx,ebx
     8a3:	74 10                	je     0x8b5
     8a5:	68 27 00 51 00       	push   0x510027
     8aa:	53                   	push   ebx
     8ab:	6a 02                	push   0x2
     8ad:	e8 be 9d fd ff       	call   0xfffda670
     8b2:	83 c4 0c             	add    esp,0xc
     8b5:	8d 65 f4             	lea    esp,[ebp-0xc]
     8b8:	89 d8                	mov    eax,ebx
     8ba:	5b                   	pop    ebx
     8bb:	5e                   	pop    esi
     8bc:	5f                   	pop    edi
     8bd:	5d                   	pop    ebp
     8be:	c3                   	ret
     8bf:	f3 0f 1e fb          	endbr32
     8c3:	55                   	push   ebp
     8c4:	89 e5                	mov    ebp,esp
     8c6:	57                   	push   edi
     8c7:	56                   	push   esi
     8c8:	53                   	push   ebx
     8c9:	8d 75 e0             	lea    esi,[ebp-0x20]
     8cc:	83 ec 14             	sub    esp,0x14
     8cf:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     8d2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     8d7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     8da:	31 c0                	xor    eax,eax
     8dc:	6a 10                	push   0x10
     8de:	6a 00                	push   0x0
     8e0:	56                   	push   esi
     8e1:	e8 90 a2 fd ff       	call   0xfffdab76
     8e6:	83 c4 0c             	add    esp,0xc
     8e9:	85 db                	test   ebx,ebx
     8eb:	74 52                	je     0x93f
     8ed:	6a 00                	push   0x0
     8ef:	6a 00                	push   0x0
     8f1:	6a 10                	push   0x10
     8f3:	6a 10                	push   0x10
     8f5:	56                   	push   esi
     8f6:	68 00 00 03 10       	push   0x10030000
     8fb:	e8 05 99 fd ff       	call   0xfffda205
     900:	83 c4 18             	add    esp,0x18
     903:	89 c7                	mov    edi,eax
     905:	83 f8 10             	cmp    eax,0x10
     908:	74 20                	je     0x92a
     90a:	6a 02                	push   0x2
     90c:	e8 31 a1 fd ff       	call   0xfffdaa42
     911:	68 b8 00 51 00       	push   0x5100b8
     916:	bb 2b 02 00 00       	mov    ebx,0x22b
     91b:	ff 30                	push   DWORD PTR [eax]
     91d:	57                   	push   edi
     91e:	6a 02                	push   0x2
     920:	e8 50 9d fd ff       	call   0xfffda675
     925:	83 c4 14             	add    esp,0x14
     928:	eb 1a                	jmp    0x944
     92a:	6a 10                	push   0x10
     92c:	83 c3 08             	add    ebx,0x8
     92f:	56                   	push   esi
     930:	6a 10                	push   0x10
     932:	53                   	push   ebx
     933:	31 db                	xor    ebx,ebx
     935:	e8 6d 97 fd ff       	call   0xfffda0a7
     93a:	83 c4 10             	add    esp,0x10
     93d:	eb 15                	jmp    0x954
     93f:	bb 85 00 00 00       	mov    ebx,0x85
     944:	68 20 00 51 00       	push   0x510020
     949:	53                   	push   ebx
     94a:	6a 02                	push   0x2
     94c:	e8 1f 9d fd ff       	call   0xfffda670
     951:	83 c4 0c             	add    esp,0xc
     954:	89 d8                	mov    eax,ebx
     956:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     95c:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     95f:	74 05                	je     0x966
     961:	e8 63 9e fd ff       	call   0xfffda7c9
     966:	8d 65 f4             	lea    esp,[ebp-0xc]
     969:	5b                   	pop    ebx
     96a:	5e                   	pop    esi
     96b:	5f                   	pop    edi
     96c:	5d                   	pop    ebp
     96d:	c3                   	ret
     96e:	f3 0f 1e fb          	endbr32
     972:	55                   	push   ebp
     973:	89 e5                	mov    ebp,esp
     975:	56                   	push   esi
     976:	53                   	push   ebx
     977:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     97a:	85 f6                	test   esi,esi
     97c:	0f 84 9c 00 00 00    	je     0xa1e
     982:	c7 46 08 00 00 00 00 	mov    DWORD PTR [esi+0x8],0x0
     989:	83 3d b8 91 42 00 00 	cmp    DWORD PTR ds:0x4291b8,0x0
     990:	75 09                	jne    0x99b
     992:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
     999:	74 15                	je     0x9b0
     99b:	68 58 01 51 00       	push   0x510158
     9a0:	bb 3a 02 00 00       	mov    ebx,0x23a
     9a5:	6a 02                	push   0x2
     9a7:	e8 bb 9c fd ff       	call   0xfffda667
     9ac:	5e                   	pop    esi
     9ad:	58                   	pop    eax
     9ae:	eb 73                	jmp    0xa23
     9b0:	83 3d c8 91 42 00 00 	cmp    DWORD PTR ds:0x4291c8,0x0
     9b7:	75 09                	jne    0x9c2
     9b9:	83 3d cc 91 42 00 00 	cmp    DWORD PTR ds:0x4291cc,0x0
     9c0:	74 15                	je     0x9d7
     9c2:	68 59 01 51 00       	push   0x510159
     9c7:	6a 02                	push   0x2
     9c9:	e8 99 9c fd ff       	call   0xfffda667
     9ce:	59                   	pop    ecx
     9cf:	5b                   	pop    ebx
     9d0:	bb be 02 00 00       	mov    ebx,0x2be
     9d5:	eb 4c                	jmp    0xa23
     9d7:	e8 54 41 00 00       	call   0x4b30
     9dc:	89 c3                	mov    ebx,eax
     9de:	85 c0                	test   eax,eax
     9e0:	75 41                	jne    0xa23
     9e2:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
     9e9:	74 09                	je     0x9f4
     9eb:	80 3d a3 91 42 00 00 	cmp    BYTE PTR ds:0x4291a3,0x0
     9f2:	75 15                	jne    0xa09
     9f4:	68 5a 01 51 00       	push   0x51015a
     9f9:	bb 3f 02 00 00       	mov    ebx,0x23f
     9fe:	6a 02                	push   0x2
     a00:	e8 62 9c fd ff       	call   0xfffda667
     a05:	58                   	pop    eax
     a06:	5a                   	pop    edx
     a07:	eb 1a                	jmp    0xa23
     a09:	e8 1a 3e 00 00       	call   0x4828
     a0e:	89 c3                	mov    ebx,eax
     a10:	85 c0                	test   eax,eax
     a12:	75 0f                	jne    0xa23
     a14:	a1 d0 91 42 00       	mov    eax,ds:0x4291d0
     a19:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
     a1c:	eb 4e                	jmp    0xa6c
     a1e:	bb 85 00 00 00       	mov    ebx,0x85
     a23:	a1 cc 91 42 00       	mov    eax,ds:0x4291cc
     a28:	85 c0                	test   eax,eax
     a2a:	74 26                	je     0xa52
     a2c:	ff 35 d0 91 42 00    	push   DWORD PTR ds:0x4291d0
     a32:	6a 00                	push   0x0
     a34:	50                   	push   eax
     a35:	e8 3c a1 fd ff       	call   0xfffdab76
     a3a:	ff 35 cc 91 42 00    	push   DWORD PTR ds:0x4291cc
     a40:	e8 8f 96 fd ff       	call   0xfffda0d4
     a45:	c7 05 cc 91 42 00 00 	mov    DWORD PTR ds:0x4291cc,0x0
     a4c:	00 00 00 
     a4f:	83 c4 10             	add    esp,0x10
     a52:	68 22 00 51 00       	push   0x510022
     a57:	c7 05 c8 91 42 00 00 	mov    DWORD PTR ds:0x4291c8,0x0
     a5e:	00 00 00 
     a61:	53                   	push   ebx
     a62:	6a 02                	push   0x2
     a64:	e8 07 9c fd ff       	call   0xfffda670
     a69:	83 c4 0c             	add    esp,0xc
     a6c:	8d 65 f8             	lea    esp,[ebp-0x8]
     a6f:	89 d8                	mov    eax,ebx
     a71:	5b                   	pop    ebx
     a72:	5e                   	pop    esi
     a73:	5d                   	pop    ebp
     a74:	c3                   	ret
     a75:	f3 0f 1e fb          	endbr32
     a79:	55                   	push   ebp
     a7a:	89 e5                	mov    ebp,esp
     a7c:	56                   	push   esi
     a7d:	53                   	push   ebx
     a7e:	83 ec 08             	sub    esp,0x8
     a81:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     a88:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     a8b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a90:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     a93:	31 c0                	xor    eax,eax
     a95:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     a98:	85 f6                	test   esi,esi
     a9a:	0f 84 b2 00 00 00    	je     0xb52
     aa0:	83 fa 0a             	cmp    edx,0xa
     aa3:	77 1a                	ja     0xabf
     aa5:	68 a6 00 51 00       	push   0x5100a6
     aaa:	bb c0 02 00 00       	mov    ebx,0x2c0
     aaf:	52                   	push   edx
     ab0:	6a 02                	push   0x2
     ab2:	e8 b9 9b fd ff       	call   0xfffda670
     ab7:	83 c4 0c             	add    esp,0xc
     aba:	e9 98 00 00 00       	jmp    0xb57
     abf:	a1 b8 91 42 00       	mov    eax,ds:0x4291b8
     ac4:	48                   	dec    eax
     ac5:	83 f8 01             	cmp    eax,0x1
     ac8:	77 09                	ja     0xad3
     aca:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
     ad1:	75 15                	jne    0xae8
     ad3:	68 a8 00 51 00       	push   0x5100a8
     ad8:	bb c2 02 00 00       	mov    ebx,0x2c2
     add:	6a 02                	push   0x2
     adf:	e8 83 9b fd ff       	call   0xfffda667
     ae4:	5e                   	pop    esi
     ae5:	58                   	pop    eax
     ae6:	eb 6f                	jmp    0xb57
     ae8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     aeb:	83 c0 0b             	add    eax,0xb
     aee:	83 f8 0a             	cmp    eax,0xa
     af1:	76 04                	jbe    0xaf7
     af3:	39 d0                	cmp    eax,edx
     af5:	76 07                	jbe    0xafe
     af7:	68 a9 00 51 00       	push   0x5100a9
     afc:	eb 25                	jmp    0xb23
     afe:	c7 05 b8 91 42 00 02 	mov    DWORD PTR ds:0x4291b8,0x2
     b05:	00 00 00 
     b08:	a1 c4 91 42 00       	mov    eax,ds:0x4291c4
     b0d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
     b10:	89 c1                	mov    ecx,eax
     b12:	01 d1                	add    ecx,edx
     b14:	72 08                	jb     0xb1e
     b16:	3b 0d c0 91 42 00    	cmp    ecx,DWORD PTR ds:0x4291c0
     b1c:	76 15                	jbe    0xb33
     b1e:	68 aa 00 51 00       	push   0x5100aa
     b23:	6a 02                	push   0x2
     b25:	e8 3d 9b fd ff       	call   0xfffda667
     b2a:	59                   	pop    ecx
     b2b:	5b                   	pop    ebx
     b2c:	bb c3 02 00 00       	mov    ebx,0x2c3
     b31:	eb 24                	jmp    0xb57
     b33:	52                   	push   edx
     b34:	50                   	push   eax
     b35:	8d 46 0b             	lea    eax,[esi+0xb]
     b38:	50                   	push   eax
     b39:	e8 ae 36 00 00       	call   0x41ec
     b3e:	83 c4 0c             	add    esp,0xc
     b41:	89 c3                	mov    ebx,eax
     b43:	85 c0                	test   eax,eax
     b45:	75 10                	jne    0xb57
     b47:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
     b4a:	01 05 c4 91 42 00    	add    DWORD PTR ds:0x4291c4,eax
     b50:	eb 7a                	jmp    0xbcc
     b52:	bb 85 00 00 00       	mov    ebx,0x85
     b57:	a1 bc 91 42 00       	mov    eax,ds:0x4291bc
     b5c:	85 c0                	test   eax,eax
     b5e:	74 26                	je     0xb86
     b60:	ff 35 c0 91 42 00    	push   DWORD PTR ds:0x4291c0
     b66:	6a 00                	push   0x0
     b68:	50                   	push   eax
     b69:	e8 08 a0 fd ff       	call   0xfffdab76
     b6e:	ff 35 bc 91 42 00    	push   DWORD PTR ds:0x4291bc
     b74:	e8 5b 95 fd ff       	call   0xfffda0d4
     b79:	c7 05 bc 91 42 00 00 	mov    DWORD PTR ds:0x4291bc,0x0
     b80:	00 00 00 
     b83:	83 c4 10             	add    esp,0x10
     b86:	8d 45 f0             	lea    eax,[ebp-0x10]
     b89:	c7 05 b8 91 42 00 00 	mov    DWORD PTR ds:0x4291b8,0x0
     b90:	00 00 00 
     b93:	50                   	push   eax
     b94:	6a 00                	push   0x0
     b96:	e8 0e 9d fd ff       	call   0xfffda8a9
     b9b:	89 c6                	mov    esi,eax
     b9d:	58                   	pop    eax
     b9e:	5a                   	pop    edx
     b9f:	85 f6                	test   esi,esi
     ba1:	74 19                	je     0xbbc
     ba3:	6a 02                	push   0x2
     ba5:	e8 98 9e fd ff       	call   0xfffdaa42
     baa:	68 c2 00 51 00       	push   0x5100c2
     baf:	ff 30                	push   DWORD PTR [eax]
     bb1:	56                   	push   esi
     bb2:	6a 02                	push   0x2
     bb4:	e8 bc 9a fd ff       	call   0xfffda675
     bb9:	83 c4 14             	add    esp,0x14
     bbc:	68 19 00 51 00       	push   0x510019
     bc1:	53                   	push   ebx
     bc2:	6a 02                	push   0x2
     bc4:	e8 a7 9a fd ff       	call   0xfffda670
     bc9:	83 c4 0c             	add    esp,0xc
     bcc:	89 d8                	mov    eax,ebx
     bce:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     bd4:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     bd7:	74 05                	je     0xbde
     bd9:	e8 eb 9b fd ff       	call   0xfffda7c9
     bde:	8d 65 f8             	lea    esp,[ebp-0x8]
     be1:	5b                   	pop    ebx
     be2:	5e                   	pop    esi
     be3:	5d                   	pop    ebp
     be4:	c3                   	ret
     be5:	55                   	push   ebp
     be6:	89 e5                	mov    ebp,esp
     be8:	83 3d b8 91 42 00 00 	cmp    DWORD PTR ds:0x4291b8,0x0
     bef:	75 09                	jne    0xbfa
     bf1:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
     bf8:	74 15                	je     0xc0f
     bfa:	68 78 01 51 00       	push   0x510178
     bff:	6a 02                	push   0x2
     c01:	e8 61 9a fd ff       	call   0xfffda667
     c06:	58                   	pop    eax
     c07:	b8 f8 02 00 00       	mov    eax,0x2f8
     c0c:	5a                   	pop    edx
     c0d:	eb 55                	jmp    0xc64
     c0f:	83 3d 08 9d 42 00 00 	cmp    DWORD PTR ds:0x429d08,0x0
     c16:	75 09                	jne    0xc21
     c18:	83 3d 0c 9d 42 00 00 	cmp    DWORD PTR ds:0x429d0c,0x0
     c1f:	74 15                	je     0xc36
     c21:	68 79 01 51 00       	push   0x510179
     c26:	6a 02                	push   0x2
     c28:	e8 3a 9a fd ff       	call   0xfffda667
     c2d:	59                   	pop    ecx
     c2e:	58                   	pop    eax
     c2f:	b8 fa 02 00 00       	mov    eax,0x2fa
     c34:	eb 2e                	jmp    0xc64
     c36:	e8 f5 3e 00 00       	call   0x4b30
     c3b:	85 c0                	test   eax,eax
     c3d:	75 25                	jne    0xc64
     c3f:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
     c46:	74 09                	je     0xc51
     c48:	80 3d a3 91 42 00 00 	cmp    BYTE PTR ds:0x4291a3,0x0
     c4f:	75 13                	jne    0xc64
     c51:	68 7b 01 51 00       	push   0x51017b
     c56:	6a 02                	push   0x2
     c58:	e8 0a 9a fd ff       	call   0xfffda667
     c5d:	58                   	pop    eax
     c5e:	b8 f9 02 00 00       	mov    eax,0x2f9
     c63:	5a                   	pop    edx
     c64:	c9                   	leave
     c65:	c3                   	ret
     c66:	f3 0f 1e fb          	endbr32
     c6a:	55                   	push   ebp
     c6b:	89 e5                	mov    ebp,esp
     c6d:	57                   	push   edi
     c6e:	56                   	push   esi
     c6f:	53                   	push   ebx
     c70:	83 ec 10             	sub    esp,0x10
     c73:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     c76:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     c7c:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     c7f:	31 c9                	xor    ecx,ecx
     c81:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c84:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     c87:	85 f6                	test   esi,esi
     c89:	0f 84 d1 01 00 00    	je     0xe60
     c8f:	85 ff                	test   edi,edi
     c91:	0f 84 c9 01 00 00    	je     0xe60
     c97:	83 f8 13             	cmp    eax,0x13
     c9a:	77 1a                	ja     0xcb6
     c9c:	68 a1 00 51 00       	push   0x5100a1
     ca1:	bb c0 02 00 00       	mov    ebx,0x2c0
     ca6:	50                   	push   eax
     ca7:	6a 02                	push   0x2
     ca9:	e8 c2 99 fd ff       	call   0xfffda670
     cae:	83 c4 0c             	add    esp,0xc
     cb1:	e9 af 01 00 00       	jmp    0xe65
     cb6:	68 84 01 51 00       	push   0x510184
     cbb:	ff 76 0c             	push   DWORD PTR [esi+0xc]
     cbe:	ff 76 08             	push   DWORD PTR [esi+0x8]
     cc1:	ff 76 04             	push   DWORD PTR [esi+0x4]
     cc4:	6a 06                	push   0x6
     cc6:	e8 af 99 fd ff       	call   0xfffda67a
     ccb:	83 c4 14             	add    esp,0x14
     cce:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
     cd2:	74 18                	je     0xcec
     cd4:	68 77 01 51 00       	push   0x510177
     cd9:	bb fd 02 00 00       	mov    ebx,0x2fd
     cde:	6a 02                	push   0x2
     ce0:	e8 82 99 fd ff       	call   0xfffda667
     ce5:	58                   	pop    eax
     ce6:	5a                   	pop    edx
     ce7:	e9 79 01 00 00       	jmp    0xe65
     cec:	c7 47 08 00 00 00 00 	mov    DWORD PTR [edi+0x8],0x0
     cf3:	e8 ed fe ff ff       	call   0xbe5
     cf8:	89 c3                	mov    ebx,eax
     cfa:	85 c0                	test   eax,eax
     cfc:	0f 85 63 01 00 00    	jne    0xe65
     d02:	e8 eb 5e 00 00       	call   0x6bf2
     d07:	89 c3                	mov    ebx,eax
     d09:	85 c0                	test   eax,eax
     d0b:	0f 85 54 01 00 00    	jne    0xe65
     d11:	a1 10 9d 42 00       	mov    eax,ds:0x429d10
     d16:	8b 5e 0c             	mov    ebx,DWORD PTR [esi+0xc]
     d19:	39 d8                	cmp    eax,ebx
     d1b:	76 1b                	jbe    0xd38
     d1d:	68 7a 01 51 00       	push   0x51017a
     d22:	50                   	push   eax
     d23:	53                   	push   ebx
     d24:	bb 8f 00 00 00       	mov    ebx,0x8f
     d29:	6a 02                	push   0x2
     d2b:	e8 45 99 fd ff       	call   0xfffda675
     d30:	83 c4 10             	add    esp,0x10
     d33:	e9 2d 01 00 00       	jmp    0xe65
     d38:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
     d3b:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
     d3e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     d45:	3d 00 00 00 01       	cmp    eax,0x1000000
     d4a:	76 17                	jbe    0xd63
     d4c:	68 81 01 51 00       	push   0x510181
     d51:	50                   	push   eax
     d52:	68 00 00 00 01       	push   0x1000000
     d57:	6a 02                	push   0x2
     d59:	e8 17 99 fd ff       	call   0xfffda675
     d5e:	83 c4 10             	add    esp,0x10
     d61:	eb 60                	jmp    0xdc3
     d63:	89 de                	mov    esi,ebx
     d65:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
     d6b:	76 05                	jbe    0xd72
     d6d:	be 00 00 00 01       	mov    esi,0x1000000
     d72:	89 cb                	mov    ebx,ecx
     d74:	09 f3                	or     ebx,esi
     d76:	81 e3 ff 0f 00 00    	and    ebx,0xfff
     d7c:	74 18                	je     0xd96
     d7e:	68 82 01 51 00       	push   0x510182
     d83:	bb 00 03 00 00       	mov    ebx,0x300
     d88:	6a 02                	push   0x2
     d8a:	e8 d8 98 fd ff       	call   0xfffda667
     d8f:	5f                   	pop    edi
     d90:	58                   	pop    eax
     d91:	e9 cf 00 00 00       	jmp    0xe65
     d96:	56                   	push   esi
     d97:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     d9a:	52                   	push   edx
     d9b:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     d9e:	51                   	push   ecx
     d9f:	6a 0f                	push   0xf
     da1:	e8 36 99 fd ff       	call   0xfffda6dc
     da6:	83 c4 10             	add    esp,0x10
     da9:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     dac:	85 c0                	test   eax,eax
     dae:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     db1:	74 1a                	je     0xdcd
     db3:	68 72 01 51 00       	push   0x510172
     db8:	50                   	push   eax
     db9:	6a 02                	push   0x2
     dbb:	e8 b0 98 fd ff       	call   0xfffda670
     dc0:	83 c4 0c             	add    esp,0xc
     dc3:	bb ff 02 00 00       	mov    ebx,0x2ff
     dc8:	e9 98 00 00 00       	jmp    0xe65
     dcd:	68 87 01 51 00       	push   0x510187
     dd2:	56                   	push   esi
     dd3:	8d 75 ec             	lea    esi,[ebp-0x14]
     dd6:	52                   	push   edx
     dd7:	51                   	push   ecx
     dd8:	6a 06                	push   0x6
     dda:	e8 9b 98 fd ff       	call   0xfffda67a
     ddf:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
     de5:	ff 35 0c 9d 42 00    	push   DWORD PTR ds:0x429d0c
     deb:	6a 00                	push   0x0
     ded:	6a 0f                	push   0xf
     def:	e8 33 9f fd ff       	call   0xfffdad27
     df4:	83 c4 24             	add    esp,0x24
     df7:	a1 10 9d 42 00       	mov    eax,ds:0x429d10
     dfc:	83 e8 04             	sub    eax,0x4
     dff:	6a 04                	push   0x4
     e01:	50                   	push   eax
     e02:	6a 0f                	push   0xf
     e04:	56                   	push   esi
     e05:	e8 22 9f fd ff       	call   0xfffdad2c
     e0a:	a1 10 9d 42 00       	mov    eax,ds:0x429d10
     e0f:	8b 15 0c 9d 42 00    	mov    edx,DWORD PTR ds:0x429d0c
     e15:	6a 04                	push   0x4
     e17:	56                   	push   esi
     e18:	8d 44 02 fc          	lea    eax,[edx+eax*1-0x4]
     e1c:	50                   	push   eax
     e1d:	e8 45 9d fd ff       	call   0xfffdab67
     e22:	83 c4 1c             	add    esp,0x1c
     e25:	85 c0                	test   eax,eax
     e27:	74 13                	je     0xe3c
     e29:	68 88 01 51 00       	push   0x510188
     e2e:	6a 02                	push   0x2
     e30:	e8 32 98 fd ff       	call   0xfffda667
     e35:	5b                   	pop    ebx
     e36:	bb ff 02 00 00       	mov    ebx,0x2ff
     e3b:	5e                   	pop    esi
     e3c:	6a 0f                	push   0xf
     e3e:	e8 9f 71 00 00       	call   0x7fe2
     e43:	59                   	pop    ecx
     e44:	85 db                	test   ebx,ebx
     e46:	75 1d                	jne    0xe65
     e48:	68 86 01 51 00       	push   0x510186
     e4d:	6a 06                	push   0x6
     e4f:	e8 13 98 fd ff       	call   0xfffda667
     e54:	a1 10 9d 42 00       	mov    eax,ds:0x429d10
     e59:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
     e5c:	58                   	pop    eax
     e5d:	5a                   	pop    edx
     e5e:	eb 05                	jmp    0xe65
     e60:	bb 85 00 00 00       	mov    ebx,0x85
     e65:	e8 60 f7 ff ff       	call   0x5ca
     e6a:	89 d8                	mov    eax,ebx
     e6c:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     e72:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     e75:	74 05                	je     0xe7c
     e77:	e8 4d 99 fd ff       	call   0xfffda7c9
     e7c:	8d 65 f4             	lea    esp,[ebp-0xc]
     e7f:	5b                   	pop    ebx
     e80:	5e                   	pop    esi
     e81:	5f                   	pop    edi
     e82:	5d                   	pop    ebp
     e83:	c3                   	ret
     e84:	f3 0f 1e fb          	endbr32
     e88:	55                   	push   ebp
     e89:	89 e5                	mov    ebp,esp
     e8b:	53                   	push   ebx
     e8c:	50                   	push   eax
     e8d:	68 85 01 51 00       	push   0x510185
     e92:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     e95:	6a 06                	push   0x6
     e97:	e8 cb 97 fd ff       	call   0xfffda667
     e9c:	5a                   	pop    edx
     e9d:	85 db                	test   ebx,ebx
     e9f:	59                   	pop    ecx
     ea0:	74 38                	je     0xeda
     ea2:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
     ea9:	e8 37 fd ff ff       	call   0xbe5
     eae:	85 c0                	test   eax,eax
     eb0:	75 2d                	jne    0xedf
     eb2:	e8 3b 5d 00 00       	call   0x6bf2
     eb7:	85 c0                	test   eax,eax
     eb9:	75 24                	jne    0xedf
     ebb:	8b 15 10 9d 42 00    	mov    edx,DWORD PTR ds:0x429d10
     ec1:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
     ec4:	c7 05 08 9d 42 00 01 	mov    DWORD PTR ds:0x429d08,0x1
     ecb:	00 00 00 
     ece:	c7 05 14 9d 42 00 00 	mov    DWORD PTR ds:0x429d14,0x0
     ed5:	00 00 00 
     ed8:	eb 10                	jmp    0xeea
     eda:	b8 85 00 00 00       	mov    eax,0x85
     edf:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     ee2:	e8 e3 f6 ff ff       	call   0x5ca
     ee7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     eea:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     eed:	c9                   	leave
     eee:	c3                   	ret
     eef:	f3 0f 1e fb          	endbr32
     ef3:	55                   	push   ebp
     ef4:	89 e5                	mov    ebp,esp
     ef6:	57                   	push   edi
     ef7:	56                   	push   esi
     ef8:	53                   	push   ebx
     ef9:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     efc:	85 db                	test   ebx,ebx
     efe:	74 4d                	je     0xf4d
     f00:	53                   	push   ebx
     f01:	e8 66 98 fd ff       	call   0xfffda76c
     f06:	89 c6                	mov    esi,eax
     f08:	58                   	pop    eax
     f09:	85 f6                	test   esi,esi
     f0b:	74 40                	je     0xf4d
     f0d:	68 3c 9d 42 00       	push   0x429d3c
     f12:	56                   	push   esi
     f13:	53                   	push   ebx
     f14:	e8 6c 98 fd ff       	call   0xfffda785
     f19:	83 c4 0c             	add    esp,0xc
     f1c:	89 c7                	mov    edi,eax
     f1e:	85 c0                	test   eax,eax
     f20:	74 2b                	je     0xf4d
     f22:	6a 02                	push   0x2
     f24:	e8 19 9b fd ff       	call   0xfffdaa42
     f29:	68 0f 00 51 00       	push   0x51000f
     f2e:	ff 30                	push   DWORD PTR [eax]
     f30:	57                   	push   edi
     f31:	6a 02                	push   0x2
     f33:	e8 3d 97 fd ff       	call   0xfffda675
     f38:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
     f3b:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     f3e:	83 c4 14             	add    esp,0x14
     f41:	8d 65 f4             	lea    esp,[ebp-0xc]
     f44:	5b                   	pop    ebx
     f45:	5e                   	pop    esi
     f46:	5f                   	pop    edi
     f47:	5d                   	pop    ebp
     f48:	e9 29 98 fd ff       	jmp    0xfffda776
     f4d:	8d 65 f4             	lea    esp,[ebp-0xc]
     f50:	5b                   	pop    ebx
     f51:	5e                   	pop    esi
     f52:	5f                   	pop    edi
     f53:	5d                   	pop    ebp
     f54:	c3                   	ret
     f55:	f3 0f 1e fb          	endbr32
     f59:	55                   	push   ebp
     f5a:	89 e5                	mov    ebp,esp
     f5c:	57                   	push   edi
     f5d:	56                   	push   esi
     f5e:	53                   	push   ebx
     f5f:	83 ec 18             	sub    esp,0x18
     f62:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     f65:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     f6b:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     f6e:	31 ff                	xor    edi,edi
     f70:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     f73:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     f76:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     f79:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     f7c:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     f7f:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
     f83:	0f 84 f8 01 00 00    	je     0x1181
     f89:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
     f8d:	0f 84 ee 01 00 00    	je     0x1181
     f93:	85 c0                	test   eax,eax
     f95:	0f 84 e6 01 00 00    	je     0x1181
     f9b:	85 d2                	test   edx,edx
     f9d:	0f 84 de 01 00 00    	je     0x1181
     fa3:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
     fa7:	0f 85 d4 01 00 00    	jne    0x1181
     fad:	8b 12                	mov    edx,DWORD PTR [edx]
     faf:	85 d2                	test   edx,edx
     fb1:	0f 85 99 00 00 00    	jne    0x1050
     fb7:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
     fba:	8b 38                	mov    edi,DWORD PTR [eax]
     fbc:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
     fbf:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
     fc2:	88 45 df             	mov    BYTE PTR [ebp-0x21],al
     fc5:	85 ff                	test   edi,edi
     fc7:	0f 84 b4 01 00 00    	je     0x1181
     fcd:	68 00 10 00 00       	push   0x1000
     fd2:	6a 00                	push   0x0
     fd4:	68 3c ad 42 00       	push   0x42ad3c
     fd9:	e8 98 9b fd ff       	call   0xfffdab76
     fde:	6a 04                	push   0x4
     fe0:	8d 45 ec             	lea    eax,[ebp-0x14]
     fe3:	6a 00                	push   0x0
     fe5:	50                   	push   eax
     fe6:	e8 8b 9b fd ff       	call   0xfffdab76
     feb:	83 c4 18             	add    esp,0x18
     fee:	83 7d e0 03          	cmp    DWORD PTR [ebp-0x20],0x3
     ff2:	77 1a                	ja     0x100e
     ff4:	68 82 00 51 00       	push   0x510082
     ff9:	31 db                	xor    ebx,ebx
     ffb:	6a 02                	push   0x2
     ffd:	e8 65 96 fd ff       	call   0xfffda667
    1002:	58                   	pop    eax
    1003:	be ff 00 00 00       	mov    esi,0xff
    1008:	5a                   	pop    edx
    1009:	e9 84 00 00 00       	jmp    0x1092
    100e:	8b 37                	mov    esi,DWORD PTR [edi]
    1010:	68 45 00 51 00       	push   0x510045
    1015:	56                   	push   esi
    1016:	bb 01 00 00 00       	mov    ebx,0x1
    101b:	6a 04                	push   0x4
    101d:	e8 4e 96 fd ff       	call   0xfffda670
    1022:	83 c4 0c             	add    esp,0xc
    1025:	89 d8                	mov    eax,ebx
    1027:	c1 e0 04             	shl    eax,0x4
    102a:	3b b0 a0 90 42 00    	cmp    esi,DWORD PTR [eax+0x4290a0]
    1030:	0f 84 d1 00 00 00    	je     0x1107
    1036:	43                   	inc    ebx
    1037:	83 fb 0b             	cmp    ebx,0xb
    103a:	75 e9                	jne    0x1025
    103c:	68 83 00 51 00       	push   0x510083
    1041:	31 db                	xor    ebx,ebx
    1043:	56                   	push   esi
    1044:	6a 02                	push   0x2
    1046:	e8 25 96 fd ff       	call   0xfffda670
    104b:	83 c4 0c             	add    esp,0xc
    104e:	eb 42                	jmp    0x1092
    1050:	4a                   	dec    edx
    1051:	0f 85 2a 01 00 00    	jne    0x1181
    1057:	68 3c 9d 42 00       	push   0x429d3c
    105c:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    105f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1062:	e8 1e 97 fd ff       	call   0xfffda785
    1067:	83 c4 0c             	add    esp,0xc
    106a:	89 c3                	mov    ebx,eax
    106c:	85 c0                	test   eax,eax
    106e:	0f 84 0d 01 00 00    	je     0x1181
    1074:	6a 02                	push   0x2
    1076:	e8 c7 99 fd ff       	call   0xfffdaa42
    107b:	68 0b 00 51 00       	push   0x51000b
    1080:	ff 30                	push   DWORD PTR [eax]
    1082:	53                   	push   ebx
    1083:	6a 03                	push   0x3
    1085:	e8 eb 95 fd ff       	call   0xfffda675
    108a:	83 c4 14             	add    esp,0x14
    108d:	e9 ef 00 00 00       	jmp    0x1181
    1092:	b8 8d 00 00 00       	mov    eax,0x8d
    1097:	c1 e3 04             	shl    ebx,0x4
    109a:	a3 40 ad 42 00       	mov    ds:0x42ad40,eax
    109f:	8b 93 a8 90 42 00    	mov    edx,DWORD PTR [ebx+0x4290a8]
    10a5:	81 c3 a0 90 42 00    	add    ebx,0x4290a0
    10ab:	89 15 3c ad 42 00    	mov    DWORD PTR ds:0x42ad3c,edx
    10b1:	83 fe 24             	cmp    esi,0x24
    10b4:	8b 5b 0c             	mov    ebx,DWORD PTR [ebx+0xc]
    10b7:	74 05                	je     0x10be
    10b9:	83 fe 2a             	cmp    esi,0x2a
    10bc:	75 06                	jne    0x10c4
    10be:	03 1d 48 ad 42 00    	add    ebx,DWORD PTR ds:0x42ad48
    10c4:	85 c0                	test   eax,eax
    10c6:	74 10                	je     0x10d8
    10c8:	68 01 00 51 00       	push   0x510001
    10cd:	50                   	push   eax
    10ce:	6a 03                	push   0x3
    10d0:	e8 9b 95 fd ff       	call   0xfffda670
    10d5:	83 c4 0c             	add    esp,0xc
    10d8:	53                   	push   ebx
    10d9:	68 3c ad 42 00       	push   0x42ad3c
    10de:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    10e1:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    10e4:	e8 a1 96 fd ff       	call   0xfffda78a
    10e9:	83 c4 10             	add    esp,0x10
    10ec:	89 c3                	mov    ebx,eax
    10ee:	85 c0                	test   eax,eax
    10f0:	0f 84 8b 00 00 00    	je     0x1181
    10f6:	6a 02                	push   0x2
    10f8:	e8 45 99 fd ff       	call   0xfffdaa42
    10fd:	68 02 00 51 00       	push   0x510002
    1102:	e9 79 ff ff ff       	jmp    0x1080
    1107:	6a 09                	push   0x9
    1109:	6a 4b                	push   0x4b
    110b:	e8 08 9c fd ff       	call   0xfffdad18
    1110:	5a                   	pop    edx
    1111:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1114:	59                   	pop    ecx
    1115:	a8 01                	test   al,0x1
    1117:	74 18                	je     0x1131
    1119:	68 84 00 51 00       	push   0x510084
    111e:	6a 02                	push   0x2
    1120:	e8 42 95 fd ff       	call   0xfffda667
    1125:	5f                   	pop    edi
    1126:	58                   	pop    eax
    1127:	b8 f1 02 00 00       	mov    eax,0x2f1
    112c:	e9 66 ff ff ff       	jmp    0x1097
    1131:	80 3d a0 91 42 00 00 	cmp    BYTE PTR ds:0x4291a0,0x0
    1138:	74 2b                	je     0x1165
    113a:	68 3c ad 42 00       	push   0x42ad3c
    113f:	8a 4d df             	mov    cl,BYTE PTR [ebp-0x21]
    1142:	51                   	push   ecx
    1143:	89 d8                	mov    eax,ebx
    1145:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    1148:	c1 e0 04             	shl    eax,0x4
    114b:	57                   	push   edi
    114c:	ff b0 a4 90 42 00    	push   DWORD PTR [eax+0x4290a4]
    1152:	e8 35 91 fd ff       	call   0xfffda28c
    1157:	31 04 24             	xor    DWORD PTR [esp],eax
    115a:	58                   	pop    eax
    115b:	ff d0                	call   eax
    115d:	83 c4 10             	add    esp,0x10
    1160:	e9 32 ff ff ff       	jmp    0x1097
    1165:	68 48 00 51 00       	push   0x510048
    116a:	6a 04                	push   0x4
    116c:	e8 f6 94 fd ff       	call   0xfffda667
    1171:	e8 ba 39 00 00       	call   0x4b30
    1176:	5a                   	pop    edx
    1177:	59                   	pop    ecx
    1178:	85 c0                	test   eax,eax
    117a:	74 be                	je     0x113a
    117c:	e9 16 ff ff ff       	jmp    0x1097
    1181:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1186:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1189:	74 05                	je     0x1190
    118b:	e8 39 96 fd ff       	call   0xfffda7c9
    1190:	8d 65 f4             	lea    esp,[ebp-0xc]
    1193:	5b                   	pop    ebx
    1194:	5e                   	pop    esi
    1195:	5f                   	pop    edi
    1196:	5d                   	pop    ebp
    1197:	c3                   	ret
    1198:	55                   	push   ebp
    1199:	89 e5                	mov    ebp,esp
    119b:	80 7d 08 01          	cmp    BYTE PTR [ebp+0x8],0x1
    119f:	19 c0                	sbb    eax,eax
    11a1:	5d                   	pop    ebp
    11a2:	f7 d0                	not    eax
    11a4:	83 e0 7f             	and    eax,0x7f
    11a7:	a3 d0 9c 42 00       	mov    ds:0x429cd0,eax
    11ac:	e9 49 f0 ff ff       	jmp    0x1fa
    11b1:	55                   	push   ebp
    11b2:	89 e5                	mov    ebp,esp
    11b4:	57                   	push   edi
    11b5:	56                   	push   esi
    11b6:	53                   	push   ebx
    11b7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    11ba:	83 fb 01             	cmp    ebx,0x1
    11bd:	74 55                	je     0x1214
    11bf:	85 db                	test   ebx,ebx
    11c1:	74 14                	je     0x11d7
    11c3:	83 fb 02             	cmp    ebx,0x2
    11c6:	0f 84 08 01 00 00    	je     0x12d4
    11cc:	83 fb 03             	cmp    ebx,0x3
    11cf:	0f 84 ce 01 00 00    	je     0x13a3
    11d5:	eb 5c                	jmp    0x1233
    11d7:	c7 05 d4 9c 42 00 00 	mov    DWORD PTR ds:0x429cd4,0x0
    11de:	00 00 00 
    11e1:	c7 05 d8 9c 42 00 00 	mov    DWORD PTR ds:0x429cd8,0x0
    11e8:	00 00 00 
    11eb:	c7 05 f8 9c 42 00 00 	mov    DWORD PTR ds:0x429cf8,0x0
    11f2:	00 00 00 
    11f5:	c7 05 f4 9c 42 00 00 	mov    DWORD PTR ds:0x429cf4,0x0
    11fc:	00 00 00 
    11ff:	e8 4a 99 fd ff       	call   0xfffdab4e
    1204:	a3 dc 9c 42 00       	mov    ds:0x429cdc,eax
    1209:	89 15 e0 9c 42 00    	mov    DWORD PTR ds:0x429ce0,edx
    120f:	e9 94 01 00 00       	jmp    0x13a8
    1214:	a1 d8 9c 42 00       	mov    eax,ds:0x429cd8
    1219:	0b 05 d4 9c 42 00    	or     eax,DWORD PTR ds:0x429cd4
    121f:	75 27                	jne    0x1248
    1221:	a1 ec 9c 42 00       	mov    eax,ds:0x429cec
    1226:	2b 05 e4 9c 42 00    	sub    eax,DWORD PTR ds:0x429ce4
    122c:	a3 f8 9c 42 00       	mov    ds:0x429cf8,eax
    1231:	75 07                	jne    0x123a
    1233:	31 db                	xor    ebx,ebx
    1235:	e9 6e 01 00 00       	jmp    0x13a8
    123a:	83 3d f4 9c 42 00 00 	cmp    DWORD PTR ds:0x429cf4,0x0
    1241:	74 f0                	je     0x1233
    1243:	e8 23 31 00 00       	call   0x436b
    1248:	a1 ec 9c 42 00       	mov    eax,ds:0x429cec
    124d:	8b 15 f0 9c 42 00    	mov    edx,DWORD PTR ds:0x429cf0
    1253:	89 c1                	mov    ecx,eax
    1255:	2b 0d e4 9c 42 00    	sub    ecx,DWORD PTR ds:0x429ce4
    125b:	89 0d 00 9d 42 00    	mov    DWORD PTR ds:0x429d00,ecx
    1261:	2b 0d f8 9c 42 00    	sub    ecx,DWORD PTR ds:0x429cf8
    1267:	89 cb                	mov    ebx,ecx
    1269:	c1 fb 1f             	sar    ebx,0x1f
    126c:	03 0d d4 9c 42 00    	add    ecx,DWORD PTR ds:0x429cd4
    1272:	13 1d d8 9c 42 00    	adc    ebx,DWORD PTR ds:0x429cd8
    1278:	2b 05 dc 9c 42 00    	sub    eax,DWORD PTR ds:0x429cdc
    127e:	1b 15 e0 9c 42 00    	sbb    edx,DWORD PTR ds:0x429ce0
    1284:	89 c6                	mov    esi,eax
    1286:	89 d8                	mov    eax,ebx
    1288:	89 0d d4 9c 42 00    	mov    DWORD PTR ds:0x429cd4,ecx
    128e:	89 1d d8 9c 42 00    	mov    DWORD PTR ds:0x429cd8,ebx
    1294:	89 d7                	mov    edi,edx
    1296:	09 c8                	or     eax,ecx
    1298:	75 14                	jne    0x12ae
    129a:	c7 05 d4 9c 42 00 01 	mov    DWORD PTR ds:0x429cd4,0x1
    12a1:	00 00 00 
    12a4:	c7 05 d8 9c 42 00 00 	mov    DWORD PTR ds:0x429cd8,0x0
    12ab:	00 00 00 
    12ae:	bb 64 00 00 00       	mov    ebx,0x64
    12b3:	89 f0                	mov    eax,esi
    12b5:	f7 e3                	mul    ebx
    12b7:	6b cf 64             	imul   ecx,edi,0x64
    12ba:	ff 35 d8 9c 42 00    	push   DWORD PTR ds:0x429cd8
    12c0:	ff 35 d4 9c 42 00    	push   DWORD PTR ds:0x429cd4
    12c6:	01 ca                	add    edx,ecx
    12c8:	52                   	push   edx
    12c9:	50                   	push   eax
    12ca:	e8 30 9a fd ff       	call   0xfffdacff
    12cf:	e9 be 00 00 00       	jmp    0x1392
    12d4:	a1 d8 9c 42 00       	mov    eax,ds:0x429cd8
    12d9:	0b 05 d4 9c 42 00    	or     eax,DWORD PTR ds:0x429cd4
    12df:	75 2a                	jne    0x130b
    12e1:	a1 ec 9c 42 00       	mov    eax,ds:0x429cec
    12e6:	2b 05 e4 9c 42 00    	sub    eax,DWORD PTR ds:0x429ce4
    12ec:	83 3d f8 9c 42 00 00 	cmp    DWORD PTR ds:0x429cf8,0x0
    12f3:	a3 f4 9c 42 00       	mov    ds:0x429cf4,eax
    12f8:	0f 84 35 ff ff ff    	je     0x1233
    12fe:	85 c0                	test   eax,eax
    1300:	0f 84 2d ff ff ff    	je     0x1233
    1306:	e8 60 30 00 00       	call   0x436b
    130b:	a1 ec 9c 42 00       	mov    eax,ds:0x429cec
    1310:	8b 15 f0 9c 42 00    	mov    edx,DWORD PTR ds:0x429cf0
    1316:	89 c1                	mov    ecx,eax
    1318:	2b 0d e4 9c 42 00    	sub    ecx,DWORD PTR ds:0x429ce4
    131e:	89 0d fc 9c 42 00    	mov    DWORD PTR ds:0x429cfc,ecx
    1324:	2b 0d f4 9c 42 00    	sub    ecx,DWORD PTR ds:0x429cf4
    132a:	89 cb                	mov    ebx,ecx
    132c:	c1 fb 1f             	sar    ebx,0x1f
    132f:	03 0d d4 9c 42 00    	add    ecx,DWORD PTR ds:0x429cd4
    1335:	13 1d d8 9c 42 00    	adc    ebx,DWORD PTR ds:0x429cd8
    133b:	2b 05 dc 9c 42 00    	sub    eax,DWORD PTR ds:0x429cdc
    1341:	1b 15 e0 9c 42 00    	sbb    edx,DWORD PTR ds:0x429ce0
    1347:	89 c6                	mov    esi,eax
    1349:	89 d8                	mov    eax,ebx
    134b:	89 0d d4 9c 42 00    	mov    DWORD PTR ds:0x429cd4,ecx
    1351:	89 1d d8 9c 42 00    	mov    DWORD PTR ds:0x429cd8,ebx
    1357:	89 d7                	mov    edi,edx
    1359:	09 c8                	or     eax,ecx
    135b:	75 14                	jne    0x1371
    135d:	c7 05 d4 9c 42 00 01 	mov    DWORD PTR ds:0x429cd4,0x1
    1364:	00 00 00 
    1367:	c7 05 d8 9c 42 00 00 	mov    DWORD PTR ds:0x429cd8,0x0
    136e:	00 00 00 
    1371:	bb 64 00 00 00       	mov    ebx,0x64
    1376:	89 f0                	mov    eax,esi
    1378:	f7 e3                	mul    ebx
    137a:	6b cf 64             	imul   ecx,edi,0x64
    137d:	ff 35 d8 9c 42 00    	push   DWORD PTR ds:0x429cd8
    1383:	ff 35 d4 9c 42 00    	push   DWORD PTR ds:0x429cd4
    1389:	01 ca                	add    edx,ecx
    138b:	52                   	push   edx
    138c:	50                   	push   eax
    138d:	e8 6d 99 fd ff       	call   0xfffdacff
    1392:	83 c4 10             	add    esp,0x10
    1395:	89 c3                	mov    ebx,eax
    1397:	83 f8 63             	cmp    eax,0x63
    139a:	76 0c                	jbe    0x13a8
    139c:	bb 63 00 00 00       	mov    ebx,0x63
    13a1:	eb 05                	jmp    0x13a8
    13a3:	bb 64 00 00 00       	mov    ebx,0x64
    13a8:	89 1d d0 9c 42 00    	mov    DWORD PTR ds:0x429cd0,ebx
    13ae:	8d 65 f4             	lea    esp,[ebp-0xc]
    13b1:	5b                   	pop    ebx
    13b2:	5e                   	pop    esi
    13b3:	5f                   	pop    edi
    13b4:	5d                   	pop    ebp
    13b5:	e9 40 ee ff ff       	jmp    0x1fa
    13ba:	55                   	push   ebp
    13bb:	89 e5                	mov    ebp,esp
    13bd:	57                   	push   edi
    13be:	56                   	push   esi
    13bf:	53                   	push   ebx
    13c0:	8d 7d d0             	lea    edi,[ebp-0x30]
    13c3:	83 ec 28             	sub    esp,0x28
    13c6:	c6 45 ce 00          	mov    BYTE PTR [ebp-0x32],0x0
    13ca:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    13cd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    13d2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    13d5:	31 c0                	xor    eax,eax
    13d7:	6a 18                	push   0x18
    13d9:	c6 45 cf 00          	mov    BYTE PTR [ebp-0x31],0x0
    13dd:	6a 00                	push   0x0
    13df:	8d 75 e8             	lea    esi,[ebp-0x18]
    13e2:	57                   	push   edi
    13e3:	e8 8e 97 fd ff       	call   0xfffdab76
    13e8:	6a 08                	push   0x8
    13ea:	6a 00                	push   0x0
    13ec:	56                   	push   esi
    13ed:	e8 84 97 fd ff       	call   0xfffdab76
    13f2:	68 86 00 51 00       	push   0x510086
    13f7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    13fa:	6a 06                	push   0x6
    13fc:	e8 6f 92 fd ff       	call   0xfffda670
    1401:	83 c4 24             	add    esp,0x24
    1404:	a1 b0 91 42 00       	mov    eax,ds:0x4291b0
    1409:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    140c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    140f:	6a 08                	push   0x8
    1411:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1414:	68 4c 9c 42 00       	push   0x429c4c
    1419:	8d 45 d4             	lea    eax,[ebp-0x2c]
    141c:	6a 08                	push   0x8
    141e:	50                   	push   eax
    141f:	e8 83 8c fd ff       	call   0xfffda0a7
    1424:	6a 08                	push   0x8
    1426:	8d 45 dc             	lea    eax,[ebp-0x24]
    1429:	68 54 9c 42 00       	push   0x429c54
    142e:	6a 08                	push   0x8
    1430:	50                   	push   eax
    1431:	e8 71 8c fd ff       	call   0xfffda0a7
    1436:	83 c4 20             	add    esp,0x20
    1439:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    143c:	53                   	push   ebx
    143d:	6a 00                	push   0x0
    143f:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1442:	6a 18                	push   0x18
    1444:	57                   	push   edi
    1445:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1448:	6a 01                	push   0x1
    144a:	ff 35 1c 9d 42 00    	push   DWORD PTR ds:0x429d1c
    1450:	e8 95 94 fd ff       	call   0xfffda8ea
    1455:	83 c4 24             	add    esp,0x24
    1458:	85 c0                	test   eax,eax
    145a:	74 31                	je     0x148d
    145c:	6a 02                	push   0x2
    145e:	89 c3                	mov    ebx,eax
    1460:	e8 dd 95 fd ff       	call   0xfffdaa42
    1465:	68 85 00 51 00       	push   0x510085
    146a:	eb 69                	jmp    0x14d5
    146c:	80 7d cf 00          	cmp    BYTE PTR [ebp-0x31],0x0
    1470:	74 1b                	je     0x148d
    1472:	68 49 00 51 00       	push   0x510049
    1477:	6a 06                	push   0x6
    1479:	e8 e9 91 fd ff       	call   0xfffda667
    147e:	e8 b5 f0 ff ff       	call   0x538
    1483:	6a 00                	push   0x0
    1485:	e8 13 8c fd ff       	call   0xfffda09d
    148a:	83 c4 0c             	add    esp,0xc
    148d:	6a 08                	push   0x8
    148f:	6a 00                	push   0x0
    1491:	56                   	push   esi
    1492:	e8 df 96 fd ff       	call   0xfffdab76
    1497:	8b 0d 1c 9d 42 00    	mov    ecx,DWORD PTR ds:0x429d1c
    149d:	6a 00                	push   0x0
    149f:	89 ca                	mov    edx,ecx
    14a1:	b8 01 00 00 00       	mov    eax,0x1
    14a6:	c1 ea 05             	shr    edx,0x5
    14a9:	56                   	push   esi
    14aa:	d3 e0                	shl    eax,cl
    14ac:	6a 00                	push   0x0
    14ae:	09 44 95 e8          	or     DWORD PTR [ebp+edx*4-0x18],eax
    14b2:	a1 38 9d 42 00       	mov    eax,ds:0x429d38
    14b7:	6a 00                	push   0x0
    14b9:	40                   	inc    eax
    14ba:	50                   	push   eax
    14bb:	e8 f0 8c fd ff       	call   0xfffda1b0
    14c0:	83 c4 20             	add    esp,0x20
    14c3:	89 c3                	mov    ebx,eax
    14c5:	85 c0                	test   eax,eax
    14c7:	79 34                	jns    0x14fd
    14c9:	6a 02                	push   0x2
    14cb:	e8 72 95 fd ff       	call   0xfffdaa42
    14d0:	68 3c 00 51 00       	push   0x51003c
    14d5:	ff 30                	push   DWORD PTR [eax]
    14d7:	53                   	push   ebx
    14d8:	6a 02                	push   0x2
    14da:	e8 96 91 fd ff       	call   0xfffda675
    14df:	83 c4 14             	add    esp,0x14
    14e2:	6a 02                	push   0x2
    14e4:	e8 59 95 fd ff       	call   0xfffdaa42
    14e9:	68 2e 00 51 00       	push   0x51002e
    14ee:	ff 30                	push   DWORD PTR [eax]
    14f0:	53                   	push   ebx
    14f1:	6a 03                	push   0x3
    14f3:	e8 7d 91 fd ff       	call   0xfffda675
    14f8:	83 c4 14             	add    esp,0x14
    14fb:	eb 6d                	jmp    0x156a
    14fd:	a1 1c 9d 42 00       	mov    eax,ds:0x429d1c
    1502:	89 c2                	mov    edx,eax
    1504:	c1 ea 05             	shr    edx,0x5
    1507:	8b 54 95 e8          	mov    edx,DWORD PTR [ebp+edx*4-0x18]
    150b:	0f a3 c2             	bt     edx,eax
    150e:	73 47                	jae    0x1557
    1510:	68 24 00 51 00       	push   0x510024
    1515:	6a 06                	push   0x6
    1517:	e8 4b 91 fd ff       	call   0xfffda667
    151c:	8d 55 cf             	lea    edx,[ebp-0x31]
    151f:	8d 45 ce             	lea    eax,[ebp-0x32]
    1522:	e8 ec ec ff ff       	call   0x213
    1527:	5f                   	pop    edi
    1528:	89 c3                	mov    ebx,eax
    152a:	58                   	pop    eax
    152b:	85 db                	test   ebx,ebx
    152d:	74 0e                	je     0x153d
    152f:	6a 02                	push   0x2
    1531:	e8 0c 95 fd ff       	call   0xfffdaa42
    1536:	68 46 00 51 00       	push   0x510046
    153b:	eb 98                	jmp    0x14d5
    153d:	80 7d ce 00          	cmp    BYTE PTR [ebp-0x32],0x0
    1541:	0f 84 25 ff ff ff    	je     0x146c
    1547:	68 88 00 51 00       	push   0x510088
    154c:	6a 06                	push   0x6
    154e:	e8 14 91 fd ff       	call   0xfffda667
    1553:	59                   	pop    ecx
    1554:	5e                   	pop    esi
    1555:	eb 13                	jmp    0x156a
    1557:	68 87 00 51 00       	push   0x510087
    155c:	6a 03                	push   0x3
    155e:	e8 04 91 fd ff       	call   0xfffda667
    1563:	58                   	pop    eax
    1564:	5a                   	pop    edx
    1565:	e9 23 ff ff ff       	jmp    0x148d
    156a:	89 d8                	mov    eax,ebx
    156c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1572:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1575:	74 05                	je     0x157c
    1577:	e8 4d 92 fd ff       	call   0xfffda7c9
    157c:	8d 65 f4             	lea    esp,[ebp-0xc]
    157f:	5b                   	pop    ebx
    1580:	5e                   	pop    esi
    1581:	5f                   	pop    edi
    1582:	5d                   	pop    ebp
    1583:	c3                   	ret
    1584:	f3 0f 1e fb          	endbr32
    1588:	55                   	push   ebp
    1589:	89 e5                	mov    ebp,esp
    158b:	56                   	push   esi
    158c:	53                   	push   ebx
    158d:	83 ec 08             	sub    esp,0x8
    1590:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1597:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    159a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    159f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    15a2:	31 c0                	xor    eax,eax
    15a4:	68 8f 00 51 00       	push   0x51008f
    15a9:	6a 06                	push   0x6
    15ab:	e8 b7 90 fd ff       	call   0xfffda667
    15b0:	5b                   	pop    ebx
    15b1:	85 f6                	test   esi,esi
    15b3:	58                   	pop    eax
    15b4:	bb 85 00 00 00       	mov    ebx,0x85
    15b9:	0f 84 b3 00 00 00    	je     0x1672
    15bf:	83 3d b8 91 42 00 02 	cmp    DWORD PTR ds:0x4291b8,0x2
    15c6:	75 09                	jne    0x15d1
    15c8:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
    15cf:	75 18                	jne    0x15e9
    15d1:	68 ab 00 51 00       	push   0x5100ab
    15d6:	bb c4 02 00 00       	mov    ebx,0x2c4
    15db:	6a 02                	push   0x2
    15dd:	e8 85 90 fd ff       	call   0xfffda667
    15e2:	58                   	pop    eax
    15e3:	5a                   	pop    edx
    15e4:	e9 89 00 00 00       	jmp    0x1672
    15e9:	a1 c4 91 42 00       	mov    eax,ds:0x4291c4
    15ee:	39 05 c0 91 42 00    	cmp    DWORD PTR ds:0x4291c0,eax
    15f4:	74 15                	je     0x160b
    15f6:	68 c4 00 51 00       	push   0x5100c4
    15fb:	6a 02                	push   0x2
    15fd:	e8 65 90 fd ff       	call   0xfffda667
    1602:	5b                   	pop    ebx
    1603:	bb f2 02 00 00       	mov    ebx,0x2f2
    1608:	5e                   	pop    esi
    1609:	eb 67                	jmp    0x1672
    160b:	6a 00                	push   0x0
    160d:	e8 86 fb ff ff       	call   0x1198
    1612:	6a 01                	push   0x1
    1614:	68 00 04 0b 01       	push   0x10b0400
    1619:	e8 79 94 fd ff       	call   0xfffdaa97
    161e:	83 c4 0c             	add    esp,0xc
    1621:	c7 05 b8 91 42 00 03 	mov    DWORD PTR ds:0x4291b8,0x3
    1628:	00 00 00 
    162b:	c7 05 dc 9c 42 00 00 	mov    DWORD PTR ds:0x429cdc,0x0
    1632:	00 00 00 
    1635:	c7 05 e0 9c 42 00 00 	mov    DWORD PTR ds:0x429ce0,0x0
    163c:	00 00 00 
    163f:	c7 05 d0 9c 42 00 00 	mov    DWORD PTR ds:0x429cd0,0x0
    1646:	00 00 00 
    1649:	83 3d ac 91 42 00 00 	cmp    DWORD PTR ds:0x4291ac,0x0
    1650:	75 19                	jne    0x166b
    1652:	e8 4c 3d 00 00       	call   0x53a3
    1657:	89 c3                	mov    ebx,eax
    1659:	85 c0                	test   eax,eax
    165b:	75 15                	jne    0x1672
    165d:	0f b6 05 b5 91 42 00 	movzx  eax,BYTE PTR ds:0x4291b5
    1664:	31 db                	xor    ebx,ebx
    1666:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    1669:	eb 07                	jmp    0x1672
    166b:	e8 4d 4d 00 00       	call   0x63bd
    1670:	eb e5                	jmp    0x1657
    1672:	6a 00                	push   0x0
    1674:	68 00 04 0b 01       	push   0x10b0400
    1679:	e8 19 94 fd ff       	call   0xfffdaa97
    167e:	8d 45 f0             	lea    eax,[ebp-0x10]
    1681:	50                   	push   eax
    1682:	6a 00                	push   0x0
    1684:	e8 20 92 fd ff       	call   0xfffda8a9
    1689:	83 c4 10             	add    esp,0x10
    168c:	89 c6                	mov    esi,eax
    168e:	85 c0                	test   eax,eax
    1690:	74 19                	je     0x16ab
    1692:	6a 02                	push   0x2
    1694:	e8 a9 93 fd ff       	call   0xfffdaa42
    1699:	68 b2 00 51 00       	push   0x5100b2
    169e:	ff 30                	push   DWORD PTR [eax]
    16a0:	56                   	push   esi
    16a1:	6a 02                	push   0x2
    16a3:	e8 cd 8f fd ff       	call   0xfffda675
    16a8:	83 c4 14             	add    esp,0x14
    16ab:	85 db                	test   ebx,ebx
    16ad:	74 21                	je     0x16d0
    16af:	6a 01                	push   0x1
    16b1:	e8 e2 fa ff ff       	call   0x1198
    16b6:	6a 02                	push   0x2
    16b8:	e8 85 93 fd ff       	call   0xfffdaa42
    16bd:	68 1a 00 51 00       	push   0x51001a
    16c2:	53                   	push   ebx
    16c3:	ff 30                	push   DWORD PTR [eax]
    16c5:	56                   	push   esi
    16c6:	6a 02                	push   0x2
    16c8:	e8 ad 8f fd ff       	call   0xfffda67a
    16cd:	83 c4 1c             	add    esp,0x1c
    16d0:	6a 02                	push   0x2
    16d2:	6a 00                	push   0x0
    16d4:	6a 00                	push   0x0
    16d6:	53                   	push   ebx
    16d7:	68 00 00 10 00       	push   0x100000
    16dc:	e8 d9 fc ff ff       	call   0x13ba
    16e1:	83 c4 14             	add    esp,0x14
    16e4:	85 c0                	test   eax,eax
    16e6:	74 0e                	je     0x16f6
    16e8:	68 b3 00 51 00       	push   0x5100b3
    16ed:	6a 02                	push   0x2
    16ef:	e8 73 8f fd ff       	call   0xfffda667
    16f4:	5a                   	pop    edx
    16f5:	59                   	pop    ecx
    16f6:	83 3d ac 91 42 00 00 	cmp    DWORD PTR ds:0x4291ac,0x0
    16fd:	75 10                	jne    0x170f
    16ff:	85 db                	test   ebx,ebx
    1701:	75 20                	jne    0x1723
    1703:	6a 00                	push   0x0
    1705:	e8 94 33 00 00       	call   0x4a9e
    170a:	89 c3                	mov    ebx,eax
    170c:	58                   	pop    eax
    170d:	eb 14                	jmp    0x1723
    170f:	80 3d b4 91 42 00 00 	cmp    BYTE PTR ds:0x4291b4,0x0
    1716:	75 0b                	jne    0x1723
    1718:	e8 13 34 00 00       	call   0x4b30
    171d:	85 db                	test   ebx,ebx
    171f:	75 02                	jne    0x1723
    1721:	89 c3                	mov    ebx,eax
    1723:	89 d8                	mov    eax,ebx
    1725:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    172b:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    172e:	74 05                	je     0x1735
    1730:	e8 94 90 fd ff       	call   0xfffda7c9
    1735:	8d 65 f8             	lea    esp,[ebp-0x8]
    1738:	5b                   	pop    ebx
    1739:	5e                   	pop    esi
    173a:	5d                   	pop    ebp
    173b:	c3                   	ret
    173c:	f3 0f 1e fb          	endbr32
    1740:	55                   	push   ebp
    1741:	89 e5                	mov    ebp,esp
    1743:	57                   	push   edi
    1744:	56                   	push   esi
    1745:	53                   	push   ebx
    1746:	83 ec 48             	sub    esp,0x48
    1749:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    1750:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1753:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1758:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    175b:	31 c0                	xor    eax,eax
    175d:	68 8e 00 51 00       	push   0x51008e
    1762:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1765:	6a 06                	push   0x6
    1767:	e8 fb 8e fd ff       	call   0xfffda667
    176c:	58                   	pop    eax
    176d:	85 f6                	test   esi,esi
    176f:	5a                   	pop    edx
    1770:	0f 84 4d 03 00 00    	je     0x1ac3
    1776:	83 fb 59             	cmp    ebx,0x59
    1779:	77 1e                	ja     0x1799
    177b:	68 9c 00 51 00       	push   0x51009c
    1780:	53                   	push   ebx
    1781:	bb c0 02 00 00       	mov    ebx,0x2c0
    1786:	6a 02                	push   0x2
    1788:	e8 e3 8e fd ff       	call   0xfffda670
    178d:	83 c4 0c             	add    esp,0xc
    1790:	c6 45 b3 00          	mov    BYTE PTR [ebp-0x4d],0x0
    1794:	e9 39 03 00 00       	jmp    0x1ad2
    1799:	e8 93 2c 00 00       	call   0x4431
    179e:	89 c3                	mov    ebx,eax
    17a0:	85 c0                	test   eax,eax
    17a2:	0f 85 26 03 00 00    	jne    0x1ace
    17a8:	c6 45 b7 00          	mov    BYTE PTR [ebp-0x49],0x0
    17ac:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    17b3:	83 3d b8 91 42 00 00 	cmp    DWORD PTR ds:0x4291b8,0x0
    17ba:	75 09                	jne    0x17c5
    17bc:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
    17c3:	74 1c                	je     0x17e1
    17c5:	68 9d 00 51 00       	push   0x51009d
    17ca:	bb 95 00 00 00       	mov    ebx,0x95
    17cf:	6a 02                	push   0x2
    17d1:	e8 91 8e fd ff       	call   0xfffda667
    17d6:	5e                   	pop    esi
    17d7:	c6 45 b3 00          	mov    BYTE PTR [ebp-0x4d],0x0
    17db:	5f                   	pop    edi
    17dc:	e9 f1 02 00 00       	jmp    0x1ad2
    17e1:	a0 b4 91 42 00       	mov    al,ds:0x4291b4
    17e6:	88 45 b3             	mov    BYTE PTR [ebp-0x4d],al
    17e9:	84 c0                	test   al,al
    17eb:	74 1c                	je     0x1809
    17ed:	68 9e 00 51 00       	push   0x51009e
    17f2:	6a 02                	push   0x2
    17f4:	e8 6e 8e fd ff       	call   0xfffda667
    17f9:	59                   	pop    ecx
    17fa:	c6 45 b3 00          	mov    BYTE PTR [ebp-0x4d],0x0
    17fe:	5b                   	pop    ebx
    17ff:	bb 14 02 00 00       	mov    ebx,0x214
    1804:	e9 c9 02 00 00       	jmp    0x1ad2
    1809:	80 7e 0c 00          	cmp    BYTE PTR [esi+0xc],0x0
    180d:	0f 85 16 01 00 00    	jne    0x1929
    1813:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    181a:	74 62                	je     0x187e
    181c:	e8 2e 2a 00 00       	call   0x424f
    1821:	89 c3                	mov    ebx,eax
    1823:	85 c0                	test   eax,eax
    1825:	75 42                	jne    0x1869
    1827:	a1 a8 91 42 00       	mov    eax,ds:0x4291a8
    182c:	85 c0                	test   eax,eax
    182e:	74 05                	je     0x1835
    1830:	83 f8 03             	cmp    eax,0x3
    1833:	75 17                	jne    0x184c
    1835:	68 b4 00 51 00       	push   0x5100b4
    183a:	bb 2f 02 00 00       	mov    ebx,0x22f
    183f:	50                   	push   eax
    1840:	6a 02                	push   0x2
    1842:	e8 29 8e fd ff       	call   0xfffda670
    1847:	83 c4 0c             	add    esp,0xc
    184a:	eb 1d                	jmp    0x1869
    184c:	8d 50 ff             	lea    edx,[eax-0x1]
    184f:	83 fa 01             	cmp    edx,0x1
    1852:	76 2a                	jbe    0x187e
    1854:	68 b5 00 51 00       	push   0x5100b5
    1859:	bb ba 02 00 00       	mov    ebx,0x2ba
    185e:	50                   	push   eax
    185f:	6a 02                	push   0x2
    1861:	e8 0a 8e fd ff       	call   0xfffda670
    1866:	83 c4 0c             	add    esp,0xc
    1869:	68 25 00 51 00       	push   0x510025
    186e:	53                   	push   ebx
    186f:	6a 02                	push   0x2
    1871:	e8 fa 8d fd ff       	call   0xfffda670
    1876:	83 c4 0c             	add    esp,0xc
    1879:	e9 54 02 00 00       	jmp    0x1ad2
    187e:	6a 10                	push   0x10
    1880:	8d 46 3a             	lea    eax,[esi+0x3a]
    1883:	50                   	push   eax
    1884:	8d 5d c0             	lea    ebx,[ebp-0x40]
    1887:	53                   	push   ebx
    1888:	e8 e4 92 fd ff       	call   0xfffdab71
    188d:	6a 10                	push   0x10
    188f:	8d 7d d0             	lea    edi,[ebp-0x30]
    1892:	6a 00                	push   0x0
    1894:	57                   	push   edi
    1895:	e8 dc 92 fd ff       	call   0xfffdab76
    189a:	6a 10                	push   0x10
    189c:	8d 55 e0             	lea    edx,[ebp-0x20]
    189f:	6a 00                	push   0x0
    18a1:	52                   	push   edx
    18a2:	e8 cf 92 fd ff       	call   0xfffdab76
    18a7:	83 c4 24             	add    esp,0x24
    18aa:	6a 00                	push   0x0
    18ac:	6a 00                	push   0x0
    18ae:	6a 10                	push   0x10
    18b0:	6a 10                	push   0x10
    18b2:	57                   	push   edi
    18b3:	68 00 00 03 10       	push   0x10030000
    18b8:	e8 48 89 fd ff       	call   0xfffda205
    18bd:	83 c4 18             	add    esp,0x18
    18c0:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    18c3:	83 f8 10             	cmp    eax,0x10
    18c6:	8d 55 e0             	lea    edx,[ebp-0x20]
    18c9:	74 26                	je     0x18f1
    18cb:	6a 02                	push   0x2
    18cd:	e8 70 91 fd ff       	call   0xfffdaa42
    18d2:	68 b6 00 51 00       	push   0x5100b6
    18d7:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    18da:	ff 30                	push   DWORD PTR [eax]
    18dc:	bb 2b 02 00 00       	mov    ebx,0x22b
    18e1:	51                   	push   ecx
    18e2:	6a 02                	push   0x2
    18e4:	e8 8c 8d fd ff       	call   0xfffda675
    18e9:	83 c4 14             	add    esp,0x14
    18ec:	e9 e1 01 00 00       	jmp    0x1ad2
    18f1:	6a 10                	push   0x10
    18f3:	52                   	push   edx
    18f4:	57                   	push   edi
    18f5:	e8 6d 92 fd ff       	call   0xfffdab67
    18fa:	83 c4 0c             	add    esp,0xc
    18fd:	85 c0                	test   eax,eax
    18ff:	74 3b                	je     0x193c
    1901:	6a 10                	push   0x10
    1903:	53                   	push   ebx
    1904:	57                   	push   edi
    1905:	e8 5d 92 fd ff       	call   0xfffdab67
    190a:	83 c4 0c             	add    esp,0xc
    190d:	85 c0                	test   eax,eax
    190f:	74 2b                	je     0x193c
    1911:	68 bc 00 51 00       	push   0x5100bc
    1916:	bb 16 02 00 00       	mov    ebx,0x216
    191b:	6a 02                	push   0x2
    191d:	e8 45 8d fd ff       	call   0xfffda667
    1922:	58                   	pop    eax
    1923:	5a                   	pop    edx
    1924:	e9 a9 01 00 00       	jmp    0x1ad2
    1929:	ff 76 2e             	push   DWORD PTR [esi+0x2e]
    192c:	e8 21 27 00 00       	call   0x4052
    1931:	5f                   	pop    edi
    1932:	89 c3                	mov    ebx,eax
    1934:	85 c0                	test   eax,eax
    1936:	0f 85 96 01 00 00    	jne    0x1ad2
    193c:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
    1940:	74 32                	je     0x1974
    1942:	8d 45 b7             	lea    eax,[ebp-0x49]
    1945:	50                   	push   eax
    1946:	e8 95 26 00 00       	call   0x3fe0
    194b:	59                   	pop    ecx
    194c:	89 c3                	mov    ebx,eax
    194e:	85 c0                	test   eax,eax
    1950:	0f 85 7c 01 00 00    	jne    0x1ad2
    1956:	80 7d b7 00          	cmp    BYTE PTR [ebp-0x49],0x0
    195a:	74 18                	je     0x1974
    195c:	68 9f 00 51 00       	push   0x51009f
    1961:	bb cf 02 00 00       	mov    ebx,0x2cf
    1966:	6a 02                	push   0x2
    1968:	e8 fa 8c fd ff       	call   0xfffda667
    196d:	58                   	pop    eax
    196e:	5a                   	pop    edx
    196f:	e9 5e 01 00 00       	jmp    0x1ad2
    1974:	8d 45 bc             	lea    eax,[ebp-0x44]
    1977:	50                   	push   eax
    1978:	e8 68 29 00 00       	call   0x42e5
    197d:	5f                   	pop    edi
    197e:	89 c3                	mov    ebx,eax
    1980:	85 c0                	test   eax,eax
    1982:	0f 85 4a 01 00 00    	jne    0x1ad2
    1988:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    198b:	39 46 04             	cmp    DWORD PTR [esi+0x4],eax
    198e:	76 18                	jbe    0x19a8
    1990:	68 4b 01 51 00       	push   0x51014b
    1995:	6a 02                	push   0x2
    1997:	e8 cb 8c fd ff       	call   0xfffda667
    199c:	59                   	pop    ecx
    199d:	5b                   	pop    ebx
    199e:	bb 51 02 00 00       	mov    ebx,0x251
    19a3:	e9 2a 01 00 00       	jmp    0x1ad2
    19a8:	c7 05 b8 91 42 00 01 	mov    DWORD PTR ds:0x4291b8,0x1
    19af:	00 00 00 
    19b2:	80 7e 0c 00          	cmp    BYTE PTR [esi+0xc],0x0
    19b6:	75 16                	jne    0x19ce
    19b8:	c7 05 ac 91 42 00 00 	mov    DWORD PTR ds:0x4291ac,0x0
    19bf:	00 00 00 
    19c2:	c7 05 b0 91 42 00 46 	mov    DWORD PTR ds:0x4291b0,0x52505446
    19c9:	54 50 52 
    19cc:	eb 12                	jmp    0x19e0
    19ce:	8b 46 2e             	mov    eax,DWORD PTR [esi+0x2e]
    19d1:	c7 05 ac 91 42 00 01 	mov    DWORD PTR ds:0x4291ac,0x1
    19d8:	00 00 00 
    19db:	a3 b0 91 42 00       	mov    ds:0x4291b0,eax
    19e0:	6a 00                	push   0x0
    19e2:	e8 b1 f7 ff ff       	call   0x1198
    19e7:	8d 45 b8             	lea    eax,[ebp-0x48]
    19ea:	50                   	push   eax
    19eb:	6a 01                	push   0x1
    19ed:	e8 b7 8e fd ff       	call   0xfffda8a9
    19f2:	83 c4 0c             	add    esp,0xc
    19f5:	89 c7                	mov    edi,eax
    19f7:	85 c0                	test   eax,eax
    19f9:	74 23                	je     0x1a1e
    19fb:	6a 02                	push   0x2
    19fd:	e8 40 90 fd ff       	call   0xfffdaa42
    1a02:	68 a3 00 51 00       	push   0x5100a3
    1a07:	bb c7 02 00 00       	mov    ebx,0x2c7
    1a0c:	ff 30                	push   DWORD PTR [eax]
    1a0e:	57                   	push   edi
    1a0f:	6a 02                	push   0x2
    1a11:	e8 5f 8c fd ff       	call   0xfffda675
    1a16:	83 c4 14             	add    esp,0x14
    1a19:	e9 b9 00 00 00       	jmp    0x1ad7
    1a1e:	83 7d b8 01          	cmp    DWORD PTR [ebp-0x48],0x1
    1a22:	75 18                	jne    0x1a3c
    1a24:	68 a4 00 51 00       	push   0x5100a4
    1a29:	bb 4d 02 00 00       	mov    ebx,0x24d
    1a2e:	6a 02                	push   0x2
    1a30:	e8 32 8c fd ff       	call   0xfffda667
    1a35:	58                   	pop    eax
    1a36:	5a                   	pop    edx
    1a37:	e9 9b 00 00 00       	jmp    0x1ad7
    1a3c:	6a 00                	push   0x0
    1a3e:	6a 01                	push   0x1
    1a40:	68 18 9d 42 00       	push   0x429d18
    1a45:	6a 00                	push   0x0
    1a47:	68 00 00 02 00       	push   0x20000
    1a4c:	e8 69 f9 ff ff       	call   0x13ba
    1a51:	83 c4 14             	add    esp,0x14
    1a54:	89 c7                	mov    edi,eax
    1a56:	85 c0                	test   eax,eax
    1a58:	74 19                	je     0x1a73
    1a5a:	68 a5 00 51 00       	push   0x5100a5
    1a5f:	bb 09 02 00 00       	mov    ebx,0x209
    1a64:	6a 02                	push   0x2
    1a66:	e8 fc 8b fd ff       	call   0xfffda667
    1a6b:	5e                   	pop    esi
    1a6c:	c6 45 b3 01          	mov    BYTE PTR [ebp-0x4d],0x1
    1a70:	58                   	pop    eax
    1a71:	eb 64                	jmp    0x1ad7
    1a73:	80 3d 18 9d 42 00 00 	cmp    BYTE PTR ds:0x429d18,0x0
    1a7a:	74 20                	je     0x1a9c
    1a7c:	68 ac 00 51 00       	push   0x5100ac
    1a81:	c6 05 18 9d 42 00 00 	mov    BYTE PTR ds:0x429d18,0x0
    1a88:	6a 02                	push   0x2
    1a8a:	e8 d8 8b fd ff       	call   0xfffda667
    1a8f:	59                   	pop    ecx
    1a90:	c6 45 b3 01          	mov    BYTE PTR [ebp-0x4d],0x1
    1a94:	5b                   	pop    ebx
    1a95:	bb 19 02 00 00       	mov    ebx,0x219
    1a9a:	eb 3b                	jmp    0x1ad7
    1a9c:	c7 05 c4 91 42 00 00 	mov    DWORD PTR ds:0x4291c4,0x0
    1aa3:	00 00 00 
    1aa6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    1aa9:	a3 c0 91 42 00       	mov    ds:0x4291c0,eax
    1aae:	e8 ea 26 00 00       	call   0x419d
    1ab3:	89 c3                	mov    ebx,eax
    1ab5:	85 c0                	test   eax,eax
    1ab7:	0f 84 9f 00 00 00    	je     0x1b5c
    1abd:	c6 45 b3 01          	mov    BYTE PTR [ebp-0x4d],0x1
    1ac1:	eb 14                	jmp    0x1ad7
    1ac3:	c6 45 b3 00          	mov    BYTE PTR [ebp-0x4d],0x0
    1ac7:	bb 85 00 00 00       	mov    ebx,0x85
    1acc:	eb 04                	jmp    0x1ad2
    1ace:	c6 45 b3 00          	mov    BYTE PTR [ebp-0x4d],0x0
    1ad2:	bf 63 00 00 00       	mov    edi,0x63
    1ad7:	a1 bc 91 42 00       	mov    eax,ds:0x4291bc
    1adc:	85 c0                	test   eax,eax
    1ade:	74 26                	je     0x1b06
    1ae0:	ff 35 c0 91 42 00    	push   DWORD PTR ds:0x4291c0
    1ae6:	6a 00                	push   0x0
    1ae8:	50                   	push   eax
    1ae9:	e8 88 90 fd ff       	call   0xfffdab76
    1aee:	ff 35 bc 91 42 00    	push   DWORD PTR ds:0x4291bc
    1af4:	e8 db 85 fd ff       	call   0xfffda0d4
    1af9:	c7 05 bc 91 42 00 00 	mov    DWORD PTR ds:0x4291bc,0x0
    1b00:	00 00 00 
    1b03:	83 c4 10             	add    esp,0x10
    1b06:	c7 05 b8 91 42 00 00 	mov    DWORD PTR ds:0x4291b8,0x0
    1b0d:	00 00 00 
    1b10:	80 7d b3 00          	cmp    BYTE PTR [ebp-0x4d],0x0
    1b14:	74 2c                	je     0x1b42
    1b16:	8d 45 b8             	lea    eax,[ebp-0x48]
    1b19:	50                   	push   eax
    1b1a:	6a 00                	push   0x0
    1b1c:	e8 88 8d fd ff       	call   0xfffda8a9
    1b21:	89 c7                	mov    edi,eax
    1b23:	58                   	pop    eax
    1b24:	5a                   	pop    edx
    1b25:	85 ff                	test   edi,edi
    1b27:	74 19                	je     0x1b42
    1b29:	6a 02                	push   0x2
    1b2b:	e8 12 8f fd ff       	call   0xfffdaa42
    1b30:	68 ad 00 51 00       	push   0x5100ad
    1b35:	ff 30                	push   DWORD PTR [eax]
    1b37:	57                   	push   edi
    1b38:	6a 02                	push   0x2
    1b3a:	e8 36 8b fd ff       	call   0xfffda675
    1b3f:	83 c4 14             	add    esp,0x14
    1b42:	6a 02                	push   0x2
    1b44:	e8 f9 8e fd ff       	call   0xfffdaa42
    1b49:	68 18 00 51 00       	push   0x510018
    1b4e:	53                   	push   ebx
    1b4f:	ff 30                	push   DWORD PTR [eax]
    1b51:	57                   	push   edi
    1b52:	6a 02                	push   0x2
    1b54:	e8 21 8b fd ff       	call   0xfffda67a
    1b59:	83 c4 18             	add    esp,0x18
    1b5c:	89 d8                	mov    eax,ebx
    1b5e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1b64:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1b67:	74 05                	je     0x1b6e
    1b69:	e8 5b 8c fd ff       	call   0xfffda7c9
    1b6e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1b71:	5b                   	pop    ebx
    1b72:	5e                   	pop    esi
    1b73:	5f                   	pop    edi
    1b74:	5d                   	pop    ebp
    1b75:	c3                   	ret
    1b76:	55                   	push   ebp
    1b77:	89 e5                	mov    ebp,esp
    1b79:	57                   	push   edi
    1b7a:	56                   	push   esi
    1b7b:	53                   	push   ebx
    1b7c:	8d 75 c8             	lea    esi,[ebp-0x38]
    1b7f:	83 ec 34             	sub    esp,0x34
    1b82:	c6 45 c6 00          	mov    BYTE PTR [ebp-0x3a],0x0
    1b86:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1b8b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1b8e:	31 c0                	xor    eax,eax
    1b90:	c6 45 c7 00          	mov    BYTE PTR [ebp-0x39],0x0
    1b94:	6a 08                	push   0x8
    1b96:	6a 00                	push   0x0
    1b98:	56                   	push   esi
    1b99:	e8 d8 8f fd ff       	call   0xfffdab76
    1b9e:	6a 08                	push   0x8
    1ba0:	8d 45 d0             	lea    eax,[ebp-0x30]
    1ba3:	6a 00                	push   0x0
    1ba5:	50                   	push   eax
    1ba6:	e8 cb 8f fd ff       	call   0xfffdab76
    1bab:	6a 08                	push   0x8
    1bad:	8d 45 d8             	lea    eax,[ebp-0x28]
    1bb0:	6a 00                	push   0x0
    1bb2:	50                   	push   eax
    1bb3:	e8 be 8f fd ff       	call   0xfffdab76
    1bb8:	83 c4 24             	add    esp,0x24
    1bbb:	68 ff ff 00 00       	push   0xffff
    1bc0:	68 ff ff 00 00       	push   0xffff
    1bc5:	68 ff ff 00 00       	push   0xffff
    1bca:	6a 07                	push   0x7
    1bcc:	e8 b7 8e fd ff       	call   0xfffdaa88
    1bd1:	68 03 00 51 00       	push   0x510003
    1bd6:	6a 06                	push   0x6
    1bd8:	e8 8a 8a fd ff       	call   0xfffda667
    1bdd:	68 a0 2b 00 00       	push   0x2ba0
    1be2:	c7 45 e0 02 00 00 00 	mov    DWORD PTR [ebp-0x20],0x2
    1be9:	6a 00                	push   0x0
    1beb:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
    1bf2:	68 a0 91 42 00       	push   0x4291a0
    1bf7:	c7 45 e8 a3 00 00 00 	mov    DWORD PTR [ebp-0x18],0xa3
    1bfe:	c7 45 ec 02 00 01 00 	mov    DWORD PTR [ebp-0x14],0x10002
    1c05:	e8 6c 8f fd ff       	call   0xfffdab76
    1c0a:	83 c4 24             	add    esp,0x24
    1c0d:	c7 05 1c 9d 42 00 ff 	mov    DWORD PTR ds:0x429d1c,0xffffffff
    1c14:	ff ff ff 
    1c17:	6a 00                	push   0x0
    1c19:	68 00 00 03 10       	push   0x10030000
    1c1e:	e8 52 5f 00 00       	call   0x7b75
    1c23:	59                   	pop    ecx
    1c24:	85 c0                	test   eax,eax
    1c26:	5b                   	pop    ebx
    1c27:	74 07                	je     0x1c30
    1c29:	68 80 00 51 00       	push   0x510080
    1c2e:	eb 17                	jmp    0x1c47
    1c30:	6a 00                	push   0x0
    1c32:	68 00 01 03 10       	push   0x10030100
    1c37:	e8 39 5f 00 00       	call   0x7b75
    1c3c:	5f                   	pop    edi
    1c3d:	85 c0                	test   eax,eax
    1c3f:	5a                   	pop    edx
    1c40:	74 10                	je     0x1c52
    1c42:	68 81 00 51 00       	push   0x510081
    1c47:	50                   	push   eax
    1c48:	6a 02                	push   0x2
    1c4a:	e8 21 8a fd ff       	call   0xfffda670
    1c4f:	83 c4 0c             	add    esp,0xc
    1c52:	6a 00                	push   0x0
    1c54:	68 90 90 42 00       	push   0x429090
    1c59:	68 54 f6 02 00       	push   0x2f654
    1c5e:	6a 00                	push   0x0
    1c60:	e8 02 8b fd ff       	call   0xfffda767
    1c65:	83 c4 10             	add    esp,0x10
    1c68:	a3 3c bd 42 00       	mov    ds:0x42bd3c,eax
    1c6d:	85 c0                	test   eax,eax
    1c6f:	75 0e                	jne    0x1c7f
    1c71:	6a 02                	push   0x2
    1c73:	e8 ca 8d fd ff       	call   0xfffdaa42
    1c78:	68 0d 00 51 00       	push   0x51000d
    1c7d:	eb 52                	jmp    0x1cd1
    1c7f:	68 30 9d 42 00       	push   0x429d30
    1c84:	68 28 9d 42 00       	push   0x429d28
    1c89:	68 20 9d 42 00       	push   0x429d20
    1c8e:	50                   	push   eax
    1c8f:	e8 05 8b fd ff       	call   0xfffda799
    1c94:	83 c4 10             	add    esp,0x10
    1c97:	a3 38 9d 42 00       	mov    ds:0x429d38,eax
    1c9c:	85 c0                	test   eax,eax
    1c9e:	79 0e                	jns    0x1cae
    1ca0:	6a 02                	push   0x2
    1ca2:	e8 9b 8d fd ff       	call   0xfffdaa42
    1ca7:	68 10 00 51 00       	push   0x510010
    1cac:	eb 23                	jmp    0x1cd1
    1cae:	6a 02                	push   0x2
    1cb0:	68 46 f6 02 00       	push   0x2f646
    1cb5:	e8 97 84 fd ff       	call   0xfffda151
    1cba:	59                   	pop    ecx
    1cbb:	a3 1c 9d 42 00       	mov    ds:0x429d1c,eax
    1cc0:	5b                   	pop    ebx
    1cc1:	85 c0                	test   eax,eax
    1cc3:	79 1a                	jns    0x1cdf
    1cc5:	6a 02                	push   0x2
    1cc7:	e8 76 8d fd ff       	call   0xfffdaa42
    1ccc:	68 11 00 51 00       	push   0x510011
    1cd1:	ff 30                	push   DWORD PTR [eax]
    1cd3:	6a 02                	push   0x2
    1cd5:	e8 96 89 fd ff       	call   0xfffda670
    1cda:	83 c4 10             	add    esp,0x10
    1cdd:	eb 61                	jmp    0x1d40
    1cdf:	6a 01                	push   0x1
    1ce1:	8d 55 e8             	lea    edx,[ebp-0x18]
    1ce4:	6a 02                	push   0x2
    1ce6:	52                   	push   edx
    1ce7:	8d 55 e0             	lea    edx,[ebp-0x20]
    1cea:	52                   	push   edx
    1ceb:	50                   	push   eax
    1cec:	e8 ef 8b fd ff       	call   0xfffda8e0
    1cf1:	83 c4 14             	add    esp,0x14
    1cf4:	89 c3                	mov    ebx,eax
    1cf6:	85 c0                	test   eax,eax
    1cf8:	74 1b                	je     0x1d15
    1cfa:	6a 02                	push   0x2
    1cfc:	e8 41 8d fd ff       	call   0xfffdaa42
    1d01:	68 12 00 51 00       	push   0x510012
    1d06:	ff 30                	push   DWORD PTR [eax]
    1d08:	53                   	push   ebx
    1d09:	6a 02                	push   0x2
    1d0b:	e8 65 89 fd ff       	call   0xfffda675
    1d10:	83 c4 14             	add    esp,0x14
    1d13:	eb 2b                	jmp    0x1d40
    1d15:	8b 0d 1c 9d 42 00    	mov    ecx,DWORD PTR ds:0x429d1c
    1d1b:	b8 01 00 00 00       	mov    eax,0x1
    1d20:	89 ca                	mov    edx,ecx
    1d22:	c1 ea 05             	shr    edx,0x5
    1d25:	d3 e0                	shl    eax,cl
    1d27:	09 04 95 30 9d 42 00 	or     DWORD PTR [edx*4+0x429d30],eax
    1d2e:	a1 38 9d 42 00       	mov    eax,ds:0x429d38
    1d33:	39 c8                	cmp    eax,ecx
    1d35:	7d 02                	jge    0x1d39
    1d37:	89 c8                	mov    eax,ecx
    1d39:	a3 38 9d 42 00       	mov    ds:0x429d38,eax
    1d3e:	eb 7c                	jmp    0x1dbc
    1d40:	e8 f3 e7 ff ff       	call   0x538
    1d45:	6a 02                	push   0x2
    1d47:	e8 f6 8c fd ff       	call   0xfffdaa42
    1d4c:	68 04 00 51 00       	push   0x510004
    1d51:	bb 01 00 00 00       	mov    ebx,0x1
    1d56:	ff 30                	push   DWORD PTR [eax]
    1d58:	6a 01                	push   0x1
    1d5a:	6a 02                	push   0x2
    1d5c:	e8 14 89 fd ff       	call   0xfffda675
    1d61:	83 c4 14             	add    esp,0x14
    1d64:	e9 2d 01 00 00       	jmp    0x1e96
    1d69:	a1 1c 9d 42 00       	mov    eax,ds:0x429d1c
    1d6e:	89 c2                	mov    edx,eax
    1d70:	c1 ea 05             	shr    edx,0x5
    1d73:	8b 54 95 d8          	mov    edx,DWORD PTR [ebp+edx*4-0x28]
    1d77:	0f a3 c2             	bt     edx,eax
    1d7a:	0f 83 c8 00 00 00    	jae    0x1e48
    1d80:	68 00 00 51 00       	push   0x510000
    1d85:	6a 06                	push   0x6
    1d87:	e8 db 88 fd ff       	call   0xfffda667
    1d8c:	8d 55 c7             	lea    edx,[ebp-0x39]
    1d8f:	8d 45 c6             	lea    eax,[ebp-0x3a]
    1d92:	e8 7c e4 ff ff       	call   0x213
    1d97:	89 c7                	mov    edi,eax
    1d99:	58                   	pop    eax
    1d9a:	5a                   	pop    edx
    1d9b:	85 ff                	test   edi,edi
    1d9d:	0f 84 8f 00 00 00    	je     0x1e32
    1da3:	6a 02                	push   0x2
    1da5:	e8 98 8c fd ff       	call   0xfffdaa42
    1daa:	68 07 00 51 00       	push   0x510007
    1daf:	ff 30                	push   DWORD PTR [eax]
    1db1:	57                   	push   edi
    1db2:	6a 02                	push   0x2
    1db4:	e8 bc 88 fd ff       	call   0xfffda675
    1db9:	83 c4 14             	add    esp,0x14
    1dbc:	a1 20 9d 42 00       	mov    eax,ds:0x429d20
    1dc1:	6a 00                	push   0x0
    1dc3:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    1dc6:	a1 28 9d 42 00       	mov    eax,ds:0x429d28
    1dcb:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    1dce:	8d 7d d8             	lea    edi,[ebp-0x28]
    1dd1:	a1 30 9d 42 00       	mov    eax,ds:0x429d30
    1dd6:	57                   	push   edi
    1dd7:	8b 15 24 9d 42 00    	mov    edx,DWORD PTR ds:0x429d24
    1ddd:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    1de0:	8d 45 d0             	lea    eax,[ebp-0x30]
    1de3:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    1de6:	50                   	push   eax
    1de7:	8b 15 2c 9d 42 00    	mov    edx,DWORD PTR ds:0x429d2c
    1ded:	a1 38 9d 42 00       	mov    eax,ds:0x429d38
    1df2:	56                   	push   esi
    1df3:	40                   	inc    eax
    1df4:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    1df7:	8b 15 34 9d 42 00    	mov    edx,DWORD PTR ds:0x429d34
    1dfd:	50                   	push   eax
    1dfe:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1e01:	e8 aa 83 fd ff       	call   0xfffda1b0
    1e06:	83 c4 14             	add    esp,0x14
    1e09:	85 c0                	test   eax,eax
    1e0b:	0f 89 58 ff ff ff    	jns    0x1d69
    1e11:	6a 02                	push   0x2
    1e13:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    1e16:	e8 27 8c fd ff       	call   0xfffdaa42
    1e1b:	68 06 00 51 00       	push   0x510006
    1e20:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    1e23:	ff 30                	push   DWORD PTR [eax]
    1e25:	52                   	push   edx
    1e26:	6a 02                	push   0x2
    1e28:	e8 48 88 fd ff       	call   0xfffda675
    1e2d:	83 c4 14             	add    esp,0x14
    1e30:	eb 51                	jmp    0x1e83
    1e32:	80 7d c7 00          	cmp    BYTE PTR [ebp-0x39],0x0
    1e36:	74 84                	je     0x1dbc
    1e38:	68 3a 00 51 00       	push   0x51003a
    1e3d:	6a 06                	push   0x6
    1e3f:	e8 23 88 fd ff       	call   0xfffda667
    1e44:	59                   	pop    ecx
    1e45:	5e                   	pop    esi
    1e46:	eb 3b                	jmp    0x1e83
    1e48:	68 39 00 51 00       	push   0x510039
    1e4d:	6a 06                	push   0x6
    1e4f:	e8 13 88 fd ff       	call   0xfffda667
    1e54:	57                   	push   edi
    1e55:	8d 45 d0             	lea    eax,[ebp-0x30]
    1e58:	50                   	push   eax
    1e59:	56                   	push   esi
    1e5a:	ff 35 3c bd 42 00    	push   DWORD PTR ds:0x42bd3c
    1e60:	e8 3d 89 fd ff       	call   0xfffda7a2
    1e65:	83 c4 18             	add    esp,0x18
    1e68:	89 c7                	mov    edi,eax
    1e6a:	85 c0                	test   eax,eax
    1e6c:	0f 84 4a ff ff ff    	je     0x1dbc
    1e72:	6a 02                	push   0x2
    1e74:	e8 c9 8b fd ff       	call   0xfffdaa42
    1e79:	68 0a 00 51 00       	push   0x51000a
    1e7e:	e9 2c ff ff ff       	jmp    0x1daf
    1e83:	68 3b 00 51 00       	push   0x51003b
    1e88:	6a 06                	push   0x6
    1e8a:	e8 d8 87 fd ff       	call   0xfffda667
    1e8f:	e8 a4 e6 ff ff       	call   0x538
    1e94:	58                   	pop    eax
    1e95:	5a                   	pop    edx
    1e96:	89 d8                	mov    eax,ebx
    1e98:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1e9e:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    1ea1:	74 05                	je     0x1ea8
    1ea3:	e8 21 89 fd ff       	call   0xfffda7c9
    1ea8:	8d 65 f4             	lea    esp,[ebp-0xc]
    1eab:	5b                   	pop    ebx
    1eac:	5e                   	pop    esi
    1ead:	5f                   	pop    edi
    1eae:	5d                   	pop    ebp
    1eaf:	c3                   	ret
    1eb0:	55                   	push   ebp
    1eb1:	89 e5                	mov    ebp,esp
    1eb3:	57                   	push   edi
    1eb4:	56                   	push   esi
    1eb5:	53                   	push   ebx
    1eb6:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    1eb9:	83 ec 34             	sub    esp,0x34
    1ebc:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    1ebf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ec4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1ec7:	31 c0                	xor    eax,eax
    1ec9:	6a 2c                	push   0x2c
    1ecb:	6a 00                	push   0x0
    1ecd:	53                   	push   ebx
    1ece:	e8 a3 8c fd ff       	call   0xfffdab76
    1ed3:	e8 8a 5e 00 00       	call   0x7d62
    1ed8:	83 c4 0c             	add    esp,0xc
    1edb:	89 c6                	mov    esi,eax
    1edd:	85 c0                	test   eax,eax
    1edf:	79 25                	jns    0x1f06
    1ee1:	6a 02                	push   0x2
    1ee3:	e8 5a 8b fd ff       	call   0xfffdaa42
    1ee8:	68 4e 01 51 00       	push   0x51014e
    1eed:	bb 81 00 00 00       	mov    ebx,0x81
    1ef2:	ff 30                	push   DWORD PTR [eax]
    1ef4:	bf 63 00 00 00       	mov    edi,0x63
    1ef9:	56                   	push   esi
    1efa:	6a 02                	push   0x2
    1efc:	e8 74 87 fd ff       	call   0xfffda675
    1f01:	83 c4 14             	add    esp,0x14
    1f04:	eb 4a                	jmp    0x1f50
    1f06:	53                   	push   ebx
    1f07:	50                   	push   eax
    1f08:	e8 15 5e 00 00       	call   0x7d22
    1f0d:	5a                   	pop    edx
    1f0e:	89 c7                	mov    edi,eax
    1f10:	59                   	pop    ecx
    1f11:	85 c0                	test   eax,eax
    1f13:	74 20                	je     0x1f35
    1f15:	6a 02                	push   0x2
    1f17:	e8 26 8b fd ff       	call   0xfffdaa42
    1f1c:	68 4f 01 51 00       	push   0x51014f
    1f21:	bb d0 02 00 00       	mov    ebx,0x2d0
    1f26:	ff 30                	push   DWORD PTR [eax]
    1f28:	57                   	push   edi
    1f29:	6a 02                	push   0x2
    1f2b:	e8 45 87 fd ff       	call   0xfffda675
    1f30:	83 c4 14             	add    esp,0x14
    1f33:	eb 10                	jmp    0x1f45
    1f35:	6a 10                	push   0x10
    1f37:	53                   	push   ebx
    1f38:	31 db                	xor    ebx,ebx
    1f3a:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    1f3d:	e8 2f 8c fd ff       	call   0xfffdab71
    1f42:	83 c4 0c             	add    esp,0xc
    1f45:	56                   	push   esi
    1f46:	e8 12 5e 00 00       	call   0x7d5d
    1f4b:	58                   	pop    eax
    1f4c:	85 db                	test   ebx,ebx
    1f4e:	74 1a                	je     0x1f6a
    1f50:	6a 02                	push   0x2
    1f52:	e8 eb 8a fd ff       	call   0xfffdaa42
    1f57:	68 79 00 51 00       	push   0x510079
    1f5c:	53                   	push   ebx
    1f5d:	ff 30                	push   DWORD PTR [eax]
    1f5f:	57                   	push   edi
    1f60:	6a 02                	push   0x2
    1f62:	e8 13 87 fd ff       	call   0xfffda67a
    1f67:	83 c4 18             	add    esp,0x18
    1f6a:	89 d8                	mov    eax,ebx
    1f6c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1f72:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    1f75:	74 05                	je     0x1f7c
    1f77:	e8 4d 88 fd ff       	call   0xfffda7c9
    1f7c:	8d 65 f4             	lea    esp,[ebp-0xc]
    1f7f:	5b                   	pop    ebx
    1f80:	5e                   	pop    esi
    1f81:	5f                   	pop    edi
    1f82:	5d                   	pop    ebp
    1f83:	c3                   	ret
    1f84:	55                   	push   ebp
    1f85:	89 e5                	mov    ebp,esp
    1f87:	57                   	push   edi
    1f88:	56                   	push   esi
    1f89:	53                   	push   ebx
    1f8a:	bb 85 00 00 00       	mov    ebx,0x85
    1f8f:	83 ec 08             	sub    esp,0x8
    1f92:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    1f99:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1f9f:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    1fa2:	31 c9                	xor    ecx,ecx
    1fa4:	85 c0                	test   eax,eax
    1fa6:	74 72                	je     0x201a
    1fa8:	6a 00                	push   0x0
    1faa:	89 d3                	mov    ebx,edx
    1fac:	50                   	push   eax
    1fad:	e8 9f 81 fd ff       	call   0xfffda151
    1fb2:	5a                   	pop    edx
    1fb3:	89 c7                	mov    edi,eax
    1fb5:	59                   	pop    ecx
    1fb6:	85 c0                	test   eax,eax
    1fb8:	79 20                	jns    0x1fda
    1fba:	6a 02                	push   0x2
    1fbc:	e8 81 8a fd ff       	call   0xfffdaa42
    1fc1:	68 5b 01 51 00       	push   0x51015b
    1fc6:	bb 81 00 00 00       	mov    ebx,0x81
    1fcb:	ff 30                	push   DWORD PTR [eax]
    1fcd:	57                   	push   edi
    1fce:	6a 02                	push   0x2
    1fd0:	e8 a0 86 fd ff       	call   0xfffda675
    1fd5:	83 c4 14             	add    esp,0x14
    1fd8:	eb 40                	jmp    0x201a
    1fda:	8d 45 ec             	lea    eax,[ebp-0x14]
    1fdd:	50                   	push   eax
    1fde:	6a 04                	push   0x4
    1fe0:	53                   	push   ebx
    1fe1:	6a 00                	push   0x0
    1fe3:	57                   	push   edi
    1fe4:	e8 18 8a fd ff       	call   0xfffdaa01
    1fe9:	83 c4 14             	add    esp,0x14
    1fec:	89 c6                	mov    esi,eax
    1fee:	85 c0                	test   eax,eax
    1ff0:	75 08                	jne    0x1ffa
    1ff2:	31 db                	xor    ebx,ebx
    1ff4:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    1ff8:	74 41                	je     0x203b
    1ffa:	6a 02                	push   0x2
    1ffc:	e8 41 8a fd ff       	call   0xfffdaa42
    2001:	68 71 01 51 00       	push   0x510171
    2006:	bb 8b 00 00 00       	mov    ebx,0x8b
    200b:	ff 30                	push   DWORD PTR [eax]
    200d:	56                   	push   esi
    200e:	6a 02                	push   0x2
    2010:	e8 60 86 fd ff       	call   0xfffda675
    2015:	83 c4 14             	add    esp,0x14
    2018:	eb 21                	jmp    0x203b
    201a:	be 63 00 00 00       	mov    esi,0x63
    201f:	6a 02                	push   0x2
    2021:	e8 1c 8a fd ff       	call   0xfffdaa42
    2026:	68 35 01 51 00       	push   0x510135
    202b:	53                   	push   ebx
    202c:	ff 30                	push   DWORD PTR [eax]
    202e:	56                   	push   esi
    202f:	6a 02                	push   0x2
    2031:	e8 44 86 fd ff       	call   0xfffda67a
    2036:	83 c4 18             	add    esp,0x18
    2039:	eb 0b                	jmp    0x2046
    203b:	57                   	push   edi
    203c:	e8 29 81 fd ff       	call   0xfffda16a
    2041:	58                   	pop    eax
    2042:	85 db                	test   ebx,ebx
    2044:	75 d9                	jne    0x201f
    2046:	89 d8                	mov    eax,ebx
    2048:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    204e:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2051:	74 05                	je     0x2058
    2053:	e8 71 87 fd ff       	call   0xfffda7c9
    2058:	8d 65 f4             	lea    esp,[ebp-0xc]
    205b:	5b                   	pop    ebx
    205c:	5e                   	pop    esi
    205d:	5f                   	pop    edi
    205e:	5d                   	pop    ebp
    205f:	c3                   	ret
    2060:	55                   	push   ebp
    2061:	89 e5                	mov    ebp,esp
    2063:	57                   	push   edi
    2064:	56                   	push   esi
    2065:	53                   	push   ebx
    2066:	83 ec 0c             	sub    esp,0xc
    2069:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    206c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2072:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    2075:	31 c9                	xor    ecx,ecx
    2077:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    207e:	85 c0                	test   eax,eax
    2080:	74 73                	je     0x20f5
    2082:	6a 01                	push   0x1
    2084:	50                   	push   eax
    2085:	e8 c7 80 fd ff       	call   0xfffda151
    208a:	5a                   	pop    edx
    208b:	89 c7                	mov    edi,eax
    208d:	59                   	pop    ecx
    208e:	85 c0                	test   eax,eax
    2090:	79 20                	jns    0x20b2
    2092:	6a 02                	push   0x2
    2094:	e8 a9 89 fd ff       	call   0xfffdaa42
    2099:	68 53 01 51 00       	push   0x510153
    209e:	bb 81 00 00 00       	mov    ebx,0x81
    20a3:	ff 30                	push   DWORD PTR [eax]
    20a5:	57                   	push   edi
    20a6:	6a 02                	push   0x2
    20a8:	e8 c8 85 fd ff       	call   0xfffda675
    20ad:	83 c4 14             	add    esp,0x14
    20b0:	eb 48                	jmp    0x20fa
    20b2:	8d 45 ec             	lea    eax,[ebp-0x14]
    20b5:	50                   	push   eax
    20b6:	8d 45 e8             	lea    eax,[ebp-0x18]
    20b9:	6a 04                	push   0x4
    20bb:	50                   	push   eax
    20bc:	6a 00                	push   0x0
    20be:	57                   	push   edi
    20bf:	e8 47 89 fd ff       	call   0xfffdaa0b
    20c4:	83 c4 14             	add    esp,0x14
    20c7:	89 c6                	mov    esi,eax
    20c9:	85 c0                	test   eax,eax
    20cb:	75 08                	jne    0x20d5
    20cd:	31 db                	xor    ebx,ebx
    20cf:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    20d3:	74 46                	je     0x211b
    20d5:	6a 02                	push   0x2
    20d7:	e8 66 89 fd ff       	call   0xfffdaa42
    20dc:	68 54 01 51 00       	push   0x510154
    20e1:	bb 8b 00 00 00       	mov    ebx,0x8b
    20e6:	ff 30                	push   DWORD PTR [eax]
    20e8:	56                   	push   esi
    20e9:	6a 02                	push   0x2
    20eb:	e8 85 85 fd ff       	call   0xfffda675
    20f0:	83 c4 14             	add    esp,0x14
    20f3:	eb 26                	jmp    0x211b
    20f5:	bb 85 00 00 00       	mov    ebx,0x85
    20fa:	be 63 00 00 00       	mov    esi,0x63
    20ff:	6a 02                	push   0x2
    2101:	e8 3c 89 fd ff       	call   0xfffdaa42
    2106:	68 6e 01 51 00       	push   0x51016e
    210b:	53                   	push   ebx
    210c:	ff 30                	push   DWORD PTR [eax]
    210e:	56                   	push   esi
    210f:	6a 02                	push   0x2
    2111:	e8 64 85 fd ff       	call   0xfffda67a
    2116:	83 c4 18             	add    esp,0x18
    2119:	eb 0b                	jmp    0x2126
    211b:	57                   	push   edi
    211c:	e8 49 80 fd ff       	call   0xfffda16a
    2121:	58                   	pop    eax
    2122:	85 db                	test   ebx,ebx
    2124:	75 d9                	jne    0x20ff
    2126:	89 d8                	mov    eax,ebx
    2128:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    212e:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2131:	74 05                	je     0x2138
    2133:	e8 91 86 fd ff       	call   0xfffda7c9
    2138:	8d 65 f4             	lea    esp,[ebp-0xc]
    213b:	5b                   	pop    ebx
    213c:	5e                   	pop    esi
    213d:	5f                   	pop    edi
    213e:	5d                   	pop    ebp
    213f:	c3                   	ret
    2140:	55                   	push   ebp
    2141:	89 e5                	mov    ebp,esp
    2143:	57                   	push   edi
    2144:	56                   	push   esi
    2145:	53                   	push   ebx
    2146:	8d bd f8 fd ff ff    	lea    edi,[ebp-0x208]
    214c:	81 ec 04 02 00 00    	sub    esp,0x204
    2152:	89 c3                	mov    ebx,eax
    2154:	89 95 f0 fd ff ff    	mov    DWORD PTR [ebp-0x210],edx
    215a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    215f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2162:	31 c0                	xor    eax,eax
    2164:	68 f8 01 00 00       	push   0x1f8
    2169:	c7 85 f4 fd ff ff 00 	mov    DWORD PTR [ebp-0x20c],0x0
    2170:	00 00 00 
    2173:	6a 00                	push   0x0
    2175:	57                   	push   edi
    2176:	e8 fb 89 fd ff       	call   0xfffdab76
    217b:	83 c4 0c             	add    esp,0xc
    217e:	a1 58 91 42 00       	mov    eax,ds:0x429158
    2183:	85 db                	test   ebx,ebx
    2185:	74 0d                	je     0x2194
    2187:	a1 50 91 42 00       	mov    eax,ds:0x429150
    218c:	4b                   	dec    ebx
    218d:	75 05                	jne    0x2194
    218f:	a1 54 91 42 00       	mov    eax,ds:0x429154
    2194:	6a 01                	push   0x1
    2196:	50                   	push   eax
    2197:	e8 b5 7f fd ff       	call   0xfffda151
    219c:	5a                   	pop    edx
    219d:	89 c6                	mov    esi,eax
    219f:	59                   	pop    ecx
    21a0:	85 c0                	test   eax,eax
    21a2:	79 28                	jns    0x21cc
    21a4:	6a 02                	push   0x2
    21a6:	e8 97 88 fd ff       	call   0xfffdaa42
    21ab:	68 50 01 51 00       	push   0x510150
    21b0:	bf 81 00 00 00       	mov    edi,0x81
    21b5:	ff 30                	push   DWORD PTR [eax]
    21b7:	bb 63 00 00 00       	mov    ebx,0x63
    21bc:	56                   	push   esi
    21bd:	6a 02                	push   0x2
    21bf:	e8 b1 84 fd ff       	call   0xfffda675
    21c4:	83 c4 14             	add    esp,0x14
    21c7:	e9 b0 00 00 00       	jmp    0x227c
    21cc:	68 00 10 00 00       	push   0x1000
    21d1:	6a 00                	push   0x0
    21d3:	50                   	push   eax
    21d4:	e8 41 88 fd ff       	call   0xfffdaa1a
    21d9:	83 c4 0c             	add    esp,0xc
    21dc:	89 c3                	mov    ebx,eax
    21de:	85 c0                	test   eax,eax
    21e0:	74 0e                	je     0x21f0
    21e2:	6a 02                	push   0x2
    21e4:	e8 59 88 fd ff       	call   0xfffdaa42
    21e9:	68 51 01 51 00       	push   0x510151
    21ee:	eb 6f                	jmp    0x225f
    21f0:	83 bd f0 fd ff ff 00 	cmp    DWORD PTR [ebp-0x210],0x0
    21f7:	75 0c                	jne    0x2205
    21f9:	68 f8 01 00 00       	push   0x1f8
    21fe:	68 dc 91 42 00       	push   0x4291dc
    2203:	eb 0a                	jmp    0x220f
    2205:	68 f8 01 00 00       	push   0x1f8
    220a:	68 d4 93 42 00       	push   0x4293d4
    220f:	68 f8 01 00 00       	push   0x1f8
    2214:	57                   	push   edi
    2215:	e8 8d 7e fd ff       	call   0xfffda0a7
    221a:	83 c4 10             	add    esp,0x10
    221d:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    2223:	c7 85 f8 fd ff ff ff 	mov    DWORD PTR [ebp-0x208],0xffffffff
    222a:	ff ff ff 
    222d:	50                   	push   eax
    222e:	68 f8 01 00 00       	push   0x1f8
    2233:	57                   	push   edi
    2234:	6a 00                	push   0x0
    2236:	56                   	push   esi
    2237:	e8 cf 87 fd ff       	call   0xfffdaa0b
    223c:	83 c4 14             	add    esp,0x14
    223f:	89 c3                	mov    ebx,eax
    2241:	85 c0                	test   eax,eax
    2243:	75 0e                	jne    0x2253
    2245:	31 ff                	xor    edi,edi
    2247:	81 bd f4 fd ff ff f8 	cmp    DWORD PTR [ebp-0x20c],0x1f8
    224e:	01 00 00 
    2251:	74 1e                	je     0x2271
    2253:	6a 02                	push   0x2
    2255:	e8 e8 87 fd ff       	call   0xfffdaa42
    225a:	68 52 01 51 00       	push   0x510152
    225f:	ff 30                	push   DWORD PTR [eax]
    2261:	bf 8b 00 00 00       	mov    edi,0x8b
    2266:	53                   	push   ebx
    2267:	6a 02                	push   0x2
    2269:	e8 07 84 fd ff       	call   0xfffda675
    226e:	83 c4 14             	add    esp,0x14
    2271:	56                   	push   esi
    2272:	e8 f3 7e fd ff       	call   0xfffda16a
    2277:	58                   	pop    eax
    2278:	85 ff                	test   edi,edi
    227a:	74 1a                	je     0x2296
    227c:	6a 02                	push   0x2
    227e:	e8 bf 87 fd ff       	call   0xfffdaa42
    2283:	68 6f 01 51 00       	push   0x51016f
    2288:	57                   	push   edi
    2289:	ff 30                	push   DWORD PTR [eax]
    228b:	53                   	push   ebx
    228c:	6a 02                	push   0x2
    228e:	e8 e7 83 fd ff       	call   0xfffda67a
    2293:	83 c4 18             	add    esp,0x18
    2296:	89 f8                	mov    eax,edi
    2298:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    229e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    22a1:	74 05                	je     0x22a8
    22a3:	e8 21 85 fd ff       	call   0xfffda7c9
    22a8:	8d 65 f4             	lea    esp,[ebp-0xc]
    22ab:	5b                   	pop    ebx
    22ac:	5e                   	pop    esi
    22ad:	5f                   	pop    edi
    22ae:	5d                   	pop    ebp
    22af:	c3                   	ret
    22b0:	6b c0 1c             	imul   eax,eax,0x1c
    22b3:	80 b8 b8 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab8],0x0
    22ba:	74 10                	je     0x22cc
    22bc:	a1 58 91 42 00       	mov    eax,ds:0x429158
    22c1:	84 d2                	test   dl,dl
    22c3:	74 0c                	je     0x22d1
    22c5:	a1 54 91 42 00       	mov    eax,ds:0x429154
    22ca:	eb 05                	jmp    0x22d1
    22cc:	a1 50 91 42 00       	mov    eax,ds:0x429150
    22d1:	89 01                	mov    DWORD PTR [ecx],eax
    22d3:	c3                   	ret
    22d4:	55                   	push   ebp
    22d5:	31 c9                	xor    ecx,ecx
    22d7:	89 e5                	mov    ebp,esp
    22d9:	53                   	push   ebx
    22da:	6b d9 1c             	imul   ebx,ecx,0x1c
    22dd:	39 83 a0 fa 02 00    	cmp    DWORD PTR [ebx+0x2faa0],eax
    22e3:	75 06                	jne    0x22eb
    22e5:	89 0a                	mov    DWORD PTR [edx],ecx
    22e7:	31 c0                	xor    eax,eax
    22e9:	eb 1b                	jmp    0x2306
    22eb:	41                   	inc    ecx
    22ec:	83 f9 16             	cmp    ecx,0x16
    22ef:	75 e9                	jne    0x22da
    22f1:	68 6b 00 51 00       	push   0x51006b
    22f6:	50                   	push   eax
    22f7:	6a 02                	push   0x2
    22f9:	e8 72 83 fd ff       	call   0xfffda670
    22fe:	83 c4 0c             	add    esp,0xc
    2301:	b8 81 00 00 00       	mov    eax,0x81
    2306:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2309:	c9                   	leave
    230a:	c3                   	ret
    230b:	6b d2 30             	imul   edx,edx,0x30
    230e:	55                   	push   ebp
    230f:	89 e5                	mov    ebp,esp
    2311:	57                   	push   edi
    2312:	56                   	push   esi
    2313:	89 c7                	mov    edi,eax
    2315:	53                   	push   ebx
    2316:	83 ec 10             	sub    esp,0x10
    2319:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    2320:	8b 9a 70 96 42 00    	mov    ebx,DWORD PTR [edx+0x429670]
    2326:	a1 00 10 00 00       	mov    eax,ds:0x1000
    232b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    232e:	31 c0                	xor    eax,eax
    2330:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2337:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    233e:	85 db                	test   ebx,ebx
    2340:	0f 84 b5 00 00 00    	je     0x23fb
    2346:	68 00 20 00 00       	push   0x2000
    234b:	e8 7a 7d fd ff       	call   0xfffda0ca
    2350:	59                   	pop    ecx
    2351:	89 c6                	mov    esi,eax
    2353:	85 c0                	test   eax,eax
    2355:	75 15                	jne    0x236c
    2357:	68 04 01 51 00       	push   0x510104
    235c:	bb 06 02 00 00       	mov    ebx,0x206
    2361:	6a 02                	push   0x2
    2363:	e8 ff 82 fd ff       	call   0xfffda667
    2368:	58                   	pop    eax
    2369:	5a                   	pop    edx
    236a:	eb 7f                	jmp    0x23eb
    236c:	68 00 20 00 00       	push   0x2000
    2371:	31 db                	xor    ebx,ebx
    2373:	6a 00                	push   0x0
    2375:	50                   	push   eax
    2376:	e8 fb 87 fd ff       	call   0xfffdab76
    237b:	8d 45 e8             	lea    eax,[ebp-0x18]
    237e:	50                   	push   eax
    237f:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2382:	50                   	push   eax
    2383:	68 00 20 00 00       	push   0x2000
    2388:	56                   	push   esi
    2389:	57                   	push   edi
    238a:	e8 38 4b 00 00       	call   0x6ec7
    238f:	83 c4 20             	add    esp,0x20
    2392:	85 c0                	test   eax,eax
    2394:	75 3b                	jne    0x23d1
    2396:	8d 55 ec             	lea    edx,[ebp-0x14]
    2399:	89 f8                	mov    eax,edi
    239b:	e8 34 ff ff ff       	call   0x22d4
    23a0:	89 c3                	mov    ebx,eax
    23a2:	85 c0                	test   eax,eax
    23a4:	75 2b                	jne    0x23d1
    23a6:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    23a9:	89 c2                	mov    edx,eax
    23ab:	6b c0 1c             	imul   eax,eax,0x1c
    23ae:	c1 e2 04             	shl    edx,0x4
    23b1:	ff b2 00 f7 02 00    	push   DWORD PTR [edx+0x2f700]
    23b7:	6a 00                	push   0x0
    23b9:	ff b0 b4 fa 02 00    	push   DWORD PTR [eax+0x2fab4]
    23bf:	68 00 20 00 00       	push   0x2000
    23c4:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    23c7:	e8 d2 4b 00 00       	call   0x6f9e
    23cc:	83 c4 14             	add    esp,0x14
    23cf:	89 c3                	mov    ebx,eax
    23d1:	68 00 20 00 00       	push   0x2000
    23d6:	6a 00                	push   0x0
    23d8:	56                   	push   esi
    23d9:	e8 98 87 fd ff       	call   0xfffdab76
    23de:	56                   	push   esi
    23df:	e8 f0 7c fd ff       	call   0xfffda0d4
    23e4:	83 c4 10             	add    esp,0x10
    23e7:	85 db                	test   ebx,ebx
    23e9:	74 10                	je     0x23fb
    23eb:	68 05 01 51 00       	push   0x510105
    23f0:	53                   	push   ebx
    23f1:	6a 02                	push   0x2
    23f3:	e8 78 82 fd ff       	call   0xfffda670
    23f8:	83 c4 0c             	add    esp,0xc
    23fb:	89 d8                	mov    eax,ebx
    23fd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2403:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2406:	74 05                	je     0x240d
    2408:	e8 bc 83 fd ff       	call   0xfffda7c9
    240d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2410:	5b                   	pop    ebx
    2411:	5e                   	pop    esi
    2412:	5f                   	pop    edi
    2413:	5d                   	pop    ebp
    2414:	c3                   	ret
    2415:	55                   	push   ebp
    2416:	89 e5                	mov    ebp,esp
    2418:	57                   	push   edi
    2419:	56                   	push   esi
    241a:	53                   	push   ebx
    241b:	83 ec 0c             	sub    esp,0xc
    241e:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2421:	8b 78 04             	mov    edi,DWORD PTR [eax+0x4]
    2424:	66 83 ff 28          	cmp    di,0x28
    2428:	66 89 7d f2          	mov    WORD PTR [ebp-0xe],di
    242c:	77 10                	ja     0x243e
    242e:	6b d2 1c             	imul   edx,edx,0x1c
    2431:	31 db                	xor    ebx,ebx
    2433:	8d ba a0 fa 02 00    	lea    edi,[edx+0x2faa0]
    2439:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
    243c:	eb 23                	jmp    0x2461
    243e:	68 56 01 51 00       	push   0x510156
    2443:	6a 02                	push   0x2
    2445:	e8 1d 82 fd ff       	call   0xfffda667
    244a:	58                   	pop    eax
    244b:	5a                   	pop    edx
    244c:	eb 36                	jmp    0x2484
    244e:	6b f3 0c             	imul   esi,ebx,0xc
    2451:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    2454:	8d 14 30             	lea    edx,[eax+esi*1]
    2457:	0f b7 7a 18          	movzx  edi,WORD PTR [edx+0x18]
    245b:	3b 79 04             	cmp    edi,DWORD PTR [ecx+0x4]
    245e:	74 09                	je     0x2469
    2460:	43                   	inc    ebx
    2461:	66 39 5d f2          	cmp    WORD PTR [ebp-0xe],bx
    2465:	77 e7                	ja     0x244e
    2467:	eb 1b                	jmp    0x2484
    2469:	83 7c 30 20 00       	cmp    DWORD PTR [eax+esi*1+0x20],0x0
    246e:	74 f0                	je     0x2460
    2470:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    2473:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
    2476:	89 06                	mov    DWORD PTR [esi],eax
    2478:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    247b:	8b 52 20             	mov    edx,DWORD PTR [edx+0x20]
    247e:	89 10                	mov    DWORD PTR [eax],edx
    2480:	b0 01                	mov    al,0x1
    2482:	eb 02                	jmp    0x2486
    2484:	31 c0                	xor    eax,eax
    2486:	8d 65 f4             	lea    esp,[ebp-0xc]
    2489:	5b                   	pop    ebx
    248a:	5e                   	pop    esi
    248b:	5f                   	pop    edi
    248c:	5d                   	pop    ebp
    248d:	c3                   	ret
    248e:	83 f8 15             	cmp    eax,0x15
    2491:	77 3b                	ja     0x24ce
    2493:	55                   	push   ebp
    2494:	89 e5                	mov    ebp,esp
    2496:	53                   	push   ebx
    2497:	89 cb                	mov    ebx,ecx
    2499:	89 d1                	mov    ecx,edx
    249b:	89 c2                	mov    edx,eax
    249d:	6b c0 1c             	imul   eax,eax,0x1c
    24a0:	c7 01 00 00 00 00    	mov    DWORD PTR [ecx],0x0
    24a6:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    24ac:	80 b8 b8 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab8],0x0
    24b3:	74 08                	je     0x24bd
    24b5:	53                   	push   ebx
    24b6:	b8 dc 91 42 00       	mov    eax,0x4291dc
    24bb:	eb 06                	jmp    0x24c3
    24bd:	53                   	push   ebx
    24be:	b8 d4 93 42 00       	mov    eax,0x4293d4
    24c3:	e8 4d ff ff ff       	call   0x2415
    24c8:	5a                   	pop    edx
    24c9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    24cc:	c9                   	leave
    24cd:	c3                   	ret
    24ce:	31 c0                	xor    eax,eax
    24d0:	c3                   	ret
    24d1:	55                   	push   ebp
    24d2:	89 e5                	mov    ebp,esp
    24d4:	56                   	push   esi
    24d5:	53                   	push   ebx
    24d6:	89 c6                	mov    esi,eax
    24d8:	83 ec 0c             	sub    esp,0xc
    24db:	31 db                	xor    ebx,ebx
    24dd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    24e2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    24e5:	31 c0                	xor    eax,eax
    24e7:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    24ee:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    24f5:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    24fb:	6b c3 1c             	imul   eax,ebx,0x1c
    24fe:	80 b8 b8 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab8],0x0
    2505:	74 16                	je     0x251d
    2507:	8d 4d f0             	lea    ecx,[ebp-0x10]
    250a:	8d 55 ec             	lea    edx,[ebp-0x14]
    250d:	89 d8                	mov    eax,ebx
    250f:	e8 7a ff ff ff       	call   0x248e
    2514:	84 c0                	test   al,al
    2516:	74 05                	je     0x251d
    2518:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    251b:	01 06                	add    DWORD PTR [esi],eax
    251d:	43                   	inc    ebx
    251e:	83 fb 16             	cmp    ebx,0x16
    2521:	75 d8                	jne    0x24fb
    2523:	31 c0                	xor    eax,eax
    2525:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    252b:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    252e:	74 05                	je     0x2535
    2530:	e8 94 82 fd ff       	call   0xfffda7c9
    2535:	83 c4 0c             	add    esp,0xc
    2538:	5b                   	pop    ebx
    2539:	5e                   	pop    esi
    253a:	5d                   	pop    ebp
    253b:	c3                   	ret
    253c:	55                   	push   ebp
    253d:	89 e5                	mov    ebp,esp
    253f:	57                   	push   edi
    2540:	56                   	push   esi
    2541:	89 c7                	mov    edi,eax
    2543:	53                   	push   ebx
    2544:	83 ec 18             	sub    esp,0x18
    2547:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    254e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2551:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    2558:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    255b:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2562:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2567:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    256a:	31 c0                	xor    eax,eax
    256c:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2573:	85 c9                	test   ecx,ecx
    2575:	0f 84 d7 00 00 00    	je     0x2652
    257b:	89 d3                	mov    ebx,edx
    257d:	89 ce                	mov    esi,ecx
    257f:	8d 55 e0             	lea    edx,[ebp-0x20]
    2582:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2585:	89 f8                	mov    eax,edi
    2587:	e8 02 ff ff ff       	call   0x248e
    258c:	84 c0                	test   al,al
    258e:	75 10                	jne    0x25a0
    2590:	68 3a 01 51 00       	push   0x51013a
    2595:	6a 02                	push   0x2
    2597:	e8 cb 80 fd ff       	call   0xfffda667
    259c:	59                   	pop    ecx
    259d:	5b                   	pop    ebx
    259e:	eb 39                	jmp    0x25d9
    25a0:	0f b6 55 dc          	movzx  edx,BYTE PTR [ebp-0x24]
    25a4:	89 f8                	mov    eax,edi
    25a6:	8d 4d e8             	lea    ecx,[ebp-0x18]
    25a9:	e8 02 fd ff ff       	call   0x22b0
    25ae:	6a 00                	push   0x0
    25b0:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    25b3:	e8 99 7b fd ff       	call   0xfffda151
    25b8:	89 c7                	mov    edi,eax
    25ba:	58                   	pop    eax
    25bb:	5a                   	pop    edx
    25bc:	85 ff                	test   edi,edi
    25be:	79 20                	jns    0x25e0
    25c0:	6a 02                	push   0x2
    25c2:	e8 7b 84 fd ff       	call   0xfffdaa42
    25c7:	68 3b 01 51 00       	push   0x51013b
    25cc:	ff 30                	push   DWORD PTR [eax]
    25ce:	57                   	push   edi
    25cf:	6a 02                	push   0x2
    25d1:	e8 9f 80 fd ff       	call   0xfffda675
    25d6:	83 c4 14             	add    esp,0x14
    25d9:	bb 81 00 00 00       	mov    ebx,0x81
    25de:	eb 77                	jmp    0x2657
    25e0:	89 da                	mov    edx,ebx
    25e2:	31 c0                	xor    eax,eax
    25e4:	03 55 08             	add    edx,DWORD PTR [ebp+0x8]
    25e7:	0f 92 c0             	setb   al
    25ea:	3b 55 e4             	cmp    edx,DWORD PTR [ebp-0x1c]
    25ed:	77 04                	ja     0x25f3
    25ef:	85 c0                	test   eax,eax
    25f1:	74 1a                	je     0x260d
    25f3:	68 3c 01 51 00       	push   0x51013c
    25f8:	bb 05 00 00 00       	mov    ebx,0x5
    25fd:	6a 02                	push   0x2
    25ff:	e8 63 80 fd ff       	call   0xfffda667
    2604:	5a                   	pop    edx
    2605:	be 63 00 00 00       	mov    esi,0x63
    260a:	59                   	pop    ecx
    260b:	eb 6b                	jmp    0x2678
    260d:	8d 45 ec             	lea    eax,[ebp-0x14]
    2610:	03 5d e0             	add    ebx,DWORD PTR [ebp-0x20]
    2613:	50                   	push   eax
    2614:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2617:	56                   	push   esi
    2618:	53                   	push   ebx
    2619:	57                   	push   edi
    261a:	e8 e2 83 fd ff       	call   0xfffdaa01
    261f:	83 c4 14             	add    esp,0x14
    2622:	89 c6                	mov    esi,eax
    2624:	85 c0                	test   eax,eax
    2626:	75 0a                	jne    0x2632
    2628:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    262b:	31 db                	xor    ebx,ebx
    262d:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
    2630:	74 46                	je     0x2678
    2632:	6a 02                	push   0x2
    2634:	e8 09 84 fd ff       	call   0xfffdaa42
    2639:	68 3d 01 51 00       	push   0x51013d
    263e:	bb 8b 00 00 00       	mov    ebx,0x8b
    2643:	ff 30                	push   DWORD PTR [eax]
    2645:	56                   	push   esi
    2646:	6a 02                	push   0x2
    2648:	e8 28 80 fd ff       	call   0xfffda675
    264d:	83 c4 14             	add    esp,0x14
    2650:	eb 26                	jmp    0x2678
    2652:	bb 85 00 00 00       	mov    ebx,0x85
    2657:	be 63 00 00 00       	mov    esi,0x63
    265c:	6a 02                	push   0x2
    265e:	e8 df 83 fd ff       	call   0xfffdaa42
    2663:	68 60 00 51 00       	push   0x510060
    2668:	53                   	push   ebx
    2669:	ff 30                	push   DWORD PTR [eax]
    266b:	56                   	push   esi
    266c:	6a 02                	push   0x2
    266e:	e8 07 80 fd ff       	call   0xfffda67a
    2673:	83 c4 18             	add    esp,0x18
    2676:	eb 0b                	jmp    0x2683
    2678:	57                   	push   edi
    2679:	e8 ec 7a fd ff       	call   0xfffda16a
    267e:	58                   	pop    eax
    267f:	85 db                	test   ebx,ebx
    2681:	75 d9                	jne    0x265c
    2683:	89 d8                	mov    eax,ebx
    2685:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    268b:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    268e:	74 05                	je     0x2695
    2690:	e8 34 81 fd ff       	call   0xfffda7c9
    2695:	8d 65 f4             	lea    esp,[ebp-0xc]
    2698:	5b                   	pop    ebx
    2699:	5e                   	pop    esi
    269a:	5f                   	pop    edi
    269b:	5d                   	pop    ebp
    269c:	c3                   	ret
    269d:	55                   	push   ebp
    269e:	89 e5                	mov    ebp,esp
    26a0:	57                   	push   edi
    26a1:	56                   	push   esi
    26a2:	53                   	push   ebx
    26a3:	89 c3                	mov    ebx,eax
    26a5:	83 ec 1c             	sub    esp,0x1c
    26a8:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    26af:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    26b2:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    26b9:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    26bc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    26bf:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    26c2:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    26c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    26ce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    26d1:	31 c0                	xor    eax,eax
    26d3:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    26da:	85 c9                	test   ecx,ecx
    26dc:	0f 84 17 01 00 00    	je     0x27f9
    26e2:	89 d7                	mov    edi,edx
    26e4:	89 ce                	mov    esi,ecx
    26e6:	8d 55 e0             	lea    edx,[ebp-0x20]
    26e9:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    26ec:	89 d8                	mov    eax,ebx
    26ee:	e8 9b fd ff ff       	call   0x248e
    26f3:	84 c0                	test   al,al
    26f5:	75 10                	jne    0x2707
    26f7:	68 2e 01 51 00       	push   0x51012e
    26fc:	6a 02                	push   0x2
    26fe:	e8 64 7f fd ff       	call   0xfffda667
    2703:	59                   	pop    ecx
    2704:	5b                   	pop    ebx
    2705:	eb 39                	jmp    0x2740
    2707:	0f b6 55 d8          	movzx  edx,BYTE PTR [ebp-0x28]
    270b:	89 d8                	mov    eax,ebx
    270d:	8d 4d e8             	lea    ecx,[ebp-0x18]
    2710:	e8 9b fb ff ff       	call   0x22b0
    2715:	6a 01                	push   0x1
    2717:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    271a:	e8 32 7a fd ff       	call   0xfffda151
    271f:	89 c3                	mov    ebx,eax
    2721:	58                   	pop    eax
    2722:	5a                   	pop    edx
    2723:	85 db                	test   ebx,ebx
    2725:	79 23                	jns    0x274a
    2727:	6a 02                	push   0x2
    2729:	e8 14 83 fd ff       	call   0xfffdaa42
    272e:	68 2f 01 51 00       	push   0x51012f
    2733:	ff 30                	push   DWORD PTR [eax]
    2735:	53                   	push   ebx
    2736:	6a 02                	push   0x2
    2738:	e8 38 7f fd ff       	call   0xfffda675
    273d:	83 c4 14             	add    esp,0x14
    2740:	bf 81 00 00 00       	mov    edi,0x81
    2745:	e9 b4 00 00 00       	jmp    0x27fe
    274a:	89 fa                	mov    edx,edi
    274c:	31 c0                	xor    eax,eax
    274e:	03 55 08             	add    edx,DWORD PTR [ebp+0x8]
    2751:	0f 92 c0             	setb   al
    2754:	3b 55 e4             	cmp    edx,DWORD PTR [ebp-0x1c]
    2757:	77 04                	ja     0x275d
    2759:	85 c0                	test   eax,eax
    275b:	74 1d                	je     0x277a
    275d:	68 31 01 51 00       	push   0x510131
    2762:	bf 05 00 00 00       	mov    edi,0x5
    2767:	6a 02                	push   0x2
    2769:	e8 f9 7e fd ff       	call   0xfffda667
    276e:	59                   	pop    ecx
    276f:	5e                   	pop    esi
    2770:	be 63 00 00 00       	mov    esi,0x63
    2775:	e9 a5 00 00 00       	jmp    0x281f
    277a:	80 7d dc 00          	cmp    BYTE PTR [ebp-0x24],0x0
    277e:	74 10                	je     0x2790
    2780:	e8 c9 83 fd ff       	call   0xfffdab4e
    2785:	a3 e4 9c 42 00       	mov    ds:0x429ce4,eax
    278a:	89 15 e8 9c 42 00    	mov    DWORD PTR ds:0x429ce8,edx
    2790:	8d 45 ec             	lea    eax,[ebp-0x14]
    2793:	50                   	push   eax
    2794:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2797:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    279a:	01 f8                	add    eax,edi
    279c:	56                   	push   esi
    279d:	50                   	push   eax
    279e:	53                   	push   ebx
    279f:	e8 67 82 fd ff       	call   0xfffdaa0b
    27a4:	83 c4 14             	add    esp,0x14
    27a7:	89 c6                	mov    esi,eax
    27a9:	85 c0                	test   eax,eax
    27ab:	75 08                	jne    0x27b5
    27ad:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    27b0:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
    27b3:	74 20                	je     0x27d5
    27b5:	6a 02                	push   0x2
    27b7:	e8 86 82 fd ff       	call   0xfffdaa42
    27bc:	68 32 01 51 00       	push   0x510132
    27c1:	bf 8b 00 00 00       	mov    edi,0x8b
    27c6:	ff 30                	push   DWORD PTR [eax]
    27c8:	56                   	push   esi
    27c9:	6a 02                	push   0x2
    27cb:	e8 a5 7e fd ff       	call   0xfffda675
    27d0:	83 c4 14             	add    esp,0x14
    27d3:	eb 4a                	jmp    0x281f
    27d5:	31 ff                	xor    edi,edi
    27d7:	80 7d dc 00          	cmp    BYTE PTR [ebp-0x24],0x0
    27db:	74 42                	je     0x281f
    27dd:	e8 6c 83 fd ff       	call   0xfffdab4e
    27e2:	6a 02                	push   0x2
    27e4:	89 15 f0 9c 42 00    	mov    DWORD PTR ds:0x429cf0,edx
    27ea:	a3 ec 9c 42 00       	mov    ds:0x429cec,eax
    27ef:	89 f7                	mov    edi,esi
    27f1:	e8 bb e9 ff ff       	call   0x11b1
    27f6:	5a                   	pop    edx
    27f7:	eb 26                	jmp    0x281f
    27f9:	bf 85 00 00 00       	mov    edi,0x85
    27fe:	be 63 00 00 00       	mov    esi,0x63
    2803:	6a 02                	push   0x2
    2805:	e8 38 82 fd ff       	call   0xfffdaa42
    280a:	68 62 00 51 00       	push   0x510062
    280f:	57                   	push   edi
    2810:	ff 30                	push   DWORD PTR [eax]
    2812:	56                   	push   esi
    2813:	6a 02                	push   0x2
    2815:	e8 60 7e fd ff       	call   0xfffda67a
    281a:	83 c4 18             	add    esp,0x18
    281d:	eb 0b                	jmp    0x282a
    281f:	53                   	push   ebx
    2820:	e8 45 79 fd ff       	call   0xfffda16a
    2825:	58                   	pop    eax
    2826:	85 ff                	test   edi,edi
    2828:	75 d9                	jne    0x2803
    282a:	89 f8                	mov    eax,edi
    282c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2832:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2835:	74 05                	je     0x283c
    2837:	e8 8d 7f fd ff       	call   0xfffda7c9
    283c:	8d 65 f4             	lea    esp,[ebp-0xc]
    283f:	5b                   	pop    ebx
    2840:	5e                   	pop    esi
    2841:	5f                   	pop    edi
    2842:	5d                   	pop    ebp
    2843:	c3                   	ret
    2844:	55                   	push   ebp
    2845:	89 e5                	mov    ebp,esp
    2847:	53                   	push   ebx
    2848:	83 ec 08             	sub    esp,0x8
    284b:	0f b6 d2             	movzx  edx,dl
    284e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2854:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    2857:	31 c9                	xor    ecx,ecx
    2859:	52                   	push   edx
    285a:	31 d2                	xor    edx,edx
    285c:	83 3d ac 91 42 00 01 	cmp    DWORD PTR ds:0x4291ac,0x1
    2863:	0f 94 c2             	sete   dl
    2866:	52                   	push   edx
    2867:	8d 4d f4             	lea    ecx,[ebp-0xc]
    286a:	31 d2                	xor    edx,edx
    286c:	6a 04                	push   0x4
    286e:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    2875:	e8 23 fe ff ff       	call   0x269d
    287a:	83 c4 0c             	add    esp,0xc
    287d:	89 c3                	mov    ebx,eax
    287f:	85 c0                	test   eax,eax
    2881:	74 10                	je     0x2893
    2883:	68 65 00 51 00       	push   0x510065
    2888:	50                   	push   eax
    2889:	6a 02                	push   0x2
    288b:	e8 e0 7d fd ff       	call   0xfffda670
    2890:	83 c4 0c             	add    esp,0xc
    2893:	89 d8                	mov    eax,ebx
    2895:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    289b:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    289e:	74 05                	je     0x28a5
    28a0:	e8 24 7f fd ff       	call   0xfffda7c9
    28a5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    28a8:	c9                   	leave
    28a9:	c3                   	ret
    28aa:	55                   	push   ebp
    28ab:	89 e5                	mov    ebp,esp
    28ad:	57                   	push   edi
    28ae:	56                   	push   esi
    28af:	89 c6                	mov    esi,eax
    28b1:	53                   	push   ebx
    28b2:	83 ec 1c             	sub    esp,0x1c
    28b5:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
    28b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    28bd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    28c0:	31 c0                	xor    eax,eax
    28c2:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    28c5:	8d 55 e4             	lea    edx,[ebp-0x1c]
    28c8:	8d 4d e8             	lea    ecx,[ebp-0x18]
    28cb:	89 f0                	mov    eax,esi
    28cd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    28d0:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    28d7:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    28de:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    28e5:	e8 a4 fb ff ff       	call   0x248e
    28ea:	84 c0                	test   al,al
    28ec:	75 10                	jne    0x28fe
    28ee:	68 33 01 51 00       	push   0x510133
    28f3:	6a 02                	push   0x2
    28f5:	e8 6d 7d fd ff       	call   0xfffda667
    28fa:	5e                   	pop    esi
    28fb:	5f                   	pop    edi
    28fc:	eb 38                	jmp    0x2936
    28fe:	0f b6 d3             	movzx  edx,bl
    2901:	8d 4d ec             	lea    ecx,[ebp-0x14]
    2904:	89 f0                	mov    eax,esi
    2906:	e8 a5 f9 ff ff       	call   0x22b0
    290b:	6a 01                	push   0x1
    290d:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2910:	e8 3c 78 fd ff       	call   0xfffda151
    2915:	59                   	pop    ecx
    2916:	89 c7                	mov    edi,eax
    2918:	5b                   	pop    ebx
    2919:	85 c0                	test   eax,eax
    291b:	79 28                	jns    0x2945
    291d:	6a 02                	push   0x2
    291f:	e8 1e 81 fd ff       	call   0xfffdaa42
    2924:	68 34 01 51 00       	push   0x510134
    2929:	ff 30                	push   DWORD PTR [eax]
    292b:	57                   	push   edi
    292c:	6a 02                	push   0x2
    292e:	e8 42 7d fd ff       	call   0xfffda675
    2933:	83 c4 14             	add    esp,0x14
    2936:	bb 81 00 00 00       	mov    ebx,0x81
    293b:	be 63 00 00 00       	mov    esi,0x63
    2940:	e9 ef 00 00 00       	jmp    0x2a34
    2945:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    2948:	31 c0                	xor    eax,eax
    294a:	03 55 e0             	add    edx,DWORD PTR [ebp-0x20]
    294d:	0f 92 c0             	setb   al
    2950:	3b 55 e8             	cmp    edx,DWORD PTR [ebp-0x18]
    2953:	77 04                	ja     0x2959
    2955:	85 c0                	test   eax,eax
    2957:	74 07                	je     0x2960
    2959:	68 37 01 51 00       	push   0x510137
    295e:	eb 19                	jmp    0x2979
    2960:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    2964:	74 0e                	je     0x2974
    2966:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
    2969:	0b 5d e0             	or     ebx,DWORD PTR [ebp-0x20]
    296c:	81 e3 ff 0f 00 00    	and    ebx,0xfff
    2972:	74 1d                	je     0x2991
    2974:	68 36 01 51 00       	push   0x510136
    2979:	6a 02                	push   0x2
    297b:	e8 e7 7c fd ff       	call   0xfffda667
    2980:	58                   	pop    eax
    2981:	bb 05 00 00 00       	mov    ebx,0x5
    2986:	5a                   	pop    edx
    2987:	be 63 00 00 00       	mov    esi,0x63
    298c:	e9 98 00 00 00       	jmp    0x2a29
    2991:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    2998:	be 63 00 00 00       	mov    esi,0x63
    299d:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    29a0:	39 4d dc             	cmp    DWORD PTR [ebp-0x24],ecx
    29a3:	73 6f                	jae    0x2a14
    29a5:	e8 a4 81 fd ff       	call   0xfffdab4e
    29aa:	68 00 10 00 00       	push   0x1000
    29af:	a3 e4 9c 42 00       	mov    ds:0x429ce4,eax
    29b4:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    29b7:	03 45 e4             	add    eax,DWORD PTR [ebp-0x1c]
    29ba:	89 15 e8 9c 42 00    	mov    DWORD PTR ds:0x429ce8,edx
    29c0:	03 45 dc             	add    eax,DWORD PTR [ebp-0x24]
    29c3:	50                   	push   eax
    29c4:	57                   	push   edi
    29c5:	e8 50 80 fd ff       	call   0xfffdaa1a
    29ca:	83 c4 0c             	add    esp,0xc
    29cd:	89 c6                	mov    esi,eax
    29cf:	85 c0                	test   eax,eax
    29d1:	74 20                	je     0x29f3
    29d3:	6a 02                	push   0x2
    29d5:	e8 68 80 fd ff       	call   0xfffdaa42
    29da:	68 38 01 51 00       	push   0x510138
    29df:	bb 8b 00 00 00       	mov    ebx,0x8b
    29e4:	ff 30                	push   DWORD PTR [eax]
    29e6:	56                   	push   esi
    29e7:	6a 02                	push   0x2
    29e9:	e8 87 7c fd ff       	call   0xfffda675
    29ee:	83 c4 14             	add    esp,0x14
    29f1:	eb 36                	jmp    0x2a29
    29f3:	e8 56 81 fd ff       	call   0xfffdab4e
    29f8:	6a 01                	push   0x1
    29fa:	a3 ec 9c 42 00       	mov    ds:0x429cec,eax
    29ff:	89 15 f0 9c 42 00    	mov    DWORD PTR ds:0x429cf0,edx
    2a05:	e8 a7 e7 ff ff       	call   0x11b1
    2a0a:	58                   	pop    eax
    2a0b:	81 45 dc 00 10 00 00 	add    DWORD PTR [ebp-0x24],0x1000
    2a12:	eb 89                	jmp    0x299d
    2a14:	74 13                	je     0x2a29
    2a16:	68 39 01 51 00       	push   0x510139
    2a1b:	bb 2d 02 00 00       	mov    ebx,0x22d
    2a20:	6a 02                	push   0x2
    2a22:	e8 40 7c fd ff       	call   0xfffda667
    2a27:	5a                   	pop    edx
    2a28:	59                   	pop    ecx
    2a29:	57                   	push   edi
    2a2a:	e8 3b 77 fd ff       	call   0xfffda16a
    2a2f:	58                   	pop    eax
    2a30:	85 db                	test   ebx,ebx
    2a32:	74 1a                	je     0x2a4e
    2a34:	6a 02                	push   0x2
    2a36:	e8 07 80 fd ff       	call   0xfffdaa42
    2a3b:	68 61 00 51 00       	push   0x510061
    2a40:	53                   	push   ebx
    2a41:	ff 30                	push   DWORD PTR [eax]
    2a43:	56                   	push   esi
    2a44:	6a 02                	push   0x2
    2a46:	e8 2f 7c fd ff       	call   0xfffda67a
    2a4b:	83 c4 18             	add    esp,0x18
    2a4e:	89 d8                	mov    eax,ebx
    2a50:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2a56:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2a59:	74 05                	je     0x2a60
    2a5b:	e8 69 7d fd ff       	call   0xfffda7c9
    2a60:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a63:	5b                   	pop    ebx
    2a64:	5e                   	pop    esi
    2a65:	5f                   	pop    edi
    2a66:	5d                   	pop    ebp
    2a67:	c3                   	ret
    2a68:	55                   	push   ebp
    2a69:	89 e5                	mov    ebp,esp
    2a6b:	57                   	push   edi
    2a6c:	56                   	push   esi
    2a6d:	53                   	push   ebx
    2a6e:	83 ec 24             	sub    esp,0x24
    2a71:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    2a74:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2a77:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
    2a7a:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    2a7d:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    2a80:	88 45 d3             	mov    BYTE PTR [ebp-0x2d],al
    2a83:	8a 45 d4             	mov    al,BYTE PTR [ebp-0x2c]
    2a86:	88 45 d2             	mov    BYTE PTR [ebp-0x2e],al
    2a89:	68 00 10 00 00       	push   0x1000
    2a8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a93:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a96:	31 c0                	xor    eax,eax
    2a98:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    2a9b:	c7 45 ec 24 43 50 44 	mov    DWORD PTR [ebp-0x14],0x44504324
    2aa2:	e8 23 76 fd ff       	call   0xfffda0ca
    2aa7:	59                   	pop    ecx
    2aa8:	85 c0                	test   eax,eax
    2aaa:	75 18                	jne    0x2ac4
    2aac:	68 1c 01 51 00       	push   0x51011c
    2ab1:	6a 02                	push   0x2
    2ab3:	e8 af 7b fd ff       	call   0xfffda667
    2ab8:	58                   	pop    eax
    2ab9:	5a                   	pop    edx
    2aba:	ba 06 02 00 00       	mov    edx,0x206
    2abf:	e9 f1 00 00 00       	jmp    0x2bb5
    2ac4:	89 c6                	mov    esi,eax
    2ac6:	bb 04 00 00 00       	mov    ebx,0x4
    2acb:	31 ff                	xor    edi,edi
    2acd:	83 ca ff             	or     edx,0xffffffff
    2ad0:	3b 7d d8             	cmp    edi,DWORD PTR [ebp-0x28]
    2ad3:	73 7a                	jae    0x2b4f
    2ad5:	0f b6 45 d3          	movzx  eax,BYTE PTR [ebp-0x2d]
    2ad9:	89 f1                	mov    ecx,esi
    2adb:	50                   	push   eax
    2adc:	89 fa                	mov    edx,edi
    2ade:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    2ae1:	68 00 10 00 00       	push   0x1000
    2ae6:	e8 51 fa ff ff       	call   0x253c
    2aeb:	59                   	pop    ecx
    2aec:	89 c2                	mov    edx,eax
    2aee:	85 d2                	test   edx,edx
    2af0:	58                   	pop    eax
    2af1:	0f 85 a2 00 00 00    	jne    0x2b99
    2af7:	0f b6 45 d2          	movzx  eax,BYTE PTR [ebp-0x2e]
    2afb:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2afe:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2b01:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2b04:	01 f8                	add    eax,edi
    2b06:	b9 00 10 00 00       	mov    ecx,0x1000
    2b0b:	89 c2                	mov    edx,eax
    2b0d:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2b10:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2b13:	e8 92 fd ff ff       	call   0x28aa
    2b18:	89 c2                	mov    edx,eax
    2b1a:	58                   	pop    eax
    2b1b:	85 d2                	test   edx,edx
    2b1d:	75 7a                	jne    0x2b99
    2b1f:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2b22:	b8 00 10 00 00       	mov    eax,0x1000
    2b27:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    2b2a:	6a 01                	push   0x1
    2b2c:	29 d8                	sub    eax,ebx
    2b2e:	01 da                	add    edx,ebx
    2b30:	50                   	push   eax
    2b31:	8d 0c 1e             	lea    ecx,[esi+ebx*1]
    2b34:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2b37:	e8 61 fb ff ff       	call   0x269d
    2b3c:	83 c4 0c             	add    esp,0xc
    2b3f:	89 c2                	mov    edx,eax
    2b41:	85 c0                	test   eax,eax
    2b43:	75 54                	jne    0x2b99
    2b45:	81 c7 00 10 00 00    	add    edi,0x1000
    2b4b:	31 db                	xor    ebx,ebx
    2b4d:	eb 81                	jmp    0x2ad0
    2b4f:	85 d2                	test   edx,edx
    2b51:	75 43                	jne    0x2b96
    2b53:	3b 7d d8             	cmp    edi,DWORD PTR [ebp-0x28]
    2b56:	74 20                	je     0x2b78
    2b58:	6b 45 dc 1c          	imul   eax,DWORD PTR [ebp-0x24],0x1c
    2b5c:	68 20 01 51 00       	push   0x510120
    2b61:	ff b0 a0 fa 02 00    	push   DWORD PTR [eax+0x2faa0]
    2b67:	6a 02                	push   0x2
    2b69:	e8 02 7b fd ff       	call   0xfffda670
    2b6e:	83 c4 0c             	add    esp,0xc
    2b71:	ba 2d 02 00 00       	mov    edx,0x22d
    2b76:	eb 21                	jmp    0x2b99
    2b78:	0f b6 45 d4          	movzx  eax,BYTE PTR [ebp-0x2c]
    2b7c:	50                   	push   eax
    2b7d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2b80:	6a 00                	push   0x0
    2b82:	8d 4d ec             	lea    ecx,[ebp-0x14]
    2b85:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2b88:	6a 04                	push   0x4
    2b8a:	e8 0e fb ff ff       	call   0x269d
    2b8f:	83 c4 0c             	add    esp,0xc
    2b92:	89 c2                	mov    edx,eax
    2b94:	eb 03                	jmp    0x2b99
    2b96:	83 ca ff             	or     edx,0xffffffff
    2b99:	68 00 10 00 00       	push   0x1000
    2b9e:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    2ba1:	6a 00                	push   0x0
    2ba3:	56                   	push   esi
    2ba4:	e8 cd 7f fd ff       	call   0xfffdab76
    2ba9:	56                   	push   esi
    2baa:	e8 25 75 fd ff       	call   0xfffda0d4
    2baf:	83 c4 10             	add    esp,0x10
    2bb2:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    2bb5:	89 d0                	mov    eax,edx
    2bb7:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    2bbd:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    2bc0:	74 05                	je     0x2bc7
    2bc2:	e8 02 7c fd ff       	call   0xfffda7c9
    2bc7:	8d 65 f4             	lea    esp,[ebp-0xc]
    2bca:	5b                   	pop    ebx
    2bcb:	5e                   	pop    esi
    2bcc:	5f                   	pop    edi
    2bcd:	5d                   	pop    ebp
    2bce:	c3                   	ret
    2bcf:	55                   	push   ebp
    2bd0:	89 d1                	mov    ecx,edx
    2bd2:	89 e5                	mov    ebp,esp
    2bd4:	53                   	push   ebx
    2bd5:	83 ec 08             	sub    esp,0x8
    2bd8:	89 c3                	mov    ebx,eax
    2bda:	8d 55 f4             	lea    edx,[ebp-0xc]
    2bdd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2be2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2be5:	31 c0                	xor    eax,eax
    2be7:	89 d8                	mov    eax,ebx
    2be9:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    2bf0:	e8 99 f8 ff ff       	call   0x248e
    2bf5:	31 d2                	xor    edx,edx
    2bf7:	84 c0                	test   al,al
    2bf9:	75 15                	jne    0x2c10
    2bfb:	68 55 01 51 00       	push   0x510155
    2c00:	53                   	push   ebx
    2c01:	6a 02                	push   0x2
    2c03:	e8 68 7a fd ff       	call   0xfffda670
    2c08:	83 c4 0c             	add    esp,0xc
    2c0b:	ba 81 00 00 00       	mov    edx,0x81
    2c10:	89 d0                	mov    eax,edx
    2c12:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2c18:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    2c1b:	74 05                	je     0x2c22
    2c1d:	e8 a7 7b fd ff       	call   0xfffda7c9
    2c22:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2c25:	c9                   	leave
    2c26:	c3                   	ret
    2c27:	85 c0                	test   eax,eax
    2c29:	74 5c                	je     0x2c87
    2c2b:	55                   	push   ebp
    2c2c:	89 e5                	mov    ebp,esp
    2c2e:	57                   	push   edi
    2c2f:	56                   	push   esi
    2c30:	31 f6                	xor    esi,esi
    2c32:	53                   	push   ebx
    2c33:	89 c3                	mov    ebx,eax
    2c35:	0f b6 c1             	movzx  eax,cl
    2c38:	83 ec 08             	sub    esp,0x8
    2c3b:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2c3e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2c41:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2c44:	39 f3                	cmp    ebx,esi
    2c46:	8b 00                	mov    eax,DWORD PTR [eax]
    2c48:	76 32                	jbe    0x2c7c
    2c4a:	89 df                	mov    edi,ebx
    2c4c:	29 f7                	sub    edi,esi
    2c4e:	81 ff 00 10 00 00    	cmp    edi,0x1000
    2c54:	76 05                	jbe    0x2c5b
    2c56:	bf 00 10 00 00       	mov    edi,0x1000
    2c5b:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2c5e:	8d 0c 30             	lea    ecx,[eax+esi*1]
    2c61:	89 f2                	mov    edx,esi
    2c63:	03 0d cc 91 42 00    	add    ecx,DWORD PTR ds:0x4291cc
    2c69:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2c6c:	57                   	push   edi
    2c6d:	e8 ca f8 ff ff       	call   0x253c
    2c72:	5a                   	pop    edx
    2c73:	85 c0                	test   eax,eax
    2c75:	59                   	pop    ecx
    2c76:	75 15                	jne    0x2c8d
    2c78:	01 fe                	add    esi,edi
    2c7a:	eb c5                	jmp    0x2c41
    2c7c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    2c7f:	01 d8                	add    eax,ebx
    2c81:	89 02                	mov    DWORD PTR [edx],eax
    2c83:	31 c0                	xor    eax,eax
    2c85:	eb 06                	jmp    0x2c8d
    2c87:	b8 85 00 00 00       	mov    eax,0x85
    2c8c:	c3                   	ret
    2c8d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c90:	5b                   	pop    ebx
    2c91:	5e                   	pop    esi
    2c92:	5f                   	pop    edi
    2c93:	5d                   	pop    ebp
    2c94:	c3                   	ret
    2c95:	55                   	push   ebp
    2c96:	89 e5                	mov    ebp,esp
    2c98:	6a 00                	push   0x0
    2c9a:	6a 01                	push   0x1
    2c9c:	68 18 9d 42 00       	push   0x429d18
    2ca1:	6a 00                	push   0x0
    2ca3:	68 00 00 04 00       	push   0x40000
    2ca8:	e8 0d e7 ff ff       	call   0x13ba
    2cad:	83 c4 14             	add    esp,0x14
    2cb0:	85 c0                	test   eax,eax
    2cb2:	74 15                	je     0x2cc9
    2cb4:	68 c3 00 51 00       	push   0x5100c3
    2cb9:	6a 02                	push   0x2
    2cbb:	e8 a7 79 fd ff       	call   0xfffda667
    2cc0:	59                   	pop    ecx
    2cc1:	58                   	pop    eax
    2cc2:	b8 09 02 00 00       	mov    eax,0x209
    2cc7:	eb 25                	jmp    0x2cee
    2cc9:	31 c0                	xor    eax,eax
    2ccb:	80 3d 18 9d 42 00 00 	cmp    BYTE PTR ds:0x429d18,0x0
    2cd2:	74 1a                	je     0x2cee
    2cd4:	68 ae 00 51 00       	push   0x5100ae
    2cd9:	c6 05 18 9d 42 00 00 	mov    BYTE PTR ds:0x429d18,0x0
    2ce0:	6a 02                	push   0x2
    2ce2:	e8 80 79 fd ff       	call   0xfffda667
    2ce7:	58                   	pop    eax
    2ce8:	b8 19 02 00 00       	mov    eax,0x219
    2ced:	5a                   	pop    edx
    2cee:	c9                   	leave
    2cef:	c3                   	ret
    2cf0:	55                   	push   ebp
    2cf1:	89 e5                	mov    ebp,esp
    2cf3:	57                   	push   edi
    2cf4:	56                   	push   esi
    2cf5:	89 c6                	mov    esi,eax
    2cf7:	53                   	push   ebx
    2cf8:	83 ec 10             	sub    esp,0x10
    2cfb:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    2d02:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2d07:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d0a:	31 c0                	xor    eax,eax
    2d0c:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2d13:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2d1a:	85 d2                	test   edx,edx
    2d1c:	74 56                	je     0x2d74
    2d1e:	8d 45 e8             	lea    eax,[ebp-0x18]
    2d21:	89 cf                	mov    edi,ecx
    2d23:	50                   	push   eax
    2d24:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2d27:	50                   	push   eax
    2d28:	6b c6 1c             	imul   eax,esi,0x1c
    2d2b:	68 00 20 00 00       	push   0x2000
    2d30:	52                   	push   edx
    2d31:	ff b0 a0 fa 02 00    	push   DWORD PTR [eax+0x2faa0]
    2d37:	e8 8b 41 00 00       	call   0x6ec7
    2d3c:	83 c4 14             	add    esp,0x14
    2d3f:	89 c3                	mov    ebx,eax
    2d41:	85 c0                	test   eax,eax
    2d43:	75 34                	jne    0x2d79
    2d45:	c1 e6 04             	shl    esi,0x4
    2d48:	8d 45 ec             	lea    eax,[ebp-0x14]
    2d4b:	50                   	push   eax
    2d4c:	ff b6 04 f7 02 00    	push   DWORD PTR [esi+0x2f704]
    2d52:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2d55:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2d58:	6a 68                	push   0x68
    2d5a:	6a 16                	push   0x16
    2d5c:	e8 52 43 00 00       	call   0x70b3
    2d61:	83 c4 18             	add    esp,0x18
    2d64:	89 c3                	mov    ebx,eax
    2d66:	85 c0                	test   eax,eax
    2d68:	75 0f                	jne    0x2d79
    2d6a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2d6d:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2d70:	89 07                	mov    DWORD PTR [edi],eax
    2d72:	eb 15                	jmp    0x2d89
    2d74:	bb 85 00 00 00       	mov    ebx,0x85
    2d79:	68 d8 00 51 00       	push   0x5100d8
    2d7e:	53                   	push   ebx
    2d7f:	6a 02                	push   0x2
    2d81:	e8 ea 78 fd ff       	call   0xfffda670
    2d86:	83 c4 0c             	add    esp,0xc
    2d89:	89 d8                	mov    eax,ebx
    2d8b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2d91:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2d94:	74 05                	je     0x2d9b
    2d96:	e8 2e 7a fd ff       	call   0xfffda7c9
    2d9b:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d9e:	5b                   	pop    ebx
    2d9f:	5e                   	pop    esi
    2da0:	5f                   	pop    edi
    2da1:	5d                   	pop    ebp
    2da2:	c3                   	ret
    2da3:	55                   	push   ebp
    2da4:	89 e5                	mov    ebp,esp
    2da6:	57                   	push   edi
    2da7:	56                   	push   esi
    2da8:	89 c6                	mov    esi,eax
    2daa:	53                   	push   ebx
    2dab:	83 ec 14             	sub    esp,0x14
    2dae:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    2db5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2dba:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2dbd:	31 c0                	xor    eax,eax
    2dbf:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    2dc6:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2dcd:	85 f6                	test   esi,esi
    2dcf:	0f 84 9b 00 00 00    	je     0x2e70
    2dd5:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    2ddb:	89 d7                	mov    edi,edx
    2ddd:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    2de0:	8d 55 e0             	lea    edx,[ebp-0x20]
    2de3:	e8 ec f4 ff ff       	call   0x22d4
    2de8:	89 c3                	mov    ebx,eax
    2dea:	85 c0                	test   eax,eax
    2dec:	0f 85 83 00 00 00    	jne    0x2e75
    2df2:	6b 55 e0 1c          	imul   edx,DWORD PTR [ebp-0x20],0x1c
    2df6:	89 f0                	mov    eax,esi
    2df8:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    2dfe:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    2e04:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2e0b:	29 c1                	sub    ecx,eax
    2e0d:	89 c8                	mov    eax,ecx
    2e0f:	8d 4d ec             	lea    ecx,[ebp-0x14]
    2e12:	51                   	push   ecx
    2e13:	8d 4d e4             	lea    ecx,[ebp-0x1c]
    2e16:	51                   	push   ecx
    2e17:	ff b2 a8 fa 02 00    	push   DWORD PTR [edx+0x2faa8]
    2e1d:	50                   	push   eax
    2e1e:	56                   	push   esi
    2e1f:	e8 0a 45 00 00       	call   0x732e
    2e24:	83 c4 14             	add    esp,0x14
    2e27:	89 c3                	mov    ebx,eax
    2e29:	85 c0                	test   eax,eax
    2e2b:	75 48                	jne    0x2e75
    2e2d:	8d 45 e8             	lea    eax,[ebp-0x18]
    2e30:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    2e33:	50                   	push   eax
    2e34:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    2e37:	c1 e0 04             	shl    eax,0x4
    2e3a:	01 f2                	add    edx,esi
    2e3c:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    2e42:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    2e48:	89 d0                	mov    eax,edx
    2e4a:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    2e50:	29 c1                	sub    ecx,eax
    2e52:	51                   	push   ecx
    2e53:	52                   	push   edx
    2e54:	6a 68                	push   0x68
    2e56:	6a 16                	push   0x16
    2e58:	e8 56 42 00 00       	call   0x70b3
    2e5d:	83 c4 18             	add    esp,0x18
    2e60:	89 c3                	mov    ebx,eax
    2e62:	85 c0                	test   eax,eax
    2e64:	75 0f                	jne    0x2e75
    2e66:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2e69:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2e6c:	89 07                	mov    DWORD PTR [edi],eax
    2e6e:	eb 18                	jmp    0x2e88
    2e70:	bb 85 00 00 00       	mov    ebx,0x85
    2e75:	68 69 00 51 00       	push   0x510069
    2e7a:	53                   	push   ebx
    2e7b:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    2e7e:	6a 02                	push   0x2
    2e80:	e8 f0 77 fd ff       	call   0xfffda675
    2e85:	83 c4 10             	add    esp,0x10
    2e88:	89 d8                	mov    eax,ebx
    2e8a:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2e90:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2e93:	74 05                	je     0x2e9a
    2e95:	e8 2f 79 fd ff       	call   0xfffda7c9
    2e9a:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e9d:	5b                   	pop    ebx
    2e9e:	5e                   	pop    esi
    2e9f:	5f                   	pop    edi
    2ea0:	5d                   	pop    ebp
    2ea1:	c3                   	ret
    2ea2:	55                   	push   ebp
    2ea3:	89 e5                	mov    ebp,esp
    2ea5:	57                   	push   edi
    2ea6:	56                   	push   esi
    2ea7:	53                   	push   ebx
    2ea8:	83 ec 10             	sub    esp,0x10
    2eab:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2eae:	8b 1d bc 91 42 00    	mov    ebx,DWORD PTR ds:0x4291bc
    2eb4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2eb9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ebc:	31 c0                	xor    eax,eax
    2ebe:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2ec5:	85 db                	test   ebx,ebx
    2ec7:	74 7b                	je     0x2f44
    2ec9:	83 3d c0 91 42 00 13 	cmp    DWORD PTR ds:0x4291c0,0x13
    2ed0:	77 07                	ja     0x2ed9
    2ed2:	be 91 00 00 00       	mov    esi,0x91
    2ed7:	eb 70                	jmp    0x2f49
    2ed9:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    2edf:	89 d7                	mov    edi,edx
    2ee1:	c6 01 00             	mov    BYTE PTR [ecx],0x0
    2ee4:	81 3b 24 43 50 44    	cmp    DWORD PTR [ebx],0x44504324
    2eea:	74 07                	je     0x2ef3
    2eec:	be c9 02 00 00       	mov    esi,0x2c9
    2ef1:	eb 56                	jmp    0x2f49
    2ef3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2ef6:	39 43 0c             	cmp    DWORD PTR [ebx+0xc],eax
    2ef9:	75 09                	jne    0x2f04
    2efb:	89 1f                	mov    DWORD PTR [edi],ebx
    2efd:	31 f6                	xor    esi,esi
    2eff:	c6 01 01             	mov    BYTE PTR [ecx],0x1
    2f02:	eb 58                	jmp    0x2f5c
    2f04:	8d 55 ec             	lea    edx,[ebp-0x14]
    2f07:	89 d8                	mov    eax,ebx
    2f09:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    2f0c:	e8 92 fe ff ff       	call   0x2da3
    2f11:	89 c6                	mov    esi,eax
    2f13:	85 c0                	test   eax,eax
    2f15:	75 32                	jne    0x2f49
    2f17:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2f1a:	85 c0                	test   eax,eax
    2f1c:	74 ce                	je     0x2eec
    2f1e:	89 da                	mov    edx,ebx
    2f20:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    2f26:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    2f2c:	01 c2                	add    edx,eax
    2f2e:	39 ca                	cmp    edx,ecx
    2f30:	73 2a                	jae    0x2f5c
    2f32:	83 c2 14             	add    edx,0x14
    2f35:	39 d0                	cmp    eax,edx
    2f37:	77 99                	ja     0x2ed2
    2f39:	39 d1                	cmp    ecx,edx
    2f3b:	72 95                	jb     0x2ed2
    2f3d:	01 c3                	add    ebx,eax
    2f3f:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2f42:	eb a0                	jmp    0x2ee4
    2f44:	be 85 00 00 00       	mov    esi,0x85
    2f49:	68 68 00 51 00       	push   0x510068
    2f4e:	56                   	push   esi
    2f4f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2f52:	6a 02                	push   0x2
    2f54:	e8 1c 77 fd ff       	call   0xfffda675
    2f59:	83 c4 10             	add    esp,0x10
    2f5c:	89 f0                	mov    eax,esi
    2f5e:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2f64:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2f67:	74 05                	je     0x2f6e
    2f69:	e8 5b 78 fd ff       	call   0xfffda7c9
    2f6e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2f71:	5b                   	pop    ebx
    2f72:	5e                   	pop    esi
    2f73:	5f                   	pop    edi
    2f74:	5d                   	pop    ebp
    2f75:	c3                   	ret
    2f76:	55                   	push   ebp
    2f77:	89 e5                	mov    ebp,esp
    2f79:	57                   	push   edi
    2f7a:	56                   	push   esi
    2f7b:	89 d6                	mov    esi,edx
    2f7d:	53                   	push   ebx
    2f7e:	8d 55 e8             	lea    edx,[ebp-0x18]
    2f81:	83 ec 10             	sub    esp,0x10
    2f84:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    2f87:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2f8a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2f90:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    2f93:	31 c9                	xor    ecx,ecx
    2f95:	89 d9                	mov    ecx,ebx
    2f97:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2f9a:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2fa1:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2fa8:	e8 f5 fe ff ff       	call   0x2ea2
    2fad:	85 c0                	test   eax,eax
    2faf:	75 44                	jne    0x2ff5
    2fb1:	80 3b 00             	cmp    BYTE PTR [ebx],0x0
    2fb4:	74 3f                	je     0x2ff5
    2fb6:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2fb9:	e8 97 3f 00 00       	call   0x6f55
    2fbe:	5a                   	pop    edx
    2fbf:	85 c0                	test   eax,eax
    2fc1:	75 32                	jne    0x2ff5
    2fc3:	57                   	push   edi
    2fc4:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    2fc7:	8d 45 ec             	lea    eax,[ebp-0x14]
    2fca:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    2fd0:	50                   	push   eax
    2fd1:	89 d0                	mov    eax,edx
    2fd3:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    2fd9:	56                   	push   esi
    2fda:	29 c1                	sub    ecx,eax
    2fdc:	51                   	push   ecx
    2fdd:	52                   	push   edx
    2fde:	e8 4b 43 00 00       	call   0x732e
    2fe3:	83 c4 14             	add    esp,0x14
    2fe6:	85 c0                	test   eax,eax
    2fe8:	75 0b                	jne    0x2ff5
    2fea:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2fed:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
    2ff0:	03 55 e8             	add    edx,DWORD PTR [ebp-0x18]
    2ff3:	89 16                	mov    DWORD PTR [esi],edx
    2ff5:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    2ffb:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    2ffe:	74 05                	je     0x3005
    3000:	e8 c4 77 fd ff       	call   0xfffda7c9
    3005:	8d 65 f4             	lea    esp,[ebp-0xc]
    3008:	5b                   	pop    ebx
    3009:	5e                   	pop    esi
    300a:	5f                   	pop    edi
    300b:	5d                   	pop    ebp
    300c:	c3                   	ret
    300d:	55                   	push   ebp
    300e:	89 e5                	mov    ebp,esp
    3010:	57                   	push   edi
    3011:	56                   	push   esi
    3012:	89 c6                	mov    esi,eax
    3014:	53                   	push   ebx
    3015:	8d bd 3c fe ff ff    	lea    edi,[ebp-0x1c4]
    301b:	81 ec e0 01 00 00    	sub    esp,0x1e0
    3021:	89 95 20 fe ff ff    	mov    DWORD PTR [ebp-0x1e0],edx
    3027:	89 8d 1c fe ff ff    	mov    DWORD PTR [ebp-0x1e4],ecx
    302d:	8a 85 20 fe ff ff    	mov    al,BYTE PTR [ebp-0x1e0]
    3033:	68 84 01 00 00       	push   0x184
    3038:	88 85 1b fe ff ff    	mov    BYTE PTR [ebp-0x1e5],al
    303e:	6a 00                	push   0x0
    3040:	8a 85 1c fe ff ff    	mov    al,BYTE PTR [ebp-0x1e4]
    3046:	57                   	push   edi
    3047:	88 85 1a fe ff ff    	mov    BYTE PTR [ebp-0x1e6],al
    304d:	c7 85 28 fe ff ff 00 	mov    DWORD PTR [ebp-0x1d8],0x0
    3054:	00 00 00 
    3057:	a1 00 10 00 00       	mov    eax,ds:0x1000
    305c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    305f:	31 c0                	xor    eax,eax
    3061:	c7 85 2c fe ff ff 00 	mov    DWORD PTR [ebp-0x1d4],0x0
    3068:	00 00 00 
    306b:	c7 85 30 fe ff ff 00 	mov    DWORD PTR [ebp-0x1d0],0x0
    3072:	00 00 00 
    3075:	c7 85 34 fe ff ff 00 	mov    DWORD PTR [ebp-0x1cc],0x0
    307c:	00 00 00 
    307f:	e8 f2 7a fd ff       	call   0xfffdab76
    3084:	6a 30                	push   0x30
    3086:	8d 45 c0             	lea    eax,[ebp-0x40]
    3089:	6a 00                	push   0x0
    308b:	50                   	push   eax
    308c:	e8 e5 7a fd ff       	call   0xfffdab76
    3091:	83 c4 18             	add    esp,0x18
    3094:	85 f6                	test   esi,esi
    3096:	0f 84 a1 02 00 00    	je     0x333d
    309c:	8d 95 2c fe ff ff    	lea    edx,[ebp-0x1d4]
    30a2:	89 f0                	mov    eax,esi
    30a4:	e8 fa fc ff ff       	call   0x2da3
    30a9:	89 c2                	mov    edx,eax
    30ab:	85 c0                	test   eax,eax
    30ad:	0f 85 8f 02 00 00    	jne    0x3342
    30b3:	8b 8d 2c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1d4]
    30b9:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    30bc:	85 c9                	test   ecx,ecx
    30be:	75 07                	jne    0x30c7
    30c0:	68 23 01 51 00       	push   0x510123
    30c5:	eb 19                	jmp    0x30e0
    30c7:	89 f2                	mov    edx,esi
    30c9:	8b 1d c0 91 42 00    	mov    ebx,DWORD PTR ds:0x4291c0
    30cf:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    30d5:	29 d3                	sub    ebx,edx
    30d7:	39 d9                	cmp    ecx,ebx
    30d9:	76 1a                	jbe    0x30f5
    30db:	68 24 01 51 00       	push   0x510124
    30e0:	50                   	push   eax
    30e1:	6a 02                	push   0x2
    30e3:	e8 88 75 fd ff       	call   0xfffda670
    30e8:	83 c4 0c             	add    esp,0xc
    30eb:	ba c9 02 00 00       	mov    edx,0x2c9
    30f0:	e9 4d 02 00 00       	jmp    0x3342
    30f5:	8d 95 30 fe ff ff    	lea    edx,[ebp-0x1d0]
    30fb:	bb 63 00 00 00       	mov    ebx,0x63
    3100:	e8 cf f1 ff ff       	call   0x22d4
    3105:	89 c2                	mov    edx,eax
    3107:	85 c0                	test   eax,eax
    3109:	0f 85 4f 02 00 00    	jne    0x335e
    310f:	6b 95 30 fe ff ff 1c 	imul   edx,DWORD PTR [ebp-0x1d0],0x1c
    3116:	89 f0                	mov    eax,esi
    3118:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    311e:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    3124:	c7 85 38 fe ff ff 00 	mov    DWORD PTR [ebp-0x1c8],0x0
    312b:	00 00 00 
    312e:	29 c1                	sub    ecx,eax
    3130:	89 c8                	mov    eax,ecx
    3132:	8d 8d 38 fe ff ff    	lea    ecx,[ebp-0x1c8]
    3138:	51                   	push   ecx
    3139:	8d 8d 28 fe ff ff    	lea    ecx,[ebp-0x1d8]
    313f:	51                   	push   ecx
    3140:	ff b2 a8 fa 02 00    	push   DWORD PTR [edx+0x2faa8]
    3146:	50                   	push   eax
    3147:	56                   	push   esi
    3148:	e8 e1 41 00 00       	call   0x732e
    314d:	83 c4 14             	add    esp,0x14
    3150:	89 c2                	mov    edx,eax
    3152:	85 c0                	test   eax,eax
    3154:	0f 85 04 02 00 00    	jne    0x335e
    315a:	8b 85 28 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d8]
    3160:	8d 14 06             	lea    edx,[esi+eax*1]
    3163:	8b 4a 18             	mov    ecx,DWORD PTR [edx+0x18]
    3166:	81 f9 00 08 00 00    	cmp    ecx,0x800
    316c:	76 07                	jbe    0x3175
    316e:	68 25 01 51 00       	push   0x510125
    3173:	eb 18                	jmp    0x318d
    3175:	c1 e1 02             	shl    ecx,0x2
    3178:	01 c8                	add    eax,ecx
    317a:	89 8d 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],ecx
    3180:	3b 85 2c fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1d4]
    3186:	76 1c                	jbe    0x31a4
    3188:	68 26 01 51 00       	push   0x510126
    318d:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    3190:	6a 02                	push   0x2
    3192:	e8 d9 74 fd ff       	call   0xfffda670
    3197:	83 c4 0c             	add    esp,0xc
    319a:	ba c9 02 00 00       	mov    edx,0x2c9
    319f:	e9 ba 01 00 00       	jmp    0x335e
    31a4:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    31aa:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    31b0:	50                   	push   eax
    31b1:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    31b7:	c1 e0 04             	shl    eax,0x4
    31ba:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    31c0:	89 d0                	mov    eax,edx
    31c2:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    31c8:	29 c1                	sub    ecx,eax
    31ca:	51                   	push   ecx
    31cb:	52                   	push   edx
    31cc:	6a 68                	push   0x68
    31ce:	6a 16                	push   0x16
    31d0:	e8 de 3e 00 00       	call   0x70b3
    31d5:	83 c4 18             	add    esp,0x18
    31d8:	89 c2                	mov    edx,eax
    31da:	85 c0                	test   eax,eax
    31dc:	0f 85 7c 01 00 00    	jne    0x335e
    31e2:	57                   	push   edi
    31e3:	8b 95 28 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1d8]
    31e9:	56                   	push   esi
    31ea:	89 95 14 fe ff ff    	mov    DWORD PTR [ebp-0x1ec],edx
    31f0:	52                   	push   edx
    31f1:	6a 00                	push   0x0
    31f3:	6a 04                	push   0x4
    31f5:	e8 60 72 fd ff       	call   0xfffda45a
    31fa:	83 c4 14             	add    esp,0x14
    31fd:	89 c3                	mov    ebx,eax
    31ff:	85 c0                	test   eax,eax
    3201:	8b 95 14 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1ec]
    3207:	74 0a                	je     0x3213
    3209:	68 28 01 51 00       	push   0x510128
    320e:	e9 1a 01 00 00       	jmp    0x332d
    3213:	80 bd 20 fe ff ff 00 	cmp    BYTE PTR [ebp-0x1e0],0x0
    321a:	75 19                	jne    0x3235
    321c:	8b 85 24 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1dc]
    3222:	bf 00 10 00 00       	mov    edi,0x1000
    3227:	03 85 28 fe ff ff    	add    eax,DWORD PTR [ebp-0x1d8]
    322d:	89 85 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],eax
    3233:	eb 3f                	jmp    0x3274
    3235:	0f b6 85 1c fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1e4]
    323c:	50                   	push   eax
    323d:	83 ea 04             	sub    edx,0x4
    3240:	6a 00                	push   0x0
    3242:	8d 4e 04             	lea    ecx,[esi+0x4]
    3245:	52                   	push   edx
    3246:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    324c:	ba 04 00 00 00       	mov    edx,0x4
    3251:	e8 47 f4 ff ff       	call   0x269d
    3256:	83 c4 0c             	add    esp,0xc
    3259:	89 c2                	mov    edx,eax
    325b:	85 c0                	test   eax,eax
    325d:	0f 85 fb 00 00 00    	jne    0x335e
    3263:	eb b7                	jmp    0x321c
    3265:	80 bd 1b fe ff ff 00 	cmp    BYTE PTR [ebp-0x1e5],0x0
    326c:	75 70                	jne    0x32de
    326e:	01 bd 24 fe ff ff    	add    DWORD PTR [ebp-0x1dc],edi
    3274:	8b 85 2c fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d4]
    327a:	3b 85 24 fe ff ff    	cmp    eax,DWORD PTR [ebp-0x1dc]
    3280:	0f 86 c3 00 00 00    	jbe    0x3349
    3286:	2b 85 24 fe ff ff    	sub    eax,DWORD PTR [ebp-0x1dc]
    328c:	39 c7                	cmp    edi,eax
    328e:	76 02                	jbe    0x3292
    3290:	89 c7                	mov    edi,eax
    3292:	8b 85 24 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1dc]
    3298:	8d 0c 06             	lea    ecx,[esi+eax*1]
    329b:	8d 85 3c fe ff ff    	lea    eax,[ebp-0x1c4]
    32a1:	50                   	push   eax
    32a2:	89 8d 20 fe ff ff    	mov    DWORD PTR [ebp-0x1e0],ecx
    32a8:	51                   	push   ecx
    32a9:	57                   	push   edi
    32aa:	6a 01                	push   0x1
    32ac:	6a 04                	push   0x4
    32ae:	e8 a7 71 fd ff       	call   0xfffda45a
    32b3:	83 c4 14             	add    esp,0x14
    32b6:	8b 8d 20 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1e0]
    32bc:	85 c0                	test   eax,eax
    32be:	74 a5                	je     0x3265
    32c0:	68 29 01 51 00       	push   0x510129
    32c5:	89 85 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],eax
    32cb:	6a 02                	push   0x2
    32cd:	e8 95 73 fd ff       	call   0xfffda667
    32d2:	58                   	pop    eax
    32d3:	5a                   	pop    edx
    32d4:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    32da:	89 d3                	mov    ebx,edx
    32dc:	eb 58                	jmp    0x3336
    32de:	0f b6 85 1a fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1e6]
    32e5:	50                   	push   eax
    32e6:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    32ec:	6a 01                	push   0x1
    32ee:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    32f4:	57                   	push   edi
    32f5:	e8 a3 f3 ff ff       	call   0x269d
    32fa:	83 c4 0c             	add    esp,0xc
    32fd:	89 c2                	mov    edx,eax
    32ff:	85 c0                	test   eax,eax
    3301:	0f 84 67 ff ff ff    	je     0x326e
    3307:	31 db                	xor    ebx,ebx
    3309:	eb 53                	jmp    0x335e
    330b:	8d bd 3c fe ff ff    	lea    edi,[ebp-0x1c4]
    3311:	57                   	push   edi
    3312:	6a 00                	push   0x0
    3314:	6a 00                	push   0x0
    3316:	6a 02                	push   0x2
    3318:	6a 04                	push   0x4
    331a:	e8 3b 71 fd ff       	call   0xfffda45a
    331f:	83 c4 14             	add    esp,0x14
    3322:	89 c3                	mov    ebx,eax
    3324:	85 c0                	test   eax,eax
    3326:	74 67                	je     0x338f
    3328:	68 2a 01 51 00       	push   0x51012a
    332d:	6a 02                	push   0x2
    332f:	e8 33 73 fd ff       	call   0xfffda667
    3334:	59                   	pop    ecx
    3335:	5e                   	pop    esi
    3336:	ba 60 02 00 00       	mov    edx,0x260
    333b:	eb 21                	jmp    0x335e
    333d:	ba 85 00 00 00       	mov    edx,0x85
    3342:	bb 63 00 00 00       	mov    ebx,0x63
    3347:	eb 15                	jmp    0x335e
    3349:	74 c0                	je     0x330b
    334b:	68 2c 01 51 00       	push   0x51012c
    3350:	6a 02                	push   0x2
    3352:	e8 10 73 fd ff       	call   0xfffda667
    3357:	5f                   	pop    edi
    3358:	ba 2d 02 00 00       	mov    edx,0x22d
    335d:	58                   	pop    eax
    335e:	6a 02                	push   0x2
    3360:	89 95 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edx
    3366:	e8 d7 76 fd ff       	call   0xfffdaa42
    336b:	68 5b 00 51 00       	push   0x51005b
    3370:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    3376:	52                   	push   edx
    3377:	ff 30                	push   DWORD PTR [eax]
    3379:	53                   	push   ebx
    337a:	6a 02                	push   0x2
    337c:	e8 f9 72 fd ff       	call   0xfffda67a
    3381:	83 c4 18             	add    esp,0x18
    3384:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    338a:	e9 95 00 00 00       	jmp    0x3424
    338f:	8d 45 c0             	lea    eax,[ebp-0x40]
    3392:	50                   	push   eax
    3393:	57                   	push   edi
    3394:	e8 c6 70 fd ff       	call   0xfffda45f
    3399:	89 c3                	mov    ebx,eax
    339b:	58                   	pop    eax
    339c:	5a                   	pop    edx
    339d:	85 db                	test   ebx,ebx
    339f:	74 07                	je     0x33a8
    33a1:	68 2b 01 51 00       	push   0x51012b
    33a6:	eb 85                	jmp    0x332d
    33a8:	8d 7d ef             	lea    edi,[ebp-0x11]
    33ab:	8b 95 34 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1cc]
    33b1:	31 c0                	xor    eax,eax
    33b3:	89 bd 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edi
    33b9:	8b bd 24 fe ff ff    	mov    edi,DWORD PTR [ebp-0x1dc]
    33bf:	29 c7                	sub    edi,eax
    33c1:	8a 0f                	mov    cl,BYTE PTR [edi]
    33c3:	38 4c 02 24          	cmp    BYTE PTR [edx+eax*1+0x24],cl
    33c7:	74 2f                	je     0x33f8
    33c9:	68 2d 01 51 00       	push   0x51012d
    33ce:	8b 85 30 fe ff ff    	mov    eax,DWORD PTR [ebp-0x1d0]
    33d4:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    33d7:	c1 e0 04             	shl    eax,0x4
    33da:	6a 02                	push   0x2
    33dc:	8b 90 08 f7 02 00    	mov    edx,DWORD PTR [eax+0x2f708]
    33e2:	89 95 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edx
    33e8:	e8 83 72 fd ff       	call   0xfffda670
    33ed:	83 c4 0c             	add    esp,0xc
    33f0:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    33f6:	eb 08                	jmp    0x3400
    33f8:	40                   	inc    eax
    33f9:	83 f8 30             	cmp    eax,0x30
    33fc:	75 bb                	jne    0x33b9
    33fe:	31 d2                	xor    edx,edx
    3400:	6a 30                	push   0x30
    3402:	8d 45 c0             	lea    eax,[ebp-0x40]
    3405:	6a 00                	push   0x0
    3407:	89 95 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edx
    340d:	50                   	push   eax
    340e:	e8 63 77 fd ff       	call   0xfffdab76
    3413:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    3419:	83 c4 0c             	add    esp,0xc
    341c:	85 d2                	test   edx,edx
    341e:	0f 85 3a ff ff ff    	jne    0x335e
    3424:	89 d0                	mov    eax,edx
    3426:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    342c:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    342f:	74 05                	je     0x3436
    3431:	e8 93 73 fd ff       	call   0xfffda7c9
    3436:	8d 65 f4             	lea    esp,[ebp-0xc]
    3439:	5b                   	pop    ebx
    343a:	5e                   	pop    esi
    343b:	5f                   	pop    edi
    343c:	5d                   	pop    ebp
    343d:	c3                   	ret
    343e:	55                   	push   ebp
    343f:	89 e5                	mov    ebp,esp
    3441:	57                   	push   edi
    3442:	56                   	push   esi
    3443:	53                   	push   ebx
    3444:	89 c3                	mov    ebx,eax
    3446:	83 ec 20             	sub    esp,0x20
    3449:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    344c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3451:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3454:	31 c0                	xor    eax,eax
    3456:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    345d:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    3464:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    346b:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3472:	c7 45 e8 24 43 50 44 	mov    DWORD PTR [ebp-0x18],0x44504324
    3479:	85 db                	test   ebx,ebx
    347b:	0f 84 77 01 00 00    	je     0x35f8
    3481:	8b 7b 0c             	mov    edi,DWORD PTR [ebx+0xc]
    3484:	68 27 01 51 00       	push   0x510127
    3489:	57                   	push   edi
    348a:	6a 06                	push   0x6
    348c:	e8 df 71 fd ff       	call   0xfffda670
    3491:	8d 55 d8             	lea    edx,[ebp-0x28]
    3494:	89 f8                	mov    eax,edi
    3496:	e8 39 ee ff ff       	call   0x22d4
    349b:	83 c4 0c             	add    esp,0xc
    349e:	89 c2                	mov    edx,eax
    34a0:	85 c0                	test   eax,eax
    34a2:	0f 85 55 01 00 00    	jne    0x35fd
    34a8:	6b 55 d8 1c          	imul   edx,DWORD PTR [ebp-0x28],0x1c
    34ac:	8d 4d ec             	lea    ecx,[ebp-0x14]
    34af:	89 d8                	mov    eax,ebx
    34b1:	51                   	push   ecx
    34b2:	8d 4d dc             	lea    ecx,[ebp-0x24]
    34b5:	51                   	push   ecx
    34b6:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    34bc:	ff b2 a8 fa 02 00    	push   DWORD PTR [edx+0x2faa8]
    34c2:	8b 35 c0 91 42 00    	mov    esi,DWORD PTR ds:0x4291c0
    34c8:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    34cf:	29 c6                	sub    esi,eax
    34d1:	56                   	push   esi
    34d2:	53                   	push   ebx
    34d3:	e8 56 3e 00 00       	call   0x732e
    34d8:	83 c4 14             	add    esp,0x14
    34db:	89 c2                	mov    edx,eax
    34dd:	85 c0                	test   eax,eax
    34df:	0f 85 18 01 00 00    	jne    0x35fd
    34e5:	8d 55 e0             	lea    edx,[ebp-0x20]
    34e8:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    34eb:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
    34ee:	e8 dc f6 ff ff       	call   0x2bcf
    34f3:	89 c2                	mov    edx,eax
    34f5:	85 c0                	test   eax,eax
    34f7:	0f 85 00 01 00 00    	jne    0x35fd
    34fd:	8d 55 e4             	lea    edx,[ebp-0x1c]
    3500:	89 d8                	mov    eax,ebx
    3502:	e8 9c f8 ff ff       	call   0x2da3
    3507:	89 c2                	mov    edx,eax
    3509:	85 c0                	test   eax,eax
    350b:	0f 85 ec 00 00 00    	jne    0x35fd
    3511:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3514:	39 45 e0             	cmp    DWORD PTR [ebp-0x20],eax
    3517:	73 1a                	jae    0x3533
    3519:	68 22 01 51 00       	push   0x510122
    351e:	57                   	push   edi
    351f:	6a 02                	push   0x2
    3521:	e8 4a 71 fd ff       	call   0xfffda670
    3526:	83 c4 0c             	add    esp,0xc
    3529:	ba 8e 02 00 00       	mov    edx,0x28e
    352e:	e9 ca 00 00 00       	jmp    0x35fd
    3533:	8d 14 33             	lea    edx,[ebx+esi*1]
    3536:	81 ff 4f 45 4d 50    	cmp    edi,0x504d454f
    353c:	8b 72 18             	mov    esi,DWORD PTR [edx+0x18]
    353f:	75 1a                	jne    0x355b
    3541:	0f b6 7d d4          	movzx  edi,BYTE PTR [ebp-0x2c]
    3545:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3548:	89 fa                	mov    edx,edi
    354a:	e8 f5 f2 ff ff       	call   0x2844
    354f:	89 c2                	mov    edx,eax
    3551:	85 c0                	test   eax,eax
    3553:	0f 85 a4 00 00 00    	jne    0x35fd
    3559:	eb 3b                	jmp    0x3596
    355b:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    355e:	8b 3d c0 91 42 00    	mov    edi,DWORD PTR ds:0x4291c0
    3564:	89 c1                	mov    ecx,eax
    3566:	6b c0 1c             	imul   eax,eax,0x1c
    3569:	c1 e1 04             	shl    ecx,0x4
    356c:	ff b1 00 f7 02 00    	push   DWORD PTR [ecx+0x2f700]
    3572:	6a 00                	push   0x0
    3574:	ff b0 b4 fa 02 00    	push   DWORD PTR [eax+0x2fab4]
    357a:	89 d0                	mov    eax,edx
    357c:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    3582:	29 c7                	sub    edi,eax
    3584:	57                   	push   edi
    3585:	52                   	push   edx
    3586:	e8 13 3a 00 00       	call   0x6f9e
    358b:	83 c4 14             	add    esp,0x14
    358e:	89 c2                	mov    edx,eax
    3590:	85 c0                	test   eax,eax
    3592:	75 69                	jne    0x35fd
    3594:	eb ab                	jmp    0x3541
    3596:	31 d2                	xor    edx,edx
    3598:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    359b:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    359e:	57                   	push   edi
    359f:	e8 06 f3 ff ff       	call   0x28aa
    35a4:	89 c2                	mov    edx,eax
    35a6:	58                   	pop    eax
    35a7:	85 d2                	test   edx,edx
    35a9:	75 52                	jne    0x35fd
    35ab:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    35ae:	57                   	push   edi
    35af:	6a 00                	push   0x0
    35b1:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    35b4:	c1 e6 02             	shl    esi,0x2
    35b7:	8d 0c 13             	lea    ecx,[ebx+edx*1]
    35ba:	56                   	push   esi
    35bb:	e8 dd f0 ff ff       	call   0x269d
    35c0:	83 c4 0c             	add    esp,0xc
    35c3:	89 c2                	mov    edx,eax
    35c5:	85 c0                	test   eax,eax
    35c7:	75 34                	jne    0x35fd
    35c9:	ba 01 00 00 00       	mov    edx,0x1
    35ce:	89 f9                	mov    ecx,edi
    35d0:	89 d8                	mov    eax,ebx
    35d2:	e8 36 fa ff ff       	call   0x300d
    35d7:	89 c2                	mov    edx,eax
    35d9:	85 c0                	test   eax,eax
    35db:	75 20                	jne    0x35fd
    35dd:	57                   	push   edi
    35de:	8d 4d e8             	lea    ecx,[ebp-0x18]
    35e1:	6a 00                	push   0x0
    35e3:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    35e6:	6a 04                	push   0x4
    35e8:	e8 b0 f0 ff ff       	call   0x269d
    35ed:	83 c4 0c             	add    esp,0xc
    35f0:	89 c2                	mov    edx,eax
    35f2:	85 c0                	test   eax,eax
    35f4:	74 1d                	je     0x3613
    35f6:	eb 05                	jmp    0x35fd
    35f8:	ba 85 00 00 00       	mov    edx,0x85
    35fd:	68 63 00 51 00       	push   0x510063
    3602:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    3605:	52                   	push   edx
    3606:	6a 02                	push   0x2
    3608:	e8 63 70 fd ff       	call   0xfffda670
    360d:	83 c4 0c             	add    esp,0xc
    3610:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    3613:	89 d0                	mov    eax,edx
    3615:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    361b:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    361e:	74 05                	je     0x3625
    3620:	e8 a4 71 fd ff       	call   0xfffda7c9
    3625:	8d 65 f4             	lea    esp,[ebp-0xc]
    3628:	5b                   	pop    ebx
    3629:	5e                   	pop    esi
    362a:	5f                   	pop    edi
    362b:	5d                   	pop    ebp
    362c:	c3                   	ret
    362d:	55                   	push   ebp
    362e:	89 e5                	mov    ebp,esp
    3630:	57                   	push   edi
    3631:	56                   	push   esi
    3632:	53                   	push   ebx
    3633:	83 ec 18             	sub    esp,0x18
    3636:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
    3639:	88 55 df             	mov    BYTE PTR [ebp-0x21],dl
    363c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3641:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3644:	31 c0                	xor    eax,eax
    3646:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    364d:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3654:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
    3658:	83 3d cc 95 42 00 00 	cmp    DWORD PTR ds:0x4295cc,0x0
    365f:	75 07                	jne    0x3668
    3661:	31 d2                	xor    edx,edx
    3663:	e9 bb 00 00 00       	jmp    0x3723
    3668:	31 f6                	xor    esi,esi
    366a:	83 cb ff             	or     ebx,0xffffffff
    366d:	39 35 cc 95 42 00    	cmp    DWORD PTR ds:0x4295cc,esi
    3673:	0f 86 85 00 00 00    	jbe    0x36fe
    3679:	6b c6 0c             	imul   eax,esi,0xc
    367c:	8d 55 e8             	lea    edx,[ebp-0x18]
    367f:	8b b8 d0 95 42 00    	mov    edi,DWORD PTR [eax+0x4295d0]
    3685:	89 f8                	mov    eax,edi
    3687:	e8 48 ec ff ff       	call   0x22d4
    368c:	89 c3                	mov    ebx,eax
    368e:	85 c0                	test   eax,eax
    3690:	75 79                	jne    0x370b
    3692:	6b 45 e8 1c          	imul   eax,DWORD PTR [ebp-0x18],0x1c
    3696:	80 7d e0 00          	cmp    BYTE PTR [ebp-0x20],0x0
    369a:	8a 80 b8 fa 02 00    	mov    al,BYTE PTR [eax+0x2fab8]
    36a0:	74 07                	je     0x36a9
    36a2:	84 c0                	test   al,al
    36a4:	75 07                	jne    0x36ad
    36a6:	46                   	inc    esi
    36a7:	eb c4                	jmp    0x366d
    36a9:	84 c0                	test   al,al
    36ab:	75 f9                	jne    0x36a6
    36ad:	8d 55 ec             	lea    edx,[ebp-0x14]
    36b0:	8d 4d e7             	lea    ecx,[ebp-0x19]
    36b3:	89 f8                	mov    eax,edi
    36b5:	e8 e8 f7 ff ff       	call   0x2ea2
    36ba:	89 c2                	mov    edx,eax
    36bc:	85 c0                	test   eax,eax
    36be:	75 4d                	jne    0x370d
    36c0:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    36c4:	75 24                	jne    0x36ea
    36c6:	6b 45 e8 1c          	imul   eax,DWORD PTR [ebp-0x18],0x1c
    36ca:	80 b8 b0 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab0],0x0
    36d1:	75 d3                	jne    0x36a6
    36d3:	68 19 01 51 00       	push   0x510119
    36d8:	57                   	push   edi
    36d9:	6a 02                	push   0x2
    36db:	e8 90 6f fd ff       	call   0xfffda670
    36e0:	83 c4 0c             	add    esp,0xc
    36e3:	ba 92 02 00 00       	mov    edx,0x292
    36e8:	eb 23                	jmp    0x370d
    36ea:	0f b6 55 df          	movzx  edx,BYTE PTR [ebp-0x21]
    36ee:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    36f1:	e8 48 fd ff ff       	call   0x343e
    36f6:	89 c2                	mov    edx,eax
    36f8:	85 c0                	test   eax,eax
    36fa:	74 aa                	je     0x36a6
    36fc:	eb 0f                	jmp    0x370d
    36fe:	83 ca ff             	or     edx,0xffffffff
    3701:	85 db                	test   ebx,ebx
    3703:	0f 84 58 ff ff ff    	je     0x3661
    3709:	eb 02                	jmp    0x370d
    370b:	89 c2                	mov    edx,eax
    370d:	68 75 00 51 00       	push   0x510075
    3712:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    3715:	52                   	push   edx
    3716:	6a 02                	push   0x2
    3718:	e8 53 6f fd ff       	call   0xfffda670
    371d:	83 c4 0c             	add    esp,0xc
    3720:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    3723:	89 d0                	mov    eax,edx
    3725:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    372b:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    372e:	74 05                	je     0x3735
    3730:	e8 94 70 fd ff       	call   0xfffda7c9
    3735:	8d 65 f4             	lea    esp,[ebp-0xc]
    3738:	5b                   	pop    ebx
    3739:	5e                   	pop    esi
    373a:	5f                   	pop    edi
    373b:	5d                   	pop    ebp
    373c:	c3                   	ret
    373d:	55                   	push   ebp
    373e:	89 e5                	mov    ebp,esp
    3740:	57                   	push   edi
    3741:	56                   	push   esi
    3742:	53                   	push   ebx
    3743:	8d 55 e8             	lea    edx,[ebp-0x18]
    3746:	83 ec 14             	sub    esp,0x14
    3749:	89 c3                	mov    ebx,eax
    374b:	8d 4d e7             	lea    ecx,[ebp-0x19]
    374e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3753:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3756:	31 c0                	xor    eax,eax
    3758:	b8 46 54 50 52       	mov    eax,0x52505446
    375d:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3764:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    376b:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
    376f:	e8 2e f7 ff ff       	call   0x2ea2
    3774:	89 c2                	mov    edx,eax
    3776:	85 c0                	test   eax,eax
    3778:	0f 85 bc 00 00 00    	jne    0x383a
    377e:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    3782:	75 07                	jne    0x378b
    3784:	68 17 01 51 00       	push   0x510117
    3789:	eb 25                	jmp    0x37b0
    378b:	8d 55 ec             	lea    edx,[ebp-0x14]
    378e:	8d 4d e7             	lea    ecx,[ebp-0x19]
    3791:	b8 52 42 45 50       	mov    eax,0x50454252
    3796:	e8 07 f7 ff ff       	call   0x2ea2
    379b:	89 c2                	mov    edx,eax
    379d:	85 c0                	test   eax,eax
    379f:	0f 85 95 00 00 00    	jne    0x383a
    37a5:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    37a9:	75 15                	jne    0x37c0
    37ab:	68 18 01 51 00       	push   0x510118
    37b0:	6a 02                	push   0x2
    37b2:	e8 b0 6e fd ff       	call   0xfffda667
    37b7:	58                   	pop    eax
    37b8:	5a                   	pop    edx
    37b9:	ba b1 02 00 00       	mov    edx,0x2b1
    37be:	eb 7a                	jmp    0x383a
    37c0:	31 ff                	xor    edi,edi
    37c2:	8b 35 58 91 42 00    	mov    esi,DWORD PTR ds:0x429158
    37c8:	84 db                	test   bl,bl
    37ca:	74 0b                	je     0x37d7
    37cc:	8b 35 54 91 42 00    	mov    esi,DWORD PTR ds:0x429154
    37d2:	bf 01 00 00 00       	mov    edi,0x1
    37d7:	31 d2                	xor    edx,edx
    37d9:	89 f0                	mov    eax,esi
    37db:	e8 80 e8 ff ff       	call   0x2060
    37e0:	89 c2                	mov    edx,eax
    37e2:	85 c0                	test   eax,eax
    37e4:	75 54                	jne    0x383a
    37e6:	0f b6 db             	movzx  ebx,bl
    37e9:	89 da                	mov    edx,ebx
    37eb:	b8 01 00 00 00       	mov    eax,0x1
    37f0:	e8 38 fe ff ff       	call   0x362d
    37f5:	89 c2                	mov    edx,eax
    37f7:	85 c0                	test   eax,eax
    37f9:	75 3f                	jne    0x383a
    37fb:	89 da                	mov    edx,ebx
    37fd:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    3800:	e8 39 fc ff ff       	call   0x343e
    3805:	89 c2                	mov    edx,eax
    3807:	85 c0                	test   eax,eax
    3809:	75 2f                	jne    0x383a
    380b:	89 da                	mov    edx,ebx
    380d:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3810:	e8 29 fc ff ff       	call   0x343e
    3815:	89 c2                	mov    edx,eax
    3817:	85 c0                	test   eax,eax
    3819:	75 1f                	jne    0x383a
    381b:	89 f8                	mov    eax,edi
    381d:	e8 1e e9 ff ff       	call   0x2140
    3822:	89 c2                	mov    edx,eax
    3824:	85 c0                	test   eax,eax
    3826:	75 12                	jne    0x383a
    3828:	ba aa 55 aa 00       	mov    edx,0xaa55aa
    382d:	89 f0                	mov    eax,esi
    382f:	e8 2c e8 ff ff       	call   0x2060
    3834:	89 c2                	mov    edx,eax
    3836:	85 c0                	test   eax,eax
    3838:	74 16                	je     0x3850
    383a:	68 76 00 51 00       	push   0x510076
    383f:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    3842:	52                   	push   edx
    3843:	6a 02                	push   0x2
    3845:	e8 26 6e fd ff       	call   0xfffda670
    384a:	83 c4 0c             	add    esp,0xc
    384d:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    3850:	89 d0                	mov    eax,edx
    3852:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3858:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    385b:	74 05                	je     0x3862
    385d:	e8 67 6f fd ff       	call   0xfffda7c9
    3862:	8d 65 f4             	lea    esp,[ebp-0xc]
    3865:	5b                   	pop    ebx
    3866:	5e                   	pop    esi
    3867:	5f                   	pop    edi
    3868:	5d                   	pop    ebp
    3869:	c3                   	ret
    386a:	55                   	push   ebp
    386b:	85 c0                	test   eax,eax
    386d:	89 e5                	mov    ebp,esp
    386f:	57                   	push   edi
    3870:	56                   	push   esi
    3871:	53                   	push   ebx
    3872:	53                   	push   ebx
    3873:	8b 35 58 91 42 00    	mov    esi,DWORD PTR ds:0x429158
    3879:	74 50                	je     0x38cb
    387b:	31 ff                	xor    edi,edi
    387d:	84 d2                	test   dl,dl
    387f:	74 0b                	je     0x388c
    3881:	8b 35 54 91 42 00    	mov    esi,DWORD PTR ds:0x429154
    3887:	bf 01 00 00 00       	mov    edi,0x1
    388c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    388f:	89 d3                	mov    ebx,edx
    3891:	89 f0                	mov    eax,esi
    3893:	31 d2                	xor    edx,edx
    3895:	e8 c6 e7 ff ff       	call   0x2060
    389a:	85 c0                	test   eax,eax
    389c:	75 32                	jne    0x38d0
    389e:	0f b6 d3             	movzx  edx,bl
    38a1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    38a4:	e8 95 fb ff ff       	call   0x343e
    38a9:	85 c0                	test   eax,eax
    38ab:	75 23                	jne    0x38d0
    38ad:	31 d2                	xor    edx,edx
    38af:	89 f8                	mov    eax,edi
    38b1:	e8 8a e8 ff ff       	call   0x2140
    38b6:	85 c0                	test   eax,eax
    38b8:	75 16                	jne    0x38d0
    38ba:	59                   	pop    ecx
    38bb:	89 f0                	mov    eax,esi
    38bd:	5b                   	pop    ebx
    38be:	ba aa 55 aa 00       	mov    edx,0xaa55aa
    38c3:	5e                   	pop    esi
    38c4:	5f                   	pop    edi
    38c5:	5d                   	pop    ebp
    38c6:	e9 95 e7 ff ff       	jmp    0x2060
    38cb:	b8 85 00 00 00       	mov    eax,0x85
    38d0:	5a                   	pop    edx
    38d1:	5b                   	pop    ebx
    38d2:	5e                   	pop    esi
    38d3:	5f                   	pop    edi
    38d4:	5d                   	pop    ebp
    38d5:	c3                   	ret
    38d6:	55                   	push   ebp
    38d7:	89 e5                	mov    ebp,esp
    38d9:	57                   	push   edi
    38da:	56                   	push   esi
    38db:	53                   	push   ebx
    38dc:	83 ec 28             	sub    esp,0x28
    38df:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    38e2:	c6 45 d7 00          	mov    BYTE PTR [ebp-0x29],0x0
    38e6:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    38ec:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    38ef:	31 d2                	xor    edx,edx
    38f1:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    38f8:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    38ff:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    3906:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    390d:	84 c0                	test   al,al
    390f:	74 77                	je     0x3988
    3911:	68 00 20 00 00       	push   0x2000
    3916:	e8 af 67 fd ff       	call   0xfffda0ca
    391b:	89 c6                	mov    esi,eax
    391d:	58                   	pop    eax
    391e:	85 f6                	test   esi,esi
    3920:	75 18                	jne    0x393a
    3922:	68 06 01 51 00       	push   0x510106
    3927:	6a 02                	push   0x2
    3929:	e8 39 6d fd ff       	call   0xfffda667
    392e:	5e                   	pop    esi
    392f:	5f                   	pop    edi
    3930:	bf 06 02 00 00       	mov    edi,0x206
    3935:	e9 79 02 00 00       	jmp    0x3bb3
    393a:	31 c0                	xor    eax,eax
    393c:	8d 4d ec             	lea    ecx,[ebp-0x14]
    393f:	8d 55 e8             	lea    edx,[ebp-0x18]
    3942:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3949:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3950:	e8 39 eb ff ff       	call   0x248e
    3955:	88 45 d7             	mov    BYTE PTR [ebp-0x29],al
    3958:	84 c0                	test   al,al
    395a:	74 54                	je     0x39b0
    395c:	68 00 20 00 00       	push   0x2000
    3961:	6a 00                	push   0x0
    3963:	56                   	push   esi
    3964:	e8 0d 72 fd ff       	call   0xfffdab76
    3969:	8d 45 dc             	lea    eax,[ebp-0x24]
    396c:	50                   	push   eax
    396d:	8d 45 d8             	lea    eax,[ebp-0x28]
    3970:	50                   	push   eax
    3971:	68 00 20 00 00       	push   0x2000
    3976:	56                   	push   esi
    3977:	68 70 f6 02 00       	push   0x2f670
    397c:	e8 a1 34 00 00       	call   0x6e22
    3981:	83 c4 20             	add    esp,0x20
    3984:	89 c7                	mov    edi,eax
    3986:	eb 20                	jmp    0x39a8
    3988:	8d 45 d7             	lea    eax,[ebp-0x29]
    398b:	8d 4d d8             	lea    ecx,[ebp-0x28]
    398e:	50                   	push   eax
    398f:	8d 45 dc             	lea    eax,[ebp-0x24]
    3992:	50                   	push   eax
    3993:	ba 7d f6 02 00       	mov    edx,0x2f67d
    3998:	b8 46 54 50 52       	mov    eax,0x52505446
    399d:	31 f6                	xor    esi,esi
    399f:	e8 d2 f5 ff ff       	call   0x2f76
    39a4:	59                   	pop    ecx
    39a5:	89 c7                	mov    edi,eax
    39a7:	5b                   	pop    ebx
    39a8:	85 ff                	test   edi,edi
    39aa:	0f 85 92 01 00 00    	jne    0x3b42
    39b0:	80 7d d7 00          	cmp    BYTE PTR [ebp-0x29],0x0
    39b4:	75 18                	jne    0x39ce
    39b6:	68 03 01 51 00       	push   0x510103
    39bb:	bf b1 02 00 00       	mov    edi,0x2b1
    39c0:	6a 02                	push   0x2
    39c2:	e8 a0 6c fd ff       	call   0xfffda667
    39c7:	58                   	pop    eax
    39c8:	5a                   	pop    edx
    39c9:	e9 74 01 00 00       	jmp    0x3b42
    39ce:	8d 45 d7             	lea    eax,[ebp-0x29]
    39d1:	8d 4d e0             	lea    ecx,[ebp-0x20]
    39d4:	50                   	push   eax
    39d5:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    39d8:	ba 85 f6 02 00       	mov    edx,0x2f685
    39dd:	b8 4f 45 4d 50       	mov    eax,0x504d454f
    39e2:	53                   	push   ebx
    39e3:	e8 8e f5 ff ff       	call   0x2f76
    39e8:	59                   	pop    ecx
    39e9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    39ec:	5f                   	pop    edi
    39ed:	85 c0                	test   eax,eax
    39ef:	0f 85 4a 01 00 00    	jne    0x3b3f
    39f5:	80 7d d7 00          	cmp    BYTE PTR [ebp-0x29],0x0
    39f9:	0f 85 93 00 00 00    	jne    0x3a92
    39ff:	bf b1 02 00 00       	mov    edi,0x2b1
    3a04:	80 7d d0 00          	cmp    BYTE PTR [ebp-0x30],0x0
    3a08:	0f 85 34 01 00 00    	jne    0x3b42
    3a0e:	68 00 20 00 00       	push   0x2000
    3a13:	e8 b2 66 fd ff       	call   0xfffda0ca
    3a18:	5a                   	pop    edx
    3a19:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3a1c:	85 c0                	test   eax,eax
    3a1e:	75 18                	jne    0x3a38
    3a20:	68 0e 01 51 00       	push   0x51010e
    3a25:	6a 02                	push   0x2
    3a27:	e8 3b 6c fd ff       	call   0xfffda667
    3a2c:	5f                   	pop    edi
    3a2d:	bf 06 02 00 00       	mov    edi,0x206
    3a32:	58                   	pop    eax
    3a33:	e9 0a 01 00 00       	jmp    0x3b42
    3a38:	8d 4d ec             	lea    ecx,[ebp-0x14]
    3a3b:	8d 55 e8             	lea    edx,[ebp-0x18]
    3a3e:	b8 06 00 00 00       	mov    eax,0x6
    3a43:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3a4a:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3a51:	e8 38 ea ff ff       	call   0x248e
    3a56:	88 45 d7             	mov    BYTE PTR [ebp-0x29],al
    3a59:	84 c0                	test   al,al
    3a5b:	74 3c                	je     0x3a99
    3a5d:	68 00 20 00 00       	push   0x2000
    3a62:	6a 00                	push   0x0
    3a64:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3a67:	e8 0a 71 fd ff       	call   0xfffdab76
    3a6c:	8d 45 e0             	lea    eax,[ebp-0x20]
    3a6f:	53                   	push   ebx
    3a70:	50                   	push   eax
    3a71:	68 00 20 00 00       	push   0x2000
    3a76:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3a79:	68 8e f6 02 00       	push   0x2f68e
    3a7e:	e8 9f 33 00 00       	call   0x6e22
    3a83:	83 c4 20             	add    esp,0x20
    3a86:	89 c7                	mov    edi,eax
    3a88:	85 c0                	test   eax,eax
    3a8a:	0f 85 18 01 00 00    	jne    0x3ba8
    3a90:	eb 07                	jmp    0x3a99
    3a92:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    3a99:	6a 00                	push   0x0
    3a9b:	68 9c f6 02 00       	push   0x2f69c
    3aa0:	e8 ac 66 fd ff       	call   0xfffda151
    3aa5:	59                   	pop    ecx
    3aa6:	89 c7                	mov    edi,eax
    3aa8:	5b                   	pop    ebx
    3aa9:	85 c0                	test   eax,eax
    3aab:	79 25                	jns    0x3ad2
    3aad:	6a 02                	push   0x2
    3aaf:	e8 8e 6f fd ff       	call   0xfffdaa42
    3ab4:	68 07 01 51 00       	push   0x510107
    3ab9:	bb 63 00 00 00       	mov    ebx,0x63
    3abe:	ff 30                	push   DWORD PTR [eax]
    3ac0:	57                   	push   edi
    3ac1:	bf 54 02 00 00       	mov    edi,0x254
    3ac6:	6a 02                	push   0x2
    3ac8:	e8 a8 6b fd ff       	call   0xfffda675
    3acd:	83 c4 14             	add    esp,0x14
    3ad0:	eb 67                	jmp    0x3b39
    3ad2:	6a 00                	push   0x0
    3ad4:	6a 00                	push   0x0
    3ad6:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    3ad9:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    3adc:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    3adf:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    3ae2:	50                   	push   eax
    3ae3:	e8 fe 3b 00 00       	call   0x76e6
    3ae8:	83 c4 1c             	add    esp,0x1c
    3aeb:	89 c3                	mov    ebx,eax
    3aed:	85 c0                	test   eax,eax
    3aef:	74 3e                	je     0x3b2f
    3af1:	6a 02                	push   0x2
    3af3:	e8 4a 6f fd ff       	call   0xfffdaa42
    3af8:	5a                   	pop    edx
    3af9:	81 38 3f 01 00 00    	cmp    DWORD PTR [eax],0x13f
    3aff:	75 17                	jne    0x3b18
    3b01:	68 23 00 51 00       	push   0x510023
    3b06:	6a 02                	push   0x2
    3b08:	e8 5a 6b fd ff       	call   0xfffda667
    3b0d:	5a                   	pop    edx
    3b0e:	c7 45 cc 57 02 00 00 	mov    DWORD PTR [ebp-0x34],0x257
    3b15:	59                   	pop    ecx
    3b16:	eb 17                	jmp    0x3b2f
    3b18:	68 08 01 51 00       	push   0x510108
    3b1d:	53                   	push   ebx
    3b1e:	6a 02                	push   0x2
    3b20:	e8 4b 6b fd ff       	call   0xfffda670
    3b25:	83 c4 0c             	add    esp,0xc
    3b28:	c7 45 cc 55 02 00 00 	mov    DWORD PTR [ebp-0x34],0x255
    3b2f:	57                   	push   edi
    3b30:	e8 35 66 fd ff       	call   0xfffda16a
    3b35:	58                   	pop    eax
    3b36:	8b 7d cc             	mov    edi,DWORD PTR [ebp-0x34]
    3b39:	85 f6                	test   esi,esi
    3b3b:	75 15                	jne    0x3b52
    3b3d:	eb 29                	jmp    0x3b68
    3b3f:	8b 7d cc             	mov    edi,DWORD PTR [ebp-0x34]
    3b42:	85 f6                	test   esi,esi
    3b44:	74 6d                	je     0x3bb3
    3b46:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    3b4d:	bb 63 00 00 00       	mov    ebx,0x63
    3b52:	68 00 20 00 00       	push   0x2000
    3b57:	6a 00                	push   0x0
    3b59:	56                   	push   esi
    3b5a:	e8 17 70 fd ff       	call   0xfffdab76
    3b5f:	56                   	push   esi
    3b60:	e8 6f 65 fd ff       	call   0xfffda0d4
    3b65:	83 c4 10             	add    esp,0x10
    3b68:	83 7d d0 00          	cmp    DWORD PTR [ebp-0x30],0x0
    3b6c:	74 1a                	je     0x3b88
    3b6e:	68 00 20 00 00       	push   0x2000
    3b73:	6a 00                	push   0x0
    3b75:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3b78:	e8 f9 6f fd ff       	call   0xfffdab76
    3b7d:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3b80:	e8 4f 65 fd ff       	call   0xfffda0d4
    3b85:	83 c4 10             	add    esp,0x10
    3b88:	85 ff                	test   edi,edi
    3b8a:	74 2e                	je     0x3bba
    3b8c:	6a 02                	push   0x2
    3b8e:	e8 af 6e fd ff       	call   0xfffdaa42
    3b93:	68 55 00 51 00       	push   0x510055
    3b98:	57                   	push   edi
    3b99:	ff 30                	push   DWORD PTR [eax]
    3b9b:	53                   	push   ebx
    3b9c:	6a 02                	push   0x2
    3b9e:	e8 d7 6a fd ff       	call   0xfffda67a
    3ba3:	83 c4 18             	add    esp,0x18
    3ba6:	eb 12                	jmp    0x3bba
    3ba8:	bb 63 00 00 00       	mov    ebx,0x63
    3bad:	85 f6                	test   esi,esi
    3baf:	75 a1                	jne    0x3b52
    3bb1:	eb bb                	jmp    0x3b6e
    3bb3:	bb 63 00 00 00       	mov    ebx,0x63
    3bb8:	eb d2                	jmp    0x3b8c
    3bba:	89 f8                	mov    eax,edi
    3bbc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3bc2:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    3bc5:	74 05                	je     0x3bcc
    3bc7:	e8 fd 6b fd ff       	call   0xfffda7c9
    3bcc:	8d 65 f4             	lea    esp,[ebp-0xc]
    3bcf:	5b                   	pop    ebx
    3bd0:	5e                   	pop    esi
    3bd1:	5f                   	pop    edi
    3bd2:	5d                   	pop    ebp
    3bd3:	c3                   	ret
    3bd4:	55                   	push   ebp
    3bd5:	89 e5                	mov    ebp,esp
    3bd7:	57                   	push   edi
    3bd8:	56                   	push   esi
    3bd9:	53                   	push   ebx
    3bda:	83 ec 30             	sub    esp,0x30
    3bdd:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    3be0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3be5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3be8:	31 c0                	xor    eax,eax
    3bea:	6b 45 d0 1c          	imul   eax,DWORD PTR [ebp-0x30],0x1c
    3bee:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
    3bf1:	89 4d cc             	mov    DWORD PTR [ebp-0x34],ecx
    3bf4:	8b b8 a0 fa 02 00    	mov    edi,DWORD PTR [eax+0x2faa0]
    3bfa:	8d 98 a0 fa 02 00    	lea    ebx,[eax+0x2faa0]
    3c00:	8d 4d d7             	lea    ecx,[ebp-0x29]
    3c03:	8d 55 d8             	lea    edx,[ebp-0x28]
    3c06:	89 f8                	mov    eax,edi
    3c08:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    3c0f:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    3c16:	c6 45 d7 00          	mov    BYTE PTR [ebp-0x29],0x0
    3c1a:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    3c21:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    3c28:	e8 75 f2 ff ff       	call   0x2ea2
    3c2d:	89 c6                	mov    esi,eax
    3c2f:	85 c0                	test   eax,eax
    3c31:	0f 85 d6 01 00 00    	jne    0x3e0d
    3c37:	80 7d d7 00          	cmp    BYTE PTR [ebp-0x29],0x0
    3c3b:	75 1a                	jne    0x3c57
    3c3d:	68 fa 00 51 00       	push   0x5100fa
    3c42:	be b1 02 00 00       	mov    esi,0x2b1
    3c47:	57                   	push   edi
    3c48:	6a 02                	push   0x2
    3c4a:	e8 21 6a fd ff       	call   0xfffda670
    3c4f:	83 c4 0c             	add    esp,0xc
    3c52:	e9 b6 01 00 00       	jmp    0x3e0d
    3c57:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    3c5a:	e8 f6 32 00 00       	call   0x6f55
    3c5f:	59                   	pop    ecx
    3c60:	89 c6                	mov    esi,eax
    3c62:	85 c0                	test   eax,eax
    3c64:	0f 85 a3 01 00 00    	jne    0x3e0d
    3c6a:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    3c6d:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    3c73:	89 d0                	mov    eax,edx
    3c75:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    3c7c:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    3c82:	29 c1                	sub    ecx,eax
    3c84:	89 c8                	mov    eax,ecx
    3c86:	8d 4d e8             	lea    ecx,[ebp-0x18]
    3c89:	51                   	push   ecx
    3c8a:	8d 4d dc             	lea    ecx,[ebp-0x24]
    3c8d:	51                   	push   ecx
    3c8e:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    3c91:	50                   	push   eax
    3c92:	52                   	push   edx
    3c93:	e8 96 36 00 00       	call   0x732e
    3c98:	83 c4 14             	add    esp,0x14
    3c9b:	89 c6                	mov    esi,eax
    3c9d:	85 c0                	test   eax,eax
    3c9f:	0f 85 68 01 00 00    	jne    0x3e0d
    3ca5:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    3ca8:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    3cab:	03 45 d8             	add    eax,DWORD PTR [ebp-0x28]
    3cae:	89 02                	mov    DWORD PTR [edx],eax
    3cb0:	89 c2                	mov    edx,eax
    3cb2:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    3cb8:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    3cbe:	29 d1                	sub    ecx,edx
    3cc0:	81 ff 4f 45 4d 50    	cmp    edi,0x504d454f
    3cc6:	89 4d c8             	mov    DWORD PTR [ebp-0x38],ecx
    3cc9:	75 18                	jne    0x3ce3
    3ccb:	31 c9                	xor    ecx,ecx
    3ccd:	31 d2                	xor    edx,edx
    3ccf:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3cd2:	e8 36 f3 ff ff       	call   0x300d
    3cd7:	89 c6                	mov    esi,eax
    3cd9:	85 c0                	test   eax,eax
    3cdb:	0f 85 2c 01 00 00    	jne    0x3e0d
    3ce1:	eb 29                	jmp    0x3d0c
    3ce3:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    3ce6:	c1 e2 04             	shl    edx,0x4
    3ce9:	ff b2 00 f7 02 00    	push   DWORD PTR [edx+0x2f700]
    3cef:	6a 00                	push   0x0
    3cf1:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    3cf4:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    3cf7:	50                   	push   eax
    3cf8:	e8 a1 32 00 00       	call   0x6f9e
    3cfd:	83 c4 14             	add    esp,0x14
    3d00:	89 c6                	mov    esi,eax
    3d02:	85 c0                	test   eax,eax
    3d04:	0f 85 03 01 00 00    	jne    0x3e0d
    3d0a:	eb bf                	jmp    0x3ccb
    3d0c:	8d 45 e0             	lea    eax,[ebp-0x20]
    3d0f:	50                   	push   eax
    3d10:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    3d13:	c1 e0 04             	shl    eax,0x4
    3d16:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    3d1c:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    3d1f:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    3d22:	ff 30                	push   DWORD PTR [eax]
    3d24:	6a 68                	push   0x68
    3d26:	6a 16                	push   0x16
    3d28:	e8 86 33 00 00       	call   0x70b3
    3d2d:	83 c4 18             	add    esp,0x18
    3d30:	89 c6                	mov    esi,eax
    3d32:	85 c0                	test   eax,eax
    3d34:	0f 85 d3 00 00 00    	jne    0x3e0d
    3d3a:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    3d3d:	8d 55 e4             	lea    edx,[ebp-0x1c]
    3d40:	8b 58 0c             	mov    ebx,DWORD PTR [eax+0xc]
    3d43:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    3d46:	01 18                	add    DWORD PTR [eax],ebx
    3d48:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    3d4b:	e8 7f ee ff ff       	call   0x2bcf
    3d50:	89 c6                	mov    esi,eax
    3d52:	85 c0                	test   eax,eax
    3d54:	0f 85 b3 00 00 00    	jne    0x3e0d
    3d5a:	39 5d e4             	cmp    DWORD PTR [ebp-0x1c],ebx
    3d5d:	73 1a                	jae    0x3d79
    3d5f:	68 e6 00 51 00       	push   0x5100e6
    3d64:	be 8e 02 00 00       	mov    esi,0x28e
    3d69:	57                   	push   edi
    3d6a:	6a 02                	push   0x2
    3d6c:	e8 ff 68 fd ff       	call   0xfffda670
    3d71:	83 c4 0c             	add    esp,0xc
    3d74:	e9 94 00 00 00       	jmp    0x3e0d
    3d79:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    3d7c:	8d 4d e8             	lea    ecx,[ebp-0x18]
    3d7f:	8b 18                	mov    ebx,DWORD PTR [eax]
    3d81:	6a 07                	push   0x7
    3d83:	6a 00                	push   0x0
    3d85:	51                   	push   ecx
    3d86:	e8 eb 6d fd ff       	call   0xfffdab76
    3d8b:	83 c4 0c             	add    esp,0xc
    3d8e:	8d 4d e8             	lea    ecx,[ebp-0x18]
    3d91:	85 db                	test   ebx,ebx
    3d93:	75 07                	jne    0x3d9c
    3d95:	be 85 00 00 00       	mov    esi,0x85
    3d9a:	eb 71                	jmp    0x3e0d
    3d9c:	f7 45 d0 fb ff ff ff 	test   DWORD PTR [ebp-0x30],0xfffffffb
    3da3:	75 79                	jne    0x3e1e
    3da5:	8b 5b 0c             	mov    ebx,DWORD PTR [ebx+0xc]
    3da8:	c1 eb 19             	shr    ebx,0x19
    3dab:	80 e3 0f             	and    bl,0xf
    3dae:	74 6e                	je     0x3e1e
    3db0:	6a 00                	push   0x0
    3db2:	6a 00                	push   0x0
    3db4:	6a 07                	push   0x7
    3db6:	6a 07                	push   0x7
    3db8:	51                   	push   ecx
    3db9:	68 00 49 02 10       	push   0x10024900
    3dbe:	e8 42 64 fd ff       	call   0xfffda205
    3dc3:	83 c4 18             	add    esp,0x18
    3dc6:	83 f8 07             	cmp    eax,0x7
    3dc9:	75 12                	jne    0x3ddd
    3dcb:	80 7d ed 00          	cmp    BYTE PTR [ebp-0x13],0x0
    3dcf:	74 0c                	je     0x3ddd
    3dd1:	0f b6 45 ee          	movzx  eax,BYTE PTR [ebp-0x12]
    3dd5:	8d 48 ff             	lea    ecx,[eax-0x1]
    3dd8:	80 f9 0e             	cmp    cl,0xe
    3ddb:	76 10                	jbe    0x3ded
    3ddd:	68 34 00 51 00       	push   0x510034
    3de2:	6a 02                	push   0x2
    3de4:	e8 7e 68 fd ff       	call   0xfffda667
    3de9:	58                   	pop    eax
    3dea:	5a                   	pop    edx
    3deb:	eb 1b                	jmp    0x3e08
    3ded:	38 c3                	cmp    bl,al
    3def:	76 2d                	jbe    0x3e1e
    3df1:	68 35 00 51 00       	push   0x510035
    3df6:	50                   	push   eax
    3df7:	0f b6 db             	movzx  ebx,bl
    3dfa:	53                   	push   ebx
    3dfb:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3dfe:	6a 02                	push   0x2
    3e00:	e8 75 68 fd ff       	call   0xfffda67a
    3e05:	83 c4 14             	add    esp,0x14
    3e08:	be 05 02 00 00       	mov    esi,0x205
    3e0d:	68 d9 00 51 00       	push   0x5100d9
    3e12:	56                   	push   esi
    3e13:	57                   	push   edi
    3e14:	6a 02                	push   0x2
    3e16:	e8 5a 68 fd ff       	call   0xfffda675
    3e1b:	83 c4 10             	add    esp,0x10
    3e1e:	89 f0                	mov    eax,esi
    3e20:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3e26:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3e29:	74 05                	je     0x3e30
    3e2b:	e8 99 69 fd ff       	call   0xfffda7c9
    3e30:	8d 65 f4             	lea    esp,[ebp-0xc]
    3e33:	5b                   	pop    ebx
    3e34:	5e                   	pop    esi
    3e35:	5f                   	pop    edi
    3e36:	5d                   	pop    ebp
    3e37:	c3                   	ret
    3e38:	55                   	push   ebp
    3e39:	89 e5                	mov    ebp,esp
    3e3b:	56                   	push   esi
    3e3c:	53                   	push   ebx
    3e3d:	89 c3                	mov    ebx,eax
    3e3f:	83 ec 0c             	sub    esp,0xc
    3e42:	8d 4d ec             	lea    ecx,[ebp-0x14]
    3e45:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3e4a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3e4d:	31 c0                	xor    eax,eax
    3e4f:	89 d8                	mov    eax,ebx
    3e51:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3e58:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    3e5f:	e8 70 fd ff ff       	call   0x3bd4
    3e64:	89 c6                	mov    esi,eax
    3e66:	85 c0                	test   eax,eax
    3e68:	0f 85 49 01 00 00    	jne    0x3fb7
    3e6e:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    3e71:	6a 08                	push   0x8
    3e73:	83 c0 24             	add    eax,0x24
    3e76:	50                   	push   eax
    3e77:	68 54 9c 42 00       	push   0x429c54
    3e7c:	e8 e6 6c fd ff       	call   0xfffdab67
    3e81:	83 c4 0c             	add    esp,0xc
    3e84:	85 c0                	test   eax,eax
    3e86:	74 22                	je     0x3eaa
    3e88:	6b db 1c             	imul   ebx,ebx,0x1c
    3e8b:	68 ed 00 51 00       	push   0x5100ed
    3e90:	be 96 02 00 00       	mov    esi,0x296
    3e95:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    3e9b:	6a 02                	push   0x2
    3e9d:	e8 ce 67 fd ff       	call   0xfffda670
    3ea2:	83 c4 0c             	add    esp,0xc
    3ea5:	e9 0d 01 00 00       	jmp    0x3fb7
    3eaa:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    3ead:	8b 0d cc 9c 42 00    	mov    ecx,DWORD PTR ds:0x429ccc
    3eb3:	39 48 20             	cmp    DWORD PTR [eax+0x20],ecx
    3eb6:	74 22                	je     0x3eda
    3eb8:	6b db 1c             	imul   ebx,ebx,0x1c
    3ebb:	68 ee 00 51 00       	push   0x5100ee
    3ec0:	be 8d 02 00 00       	mov    esi,0x28d
    3ec5:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    3ecb:	6a 02                	push   0x2
    3ecd:	e8 9e 67 fd ff       	call   0xfffda670
    3ed2:	83 c4 0c             	add    esp,0xc
    3ed5:	e9 dd 00 00 00       	jmp    0x3fb7
    3eda:	8d 55 f0             	lea    edx,[ebp-0x10]
    3edd:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    3ee3:	52                   	push   edx
    3ee4:	89 da                	mov    edx,ebx
    3ee6:	c1 e2 04             	shl    edx,0x4
    3ee9:	ff b2 04 f7 02 00    	push   DWORD PTR [edx+0x2f704]
    3eef:	89 c2                	mov    edx,eax
    3ef1:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    3ef7:	29 d1                	sub    ecx,edx
    3ef9:	51                   	push   ecx
    3efa:	50                   	push   eax
    3efb:	6a 34                	push   0x34
    3efd:	6a 0f                	push   0xf
    3eff:	e8 af 31 00 00       	call   0x70b3
    3f04:	83 c4 18             	add    esp,0x18
    3f07:	89 c6                	mov    esi,eax
    3f09:	85 c0                	test   eax,eax
    3f0b:	0f 85 a6 00 00 00    	jne    0x3fb7
    3f11:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3f14:	8b 0d b4 9c 42 00    	mov    ecx,DWORD PTR ds:0x429cb4
    3f1a:	39 48 20             	cmp    DWORD PTR [eax+0x20],ecx
    3f1d:	74 07                	je     0x3f26
    3f1f:	68 ef 00 51 00       	push   0x5100ef
    3f24:	eb 13                	jmp    0x3f39
    3f26:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3f29:	8b 0d bc 9c 42 00    	mov    ecx,DWORD PTR ds:0x429cbc
    3f2f:	39 4a 2c             	cmp    DWORD PTR [edx+0x2c],ecx
    3f32:	74 1f                	je     0x3f53
    3f34:	68 f0 00 51 00       	push   0x5100f0
    3f39:	6b db 1c             	imul   ebx,ebx,0x1c
    3f3c:	be 97 02 00 00       	mov    esi,0x297
    3f41:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    3f47:	6a 02                	push   0x2
    3f49:	e8 22 67 fd ff       	call   0xfffda670
    3f4e:	83 c4 0c             	add    esp,0xc
    3f51:	eb 64                	jmp    0x3fb7
    3f53:	8b 0d c4 9c 42 00    	mov    ecx,DWORD PTR ds:0x429cc4
    3f59:	39 48 0c             	cmp    DWORD PTR [eax+0xc],ecx
    3f5c:	74 1f                	je     0x3f7d
    3f5e:	6b db 1c             	imul   ebx,ebx,0x1c
    3f61:	68 f1 00 51 00       	push   0x5100f1
    3f66:	be 98 02 00 00       	mov    esi,0x298
    3f6b:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    3f71:	6a 02                	push   0x2
    3f73:	e8 f8 66 fd ff       	call   0xfffda670
    3f78:	83 c4 0c             	add    esp,0xc
    3f7b:	eb 3a                	jmp    0x3fb7
    3f7d:	8a 50 26             	mov    dl,BYTE PTR [eax+0x26]
    3f80:	a0 c8 9c 42 00       	mov    al,ds:0x429cc8
    3f85:	83 e2 03             	and    edx,0x3
    3f88:	83 e0 03             	and    eax,0x3
    3f8b:	38 c2                	cmp    dl,al
    3f8d:	74 38                	je     0x3fc7
    3f8f:	31 c0                	xor    eax,eax
    3f91:	83 fb 03             	cmp    ebx,0x3
    3f94:	0f 95 c0             	setne  al
    3f97:	6b db 1c             	imul   ebx,ebx,0x1c
    3f9a:	68 f2 00 51 00       	push   0x5100f2
    3f9f:	89 c6                	mov    esi,eax
    3fa1:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    3fa7:	81 c6 d7 02 00 00    	add    esi,0x2d7
    3fad:	6a 02                	push   0x2
    3faf:	e8 bc 66 fd ff       	call   0xfffda670
    3fb4:	83 c4 0c             	add    esp,0xc
    3fb7:	68 e5 00 51 00       	push   0x5100e5
    3fbc:	56                   	push   esi
    3fbd:	6a 02                	push   0x2
    3fbf:	e8 ac 66 fd ff       	call   0xfffda670
    3fc4:	83 c4 0c             	add    esp,0xc
    3fc7:	89 f0                	mov    eax,esi
    3fc9:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    3fcf:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
    3fd2:	74 05                	je     0x3fd9
    3fd4:	e8 f0 67 fd ff       	call   0xfffda7c9
    3fd9:	8d 65 f8             	lea    esp,[ebp-0x8]
    3fdc:	5b                   	pop    ebx
    3fdd:	5e                   	pop    esi
    3fde:	5d                   	pop    ebp
    3fdf:	c3                   	ret
    3fe0:	55                   	push   ebp
    3fe1:	89 e5                	mov    ebp,esp
    3fe3:	56                   	push   esi
    3fe4:	53                   	push   ebx
    3fe5:	83 ec 14             	sub    esp,0x14
    3fe8:	8d 5d e4             	lea    ebx,[ebp-0x1c]
    3feb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3fee:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3ff3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3ff6:	31 c0                	xor    eax,eax
    3ff8:	6a 10                	push   0x10
    3ffa:	6a 00                	push   0x0
    3ffc:	53                   	push   ebx
    3ffd:	e8 74 6b fd ff       	call   0xfffdab76
    4002:	83 c4 0c             	add    esp,0xc
    4005:	85 f6                	test   esi,esi
    4007:	74 1b                	je     0x4024
    4009:	89 d8                	mov    eax,ebx
    400b:	c6 06 00             	mov    BYTE PTR [esi],0x0
    400e:	e8 9d de ff ff       	call   0x1eb0
    4013:	89 c3                	mov    ebx,eax
    4015:	85 c0                	test   eax,eax
    4017:	75 10                	jne    0x4029
    4019:	f6 45 e4 01          	test   BYTE PTR [ebp-0x1c],0x1
    401d:	74 1a                	je     0x4039
    401f:	c6 06 01             	mov    BYTE PTR [esi],0x1
    4022:	eb 15                	jmp    0x4039
    4024:	bb 85 00 00 00       	mov    ebx,0x85
    4029:	68 7b 00 51 00       	push   0x51007b
    402e:	53                   	push   ebx
    402f:	6a 02                	push   0x2
    4031:	e8 3a 66 fd ff       	call   0xfffda670
    4036:	83 c4 0c             	add    esp,0xc
    4039:	89 d8                	mov    eax,ebx
    403b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4041:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    4044:	74 05                	je     0x404b
    4046:	e8 7e 67 fd ff       	call   0xfffda7c9
    404b:	8d 65 f8             	lea    esp,[ebp-0x8]
    404e:	5b                   	pop    ebx
    404f:	5e                   	pop    esi
    4050:	5d                   	pop    ebp
    4051:	c3                   	ret
    4052:	55                   	push   ebp
    4053:	89 e5                	mov    ebp,esp
    4055:	57                   	push   edi
    4056:	56                   	push   esi
    4057:	53                   	push   ebx
    4058:	8d 55 ec             	lea    edx,[ebp-0x14]
    405b:	83 ec 0c             	sub    esp,0xc
    405e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    4065:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4068:	a1 00 10 00 00       	mov    eax,ds:0x1000
    406d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4070:	31 c0                	xor    eax,eax
    4072:	89 f0                	mov    eax,esi
    4074:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    4078:	e8 57 e2 ff ff       	call   0x22d4
    407d:	89 c3                	mov    ebx,eax
    407f:	85 c0                	test   eax,eax
    4081:	0f 85 fc 00 00 00    	jne    0x4183
    4087:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    408a:	83 f8 15             	cmp    eax,0x15
    408d:	77 28                	ja     0x40b7
    408f:	6b d0 1c             	imul   edx,eax,0x1c
    4092:	81 c2 a0 fa 02 00    	add    edx,0x2faa0
    4098:	80 7a 19 00          	cmp    BYTE PTR [edx+0x19],0x0
    409c:	74 0a                	je     0x40a8
    409e:	8b 0d cc 95 42 00    	mov    ecx,DWORD PTR ds:0x4295cc
    40a4:	31 d2                	xor    edx,edx
    40a6:	eb 35                	jmp    0x40dd
    40a8:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    40af:	74 06                	je     0x40b7
    40b1:	80 7a 1a 00          	cmp    BYTE PTR [edx+0x1a],0x0
    40b5:	75 e7                	jne    0x409e
    40b7:	68 c5 00 51 00       	push   0x5100c5
    40bc:	bb 94 02 00 00       	mov    ebx,0x294
    40c1:	56                   	push   esi
    40c2:	6a 02                	push   0x2
    40c4:	e8 a7 65 fd ff       	call   0xfffda670
    40c9:	83 c4 0c             	add    esp,0xc
    40cc:	e9 b2 00 00 00       	jmp    0x4183
    40d1:	6b fa 0c             	imul   edi,edx,0xc
    40d4:	39 b7 d0 95 42 00    	cmp    DWORD PTR [edi+0x4295d0],esi
    40da:	74 1f                	je     0x40fb
    40dc:	42                   	inc    edx
    40dd:	39 d1                	cmp    ecx,edx
    40df:	75 f0                	jne    0x40d1
    40e1:	68 58 00 51 00       	push   0x510058
    40e6:	bb 37 02 00 00       	mov    ebx,0x237
    40eb:	56                   	push   esi
    40ec:	6a 02                	push   0x2
    40ee:	e8 7d 65 fd ff       	call   0xfffda670
    40f3:	83 c4 0c             	add    esp,0xc
    40f6:	e9 88 00 00 00       	jmp    0x4183
    40fb:	83 e8 0c             	sub    eax,0xc
    40fe:	83 f8 04             	cmp    eax,0x4
    4101:	77 64                	ja     0x4167
    4103:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    410a:	75 5b                	jne    0x4167
    410c:	6a 00                	push   0x0
    410e:	8d 45 eb             	lea    eax,[ebp-0x15]
    4111:	6a 00                	push   0x0
    4113:	6a 01                	push   0x1
    4115:	6a 01                	push   0x1
    4117:	50                   	push   eax
    4118:	68 00 01 03 10       	push   0x10030100
    411d:	e8 e3 60 fd ff       	call   0xfffda205
    4122:	83 c4 18             	add    esp,0x18
    4125:	89 c6                	mov    esi,eax
    4127:	83 f8 01             	cmp    eax,0x1
    412a:	74 20                	je     0x414c
    412c:	6a 02                	push   0x2
    412e:	e8 0f 69 fd ff       	call   0xfffdaa42
    4133:	68 bb 00 51 00       	push   0x5100bb
    4138:	bb 2b 02 00 00       	mov    ebx,0x22b
    413d:	ff 30                	push   DWORD PTR [eax]
    413f:	56                   	push   esi
    4140:	6a 02                	push   0x2
    4142:	e8 2e 65 fd ff       	call   0xfffda675
    4147:	83 c4 14             	add    esp,0x14
    414a:	eb 37                	jmp    0x4183
    414c:	80 7d eb 01          	cmp    BYTE PTR [ebp-0x15],0x1
    4150:	74 15                	je     0x4167
    4152:	68 c6 00 51 00       	push   0x5100c6
    4157:	6a 02                	push   0x2
    4159:	e8 09 65 fd ff       	call   0xfffda667
    415e:	59                   	pop    ecx
    415f:	5b                   	pop    ebx
    4160:	bb 95 02 00 00       	mov    ebx,0x295
    4165:	eb 1c                	jmp    0x4183
    4167:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    416e:	75 13                	jne    0x4183
    4170:	68 c7 00 51 00       	push   0x5100c7
    4175:	bb 36 02 00 00       	mov    ebx,0x236
    417a:	6a 02                	push   0x2
    417c:	e8 e6 64 fd ff       	call   0xfffda667
    4181:	58                   	pop    eax
    4182:	5a                   	pop    edx
    4183:	89 d8                	mov    eax,ebx
    4185:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    418b:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    418e:	74 05                	je     0x4195
    4190:	e8 34 66 fd ff       	call   0xfffda7c9
    4195:	8d 65 f4             	lea    esp,[ebp-0xc]
    4198:	5b                   	pop    ebx
    4199:	5e                   	pop    esi
    419a:	5f                   	pop    edi
    419b:	5d                   	pop    ebp
    419c:	c3                   	ret
    419d:	55                   	push   ebp
    419e:	89 e5                	mov    ebp,esp
    41a0:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
    41a7:	74 15                	je     0x41be
    41a9:	68 4c 01 51 00       	push   0x51014c
    41ae:	6a 02                	push   0x2
    41b0:	e8 b2 64 fd ff       	call   0xfffda667
    41b5:	58                   	pop    eax
    41b6:	5a                   	pop    edx
    41b7:	ba 95 00 00 00       	mov    edx,0x95
    41bc:	eb 2a                	jmp    0x41e8
    41be:	ff 35 c0 91 42 00    	push   DWORD PTR ds:0x4291c0
    41c4:	e8 01 5f fd ff       	call   0xfffda0ca
    41c9:	31 d2                	xor    edx,edx
    41cb:	a3 bc 91 42 00       	mov    ds:0x4291bc,eax
    41d0:	59                   	pop    ecx
    41d1:	85 c0                	test   eax,eax
    41d3:	75 13                	jne    0x41e8
    41d5:	68 4d 01 51 00       	push   0x51014d
    41da:	6a 02                	push   0x2
    41dc:	e8 86 64 fd ff       	call   0xfffda667
    41e1:	58                   	pop    eax
    41e2:	5a                   	pop    edx
    41e3:	ba 06 02 00 00       	mov    edx,0x206
    41e8:	89 d0                	mov    eax,edx
    41ea:	c9                   	leave
    41eb:	c3                   	ret
    41ec:	55                   	push   ebp
    41ed:	89 e5                	mov    ebp,esp
    41ef:	56                   	push   esi
    41f0:	53                   	push   ebx
    41f1:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    41f4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    41f7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    41fa:	85 db                	test   ebx,ebx
    41fc:	74 48                	je     0x4246
    41fe:	85 c9                	test   ecx,ecx
    4200:	74 28                	je     0x422a
    4202:	89 de                	mov    esi,ebx
    4204:	01 c6                	add    esi,eax
    4206:	72 29                	jb     0x4231
    4208:	8b 15 c0 91 42 00    	mov    edx,DWORD PTR ds:0x4291c0
    420e:	39 d6                	cmp    esi,edx
    4210:	77 1f                	ja     0x4231
    4212:	53                   	push   ebx
    4213:	29 c2                	sub    edx,eax
    4215:	51                   	push   ecx
    4216:	03 05 bc 91 42 00    	add    eax,DWORD PTR ds:0x4291bc
    421c:	52                   	push   edx
    421d:	31 db                	xor    ebx,ebx
    421f:	50                   	push   eax
    4220:	e8 82 5e fd ff       	call   0xfffda0a7
    4225:	83 c4 10             	add    esp,0x10
    4228:	eb 1c                	jmp    0x4246
    422a:	bb 85 00 00 00       	mov    ebx,0x85
    422f:	eb 05                	jmp    0x4236
    4231:	bb 8f 00 00 00       	mov    ebx,0x8f
    4236:	68 52 00 51 00       	push   0x510052
    423b:	53                   	push   ebx
    423c:	6a 02                	push   0x2
    423e:	e8 2d 64 fd ff       	call   0xfffda670
    4243:	83 c4 0c             	add    esp,0xc
    4246:	8d 65 f8             	lea    esp,[ebp-0x8]
    4249:	89 d8                	mov    eax,ebx
    424b:	5b                   	pop    ebx
    424c:	5e                   	pop    esi
    424d:	5d                   	pop    ebp
    424e:	c3                   	ret
    424f:	55                   	push   ebp
    4250:	89 e5                	mov    ebp,esp
    4252:	53                   	push   ebx
    4253:	83 ec 10             	sub    esp,0x10
    4256:	a1 00 10 00 00       	mov    eax,ds:0x1000
    425b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    425e:	31 c0                	xor    eax,eax
    4260:	8d 45 f4             	lea    eax,[ebp-0xc]
    4263:	6a 04                	push   0x4
    4265:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    426c:	6a 00                	push   0x0
    426e:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4275:	50                   	push   eax
    4276:	e8 fb 68 fd ff       	call   0xfffdab76
    427b:	8d 45 ec             	lea    eax,[ebp-0x14]
    427e:	c7 45 f4 07 00 00 00 	mov    DWORD PTR [ebp-0xc],0x7
    4285:	50                   	push   eax
    4286:	8d 45 f0             	lea    eax,[ebp-0x10]
    4289:	50                   	push   eax
    428a:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [ebp-0x14],0x4
    4291:	6a 07                	push   0x7
    4293:	e8 7d 37 00 00       	call   0x7a15
    4298:	83 c4 18             	add    esp,0x18
    429b:	85 c0                	test   eax,eax
    429d:	74 27                	je     0x42c6
    429f:	6a 02                	push   0x2
    42a1:	89 c3                	mov    ebx,eax
    42a3:	e8 9a 67 fd ff       	call   0xfffdaa42
    42a8:	68 6f 00 51 00       	push   0x51006f
    42ad:	68 5e 02 00 00       	push   0x25e
    42b2:	ff 30                	push   DWORD PTR [eax]
    42b4:	53                   	push   ebx
    42b5:	6a 02                	push   0x2
    42b7:	e8 be 63 fd ff       	call   0xfffda67a
    42bc:	83 c4 18             	add    esp,0x18
    42bf:	b8 5e 02 00 00       	mov    eax,0x25e
    42c4:	eb 0a                	jmp    0x42d0
    42c6:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    42c9:	a3 a8 91 42 00       	mov    ds:0x4291a8,eax
    42ce:	31 c0                	xor    eax,eax
    42d0:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    42d6:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    42d9:	74 05                	je     0x42e0
    42db:	e8 e9 64 fd ff       	call   0xfffda7c9
    42e0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    42e3:	c9                   	leave
    42e4:	c3                   	ret
    42e5:	55                   	push   ebp
    42e6:	89 e5                	mov    ebp,esp
    42e8:	56                   	push   esi
    42e9:	53                   	push   ebx
    42ea:	83 ec 0c             	sub    esp,0xc
    42ed:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    42f4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    42f7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    42fc:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    42ff:	31 c0                	xor    eax,eax
    4301:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4308:	b8 85 00 00 00       	mov    eax,0x85
    430d:	85 db                	test   ebx,ebx
    430f:	74 43                	je     0x4354
    4311:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    4317:	31 f6                	xor    esi,esi
    4319:	83 fe 02             	cmp    esi,0x2
    431c:	74 16                	je     0x4334
    431e:	8d 4d f0             	lea    ecx,[ebp-0x10]
    4321:	8d 55 ec             	lea    edx,[ebp-0x14]
    4324:	89 f0                	mov    eax,esi
    4326:	e8 63 e1 ff ff       	call   0x248e
    432b:	84 c0                	test   al,al
    432d:	74 05                	je     0x4334
    432f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    4332:	01 03                	add    DWORD PTR [ebx],eax
    4334:	46                   	inc    esi
    4335:	83 fe 16             	cmp    esi,0x16
    4338:	75 df                	jne    0x4319
    433a:	31 c0                	xor    eax,eax
    433c:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    433f:	75 13                	jne    0x4354
    4341:	68 a0 00 51 00       	push   0x5100a0
    4346:	6a 02                	push   0x2
    4348:	e8 1a 63 fd ff       	call   0xfffda667
    434d:	58                   	pop    eax
    434e:	b8 c8 02 00 00       	mov    eax,0x2c8
    4353:	5a                   	pop    edx
    4354:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    435a:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    435d:	74 05                	je     0x4364
    435f:	e8 65 64 fd ff       	call   0xfffda7c9
    4364:	8d 65 f8             	lea    esp,[ebp-0x8]
    4367:	5b                   	pop    ebx
    4368:	5e                   	pop    esi
    4369:	5d                   	pop    ebp
    436a:	c3                   	ret
    436b:	55                   	push   ebp
    436c:	89 e5                	mov    ebp,esp
    436e:	53                   	push   ebx
    436f:	83 ec 0c             	sub    esp,0xc
    4372:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4377:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    437a:	31 c0                	xor    eax,eax
    437c:	a1 ac 91 42 00       	mov    eax,ds:0x4291ac
    4381:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4388:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    438f:	83 f8 01             	cmp    eax,0x1
    4392:	75 3e                	jne    0x43d2
    4394:	8b 1d c0 91 42 00    	mov    ebx,DWORD PTR ds:0x4291c0
    439a:	c1 eb 0c             	shr    ebx,0xc
    439d:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    43a4:	74 58                	je     0x43fe
    43a6:	8d 55 f4             	lea    edx,[ebp-0xc]
    43a9:	a1 b0 91 42 00       	mov    eax,ds:0x4291b0
    43ae:	e8 21 df ff ff       	call   0x22d4
    43b3:	85 c0                	test   eax,eax
    43b5:	75 47                	jne    0x43fe
    43b7:	6b 45 f4 1c          	imul   eax,DWORD PTR [ebp-0xc],0x1c
    43bb:	80 b8 b8 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab8],0x0
    43c2:	74 3a                	je     0x43fe
    43c4:	a1 04 9d 42 00       	mov    eax,ds:0x429d04
    43c9:	01 db                	add    ebx,ebx
    43cb:	c1 e8 0c             	shr    eax,0xc
    43ce:	01 c3                	add    ebx,eax
    43d0:	eb 2c                	jmp    0x43fe
    43d2:	31 db                	xor    ebx,ebx
    43d4:	85 c0                	test   eax,eax
    43d6:	75 26                	jne    0x43fe
    43d8:	80 3d a1 91 42 00 00 	cmp    BYTE PTR ds:0x4291a1,0x0
    43df:	75 09                	jne    0x43ea
    43e1:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    43e8:	74 08                	je     0x43f2
    43ea:	8d 45 f0             	lea    eax,[ebp-0x10]
    43ed:	e8 df e0 ff ff       	call   0x24d1
    43f2:	8b 5d f0             	mov    ebx,DWORD PTR [ebp-0x10]
    43f5:	03 1d c0 91 42 00    	add    ebx,DWORD PTR ds:0x4291c0
    43fb:	c1 eb 0c             	shr    ebx,0xc
    43fe:	a1 f8 9c 42 00       	mov    eax,ds:0x429cf8
    4403:	c7 05 d8 9c 42 00 00 	mov    DWORD PTR ds:0x429cd8,0x0
    440a:	00 00 00 
    440d:	03 05 f4 9c 42 00    	add    eax,DWORD PTR ds:0x429cf4
    4413:	0f af d8             	imul   ebx,eax
    4416:	a1 00 10 00 00       	mov    eax,ds:0x1000
    441b:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    441e:	89 1d d4 9c 42 00    	mov    DWORD PTR ds:0x429cd4,ebx
    4424:	74 05                	je     0x442b
    4426:	e8 9e 63 fd ff       	call   0xfffda7c9
    442b:	83 c4 0c             	add    esp,0xc
    442e:	5b                   	pop    ebx
    442f:	5d                   	pop    ebp
    4430:	c3                   	ret
    4431:	55                   	push   ebp
    4432:	89 e5                	mov    ebp,esp
    4434:	57                   	push   edi
    4435:	56                   	push   esi
    4436:	53                   	push   ebx
    4437:	83 ec 1c             	sub    esp,0x1c
    443a:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    4441:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4446:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4449:	31 c0                	xor    eax,eax
    444b:	66 c7 05 a1 91 42 00 	mov    WORD PTR ds:0x4291a1,0x101
    4452:	01 01 
    4454:	68 6d 01 51 00       	push   0x51016d
    4459:	6a 06                	push   0x6
    445b:	e8 07 62 fd ff       	call   0xfffda667
    4460:	68 00 04 00 04       	push   0x4000400
    4465:	e8 28 66 fd ff       	call   0xfffdaa92
    446a:	83 c4 0c             	add    esp,0xc
    446d:	3d ef be ad de       	cmp    eax,0xdeadbeef
    4472:	75 0e                	jne    0x4482
    4474:	6a 02                	push   0x2
    4476:	e8 c7 65 fd ff       	call   0xfffdaa42
    447b:	68 3e 01 51 00       	push   0x51013e
    4480:	eb 38                	jmp    0x44ba
    4482:	83 f8 02             	cmp    eax,0x2
    4485:	75 15                	jne    0x449c
    4487:	68 3f 01 51 00       	push   0x51013f
    448c:	c6 05 a2 91 42 00 00 	mov    BYTE PTR ds:0x4291a2,0x0
    4493:	6a 06                	push   0x6
    4495:	e8 cd 61 fd ff       	call   0xfffda667
    449a:	5b                   	pop    ebx
    449b:	5e                   	pop    esi
    449c:	68 00 04 0a 01       	push   0x10a0400
    44a1:	e8 ec 65 fd ff       	call   0xfffdaa92
    44a6:	59                   	pop    ecx
    44a7:	3d ef be ad de       	cmp    eax,0xdeadbeef
    44ac:	75 2c                	jne    0x44da
    44ae:	6a 02                	push   0x2
    44b0:	e8 8d 65 fd ff       	call   0xfffdaa42
    44b5:	68 40 01 51 00       	push   0x510140
    44ba:	ff 30                	push   DWORD PTR [eax]
    44bc:	bf 9e 00 00 00       	mov    edi,0x9e
    44c1:	68 ef be ad de       	push   0xdeadbeef
    44c6:	6a 02                	push   0x2
    44c8:	e8 a8 61 fd ff       	call   0xfffda675
    44cd:	83 c4 14             	add    esp,0x14
    44d0:	bb 63 00 00 00       	mov    ebx,0x63
    44d5:	e9 ff 02 00 00       	jmp    0x47d9
    44da:	48                   	dec    eax
    44db:	75 15                	jne    0x44f2
    44dd:	68 41 01 51 00       	push   0x510141
    44e2:	c6 05 a1 91 42 00 00 	mov    BYTE PTR ds:0x4291a1,0x0
    44e9:	6a 06                	push   0x6
    44eb:	e8 77 61 fd ff       	call   0xfffda667
    44f0:	58                   	pop    eax
    44f1:	5a                   	pop    edx
    44f2:	6a 00                	push   0x0
    44f4:	6a 00                	push   0x0
    44f6:	68 f0 03 00 00       	push   0x3f0
    44fb:	68 f0 03 00 00       	push   0x3f0
    4500:	68 dc 91 42 00       	push   0x4291dc
    4505:	68 00 41 00 10       	push   0x10004100
    450a:	e8 f6 5c fd ff       	call   0xfffda205
    450f:	83 c4 18             	add    esp,0x18
    4512:	89 c3                	mov    ebx,eax
    4514:	3d f0 03 00 00       	cmp    eax,0x3f0
    4519:	74 20                	je     0x453b
    451b:	6a 02                	push   0x2
    451d:	e8 20 65 fd ff       	call   0xfffdaa42
    4522:	68 b9 00 51 00       	push   0x5100b9
    4527:	bf 2b 02 00 00       	mov    edi,0x22b
    452c:	ff 30                	push   DWORD PTR [eax]
    452e:	53                   	push   ebx
    452f:	6a 02                	push   0x2
    4531:	e8 3f 61 fd ff       	call   0xfffda675
    4536:	83 c4 14             	add    esp,0x14
    4539:	eb 95                	jmp    0x44d0
    453b:	a1 dc 91 42 00       	mov    eax,ds:0x4291dc
    4540:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    4547:	0f 84 e2 01 00 00    	je     0x472f
    454d:	3d aa 55 00 00       	cmp    eax,0x55aa
    4552:	75 10                	jne    0x4564
    4554:	81 3d d4 93 42 00 aa 	cmp    DWORD PTR ds:0x4293d4,0x55aa
    455b:	55 00 00 
    455e:	0f 84 f6 01 00 00    	je     0x475a
    4564:	68 46 01 51 00       	push   0x510146
    4569:	6a 06                	push   0x6
    456b:	e8 f7 60 fd ff       	call   0xfffda667
    4570:	6a 00                	push   0x0
    4572:	68 ad f6 02 00       	push   0x2f6ad
    4577:	e8 d5 5b fd ff       	call   0xfffda151
    457c:	83 c4 10             	add    esp,0x10
    457f:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    4582:	85 c0                	test   eax,eax
    4584:	79 25                	jns    0x45ab
    4586:	6a 02                	push   0x2
    4588:	e8 b5 64 fd ff       	call   0xfffdaa42
    458d:	68 42 01 51 00       	push   0x510142
    4592:	bf 81 00 00 00       	mov    edi,0x81
    4597:	ff 30                	push   DWORD PTR [eax]
    4599:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    459c:	6a 02                	push   0x2
    459e:	e8 d2 60 fd ff       	call   0xfffda675
    45a3:	83 c4 14             	add    esp,0x14
    45a6:	e9 25 ff ff ff       	jmp    0x44d0
    45ab:	8d 7d dc             	lea    edi,[ebp-0x24]
    45ae:	57                   	push   edi
    45af:	68 f8 01 00 00       	push   0x1f8
    45b4:	68 dc 91 42 00       	push   0x4291dc
    45b9:	6a 00                	push   0x0
    45bb:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    45be:	e8 3e 64 fd ff       	call   0xfffdaa01
    45c3:	83 c4 14             	add    esp,0x14
    45c6:	89 c3                	mov    ebx,eax
    45c8:	85 c0                	test   eax,eax
    45ca:	75 09                	jne    0x45d5
    45cc:	81 7d dc f8 01 00 00 	cmp    DWORD PTR [ebp-0x24],0x1f8
    45d3:	74 26                	je     0x45fb
    45d5:	6a 02                	push   0x2
    45d7:	e8 66 64 fd ff       	call   0xfffdaa42
    45dc:	68 43 01 51 00       	push   0x510143
    45e1:	bf 8b 00 00 00       	mov    edi,0x8b
    45e6:	ff 30                	push   DWORD PTR [eax]
    45e8:	83 ce ff             	or     esi,0xffffffff
    45eb:	53                   	push   ebx
    45ec:	6a 02                	push   0x2
    45ee:	e8 82 60 fd ff       	call   0xfffda675
    45f3:	83 c4 14             	add    esp,0x14
    45f6:	e9 c6 01 00 00       	jmp    0x47c1
    45fb:	6a 00                	push   0x0
    45fd:	68 bc f6 02 00       	push   0x2f6bc
    4602:	e8 4a 5b fd ff       	call   0xfffda151
    4607:	59                   	pop    ecx
    4608:	89 c6                	mov    esi,eax
    460a:	85 f6                	test   esi,esi
    460c:	58                   	pop    eax
    460d:	79 23                	jns    0x4632
    460f:	6a 02                	push   0x2
    4611:	e8 2c 64 fd ff       	call   0xfffdaa42
    4616:	68 44 01 51 00       	push   0x510144
    461b:	bf 81 00 00 00       	mov    edi,0x81
    4620:	ff 30                	push   DWORD PTR [eax]
    4622:	56                   	push   esi
    4623:	6a 02                	push   0x2
    4625:	e8 4b 60 fd ff       	call   0xfffda675
    462a:	83 c4 14             	add    esp,0x14
    462d:	e9 8f 01 00 00       	jmp    0x47c1
    4632:	57                   	push   edi
    4633:	68 f8 01 00 00       	push   0x1f8
    4638:	68 d4 93 42 00       	push   0x4293d4
    463d:	6a 00                	push   0x0
    463f:	56                   	push   esi
    4640:	e8 bc 63 fd ff       	call   0xfffdaa01
    4645:	83 c4 14             	add    esp,0x14
    4648:	89 c3                	mov    ebx,eax
    464a:	85 c0                	test   eax,eax
    464c:	75 09                	jne    0x4657
    464e:	81 7d dc f8 01 00 00 	cmp    DWORD PTR [ebp-0x24],0x1f8
    4655:	74 23                	je     0x467a
    4657:	6a 02                	push   0x2
    4659:	e8 e4 63 fd ff       	call   0xfffdaa42
    465e:	68 45 01 51 00       	push   0x510145
    4663:	bf 8b 00 00 00       	mov    edi,0x8b
    4668:	ff 30                	push   DWORD PTR [eax]
    466a:	53                   	push   ebx
    466b:	6a 02                	push   0x2
    466d:	e8 03 60 fd ff       	call   0xfffda675
    4672:	83 c4 14             	add    esp,0x14
    4675:	e9 47 01 00 00       	jmp    0x47c1
    467a:	a1 dc 91 42 00       	mov    eax,ds:0x4291dc
    467f:	8b 15 d4 93 42 00    	mov    edx,DWORD PTR ds:0x4293d4
    4685:	3d aa 55 00 00       	cmp    eax,0x55aa
    468a:	75 08                	jne    0x4694
    468c:	81 fa aa 55 00 00    	cmp    edx,0x55aa
    4692:	74 1b                	je     0x46af
    4694:	68 47 01 51 00       	push   0x510147
    4699:	bf d3 02 00 00       	mov    edi,0x2d3
    469e:	52                   	push   edx
    469f:	50                   	push   eax
    46a0:	6a 02                	push   0x2
    46a2:	e8 ce 5f fd ff       	call   0xfffda675
    46a7:	83 c4 10             	add    esp,0x10
    46aa:	e9 12 01 00 00       	jmp    0x47c1
    46af:	66 83 3d e0 91 42 00 	cmp    WORD PTR ds:0x4291e0,0x28
    46b6:	28 
    46b7:	77 0a                	ja     0x46c3
    46b9:	66 83 3d d8 93 42 00 	cmp    WORD PTR ds:0x4293d8,0x28
    46c0:	28 
    46c1:	76 20                	jbe    0x46e3
    46c3:	68 78 00 51 00       	push   0x510078
    46c8:	bf c8 02 00 00       	mov    edi,0x2c8
    46cd:	6a 01                	push   0x1
    46cf:	e8 93 5f fd ff       	call   0xfffda667
    46d4:	6a ff                	push   0xffffffff
    46d6:	e8 bb 5b fd ff       	call   0xfffda296
    46db:	83 c4 0c             	add    esp,0xc
    46de:	e9 de 00 00 00       	jmp    0x47c1
    46e3:	6a 01                	push   0x1
    46e5:	6a 00                	push   0x0
    46e7:	68 f0 03 00 00       	push   0x3f0
    46ec:	68 f0 03 00 00       	push   0x3f0
    46f1:	68 dc 91 42 00       	push   0x4291dc
    46f6:	68 00 41 00 10       	push   0x10004100
    46fb:	e8 0a 5b fd ff       	call   0xfffda20a
    4700:	83 c4 18             	add    esp,0x18
    4703:	89 c7                	mov    edi,eax
    4705:	3d f0 03 00 00       	cmp    eax,0x3f0
    470a:	74 5d                	je     0x4769
    470c:	6a 02                	push   0x2
    470e:	e8 2f 63 fd ff       	call   0xfffdaa42
    4713:	68 bd 00 51 00       	push   0x5100bd
    4718:	ff 30                	push   DWORD PTR [eax]
    471a:	57                   	push   edi
    471b:	bf 2a 02 00 00       	mov    edi,0x22a
    4720:	6a 02                	push   0x2
    4722:	e8 4e 5f fd ff       	call   0xfffda675
    4727:	83 c4 14             	add    esp,0x14
    472a:	e9 92 00 00 00       	jmp    0x47c1
    472f:	3d aa 55 00 00       	cmp    eax,0x55aa
    4734:	75 0c                	jne    0x4742
    4736:	81 3d d4 93 42 00 aa 	cmp    DWORD PTR ds:0x4293d4,0x55aa
    473d:	55 00 00 
    4740:	74 18                	je     0x475a
    4742:	68 48 01 51 00       	push   0x510148
    4747:	bf d4 02 00 00       	mov    edi,0x2d4
    474c:	6a 02                	push   0x2
    474e:	e8 14 5f fd ff       	call   0xfffda667
    4753:	58                   	pop    eax
    4754:	5a                   	pop    edx
    4755:	e9 76 fd ff ff       	jmp    0x44d0
    475a:	83 ce ff             	or     esi,0xffffffff
    475d:	c7 45 d8 ff ff ff ff 	mov    DWORD PTR [ebp-0x28],0xffffffff
    4764:	bb 63 00 00 00       	mov    ebx,0x63
    4769:	6a 10                	push   0x10
    476b:	8d 7d e0             	lea    edi,[ebp-0x20]
    476e:	6a 00                	push   0x0
    4770:	57                   	push   edi
    4771:	e8 00 64 fd ff       	call   0xfffdab76
    4776:	89 f8                	mov    eax,edi
    4778:	c6 05 a5 91 42 00 00 	mov    BYTE PTR ds:0x4291a5,0x0
    477f:	e8 2c d7 ff ff       	call   0x1eb0
    4784:	83 c4 0c             	add    esp,0xc
    4787:	89 c7                	mov    edi,eax
    4789:	85 c0                	test   eax,eax
    478b:	75 6f                	jne    0x47fc
    478d:	f6 45 e0 40          	test   BYTE PTR [ebp-0x20],0x40
    4791:	74 07                	je     0x479a
    4793:	c6 05 a5 91 42 00 01 	mov    BYTE PTR ds:0x4291a5,0x1
    479a:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    47a1:	74 52                	je     0x47f5
    47a3:	c7 05 50 91 42 00 cc 	mov    DWORD PTR ds:0x429150,0x2f6cc
    47aa:	f6 02 00 
    47ad:	68 49 01 51 00       	push   0x510149
    47b2:	6a 06                	push   0x6
    47b4:	e8 ae 5e fd ff       	call   0xfffda667
    47b9:	59                   	pop    ecx
    47ba:	58                   	pop    eax
    47bb:	83 7d d8 ff          	cmp    DWORD PTR [ebp-0x28],0xffffffff
    47bf:	74 09                	je     0x47ca
    47c1:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    47c4:	e8 a1 59 fd ff       	call   0xfffda16a
    47c9:	5a                   	pop    edx
    47ca:	85 f6                	test   esi,esi
    47cc:	78 07                	js     0x47d5
    47ce:	56                   	push   esi
    47cf:	e8 96 59 fd ff       	call   0xfffda16a
    47d4:	58                   	pop    eax
    47d5:	85 ff                	test   edi,edi
    47d7:	74 35                	je     0x480e
    47d9:	6a 02                	push   0x2
    47db:	e8 62 62 fd ff       	call   0xfffdaa42
    47e0:	68 72 00 51 00       	push   0x510072
    47e5:	57                   	push   edi
    47e6:	ff 30                	push   DWORD PTR [eax]
    47e8:	53                   	push   ebx
    47e9:	6a 02                	push   0x2
    47eb:	e8 8a 5e fd ff       	call   0xfffda67a
    47f0:	83 c4 18             	add    esp,0x18
    47f3:	eb 19                	jmp    0x480e
    47f5:	68 4a 01 51 00       	push   0x51014a
    47fa:	eb b6                	jmp    0x47b2
    47fc:	68 7c 00 51 00       	push   0x51007c
    4801:	50                   	push   eax
    4802:	6a 02                	push   0x2
    4804:	e8 67 5e fd ff       	call   0xfffda670
    4809:	83 c4 0c             	add    esp,0xc
    480c:	eb ad                	jmp    0x47bb
    480e:	89 f8                	mov    eax,edi
    4810:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4816:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4819:	74 05                	je     0x4820
    481b:	e8 a9 5f fd ff       	call   0xfffda7c9
    4820:	8d 65 f4             	lea    esp,[ebp-0xc]
    4823:	5b                   	pop    ebx
    4824:	5e                   	pop    esi
    4825:	5f                   	pop    edi
    4826:	5d                   	pop    ebp
    4827:	c3                   	ret
    4828:	55                   	push   ebp
    4829:	89 e5                	mov    ebp,esp
    482b:	57                   	push   edi
    482c:	56                   	push   esi
    482d:	53                   	push   ebx
    482e:	83 ec 50             	sub    esp,0x50
    4831:	c7 45 ac 00 00 00 00 	mov    DWORD PTR [ebp-0x54],0x0
    4838:	a1 00 10 00 00       	mov    eax,ds:0x1000
    483d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4840:	31 c0                	xor    eax,eax
    4842:	8d 45 c0             	lea    eax,[ebp-0x40]
    4845:	6a 30                	push   0x30
    4847:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    484e:	6a 00                	push   0x0
    4850:	c7 45 b4 00 00 00 00 	mov    DWORD PTR [ebp-0x4c],0x0
    4857:	50                   	push   eax
    4858:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    485f:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    4866:	e8 0b 63 fd ff       	call   0xfffdab76
    486b:	a0 a5 91 42 00       	mov    al,ds:0x4291a5
    4870:	83 c4 0c             	add    esp,0xc
    4873:	88 45 a4             	mov    BYTE PTR [ebp-0x5c],al
    4876:	84 c0                	test   al,al
    4878:	74 0b                	je     0x4885
    487a:	a0 a1 91 42 00       	mov    al,ds:0x4291a1
    487f:	83 f0 01             	xor    eax,0x1
    4882:	88 45 a4             	mov    BYTE PTR [ebp-0x5c],al
    4885:	68 00 20 00 00       	push   0x2000
    488a:	e8 3b 58 fd ff       	call   0xfffda0ca
    488f:	5f                   	pop    edi
    4890:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    4893:	85 c0                	test   eax,eax
    4895:	75 18                	jne    0x48af
    4897:	68 d4 00 51 00       	push   0x5100d4
    489c:	6a 02                	push   0x2
    489e:	e8 c4 5d fd ff       	call   0xfffda667
    48a3:	5b                   	pop    ebx
    48a4:	bb 06 02 00 00       	mov    ebx,0x206
    48a9:	5e                   	pop    esi
    48aa:	e9 de 00 00 00       	jmp    0x498d
    48af:	31 c0                	xor    eax,eax
    48b1:	8d 4d ac             	lea    ecx,[ebp-0x54]
    48b4:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    48b7:	e8 34 e4 ff ff       	call   0x2cf0
    48bc:	89 c3                	mov    ebx,eax
    48be:	85 c0                	test   eax,eax
    48c0:	0f 85 a5 00 00 00    	jne    0x496b
    48c6:	8d 4d b0             	lea    ecx,[ebp-0x50]
    48c9:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    48cc:	b8 03 00 00 00       	mov    eax,0x3
    48d1:	8b 75 ac             	mov    esi,DWORD PTR [ebp-0x54]
    48d4:	e8 17 e4 ff ff       	call   0x2cf0
    48d9:	89 c3                	mov    ebx,eax
    48db:	85 c0                	test   eax,eax
    48dd:	0f 85 88 00 00 00    	jne    0x496b
    48e3:	8d 4d b4             	lea    ecx,[ebp-0x4c]
    48e6:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    48e9:	b8 01 00 00 00       	mov    eax,0x1
    48ee:	8b 7d b0             	mov    edi,DWORD PTR [ebp-0x50]
    48f1:	e8 fa e3 ff ff       	call   0x2cf0
    48f6:	89 c3                	mov    ebx,eax
    48f8:	85 c0                	test   eax,eax
    48fa:	75 6f                	jne    0x496b
    48fc:	01 f7                	add    edi,esi
    48fe:	31 f6                	xor    esi,esi
    4900:	03 7d b4             	add    edi,DWORD PTR [ebp-0x4c]
    4903:	39 35 cc 95 42 00    	cmp    DWORD PTR ds:0x4295cc,esi
    4909:	0f 86 93 00 00 00    	jbe    0x49a2
    490f:	6b c6 0c             	imul   eax,esi,0xc
    4912:	8d 55 b8             	lea    edx,[ebp-0x48]
    4915:	8b 80 d0 95 42 00    	mov    eax,DWORD PTR [eax+0x4295d0]
    491b:	e8 b4 d9 ff ff       	call   0x22d4
    4920:	89 c3                	mov    ebx,eax
    4922:	85 c0                	test   eax,eax
    4924:	75 45                	jne    0x496b
    4926:	8d 4c b5 c0          	lea    ecx,[ebp+esi*4-0x40]
    492a:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
    492d:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    4930:	e8 bb e3 ff ff       	call   0x2cf0
    4935:	89 c3                	mov    ebx,eax
    4937:	85 c0                	test   eax,eax
    4939:	75 30                	jne    0x496b
    493b:	03 7c b5 c0          	add    edi,DWORD PTR [ebp+esi*4-0x40]
    493f:	46                   	inc    esi
    4940:	eb c1                	jmp    0x4903
    4942:	57                   	push   edi
    4943:	89 3d d0 91 42 00    	mov    DWORD PTR ds:0x4291d0,edi
    4949:	e8 7c 57 fd ff       	call   0xfffda0ca
    494e:	59                   	pop    ecx
    494f:	a3 cc 91 42 00       	mov    ds:0x4291cc,eax
    4954:	85 c0                	test   eax,eax
    4956:	75 58                	jne    0x49b0
    4958:	68 d6 00 51 00       	push   0x5100d6
    495d:	bb 06 02 00 00       	mov    ebx,0x206
    4962:	6a 02                	push   0x2
    4964:	e8 fe 5c fd ff       	call   0xfffda667
    4969:	58                   	pop    eax
    496a:	5a                   	pop    edx
    496b:	68 00 20 00 00       	push   0x2000
    4970:	6a 00                	push   0x0
    4972:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    4975:	e8 fc 61 fd ff       	call   0xfffdab76
    497a:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    497d:	e8 52 57 fd ff       	call   0xfffda0d4
    4982:	83 c4 10             	add    esp,0x10
    4985:	85 db                	test   ebx,ebx
    4987:	0f 84 f7 00 00 00    	je     0x4a84
    498d:	68 56 00 51 00       	push   0x510056
    4992:	53                   	push   ebx
    4993:	6a 02                	push   0x2
    4995:	e8 d6 5c fd ff       	call   0xfffda670
    499a:	83 c4 0c             	add    esp,0xc
    499d:	e9 e2 00 00 00       	jmp    0x4a84
    49a2:	85 ff                	test   edi,edi
    49a4:	75 9c                	jne    0x4942
    49a6:	68 d5 00 51 00       	push   0x5100d5
    49ab:	e9 a1 00 00 00       	jmp    0x4a51
    49b0:	0f b6 45 a4          	movzx  eax,BYTE PTR [ebp-0x5c]
    49b4:	31 d2                	xor    edx,edx
    49b6:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    49b9:	89 c1                	mov    ecx,eax
    49bb:	8d 75 bc             	lea    esi,[ebp-0x44]
    49be:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    49c1:	56                   	push   esi
    49c2:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    49c9:	e8 59 e2 ff ff       	call   0x2c27
    49ce:	89 c3                	mov    ebx,eax
    49d0:	58                   	pop    eax
    49d1:	85 db                	test   ebx,ebx
    49d3:	75 96                	jne    0x496b
    49d5:	8b 4d a4             	mov    ecx,DWORD PTR [ebp-0x5c]
    49d8:	ba 03 00 00 00       	mov    edx,0x3
    49dd:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    49e0:	56                   	push   esi
    49e1:	e8 41 e2 ff ff       	call   0x2c27
    49e6:	89 c3                	mov    ebx,eax
    49e8:	58                   	pop    eax
    49e9:	85 db                	test   ebx,ebx
    49eb:	0f 85 7a ff ff ff    	jne    0x496b
    49f1:	8b 4d a4             	mov    ecx,DWORD PTR [ebp-0x5c]
    49f4:	ba 01 00 00 00       	mov    edx,0x1
    49f9:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    49fc:	56                   	push   esi
    49fd:	e8 25 e2 ff ff       	call   0x2c27
    4a02:	5e                   	pop    esi
    4a03:	89 c3                	mov    ebx,eax
    4a05:	31 f6                	xor    esi,esi
    4a07:	85 c0                	test   eax,eax
    4a09:	0f 85 5c ff ff ff    	jne    0x496b
    4a0f:	39 35 cc 95 42 00    	cmp    DWORD PTR ds:0x4295cc,esi
    4a15:	76 30                	jbe    0x4a47
    4a17:	6b c6 0c             	imul   eax,esi,0xc
    4a1a:	8d 55 b8             	lea    edx,[ebp-0x48]
    4a1d:	8b 80 d0 95 42 00    	mov    eax,DWORD PTR [eax+0x4295d0]
    4a23:	e8 ac d8 ff ff       	call   0x22d4
    4a28:	85 c0                	test   eax,eax
    4a2a:	75 38                	jne    0x4a64
    4a2c:	8d 55 bc             	lea    edx,[ebp-0x44]
    4a2f:	8b 4d a4             	mov    ecx,DWORD PTR [ebp-0x5c]
    4a32:	52                   	push   edx
    4a33:	8b 44 b5 c0          	mov    eax,DWORD PTR [ebp+esi*4-0x40]
    4a37:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    4a3a:	e8 e8 e1 ff ff       	call   0x2c27
    4a3f:	59                   	pop    ecx
    4a40:	85 c0                	test   eax,eax
    4a42:	75 20                	jne    0x4a64
    4a44:	46                   	inc    esi
    4a45:	eb c8                	jmp    0x4a0f
    4a47:	39 7d bc             	cmp    DWORD PTR [ebp-0x44],edi
    4a4a:	74 1f                	je     0x4a6b
    4a4c:	68 d7 00 51 00       	push   0x5100d7
    4a51:	6a 02                	push   0x2
    4a53:	e8 0f 5c fd ff       	call   0xfffda667
    4a58:	58                   	pop    eax
    4a59:	bb c8 02 00 00       	mov    ebx,0x2c8
    4a5e:	5a                   	pop    edx
    4a5f:	e9 07 ff ff ff       	jmp    0x496b
    4a64:	89 c3                	mov    ebx,eax
    4a66:	e9 00 ff ff ff       	jmp    0x496b
    4a6b:	c7 05 c8 91 42 00 01 	mov    DWORD PTR ds:0x4291c8,0x1
    4a72:	00 00 00 
    4a75:	c7 05 d4 91 42 00 00 	mov    DWORD PTR ds:0x4291d4,0x0
    4a7c:	00 00 00 
    4a7f:	e9 e7 fe ff ff       	jmp    0x496b
    4a84:	89 d8                	mov    eax,ebx
    4a86:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    4a8c:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    4a8f:	74 05                	je     0x4a96
    4a91:	e8 33 5d fd ff       	call   0xfffda7c9
    4a96:	8d 65 f4             	lea    esp,[ebp-0xc]
    4a99:	5b                   	pop    ebx
    4a9a:	5e                   	pop    esi
    4a9b:	5f                   	pop    edi
    4a9c:	5d                   	pop    ebp
    4a9d:	c3                   	ret
    4a9e:	55                   	push   ebp
    4a9f:	89 e5                	mov    ebp,esp
    4aa1:	53                   	push   ebx
    4aa2:	83 ec 0c             	sub    esp,0xc
    4aa5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4aaa:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4aad:	31 c0                	xor    eax,eax
    4aaf:	8d 45 f4             	lea    eax,[ebp-0xc]
    4ab2:	6a 04                	push   0x4
    4ab4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4ab7:	6a 00                	push   0x0
    4ab9:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4ac0:	50                   	push   eax
    4ac1:	e8 b0 60 fd ff       	call   0xfffdab76
    4ac6:	83 c4 0c             	add    esp,0xc
    4ac9:	85 db                	test   ebx,ebx
    4acb:	75 0e                	jne    0x4adb
    4acd:	6a 00                	push   0x0
    4acf:	68 00 10 0b 01       	push   0x10b1000
    4ad4:	e8 be 5f fd ff       	call   0xfffdaa97
    4ad9:	58                   	pop    eax
    4ada:	5a                   	pop    edx
    4adb:	6a 04                	push   0x4
    4add:	8d 45 f0             	lea    eax,[ebp-0x10]
    4ae0:	50                   	push   eax
    4ae1:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
    4ae4:	6a 2c                	push   0x2c
    4ae6:	c7 45 f4 2c 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2c
    4aed:	e8 a3 2f 00 00       	call   0x7a95
    4af2:	83 c4 0c             	add    esp,0xc
    4af5:	89 c3                	mov    ebx,eax
    4af7:	31 c0                	xor    eax,eax
    4af9:	85 db                	test   ebx,ebx
    4afb:	74 1e                	je     0x4b1b
    4afd:	6a 02                	push   0x2
    4aff:	e8 3e 5f fd ff       	call   0xfffdaa42
    4b04:	68 8d 00 51 00       	push   0x51008d
    4b09:	ff 30                	push   DWORD PTR [eax]
    4b0b:	53                   	push   ebx
    4b0c:	6a 02                	push   0x2
    4b0e:	e8 62 5b fd ff       	call   0xfffda675
    4b13:	83 c4 14             	add    esp,0x14
    4b16:	b8 5e 02 00 00       	mov    eax,0x25e
    4b1b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4b21:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    4b24:	74 05                	je     0x4b2b
    4b26:	e8 9e 5c fd ff       	call   0xfffda7c9
    4b2b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4b2e:	c9                   	leave
    4b2f:	c3                   	ret
    4b30:	55                   	push   ebp
    4b31:	89 e5                	mov    ebp,esp
    4b33:	57                   	push   edi
    4b34:	56                   	push   esi
    4b35:	53                   	push   ebx
    4b36:	8d 9d b0 fc ff ff    	lea    ebx,[ebp-0x350]
    4b3c:	81 ec 78 03 00 00    	sub    esp,0x378
    4b42:	c7 85 8c fc ff ff 00 	mov    DWORD PTR [ebp-0x374],0x0
    4b49:	00 00 00 
    4b4c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b51:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4b54:	31 c0                	xor    eax,eax
    4b56:	c7 85 90 fc ff ff 00 	mov    DWORD PTR [ebp-0x370],0x0
    4b5d:	00 00 00 
    4b60:	68 40 03 00 00       	push   0x340
    4b65:	c7 85 94 fc ff ff 00 	mov    DWORD PTR [ebp-0x36c],0x0
    4b6c:	00 00 00 
    4b6f:	6a 00                	push   0x0
    4b71:	c7 85 98 fc ff ff 00 	mov    DWORD PTR [ebp-0x368],0x0
    4b78:	00 00 00 
    4b7b:	53                   	push   ebx
    4b7c:	e8 f5 5f fd ff       	call   0xfffdab76
    4b81:	68 3d 00 51 00       	push   0x51003d
    4b86:	6a 06                	push   0x6
    4b88:	e8 da 5a fd ff       	call   0xfffda667
    4b8d:	83 c4 14             	add    esp,0x14
    4b90:	80 3d b4 91 42 00 00 	cmp    BYTE PTR ds:0x4291b4,0x0
    4b97:	74 18                	je     0x4bb1
    4b99:	68 4a 00 51 00       	push   0x51004a
    4b9e:	bf 14 02 00 00       	mov    edi,0x214
    4ba3:	6a 02                	push   0x2
    4ba5:	e8 bd 5a fd ff       	call   0xfffda667
    4baa:	59                   	pop    ecx
    4bab:	5b                   	pop    ebx
    4bac:	e9 7b 04 00 00       	jmp    0x502c
    4bb1:	68 00 20 00 00       	push   0x2000
    4bb6:	e8 0f 55 fd ff       	call   0xfffda0ca
    4bbb:	5a                   	pop    edx
    4bbc:	89 85 88 fc ff ff    	mov    DWORD PTR [ebp-0x378],eax
    4bc2:	85 c0                	test   eax,eax
    4bc4:	75 18                	jne    0x4bde
    4bc6:	68 4b 00 51 00       	push   0x51004b
    4bcb:	6a 02                	push   0x2
    4bcd:	e8 95 5a fd ff       	call   0xfffda667
    4bd2:	5f                   	pop    edi
    4bd3:	bf 06 02 00 00       	mov    edi,0x206
    4bd8:	58                   	pop    eax
    4bd9:	e9 4e 04 00 00       	jmp    0x502c
    4bde:	68 00 20 00 00       	push   0x2000
    4be3:	6a 00                	push   0x0
    4be5:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    4beb:	e8 86 5f fd ff       	call   0xfffdab76
    4bf0:	e8 3c f8 ff ff       	call   0x4431
    4bf5:	83 c4 0c             	add    esp,0xc
    4bf8:	89 c7                	mov    edi,eax
    4bfa:	85 c0                	test   eax,eax
    4bfc:	0f 85 02 04 00 00    	jne    0x5004
    4c02:	6a 00                	push   0x0
    4c04:	6a 00                	push   0x0
    4c06:	68 40 03 00 00       	push   0x340
    4c0b:	68 40 03 00 00       	push   0x340
    4c10:	53                   	push   ebx
    4c11:	68 00 43 00 10       	push   0x10004300
    4c16:	e8 ea 55 fd ff       	call   0xfffda205
    4c1b:	83 c4 18             	add    esp,0x18
    4c1e:	89 c6                	mov    esi,eax
    4c20:	3d 40 03 00 00       	cmp    eax,0x340
    4c25:	74 23                	je     0x4c4a
    4c27:	6a 02                	push   0x2
    4c29:	e8 14 5e fd ff       	call   0xfffdaa42
    4c2e:	68 4c 00 51 00       	push   0x51004c
    4c33:	bf 2b 02 00 00       	mov    edi,0x22b
    4c38:	ff 30                	push   DWORD PTR [eax]
    4c3a:	56                   	push   esi
    4c3b:	6a 02                	push   0x2
    4c3d:	e8 33 5a fd ff       	call   0xfffda675
    4c42:	83 c4 14             	add    esp,0x14
    4c45:	e9 ba 03 00 00       	jmp    0x5004
    4c4a:	68 40 03 00 00       	push   0x340
    4c4f:	53                   	push   ebx
    4c50:	68 40 03 00 00       	push   0x340
    4c55:	68 cc 95 42 00       	push   0x4295cc
    4c5a:	e8 48 54 fd ff       	call   0xfffda0a7
    4c5f:	8d 85 90 fc ff ff    	lea    eax,[ebp-0x370]
    4c65:	50                   	push   eax
    4c66:	8d 85 8c fc ff ff    	lea    eax,[ebp-0x374]
    4c6c:	50                   	push   eax
    4c6d:	68 00 20 00 00       	push   0x2000
    4c72:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    4c78:	68 46 54 50 52       	push   0x52505446
    4c7d:	e8 45 22 00 00       	call   0x6ec7
    4c82:	83 c4 24             	add    esp,0x24
    4c85:	89 c7                	mov    edi,eax
    4c87:	85 c0                	test   eax,eax
    4c89:	0f 85 75 03 00 00    	jne    0x5004
    4c8f:	8b 85 8c fc ff ff    	mov    eax,DWORD PTR [ebp-0x374]
    4c95:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
    4c98:	66 89 15 4c 9c 42 00 	mov    WORD PTR ds:0x429c4c,dx
    4c9f:	66 8b 50 26          	mov    dx,WORD PTR [eax+0x26]
    4ca3:	66 89 15 4e 9c 42 00 	mov    WORD PTR ds:0x429c4e,dx
    4caa:	8b 50 28             	mov    edx,DWORD PTR [eax+0x28]
    4cad:	66 89 15 50 9c 42 00 	mov    WORD PTR ds:0x429c50,dx
    4cb4:	66 8b 50 2a          	mov    dx,WORD PTR [eax+0x2a]
    4cb8:	66 89 15 52 9c 42 00 	mov    WORD PTR ds:0x429c52,dx
    4cbf:	8d 95 94 fc ff ff    	lea    edx,[ebp-0x36c]
    4cc5:	52                   	push   edx
    4cc6:	68 70 02 00 00       	push   0x270
    4ccb:	ff b5 90 fc ff ff    	push   DWORD PTR [ebp-0x370]
    4cd1:	50                   	push   eax
    4cd2:	6a 34                	push   0x34
    4cd4:	6a 0f                	push   0xf
    4cd6:	e8 d8 23 00 00       	call   0x70b3
    4cdb:	83 c4 18             	add    esp,0x18
    4cde:	89 c7                	mov    edi,eax
    4ce0:	85 c0                	test   eax,eax
    4ce2:	0f 85 1c 03 00 00    	jne    0x5004
    4ce8:	8b 85 94 fc ff ff    	mov    eax,DWORD PTR [ebp-0x36c]
    4cee:	8b 8d 8c fc ff ff    	mov    ecx,DWORD PTR [ebp-0x374]
    4cf4:	8b 50 20             	mov    edx,DWORD PTR [eax+0x20]
    4cf7:	89 15 b0 9c 42 00    	mov    DWORD PTR ds:0x429cb0,edx
    4cfd:	8b 51 2c             	mov    edx,DWORD PTR [ecx+0x2c]
    4d00:	89 15 b8 9c 42 00    	mov    DWORD PTR ds:0x429cb8,edx
    4d06:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    4d09:	89 15 c0 9c 42 00    	mov    DWORD PTR ds:0x429cc0,edx
    4d0f:	8a 15 c8 9c 42 00    	mov    dl,BYTE PTR ds:0x429cc8
    4d15:	8a 58 26             	mov    bl,BYTE PTR [eax+0x26]
    4d18:	83 e2 fc             	and    edx,0xfffffffc
    4d1b:	83 e3 03             	and    ebx,0x3
    4d1e:	09 da                	or     edx,ebx
    4d20:	88 15 c8 9c 42 00    	mov    BYTE PTR ds:0x429cc8,dl
    4d26:	8a 50 24             	mov    dl,BYTE PTR [eax+0x24]
    4d29:	88 15 c9 9c 42 00    	mov    BYTE PTR ds:0x429cc9,dl
    4d2f:	8a 40 25             	mov    al,BYTE PTR [eax+0x25]
    4d32:	a2 ca 9c 42 00       	mov    ds:0x429cca,al
    4d37:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    4d3a:	a2 5c 9c 42 00       	mov    ds:0x429c5c,al
    4d3f:	8d 85 98 fc ff ff    	lea    eax,[ebp-0x368]
    4d45:	50                   	push   eax
    4d46:	68 70 02 00 00       	push   0x270
    4d4b:	ff b5 90 fc ff ff    	push   DWORD PTR [ebp-0x370]
    4d51:	80 25 5c 9c 42 00 01 	and    BYTE PTR ds:0x429c5c,0x1
    4d58:	51                   	push   ecx
    4d59:	6a 30                	push   0x30
    4d5b:	6a 0c                	push   0xc
    4d5d:	e8 51 23 00 00       	call   0x70b3
    4d62:	83 c4 18             	add    esp,0x18
    4d65:	89 c7                	mov    edi,eax
    4d67:	85 c0                	test   eax,eax
    4d69:	0f 85 95 02 00 00    	jne    0x5004
    4d6f:	8b 9d 98 fc ff ff    	mov    ebx,DWORD PTR [ebp-0x368]
    4d75:	6a 20                	push   0x20
    4d77:	8d 43 08             	lea    eax,[ebx+0x8]
    4d7a:	50                   	push   eax
    4d7b:	68 70 9c 42 00       	push   0x429c70
    4d80:	e8 ec 5d fd ff       	call   0xfffdab71
    4d85:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
    4d88:	8b 53 2c             	mov    edx,DWORD PTR [ebx+0x2c]
    4d8b:	8b b5 8c fc ff ff    	mov    esi,DWORD PTR [ebp-0x374]
    4d91:	83 c4 0c             	add    esp,0xc
    4d94:	a3 60 9c 42 00       	mov    ds:0x429c60,eax
    4d99:	89 15 64 9c 42 00    	mov    DWORD PTR ds:0x429c64,edx
    4d9f:	8b 9d 90 fc ff ff    	mov    ebx,DWORD PTR [ebp-0x370]
    4da5:	c7 85 a0 fc ff ff 00 	mov    DWORD PTR [ebp-0x360],0x0
    4dac:	00 00 00 
    4daf:	c7 85 a4 fc ff ff 00 	mov    DWORD PTR [ebp-0x35c],0x0
    4db6:	00 00 00 
    4db9:	c7 85 a8 fc ff ff 00 	mov    DWORD PTR [ebp-0x358],0x0
    4dc0:	00 00 00 
    4dc3:	c7 85 ac fc ff ff 00 	mov    DWORD PTR [ebp-0x354],0x0
    4dca:	00 00 00 
    4dcd:	85 f6                	test   esi,esi
    4dcf:	74 04                	je     0x4dd5
    4dd1:	85 db                	test   ebx,ebx
    4dd3:	75 0a                	jne    0x4ddf
    4dd5:	bf 85 00 00 00       	mov    edi,0x85
    4dda:	e9 25 02 00 00       	jmp    0x5004
    4ddf:	8d 85 a0 fc ff ff    	lea    eax,[ebp-0x360]
    4de5:	50                   	push   eax
    4de6:	68 70 02 00 00       	push   0x270
    4deb:	53                   	push   ebx
    4dec:	56                   	push   esi
    4ded:	6a 50                	push   0x50
    4def:	6a 00                	push   0x0
    4df1:	e8 bd 22 00 00       	call   0x70b3
    4df6:	83 c4 18             	add    esp,0x18
    4df9:	89 85 80 fc ff ff    	mov    DWORD PTR [ebp-0x380],eax
    4dff:	89 c7                	mov    edi,eax
    4e01:	85 c0                	test   eax,eax
    4e03:	0f 85 fb 01 00 00    	jne    0x5004
    4e09:	8b 8d a0 fc ff ff    	mov    ecx,DWORD PTR [ebp-0x360]
    4e0f:	31 d2                	xor    edx,edx
    4e11:	bf 0c 00 00 00       	mov    edi,0xc
    4e16:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
    4e19:	83 e8 50             	sub    eax,0x50
    4e1c:	89 85 84 fc ff ff    	mov    DWORD PTR [ebp-0x37c],eax
    4e22:	f7 f7                	div    edi
    4e24:	a3 cc 95 42 00       	mov    ds:0x4295cc,eax
    4e29:	81 bd 84 fc ff ff 9b 	cmp    DWORD PTR [ebp-0x37c],0x9b
    4e30:	00 00 00 
    4e33:	76 1a                	jbe    0x4e4f
    4e35:	68 4d 00 51 00       	push   0x51004d
    4e3a:	bf 90 02 00 00       	mov    edi,0x290
    4e3f:	50                   	push   eax
    4e40:	6a 02                	push   0x2
    4e42:	e8 29 58 fd ff       	call   0xfffda670
    4e47:	83 c4 0c             	add    esp,0xc
    4e4a:	e9 b5 01 00 00       	jmp    0x5004
    4e4f:	6b c0 0c             	imul   eax,eax,0xc
    4e52:	29 f1                	sub    ecx,esi
    4e54:	8d 44 01 50          	lea    eax,[ecx+eax*1+0x50]
    4e58:	39 c3                	cmp    ebx,eax
    4e5a:	73 18                	jae    0x4e74
    4e5c:	68 4e 00 51 00       	push   0x51004e
    4e61:	bf 91 00 00 00       	mov    edi,0x91
    4e66:	6a 02                	push   0x2
    4e68:	e8 fa 57 fd ff       	call   0xfffda667
    4e6d:	5b                   	pop    ebx
    4e6e:	5e                   	pop    esi
    4e6f:	e9 90 01 00 00       	jmp    0x5004
    4e74:	31 f6                	xor    esi,esi
    4e76:	31 db                	xor    ebx,ebx
    4e78:	3b 35 cc 95 42 00    	cmp    esi,DWORD PTR ds:0x4295cc
    4e7e:	0f 83 c3 00 00 00    	jae    0x4f47
    4e84:	6b c6 0c             	imul   eax,esi,0xc
    4e87:	89 85 84 fc ff ff    	mov    DWORD PTR [ebp-0x37c],eax
    4e8d:	03 85 a0 fc ff ff    	add    eax,DWORD PTR [ebp-0x360]
    4e93:	8d 95 a4 fc ff ff    	lea    edx,[ebp-0x35c]
    4e99:	8b 40 50             	mov    eax,DWORD PTR [eax+0x50]
    4e9c:	e8 33 d4 ff ff       	call   0x22d4
    4ea1:	89 c7                	mov    edi,eax
    4ea3:	85 c0                	test   eax,eax
    4ea5:	0f 85 59 01 00 00    	jne    0x5004
    4eab:	8b 85 a4 fc ff ff    	mov    eax,DWORD PTR [ebp-0x35c]
    4eb1:	8d 50 fc             	lea    edx,[eax-0x4]
    4eb4:	83 fa 11             	cmp    edx,0x11
    4eb7:	76 22                	jbe    0x4edb
    4eb9:	6b c0 1c             	imul   eax,eax,0x1c
    4ebc:	68 70 00 51 00       	push   0x510070
    4ec1:	bf 91 02 00 00       	mov    edi,0x291
    4ec6:	ff b0 a0 fa 02 00    	push   DWORD PTR [eax+0x2faa0]
    4ecc:	6a 02                	push   0x2
    4ece:	e8 9d 57 fd ff       	call   0xfffda670
    4ed3:	83 c4 0c             	add    esp,0xc
    4ed6:	e9 29 01 00 00       	jmp    0x5004
    4edb:	8d 8d ac fc ff ff    	lea    ecx,[ebp-0x354]
    4ee1:	8d 95 a8 fc ff ff    	lea    edx,[ebp-0x358]
    4ee7:	e8 a2 d5 ff ff       	call   0x248e
    4eec:	84 c0                	test   al,al
    4eee:	75 2d                	jne    0x4f1d
    4ef0:	6b 85 a4 fc ff ff 1c 	imul   eax,DWORD PTR [ebp-0x35c],0x1c
    4ef7:	05 a0 fa 02 00       	add    eax,0x2faa0
    4efc:	80 78 10 00          	cmp    BYTE PTR [eax+0x10],0x0
    4f00:	75 3f                	jne    0x4f41
    4f02:	68 4f 00 51 00       	push   0x51004f
    4f07:	bf b0 02 00 00       	mov    edi,0x2b0
    4f0c:	ff 30                	push   DWORD PTR [eax]
    4f0e:	6a 02                	push   0x2
    4f10:	e8 5b 57 fd ff       	call   0xfffda670
    4f15:	83 c4 0c             	add    esp,0xc
    4f18:	e9 e7 00 00 00       	jmp    0x5004
    4f1d:	6b ce 0c             	imul   ecx,esi,0xc
    4f20:	8b 85 a0 fc ff ff    	mov    eax,DWORD PTR [ebp-0x360]
    4f26:	6a 0c                	push   0xc
    4f28:	8d 44 08 50          	lea    eax,[eax+ecx*1+0x50]
    4f2c:	50                   	push   eax
    4f2d:	6b c3 0c             	imul   eax,ebx,0xc
    4f30:	6a 0c                	push   0xc
    4f32:	05 d0 95 42 00       	add    eax,0x4295d0
    4f37:	50                   	push   eax
    4f38:	43                   	inc    ebx
    4f39:	e8 69 51 fd ff       	call   0xfffda0a7
    4f3e:	83 c4 10             	add    esp,0x10
    4f41:	46                   	inc    esi
    4f42:	e9 31 ff ff ff       	jmp    0x4e78
    4f47:	89 1d cc 95 42 00    	mov    DWORD PTR ds:0x4295cc,ebx
    4f4d:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    4f54:	0f 84 52 03 00 00    	je     0x52ac
    4f5a:	c7 85 9c fc ff ff 00 	mov    DWORD PTR [ebp-0x364],0x0
    4f61:	00 00 00 
    4f64:	c7 85 a0 fc ff ff 00 	mov    DWORD PTR [ebp-0x360],0x0
    4f6b:	00 00 00 
    4f6e:	c7 85 a4 fc ff ff 00 	mov    DWORD PTR [ebp-0x35c],0x0
    4f75:	00 00 00 
    4f78:	c7 85 a8 fc ff ff 00 	mov    DWORD PTR [ebp-0x358],0x0
    4f7f:	00 00 00 
    4f82:	c7 85 ac fc ff ff ff 	mov    DWORD PTR [ebp-0x354],0xffffffff
    4f89:	ff ff ff 
    4f8c:	66 c7 05 a3 91 42 00 	mov    WORD PTR ds:0x4291a3,0x1
    4f93:	01 00 
    4f95:	85 db                	test   ebx,ebx
    4f97:	0f 84 0f 03 00 00    	je     0x52ac
    4f9d:	bb a0 91 42 00       	mov    ebx,0x4291a0
    4fa2:	31 ff                	xor    edi,edi
    4fa4:	83 c8 ff             	or     eax,0xffffffff
    4fa7:	3b 3d cc 95 42 00    	cmp    edi,DWORD PTR ds:0x4295cc
    4fad:	0f 82 97 00 00 00    	jb     0x504a
    4fb3:	80 3d a3 91 42 00 00 	cmp    BYTE PTR ds:0x4291a3,0x0
    4fba:	0f 84 e1 02 00 00    	je     0x52a1
    4fc0:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    4fc7:	0f 84 d4 02 00 00    	je     0x52a1
    4fcd:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    4fd4:	0f 84 c7 02 00 00    	je     0x52a1
    4fda:	8d 95 ac fc ff ff    	lea    edx,[ebp-0x354]
    4fe0:	a1 58 91 42 00       	mov    eax,ds:0x429158
    4fe5:	e8 9a cf ff ff       	call   0x1f84
    4fea:	89 c7                	mov    edi,eax
    4fec:	85 c0                	test   eax,eax
    4fee:	0f 84 65 02 00 00    	je     0x5259
    4ff4:	68 f5 00 51 00       	push   0x5100f5
    4ff9:	57                   	push   edi
    4ffa:	6a 02                	push   0x2
    4ffc:	e8 6f 56 fd ff       	call   0xfffda670
    5001:	83 c4 0c             	add    esp,0xc
    5004:	68 00 20 00 00       	push   0x2000
    5009:	6a 00                	push   0x0
    500b:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    5011:	e8 60 5b fd ff       	call   0xfffdab76
    5016:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    501c:	e8 b3 50 fd ff       	call   0xfffda0d4
    5021:	83 c4 10             	add    esp,0x10
    5024:	85 ff                	test   edi,edi
    5026:	0f 84 5d 03 00 00    	je     0x5389
    502c:	6a 02                	push   0x2
    502e:	e8 0f 5a fd ff       	call   0xfffdaa42
    5033:	68 71 00 51 00       	push   0x510071
    5038:	57                   	push   edi
    5039:	ff 30                	push   DWORD PTR [eax]
    503b:	6a 02                	push   0x2
    503d:	e8 33 56 fd ff       	call   0xfffda675
    5042:	83 c4 14             	add    esp,0x14
    5045:	e9 3f 03 00 00       	jmp    0x5389
    504a:	6b c7 0c             	imul   eax,edi,0xc
    504d:	8d 95 9c fc ff ff    	lea    edx,[ebp-0x364]
    5053:	8b b0 d0 95 42 00    	mov    esi,DWORD PTR [eax+0x4295d0]
    5059:	89 b3 c0 04 00 00    	mov    DWORD PTR [ebx+0x4c0],esi
    505f:	89 f0                	mov    eax,esi
    5061:	e8 6e d2 ff ff       	call   0x22d4
    5066:	85 c0                	test   eax,eax
    5068:	0f 85 bf 01 00 00    	jne    0x522d
    506e:	68 00 20 00 00       	push   0x2000
    5073:	6a 00                	push   0x0
    5075:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    507b:	e8 f6 5a fd ff       	call   0xfffdab76
    5080:	8d 85 a4 fc ff ff    	lea    eax,[ebp-0x35c]
    5086:	50                   	push   eax
    5087:	8d 85 a0 fc ff ff    	lea    eax,[ebp-0x360]
    508d:	50                   	push   eax
    508e:	68 00 20 00 00       	push   0x2000
    5093:	ff b5 88 fc ff ff    	push   DWORD PTR [ebp-0x378]
    5099:	56                   	push   esi
    509a:	e8 28 1e 00 00       	call   0x6ec7
    509f:	83 c4 20             	add    esp,0x20
    50a2:	85 c0                	test   eax,eax
    50a4:	0f 85 83 01 00 00    	jne    0x522d
    50aa:	8b 85 a0 fc ff ff    	mov    eax,DWORD PTR [ebp-0x360]
    50b0:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
    50b3:	66 89 93 c8 04 00 00 	mov    WORD PTR [ebx+0x4c8],dx
    50ba:	66 8b 50 26          	mov    dx,WORD PTR [eax+0x26]
    50be:	66 89 93 ca 04 00 00 	mov    WORD PTR [ebx+0x4ca],dx
    50c5:	8b 50 28             	mov    edx,DWORD PTR [eax+0x28]
    50c8:	66 89 93 cc 04 00 00 	mov    WORD PTR [ebx+0x4cc],dx
    50cf:	66 8b 40 2a          	mov    ax,WORD PTR [eax+0x2a]
    50d3:	66 89 83 ce 04 00 00 	mov    WORD PTR [ebx+0x4ce],ax
    50da:	6a 02                	push   0x2
    50dc:	68 db f6 02 00       	push   0x2f6db
    50e1:	e8 6b 50 fd ff       	call   0xfffda151
    50e6:	5a                   	pop    edx
    50e7:	89 85 84 fc ff ff    	mov    DWORD PTR [ebp-0x37c],eax
    50ed:	59                   	pop    ecx
    50ee:	85 c0                	test   eax,eax
    50f0:	79 23                	jns    0x5115
    50f2:	6a 02                	push   0x2
    50f4:	e8 49 59 fd ff       	call   0xfffdaa42
    50f9:	68 5a 00 51 00       	push   0x51005a
    50fe:	ff 30                	push   DWORD PTR [eax]
    5100:	ff b5 84 fc ff ff    	push   DWORD PTR [ebp-0x37c]
    5106:	6a 02                	push   0x2
    5108:	e8 68 55 fd ff       	call   0xfffda675
    510d:	83 c4 14             	add    esp,0x14
    5110:	e9 18 01 00 00       	jmp    0x522d
    5115:	8d 83 d0 04 00 00    	lea    eax,[ebx+0x4d0]
    511b:	50                   	push   eax
    511c:	56                   	push   esi
    511d:	ff b5 84 fc ff ff    	push   DWORD PTR [ebp-0x37c]
    5123:	e8 8a 25 00 00       	call   0x76b2
    5128:	83 c4 0c             	add    esp,0xc
    512b:	85 c0                	test   eax,eax
    512d:	74 07                	je     0x5136
    512f:	68 64 00 51 00       	push   0x510064
    5134:	eb 60                	jmp    0x5196
    5136:	83 bb d0 04 00 00 00 	cmp    DWORD PTR [ebx+0x4d0],0x0
    513d:	75 17                	jne    0x5156
    513f:	68 32 00 51 00       	push   0x510032
    5144:	56                   	push   esi
    5145:	6a 02                	push   0x2
    5147:	e8 24 55 fd ff       	call   0xfffda670
    514c:	c6 05 a3 91 42 00 00 	mov    BYTE PTR ds:0x4291a3,0x0
    5153:	83 c4 0c             	add    esp,0xc
    5156:	8d 83 d8 04 00 00    	lea    eax,[ebx+0x4d8]
    515c:	50                   	push   eax
    515d:	56                   	push   esi
    515e:	ff b5 84 fc ff ff    	push   DWORD PTR [ebp-0x37c]
    5164:	e8 63 25 00 00       	call   0x76cc
    5169:	83 c4 0c             	add    esp,0xc
    516c:	85 c0                	test   eax,eax
    516e:	74 07                	je     0x5177
    5170:	68 67 00 51 00       	push   0x510067
    5175:	eb 1f                	jmp    0x5196
    5177:	8d 83 d4 04 00 00    	lea    eax,[ebx+0x4d4]
    517d:	50                   	push   eax
    517e:	56                   	push   esi
    517f:	ff b5 84 fc ff ff    	push   DWORD PTR [ebp-0x37c]
    5185:	e8 0e 25 00 00       	call   0x7698
    518a:	83 c4 0c             	add    esp,0xc
    518d:	85 c0                	test   eax,eax
    518f:	74 18                	je     0x51a9
    5191:	68 66 00 51 00       	push   0x510066
    5196:	56                   	push   esi
    5197:	50                   	push   eax
    5198:	6a 02                	push   0x2
    519a:	e8 d6 54 fd ff       	call   0xfffda675
    519f:	83 c4 10             	add    esp,0x10
    51a2:	ba c8 02 00 00       	mov    edx,0x2c8
    51a7:	eb 68                	jmp    0x5211
    51a9:	8b 83 d4 04 00 00    	mov    eax,DWORD PTR [ebx+0x4d4]
    51af:	89 83 dc 04 00 00    	mov    DWORD PTR [ebx+0x4dc],eax
    51b5:	8d 85 a8 fc ff ff    	lea    eax,[ebp-0x358]
    51bb:	50                   	push   eax
    51bc:	ff b5 9c fc ff ff    	push   DWORD PTR [ebp-0x364]
    51c2:	ff b5 a4 fc ff ff    	push   DWORD PTR [ebp-0x35c]
    51c8:	ff b5 a0 fc ff ff    	push   DWORD PTR [ebp-0x360]
    51ce:	6a 34                	push   0x34
    51d0:	6a 0f                	push   0xf
    51d2:	e8 dc 1e 00 00       	call   0x70b3
    51d7:	83 c4 18             	add    esp,0x18
    51da:	89 c2                	mov    edx,eax
    51dc:	85 c0                	test   eax,eax
    51de:	75 31                	jne    0x5211
    51e0:	8b 85 a8 fc ff ff    	mov    eax,DWORD PTR [ebp-0x358]
    51e6:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
    51e9:	89 0c bd a0 98 42 00 	mov    DWORD PTR [edi*4+0x4298a0],ecx
    51f0:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    51f3:	89 0c bd d0 98 42 00 	mov    DWORD PTR [edi*4+0x4298d0],ecx
    51fa:	8a 48 26             	mov    cl,BYTE PTR [eax+0x26]
    51fd:	8a 87 00 99 42 00    	mov    al,BYTE PTR [edi+0x429900]
    5203:	83 e1 03             	and    ecx,0x3
    5206:	83 e0 fc             	and    eax,0xfffffffc
    5209:	09 c8                	or     eax,ecx
    520b:	88 87 00 99 42 00    	mov    BYTE PTR [edi+0x429900],al
    5211:	ff b5 84 fc ff ff    	push   DWORD PTR [ebp-0x37c]
    5217:	89 95 7c fc ff ff    	mov    DWORD PTR [ebp-0x384],edx
    521d:	e8 48 4f fd ff       	call   0xfffda16a
    5222:	8b 95 7c fc ff ff    	mov    edx,DWORD PTR [ebp-0x384]
    5228:	58                   	pop    eax
    5229:	85 d2                	test   edx,edx
    522b:	74 21                	je     0x524e
    522d:	68 6d 00 51 00       	push   0x51006d
    5232:	56                   	push   esi
    5233:	6a 03                	push   0x3
    5235:	e8 36 54 fd ff       	call   0xfffda670
    523a:	c7 83 d0 04 00 00 00 	mov    DWORD PTR [ebx+0x4d0],0x0
    5241:	00 00 00 
    5244:	83 c4 0c             	add    esp,0xc
    5247:	c6 05 a3 91 42 00 00 	mov    BYTE PTR ds:0x4291a3,0x0
    524e:	47                   	inc    edi
    524f:	83 c3 30             	add    ebx,0x30
    5252:	31 c0                	xor    eax,eax
    5254:	e9 4e fd ff ff       	jmp    0x4fa7
    5259:	81 bd ac fc ff ff aa 	cmp    DWORD PTR [ebp-0x354],0x55aa
    5260:	55 00 00 
    5263:	74 07                	je     0x526c
    5265:	c6 05 a4 91 42 00 01 	mov    BYTE PTR ds:0x4291a4,0x1
    526c:	8d 95 ac fc ff ff    	lea    edx,[ebp-0x354]
    5272:	a1 54 91 42 00       	mov    eax,ds:0x429154
    5277:	e8 08 cd ff ff       	call   0x1f84
    527c:	89 c7                	mov    edi,eax
    527e:	85 c0                	test   eax,eax
    5280:	74 0a                	je     0x528c
    5282:	68 f6 00 51 00       	push   0x5100f6
    5287:	e9 6d fd ff ff       	jmp    0x4ff9
    528c:	81 bd ac fc ff ff aa 	cmp    DWORD PTR [ebp-0x354],0x55aa
    5293:	55 00 00 
    5296:	74 14                	je     0x52ac
    5298:	c6 05 a4 91 42 00 01 	mov    BYTE PTR ds:0x4291a4,0x1
    529f:	eb 0b                	jmp    0x52ac
    52a1:	83 cf ff             	or     edi,0xffffffff
    52a4:	85 c0                	test   eax,eax
    52a6:	0f 85 58 fd ff ff    	jne    0x5004
    52ac:	68 40 03 00 00       	push   0x340
    52b1:	8d 85 b0 fc ff ff    	lea    eax,[ebp-0x350]
    52b7:	68 cc 95 42 00       	push   0x4295cc
    52bc:	50                   	push   eax
    52bd:	e8 a5 58 fd ff       	call   0xfffdab67
    52c2:	83 c4 0c             	add    esp,0xc
    52c5:	85 c0                	test   eax,eax
    52c7:	74 4c                	je     0x5315
    52c9:	6a 01                	push   0x1
    52cb:	6a 00                	push   0x0
    52cd:	68 40 03 00 00       	push   0x340
    52d2:	68 40 03 00 00       	push   0x340
    52d7:	68 cc 95 42 00       	push   0x4295cc
    52dc:	68 00 43 00 10       	push   0x10004300
    52e1:	e8 24 4f fd ff       	call   0xfffda20a
    52e6:	83 c4 18             	add    esp,0x18
    52e9:	89 c3                	mov    ebx,eax
    52eb:	3d 40 03 00 00       	cmp    eax,0x340
    52f0:	74 23                	je     0x5315
    52f2:	6a 02                	push   0x2
    52f4:	e8 49 57 fd ff       	call   0xfffdaa42
    52f9:	68 7d 00 51 00       	push   0x51007d
    52fe:	bf 2a 02 00 00       	mov    edi,0x22a
    5303:	ff 30                	push   DWORD PTR [eax]
    5305:	53                   	push   ebx
    5306:	6a 02                	push   0x2
    5308:	e8 68 53 fd ff       	call   0xfffda675
    530d:	83 c4 14             	add    esp,0x14
    5310:	e9 ef fc ff ff       	jmp    0x5004
    5315:	c6 05 a0 91 42 00 01 	mov    BYTE PTR ds:0x4291a0,0x1
    531c:	8b 15 cc 95 42 00    	mov    edx,DWORD PTR ds:0x4295cc
    5322:	8a 0d a3 91 42 00    	mov    cl,BYTE PTR ds:0x4291a3
    5328:	8a 1d a4 91 42 00    	mov    bl,BYTE PTR ds:0x4291a4
    532e:	b8 a0 91 42 00       	mov    eax,0x4291a0
    5333:	3b 95 80 fc ff ff    	cmp    edx,DWORD PTR [ebp-0x380]
    5339:	74 3f                	je     0x537a
    533b:	8b b0 d8 04 00 00    	mov    esi,DWORD PTR [eax+0x4d8]
    5341:	39 b0 d0 04 00 00    	cmp    DWORD PTR [eax+0x4d0],esi
    5347:	75 0b                	jne    0x5354
    5349:	84 c9                	test   cl,cl
    534b:	74 07                	je     0x5354
    534d:	83 c0 30             	add    eax,0x30
    5350:	84 db                	test   bl,bl
    5352:	74 1e                	je     0x5372
    5354:	6a 01                	push   0x1
    5356:	e8 43 f7 ff ff       	call   0x4a9e
    535b:	89 c7                	mov    edi,eax
    535d:	8b 85 80 fc ff ff    	mov    eax,DWORD PTR [ebp-0x380]
    5363:	59                   	pop    ecx
    5364:	39 05 cc 95 42 00    	cmp    DWORD PTR ds:0x4295cc,eax
    536a:	0f 85 94 fc ff ff    	jne    0x5004
    5370:	eb 08                	jmp    0x537a
    5372:	ff 85 80 fc ff ff    	inc    DWORD PTR [ebp-0x380]
    5378:	eb b9                	jmp    0x5333
    537a:	6a 00                	push   0x0
    537c:	e8 1d f7 ff ff       	call   0x4a9e
    5381:	5a                   	pop    edx
    5382:	89 c7                	mov    edi,eax
    5384:	e9 7b fc ff ff       	jmp    0x5004
    5389:	89 f8                	mov    eax,edi
    538b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5391:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5394:	74 05                	je     0x539b
    5396:	e8 2e 54 fd ff       	call   0xfffda7c9
    539b:	8d 65 f4             	lea    esp,[ebp-0xc]
    539e:	5b                   	pop    ebx
    539f:	5e                   	pop    esi
    53a0:	5f                   	pop    edi
    53a1:	5d                   	pop    ebp
    53a2:	c3                   	ret
    53a3:	55                   	push   ebp
    53a4:	89 e5                	mov    ebp,esp
    53a6:	57                   	push   edi
    53a7:	56                   	push   esi
    53a8:	53                   	push   ebx
    53a9:	83 ec 44             	sub    esp,0x44
    53ac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    53b1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    53b4:	31 c0                	xor    eax,eax
    53b6:	83 3d bc 91 42 00 00 	cmp    DWORD PTR ds:0x4291bc,0x0
    53bd:	0f 84 b9 08 00 00    	je     0x5c7c
    53c3:	e8 68 f7 ff ff       	call   0x4b30
    53c8:	89 c7                	mov    edi,eax
    53ca:	85 c0                	test   eax,eax
    53cc:	0f 85 af 08 00 00    	jne    0x5c81
    53d2:	31 d2                	xor    edx,edx
    53d4:	31 c0                	xor    eax,eax
    53d6:	e8 fb e4 ff ff       	call   0x38d6
    53db:	89 c7                	mov    edi,eax
    53dd:	85 c0                	test   eax,eax
    53df:	0f 85 9c 08 00 00    	jne    0x5c81
    53e5:	31 c0                	xor    eax,eax
    53e7:	8d 4d c8             	lea    ecx,[ebp-0x38]
    53ea:	8d 55 c4             	lea    edx,[ebp-0x3c]
    53ed:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    53f4:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    53fb:	e8 d4 e7 ff ff       	call   0x3bd4
    5400:	89 c7                	mov    edi,eax
    5402:	85 c0                	test   eax,eax
    5404:	0f 85 14 06 00 00    	jne    0x5a1e
    540a:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    540d:	8b 50 20             	mov    edx,DWORD PTR [eax+0x20]
    5410:	89 15 cc 9c 42 00    	mov    DWORD PTR ds:0x429ccc,edx
    5416:	8b 50 24             	mov    edx,DWORD PTR [eax+0x24]
    5419:	66 89 15 54 9c 42 00 	mov    WORD PTR ds:0x429c54,dx
    5420:	66 8b 50 26          	mov    dx,WORD PTR [eax+0x26]
    5424:	66 89 15 56 9c 42 00 	mov    WORD PTR ds:0x429c56,dx
    542b:	8b 50 28             	mov    edx,DWORD PTR [eax+0x28]
    542e:	66 89 15 58 9c 42 00 	mov    WORD PTR ds:0x429c58,dx
    5435:	66 8b 40 2a          	mov    ax,WORD PTR [eax+0x2a]
    5439:	68 d8 91 42 00       	push   0x4291d8
    543e:	ff 35 50 9c 42 00    	push   DWORD PTR ds:0x429c50
    5444:	ff 35 4c 9c 42 00    	push   DWORD PTR ds:0x429c4c
    544a:	66 a3 5a 9c 42 00    	mov    ds:0x429c5a,ax
    5450:	ff 35 58 9c 42 00    	push   DWORD PTR ds:0x429c58
    5456:	ff 35 54 9c 42 00    	push   DWORD PTR ds:0x429c54
    545c:	e8 64 1d 00 00       	call   0x71c5
    5461:	83 c4 14             	add    esp,0x14
    5464:	89 c7                	mov    edi,eax
    5466:	85 c0                	test   eax,eax
    5468:	0f 85 b0 05 00 00    	jne    0x5a1e
    546e:	6a 0d                	push   0xd
    5470:	8d 5d e3             	lea    ebx,[ebp-0x1d]
    5473:	6a 00                	push   0x0
    5475:	8b 75 c8             	mov    esi,DWORD PTR [ebp-0x38]
    5478:	53                   	push   ebx
    5479:	e8 f8 56 fd ff       	call   0xfffdab76
    547e:	83 c4 0c             	add    esp,0xc
    5481:	85 f6                	test   esi,esi
    5483:	0f 84 27 03 00 00    	je     0x57b0
    5489:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    548c:	a2 5d 9c 42 00       	mov    ds:0x429c5d,al
    5491:	80 25 5d 9c 42 00 01 	and    BYTE PTR ds:0x429c5d,0x1
    5498:	80 3d 5c 9c 42 00 01 	cmp    BYTE PTR ds:0x429c5c,0x1
    549f:	75 1c                	jne    0x54bd
    54a1:	a8 01                	test   al,0x1
    54a3:	75 18                	jne    0x54bd
    54a5:	68 0a 01 51 00       	push   0x51010a
    54aa:	bf 9d 02 00 00       	mov    edi,0x29d
    54af:	6a 02                	push   0x2
    54b1:	e8 b1 51 fd ff       	call   0xfffda667
    54b6:	59                   	pop    ecx
    54b7:	5b                   	pop    ebx
    54b8:	e9 61 05 00 00       	jmp    0x5a1e
    54bd:	53                   	push   ebx
    54be:	e8 9c 27 00 00       	call   0x7c5f
    54c3:	5a                   	pop    edx
    54c4:	85 c0                	test   eax,eax
    54c6:	74 1a                	je     0x54e2
    54c8:	68 0b 01 51 00       	push   0x51010b
    54cd:	bf 9e 00 00 00       	mov    edi,0x9e
    54d2:	50                   	push   eax
    54d3:	6a 02                	push   0x2
    54d5:	e8 96 51 fd ff       	call   0xfffda670
    54da:	83 c4 0c             	add    esp,0xc
    54dd:	e9 3c 05 00 00       	jmp    0x5a1e
    54e2:	80 7d e6 00          	cmp    BYTE PTR [ebp-0x1a],0x0
    54e6:	78 21                	js     0x5509
    54e8:	80 3d 5d 9c 42 00 00 	cmp    BYTE PTR ds:0x429c5d,0x0
    54ef:	75 18                	jne    0x5509
    54f1:	68 0c 01 51 00       	push   0x51010c
    54f6:	6a 02                	push   0x2
    54f8:	e8 6a 51 fd ff       	call   0xfffda667
    54fd:	5e                   	pop    esi
    54fe:	5f                   	pop    edi
    54ff:	bf 9e 02 00 00       	mov    edi,0x29e
    5504:	e9 15 05 00 00       	jmp    0x5a1e
    5509:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    550c:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    5513:	85 c0                	test   eax,eax
    5515:	0f 84 95 02 00 00    	je     0x57b0
    551b:	89 c2                	mov    edx,eax
    551d:	8d 5d dc             	lea    ebx,[ebp-0x24]
    5520:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    5526:	53                   	push   ebx
    5527:	8b 35 c0 91 42 00    	mov    esi,DWORD PTR ds:0x4291c0
    552d:	68 70 02 00 00       	push   0x270
    5532:	29 d6                	sub    esi,edx
    5534:	56                   	push   esi
    5535:	50                   	push   eax
    5536:	6a 30                	push   0x30
    5538:	6a 0c                	push   0xc
    553a:	e8 74 1b 00 00       	call   0x70b3
    553f:	83 c4 18             	add    esp,0x18
    5542:	89 c7                	mov    edi,eax
    5544:	85 c0                	test   eax,eax
    5546:	0f 85 d2 04 00 00    	jne    0x5a1e
    554c:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    554f:	83 c1 08             	add    ecx,0x8
    5552:	8b 51 24             	mov    edx,DWORD PTR [ecx+0x24]
    5555:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
    5558:	6a 20                	push   0x20
    555a:	89 15 6c 9c 42 00    	mov    DWORD PTR ds:0x429c6c,edx
    5560:	51                   	push   ecx
    5561:	a3 68 9c 42 00       	mov    ds:0x429c68,eax
    5566:	68 90 9c 42 00       	push   0x429c90
    556b:	e8 01 56 fd ff       	call   0xfffdab71
    5570:	8a 15 68 9c 42 00    	mov    dl,BYTE PTR ds:0x429c68
    5576:	a0 60 9c 42 00       	mov    al,ds:0x429c60
    557b:	c0 ea 04             	shr    dl,0x4
    557e:	83 c4 0c             	add    esp,0xc
    5581:	c0 e8 04             	shr    al,0x4
    5584:	83 e2 07             	and    edx,0x7
    5587:	83 e0 07             	and    eax,0x7
    558a:	38 c2                	cmp    dl,al
    558c:	74 07                	je     0x5595
    558e:	68 c1 00 51 00       	push   0x5100c1
    5593:	eb 4a                	jmp    0x55df
    5595:	8a 15 91 9c 42 00    	mov    dl,BYTE PTR ds:0x429c91
    559b:	a0 71 9c 42 00       	mov    al,ds:0x429c71
    55a0:	83 e2 03             	and    edx,0x3
    55a3:	83 e0 03             	and    eax,0x3
    55a6:	38 c2                	cmp    dl,al
    55a8:	74 18                	je     0x55c2
    55aa:	68 bf 00 51 00       	push   0x5100bf
    55af:	bf 50 02 00 00       	mov    edi,0x250
    55b4:	6a 02                	push   0x2
    55b6:	e8 ac 50 fd ff       	call   0xfffda667
    55bb:	59                   	pop    ecx
    55bc:	5b                   	pop    ebx
    55bd:	e9 5c 04 00 00       	jmp    0x5a1e
    55c2:	6a 1c                	push   0x1c
    55c4:	68 74 9c 42 00       	push   0x429c74
    55c9:	68 94 9c 42 00       	push   0x429c94
    55ce:	e8 94 55 fd ff       	call   0xfffdab67
    55d3:	83 c4 0c             	add    esp,0xc
    55d6:	85 c0                	test   eax,eax
    55d8:	74 18                	je     0x55f2
    55da:	68 c0 00 51 00       	push   0x5100c0
    55df:	6a 02                	push   0x2
    55e1:	e8 81 50 fd ff       	call   0xfffda667
    55e6:	58                   	pop    eax
    55e7:	bf 03 02 00 00       	mov    edi,0x203
    55ec:	5a                   	pop    edx
    55ed:	e9 2c 04 00 00       	jmp    0x5a1e
    55f2:	8b 75 c8             	mov    esi,DWORD PTR [ebp-0x38]
    55f5:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    55fc:	85 f6                	test   esi,esi
    55fe:	0f 84 ac 01 00 00    	je     0x57b0
    5604:	89 f0                	mov    eax,esi
    5606:	53                   	push   ebx
    5607:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    560d:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    5613:	68 70 02 00 00       	push   0x270
    5618:	29 c1                	sub    ecx,eax
    561a:	51                   	push   ecx
    561b:	56                   	push   esi
    561c:	6a 34                	push   0x34
    561e:	6a 0f                	push   0xf
    5620:	e8 8e 1a 00 00       	call   0x70b3
    5625:	83 c4 18             	add    esp,0x18
    5628:	89 c7                	mov    edi,eax
    562a:	85 c0                	test   eax,eax
    562c:	0f 85 ec 03 00 00    	jne    0x5a1e
    5632:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    5635:	8b 58 0c             	mov    ebx,DWORD PTR [eax+0xc]
    5638:	89 1d c4 9c 42 00    	mov    DWORD PTR ds:0x429cc4,ebx
    563e:	3b 1d c0 9c 42 00    	cmp    ebx,DWORD PTR ds:0x429cc0
    5644:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
    5647:	89 0d b4 9c 42 00    	mov    DWORD PTR ds:0x429cb4,ecx
    564d:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
    5650:	89 15 bc 9c 42 00    	mov    DWORD PTR ds:0x429cbc,edx
    5656:	73 18                	jae    0x5670
    5658:	68 e9 00 51 00       	push   0x5100e9
    565d:	6a 02                	push   0x2
    565f:	e8 03 50 fd ff       	call   0xfffda667
    5664:	5e                   	pop    esi
    5665:	5f                   	pop    edi
    5666:	bf 3c 02 00 00       	mov    edi,0x23c
    566b:	e9 ae 03 00 00       	jmp    0x5a1e
    5670:	8b 1d b0 9c 42 00    	mov    ebx,DWORD PTR ds:0x429cb0
    5676:	39 d9                	cmp    ecx,ebx
    5678:	73 18                	jae    0x5692
    567a:	68 e7 00 51 00       	push   0x5100e7
    567f:	bf 33 02 00 00       	mov    edi,0x233
    5684:	6a 02                	push   0x2
    5686:	e8 dc 4f fd ff       	call   0xfffda667
    568b:	59                   	pop    ecx
    568c:	5b                   	pop    ebx
    568d:	e9 8c 03 00 00       	jmp    0x5a1e
    5692:	8b 35 b8 9c 42 00    	mov    esi,DWORD PTR ds:0x429cb8
    5698:	39 f2                	cmp    edx,esi
    569a:	73 18                	jae    0x56b4
    569c:	68 e8 00 51 00       	push   0x5100e8
    56a1:	bf 3b 02 00 00       	mov    edi,0x23b
    56a6:	6a 02                	push   0x2
    56a8:	e8 ba 4f fd ff       	call   0xfffda667
    56ad:	58                   	pop    eax
    56ae:	5a                   	pop    edx
    56af:	e9 6a 03 00 00       	jmp    0x5a1e
    56b4:	81 fa fe 00 00 00    	cmp    edx,0xfe
    56ba:	76 18                	jbe    0x56d4
    56bc:	68 0f 01 51 00       	push   0x51010f
    56c1:	6a 02                	push   0x2
    56c3:	e8 9f 4f fd ff       	call   0xfffda667
    56c8:	5e                   	pop    esi
    56c9:	5f                   	pop    edi
    56ca:	bf 3d 02 00 00       	mov    edi,0x23d
    56cf:	e9 4a 03 00 00       	jmp    0x5a1e
    56d4:	39 f2                	cmp    edx,esi
    56d6:	76 5b                	jbe    0x5733
    56d8:	8b 15 d8 91 42 00    	mov    edx,DWORD PTR ds:0x4291d8
    56de:	85 d2                	test   edx,edx
    56e0:	75 18                	jne    0x56fa
    56e2:	68 09 01 51 00       	push   0x510109
    56e7:	bf 04 02 00 00       	mov    edi,0x204
    56ec:	6a 02                	push   0x2
    56ee:	e8 74 4f fd ff       	call   0xfffda667
    56f3:	59                   	pop    ecx
    56f4:	5b                   	pop    ebx
    56f5:	e9 24 03 00 00       	jmp    0x5a1e
    56fa:	83 fa 02             	cmp    edx,0x2
    56fd:	74 18                	je     0x5717
    56ff:	68 0d 01 51 00       	push   0x51010d
    5704:	bf 9f 02 00 00       	mov    edi,0x29f
    5709:	6a 02                	push   0x2
    570b:	e8 57 4f fd ff       	call   0xfffda667
    5710:	58                   	pop    eax
    5711:	5a                   	pop    edx
    5712:	e9 07 03 00 00       	jmp    0x5a1e
    5717:	39 d9                	cmp    ecx,ebx
    5719:	75 18                	jne    0x5733
    571b:	68 10 01 51 00       	push   0x510110
    5720:	6a 02                	push   0x2
    5722:	e8 40 4f fd ff       	call   0xfffda667
    5727:	5e                   	pop    esi
    5728:	5f                   	pop    edi
    5729:	bf ca 02 00 00       	mov    edi,0x2ca
    572e:	e9 eb 02 00 00       	jmp    0x5a1e
    5733:	8a 48 26             	mov    cl,BYTE PTR [eax+0x26]
    5736:	8a 15 c8 9c 42 00    	mov    dl,BYTE PTR ds:0x429cc8
    573c:	83 e1 03             	and    ecx,0x3
    573f:	83 e2 03             	and    edx,0x3
    5742:	38 d1                	cmp    cl,dl
    5744:	74 18                	je     0x575e
    5746:	68 ea 00 51 00       	push   0x5100ea
    574b:	bf d6 02 00 00       	mov    edi,0x2d6
    5750:	6a 02                	push   0x2
    5752:	e8 10 4f fd ff       	call   0xfffda667
    5757:	59                   	pop    ecx
    5758:	5b                   	pop    ebx
    5759:	e9 c0 02 00 00       	jmp    0x5a1e
    575e:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
    5761:	66 39 05 c9 9c 42 00 	cmp    WORD PTR ds:0x429cc9,ax
    5768:	74 18                	je     0x5782
    576a:	68 eb 00 51 00       	push   0x5100eb
    576f:	bf e2 02 00 00       	mov    edi,0x2e2
    5774:	6a 02                	push   0x2
    5776:	e8 ec 4e fd ff       	call   0xfffda667
    577b:	58                   	pop    eax
    577c:	5a                   	pop    edx
    577d:	e9 9c 02 00 00       	jmp    0x5a1e
    5782:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5785:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    578c:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    5793:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    579a:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    57a1:	c6 45 c3 00          	mov    BYTE PTR [ebp-0x3d],0x0
    57a5:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    57ac:	85 c0                	test   eax,eax
    57ae:	75 0a                	jne    0x57ba
    57b0:	bf 85 00 00 00       	mov    edi,0x85
    57b5:	e9 64 02 00 00       	jmp    0x5a1e
    57ba:	8d 55 cc             	lea    edx,[ebp-0x34]
    57bd:	8b 35 c0 91 42 00    	mov    esi,DWORD PTR ds:0x4291c0
    57c3:	52                   	push   edx
    57c4:	89 c2                	mov    edx,eax
    57c6:	2b 15 bc 91 42 00    	sub    edx,DWORD PTR ds:0x4291bc
    57cc:	68 70 02 00 00       	push   0x270
    57d1:	29 d6                	sub    esi,edx
    57d3:	56                   	push   esi
    57d4:	50                   	push   eax
    57d5:	6a 50                	push   0x50
    57d7:	6a 00                	push   0x0
    57d9:	e8 d5 18 00 00       	call   0x70b3
    57de:	83 c4 18             	add    esp,0x18
    57e1:	89 c3                	mov    ebx,eax
    57e3:	85 c0                	test   eax,eax
    57e5:	0f 85 c3 0b 00 00    	jne    0x63ae
    57eb:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    57ee:	31 d2                	xor    edx,edx
    57f0:	be 0c 00 00 00       	mov    esi,0xc
    57f5:	8b 48 04             	mov    ecx,DWORD PTR [eax+0x4]
    57f8:	83 e9 50             	sub    ecx,0x50
    57fb:	89 c8                	mov    eax,ecx
    57fd:	f7 f6                	div    esi
    57ff:	a3 0c 99 42 00       	mov    ds:0x42990c,eax
    5804:	81 f9 9b 00 00 00    	cmp    ecx,0x9b
    580a:	76 18                	jbe    0x5824
    580c:	68 da 00 51 00       	push   0x5100da
    5811:	6a 02                	push   0x2
    5813:	e8 4f 4e fd ff       	call   0xfffda667
    5818:	5e                   	pop    esi
    5819:	5f                   	pop    edi
    581a:	bf 90 02 00 00       	mov    edi,0x290
    581f:	e9 fa 01 00 00       	jmp    0x5a1e
    5824:	c7 45 b8 00 00 00 00 	mov    DWORD PTR [ebp-0x48],0x0
    582b:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    5832:	c6 45 b0 00          	mov    BYTE PTR [ebp-0x50],0x0
    5836:	c6 45 b4 00          	mov    BYTE PTR [ebp-0x4c],0x0
    583a:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    583d:	3b 05 0c 99 42 00    	cmp    eax,DWORD PTR ds:0x42990c
    5843:	0f 83 0c 01 00 00    	jae    0x5955
    5849:	6b 45 bc 0c          	imul   eax,DWORD PTR [ebp-0x44],0xc
    584d:	03 45 cc             	add    eax,DWORD PTR [ebp-0x34]
    5850:	8d 55 d0             	lea    edx,[ebp-0x30]
    5853:	8b 70 50             	mov    esi,DWORD PTR [eax+0x50]
    5856:	89 f0                	mov    eax,esi
    5858:	e8 77 ca ff ff       	call   0x22d4
    585d:	85 c0                	test   eax,eax
    585f:	0f 85 e8 00 00 00    	jne    0x594d
    5865:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5868:	8d 50 fc             	lea    edx,[eax-0x4]
    586b:	83 fa 11             	cmp    edx,0x11
    586e:	76 1a                	jbe    0x588a
    5870:	68 db 00 51 00       	push   0x5100db
    5875:	bf 91 02 00 00       	mov    edi,0x291
    587a:	56                   	push   esi
    587b:	6a 02                	push   0x2
    587d:	e8 ee 4d fd ff       	call   0xfffda670
    5882:	83 c4 0c             	add    esp,0xc
    5885:	e9 94 01 00 00       	jmp    0x5a1e
    588a:	8d 4d d8             	lea    ecx,[ebp-0x28]
    588d:	8d 55 d4             	lea    edx,[ebp-0x2c]
    5890:	e8 f9 cb ff ff       	call   0x248e
    5895:	88 45 c3             	mov    BYTE PTR [ebp-0x3d],al
    5898:	84 c0                	test   al,al
    589a:	75 2b                	jne    0x58c7
    589c:	6b 45 d0 1c          	imul   eax,DWORD PTR [ebp-0x30],0x1c
    58a0:	80 b8 b0 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab0],0x0
    58a7:	0f 85 a0 00 00 00    	jne    0x594d
    58ad:	68 dc 00 51 00       	push   0x5100dc
    58b2:	bf b0 02 00 00       	mov    edi,0x2b0
    58b7:	56                   	push   esi
    58b8:	6a 02                	push   0x2
    58ba:	e8 b1 4d fd ff       	call   0xfffda670
    58bf:	83 c4 0c             	add    esp,0xc
    58c2:	e9 57 01 00 00       	jmp    0x5a1e
    58c7:	8d 4d c3             	lea    ecx,[ebp-0x3d]
    58ca:	8d 55 dc             	lea    edx,[ebp-0x24]
    58cd:	89 f0                	mov    eax,esi
    58cf:	e8 ce d5 ff ff       	call   0x2ea2
    58d4:	89 c7                	mov    edi,eax
    58d6:	85 c0                	test   eax,eax
    58d8:	0f 85 40 01 00 00    	jne    0x5a1e
    58de:	8a 55 c3             	mov    dl,BYTE PTR [ebp-0x3d]
    58e1:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    58e4:	84 d2                	test   dl,dl
    58e6:	75 2e                	jne    0x5916
    58e8:	6b d0 1c             	imul   edx,eax,0x1c
    58eb:	80 ba b0 fa 02 00 00 	cmp    BYTE PTR [edx+0x2fab0],0x0
    58f2:	75 59                	jne    0x594d
    58f4:	83 f8 04             	cmp    eax,0x4
    58f7:	75 07                	jne    0x5900
    58f9:	68 dd 00 51 00       	push   0x5100dd
    58fe:	eb 60                	jmp    0x5960
    5900:	83 f8 05             	cmp    eax,0x5
    5903:	75 07                	jne    0x590c
    5905:	68 de 00 51 00       	push   0x5100de
    590a:	eb 72                	jmp    0x597e
    590c:	68 df 00 51 00       	push   0x5100df
    5911:	e9 d7 00 00 00       	jmp    0x59ed
    5916:	83 f8 04             	cmp    eax,0x4
    5919:	74 0a                	je     0x5925
    591b:	83 f8 05             	cmp    eax,0x5
    591e:	75 08                	jne    0x5928
    5920:	88 55 b0             	mov    BYTE PTR [ebp-0x50],dl
    5923:	eb 03                	jmp    0x5928
    5925:	88 55 b4             	mov    BYTE PTR [ebp-0x4c],dl
    5928:	6b 45 bc 0c          	imul   eax,DWORD PTR [ebp-0x44],0xc
    592c:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    592f:	6a 0c                	push   0xc
    5931:	8d 44 02 50          	lea    eax,[edx+eax*1+0x50]
    5935:	50                   	push   eax
    5936:	6b 45 b8 0c          	imul   eax,DWORD PTR [ebp-0x48],0xc
    593a:	6a 0c                	push   0xc
    593c:	05 10 99 42 00       	add    eax,0x429910
    5941:	50                   	push   eax
    5942:	e8 60 47 fd ff       	call   0xfffda0a7
    5947:	ff 45 b8             	inc    DWORD PTR [ebp-0x48]
    594a:	83 c4 10             	add    esp,0x10
    594d:	ff 45 bc             	inc    DWORD PTR [ebp-0x44]
    5950:	e9 e5 fe ff ff       	jmp    0x583a
    5955:	80 7d b4 00          	cmp    BYTE PTR [ebp-0x4c],0x0
    5959:	75 18                	jne    0x5973
    595b:	68 e0 00 51 00       	push   0x5100e0
    5960:	6a 02                	push   0x2
    5962:	e8 00 4d fd ff       	call   0xfffda667
    5967:	59                   	pop    ecx
    5968:	bf 93 02 00 00       	mov    edi,0x293
    596d:	5b                   	pop    ebx
    596e:	e9 ab 00 00 00       	jmp    0x5a1e
    5973:	80 7d b0 00          	cmp    BYTE PTR [ebp-0x50],0x0
    5977:	75 18                	jne    0x5991
    5979:	68 e1 00 51 00       	push   0x5100e1
    597e:	6a 02                	push   0x2
    5980:	e8 e2 4c fd ff       	call   0xfffda667
    5985:	58                   	pop    eax
    5986:	bf d2 02 00 00       	mov    edi,0x2d2
    598b:	5a                   	pop    edx
    598c:	e9 8d 00 00 00       	jmp    0x5a1e
    5991:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    5994:	a3 0c 99 42 00       	mov    ds:0x42990c,eax
    5999:	3b 1d cc 95 42 00    	cmp    ebx,DWORD PTR ds:0x4295cc
    599f:	0f 83 83 00 00 00    	jae    0x5a28
    59a5:	6b c3 0c             	imul   eax,ebx,0xc
    59a8:	8d 55 d0             	lea    edx,[ebp-0x30]
    59ab:	8b b0 d0 95 42 00    	mov    esi,DWORD PTR [eax+0x4295d0]
    59b1:	89 f0                	mov    eax,esi
    59b3:	e8 1c c9 ff ff       	call   0x22d4
    59b8:	89 c7                	mov    edi,eax
    59ba:	85 c0                	test   eax,eax
    59bc:	75 60                	jne    0x5a1e
    59be:	8d 4d c3             	lea    ecx,[ebp-0x3d]
    59c1:	8d 55 dc             	lea    edx,[ebp-0x24]
    59c4:	89 f0                	mov    eax,esi
    59c6:	e8 d7 d4 ff ff       	call   0x2ea2
    59cb:	89 c7                	mov    edi,eax
    59cd:	85 c0                	test   eax,eax
    59cf:	75 4d                	jne    0x5a1e
    59d1:	80 7d c3 00          	cmp    BYTE PTR [ebp-0x3d],0x0
    59d5:	0f 85 0c 03 00 00    	jne    0x5ce7
    59db:	6b 45 d0 1c          	imul   eax,DWORD PTR [ebp-0x30],0x1c
    59df:	80 b8 b0 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab0],0x0
    59e6:	75 17                	jne    0x59ff
    59e8:	68 e2 00 51 00       	push   0x5100e2
    59ed:	56                   	push   esi
    59ee:	bf 92 02 00 00       	mov    edi,0x292
    59f3:	6a 02                	push   0x2
    59f5:	e8 76 4c fd ff       	call   0xfffda670
    59fa:	83 c4 0c             	add    esp,0xc
    59fd:	eb 1f                	jmp    0x5a1e
    59ff:	81 fe 4f 45 4d 50    	cmp    esi,0x504d454f
    5a05:	0f 84 dc 02 00 00    	je     0x5ce7
    5a0b:	89 da                	mov    edx,ebx
    5a0d:	89 f0                	mov    eax,esi
    5a0f:	e8 f7 c8 ff ff       	call   0x230b
    5a14:	89 c7                	mov    edi,eax
    5a16:	85 c0                	test   eax,eax
    5a18:	0f 84 c9 02 00 00    	je     0x5ce7
    5a1e:	68 f3 00 51 00       	push   0x5100f3
    5a23:	e9 90 00 00 00       	jmp    0x5ab8
    5a28:	8d 55 c4             	lea    edx,[ebp-0x3c]
    5a2b:	b8 03 00 00 00       	mov    eax,0x3
    5a30:	e8 03 e4 ff ff       	call   0x3e38
    5a35:	89 c7                	mov    edi,eax
    5a37:	85 c0                	test   eax,eax
    5a39:	0f 85 3a 01 00 00    	jne    0x5b79
    5a3f:	8d 55 c4             	lea    edx,[ebp-0x3c]
    5a42:	b8 01 00 00 00       	mov    eax,0x1
    5a47:	e8 ec e3 ff ff       	call   0x3e38
    5a4c:	89 c7                	mov    edi,eax
    5a4e:	85 c0                	test   eax,eax
    5a50:	0f 85 23 01 00 00    	jne    0x5b79
    5a56:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    5a5d:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    5a64:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    5a6b:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    5a72:	83 3d 0c 99 42 00 00 	cmp    DWORD PTR ds:0x42990c,0x0
    5a79:	0f 84 d8 00 00 00    	je     0x5b57
    5a7f:	be a0 91 42 00       	mov    esi,0x4291a0
    5a84:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    5a8b:	83 cf ff             	or     edi,0xffffffff
    5a8e:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    5a91:	3b 05 0c 99 42 00    	cmp    eax,DWORD PTR ds:0x42990c
    5a97:	0f 83 b2 00 00 00    	jae    0x5b4f
    5a9d:	8b 9e 70 07 00 00    	mov    ebx,DWORD PTR [esi+0x770]
    5aa3:	8d 55 d0             	lea    edx,[ebp-0x30]
    5aa6:	89 d8                	mov    eax,ebx
    5aa8:	e8 27 c8 ff ff       	call   0x22d4
    5aad:	89 c7                	mov    edi,eax
    5aaf:	85 c0                	test   eax,eax
    5ab1:	74 15                	je     0x5ac8
    5ab3:	68 f4 00 51 00       	push   0x5100f4
    5ab8:	57                   	push   edi
    5ab9:	6a 02                	push   0x2
    5abb:	e8 b0 4b fd ff       	call   0xfffda670
    5ac0:	83 c4 0c             	add    esp,0xc
    5ac3:	e9 b1 00 00 00       	jmp    0x5b79
    5ac8:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    5acb:	8d 55 c4             	lea    edx,[ebp-0x3c]
    5ace:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5ad1:	e8 fe e0 ff ff       	call   0x3bd4
    5ad6:	89 c7                	mov    edi,eax
    5ad8:	85 c0                	test   eax,eax
    5ada:	75 d7                	jne    0x5ab3
    5adc:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5adf:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    5ae2:	8d 48 f6             	lea    ecx,[eax-0xa]
    5ae5:	83 f9 01             	cmp    ecx,0x1
    5ae8:	0f 86 ff 01 00 00    	jbe    0x5ced
    5aee:	c1 e0 04             	shl    eax,0x4
    5af1:	8d 4d d8             	lea    ecx,[ebp-0x28]
    5af4:	51                   	push   ecx
    5af5:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    5afb:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    5b01:	89 d0                	mov    eax,edx
    5b03:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    5b09:	29 c1                	sub    ecx,eax
    5b0b:	51                   	push   ecx
    5b0c:	52                   	push   edx
    5b0d:	6a 68                	push   0x68
    5b0f:	6a 16                	push   0x16
    5b11:	e8 9d 15 00 00       	call   0x70b3
    5b16:	83 c4 18             	add    esp,0x18
    5b19:	89 c7                	mov    edi,eax
    5b1b:	85 c0                	test   eax,eax
    5b1d:	75 94                	jne    0x5ab3
    5b1f:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    5b22:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5b25:	66 8b 4a 12          	mov    cx,WORD PTR [edx+0x12]
    5b29:	66 39 8e 76 07 00 00 	cmp    WORD PTR [esi+0x776],cx
    5b30:	0f 84 e1 01 00 00    	je     0x5d17
    5b36:	c1 e0 04             	shl    eax,0x4
    5b39:	68 fc 00 51 00       	push   0x5100fc
    5b3e:	53                   	push   ebx
    5b3f:	6a 02                	push   0x2
    5b41:	8b b8 0c f7 02 00    	mov    edi,DWORD PTR [eax+0x2f70c]
    5b47:	e8 24 4b fd ff       	call   0xfffda670
    5b4c:	83 c4 0c             	add    esp,0xc
    5b4f:	85 ff                	test   edi,edi
    5b51:	0f 85 5c ff ff ff    	jne    0x5ab3
    5b57:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    5b5a:	39 05 c0 91 42 00    	cmp    DWORD PTR ds:0x4291c0,eax
    5b60:	0f 84 3b 02 00 00    	je     0x5da1
    5b66:	68 02 01 51 00       	push   0x510102
    5b6b:	bf 9c 02 00 00       	mov    edi,0x29c
    5b70:	6a 02                	push   0x2
    5b72:	e8 f0 4a fd ff       	call   0xfffda667
    5b77:	58                   	pop    eax
    5b78:	5a                   	pop    edx
    5b79:	68 57 00 51 00       	push   0x510057
    5b7e:	57                   	push   edi
    5b7f:	6a 02                	push   0x2
    5b81:	e8 ea 4a fd ff       	call   0xfffda670
    5b86:	6a 01                	push   0x1
    5b88:	e8 0b b6 ff ff       	call   0x1198
    5b8d:	83 c4 10             	add    esp,0x10
    5b90:	e9 e0 00 00 00       	jmp    0x5c75
    5b95:	31 d2                	xor    edx,edx
    5b97:	a1 50 91 42 00       	mov    eax,ds:0x429150
    5b9c:	e8 bf c4 ff ff       	call   0x2060
    5ba1:	89 c7                	mov    edi,eax
    5ba3:	85 c0                	test   eax,eax
    5ba5:	0f 85 cf 05 00 00    	jne    0x617a
    5bab:	31 d2                	xor    edx,edx
    5bad:	31 c0                	xor    eax,eax
    5baf:	e8 79 da ff ff       	call   0x362d
    5bb4:	89 c7                	mov    edi,eax
    5bb6:	85 c0                	test   eax,eax
    5bb8:	0f 85 bc 05 00 00    	jne    0x617a
    5bbe:	31 d2                	xor    edx,edx
    5bc0:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    5bc3:	e8 76 d8 ff ff       	call   0x343e
    5bc8:	89 c7                	mov    edi,eax
    5bca:	85 c0                	test   eax,eax
    5bcc:	0f 85 a8 05 00 00    	jne    0x617a
    5bd2:	ba 02 00 00 00       	mov    edx,0x2
    5bd7:	b8 02 00 00 00       	mov    eax,0x2
    5bdc:	e8 5f c5 ff ff       	call   0x2140
    5be1:	89 c7                	mov    edi,eax
    5be3:	85 c0                	test   eax,eax
    5be5:	0f 85 8f 05 00 00    	jne    0x617a
    5beb:	ba aa 55 aa 00       	mov    edx,0xaa55aa
    5bf0:	a1 50 91 42 00       	mov    eax,ds:0x429150
    5bf5:	e8 66 c4 ff ff       	call   0x2060
    5bfa:	89 c7                	mov    edi,eax
    5bfc:	85 c0                	test   eax,eax
    5bfe:	0f 85 76 05 00 00    	jne    0x617a
    5c04:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    5c0b:	74 19                	je     0x5c26
    5c0d:	ba aa 55 00 00       	mov    edx,0x55aa
    5c12:	a1 54 91 42 00       	mov    eax,ds:0x429154
    5c17:	e8 44 c4 ff ff       	call   0x2060
    5c1c:	89 c7                	mov    edi,eax
    5c1e:	85 c0                	test   eax,eax
    5c20:	0f 85 64 05 00 00    	jne    0x618a
    5c26:	ba aa 55 00 00       	mov    edx,0x55aa
    5c2b:	a1 50 91 42 00       	mov    eax,ds:0x429150
    5c30:	e8 2b c4 ff ff       	call   0x2060
    5c35:	89 c7                	mov    edi,eax
    5c37:	85 c0                	test   eax,eax
    5c39:	0f 85 4b 05 00 00    	jne    0x618a
    5c3f:	ba aa 55 00 00       	mov    edx,0x55aa
    5c44:	a1 58 91 42 00       	mov    eax,ds:0x429158
    5c49:	e8 12 c4 ff ff       	call   0x2060
    5c4e:	89 c7                	mov    edi,eax
    5c50:	85 c0                	test   eax,eax
    5c52:	0f 85 32 05 00 00    	jne    0x618a
    5c58:	6a 03                	push   0x3
    5c5a:	e8 52 b5 ff ff       	call   0x11b1
    5c5f:	58                   	pop    eax
    5c60:	80 3d a2 91 42 00 00 	cmp    BYTE PTR ds:0x4291a2,0x0
    5c67:	0f 84 32 05 00 00    	je     0x619f
    5c6d:	85 ff                	test   edi,edi
    5c6f:	0f 84 8b 05 00 00    	je     0x6200
    5c75:	e8 b9 14 00 00       	call   0x7133
    5c7a:	eb 05                	jmp    0x5c81
    5c7c:	bf 85 00 00 00       	mov    edi,0x85
    5c81:	68 53 00 51 00       	push   0x510053
    5c86:	57                   	push   edi
    5c87:	6a 02                	push   0x2
    5c89:	e8 e2 49 fd ff       	call   0xfffda670
    5c8e:	6a 01                	push   0x1
    5c90:	e8 03 b5 ff ff       	call   0x1198
    5c95:	83 c4 10             	add    esp,0x10
    5c98:	a1 bc 91 42 00       	mov    eax,ds:0x4291bc
    5c9d:	85 c0                	test   eax,eax
    5c9f:	74 26                	je     0x5cc7
    5ca1:	ff 35 c0 91 42 00    	push   DWORD PTR ds:0x4291c0
    5ca7:	6a 00                	push   0x0
    5ca9:	50                   	push   eax
    5caa:	e8 c7 4e fd ff       	call   0xfffdab76
    5caf:	ff 35 bc 91 42 00    	push   DWORD PTR ds:0x4291bc
    5cb5:	e8 1a 44 fd ff       	call   0xfffda0d4
    5cba:	c7 05 bc 91 42 00 00 	mov    DWORD PTR ds:0x4291bc,0x0
    5cc1:	00 00 00 
    5cc4:	83 c4 10             	add    esp,0x10
    5cc7:	c7 05 b8 91 42 00 00 	mov    DWORD PTR ds:0x4291b8,0x0
    5cce:	00 00 00 
    5cd1:	89 f8                	mov    eax,edi
    5cd3:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    5cd9:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    5cdc:	0f 84 d3 06 00 00    	je     0x63b5
    5ce2:	e8 e2 4a fd ff       	call   0xfffda7c9
    5ce7:	43                   	inc    ebx
    5ce8:	e9 ac fc ff ff       	jmp    0x5999
    5ced:	8b 4a 24             	mov    ecx,DWORD PTR [edx+0x24]
    5cf0:	66 39 0d 54 9c 42 00 	cmp    WORD PTR ds:0x429c54,cx
    5cf7:	0f 84 f1 fd ff ff    	je     0x5aee
    5cfd:	68 fb 00 51 00       	push   0x5100fb
    5d02:	bf 99 02 00 00       	mov    edi,0x299
    5d07:	53                   	push   ebx
    5d08:	6a 02                	push   0x2
    5d0a:	e8 61 49 fd ff       	call   0xfffda670
    5d0f:	83 c4 0c             	add    esp,0xc
    5d12:	e9 9c fd ff ff       	jmp    0x5ab3
    5d17:	c1 e0 04             	shl    eax,0x4
    5d1a:	8d 4d dc             	lea    ecx,[ebp-0x24]
    5d1d:	51                   	push   ecx
    5d1e:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    5d21:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    5d27:	89 d0                	mov    eax,edx
    5d29:	8b 0d c0 91 42 00    	mov    ecx,DWORD PTR ds:0x4291c0
    5d2f:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    5d35:	29 c1                	sub    ecx,eax
    5d37:	51                   	push   ecx
    5d38:	52                   	push   edx
    5d39:	6a 34                	push   0x34
    5d3b:	6a 0f                	push   0xf
    5d3d:	e8 71 13 00 00       	call   0x70b3
    5d42:	83 c4 18             	add    esp,0x18
    5d45:	89 c7                	mov    edi,eax
    5d47:	85 c0                	test   eax,eax
    5d49:	0f 85 64 fd ff ff    	jne    0x5ab3
    5d4f:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    5d52:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    5d55:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    5d58:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    5d5b:	85 c0                	test   eax,eax
    5d5d:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    5d60:	0f 94 c2             	sete   dl
    5d63:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    5d67:	0f 94 c0             	sete   al
    5d6a:	08 c2                	or     dl,al
    5d6c:	75 29                	jne    0x5d97
    5d6e:	85 c9                	test   ecx,ecx
    5d70:	74 25                	je     0x5d97
    5d72:	a1 cc 95 42 00       	mov    eax,ds:0x4295cc
    5d77:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    5d7a:	31 c0                	xor    eax,eax
    5d7c:	3b 45 b0             	cmp    eax,DWORD PTR [ebp-0x50]
    5d7f:	0f 84 0a 06 00 00    	je     0x638f
    5d85:	6b d0 0c             	imul   edx,eax,0xc
    5d88:	3b 9a d0 95 42 00    	cmp    ebx,DWORD PTR [edx+0x4295d0]
    5d8e:	0f 84 01 05 00 00    	je     0x6295
    5d94:	40                   	inc    eax
    5d95:	eb e5                	jmp    0x5d7c
    5d97:	bf 85 00 00 00       	mov    edi,0x85
    5d9c:	e9 12 fd ff ff       	jmp    0x5ab3
    5da1:	e8 ef ce ff ff       	call   0x2c95
    5da6:	89 c7                	mov    edi,eax
    5da8:	85 c0                	test   eax,eax
    5daa:	0f 85 c5 fe ff ff    	jne    0x5c75
    5db0:	68 92 00 51 00       	push   0x510092
    5db5:	6a 06                	push   0x6
    5db7:	e8 ab 48 fd ff       	call   0xfffda667
    5dbc:	5f                   	pop    edi
    5dbd:	c6 05 b5 91 42 00 01 	mov    BYTE PTR ds:0x4291b5,0x1
    5dc4:	58                   	pop    eax
    5dc5:	8d 45 c4             	lea    eax,[ebp-0x3c]
    5dc8:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    5dcf:	50                   	push   eax
    5dd0:	6a 00                	push   0x0
    5dd2:	6a 00                	push   0x0
    5dd4:	e8 c1 4a fd ff       	call   0xfffda89a
    5dd9:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    5ddc:	83 c4 0c             	add    esp,0xc
    5ddf:	83 f8 01             	cmp    eax,0x1
    5de2:	74 e1                	je     0x5dc5
    5de4:	85 c0                	test   eax,eax
    5de6:	74 18                	je     0x5e00
    5de8:	68 11 01 51 00       	push   0x510111
    5ded:	bf c5 02 00 00       	mov    edi,0x2c5
    5df2:	6a 02                	push   0x2
    5df4:	e8 6e 48 fd ff       	call   0xfffda667
    5df9:	5b                   	pop    ebx
    5dfa:	5e                   	pop    esi
    5dfb:	e9 8a 03 00 00       	jmp    0x618a
    5e00:	6a 00                	push   0x0
    5e02:	e8 ad 21 00 00       	call   0x7fb4
    5e07:	59                   	pop    ecx
    5e08:	85 c0                	test   eax,eax
    5e0a:	74 07                	je     0x5e13
    5e0c:	68 12 01 51 00       	push   0x510112
    5e11:	eb 11                	jmp    0x5e24
    5e13:	6a 00                	push   0x0
    5e15:	e8 b1 21 00 00       	call   0x7fcb
    5e1a:	5a                   	pop    edx
    5e1b:	85 c0                	test   eax,eax
    5e1d:	74 18                	je     0x5e37
    5e1f:	68 13 01 51 00       	push   0x510113
    5e24:	6a 02                	push   0x2
    5e26:	e8 3c 48 fd ff       	call   0xfffda667
    5e2b:	5f                   	pop    edi
    5e2c:	bf d1 02 00 00       	mov    edi,0x2d1
    5e31:	58                   	pop    eax
    5e32:	e9 53 03 00 00       	jmp    0x618a
    5e37:	e8 a4 15 00 00       	call   0x73e0
    5e3c:	89 c7                	mov    edi,eax
    5e3e:	85 c0                	test   eax,eax
    5e40:	0f 85 44 03 00 00    	jne    0x618a
    5e46:	6a 03                	push   0x3
    5e48:	e8 f7 48 fd ff       	call   0xfffda744
    5e4d:	5e                   	pop    esi
    5e4e:	89 c3                	mov    ebx,eax
    5e50:	85 c0                	test   eax,eax
    5e52:	74 19                	je     0x5e6d
    5e54:	6a 02                	push   0x2
    5e56:	e8 e7 4b fd ff       	call   0xfffdaa42
    5e5b:	68 af 00 51 00       	push   0x5100af
    5e60:	ff 30                	push   DWORD PTR [eax]
    5e62:	53                   	push   ebx
    5e63:	6a 02                	push   0x2
    5e65:	e8 0b 48 fd ff       	call   0xfffda675
    5e6a:	83 c4 14             	add    esp,0x14
    5e6d:	6a 00                	push   0x0
    5e6f:	c6 05 b4 91 42 00 01 	mov    BYTE PTR ds:0x4291b4,0x1
    5e76:	e8 36 b3 ff ff       	call   0x11b1
    5e7b:	59                   	pop    ecx
    5e7c:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    5e83:	0f 85 5c 02 00 00    	jne    0x60e5
    5e89:	80 3d a1 91 42 00 00 	cmp    BYTE PTR ds:0x4291a1,0x0
    5e90:	0f 84 fb 01 00 00    	je     0x6091
    5e96:	68 95 00 51 00       	push   0x510095
    5e9b:	6a 06                	push   0x6
    5e9d:	e8 c5 47 fd ff       	call   0xfffda667
    5ea2:	31 d2                	xor    edx,edx
    5ea4:	a1 50 91 42 00       	mov    eax,ds:0x429150
    5ea9:	e8 b2 c1 ff ff       	call   0x2060
    5eae:	89 c7                	mov    edi,eax
    5eb0:	58                   	pop    eax
    5eb1:	5a                   	pop    edx
    5eb2:	85 ff                	test   edi,edi
    5eb4:	0f 85 cd 01 00 00    	jne    0x6087
    5eba:	31 d2                	xor    edx,edx
    5ebc:	b8 01 00 00 00       	mov    eax,0x1
    5ec1:	e8 7e c9 ff ff       	call   0x2844
    5ec6:	89 c7                	mov    edi,eax
    5ec8:	85 c0                	test   eax,eax
    5eca:	0f 85 b7 01 00 00    	jne    0x6087
    5ed0:	8d 55 c8             	lea    edx,[ebp-0x38]
    5ed3:	b8 01 00 00 00       	mov    eax,0x1
    5ed8:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    5edf:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    5ee6:	e8 e4 cc ff ff       	call   0x2bcf
    5eeb:	89 c7                	mov    edi,eax
    5eed:	85 c0                	test   eax,eax
    5eef:	0f 85 59 01 00 00    	jne    0x604e
    5ef5:	8d 45 cc             	lea    eax,[ebp-0x34]
    5ef8:	e8 d4 c5 ff ff       	call   0x24d1
    5efd:	89 c7                	mov    edi,eax
    5eff:	85 c0                	test   eax,eax
    5f01:	0f 85 47 01 00 00    	jne    0x604e
    5f07:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    5f0a:	39 45 cc             	cmp    DWORD PTR [ebp-0x34],eax
    5f0d:	76 18                	jbe    0x5f27
    5f0f:	68 1a 01 51 00       	push   0x51011a
    5f14:	6a 02                	push   0x2
    5f16:	e8 4c 47 fd ff       	call   0xfffda667
    5f1b:	5e                   	pop    esi
    5f1c:	5f                   	pop    edi
    5f1d:	bf 08 02 00 00       	mov    edi,0x208
    5f22:	e9 27 01 00 00       	jmp    0x604e
    5f27:	be a0 fa 02 00       	mov    esi,0x2faa0
    5f2c:	31 db                	xor    ebx,ebx
    5f2e:	80 7e 18 00          	cmp    BYTE PTR [esi+0x18],0x0
    5f32:	0f 84 07 01 00 00    	je     0x603f
    5f38:	8d 4d d4             	lea    ecx,[ebp-0x2c]
    5f3b:	8d 55 d0             	lea    edx,[ebp-0x30]
    5f3e:	89 d8                	mov    eax,ebx
    5f40:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    5f47:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    5f4e:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    5f55:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    5f5c:	e8 2d c5 ff ff       	call   0x248e
    5f61:	84 c0                	test   al,al
    5f63:	75 24                	jne    0x5f89
    5f65:	80 7e 10 00          	cmp    BYTE PTR [esi+0x10],0x0
    5f69:	0f 85 d0 00 00 00    	jne    0x603f
    5f6f:	6b db 1c             	imul   ebx,ebx,0x1c
    5f72:	68 1b 01 51 00       	push   0x51011b
    5f77:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    5f7d:	6a 02                	push   0x2
    5f7f:	e8 ec 46 fd ff       	call   0xfffda670
    5f84:	83 c4 0c             	add    esp,0xc
    5f87:	eb 4f                	jmp    0x5fd8
    5f89:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    5f8c:	85 c0                	test   eax,eax
    5f8e:	74 07                	je     0x5f97
    5f90:	a9 ff 0f 00 00       	test   eax,0xfff
    5f95:	74 1f                	je     0x5fb6
    5f97:	6b db 1c             	imul   ebx,ebx,0x1c
    5f9a:	68 1f 01 51 00       	push   0x51011f
    5f9f:	bf c8 02 00 00       	mov    edi,0x2c8
    5fa4:	ff b3 a0 fa 02 00    	push   DWORD PTR [ebx+0x2faa0]
    5faa:	6a 02                	push   0x2
    5fac:	e8 bf 46 fd ff       	call   0xfffda670
    5fb1:	83 c4 0c             	add    esp,0xc
    5fb4:	eb 77                	jmp    0x602d
    5fb6:	8d 4d dc             	lea    ecx,[ebp-0x24]
    5fb9:	8d 55 d8             	lea    edx,[ebp-0x28]
    5fbc:	b8 01 00 00 00       	mov    eax,0x1
    5fc1:	e8 c8 c4 ff ff       	call   0x248e
    5fc6:	84 c0                	test   al,al
    5fc8:	75 15                	jne    0x5fdf
    5fca:	68 1d 01 51 00       	push   0x51011d
    5fcf:	6a 02                	push   0x2
    5fd1:	e8 91 46 fd ff       	call   0xfffda667
    5fd6:	59                   	pop    ecx
    5fd7:	5b                   	pop    ebx
    5fd8:	bf 81 00 00 00       	mov    edi,0x81
    5fdd:	eb 4e                	jmp    0x602d
    5fdf:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    5fe2:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    5fe5:	39 d0                	cmp    eax,edx
    5fe7:	72 13                	jb     0x5ffc
    5fe9:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    5fec:	8d 3c 08             	lea    edi,[eax+ecx*1]
    5fef:	89 7d bc             	mov    DWORD PTR [ebp-0x44],edi
    5ff2:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
    5ff5:	01 d7                	add    edi,edx
    5ff7:	39 7d bc             	cmp    DWORD PTR [ebp-0x44],edi
    5ffa:	76 15                	jbe    0x6011
    5ffc:	68 1e 01 51 00       	push   0x51011e
    6001:	bf 8f 02 00 00       	mov    edi,0x28f
    6006:	6a 02                	push   0x2
    6008:	e8 5a 46 fd ff       	call   0xfffda667
    600d:	58                   	pop    eax
    600e:	5a                   	pop    edx
    600f:	eb 1c                	jmp    0x602d
    6011:	6a 00                	push   0x0
    6013:	29 d0                	sub    eax,edx
    6015:	6a 00                	push   0x0
    6017:	ba 01 00 00 00       	mov    edx,0x1
    601c:	50                   	push   eax
    601d:	89 d8                	mov    eax,ebx
    601f:	e8 44 ca ff ff       	call   0x2a68
    6024:	83 c4 0c             	add    esp,0xc
    6027:	89 c7                	mov    edi,eax
    6029:	85 c0                	test   eax,eax
    602b:	74 12                	je     0x603f
    602d:	68 21 01 51 00       	push   0x510121
    6032:	57                   	push   edi
    6033:	6a 02                	push   0x2
    6035:	e8 36 46 fd ff       	call   0xfffda670
    603a:	83 c4 0c             	add    esp,0xc
    603d:	eb 0f                	jmp    0x604e
    603f:	43                   	inc    ebx
    6040:	83 c6 1c             	add    esi,0x1c
    6043:	83 fb 16             	cmp    ebx,0x16
    6046:	0f 85 e2 fe ff ff    	jne    0x5f2e
    604c:	eb 12                	jmp    0x6060
    604e:	68 74 00 51 00       	push   0x510074
    6053:	57                   	push   edi
    6054:	6a 02                	push   0x2
    6056:	e8 15 46 fd ff       	call   0xfffda670
    605b:	83 c4 0c             	add    esp,0xc
    605e:	eb 27                	jmp    0x6087
    6060:	31 d2                	xor    edx,edx
    6062:	b8 02 00 00 00       	mov    eax,0x2
    6067:	e8 d4 c0 ff ff       	call   0x2140
    606c:	89 c7                	mov    edi,eax
    606e:	85 c0                	test   eax,eax
    6070:	75 15                	jne    0x6087
    6072:	ba aa 55 aa 00       	mov    edx,0xaa55aa
    6077:	a1 50 91 42 00       	mov    eax,ds:0x429150
    607c:	e8 df bf ff ff       	call   0x2060
    6081:	89 c7                	mov    edi,eax
    6083:	85 c0                	test   eax,eax
    6085:	74 0a                	je     0x6091
    6087:	68 73 00 51 00       	push   0x510073
    608c:	e9 ee 00 00 00       	jmp    0x617f
    6091:	68 96 00 51 00       	push   0x510096
    6096:	6a 06                	push   0x6
    6098:	e8 ca 45 fd ff       	call   0xfffda667
    609d:	31 c0                	xor    eax,eax
    609f:	e8 99 d6 ff ff       	call   0x373d
    60a4:	5e                   	pop    esi
    60a5:	89 c7                	mov    edi,eax
    60a7:	58                   	pop    eax
    60a8:	85 ff                	test   edi,edi
    60aa:	0f 85 da 00 00 00    	jne    0x618a
    60b0:	68 9b 00 51 00       	push   0x51009b
    60b5:	6a 06                	push   0x6
    60b7:	e8 ab 45 fd ff       	call   0xfffda667
    60bc:	8d 4d d8             	lea    ecx,[ebp-0x28]
    60bf:	8d 55 dc             	lea    edx,[ebp-0x24]
    60c2:	b8 4e 46 54 50       	mov    eax,0x5054464e
    60c7:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    60ce:	c6 45 d8 00          	mov    BYTE PTR [ebp-0x28],0x0
    60d2:	e8 cb cd ff ff       	call   0x2ea2
    60d7:	59                   	pop    ecx
    60d8:	89 c7                	mov    edi,eax
    60da:	5b                   	pop    ebx
    60db:	85 c0                	test   eax,eax
    60dd:	0f 85 97 00 00 00    	jne    0x617a
    60e3:	eb 78                	jmp    0x615d
    60e5:	31 d2                	xor    edx,edx
    60e7:	a1 50 91 42 00       	mov    eax,ds:0x429150
    60ec:	e8 6f bf ff ff       	call   0x2060
    60f1:	89 c7                	mov    edi,eax
    60f3:	85 c0                	test   eax,eax
    60f5:	0f 85 8f 00 00 00    	jne    0x618a
    60fb:	80 3d a1 91 42 00 00 	cmp    BYTE PTR ds:0x4291a1,0x0
    6102:	74 28                	je     0x612c
    6104:	68 97 00 51 00       	push   0x510097
    6109:	6a 06                	push   0x6
    610b:	e8 57 45 fd ff       	call   0xfffda667
    6110:	b8 01 00 00 00       	mov    eax,0x1
    6115:	e8 23 d6 ff ff       	call   0x373d
    611a:	89 c7                	mov    edi,eax
    611c:	58                   	pop    eax
    611d:	5a                   	pop    edx
    611e:	85 ff                	test   edi,edi
    6120:	75 68                	jne    0x618a
    6122:	68 98 00 51 00       	push   0x510098
    6127:	e9 6a ff ff ff       	jmp    0x6096
    612c:	68 99 00 51 00       	push   0x510099
    6131:	6a 06                	push   0x6
    6133:	e8 2f 45 fd ff       	call   0xfffda667
    6138:	31 c0                	xor    eax,eax
    613a:	e8 fe d5 ff ff       	call   0x373d
    613f:	5b                   	pop    ebx
    6140:	89 c7                	mov    edi,eax
    6142:	5e                   	pop    esi
    6143:	85 c0                	test   eax,eax
    6145:	75 43                	jne    0x618a
    6147:	68 9a 00 51 00       	push   0x51009a
    614c:	6a 06                	push   0x6
    614e:	e8 14 45 fd ff       	call   0xfffda667
    6153:	b8 01 00 00 00       	mov    eax,0x1
    6158:	e9 42 ff ff ff       	jmp    0x609f
    615d:	80 7d d8 00          	cmp    BYTE PTR [ebp-0x28],0x0
    6161:	0f 85 2e fa ff ff    	jne    0x5b95
    6167:	68 16 01 51 00       	push   0x510116
    616c:	bf b1 02 00 00       	mov    edi,0x2b1
    6171:	6a 02                	push   0x2
    6173:	e8 ef 44 fd ff       	call   0xfffda667
    6178:	5a                   	pop    edx
    6179:	59                   	pop    ecx
    617a:	68 7a 00 51 00       	push   0x51007a
    617f:	57                   	push   edi
    6180:	6a 02                	push   0x2
    6182:	e8 e9 44 fd ff       	call   0xfffda670
    6187:	83 c4 0c             	add    esp,0xc
    618a:	68 77 00 51 00       	push   0x510077
    618f:	57                   	push   edi
    6190:	6a 02                	push   0x2
    6192:	e8 d9 44 fd ff       	call   0xfffda670
    6197:	83 c4 0c             	add    esp,0xc
    619a:	e9 c1 fa ff ff       	jmp    0x5c60
    619f:	8d 5d dc             	lea    ebx,[ebp-0x24]
    61a2:	53                   	push   ebx
    61a3:	6a 04                	push   0x4
    61a5:	68 ed f6 02 00       	push   0x2f6ed
    61aa:	e8 ef 0a 00 00       	call   0x6c9e
    61af:	83 c4 0c             	add    esp,0xc
    61b2:	85 c0                	test   eax,eax
    61b4:	74 0e                	je     0x61c4
    61b6:	3d 81 00 00 00       	cmp    eax,0x81
    61bb:	74 07                	je     0x61c4
    61bd:	68 14 01 51 00       	push   0x510114
    61c2:	eb 2c                	jmp    0x61f0
    61c4:	85 c0                	test   eax,eax
    61c6:	0f 85 a1 fa ff ff    	jne    0x5c6d
    61cc:	53                   	push   ebx
    61cd:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    61d4:	6a 04                	push   0x4
    61d6:	68 ed f6 02 00       	push   0x2f6ed
    61db:	e8 8b 0b 00 00       	call   0x6d6b
    61e0:	83 c4 0c             	add    esp,0xc
    61e3:	85 c0                	test   eax,eax
    61e5:	0f 84 82 fa ff ff    	je     0x5c6d
    61eb:	68 15 01 51 00       	push   0x510115
    61f0:	50                   	push   eax
    61f1:	6a 02                	push   0x2
    61f3:	e8 78 44 fd ff       	call   0xfffda670
    61f8:	83 c4 0c             	add    esp,0xc
    61fb:	e9 6d fa ff ff       	jmp    0x5c6d
    6200:	0f b7 05 5a 9c 42 00 	movzx  eax,WORD PTR ds:0x429c5a
    6207:	68 16 00 51 00       	push   0x510016
    620c:	50                   	push   eax
    620d:	0f b7 05 58 9c 42 00 	movzx  eax,WORD PTR ds:0x429c58
    6214:	50                   	push   eax
    6215:	0f b7 05 56 9c 42 00 	movzx  eax,WORD PTR ds:0x429c56
    621c:	50                   	push   eax
    621d:	0f b7 05 52 9c 42 00 	movzx  eax,WORD PTR ds:0x429c52
    6224:	50                   	push   eax
    6225:	0f b7 05 50 9c 42 00 	movzx  eax,WORD PTR ds:0x429c50
    622c:	50                   	push   eax
    622d:	0f b7 05 4e 9c 42 00 	movzx  eax,WORD PTR ds:0x429c4e
    6234:	50                   	push   eax
    6235:	68 84 00 00 00       	push   0x84
    623a:	e8 4e 44 fd ff       	call   0xfffda68d
    623f:	83 c4 20             	add    esp,0x20
    6242:	68 93 00 51 00       	push   0x510093
    6247:	6a 06                	push   0x6
    6249:	e8 19 44 fd ff       	call   0xfffda667
    624e:	68 cb 00 51 00       	push   0x5100cb
    6253:	6a 06                	push   0x6
    6255:	e8 0d 44 fd ff       	call   0xfffda667
    625a:	e8 83 1b 00 00       	call   0x7de2
    625f:	83 c4 10             	add    esp,0x10
    6262:	89 c3                	mov    ebx,eax
    6264:	85 c0                	test   eax,eax
    6266:	75 0a                	jne    0x6272
    6268:	e8 c6 0e 00 00       	call   0x7133
    626d:	e9 26 fa ff ff       	jmp    0x5c98
    6272:	6a 02                	push   0x2
    6274:	e8 c9 47 fd ff       	call   0xfffdaa42
    6279:	68 e3 00 51 00       	push   0x5100e3
    627e:	ff 30                	push   DWORD PTR [eax]
    6280:	53                   	push   ebx
    6281:	6a 02                	push   0x2
    6283:	e8 ed 43 fd ff       	call   0xfffda675
    6288:	e8 a6 0e 00 00       	call   0x7133
    628d:	83 c4 14             	add    esp,0x14
    6290:	e9 03 fa ff ff       	jmp    0x5c98
    6295:	8b 14 85 a0 98 42 00 	mov    edx,DWORD PTR [eax*4+0x4298a0]
    629c:	39 51 20             	cmp    DWORD PTR [ecx+0x20],edx
    629f:	73 1a                	jae    0x62bb
    62a1:	68 fe 00 51 00       	push   0x5100fe
    62a6:	bf 9a 02 00 00       	mov    edi,0x29a
    62ab:	53                   	push   ebx
    62ac:	6a 02                	push   0x2
    62ae:	e8 bd 43 fd ff       	call   0xfffda670
    62b3:	83 c4 0c             	add    esp,0xc
    62b6:	e9 f8 f7 ff ff       	jmp    0x5ab3
    62bb:	8b 14 85 d0 98 42 00 	mov    edx,DWORD PTR [eax*4+0x4298d0]
    62c2:	39 51 0c             	cmp    DWORD PTR [ecx+0xc],edx
    62c5:	73 1a                	jae    0x62e1
    62c7:	68 ff 00 51 00       	push   0x5100ff
    62cc:	bf 9b 02 00 00       	mov    edi,0x29b
    62d1:	53                   	push   ebx
    62d2:	6a 02                	push   0x2
    62d4:	e8 97 43 fd ff       	call   0xfffda670
    62d9:	83 c4 0c             	add    esp,0xc
    62dc:	e9 d2 f7 ff ff       	jmp    0x5ab3
    62e1:	8a 49 26             	mov    cl,BYTE PTR [ecx+0x26]
    62e4:	8a 90 00 99 42 00    	mov    dl,BYTE PTR [eax+0x429900]
    62ea:	83 e1 03             	and    ecx,0x3
    62ed:	83 e2 03             	and    edx,0x3
    62f0:	38 d1                	cmp    cl,dl
    62f2:	74 1a                	je     0x630e
    62f4:	68 00 01 51 00       	push   0x510100
    62f9:	bf d9 02 00 00       	mov    edi,0x2d9
    62fe:	53                   	push   ebx
    62ff:	6a 02                	push   0x2
    6301:	e8 6a 43 fd ff       	call   0xfffda670
    6306:	83 c4 0c             	add    esp,0xc
    6309:	e9 a5 f7 ff ff       	jmp    0x5ab3
    630e:	81 fb 50 4d 43 50    	cmp    ebx,0x50434d50
    6314:	75 29                	jne    0x633f
    6316:	6b c0 30             	imul   eax,eax,0x30
    6319:	8b 5d b8             	mov    ebx,DWORD PTR [ebp-0x48]
    631c:	8b 80 70 96 42 00    	mov    eax,DWORD PTR [eax+0x429670]
    6322:	39 43 18             	cmp    DWORD PTR [ebx+0x18],eax
    6325:	74 5d                	je     0x6384
    6327:	68 01 01 51 00       	push   0x510101
    632c:	6a 02                	push   0x2
    632e:	e8 34 43 fd ff       	call   0xfffda667
    6333:	5e                   	pop    esi
    6334:	5f                   	pop    edi
    6335:	bf 4f 02 00 00       	mov    edi,0x24f
    633a:	e9 74 f7 ff ff       	jmp    0x5ab3
    633f:	81 fb 50 43 48 43    	cmp    ebx,0x43484350
    6345:	75 3d                	jne    0x6384
    6347:	6b c0 30             	imul   eax,eax,0x30
    634a:	8b 5d b4             	mov    ebx,DWORD PTR [ebp-0x4c]
    634d:	66 81 b8 6e 96 42 00 	cmp    WORD PTR [eax+0x42966e],0x1b57
    6354:	57 1b 
    6356:	66 8b 53 2a          	mov    dx,WORD PTR [ebx+0x2a]
    635a:	76 09                	jbe    0x6365
    635c:	66 81 fa 57 1b       	cmp    dx,0x1b57
    6361:	77 21                	ja     0x6384
    6363:	eb 07                	jmp    0x636c
    6365:	66 81 fa 57 1b       	cmp    dx,0x1b57
    636a:	76 18                	jbe    0x6384
    636c:	68 fd 00 51 00       	push   0x5100fd
    6371:	bf d5 02 00 00       	mov    edi,0x2d5
    6376:	6a 02                	push   0x2
    6378:	e8 ea 42 fd ff       	call   0xfffda667
    637d:	59                   	pop    ecx
    637e:	5b                   	pop    ebx
    637f:	e9 2f f7 ff ff       	jmp    0x5ab3
    6384:	ff 45 bc             	inc    DWORD PTR [ebp-0x44]
    6387:	83 c6 0c             	add    esi,0xc
    638a:	e9 ff f6 ff ff       	jmp    0x5a8e
    638f:	68 c9 00 51 00       	push   0x5100c9
    6394:	bf c8 02 00 00       	mov    edi,0x2c8
    6399:	ff 35 b0 91 42 00    	push   DWORD PTR ds:0x4291b0
    639f:	6a 02                	push   0x2
    63a1:	e8 ca 42 fd ff       	call   0xfffda670
    63a6:	83 c4 0c             	add    esp,0xc
    63a9:	e9 05 f7 ff ff       	jmp    0x5ab3
    63ae:	89 c7                	mov    edi,eax
    63b0:	e9 69 f6 ff ff       	jmp    0x5a1e
    63b5:	8d 65 f4             	lea    esp,[ebp-0xc]
    63b8:	5b                   	pop    ebx
    63b9:	5e                   	pop    esi
    63ba:	5f                   	pop    edi
    63bb:	5d                   	pop    ebp
    63bc:	c3                   	ret
    63bd:	55                   	push   ebp
    63be:	89 e5                	mov    ebp,esp
    63c0:	57                   	push   edi
    63c1:	56                   	push   esi
    63c2:	53                   	push   ebx
    63c3:	8d 55 cc             	lea    edx,[ebp-0x34]
    63c6:	83 ec 60             	sub    esp,0x60
    63c9:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    63d0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    63d5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    63d8:	31 c0                	xor    eax,eax
    63da:	a1 b0 91 42 00       	mov    eax,ds:0x4291b0
    63df:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    63e6:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    63ed:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    63f4:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    63fb:	c6 45 c3 00          	mov    BYTE PTR [ebp-0x3d],0x0
    63ff:	e8 d0 be ff ff       	call   0x22d4
    6404:	89 c7                	mov    edi,eax
    6406:	85 c0                	test   eax,eax
    6408:	0f 85 bc 01 00 00    	jne    0x65ca
    640e:	8d 4d c4             	lea    ecx,[ebp-0x3c]
    6411:	8d 55 c8             	lea    edx,[ebp-0x38]
    6414:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    6417:	e8 b8 d7 ff ff       	call   0x3bd4
    641c:	89 c7                	mov    edi,eax
    641e:	85 c0                	test   eax,eax
    6420:	0f 85 a4 01 00 00    	jne    0x65ca
    6426:	8b 15 c0 91 42 00    	mov    edx,DWORD PTR ds:0x4291c0
    642c:	3b 55 c8             	cmp    edx,DWORD PTR [ebp-0x38]
    642f:	74 18                	je     0x6449
    6431:	68 ca 00 51 00       	push   0x5100ca
    6436:	bf b7 02 00 00       	mov    edi,0x2b7
    643b:	6a 02                	push   0x2
    643d:	e8 25 42 fd ff       	call   0xfffda667
    6442:	59                   	pop    ecx
    6443:	5b                   	pop    ebx
    6444:	e9 81 01 00 00       	jmp    0x65ca
    6449:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    644c:	8b 48 24             	mov    ecx,DWORD PTR [eax+0x24]
    644f:	66 89 0d 54 9c 42 00 	mov    WORD PTR ds:0x429c54,cx
    6456:	66 8b 48 26          	mov    cx,WORD PTR [eax+0x26]
    645a:	66 89 0d 56 9c 42 00 	mov    WORD PTR ds:0x429c56,cx
    6461:	8b 48 28             	mov    ecx,DWORD PTR [eax+0x28]
    6464:	66 89 0d 58 9c 42 00 	mov    WORD PTR ds:0x429c58,cx
    646b:	66 8b 48 2a          	mov    cx,WORD PTR [eax+0x2a]
    646f:	66 89 0d 5a 9c 42 00 	mov    WORD PTR ds:0x429c5a,cx
    6476:	8d 4d d0             	lea    ecx,[ebp-0x30]
    6479:	51                   	push   ecx
    647a:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
    647d:	c1 e1 04             	shl    ecx,0x4
    6480:	ff b1 04 f7 02 00    	push   DWORD PTR [ecx+0x2f704]
    6486:	89 c1                	mov    ecx,eax
    6488:	2b 0d bc 91 42 00    	sub    ecx,DWORD PTR ds:0x4291bc
    648e:	29 ca                	sub    edx,ecx
    6490:	52                   	push   edx
    6491:	50                   	push   eax
    6492:	6a 68                	push   0x68
    6494:	6a 16                	push   0x16
    6496:	e8 18 0c 00 00       	call   0x70b3
    649b:	83 c4 18             	add    esp,0x18
    649e:	89 c7                	mov    edi,eax
    64a0:	85 c0                	test   eax,eax
    64a2:	0f 85 22 01 00 00    	jne    0x65ca
    64a8:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    64ab:	f6 40 54 01          	test   BYTE PTR [eax+0x54],0x1
    64af:	75 30                	jne    0x64e1
    64b1:	e8 99 dd ff ff       	call   0x424f
    64b6:	89 c7                	mov    edi,eax
    64b8:	85 c0                	test   eax,eax
    64ba:	0f 85 0a 01 00 00    	jne    0x65ca
    64c0:	83 3d a8 91 42 00 03 	cmp    DWORD PTR ds:0x4291a8,0x3
    64c7:	75 18                	jne    0x64e1
    64c9:	68 c8 00 51 00       	push   0x5100c8
    64ce:	bf 2f 02 00 00       	mov    edi,0x22f
    64d3:	6a 02                	push   0x2
    64d5:	e8 8d 41 fd ff       	call   0xfffda667
    64da:	58                   	pop    eax
    64db:	5a                   	pop    edx
    64dc:	e9 e9 00 00 00       	jmp    0x65ca
    64e1:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    64e4:	66 8b 42 12          	mov    ax,WORD PTR [edx+0x12]
    64e8:	66 89 45 b8          	mov    WORD PTR [ebp-0x48],ax
    64ec:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
    64ef:	c0 e8 02             	shr    al,0x2
    64f2:	83 e0 03             	and    eax,0x3
    64f5:	f6 42 1d 02          	test   BYTE PTR [edx+0x1d],0x2
    64f9:	a2 b5 91 42 00       	mov    ds:0x4291b5,al
    64fe:	75 1e                	jne    0x651e
    6500:	6a 00                	push   0x0
    6502:	8d 45 c3             	lea    eax,[ebp-0x3d]
    6505:	50                   	push   eax
    6506:	e8 7e 19 00 00       	call   0x7e89
    650b:	5e                   	pop    esi
    650c:	85 c0                	test   eax,eax
    650e:	5f                   	pop    edi
    650f:	75 0d                	jne    0x651e
    6511:	80 7d c3 00          	cmp    BYTE PTR [ebp-0x3d],0x0
    6515:	74 07                	je     0x651e
    6517:	c6 05 b5 91 42 00 03 	mov    BYTE PTR ds:0x4291b5,0x3
    651e:	8d 45 d4             	lea    eax,[ebp-0x2c]
    6521:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    6524:	50                   	push   eax
    6525:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    6528:	c1 e0 04             	shl    eax,0x4
    652b:	8b 35 c0 91 42 00    	mov    esi,DWORD PTR ds:0x4291c0
    6531:	ff b0 04 f7 02 00    	push   DWORD PTR [eax+0x2f704]
    6537:	89 d0                	mov    eax,edx
    6539:	2b 05 bc 91 42 00    	sub    eax,DWORD PTR ds:0x4291bc
    653f:	29 c6                	sub    esi,eax
    6541:	56                   	push   esi
    6542:	52                   	push   edx
    6543:	6a 34                	push   0x34
    6545:	6a 0f                	push   0xf
    6547:	e8 67 0b 00 00       	call   0x70b3
    654c:	83 c4 18             	add    esp,0x18
    654f:	89 c7                	mov    edi,eax
    6551:	85 c0                	test   eax,eax
    6553:	75 75                	jne    0x65ca
    6555:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    6558:	8b 70 20             	mov    esi,DWORD PTR [eax+0x20]
    655b:	89 35 b4 9c 42 00    	mov    DWORD PTR ds:0x429cb4,esi
    6561:	89 75 bc             	mov    DWORD PTR [ebp-0x44],esi
    6564:	8b 48 0c             	mov    ecx,DWORD PTR [eax+0xc]
    6567:	8b 35 cc 95 42 00    	mov    esi,DWORD PTR ds:0x4295cc
    656d:	89 f2                	mov    edx,esi
    656f:	89 0d c4 9c 42 00    	mov    DWORD PTR ds:0x429cc4,ecx
    6575:	8b 35 b0 91 42 00    	mov    esi,DWORD PTR ds:0x4291b0
    657b:	39 d7                	cmp    edi,edx
    657d:	0f 84 b6 00 00 00    	je     0x6639
    6583:	6b df 0c             	imul   ebx,edi,0xc
    6586:	39 b3 d0 95 42 00    	cmp    DWORD PTR [ebx+0x4295d0],esi
    658c:	74 03                	je     0x6591
    658e:	47                   	inc    edi
    658f:	eb ea                	jmp    0x657b
    6591:	8b 75 cc             	mov    esi,DWORD PTR [ebp-0x34]
    6594:	6b de 1c             	imul   ebx,esi,0x1c
    6597:	80 bb b0 fa 02 00 00 	cmp    BYTE PTR [ebx+0x2fab0],0x0
    659e:	0f 85 af 00 00 00    	jne    0x6653
    65a4:	8b 1d 4c 9c 42 00    	mov    ebx,DWORD PTR ds:0x429c4c
    65aa:	66 39 1d 54 9c 42 00 	cmp    WORD PTR ds:0x429c54,bx
    65b1:	0f 84 9c 00 00 00    	je     0x6653
    65b7:	68 cc 00 51 00       	push   0x5100cc
    65bc:	bf 99 02 00 00       	mov    edi,0x299
    65c1:	6a 02                	push   0x2
    65c3:	e8 9f 40 fd ff       	call   0xfffda667
    65c8:	59                   	pop    ecx
    65c9:	5b                   	pop    ebx
    65ca:	6a 02                	push   0x2
    65cc:	e8 71 44 fd ff       	call   0xfffdaa42
    65d1:	68 54 00 51 00       	push   0x510054
    65d6:	57                   	push   edi
    65d7:	ff 30                	push   DWORD PTR [eax]
    65d9:	6a 02                	push   0x2
    65db:	e8 95 40 fd ff       	call   0xfffda675
    65e0:	6a 01                	push   0x1
    65e2:	e8 b1 ab ff ff       	call   0x1198
    65e7:	83 c4 18             	add    esp,0x18
    65ea:	a1 bc 91 42 00       	mov    eax,ds:0x4291bc
    65ef:	85 c0                	test   eax,eax
    65f1:	74 26                	je     0x6619
    65f3:	ff 35 c0 91 42 00    	push   DWORD PTR ds:0x4291c0
    65f9:	6a 00                	push   0x0
    65fb:	50                   	push   eax
    65fc:	e8 75 45 fd ff       	call   0xfffdab76
    6601:	ff 35 bc 91 42 00    	push   DWORD PTR ds:0x4291bc
    6607:	e8 c8 3a fd ff       	call   0xfffda0d4
    660c:	c7 05 bc 91 42 00 00 	mov    DWORD PTR ds:0x4291bc,0x0
    6613:	00 00 00 
    6616:	83 c4 10             	add    esp,0x10
    6619:	c7 05 b8 91 42 00 00 	mov    DWORD PTR ds:0x4291b8,0x0
    6620:	00 00 00 
    6623:	89 f8                	mov    eax,edi
    6625:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    662b:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    662e:	0f 84 b6 05 00 00    	je     0x6bea
    6634:	e8 90 41 fd ff       	call   0xfffda7c9
    6639:	68 c9 00 51 00       	push   0x5100c9
    663e:	bf 37 02 00 00       	mov    edi,0x237
    6643:	56                   	push   esi
    6644:	6a 02                	push   0x2
    6646:	e8 25 40 fd ff       	call   0xfffda670
    664b:	83 c4 0c             	add    esp,0xc
    664e:	e9 77 ff ff ff       	jmp    0x65ca
    6653:	6b df 0c             	imul   ebx,edi,0xc
    6656:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    6659:	66 3b 93 d6 95 42 00 	cmp    dx,WORD PTR [ebx+0x4295d6]
    6660:	74 20                	je     0x6682
    6662:	c1 e6 04             	shl    esi,0x4
    6665:	68 cd 00 51 00       	push   0x5100cd
    666a:	6a 02                	push   0x2
    666c:	8b be 0c f7 02 00    	mov    edi,DWORD PTR [esi+0x2f70c]
    6672:	e8 f0 3f fd ff       	call   0xfffda667
    6677:	58                   	pop    eax
    6678:	85 ff                	test   edi,edi
    667a:	5a                   	pop    edx
    667b:	74 75                	je     0x66f2
    667d:	e9 48 ff ff ff       	jmp    0x65ca
    6682:	8b 75 bc             	mov    esi,DWORD PTR [ebp-0x44]
    6685:	3b 34 bd a0 98 42 00 	cmp    esi,DWORD PTR [edi*4+0x4298a0]
    668c:	73 18                	jae    0x66a6
    668e:	68 ce 00 51 00       	push   0x5100ce
    6693:	6a 02                	push   0x2
    6695:	e8 cd 3f fd ff       	call   0xfffda667
    669a:	5e                   	pop    esi
    669b:	5f                   	pop    edi
    669c:	bf 9a 02 00 00       	mov    edi,0x29a
    66a1:	e9 24 ff ff ff       	jmp    0x65ca
    66a6:	3b 0c bd d0 98 42 00 	cmp    ecx,DWORD PTR [edi*4+0x4298d0]
    66ad:	73 18                	jae    0x66c7
    66af:	68 cf 00 51 00       	push   0x5100cf
    66b4:	bf 9b 02 00 00       	mov    edi,0x29b
    66b9:	6a 02                	push   0x2
    66bb:	e8 a7 3f fd ff       	call   0xfffda667
    66c0:	59                   	pop    ecx
    66c1:	5b                   	pop    ebx
    66c2:	e9 03 ff ff ff       	jmp    0x65ca
    66c7:	8a 50 26             	mov    dl,BYTE PTR [eax+0x26]
    66ca:	8a 87 00 99 42 00    	mov    al,BYTE PTR [edi+0x429900]
    66d0:	83 e2 03             	and    edx,0x3
    66d3:	83 e0 03             	and    eax,0x3
    66d6:	38 c2                	cmp    dl,al
    66d8:	74 18                	je     0x66f2
    66da:	68 d0 00 51 00       	push   0x5100d0
    66df:	bf d9 02 00 00       	mov    edi,0x2d9
    66e4:	6a 02                	push   0x2
    66e6:	e8 7c 3f fd ff       	call   0xfffda667
    66eb:	58                   	pop    eax
    66ec:	5a                   	pop    edx
    66ed:	e9 d8 fe ff ff       	jmp    0x65ca
    66f2:	e8 9e c5 ff ff       	call   0x2c95
    66f7:	89 c7                	mov    edi,eax
    66f9:	85 c0                	test   eax,eax
    66fb:	0f 85 c9 fe ff ff    	jne    0x65ca
    6701:	68 90 00 51 00       	push   0x510090
    6706:	ff 35 b0 91 42 00    	push   DWORD PTR ds:0x4291b0
    670c:	6a 06                	push   0x6
    670e:	e8 5d 3f fd ff       	call   0xfffda670
    6713:	83 c4 0c             	add    esp,0xc
    6716:	c7 45 c8 00 00 00 00 	mov    DWORD PTR [ebp-0x38],0x0
    671d:	80 3d b5 91 42 00 00 	cmp    BYTE PTR ds:0x4291b5,0x0
    6724:	74 3f                	je     0x6765
    6726:	e8 b5 0c 00 00       	call   0x73e0
    672b:	89 c3                	mov    ebx,eax
    672d:	85 c0                	test   eax,eax
    672f:	0f 85 a7 04 00 00    	jne    0x6bdc
    6735:	80 3d b5 91 42 00 03 	cmp    BYTE PTR ds:0x4291b5,0x3
    673c:	75 27                	jne    0x6765
    673e:	6a 03                	push   0x3
    6740:	e8 ff 3f fd ff       	call   0xfffda744
    6745:	89 c3                	mov    ebx,eax
    6747:	58                   	pop    eax
    6748:	85 db                	test   ebx,ebx
    674a:	74 19                	je     0x6765
    674c:	6a 02                	push   0x2
    674e:	e8 ef 42 fd ff       	call   0xfffdaa42
    6753:	68 b0 00 51 00       	push   0x5100b0
    6758:	ff 30                	push   DWORD PTR [eax]
    675a:	53                   	push   ebx
    675b:	6a 02                	push   0x2
    675d:	e8 13 3f fd ff       	call   0xfffda675
    6762:	83 c4 14             	add    esp,0x14
    6765:	6a 00                	push   0x0
    6767:	e8 45 aa ff ff       	call   0x11b1
    676c:	a1 bc 91 42 00       	mov    eax,ds:0x4291bc
    6771:	8d 55 c8             	lea    edx,[ebp-0x38]
    6774:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
    6777:	a1 b0 91 42 00       	mov    eax,ds:0x4291b0
    677c:	e8 53 bb ff ff       	call   0x22d4
    6781:	89 c7                	mov    edi,eax
    6783:	58                   	pop    eax
    6784:	85 ff                	test   edi,edi
    6786:	0f 85 4a 04 00 00    	jne    0x6bd6
    678c:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    678f:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    6792:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    6799:	0f 84 5e 03 00 00    	je     0x6afd
    679f:	6b c0 1c             	imul   eax,eax,0x1c
    67a2:	80 b8 ba fa 02 00 00 	cmp    BYTE PTR [eax+0x2faba],0x0
    67a9:	0f 84 4e 03 00 00    	je     0x6afd
    67af:	a0 a1 91 42 00       	mov    al,ds:0x4291a1
    67b4:	88 45 af             	mov    BYTE PTR [ebp-0x51],al
    67b7:	a1 54 91 42 00       	mov    eax,ds:0x429154
    67bc:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    67bf:	a1 58 91 42 00       	mov    eax,ds:0x429158
    67c4:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    67c7:	80 7d af 00          	cmp    BYTE PTR [ebp-0x51],0x0
    67cb:	74 0c                	je     0x67d9
    67cd:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    67d0:	8b 75 b8             	mov    esi,DWORD PTR [ebp-0x48]
    67d3:	89 75 a8             	mov    DWORD PTR [ebp-0x58],esi
    67d6:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    67d9:	0f b6 45 af          	movzx  eax,BYTE PTR [ebp-0x51]
    67dd:	6a 16                	push   0x16
    67df:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    67e2:	6a 00                	push   0x0
    67e4:	8d 45 da             	lea    eax,[ebp-0x26]
    67e7:	50                   	push   eax
    67e8:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    67ef:	c7 45 d0 00 00 00 00 	mov    DWORD PTR [ebp-0x30],0x0
    67f6:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    67fd:	e8 74 43 fd ff       	call   0xfffdab76
    6802:	68 00 10 00 00       	push   0x1000
    6807:	e8 be 38 fd ff       	call   0xfffda0ca
    680c:	83 c4 10             	add    esp,0x10
    680f:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    6812:	85 c0                	test   eax,eax
    6814:	0f 84 c9 03 00 00    	je     0x6be3
    681a:	68 00 10 00 00       	push   0x1000
    681f:	e8 a6 38 fd ff       	call   0xfffda0ca
    6824:	89 c6                	mov    esi,eax
    6826:	bb 06 02 00 00       	mov    ebx,0x206
    682b:	58                   	pop    eax
    682c:	85 f6                	test   esi,esi
    682e:	0f 84 c8 01 00 00    	je     0x69fc
    6834:	6a 00                	push   0x0
    6836:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    6839:	e8 13 39 fd ff       	call   0xfffda151
    683e:	59                   	pop    ecx
    683f:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
    6842:	5b                   	pop    ebx
    6843:	85 c0                	test   eax,eax
    6845:	bb 81 00 00 00       	mov    ebx,0x81
    684a:	0f 88 ac 01 00 00    	js     0x69fc
    6850:	6a 02                	push   0x2
    6852:	ff 75 b8             	push   DWORD PTR [ebp-0x48]
    6855:	e8 f7 38 fd ff       	call   0xfffda151
    685a:	5b                   	pop    ebx
    685b:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
    685e:	5a                   	pop    edx
    685f:	85 c0                	test   eax,eax
    6861:	0f 88 78 01 00 00    	js     0x69df
    6867:	c7 45 94 00 00 00 00 	mov    DWORD PTR [ebp-0x6c],0x0
    686e:	c7 45 bc 00 00 00 00 	mov    DWORD PTR [ebp-0x44],0x0
    6875:	c6 45 ad 00          	mov    BYTE PTR [ebp-0x53],0x0
    6879:	6b 45 bc 1c          	imul   eax,DWORD PTR [ebp-0x44],0x1c
    687d:	80 b8 b8 fa 02 00 01 	cmp    BYTE PTR [eax+0x2fab8],0x1
    6884:	0f 85 d9 00 00 00    	jne    0x6963
    688a:	8b 4d bc             	mov    ecx,DWORD PTR [ebp-0x44]
    688d:	39 4d a0             	cmp    DWORD PTR [ebp-0x60],ecx
    6890:	0f 84 cd 00 00 00    	je     0x6963
    6896:	8d 45 d0             	lea    eax,[ebp-0x30]
    6899:	8d 4d cc             	lea    ecx,[ebp-0x34]
    689c:	50                   	push   eax
    689d:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    68a0:	b8 dc 91 42 00       	mov    eax,0x4291dc
    68a5:	e8 6b bb ff ff       	call   0x2415
    68aa:	59                   	pop    ecx
    68ab:	88 45 ae             	mov    BYTE PTR [ebp-0x52],al
    68ae:	84 c0                	test   al,al
    68b0:	0f 84 ad 00 00 00    	je     0x6963
    68b6:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
    68b9:	85 db                	test   ebx,ebx
    68bb:	0f 84 0b 03 00 00    	je     0x6bcc
    68c1:	81 e3 ff 0f 00 00    	and    ebx,0xfff
    68c7:	0f 85 ff 02 00 00    	jne    0x6bcc
    68cd:	8d 55 d4             	lea    edx,[ebp-0x2c]
    68d0:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    68d3:	52                   	push   edx
    68d4:	01 d8                	add    eax,ebx
    68d6:	68 00 10 00 00       	push   0x1000
    68db:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    68de:	50                   	push   eax
    68df:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
    68e2:	e8 1a 41 fd ff       	call   0xfffdaa01
    68e7:	83 c4 14             	add    esp,0x14
    68ea:	8d 55 d4             	lea    edx,[ebp-0x2c]
    68ed:	85 c0                	test   eax,eax
    68ef:	74 0a                	je     0x68fb
    68f1:	bb 8b 00 00 00       	mov    ebx,0x8b
    68f6:	e9 e9 00 00 00       	jmp    0x69e4
    68fb:	81 7d d4 00 10 00 00 	cmp    DWORD PTR [ebp-0x2c],0x1000
    6902:	75 ed                	jne    0x68f1
    6904:	52                   	push   edx
    6905:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    6908:	68 00 10 00 00       	push   0x1000
    690d:	01 d8                	add    eax,ebx
    690f:	56                   	push   esi
    6910:	50                   	push   eax
    6911:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    6914:	e8 e8 40 fd ff       	call   0xfffdaa01
    6919:	83 c4 14             	add    esp,0x14
    691c:	85 c0                	test   eax,eax
    691e:	75 d1                	jne    0x68f1
    6920:	81 7d d4 00 10 00 00 	cmp    DWORD PTR [ebp-0x2c],0x1000
    6927:	75 c8                	jne    0x68f1
    6929:	68 00 10 00 00       	push   0x1000
    692e:	56                   	push   esi
    692f:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    6932:	e8 30 42 fd ff       	call   0xfffdab67
    6937:	83 c4 0c             	add    esp,0xc
    693a:	85 c0                	test   eax,eax
    693c:	74 16                	je     0x6954
    693e:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    6941:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    6944:	01 4d 94             	add    DWORD PTR [ebp-0x6c],ecx
    6947:	c6 44 05 da 01       	mov    BYTE PTR [ebp+eax*1-0x26],0x1
    694c:	8a 45 ae             	mov    al,BYTE PTR [ebp-0x52]
    694f:	88 45 ad             	mov    BYTE PTR [ebp-0x53],al
    6952:	eb 0f                	jmp    0x6963
    6954:	81 c3 00 10 00 00    	add    ebx,0x1000
    695a:	3b 5d d0             	cmp    ebx,DWORD PTR [ebp-0x30]
    695d:	0f 82 6a ff ff ff    	jb     0x68cd
    6963:	ff 45 bc             	inc    DWORD PTR [ebp-0x44]
    6966:	83 7d bc 16          	cmp    DWORD PTR [ebp-0x44],0x16
    696a:	0f 85 09 ff ff ff    	jne    0x6879
    6970:	80 7d ad 00          	cmp    BYTE PTR [ebp-0x53],0x0
    6974:	75 04                	jne    0x697a
    6976:	31 db                	xor    ebx,ebx
    6978:	eb 6a                	jmp    0x69e4
    697a:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    697d:	31 d2                	xor    edx,edx
    697f:	a3 04 9d 42 00       	mov    ds:0x429d04,eax
    6984:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    6987:	e8 d4 b6 ff ff       	call   0x2060
    698c:	89 c3                	mov    ebx,eax
    698e:	85 c0                	test   eax,eax
    6990:	75 52                	jne    0x69e4
    6992:	80 7c 1d da 00       	cmp    BYTE PTR [ebp+ebx*1-0x26],0x0
    6997:	75 08                	jne    0x69a1
    6999:	43                   	inc    ebx
    699a:	83 fb 16             	cmp    ebx,0x16
    699d:	75 f3                	jne    0x6992
    699f:	eb d5                	jmp    0x6976
    69a1:	8d 45 d0             	lea    eax,[ebp-0x30]
    69a4:	89 da                	mov    edx,ebx
    69a6:	50                   	push   eax
    69a7:	8d 4d cc             	lea    ecx,[ebp-0x34]
    69aa:	b8 dc 91 42 00       	mov    eax,0x4291dc
    69af:	e8 61 ba ff ff       	call   0x2415
    69b4:	5a                   	pop    edx
    69b5:	84 c0                	test   al,al
    69b7:	74 26                	je     0x69df
    69b9:	ff 75 98             	push   DWORD PTR [ebp-0x68]
    69bc:	8a 45 af             	mov    al,BYTE PTR [ebp-0x51]
    69bf:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    69c2:	83 f0 01             	xor    eax,0x1
    69c5:	89 da                	mov    edx,ebx
    69c7:	0f b6 c0             	movzx  eax,al
    69ca:	50                   	push   eax
    69cb:	89 d8                	mov    eax,ebx
    69cd:	6a 00                	push   0x0
    69cf:	e8 94 c0 ff ff       	call   0x2a68
    69d4:	83 c4 0c             	add    esp,0xc
    69d7:	85 c0                	test   eax,eax
    69d9:	74 be                	je     0x6999
    69db:	89 c3                	mov    ebx,eax
    69dd:	eb 05                	jmp    0x69e4
    69df:	bb 81 00 00 00       	mov    ebx,0x81
    69e4:	ff 75 9c             	push   DWORD PTR [ebp-0x64]
    69e7:	e8 7e 37 fd ff       	call   0xfffda16a
    69ec:	58                   	pop    eax
    69ed:	83 7d a4 00          	cmp    DWORD PTR [ebp-0x5c],0x0
    69f1:	78 09                	js     0x69fc
    69f3:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    69f6:	e8 6f 37 fd ff       	call   0xfffda16a
    69fb:	58                   	pop    eax
    69fc:	68 00 10 00 00       	push   0x1000
    6a01:	6a 00                	push   0x0
    6a03:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    6a06:	e8 6b 41 fd ff       	call   0xfffdab76
    6a0b:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    6a0e:	e8 c1 36 fd ff       	call   0xfffda0d4
    6a13:	83 c4 10             	add    esp,0x10
    6a16:	85 f6                	test   esi,esi
    6a18:	74 16                	je     0x6a30
    6a1a:	68 00 10 00 00       	push   0x1000
    6a1f:	6a 00                	push   0x0
    6a21:	56                   	push   esi
    6a22:	e8 4f 41 fd ff       	call   0xfffdab76
    6a27:	56                   	push   esi
    6a28:	e8 a7 36 fd ff       	call   0xfffda0d4
    6a2d:	83 c4 10             	add    esp,0x10
    6a30:	85 db                	test   ebx,ebx
    6a32:	0f 85 a4 01 00 00    	jne    0x6bdc
    6a38:	83 7d a0 06          	cmp    DWORD PTR [ebp-0x60],0x6
    6a3c:	74 17                	je     0x6a55
    6a3e:	8b 55 98             	mov    edx,DWORD PTR [ebp-0x68]
    6a41:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    6a44:	e8 21 ce ff ff       	call   0x386a
    6a49:	89 c3                	mov    ebx,eax
    6a4b:	85 c0                	test   eax,eax
    6a4d:	0f 85 89 01 00 00    	jne    0x6bdc
    6a53:	eb 62                	jmp    0x6ab7
    6a55:	e8 d6 e0 ff ff       	call   0x4b30
    6a5a:	89 c3                	mov    ebx,eax
    6a5c:	85 c0                	test   eax,eax
    6a5e:	0f 85 78 01 00 00    	jne    0x6bdc
    6a64:	ba 01 00 00 00       	mov    edx,0x1
    6a69:	b8 01 00 00 00       	mov    eax,0x1
    6a6e:	e8 63 ce ff ff       	call   0x38d6
    6a73:	31 f6                	xor    esi,esi
    6a75:	85 c0                	test   eax,eax
    6a77:	0f 85 5d 01 00 00    	jne    0x6bda
    6a7d:	3b 35 cc 95 42 00    	cmp    esi,DWORD PTR ds:0x4295cc
    6a83:	73 22                	jae    0x6aa7
    6a85:	6b c6 0c             	imul   eax,esi,0xc
    6a88:	8b 80 d0 95 42 00    	mov    eax,DWORD PTR [eax+0x4295d0]
    6a8e:	3d 4f 45 4d 50       	cmp    eax,0x504d454f
    6a93:	75 03                	jne    0x6a98
    6a95:	46                   	inc    esi
    6a96:	eb e5                	jmp    0x6a7d
    6a98:	89 f2                	mov    edx,esi
    6a9a:	e8 6c b8 ff ff       	call   0x230b
    6a9f:	89 c3                	mov    ebx,eax
    6aa1:	85 c0                	test   eax,eax
    6aa3:	74 f0                	je     0x6a95
    6aa5:	eb 02                	jmp    0x6aa9
    6aa7:	31 db                	xor    ebx,ebx
    6aa9:	e8 85 06 00 00       	call   0x7133
    6aae:	85 db                	test   ebx,ebx
    6ab0:	74 8c                	je     0x6a3e
    6ab2:	e9 25 01 00 00       	jmp    0x6bdc
    6ab7:	8a 55 af             	mov    dl,BYTE PTR [ebp-0x51]
    6aba:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    6abd:	83 f2 01             	xor    edx,0x1
    6ac0:	0f b6 d2             	movzx  edx,dl
    6ac3:	e8 a2 cd ff ff       	call   0x386a
    6ac8:	89 c3                	mov    ebx,eax
    6aca:	85 c0                	test   eax,eax
    6acc:	0f 85 0a 01 00 00    	jne    0x6bdc
    6ad2:	ba aa 55 00 00       	mov    edx,0x55aa
    6ad7:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    6ada:	e8 81 b5 ff ff       	call   0x2060
    6adf:	89 c3                	mov    ebx,eax
    6ae1:	85 c0                	test   eax,eax
    6ae3:	0f 85 f3 00 00 00    	jne    0x6bdc
    6ae9:	ba aa 55 00 00       	mov    edx,0x55aa
    6aee:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    6af1:	e8 6a b5 ff ff       	call   0x2060
    6af6:	89 c3                	mov    ebx,eax
    6af8:	e9 80 00 00 00       	jmp    0x6b7d
    6afd:	31 d2                	xor    edx,edx
    6aff:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    6b02:	e8 37 c9 ff ff       	call   0x343e
    6b07:	89 c3                	mov    ebx,eax
    6b09:	85 c0                	test   eax,eax
    6b0b:	0f 85 cb 00 00 00    	jne    0x6bdc
    6b11:	80 3d a5 91 42 00 00 	cmp    BYTE PTR ds:0x4291a5,0x0
    6b18:	75 39                	jne    0x6b53
    6b1a:	6a 03                	push   0x3
    6b1c:	e8 90 a6 ff ff       	call   0x11b1
    6b21:	6b 45 c8 1c          	imul   eax,DWORD PTR [ebp-0x38],0x1c
    6b25:	6a 00                	push   0x0
    6b27:	ff b0 ac fa 02 00    	push   DWORD PTR [eax+0x2faac]
    6b2d:	e8 1f 36 fd ff       	call   0xfffda151
    6b32:	83 c4 0c             	add    esp,0xc
    6b35:	89 c3                	mov    ebx,eax
    6b37:	85 c0                	test   eax,eax
    6b39:	79 48                	jns    0x6b83
    6b3b:	68 d2 00 51 00       	push   0x5100d2
    6b40:	bf b8 02 00 00       	mov    edi,0x2b8
    6b45:	6a 02                	push   0x2
    6b47:	e8 1b 3b fd ff       	call   0xfffda667
    6b4c:	59                   	pop    ecx
    6b4d:	5b                   	pop    ebx
    6b4e:	e9 77 fa ff ff       	jmp    0x65ca
    6b53:	6b 45 a0 1c          	imul   eax,DWORD PTR [ebp-0x60],0x1c
    6b57:	80 b8 b8 fa 02 00 00 	cmp    BYTE PTR [eax+0x2fab8],0x0
    6b5e:	74 ba                	je     0x6b1a
    6b60:	68 94 00 51 00       	push   0x510094
    6b65:	6a 06                	push   0x6
    6b67:	e8 fb 3a fd ff       	call   0xfffda667
    6b6c:	ba 01 00 00 00       	mov    edx,0x1
    6b71:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    6b74:	e8 c5 c8 ff ff       	call   0x343e
    6b79:	5e                   	pop    esi
    6b7a:	89 c3                	mov    ebx,eax
    6b7c:	58                   	pop    eax
    6b7d:	85 db                	test   ebx,ebx
    6b7f:	74 99                	je     0x6b1a
    6b81:	eb 59                	jmp    0x6bdc
    6b83:	50                   	push   eax
    6b84:	e8 82 0f 00 00       	call   0x7b0b
    6b89:	5a                   	pop    edx
    6b8a:	85 c0                	test   eax,eax
    6b8c:	74 15                	je     0x6ba3
    6b8e:	68 d3 00 51 00       	push   0x5100d3
    6b93:	bf b9 02 00 00       	mov    edi,0x2b9
    6b98:	6a 02                	push   0x2
    6b9a:	e8 c8 3a fd ff       	call   0xfffda667
    6b9f:	59                   	pop    ecx
    6ba0:	5e                   	pop    esi
    6ba1:	eb 15                	jmp    0x6bb8
    6ba3:	68 91 00 51 00       	push   0x510091
    6ba8:	ff 35 b0 91 42 00    	push   DWORD PTR ds:0x4291b0
    6bae:	6a 06                	push   0x6
    6bb0:	e8 bb 3a fd ff       	call   0xfffda670
    6bb5:	83 c4 0c             	add    esp,0xc
    6bb8:	53                   	push   ebx
    6bb9:	e8 ac 35 fd ff       	call   0xfffda16a
    6bbe:	5a                   	pop    edx
    6bbf:	85 ff                	test   edi,edi
    6bc1:	0f 84 23 fa ff ff    	je     0x65ea
    6bc7:	e9 fe f9 ff ff       	jmp    0x65ca
    6bcc:	bb c8 02 00 00       	mov    ebx,0x2c8
    6bd1:	e9 0e fe ff ff       	jmp    0x69e4
    6bd6:	89 fb                	mov    ebx,edi
    6bd8:	eb 02                	jmp    0x6bdc
    6bda:	89 c3                	mov    ebx,eax
    6bdc:	89 df                	mov    edi,ebx
    6bde:	e9 e7 f9 ff ff       	jmp    0x65ca
    6be3:	bb 06 02 00 00       	mov    ebx,0x206
    6be8:	eb f2                	jmp    0x6bdc
    6bea:	8d 65 f4             	lea    esp,[ebp-0xc]
    6bed:	5b                   	pop    ebx
    6bee:	5e                   	pop    esi
    6bef:	5f                   	pop    edi
    6bf0:	5d                   	pop    ebp
    6bf1:	c3                   	ret
    6bf2:	55                   	push   ebp
    6bf3:	c7 05 10 9d 42 00 00 	mov    DWORD PTR ds:0x429d10,0x0
    6bfa:	00 00 00 
    6bfd:	89 e5                	mov    ebp,esp
    6bff:	68 10 9d 42 00       	push   0x429d10
    6c04:	e8 77 14 00 00       	call   0x8080
    6c09:	59                   	pop    ecx
    6c0a:	85 c0                	test   eax,eax
    6c0c:	75 0a                	jne    0x6c18
    6c0e:	8b 15 10 9d 42 00    	mov    edx,DWORD PTR ds:0x429d10
    6c14:	85 d2                	test   edx,edx
    6c16:	75 18                	jne    0x6c30
    6c18:	68 51 00 51 00       	push   0x510051
    6c1d:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
    6c23:	50                   	push   eax
    6c24:	6a 02                	push   0x2
    6c26:	e8 4a 3a fd ff       	call   0xfffda675
    6c2b:	83 c4 10             	add    esp,0x10
    6c2e:	eb 4e                	jmp    0x6c7e
    6c30:	52                   	push   edx
    6c31:	e8 94 34 fd ff       	call   0xfffda0ca
    6c36:	5a                   	pop    edx
    6c37:	a3 0c 9d 42 00       	mov    ds:0x429d0c,eax
    6c3c:	85 c0                	test   eax,eax
    6c3e:	75 1c                	jne    0x6c5c
    6c40:	68 e4 00 51 00       	push   0x5100e4
    6c45:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
    6c4b:	6a 02                	push   0x2
    6c4d:	e8 1e 3a fd ff       	call   0xfffda670
    6c52:	83 c4 0c             	add    esp,0xc
    6c55:	b8 06 02 00 00       	mov    eax,0x206
    6c5a:	eb 40                	jmp    0x6c9c
    6c5c:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
    6c62:	50                   	push   eax
    6c63:	e8 bb 15 00 00       	call   0x8223
    6c68:	5a                   	pop    edx
    6c69:	85 c0                	test   eax,eax
    6c6b:	59                   	pop    ecx
    6c6c:	74 17                	je     0x6c85
    6c6e:	68 50 00 51 00       	push   0x510050
    6c73:	50                   	push   eax
    6c74:	6a 02                	push   0x2
    6c76:	e8 f5 39 fd ff       	call   0xfffda670
    6c7b:	83 c4 0c             	add    esp,0xc
    6c7e:	b8 fe 02 00 00       	mov    eax,0x2fe
    6c83:	eb 17                	jmp    0x6c9c
    6c85:	68 83 01 51 00       	push   0x510183
    6c8a:	ff 35 10 9d 42 00    	push   DWORD PTR ds:0x429d10
    6c90:	6a 06                	push   0x6
    6c92:	e8 d9 39 fd ff       	call   0xfffda670
    6c97:	83 c4 0c             	add    esp,0xc
    6c9a:	31 c0                	xor    eax,eax
    6c9c:	c9                   	leave
    6c9d:	c3                   	ret
    6c9e:	55                   	push   ebp
    6c9f:	89 e5                	mov    ebp,esp
    6ca1:	57                   	push   edi
    6ca2:	56                   	push   esi
    6ca3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6ca6:	53                   	push   ebx
    6ca7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    6caa:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    6cad:	85 c0                	test   eax,eax
    6caf:	0f 84 9e 00 00 00    	je     0x6d53
    6cb5:	85 db                	test   ebx,ebx
    6cb7:	0f 84 96 00 00 00    	je     0x6d53
    6cbd:	6a 00                	push   0x0
    6cbf:	50                   	push   eax
    6cc0:	e8 8c 34 fd ff       	call   0xfffda151
    6cc5:	59                   	pop    ecx
    6cc6:	89 c6                	mov    esi,eax
    6cc8:	85 f6                	test   esi,esi
    6cca:	58                   	pop    eax
    6ccb:	79 20                	jns    0x6ced
    6ccd:	6a 02                	push   0x2
    6ccf:	e8 6e 3d fd ff       	call   0xfffdaa42
    6cd4:	68 5f 01 51 00       	push   0x51015f
    6cd9:	bb 81 00 00 00       	mov    ebx,0x81
    6cde:	ff 30                	push   DWORD PTR [eax]
    6ce0:	56                   	push   esi
    6ce1:	6a 02                	push   0x2
    6ce3:	e8 8d 39 fd ff       	call   0xfffda675
    6ce8:	83 c4 14             	add    esp,0x14
    6ceb:	eb 74                	jmp    0x6d61
    6ced:	57                   	push   edi
    6cee:	53                   	push   ebx
    6cef:	56                   	push   esi
    6cf0:	e8 61 34 fd ff       	call   0xfffda156
    6cf5:	83 c4 0c             	add    esp,0xc
    6cf8:	89 c3                	mov    ebx,eax
    6cfa:	85 c0                	test   eax,eax
    6cfc:	79 4d                	jns    0x6d4b
    6cfe:	6a 02                	push   0x2
    6d00:	e8 3d 3d fd ff       	call   0xfffdaa42
    6d05:	5a                   	pop    edx
    6d06:	83 38 05             	cmp    DWORD PTR [eax],0x5
    6d09:	74 20                	je     0x6d2b
    6d0b:	6a 02                	push   0x2
    6d0d:	e8 30 3d fd ff       	call   0xfffdaa42
    6d12:	68 b7 00 51 00       	push   0x5100b7
    6d17:	ff 30                	push   DWORD PTR [eax]
    6d19:	53                   	push   ebx
    6d1a:	bb 2b 02 00 00       	mov    ebx,0x22b
    6d1f:	6a 02                	push   0x2
    6d21:	e8 4f 39 fd ff       	call   0xfffda675
    6d26:	83 c4 14             	add    esp,0x14
    6d29:	eb 2f                	jmp    0x6d5a
    6d2b:	6a 02                	push   0x2
    6d2d:	e8 10 3d fd ff       	call   0xfffdaa42
    6d32:	68 60 01 51 00       	push   0x510160
    6d37:	ff 30                	push   DWORD PTR [eax]
    6d39:	53                   	push   ebx
    6d3a:	bb 81 00 00 00       	mov    ebx,0x81
    6d3f:	6a 03                	push   0x3
    6d41:	e8 2f 39 fd ff       	call   0xfffda675
    6d46:	83 c4 14             	add    esp,0x14
    6d49:	eb 0f                	jmp    0x6d5a
    6d4b:	39 f8                	cmp    eax,edi
    6d4d:	75 bc                	jne    0x6d0b
    6d4f:	31 db                	xor    ebx,ebx
    6d51:	eb 07                	jmp    0x6d5a
    6d53:	bb 85 00 00 00       	mov    ebx,0x85
    6d58:	eb 07                	jmp    0x6d61
    6d5a:	56                   	push   esi
    6d5b:	e8 0a 34 fd ff       	call   0xfffda16a
    6d60:	58                   	pop    eax
    6d61:	8d 65 f4             	lea    esp,[ebp-0xc]
    6d64:	89 d8                	mov    eax,ebx
    6d66:	5b                   	pop    ebx
    6d67:	5e                   	pop    esi
    6d68:	5f                   	pop    edi
    6d69:	5d                   	pop    ebp
    6d6a:	c3                   	ret
    6d6b:	55                   	push   ebp
    6d6c:	89 e5                	mov    ebp,esp
    6d6e:	57                   	push   edi
    6d6f:	56                   	push   esi
    6d70:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6d73:	53                   	push   ebx
    6d74:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    6d77:	85 c0                	test   eax,eax
    6d79:	74 6e                	je     0x6de9
    6d7b:	85 f6                	test   esi,esi
    6d7d:	74 6a                	je     0x6de9
    6d7f:	6a 01                	push   0x1
    6d81:	50                   	push   eax
    6d82:	e8 ca 33 fd ff       	call   0xfffda151
    6d87:	5a                   	pop    edx
    6d88:	89 c3                	mov    ebx,eax
    6d8a:	59                   	pop    ecx
    6d8b:	85 c0                	test   eax,eax
    6d8d:	79 20                	jns    0x6daf
    6d8f:	6a 02                	push   0x2
    6d91:	e8 ac 3c fd ff       	call   0xfffdaa42
    6d96:	68 61 01 51 00       	push   0x510161
    6d9b:	be 81 00 00 00       	mov    esi,0x81
    6da0:	ff 30                	push   DWORD PTR [eax]
    6da2:	53                   	push   ebx
    6da3:	6a 02                	push   0x2
    6da5:	e8 cb 38 fd ff       	call   0xfffda675
    6daa:	83 c4 14             	add    esp,0x14
    6dad:	eb 42                	jmp    0x6df1
    6daf:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6db2:	56                   	push   esi
    6db3:	50                   	push   eax
    6db4:	e8 ac 33 fd ff       	call   0xfffda165
    6db9:	83 c4 0c             	add    esp,0xc
    6dbc:	89 c7                	mov    edi,eax
    6dbe:	85 c0                	test   eax,eax
    6dc0:	78 07                	js     0x6dc9
    6dc2:	31 f6                	xor    esi,esi
    6dc4:	39 45 0c             	cmp    DWORD PTR [ebp+0xc],eax
    6dc7:	74 44                	je     0x6e0d
    6dc9:	6a 02                	push   0x2
    6dcb:	e8 72 3c fd ff       	call   0xfffdaa42
    6dd0:	68 be 00 51 00       	push   0x5100be
    6dd5:	be 2a 02 00 00       	mov    esi,0x22a
    6dda:	ff 30                	push   DWORD PTR [eax]
    6ddc:	57                   	push   edi
    6ddd:	6a 02                	push   0x2
    6ddf:	e8 91 38 fd ff       	call   0xfffda675
    6de4:	83 c4 14             	add    esp,0x14
    6de7:	eb 24                	jmp    0x6e0d
    6de9:	be 85 00 00 00       	mov    esi,0x85
    6dee:	83 cb ff             	or     ebx,0xffffffff
    6df1:	6a 02                	push   0x2
    6df3:	e8 4a 3c fd ff       	call   0xfffdaa42
    6df8:	68 2b 00 51 00       	push   0x51002b
    6dfd:	56                   	push   esi
    6dfe:	ff 30                	push   DWORD PTR [eax]
    6e00:	53                   	push   ebx
    6e01:	6a 02                	push   0x2
    6e03:	e8 72 38 fd ff       	call   0xfffda67a
    6e08:	83 c4 18             	add    esp,0x18
    6e0b:	eb 0b                	jmp    0x6e18
    6e0d:	53                   	push   ebx
    6e0e:	e8 57 33 fd ff       	call   0xfffda16a
    6e13:	58                   	pop    eax
    6e14:	85 f6                	test   esi,esi
    6e16:	75 d6                	jne    0x6dee
    6e18:	8d 65 f4             	lea    esp,[ebp-0xc]
    6e1b:	89 f0                	mov    eax,esi
    6e1d:	5b                   	pop    ebx
    6e1e:	5e                   	pop    esi
    6e1f:	5f                   	pop    edi
    6e20:	5d                   	pop    ebp
    6e21:	c3                   	ret
    6e22:	55                   	push   ebp
    6e23:	89 e5                	mov    ebp,esp
    6e25:	57                   	push   edi
    6e26:	56                   	push   esi
    6e27:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6e2a:	53                   	push   ebx
    6e2b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    6e2e:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    6e31:	85 ff                	test   edi,edi
    6e33:	74 63                	je     0x6e98
    6e35:	85 c9                	test   ecx,ecx
    6e37:	74 5f                	je     0x6e98
    6e39:	85 db                	test   ebx,ebx
    6e3b:	0f 94 c2             	sete   dl
    6e3e:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    6e42:	0f 94 c0             	sete   al
    6e45:	08 c2                	or     dl,al
    6e47:	75 4f                	jne    0x6e98
    6e49:	83 7d 10 7f          	cmp    DWORD PTR [ebp+0x10],0x7f
    6e4d:	76 49                	jbe    0x6e98
    6e4f:	89 0b                	mov    DWORD PTR [ebx],ecx
    6e51:	51                   	push   ecx
    6e52:	68 80 00 00 00       	push   0x80
    6e57:	57                   	push   edi
    6e58:	e8 41 fe ff ff       	call   0x6c9e
    6e5d:	83 c4 0c             	add    esp,0xc
    6e60:	89 c6                	mov    esi,eax
    6e62:	85 c0                	test   eax,eax
    6e64:	75 3e                	jne    0x6ea4
    6e66:	8b 03                	mov    eax,DWORD PTR [ebx]
    6e68:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
    6e6b:	3d 00 08 00 00       	cmp    eax,0x800
    6e70:	77 2d                	ja     0x6e9f
    6e72:	c1 e0 02             	shl    eax,0x2
    6e75:	be c8 02 00 00       	mov    esi,0x2c8
    6e7a:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    6e7d:	77 25                	ja     0x6ea4
    6e7f:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    6e82:	89 02                	mov    DWORD PTR [edx],eax
    6e84:	ff 33                	push   DWORD PTR [ebx]
    6e86:	50                   	push   eax
    6e87:	57                   	push   edi
    6e88:	e8 11 fe ff ff       	call   0x6c9e
    6e8d:	83 c4 0c             	add    esp,0xc
    6e90:	89 c6                	mov    esi,eax
    6e92:	85 c0                	test   eax,eax
    6e94:	74 27                	je     0x6ebd
    6e96:	eb 0c                	jmp    0x6ea4
    6e98:	be 85 00 00 00       	mov    esi,0x85
    6e9d:	eb 05                	jmp    0x6ea4
    6e9f:	be c8 02 00 00       	mov    esi,0x2c8
    6ea4:	6a 02                	push   0x2
    6ea6:	e8 97 3b fd ff       	call   0xfffdaa42
    6eab:	68 59 00 51 00       	push   0x510059
    6eb0:	56                   	push   esi
    6eb1:	ff 30                	push   DWORD PTR [eax]
    6eb3:	6a 02                	push   0x2
    6eb5:	e8 bb 37 fd ff       	call   0xfffda675
    6eba:	83 c4 14             	add    esp,0x14
    6ebd:	8d 65 f4             	lea    esp,[ebp-0xc]
    6ec0:	89 f0                	mov    eax,esi
    6ec2:	5b                   	pop    ebx
    6ec3:	5e                   	pop    esi
    6ec4:	5f                   	pop    edi
    6ec5:	5d                   	pop    ebp
    6ec6:	c3                   	ret
    6ec7:	55                   	push   ebp
    6ec8:	89 e5                	mov    ebp,esp
    6eca:	57                   	push   edi
    6ecb:	56                   	push   esi
    6ecc:	53                   	push   ebx
    6ecd:	8d 5d e2             	lea    ebx,[ebp-0x1e]
    6ed0:	83 ec 18             	sub    esp,0x18
    6ed3:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    6ed6:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6ed9:	6a 0e                	push   0xe
    6edb:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    6ede:	68 08 fd 02 00       	push   0x2fd08
    6ee3:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    6ee6:	53                   	push   ebx
    6ee7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6eec:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6eef:	31 c0                	xor    eax,eax
    6ef1:	e8 7b 3c fd ff       	call   0xfffdab71
    6ef6:	6a 04                	push   0x4
    6ef8:	8d 45 08             	lea    eax,[ebp+0x8]
    6efb:	50                   	push   eax
    6efc:	8d 45 e7             	lea    eax,[ebp-0x19]
    6eff:	6a 09                	push   0x9
    6f01:	50                   	push   eax
    6f02:	e8 a0 31 fd ff       	call   0xfffda0a7
    6f07:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    6f0a:	52                   	push   edx
    6f0b:	57                   	push   edi
    6f0c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    6f0f:	56                   	push   esi
    6f10:	53                   	push   ebx
    6f11:	e8 0c ff ff ff       	call   0x6e22
    6f16:	83 c4 30             	add    esp,0x30
    6f19:	89 c3                	mov    ebx,eax
    6f1b:	85 c0                	test   eax,eax
    6f1d:	74 1c                	je     0x6f3b
    6f1f:	6a 02                	push   0x2
    6f21:	e8 1c 3b fd ff       	call   0xfffdaa42
    6f26:	68 5e 00 51 00       	push   0x51005e
    6f2b:	53                   	push   ebx
    6f2c:	ff 30                	push   DWORD PTR [eax]
    6f2e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6f31:	6a 02                	push   0x2
    6f33:	e8 42 37 fd ff       	call   0xfffda67a
    6f38:	83 c4 18             	add    esp,0x18
    6f3b:	89 d8                	mov    eax,ebx
    6f3d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6f43:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6f46:	74 05                	je     0x6f4d
    6f48:	e8 7c 38 fd ff       	call   0xfffda7c9
    6f4d:	8d 65 f4             	lea    esp,[ebp-0xc]
    6f50:	5b                   	pop    ebx
    6f51:	5e                   	pop    esi
    6f52:	5f                   	pop    edi
    6f53:	5d                   	pop    ebp
    6f54:	c3                   	ret
    6f55:	55                   	push   ebp
    6f56:	b8 85 00 00 00       	mov    eax,0x85
    6f5b:	89 e5                	mov    ebp,esp
    6f5d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6f60:	85 d2                	test   edx,edx
    6f62:	74 38                	je     0x6f9c
    6f64:	81 3a 24 43 50 44    	cmp    DWORD PTR [edx],0x44504324
    6f6a:	75 19                	jne    0x6f85
    6f6c:	81 7a 04 00 01 00 00 	cmp    DWORD PTR [edx+0x4],0x100
    6f73:	77 10                	ja     0x6f85
    6f75:	66 81 7a 08 02 01    	cmp    WORD PTR [edx+0x8],0x102
    6f7b:	75 08                	jne    0x6f85
    6f7d:	31 c0                	xor    eax,eax
    6f7f:	80 7a 0a 14          	cmp    BYTE PTR [edx+0xa],0x14
    6f83:	74 17                	je     0x6f9c
    6f85:	68 62 01 51 00       	push   0x510162
    6f8a:	ff 72 0c             	push   DWORD PTR [edx+0xc]
    6f8d:	6a 02                	push   0x2
    6f8f:	e8 dc 36 fd ff       	call   0xfffda670
    6f94:	83 c4 0c             	add    esp,0xc
    6f97:	b8 c9 02 00 00       	mov    eax,0x2c9
    6f9c:	c9                   	leave
    6f9d:	c3                   	ret
    6f9e:	55                   	push   ebp
    6f9f:	89 e5                	mov    ebp,esp
    6fa1:	57                   	push   edi
    6fa2:	56                   	push   esi
    6fa3:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6fa6:	53                   	push   ebx
    6fa7:	85 ff                	test   edi,edi
    6fa9:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    6fac:	0f 84 bf 00 00 00    	je     0x7071
    6fb2:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    6fb5:	3d 00 08 00 00       	cmp    eax,0x800
    6fba:	0f 87 b8 00 00 00    	ja     0x7078
    6fc0:	c1 e0 02             	shl    eax,0x2
    6fc3:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
    6fc6:	0f 87 ac 00 00 00    	ja     0x7078
    6fcc:	6a 00                	push   0x0
    6fce:	68 16 fd 02 00       	push   0x2fd16
    6fd3:	e8 79 31 fd ff       	call   0xfffda151
    6fd8:	89 c6                	mov    esi,eax
    6fda:	58                   	pop    eax
    6fdb:	5a                   	pop    edx
    6fdc:	85 f6                	test   esi,esi
    6fde:	79 20                	jns    0x7000
    6fe0:	6a 02                	push   0x2
    6fe2:	e8 5b 3a fd ff       	call   0xfffdaa42
    6fe7:	68 63 01 51 00       	push   0x510163
    6fec:	bf 53 02 00 00       	mov    edi,0x253
    6ff1:	ff 30                	push   DWORD PTR [eax]
    6ff3:	56                   	push   esi
    6ff4:	6a 02                	push   0x2
    6ff6:	e8 7a 36 fd ff       	call   0xfffda675
    6ffb:	83 c4 14             	add    esp,0x14
    6ffe:	eb 7d                	jmp    0x707d
    7000:	0f b6 db             	movzx  ebx,bl
    7003:	53                   	push   ebx
    7004:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7007:	57                   	push   edi
    7008:	31 ff                	xor    edi,edi
    700a:	56                   	push   esi
    700b:	e8 6e 05 00 00       	call   0x757e
    7010:	83 c4 10             	add    esp,0x10
    7013:	89 c3                	mov    ebx,eax
    7015:	85 c0                	test   eax,eax
    7017:	0f 84 81 00 00 00    	je     0x709e
    701d:	6a 02                	push   0x2
    701f:	e8 1e 3a fd ff       	call   0xfffdaa42
    7024:	5f                   	pop    edi
    7025:	bf f7 02 00 00       	mov    edi,0x2f7
    702a:	83 38 0c             	cmp    DWORD PTR [eax],0xc
    702d:	74 2d                	je     0x705c
    702f:	6a 02                	push   0x2
    7031:	e8 0c 3a fd ff       	call   0xfffdaa42
    7036:	bf af 02 00 00       	mov    edi,0x2af
    703b:	59                   	pop    ecx
    703c:	81 38 3f 01 00 00    	cmp    DWORD PTR [eax],0x13f
    7042:	74 18                	je     0x705c
    7044:	6a 02                	push   0x2
    7046:	e8 f7 39 fd ff       	call   0xfffdaa42
    704b:	bf 01 03 00 00       	mov    edi,0x301
    7050:	5a                   	pop    edx
    7051:	81 38 35 01 00 00    	cmp    DWORD PTR [eax],0x135
    7057:	74 03                	je     0x705c
    7059:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    705c:	68 64 01 51 00       	push   0x510164
    7061:	53                   	push   ebx
    7062:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7065:	6a 02                	push   0x2
    7067:	e8 09 36 fd ff       	call   0xfffda675
    706c:	83 c4 10             	add    esp,0x10
    706f:	eb 2d                	jmp    0x709e
    7071:	bf 85 00 00 00       	mov    edi,0x85
    7076:	eb 05                	jmp    0x707d
    7078:	bf 52 02 00 00       	mov    edi,0x252
    707d:	bb 63 00 00 00       	mov    ebx,0x63
    7082:	6a 02                	push   0x2
    7084:	e8 b9 39 fd ff       	call   0xfffdaa42
    7089:	68 5c 00 51 00       	push   0x51005c
    708e:	57                   	push   edi
    708f:	ff 30                	push   DWORD PTR [eax]
    7091:	53                   	push   ebx
    7092:	6a 02                	push   0x2
    7094:	e8 e1 35 fd ff       	call   0xfffda67a
    7099:	83 c4 18             	add    esp,0x18
    709c:	eb 0b                	jmp    0x70a9
    709e:	56                   	push   esi
    709f:	e8 c6 30 fd ff       	call   0xfffda16a
    70a4:	58                   	pop    eax
    70a5:	85 ff                	test   edi,edi
    70a7:	75 d9                	jne    0x7082
    70a9:	8d 65 f4             	lea    esp,[ebp-0xc]
    70ac:	89 f8                	mov    eax,edi
    70ae:	5b                   	pop    ebx
    70af:	5e                   	pop    esi
    70b0:	5f                   	pop    edi
    70b1:	5d                   	pop    ebp
    70b2:	c3                   	ret
    70b3:	55                   	push   ebp
    70b4:	89 e5                	mov    ebp,esp
    70b6:	57                   	push   edi
    70b7:	56                   	push   esi
    70b8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    70bb:	53                   	push   ebx
    70bc:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    70bf:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    70c2:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    70c5:	85 c0                	test   eax,eax
    70c7:	74 3f                	je     0x7108
    70c9:	81 78 1c 24 4d 4e 32 	cmp    DWORD PTR [eax+0x1c],0x324e4d24
    70d0:	75 36                	jne    0x7108
    70d2:	85 ff                	test   edi,edi
    70d4:	74 32                	je     0x7108
    70d6:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    70dc:	8b 50 18             	mov    edx,DWORD PTR [eax+0x18]
    70df:	81 fa 00 08 00 00    	cmp    edx,0x800
    70e5:	77 28                	ja     0x710f
    70e7:	c1 e2 02             	shl    edx,0x2
    70ea:	3b 55 14             	cmp    edx,DWORD PTR [ebp+0x14]
    70ed:	77 20                	ja     0x710f
    70ef:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    70f2:	56                   	push   esi
    70f3:	50                   	push   eax
    70f4:	e8 4e 30 fd ff       	call   0xfffda147
    70f9:	83 c4 0c             	add    esp,0xc
    70fc:	89 07                	mov    DWORD PTR [edi],eax
    70fe:	85 c0                	test   eax,eax
    7100:	75 25                	jne    0x7127
    7102:	85 db                	test   ebx,ebx
    7104:	74 21                	je     0x7127
    7106:	eb 0c                	jmp    0x7114
    7108:	bb 85 00 00 00       	mov    ebx,0x85
    710d:	eb 05                	jmp    0x7114
    710f:	bb 52 02 00 00       	mov    ebx,0x252
    7114:	68 6c 00 51 00       	push   0x51006c
    7119:	53                   	push   ebx
    711a:	56                   	push   esi
    711b:	6a 03                	push   0x3
    711d:	e8 53 35 fd ff       	call   0xfffda675
    7122:	83 c4 10             	add    esp,0x10
    7125:	eb 02                	jmp    0x7129
    7127:	31 db                	xor    ebx,ebx
    7129:	8d 65 f4             	lea    esp,[ebp-0xc]
    712c:	89 d8                	mov    eax,ebx
    712e:	5b                   	pop    ebx
    712f:	5e                   	pop    esi
    7130:	5f                   	pop    edi
    7131:	5d                   	pop    ebp
    7132:	c3                   	ret
    7133:	55                   	push   ebp
    7134:	89 e5                	mov    ebp,esp
    7136:	57                   	push   edi
    7137:	56                   	push   esi
    7138:	53                   	push   ebx
    7139:	6a 00                	push   0x0
    713b:	68 16 fd 02 00       	push   0x2fd16
    7140:	e8 0c 30 fd ff       	call   0xfffda151
    7145:	59                   	pop    ecx
    7146:	89 c6                	mov    esi,eax
    7148:	5b                   	pop    ebx
    7149:	85 c0                	test   eax,eax
    714b:	79 25                	jns    0x7172
    714d:	6a 02                	push   0x2
    714f:	e8 ee 38 fd ff       	call   0xfffdaa42
    7154:	68 69 01 51 00       	push   0x510169
    7159:	bb 54 02 00 00       	mov    ebx,0x254
    715e:	ff 30                	push   DWORD PTR [eax]
    7160:	bf 63 00 00 00       	mov    edi,0x63
    7165:	56                   	push   esi
    7166:	6a 02                	push   0x2
    7168:	e8 08 35 fd ff       	call   0xfffda675
    716d:	83 c4 14             	add    esp,0x14
    7170:	eb 2f                	jmp    0x71a1
    7172:	50                   	push   eax
    7173:	e8 cb 06 00 00       	call   0x7843
    7178:	31 db                	xor    ebx,ebx
    717a:	89 c7                	mov    edi,eax
    717c:	5a                   	pop    edx
    717d:	85 c0                	test   eax,eax
    717f:	74 15                	je     0x7196
    7181:	68 6a 01 51 00       	push   0x51016a
    7186:	bb 56 02 00 00       	mov    ebx,0x256
    718b:	50                   	push   eax
    718c:	6a 02                	push   0x2
    718e:	e8 dd 34 fd ff       	call   0xfffda670
    7193:	83 c4 0c             	add    esp,0xc
    7196:	56                   	push   esi
    7197:	e8 ce 2f fd ff       	call   0xfffda16a
    719c:	58                   	pop    eax
    719d:	85 db                	test   ebx,ebx
    719f:	74 1a                	je     0x71bb
    71a1:	6a 02                	push   0x2
    71a3:	e8 9a 38 fd ff       	call   0xfffdaa42
    71a8:	68 5d 00 51 00       	push   0x51005d
    71ad:	53                   	push   ebx
    71ae:	ff 30                	push   DWORD PTR [eax]
    71b0:	57                   	push   edi
    71b1:	6a 02                	push   0x2
    71b3:	e8 c2 34 fd ff       	call   0xfffda67a
    71b8:	83 c4 18             	add    esp,0x18
    71bb:	8d 65 f4             	lea    esp,[ebp-0xc]
    71be:	89 d8                	mov    eax,ebx
    71c0:	5b                   	pop    ebx
    71c1:	5e                   	pop    esi
    71c2:	5f                   	pop    edi
    71c3:	5d                   	pop    ebp
    71c4:	c3                   	ret
    71c5:	55                   	push   ebp
    71c6:	89 e5                	mov    ebp,esp
    71c8:	57                   	push   edi
    71c9:	56                   	push   esi
    71ca:	53                   	push   ebx
    71cb:	56                   	push   esi
    71cc:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    71cf:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    71d2:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    71d5:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    71d8:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    71db:	85 c0                	test   eax,eax
    71dd:	0f 84 95 00 00 00    	je     0x7278
    71e3:	66 39 d3             	cmp    bx,dx
    71e6:	74 1b                	je     0x7203
    71e8:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    71ee:	68 6b 01 51 00       	push   0x51016b
    71f3:	6a 02                	push   0x2
    71f5:	e8 6d 34 fd ff       	call   0xfffda667
    71fa:	59                   	pop    ecx
    71fb:	5b                   	pop    ebx
    71fc:	bb 04 02 00 00       	mov    ebx,0x204
    7201:	eb 7a                	jmp    0x727d
    7203:	c1 ea 10             	shr    edx,0x10
    7206:	89 f9                	mov    ecx,edi
    7208:	c1 eb 10             	shr    ebx,0x10
    720b:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    720e:	c1 e9 10             	shr    ecx,0x10
    7211:	89 f2                	mov    edx,esi
    7213:	c1 ea 10             	shr    edx,0x10
    7216:	66 39 5d f0          	cmp    WORD PTR [ebp-0x10],bx
    721a:	76 08                	jbe    0x7224
    721c:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    7222:	eb 1e                	jmp    0x7242
    7224:	73 08                	jae    0x722e
    7226:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
    722c:	eb 14                	jmp    0x7242
    722e:	66 39 f7             	cmp    di,si
    7231:	77 e9                	ja     0x721c
    7233:	72 f1                	jb     0x7226
    7235:	66 39 d1             	cmp    cx,dx
    7238:	77 e2                	ja     0x721c
    723a:	72 ea                	jb     0x7226
    723c:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    7242:	66 81 fa 57 1b       	cmp    dx,0x1b57
    7247:	76 0b                	jbe    0x7254
    7249:	31 db                	xor    ebx,ebx
    724b:	66 81 f9 57 1b       	cmp    cx,0x1b57
    7250:	77 3b                	ja     0x728d
    7252:	eb 09                	jmp    0x725d
    7254:	31 db                	xor    ebx,ebx
    7256:	66 81 f9 57 1b       	cmp    cx,0x1b57
    725b:	76 30                	jbe    0x728d
    725d:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7263:	68 6c 01 51 00       	push   0x51016c
    7268:	6a 02                	push   0x2
    726a:	e8 f8 33 fd ff       	call   0xfffda667
    726f:	58                   	pop    eax
    7270:	bb b2 02 00 00       	mov    ebx,0x2b2
    7275:	5a                   	pop    edx
    7276:	eb 05                	jmp    0x727d
    7278:	bb 85 00 00 00       	mov    ebx,0x85
    727d:	68 5f 00 51 00       	push   0x51005f
    7282:	53                   	push   ebx
    7283:	6a 02                	push   0x2
    7285:	e8 e6 33 fd ff       	call   0xfffda670
    728a:	83 c4 0c             	add    esp,0xc
    728d:	8d 65 f4             	lea    esp,[ebp-0xc]
    7290:	89 d8                	mov    eax,ebx
    7292:	5b                   	pop    ebx
    7293:	5e                   	pop    esi
    7294:	5f                   	pop    edi
    7295:	5d                   	pop    ebp
    7296:	c3                   	ret
    7297:	55                   	push   ebp
    7298:	89 e5                	mov    ebp,esp
    729a:	57                   	push   edi
    729b:	56                   	push   esi
    729c:	53                   	push   ebx
    729d:	50                   	push   eax
    729e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    72a1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    72a4:	85 db                	test   ebx,ebx
    72a6:	74 79                	je     0x7321
    72a8:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    72ac:	74 73                	je     0x7321
    72ae:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    72b2:	74 6d                	je     0x7321
    72b4:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    72b8:	74 67                	je     0x7321
    72ba:	b8 91 00 00 00       	mov    eax,0x91
    72bf:	83 f9 13             	cmp    ecx,0x13
    72c2:	76 62                	jbe    0x7326
    72c4:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    72c7:	81 fa 00 01 00 00    	cmp    edx,0x100
    72cd:	77 57                	ja     0x7326
    72cf:	6b d2 18             	imul   edx,edx,0x18
    72d2:	83 c2 14             	add    edx,0x14
    72d5:	39 ca                	cmp    edx,ecx
    72d7:	77 4d                	ja     0x7326
    72d9:	8d 73 14             	lea    esi,[ebx+0x14]
    72dc:	31 ff                	xor    edi,edi
    72de:	3b 7b 04             	cmp    edi,DWORD PTR [ebx+0x4]
    72e1:	73 37                	jae    0x731a
    72e3:	6a 0c                	push   0xc
    72e5:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    72e8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    72eb:	56                   	push   esi
    72ec:	e8 0b 39 fd ff       	call   0xfffdabfc
    72f1:	83 c6 18             	add    esi,0x18
    72f4:	83 c4 0c             	add    esp,0xc
    72f7:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    72fa:	85 c0                	test   eax,eax
    72fc:	75 19                	jne    0x7317
    72fe:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    7301:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    7304:	25 ff ff ff 01       	and    eax,0x1ffffff
    7309:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    730c:	89 07                	mov    DWORD PTR [edi],eax
    730e:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
    7311:	89 06                	mov    DWORD PTR [esi],eax
    7313:	31 c0                	xor    eax,eax
    7315:	eb 0f                	jmp    0x7326
    7317:	47                   	inc    edi
    7318:	eb c4                	jmp    0x72de
    731a:	b8 81 00 00 00       	mov    eax,0x81
    731f:	eb 05                	jmp    0x7326
    7321:	b8 85 00 00 00       	mov    eax,0x85
    7326:	8d 65 f4             	lea    esp,[ebp-0xc]
    7329:	5b                   	pop    ebx
    732a:	5e                   	pop    esi
    732b:	5f                   	pop    edi
    732c:	5d                   	pop    ebp
    732d:	c3                   	ret
    732e:	55                   	push   ebp
    732f:	89 e5                	mov    ebp,esp
    7331:	57                   	push   edi
    7332:	56                   	push   esi
    7333:	53                   	push   ebx
    7334:	50                   	push   eax
    7335:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    7338:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    733b:	56                   	push   esi
    733c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    733f:	57                   	push   edi
    7340:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7343:	53                   	push   ebx
    7344:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7347:	e8 4b ff ff ff       	call   0x7297
    734c:	83 c4 14             	add    esp,0x14
    734f:	89 c2                	mov    edx,eax
    7351:	85 c0                	test   eax,eax
    7353:	74 0e                	je     0x7363
    7355:	3d 81 00 00 00       	cmp    eax,0x81
    735a:	75 64                	jne    0x73c0
    735c:	ba 5f 02 00 00       	mov    edx,0x25f
    7361:	eb 5d                	jmp    0x73c0
    7363:	8b 07                	mov    eax,DWORD PTR [edi]
    7365:	8d 88 80 00 00 00    	lea    ecx,[eax+0x80]
    736b:	39 d9                	cmp    ecx,ebx
    736d:	77 45                	ja     0x73b4
    736f:	3d 7f ff ff ff       	cmp    eax,0xffffff7f
    7374:	77 3e                	ja     0x73b4
    7376:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    7379:	01 c1                	add    ecx,eax
    737b:	81 79 1c 24 4d 4e 32 	cmp    DWORD PTR [ecx+0x1c],0x324e4d24
    7382:	75 37                	jne    0x73bb
    7384:	8b 49 18             	mov    ecx,DWORD PTR [ecx+0x18]
    7387:	8d 3c 8d 00 00 00 00 	lea    edi,[ecx*4+0x0]
    738e:	39 3e                	cmp    DWORD PTR [esi],edi
    7390:	75 29                	jne    0x73bb
    7392:	01 f8                	add    eax,edi
    7394:	89 c6                	mov    esi,eax
    7396:	0f 92 c0             	setb   al
    7399:	0f b6 c0             	movzx  eax,al
    739c:	39 de                	cmp    esi,ebx
    739e:	0f 97 c3             	seta   bl
    73a1:	08 c3                	or     bl,al
    73a3:	75 08                	jne    0x73ad
    73a5:	81 f9 00 08 00 00    	cmp    ecx,0x800
    73ab:	76 29                	jbe    0x73d6
    73ad:	ba 52 02 00 00       	mov    edx,0x252
    73b2:	eb 0c                	jmp    0x73c0
    73b4:	ba 91 00 00 00       	mov    edx,0x91
    73b9:	eb 05                	jmp    0x73c0
    73bb:	ba c9 02 00 00       	mov    edx,0x2c9
    73c0:	68 6a 00 51 00       	push   0x51006a
    73c5:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    73c8:	52                   	push   edx
    73c9:	6a 02                	push   0x2
    73cb:	e8 a0 32 fd ff       	call   0xfffda670
    73d0:	83 c4 0c             	add    esp,0xc
    73d3:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    73d6:	8d 65 f4             	lea    esp,[ebp-0xc]
    73d9:	89 d0                	mov    eax,edx
    73db:	5b                   	pop    ebx
    73dc:	5e                   	pop    esi
    73dd:	5f                   	pop    edi
    73de:	5d                   	pop    ebp
    73df:	c3                   	ret
    73e0:	55                   	push   ebp
    73e1:	89 e5                	mov    ebp,esp
    73e3:	57                   	push   edi
    73e4:	56                   	push   esi
    73e5:	53                   	push   ebx
    73e6:	83 ec 10             	sub    esp,0x10
    73e9:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    73f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    73f5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    73f8:	31 c0                	xor    eax,eax
    73fa:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    7401:	68 70 01 51 00       	push   0x510170
    7406:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    740d:	6a 04                	push   0x4
    740f:	e8 53 32 fd ff       	call   0xfffda667
    7414:	6a 02                	push   0x2
    7416:	68 27 fd 02 00       	push   0x2fd27
    741b:	e8 31 2d fd ff       	call   0xfffda151
    7420:	83 c4 10             	add    esp,0x10
    7423:	85 c0                	test   eax,eax
    7425:	79 1f                	jns    0x7446
    7427:	6a 02                	push   0x2
    7429:	e8 14 36 fd ff       	call   0xfffdaa42
    742e:	68 0e 00 51 00       	push   0x51000e
    7433:	bb c6 02 00 00       	mov    ebx,0x2c6
    7438:	ff 30                	push   DWORD PTR [eax]
    743a:	6a 02                	push   0x2
    743c:	e8 2f 32 fd ff       	call   0xfffda670
    7441:	83 c4 10             	add    esp,0x10
    7444:	eb 4e                	jmp    0x7494
    7446:	89 c6                	mov    esi,eax
    7448:	8d 45 e4             	lea    eax,[ebp-0x1c]
    744b:	50                   	push   eax
    744c:	8d 45 e8             	lea    eax,[ebp-0x18]
    744f:	6a 08                	push   0x8
    7451:	50                   	push   eax
    7452:	6a 00                	push   0x0
    7454:	56                   	push   esi
    7455:	e8 b1 35 fd ff       	call   0xfffdaa0b
    745a:	83 c4 14             	add    esp,0x14
    745d:	89 c7                	mov    edi,eax
    745f:	85 c0                	test   eax,eax
    7461:	75 08                	jne    0x746b
    7463:	31 db                	xor    ebx,ebx
    7465:	83 7d e4 08          	cmp    DWORD PTR [ebp-0x1c],0x8
    7469:	74 22                	je     0x748d
    746b:	6a 02                	push   0x2
    746d:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
    7470:	e8 cd 35 fd ff       	call   0xfffdaa42
    7475:	68 d1 00 51 00       	push   0x5100d1
    747a:	53                   	push   ebx
    747b:	bb c6 02 00 00       	mov    ebx,0x2c6
    7480:	ff 30                	push   DWORD PTR [eax]
    7482:	57                   	push   edi
    7483:	6a 02                	push   0x2
    7485:	e8 f0 31 fd ff       	call   0xfffda67a
    748a:	83 c4 18             	add    esp,0x18
    748d:	56                   	push   esi
    748e:	e8 d7 2c fd ff       	call   0xfffda16a
    7493:	58                   	pop    eax
    7494:	89 d8                	mov    eax,ebx
    7496:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    749c:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    749f:	74 05                	je     0x74a6
    74a1:	e8 23 33 fd ff       	call   0xfffda7c9
    74a6:	8d 65 f4             	lea    esp,[ebp-0xc]
    74a9:	5b                   	pop    ebx
    74aa:	5e                   	pop    esi
    74ab:	5f                   	pop    edi
    74ac:	5d                   	pop    ebp
    74ad:	c3                   	ret
    74ae:	55                   	push   ebp
    74af:	89 e5                	mov    ebp,esp
    74b1:	57                   	push   edi
    74b2:	56                   	push   esi
    74b3:	89 d6                	mov    esi,edx
    74b5:	53                   	push   ebx
    74b6:	89 c3                	mov    ebx,eax
    74b8:	83 ec 38             	sub    esp,0x38
    74bb:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    74c2:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    74c5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    74ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    74cd:	31 c0                	xor    eax,eax
    74cf:	85 d2                	test   edx,edx
    74d1:	74 04                	je     0x74d7
    74d3:	85 db                	test   ebx,ebx
    74d5:	79 15                	jns    0x74ec
    74d7:	68 17 04 42 00       	push   0x420417
    74dc:	bb 16 00 00 00       	mov    ebx,0x16
    74e1:	6a 02                	push   0x2
    74e3:	e8 7f 31 fd ff       	call   0xfffda667
    74e8:	58                   	pop    eax
    74e9:	5a                   	pop    edx
    74ea:	eb 78                	jmp    0x7564
    74ec:	6a 2c                	push   0x2c
    74ee:	89 cf                	mov    edi,ecx
    74f0:	6a 00                	push   0x0
    74f2:	8d 4d c4             	lea    ecx,[ebp-0x3c]
    74f5:	51                   	push   ecx
    74f6:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
    74f9:	e8 78 36 fd ff       	call   0xfffdab76
    74fe:	8d 45 c0             	lea    eax,[ebp-0x40]
    7501:	50                   	push   eax
    7502:	8d 4d c4             	lea    ecx,[ebp-0x3c]
    7505:	6a 2c                	push   0x2c
    7507:	89 7d c8             	mov    DWORD PTR [ebp-0x38],edi
    750a:	51                   	push   ecx
    750b:	6a 2c                	push   0x2c
    750d:	51                   	push   ecx
    750e:	56                   	push   esi
    750f:	53                   	push   ebx
    7510:	e8 aa 2c fd ff       	call   0xfffda1bf
    7515:	83 c4 28             	add    esp,0x28
    7518:	89 c3                	mov    ebx,eax
    751a:	85 c0                	test   eax,eax
    751c:	75 2b                	jne    0x7549
    751e:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
    7521:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    7524:	83 f8 2c             	cmp    eax,0x2c
    7527:	74 19                	je     0x7542
    7529:	68 03 04 42 00       	push   0x420403
    752e:	bb 63 00 00 00       	mov    ebx,0x63
    7533:	50                   	push   eax
    7534:	57                   	push   edi
    7535:	56                   	push   esi
    7536:	6a 02                	push   0x2
    7538:	e8 3d 31 fd ff       	call   0xfffda67a
    753d:	83 c4 14             	add    esp,0x14
    7540:	eb 22                	jmp    0x7564
    7542:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    7545:	89 02                	mov    DWORD PTR [edx],eax
    7547:	eb 1b                	jmp    0x7564
    7549:	6a 02                	push   0x2
    754b:	e8 f2 34 fd ff       	call   0xfffdaa42
    7550:	68 08 04 42 00       	push   0x420408
    7555:	ff 30                	push   DWORD PTR [eax]
    7557:	53                   	push   ebx
    7558:	57                   	push   edi
    7559:	56                   	push   esi
    755a:	6a 02                	push   0x2
    755c:	e8 1e 31 fd ff       	call   0xfffda67f
    7561:	83 c4 1c             	add    esp,0x1c
    7564:	89 d8                	mov    eax,ebx
    7566:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    756c:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    756f:	74 05                	je     0x7576
    7571:	e8 53 32 fd ff       	call   0xfffda7c9
    7576:	8d 65 f4             	lea    esp,[ebp-0xc]
    7579:	5b                   	pop    ebx
    757a:	5e                   	pop    esi
    757b:	5f                   	pop    edi
    757c:	5d                   	pop    ebp
    757d:	c3                   	ret
    757e:	55                   	push   ebp
    757f:	89 e5                	mov    ebp,esp
    7581:	57                   	push   edi
    7582:	56                   	push   esi
    7583:	53                   	push   ebx
    7584:	83 ec 34             	sub    esp,0x34
    7587:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    758a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    758d:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    7590:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7593:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7598:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    759b:	31 c0                	xor    eax,eax
    759d:	85 db                	test   ebx,ebx
    759f:	0f 88 d4 00 00 00    	js     0x7679
    75a5:	85 ff                	test   edi,edi
    75a7:	0f 84 cc 00 00 00    	je     0x7679
    75ad:	6a 2c                	push   0x2c
    75af:	8d 75 c4             	lea    esi,[ebp-0x3c]
    75b2:	6a 00                	push   0x0
    75b4:	56                   	push   esi
    75b5:	e8 bc 35 fd ff       	call   0xfffdab76
    75ba:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    75bd:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    75c4:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    75c7:	83 e8 60             	sub    eax,0x60
    75ca:	83 f8 1e             	cmp    eax,0x1e
    75cd:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    75d4:	0f 96 c0             	setbe  al
    75d7:	83 7d 10 1e          	cmp    DWORD PTR [ebp+0x10],0x1e
    75db:	0f 96 c1             	setbe  cl
    75de:	09 c8                	or     eax,ecx
    75e0:	0f b6 c0             	movzx  eax,al
    75e3:	50                   	push   eax
    75e4:	57                   	push   edi
    75e5:	e8 a8 02 00 00       	call   0x7892
    75ea:	83 c4 14             	add    esp,0x14
    75ed:	85 c0                	test   eax,eax
    75ef:	74 15                	je     0x7606
    75f1:	68 12 04 42 00       	push   0x420412
    75f6:	6a 02                	push   0x2
    75f8:	e8 6a 30 fd ff       	call   0xfffda667
    75fd:	59                   	pop    ecx
    75fe:	5b                   	pop    ebx
    75ff:	bb 37 01 00 00       	mov    ebx,0x137
    7604:	eb 78                	jmp    0x767e
    7606:	6a 01                	push   0x1
    7608:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    760b:	c1 e0 02             	shl    eax,0x2
    760e:	50                   	push   eax
    760f:	57                   	push   edi
    7610:	53                   	push   ebx
    7611:	e8 93 2c fd ff       	call   0xfffda2a9
    7616:	83 c4 10             	add    esp,0x10
    7619:	89 c7                	mov    edi,eax
    761b:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    761e:	83 f8 ff             	cmp    eax,0xffffffff
    7621:	75 15                	jne    0x7638
    7623:	68 13 04 42 00       	push   0x420413
    7628:	bb 0c 00 00 00       	mov    ebx,0xc
    762d:	6a 02                	push   0x2
    762f:	e8 33 30 fd ff       	call   0xfffda667
    7634:	58                   	pop    eax
    7635:	5a                   	pop    edx
    7636:	eb 46                	jmp    0x767e
    7638:	6a 00                	push   0x0
    763a:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    763d:	6a 00                	push   0x0
    763f:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
    7642:	6a 00                	push   0x0
    7644:	6a 2c                	push   0x2c
    7646:	56                   	push   esi
    7647:	6a 02                	push   0x2
    7649:	53                   	push   ebx
    764a:	e8 70 2b fd ff       	call   0xfffda1bf
    764f:	57                   	push   edi
    7650:	89 c3                	mov    ebx,eax
    7652:	e8 70 2c fd ff       	call   0xfffda2c7
    7657:	83 c4 20             	add    esp,0x20
    765a:	85 db                	test   ebx,ebx
    765c:	74 20                	je     0x767e
    765e:	6a 02                	push   0x2
    7660:	e8 dd 33 fd ff       	call   0xfffdaa42
    7665:	68 04 04 42 00       	push   0x420404
    766a:	ff 30                	push   DWORD PTR [eax]
    766c:	53                   	push   ebx
    766d:	6a 02                	push   0x2
    766f:	e8 01 30 fd ff       	call   0xfffda675
    7674:	83 c4 14             	add    esp,0x14
    7677:	eb 05                	jmp    0x767e
    7679:	bb 16 00 00 00       	mov    ebx,0x16
    767e:	89 d8                	mov    eax,ebx
    7680:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7686:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    7689:	74 05                	je     0x7690
    768b:	e8 39 31 fd ff       	call   0xfffda7c9
    7690:	8d 65 f4             	lea    esp,[ebp-0xc]
    7693:	5b                   	pop    ebx
    7694:	5e                   	pop    esi
    7695:	5f                   	pop    edi
    7696:	5d                   	pop    ebp
    7697:	c3                   	ret
    7698:	55                   	push   ebp
    7699:	89 e5                	mov    ebp,esp
    769b:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    769e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    76a1:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    76a4:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    76a7:	ba 08 00 00 00       	mov    edx,0x8
    76ac:	5d                   	pop    ebp
    76ad:	e9 fc fd ff ff       	jmp    0x74ae
    76b2:	55                   	push   ebp
    76b3:	89 e5                	mov    ebp,esp
    76b5:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    76b8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    76bb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    76be:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    76c1:	ba 09 00 00 00       	mov    edx,0x9
    76c6:	5d                   	pop    ebp
    76c7:	e9 e2 fd ff ff       	jmp    0x74ae
    76cc:	55                   	push   ebp
    76cd:	89 e5                	mov    ebp,esp
    76cf:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    76d2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    76d5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    76d8:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    76db:	ba 0a 00 00 00       	mov    edx,0xa
    76e0:	5d                   	pop    ebp
    76e1:	e9 c8 fd ff ff       	jmp    0x74ae
    76e6:	f3 0f 1e fb          	endbr32
    76ea:	55                   	push   ebp
    76eb:	89 e5                	mov    ebp,esp
    76ed:	57                   	push   edi
    76ee:	56                   	push   esi
    76ef:	53                   	push   ebx
    76f0:	83 ec 30             	sub    esp,0x30
    76f3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    76f8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    76fb:	31 c0                	xor    eax,eax
    76fd:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7700:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7703:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    7706:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    770a:	0f 88 0b 01 00 00    	js     0x781b
    7710:	6a 2c                	push   0x2c
    7712:	8d 45 c4             	lea    eax,[ebp-0x3c]
    7715:	6a 00                	push   0x0
    7717:	50                   	push   eax
    7718:	e8 59 34 fd ff       	call   0xfffdab76
    771d:	8d 43 ff             	lea    eax,[ebx-0x1]
    7720:	83 c4 0c             	add    esp,0xc
    7723:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    772a:	c7 45 c4 ff ff ff ff 	mov    DWORD PTR [ebp-0x3c],0xffffffff
    7731:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    7738:	3d ff 1f 00 00       	cmp    eax,0x1fff
    773d:	77 2d                	ja     0x776c
    773f:	85 f6                	test   esi,esi
    7741:	74 29                	je     0x776c
    7743:	6a 01                	push   0x1
    7745:	53                   	push   ebx
    7746:	56                   	push   esi
    7747:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    774a:	e8 5a 2b fd ff       	call   0xfffda2a9
    774f:	83 c4 10             	add    esp,0x10
    7752:	89 c6                	mov    esi,eax
    7754:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    7757:	83 f8 ff             	cmp    eax,0xffffffff
    775a:	0f 84 c2 00 00 00    	je     0x7822
    7760:	89 5d d0             	mov    DWORD PTR [ebp-0x30],ebx
    7763:	83 cb ff             	or     ebx,0xffffffff
    7766:	85 ff                	test   edi,edi
    7768:	75 17                	jne    0x7781
    776a:	eb 62                	jmp    0x77ce
    776c:	68 0c 04 42 00       	push   0x42040c
    7771:	bf 05 00 00 00       	mov    edi,0x5
    7776:	6a 02                	push   0x2
    7778:	e8 ea 2e fd ff       	call   0xfffda667
    777d:	59                   	pop    ecx
    777e:	5b                   	pop    ebx
    777f:	eb 7f                	jmp    0x7800
    7781:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    7784:	48                   	dec    eax
    7785:	3d ff 1f 00 00       	cmp    eax,0x1fff
    778a:	76 1c                	jbe    0x77a8
    778c:	68 0d 04 42 00       	push   0x42040d
    7791:	83 cb ff             	or     ebx,0xffffffff
    7794:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    7797:	bf 05 00 00 00       	mov    edi,0x5
    779c:	6a 02                	push   0x2
    779e:	e8 cd 2e fd ff       	call   0xfffda670
    77a3:	83 c4 0c             	add    esp,0xc
    77a6:	eb 41                	jmp    0x77e9
    77a8:	6a 01                	push   0x1
    77aa:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    77ad:	57                   	push   edi
    77ae:	bf 0c 00 00 00       	mov    edi,0xc
    77b3:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    77b6:	e8 ee 2a fd ff       	call   0xfffda2a9
    77bb:	83 c4 10             	add    esp,0x10
    77be:	89 c3                	mov    ebx,eax
    77c0:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    77c3:	83 f8 ff             	cmp    eax,0xffffffff
    77c6:	74 21                	je     0x77e9
    77c8:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    77cb:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    77ce:	6a 00                	push   0x0
    77d0:	8d 45 c4             	lea    eax,[ebp-0x3c]
    77d3:	6a 00                	push   0x0
    77d5:	6a 00                	push   0x0
    77d7:	6a 2c                	push   0x2c
    77d9:	50                   	push   eax
    77da:	6a 0d                	push   0xd
    77dc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    77df:	e8 db 29 fd ff       	call   0xfffda1bf
    77e4:	83 c4 1c             	add    esp,0x1c
    77e7:	89 c7                	mov    edi,eax
    77e9:	56                   	push   esi
    77ea:	e8 d8 2a fd ff       	call   0xfffda2c7
    77ef:	58                   	pop    eax
    77f0:	83 fb ff             	cmp    ebx,0xffffffff
    77f3:	74 07                	je     0x77fc
    77f5:	53                   	push   ebx
    77f6:	e8 cc 2a fd ff       	call   0xfffda2c7
    77fb:	5a                   	pop    edx
    77fc:	85 ff                	test   edi,edi
    77fe:	74 29                	je     0x7829
    7800:	6a 02                	push   0x2
    7802:	e8 3b 32 fd ff       	call   0xfffdaa42
    7807:	68 0a 04 42 00       	push   0x42040a
    780c:	ff 30                	push   DWORD PTR [eax]
    780e:	57                   	push   edi
    780f:	6a 02                	push   0x2
    7811:	e8 5f 2e fd ff       	call   0xfffda675
    7816:	83 c4 14             	add    esp,0x14
    7819:	eb 0e                	jmp    0x7829
    781b:	bf 16 00 00 00       	mov    edi,0x16
    7820:	eb de                	jmp    0x7800
    7822:	bf 0c 00 00 00       	mov    edi,0xc
    7827:	eb d7                	jmp    0x7800
    7829:	89 f8                	mov    eax,edi
    782b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7831:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    7834:	74 05                	je     0x783b
    7836:	e8 8e 2f fd ff       	call   0xfffda7c9
    783b:	8d 65 f4             	lea    esp,[ebp-0xc]
    783e:	5b                   	pop    ebx
    783f:	5e                   	pop    esi
    7840:	5f                   	pop    edi
    7841:	5d                   	pop    ebp
    7842:	c3                   	ret
    7843:	f3 0f 1e fb          	endbr32
    7847:	55                   	push   ebp
    7848:	89 e5                	mov    ebp,esp
    784a:	53                   	push   ebx
    784b:	bb 16 00 00 00       	mov    ebx,0x16
    7850:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7853:	85 c0                	test   eax,eax
    7855:	78 34                	js     0x788b
    7857:	6a 00                	push   0x0
    7859:	6a 00                	push   0x0
    785b:	6a 00                	push   0x0
    785d:	6a 00                	push   0x0
    785f:	6a 00                	push   0x0
    7861:	6a 0e                	push   0xe
    7863:	50                   	push   eax
    7864:	e8 56 29 fd ff       	call   0xfffda1bf
    7869:	83 c4 1c             	add    esp,0x1c
    786c:	89 c3                	mov    ebx,eax
    786e:	85 c0                	test   eax,eax
    7870:	74 19                	je     0x788b
    7872:	6a 02                	push   0x2
    7874:	e8 c9 31 fd ff       	call   0xfffdaa42
    7879:	68 0b 04 42 00       	push   0x42040b
    787e:	ff 30                	push   DWORD PTR [eax]
    7880:	53                   	push   ebx
    7881:	6a 02                	push   0x2
    7883:	e8 ed 2d fd ff       	call   0xfffda675
    7888:	83 c4 14             	add    esp,0x14
    788b:	89 d8                	mov    eax,ebx
    788d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7890:	c9                   	leave
    7891:	c3                   	ret
    7892:	55                   	push   ebp
    7893:	b8 05 00 00 00       	mov    eax,0x5
    7898:	89 e5                	mov    ebp,esp
    789a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    789d:	85 d2                	test   edx,edx
    789f:	74 62                	je     0x7903
    78a1:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    78a8:	75 59                	jne    0x7903
    78aa:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    78ae:	74 09                	je     0x78b9
    78b0:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    78b7:	75 4a                	jne    0x7903
    78b9:	b8 05 00 00 00       	mov    eax,0x5
    78be:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    78c1:	75 40                	jne    0x7903
    78c3:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    78c6:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    78c9:	39 c8                	cmp    eax,ecx
    78cb:	72 31                	jb     0x78fe
    78cd:	3d 00 08 00 00       	cmp    eax,0x800
    78d2:	77 2a                	ja     0x78fe
    78d4:	b8 05 00 00 00       	mov    eax,0x5
    78d9:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    78e0:	75 21                	jne    0x7903
    78e2:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    78e8:	75 19                	jne    0x7903
    78ea:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    78ee:	75 13                	jne    0x7903
    78f0:	31 c0                	xor    eax,eax
    78f2:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    78f6:	0f 95 c0             	setne  al
    78f9:	8d 04 80             	lea    eax,[eax+eax*4]
    78fc:	eb 05                	jmp    0x7903
    78fe:	b8 05 00 00 00       	mov    eax,0x5
    7903:	5d                   	pop    ebp
    7904:	c3                   	ret
    7905:	55                   	push   ebp
    7906:	89 e5                	mov    ebp,esp
    7908:	57                   	push   edi
    7909:	56                   	push   esi
    790a:	53                   	push   ebx
    790b:	bb 63 00 00 00       	mov    ebx,0x63
    7910:	83 ec 4c             	sub    esp,0x4c
    7913:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    7916:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7919:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
    791c:	6a 2c                	push   0x2c
    791e:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
    7921:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    7924:	6a 00                	push   0x0
    7926:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    7929:	a1 00 10 00 00       	mov    eax,ds:0x1000
    792e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7931:	31 c0                	xor    eax,eax
    7933:	8d 45 c4             	lea    eax,[ebp-0x3c]
    7936:	89 4d ac             	mov    DWORD PTR [ebp-0x54],ecx
    7939:	50                   	push   eax
    793a:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    793d:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    7944:	e8 2d 32 fd ff       	call   0xfffdab76
    7949:	6a 02                	push   0x2
    794b:	68 37 fd 02 00       	push   0x2fd37
    7950:	e8 fc 27 fd ff       	call   0xfffda151
    7955:	83 c4 14             	add    esp,0x14
    7958:	85 c0                	test   eax,eax
    795a:	0f 88 9b 00 00 00    	js     0x79fb
    7960:	89 c6                	mov    esi,eax
    7962:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    7966:	74 23                	je     0x798b
    7968:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    796b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    796e:	bb 0c 00 00 00       	mov    ebx,0xc
    7973:	57                   	push   edi
    7974:	50                   	push   eax
    7975:	e8 2f 29 fd ff       	call   0xfffda2a9
    797a:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    797d:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    7980:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    7983:	83 c4 10             	add    esp,0x10
    7986:	89 10                	mov    DWORD PTR [eax],edx
    7988:	42                   	inc    edx
    7989:	74 69                	je     0x79f4
    798b:	8d 45 c0             	lea    eax,[ebp-0x40]
    798e:	8d 7d c4             	lea    edi,[ebp-0x3c]
    7991:	50                   	push   eax
    7992:	6a 2c                	push   0x2c
    7994:	57                   	push   edi
    7995:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    7998:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    799b:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    799e:	56                   	push   esi
    799f:	e8 1b 28 fd ff       	call   0xfffda1bf
    79a4:	83 c4 1c             	add    esp,0x1c
    79a7:	89 c3                	mov    ebx,eax
    79a9:	85 c0                	test   eax,eax
    79ab:	79 0a                	jns    0x79b7
    79ad:	6a 02                	push   0x2
    79af:	e8 8e 30 fd ff       	call   0xfffdaa42
    79b4:	59                   	pop    ecx
    79b5:	8b 18                	mov    ebx,DWORD PTR [eax]
    79b7:	83 7d b8 00          	cmp    DWORD PTR [ebp-0x48],0x0
    79bb:	74 1b                	je     0x79d8
    79bd:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    79c0:	e8 02 29 fd ff       	call   0xfffda2c7
    79c5:	5a                   	pop    edx
    79c6:	85 c0                	test   eax,eax
    79c8:	74 0e                	je     0x79d8
    79ca:	68 0a 04 23 00       	push   0x23040a
    79cf:	6a 02                	push   0x2
    79d1:	e8 91 2c fd ff       	call   0xfffda667
    79d6:	5a                   	pop    edx
    79d7:	59                   	pop    ecx
    79d8:	85 db                	test   ebx,ebx
    79da:	75 18                	jne    0x79f4
    79dc:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    79e0:	74 12                	je     0x79f4
    79e2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    79e5:	57                   	push   edi
    79e6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    79e9:	ff 75 a8             	push   DWORD PTR [ebp-0x58]
    79ec:	e8 b6 26 fd ff       	call   0xfffda0a7
    79f1:	83 c4 10             	add    esp,0x10
    79f4:	56                   	push   esi
    79f5:	e8 70 27 fd ff       	call   0xfffda16a
    79fa:	58                   	pop    eax
    79fb:	89 d8                	mov    eax,ebx
    79fd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7a03:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7a06:	74 05                	je     0x7a0d
    7a08:	e8 bc 2d fd ff       	call   0xfffda7c9
    7a0d:	8d 65 f4             	lea    esp,[ebp-0xc]
    7a10:	5b                   	pop    ebx
    7a11:	5e                   	pop    esi
    7a12:	5f                   	pop    edi
    7a13:	5d                   	pop    ebp
    7a14:	c3                   	ret
    7a15:	55                   	push   ebp
    7a16:	89 e5                	mov    ebp,esp
    7a18:	57                   	push   edi
    7a19:	56                   	push   esi
    7a1a:	53                   	push   ebx
    7a1b:	83 ec 10             	sub    esp,0x10
    7a1e:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7a21:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7a26:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7a29:	31 c0                	xor    eax,eax
    7a2b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7a2e:	85 db                	test   ebx,ebx
    7a30:	74 46                	je     0x7a78
    7a32:	85 ff                	test   edi,edi
    7a34:	74 42                	je     0x7a78
    7a36:	6a 0c                	push   0xc
    7a38:	8d 75 e4             	lea    esi,[ebp-0x1c]
    7a3b:	6a 00                	push   0x0
    7a3d:	56                   	push   esi
    7a3e:	e8 33 31 fd ff       	call   0xfffdab76
    7a43:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7a46:	b9 0c 00 00 00       	mov    ecx,0xc
    7a4b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    7a4e:	8b 03                	mov    eax,DWORD PTR [ebx]
    7a50:	6a 02                	push   0x2
    7a52:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    7a55:	50                   	push   eax
    7a56:	8d 45 ec             	lea    eax,[ebp-0x14]
    7a59:	57                   	push   edi
    7a5a:	89 f2                	mov    edx,esi
    7a5c:	50                   	push   eax
    7a5d:	b8 01 00 00 00       	mov    eax,0x1
    7a62:	6a 0c                	push   0xc
    7a64:	56                   	push   esi
    7a65:	e8 9b fe ff ff       	call   0x7905
    7a6a:	83 c4 24             	add    esp,0x24
    7a6d:	85 c0                	test   eax,eax
    7a6f:	75 0c                	jne    0x7a7d
    7a71:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    7a74:	89 13                	mov    DWORD PTR [ebx],edx
    7a76:	eb 05                	jmp    0x7a7d
    7a78:	b8 16 00 00 00       	mov    eax,0x16
    7a7d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7a83:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7a86:	74 05                	je     0x7a8d
    7a88:	e8 3c 2d fd ff       	call   0xfffda7c9
    7a8d:	8d 65 f4             	lea    esp,[ebp-0xc]
    7a90:	5b                   	pop    ebx
    7a91:	5e                   	pop    esi
    7a92:	5f                   	pop    edi
    7a93:	5d                   	pop    ebp
    7a94:	c3                   	ret
    7a95:	55                   	push   ebp
    7a96:	89 e5                	mov    ebp,esp
    7a98:	57                   	push   edi
    7a99:	56                   	push   esi
    7a9a:	53                   	push   ebx
    7a9b:	83 ec 10             	sub    esp,0x10
    7a9e:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7aa1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7aa6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7aa9:	31 c0                	xor    eax,eax
    7aab:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7aae:	85 db                	test   ebx,ebx
    7ab0:	74 3c                	je     0x7aee
    7ab2:	85 ff                	test   edi,edi
    7ab4:	74 38                	je     0x7aee
    7ab6:	6a 0c                	push   0xc
    7ab8:	8d 75 e4             	lea    esi,[ebp-0x1c]
    7abb:	6a 00                	push   0x0
    7abd:	56                   	push   esi
    7abe:	e8 b3 30 fd ff       	call   0xfffdab76
    7ac3:	6a 01                	push   0x1
    7ac5:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7ac8:	53                   	push   ebx
    7ac9:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    7acc:	57                   	push   edi
    7acd:	8d 45 ec             	lea    eax,[ebp-0x14]
    7ad0:	50                   	push   eax
    7ad1:	b9 0c 00 00 00       	mov    ecx,0xc
    7ad6:	6a 00                	push   0x0
    7ad8:	89 f2                	mov    edx,esi
    7ada:	6a 00                	push   0x0
    7adc:	b8 03 00 00 00       	mov    eax,0x3
    7ae1:	89 5d e8             	mov    DWORD PTR [ebp-0x18],ebx
    7ae4:	e8 1c fe ff ff       	call   0x7905
    7ae9:	83 c4 24             	add    esp,0x24
    7aec:	eb 05                	jmp    0x7af3
    7aee:	b8 16 00 00 00       	mov    eax,0x16
    7af3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7af9:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    7afc:	74 05                	je     0x7b03
    7afe:	e8 c6 2c fd ff       	call   0xfffda7c9
    7b03:	8d 65 f4             	lea    esp,[ebp-0xc]
    7b06:	5b                   	pop    ebx
    7b07:	5e                   	pop    esi
    7b08:	5f                   	pop    edi
    7b09:	5d                   	pop    ebp
    7b0a:	c3                   	ret
    7b0b:	55                   	push   ebp
    7b0c:	89 e5                	mov    ebp,esp
    7b0e:	6a 00                	push   0x0
    7b10:	6a 00                	push   0x0
    7b12:	6a 00                	push   0x0
    7b14:	6a 00                	push   0x0
    7b16:	6a 00                	push   0x0
    7b18:	6a 08                	push   0x8
    7b1a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7b1d:	e8 9d 26 fd ff       	call   0xfffda1bf
    7b22:	83 c4 1c             	add    esp,0x1c
    7b25:	85 c0                	test   eax,eax
    7b27:	75 09                	jne    0x7b32
    7b29:	e8 be 0a 00 00       	call   0x85ec
    7b2e:	85 c0                	test   eax,eax
    7b30:	74 0a                	je     0x7b3c
    7b32:	6a 02                	push   0x2
    7b34:	e8 09 2f fd ff       	call   0xfffdaa42
    7b39:	5a                   	pop    edx
    7b3a:	8b 00                	mov    eax,DWORD PTR [eax]
    7b3c:	c9                   	leave
    7b3d:	c3                   	ret
    7b3e:	55                   	push   ebp
    7b3f:	89 e5                	mov    ebp,esp
    7b41:	83 ec 44             	sub    esp,0x44
    7b44:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7b49:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    7b4c:	31 c0                	xor    eax,eax
    7b4e:	8d 45 bc             	lea    eax,[ebp-0x44]
    7b51:	50                   	push   eax
    7b52:	68 00 6d 00 10       	push   0x10006d00
    7b57:	e8 b8 26 fd ff       	call   0xfffda214
    7b5c:	5a                   	pop    edx
    7b5d:	85 c0                	test   eax,eax
    7b5f:	59                   	pop    ecx
    7b60:	0f 94 c0             	sete   al
    7b63:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7b69:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    7b6c:	74 05                	je     0x7b73
    7b6e:	e8 56 2c fd ff       	call   0xfffda7c9
    7b73:	c9                   	leave
    7b74:	c3                   	ret
    7b75:	55                   	push   ebp
    7b76:	89 e5                	mov    ebp,esp
    7b78:	57                   	push   edi
    7b79:	56                   	push   esi
    7b7a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7b7d:	53                   	push   ebx
    7b7e:	85 f6                	test   esi,esi
    7b80:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7b83:	74 03                	je     0x7b88
    7b85:	c6 06 00             	mov    BYTE PTR [esi],0x0
    7b88:	80 3d 80 91 42 00 00 	cmp    BYTE PTR ds:0x429180,0x0
    7b8f:	75 11                	jne    0x7ba2
    7b91:	e8 a8 ff ff ff       	call   0x7b3e
    7b96:	c6 05 80 91 42 00 01 	mov    BYTE PTR ds:0x429180,0x1
    7b9d:	a2 81 91 42 00       	mov    ds:0x429181,al
    7ba2:	80 3d 81 91 42 00 00 	cmp    BYTE PTR ds:0x429181,0x0
    7ba9:	75 04                	jne    0x7baf
    7bab:	31 db                	xor    ebx,ebx
    7bad:	eb 5b                	jmp    0x7c0a
    7baf:	68 01 00 04 00       	push   0x40001
    7bb4:	89 df                	mov    edi,ebx
    7bb6:	53                   	push   ebx
    7bb7:	81 cf 00 00 00 02    	or     edi,0x2000000
    7bbd:	57                   	push   edi
    7bbe:	e8 5b 26 fd ff       	call   0xfffda21e
    7bc3:	83 c4 0c             	add    esp,0xc
    7bc6:	89 c3                	mov    ebx,eax
    7bc8:	85 c0                	test   eax,eax
    7bca:	74 2d                	je     0x7bf9
    7bcc:	6a 02                	push   0x2
    7bce:	e8 6f 2e fd ff       	call   0xfffdaa42
    7bd3:	5b                   	pop    ebx
    7bd4:	83 38 02             	cmp    DWORD PTR [eax],0x2
    7bd7:	74 d2                	je     0x7bab
    7bd9:	6a 02                	push   0x2
    7bdb:	e8 62 2e fd ff       	call   0xfffdaa42
    7be0:	59                   	pop    ecx
    7be1:	8b 18                	mov    ebx,DWORD PTR [eax]
    7be3:	85 db                	test   ebx,ebx
    7be5:	74 23                	je     0x7c0a
    7be7:	68 01 00 54 00       	push   0x540001
    7bec:	53                   	push   ebx
    7bed:	6a 02                	push   0x2
    7bef:	e8 7c 2a fd ff       	call   0xfffda670
    7bf4:	83 c4 0c             	add    esp,0xc
    7bf7:	eb 11                	jmp    0x7c0a
    7bf9:	85 f6                	test   esi,esi
    7bfb:	74 03                	je     0x7c00
    7bfd:	c6 06 01             	mov    BYTE PTR [esi],0x1
    7c00:	6a 00                	push   0x0
    7c02:	57                   	push   edi
    7c03:	e8 07 26 fd ff       	call   0xfffda20f
    7c08:	58                   	pop    eax
    7c09:	5a                   	pop    edx
    7c0a:	8d 65 f4             	lea    esp,[ebp-0xc]
    7c0d:	89 d8                	mov    eax,ebx
    7c0f:	5b                   	pop    ebx
    7c10:	5e                   	pop    esi
    7c11:	5f                   	pop    edi
    7c12:	5d                   	pop    ebp
    7c13:	c3                   	ret
    7c14:	55                   	push   ebp
    7c15:	89 e5                	mov    ebp,esp
    7c17:	57                   	push   edi
    7c18:	56                   	push   esi
    7c19:	89 d7                	mov    edi,edx
    7c1b:	53                   	push   ebx
    7c1c:	89 ce                	mov    esi,ecx
    7c1e:	6a 00                	push   0x0
    7c20:	50                   	push   eax
    7c21:	e8 2b 25 fd ff       	call   0xfffda151
    7c26:	5a                   	pop    edx
    7c27:	85 c0                	test   eax,eax
    7c29:	59                   	pop    ecx
    7c2a:	78 26                	js     0x7c52
    7c2c:	56                   	push   esi
    7c2d:	89 c3                	mov    ebx,eax
    7c2f:	57                   	push   edi
    7c30:	50                   	push   eax
    7c31:	e8 20 25 fd ff       	call   0xfffda156
    7c36:	53                   	push   ebx
    7c37:	89 c7                	mov    edi,eax
    7c39:	e8 2c 25 fd ff       	call   0xfffda16a
    7c3e:	83 c4 10             	add    esp,0x10
    7c41:	85 ff                	test   edi,edi
    7c43:	78 06                	js     0x7c4b
    7c45:	31 c0                	xor    eax,eax
    7c47:	39 f7                	cmp    edi,esi
    7c49:	74 0c                	je     0x7c57
    7c4b:	b8 63 00 00 00       	mov    eax,0x63
    7c50:	eb 05                	jmp    0x7c57
    7c52:	b8 de 00 00 00       	mov    eax,0xde
    7c57:	8d 65 f4             	lea    esp,[ebp-0xc]
    7c5a:	5b                   	pop    ebx
    7c5b:	5e                   	pop    esi
    7c5c:	5f                   	pop    edi
    7c5d:	5d                   	pop    ebp
    7c5e:	c3                   	ret
    7c5f:	55                   	push   ebp
    7c60:	89 e5                	mov    ebp,esp
    7c62:	56                   	push   esi
    7c63:	53                   	push   ebx
    7c64:	bb 16 00 00 00       	mov    ebx,0x16
    7c69:	83 ec 24             	sub    esp,0x24
    7c6c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7c6f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7c74:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    7c77:	31 c0                	xor    eax,eax
    7c79:	85 f6                	test   esi,esi
    7c7b:	74 27                	je     0x7ca4
    7c7d:	b9 20 00 00 00       	mov    ecx,0x20
    7c82:	8d 55 d4             	lea    edx,[ebp-0x2c]
    7c85:	b8 43 fd 02 00       	mov    eax,0x2fd43
    7c8a:	e8 85 ff ff ff       	call   0x7c14
    7c8f:	89 c3                	mov    ebx,eax
    7c91:	85 c0                	test   eax,eax
    7c93:	75 0f                	jne    0x7ca4
    7c95:	6a 0d                	push   0xd
    7c97:	8d 45 db             	lea    eax,[ebp-0x25]
    7c9a:	50                   	push   eax
    7c9b:	56                   	push   esi
    7c9c:	e8 d0 2e fd ff       	call   0xfffdab71
    7ca1:	83 c4 0c             	add    esp,0xc
    7ca4:	89 d8                	mov    eax,ebx
    7ca6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7cac:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    7caf:	74 05                	je     0x7cb6
    7cb1:	e8 13 2b fd ff       	call   0xfffda7c9
    7cb6:	8d 65 f8             	lea    esp,[ebp-0x8]
    7cb9:	5b                   	pop    ebx
    7cba:	5e                   	pop    esi
    7cbb:	5d                   	pop    ebp
    7cbc:	c3                   	ret
    7cbd:	55                   	push   ebp
    7cbe:	85 c0                	test   eax,eax
    7cc0:	89 e5                	mov    ebp,esp
    7cc2:	56                   	push   esi
    7cc3:	53                   	push   ebx
    7cc4:	89 c3                	mov    ebx,eax
    7cc6:	79 1d                	jns    0x7ce5
    7cc8:	e8 7f 2d fd ff       	call   0xfffdaa4c
    7ccd:	68 00 24 44 00       	push   0x442400
    7cd2:	50                   	push   eax
    7cd3:	53                   	push   ebx
    7cd4:	bb 16 00 00 00       	mov    ebx,0x16
    7cd9:	6a 02                	push   0x2
    7cdb:	e8 95 29 fd ff       	call   0xfffda675
    7ce0:	83 c4 10             	add    esp,0x10
    7ce3:	eb 34                	jmp    0x7d19
    7ce5:	8d 75 08             	lea    esi,[ebp+0x8]
    7ce8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7ceb:	56                   	push   esi
    7cec:	50                   	push   eax
    7ced:	51                   	push   ecx
    7cee:	50                   	push   eax
    7cef:	51                   	push   ecx
    7cf0:	52                   	push   edx
    7cf1:	53                   	push   ebx
    7cf2:	e8 c8 24 fd ff       	call   0xfffda1bf
    7cf7:	83 c4 1c             	add    esp,0x1c
    7cfa:	89 c3                	mov    ebx,eax
    7cfc:	85 c0                	test   eax,eax
    7cfe:	74 19                	je     0x7d19
    7d00:	e8 47 2d fd ff       	call   0xfffdaa4c
    7d05:	68 01 24 44 00       	push   0x442401
    7d0a:	50                   	push   eax
    7d0b:	53                   	push   ebx
    7d0c:	83 cb ff             	or     ebx,0xffffffff
    7d0f:	6a 02                	push   0x2
    7d11:	e8 5f 29 fd ff       	call   0xfffda675
    7d16:	83 c4 10             	add    esp,0x10
    7d19:	8d 65 f8             	lea    esp,[ebp-0x8]
    7d1c:	89 d8                	mov    eax,ebx
    7d1e:	5b                   	pop    ebx
    7d1f:	5e                   	pop    esi
    7d20:	5d                   	pop    ebp
    7d21:	c3                   	ret
    7d22:	55                   	push   ebp
    7d23:	89 e5                	mov    ebp,esp
    7d25:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    7d28:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7d2b:	85 c9                	test   ecx,ecx
    7d2d:	74 12                	je     0x7d41
    7d2f:	ba 18 00 00 00       	mov    edx,0x18
    7d34:	c7 45 08 2c 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2c
    7d3b:	c9                   	leave
    7d3c:	e9 7c ff ff ff       	jmp    0x7cbd
    7d41:	e8 06 2d fd ff       	call   0xfffdaa4c
    7d46:	68 05 24 44 00       	push   0x442405
    7d4b:	50                   	push   eax
    7d4c:	6a 02                	push   0x2
    7d4e:	e8 1d 29 fd ff       	call   0xfffda670
    7d53:	83 c4 0c             	add    esp,0xc
    7d56:	b8 16 00 00 00       	mov    eax,0x16
    7d5b:	c9                   	leave
    7d5c:	c3                   	ret
    7d5d:	e9 08 24 fd ff       	jmp    0xfffda16a
    7d62:	55                   	push   ebp
    7d63:	89 e5                	mov    ebp,esp
    7d65:	56                   	push   esi
    7d66:	53                   	push   ebx
    7d67:	6a 02                	push   0x2
    7d69:	68 55 fd 02 00       	push   0x2fd55
    7d6e:	e8 de 23 fd ff       	call   0xfffda151
    7d73:	59                   	pop    ecx
    7d74:	89 c3                	mov    ebx,eax
    7d76:	5e                   	pop    esi
    7d77:	85 c0                	test   eax,eax
    7d79:	79 22                	jns    0x7d9d
    7d7b:	e8 cc 2c fd ff       	call   0xfffdaa4c
    7d80:	6a 02                	push   0x2
    7d82:	89 c6                	mov    esi,eax
    7d84:	e8 b9 2c fd ff       	call   0xfffdaa42
    7d89:	68 02 24 44 00       	push   0x442402
    7d8e:	56                   	push   esi
    7d8f:	ff 30                	push   DWORD PTR [eax]
    7d91:	6a 02                	push   0x2
    7d93:	e8 dd 28 fd ff       	call   0xfffda675
    7d98:	83 c4 14             	add    esp,0x14
    7d9b:	eb 3c                	jmp    0x7dd9
    7d9d:	31 c9                	xor    ecx,ecx
    7d9f:	ba 26 00 00 00       	mov    edx,0x26
    7da4:	6a 00                	push   0x0
    7da6:	e8 12 ff ff ff       	call   0x7cbd
    7dab:	5a                   	pop    edx
    7dac:	85 c0                	test   eax,eax
    7dae:	74 29                	je     0x7dd9
    7db0:	e8 97 2c fd ff       	call   0xfffdaa4c
    7db5:	6a 02                	push   0x2
    7db7:	89 c6                	mov    esi,eax
    7db9:	e8 84 2c fd ff       	call   0xfffdaa42
    7dbe:	68 0b 24 44 00       	push   0x44240b
    7dc3:	56                   	push   esi
    7dc4:	ff 30                	push   DWORD PTR [eax]
    7dc6:	6a 02                	push   0x2
    7dc8:	e8 a8 28 fd ff       	call   0xfffda675
    7dcd:	53                   	push   ebx
    7dce:	83 cb ff             	or     ebx,0xffffffff
    7dd1:	e8 87 ff ff ff       	call   0x7d5d
    7dd6:	83 c4 18             	add    esp,0x18
    7dd9:	8d 65 f8             	lea    esp,[ebp-0x8]
    7ddc:	89 d8                	mov    eax,ebx
    7dde:	5b                   	pop    ebx
    7ddf:	5e                   	pop    esi
    7de0:	5d                   	pop    ebp
    7de1:	c3                   	ret
    7de2:	55                   	push   ebp
    7de3:	89 e5                	mov    ebp,esp
    7de5:	56                   	push   esi
    7de6:	53                   	push   ebx
    7de7:	68 1e 24 44 00       	push   0x44241e
    7dec:	6a 06                	push   0x6
    7dee:	e8 74 28 fd ff       	call   0xfffda667
    7df3:	6a 02                	push   0x2
    7df5:	68 66 fd 02 00       	push   0x2fd66
    7dfa:	e8 52 23 fd ff       	call   0xfffda151
    7dff:	83 c4 10             	add    esp,0x10
    7e02:	85 c0                	test   eax,eax
    7e04:	79 2b                	jns    0x7e31
    7e06:	6a 02                	push   0x2
    7e08:	e8 35 2c fd ff       	call   0xfffdaa42
    7e0d:	8b 30                	mov    esi,DWORD PTR [eax]
    7e0f:	e8 38 2c fd ff       	call   0xfffdaa4c
    7e14:	6a 02                	push   0x2
    7e16:	89 c3                	mov    ebx,eax
    7e18:	e8 25 2c fd ff       	call   0xfffdaa42
    7e1d:	68 1f 24 44 00       	push   0x44241f
    7e22:	53                   	push   ebx
    7e23:	ff 30                	push   DWORD PTR [eax]
    7e25:	6a 02                	push   0x2
    7e27:	e8 49 28 fd ff       	call   0xfffda675
    7e2c:	83 c4 18             	add    esp,0x18
    7e2f:	eb 1a                	jmp    0x7e4b
    7e31:	ba 29 00 00 00       	mov    edx,0x29
    7e36:	31 c9                	xor    ecx,ecx
    7e38:	6a 00                	push   0x0
    7e3a:	89 c3                	mov    ebx,eax
    7e3c:	e8 7c fe ff ff       	call   0x7cbd
    7e41:	53                   	push   ebx
    7e42:	89 c6                	mov    esi,eax
    7e44:	e8 21 23 fd ff       	call   0xfffda16a
    7e49:	58                   	pop    eax
    7e4a:	5a                   	pop    edx
    7e4b:	8d 65 f8             	lea    esp,[ebp-0x8]
    7e4e:	89 f0                	mov    eax,esi
    7e50:	5b                   	pop    ebx
    7e51:	5e                   	pop    esi
    7e52:	5d                   	pop    ebp
    7e53:	c3                   	ret
    7e54:	83 3d 5c 91 42 00 00 	cmp    DWORD PTR ds:0x42915c,0x0
    7e5b:	79 26                	jns    0x7e83
    7e5d:	55                   	push   ebp
    7e5e:	89 e5                	mov    ebp,esp
    7e60:	6a 02                	push   0x2
    7e62:	68 76 fd 02 00       	push   0x2fd76
    7e67:	e8 e5 22 fd ff       	call   0xfffda151
    7e6c:	5a                   	pop    edx
    7e6d:	a3 5c 91 42 00       	mov    ds:0x42915c,eax
    7e72:	59                   	pop    ecx
    7e73:	85 c0                	test   eax,eax
    7e75:	78 07                	js     0x7e7e
    7e77:	a1 5c 91 42 00       	mov    eax,ds:0x42915c
    7e7c:	eb 03                	jmp    0x7e81
    7e7e:	83 c8 ff             	or     eax,0xffffffff
    7e81:	c9                   	leave
    7e82:	c3                   	ret
    7e83:	a1 5c 91 42 00       	mov    eax,ds:0x42915c
    7e88:	c3                   	ret
    7e89:	55                   	push   ebp
    7e8a:	89 e5                	mov    ebp,esp
    7e8c:	57                   	push   edi
    7e8d:	56                   	push   esi
    7e8e:	53                   	push   ebx
    7e8f:	8d 7d c4             	lea    edi,[ebp-0x3c]
    7e92:	83 ec 34             	sub    esp,0x34
    7e95:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7e98:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7e9b:	6a 2c                	push   0x2c
    7e9d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7ea2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7ea5:	31 c0                	xor    eax,eax
    7ea7:	6a 00                	push   0x0
    7ea9:	57                   	push   edi
    7eaa:	e8 c7 2c fd ff       	call   0xfffdab76
    7eaf:	89 f1                	mov    ecx,esi
    7eb1:	83 c4 0c             	add    esp,0xc
    7eb4:	b8 ea ff ff ff       	mov    eax,0xffffffea
    7eb9:	09 d9                	or     ecx,ebx
    7ebb:	74 43                	je     0x7f00
    7ebd:	e8 92 ff ff ff       	call   0x7e54
    7ec2:	8d 45 c0             	lea    eax,[ebp-0x40]
    7ec5:	50                   	push   eax
    7ec6:	6a 2c                	push   0x2c
    7ec8:	57                   	push   edi
    7ec9:	6a 00                	push   0x0
    7ecb:	6a 00                	push   0x0
    7ecd:	6a 00                	push   0x0
    7ecf:	ff 35 5c 91 42 00    	push   DWORD PTR ds:0x42915c
    7ed5:	e8 e5 22 fd ff       	call   0xfffda1bf
    7eda:	83 c4 1c             	add    esp,0x1c
    7edd:	85 c0                	test   eax,eax
    7edf:	75 1f                	jne    0x7f00
    7ee1:	83 7d c0 2c          	cmp    DWORD PTR [ebp-0x40],0x2c
    7ee5:	75 14                	jne    0x7efb
    7ee7:	85 f6                	test   esi,esi
    7ee9:	74 05                	je     0x7ef0
    7eeb:	8a 55 c4             	mov    dl,BYTE PTR [ebp-0x3c]
    7eee:	88 16                	mov    BYTE PTR [esi],dl
    7ef0:	85 db                	test   ebx,ebx
    7ef2:	74 0c                	je     0x7f00
    7ef4:	8a 55 c5             	mov    dl,BYTE PTR [ebp-0x3b]
    7ef7:	88 13                	mov    BYTE PTR [ebx],dl
    7ef9:	eb 05                	jmp    0x7f00
    7efb:	b8 fb ff ff ff       	mov    eax,0xfffffffb
    7f00:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7f06:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7f09:	74 05                	je     0x7f10
    7f0b:	e8 b9 28 fd ff       	call   0xfffda7c9
    7f10:	8d 65 f4             	lea    esp,[ebp-0xc]
    7f13:	5b                   	pop    ebx
    7f14:	5e                   	pop    esi
    7f15:	5f                   	pop    edi
    7f16:	5d                   	pop    ebp
    7f17:	c3                   	ret
    7f18:	55                   	push   ebp
    7f19:	89 e5                	mov    ebp,esp
    7f1b:	57                   	push   edi
    7f1c:	56                   	push   esi
    7f1d:	89 ce                	mov    esi,ecx
    7f1f:	53                   	push   ebx
    7f20:	89 c3                	mov    ebx,eax
    7f22:	83 ec 34             	sub    esp,0x34
    7f25:	88 55 c0             	mov    BYTE PTR [ebp-0x40],dl
    7f28:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7f2d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7f30:	31 c0                	xor    eax,eax
    7f32:	53                   	push   ebx
    7f33:	e8 b2 27 fd ff       	call   0xfffda6ea
    7f38:	89 c2                	mov    edx,eax
    7f3a:	58                   	pop    eax
    7f3b:	42                   	inc    edx
    7f3c:	b8 63 00 00 00       	mov    eax,0x63
    7f41:	74 59                	je     0x7f9c
    7f43:	6a 2c                	push   0x2c
    7f45:	8d 7d c4             	lea    edi,[ebp-0x3c]
    7f48:	6a 00                	push   0x0
    7f4a:	57                   	push   edi
    7f4b:	e8 26 2c fd ff       	call   0xfffdab76
    7f50:	6a 01                	push   0x1
    7f52:	8d 45 c0             	lea    eax,[ebp-0x40]
    7f55:	50                   	push   eax
    7f56:	6a 01                	push   0x1
    7f58:	57                   	push   edi
    7f59:	e8 49 21 fd ff       	call   0xfffda0a7
    7f5e:	53                   	push   ebx
    7f5f:	e8 8b 27 fd ff       	call   0xfffda6ef
    7f64:	83 c4 20             	add    esp,0x20
    7f67:	6a 00                	push   0x0
    7f69:	6a 00                	push   0x0
    7f6b:	6a 00                	push   0x0
    7f6d:	6a 2c                	push   0x2c
    7f6f:	57                   	push   edi
    7f70:	56                   	push   esi
    7f71:	50                   	push   eax
    7f72:	e8 48 22 fd ff       	call   0xfffda1bf
    7f77:	83 c4 1c             	add    esp,0x1c
    7f7a:	83 f8 ff             	cmp    eax,0xffffffff
    7f7d:	75 1d                	jne    0x7f9c
    7f7f:	6a 02                	push   0x2
    7f81:	e8 bc 2a fd ff       	call   0xfffdaa42
    7f86:	68 13 00 20 00       	push   0x200013
    7f8b:	ff 30                	push   DWORD PTR [eax]
    7f8d:	6a 03                	push   0x3
    7f8f:	e8 dc 26 fd ff       	call   0xfffda670
    7f94:	83 c4 10             	add    esp,0x10
    7f97:	b8 63 00 00 00       	mov    eax,0x63
    7f9c:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7fa2:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7fa5:	74 05                	je     0x7fac
    7fa7:	e8 1d 28 fd ff       	call   0xfffda7c9
    7fac:	8d 65 f4             	lea    esp,[ebp-0xc]
    7faf:	5b                   	pop    ebx
    7fb0:	5e                   	pop    esi
    7fb1:	5f                   	pop    edi
    7fb2:	5d                   	pop    ebp
    7fb3:	c3                   	ret
    7fb4:	55                   	push   ebp
    7fb5:	b9 1c 00 00 00       	mov    ecx,0x1c
    7fba:	89 e5                	mov    ebp,esp
    7fbc:	b8 06 00 00 00       	mov    eax,0x6
    7fc1:	0f b6 55 08          	movzx  edx,BYTE PTR [ebp+0x8]
    7fc5:	5d                   	pop    ebp
    7fc6:	e9 4d ff ff ff       	jmp    0x7f18
    7fcb:	55                   	push   ebp
    7fcc:	b9 1e 00 00 00       	mov    ecx,0x1e
    7fd1:	89 e5                	mov    ebp,esp
    7fd3:	b8 06 00 00 00       	mov    eax,0x6
    7fd8:	0f b6 55 08          	movzx  edx,BYTE PTR [ebp+0x8]
    7fdc:	5d                   	pop    ebp
    7fdd:	e9 36 ff ff ff       	jmp    0x7f18
    7fe2:	55                   	push   ebp
    7fe3:	89 e5                	mov    ebp,esp
    7fe5:	56                   	push   esi
    7fe6:	53                   	push   ebx
    7fe7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7fea:	e8 5d 2a fd ff       	call   0xfffdaa4c
    7fef:	6a 01                	push   0x1
    7ff1:	6a 04                	push   0x4
    7ff3:	6a 00                	push   0x0
    7ff5:	0f b7 f6             	movzx  esi,si
    7ff8:	56                   	push   esi
    7ff9:	0f bf d8             	movsx  ebx,ax
    7ffc:	53                   	push   ebx
    7ffd:	e8 b1 22 fd ff       	call   0xfffda2b3
    8002:	50                   	push   eax
    8003:	89 c6                	mov    esi,eax
    8005:	53                   	push   ebx
    8006:	e8 b7 28 fd ff       	call   0xfffda8c2
    800b:	56                   	push   esi
    800c:	89 c3                	mov    ebx,eax
    800e:	e8 b4 22 fd ff       	call   0xfffda2c7
    8013:	8d 65 f8             	lea    esp,[ebp-0x8]
    8016:	89 d8                	mov    eax,ebx
    8018:	5b                   	pop    ebx
    8019:	5e                   	pop    esi
    801a:	5d                   	pop    ebp
    801b:	c3                   	ret
    801c:	55                   	push   ebp
    801d:	89 e5                	mov    ebp,esp
    801f:	53                   	push   ebx
    8020:	e8 27 2a fd ff       	call   0xfffdaa4c
    8025:	6a 02                	push   0x2
    8027:	89 c3                	mov    ebx,eax
    8029:	e8 14 2a fd ff       	call   0xfffdaa42
    802e:	68 00 48 44 00       	push   0x444800
    8033:	53                   	push   ebx
    8034:	ff 30                	push   DWORD PTR [eax]
    8036:	6a 02                	push   0x2
    8038:	e8 38 26 fd ff       	call   0xfffda675
    803d:	83 c4 14             	add    esp,0x14
    8040:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    8043:	c9                   	leave
    8044:	c3                   	ret
    8045:	55                   	push   ebp
    8046:	89 e5                	mov    ebp,esp
    8048:	56                   	push   esi
    8049:	53                   	push   ebx
    804a:	50                   	push   eax
    804b:	e8 1a 21 fd ff       	call   0xfffda16a
    8050:	5a                   	pop    edx
    8051:	89 c3                	mov    ebx,eax
    8053:	85 c0                	test   eax,eax
    8055:	74 20                	je     0x8077
    8057:	e8 f0 29 fd ff       	call   0xfffdaa4c
    805c:	6a 02                	push   0x2
    805e:	89 c6                	mov    esi,eax
    8060:	e8 dd 29 fd ff       	call   0xfffdaa42
    8065:	68 01 48 44 00       	push   0x444801
    806a:	56                   	push   esi
    806b:	ff 30                	push   DWORD PTR [eax]
    806d:	6a 02                	push   0x2
    806f:	e8 01 26 fd ff       	call   0xfffda675
    8074:	83 c4 14             	add    esp,0x14
    8077:	8d 65 f8             	lea    esp,[ebp-0x8]
    807a:	89 d8                	mov    eax,ebx
    807c:	5b                   	pop    ebx
    807d:	5e                   	pop    esi
    807e:	5d                   	pop    ebp
    807f:	c3                   	ret
    8080:	55                   	push   ebp
    8081:	89 e5                	mov    ebp,esp
    8083:	57                   	push   edi
    8084:	56                   	push   esi
    8085:	53                   	push   ebx
    8086:	8d 9d cc fb ff ff    	lea    ebx,[ebp-0x434]
    808c:	81 ec 5c 04 00 00    	sub    esp,0x45c
    8092:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8095:	a1 00 10 00 00       	mov    eax,ds:0x1000
    809a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    809d:	31 c0                	xor    eax,eax
    809f:	68 24 04 00 00       	push   0x424
    80a4:	6a 00                	push   0x0
    80a6:	53                   	push   ebx
    80a7:	e8 ca 2a fd ff       	call   0xfffdab76
    80ac:	6a 28                	push   0x28
    80ae:	8d 85 a4 fb ff ff    	lea    eax,[ebp-0x45c]
    80b4:	6a 00                	push   0x0
    80b6:	50                   	push   eax
    80b7:	e8 ba 2a fd ff       	call   0xfffdab76
    80bc:	83 c4 18             	add    esp,0x18
    80bf:	c7 85 a0 fb ff ff ff 	mov    DWORD PTR [ebp-0x460],0xffffffff
    80c6:	ff ff ff 
    80c9:	85 f6                	test   esi,esi
    80cb:	75 18                	jne    0x80e5
    80cd:	68 02 48 44 00       	push   0x444802
    80d2:	6a 02                	push   0x2
    80d4:	e8 8e 25 fd ff       	call   0xfffda667
    80d9:	59                   	pop    ecx
    80da:	ba 16 00 00 00       	mov    edx,0x16
    80df:	5b                   	pop    ebx
    80e0:	e9 24 01 00 00       	jmp    0x8209
    80e5:	6a 02                	push   0x2
    80e7:	68 86 fd 02 00       	push   0x2fd86
    80ec:	e8 60 20 fd ff       	call   0xfffda151
    80f1:	89 c7                	mov    edi,eax
    80f3:	58                   	pop    eax
    80f4:	5a                   	pop    edx
    80f5:	85 ff                	test   edi,edi
    80f7:	79 14                	jns    0x810d
    80f9:	e8 1e ff ff ff       	call   0x801c
    80fe:	6a 02                	push   0x2
    8100:	e8 3d 29 fd ff       	call   0xfffdaa42
    8105:	5f                   	pop    edi
    8106:	8b 10                	mov    edx,DWORD PTR [eax]
    8108:	e9 fc 00 00 00       	jmp    0x8209
    810d:	6a 02                	push   0x2
    810f:	68 24 04 00 00       	push   0x424
    8114:	53                   	push   ebx
    8115:	57                   	push   edi
    8116:	e8 8e 21 fd ff       	call   0xfffda2a9
    811b:	83 c4 10             	add    esp,0x10
    811e:	89 85 9c fb ff ff    	mov    DWORD PTR [ebp-0x464],eax
    8124:	89 85 a0 fb ff ff    	mov    DWORD PTR [ebp-0x460],eax
    812a:	40                   	inc    eax
    812b:	75 18                	jne    0x8145
    812d:	68 03 48 44 00       	push   0x444803
    8132:	6a 02                	push   0x2
    8134:	e8 2e 25 fd ff       	call   0xfffda667
    8139:	5b                   	pop    ebx
    813a:	ba 0c 00 00 00       	mov    edx,0xc
    813f:	5e                   	pop    esi
    8140:	e9 90 00 00 00       	jmp    0x81d5
    8145:	6a 00                	push   0x0
    8147:	8d 85 a0 fb ff ff    	lea    eax,[ebp-0x460]
    814d:	6a 00                	push   0x0
    814f:	c7 85 a4 fb ff ff 24 	mov    DWORD PTR [ebp-0x45c],0x424
    8156:	04 00 00 
    8159:	6a 00                	push   0x0
    815b:	6a 2c                	push   0x2c
    815d:	50                   	push   eax
    815e:	6a 2b                	push   0x2b
    8160:	57                   	push   edi
    8161:	e8 59 20 fd ff       	call   0xfffda1bf
    8166:	83 c4 1c             	add    esp,0x1c
    8169:	89 c2                	mov    edx,eax
    816b:	85 c0                	test   eax,eax
    816d:	74 1a                	je     0x8189
    816f:	68 04 48 44 00       	push   0x444804
    8174:	6a 02                	push   0x2
    8176:	e8 ec 24 fd ff       	call   0xfffda667
    817b:	6a 02                	push   0x2
    817d:	e8 c0 28 fd ff       	call   0xfffdaa42
    8182:	83 c4 0c             	add    esp,0xc
    8185:	8b 10                	mov    edx,DWORD PTR [eax]
    8187:	eb 4c                	jmp    0x81d5
    8189:	8b 8d cc fb ff ff    	mov    ecx,DWORD PTR [ebp-0x434]
    818f:	83 f9 42             	cmp    ecx,0x42
    8192:	76 15                	jbe    0x81a9
    8194:	68 05 48 44 00       	push   0x444805
    8199:	6a 02                	push   0x2
    819b:	e8 c7 24 fd ff       	call   0xfffda667
    81a0:	5a                   	pop    edx
    81a1:	ba 22 00 00 00       	mov    edx,0x22
    81a6:	59                   	pop    ecx
    81a7:	eb 2c                	jmp    0x81d5
    81a9:	c1 e1 04             	shl    ecx,0x4
    81ac:	c7 06 18 00 00 00    	mov    DWORD PTR [esi],0x18
    81b2:	01 d9                	add    ecx,ebx
    81b4:	39 d9                	cmp    ecx,ebx
    81b6:	74 1d                	je     0x81d5
    81b8:	8b 06                	mov    eax,DWORD PTR [esi]
    81ba:	83 c0 14             	add    eax,0x14
    81bd:	89 06                	mov    DWORD PTR [esi],eax
    81bf:	83 7b 08 01          	cmp    DWORD PTR [ebx+0x8],0x1
    81c3:	75 0b                	jne    0x81d0
    81c5:	83 7b 04 02          	cmp    DWORD PTR [ebx+0x4],0x2
    81c9:	74 05                	je     0x81d0
    81cb:	03 43 0c             	add    eax,DWORD PTR [ebx+0xc]
    81ce:	89 06                	mov    DWORD PTR [esi],eax
    81d0:	83 c3 10             	add    ebx,0x10
    81d3:	eb df                	jmp    0x81b4
    81d5:	89 f8                	mov    eax,edi
    81d7:	89 95 98 fb ff ff    	mov    DWORD PTR [ebp-0x468],edx
    81dd:	e8 63 fe ff ff       	call   0x8045
    81e2:	8b 95 98 fb ff ff    	mov    edx,DWORD PTR [ebp-0x468]
    81e8:	83 bd 9c fb ff ff ff 	cmp    DWORD PTR [ebp-0x464],0xffffffff
    81ef:	74 18                	je     0x8209
    81f1:	ff b5 9c fb ff ff    	push   DWORD PTR [ebp-0x464]
    81f7:	89 95 98 fb ff ff    	mov    DWORD PTR [ebp-0x468],edx
    81fd:	e8 c5 20 fd ff       	call   0xfffda2c7
    8202:	58                   	pop    eax
    8203:	8b 95 98 fb ff ff    	mov    edx,DWORD PTR [ebp-0x468]
    8209:	89 d0                	mov    eax,edx
    820b:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    8211:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    8214:	74 05                	je     0x821b
    8216:	e8 ae 25 fd ff       	call   0xfffda7c9
    821b:	8d 65 f4             	lea    esp,[ebp-0xc]
    821e:	5b                   	pop    ebx
    821f:	5e                   	pop    esi
    8220:	5f                   	pop    edi
    8221:	5d                   	pop    ebp
    8222:	c3                   	ret
    8223:	55                   	push   ebp
    8224:	89 e5                	mov    ebp,esp
    8226:	57                   	push   edi
    8227:	56                   	push   esi
    8228:	53                   	push   ebx
    8229:	8d b5 cc fb ff ff    	lea    esi,[ebp-0x434]
    822f:	81 ec 98 04 00 00    	sub    esp,0x498
    8235:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    8238:	a1 00 10 00 00       	mov    eax,ds:0x1000
    823d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8240:	31 c0                	xor    eax,eax
    8242:	68 24 04 00 00       	push   0x424
    8247:	6a 00                	push   0x0
    8249:	56                   	push   esi
    824a:	e8 27 29 fd ff       	call   0xfffdab76
    824f:	6a 28                	push   0x28
    8251:	8d 85 78 fb ff ff    	lea    eax,[ebp-0x488]
    8257:	6a 00                	push   0x0
    8259:	50                   	push   eax
    825a:	e8 17 29 fd ff       	call   0xfffdab76
    825f:	6a 28                	push   0x28
    8261:	8d 85 a4 fb ff ff    	lea    eax,[ebp-0x45c]
    8267:	6a 00                	push   0x0
    8269:	50                   	push   eax
    826a:	e8 07 29 fd ff       	call   0xfffdab76
    826f:	83 c4 24             	add    esp,0x24
    8272:	c7 85 74 fb ff ff ff 	mov    DWORD PTR [ebp-0x48c],0xffffffff
    8279:	ff ff ff 
    827c:	c7 85 a0 fb ff ff ff 	mov    DWORD PTR [ebp-0x460],0xffffffff
    8283:	ff ff ff 
    8286:	85 ff                	test   edi,edi
    8288:	75 18                	jne    0x82a2
    828a:	68 06 48 44 00       	push   0x444806
    828f:	6a 02                	push   0x2
    8291:	e8 d1 23 fd ff       	call   0xfffda667
    8296:	5b                   	pop    ebx
    8297:	bb 16 00 00 00       	mov    ebx,0x16
    829c:	5e                   	pop    esi
    829d:	e9 ed 02 00 00       	jmp    0x858f
    82a2:	6a 02                	push   0x2
    82a4:	68 86 fd 02 00       	push   0x2fd86
    82a9:	e8 a3 1e fd ff       	call   0xfffda151
    82ae:	5a                   	pop    edx
    82af:	89 85 70 fb ff ff    	mov    DWORD PTR [ebp-0x490],eax
    82b5:	59                   	pop    ecx
    82b6:	85 c0                	test   eax,eax
    82b8:	0f 89 80 00 00 00    	jns    0x833e
    82be:	e8 59 fd ff ff       	call   0x801c
    82c3:	6a 02                	push   0x2
    82c5:	e8 78 27 fd ff       	call   0xfffdaa42
    82ca:	5e                   	pop    esi
    82cb:	8b 18                	mov    ebx,DWORD PTR [eax]
    82cd:	85 db                	test   ebx,ebx
    82cf:	0f 84 ba 02 00 00    	je     0x858f
    82d5:	c7 85 6c fb ff ff ff 	mov    DWORD PTR [ebp-0x494],0xffffffff
    82dc:	ff ff ff 
    82df:	c7 85 64 fb ff ff ff 	mov    DWORD PTR [ebp-0x49c],0xffffffff
    82e6:	ff ff ff 
    82e9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    82ec:	6a 00                	push   0x0
    82ee:	57                   	push   edi
    82ef:	e8 82 28 fd ff       	call   0xfffdab76
    82f4:	83 c4 0c             	add    esp,0xc
    82f7:	83 bd 70 fb ff ff 00 	cmp    DWORD PTR [ebp-0x490],0x0
    82fe:	78 0b                	js     0x830b
    8300:	8b 85 70 fb ff ff    	mov    eax,DWORD PTR [ebp-0x490]
    8306:	e8 3a fd ff ff       	call   0x8045
    830b:	83 bd 64 fb ff ff ff 	cmp    DWORD PTR [ebp-0x49c],0xffffffff
    8312:	74 0c                	je     0x8320
    8314:	ff b5 64 fb ff ff    	push   DWORD PTR [ebp-0x49c]
    831a:	e8 a8 1f fd ff       	call   0xfffda2c7
    831f:	5a                   	pop    edx
    8320:	83 bd 6c fb ff ff ff 	cmp    DWORD PTR [ebp-0x494],0xffffffff
    8327:	0f 84 62 02 00 00    	je     0x858f
    832d:	ff b5 6c fb ff ff    	push   DWORD PTR [ebp-0x494]
    8333:	e8 8f 1f fd ff       	call   0xfffda2c7
    8338:	58                   	pop    eax
    8339:	e9 51 02 00 00       	jmp    0x858f
    833e:	6a 02                	push   0x2
    8340:	68 24 04 00 00       	push   0x424
    8345:	56                   	push   esi
    8346:	ff b5 70 fb ff ff    	push   DWORD PTR [ebp-0x490]
    834c:	e8 58 1f fd ff       	call   0xfffda2a9
    8351:	6a 02                	push   0x2
    8353:	89 85 64 fb ff ff    	mov    DWORD PTR [ebp-0x49c],eax
    8359:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    835c:	89 85 74 fb ff ff    	mov    DWORD PTR [ebp-0x48c],eax
    8362:	57                   	push   edi
    8363:	ff b5 70 fb ff ff    	push   DWORD PTR [ebp-0x490]
    8369:	e8 3b 1f fd ff       	call   0xfffda2a9
    836e:	83 c4 20             	add    esp,0x20
    8371:	89 85 6c fb ff ff    	mov    DWORD PTR [ebp-0x494],eax
    8377:	89 85 a0 fb ff ff    	mov    DWORD PTR [ebp-0x460],eax
    837d:	83 bd 74 fb ff ff ff 	cmp    DWORD PTR [ebp-0x48c],0xffffffff
    8384:	75 18                	jne    0x839e
    8386:	68 07 48 44 00       	push   0x444807
    838b:	6a 02                	push   0x2
    838d:	e8 d5 22 fd ff       	call   0xfffda667
    8392:	59                   	pop    ecx
    8393:	5b                   	pop    ebx
    8394:	bb 0c 00 00 00       	mov    ebx,0xc
    8399:	e9 4b ff ff ff       	jmp    0x82e9
    839e:	40                   	inc    eax
    839f:	74 e5                	je     0x8386
    83a1:	6a 00                	push   0x0
    83a3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    83a6:	6a 00                	push   0x0
    83a8:	89 85 a4 fb ff ff    	mov    DWORD PTR [ebp-0x45c],eax
    83ae:	6a 00                	push   0x0
    83b0:	8d 85 74 fb ff ff    	lea    eax,[ebp-0x48c]
    83b6:	6a 2c                	push   0x2c
    83b8:	c7 85 78 fb ff ff 24 	mov    DWORD PTR [ebp-0x488],0x424
    83bf:	04 00 00 
    83c2:	50                   	push   eax
    83c3:	6a 2b                	push   0x2b
    83c5:	ff b5 70 fb ff ff    	push   DWORD PTR [ebp-0x490]
    83cb:	e8 ef 1d fd ff       	call   0xfffda1bf
    83d0:	83 c4 1c             	add    esp,0x1c
    83d3:	89 c3                	mov    ebx,eax
    83d5:	85 c0                	test   eax,eax
    83d7:	74 0a                	je     0x83e3
    83d9:	68 08 48 44 00       	push   0x444808
    83de:	e9 4c 01 00 00       	jmp    0x852f
    83e3:	8b 85 cc fb ff ff    	mov    eax,DWORD PTR [ebp-0x434]
    83e9:	83 f8 42             	cmp    eax,0x42
    83ec:	77 38                	ja     0x8426
    83ee:	6b d0 14             	imul   edx,eax,0x14
    83f1:	c7 07 52 45 43 56    	mov    DWORD PTR [edi],0x56434552
    83f7:	c7 47 04 01 00 00 00 	mov    DWORD PTR [edi+0x4],0x1
    83fe:	8d 4a 18             	lea    ecx,[edx+0x18]
    8401:	c7 47 08 02 00 00 00 	mov    DWORD PTR [edi+0x8],0x2
    8408:	89 47 10             	mov    DWORD PTR [edi+0x10],eax
    840b:	c7 47 14 00 00 00 00 	mov    DWORD PTR [edi+0x14],0x0
    8412:	3b 4d 0c             	cmp    ecx,DWORD PTR [ebp+0xc]
    8415:	77 16                	ja     0x842d
    8417:	8d 57 08             	lea    edx,[edi+0x8]
    841a:	c7 85 68 fb ff ff 00 	mov    DWORD PTR [ebp-0x498],0x0
    8421:	00 00 00 
    8424:	eb 28                	jmp    0x844e
    8426:	68 09 48 44 00       	push   0x444809
    842b:	eb 6b                	jmp    0x8498
    842d:	68 0a 48 44 00       	push   0x44480a
    8432:	e9 a5 00 00 00       	jmp    0x84dc
    8437:	83 3a 01             	cmp    DWORD PTR [edx],0x1
    843a:	75 57                	jne    0x8493
    843c:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    843f:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
    8442:	ff 85 68 fb ff ff    	inc    DWORD PTR [ebp-0x498]
    8448:	83 c2 14             	add    edx,0x14
    844b:	83 c6 10             	add    esi,0x10
    844e:	8b 85 68 fb ff ff    	mov    eax,DWORD PTR [ebp-0x498]
    8454:	39 85 cc fb ff ff    	cmp    DWORD PTR [ebp-0x434],eax
    845a:	0f 86 27 01 00 00    	jbe    0x8587
    8460:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    8463:	89 85 60 fb ff ff    	mov    DWORD PTR [ebp-0x4a0],eax
    8469:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    846c:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    846f:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    8472:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
    8475:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
    8478:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    847b:	89 85 5c fb ff ff    	mov    DWORD PTR [ebp-0x4a4],eax
    8481:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
    8484:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    8488:	75 21                	jne    0x84ab
    848a:	83 bd 68 fb ff ff 00 	cmp    DWORD PTR [ebp-0x498],0x0
    8491:	75 a4                	jne    0x8437
    8493:	68 0b 48 44 00       	push   0x44480b
    8498:	6a 02                	push   0x2
    849a:	e8 c8 21 fd ff       	call   0xfffda667
    849f:	58                   	pop    eax
    84a0:	bb 22 00 00 00       	mov    ebx,0x22
    84a5:	5a                   	pop    edx
    84a6:	e9 3e fe ff ff       	jmp    0x82e9
    84ab:	83 bd 60 fb ff ff 01 	cmp    DWORD PTR [ebp-0x4a0],0x1
    84b2:	0f 85 a2 00 00 00    	jne    0x855a
    84b8:	8b 85 68 fb ff ff    	mov    eax,DWORD PTR [ebp-0x498]
    84be:	89 8d a8 fb ff ff    	mov    DWORD PTR [ebp-0x458],ecx
    84c4:	89 85 ac fb ff ff    	mov    DWORD PTR [ebp-0x454],eax
    84ca:	8b 85 5c fb ff ff    	mov    eax,DWORD PTR [ebp-0x4a4]
    84d0:	01 c8                	add    eax,ecx
    84d2:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
    84d5:	76 18                	jbe    0x84ef
    84d7:	68 0c 48 44 00       	push   0x44480c
    84dc:	6a 02                	push   0x2
    84de:	e8 84 21 fd ff       	call   0xfffda667
    84e3:	5e                   	pop    esi
    84e4:	bb 16 00 00 00       	mov    ebx,0x16
    84e9:	58                   	pop    eax
    84ea:	e9 fa fd ff ff       	jmp    0x82e9
    84ef:	6a 00                	push   0x0
    84f1:	8d 85 a0 fb ff ff    	lea    eax,[ebp-0x460]
    84f7:	6a 00                	push   0x0
    84f9:	89 95 5c fb ff ff    	mov    DWORD PTR [ebp-0x4a4],edx
    84ff:	6a 00                	push   0x0
    8501:	89 8d 60 fb ff ff    	mov    DWORD PTR [ebp-0x4a0],ecx
    8507:	6a 2c                	push   0x2c
    8509:	50                   	push   eax
    850a:	6a 2c                	push   0x2c
    850c:	ff b5 70 fb ff ff    	push   DWORD PTR [ebp-0x490]
    8512:	e8 a8 1c fd ff       	call   0xfffda1bf
    8517:	83 c4 1c             	add    esp,0x1c
    851a:	8b 8d 60 fb ff ff    	mov    ecx,DWORD PTR [ebp-0x4a0]
    8520:	85 c0                	test   eax,eax
    8522:	8b 95 5c fb ff ff    	mov    edx,DWORD PTR [ebp-0x4a4]
    8528:	74 25                	je     0x854f
    852a:	68 0d 48 44 00       	push   0x44480d
    852f:	6a 02                	push   0x2
    8531:	e8 31 21 fd ff       	call   0xfffda667
    8536:	6a 02                	push   0x2
    8538:	e8 05 25 fd ff       	call   0xfffdaa42
    853d:	83 c4 0c             	add    esp,0xc
    8540:	8b 18                	mov    ebx,DWORD PTR [eax]
    8542:	85 db                	test   ebx,ebx
    8544:	0f 84 b6 fd ff ff    	je     0x8300
    854a:	e9 9a fd ff ff       	jmp    0x82e9
    854f:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
    8552:	03 4e 0c             	add    ecx,DWORD PTR [esi+0xc]
    8555:	e9 e8 fe ff ff       	jmp    0x8442
    855a:	83 bd 60 fb ff ff 02 	cmp    DWORD PTR [ebp-0x4a0],0x2
    8561:	75 0c                	jne    0x856f
    8563:	c7 42 18 00 00 00 00 	mov    DWORD PTR [edx+0x18],0x0
    856a:	e9 d3 fe ff ff       	jmp    0x8442
    856f:	68 0e 48 44 00       	push   0x44480e
    8574:	6a 02                	push   0x2
    8576:	e8 ec 20 fd ff       	call   0xfffda667
    857b:	59                   	pop    ecx
    857c:	5b                   	pop    ebx
    857d:	bb 63 00 00 00       	mov    ebx,0x63
    8582:	e9 62 fd ff ff       	jmp    0x82e9
    8587:	89 4f 0c             	mov    DWORD PTR [edi+0xc],ecx
    858a:	e9 71 fd ff ff       	jmp    0x8300
    858f:	89 d8                	mov    eax,ebx
    8591:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8597:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    859a:	74 05                	je     0x85a1
    859c:	e8 28 22 fd ff       	call   0xfffda7c9
    85a1:	8d 65 f4             	lea    esp,[ebp-0xc]
    85a4:	5b                   	pop    ebx
    85a5:	5e                   	pop    esi
    85a6:	5f                   	pop    edi
    85a7:	5d                   	pop    ebp
    85a8:	c3                   	ret
    85a9:	55                   	push   ebp
    85aa:	a1 00 90 42 00       	mov    eax,ds:0x429000
    85af:	89 e5                	mov    ebp,esp
    85b1:	57                   	push   edi
    85b2:	56                   	push   esi
    85b3:	53                   	push   ebx
    85b4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    85b7:	8b 10                	mov    edx,DWORD PTR [eax]
    85b9:	85 d2                	test   edx,edx
    85bb:	74 20                	je     0x85dd
    85bd:	85 f6                	test   esi,esi
    85bf:	74 1c                	je     0x85dd
    85c1:	83 c2 04             	add    edx,0x4
    85c4:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    85c7:	85 c0                	test   eax,eax
    85c9:	74 1c                	je     0x85e7
    85cb:	89 f7                	mov    edi,esi
    85cd:	8a 1f                	mov    bl,BYTE PTR [edi]
    85cf:	8a 08                	mov    cl,BYTE PTR [eax]
    85d1:	84 db                	test   bl,bl
    85d3:	74 0c                	je     0x85e1
    85d5:	40                   	inc    eax
    85d6:	38 cb                	cmp    bl,cl
    85d8:	75 e7                	jne    0x85c1
    85da:	47                   	inc    edi
    85db:	eb f0                	jmp    0x85cd
    85dd:	31 c0                	xor    eax,eax
    85df:	eb 06                	jmp    0x85e7
    85e1:	80 f9 3d             	cmp    cl,0x3d
    85e4:	75 db                	jne    0x85c1
    85e6:	40                   	inc    eax
    85e7:	5b                   	pop    ebx
    85e8:	5e                   	pop    esi
    85e9:	5f                   	pop    edi
    85ea:	5d                   	pop    ebp
    85eb:	c3                   	ret
    85ec:	55                   	push   ebp
    85ed:	89 e5                	mov    ebp,esp
    85ef:	53                   	push   ebx
    85f0:	83 ec 44             	sub    esp,0x44
    85f3:	8d 5d b8             	lea    ebx,[ebp-0x48]
    85f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    85fb:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    85fe:	31 c0                	xor    eax,eax
    8600:	6a 40                	push   0x40
    8602:	6a 00                	push   0x0
    8604:	53                   	push   ebx
    8605:	e8 6c 25 fd ff       	call   0xfffdab76
    860a:	53                   	push   ebx
    860b:	6a 2d                	push   0x2d
    860d:	68 00 03 00 03       	push   0x3000300
    8612:	e8 1d 1b fd ff       	call   0xfffda134
    8617:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    861d:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    8620:	74 05                	je     0x8627
    8622:	e8 a2 21 fd ff       	call   0xfffda7c9
    8627:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    862a:	c9                   	leave
    862b:	c3                   	ret
	...
    8640:	53                   	push   ebx
    8641:	54                   	push   esp
    8642:	44                   	inc    esp
    8643:	49                   	dec    ecx
    8644:	4f                   	dec    edi
    8645:	00 2f                	add    BYTE PTR [edi],ch
    8647:	64 65 76 2f          	fs gs jbe 0x867a
    864b:	65 64 46             	gs fs inc esi
    864e:	77 75                	ja     0x86c5
    8650:	00 00                	add    BYTE PTR [eax],al
    8652:	00 00                	add    BYTE PTR [eax],al
    8654:	e8 cd 9d 30 b1       	call   0xb1312426
    8659:	cc                   	int3
    865a:	62 40 8f             	bound  eax,QWORD PTR [eax-0x71]
    865d:	78 60                	js     0x86bf
    865f:	01 15 a3 43 27 00    	add    DWORD PTR ds:0x2743a3,edx
    8665:	10 00                	adc    BYTE PTR [eax],al
    8667:	00 00                	add    BYTE PTR [eax],al
    8669:	00 00                	add    BYTE PTR [eax],al
    866b:	00 01                	add    BYTE PTR [ecx],al
    866d:	01 01                	add    DWORD PTR [ecx],eax
    866f:	00 2f                	add    BYTE PTR [edi],ch
    8671:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    8674:	2f                   	das
    8675:	72 6f                	jb     0x86e6
    8677:	74 2e                	je     0x86a7
    8679:	6b 65 79 00          	imul   esp,DWORD PTR [ebp+0x79],0x0
    867d:	72 6f                	jb     0x86ee
    867f:	74 2e                	je     0x86af
    8681:	6b 65 79 00          	imul   esp,DWORD PTR [ebp+0x79],0x0
    8685:	4f                   	dec    edi
    8686:	45                   	inc    ebp
    8687:	4d                   	dec    ebp
    8688:	50                   	push   eax
    8689:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    868b:	61                   	popa
    868c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    868d:	00 2f                	add    BYTE PTR [edi],ch
    868f:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    8692:	2f                   	das
    8693:	4f                   	dec    edi
    8694:	45                   	inc    ebp
    8695:	4d                   	dec    ebp
    8696:	50                   	push   eax
    8697:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8699:	61                   	popa
    869a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    869b:	00 2f                	add    BYTE PTR [edi],ch
    869d:	64 65 76 2f          	fs gs jbe 0x86d0
    86a1:	6c                   	ins    BYTE PTR es:[edi],dx
    86a2:	64 72 5f             	fs jb  0x8704
    86a5:	76 65                	jbe    0x870c
    86a7:	72 5f                	jb     0x8708
    86a9:	6d                   	ins    DWORD PTR es:[edi],dx
    86aa:	61                   	popa
    86ab:	6e                   	outs   dx,BYTE PTR ds:[esi]
    86ac:	00 2f                	add    BYTE PTR [edi],ch
    86ae:	64 65 76 2f          	fs gs jbe 0x86e1
    86b2:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    86b4:	61                   	popa
    86b5:	73 68                	jae    0x871f
    86b7:	2f                   	das
    86b8:	66 62 70 00          	bound  si,DWORD PTR [eax+0x0]
    86bc:	2f                   	das
    86bd:	64 65 76 2f          	fs gs jbe 0x86f0
    86c1:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    86c3:	61                   	popa
    86c4:	73 68                	jae    0x872e
    86c6:	2f                   	das
    86c7:	6e                   	outs   dx,BYTE PTR ds:[esi]
    86c8:	66 62 70 00          	bound  si,DWORD PTR [eax+0x0]
    86cc:	2f                   	das
    86cd:	64 65 76 2f          	fs gs jbe 0x8700
    86d1:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    86d3:	61                   	popa
    86d4:	73 68                	jae    0x873e
    86d6:	2f                   	das
    86d7:	62 70 33             	bound  esi,QWORD PTR [eax+0x33]
    86da:	00 2f                	add    BYTE PTR [edi],ch
    86dc:	64 65 76 2f          	fs gs jbe 0x870f
    86e0:	6c                   	ins    BYTE PTR es:[edi],dx
    86e1:	64 72 5f             	fs jb  0x8743
    86e4:	69 75 70 5f 63 74 72 	imul   esi,DWORD PTR [ebp+0x70],0x7274635f
    86eb:	6c                   	ins    BYTE PTR es:[edi],dx
    86ec:	00 2f                	add    BYTE PTR [edi],ch
    86ee:	73 75                	jae    0x8765
    86f0:	73 72                	jae    0x8764
    86f2:	61                   	popa
    86f3:	6d                   	ins    DWORD PTR es:[edi],dx
    86f4:	2f                   	das
    86f5:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    86f8:	65 72 72             	gs jb  0x876d
    86fb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    86fc:	72 00                	jb     0x86fe
    86fe:	00 00                	add    BYTE PTR [eax],al
    8700:	61                   	popa
    8701:	02 00                	add    al,BYTE PTR [eax]
    8703:	00 70 02             	add    BYTE PTR [eax+0x2],dh
    8706:	00 00                	add    BYTE PTR [eax],al
    8708:	7f 02                	jg     0x870c
    870a:	00 00                	add    BYTE PTR [eax],al
    870c:	a1 02 00 00 62       	mov    eax,ds:0x62000002
    8711:	02 00                	add    al,BYTE PTR [eax]
    8713:	00 71 02             	add    BYTE PTR [ecx+0x2],dh
    8716:	00 00                	add    BYTE PTR [eax],al
    8718:	80 02 00             	add    BYTE PTR [edx],0x0
    871b:	00 a2 02 00 00 63    	add    BYTE PTR [edx+0x63000002],ah
    8721:	02 00                	add    al,BYTE PTR [eax]
    8723:	00 72 02             	add    BYTE PTR [edx+0x2],dh
    8726:	00 00                	add    BYTE PTR [eax],al
    8728:	81 02 00 00 a3 02    	add    DWORD PTR [edx],0x2a30000
    872e:	00 00                	add    BYTE PTR [eax],al
    8730:	64 02 00             	add    al,BYTE PTR fs:[eax]
    8733:	00 73 02             	add    BYTE PTR [ebx+0x2],dh
    8736:	00 00                	add    BYTE PTR [eax],al
    8738:	82 02 00             	add    BYTE PTR [edx],0x0
    873b:	00 a4 02 00 00 65 02 	add    BYTE PTR [edx+eax*1+0x2650000],ah
    8742:	00 00                	add    BYTE PTR [eax],al
    8744:	74 02                	je     0x8748
    8746:	00 00                	add    BYTE PTR [eax],al
    8748:	83 02 00             	add    DWORD PTR [edx],0x0
    874b:	00 a5 02 00 00 69    	add    BYTE PTR [ebp+0x69000002],ah
    8751:	02 00                	add    al,BYTE PTR [eax]
    8753:	00 78 02             	add    BYTE PTR [eax+0x2],bh
    8756:	00 00                	add    BYTE PTR [eax],al
    8758:	87 02                	xchg   DWORD PTR [edx],eax
    875a:	00 00                	add    BYTE PTR [eax],al
    875c:	a9 02 00 00 66       	test   eax,0x66000002
    8761:	02 00                	add    al,BYTE PTR [eax]
    8763:	00 75 02             	add    BYTE PTR [ebp+0x2],dh
    8766:	00 00                	add    BYTE PTR [eax],al
    8768:	84 02                	test   BYTE PTR [edx],al
    876a:	00 00                	add    BYTE PTR [eax],al
    876c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    876d:	02 00                	add    al,BYTE PTR [eax]
    876f:	00 02                	add    BYTE PTR [edx],al
    8771:	03 00                	add    eax,DWORD PTR [eax]
    8773:	00 03                	add    BYTE PTR [ebx],al
    8775:	03 00                	add    eax,DWORD PTR [eax]
    8777:	00 04 03             	add    BYTE PTR [ebx+eax*1],al
    877a:	00 00                	add    BYTE PTR [eax],al
    877c:	05 03 00 00 cb       	add    eax,0xcb000003
    8781:	02 00                	add    al,BYTE PTR [eax]
    8783:	00 cc                	add    ah,cl
    8785:	02 00                	add    al,BYTE PTR [eax]
    8787:	00 cd                	add    ch,cl
    8789:	02 00                	add    al,BYTE PTR [eax]
    878b:	00 ce                	add    dh,cl
    878d:	02 00                	add    al,BYTE PTR [eax]
    878f:	00 eb                	add    bl,ch
    8791:	02 00                	add    al,BYTE PTR [eax]
    8793:	00 ec                	add    ah,ch
    8795:	02 00                	add    al,BYTE PTR [eax]
    8797:	00 ed                	add    ch,ch
    8799:	02 00                	add    al,BYTE PTR [eax]
    879b:	00 ee                	add    dh,ch
    879d:	02 00                	add    al,BYTE PTR [eax]
    879f:	00 67 02             	add    BYTE PTR [edi+0x2],ah
    87a2:	00 00                	add    BYTE PTR [eax],al
    87a4:	76 02                	jbe    0x87a8
    87a6:	00 00                	add    BYTE PTR [eax],al
    87a8:	85 02                	test   DWORD PTR [edx],eax
    87aa:	00 00                	add    BYTE PTR [eax],al
    87ac:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    87ad:	02 00                	add    al,BYTE PTR [eax]
    87af:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    87b2:	00 00                	add    BYTE PTR [eax],al
    87b4:	77 02                	ja     0x87b8
    87b6:	00 00                	add    BYTE PTR [eax],al
    87b8:	86 02                	xchg   BYTE PTR [edx],al
    87ba:	00 00                	add    BYTE PTR [eax],al
    87bc:	a8 02                	test   al,0x2
    87be:	00 00                	add    BYTE PTR [eax],al
    87c0:	6a 02                	push   0x2
    87c2:	00 00                	add    BYTE PTR [eax],al
    87c4:	79 02                	jns    0x87c8
    87c6:	00 00                	add    BYTE PTR [eax],al
    87c8:	88 02                	mov    BYTE PTR [edx],al
    87ca:	00 00                	add    BYTE PTR [eax],al
    87cc:	aa                   	stos   BYTE PTR es:[edi],al
    87cd:	02 00                	add    al,BYTE PTR [eax]
    87cf:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
    87d2:	00 00                	add    BYTE PTR [eax],al
    87d4:	7a 02                	jp     0x87d8
    87d6:	00 00                	add    BYTE PTR [eax],al
    87d8:	89 02                	mov    DWORD PTR [edx],eax
    87da:	00 00                	add    BYTE PTR [eax],al
    87dc:	ab                   	stos   DWORD PTR es:[edi],eax
    87dd:	02 00                	add    al,BYTE PTR [eax]
    87df:	00 6c 02 00          	add    BYTE PTR [edx+eax*1+0x0],ch
    87e3:	00 7b 02             	add    BYTE PTR [ebx+0x2],bh
    87e6:	00 00                	add    BYTE PTR [eax],al
    87e8:	8a 02                	mov    al,BYTE PTR [edx]
    87ea:	00 00                	add    BYTE PTR [eax],al
    87ec:	ac                   	lods   al,BYTE PTR ds:[esi]
    87ed:	02 00                	add    al,BYTE PTR [eax]
    87ef:	00 e3                	add    bl,ah
    87f1:	02 00                	add    al,BYTE PTR [eax]
    87f3:	00 e4                	add    ah,ah
    87f5:	02 00                	add    al,BYTE PTR [eax]
    87f7:	00 e5                	add    ch,ah
    87f9:	02 00                	add    al,BYTE PTR [eax]
    87fb:	00 e6                	add    dh,ah
    87fd:	02 00                	add    al,BYTE PTR [eax]
    87ff:	00 e7                	add    bh,ah
    8801:	02 00                	add    al,BYTE PTR [eax]
    8803:	00 e8                	add    al,ch
    8805:	02 00                	add    al,BYTE PTR [eax]
    8807:	00 e9                	add    cl,ch
    8809:	02 00                	add    al,BYTE PTR [eax]
    880b:	00 ea                	add    dl,ch
    880d:	02 00                	add    al,BYTE PTR [eax]
    880f:	00 da                	add    dl,bl
    8811:	02 00                	add    al,BYTE PTR [eax]
    8813:	00 db                	add    bl,bl
    8815:	02 00                	add    al,BYTE PTR [eax]
    8817:	00 dc                	add    ah,bl
    8819:	02 00                	add    al,BYTE PTR [eax]
    881b:	00 dd                	add    ch,bl
    881d:	02 00                	add    al,BYTE PTR [eax]
    881f:	00 f3                	add    bl,dh
    8821:	02 00                	add    al,BYTE PTR [eax]
    8823:	00 f4                	add    ah,dh
    8825:	02 00                	add    al,BYTE PTR [eax]
    8827:	00 f5                	add    ch,dh
    8829:	02 00                	add    al,BYTE PTR [eax]
    882b:	00 f6                	add    dh,dh
    882d:	02 00                	add    al,BYTE PTR [eax]
    882f:	00 de                	add    dh,bl
    8831:	02 00                	add    al,BYTE PTR [eax]
    8833:	00 df                	add    bh,bl
    8835:	02 00                	add    al,BYTE PTR [eax]
    8837:	00 e0                	add    al,ah
    8839:	02 00                	add    al,BYTE PTR [eax]
    883b:	00 e1                	add    cl,ah
    883d:	02 00                	add    al,BYTE PTR [eax]
    883f:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
    8842:	00 00                	add    BYTE PTR [eax],al
    8844:	7c 02                	jl     0x8848
    8846:	00 00                	add    BYTE PTR [eax],al
    8848:	8b 02                	mov    eax,DWORD PTR [edx]
    884a:	00 00                	add    BYTE PTR [eax],al
    884c:	ad                   	lods   eax,DWORD PTR ds:[esi]
    884d:	02 00                	add    al,BYTE PTR [eax]
    884f:	00 6e 02             	add    BYTE PTR [esi+0x2],ch
    8852:	00 00                	add    BYTE PTR [eax],al
    8854:	7d 02                	jge    0x8858
    8856:	00 00                	add    BYTE PTR [eax],al
    8858:	8c 02                	mov    WORD PTR [edx],es
    885a:	00 00                	add    BYTE PTR [eax],al
    885c:	ae                   	scas   al,BYTE PTR es:[edi]
    885d:	02 00                	add    al,BYTE PTR [eax]
    885f:	00 46 54             	add    BYTE PTR [esi+0x54],al
    8862:	50                   	push   eax
    8863:	52                   	push   edx
    8864:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8866:	61                   	popa
    8867:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8868:	00 2f                	add    BYTE PTR [edi],ch
    886a:	64 65 76 2f          	fs gs jbe 0x889d
    886e:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8870:	61                   	popa
    8871:	73 68                	jae    0x88db
    8873:	2f                   	das
    8874:	66 74 70             	data16 je 0x88e7
    8877:	72 00                	jb     0x8879
    8879:	4e                   	dec    esi
    887a:	46                   	inc    esi
    887b:	54                   	push   esp
    887c:	50                   	push   eax
    887d:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    887f:	61                   	popa
    8880:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8881:	00 2f                	add    BYTE PTR [edi],ch
    8883:	64 65 76 2f          	fs gs jbe 0x88b6
    8887:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8889:	61                   	popa
    888a:	73 68                	jae    0x88f4
    888c:	2f                   	das
    888d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    888e:	66 74 70             	data16 je 0x8901
    8891:	00 44 4c 4d          	add    BYTE PTR [esp+ecx*2+0x4d],al
    8895:	50                   	push   eax
    8896:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8898:	61                   	popa
    8899:	6e                   	outs   dx,BYTE PTR ds:[esi]
    889a:	00 2f                	add    BYTE PTR [edi],ch
    889c:	64 65 76 2f          	fs gs jbe 0x88cf
    88a0:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    88a2:	61                   	popa
    88a3:	73 68                	jae    0x890d
    88a5:	2f                   	das
    88a6:	64 6c                	fs ins BYTE PTR es:[edi],dx
    88a8:	6d                   	ins    DWORD PTR es:[edi],dx
    88a9:	70 00                	jo     0x88ab
    88ab:	52                   	push   edx
    88ac:	42                   	inc    edx
    88ad:	45                   	inc    ebp
    88ae:	50                   	push   eax
    88af:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    88b1:	61                   	popa
    88b2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    88b3:	00 2f                	add    BYTE PTR [edi],ch
    88b5:	64 65 76 2f          	fs gs jbe 0x88e8
    88b9:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    88bb:	61                   	popa
    88bc:	73 68                	jae    0x8926
    88be:	2f                   	das
    88bf:	72 62                	jb     0x8923
    88c1:	65 70 00             	gs jo  0x88c4
    88c4:	50                   	push   eax
    88c5:	4d                   	dec    ebp
    88c6:	43                   	inc    ebx
    88c7:	50                   	push   eax
    88c8:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    88ca:	61                   	popa
    88cb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    88cc:	00 2f                	add    BYTE PTR [edi],ch
    88ce:	64 65 76 2f          	fs gs jbe 0x8901
    88d2:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    88d4:	61                   	popa
    88d5:	73 68                	jae    0x893f
    88d7:	2f                   	das
    88d8:	70 6d                	jo     0x8947
    88da:	63 70 00             	arpl   WORD PTR [eax+0x0],esi
    88dd:	50                   	push   eax
    88de:	43                   	inc    ebx
    88df:	48                   	dec    eax
    88e0:	43                   	inc    ebx
    88e1:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    88e3:	61                   	popa
    88e4:	6e                   	outs   dx,BYTE PTR ds:[esi]
    88e5:	00 2f                	add    BYTE PTR [edi],ch
    88e7:	64 65 76 2f          	fs gs jbe 0x891a
    88eb:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    88ed:	61                   	popa
    88ee:	73 68                	jae    0x8958
    88f0:	2f                   	das
    88f1:	70 63                	jo     0x8956
    88f3:	68 63 00 2f 64       	push   0x642f0063
    88f8:	65 76 2f             	gs jbe 0x892a
    88fb:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    88fd:	61                   	popa
    88fe:	73 68                	jae    0x8968
    8900:	2f                   	das
    8901:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8902:	65 6d                	gs ins DWORD PTR es:[edi],dx
    8904:	70 00                	jo     0x8906
    8906:	4f                   	dec    edi
    8907:	50                   	push   eax
    8908:	49                   	dec    ecx
    8909:	4d                   	dec    ebp
    890a:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    890c:	61                   	popa
    890d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    890e:	00 2f                	add    BYTE PTR [edi],ch
    8910:	64 65 76 2f          	fs gs jbe 0x8943
    8914:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8916:	61                   	popa
    8917:	73 68                	jae    0x8981
    8919:	2f                   	das
    891a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    891b:	70 69                	jo     0x8986
    891d:	6d                   	ins    DWORD PTR es:[edi],dx
    891e:	00 53 50             	add    BYTE PTR [ebx+0x50],dl
    8921:	48                   	dec    eax
    8922:	59                   	pop    ecx
    8923:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8925:	61                   	popa
    8926:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8927:	00 2f                	add    BYTE PTR [edi],ch
    8929:	64 65 76 2f          	fs gs jbe 0x895c
    892d:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    892f:	61                   	popa
    8930:	73 68                	jae    0x899a
    8932:	2f                   	das
    8933:	73 70                	jae    0x89a5
    8935:	68 79 00 47 42       	push   0x42470079
    893a:	53                   	push   ebx
    893b:	54                   	push   esp
    893c:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    893e:	61                   	popa
    893f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8940:	00 2f                	add    BYTE PTR [edi],ch
    8942:	64 65 76 2f          	fs gs jbe 0x8975
    8946:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8948:	61                   	popa
    8949:	73 68                	jae    0x89b3
    894b:	2f                   	das
    894c:	67 62 73 74          	bound  esi,QWORD PTR [bp+di+0x74]
    8950:	00 57 43             	add    BYTE PTR [edi+0x43],dl
    8953:	4f                   	dec    edi
    8954:	44                   	inc    esp
    8955:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8957:	61                   	popa
    8958:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8959:	00 2f                	add    BYTE PTR [edi],ch
    895b:	64 65 76 2f          	fs gs jbe 0x898e
    895f:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8961:	61                   	popa
    8962:	73 68                	jae    0x89cc
    8964:	2f                   	das
    8965:	77 63                	ja     0x89ca
    8967:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8968:	64 00 4c 4f 43       	add    BYTE PTR fs:[edi+ecx*2+0x43],cl
    896d:	4c                   	dec    esp
    896e:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8970:	61                   	popa
    8971:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8972:	00 2f                	add    BYTE PTR [edi],ch
    8974:	64 65 76 2f          	fs gs jbe 0x89a7
    8978:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    897a:	61                   	popa
    897b:	73 68                	jae    0x89e5
    897d:	2f                   	das
    897e:	6c                   	ins    BYTE PTR es:[edi],dx
    897f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8980:	63 6c 00 49          	arpl   WORD PTR [eax+eax*1+0x49],ebp
    8984:	4f                   	dec    edi
    8985:	4d                   	dec    ebp
    8986:	50                   	push   eax
    8987:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8989:	61                   	popa
    898a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    898b:	00 2f                	add    BYTE PTR [edi],ch
    898d:	64 65 76 2f          	fs gs jbe 0x89c0
    8991:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8993:	61                   	popa
    8994:	73 68                	jae    0x89fe
    8996:	2f                   	das
    8997:	69 6f 6d 70 00 4e 50 	imul   ebp,DWORD PTR [edi+0x6d],0x504e0070
    899e:	48                   	dec    eax
    899f:	59                   	pop    ecx
    89a0:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    89a2:	61                   	popa
    89a3:	6e                   	outs   dx,BYTE PTR ds:[esi]
    89a4:	00 2f                	add    BYTE PTR [edi],ch
    89a6:	64 65 76 2f          	fs gs jbe 0x89d9
    89aa:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    89ac:	61                   	popa
    89ad:	73 68                	jae    0x8a17
    89af:	2f                   	das
    89b0:	6e                   	outs   dx,BYTE PTR ds:[esi]
    89b1:	70 68                	jo     0x8a1b
    89b3:	79 00                	jns    0x89b5
    89b5:	54                   	push   esp
    89b6:	42                   	inc    edx
    89b7:	54                   	push   esp
    89b8:	50                   	push   eax
    89b9:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    89bb:	61                   	popa
    89bc:	6e                   	outs   dx,BYTE PTR ds:[esi]
    89bd:	00 2f                	add    BYTE PTR [edi],ch
    89bf:	64 65 76 2f          	fs gs jbe 0x89f2
    89c3:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    89c5:	61                   	popa
    89c6:	73 68                	jae    0x8a30
    89c8:	2f                   	das
    89c9:	74 62                	je     0x8a2d
    89cb:	74 70                	je     0x8a3d
    89cd:	00 53 41             	add    BYTE PTR [ebx+0x41],dl
    89d0:	4d                   	dec    ebp
    89d1:	46                   	inc    esi
    89d2:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    89d4:	61                   	popa
    89d5:	6e                   	outs   dx,BYTE PTR ds:[esi]
    89d6:	00 2f                	add    BYTE PTR [edi],ch
    89d8:	64 65 76 2f          	fs gs jbe 0x8a0b
    89dc:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    89de:	61                   	popa
    89df:	73 68                	jae    0x8a49
    89e1:	2f                   	das
    89e2:	73 61                	jae    0x8a45
    89e4:	6d                   	ins    DWORD PTR es:[edi],dx
    89e5:	66 00 50 50          	data16 add BYTE PTR [eax+0x50],dl
    89e9:	48                   	dec    eax
    89ea:	59                   	pop    ecx
    89eb:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    89ed:	61                   	popa
    89ee:	6e                   	outs   dx,BYTE PTR ds:[esi]
    89ef:	00 2f                	add    BYTE PTR [edi],ch
    89f1:	64 65 76 2f          	fs gs jbe 0x8a24
    89f5:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    89f7:	61                   	popa
    89f8:	73 68                	jae    0x8a62
    89fa:	2f                   	das
    89fb:	70 70                	jo     0x8a6d
    89fd:	68 79 00 49 53       	push   0x53490079
    8a02:	49                   	dec    ecx
    8a03:	46                   	inc    esi
    8a04:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8a06:	61                   	popa
    8a07:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a08:	00 2f                	add    BYTE PTR [edi],ch
    8a0a:	64 65 76 2f          	fs gs jbe 0x8a3d
    8a0e:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a10:	61                   	popa
    8a11:	73 68                	jae    0x8a7b
    8a13:	2f                   	das
    8a14:	69 73 69 66 00 50 53 	imul   esi,DWORD PTR [ebx+0x69],0x53500066
    8a1b:	45                   	inc    ebp
    8a1c:	50                   	push   eax
    8a1d:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8a1f:	61                   	popa
    8a20:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a21:	00 2f                	add    BYTE PTR [edi],ch
    8a23:	64 65 76 2f          	fs gs jbe 0x8a56
    8a27:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a29:	61                   	popa
    8a2a:	73 68                	jae    0x8a94
    8a2c:	2f                   	das
    8a2d:	70 73                	jo     0x8aa2
    8a2f:	65 70 00             	gs jo  0x8a32
    8a32:	41                   	inc    ecx
    8a33:	44                   	inc    esp
    8a34:	53                   	push   ebx
    8a35:	50                   	push   eax
    8a36:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8a38:	61                   	popa
    8a39:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a3a:	00 2f                	add    BYTE PTR [edi],ch
    8a3c:	64 65 76 2f          	fs gs jbe 0x8a6f
    8a40:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a42:	61                   	popa
    8a43:	73 68                	jae    0x8aad
    8a45:	2f                   	das
    8a46:	61                   	popa
    8a47:	64 73 70             	fs jae 0x8aba
    8a4a:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
    8a4d:	48                   	dec    eax
    8a4e:	43                   	inc    ebx
    8a4f:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8a51:	61                   	popa
    8a52:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a53:	00 2f                	add    BYTE PTR [edi],ch
    8a55:	64 65 76 2f          	fs gs jbe 0x8a88
    8a59:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a5b:	61                   	popa
    8a5c:	73 68                	jae    0x8ac6
    8a5e:	2f                   	das
    8a5f:	69 73 68 63 00 49 55 	imul   esi,DWORD PTR [ebx+0x68],0x55490063
    8a66:	4e                   	dec    esi
    8a67:	50                   	push   eax
    8a68:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8a6a:	61                   	popa
    8a6b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a6c:	00 2f                	add    BYTE PTR [edi],ch
    8a6e:	64 65 76 2f          	fs gs jbe 0x8aa1
    8a72:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a74:	61                   	popa
    8a75:	73 68                	jae    0x8adf
    8a77:	2f                   	das
    8a78:	69 75 6e 70 00 2f 64 	imul   esi,DWORD PTR [ebp+0x6e],0x642f0070
    8a7f:	65 76 2f             	gs jbe 0x8ab1
    8a82:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a84:	61                   	popa
    8a85:	73 68                	jae    0x8aef
    8a87:	2f                   	das
    8a88:	62 70 32             	bound  esi,QWORD PTR [eax+0x32]
    8a8b:	00 2f                	add    BYTE PTR [edi],ch
    8a8d:	64 65 76 2f          	fs gs jbe 0x8ac0
    8a91:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8a93:	61                   	popa
    8a94:	73 68                	jae    0x8afe
    8a96:	2f                   	das
    8a97:	62 70 31             	bound  esi,QWORD PTR [eax+0x31]
    8a9a:	00 00                	add    BYTE PTR [eax],al
    8a9c:	00 00                	add    BYTE PTR [eax],al
    8a9e:	00 00                	add    BYTE PTR [eax],al
    8aa0:	46                   	inc    esi
    8aa1:	54                   	push   esp
    8aa2:	50                   	push   eax
    8aa3:	52                   	push   edx
    8aa4:	02 00                	add    al,BYTE PTR [eax]
    8aa6:	00 00                	add    BYTE PTR [eax],al
    8aa8:	60                   	pusha
    8aa9:	f8                   	clc
    8aaa:	02 00                	add    al,BYTE PTR [eax]
    8aac:	69 f8 02 00 00 00    	imul   edi,eax,0x2
    8ab2:	00 00                	add    BYTE PTR [eax],al
    8ab4:	00 00                	add    BYTE PTR [eax],al
    8ab6:	00 00                	add    BYTE PTR [eax],al
    8ab8:	01 00                	add    DWORD PTR [eax],eax
    8aba:	00 00                	add    BYTE PTR [eax],al
    8abc:	4e                   	dec    esi
    8abd:	46                   	inc    esi
    8abe:	54                   	push   esp
    8abf:	50                   	push   eax
    8ac0:	07                   	pop    es
    8ac1:	00 00                	add    BYTE PTR [eax],al
    8ac3:	00 79 f8             	add    BYTE PTR [ecx-0x8],bh
    8ac6:	02 00                	add    al,BYTE PTR [eax]
    8ac8:	82 f8 02             	cmp    al,0x2
    8acb:	00 00                	add    BYTE PTR [eax],al
    8acd:	00 00                	add    BYTE PTR [eax],al
    8acf:	00 01                	add    BYTE PTR [ecx],al
    8ad1:	00 00                	add    BYTE PTR [eax],al
    8ad3:	00 00                	add    BYTE PTR [eax],al
    8ad5:	00 00                	add    BYTE PTR [eax],al
    8ad7:	00 44 4c 4d          	add    BYTE PTR [esp+ecx*2+0x4d],al
    8adb:	50                   	push   eax
    8adc:	09 00                	or     DWORD PTR [eax],eax
    8ade:	00 00                	add    BYTE PTR [eax],al
    8ae0:	92                   	xchg   edx,eax
    8ae1:	f8                   	clc
    8ae2:	02 00                	add    al,BYTE PTR [eax]
    8ae4:	9b                   	fwait
    8ae5:	f8                   	clc
    8ae6:	02 00                	add    al,BYTE PTR [eax]
    8ae8:	01 00                	add    DWORD PTR [eax],eax
    8aea:	00 00                	add    BYTE PTR [eax],al
    8aec:	03 00                	add    eax,DWORD PTR [eax]
    8aee:	00 00                	add    BYTE PTR [eax],al
    8af0:	01 00                	add    DWORD PTR [eax],eax
    8af2:	00 00                	add    BYTE PTR [eax],al
    8af4:	52                   	push   edx
    8af5:	42                   	inc    edx
    8af6:	45                   	inc    ebp
    8af7:	50                   	push   eax
    8af8:	01 00                	add    DWORD PTR [eax],eax
    8afa:	00 00                	add    BYTE PTR [eax],al
    8afc:	ab                   	stos   DWORD PTR es:[edi],eax
    8afd:	f8                   	clc
    8afe:	02 00                	add    al,BYTE PTR [eax]
    8b00:	b4 f8                	mov    ah,0xf8
    8b02:	02 00                	add    al,BYTE PTR [eax]
    8b04:	00 00                	add    BYTE PTR [eax],al
    8b06:	00 00                	add    BYTE PTR [eax],al
    8b08:	03 00                	add    eax,DWORD PTR [eax]
    8b0a:	00 00                	add    BYTE PTR [eax],al
    8b0c:	01 00                	add    DWORD PTR [eax],eax
    8b0e:	00 00                	add    BYTE PTR [eax],al
    8b10:	50                   	push   eax
    8b11:	4d                   	dec    ebp
    8b12:	43                   	inc    ebx
    8b13:	50                   	push   eax
    8b14:	0e                   	push   cs
    8b15:	00 00                	add    BYTE PTR [eax],al
    8b17:	00 c4                	add    ah,al
    8b19:	f8                   	clc
    8b1a:	02 00                	add    al,BYTE PTR [eax]
    8b1c:	cd f8                	int    0xf8
    8b1e:	02 00                	add    al,BYTE PTR [eax]
    8b20:	00 00                	add    BYTE PTR [eax],al
    8b22:	00 00                	add    BYTE PTR [eax],al
    8b24:	02 00                	add    al,BYTE PTR [eax]
    8b26:	00 00                	add    BYTE PTR [eax],al
    8b28:	01 00                	add    DWORD PTR [eax],eax
    8b2a:	00 00                	add    BYTE PTR [eax],al
    8b2c:	50                   	push   eax
    8b2d:	43                   	inc    ebx
    8b2e:	48                   	dec    eax
    8b2f:	43                   	inc    ebx
    8b30:	20 00                	and    BYTE PTR [eax],al
    8b32:	00 00                	add    BYTE PTR [eax],al
    8b34:	dd f8                	(bad)
    8b36:	02 00                	add    al,BYTE PTR [eax]
    8b38:	e6 f8                	out    0xf8,al
    8b3a:	02 00                	add    al,BYTE PTR [eax]
    8b3c:	00 00                	add    BYTE PTR [eax],al
    8b3e:	00 00                	add    BYTE PTR [eax],al
    8b40:	0e                   	push   cs
    8b41:	00 00                	add    BYTE PTR [eax],al
    8b43:	00 01                	add    BYTE PTR [ecx],al
    8b45:	00 00                	add    BYTE PTR [eax],al
    8b47:	00 4f 45             	add    BYTE PTR [edi+0x45],cl
    8b4a:	4d                   	dec    ebp
    8b4b:	50                   	push   eax
    8b4c:	14 00                	adc    al,0x0
    8b4e:	00 00                	add    BYTE PTR [eax],al
    8b50:	85 f6                	test   esi,esi
    8b52:	02 00                	add    al,BYTE PTR [eax]
    8b54:	f6 f8                	idiv   al
    8b56:	02 00                	add    al,BYTE PTR [eax]
    8b58:	01 00                	add    DWORD PTR [eax],eax
    8b5a:	00 00                	add    BYTE PTR [eax],al
    8b5c:	2d 00 00 00 01       	sub    eax,0x1000000
    8b61:	00 01                	add    BYTE PTR [ecx],al
    8b63:	00 4f 50             	add    BYTE PTR [edi+0x50],cl
    8b66:	49                   	dec    ecx
    8b67:	4d                   	dec    ebp
    8b68:	3a 00                	cmp    al,BYTE PTR [eax]
    8b6a:	00 00                	add    BYTE PTR [eax],al
    8b6c:	06                   	push   es
    8b6d:	f9                   	stc
    8b6e:	02 00                	add    al,BYTE PTR [eax]
    8b70:	0f f9 02             	psubw  mm0,QWORD PTR [edx]
    8b73:	00 01                	add    BYTE PTR [ecx],al
    8b75:	00 00                	add    BYTE PTR [eax],al
    8b77:	00 40 00             	add    BYTE PTR [eax+0x0],al
    8b7a:	00 00                	add    BYTE PTR [eax],al
    8b7c:	01 00                	add    DWORD PTR [eax],eax
    8b7e:	00 00                	add    BYTE PTR [eax],al
    8b80:	53                   	push   ebx
    8b81:	50                   	push   eax
    8b82:	48                   	dec    eax
    8b83:	59                   	pop    ecx
    8b84:	1f                   	pop    ds
    8b85:	00 00                	add    BYTE PTR [eax],al
    8b87:	00 1f                	add    BYTE PTR [edi],bl
    8b89:	f9                   	stc
    8b8a:	02 00                	add    al,BYTE PTR [eax]
    8b8c:	28 f9                	sub    cl,bh
    8b8e:	02 00                	add    al,BYTE PTR [eax]
    8b90:	01 00                	add    DWORD PTR [eax],eax
    8b92:	00 00                	add    BYTE PTR [eax],al
    8b94:	0d 00 00 00 01       	or     eax,0x1000000
    8b99:	00 01                	add    BYTE PTR [ecx],al
    8b9b:	00 47 42             	add    BYTE PTR [edi+0x42],al
    8b9e:	53                   	push   ebx
    8b9f:	54                   	push   esp
    8ba0:	2b 00                	sub    eax,DWORD PTR [eax]
    8ba2:	00 00                	add    BYTE PTR [eax],al
    8ba4:	38 f9                	cmp    cl,bh
    8ba6:	02 00                	add    al,BYTE PTR [eax]
    8ba8:	41                   	inc    ecx
    8ba9:	f9                   	stc
    8baa:	02 00                	add    al,BYTE PTR [eax]
    8bac:	01 00                	add    DWORD PTR [eax],eax
    8bae:	00 00                	add    BYTE PTR [eax],al
    8bb0:	13 00                	adc    eax,DWORD PTR [eax]
    8bb2:	00 00                	add    BYTE PTR [eax],al
    8bb4:	00 00                	add    BYTE PTR [eax],al
    8bb6:	00 00                	add    BYTE PTR [eax],al
    8bb8:	57                   	push   edi
    8bb9:	43                   	inc    ebx
    8bba:	4f                   	dec    edi
    8bbb:	44                   	inc    esp
    8bbc:	12 00                	adc    al,BYTE PTR [eax]
    8bbe:	00 00                	add    BYTE PTR [eax],al
    8bc0:	51                   	push   ecx
    8bc1:	f9                   	stc
    8bc2:	02 00                	add    al,BYTE PTR [eax]
    8bc4:	5a                   	pop    edx
    8bc5:	f9                   	stc
    8bc6:	02 00                	add    al,BYTE PTR [eax]
    8bc8:	00 00                	add    BYTE PTR [eax],al
    8bca:	00 00                	add    BYTE PTR [eax],al
    8bcc:	09 00                	or     DWORD PTR [eax],eax
    8bce:	00 00                	add    BYTE PTR [eax],al
    8bd0:	00 01                	add    BYTE PTR [ecx],al
    8bd2:	00 00                	add    BYTE PTR [eax],al
    8bd4:	4c                   	dec    esp
    8bd5:	4f                   	dec    edi
    8bd6:	43                   	inc    ebx
    8bd7:	4c                   	dec    esp
    8bd8:	13 00                	adc    eax,DWORD PTR [eax]
    8bda:	00 00                	add    BYTE PTR [eax],al
    8bdc:	6a f9                	push   0xfffffff9
    8bde:	02 00                	add    al,BYTE PTR [eax]
    8be0:	73 f9                	jae    0x8bdb
    8be2:	02 00                	add    al,BYTE PTR [eax]
    8be4:	00 00                	add    BYTE PTR [eax],al
    8be6:	00 00                	add    BYTE PTR [eax],al
    8be8:	03 00                	add    eax,DWORD PTR [eax]
    8bea:	00 00                	add    BYTE PTR [eax],al
    8bec:	00 01                	add    BYTE PTR [ecx],al
    8bee:	00 00                	add    BYTE PTR [eax],al
    8bf0:	49                   	dec    ecx
    8bf1:	4f                   	dec    edi
    8bf2:	4d                   	dec    ebp
    8bf3:	50                   	push   eax
    8bf4:	17                   	pop    ss
    8bf5:	00 00                	add    BYTE PTR [eax],al
    8bf7:	00 83 f9 02 00 8c    	add    BYTE PTR [ebx-0x73fffd07],al
    8bfd:	f9                   	stc
    8bfe:	02 00                	add    al,BYTE PTR [eax]
    8c00:	01 00                	add    DWORD PTR [eax],eax
    8c02:	00 00                	add    BYTE PTR [eax],al
    8c04:	06                   	push   es
    8c05:	00 00                	add    BYTE PTR [eax],al
    8c07:	00 01                	add    BYTE PTR [ecx],al
    8c09:	01 01                	add    DWORD PTR [ecx],eax
    8c0b:	00 4e 50             	add    BYTE PTR [esi+0x50],cl
    8c0e:	48                   	dec    eax
    8c0f:	59                   	pop    ecx
    8c10:	18 00                	sbb    BYTE PTR [eax],al
    8c12:	00 00                	add    BYTE PTR [eax],al
    8c14:	9c                   	pushf
    8c15:	f9                   	stc
    8c16:	02 00                	add    al,BYTE PTR [eax]
    8c18:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    8c19:	f9                   	stc
    8c1a:	02 00                	add    al,BYTE PTR [eax]
    8c1c:	01 00                	add    DWORD PTR [eax],eax
    8c1e:	00 00                	add    BYTE PTR [eax],al
    8c20:	07                   	pop    es
    8c21:	00 00                	add    BYTE PTR [eax],al
    8c23:	00 01                	add    BYTE PTR [ecx],al
    8c25:	01 01                	add    DWORD PTR [ecx],eax
    8c27:	00 54 42 54          	add    BYTE PTR [edx+eax*2+0x54],dl
    8c2b:	50                   	push   eax
    8c2c:	19 00                	sbb    DWORD PTR [eax],eax
    8c2e:	00 00                	add    BYTE PTR [eax],al
    8c30:	b5 f9                	mov    ch,0xf9
    8c32:	02 00                	add    al,BYTE PTR [eax]
    8c34:	be f9 02 00 01       	mov    esi,0x10002f9
    8c39:	00 00                	add    BYTE PTR [eax],al
    8c3b:	00 08                	add    BYTE PTR [eax],cl
    8c3d:	00 00                	add    BYTE PTR [eax],al
    8c3f:	00 01                	add    BYTE PTR [ecx],al
    8c41:	01 01                	add    DWORD PTR [ecx],eax
    8c43:	00 53 41             	add    BYTE PTR [ebx+0x41],dl
    8c46:	4d                   	dec    ebp
    8c47:	46                   	inc    esi
    8c48:	29 00                	sub    DWORD PTR [eax],eax
    8c4a:	00 00                	add    BYTE PTR [eax],al
    8c4c:	ce                   	into
    8c4d:	f9                   	stc
    8c4e:	02 00                	add    al,BYTE PTR [eax]
    8c50:	d7                   	xlat   BYTE PTR ds:[ebx]
    8c51:	f9                   	stc
    8c52:	02 00                	add    al,BYTE PTR [eax]
    8c54:	01 00                	add    DWORD PTR [eax],eax
    8c56:	00 00                	add    BYTE PTR [eax],al
    8c58:	11 00                	adc    DWORD PTR [eax],eax
    8c5a:	00 00                	add    BYTE PTR [eax],al
    8c5c:	01 01                	add    DWORD PTR [ecx],eax
    8c5e:	01 00                	add    DWORD PTR [eax],eax
    8c60:	50                   	push   eax
    8c61:	50                   	push   eax
    8c62:	48                   	dec    eax
    8c63:	59                   	pop    ecx
    8c64:	2a 00                	sub    al,BYTE PTR [eax]
    8c66:	00 00                	add    BYTE PTR [eax],al
    8c68:	e7 f9                	out    0xf9,eax
    8c6a:	02 00                	add    al,BYTE PTR [eax]
    8c6c:	f0 f9                	lock stc
    8c6e:	02 00                	add    al,BYTE PTR [eax]
    8c70:	01 00                	add    DWORD PTR [eax],eax
    8c72:	00 00                	add    BYTE PTR [eax],al
    8c74:	12 00                	adc    al,BYTE PTR [eax]
    8c76:	00 00                	add    BYTE PTR [eax],al
    8c78:	01 01                	add    DWORD PTR [ecx],eax
    8c7a:	01 00                	add    DWORD PTR [eax],eax
    8c7c:	49                   	dec    ecx
    8c7d:	53                   	push   ebx
    8c7e:	49                   	dec    ecx
    8c7f:	46                   	inc    esi
    8c80:	21 00                	and    DWORD PTR [eax],eax
    8c82:	00 00                	add    BYTE PTR [eax],al
    8c84:	00 fa                	add    dl,bh
    8c86:	02 00                	add    al,BYTE PTR [eax]
    8c88:	09 fa                	or     edx,edi
    8c8a:	02 00                	add    al,BYTE PTR [eax]
    8c8c:	01 00                	add    DWORD PTR [eax],eax
    8c8e:	00 00                	add    BYTE PTR [eax],al
    8c90:	10 00                	adc    BYTE PTR [eax],al
    8c92:	00 00                	add    BYTE PTR [eax],al
    8c94:	00 01                	add    BYTE PTR [ecx],al
    8c96:	00 00                	add    BYTE PTR [eax],al
    8c98:	50                   	push   eax
    8c99:	53                   	push   ebx
    8c9a:	45                   	inc    ebp
    8c9b:	50                   	push   eax
    8c9c:	2d 00 00 00 19       	sub    eax,0x19000000
    8ca1:	fa                   	cli
    8ca2:	02 00                	add    al,BYTE PTR [eax]
    8ca4:	22 fa                	and    bh,dl
    8ca6:	02 00                	add    al,BYTE PTR [eax]
    8ca8:	01 00                	add    DWORD PTR [eax],eax
    8caa:	00 00                	add    BYTE PTR [eax],al
    8cac:	3b 00                	cmp    eax,DWORD PTR [eax]
    8cae:	00 00                	add    BYTE PTR [eax],al
    8cb0:	00 01                	add    BYTE PTR [ecx],al
    8cb2:	00 00                	add    BYTE PTR [eax],al
    8cb4:	41                   	inc    ecx
    8cb5:	44                   	inc    esp
    8cb6:	53                   	push   ebx
    8cb7:	50                   	push   eax
    8cb8:	32 00                	xor    al,BYTE PTR [eax]
    8cba:	00 00                	add    BYTE PTR [eax],al
    8cbc:	32 fa                	xor    bh,dl
    8cbe:	02 00                	add    al,BYTE PTR [eax]
    8cc0:	3b fa                	cmp    edi,edx
    8cc2:	02 00                	add    al,BYTE PTR [eax]
    8cc4:	01 00                	add    DWORD PTR [eax],eax
    8cc6:	00 00                	add    BYTE PTR [eax],al
    8cc8:	23 00                	and    eax,DWORD PTR [eax]
    8cca:	00 00                	add    BYTE PTR [eax],al
    8ccc:	00 01                	add    BYTE PTR [ecx],al
    8cce:	00 00                	add    BYTE PTR [eax],al
    8cd0:	49                   	dec    ecx
    8cd1:	53                   	push   ebx
    8cd2:	48                   	dec    eax
    8cd3:	43                   	inc    ebx
    8cd4:	08 00                	or     BYTE PTR [eax],al
    8cd6:	00 00                	add    BYTE PTR [eax],al
    8cd8:	4b                   	dec    ebx
    8cd9:	fa                   	cli
    8cda:	02 00                	add    al,BYTE PTR [eax]
    8cdc:	54                   	push   esp
    8cdd:	fa                   	cli
    8cde:	02 00                	add    al,BYTE PTR [eax]
    8ce0:	01 00                	add    DWORD PTR [eax],eax
    8ce2:	00 00                	add    BYTE PTR [eax],al
    8ce4:	29 00                	sub    DWORD PTR [eax],eax
    8ce6:	00 00                	add    BYTE PTR [eax],al
    8ce8:	00 01                	add    BYTE PTR [ecx],al
    8cea:	00 00                	add    BYTE PTR [eax],al
    8cec:	49                   	dec    ecx
    8ced:	55                   	push   ebp
    8cee:	4e                   	dec    esi
    8cef:	50                   	push   eax
    8cf0:	0f 00 00             	sldt   WORD PTR [eax]
    8cf3:	00 64 fa 02          	add    BYTE PTR [edx+edi*8+0x2],ah
    8cf7:	00 6d fa             	add    BYTE PTR [ebp-0x6],ch
    8cfa:	02 00                	add    al,BYTE PTR [eax]
    8cfc:	01 00                	add    DWORD PTR [eax],eax
    8cfe:	00 00                	add    BYTE PTR [eax],al
    8d00:	21 00                	and    DWORD PTR [eax],eax
    8d02:	00 00                	add    BYTE PTR [eax],al
    8d04:	00 01                	add    BYTE PTR [ecx],al
    8d06:	00 00                	add    BYTE PTR [eax],al
    8d08:	2f                   	das
    8d09:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    8d0c:	2f                   	das
    8d0d:	30 30                	xor    BYTE PTR [eax],dh
    8d0f:	30 30                	xor    BYTE PTR [eax],dh
    8d11:	2e 6d                	cs ins DWORD PTR es:[edi],dx
    8d13:	61                   	popa
    8d14:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8d15:	00 2f                	add    BYTE PTR [edi],ch
    8d17:	64 65 76 2f          	fs gs jbe 0x8d4a
    8d1b:	6c                   	ins    BYTE PTR es:[edi],dx
    8d1c:	64 72 5f             	fs jb  0x8d7e
    8d1f:	76 65                	jbe    0x8d86
    8d21:	72 5f                	jb     0x8d82
    8d23:	6d                   	ins    DWORD PTR es:[edi],dx
    8d24:	61                   	popa
    8d25:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8d26:	00 2f                	add    BYTE PTR [edi],ch
    8d28:	64 65 76 2f          	fs gs jbe 0x8d5b
    8d2c:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    8d2e:	61                   	popa
    8d2f:	73 68                	jae    0x8d99
    8d31:	2f                   	das
    8d32:	69 76 62 70 00 2f 64 	imul   esi,DWORD PTR [esi+0x62],0x642f0070
    8d39:	65 76 2f             	gs jbe 0x8d6b
    8d3c:	63 66 67             	arpl   WORD PTR [esi+0x67],esp
    8d3f:	6d                   	ins    DWORD PTR es:[edi],dx
    8d40:	67 72 00             	addr16 jb 0x8d43
    8d43:	2f                   	das
    8d44:	73 6e                	jae    0x8db4
    8d46:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8d47:	77 62                	ja     0x8dab
    8d49:	61                   	popa
    8d4a:	6c                   	ins    BYTE PTR es:[edi],dx
    8d4b:	6c                   	ins    BYTE PTR es:[edi],dx
    8d4c:	2f                   	das
    8d4d:	72 62                	jb     0x8db1
    8d4f:	65 5f                	gs pop edi
    8d51:	73 6b                	jae    0x8dbe
    8d53:	75 00                	jne    0x8d55
    8d55:	2f                   	das
    8d56:	64 65 76 2f          	fs gs jbe 0x8d89
    8d5a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8d5b:	76 6d                	jbe    0x8dca
    8d5d:	5f                   	pop    edi
    8d5e:	68 61 6e 64 6f       	push   0x6f646e61
    8d63:	66 66 00 2f          	data16 data16 add BYTE PTR [edi],ch
    8d67:	64 65 76 2f          	fs gs jbe 0x8d9a
    8d6b:	72 65                	jb     0x8dd2
    8d6d:	73 69                	jae    0x8dd8
    8d6f:	6c                   	ins    BYTE PTR es:[edi],dx
    8d70:	69 65 6e 63 65 00 2f 	imul   esp,DWORD PTR [ebp+0x6e],0x2f006563
    8d77:	64 65 76 2f          	fs gs jbe 0x8daa
    8d7b:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    8d7e:	5f                   	pop    edi
    8d7f:	6d                   	ins    DWORD PTR es:[edi],dx
    8d80:	73 72                	jae    0x8df4
    8d82:	6d                   	ins    DWORD PTR es:[edi],dx
    8d83:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8d84:	74 00                	je     0x8d86
    8d86:	2f                   	das
    8d87:	64 65 76 2f          	fs gs jbe 0x8dba
    8d8b:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8d8c:	76 6d                	jbe    0x8dfb
    8d8e:	65 5f                	gs pop edi
    8d90:	72 63                	jb     0x8df5
    8d92:	76 72                	jbe    0x8e06
    8d94:	00 00                	add    BYTE PTR [eax],al
    8d96:	00 00                	add    BYTE PTR [eax],al
    8d98:	cd ab                	int    0xab
    8d9a:	34 12                	xor    al,0x12
    8d9c:	09 00                	or     DWORD PTR [eax],eax
    8d9e:	00 00                	add    BYTE PTR [eax],al
    8da0:	04 00                	add    al,0x0
    8da2:	00 00                	add    BYTE PTR [eax],al
    8da4:	00 00                	add    BYTE PTR [eax],al
    8da6:	00 00                	add    BYTE PTR [eax],al
    8da8:	04 00                	add    al,0x0
    8daa:	00 00                	add    BYTE PTR [eax],al
    8dac:	20 00                	and    BYTE PTR [eax],al
    8dae:	00 00                	add    BYTE PTR [eax],al
    8db0:	90                   	nop
    8db1:	00 00                	add    BYTE PTR [eax],al
    8db3:	00 90 00 00 00 a0    	add    BYTE PTR [eax-0x60000000],dl
    8db9:	00 00                	add    BYTE PTR [eax],al
    8dbb:	00 a0 00 00 00 50    	add    BYTE PTR [eax+0x50000000],ah
    8dc1:	01 00                	add    DWORD PTR [eax],eax
    8dc3:	00 50 01             	add    BYTE PTR [eax+0x1],dl
    8dc6:	00 00                	add    BYTE PTR [eax],al
    8dc8:	54                   	push   esp
    8dc9:	01 00                	add    DWORD PTR [eax],eax
    8dcb:	00 54 01 00          	add    BYTE PTR [ecx+eax*1+0x0],dl
    8dcf:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    8dd2:	00 00                	add    BYTE PTR [eax],al
    8dd4:	58                   	pop    eax
    8dd5:	01 00                	add    DWORD PTR [eax],eax
    8dd7:	00 5c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],bl
    8ddb:	00 5c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],bl
    8ddf:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    8de2:	00 00                	add    BYTE PTR [eax],al
    8de4:	60                   	pusha
    8de5:	01 00                	add    DWORD PTR [eax],eax
    8de7:	00 64 01 00          	add    BYTE PTR [ecx+eax*1+0x0],ah
    8deb:	00 00                	add    BYTE PTR [eax],al
    8ded:	00 00                	add    BYTE PTR [eax],al
    8def:	00 01                	add    BYTE PTR [ecx],al
    8df1:	00 00                	add    BYTE PTR [eax],al
    8df3:	00 01                	add    BYTE PTR [ecx],al
    8df5:	00 00                	add    BYTE PTR [eax],al
    8df7:	00 02                	add    BYTE PTR [edx],al
    8df9:	00 00                	add    BYTE PTR [eax],al
    8dfb:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    8dfe:	00 00                	add    BYTE PTR [eax],al
    8e00:	08 00                	or     BYTE PTR [eax],al
    8e02:	00 00                	add    BYTE PTR [eax],al
    8e04:	20 00                	and    BYTE PTR [eax],al
    8e06:	00 00                	add    BYTE PTR [eax],al
    8e08:	c0 2b 00             	shr    BYTE PTR [ebx],0x0
    8e0b:	00 84 91 42 00 00 00 	add    BYTE PTR [ecx+edx*4+0x42],al
	...
    8e2a:	00 00                	add    BYTE PTR [eax],al
    8e2c:	90                   	nop
    8e2d:	00 00                	add    BYTE PTR [eax],al
    8e2f:	00 94 00 00 00 b4 00 	add    BYTE PTR [eax+eax*1+0xb40000],dl
    8e36:	00 00                	add    BYTE PTR [eax],al
    8e38:	c4 00                	les    eax,FWORD PTR [eax]
    8e3a:	00 00                	add    BYTE PTR [eax],al
    8e3c:	d4 00                	aam    0x0
    8e3e:	00 00                	add    BYTE PTR [eax],al
    8e40:	e4 00                	in     al,0x0
    8e42:	00 00                	add    BYTE PTR [eax],al
    8e44:	f4                   	hlt
    8e45:	00 00                	add    BYTE PTR [eax],al
    8e47:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
    8e4a:	00 00                	add    BYTE PTR [eax],al
    8e4c:	14 01                	adc    al,0x1
    8e4e:	00 00                	add    BYTE PTR [eax],al
    8e50:	24 01                	and    al,0x1
    8e52:	00 00                	add    BYTE PTR [eax],al
    8e54:	34 01                	xor    al,0x1
    8e56:	00 00                	add    BYTE PTR [eax],al
    8e58:	44                   	inc    esp
    8e59:	01 00                	add    DWORD PTR [eax],eax
    8e5b:	00 fe                	add    dh,bh
    8e5d:	ca fe ca             	retf   0xcafe
    8e60:	fe ca                	dec    dl
    8e62:	fe ca                	dec    dl
    8e64:	fe ca                	dec    dl
    8e66:	fe ca                	dec    dl
    8e68:	fe ca                	dec    dl
    8e6a:	fe ca                	dec    dl
    8e6c:	fe ca                	dec    dl
    8e6e:	fe ca                	dec    dl
    8e70:	fe ca                	dec    dl
    8e72:	fe ca                	dec    dl
    8e74:	fe ca                	dec    dl
    8e76:	fe ca                	dec    dl
    8e78:	fe ca                	dec    dl
    8e7a:	fe ca                	dec    dl
    8e7c:	fe ca                	dec    dl
    8e7e:	fe ca                	dec    dl
    8e80:	fe ca                	dec    dl
    8e82:	fe ca                	dec    dl
    8e84:	fe ca                	dec    dl
    8e86:	fe ca                	dec    dl
    8e88:	fe ca                	dec    dl
    8e8a:	fe ca                	dec    dl
    8e8c:	fe ca                	dec    dl
    8e8e:	fe ca                	dec    dl
    8e90:	fe ca                	dec    dl
    8e92:	fe ca                	dec    dl
    8e94:	fe ca                	dec    dl
    8e96:	fe ca                	dec    dl
    8e98:	fe ca                	dec    dl
    8e9a:	fe ca                	dec    dl
    8e9c:	55                   	push   ebp
    8e9d:	7f 02                	jg     0x8ea1
    8e9f:	00 ef                	add    bh,ch
    8ea1:	7e 02                	jle    0x8ea5
	...
    8eab:	00 ff                	add    bh,bh
    8ead:	00 00                	add    BYTE PTR [eax],al
    8eaf:	00 00                	add    BYTE PTR [eax],al
    8eb1:	00 00                	add    BYTE PTR [eax],al
    8eb3:	00 ff                	add    bh,bh
    8eb5:	00 00                	add    BYTE PTR [eax],al
    8eb7:	00 08                	add    BYTE PTR [eax],cl
    8eb9:	00 00                	add    BYTE PTR [eax],al
    8ebb:	00 02                	add    BYTE PTR [edx],al
    8ebd:	00 00                	add    BYTE PTR [eax],al
    8ebf:	00 3c 87             	add    BYTE PTR [edi+eax*4],bh
    8ec2:	02 00                	add    al,BYTE PTR [eax]
    8ec4:	03 00                	add    eax,DWORD PTR [eax]
    8ec6:	00 00                	add    BYTE PTR [eax],al
    8ec8:	18 00                	sbb    BYTE PTR [eax],al
    8eca:	00 00                	add    BYTE PTR [eax],al
    8ecc:	04 00                	add    al,0x0
    8ece:	00 00                	add    BYTE PTR [eax],al
    8ed0:	75 7a                	jne    0x8f4c
    8ed2:	02 00                	add    al,BYTE PTR [eax]
    8ed4:	05 00 00 00 08       	add    eax,0x8000000
    8ed9:	00 00                	add    BYTE PTR [eax],al
    8edb:	00 06                	add    BYTE PTR [esi],al
    8edd:	00 00                	add    BYTE PTR [eax],al
    8edf:	00 84 85 02 00 07 00 	add    BYTE PTR [ebp+eax*4+0x70002],al
    8ee6:	00 00                	add    BYTE PTR [eax],al
    8ee8:	1c 00                	sbb    al,0x0
    8eea:	00 00                	add    BYTE PTR [eax],al
    8eec:	1a 00                	sbb    al,BYTE PTR [eax]
    8eee:	00 00                	add    BYTE PTR [eax],al
    8ef0:	bf 74 02 00 1b       	mov    edi,0x1b000274
    8ef5:	00 00                	add    BYTE PTR [eax],al
    8ef7:	00 e8                	add    al,ch
    8ef9:	03 00                	add    eax,DWORD PTR [eax]
    8efb:	00 18                	add    BYTE PTR [eax],bl
    8efd:	00 00                	add    BYTE PTR [eax],al
    8eff:	00 6e 79             	add    BYTE PTR [esi+0x79],ch
    8f02:	02 00                	add    al,BYTE PTR [eax]
    8f04:	19 00                	sbb    DWORD PTR [eax],eax
    8f06:	00 00                	add    BYTE PTR [eax],al
    8f08:	0c 00                	or     al,0x0
    8f0a:	00 00                	add    BYTE PTR [eax],al
    8f0c:	24 00                	and    al,0x0
    8f0e:	00 00                	add    BYTE PTR [eax],al
    8f10:	72 77                	jb     0x8f89
    8f12:	02 00                	add    al,BYTE PTR [eax]
    8f14:	25 00 00 00 10       	and    eax,0x10000000
    8f19:	00 00                	add    BYTE PTR [eax],al
    8f1b:	00 12                	add    BYTE PTR [edx],dl
    8f1d:	00 00                	add    BYTE PTR [eax],al
    8f1f:	00 bf 78 02 00 13    	add    BYTE PTR [edi+0x13000278],bh
    8f25:	00 00                	add    BYTE PTR [eax],al
    8f27:	00 18                	add    BYTE PTR [eax],bl
    8f29:	00 00                	add    BYTE PTR [eax],al
    8f2b:	00 26                	add    BYTE PTR [esi],ah
    8f2d:	00 00                	add    BYTE PTR [eax],al
    8f2f:	00 66 7c             	add    BYTE PTR [esi+0x7c],ah
    8f32:	02 00                	add    al,BYTE PTR [eax]
    8f34:	27                   	daa
    8f35:	00 00                	add    BYTE PTR [eax],al
    8f37:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    8f3a:	00 00                	add    BYTE PTR [eax],al
    8f3c:	28 00                	sub    BYTE PTR [eax],al
    8f3e:	00 00                	add    BYTE PTR [eax],al
    8f40:	84 7e 02             	test   BYTE PTR [esi+0x2],bh
    8f43:	00 29                	add    BYTE PTR [ecx],ch
    8f45:	00 00                	add    BYTE PTR [eax],al
    8f47:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    8f4a:	00 00                	add    BYTE PTR [eax],al
    8f4c:	2a 00                	sub    al,BYTE PTR [eax]
    8f4e:	00 00                	add    BYTE PTR [eax],al
    8f50:	1c 76                	sbb    al,0x76
    8f52:	02 00                	add    al,BYTE PTR [eax]
    8f54:	2b 00                	sub    eax,DWORD PTR [eax]
    8f56:	00 00                	add    BYTE PTR [eax],al
    8f58:	10 00                	adc    BYTE PTR [eax],al
    8f5a:	00 00                	add    BYTE PTR [eax],al
    8f5c:	cc                   	int3
    8f5d:	f6 02 00             	test   BYTE PTR [edx],0x0
    8f60:	7d fa                	jge    0x8f5c
    8f62:	02 00                	add    al,BYTE PTR [eax]
    8f64:	8c fa                	mov    edx,?
    8f66:	02 00                	add    al,BYTE PTR [eax]
    8f68:	ff                   	(bad)
    8f69:	ff                   	(bad)
    8f6a:	ff                   	(bad)
    8f6b:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    8f6e:	53                   	push   ebx
    8f6f:	53                   	push   ebx
	...
