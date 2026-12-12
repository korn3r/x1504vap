
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/policy:     формат файла binary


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
      1c:	be 00 80 03 00       	mov    esi,0x38000
      21:	bb d4 84 03 00       	mov    ebx,0x384d4
      26:	81 fb d8 84 03 00    	cmp    ebx,0x384d8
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
      5c:	e8 61 36 00 00       	call   0x36c2
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 d8 84 03 00       	mov    eax,0x384d8
      71:	55                   	push   ebp
      72:	2d 00 80 03 00       	sub    eax,0x38000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 a4 09 03 00       	push   0x309a4
      7f:	68 00 80 03 00       	push   0x38000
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
      be:	68 50 a2 03 00       	push   0x3a250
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
      da:	68 70 08 03 00       	push   0x30870
      df:	68 10 f9 02 00       	push   0x2f910
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 50 a2 03 00       	push   0x3a250
      ee:	68 e0 84 03 00       	push   0x384e0
      f3:	68 d8 84 03 00       	push   0x384d8
      f8:	68 00 80 03 00       	push   0x38000
      fd:	68 00 30 03 00       	push   0x33000
     102:	68 00 10 03 00       	push   0x31000
     107:	68 00 10 03 00       	push   0x31000
     10c:	68 00 10 03 00       	push   0x31000
     111:	68 00 70 03 00       	push   0x37000
     116:	68 00 40 03 00       	push   0x34000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 20 f9 02 00       	push   0x2f920
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 bc 85 00 00       	call   0x86fb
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
     1bb:	31 90 00 80 03 00    	xor    DWORD PTR [eax+0x38000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 80 03 00 	mov    eax,DWORD PTR [ecx*4+0x38020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 80 03 00 	mov    eax,DWORD PTR [ecx*4+0x38020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 60             	cmp    ecx,0x60
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 80 03 00 	mov    eax,DWORD PTR [ecx*4+0x38020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	83 c8 ff             	or     eax,0xffffffff
     202:	89 e5                	mov    ebp,esp
     204:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
     207:	80 fa 02             	cmp    dl,0x2
     20a:	77 06                	ja     0x212
     20c:	0f b6 d2             	movzx  edx,dl
     20f:	8d 42 ff             	lea    eax,[edx-0x1]
     212:	5d                   	pop    ebp
     213:	c3                   	ret
     214:	f3 0f 1e fb          	endbr32
     218:	55                   	push   ebp
     219:	89 e5                	mov    ebp,esp
     21b:	57                   	push   edi
     21c:	56                   	push   esi
     21d:	53                   	push   ebx
     21e:	8d 75 eb             	lea    esi,[ebp-0x15]
     221:	83 ec 0c             	sub    esp,0xc
     224:	c7 45 ec 01 00 00 00 	mov    DWORD PTR [ebp-0x14],0x1
     22b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     22e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     233:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     236:	31 c0                	xor    eax,eax
     238:	8d 45 ec             	lea    eax,[ebp-0x14]
     23b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     23e:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
     242:	56                   	push   esi
     243:	50                   	push   eax
     244:	68 26 f9 02 00       	push   0x2f926
     249:	e8 b4 7b 00 00       	call   0x7e02
     24e:	83 c4 0c             	add    esp,0xc
     251:	85 c0                	test   eax,eax
     253:	75 22                	jne    0x277
     255:	83 7d ec 01          	cmp    DWORD PTR [ebp-0x14],0x1
     259:	75 1c                	jne    0x277
     25b:	56                   	push   esi
     25c:	6a 01                	push   0x1
     25e:	80 4d eb 40          	or     BYTE PTR [ebp-0x15],0x40
     262:	68 26 f9 02 00       	push   0x2f926
     267:	e8 cb 7b 00 00       	call   0x7e37
     26c:	83 c4 0c             	add    esp,0xc
     26f:	85 c0                	test   eax,eax
     271:	75 04                	jne    0x277
     273:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     277:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
     27e:	c7 07 08 00 00 00    	mov    DWORD PTR [edi],0x8
     284:	a1 00 10 00 00       	mov    eax,ds:0x1000
     289:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     28c:	74 05                	je     0x293
     28e:	e8 36 a5 fd ff       	call   0xfffda7c9
     293:	8d 65 f4             	lea    esp,[ebp-0xc]
     296:	5b                   	pop    ebx
     297:	5e                   	pop    esi
     298:	5f                   	pop    edi
     299:	5d                   	pop    ebp
     29a:	c3                   	ret
     29b:	f3 0f 1e fb          	endbr32
     29f:	55                   	push   ebp
     2a0:	89 e5                	mov    ebp,esp
     2a2:	56                   	push   esi
     2a3:	53                   	push   ebx
     2a4:	83 ec 0c             	sub    esp,0xc
     2a7:	8d 75 ef             	lea    esi,[ebp-0x11]
     2aa:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2af:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     2b2:	31 c0                	xor    eax,eax
     2b4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     2b7:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     2ba:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1
     2c1:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
     2c5:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
     2cb:	56                   	push   esi
     2cc:	8d 45 f0             	lea    eax,[ebp-0x10]
     2cf:	50                   	push   eax
     2d0:	68 26 f9 02 00       	push   0x2f926
     2d5:	e8 28 7b 00 00       	call   0x7e02
     2da:	83 c4 0c             	add    esp,0xc
     2dd:	85 c0                	test   eax,eax
     2df:	0f 85 8f 00 00 00    	jne    0x374
     2e5:	83 7d f0 01          	cmp    DWORD PTR [ebp-0x10],0x1
     2e9:	0f 85 85 00 00 00    	jne    0x374
     2ef:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
     2f2:	56                   	push   esi
     2f3:	83 e0 dd             	and    eax,0xffffffdd
     2f6:	6a 01                	push   0x1
     2f8:	83 c8 20             	or     eax,0x20
     2fb:	68 26 f9 02 00       	push   0x2f926
     300:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
     303:	e8 2f 7b 00 00       	call   0x7e37
     308:	83 c4 0c             	add    esp,0xc
     30b:	85 c0                	test   eax,eax
     30d:	75 65                	jne    0x374
     30f:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     312:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     316:	83 e0 03             	and    eax,0x3
     319:	3c 02                	cmp    al,0x2
     31b:	74 27                	je     0x344
     31d:	3c 03                	cmp    al,0x3
     31f:	74 4b                	je     0x36c
     321:	fe c8                	dec    al
     323:	75 4f                	jne    0x374
     325:	6a 01                	push   0x1
     327:	6a 00                	push   0x0
     329:	6a 01                	push   0x1
     32b:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
     331:	e8 66 6b 00 00       	call   0x6e9c
     336:	83 c4 10             	add    esp,0x10
     339:	85 c0                	test   eax,eax
     33b:	74 37                	je     0x374
     33d:	68 36 00 21 00       	push   0x210036
     342:	eb 1d                	jmp    0x361
     344:	6a 01                	push   0x1
     346:	6a 00                	push   0x0
     348:	6a 00                	push   0x0
     34a:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
     350:	e8 47 6b 00 00       	call   0x6e9c
     355:	83 c4 10             	add    esp,0x10
     358:	85 c0                	test   eax,eax
     35a:	74 18                	je     0x374
     35c:	68 39 00 21 00       	push   0x210039
     361:	6a 02                	push   0x2
     363:	e8 ff a2 fd ff       	call   0xfffda667
     368:	5a                   	pop    edx
     369:	59                   	pop    ecx
     36a:	eb 08                	jmp    0x374
     36c:	6a 01                	push   0x1
     36e:	e8 c8 a3 fd ff       	call   0xfffda73b
     373:	58                   	pop    eax
     374:	a1 00 10 00 00       	mov    eax,ds:0x1000
     379:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     37c:	74 05                	je     0x383
     37e:	e8 46 a4 fd ff       	call   0xfffda7c9
     383:	8d 65 f8             	lea    esp,[ebp-0x8]
     386:	5b                   	pop    ebx
     387:	5e                   	pop    esi
     388:	5d                   	pop    ebp
     389:	c3                   	ret
     38a:	f3 0f 1e fb          	endbr32
     38e:	55                   	push   ebp
     38f:	31 c0                	xor    eax,eax
     391:	89 e5                	mov    ebp,esp
     393:	80 7d 08 07          	cmp    BYTE PTR [ebp+0x8],0x7
     397:	0f 95 c0             	setne  al
     39a:	f7 d8                	neg    eax
     39c:	5d                   	pop    ebp
     39d:	c3                   	ret
     39e:	f3 0f 1e fb          	endbr32
     3a2:	55                   	push   ebp
     3a3:	89 e5                	mov    ebp,esp
     3a5:	56                   	push   esi
     3a6:	53                   	push   ebx
     3a7:	83 ec 08             	sub    esp,0x8
     3aa:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     3ad:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3b2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     3b5:	31 c0                	xor    eax,eax
     3b7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     3ba:	b0 05                	mov    al,0x5
     3bc:	8b 0b                	mov    ecx,DWORD PTR [ebx]
     3be:	83 f9 04             	cmp    ecx,0x4
     3c1:	7e 63                	jle    0x426
     3c3:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
     3c6:	80 fa 01             	cmp    dl,0x1
     3c9:	75 2f                	jne    0x3fa
     3cb:	81 f9 85 00 00 00    	cmp    ecx,0x85
     3d1:	75 53                	jne    0x426
     3d3:	68 01 00 04 00       	push   0x40001
     3d8:	8d 46 05             	lea    eax,[esi+0x5]
     3db:	6a 00                	push   0x0
     3dd:	68 80 00 00 00       	push   0x80
     3e2:	68 80 00 00 00       	push   0x80
     3e7:	50                   	push   eax
     3e8:	68 00 85 00 10       	push   0x10008500
     3ed:	e8 18 9e fd ff       	call   0xfffda20a
     3f2:	83 c4 18             	add    esp,0x18
     3f5:	83 c0 80             	add    eax,0xffffff80
     3f8:	eb 27                	jmp    0x421
     3fa:	b0 85                	mov    al,0x85
     3fc:	84 d2                	test   dl,dl
     3fe:	75 26                	jne    0x426
     400:	68 01 00 04 00       	push   0x40001
     405:	8d 45 f3             	lea    eax,[ebp-0xd]
     408:	6a 00                	push   0x0
     40a:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
     40e:	6a 01                	push   0x1
     410:	6a 01                	push   0x1
     412:	50                   	push   eax
     413:	68 00 85 00 10       	push   0x10008500
     418:	e8 ed 9d fd ff       	call   0xfffda20a
     41d:	83 c4 18             	add    esp,0x18
     420:	48                   	dec    eax
     421:	0f 95 c0             	setne  al
     424:	f7 d8                	neg    eax
     426:	88 46 03             	mov    BYTE PTR [esi+0x3],al
     429:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
     42f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     434:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     437:	74 05                	je     0x43e
     439:	e8 8b a3 fd ff       	call   0xfffda7c9
     43e:	8d 65 f8             	lea    esp,[ebp-0x8]
     441:	5b                   	pop    ebx
     442:	5e                   	pop    esi
     443:	5d                   	pop    ebp
     444:	c3                   	ret
     445:	f3 0f 1e fb          	endbr32
     449:	55                   	push   ebp
     44a:	89 e5                	mov    ebp,esp
     44c:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
     44f:	8d 50 ff             	lea    edx,[eax-0x1]
     452:	83 c8 ff             	or     eax,0xffffffff
     455:	80 fa 03             	cmp    dl,0x3
     458:	77 0a                	ja     0x464
     45a:	0f b6 d2             	movzx  edx,dl
     45d:	0f be 82 98 f9 02 00 	movsx  eax,BYTE PTR [edx+0x2f998]
     464:	5d                   	pop    ebp
     465:	c3                   	ret
     466:	55                   	push   ebp
     467:	89 e5                	mov    ebp,esp
     469:	57                   	push   edi
     46a:	56                   	push   esi
     46b:	53                   	push   ebx
     46c:	8d 7d d0             	lea    edi,[ebp-0x30]
     46f:	83 ec 28             	sub    esp,0x28
     472:	a1 00 10 00 00       	mov    eax,ds:0x1000
     477:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     47a:	31 c0                	xor    eax,eax
     47c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     47f:	6a 20                	push   0x20
     481:	6a 00                	push   0x0
     483:	57                   	push   edi
     484:	e8 ed a6 fd ff       	call   0xfffdab76
     489:	57                   	push   edi
     48a:	8d 45 cc             	lea    eax,[ebp-0x34]
     48d:	50                   	push   eax
     48e:	c7 45 cc 20 00 00 00 	mov    DWORD PTR [ebp-0x34],0x20
     495:	68 32 f9 02 00       	push   0x2f932
     49a:	e8 63 79 00 00       	call   0x7e02
     49f:	83 c4 18             	add    esp,0x18
     4a2:	89 c3                	mov    ebx,eax
     4a4:	85 c0                	test   eax,eax
     4a6:	75 06                	jne    0x4ae
     4a8:	83 7d cc 20          	cmp    DWORD PTR [ebp-0x34],0x20
     4ac:	74 19                	je     0x4c7
     4ae:	68 9c 00 21 00       	push   0x21009c
     4b3:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     4b6:	53                   	push   ebx
     4b7:	6a 02                	push   0x2
     4b9:	e8 b7 a1 fd ff       	call   0xfffda675
     4be:	83 c4 10             	add    esp,0x10
     4c1:	85 db                	test   ebx,ebx
     4c3:	75 32                	jne    0x4f7
     4c5:	eb 1a                	jmp    0x4e1
     4c7:	83 7d 0c 1f          	cmp    DWORD PTR [ebp+0xc],0x1f
     4cb:	77 1b                	ja     0x4e8
     4cd:	68 b0 00 21 00       	push   0x2100b0
     4d2:	6a 20                	push   0x20
     4d4:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     4d7:	6a 02                	push   0x2
     4d9:	e8 97 a1 fd ff       	call   0xfffda675
     4de:	83 c4 10             	add    esp,0x10
     4e1:	bb 63 00 00 00       	mov    ebx,0x63
     4e6:	eb 0f                	jmp    0x4f7
     4e8:	6a 20                	push   0x20
     4ea:	57                   	push   edi
     4eb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     4ee:	56                   	push   esi
     4ef:	e8 b3 9b fd ff       	call   0xfffda0a7
     4f4:	83 c4 10             	add    esp,0x10
     4f7:	89 d8                	mov    eax,ebx
     4f9:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     4ff:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     502:	74 05                	je     0x509
     504:	e8 c0 a2 fd ff       	call   0xfffda7c9
     509:	8d 65 f4             	lea    esp,[ebp-0xc]
     50c:	5b                   	pop    ebx
     50d:	5e                   	pop    esi
     50e:	5f                   	pop    edi
     50f:	5d                   	pop    ebp
     510:	c3                   	ret
     511:	55                   	push   ebp
     512:	89 e5                	mov    ebp,esp
     514:	57                   	push   edi
     515:	56                   	push   esi
     516:	53                   	push   ebx
     517:	83 ec 1c             	sub    esp,0x1c
     51a:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
     521:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     524:	a1 00 10 00 00       	mov    eax,ds:0x1000
     529:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     52c:	31 c0                	xor    eax,eax
     52e:	6a 40                	push   0x40
     530:	c7 45 e4 04 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x4
     537:	6a 00                	push   0x0
     539:	56                   	push   esi
     53a:	e8 37 a6 fd ff       	call   0xfffdab76
     53f:	8d 45 e0             	lea    eax,[ebp-0x20]
     542:	50                   	push   eax
     543:	8d 45 e4             	lea    eax,[ebp-0x1c]
     546:	50                   	push   eax
     547:	68 48 f9 02 00       	push   0x2f948
     54c:	e8 b1 78 00 00       	call   0x7e02
     551:	83 c4 18             	add    esp,0x18
     554:	89 c3                	mov    ebx,eax
     556:	85 c0                	test   eax,eax
     558:	75 06                	jne    0x560
     55a:	83 7d e4 04          	cmp    DWORD PTR [ebp-0x1c],0x4
     55e:	74 18                	je     0x578
     560:	68 a1 00 21 00       	push   0x2100a1
     565:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     568:	53                   	push   ebx
     569:	6a 02                	push   0x2
     56b:	e8 05 a1 fd ff       	call   0xfffda675
     570:	83 c4 10             	add    esp,0x10
     573:	e9 b2 00 00 00       	jmp    0x62a
     578:	f6 45 e0 04          	test   BYTE PTR [ebp-0x20],0x4
     57c:	75 18                	jne    0x596
     57e:	68 a2 00 21 00       	push   0x2100a2
     583:	6a 02                	push   0x2
     585:	e8 dd a0 fd ff       	call   0xfffda667
     58a:	59                   	pop    ecx
     58b:	5b                   	pop    ebx
     58c:	bb 63 00 00 00       	mov    ebx,0x63
     591:	e9 3a 01 00 00       	jmp    0x6d0
     596:	6a 00                	push   0x0
     598:	8d 45 df             	lea    eax,[ebp-0x21]
     59b:	6a 00                	push   0x0
     59d:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     5a4:	6a 01                	push   0x1
     5a6:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [ebp-0x14],0x4
     5ad:	6a 01                	push   0x1
     5af:	c6 45 df 00          	mov    BYTE PTR [ebp-0x21],0x0
     5b3:	50                   	push   eax
     5b4:	68 00 4b 00 40       	push   0x40004b00
     5b9:	e8 47 9c fd ff       	call   0xfffda205
     5be:	83 c4 18             	add    esp,0x18
     5c1:	89 c7                	mov    edi,eax
     5c3:	83 f8 01             	cmp    eax,0x1
     5c6:	74 11                	je     0x5d9
     5c8:	6a 02                	push   0x2
     5ca:	e8 73 a4 fd ff       	call   0xfffdaa42
     5cf:	68 a3 00 21 00       	push   0x2100a3
     5d4:	e9 c0 00 00 00       	jmp    0x699
     5d9:	0f b6 45 df          	movzx  eax,BYTE PTR [ebp-0x21]
     5dd:	68 ae 00 21 00       	push   0x2100ae
     5e2:	50                   	push   eax
     5e3:	6a 04                	push   0x4
     5e5:	e8 86 a0 fd ff       	call   0xfffda670
     5ea:	83 c4 0c             	add    esp,0xc
     5ed:	31 d2                	xor    edx,edx
     5ef:	80 7d df 01          	cmp    BYTE PTR [ebp-0x21],0x1
     5f3:	75 5a                	jne    0x64f
     5f5:	8d 45 e8             	lea    eax,[ebp-0x18]
     5f8:	50                   	push   eax
     5f9:	8d 45 ec             	lea    eax,[ebp-0x14]
     5fc:	50                   	push   eax
     5fd:	68 5b f9 02 00       	push   0x2f95b
     602:	e8 fb 77 00 00       	call   0x7e02
     607:	83 c4 0c             	add    esp,0xc
     60a:	89 c7                	mov    edi,eax
     60c:	85 c0                	test   eax,eax
     60e:	75 06                	jne    0x616
     610:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
     614:	74 21                	je     0x637
     616:	68 9f 00 21 00       	push   0x21009f
     61b:	89 fb                	mov    ebx,edi
     61d:	6a 01                	push   0x1
     61f:	57                   	push   edi
     620:	6a 02                	push   0x2
     622:	e8 4e a0 fd ff       	call   0xfffda675
     627:	83 c4 10             	add    esp,0x10
     62a:	85 db                	test   ebx,ebx
     62c:	0f 85 9e 00 00 00    	jne    0x6d0
     632:	e9 55 ff ff ff       	jmp    0x58c
     637:	8a 55 e8             	mov    dl,BYTE PTR [ebp-0x18]
     63a:	c0 ea 02             	shr    dl,0x2
     63d:	83 e2 03             	and    edx,0x3
     640:	80 fa 01             	cmp    dl,0x1
     643:	76 0a                	jbe    0x64f
     645:	68 8f 00 21 00       	push   0x21008f
     64a:	e9 34 ff ff ff       	jmp    0x583
     64f:	68 af 00 21 00       	push   0x2100af
     654:	88 55 db             	mov    BYTE PTR [ebp-0x25],dl
     657:	0f b6 c2             	movzx  eax,dl
     65a:	50                   	push   eax
     65b:	6a 04                	push   0x4
     65d:	e8 0e a0 fd ff       	call   0xfffda670
     662:	83 c4 0c             	add    esp,0xc
     665:	8a 55 db             	mov    dl,BYTE PTR [ebp-0x25]
     668:	80 fa 01             	cmp    dl,0x1
     66b:	19 c0                	sbb    eax,eax
     66d:	6a 00                	push   0x0
     66f:	6a 00                	push   0x0
     671:	30 c0                	xor    al,al
     673:	6a 30                	push   0x30
     675:	05 00 5c 00 40       	add    eax,0x40005c00
     67a:	6a 30                	push   0x30
     67c:	56                   	push   esi
     67d:	50                   	push   eax
     67e:	e8 82 9b fd ff       	call   0xfffda205
     683:	83 c4 18             	add    esp,0x18
     686:	89 c7                	mov    edi,eax
     688:	83 f8 30             	cmp    eax,0x30
     68b:	74 37                	je     0x6c4
     68d:	6a 02                	push   0x2
     68f:	e8 ae a3 fd ff       	call   0xfffdaa42
     694:	68 a0 00 21 00       	push   0x2100a0
     699:	57                   	push   edi
     69a:	ff 30                	push   DWORD PTR [eax]
     69c:	6a 02                	push   0x2
     69e:	e8 d2 9f fd ff       	call   0xfffda675
     6a3:	6a 02                	push   0x2
     6a5:	e8 98 a3 fd ff       	call   0xfffdaa42
     6aa:	83 c4 18             	add    esp,0x18
     6ad:	83 38 00             	cmp    DWORD PTR [eax],0x0
     6b0:	0f 84 d6 fe ff ff    	je     0x58c
     6b6:	6a 02                	push   0x2
     6b8:	e8 85 a3 fd ff       	call   0xfffdaa42
     6bd:	5a                   	pop    edx
     6be:	8b 00                	mov    eax,DWORD PTR [eax]
     6c0:	85 c0                	test   eax,eax
     6c2:	75 0a                	jne    0x6ce
     6c4:	a1 a4 a1 03 00       	mov    eax,ds:0x3a1a4
     6c9:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
     6cc:	eb 02                	jmp    0x6d0
     6ce:	89 c3                	mov    ebx,eax
     6d0:	89 d8                	mov    eax,ebx
     6d2:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     6d8:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     6db:	74 05                	je     0x6e2
     6dd:	e8 e7 a0 fd ff       	call   0xfffda7c9
     6e2:	8d 65 f4             	lea    esp,[ebp-0xc]
     6e5:	5b                   	pop    ebx
     6e6:	5e                   	pop    esi
     6e7:	5f                   	pop    edi
     6e8:	5d                   	pop    ebp
     6e9:	c3                   	ret
     6ea:	55                   	push   ebp
     6eb:	89 e5                	mov    ebp,esp
     6ed:	56                   	push   esi
     6ee:	53                   	push   ebx
     6ef:	6a 00                	push   0x0
     6f1:	68 71 f9 02 00       	push   0x2f971
     6f6:	e8 56 9a fd ff       	call   0xfffda151
     6fb:	5a                   	pop    edx
     6fc:	89 c6                	mov    esi,eax
     6fe:	59                   	pop    ecx
     6ff:	85 c0                	test   eax,eax
     701:	79 24                	jns    0x727
     703:	6a 02                	push   0x2
     705:	e8 38 a3 fd ff       	call   0xfffdaa42
     70a:	68 aa 00 21 00       	push   0x2100aa
     70f:	ff 30                	push   DWORD PTR [eax]
     711:	56                   	push   esi
     712:	6a 02                	push   0x2
     714:	e8 5c 9f fd ff       	call   0xfffda675
     719:	6a 02                	push   0x2
     71b:	e8 22 a3 fd ff       	call   0xfffdaa42
     720:	83 c4 18             	add    esp,0x18
     723:	8b 18                	mov    ebx,DWORD PTR [eax]
     725:	eb 2d                	jmp    0x754
     727:	6a 00                	push   0x0
     729:	6a 15                	push   0x15
     72b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     72e:	50                   	push   eax
     72f:	e8 bd 69 00 00       	call   0x70f1
     734:	83 c4 10             	add    esp,0x10
     737:	89 c3                	mov    ebx,eax
     739:	85 c0                	test   eax,eax
     73b:	74 10                	je     0x74d
     73d:	68 a9 00 21 00       	push   0x2100a9
     742:	50                   	push   eax
     743:	6a 02                	push   0x2
     745:	e8 26 9f fd ff       	call   0xfffda670
     74a:	83 c4 0c             	add    esp,0xc
     74d:	56                   	push   esi
     74e:	e8 17 9a fd ff       	call   0xfffda16a
     753:	58                   	pop    eax
     754:	8d 65 f8             	lea    esp,[ebp-0x8]
     757:	89 d8                	mov    eax,ebx
     759:	5b                   	pop    ebx
     75a:	5e                   	pop    esi
     75b:	5d                   	pop    ebp
     75c:	c3                   	ret
     75d:	f3 0f 1e fb          	endbr32
     761:	55                   	push   ebp
     762:	89 e5                	mov    ebp,esp
     764:	57                   	push   edi
     765:	56                   	push   esi
     766:	53                   	push   ebx
     767:	8d 75 e9             	lea    esi,[ebp-0x17]
     76a:	83 ec 10             	sub    esp,0x10
     76d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     770:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     773:	6a 07                	push   0x7
     775:	a1 00 10 00 00       	mov    eax,ds:0x1000
     77a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     77d:	31 c0                	xor    eax,eax
     77f:	6a 00                	push   0x0
     781:	56                   	push   esi
     782:	e8 ef a3 fd ff       	call   0xfffdab76
     787:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
     78b:	c7 07 04 00 00 00    	mov    DWORD PTR [edi],0x4
     791:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     794:	83 c4 0c             	add    esp,0xc
     797:	c6 45 e8 00          	mov    BYTE PTR [ebp-0x18],0x0
     79b:	83 f8 02             	cmp    eax,0x2
     79e:	76 13                	jbe    0x7b3
     7a0:	68 8a 00 21 00       	push   0x21008a
     7a5:	50                   	push   eax
     7a6:	6a 02                	push   0x2
     7a8:	e8 c3 9e fd ff       	call   0xfffda670
     7ad:	c6 43 03 85          	mov    BYTE PTR [ebx+0x3],0x85
     7b1:	eb 4b                	jmp    0x7fe
     7b3:	6a 00                	push   0x0
     7b5:	6a 00                	push   0x0
     7b7:	6a 07                	push   0x7
     7b9:	6a 07                	push   0x7
     7bb:	56                   	push   esi
     7bc:	68 00 49 02 10       	push   0x10024900
     7c1:	e8 3f 9a fd ff       	call   0xfffda205
     7c6:	83 c4 18             	add    esp,0x18
     7c9:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     7cc:	83 f8 07             	cmp    eax,0x7
     7cf:	74 12                	je     0x7e3
     7d1:	6a 02                	push   0x2
     7d3:	e8 6a a2 fd ff       	call   0xfffdaa42
     7d8:	68 8b 00 21 00       	push   0x21008b
     7dd:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     7e0:	52                   	push   edx
     7e1:	eb 79                	jmp    0x85c
     7e3:	8d 45 e8             	lea    eax,[ebp-0x18]
     7e6:	50                   	push   eax
     7e7:	e8 9d 71 00 00       	call   0x7989
     7ec:	5a                   	pop    edx
     7ed:	85 c0                	test   eax,eax
     7ef:	74 12                	je     0x803
     7f1:	68 b1 00 21 00       	push   0x2100b1
     7f6:	50                   	push   eax
     7f7:	6a 02                	push   0x2
     7f9:	e8 72 9e fd ff       	call   0xfffda670
     7fe:	83 c4 0c             	add    esp,0xc
     801:	eb 71                	jmp    0x874
     803:	8b 55 e9             	mov    edx,DWORD PTR [ebp-0x17]
     806:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     809:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
     80d:	74 1c                	je     0x82b
     80f:	85 d2                	test   edx,edx
     811:	74 18                	je     0x82b
     813:	68 8c 00 21 00       	push   0x21008c
     818:	50                   	push   eax
     819:	6a 01                	push   0x1
     81b:	6a 02                	push   0x2
     81d:	e8 53 9e fd ff       	call   0xfffda675
     822:	c6 43 03 01          	mov    BYTE PTR [ebx+0x3],0x1
     826:	83 c4 10             	add    esp,0x10
     829:	eb 49                	jmp    0x874
     82b:	39 d0                	cmp    eax,edx
     82d:	74 3b                	je     0x86a
     82f:	6a 01                	push   0x1
     831:	89 45 e9             	mov    DWORD PTR [ebp-0x17],eax
     834:	6a 00                	push   0x0
     836:	6a 07                	push   0x7
     838:	6a 07                	push   0x7
     83a:	56                   	push   esi
     83b:	68 00 49 02 10       	push   0x10024900
     840:	e8 c5 99 fd ff       	call   0xfffda20a
     845:	83 c4 18             	add    esp,0x18
     848:	89 c6                	mov    esi,eax
     84a:	83 f8 07             	cmp    eax,0x7
     84d:	74 1b                	je     0x86a
     84f:	6a 02                	push   0x2
     851:	e8 ec a1 fd ff       	call   0xfffdaa42
     856:	68 8d 00 21 00       	push   0x21008d
     85b:	56                   	push   esi
     85c:	ff 30                	push   DWORD PTR [eax]
     85e:	6a 02                	push   0x2
     860:	e8 10 9e fd ff       	call   0xfffda675
     865:	83 c4 14             	add    esp,0x14
     868:	eb 0a                	jmp    0x874
     86a:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     86e:	c7 07 04 00 00 00    	mov    DWORD PTR [edi],0x4
     874:	a1 00 10 00 00       	mov    eax,ds:0x1000
     879:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     87c:	74 05                	je     0x883
     87e:	e8 46 9f fd ff       	call   0xfffda7c9
     883:	8d 65 f4             	lea    esp,[ebp-0xc]
     886:	5b                   	pop    ebx
     887:	5e                   	pop    esi
     888:	5f                   	pop    edi
     889:	5d                   	pop    ebp
     88a:	c3                   	ret
     88b:	f3 0f 1e fb          	endbr32
     88f:	55                   	push   ebp
     890:	89 e5                	mov    ebp,esp
     892:	57                   	push   edi
     893:	56                   	push   esi
     894:	53                   	push   ebx
     895:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     898:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     89b:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
     89f:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
     8a5:	c6 43 0b 00          	mov    BYTE PTR [ebx+0xb],0x0
     8a9:	6a 00                	push   0x0
     8ab:	6a 00                	push   0x0
     8ad:	8d 43 04             	lea    eax,[ebx+0x4]
     8b0:	6a 07                	push   0x7
     8b2:	6a 07                	push   0x7
     8b4:	50                   	push   eax
     8b5:	68 00 49 02 10       	push   0x10024900
     8ba:	e8 46 99 fd ff       	call   0xfffda205
     8bf:	83 c4 18             	add    esp,0x18
     8c2:	83 f8 07             	cmp    eax,0x7
     8c5:	74 1d                	je     0x8e4
     8c7:	6a 02                	push   0x2
     8c9:	89 c7                	mov    edi,eax
     8cb:	e8 72 a1 fd ff       	call   0xfffdaa42
     8d0:	68 8e 00 21 00       	push   0x21008e
     8d5:	57                   	push   edi
     8d6:	ff 30                	push   DWORD PTR [eax]
     8d8:	6a 02                	push   0x2
     8da:	e8 96 9d fd ff       	call   0xfffda675
     8df:	83 c4 14             	add    esp,0x14
     8e2:	eb 0a                	jmp    0x8ee
     8e4:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     8e8:	c7 06 0c 00 00 00    	mov    DWORD PTR [esi],0xc
     8ee:	8d 65 f4             	lea    esp,[ebp-0xc]
     8f1:	5b                   	pop    ebx
     8f2:	5e                   	pop    esi
     8f3:	5f                   	pop    edi
     8f4:	5d                   	pop    ebp
     8f5:	c3                   	ret
     8f6:	f3 0f 1e fb          	endbr32
     8fa:	55                   	push   ebp
     8fb:	89 e5                	mov    ebp,esp
     8fd:	57                   	push   edi
     8fe:	56                   	push   esi
     8ff:	53                   	push   ebx
     900:	83 ec 48             	sub    esp,0x48
     903:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     906:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     909:	6a 07                	push   0x7
     90b:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
     90e:	6a 00                	push   0x0
     910:	a1 00 10 00 00       	mov    eax,ds:0x1000
     915:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     918:	31 c0                	xor    eax,eax
     91a:	8d 45 b5             	lea    eax,[ebp-0x4b]
     91d:	8d 73 08             	lea    esi,[ebx+0x8]
     920:	50                   	push   eax
     921:	e8 50 a2 fd ff       	call   0xfffdab76
     926:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
     929:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
     92d:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
     933:	68 ad 00 21 00       	push   0x2100ad
     938:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     93b:	6a 04                	push   0x4
     93d:	e8 2e 9d fd ff       	call   0xfffda670
     942:	83 c4 18             	add    esp,0x18
     945:	f6 43 04 01          	test   BYTE PTR [ebx+0x4],0x1
     949:	75 7b                	jne    0x9c6
     94b:	6a 34                	push   0x34
     94d:	8d 7d bc             	lea    edi,[ebp-0x44]
     950:	6a 00                	push   0x0
     952:	57                   	push   edi
     953:	e8 1e a2 fd ff       	call   0xfffdab76
     958:	6a 40                	push   0x40
     95a:	6a 00                	push   0x0
     95c:	56                   	push   esi
     95d:	e8 14 a2 fd ff       	call   0xfffdab76
     962:	6a 20                	push   0x20
     964:	57                   	push   edi
     965:	e8 fc fa ff ff       	call   0x466
     96a:	83 c4 20             	add    esp,0x20
     96d:	89 c2                	mov    edx,eax
     96f:	85 c0                	test   eax,eax
     971:	75 60                	jne    0x9d3
     973:	6a 14                	push   0x14
     975:	8d 4d dc             	lea    ecx,[ebp-0x24]
     978:	51                   	push   ecx
     979:	e8 5c 99 fd ff       	call   0xfffda2da
     97e:	56                   	push   esi
     97f:	57                   	push   edi
     980:	6a 34                	push   0x34
     982:	6a 02                	push   0x2
     984:	e8 cc 9a fd ff       	call   0xfffda455
     989:	83 c4 18             	add    esp,0x18
     98c:	8d 4d dc             	lea    ecx,[ebp-0x24]
     98f:	85 c0                	test   eax,eax
     991:	74 18                	je     0x9ab
     993:	68 9d 00 21 00       	push   0x21009d
     998:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
     99b:	50                   	push   eax
     99c:	6a 02                	push   0x2
     99e:	e8 cd 9c fd ff       	call   0xfffda670
     9a3:	83 c4 0c             	add    esp,0xc
     9a6:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
     9a9:	eb 28                	jmp    0x9d3
     9ab:	6a 14                	push   0x14
     9ad:	8d 43 28             	lea    eax,[ebx+0x28]
     9b0:	51                   	push   ecx
     9b1:	6a 14                	push   0x14
     9b3:	50                   	push   eax
     9b4:	e8 ee 96 fd ff       	call   0xfffda0a7
     9b9:	6a 34                	push   0x34
     9bb:	57                   	push   edi
     9bc:	e8 63 99 fd ff       	call   0xfffda324
     9c1:	83 c4 18             	add    esp,0x18
     9c4:	eb 15                	jmp    0x9db
     9c6:	56                   	push   esi
     9c7:	e8 45 fb ff ff       	call   0x511
     9cc:	89 c2                	mov    edx,eax
     9ce:	58                   	pop    eax
     9cf:	85 d2                	test   edx,edx
     9d1:	74 08                	je     0x9db
     9d3:	68 91 00 21 00       	push   0x210091
     9d8:	52                   	push   edx
     9d9:	eb 40                	jmp    0xa1b
     9db:	68 82 f9 02 00       	push   0x2f982
     9e0:	e8 f4 74 00 00       	call   0x7ed9
     9e5:	5f                   	pop    edi
     9e6:	85 c0                	test   eax,eax
     9e8:	74 26                	je     0xa10
     9ea:	6a 24                	push   0x24
     9ec:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
     9ef:	6a 0e                	push   0xe
     9f1:	bf 63 00 00 00       	mov    edi,0x63
     9f6:	50                   	push   eax
     9f7:	e8 4b 97 fd ff       	call   0xfffda147
     9fc:	83 c4 0c             	add    esp,0xc
     9ff:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
     a02:	85 c0                	test   eax,eax
     a04:	74 21                	je     0xa27
     a06:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
     a09:	31 ff                	xor    edi,edi
     a0b:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
     a0e:	eb 17                	jmp    0xa27
     a10:	bf 63 00 00 00       	mov    edi,0x63
     a15:	68 92 00 21 00       	push   0x210092
     a1a:	57                   	push   edi
     a1b:	6a 02                	push   0x2
     a1d:	e8 4e 9c fd ff       	call   0xfffda670
     a22:	83 c4 0c             	add    esp,0xc
     a25:	eb 3b                	jmp    0xa62
     a27:	52                   	push   edx
     a28:	e8 a7 96 fd ff       	call   0xfffda0d4
     a2d:	58                   	pop    eax
     a2e:	85 ff                	test   edi,edi
     a30:	75 e3                	jne    0xa15
     a32:	6a 00                	push   0x0
     a34:	8d 7d b5             	lea    edi,[ebp-0x4b]
     a37:	6a 00                	push   0x0
     a39:	6a 07                	push   0x7
     a3b:	6a 07                	push   0x7
     a3d:	57                   	push   edi
     a3e:	68 00 49 02 10       	push   0x10024900
     a43:	e8 bd 97 fd ff       	call   0xfffda205
     a48:	83 c4 18             	add    esp,0x18
     a4b:	83 f8 07             	cmp    eax,0x7
     a4e:	74 1e                	je     0xa6e
     a50:	68 93 00 21 00       	push   0x210093
     a55:	50                   	push   eax
     a56:	6a 00                	push   0x0
     a58:	6a 02                	push   0x2
     a5a:	e8 16 9c fd ff       	call   0xfffda675
     a5f:	83 c4 10             	add    esp,0x10
     a62:	6a 40                	push   0x40
     a64:	56                   	push   esi
     a65:	e8 ba 98 fd ff       	call   0xfffda324
     a6a:	5a                   	pop    edx
     a6b:	59                   	pop    ecx
     a6c:	eb 39                	jmp    0xaa7
     a6e:	80 7d b9 01          	cmp    BYTE PTR [ebp-0x47],0x1
     a72:	74 26                	je     0xa9a
     a74:	6a 01                	push   0x1
     a76:	c6 45 b9 01          	mov    BYTE PTR [ebp-0x47],0x1
     a7a:	6a 00                	push   0x0
     a7c:	6a 07                	push   0x7
     a7e:	6a 07                	push   0x7
     a80:	57                   	push   edi
     a81:	68 00 49 02 10       	push   0x10024900
     a86:	e8 7f 97 fd ff       	call   0xfffda20a
     a8b:	83 c4 18             	add    esp,0x18
     a8e:	83 f8 07             	cmp    eax,0x7
     a91:	74 07                	je     0xa9a
     a93:	68 94 00 21 00       	push   0x210094
     a98:	eb bb                	jmp    0xa55
     a9a:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
     a9d:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     aa1:	c7 00 48 00 00 00    	mov    DWORD PTR [eax],0x48
     aa7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     aac:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     aaf:	74 05                	je     0xab6
     ab1:	e8 13 9d fd ff       	call   0xfffda7c9
     ab6:	8d 65 f4             	lea    esp,[ebp-0xc]
     ab9:	5b                   	pop    ebx
     aba:	5e                   	pop    esi
     abb:	5f                   	pop    edi
     abc:	5d                   	pop    ebp
     abd:	c3                   	ret
     abe:	f3 0f 1e fb          	endbr32
     ac2:	55                   	push   ebp
     ac3:	89 e5                	mov    ebp,esp
     ac5:	56                   	push   esi
     ac6:	53                   	push   ebx
     ac7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     aca:	68 ab 00 21 00       	push   0x2100ab
     acf:	6a 04                	push   0x4
     ad1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     ad4:	e8 8e 9b fd ff       	call   0xfffda667
     ad9:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
     add:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
     ae0:	58                   	pop    eax
     ae1:	59                   	pop    ecx
     ae2:	81 fa f8 07 00 00    	cmp    edx,0x7f8
     ae8:	77 19                	ja     0xb03
     aea:	8b 06                	mov    eax,DWORD PTR [esi]
     aec:	8b 4b 20             	mov    ecx,DWORD PTR [ebx+0x20]
     aef:	83 e8 05             	sub    eax,0x5
     af2:	c1 e8 02             	shr    eax,0x2
     af5:	39 c1                	cmp    ecx,eax
     af7:	75 0a                	jne    0xb03
     af9:	8d 42 03             	lea    eax,[edx+0x3]
     afc:	c1 e8 02             	shr    eax,0x2
     aff:	39 c1                	cmp    ecx,eax
     b01:	74 1b                	je     0xb1e
     b03:	68 95 00 21 00       	push   0x210095
     b08:	ff 73 20             	push   DWORD PTR [ebx+0x20]
     b0b:	52                   	push   edx
     b0c:	ff 36                	push   DWORD PTR [esi]
     b0e:	6a 02                	push   0x2
     b10:	e8 65 9b fd ff       	call   0xfffda67a
     b15:	c6 43 03 85          	mov    BYTE PTR [ebx+0x3],0x85
     b19:	83 c4 14             	add    esp,0x14
     b1c:	eb 30                	jmp    0xb4e
     b1e:	6a 00                	push   0x0
     b20:	8d 43 08             	lea    eax,[ebx+0x8]
     b23:	6a 00                	push   0x0
     b25:	52                   	push   edx
     b26:	50                   	push   eax
     b27:	e8 ab 03 00 00       	call   0xed7
     b2c:	83 c4 10             	add    esp,0x10
     b2f:	85 c0                	test   eax,eax
     b31:	75 06                	jne    0xb39
     b33:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
     b37:	eb 0f                	jmp    0xb48
     b39:	83 f8 16             	cmp    eax,0x16
     b3c:	75 06                	jne    0xb44
     b3e:	c6 43 03 85          	mov    BYTE PTR [ebx+0x3],0x85
     b42:	eb 04                	jmp    0xb48
     b44:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
     b48:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
     b4e:	8d 65 f8             	lea    esp,[ebp-0x8]
     b51:	5b                   	pop    ebx
     b52:	5e                   	pop    esi
     b53:	5d                   	pop    ebp
     b54:	c3                   	ret
     b55:	55                   	push   ebp
     b56:	89 e5                	mov    ebp,esp
     b58:	57                   	push   edi
     b59:	56                   	push   esi
     b5a:	53                   	push   ebx
     b5b:	8d 5d e9             	lea    ebx,[ebp-0x17]
     b5e:	83 ec 0c             	sub    esp,0xc
     b61:	a1 00 10 00 00       	mov    eax,ds:0x1000
     b66:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     b69:	31 c0                	xor    eax,eax
     b6b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     b6e:	6a 07                	push   0x7
     b70:	6a 00                	push   0x0
     b72:	53                   	push   ebx
     b73:	e8 fe 9f fd ff       	call   0xfffdab76
     b78:	6a 00                	push   0x0
     b7a:	6a 00                	push   0x0
     b7c:	6a 07                	push   0x7
     b7e:	6a 07                	push   0x7
     b80:	53                   	push   ebx
     b81:	68 00 49 02 10       	push   0x10024900
     b86:	e8 7a 96 fd ff       	call   0xfffda205
     b8b:	83 c4 24             	add    esp,0x24
     b8e:	83 f8 07             	cmp    eax,0x7
     b91:	74 11                	je     0xba4
     b93:	6a 02                	push   0x2
     b95:	89 c7                	mov    edi,eax
     b97:	e8 a6 9e fd ff       	call   0xfffdaa42
     b9c:	68 97 00 21 00       	push   0x210097
     ba1:	57                   	push   edi
     ba2:	eb 68                	jmp    0xc0c
     ba4:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
     ba8:	66 3b 46 1a          	cmp    ax,WORD PTR [esi+0x1a]
     bac:	75 15                	jne    0xbc3
     bae:	68 b3 00 21 00       	push   0x2100b3
     bb3:	6a 04                	push   0x4
     bb5:	e8 ad 9a fd ff       	call   0xfffda667
     bba:	59                   	pop    ecx
     bbb:	b8 0b 00 00 00       	mov    eax,0xb
     bc0:	5b                   	pop    ebx
     bc1:	eb 5e                	jmp    0xc21
     bc3:	76 0e                	jbe    0xbd3
     bc5:	68 98 00 21 00       	push   0x210098
     bca:	6a 04                	push   0x4
     bcc:	e8 96 9a fd ff       	call   0xfffda667
     bd1:	58                   	pop    eax
     bd2:	5a                   	pop    edx
     bd3:	66 8b 46 1a          	mov    ax,WORD PTR [esi+0x1a]
     bd7:	6a 01                	push   0x1
     bd9:	6a 00                	push   0x0
     bdb:	66 c7 45 ed 00 01    	mov    WORD PTR [ebp-0x13],0x100
     be1:	6a 07                	push   0x7
     be3:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
     be6:	6a 07                	push   0x7
     be8:	53                   	push   ebx
     be9:	68 00 49 02 10       	push   0x10024900
     bee:	e8 17 96 fd ff       	call   0xfffda20a
     bf3:	89 c3                	mov    ebx,eax
     bf5:	83 c4 18             	add    esp,0x18
     bf8:	31 c0                	xor    eax,eax
     bfa:	83 fb 07             	cmp    ebx,0x7
     bfd:	74 22                	je     0xc21
     bff:	6a 02                	push   0x2
     c01:	e8 3c 9e fd ff       	call   0xfffdaa42
     c06:	68 9b 00 21 00       	push   0x21009b
     c0b:	53                   	push   ebx
     c0c:	ff 30                	push   DWORD PTR [eax]
     c0e:	6a 02                	push   0x2
     c10:	e8 60 9a fd ff       	call   0xfffda675
     c15:	6a 02                	push   0x2
     c17:	e8 26 9e fd ff       	call   0xfffdaa42
     c1c:	83 c4 18             	add    esp,0x18
     c1f:	8b 00                	mov    eax,DWORD PTR [eax]
     c21:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     c27:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
     c2a:	74 05                	je     0xc31
     c2c:	e8 98 9b fd ff       	call   0xfffda7c9
     c31:	8d 65 f4             	lea    esp,[ebp-0xc]
     c34:	5b                   	pop    ebx
     c35:	5e                   	pop    esi
     c36:	5f                   	pop    edi
     c37:	5d                   	pop    ebp
     c38:	c3                   	ret
     c39:	55                   	push   ebp
     c3a:	89 e5                	mov    ebp,esp
     c3c:	53                   	push   ebx
     c3d:	83 ec 0c             	sub    esp,0xc
     c40:	8d 5d f1             	lea    ebx,[ebp-0xf]
     c43:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c48:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     c4b:	31 c0                	xor    eax,eax
     c4d:	6a 07                	push   0x7
     c4f:	6a 00                	push   0x0
     c51:	53                   	push   ebx
     c52:	e8 1f 9f fd ff       	call   0xfffdab76
     c57:	6a 00                	push   0x0
     c59:	6a 00                	push   0x0
     c5b:	6a 07                	push   0x7
     c5d:	6a 07                	push   0x7
     c5f:	53                   	push   ebx
     c60:	68 00 49 02 10       	push   0x10024900
     c65:	e8 9b 95 fd ff       	call   0xfffda205
     c6a:	83 c4 24             	add    esp,0x24
     c6d:	85 c0                	test   eax,eax
     c6f:	79 63                	jns    0xcd4
     c71:	6a 02                	push   0x2
     c73:	e8 ca 9d fd ff       	call   0xfffdaa42
     c78:	5a                   	pop    edx
     c79:	83 38 02             	cmp    DWORD PTR [eax],0x2
     c7c:	75 56                	jne    0xcd4
     c7e:	68 a4 00 21 00       	push   0x2100a4
     c83:	6a 04                	push   0x4
     c85:	e8 dd 99 fd ff       	call   0xfffda667
     c8a:	68 00 00 04 00       	push   0x40000
     c8f:	c7 45 f1 00 00 00 00 	mov    DWORD PTR [ebp-0xf],0x0
     c96:	6a 00                	push   0x0
     c98:	66 c7 45 f5 00 00    	mov    WORD PTR [ebp-0xb],0x0
     c9e:	6a 07                	push   0x7
     ca0:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
     ca4:	6a 07                	push   0x7
     ca6:	53                   	push   ebx
     ca7:	68 00 49 02 10       	push   0x10024900
     cac:	e8 59 95 fd ff       	call   0xfffda20a
     cb1:	83 c4 20             	add    esp,0x20
     cb4:	89 c3                	mov    ebx,eax
     cb6:	83 f8 07             	cmp    eax,0x7
     cb9:	74 19                	je     0xcd4
     cbb:	6a 02                	push   0x2
     cbd:	e8 80 9d fd ff       	call   0xfffdaa42
     cc2:	68 a5 00 21 00       	push   0x2100a5
     cc7:	53                   	push   ebx
     cc8:	ff 30                	push   DWORD PTR [eax]
     cca:	6a 02                	push   0x2
     ccc:	e8 a4 99 fd ff       	call   0xfffda675
     cd1:	83 c4 14             	add    esp,0x14
     cd4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cd9:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     cdc:	74 05                	je     0xce3
     cde:	e8 e6 9a fd ff       	call   0xfffda7c9
     ce3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     ce6:	c9                   	leave
     ce7:	c3                   	ret
     ce8:	55                   	push   ebp
     ce9:	89 e5                	mov    ebp,esp
     ceb:	56                   	push   esi
     cec:	89 d6                	mov    esi,edx
     cee:	53                   	push   ebx
     cef:	c1 ea 03             	shr    edx,0x3
     cf2:	81 e6 ff 03 00 00    	and    esi,0x3ff
     cf8:	81 e2 80 07 00 00    	and    edx,0x780
     cfe:	81 ce 00 f8 57 88    	or     esi,0x8857f800
     d04:	81 ca 00 00 00 56    	or     edx,0x56000000
     d0a:	52                   	push   edx
     d0b:	56                   	push   esi
     d0c:	50                   	push   eax
     d0d:	e8 89 99 fd ff       	call   0xfffda69b
     d12:	83 c4 0c             	add    esp,0xc
     d15:	8d 65 f8             	lea    esp,[ebp-0x8]
     d18:	5b                   	pop    ebx
     d19:	5e                   	pop    esi
     d1a:	5d                   	pop    ebp
     d1b:	c3                   	ret
     d1c:	55                   	push   ebp
     d1d:	89 e5                	mov    ebp,esp
     d1f:	57                   	push   edi
     d20:	56                   	push   esi
     d21:	53                   	push   ebx
     d22:	89 cb                	mov    ebx,ecx
     d24:	c1 e9 03             	shr    ecx,0x3
     d27:	81 e3 ff 03 00 00    	and    ebx,0x3ff
     d2d:	81 e1 80 07 00 00    	and    ecx,0x780
     d33:	81 cb 00 f8 57 88    	or     ebx,0x8857f800
     d39:	81 c9 00 00 00 56    	or     ecx,0x56000000
     d3f:	51                   	push   ecx
     d40:	53                   	push   ebx
     d41:	52                   	push   edx
     d42:	50                   	push   eax
     d43:	e8 58 99 fd ff       	call   0xfffda6a0
     d48:	83 c4 10             	add    esp,0x10
     d4b:	8d 65 f4             	lea    esp,[ebp-0xc]
     d4e:	5b                   	pop    ebx
     d4f:	5e                   	pop    esi
     d50:	5f                   	pop    edi
     d51:	5d                   	pop    ebp
     d52:	c3                   	ret
     d53:	55                   	push   ebp
     d54:	25 ff 03 00 00       	and    eax,0x3ff
     d59:	89 e5                	mov    ebp,esp
     d5b:	53                   	push   ebx
     d5c:	bb 00 01 00 56       	mov    ebx,0x56000100
     d61:	0d 00 f8 57 88       	or     eax,0x8857f800
     d66:	53                   	push   ebx
     d67:	50                   	push   eax
     d68:	e8 29 99 fd ff       	call   0xfffda696
     d6d:	58                   	pop    eax
     d6e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     d71:	5a                   	pop    edx
     d72:	c9                   	leave
     d73:	c3                   	ret
     d74:	55                   	push   ebp
     d75:	89 e5                	mov    ebp,esp
     d77:	56                   	push   esi
     d78:	53                   	push   ebx
     d79:	83 ec 14             	sub    esp,0x14
     d7c:	8d 5d ed             	lea    ebx,[ebp-0x13]
     d7f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d84:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     d87:	31 c0                	xor    eax,eax
     d89:	6a 07                	push   0x7
     d8b:	6a 00                	push   0x0
     d8d:	53                   	push   ebx
     d8e:	e8 e3 9d fd ff       	call   0xfffdab76
     d93:	83 c4 0c             	add    esp,0xc
     d96:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
     d9d:	c7 45 e8 01 00 00 00 	mov    DWORD PTR [ebp-0x18],0x1
     da4:	83 3d f4 a0 03 00 02 	cmp    DWORD PTR ds:0x3a0f4,0x2
     dab:	0f 85 82 00 00 00    	jne    0xe33
     db1:	0f b7 05 f8 a0 03 00 	movzx  eax,WORD PTR ds:0x3a0f8
     db8:	ba 00 10 00 00       	mov    edx,0x1000
     dbd:	e8 26 ff ff ff       	call   0xce8
     dc2:	6a 00                	push   0x0
     dc4:	6a 00                	push   0x0
     dc6:	6a 07                	push   0x7
     dc8:	6a 07                	push   0x7
     dca:	53                   	push   ebx
     dcb:	68 00 49 02 10       	push   0x10024900
     dd0:	e8 30 94 fd ff       	call   0xfffda205
     dd5:	83 c4 18             	add    esp,0x18
     dd8:	89 c6                	mov    esi,eax
     dda:	83 f8 07             	cmp    eax,0x7
     ddd:	74 11                	je     0xdf0
     ddf:	6a 02                	push   0x2
     de1:	e8 5c 9c fd ff       	call   0xfffdaa42
     de6:	b9 01 08 00 00       	mov    ecx,0x801
     deb:	e9 a2 00 00 00       	jmp    0xe92
     df0:	6a 01                	push   0x1
     df2:	66 a1 f8 a0 03 00    	mov    ax,ds:0x3a0f8
     df8:	6a 00                	push   0x0
     dfa:	66 c7 45 f1 00 01    	mov    WORD PTR [ebp-0xf],0x100
     e00:	6a 07                	push   0x7
     e02:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
     e05:	6a 07                	push   0x7
     e07:	53                   	push   ebx
     e08:	68 00 49 02 10       	push   0x10024900
     e0d:	e8 f8 93 fd ff       	call   0xfffda20a
     e12:	83 c4 18             	add    esp,0x18
     e15:	89 c3                	mov    ebx,eax
     e17:	83 f8 07             	cmp    eax,0x7
     e1a:	74 10                	je     0xe2c
     e1c:	6a 02                	push   0x2
     e1e:	e8 1f 9c fd ff       	call   0xfffdaa42
     e23:	b9 02 08 00 00       	mov    ecx,0x802
     e28:	89 da                	mov    edx,ebx
     e2a:	eb 68                	jmp    0xe94
     e2c:	c7 45 e4 02 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x2
     e33:	6a 00                	push   0x0
     e35:	8d 5d e8             	lea    ebx,[ebp-0x18]
     e38:	6a 00                	push   0x0
     e3a:	6a 04                	push   0x4
     e3c:	6a 04                	push   0x4
     e3e:	53                   	push   ebx
     e3f:	68 00 16 03 10       	push   0x10031600
     e44:	e8 bc 93 fd ff       	call   0xfffda205
     e49:	83 c4 18             	add    esp,0x18
     e4c:	83 f8 04             	cmp    eax,0x4
     e4f:	75 08                	jne    0xe59
     e51:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     e54:	39 45 e8             	cmp    DWORD PTR [ebp-0x18],eax
     e57:	74 45                	je     0xe9e
     e59:	ba 03 10 00 00       	mov    edx,0x1003
     e5e:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     e61:	e8 82 fe ff ff       	call   0xce8
     e66:	6a 01                	push   0x1
     e68:	6a 00                	push   0x0
     e6a:	8d 45 e4             	lea    eax,[ebp-0x1c]
     e6d:	6a 04                	push   0x4
     e6f:	6a 04                	push   0x4
     e71:	50                   	push   eax
     e72:	68 00 16 03 10       	push   0x10031600
     e77:	e8 8e 93 fd ff       	call   0xfffda20a
     e7c:	83 c4 18             	add    esp,0x18
     e7f:	89 c6                	mov    esi,eax
     e81:	83 f8 07             	cmp    eax,0x7
     e84:	74 18                	je     0xe9e
     e86:	6a 02                	push   0x2
     e88:	e8 b5 9b fd ff       	call   0xfffdaa42
     e8d:	b9 04 08 00 00       	mov    ecx,0x804
     e92:	89 f2                	mov    edx,esi
     e94:	8b 00                	mov    eax,DWORD PTR [eax]
     e96:	e8 81 fe ff ff       	call   0xd1c
     e9b:	58                   	pop    eax
     e9c:	eb 23                	jmp    0xec1
     e9e:	6a 00                	push   0x0
     ea0:	6a 00                	push   0x0
     ea2:	6a 04                	push   0x4
     ea4:	6a 04                	push   0x4
     ea6:	53                   	push   ebx
     ea7:	68 00 16 03 10       	push   0x10031600
     eac:	e8 54 93 fd ff       	call   0xfffda205
     eb1:	b9 05 10 00 00       	mov    ecx,0x1005
     eb6:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     eb9:	e8 5e fe ff ff       	call   0xd1c
     ebe:	83 c4 18             	add    esp,0x18
     ec1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ec6:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     ec9:	74 05                	je     0xed0
     ecb:	e8 f9 98 fd ff       	call   0xfffda7c9
     ed0:	8d 65 f8             	lea    esp,[ebp-0x8]
     ed3:	5b                   	pop    ebx
     ed4:	5e                   	pop    esi
     ed5:	5d                   	pop    ebp
     ed6:	c3                   	ret
     ed7:	55                   	push   ebp
     ed8:	89 e5                	mov    ebp,esp
     eda:	57                   	push   edi
     edb:	56                   	push   esi
     edc:	53                   	push   ebx
     edd:	83 ec 48             	sub    esp,0x48
     ee0:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     ee3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     ee6:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
     ee9:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     eec:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ef1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ef4:	31 c0                	xor    eax,eax
     ef6:	83 7d ac 00          	cmp    DWORD PTR [ebp-0x54],0x0
     efa:	74 08                	je     0xf04
     efc:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
     eff:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
     f04:	85 db                	test   ebx,ebx
     f06:	74 0b                	je     0xf13
     f08:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
     f0b:	c1 e0 02             	shl    eax,0x2
     f0e:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
     f11:	74 07                	je     0xf1a
     f13:	b8 0a 08 00 00       	mov    eax,0x80a
     f18:	eb 40                	jmp    0xf5a
     f1a:	53                   	push   ebx
     f1b:	e8 ca f7 ff ff       	call   0x6ea
     f20:	5a                   	pop    edx
     f21:	85 c0                	test   eax,eax
     f23:	ba 0b 08 00 00       	mov    edx,0x80b
     f28:	0f 85 31 01 00 00    	jne    0x105f
     f2e:	68 28 01 00 00       	push   0x128
     f33:	6a 26                	push   0x26
     f35:	53                   	push   ebx
     f36:	e8 0c 92 fd ff       	call   0xfffda147
     f3b:	89 c3                	mov    ebx,eax
     f3d:	83 c4 0c             	add    esp,0xc
     f40:	b8 0c 08 00 00       	mov    eax,0x80c
     f45:	85 db                	test   ebx,ebx
     f47:	74 11                	je     0xf5a
     f49:	89 f8                	mov    eax,edi
     f4b:	84 c0                	test   al,al
     f4d:	74 15                	je     0xf64
     f4f:	80 7b 16 01          	cmp    BYTE PTR [ebx+0x16],0x1
     f53:	74 0f                	je     0xf64
     f55:	b8 0d 08 00 00       	mov    eax,0x80d
     f5a:	e8 f4 fd ff ff       	call   0xd53
     f5f:	e9 00 01 00 00       	jmp    0x1064
     f64:	0f b7 7b 1a          	movzx  edi,WORD PTR [ebx+0x1a]
     f68:	89 fa                	mov    edx,edi
     f6a:	4a                   	dec    edx
     f6b:	66 83 fa 0e          	cmp    dx,0xe
     f6f:	76 0c                	jbe    0xf7d
     f71:	ba 06 08 00 00       	mov    edx,0x806
     f76:	89 f8                	mov    eax,edi
     f78:	e9 b1 00 00 00       	jmp    0x102e
     f7d:	0f b6 43 16          	movzx  eax,BYTE PTR [ebx+0x16]
     f81:	b9 07 08 00 00       	mov    ecx,0x807
     f86:	89 fa                	mov    edx,edi
     f88:	e8 8f fd ff ff       	call   0xd1c
     f8d:	0f b6 43 16          	movzx  eax,BYTE PTR [ebx+0x16]
     f91:	84 c0                	test   al,al
     f93:	75 4a                	jne    0xfdf
     f95:	6a 34                	push   0x34
     f97:	8d 7d b0             	lea    edi,[ebp-0x50]
     f9a:	6a 00                	push   0x0
     f9c:	57                   	push   edi
     f9d:	e8 d4 9b fd ff       	call   0xfffdab76
     fa2:	6a 20                	push   0x20
     fa4:	57                   	push   edi
     fa5:	e8 bc f4 ff ff       	call   0x466
     faa:	83 c4 14             	add    esp,0x14
     fad:	89 c6                	mov    esi,eax
     faf:	85 c0                	test   eax,eax
     fb1:	0f 85 83 00 00 00    	jne    0x103a
     fb7:	6a 14                	push   0x14
     fb9:	8d 43 40             	lea    eax,[ebx+0x40]
     fbc:	50                   	push   eax
     fbd:	8d 45 d0             	lea    eax,[ebp-0x30]
     fc0:	6a 14                	push   0x14
     fc2:	8d 73 20             	lea    esi,[ebx+0x20]
     fc5:	50                   	push   eax
     fc6:	e8 dc 90 fd ff       	call   0xfffda0a7
     fcb:	56                   	push   esi
     fcc:	57                   	push   edi
     fcd:	6a 34                	push   0x34
     fcf:	6a 02                	push   0x2
     fd1:	e8 af 94 fd ff       	call   0xfffda485
     fd6:	83 c4 20             	add    esp,0x20
     fd9:	89 c6                	mov    esi,eax
     fdb:	6a 34                	push   0x34
     fdd:	eb 3c                	jmp    0x101b
     fdf:	3c 01                	cmp    al,0x1
     fe1:	75 46                	jne    0x1029
     fe3:	6a 40                	push   0x40
     fe5:	8d 7d b0             	lea    edi,[ebp-0x50]
     fe8:	6a 00                	push   0x0
     fea:	57                   	push   edi
     feb:	e8 86 9b fd ff       	call   0xfffdab76
     ff0:	57                   	push   edi
     ff1:	e8 1b f5 ff ff       	call   0x511
     ff6:	83 c4 10             	add    esp,0x10
     ff9:	89 c6                	mov    esi,eax
     ffb:	85 c0                	test   eax,eax
     ffd:	75 1a                	jne    0x1019
     fff:	6a 40                	push   0x40
    1001:	8d 43 20             	lea    eax,[ebx+0x20]
    1004:	50                   	push   eax
    1005:	57                   	push   edi
    1006:	e8 37 9c fd ff       	call   0xfffdac42
    100b:	83 c4 0c             	add    esp,0xc
    100e:	89 c6                	mov    esi,eax
    1010:	85 c0                	test   eax,eax
    1012:	74 05                	je     0x1019
    1014:	be ea 01 00 00       	mov    esi,0x1ea
    1019:	6a 40                	push   0x40
    101b:	57                   	push   edi
    101c:	e8 03 93 fd ff       	call   0xfffda324
    1021:	59                   	pop    ecx
    1022:	85 f6                	test   esi,esi
    1024:	5f                   	pop    edi
    1025:	74 28                	je     0x104f
    1027:	eb 11                	jmp    0x103a
    1029:	ba 08 08 00 00       	mov    edx,0x808
    102e:	e8 b5 fc ff ff       	call   0xce8
    1033:	be 16 00 00 00       	mov    esi,0x16
    1038:	eb 0c                	jmp    0x1046
    103a:	ba 09 08 00 00       	mov    edx,0x809
    103f:	89 f0                	mov    eax,esi
    1041:	e8 a2 fc ff ff       	call   0xce8
    1046:	ba 0e 08 00 00       	mov    edx,0x80e
    104b:	89 f0                	mov    eax,esi
    104d:	eb 10                	jmp    0x105f
    104f:	53                   	push   ebx
    1050:	e8 00 fb ff ff       	call   0xb55
    1055:	5a                   	pop    edx
    1056:	85 c0                	test   eax,eax
    1058:	74 11                	je     0x106b
    105a:	ba 0f 08 00 00       	mov    edx,0x80f
    105f:	e8 84 fc ff ff       	call   0xce8
    1064:	b8 16 00 00 00       	mov    eax,0x16
    1069:	eb 10                	jmp    0x107b
    106b:	83 7d ac 00          	cmp    DWORD PTR [ebp-0x54],0x0
    106f:	74 0a                	je     0x107b
    1071:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    1074:	66 8b 53 1a          	mov    dx,WORD PTR [ebx+0x1a]
    1078:	66 89 11             	mov    WORD PTR [ecx],dx
    107b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1081:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1084:	74 05                	je     0x108b
    1086:	e8 3e 97 fd ff       	call   0xfffda7c9
    108b:	8d 65 f4             	lea    esp,[ebp-0xc]
    108e:	5b                   	pop    ebx
    108f:	5e                   	pop    esi
    1090:	5f                   	pop    edi
    1091:	5d                   	pop    ebp
    1092:	c3                   	ret
    1093:	f3 0f 1e fb          	endbr32
    1097:	55                   	push   ebp
    1098:	89 e5                	mov    ebp,esp
    109a:	57                   	push   edi
    109b:	56                   	push   esi
    109c:	53                   	push   ebx
    109d:	83 ec 10             	sub    esp,0x10
    10a0:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    10a7:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    10aa:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    10ad:	68 01 0c 21 00       	push   0x210c01
    10b2:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    10b5:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    10b8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    10bd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    10c0:	31 c0                	xor    eax,eax
    10c2:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    10c5:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    10c8:	6a 05                	push   0x5
    10ca:	66 c7 45 ea 00 00    	mov    WORD PTR [ebp-0x16],0x0
    10d0:	e8 9b 95 fd ff       	call   0xfffda670
    10d5:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    10d8:	83 c4 0c             	add    esp,0xc
    10db:	83 7a 04 00          	cmp    DWORD PTR [edx+0x4],0x0
    10df:	74 2c                	je     0x110d
    10e1:	56                   	push   esi
    10e2:	e8 d8 96 fd ff       	call   0xfffda7bf
    10e7:	5a                   	pop    edx
    10e8:	85 c0                	test   eax,eax
    10ea:	0f 84 f9 00 00 00    	je     0x11e9
    10f0:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    10f3:	83 3a 00             	cmp    DWORD PTR [edx],0x0
    10f6:	0f 84 ed 00 00 00    	je     0x11e9
    10fc:	ff 33                	push   DWORD PTR [ebx]
    10fe:	57                   	push   edi
    10ff:	56                   	push   esi
    1100:	e8 80 96 fd ff       	call   0xfffda785
    1105:	83 c4 0c             	add    esp,0xc
    1108:	e9 dc 00 00 00       	jmp    0x11e9
    110d:	8b 02                	mov    eax,DWORD PTR [edx]
    110f:	83 f8 01             	cmp    eax,0x1
    1112:	75 1e                	jne    0x1132
    1114:	ff 33                	push   DWORD PTR [ebx]
    1116:	57                   	push   edi
    1117:	56                   	push   esi
    1118:	e8 68 96 fd ff       	call   0xfffda785
    111d:	83 c4 0c             	add    esp,0xc
    1120:	85 c0                	test   eax,eax
    1122:	0f 84 c1 00 00 00    	je     0x11e9
    1128:	68 02 0c 21 00       	push   0x210c02
    112d:	e9 ae 00 00 00       	jmp    0x11e0
    1132:	85 c0                	test   eax,eax
    1134:	0f 85 af 00 00 00    	jne    0x11e9
    113a:	68 03 0c 21 00       	push   0x210c03
    113f:	6a 05                	push   0x5
    1141:	e8 21 95 fd ff       	call   0xfffda667
    1146:	59                   	pop    ecx
    1147:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    114a:	58                   	pop    eax
    114b:	75 0a                	jne    0x1157
    114d:	68 05 0c 21 00       	push   0x210c05
    1152:	e9 89 00 00 00       	jmp    0x11e0
    1157:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    115a:	39 35 2c 95 03 00    	cmp    DWORD PTR ds:0x3952c,esi
    1160:	a2 3c 95 03 00       	mov    ds:0x3953c,al
    1165:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1168:	a3 40 95 03 00       	mov    ds:0x39540,eax
    116d:	b8 20 95 03 00       	mov    eax,0x39520
    1172:	75 05                	jne    0x1179
    1174:	b8 2c 95 03 00       	mov    eax,0x3952c
    1179:	a3 38 95 03 00       	mov    ds:0x39538,eax
    117e:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1181:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1184:	8d 45 ea             	lea    eax,[ebp-0x16]
    1187:	50                   	push   eax
    1188:	8d 45 ec             	lea    eax,[ebp-0x14]
    118b:	50                   	push   eax
    118c:	ff 33                	push   DWORD PTR [ebx]
    118e:	ff 35 48 95 03 00    	push   DWORD PTR ds:0x39548
    1194:	e8 f3 90 fd ff       	call   0xfffda28c
    1199:	31 04 24             	xor    DWORD PTR [esp],eax
    119c:	58                   	pop    eax
    119d:	ff d0                	call   eax
    119f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    11a2:	83 c4 0c             	add    esp,0xc
    11a5:	85 c0                	test   eax,eax
    11a7:	7e 20                	jle    0x11c9
    11a9:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    11ac:	66 8b 55 ea          	mov    dx,WORD PTR [ebp-0x16]
    11b0:	52                   	push   edx
    11b1:	50                   	push   eax
    11b2:	ff 33                	push   DWORD PTR [ebx]
    11b4:	57                   	push   edi
    11b5:	56                   	push   esi
    11b6:	e8 d4 95 fd ff       	call   0xfffda78f
    11bb:	83 c4 18             	add    esp,0x18
    11be:	85 c0                	test   eax,eax
    11c0:	74 27                	je     0x11e9
    11c2:	68 06 0c 21 00       	push   0x210c06
    11c7:	eb 17                	jmp    0x11e0
    11c9:	75 1e                	jne    0x11e9
    11cb:	ff 33                	push   DWORD PTR [ebx]
    11cd:	57                   	push   edi
    11ce:	56                   	push   esi
    11cf:	e8 b1 95 fd ff       	call   0xfffda785
    11d4:	83 c4 0c             	add    esp,0xc
    11d7:	85 c0                	test   eax,eax
    11d9:	74 0e                	je     0x11e9
    11db:	68 07 0c 21 00       	push   0x210c07
    11e0:	6a 03                	push   0x3
    11e2:	e8 80 94 fd ff       	call   0xfffda667
    11e7:	58                   	pop    eax
    11e8:	5a                   	pop    edx
    11e9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    11ee:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    11f1:	74 05                	je     0x11f8
    11f3:	e8 d1 95 fd ff       	call   0xfffda7c9
    11f8:	8d 65 f4             	lea    esp,[ebp-0xc]
    11fb:	5b                   	pop    ebx
    11fc:	5e                   	pop    esi
    11fd:	5f                   	pop    edi
    11fe:	5d                   	pop    ebp
    11ff:	c3                   	ret
    1200:	f3 0f 1e fb          	endbr32
    1204:	55                   	push   ebp
    1205:	89 e5                	mov    ebp,esp
    1207:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    120a:	e8 5d 95 fd ff       	call   0xfffda76c
    120f:	5a                   	pop    edx
    1210:	a3 24 95 03 00       	mov    ds:0x39524,eax
    1215:	85 c0                	test   eax,eax
    1217:	74 2d                	je     0x1246
    1219:	ff 35 28 95 03 00    	push   DWORD PTR ds:0x39528
    121f:	50                   	push   eax
    1220:	ff 35 20 95 03 00    	push   DWORD PTR ds:0x39520
    1226:	e8 5a 95 fd ff       	call   0xfffda785
    122b:	83 c4 0c             	add    esp,0xc
    122e:	85 c0                	test   eax,eax
    1230:	74 14                	je     0x1246
    1232:	c7 45 0c 00 0c 21 00 	mov    DWORD PTR [ebp+0xc],0x210c00
    1239:	c7 45 08 03 00 00 00 	mov    DWORD PTR [ebp+0x8],0x3
    1240:	c9                   	leave
    1241:	e9 21 94 fd ff       	jmp    0xfffda667
    1246:	c9                   	leave
    1247:	c3                   	ret
    1248:	55                   	push   ebp
    1249:	89 e5                	mov    ebp,esp
    124b:	57                   	push   edi
    124c:	56                   	push   esi
    124d:	53                   	push   ebx
    124e:	83 ec 18             	sub    esp,0x18
    1251:	c7 45 e0 93 80 02 00 	mov    DWORD PTR [ebp-0x20],0x28093
    1258:	55                   	push   ebp
    1259:	6a e0                	push   0xffffffe0
    125b:	e8 1d 90 fd ff       	call   0xfffda27d
    1260:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    1263:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1269:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    126c:	31 ff                	xor    edi,edi
    126e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1271:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1274:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1277:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    127a:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    1281:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    1288:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    128f:	84 d2                	test   dl,dl
    1291:	75 0f                	jne    0x12a2
    1293:	c7 45 e4 00 82 02 00 	mov    DWORD PTR [ebp-0x1c],0x28200
    129a:	55                   	push   ebp
    129b:	6a e4                	push   0xffffffe4
    129d:	e8 db 8f fd ff       	call   0xfffda27d
    12a2:	89 4b 08             	mov    DWORD PTR [ebx+0x8],ecx
    12a5:	6a 00                	push   0x0
    12a7:	8d 4d e0             	lea    ecx,[ebp-0x20]
    12aa:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    12ad:	51                   	push   ecx
    12ae:	50                   	push   eax
    12af:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    12b2:	e8 ab 94 fd ff       	call   0xfffda762
    12b7:	83 c4 10             	add    esp,0x10
    12ba:	89 03                	mov    DWORD PTR [ebx],eax
    12bc:	85 c0                	test   eax,eax
    12be:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    12c1:	75 10                	jne    0x12d3
    12c3:	6a 02                	push   0x2
    12c5:	e8 78 97 fd ff       	call   0xfffdaa42
    12ca:	8b 18                	mov    ebx,DWORD PTR [eax]
    12cc:	68 08 0c 21 00       	push   0x210c08
    12d1:	eb 24                	jmp    0x12f7
    12d3:	84 d2                	test   dl,dl
    12d5:	74 34                	je     0x130b
    12d7:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    12da:	6a 00                	push   0x0
    12dc:	50                   	push   eax
    12dd:	e8 a3 94 fd ff       	call   0xfffda785
    12e2:	83 c4 0c             	add    esp,0xc
    12e5:	85 c0                	test   eax,eax
    12e7:	74 1b                	je     0x1304
    12e9:	6a 02                	push   0x2
    12eb:	e8 52 97 fd ff       	call   0xfffdaa42
    12f0:	8b 18                	mov    ebx,DWORD PTR [eax]
    12f2:	68 09 0c 21 00       	push   0x210c09
    12f7:	53                   	push   ebx
    12f8:	6a 02                	push   0x2
    12fa:	e8 71 93 fd ff       	call   0xfffda670
    12ff:	83 c4 10             	add    esp,0x10
    1302:	eb 1a                	jmp    0x131e
    1304:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    130b:	ff 33                	push   DWORD PTR [ebx]
    130d:	e8 a8 94 fd ff       	call   0xfffda7ba
    1312:	31 db                	xor    ebx,ebx
    1314:	50                   	push   eax
    1315:	56                   	push   esi
    1316:	e8 55 96 fd ff       	call   0xfffda970
    131b:	83 c4 0c             	add    esp,0xc
    131e:	89 d8                	mov    eax,ebx
    1320:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    1326:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    1329:	74 05                	je     0x1330
    132b:	e8 99 94 fd ff       	call   0xfffda7c9
    1330:	8d 65 f4             	lea    esp,[ebp-0xc]
    1333:	5b                   	pop    ebx
    1334:	5e                   	pop    esi
    1335:	5f                   	pop    edi
    1336:	5d                   	pop    ebp
    1337:	c3                   	ret
    1338:	55                   	push   ebp
    1339:	89 e5                	mov    ebp,esp
    133b:	57                   	push   edi
    133c:	56                   	push   esi
    133d:	53                   	push   ebx
    133e:	83 ec 14             	sub    esp,0x14
    1341:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1344:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1347:	6a 2c                	push   0x2c
    1349:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    134c:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    134f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1352:	6a 00                	push   0x0
    1354:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1357:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    135a:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    135d:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    1360:	68 20 95 03 00       	push   0x39520
    1365:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1368:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    136b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    136e:	8b 7d 24             	mov    edi,DWORD PTR [ebp+0x24]
    1371:	e8 00 98 fd ff       	call   0xfffdab76
    1376:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1379:	a3 44 95 03 00       	mov    ds:0x39544,eax
    137e:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    1381:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1384:	83 c4 0c             	add    esp,0xc
    1387:	a3 48 95 03 00       	mov    ds:0x39548,eax
    138c:	85 d2                	test   edx,edx
    138e:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    1391:	75 2f                	jne    0x13c2
    1393:	31 c0                	xor    eax,eax
    1395:	85 f6                	test   esi,esi
    1397:	74 40                	je     0x13d9
    1399:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    139c:	89 7d 1c             	mov    DWORD PTR [ebp+0x1c],edi
    139f:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
    13a2:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    13a5:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
    13ac:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
    13af:	c7 45 0c 20 95 03 00 	mov    DWORD PTR [ebp+0xc],0x39520
    13b6:	8d 65 f4             	lea    esp,[ebp-0xc]
    13b9:	5b                   	pop    ebx
    13ba:	5e                   	pop    esi
    13bb:	5f                   	pop    edi
    13bc:	5d                   	pop    ebp
    13bd:	e9 86 fe ff ff       	jmp    0x1248
    13c2:	57                   	push   edi
    13c3:	6a 01                	push   0x1
    13c5:	51                   	push   ecx
    13c6:	52                   	push   edx
    13c7:	68 2c 95 03 00       	push   0x3952c
    13cc:	53                   	push   ebx
    13cd:	e8 76 fe ff ff       	call   0x1248
    13d2:	83 c4 18             	add    esp,0x18
    13d5:	85 c0                	test   eax,eax
    13d7:	74 ba                	je     0x1393
    13d9:	8d 65 f4             	lea    esp,[ebp-0xc]
    13dc:	5b                   	pop    ebx
    13dd:	5e                   	pop    esi
    13de:	5f                   	pop    edi
    13df:	5d                   	pop    ebp
    13e0:	c3                   	ret
    13e1:	55                   	push   ebp
    13e2:	a1 2c 95 03 00       	mov    eax,ds:0x3952c
    13e7:	89 e5                	mov    ebp,esp
    13e9:	85 c0                	test   eax,eax
    13eb:	53                   	push   ebx
    13ec:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    13ef:	74 1a                	je     0x140b
    13f1:	50                   	push   eax
    13f2:	e8 c3 93 fd ff       	call   0xfffda7ba
    13f7:	50                   	push   eax
    13f8:	53                   	push   ebx
    13f9:	e8 77 95 fd ff       	call   0xfffda975
    13fe:	68 2c 95 03 00       	push   0x3952c
    1403:	e8 73 93 fd ff       	call   0xfffda77b
    1408:	83 c4 10             	add    esp,0x10
    140b:	a1 20 95 03 00       	mov    eax,ds:0x39520
    1410:	85 c0                	test   eax,eax
    1412:	74 20                	je     0x1434
    1414:	50                   	push   eax
    1415:	e8 a0 93 fd ff       	call   0xfffda7ba
    141a:	50                   	push   eax
    141b:	53                   	push   ebx
    141c:	e8 54 95 fd ff       	call   0xfffda975
    1421:	83 c4 0c             	add    esp,0xc
    1424:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1427:	c7 45 08 20 95 03 00 	mov    DWORD PTR [ebp+0x8],0x39520
    142e:	c9                   	leave
    142f:	e9 47 93 fd ff       	jmp    0xfffda77b
    1434:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1437:	c9                   	leave
    1438:	c3                   	ret
    1439:	55                   	push   ebp
    143a:	a1 2c 95 03 00       	mov    eax,ds:0x3952c
    143f:	89 e5                	mov    ebp,esp
    1441:	56                   	push   esi
    1442:	53                   	push   ebx
    1443:	85 c0                	test   eax,eax
    1445:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1448:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    144b:	74 15                	je     0x1462
    144d:	50                   	push   eax
    144e:	e8 67 93 fd ff       	call   0xfffda7ba
    1453:	59                   	pop    ecx
    1454:	39 d8                	cmp    eax,ebx
    1456:	75 0a                	jne    0x1462
    1458:	56                   	push   esi
    1459:	50                   	push   eax
    145a:	ff 35 2c 95 03 00    	push   DWORD PTR ds:0x3952c
    1460:	eb 1c                	jmp    0x147e
    1462:	a1 20 95 03 00       	mov    eax,ds:0x39520
    1467:	85 c0                	test   eax,eax
    1469:	74 1b                	je     0x1486
    146b:	50                   	push   eax
    146c:	e8 49 93 fd ff       	call   0xfffda7ba
    1471:	5a                   	pop    edx
    1472:	39 d8                	cmp    eax,ebx
    1474:	75 10                	jne    0x1486
    1476:	56                   	push   esi
    1477:	53                   	push   ebx
    1478:	ff 35 20 95 03 00    	push   DWORD PTR ds:0x39520
    147e:	e8 24 93 fd ff       	call   0xfffda7a7
    1483:	83 c4 0c             	add    esp,0xc
    1486:	8d 65 f8             	lea    esp,[ebp-0x8]
    1489:	5b                   	pop    ebx
    148a:	5e                   	pop    esi
    148b:	5d                   	pop    ebp
    148c:	c3                   	ret
    148d:	a0 3c 95 03 00       	mov    al,ds:0x3953c
    1492:	c3                   	ret
    1493:	55                   	push   ebp
    1494:	a1 38 95 03 00       	mov    eax,ds:0x39538
    1499:	89 e5                	mov    ebp,esp
    149b:	85 c0                	test   eax,eax
    149d:	53                   	push   ebx
    149e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    14a1:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    14a4:	74 59                	je     0x14ff
    14a6:	53                   	push   ebx
    14a7:	52                   	push   edx
    14a8:	ff 35 44 95 03 00    	push   DWORD PTR ds:0x39544
    14ae:	ff 70 08             	push   DWORD PTR [eax+0x8]
    14b1:	e8 f1 8b fd ff       	call   0xfffda0a7
    14b6:	a1 38 95 03 00       	mov    eax,ds:0x39538
    14bb:	ff 35 40 95 03 00    	push   DWORD PTR ds:0x39540
    14c1:	6a 00                	push   0x0
    14c3:	53                   	push   ebx
    14c4:	ff 70 08             	push   DWORD PTR [eax+0x8]
    14c7:	ff 70 04             	push   DWORD PTR [eax+0x4]
    14ca:	ff 30                	push   DWORD PTR [eax]
    14cc:	e8 be 92 fd ff       	call   0xfffda78f
    14d1:	83 c4 28             	add    esp,0x28
    14d4:	85 c0                	test   eax,eax
    14d6:	74 18                	je     0x14f0
    14d8:	6a 02                	push   0x2
    14da:	e8 63 95 fd ff       	call   0xfffdaa42
    14df:	68 0a 0c 21 00       	push   0x210c0a
    14e4:	ff 30                	push   DWORD PTR [eax]
    14e6:	6a 03                	push   0x3
    14e8:	e8 83 91 fd ff       	call   0xfffda670
    14ed:	83 c4 10             	add    esp,0x10
    14f0:	c7 05 38 95 03 00 00 	mov    DWORD PTR ds:0x39538,0x0
    14f7:	00 00 00 
    14fa:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    14fd:	c9                   	leave
    14fe:	c3                   	ret
    14ff:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1502:	c7 45 0c 0b 0c 21 00 	mov    DWORD PTR [ebp+0xc],0x210c0b
    1509:	c7 45 08 03 00 00 00 	mov    DWORD PTR [ebp+0x8],0x3
    1510:	c9                   	leave
    1511:	e9 51 91 fd ff       	jmp    0xfffda667
    1516:	55                   	push   ebp
    1517:	a1 b0 97 03 00       	mov    eax,ds:0x397b0
    151c:	89 e5                	mov    ebp,esp
    151e:	85 c0                	test   eax,eax
    1520:	74 11                	je     0x1533
    1522:	50                   	push   eax
    1523:	e8 ac 8b fd ff       	call   0xfffda0d4
    1528:	c7 05 b0 97 03 00 00 	mov    DWORD PTR ds:0x397b0,0x0
    152f:	00 00 00 
    1532:	58                   	pop    eax
    1533:	c7 05 b4 97 03 00 00 	mov    DWORD PTR ds:0x397b4,0x0
    153a:	00 00 00 
    153d:	c7 05 b8 97 03 00 00 	mov    DWORD PTR ds:0x397b8,0x0
    1544:	00 00 00 
    1547:	c7 05 bc 97 03 00 00 	mov    DWORD PTR ds:0x397bc,0x0
    154e:	00 00 00 
    1551:	c7 05 c0 97 03 00 00 	mov    DWORD PTR ds:0x397c0,0x0
    1558:	00 00 00 
    155b:	c7 05 c4 97 03 00 00 	mov    DWORD PTR ds:0x397c4,0x0
    1562:	00 00 00 
    1565:	c7 05 d4 97 03 00 00 	mov    DWORD PTR ds:0x397d4,0x0
    156c:	00 00 00 
    156f:	c7 05 c8 97 03 00 00 	mov    DWORD PTR ds:0x397c8,0x0
    1576:	00 00 00 
    1579:	c7 05 d0 97 03 00 00 	mov    DWORD PTR ds:0x397d0,0x0
    1580:	00 00 00 
    1583:	c7 05 cc 97 03 00 00 	mov    DWORD PTR ds:0x397cc,0x0
    158a:	00 00 00 
    158d:	c9                   	leave
    158e:	c3                   	ret
    158f:	55                   	push   ebp
    1590:	89 e5                	mov    ebp,esp
    1592:	68 11 04 21 00       	push   0x210411
    1597:	6a 16                	push   0x16
    1599:	e8 c9 90 fd ff       	call   0xfffda667
    159e:	6a 00                	push   0x0
    15a0:	c7 05 e8 97 03 00 00 	mov    DWORD PTR ds:0x397e8,0x0
    15a7:	00 00 00 
    15aa:	68 00 04 1a 01       	push   0x11a0400
    15af:	e8 e3 94 fd ff       	call   0xfffdaa97
    15b4:	6a 00                	push   0x0
    15b6:	68 00 04 1b 01       	push   0x11b0400
    15bb:	e8 d7 94 fd ff       	call   0xfffdaa97
    15c0:	68 12 04 21 00       	push   0x210412
    15c5:	6a 16                	push   0x16
    15c7:	e8 9b 90 fd ff       	call   0xfffda667
    15cc:	83 c4 20             	add    esp,0x20
    15cf:	e8 38 91 fd ff       	call   0xfffda70c
    15d4:	a3 64 95 03 00       	mov    ds:0x39564,eax
    15d9:	85 c0                	test   eax,eax
    15db:	79 09                	jns    0x15e6
    15dd:	68 13 04 21 00       	push   0x210413
    15e2:	6a 13                	push   0x13
    15e4:	eb 07                	jmp    0x15ed
    15e6:	68 16 04 21 00       	push   0x210416
    15eb:	6a 14                	push   0x14
    15ed:	e8 75 90 fd ff       	call   0xfffda667
    15f2:	58                   	pop    eax
    15f3:	5a                   	pop    edx
    15f4:	c9                   	leave
    15f5:	c3                   	ret
    15f6:	83 3d 64 95 03 00 00 	cmp    DWORD PTR ds:0x39564,0x0
    15fd:	78 22                	js     0x1621
    15ff:	55                   	push   ebp
    1600:	89 e5                	mov    ebp,esp
    1602:	68 22 04 21 00       	push   0x210422
    1607:	6a 16                	push   0x16
    1609:	e8 59 90 fd ff       	call   0xfffda667
    160e:	e8 fe 90 fd ff       	call   0xfffda711
    1613:	58                   	pop    eax
    1614:	c7 05 64 95 03 00 ff 	mov    DWORD PTR ds:0x39564,0xffffffff
    161b:	ff ff ff 
    161e:	5a                   	pop    edx
    161f:	c9                   	leave
    1620:	c3                   	ret
    1621:	c3                   	ret
    1622:	55                   	push   ebp
    1623:	89 e5                	mov    ebp,esp
    1625:	53                   	push   ebx
    1626:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1629:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    162c:	75 3d                	jne    0x166b
    162e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1631:	c1 e8 05             	shr    eax,0x5
    1634:	89 03                	mov    DWORD PTR [ebx],eax
    1636:	8b 15 ac 97 03 00    	mov    edx,DWORD PTR ds:0x397ac
    163c:	2b 15 b4 97 03 00    	sub    edx,DWORD PTR ds:0x397b4
    1642:	39 d0                	cmp    eax,edx
    1644:	76 1d                	jbe    0x1663
    1646:	68 38 04 21 00       	push   0x210438
    164b:	50                   	push   eax
    164c:	6a 13                	push   0x13
    164e:	e8 1d 90 fd ff       	call   0xfffda670
    1653:	a1 ac 97 03 00       	mov    eax,ds:0x397ac
    1658:	83 c4 0c             	add    esp,0xc
    165b:	2b 05 b4 97 03 00    	sub    eax,DWORD PTR ds:0x397b4
    1661:	89 03                	mov    DWORD PTR [ebx],eax
    1663:	8b 03                	mov    eax,DWORD PTR [ebx]
    1665:	01 05 b4 97 03 00    	add    DWORD PTR ds:0x397b4,eax
    166b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    166e:	c9                   	leave
    166f:	c3                   	ret
    1670:	55                   	push   ebp
    1671:	8b 15 d8 97 03 00    	mov    edx,DWORD PTR ds:0x397d8
    1677:	89 e5                	mov    ebp,esp
    1679:	57                   	push   edi
    167a:	56                   	push   esi
    167b:	b8 85 00 00 00       	mov    eax,0x85
    1680:	53                   	push   ebx
    1681:	8b 1d ac 97 03 00    	mov    ebx,DWORD PTR ds:0x397ac
    1687:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    168a:	39 da                	cmp    edx,ebx
    168c:	73 46                	jae    0x16d4
    168e:	29 d3                	sub    ebx,edx
    1690:	83 fb 54             	cmp    ebx,0x54
    1693:	76 05                	jbe    0x169a
    1695:	bb 54 00 00 00       	mov    ebx,0x54
    169a:	6b f3 0c             	imul   esi,ebx,0xc
    169d:	6b d2 0c             	imul   edx,edx,0xc
    16a0:	56                   	push   esi
    16a1:	81 c2 74 95 03 00    	add    edx,0x39574
    16a7:	52                   	push   edx
    16a8:	8d 47 0c             	lea    eax,[edi+0xc]
    16ab:	68 f0 03 00 00       	push   0x3f0
    16b0:	83 c6 0c             	add    esi,0xc
    16b3:	50                   	push   eax
    16b4:	e8 ee 89 fd ff       	call   0xfffda0a7
    16b9:	a1 ac 97 03 00       	mov    eax,ds:0x397ac
    16be:	83 c4 10             	add    esp,0x10
    16c1:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
    16c4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    16c7:	03 1d d8 97 03 00    	add    ebx,DWORD PTR ds:0x397d8
    16cd:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
    16d0:	89 30                	mov    DWORD PTR [eax],esi
    16d2:	31 c0                	xor    eax,eax
    16d4:	8d 65 f4             	lea    esp,[ebp-0xc]
    16d7:	5b                   	pop    ebx
    16d8:	5e                   	pop    esi
    16d9:	5f                   	pop    edi
    16da:	5d                   	pop    ebp
    16db:	c3                   	ret
    16dc:	55                   	push   ebp
    16dd:	89 e5                	mov    ebp,esp
    16df:	56                   	push   esi
    16e0:	53                   	push   ebx
    16e1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    16e4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    16e7:	8d 45 0c             	lea    eax,[ebp+0xc]
    16ea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    16ed:	6a 00                	push   0x0
    16ef:	6a 00                	push   0x0
    16f1:	6a 04                	push   0x4
    16f3:	50                   	push   eax
    16f4:	53                   	push   ebx
    16f5:	6a 03                	push   0x3
    16f7:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    16fd:	e8 e8 91 fd ff       	call   0xfffda8ea
    1702:	83 c4 24             	add    esp,0x24
    1705:	89 c6                	mov    esi,eax
    1707:	85 c0                	test   eax,eax
    1709:	75 50                	jne    0x175b
    170b:	83 fb 02             	cmp    ebx,0x2
    170e:	74 0f                	je     0x171f
    1710:	83 fb 20             	cmp    ebx,0x20
    1713:	74 3c                	je     0x1751
    1715:	4b                   	dec    ebx
    1716:	74 1f                	je     0x1737
    1718:	be 63 00 00 00       	mov    esi,0x63
    171d:	eb 3c                	jmp    0x175b
    171f:	68 3e 04 21 00       	push   0x21043e
    1724:	6a 14                	push   0x14
    1726:	e8 3c 8f fd ff       	call   0xfffda667
    172b:	c7 05 e8 97 03 00 07 	mov    DWORD PTR ds:0x397e8,0x7
    1732:	00 00 00 
    1735:	eb 16                	jmp    0x174d
    1737:	68 3f 04 21 00       	push   0x21043f
    173c:	6a 14                	push   0x14
    173e:	e8 24 8f fd ff       	call   0xfffda667
    1743:	c7 05 e8 97 03 00 01 	mov    DWORD PTR ds:0x397e8,0x1
    174a:	00 00 00 
    174d:	58                   	pop    eax
    174e:	5a                   	pop    edx
    174f:	eb 0a                	jmp    0x175b
    1751:	c7 05 e8 97 03 00 09 	mov    DWORD PTR ds:0x397e8,0x9
    1758:	00 00 00 
    175b:	8d 65 f8             	lea    esp,[ebp-0x8]
    175e:	89 f0                	mov    eax,esi
    1760:	5b                   	pop    ebx
    1761:	5e                   	pop    esi
    1762:	5d                   	pop    ebp
    1763:	c3                   	ret
    1764:	55                   	push   ebp
    1765:	89 e5                	mov    ebp,esp
    1767:	53                   	push   ebx
    1768:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    176b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    176e:	c1 e0 05             	shl    eax,0x5
    1771:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1774:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    1777:	75 48                	jne    0x17c1
    1779:	a1 ac 97 03 00       	mov    eax,ds:0x397ac
    177e:	8b 15 b4 97 03 00    	mov    edx,DWORD PTR ds:0x397b4
    1784:	39 d0                	cmp    eax,edx
    1786:	73 19                	jae    0x17a1
    1788:	68 7d 04 21 00       	push   0x21047d
    178d:	53                   	push   ebx
    178e:	52                   	push   edx
    178f:	50                   	push   eax
    1790:	6a 02                	push   0x2
    1792:	e8 e3 8e fd ff       	call   0xfffda67a
    1797:	83 c4 14             	add    esp,0x14
    179a:	b8 16 00 00 00       	mov    eax,0x16
    179f:	eb 2e                	jmp    0x17cf
    17a1:	b8 00 00 00 00       	mov    eax,0x0
    17a6:	74 19                	je     0x17c1
    17a8:	c1 e2 05             	shl    edx,0x5
    17ab:	03 15 b0 97 03 00    	add    edx,DWORD PTR ds:0x397b0
    17b1:	89 11                	mov    DWORD PTR [ecx],edx
    17b3:	a1 ac 97 03 00       	mov    eax,ds:0x397ac
    17b8:	2b 05 b4 97 03 00    	sub    eax,DWORD PTR ds:0x397b4
    17be:	c1 e0 05             	shl    eax,0x5
    17c1:	50                   	push   eax
    17c2:	ff 31                	push   DWORD PTR [ecx]
    17c4:	6a 00                	push   0x0
    17c6:	53                   	push   ebx
    17c7:	e8 10 ff ff ff       	call   0x16dc
    17cc:	83 c4 10             	add    esp,0x10
    17cf:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    17d2:	c9                   	leave
    17d3:	c3                   	ret
    17d4:	55                   	push   ebp
    17d5:	89 e5                	mov    ebp,esp
    17d7:	53                   	push   ebx
    17d8:	83 ec 1c             	sub    esp,0x1c
    17db:	8d 5d e0             	lea    ebx,[ebp-0x20]
    17de:	a1 00 10 00 00       	mov    eax,ds:0x1000
    17e3:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    17e6:	31 c0                	xor    eax,eax
    17e8:	6a 18                	push   0x18
    17ea:	6a 00                	push   0x0
    17ec:	53                   	push   ebx
    17ed:	e8 84 93 fd ff       	call   0xfffdab76
    17f2:	83 c4 0c             	add    esp,0xc
    17f5:	83 3d b0 97 03 00 00 	cmp    DWORD PTR ds:0x397b0,0x0
    17fc:	75 41                	jne    0x183f
    17fe:	a1 ac 97 03 00       	mov    eax,ds:0x397ac
    1803:	c1 e0 05             	shl    eax,0x5
    1806:	50                   	push   eax
    1807:	e8 be 88 fd ff       	call   0xfffda0ca
    180c:	5a                   	pop    edx
    180d:	a3 b0 97 03 00       	mov    ds:0x397b0,eax
    1812:	85 c0                	test   eax,eax
    1814:	75 1f                	jne    0x1835
    1816:	68 83 04 21 00       	push   0x210483
    181b:	bb 0c 00 00 00       	mov    ebx,0xc
    1820:	ff 35 ac 97 03 00    	push   DWORD PTR ds:0x397ac
    1826:	6a 02                	push   0x2
    1828:	e8 43 8e fd ff       	call   0xfffda670
    182d:	83 c4 0c             	add    esp,0xc
    1830:	e9 ac 00 00 00       	jmp    0x18e1
    1835:	c7 05 b4 97 03 00 00 	mov    DWORD PTR ds:0x397b4,0x0
    183c:	00 00 00 
    183f:	53                   	push   ebx
    1840:	e8 70 92 fd ff       	call   0xfffdaab5
    1845:	89 c3                	mov    ebx,eax
    1847:	58                   	pop    eax
    1848:	85 db                	test   ebx,ebx
    184a:	74 0f                	je     0x185b
    184c:	68 73 04 21 00       	push   0x210473
    1851:	53                   	push   ebx
    1852:	6a 02                	push   0x2
    1854:	e8 17 8e fd ff       	call   0xfffda670
    1859:	eb 6b                	jmp    0x18c6
    185b:	6a 01                	push   0x1
    185d:	0f b6 45 e4          	movzx  eax,BYTE PTR [ebp-0x1c]
    1861:	6a 00                	push   0x0
    1863:	50                   	push   eax
    1864:	68 2c 9a 03 00       	push   0x39a2c
    1869:	e8 4d 91 fd ff       	call   0xfffda9bb
    186e:	83 c4 10             	add    esp,0x10
    1871:	89 c3                	mov    ebx,eax
    1873:	85 c0                	test   eax,eax
    1875:	75 54                	jne    0x18cb
    1877:	68 80 04 21 00       	push   0x210480
    187c:	ff 35 e4 97 03 00    	push   DWORD PTR ds:0x397e4
    1882:	6a 04                	push   0x4
    1884:	e8 e7 8d fd ff       	call   0xfffda670
    1889:	a0 e4 97 03 00       	mov    al,ds:0x397e4
    188e:	83 c4 0c             	add    esp,0xc
    1891:	a8 01                	test   al,0x1
    1893:	75 0a                	jne    0x189f
    1895:	88 c2                	mov    dl,al
    1897:	83 e2 0a             	and    edx,0xa
    189a:	80 fa 02             	cmp    dl,0x2
    189d:	75 0f                	jne    0x18ae
    189f:	ff 35 c8 97 03 00    	push   DWORD PTR ds:0x397c8
    18a5:	68 b8 97 03 00       	push   0x397b8
    18aa:	6a 01                	push   0x1
    18ac:	eb 11                	jmp    0x18bf
    18ae:	a8 08                	test   al,0x8
    18b0:	74 2f                	je     0x18e1
    18b2:	ff 35 cc 97 03 00    	push   DWORD PTR ds:0x397cc
    18b8:	68 bc 97 03 00       	push   0x397bc
    18bd:	6a 02                	push   0x2
    18bf:	e8 a0 fe ff ff       	call   0x1764
    18c4:	89 c3                	mov    ebx,eax
    18c6:	83 c4 0c             	add    esp,0xc
    18c9:	eb 16                	jmp    0x18e1
    18cb:	68 81 04 21 00       	push   0x210481
    18d0:	50                   	push   eax
    18d1:	ff 35 e4 97 03 00    	push   DWORD PTR ds:0x397e4
    18d7:	6a 02                	push   0x2
    18d9:	e8 97 8d fd ff       	call   0xfffda675
    18de:	83 c4 10             	add    esp,0x10
    18e1:	89 d8                	mov    eax,ebx
    18e3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    18e9:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    18ec:	74 05                	je     0x18f3
    18ee:	e8 d6 8e fd ff       	call   0xfffda7c9
    18f3:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    18f6:	c9                   	leave
    18f7:	c3                   	ret
    18f8:	55                   	push   ebp
    18f9:	89 e5                	mov    ebp,esp
    18fb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    18fe:	83 f8 20             	cmp    eax,0x20
    1901:	74 7c                	je     0x197f
    1903:	77 12                	ja     0x1917
    1905:	85 c0                	test   eax,eax
    1907:	0f 84 87 00 00 00    	je     0x1994
    190d:	83 f8 02             	cmp    eax,0x2
    1910:	76 76                	jbe    0x1988
    1912:	83 f8 04             	cmp    eax,0x4
    1915:	eb 11                	jmp    0x1928
    1917:	3d 00 01 00 00       	cmp    eax,0x100
    191c:	74 0e                	je     0x192c
    191e:	3d 00 04 00 00       	cmp    eax,0x400
    1923:	74 51                	je     0x1976
    1925:	83 c0 80             	add    eax,0xffffff80
    1928:	75 6a                	jne    0x1994
    192a:	eb 53                	jmp    0x197f
    192c:	68 23 04 21 00       	push   0x210423
    1931:	6a 04                	push   0x4
    1933:	e8 2f 8d fd ff       	call   0xfffda667
    1938:	58                   	pop    eax
    1939:	5a                   	pop    edx
    193a:	80 3d e1 97 03 00 00 	cmp    BYTE PTR ds:0x397e1,0x0
    1941:	74 51                	je     0x1994
    1943:	83 3d e8 97 03 00 04 	cmp    DWORD PTR ds:0x397e8,0x4
    194a:	75 48                	jne    0x1994
    194c:	68 24 04 21 00       	push   0x210424
    1951:	6a 04                	push   0x4
    1953:	e8 0f 8d fd ff       	call   0xfffda667
    1958:	ff 35 d4 97 03 00    	push   DWORD PTR ds:0x397d4
    195e:	68 c4 97 03 00       	push   0x397c4
    1963:	6a 10                	push   0x10
    1965:	e8 fa fd ff ff       	call   0x1764
    196a:	c6 05 e1 97 03 00 00 	mov    BYTE PTR ds:0x397e1,0x0
    1971:	83 c4 14             	add    esp,0x14
    1974:	eb 1e                	jmp    0x1994
    1976:	c6 05 e0 97 03 00 00 	mov    BYTE PTR ds:0x397e0,0x0
    197d:	eb 15                	jmp    0x1994
    197f:	c6 05 e0 97 03 00 01 	mov    BYTE PTR ds:0x397e0,0x1
    1986:	eb 0c                	jmp    0x1994
    1988:	c6 05 e0 97 03 00 01 	mov    BYTE PTR ds:0x397e0,0x1
    198f:	e8 62 fc ff ff       	call   0x15f6
    1994:	31 c0                	xor    eax,eax
    1996:	c9                   	leave
    1997:	c3                   	ret
    1998:	80 3d a8 97 03 00 00 	cmp    BYTE PTR ds:0x397a8,0x0
    199f:	74 05                	je     0x19a6
    19a1:	e9 2e fe ff ff       	jmp    0x17d4
    19a6:	55                   	push   ebp
    19a7:	89 e5                	mov    ebp,esp
    19a9:	53                   	push   ebx
    19aa:	68 34 02 00 00       	push   0x234
    19af:	68 74 95 03 00       	push   0x39574
    19b4:	6a 00                	push   0x0
    19b6:	6a 20                	push   0x20
    19b8:	e8 1f fd ff ff       	call   0x16dc
    19bd:	83 c4 10             	add    esp,0x10
    19c0:	89 c3                	mov    ebx,eax
    19c2:	85 c0                	test   eax,eax
    19c4:	74 10                	je     0x19d6
    19c6:	68 68 04 21 00       	push   0x210468
    19cb:	6a 02                	push   0x2
    19cd:	e8 95 8c fd ff       	call   0xfffda667
    19d2:	58                   	pop    eax
    19d3:	5a                   	pop    edx
    19d4:	eb 07                	jmp    0x19dd
    19d6:	c6 05 ee 97 03 00 01 	mov    BYTE PTR ds:0x397ee,0x1
    19dd:	89 d8                	mov    eax,ebx
    19df:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    19e2:	c9                   	leave
    19e3:	c3                   	ret
    19e4:	55                   	push   ebp
    19e5:	89 e5                	mov    ebp,esp
    19e7:	56                   	push   esi
    19e8:	53                   	push   ebx
    19e9:	83 ec 0c             	sub    esp,0xc
    19ec:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    19f3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    19f6:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    19fc:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    19ff:	31 d2                	xor    edx,edx
    1a01:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1a04:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
    1a0b:	83 f8 02             	cmp    eax,0x2
    1a0e:	0f 84 b0 00 00 00    	je     0x1ac4
    1a14:	31 db                	xor    ebx,ebx
    1a16:	83 f8 04             	cmp    eax,0x4
    1a19:	0f 85 bc 00 00 00    	jne    0x1adb
    1a1f:	68 1c 04 21 00       	push   0x21041c
    1a24:	6a 04                	push   0x4
    1a26:	e8 3c 8c fd ff       	call   0xfffda667
    1a2b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1a2e:	8d 45 f0             	lea    eax,[ebp-0x10]
    1a31:	56                   	push   esi
    1a32:	6a 04                	push   0x4
    1a34:	50                   	push   eax
    1a35:	e8 6d 86 fd ff       	call   0xfffda0a7
    1a3a:	a1 e8 97 03 00       	mov    eax,ds:0x397e8
    1a3f:	83 c4 18             	add    esp,0x18
    1a42:	0b 45 f0             	or     eax,DWORD PTR [ebp-0x10]
    1a45:	0f 85 8e 00 00 00    	jne    0x1ad9
    1a4b:	6a 00                	push   0x0
    1a4d:	8d 45 ec             	lea    eax,[ebp-0x14]
    1a50:	6a 00                	push   0x0
    1a52:	6a 04                	push   0x4
    1a54:	6a 04                	push   0x4
    1a56:	50                   	push   eax
    1a57:	68 00 03 09 10       	push   0x10090300
    1a5c:	e8 a4 87 fd ff       	call   0xfffda205
    1a61:	83 c4 18             	add    esp,0x18
    1a64:	89 c6                	mov    esi,eax
    1a66:	83 f8 04             	cmp    eax,0x4
    1a69:	74 1b                	je     0x1a86
    1a6b:	6a 02                	push   0x2
    1a6d:	e8 d0 8f fd ff       	call   0xfffdaa42
    1a72:	68 1f 04 21 00       	push   0x21041f
    1a77:	ff 30                	push   DWORD PTR [eax]
    1a79:	56                   	push   esi
    1a7a:	6a 13                	push   0x13
    1a7c:	e8 f4 8b fd ff       	call   0xfffda675
    1a81:	83 c4 14             	add    esp,0x14
    1a84:	eb 55                	jmp    0x1adb
    1a86:	f6 45 ec 01          	test   BYTE PTR [ebp-0x14],0x1
    1a8a:	74 4d                	je     0x1ad9
    1a8c:	a0 e4 97 03 00       	mov    al,ds:0x397e4
    1a91:	c6 05 ec 97 03 00 01 	mov    BYTE PTR ds:0x397ec,0x1
    1a98:	83 e0 f4             	and    eax,0xfffffff4
    1a9b:	c6 05 e2 97 03 00 01 	mov    BYTE PTR ds:0x397e2,0x1
    1aa2:	83 c8 09             	or     eax,0x9
    1aa5:	a2 e4 97 03 00       	mov    ds:0x397e4,al
    1aaa:	e8 e9 fe ff ff       	call   0x1998
    1aaf:	85 c0                	test   eax,eax
    1ab1:	74 26                	je     0x1ad9
    1ab3:	c7 05 e4 97 03 00 00 	mov    DWORD PTR ds:0x397e4,0x0
    1aba:	00 00 00 
    1abd:	bb 63 00 00 00       	mov    ebx,0x63
    1ac2:	eb 17                	jmp    0x1adb
    1ac4:	68 20 04 21 00       	push   0x210420
    1ac9:	ff 35 e8 97 03 00    	push   DWORD PTR ds:0x397e8
    1acf:	6a 04                	push   0x4
    1ad1:	e8 9a 8b fd ff       	call   0xfffda670
    1ad6:	83 c4 0c             	add    esp,0xc
    1ad9:	31 db                	xor    ebx,ebx
    1adb:	89 d8                	mov    eax,ebx
    1add:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1ae3:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    1ae6:	74 05                	je     0x1aed
    1ae8:	e8 dc 8c fd ff       	call   0xfffda7c9
    1aed:	8d 65 f8             	lea    esp,[ebp-0x8]
    1af0:	5b                   	pop    ebx
    1af1:	5e                   	pop    esi
    1af2:	5d                   	pop    ebp
    1af3:	c3                   	ret
    1af4:	55                   	push   ebp
    1af5:	89 e5                	mov    ebp,esp
    1af7:	53                   	push   ebx
    1af8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1afb:	85 db                	test   ebx,ebx
    1afd:	74 7e                	je     0x1b7d
    1aff:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1b02:	83 f8 02             	cmp    eax,0x2
    1b05:	74 23                	je     0x1b2a
    1b07:	83 f8 03             	cmp    eax,0x3
    1b0a:	74 68                	je     0x1b74
    1b0c:	48                   	dec    eax
    1b0d:	75 6e                	jne    0x1b7d
    1b0f:	8b 43 24             	mov    eax,DWORD PTR [ebx+0x24]
    1b12:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    1b15:	8d 43 0c             	lea    eax,[ebx+0xc]
    1b18:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    1b1b:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1b1e:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1b21:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1b24:	c9                   	leave
    1b25:	e9 ba fe ff ff       	jmp    0x19e4
    1b2a:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    1b2d:	e8 c6 fd ff ff       	call   0x18f8
    1b32:	58                   	pop    eax
    1b33:	81 7b 08 80 00 00 00 	cmp    DWORD PTR [ebx+0x8],0x80
    1b3a:	75 41                	jne    0x1b7d
    1b3c:	80 3d e1 97 03 00 00 	cmp    BYTE PTR ds:0x397e1,0x0
    1b43:	74 38                	je     0x1b7d
    1b45:	83 3d e8 97 03 00 04 	cmp    DWORD PTR ds:0x397e8,0x4
    1b4c:	75 2f                	jne    0x1b7d
    1b4e:	8a 43 14             	mov    al,BYTE PTR [ebx+0x14]
    1b51:	8d 50 fc             	lea    edx,[eax-0x4]
    1b54:	80 fa 01             	cmp    dl,0x1
    1b57:	76 04                	jbe    0x1b5d
    1b59:	3c 07                	cmp    al,0x7
    1b5b:	75 20                	jne    0x1b7d
    1b5d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1b60:	c7 45 0c 7a 04 21 00 	mov    DWORD PTR [ebp+0xc],0x21047a
    1b67:	c7 45 08 05 00 00 00 	mov    DWORD PTR [ebp+0x8],0x5
    1b6e:	c9                   	leave
    1b6f:	e9 f3 8a fd ff       	jmp    0xfffda667
    1b74:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1b77:	c9                   	leave
    1b78:	e9 86 0c 00 00       	jmp    0x2803
    1b7d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1b80:	c9                   	leave
    1b81:	c3                   	ret
    1b82:	f3 0f 1e fb          	endbr32
    1b86:	55                   	push   ebp
    1b87:	83 c8 ff             	or     eax,0xffffffff
    1b8a:	89 e5                	mov    ebp,esp
    1b8c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b8f:	80 fa 06             	cmp    dl,0x6
    1b92:	77 06                	ja     0x1b9a
    1b94:	0f b6 d2             	movzx  edx,dl
    1b97:	8d 42 ff             	lea    eax,[edx-0x1]
    1b9a:	5d                   	pop    ebp
    1b9b:	c3                   	ret
    1b9c:	f3 0f 1e fb          	endbr32
    1ba0:	55                   	push   ebp
    1ba1:	89 e5                	mov    ebp,esp
    1ba3:	56                   	push   esi
    1ba4:	53                   	push   ebx
    1ba5:	83 ec 08             	sub    esp,0x8
    1ba8:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1baf:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1bb2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1bb7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1bba:	31 c0                	xor    eax,eax
    1bbc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1bbf:	8b 03                	mov    eax,DWORD PTR [ebx]
    1bc1:	c7 43 04 01 01 00 00 	mov    DWORD PTR [ebx+0x4],0x101
    1bc8:	25 ff 80 ff 00       	and    eax,0xff80ff
    1bcd:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    1bd4:	80 cc 51             	or     ah,0x51
    1bd7:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    1bde:	89 03                	mov    DWORD PTR [ebx],eax
    1be0:	6a 00                	push   0x0
    1be2:	6a 00                	push   0x0
    1be4:	8d 45 f0             	lea    eax,[ebp-0x10]
    1be7:	6a 04                	push   0x4
    1be9:	6a 04                	push   0x4
    1beb:	50                   	push   eax
    1bec:	68 00 03 09 10       	push   0x10090300
    1bf1:	e8 0f 86 fd ff       	call   0xfffda205
    1bf6:	83 c4 18             	add    esp,0x18
    1bf9:	83 f8 04             	cmp    eax,0x4
    1bfc:	75 0f                	jne    0x1c0d
    1bfe:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1c01:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    1c08:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    1c0b:	eb 47                	jmp    0x1c54
    1c0d:	85 c0                	test   eax,eax
    1c0f:	79 24                	jns    0x1c35
    1c11:	6a 02                	push   0x2
    1c13:	e8 2a 8e fd ff       	call   0xfffdaa42
    1c18:	59                   	pop    ecx
    1c19:	83 38 02             	cmp    DWORD PTR [eax],0x2
    1c1c:	75 17                	jne    0x1c35
    1c1e:	68 48 04 21 00       	push   0x210448
    1c23:	6a 02                	push   0x2
    1c25:	e8 3d 8a fd ff       	call   0xfffda667
    1c2a:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
    1c31:	58                   	pop    eax
    1c32:	5a                   	pop    edx
    1c33:	eb 1f                	jmp    0x1c54
    1c35:	6a 02                	push   0x2
    1c37:	e8 06 8e fd ff       	call   0xfffdaa42
    1c3c:	68 45 04 21 00       	push   0x210445
    1c41:	ff 30                	push   DWORD PTR [eax]
    1c43:	6a 02                	push   0x2
    1c45:	e8 26 8a fd ff       	call   0xfffda670
    1c4a:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
    1c51:	83 c4 10             	add    esp,0x10
    1c54:	c7 06 10 00 00 00    	mov    DWORD PTR [esi],0x10
    1c5a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c5f:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1c62:	74 05                	je     0x1c69
    1c64:	e8 60 8b fd ff       	call   0xfffda7c9
    1c69:	8d 65 f8             	lea    esp,[ebp-0x8]
    1c6c:	5b                   	pop    ebx
    1c6d:	5e                   	pop    esi
    1c6e:	5d                   	pop    ebp
    1c6f:	c3                   	ret
    1c70:	f3 0f 1e fb          	endbr32
    1c74:	55                   	push   ebp
    1c75:	89 e5                	mov    ebp,esp
    1c77:	56                   	push   esi
    1c78:	53                   	push   ebx
    1c79:	83 ec 08             	sub    esp,0x8
    1c7c:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1c83:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c86:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c8b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1c8e:	31 c0                	xor    eax,eax
    1c90:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1c93:	a3 f0 97 03 00       	mov    ds:0x397f0,eax
    1c98:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1c9b:	a3 e4 97 03 00       	mov    ds:0x397e4,eax
    1ca0:	c0 e8 02             	shr    al,0x2
    1ca3:	83 f0 01             	xor    eax,0x1
    1ca6:	83 e0 01             	and    eax,0x1
    1ca9:	a2 ec 97 03 00       	mov    ds:0x397ec,al
    1cae:	8b 03                	mov    eax,DWORD PTR [ebx]
    1cb0:	25 ff 80 ff 00       	and    eax,0xff80ff
    1cb5:	80 cc 52             	or     ah,0x52
    1cb8:	89 03                	mov    DWORD PTR [ebx],eax
    1cba:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1cbd:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    1cc3:	68 49 04 21 00       	push   0x210449
    1cc8:	a0 e4 97 03 00       	mov    al,ds:0x397e4
    1ccd:	88 c2                	mov    dl,al
    1ccf:	c0 ea 03             	shr    dl,0x3
    1cd2:	83 e2 01             	and    edx,0x1
    1cd5:	52                   	push   edx
    1cd6:	88 c2                	mov    dl,al
    1cd8:	d0 ea                	shr    dl,1
    1cda:	83 e0 01             	and    eax,0x1
    1cdd:	83 e2 01             	and    edx,0x1
    1ce0:	52                   	push   edx
    1ce1:	50                   	push   eax
    1ce2:	ff 35 e4 97 03 00    	push   DWORD PTR ds:0x397e4
    1ce8:	6a 04                	push   0x4
    1cea:	e8 90 89 fd ff       	call   0xfffda67f
    1cef:	83 c4 18             	add    esp,0x18
    1cf2:	f6 05 e4 97 03 00 02 	test   BYTE PTR ds:0x397e4,0x2
    1cf9:	74 1c                	je     0x1d17
    1cfb:	a1 88 a1 03 00       	mov    eax,ds:0x3a188
    1d00:	83 f8 04             	cmp    eax,0x4
    1d03:	74 12                	je     0x1d17
    1d05:	68 7f 04 21 00       	push   0x21047f
    1d0a:	50                   	push   eax
    1d0b:	6a 04                	push   0x4
    1d0d:	e8 5e 89 fd ff       	call   0xfffda670
    1d12:	83 c4 0c             	add    esp,0xc
    1d15:	eb 70                	jmp    0x1d87
    1d17:	a1 e8 97 03 00       	mov    eax,ds:0x397e8
    1d1c:	89 c2                	mov    edx,eax
    1d1e:	83 e2 f7             	and    edx,0xfffffff7
    1d21:	4a                   	dec    edx
    1d22:	74 08                	je     0x1d2c
    1d24:	8d 50 fc             	lea    edx,[eax-0x4]
    1d27:	83 fa 01             	cmp    edx,0x1
    1d2a:	77 18                	ja     0x1d44
    1d2c:	68 4a 04 21 00       	push   0x21044a
    1d31:	6a 04                	push   0x4
    1d33:	e8 2f 89 fd ff       	call   0xfffda667
    1d38:	58                   	pop    eax
    1d39:	b8 03 00 00 00       	mov    eax,0x3
    1d3e:	5a                   	pop    edx
    1d3f:	e9 bf 00 00 00       	jmp    0x1e03
    1d44:	83 f8 03             	cmp    eax,0x3
    1d47:	75 18                	jne    0x1d61
    1d49:	68 4b 04 21 00       	push   0x21044b
    1d4e:	6a 04                	push   0x4
    1d50:	e8 12 89 fd ff       	call   0xfffda667
    1d55:	59                   	pop    ecx
    1d56:	b8 04 00 00 00       	mov    eax,0x4
    1d5b:	5e                   	pop    esi
    1d5c:	e9 a2 00 00 00       	jmp    0x1e03
    1d61:	6a 00                	push   0x0
    1d63:	68 00 04 1a 01       	push   0x11a0400
    1d68:	e8 2a 8d fd ff       	call   0xfffdaa97
    1d6d:	c7 05 e8 97 03 00 00 	mov    DWORD PTR ds:0x397e8,0x0
    1d74:	00 00 00 
    1d77:	e8 9a f7 ff ff       	call   0x1516
    1d7c:	58                   	pop    eax
    1d7d:	f6 05 e4 97 03 00 09 	test   BYTE PTR ds:0x397e4,0x9
    1d84:	5a                   	pop    edx
    1d85:	75 07                	jne    0x1d8e
    1d87:	b8 08 00 00 00       	mov    eax,0x8
    1d8c:	eb 75                	jmp    0x1e03
    1d8e:	6a 00                	push   0x0
    1d90:	8d 45 f0             	lea    eax,[ebp-0x10]
    1d93:	6a 00                	push   0x0
    1d95:	6a 04                	push   0x4
    1d97:	6a 04                	push   0x4
    1d99:	50                   	push   eax
    1d9a:	68 00 03 09 10       	push   0x10090300
    1d9f:	e8 61 84 fd ff       	call   0xfffda205
    1da4:	83 c4 18             	add    esp,0x18
    1da7:	89 c6                	mov    esi,eax
    1da9:	83 f8 04             	cmp    eax,0x4
    1dac:	74 20                	je     0x1dce
    1dae:	6a 02                	push   0x2
    1db0:	e8 8d 8c fd ff       	call   0xfffdaa42
    1db5:	68 4c 04 21 00       	push   0x21044c
    1dba:	ff 30                	push   DWORD PTR [eax]
    1dbc:	56                   	push   esi
    1dbd:	6a 13                	push   0x13
    1dbf:	e8 b1 88 fd ff       	call   0xfffda675
    1dc4:	83 c4 14             	add    esp,0x14
    1dc7:	b8 07 00 00 00       	mov    eax,0x7
    1dcc:	eb 35                	jmp    0x1e03
    1dce:	a0 e4 97 03 00       	mov    al,ds:0x397e4
    1dd3:	a8 01                	test   al,0x1
    1dd5:	74 15                	je     0x1dec
    1dd7:	68 4d 04 21 00       	push   0x21044d
    1ddc:	6a 04                	push   0x4
    1dde:	e8 84 88 fd ff       	call   0xfffda667
    1de3:	59                   	pop    ecx
    1de4:	b8 01 00 00 00       	mov    eax,0x1
    1de9:	5e                   	pop    esi
    1dea:	eb 17                	jmp    0x1e03
    1dec:	a8 08                	test   al,0x8
    1dee:	74 97                	je     0x1d87
    1df0:	68 4e 04 21 00       	push   0x21044e
    1df5:	6a 04                	push   0x4
    1df7:	e8 6b 88 fd ff       	call   0xfffda667
    1dfc:	58                   	pop    eax
    1dfd:	b8 02 00 00 00       	mov    eax,0x2
    1e02:	5a                   	pop    edx
    1e03:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1e06:	83 f8 02             	cmp    eax,0x2
    1e09:	c6 05 e2 97 03 00 00 	mov    BYTE PTR ds:0x397e2,0x0
    1e10:	77 20                	ja     0x1e32
    1e12:	e8 81 fb ff ff       	call   0x1998
    1e17:	85 c0                	test   eax,eax
    1e19:	74 17                	je     0x1e32
    1e1b:	68 82 04 21 00       	push   0x210482
    1e20:	50                   	push   eax
    1e21:	6a 01                	push   0x1
    1e23:	e8 48 88 fd ff       	call   0xfffda670
    1e28:	c7 43 04 09 00 00 00 	mov    DWORD PTR [ebx+0x4],0x9
    1e2f:	83 c4 0c             	add    esp,0xc
    1e32:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1e37:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1e3a:	74 05                	je     0x1e41
    1e3c:	e8 88 89 fd ff       	call   0xfffda7c9
    1e41:	8d 65 f8             	lea    esp,[ebp-0x8]
    1e44:	5b                   	pop    ebx
    1e45:	5e                   	pop    esi
    1e46:	5d                   	pop    ebp
    1e47:	c3                   	ret
    1e48:	55                   	push   ebp
    1e49:	89 e5                	mov    ebp,esp
    1e4b:	57                   	push   edi
    1e4c:	56                   	push   esi
    1e4d:	31 f6                	xor    esi,esi
    1e4f:	53                   	push   ebx
    1e50:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1e53:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1e56:	39 fe                	cmp    esi,edi
    1e58:	74 25                	je     0x1e7f
    1e5a:	68 51 04 21 00       	push   0x210451
    1e5f:	83 c3 20             	add    ebx,0x20
    1e62:	ff 73 f0             	push   DWORD PTR [ebx-0x10]
    1e65:	ff 73 ec             	push   DWORD PTR [ebx-0x14]
    1e68:	ff 73 e8             	push   DWORD PTR [ebx-0x18]
    1e6b:	ff 73 e4             	push   DWORD PTR [ebx-0x1c]
    1e6e:	ff 73 e0             	push   DWORD PTR [ebx-0x20]
    1e71:	56                   	push   esi
    1e72:	46                   	inc    esi
    1e73:	6a 04                	push   0x4
    1e75:	e8 13 88 fd ff       	call   0xfffda68d
    1e7a:	83 c4 20             	add    esp,0x20
    1e7d:	eb d7                	jmp    0x1e56
    1e7f:	c7 45 0c 52 04 21 00 	mov    DWORD PTR [ebp+0xc],0x210452
    1e86:	c7 45 08 04 00 00 00 	mov    DWORD PTR [ebp+0x8],0x4
    1e8d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1e90:	5b                   	pop    ebx
    1e91:	5e                   	pop    esi
    1e92:	5f                   	pop    edi
    1e93:	5d                   	pop    ebp
    1e94:	e9 ce 87 fd ff       	jmp    0xfffda667
    1e99:	55                   	push   ebp
    1e9a:	89 e5                	mov    ebp,esp
    1e9c:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1e9f:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    1ea3:	74 0b                	je     0x1eb0
    1ea5:	8b 00                	mov    eax,DWORD PTR [eax]
    1ea7:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1eaa:	5d                   	pop    ebp
    1eab:	e9 98 ff ff ff       	jmp    0x1e48
    1eb0:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    1eb6:	5d                   	pop    ebp
    1eb7:	c3                   	ret
    1eb8:	55                   	push   ebp
    1eb9:	89 e5                	mov    ebp,esp
    1ebb:	57                   	push   edi
    1ebc:	56                   	push   esi
    1ebd:	53                   	push   ebx
    1ebe:	81 ec 08 04 00 00    	sub    esp,0x408
    1ec4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1ec7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ecc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1ecf:	31 c0                	xor    eax,eax
    1ed1:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    1ed4:	83 f8 02             	cmp    eax,0x2
    1ed7:	0f 84 dd 00 00 00    	je     0x1fba
    1edd:	83 f8 20             	cmp    eax,0x20
    1ee0:	0f 84 31 01 00 00    	je     0x2017
    1ee6:	bb 16 00 00 00       	mov    ebx,0x16
    1eeb:	48                   	dec    eax
    1eec:	0f 85 52 02 00 00    	jne    0x2144
    1ef2:	68 25 04 21 00       	push   0x210425
    1ef7:	31 db                	xor    ebx,ebx
    1ef9:	ff 76 28             	push   DWORD PTR [esi+0x28]
    1efc:	6a 14                	push   0x14
    1efe:	e8 6d 87 fd ff       	call   0xfffda670
    1f03:	68 c8 97 03 00       	push   0x397c8
    1f08:	ff 76 28             	push   DWORD PTR [esi+0x28]
    1f0b:	e8 12 f7 ff ff       	call   0x1622
    1f10:	68 26 04 21 00       	push   0x210426
    1f15:	6a 14                	push   0x14
    1f17:	e8 4b 87 fd ff       	call   0xfffda667
    1f1c:	ff 35 c8 97 03 00    	push   DWORD PTR ds:0x397c8
    1f22:	68 b8 97 03 00       	push   0x397b8
    1f27:	e8 6d ff ff ff       	call   0x1e99
    1f2c:	a0 e4 97 03 00       	mov    al,ds:0x397e4
    1f31:	83 c4 24             	add    esp,0x24
    1f34:	88 c2                	mov    dl,al
    1f36:	c7 05 e8 97 03 00 02 	mov    DWORD PTR ds:0x397e8,0x2
    1f3d:	00 00 00 
    1f40:	d0 ea                	shr    dl,1
    1f42:	68 27 04 21 00       	push   0x210427
    1f47:	c0 e8 03             	shr    al,0x3
    1f4a:	83 e2 01             	and    edx,0x1
    1f4d:	52                   	push   edx
    1f4e:	83 e0 01             	and    eax,0x1
    1f51:	50                   	push   eax
    1f52:	6a 14                	push   0x14
    1f54:	e8 1c 87 fd ff       	call   0xfffda675
    1f59:	83 c4 10             	add    esp,0x10
    1f5c:	f6 05 e4 97 03 00 08 	test   BYTE PTR ds:0x397e4,0x8
    1f63:	74 23                	je     0x1f88
    1f65:	68 28 04 21 00       	push   0x210428
    1f6a:	6a 14                	push   0x14
    1f6c:	e8 f6 86 fd ff       	call   0xfffda667
    1f71:	ff 35 cc 97 03 00    	push   DWORD PTR ds:0x397cc
    1f77:	68 bc 97 03 00       	push   0x397bc
    1f7c:	6a 02                	push   0x2
    1f7e:	e8 e1 f7 ff ff       	call   0x1764
    1f83:	83 c4 14             	add    esp,0x14
    1f86:	89 c3                	mov    ebx,eax
    1f88:	83 3d e8 97 03 00 02 	cmp    DWORD PTR ds:0x397e8,0x2
    1f8f:	0f 85 af 01 00 00    	jne    0x2144
    1f95:	68 ff ff 00 00       	push   0xffff
    1f9a:	68 2c 9a 03 00       	push   0x39a2c
    1f9f:	e8 08 8a fd ff       	call   0xfffda9ac
    1fa4:	6a 01                	push   0x1
    1fa6:	89 c3                	mov    ebx,eax
    1fa8:	68 00 04 1a 01       	push   0x11a0400
    1fad:	e8 e5 8a fd ff       	call   0xfffdaa97
    1fb2:	83 c4 10             	add    esp,0x10
    1fb5:	e9 8a 01 00 00       	jmp    0x2144
    1fba:	68 2a 04 21 00       	push   0x21042a
    1fbf:	ff 76 28             	push   DWORD PTR [esi+0x28]
    1fc2:	6a 14                	push   0x14
    1fc4:	e8 a7 86 fd ff       	call   0xfffda670
    1fc9:	68 cc 97 03 00       	push   0x397cc
    1fce:	ff 76 28             	push   DWORD PTR [esi+0x28]
    1fd1:	e8 4c f6 ff ff       	call   0x1622
    1fd6:	ff 35 cc 97 03 00    	push   DWORD PTR ds:0x397cc
    1fdc:	68 bc 97 03 00       	push   0x397bc
    1fe1:	e8 b3 fe ff ff       	call   0x1e99
    1fe6:	68 ff ff 00 00       	push   0xffff
    1feb:	c7 05 e8 97 03 00 08 	mov    DWORD PTR ds:0x397e8,0x8
    1ff2:	00 00 00 
    1ff5:	68 2c 9a 03 00       	push   0x39a2c
    1ffa:	e8 ad 89 fd ff       	call   0xfffda9ac
    1fff:	83 c4 24             	add    esp,0x24
    2002:	89 c3                	mov    ebx,eax
    2004:	6a 01                	push   0x1
    2006:	68 00 04 1a 01       	push   0x11a0400
    200b:	e8 87 8a fd ff       	call   0xfffdaa97
    2010:	5e                   	pop    esi
    2011:	5f                   	pop    edi
    2012:	e9 2d 01 00 00       	jmp    0x2144
    2017:	68 3a 04 21 00       	push   0x21043a
    201c:	c7 85 ec fb ff ff 00 	mov    DWORD PTR [ebp-0x414],0x0
    2023:	00 00 00 
    2026:	6a 14                	push   0x14
    2028:	e8 3a 86 fd ff       	call   0xfffda667
    202d:	6a 18                	push   0x18
    202f:	8d bd f0 fb ff ff    	lea    edi,[ebp-0x410]
    2035:	6a 00                	push   0x0
    2037:	bb 0c 00 00 00       	mov    ebx,0xc
    203c:	57                   	push   edi
    203d:	e8 34 8b fd ff       	call   0xfffdab76
    2042:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    2045:	31 d2                	xor    edx,edx
    2047:	89 c8                	mov    eax,ecx
    2049:	83 c4 14             	add    esp,0x14
    204c:	f7 f3                	div    ebx
    204e:	a3 ac 97 03 00       	mov    ds:0x397ac,eax
    2053:	81 f9 3f 02 00 00    	cmp    ecx,0x23f
    2059:	76 1f                	jbe    0x207a
    205b:	68 3b 04 21 00       	push   0x21043b
    2060:	c7 05 ac 97 03 00 2f 	mov    DWORD PTR ds:0x397ac,0x2f
    2067:	00 00 00 
    206a:	6a 02                	push   0x2
    206c:	e8 f6 85 fd ff       	call   0xfffda667
    2071:	59                   	pop    ecx
    2072:	5b                   	pop    ebx
    2073:	31 db                	xor    ebx,ebx
    2075:	e9 ca 00 00 00       	jmp    0x2144
    207a:	c6 05 a8 97 03 00 01 	mov    BYTE PTR ds:0x397a8,0x1
    2081:	c7 05 e8 97 03 00 00 	mov    DWORD PTR ds:0x397e8,0x0
    2088:	00 00 00 
    208b:	bb 60 95 03 00       	mov    ebx,0x39560
    2090:	31 f6                	xor    esi,esi
    2092:	83 c3 0c             	add    ebx,0xc
    2095:	3b 35 ac 97 03 00    	cmp    esi,DWORD PTR ds:0x397ac
    209b:	73 1c                	jae    0x20b9
    209d:	68 3c 04 21 00       	push   0x21043c
    20a2:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    20a5:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    20a8:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    20ab:	56                   	push   esi
    20ac:	46                   	inc    esi
    20ad:	6a 16                	push   0x16
    20af:	e8 cb 85 fd ff       	call   0xfffda67f
    20b4:	83 c4 18             	add    esp,0x18
    20b7:	eb d9                	jmp    0x2092
    20b9:	31 db                	xor    ebx,ebx
    20bb:	80 3d ed 97 03 00 00 	cmp    BYTE PTR ds:0x397ed,0x0
    20c2:	74 69                	je     0x212d
    20c4:	8d 85 ec fb ff ff    	lea    eax,[ebp-0x414]
    20ca:	50                   	push   eax
    20cb:	57                   	push   edi
    20cc:	e8 9f f5 ff ff       	call   0x1670
    20d1:	89 c3                	mov    ebx,eax
    20d3:	8b 85 f0 fb ff ff    	mov    eax,DWORD PTR [ebp-0x410]
    20d9:	25 00 00 00 ff       	and    eax,0xff000000
    20de:	0d 07 d6 00 00       	or     eax,0xd607
    20e3:	85 db                	test   ebx,ebx
    20e5:	89 85 f0 fb ff ff    	mov    DWORD PTR [ebp-0x410],eax
    20eb:	58                   	pop    eax
    20ec:	88 9d f3 fb ff ff    	mov    BYTE PTR [ebp-0x40d],bl
    20f2:	5a                   	pop    edx
    20f3:	74 0a                	je     0x20ff
    20f5:	c7 85 ec fb ff ff 04 	mov    DWORD PTR [ebp-0x414],0x4
    20fc:	00 00 00 
    20ff:	68 3d 04 21 00       	push   0x21043d
    2104:	ff b5 f4 fb ff ff    	push   DWORD PTR [ebp-0x40c]
    210a:	ff b5 f8 fb ff ff    	push   DWORD PTR [ebp-0x408]
    2110:	6a 04                	push   0x4
    2112:	e8 5e 85 fd ff       	call   0xfffda675
    2117:	ff b5 ec fb ff ff    	push   DWORD PTR [ebp-0x414]
    211d:	57                   	push   edi
    211e:	e8 70 f3 ff ff       	call   0x1493
    2123:	c6 05 ed 97 03 00 00 	mov    BYTE PTR ds:0x397ed,0x0
    212a:	83 c4 18             	add    esp,0x18
    212d:	80 3d ee 97 03 00 00 	cmp    BYTE PTR ds:0x397ee,0x0
    2134:	74 0e                	je     0x2144
    2136:	e8 99 f6 ff ff       	call   0x17d4
    213b:	c6 05 ee 97 03 00 00 	mov    BYTE PTR ds:0x397ee,0x0
    2142:	89 c3                	mov    ebx,eax
    2144:	89 d8                	mov    eax,ebx
    2146:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    214c:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    214f:	74 05                	je     0x2156
    2151:	e8 73 86 fd ff       	call   0xfffda7c9
    2156:	8d 65 f4             	lea    esp,[ebp-0xc]
    2159:	5b                   	pop    ebx
    215a:	5e                   	pop    esi
    215b:	5f                   	pop    edi
    215c:	5d                   	pop    ebp
    215d:	c3                   	ret
    215e:	55                   	push   ebp
    215f:	89 e5                	mov    ebp,esp
    2161:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2164:	85 c0                	test   eax,eax
    2166:	74 0c                	je     0x2174
    2168:	83 78 04 03          	cmp    DWORD PTR [eax+0x4],0x3
    216c:	75 06                	jne    0x2174
    216e:	5d                   	pop    ebp
    216f:	e9 44 fd ff ff       	jmp    0x1eb8
    2174:	5d                   	pop    ebp
    2175:	c3                   	ret
    2176:	f3 0f 1e fb          	endbr32
    217a:	55                   	push   ebp
    217b:	89 e5                	mov    ebp,esp
    217d:	56                   	push   esi
    217e:	53                   	push   ebx
    217f:	83 ec 08             	sub    esp,0x8
    2182:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2189:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    218c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2191:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2194:	31 c0                	xor    eax,eax
    2196:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2199:	8b 03                	mov    eax,DWORD PTR [ebx]
    219b:	25 ff 80 ff 00       	and    eax,0xff80ff
    21a0:	80 cc 53             	or     ah,0x53
    21a3:	89 03                	mov    DWORD PTR [ebx],eax
    21a5:	8b 15 e8 97 03 00    	mov    edx,DWORD PTR ds:0x397e8
    21ab:	a1 f0 97 03 00       	mov    eax,ds:0x397f0
    21b0:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    21b3:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    21b6:	8d 42 fa             	lea    eax,[edx-0x6]
    21b9:	83 e0 fd             	and    eax,0xfffffffd
    21bc:	74 07                	je     0x21c5
    21be:	31 c0                	xor    eax,eax
    21c0:	83 e2 fd             	and    edx,0xfffffffd
    21c3:	75 11                	jne    0x21d6
    21c5:	a1 d4 97 03 00       	mov    eax,ds:0x397d4
    21ca:	03 05 c8 97 03 00    	add    eax,DWORD PTR ds:0x397c8
    21d0:	03 05 d0 97 03 00    	add    eax,DWORD PTR ds:0x397d0
    21d6:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    21d9:	6a 00                	push   0x0
    21db:	6a 00                	push   0x0
    21dd:	8d 45 f0             	lea    eax,[ebp-0x10]
    21e0:	6a 04                	push   0x4
    21e2:	6a 04                	push   0x4
    21e4:	50                   	push   eax
    21e5:	68 00 03 09 10       	push   0x10090300
    21ea:	e8 16 80 fd ff       	call   0xfffda205
    21ef:	83 c4 18             	add    esp,0x18
    21f2:	31 d2                	xor    edx,edx
    21f4:	83 f8 04             	cmp    eax,0x4
    21f7:	75 07                	jne    0x2200
    21f9:	0f be 55 f1          	movsx  edx,BYTE PTR [ebp-0xf]
    21fd:	c1 ea 1f             	shr    edx,0x1f
    2200:	89 53 10             	mov    DWORD PTR [ebx+0x10],edx
    2203:	c7 06 14 00 00 00    	mov    DWORD PTR [esi],0x14
    2209:	a1 00 10 00 00       	mov    eax,ds:0x1000
    220e:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    2211:	74 05                	je     0x2218
    2213:	e8 b1 85 fd ff       	call   0xfffda7c9
    2218:	8d 65 f8             	lea    esp,[ebp-0x8]
    221b:	5b                   	pop    ebx
    221c:	5e                   	pop    esi
    221d:	5d                   	pop    ebp
    221e:	c3                   	ret
    221f:	55                   	push   ebp
    2220:	89 e5                	mov    ebp,esp
    2222:	56                   	push   esi
    2223:	53                   	push   ebx
    2224:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2227:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    222a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    222d:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    2230:	85 c0                	test   eax,eax
    2232:	74 04                	je     0x2238
    2234:	85 f6                	test   esi,esi
    2236:	75 09                	jne    0x2241
    2238:	c7 42 08 03 00 00 00 	mov    DWORD PTR [edx+0x8],0x3
    223f:	eb 46                	jmp    0x2287
    2241:	39 c8                	cmp    eax,ecx
    2243:	77 09                	ja     0x224e
    2245:	c7 42 08 02 00 00 00 	mov    DWORD PTR [edx+0x8],0x2
    224c:	eb 39                	jmp    0x2287
    224e:	29 c8                	sub    eax,ecx
    2250:	89 c3                	mov    ebx,eax
    2252:	83 f8 1f             	cmp    eax,0x1f
    2255:	76 05                	jbe    0x225c
    2257:	bb 1f 00 00 00       	mov    ebx,0x1f
    225c:	89 5a 0c             	mov    DWORD PTR [edx+0xc],ebx
    225f:	29 d8                	sub    eax,ebx
    2261:	c1 e1 05             	shl    ecx,0x5
    2264:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
    2267:	c1 e3 05             	shl    ebx,0x5
    226a:	01 f1                	add    ecx,esi
    226c:	53                   	push   ebx
    226d:	83 c2 14             	add    edx,0x14
    2270:	51                   	push   ecx
    2271:	83 c3 14             	add    ebx,0x14
    2274:	68 e0 03 00 00       	push   0x3e0
    2279:	52                   	push   edx
    227a:	e8 28 7e fd ff       	call   0xfffda0a7
    227f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    2282:	83 c4 10             	add    esp,0x10
    2285:	89 18                	mov    DWORD PTR [eax],ebx
    2287:	8d 65 f8             	lea    esp,[ebp-0x8]
    228a:	5b                   	pop    ebx
    228b:	5e                   	pop    esi
    228c:	5d                   	pop    ebp
    228d:	c3                   	ret
    228e:	f3 0f 1e fb          	endbr32
    2292:	55                   	push   ebp
    2293:	89 e5                	mov    ebp,esp
    2295:	57                   	push   edi
    2296:	56                   	push   esi
    2297:	53                   	push   ebx
    2298:	50                   	push   eax
    2299:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    229c:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    229f:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    22a2:	8b 73 08             	mov    esi,DWORD PTR [ebx+0x8]
    22a5:	68 53 04 21 00       	push   0x210453
    22aa:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    22ad:	6a 04                	push   0x4
    22af:	e8 b3 83 fd ff       	call   0xfffda667
    22b4:	8b 03                	mov    eax,DWORD PTR [ebx]
    22b6:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    22bd:	25 ff 80 ff 00       	and    eax,0xff80ff
    22c2:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    22c9:	80 cc 54             	or     ah,0x54
    22cc:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    22d3:	89 03                	mov    DWORD PTR [ebx],eax
    22d5:	c7 07 14 00 00 00    	mov    DWORD PTR [edi],0x14
    22db:	a1 e8 97 03 00       	mov    eax,ds:0x397e8
    22e0:	5a                   	pop    edx
    22e1:	5a                   	pop    edx
    22e2:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    22e5:	8d 48 fa             	lea    ecx,[eax-0x6]
    22e8:	83 e1 fd             	and    ecx,0xfffffffd
    22eb:	74 0e                	je     0x22fb
    22ed:	83 e0 fd             	and    eax,0xfffffffd
    22f0:	74 09                	je     0x22fb
    22f2:	c7 43 08 01 00 00 00 	mov    DWORD PTR [ebx+0x8],0x1
    22f9:	eb 60                	jmp    0x235b
    22fb:	83 fa 02             	cmp    edx,0x2
    22fe:	76 09                	jbe    0x2309
    2300:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    2307:	eb 52                	jmp    0x235b
    2309:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    2310:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
    2313:	85 d2                	test   edx,edx
    2315:	75 1c                	jne    0x2333
    2317:	68 54 04 21 00       	push   0x210454
    231c:	6a 04                	push   0x4
    231e:	e8 44 83 fd ff       	call   0xfffda667
    2323:	57                   	push   edi
    2324:	53                   	push   ebx
    2325:	ff 35 b8 97 03 00    	push   DWORD PTR ds:0x397b8
    232b:	ff 35 c8 97 03 00    	push   DWORD PTR ds:0x397c8
    2331:	eb 1f                	jmp    0x2352
    2333:	83 fa 02             	cmp    edx,0x2
    2336:	75 23                	jne    0x235b
    2338:	68 56 04 21 00       	push   0x210456
    233d:	6a 04                	push   0x4
    233f:	e8 23 83 fd ff       	call   0xfffda667
    2344:	57                   	push   edi
    2345:	53                   	push   ebx
    2346:	ff 35 bc 97 03 00    	push   DWORD PTR ds:0x397bc
    234c:	ff 35 cc 97 03 00    	push   DWORD PTR ds:0x397cc
    2352:	56                   	push   esi
    2353:	e8 c7 fe ff ff       	call   0x221f
    2358:	83 c4 1c             	add    esp,0x1c
    235b:	68 57 04 21 00       	push   0x210457
    2360:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    2363:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    2366:	6a 04                	push   0x4
    2368:	e8 08 83 fd ff       	call   0xfffda675
    236d:	83 c4 10             	add    esp,0x10
    2370:	8d 65 f4             	lea    esp,[ebp-0xc]
    2373:	5b                   	pop    ebx
    2374:	5e                   	pop    esi
    2375:	5f                   	pop    edi
    2376:	5d                   	pop    ebp
    2377:	c3                   	ret
    2378:	f3 0f 1e fb          	endbr32
    237c:	55                   	push   ebp
    237d:	89 e5                	mov    ebp,esp
    237f:	57                   	push   edi
    2380:	56                   	push   esi
    2381:	53                   	push   ebx
    2382:	83 ec 08             	sub    esp,0x8
    2385:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    238c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    238f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2394:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2397:	31 c0                	xor    eax,eax
    2399:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    239c:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    239f:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    23a2:	88 c2                	mov    dl,al
    23a4:	68 58 04 21 00       	push   0x210458
    23a9:	d0 ea                	shr    dl,1
    23ab:	83 e0 01             	and    eax,0x1
    23ae:	83 e2 01             	and    edx,0x1
    23b1:	52                   	push   edx
    23b2:	50                   	push   eax
    23b3:	6a 04                	push   0x4
    23b5:	e8 bb 82 fd ff       	call   0xfffda675
    23ba:	8b 03                	mov    eax,DWORD PTR [ebx]
    23bc:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
    23c3:	25 ff 80 ff 00       	and    eax,0xff80ff
    23c8:	83 c4 10             	add    esp,0x10
    23cb:	80 cc 55             	or     ah,0x55
    23ce:	89 03                	mov    DWORD PTR [ebx],eax
    23d0:	c7 07 08 00 00 00    	mov    DWORD PTR [edi],0x8
    23d6:	a1 e8 97 03 00       	mov    eax,ds:0x397e8
    23db:	89 c2                	mov    edx,eax
    23dd:	83 e2 f7             	and    edx,0xfffffff7
    23e0:	4a                   	dec    edx
    23e1:	74 08                	je     0x23eb
    23e3:	83 e8 04             	sub    eax,0x4
    23e6:	83 f8 01             	cmp    eax,0x1
    23e9:	77 0c                	ja     0x23f7
    23eb:	c7 43 04 02 00 00 00 	mov    DWORD PTR [ebx+0x4],0x2
    23f2:	e9 db 00 00 00       	jmp    0x24d2
    23f7:	f7 c6 01 00 00 00    	test   esi,0x1
    23fd:	0f 84 88 00 00 00    	je     0x248b
    2403:	6a 00                	push   0x0
    2405:	8d 7d ec             	lea    edi,[ebp-0x14]
    2408:	6a 00                	push   0x0
    240a:	6a 04                	push   0x4
    240c:	6a 04                	push   0x4
    240e:	57                   	push   edi
    240f:	68 00 03 09 10       	push   0x10090300
    2414:	e8 ec 7d fd ff       	call   0xfffda205
    2419:	83 c4 18             	add    esp,0x18
    241c:	83 f8 04             	cmp    eax,0x4
    241f:	75 48                	jne    0x2469
    2421:	80 7d ed 00          	cmp    BYTE PTR [ebp-0x13],0x0
    2425:	78 09                	js     0x2430
    2427:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
    242e:	eb 51                	jmp    0x2481
    2430:	68 01 00 04 00       	push   0x40001
    2435:	6a 00                	push   0x0
    2437:	6a 04                	push   0x4
    2439:	6a 04                	push   0x4
    243b:	57                   	push   edi
    243c:	80 65 ed 7f          	and    BYTE PTR [ebp-0x13],0x7f
    2440:	68 00 03 09 10       	push   0x10090300
    2445:	e8 c0 7d fd ff       	call   0xfffda20a
    244a:	83 c4 18             	add    esp,0x18
    244d:	83 f8 04             	cmp    eax,0x4
    2450:	75 09                	jne    0x245b
    2452:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    2459:	eb 26                	jmp    0x2481
    245b:	6a 02                	push   0x2
    245d:	e8 e0 85 fd ff       	call   0xfffdaa42
    2462:	68 43 04 21 00       	push   0x210443
    2467:	eb 0c                	jmp    0x2475
    2469:	6a 02                	push   0x2
    246b:	e8 d2 85 fd ff       	call   0xfffdaa42
    2470:	68 44 04 21 00       	push   0x210444
    2475:	ff 30                	push   DWORD PTR [eax]
    2477:	6a 02                	push   0x2
    2479:	e8 f2 81 fd ff       	call   0xfffda670
    247e:	83 c4 10             	add    esp,0x10
    2481:	c7 05 e8 97 03 00 00 	mov    DWORD PTR ds:0x397e8,0x0
    2488:	00 00 00 
    248b:	83 e6 02             	and    esi,0x2
    248e:	74 42                	je     0x24d2
    2490:	a1 cc 97 03 00       	mov    eax,ds:0x397cc
    2495:	c7 05 e8 97 03 00 00 	mov    DWORD PTR ds:0x397e8,0x0
    249c:	00 00 00 
    249f:	03 05 c8 97 03 00    	add    eax,DWORD PTR ds:0x397c8
    24a5:	03 05 d4 97 03 00    	add    eax,DWORD PTR ds:0x397d4
    24ab:	03 05 d0 97 03 00    	add    eax,DWORD PTR ds:0x397d0
    24b1:	75 09                	jne    0x24bc
    24b3:	c7 43 04 01 00 00 00 	mov    DWORD PTR [ebx+0x4],0x1
    24ba:	eb 16                	jmp    0x24d2
    24bc:	c7 05 f0 97 03 00 00 	mov    DWORD PTR ds:0x397f0,0x0
    24c3:	00 00 00 
    24c6:	e8 4b f0 ff ff       	call   0x1516
    24cb:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    24d2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    24d7:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    24da:	74 05                	je     0x24e1
    24dc:	e8 e8 82 fd ff       	call   0xfffda7c9
    24e1:	8d 65 f4             	lea    esp,[ebp-0xc]
    24e4:	5b                   	pop    ebx
    24e5:	5e                   	pop    esi
    24e6:	5f                   	pop    edi
    24e7:	5d                   	pop    ebp
    24e8:	c3                   	ret
    24e9:	f3 0f 1e fb          	endbr32
    24ed:	55                   	push   ebp
    24ee:	89 e5                	mov    ebp,esp
    24f0:	56                   	push   esi
    24f1:	53                   	push   ebx
    24f2:	68 5a 04 21 00       	push   0x21045a
    24f7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    24fa:	6a 04                	push   0x4
    24fc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    24ff:	e8 63 81 fd ff       	call   0xfffda667
    2504:	8b 15 e8 97 03 00    	mov    edx,DWORD PTR ds:0x397e8
    250a:	89 d1                	mov    ecx,edx
    250c:	58                   	pop    eax
    250d:	83 e1 f7             	and    ecx,0xfffffff7
    2510:	58                   	pop    eax
    2511:	49                   	dec    ecx
    2512:	b8 01 00 00 00       	mov    eax,0x1
    2517:	74 50                	je     0x2569
    2519:	83 ea 03             	sub    edx,0x3
    251c:	83 fa 02             	cmp    edx,0x2
    251f:	76 48                	jbe    0x2569
    2521:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2524:	a3 d8 97 03 00       	mov    ds:0x397d8,eax
    2529:	80 3d a8 97 03 00 00 	cmp    BYTE PTR ds:0x397a8,0x0
    2530:	74 0b                	je     0x253d
    2532:	56                   	push   esi
    2533:	53                   	push   ebx
    2534:	e8 37 f1 ff ff       	call   0x1670
    2539:	5a                   	pop    edx
    253a:	59                   	pop    ecx
    253b:	eb 2c                	jmp    0x2569
    253d:	68 34 02 00 00       	push   0x234
    2542:	c6 05 ed 97 03 00 01 	mov    BYTE PTR ds:0x397ed,0x1
    2549:	68 74 95 03 00       	push   0x39574
    254e:	6a 00                	push   0x0
    2550:	6a 20                	push   0x20
    2552:	e8 85 f1 ff ff       	call   0x16dc
    2557:	83 c4 10             	add    esp,0x10
    255a:	85 c0                	test   eax,eax
    255c:	74 05                	je     0x2563
    255e:	b8 ff 00 00 00       	mov    eax,0xff
    2563:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    2569:	66 c7 03 07 d6       	mov    WORD PTR [ebx],0xd607
    256e:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2571:	85 c0                	test   eax,eax
    2573:	74 31                	je     0x25a6
    2575:	68 5c 04 21 00       	push   0x21045c
    257a:	83 c3 0c             	add    ebx,0xc
    257d:	50                   	push   eax
    257e:	6a 02                	push   0x2
    2580:	e8 eb 80 fd ff       	call   0xfffda670
    2585:	c7 43 fc 00 00 00 00 	mov    DWORD PTR [ebx-0x4],0x0
    258c:	c7 43 f8 00 00 00 00 	mov    DWORD PTR [ebx-0x8],0x0
    2593:	6a 0c                	push   0xc
    2595:	6a 00                	push   0x0
    2597:	53                   	push   ebx
    2598:	e8 d9 85 fd ff       	call   0xfffdab76
    259d:	c7 06 18 00 00 00    	mov    DWORD PTR [esi],0x18
    25a3:	83 c4 18             	add    esp,0x18
    25a6:	8d 65 f8             	lea    esp,[ebp-0x8]
    25a9:	5b                   	pop    ebx
    25aa:	5e                   	pop    esi
    25ab:	5d                   	pop    ebp
    25ac:	c3                   	ret
    25ad:	55                   	push   ebp
    25ae:	8b 0c 95 a0 81 03 00 	mov    ecx,DWORD PTR [edx*4+0x381a0]
    25b5:	89 e5                	mov    ebp,esp
    25b7:	57                   	push   edi
    25b8:	56                   	push   esi
    25b9:	85 c9                	test   ecx,ecx
    25bb:	53                   	push   ebx
    25bc:	74 5d                	je     0x261b
    25be:	6a 00                	push   0x0
    25c0:	89 d3                	mov    ebx,edx
    25c2:	51                   	push   ecx
    25c3:	89 c6                	mov    esi,eax
    25c5:	e8 87 7b fd ff       	call   0xfffda151
    25ca:	5a                   	pop    edx
    25cb:	89 c7                	mov    edi,eax
    25cd:	59                   	pop    ecx
    25ce:	85 c0                	test   eax,eax
    25d0:	79 1c                	jns    0x25ee
    25d2:	6a 02                	push   0x2
    25d4:	e8 69 84 fd ff       	call   0xfffdaa42
    25d9:	68 7b 04 21 00       	push   0x21047b
    25de:	ff 30                	push   DWORD PTR [eax]
    25e0:	57                   	push   edi
    25e1:	53                   	push   ebx
    25e2:	6a 03                	push   0x3
    25e4:	e8 91 80 fd ff       	call   0xfffda67a
    25e9:	83 c4 18             	add    esp,0x18
    25ec:	eb 2d                	jmp    0x261b
    25ee:	6a 20                	push   0x20
    25f0:	56                   	push   esi
    25f1:	31 f6                	xor    esi,esi
    25f3:	50                   	push   eax
    25f4:	e8 5d 7b fd ff       	call   0xfffda156
    25f9:	83 c4 0c             	add    esp,0xc
    25fc:	83 f8 20             	cmp    eax,0x20
    25ff:	74 21                	je     0x2622
    2601:	68 7c 04 21 00       	push   0x21047c
    2606:	be 63 00 00 00       	mov    esi,0x63
    260b:	6a 20                	push   0x20
    260d:	50                   	push   eax
    260e:	53                   	push   ebx
    260f:	6a 02                	push   0x2
    2611:	e8 64 80 fd ff       	call   0xfffda67a
    2616:	83 c4 14             	add    esp,0x14
    2619:	eb 07                	jmp    0x2622
    261b:	be 63 00 00 00       	mov    esi,0x63
    2620:	eb 07                	jmp    0x2629
    2622:	57                   	push   edi
    2623:	e8 42 7b fd ff       	call   0xfffda16a
    2628:	58                   	pop    eax
    2629:	8d 65 f4             	lea    esp,[ebp-0xc]
    262c:	89 f0                	mov    eax,esi
    262e:	5b                   	pop    ebx
    262f:	5e                   	pop    esi
    2630:	5f                   	pop    edi
    2631:	5d                   	pop    ebp
    2632:	c3                   	ret
    2633:	55                   	push   ebp
    2634:	89 e5                	mov    ebp,esp
    2636:	53                   	push   ebx
    2637:	68 09 04 21 00       	push   0x210409
    263c:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    263f:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    2642:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    2645:	ff 33                	push   DWORD PTR [ebx]
    2647:	6a 04                	push   0x4
    2649:	e8 2c 80 fd ff       	call   0xfffda67a
    264e:	a1 e0 84 03 00       	mov    eax,ds:0x384e0
    2653:	83 c4 14             	add    esp,0x14
    2656:	83 f8 0b             	cmp    eax,0xb
    2659:	77 1c                	ja     0x2677
    265b:	c1 e0 05             	shl    eax,0x5
    265e:	6a 20                	push   0x20
    2660:	53                   	push   ebx
    2661:	05 00 98 03 00       	add    eax,0x39800
    2666:	6a 20                	push   0x20
    2668:	50                   	push   eax
    2669:	e8 39 7a fd ff       	call   0xfffda0a7
    266e:	ff 05 e0 84 03 00    	inc    DWORD PTR ds:0x384e0
    2674:	83 c4 10             	add    esp,0x10
    2677:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    267a:	c9                   	leave
    267b:	c3                   	ret
    267c:	55                   	push   ebp
    267d:	89 e5                	mov    ebp,esp
    267f:	53                   	push   ebx
    2680:	83 ec 2c             	sub    esp,0x2c
    2683:	8d 5d d8             	lea    ebx,[ebp-0x28]
    2686:	a1 00 10 00 00       	mov    eax,ds:0x1000
    268b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    268e:	31 c0                	xor    eax,eax
    2690:	6a 20                	push   0x20
    2692:	6a 00                	push   0x0
    2694:	53                   	push   ebx
    2695:	e8 dc 84 fd ff       	call   0xfffdab76
    269a:	68 0a 04 21 00       	push   0x21040a
    269f:	6a 16                	push   0x16
    26a1:	e8 c1 7f fd ff       	call   0xfffda667
    26a6:	8d 45 d0             	lea    eax,[ebp-0x30]
    26a9:	c7 45 d8 21 00 00 00 	mov    DWORD PTR [ebp-0x28],0x21
    26b0:	50                   	push   eax
    26b1:	8d 45 d4             	lea    eax,[ebp-0x2c]
    26b4:	50                   	push   eax
    26b5:	c7 45 dc 01 00 00 00 	mov    DWORD PTR [ebp-0x24],0x1
    26bc:	6a 11                	push   0x11
    26be:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    26c5:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    26cc:	c7 45 e0 01 00 00 00 	mov    DWORD PTR [ebp-0x20],0x1
    26d3:	c7 45 d0 04 00 00 00 	mov    DWORD PTR [ebp-0x30],0x4
    26da:	e8 4a 17 00 00       	call   0x3e29
    26df:	83 c4 20             	add    esp,0x20
    26e2:	85 c0                	test   eax,eax
    26e4:	74 09                	je     0x26ef
    26e6:	c7 45 e8 03 00 00 00 	mov    DWORD PTR [ebp-0x18],0x3
    26ed:	eb 20                	jmp    0x270f
    26ef:	81 7d d4 ff 00 00 00 	cmp    DWORD PTR [ebp-0x2c],0xff
    26f6:	75 10                	jne    0x2708
    26f8:	c7 45 e4 01 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x1
    26ff:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    2706:	eb 07                	jmp    0x270f
    2708:	c7 45 e8 04 00 00 00 	mov    DWORD PTR [ebp-0x18],0x4
    270f:	53                   	push   ebx
    2710:	e8 1e ff ff ff       	call   0x2633
    2715:	58                   	pop    eax
    2716:	a1 00 10 00 00       	mov    eax,ds:0x1000
    271b:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    271e:	74 05                	je     0x2725
    2720:	e8 a4 80 fd ff       	call   0xfffda7c9
    2725:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2728:	c9                   	leave
    2729:	c3                   	ret
    272a:	55                   	push   ebp
    272b:	89 e5                	mov    ebp,esp
    272d:	53                   	push   ebx
    272e:	83 ec 28             	sub    esp,0x28
    2731:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2736:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2739:	31 c0                	xor    eax,eax
    273b:	8d 45 e0             	lea    eax,[ebp-0x20]
    273e:	6a 18                	push   0x18
    2740:	6a 00                	push   0x0
    2742:	50                   	push   eax
    2743:	e8 2e 84 fd ff       	call   0xfffdab76
    2748:	6a 00                	push   0x0
    274a:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    2751:	68 9c f9 02 00       	push   0x2f99c
    2756:	c7 45 d8 21 00 00 00 	mov    DWORD PTR [ebp-0x28],0x21
    275d:	c7 45 dc 03 00 00 00 	mov    DWORD PTR [ebp-0x24],0x3
    2764:	e8 e8 79 fd ff       	call   0xfffda151
    2769:	83 c4 14             	add    esp,0x14
    276c:	85 c0                	test   eax,eax
    276e:	79 1a                	jns    0x278a
    2770:	6a 02                	push   0x2
    2772:	e8 cb 82 fd ff       	call   0xfffdaa42
    2777:	68 67 04 21 00       	push   0x210467
    277c:	ff 30                	push   DWORD PTR [eax]
    277e:	6a 13                	push   0x13
    2780:	e8 eb 7e fd ff       	call   0xfffda670
    2785:	83 c4 10             	add    esp,0x10
    2788:	eb 5b                	jmp    0x27e5
    278a:	6a 04                	push   0x4
    278c:	89 c3                	mov    ebx,eax
    278e:	8d 45 d4             	lea    eax,[ebp-0x2c]
    2791:	50                   	push   eax
    2792:	53                   	push   ebx
    2793:	e8 be 79 fd ff       	call   0xfffda156
    2798:	83 c4 0c             	add    esp,0xc
    279b:	83 f8 04             	cmp    eax,0x4
    279e:	74 14                	je     0x27b4
    27a0:	68 69 04 21 00       	push   0x210469
    27a5:	6a 13                	push   0x13
    27a7:	e8 bb 7e fd ff       	call   0xfffda667
    27ac:	53                   	push   ebx
    27ad:	e8 b8 79 fd ff       	call   0xfffda16a
    27b2:	eb 2e                	jmp    0x27e2
    27b4:	53                   	push   ebx
    27b5:	e8 b0 79 fd ff       	call   0xfffda16a
    27ba:	8a 45 d4             	mov    al,BYTE PTR [ebp-0x2c]
    27bd:	5a                   	pop    edx
    27be:	a8 01                	test   al,0x1
    27c0:	74 23                	je     0x27e5
    27c2:	d0 e8                	shr    al,1
    27c4:	68 6b 04 21 00       	push   0x21046b
    27c9:	83 e0 01             	and    eax,0x1
    27cc:	50                   	push   eax
    27cd:	6a 14                	push   0x14
    27cf:	e8 9c 7e fd ff       	call   0xfffda670
    27d4:	8a 45 d4             	mov    al,BYTE PTR [ebp-0x2c]
    27d7:	d0 e8                	shr    al,1
    27d9:	83 f0 01             	xor    eax,0x1
    27dc:	83 e0 01             	and    eax,0x1
    27df:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    27e2:	83 c4 0c             	add    esp,0xc
    27e5:	8d 45 d8             	lea    eax,[ebp-0x28]
    27e8:	50                   	push   eax
    27e9:	e8 45 fe ff ff       	call   0x2633
    27ee:	58                   	pop    eax
    27ef:	a1 00 10 00 00       	mov    eax,ds:0x1000
    27f4:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    27f7:	74 05                	je     0x27fe
    27f9:	e8 cb 7f fd ff       	call   0xfffda7c9
    27fe:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2801:	c9                   	leave
    2802:	c3                   	ret
    2803:	55                   	push   ebp
    2804:	89 e5                	mov    ebp,esp
    2806:	57                   	push   edi
    2807:	56                   	push   esi
    2808:	53                   	push   ebx
    2809:	83 ec 30             	sub    esp,0x30
    280c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    280f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2812:	6a 20                	push   0x20
    2814:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    2817:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    281a:	6a 00                	push   0x0
    281c:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    281f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2824:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2827:	31 c0                	xor    eax,eax
    2829:	8d 45 d0             	lea    eax,[ebp-0x30]
    282c:	50                   	push   eax
    282d:	e8 44 83 fd ff       	call   0xfffdab76
    2832:	68 00 04 21 00       	push   0x210400
    2837:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
    283e:	6a 14                	push   0x14
    2840:	e8 22 7e fd ff       	call   0xfffda667
    2845:	68 80 01 00 00       	push   0x180
    284a:	c7 05 e0 84 03 00 00 	mov    DWORD PTR ds:0x384e0,0x0
    2851:	00 00 00 
    2854:	6a 00                	push   0x0
    2856:	68 00 98 03 00       	push   0x39800
    285b:	e8 16 83 fd ff       	call   0xfffdab76
    2860:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    2863:	83 c4 20             	add    esp,0x20
    2866:	83 f8 02             	cmp    eax,0x2
    2869:	74 62                	je     0x28cd
    286b:	77 08                	ja     0x2875
    286d:	48                   	dec    eax
    286e:	74 38                	je     0x28a8
    2870:	e9 e2 01 00 00       	jmp    0x2a57
    2875:	83 f8 20             	cmp    eax,0x20
    2878:	0f 84 19 01 00 00    	je     0x2997
    287e:	83 f8 40             	cmp    eax,0x40
    2881:	0f 85 d0 01 00 00    	jne    0x2a57
    2887:	68 07 04 21 00       	push   0x210407
    288c:	6a 04                	push   0x4
    288e:	e8 d4 7d fd ff       	call   0xfffda667
    2893:	6a 04                	push   0x4
    2895:	8d 45 cc             	lea    eax,[ebp-0x34]
    2898:	50                   	push   eax
    2899:	6a 04                	push   0x4
    289b:	e8 44 f1 ff ff       	call   0x19e4
    28a0:	83 c4 14             	add    esp,0x14
    28a3:	e9 af 01 00 00       	jmp    0x2a57
    28a8:	80 3d e0 97 03 00 00 	cmp    BYTE PTR ds:0x397e0,0x0
    28af:	0f 85 a2 01 00 00    	jne    0x2a57
    28b5:	68 01 04 21 00       	push   0x210401
    28ba:	6a 04                	push   0x4
    28bc:	e8 a6 7d fd ff       	call   0xfffda667
    28c1:	e8 64 fe ff ff       	call   0x272a
    28c6:	5b                   	pop    ebx
    28c7:	5e                   	pop    esi
    28c8:	e9 8a 01 00 00       	jmp    0x2a57
    28cd:	80 3d e0 97 03 00 00 	cmp    BYTE PTR ds:0x397e0,0x0
    28d4:	0f 85 7d 01 00 00    	jne    0x2a57
    28da:	68 05 04 21 00       	push   0x210405
    28df:	6a 04                	push   0x4
    28e1:	e8 81 7d fd ff       	call   0xfffda667
    28e6:	5a                   	pop    edx
    28e7:	59                   	pop    ecx
    28e8:	83 3d 84 a1 03 00 01 	cmp    DWORD PTR ds:0x3a184,0x1
    28ef:	75 05                	jne    0x28f6
    28f1:	e8 86 fd ff ff       	call   0x267c
    28f6:	31 ff                	xor    edi,edi
    28f8:	31 db                	xor    ebx,ebx
    28fa:	b8 01 00 00 00       	mov    eax,0x1
    28ff:	88 d9                	mov    cl,bl
    2901:	d3 e0                	shl    eax,cl
    2903:	85 05 e8 84 03 00    	test   DWORD PTR ds:0x384e8,eax
    2909:	74 7d                	je     0x2988
    290b:	6a 20                	push   0x20
    290d:	8d 75 d0             	lea    esi,[ebp-0x30]
    2910:	6a 00                	push   0x0
    2912:	56                   	push   esi
    2913:	e8 5e 82 fd ff       	call   0xfffdab76
    2918:	89 da                	mov    edx,ebx
    291a:	89 f0                	mov    eax,esi
    291c:	e8 8c fc ff ff       	call   0x25ad
    2921:	83 c4 0c             	add    esp,0xc
    2924:	85 c0                	test   eax,eax
    2926:	74 55                	je     0x297d
    2928:	6a 20                	push   0x20
    292a:	6a 00                	push   0x0
    292c:	56                   	push   esi
    292d:	e8 44 82 fd ff       	call   0xfffdab76
    2932:	a1 e4 84 03 00       	mov    eax,ds:0x384e4
    2937:	6a 0c                	push   0xc
    2939:	01 f8                	add    eax,edi
    293b:	6b c0 0c             	imul   eax,eax,0xc
    293e:	05 80 99 03 00       	add    eax,0x39980
    2943:	50                   	push   eax
    2944:	6a 0c                	push   0xc
    2946:	56                   	push   esi
    2947:	e8 5b 77 fd ff       	call   0xfffda0a7
    294c:	83 c4 1c             	add    esp,0x1c
    294f:	83 fb 08             	cmp    ebx,0x8
    2952:	19 c0                	sbb    eax,eax
    2954:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    295b:	68 7e 04 21 00       	push   0x21047e
    2960:	83 e0 02             	and    eax,0x2
    2963:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    2966:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    2969:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    296c:	83 c0 03             	add    eax,0x3
    296f:	53                   	push   ebx
    2970:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2973:	6a 01                	push   0x1
    2975:	e8 05 7d fd ff       	call   0xfffda67f
    297a:	83 c4 18             	add    esp,0x18
    297d:	8d 45 d0             	lea    eax,[ebp-0x30]
    2980:	47                   	inc    edi
    2981:	50                   	push   eax
    2982:	e8 ac fc ff ff       	call   0x2633
    2987:	58                   	pop    eax
    2988:	43                   	inc    ebx
    2989:	83 fb 0a             	cmp    ebx,0xa
    298c:	0f 85 68 ff ff ff    	jne    0x28fa
    2992:	e9 c0 00 00 00       	jmp    0x2a57
    2997:	68 90 00 00 00       	push   0x90
    299c:	6a 00                	push   0x0
    299e:	68 80 99 03 00       	push   0x39980
    29a3:	e8 ce 81 fd ff       	call   0xfffdab76
    29a8:	8b 1d 84 a1 03 00    	mov    ebx,DWORD PTR ds:0x3a184
    29ae:	83 c4 0c             	add    esp,0xc
    29b1:	83 fb 01             	cmp    ebx,0x1
    29b4:	75 18                	jne    0x29ce
    29b6:	6a 0c                	push   0xc
    29b8:	68 b0 f9 02 00       	push   0x2f9b0
    29bd:	6a 0c                	push   0xc
    29bf:	68 80 99 03 00       	push   0x39980
    29c4:	e8 de 76 fd ff       	call   0xfffda0a7
    29c9:	83 c4 10             	add    esp,0x10
    29cc:	eb 02                	jmp    0x29d0
    29ce:	31 db                	xor    ebx,ebx
    29d0:	6b c3 0c             	imul   eax,ebx,0xc
    29d3:	6a 0c                	push   0xc
    29d5:	05 80 99 03 00       	add    eax,0x39980
    29da:	68 bc f9 02 00       	push   0x2f9bc
    29df:	43                   	inc    ebx
    29e0:	6a 0c                	push   0xc
    29e2:	31 f6                	xor    esi,esi
    29e4:	50                   	push   eax
    29e5:	e8 bd 76 fd ff       	call   0xfffda0a7
    29ea:	c7 05 e8 84 03 00 00 	mov    DWORD PTR ds:0x384e8,0x0
    29f1:	00 00 00 
    29f4:	89 1d e4 84 03 00    	mov    DWORD PTR ds:0x384e4,ebx
    29fa:	83 c4 10             	add    esp,0x10
    29fd:	6a 20                	push   0x20
    29ff:	8d 7d d0             	lea    edi,[ebp-0x30]
    2a02:	6a 00                	push   0x0
    2a04:	57                   	push   edi
    2a05:	e8 6c 81 fd ff       	call   0xfffdab76
    2a0a:	89 f2                	mov    edx,esi
    2a0c:	89 f8                	mov    eax,edi
    2a0e:	e8 9a fb ff ff       	call   0x25ad
    2a13:	83 c4 0c             	add    esp,0xc
    2a16:	85 c0                	test   eax,eax
    2a18:	75 26                	jne    0x2a40
    2a1a:	6b c3 0c             	imul   eax,ebx,0xc
    2a1d:	6a 0c                	push   0xc
    2a1f:	05 80 99 03 00       	add    eax,0x39980
    2a24:	57                   	push   edi
    2a25:	43                   	inc    ebx
    2a26:	6a 0c                	push   0xc
    2a28:	50                   	push   eax
    2a29:	e8 79 76 fd ff       	call   0xfffda0a7
    2a2e:	b8 01 00 00 00       	mov    eax,0x1
    2a33:	89 f1                	mov    ecx,esi
    2a35:	d3 e0                	shl    eax,cl
    2a37:	09 05 e8 84 03 00    	or     DWORD PTR ds:0x384e8,eax
    2a3d:	83 c4 10             	add    esp,0x10
    2a40:	46                   	inc    esi
    2a41:	83 fe 0a             	cmp    esi,0xa
    2a44:	75 b7                	jne    0x29fd
    2a46:	6b db 0c             	imul   ebx,ebx,0xc
    2a49:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2a4c:	89 18                	mov    DWORD PTR [eax],ebx
    2a4e:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2a51:	c7 00 80 99 03 00    	mov    DWORD PTR [eax],0x39980
    2a57:	83 3d e0 84 03 00 00 	cmp    DWORD PTR ds:0x384e0,0x0
    2a5e:	74 16                	je     0x2a76
    2a60:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2a63:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    2a66:	c7 00 00 98 03 00    	mov    DWORD PTR [eax],0x39800
    2a6c:	a1 e0 84 03 00       	mov    eax,ds:0x384e0
    2a71:	c1 e0 05             	shl    eax,0x5
    2a74:	89 02                	mov    DWORD PTR [edx],eax
    2a76:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
    2a79:	68 08 04 21 00       	push   0x210408
    2a7e:	ff 30                	push   DWORD PTR [eax]
    2a80:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    2a83:	ff 30                	push   DWORD PTR [eax]
    2a85:	6a 04                	push   0x4
    2a87:	e8 e9 7b fd ff       	call   0xfffda675
    2a8c:	31 c0                	xor    eax,eax
    2a8e:	c7 05 e0 84 03 00 00 	mov    DWORD PTR ds:0x384e0,0x0
    2a95:	00 00 00 
    2a98:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2a9e:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2aa1:	74 05                	je     0x2aa8
    2aa3:	e8 21 7d fd ff       	call   0xfffda7c9
    2aa8:	8d 65 f4             	lea    esp,[ebp-0xc]
    2aab:	5b                   	pop    ebx
    2aac:	5e                   	pop    esi
    2aad:	5f                   	pop    edi
    2aae:	5d                   	pop    ebp
    2aaf:	c3                   	ret
    2ab0:	f3 0f 1e fb          	endbr32
    2ab4:	55                   	push   ebp
    2ab5:	89 e5                	mov    ebp,esp
    2ab7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2aba:	c7 45 08 04 00 00 00 	mov    DWORD PTR [ebp+0x8],0x4
    2ac1:	c7 45 10 24 00 21 00 	mov    DWORD PTR [ebp+0x10],0x210024
    2ac8:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    2acb:	5d                   	pop    ebp
    2acc:	e9 9f 7b fd ff       	jmp    0xfffda670
    2ad1:	55                   	push   ebp
    2ad2:	89 e5                	mov    ebp,esp
    2ad4:	53                   	push   ebx
    2ad5:	83 ec 30             	sub    esp,0x30
    2ad8:	8d 5d cc             	lea    ebx,[ebp-0x34]
    2adb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ae0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2ae3:	31 c0                	xor    eax,eax
    2ae5:	6a 2c                	push   0x2c
    2ae7:	6a 00                	push   0x0
    2ae9:	53                   	push   ebx
    2aea:	e8 87 80 fd ff       	call   0xfffdab76
    2aef:	53                   	push   ebx
    2af0:	ff 35 34 9b 03 00    	push   DWORD PTR ds:0x39b34
    2af6:	e8 44 4f 00 00       	call   0x7a3f
    2afb:	83 c4 14             	add    esp,0x14
    2afe:	85 c0                	test   eax,eax
    2b00:	74 1f                	je     0x2b21
    2b02:	6a 02                	push   0x2
    2b04:	89 c3                	mov    ebx,eax
    2b06:	80 65 cc f7          	and    BYTE PTR [ebp-0x34],0xf7
    2b0a:	e8 33 7f fd ff       	call   0xfffdaa42
    2b0f:	68 57 00 21 00       	push   0x210057
    2b14:	53                   	push   ebx
    2b15:	ff 30                	push   DWORD PTR [eax]
    2b17:	6a 02                	push   0x2
    2b19:	e8 57 7b fd ff       	call   0xfffda675
    2b1e:	83 c4 14             	add    esp,0x14
    2b21:	8a 45 cc             	mov    al,BYTE PTR [ebp-0x34]
    2b24:	c0 e8 03             	shr    al,0x3
    2b27:	83 e0 01             	and    eax,0x1
    2b2a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2b30:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    2b33:	74 05                	je     0x2b3a
    2b35:	e8 8f 7c fd ff       	call   0xfffda7c9
    2b3a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2b3d:	c9                   	leave
    2b3e:	c3                   	ret
    2b3f:	f3 0f 1e fb          	endbr32
    2b43:	55                   	push   ebp
    2b44:	89 e5                	mov    ebp,esp
    2b46:	57                   	push   edi
    2b47:	56                   	push   esi
    2b48:	53                   	push   ebx
    2b49:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2b4c:	68 30 00 21 00       	push   0x210030
    2b51:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2b54:	56                   	push   esi
    2b55:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    2b58:	57                   	push   edi
    2b59:	6a 04                	push   0x4
    2b5b:	e8 15 7b fd ff       	call   0xfffda675
    2b60:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    2b63:	89 3b                	mov    DWORD PTR [ebx],edi
    2b65:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    2b6b:	68 0f 00 21 00       	push   0x21000f
    2b70:	56                   	push   esi
    2b71:	ff 33                	push   DWORD PTR [ebx]
    2b73:	6a 14                	push   0x14
    2b75:	e8 fb 7a fd ff       	call   0xfffda675
    2b7a:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b7d:	31 c0                	xor    eax,eax
    2b7f:	5b                   	pop    ebx
    2b80:	5e                   	pop    esi
    2b81:	5f                   	pop    edi
    2b82:	5d                   	pop    ebp
    2b83:	c3                   	ret
    2b84:	f3 0f 1e fb          	endbr32
    2b88:	55                   	push   ebp
    2b89:	89 e5                	mov    ebp,esp
    2b8b:	57                   	push   edi
    2b8c:	56                   	push   esi
    2b8d:	53                   	push   ebx
    2b8e:	83 ec 0c             	sub    esp,0xc
    2b91:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2b94:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    2b97:	68 25 00 21 00       	push   0x210025
    2b9c:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    2b9f:	52                   	push   edx
    2ba0:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2ba3:	51                   	push   ecx
    2ba4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2ba7:	56                   	push   esi
    2ba8:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    2bab:	53                   	push   ebx
    2bac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2bb1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2bb4:	31 c0                	xor    eax,eax
    2bb6:	6a 14                	push   0x14
    2bb8:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    2bbb:	e8 bf 7a fd ff       	call   0xfffda67f
    2bc0:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2bc3:	83 c4 18             	add    esp,0x18
    2bc6:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    2bc9:	83 fa 01             	cmp    edx,0x1
    2bcc:	75 2d                	jne    0x2bfb
    2bce:	8d 41 ff             	lea    eax,[ecx-0x1]
    2bd1:	83 f8 05             	cmp    eax,0x5
    2bd4:	77 18                	ja     0x2bee
    2bd6:	57                   	push   edi
    2bd7:	56                   	push   esi
    2bd8:	ff 34 85 80 84 03 00 	push   DWORD PTR [eax*4+0x38480]
    2bdf:	e8 a8 76 fd ff       	call   0xfffda28c
    2be4:	31 04 24             	xor    DWORD PTR [esp],eax
    2be7:	58                   	pop    eax
    2be8:	ff d0                	call   eax
    2bea:	5a                   	pop    edx
    2beb:	59                   	pop    ecx
    2bec:	eb 6d                	jmp    0x2c5b
    2bee:	68 1f 00 21 00       	push   0x21001f
    2bf3:	53                   	push   ebx
    2bf4:	6a 01                	push   0x1
    2bf6:	51                   	push   ecx
    2bf7:	6a 14                	push   0x14
    2bf9:	eb 40                	jmp    0x2c3b
    2bfb:	8d 42 fa             	lea    eax,[edx-0x6]
    2bfe:	83 f8 01             	cmp    eax,0x1
    2c01:	76 05                	jbe    0x2c08
    2c03:	83 fa 02             	cmp    edx,0x2
    2c06:	75 3d                	jne    0x2c45
    2c08:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2c0f:	83 f9 0a             	cmp    ecx,0xa
    2c12:	77 1d                	ja     0x2c31
    2c14:	57                   	push   edi
    2c15:	8d 45 ec             	lea    eax,[ebp-0x14]
    2c18:	56                   	push   esi
    2c19:	50                   	push   eax
    2c1a:	ff 34 8d a0 84 03 00 	push   DWORD PTR [ecx*4+0x384a0]
    2c21:	e8 66 76 fd ff       	call   0xfffda28c
    2c26:	31 04 24             	xor    DWORD PTR [esp],eax
    2c29:	58                   	pop    eax
    2c2a:	ff d0                	call   eax
    2c2c:	83 c4 0c             	add    esp,0xc
    2c2f:	eb 2a                	jmp    0x2c5b
    2c31:	68 20 00 21 00       	push   0x210020
    2c36:	53                   	push   ebx
    2c37:	52                   	push   edx
    2c38:	51                   	push   ecx
    2c39:	6a 13                	push   0x13
    2c3b:	e8 3a 7a fd ff       	call   0xfffda67a
    2c40:	83 c4 14             	add    esp,0x14
    2c43:	eb 11                	jmp    0x2c56
    2c45:	68 23 00 21 00       	push   0x210023
    2c4a:	53                   	push   ebx
    2c4b:	52                   	push   edx
    2c4c:	6a 13                	push   0x13
    2c4e:	e8 22 7a fd ff       	call   0xfffda675
    2c53:	83 c4 10             	add    esp,0x10
    2c56:	b8 16 00 00 00       	mov    eax,0x16
    2c5b:	6a 00                	push   0x0
    2c5d:	6a 2c                	push   0x2c
    2c5f:	57                   	push   edi
    2c60:	50                   	push   eax
    2c61:	50                   	push   eax
    2c62:	56                   	push   esi
    2c63:	53                   	push   ebx
    2c64:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    2c67:	e8 22 7d fd ff       	call   0xfffda98e
    2c6c:	83 c4 20             	add    esp,0x20
    2c6f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c74:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2c77:	74 05                	je     0x2c7e
    2c79:	e8 4b 7b fd ff       	call   0xfffda7c9
    2c7e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2c81:	5b                   	pop    ebx
    2c82:	5e                   	pop    esi
    2c83:	5f                   	pop    edi
    2c84:	5d                   	pop    ebp
    2c85:	c3                   	ret
    2c86:	55                   	push   ebp
    2c87:	89 e5                	mov    ebp,esp
    2c89:	57                   	push   edi
    2c8a:	56                   	push   esi
    2c8b:	53                   	push   ebx
    2c8c:	8d 7d ce             	lea    edi,[ebp-0x32]
    2c8f:	83 ec 34             	sub    esp,0x34
    2c92:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    2c99:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2c9e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ca1:	31 c0                	xor    eax,eax
    2ca3:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2ca6:	6a 0a                	push   0xa
    2ca8:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    2caf:	6a 00                	push   0x0
    2cb1:	c7 45 c8 0a 00 00 00 	mov    DWORD PTR [ebp-0x38],0xa
    2cb8:	57                   	push   edi
    2cb9:	e8 b8 7e fd ff       	call   0xfffdab76
    2cbe:	6a 18                	push   0x18
    2cc0:	8d 75 d8             	lea    esi,[ebp-0x28]
    2cc3:	6a 00                	push   0x0
    2cc5:	56                   	push   esi
    2cc6:	e8 ab 7e fd ff       	call   0xfffdab76
    2ccb:	68 79 00 21 00       	push   0x210079
    2cd0:	6a 05                	push   0x5
    2cd2:	e8 90 79 fd ff       	call   0xfffda667
    2cd7:	83 c4 20             	add    esp,0x20
    2cda:	8d 45 c8             	lea    eax,[ebp-0x38]
    2cdd:	57                   	push   edi
    2cde:	50                   	push   eax
    2cdf:	68 47 fa 02 00       	push   0x2fa47
    2ce4:	e8 19 51 00 00       	call   0x7e02
    2ce9:	83 c4 0c             	add    esp,0xc
    2cec:	85 c0                	test   eax,eax
    2cee:	75 06                	jne    0x2cf6
    2cf0:	83 7d c8 0a          	cmp    DWORD PTR [ebp-0x38],0xa
    2cf4:	74 15                	je     0x2d0b
    2cf6:	68 0e 00 21 00       	push   0x21000e
    2cfb:	50                   	push   eax
    2cfc:	6a 02                	push   0x2
    2cfe:	e8 6d 79 fd ff       	call   0xfffda670
    2d03:	83 c4 0c             	add    esp,0xc
    2d06:	e9 64 01 00 00       	jmp    0x2e6f
    2d0b:	80 7b 04 06          	cmp    BYTE PTR [ebx+0x4],0x6
    2d0f:	0f 85 37 01 00 00    	jne    0x2e4c
    2d15:	6a 00                	push   0x0
    2d17:	8d 45 c4             	lea    eax,[ebp-0x3c]
    2d1a:	6a 00                	push   0x0
    2d1c:	6a 04                	push   0x4
    2d1e:	6a 04                	push   0x4
    2d20:	50                   	push   eax
    2d21:	68 00 7f 00 10       	push   0x10007f00
    2d26:	e8 da 74 fd ff       	call   0xfffda205
    2d2b:	83 c4 18             	add    esp,0x18
    2d2e:	89 c7                	mov    edi,eax
    2d30:	a9 fb ff ff ff       	test   eax,0xfffffffb
    2d35:	74 08                	je     0x2d3f
    2d37:	6a ff                	push   0xffffffff
    2d39:	e8 58 75 fd ff       	call   0xfffda296
    2d3e:	5a                   	pop    edx
    2d3f:	68 7a 00 21 00       	push   0x21007a
    2d44:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    2d47:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
    2d4b:	50                   	push   eax
    2d4c:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    2d50:	50                   	push   eax
    2d51:	6a 05                	push   0x5
    2d53:	e8 22 79 fd ff       	call   0xfffda67a
    2d58:	8b 45 ce             	mov    eax,DWORD PTR [ebp-0x32]
    2d5b:	83 c4 14             	add    esp,0x14
    2d5e:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    2d61:	80 7b 08 03          	cmp    BYTE PTR [ebx+0x8],0x3
    2d65:	0f 84 e1 00 00 00    	je     0x2e4c
    2d6b:	80 7b 05 03          	cmp    BYTE PTR [ebx+0x5],0x3
    2d6f:	0f 84 d7 00 00 00    	je     0x2e4c
    2d75:	85 ff                	test   edi,edi
    2d77:	74 05                	je     0x2d7e
    2d79:	3b 45 c4             	cmp    eax,DWORD PTR [ebp-0x3c]
    2d7c:	74 4a                	je     0x2dc8
    2d7e:	85 c0                	test   eax,eax
    2d80:	74 46                	je     0x2dc8
    2d82:	68 7b 00 21 00       	push   0x21007b
    2d87:	50                   	push   eax
    2d88:	6a 14                	push   0x14
    2d8a:	e8 e1 78 fd ff       	call   0xfffda670
    2d8f:	68 01 00 04 00       	push   0x40001
    2d94:	8d 45 c0             	lea    eax,[ebp-0x40]
    2d97:	6a 00                	push   0x0
    2d99:	6a 04                	push   0x4
    2d9b:	6a 04                	push   0x4
    2d9d:	50                   	push   eax
    2d9e:	68 00 7f 00 10       	push   0x10007f00
    2da3:	e8 62 74 fd ff       	call   0xfffda20a
    2da8:	83 c4 24             	add    esp,0x24
    2dab:	83 f8 04             	cmp    eax,0x4
    2dae:	74 18                	je     0x2dc8
    2db0:	6a 02                	push   0x2
    2db2:	e8 8b 7c fd ff       	call   0xfffdaa42
    2db7:	68 0b 00 21 00       	push   0x21000b
    2dbc:	ff 30                	push   DWORD PTR [eax]
    2dbe:	6a 02                	push   0x2
    2dc0:	e8 ab 78 fd ff       	call   0xfffda670
    2dc5:	83 c4 10             	add    esp,0x10
    2dc8:	80 3d c3 a0 03 00 00 	cmp    BYTE PTR ds:0x3a0c3,0x0
    2dcf:	79 7b                	jns    0x2e4c
    2dd1:	6a 00                	push   0x0
    2dd3:	6a 00                	push   0x0
    2dd5:	6a 18                	push   0x18
    2dd7:	6a 18                	push   0x18
    2dd9:	56                   	push   esi
    2dda:	68 00 80 00 10       	push   0x10008000
    2ddf:	e8 21 74 fd ff       	call   0xfffda205
    2de4:	83 c4 18             	add    esp,0x18
    2de7:	85 c0                	test   eax,eax
    2de9:	74 0f                	je     0x2dfa
    2deb:	83 f8 18             	cmp    eax,0x18
    2dee:	74 0a                	je     0x2dfa
    2df0:	6a ff                	push   0xffffffff
    2df2:	e8 9f 74 fd ff       	call   0xfffda296
    2df7:	58                   	pop    eax
    2df8:	eb 4c                	jmp    0x2e46
    2dfa:	85 c0                	test   eax,eax
    2dfc:	75 48                	jne    0x2e46
    2dfe:	68 7c 00 21 00       	push   0x21007c
    2e03:	6a 14                	push   0x14
    2e05:	e8 5d 78 fd ff       	call   0xfffda667
    2e0a:	68 01 00 04 00       	push   0x40001
    2e0f:	6a 00                	push   0x0
    2e11:	6a 18                	push   0x18
    2e13:	6a 18                	push   0x18
    2e15:	68 c0 a0 03 00       	push   0x3a0c0
    2e1a:	68 00 80 00 10       	push   0x10008000
    2e1f:	e8 e6 73 fd ff       	call   0xfffda20a
    2e24:	83 c4 20             	add    esp,0x20
    2e27:	83 f8 18             	cmp    eax,0x18
    2e2a:	74 20                	je     0x2e4c
    2e2c:	6a 02                	push   0x2
    2e2e:	e8 0f 7c fd ff       	call   0xfffdaa42
    2e33:	68 0d 00 21 00       	push   0x21000d
    2e38:	ff 30                	push   DWORD PTR [eax]
    2e3a:	6a 02                	push   0x2
    2e3c:	e8 2f 78 fd ff       	call   0xfffda670
    2e41:	83 c4 10             	add    esp,0x10
    2e44:	eb 06                	jmp    0x2e4c
    2e46:	f6 45 d7 04          	test   BYTE PTR [ebp-0x29],0x4
    2e4a:	75 b2                	jne    0x2dfe
    2e4c:	66 81 7b 04 01 03    	cmp    WORD PTR [ebx+0x4],0x301
    2e52:	75 1b                	jne    0x2e6f
    2e54:	68 7e 00 21 00       	push   0x21007e
    2e59:	6a 15                	push   0x15
    2e5b:	e8 07 78 fd ff       	call   0xfffda667
    2e60:	6a 00                	push   0x0
    2e62:	68 00 10 04 01       	push   0x1041000
    2e67:	e8 2b 7c fd ff       	call   0xfffdaa97
    2e6c:	83 c4 10             	add    esp,0x10
    2e6f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e74:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2e77:	74 05                	je     0x2e7e
    2e79:	e8 4b 79 fd ff       	call   0xfffda7c9
    2e7e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e81:	5b                   	pop    ebx
    2e82:	5e                   	pop    esi
    2e83:	5f                   	pop    edi
    2e84:	5d                   	pop    ebp
    2e85:	c3                   	ret
    2e86:	55                   	push   ebp
    2e87:	89 e5                	mov    ebp,esp
    2e89:	53                   	push   ebx
    2e8a:	83 ec 24             	sub    esp,0x24
    2e8d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2e90:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2e95:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2e98:	31 c0                	xor    eax,eax
    2e9a:	68 27 00 21 00       	push   0x210027
    2e9f:	6a 14                	push   0x14
    2ea1:	e8 c1 77 fd ff       	call   0xfffda667
    2ea6:	59                   	pop    ecx
    2ea7:	58                   	pop    eax
    2ea8:	83 7b 04 02          	cmp    DWORD PTR [ebx+0x4],0x2
    2eac:	75 0a                	jne    0x2eb8
    2eae:	8d 43 0c             	lea    eax,[ebx+0xc]
    2eb1:	50                   	push   eax
    2eb2:	e8 cf fd ff ff       	call   0x2c86
    2eb7:	5a                   	pop    edx
    2eb8:	83 7b 04 01          	cmp    DWORD PTR [ebx+0x4],0x1
    2ebc:	75 6c                	jne    0x2f2a
    2ebe:	83 7b 08 02          	cmp    DWORD PTR [ebx+0x8],0x2
    2ec2:	75 66                	jne    0x2f2a
    2ec4:	8d 45 e0             	lea    eax,[ebp-0x20]
    2ec7:	50                   	push   eax
    2ec8:	e8 e8 7b fd ff       	call   0xfffdaab5
    2ecd:	58                   	pop    eax
    2ece:	80 7d e4 06          	cmp    BYTE PTR [ebp-0x1c],0x6
    2ed2:	75 56                	jne    0x2f2a
    2ed4:	8a 45 e5             	mov    al,BYTE PTR [ebp-0x1b]
    2ed7:	48                   	dec    eax
    2ed8:	3c 01                	cmp    al,0x1
    2eda:	77 4e                	ja     0x2f2a
    2edc:	8d 5d dc             	lea    ebx,[ebp-0x24]
    2edf:	8d 45 d8             	lea    eax,[ebp-0x28]
    2ee2:	53                   	push   ebx
    2ee3:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    2eea:	50                   	push   eax
    2eeb:	c7 45 d8 04 00 00 00 	mov    DWORD PTR [ebp-0x28],0x4
    2ef2:	68 5c fa 02 00       	push   0x2fa5c
    2ef7:	e8 06 4f 00 00       	call   0x7e02
    2efc:	83 c4 0c             	add    esp,0xc
    2eff:	85 c0                	test   eax,eax
    2f01:	75 27                	jne    0x2f2a
    2f03:	68 7d 00 21 00       	push   0x21007d
    2f08:	6a 16                	push   0x16
    2f0a:	80 65 dc 3f          	and    BYTE PTR [ebp-0x24],0x3f
    2f0e:	e8 54 77 fd ff       	call   0xfffda667
    2f13:	53                   	push   ebx
    2f14:	6a 04                	push   0x4
    2f16:	c7 45 d8 04 00 00 00 	mov    DWORD PTR [ebp-0x28],0x4
    2f1d:	68 5c fa 02 00       	push   0x2fa5c
    2f22:	e8 10 4f 00 00       	call   0x7e37
    2f27:	83 c4 14             	add    esp,0x14
    2f2a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f2f:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    2f32:	74 05                	je     0x2f39
    2f34:	e8 90 78 fd ff       	call   0xfffda7c9
    2f39:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2f3c:	c9                   	leave
    2f3d:	c3                   	ret
    2f3e:	55                   	push   ebp
    2f3f:	89 e5                	mov    ebp,esp
    2f41:	53                   	push   ebx
    2f42:	83 ec 08             	sub    esp,0x8
    2f45:	8b 1d 18 9b 03 00    	mov    ebx,DWORD PTR ds:0x39b18
    2f4b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f50:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    2f53:	31 c0                	xor    eax,eax
    2f55:	85 db                	test   ebx,ebx
    2f57:	0f 84 e9 00 00 00    	je     0x3046
    2f5d:	e8 1d 4b 00 00       	call   0x7a7f
    2f62:	a3 34 9b 03 00       	mov    ds:0x39b34,eax
    2f67:	85 c0                	test   eax,eax
    2f69:	79 22                	jns    0x2f8d
    2f6b:	6a 02                	push   0x2
    2f6d:	e8 d0 7a fd ff       	call   0xfffdaa42
    2f72:	68 58 00 21 00       	push   0x210058
    2f77:	bb 01 00 00 00       	mov    ebx,0x1
    2f7c:	ff 30                	push   DWORD PTR [eax]
    2f7e:	6a 01                	push   0x1
    2f80:	e8 eb 76 fd ff       	call   0xfffda670
    2f85:	83 c4 10             	add    esp,0x10
    2f88:	e9 b9 00 00 00       	jmp    0x3046
    2f8d:	e8 3f fb ff ff       	call   0x2ad1
    2f92:	84 c0                	test   al,al
    2f94:	74 13                	je     0x2fa9
    2f96:	e8 9e 44 00 00       	call   0x7439
    2f9b:	ff 35 34 9b 03 00    	push   DWORD PTR ds:0x39b34
    2fa1:	e8 d4 4a 00 00       	call   0x7a7a
    2fa6:	59                   	pop    ecx
    2fa7:	eb 26                	jmp    0x2fcf
    2fa9:	ff 35 34 9b 03 00    	push   DWORD PTR ds:0x39b34
    2faf:	c6 05 38 9b 03 00 01 	mov    BYTE PTR ds:0x39b38,0x1
    2fb6:	68 2c 9a 03 00       	push   0x39a2c
    2fbb:	e8 b0 79 fd ff       	call   0xfffda970
    2fc0:	68 70 00 21 00       	push   0x210070
    2fc5:	6a 14                	push   0x14
    2fc7:	e8 9b 76 fd ff       	call   0xfffda667
    2fcc:	83 c4 10             	add    esp,0x10
    2fcf:	31 db                	xor    ebx,ebx
    2fd1:	f6 05 3a a2 03 00 40 	test   BYTE PTR ds:0x3a23a,0x40
    2fd8:	74 21                	je     0x2ffb
    2fda:	e8 37 54 00 00       	call   0x8416
    2fdf:	89 c3                	mov    ebx,eax
    2fe1:	85 c0                	test   eax,eax
    2fe3:	75 16                	jne    0x2ffb
    2fe5:	6a 10                	push   0x10
    2fe7:	6a 00                	push   0x0
    2fe9:	6a 00                	push   0x0
    2feb:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
    2ff1:	e8 a6 3e 00 00       	call   0x6e9c
    2ff6:	83 c4 10             	add    esp,0x10
    2ff9:	89 c3                	mov    ebx,eax
    2ffb:	e8 04 37 00 00       	call   0x6704
    3000:	a0 3a a2 03 00       	mov    al,ds:0x3a23a
    3005:	88 c2                	mov    dl,al
    3007:	c0 ea 07             	shr    dl,0x7
    300a:	c0 e8 03             	shr    al,0x3
    300d:	84 d0                	test   al,dl
    300f:	74 35                	je     0x3046
    3011:	68 4b 00 21 00       	push   0x21004b
    3016:	6a 14                	push   0x14
    3018:	e8 4a 76 fd ff       	call   0xfffda667
    301d:	6a 04                	push   0x4
    301f:	8d 45 f4             	lea    eax,[ebp-0xc]
    3022:	50                   	push   eax
    3023:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
    302a:	6a 06                	push   0x6
    302c:	e8 a6 15 00 00       	call   0x45d7
    3031:	83 c4 14             	add    esp,0x14
    3034:	85 c0                	test   eax,eax
    3036:	74 0e                	je     0x3046
    3038:	68 2c 00 21 00       	push   0x21002c
    303d:	6a 02                	push   0x2
    303f:	e8 23 76 fd ff       	call   0xfffda667
    3044:	58                   	pop    eax
    3045:	5a                   	pop    edx
    3046:	89 d8                	mov    eax,ebx
    3048:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    304e:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    3051:	74 05                	je     0x3058
    3053:	e8 71 77 fd ff       	call   0xfffda7c9
    3058:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    305b:	c9                   	leave
    305c:	c3                   	ret
    305d:	55                   	push   ebp
    305e:	89 e5                	mov    ebp,esp
    3060:	53                   	push   ebx
    3061:	68 8d 00 00 00       	push   0x8d
    3066:	6a 4b                	push   0x4b
    3068:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    306b:	e8 a8 7c fd ff       	call   0xfffdad18
    3070:	5a                   	pop    edx
    3071:	59                   	pop    ecx
    3072:	a8 02                	test   al,0x2
    3074:	74 32                	je     0x30a8
    3076:	b8 01 00 00 00       	mov    eax,0x1
    307b:	80 7b 06 03          	cmp    BYTE PTR [ebx+0x6],0x3
    307f:	74 09                	je     0x308a
    3081:	31 c0                	xor    eax,eax
    3083:	80 7b 08 03          	cmp    BYTE PTR [ebx+0x8],0x3
    3087:	0f 94 c0             	sete   al
    308a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    308d:	a3 40 a2 03 00       	mov    ds:0x3a240,eax
    3092:	66 c7 05 3b a2 03 00 	mov    WORD PTR ds:0x3a23b,0x1
    3099:	01 00 
    309b:	c7 45 08 01 00 00 00 	mov    DWORD PTR [ebp+0x8],0x1
    30a2:	c9                   	leave
    30a3:	e9 66 34 00 00       	jmp    0x650e
    30a8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    30ab:	c9                   	leave
    30ac:	c3                   	ret
    30ad:	55                   	push   ebp
    30ae:	89 e5                	mov    ebp,esp
    30b0:	53                   	push   ebx
    30b1:	83 ec 0c             	sub    esp,0xc
    30b4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    30b9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    30bc:	31 c0                	xor    eax,eax
    30be:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    30c1:	68 56 00 21 00       	push   0x210056
    30c6:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
    30ca:	6a 14                	push   0x14
    30cc:	e8 96 75 fd ff       	call   0xfffda667
    30d1:	e8 a9 09 00 00       	call   0x3a7f
    30d6:	5a                   	pop    edx
    30d7:	59                   	pop    ecx
    30d8:	85 c0                	test   eax,eax
    30da:	74 07                	je     0x30e3
    30dc:	68 90 00 21 00       	push   0x210090
    30e1:	eb 3c                	jmp    0x311f
    30e3:	8d 45 f7             	lea    eax,[ebp-0x9]
    30e6:	50                   	push   eax
    30e7:	ff 35 28 9a 03 00    	push   DWORD PTR ds:0x39a28
    30ed:	e8 41 45 00 00       	call   0x7633
    30f2:	5a                   	pop    edx
    30f3:	85 c0                	test   eax,eax
    30f5:	59                   	pop    ecx
    30f6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    30f9:	75 1f                	jne    0x311a
    30fb:	8a 55 f7             	mov    dl,BYTE PTR [ebp-0x9]
    30fe:	53                   	push   ebx
    30ff:	88 15 3a a2 03 00    	mov    BYTE PTR ds:0x3a23a,dl
    3105:	e8 53 ff ff ff       	call   0x305d
    310a:	c7 05 18 9b 03 00 01 	mov    DWORD PTR ds:0x39b18,0x1
    3111:	00 00 00 
    3114:	59                   	pop    ecx
    3115:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3118:	eb 13                	jmp    0x312d
    311a:	68 52 00 21 00       	push   0x210052
    311f:	6a 01                	push   0x1
    3121:	e8 41 75 fd ff       	call   0xfffda667
    3126:	58                   	pop    eax
    3127:	b8 63 00 00 00       	mov    eax,0x63
    312c:	5a                   	pop    edx
    312d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3133:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    3136:	74 05                	je     0x313d
    3138:	e8 8c 76 fd ff       	call   0xfffda7c9
    313d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3140:	c9                   	leave
    3141:	c3                   	ret
    3142:	55                   	push   ebp
    3143:	89 e5                	mov    ebp,esp
    3145:	50                   	push   eax
    3146:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    3149:	8a 4a 11             	mov    cl,BYTE PTR [edx+0x11]
    314c:	8d 41 fb             	lea    eax,[ecx-0x5]
    314f:	3c 01                	cmp    al,0x1
    3151:	77 10                	ja     0x3163
    3153:	6a 00                	push   0x0
    3155:	68 2c 9a 03 00       	push   0x39a2c
    315a:	e8 0c 78 fd ff       	call   0xfffda96b
    315f:	59                   	pop    ecx
    3160:	58                   	pop    eax
    3161:	eb 3f                	jmp    0x31a2
    3163:	31 c0                	xor    eax,eax
    3165:	80 7a 10 01          	cmp    BYTE PTR [edx+0x10],0x1
    3169:	75 5f                	jne    0x31ca
    316b:	fe c9                	dec    cl
    316d:	74 7b                	je     0x31ea
    316f:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
    3172:	83 fa 20             	cmp    edx,0x20
    3175:	74 08                	je     0x317f
    3177:	81 fa 80 00 00 00    	cmp    edx,0x80
    317d:	75 27                	jne    0x31a6
    317f:	68 16 00 21 00       	push   0x210016
    3184:	6a 14                	push   0x14
    3186:	e8 dc 74 fd ff       	call   0xfffda667
    318b:	68 2c 9a 03 00       	push   0x39a2c
    3190:	e8 4c e2 ff ff       	call   0x13e1
    3195:	c7 05 18 9b 03 00 00 	mov    DWORD PTR ds:0x39b18,0x0
    319c:	00 00 00 
    319f:	83 c4 0c             	add    esp,0xc
    31a2:	31 c0                	xor    eax,eax
    31a4:	eb 44                	jmp    0x31ea
    31a6:	83 fa 40             	cmp    edx,0x40
    31a9:	74 0a                	je     0x31b5
    31ab:	31 c0                	xor    eax,eax
    31ad:	81 fa 00 01 00 00    	cmp    edx,0x100
    31b3:	75 35                	jne    0x31ea
    31b5:	c7 05 40 a2 03 00 02 	mov    DWORD PTR ds:0x3a240,0x2
    31bc:	00 00 00 
    31bf:	66 c7 05 3b a2 03 00 	mov    WORD PTR ds:0x3a23b,0x0
    31c6:	00 00 
    31c8:	eb d8                	jmp    0x31a2
    31ca:	fe c9                	dec    cl
    31cc:	75 1c                	jne    0x31ea
    31ce:	83 c2 0c             	add    edx,0xc
    31d1:	52                   	push   edx
    31d2:	e8 d6 fe ff ff       	call   0x30ad
    31d7:	5a                   	pop    edx
    31d8:	85 c0                	test   eax,eax
    31da:	74 0e                	je     0x31ea
    31dc:	6a ff                	push   0xffffffff
    31de:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    31e1:	e8 b0 70 fd ff       	call   0xfffda296
    31e6:	58                   	pop    eax
    31e7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    31ea:	c9                   	leave
    31eb:	c3                   	ret
    31ec:	55                   	push   ebp
    31ed:	89 e5                	mov    ebp,esp
    31ef:	53                   	push   ebx
    31f0:	83 ec 3c             	sub    esp,0x3c
    31f3:	8d 5d c8             	lea    ebx,[ebp-0x38]
    31f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    31fb:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    31fe:	31 c0                	xor    eax,eax
    3200:	6a 30                	push   0x30
    3202:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    3209:	6a 00                	push   0x0
    320b:	c7 45 c4 00 00 00 00 	mov    DWORD PTR [ebp-0x3c],0x0
    3212:	53                   	push   ebx
    3213:	e8 5e 79 fd ff       	call   0xfffdab76
    3218:	6a 00                	push   0x0
    321a:	8d 45 f4             	lea    eax,[ebp-0xc]
    321d:	50                   	push   eax
    321e:	8d 45 f0             	lea    eax,[ebp-0x10]
    3221:	50                   	push   eax
    3222:	8d 45 ec             	lea    eax,[ebp-0x14]
    3225:	50                   	push   eax
    3226:	8d 45 d4             	lea    eax,[ebp-0x2c]
    3229:	50                   	push   eax
    322a:	8d 45 d0             	lea    eax,[ebp-0x30]
    322d:	50                   	push   eax
    322e:	8d 45 cc             	lea    eax,[ebp-0x34]
    3231:	50                   	push   eax
    3232:	c7 45 ec 18 00 00 00 	mov    DWORD PTR [ebp-0x14],0x18
    3239:	53                   	push   ebx
    323a:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    3240:	e8 b9 76 fd ff       	call   0xfffda8fe
    3245:	83 c4 30             	add    esp,0x30
    3248:	85 c0                	test   eax,eax
    324a:	74 0a                	je     0x3256
    324c:	68 2d 00 21 00       	push   0x21002d
    3251:	e9 cd 00 00 00       	jmp    0x3323
    3256:	68 29 00 21 00       	push   0x210029
    325b:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    325e:	ff 75 c8             	push   DWORD PTR [ebp-0x38]
    3261:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    3264:	6a 14                	push   0x14
    3266:	e8 0f 74 fd ff       	call   0xfffda67a
    326b:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    326e:	83 c4 14             	add    esp,0x14
    3271:	83 f8 02             	cmp    eax,0x2
    3274:	75 39                	jne    0x32af
    3276:	83 7d cc 01          	cmp    DWORD PTR [ebp-0x34],0x1
    327a:	75 19                	jne    0x3295
    327c:	83 7d d0 20          	cmp    DWORD PTR [ebp-0x30],0x20
    3280:	75 24                	jne    0x32a6
    3282:	68 6a 00 21 00       	push   0x21006a
    3287:	6a 14                	push   0x14
    3289:	e8 d9 73 fd ff       	call   0xfffda667
    328e:	e8 b8 33 00 00       	call   0x664b
    3293:	58                   	pop    eax
    3294:	5a                   	pop    edx
    3295:	83 7d cc 06          	cmp    DWORD PTR [ebp-0x34],0x6
    3299:	75 0b                	jne    0x32a6
    329b:	83 7d d0 10          	cmp    DWORD PTR [ebp-0x30],0x10
    329f:	75 05                	jne    0x32a6
    32a1:	e8 27 12 00 00       	call   0x44cd
    32a6:	53                   	push   ebx
    32a7:	e8 b2 ee ff ff       	call   0x215e
    32ac:	5b                   	pop    ebx
    32ad:	eb 7f                	jmp    0x332e
    32af:	48                   	dec    eax
    32b0:	75 7c                	jne    0x332e
    32b2:	53                   	push   ebx
    32b3:	e8 26 1d 00 00       	call   0x4fde
    32b8:	53                   	push   ebx
    32b9:	e8 c8 fb ff ff       	call   0x2e86
    32be:	8d 45 c4             	lea    eax,[ebp-0x3c]
    32c1:	50                   	push   eax
    32c2:	8d 45 c0             	lea    eax,[ebp-0x40]
    32c5:	50                   	push   eax
    32c6:	53                   	push   ebx
    32c7:	e8 28 e8 ff ff       	call   0x1af4
    32cc:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    32cf:	83 c4 14             	add    esp,0x14
    32d2:	83 f8 02             	cmp    eax,0x2
    32d5:	75 09                	jne    0x32e0
    32d7:	53                   	push   ebx
    32d8:	e8 65 fe ff ff       	call   0x3142
    32dd:	59                   	pop    ecx
    32de:	eb 1c                	jmp    0x32fc
    32e0:	48                   	dec    eax
    32e1:	75 19                	jne    0x32fc
    32e3:	83 7d d0 02          	cmp    DWORD PTR [ebp-0x30],0x2
    32e7:	75 13                	jne    0x32fc
    32e9:	68 54 00 21 00       	push   0x210054
    32ee:	6a 14                	push   0x14
    32f0:	e8 72 73 fd ff       	call   0xfffda667
    32f5:	e8 44 fc ff ff       	call   0x2f3e
    32fa:	58                   	pop    eax
    32fb:	5a                   	pop    edx
    32fc:	6a 00                	push   0x0
    32fe:	ff 75 c4             	push   DWORD PTR [ebp-0x3c]
    3301:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    3304:	6a 00                	push   0x0
    3306:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    3309:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    330c:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    3312:	e8 f1 75 fd ff       	call   0xfffda908
    3317:	83 c4 1c             	add    esp,0x1c
    331a:	85 c0                	test   eax,eax
    331c:	74 10                	je     0x332e
    331e:	68 2a 00 21 00       	push   0x21002a
    3323:	50                   	push   eax
    3324:	6a 02                	push   0x2
    3326:	e8 45 73 fd ff       	call   0xfffda670
    332b:	83 c4 0c             	add    esp,0xc
    332e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3333:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    3336:	74 05                	je     0x333d
    3338:	e8 8c 74 fd ff       	call   0xfffda7c9
    333d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3340:	c9                   	leave
    3341:	c3                   	ret
    3342:	f3 0f 1e fb          	endbr32
    3346:	55                   	push   ebp
    3347:	89 e5                	mov    ebp,esp
    3349:	56                   	push   esi
    334a:	53                   	push   ebx
    334b:	83 ec 08             	sub    esp,0x8
    334e:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    3352:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    3355:	a1 00 10 00 00       	mov    eax,ds:0x1000
    335a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    335d:	31 c0                	xor    eax,eax
    335f:	68 11 00 21 00       	push   0x210011
    3364:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3367:	6a 14                	push   0x14
    3369:	e8 f9 72 fd ff       	call   0xfffda667
    336e:	58                   	pop    eax
    336f:	39 1d 20 9a 03 00    	cmp    DWORD PTR ds:0x39a20,ebx
    3375:	5a                   	pop    edx
    3376:	75 12                	jne    0x338a
    3378:	f7 c6 04 00 00 00    	test   esi,0x4
    337e:	74 0a                	je     0x338a
    3380:	e8 67 fe ff ff       	call   0x31ec
    3385:	e9 ea 00 00 00       	jmp    0x3474
    338a:	39 1d 28 9a 03 00    	cmp    DWORD PTR ds:0x39a28,ebx
    3390:	75 73                	jne    0x3405
    3392:	f7 c6 04 00 00 00    	test   esi,0x4
    3398:	74 6b                	je     0x3405
    339a:	68 4d 00 21 00       	push   0x21004d
    339f:	6a 04                	push   0x4
    33a1:	e8 c1 72 fd ff       	call   0xfffda667
    33a6:	8d 45 f3             	lea    eax,[ebp-0xd]
    33a9:	50                   	push   eax
    33aa:	ff 35 28 9a 03 00    	push   DWORD PTR ds:0x39a28
    33b0:	e8 7e 42 00 00       	call   0x7633
    33b5:	83 c4 10             	add    esp,0x10
    33b8:	85 c0                	test   eax,eax
    33ba:	75 3b                	jne    0x33f7
    33bc:	68 8d 00 00 00       	push   0x8d
    33c1:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
    33c4:	6a 4b                	push   0x4b
    33c6:	a2 3a a2 03 00       	mov    ds:0x3a23a,al
    33cb:	e8 48 79 fd ff       	call   0xfffdad18
    33d0:	5a                   	pop    edx
    33d1:	59                   	pop    ecx
    33d2:	a8 02                	test   al,0x2
    33d4:	0f 84 9a 00 00 00    	je     0x3474
    33da:	6a 01                	push   0x1
    33dc:	c7 05 40 a2 03 00 00 	mov    DWORD PTR ds:0x3a240,0x0
    33e3:	00 00 00 
    33e6:	66 c7 05 3b a2 03 00 	mov    WORD PTR ds:0x3a23b,0x1
    33ed:	01 00 
    33ef:	e8 1a 31 00 00       	call   0x650e
    33f4:	5e                   	pop    esi
    33f5:	eb 7d                	jmp    0x3474
    33f7:	68 4e 00 21 00       	push   0x21004e
    33fc:	6a 02                	push   0x2
    33fe:	e8 64 72 fd ff       	call   0xfffda667
    3403:	eb 6d                	jmp    0x3472
    3405:	80 3d 38 9b 03 00 00 	cmp    BYTE PTR ds:0x39b38,0x0
    340c:	74 5d                	je     0x346b
    340e:	39 1d 34 9b 03 00    	cmp    DWORD PTR ds:0x39b34,ebx
    3414:	75 55                	jne    0x346b
    3416:	f7 c6 01 00 00 00    	test   esi,0x1
    341c:	74 4d                	je     0x346b
    341e:	e8 ae f6 ff ff       	call   0x2ad1
    3423:	84 c0                	test   al,al
    3425:	74 4d                	je     0x3474
    3427:	ff 35 34 9b 03 00    	push   DWORD PTR ds:0x39b34
    342d:	c6 05 38 9b 03 00 00 	mov    BYTE PTR ds:0x39b38,0x0
    3434:	68 2c 9a 03 00       	push   0x39a2c
    3439:	e8 37 75 fd ff       	call   0xfffda975
    343e:	ff 35 34 9b 03 00    	push   DWORD PTR ds:0x39b34
    3444:	e8 31 46 00 00       	call   0x7a7a
    3449:	68 5d 00 21 00       	push   0x21005d
    344e:	6a 14                	push   0x14
    3450:	e8 12 72 fd ff       	call   0xfffda667
    3455:	e8 df 3f 00 00       	call   0x7439
    345a:	68 5e 00 21 00       	push   0x21005e
    345f:	6a 14                	push   0x14
    3461:	e8 01 72 fd ff       	call   0xfffda667
    3466:	83 c4 1c             	add    esp,0x1c
    3469:	eb 09                	jmp    0x3474
    346b:	56                   	push   esi
    346c:	53                   	push   ebx
    346d:	e8 c7 df ff ff       	call   0x1439
    3472:	59                   	pop    ecx
    3473:	5b                   	pop    ebx
    3474:	68 55 00 21 00       	push   0x210055
    3479:	6a 14                	push   0x14
    347b:	e8 e7 71 fd ff       	call   0xfffda667
    3480:	58                   	pop    eax
    3481:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3486:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    3489:	5a                   	pop    edx
    348a:	74 05                	je     0x3491
    348c:	e8 38 73 fd ff       	call   0xfffda7c9
    3491:	8d 65 f8             	lea    esp,[ebp-0x8]
    3494:	5b                   	pop    ebx
    3495:	5e                   	pop    esi
    3496:	5d                   	pop    ebp
    3497:	c3                   	ret
    3498:	55                   	push   ebp
    3499:	89 e5                	mov    ebp,esp
    349b:	57                   	push   edi
    349c:	56                   	push   esi
    349d:	53                   	push   ebx
    349e:	8d 75 d8             	lea    esi,[ebp-0x28]
    34a1:	83 ec 68             	sub    esp,0x68
    34a4:	8d 7d e4             	lea    edi,[ebp-0x1c]
    34a7:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    34aa:	6a 0c                	push   0xc
    34ac:	89 45 8c             	mov    DWORD PTR [ebp-0x74],eax
    34af:	68 88 fa 02 00       	push   0x2fa88
    34b4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    34b9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    34bc:	31 c0                	xor    eax,eax
    34be:	56                   	push   esi
    34bf:	e8 ad 76 fd ff       	call   0xfffdab71
    34c4:	6a 0c                	push   0xc
    34c6:	68 94 fa 02 00       	push   0x2fa94
    34cb:	57                   	push   edi
    34cc:	e8 a0 76 fd ff       	call   0xfffdab71
    34d1:	6a 02                	push   0x2
    34d3:	68 6d fa 02 00       	push   0x2fa6d
    34d8:	e8 74 6c fd ff       	call   0xfffda151
    34dd:	83 c4 20             	add    esp,0x20
    34e0:	a3 20 9a 03 00       	mov    ds:0x39a20,eax
    34e5:	85 c0                	test   eax,eax
    34e7:	79 07                	jns    0x34f0
    34e9:	68 02 00 21 00       	push   0x210002
    34ee:	eb 1c                	jmp    0x350c
    34f0:	6a 02                	push   0x2
    34f2:	68 7b fa 02 00       	push   0x2fa7b
    34f7:	e8 55 6c fd ff       	call   0xfffda151
    34fc:	5a                   	pop    edx
    34fd:	a3 24 9a 03 00       	mov    ds:0x39a24,eax
    3502:	59                   	pop    ecx
    3503:	85 c0                	test   eax,eax
    3505:	79 13                	jns    0x351a
    3507:	68 07 00 21 00       	push   0x210007
    350c:	6a 01                	push   0x1
    350e:	e8 54 71 fd ff       	call   0xfffda667
    3513:	59                   	pop    ecx
    3514:	5b                   	pop    ebx
    3515:	e9 89 01 00 00       	jmp    0x36a3
    351a:	e8 d6 40 00 00       	call   0x75f5
    351f:	a3 28 9a 03 00       	mov    ds:0x39a28,eax
    3524:	85 c0                	test   eax,eax
    3526:	79 1d                	jns    0x3545
    3528:	6a 02                	push   0x2
    352a:	e8 13 75 fd ff       	call   0xfffdaa42
    352f:	68 51 00 21 00       	push   0x210051
    3534:	ff 30                	push   DWORD PTR [eax]
    3536:	6a 01                	push   0x1
    3538:	e8 33 71 fd ff       	call   0xfffda670
    353d:	83 c4 10             	add    esp,0x10
    3540:	e9 5e 01 00 00       	jmp    0x36a3
    3545:	50                   	push   eax
    3546:	8d 5d 90             	lea    ebx,[ebp-0x70]
    3549:	68 2c 9a 03 00       	push   0x39a2c
    354e:	e8 1d 74 fd ff       	call   0xfffda970
    3553:	53                   	push   ebx
    3554:	c6 05 38 9b 03 00 00 	mov    BYTE PTR ds:0x39b38,0x0
    355b:	e8 55 75 fd ff       	call   0xfffdaab5
    3560:	83 c4 0c             	add    esp,0xc
    3563:	85 c0                	test   eax,eax
    3565:	74 07                	je     0x356e
    3567:	68 2e 00 21 00       	push   0x21002e
    356c:	eb 74                	jmp    0x35e2
    356e:	6a 18                	push   0x18
    3570:	53                   	push   ebx
    3571:	6a 18                	push   0x18
    3573:	68 1c 9b 03 00       	push   0x39b1c
    3578:	e8 2a 6b fd ff       	call   0xfffda0a7
    357d:	6a 30                	push   0x30
    357f:	8d 55 a8             	lea    edx,[ebp-0x58]
    3582:	6a 00                	push   0x0
    3584:	52                   	push   edx
    3585:	e8 ec 75 fd ff       	call   0xfffdab76
    358a:	6a 00                	push   0x0
    358c:	8d 55 a8             	lea    edx,[ebp-0x58]
    358f:	52                   	push   edx
    3590:	c7 45 ac b0 9a 02 00 	mov    DWORD PTR [ebp-0x54],0x29ab0
    3597:	55                   	push   ebp
    3598:	6a ac                	push   0xffffffac
    359a:	e8 de 6c fd ff       	call   0xfffda27d
    359f:	6a 0d                	push   0xd
    35a1:	c7 45 a8 3f 9b 02 00 	mov    DWORD PTR [ebp-0x58],0x29b3f
    35a8:	55                   	push   ebp
    35a9:	6a a8                	push   0xffffffa8
    35ab:	e8 cd 6c fd ff       	call   0xfffda27d
    35b0:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
    35b3:	c7 45 b8 84 9b 02 00 	mov    DWORD PTR [ebp-0x48],0x29b84
    35ba:	55                   	push   ebp
    35bb:	6a b8                	push   0xffffffb8
    35bd:	e8 bb 6c fd ff       	call   0xfffda27d
    35c2:	c7 45 c4 42 a3 02 00 	mov    DWORD PTR [ebp-0x3c],0x2a342
    35c9:	55                   	push   ebp
    35ca:	6a c4                	push   0xffffffc4
    35cc:	e8 ac 6c fd ff       	call   0xfffda27d
    35d1:	e8 90 73 fd ff       	call   0xfffda966
    35d6:	83 c4 2c             	add    esp,0x2c
    35d9:	85 c0                	test   eax,eax
    35db:	74 08                	je     0x35e5
    35dd:	68 2f 00 21 00       	push   0x21002f
    35e2:	50                   	push   eax
    35e3:	eb 7b                	jmp    0x3660
    35e5:	e8 70 15 00 00       	call   0x4b5a
    35ea:	53                   	push   ebx
    35eb:	e8 74 1b 00 00       	call   0x5164
    35f0:	e8 a3 2a 00 00       	call   0x6098
    35f5:	53                   	push   ebx
    35f6:	e8 8b f6 ff ff       	call   0x2c86
    35fb:	e8 8f df ff ff       	call   0x158f
    3600:	e8 fd 37 00 00       	call   0x6e02
    3605:	6a 00                	push   0x0
    3607:	68 00 02 09 10       	push   0x10090200
    360c:	e8 6b 42 00 00       	call   0x787c
    3611:	6a 00                	push   0x0
    3613:	68 00 b9 00 10       	push   0x1000b900
    3618:	e8 5f 42 00 00       	call   0x787c
    361d:	83 c4 18             	add    esp,0x18
    3620:	85 c0                	test   eax,eax
    3622:	74 10                	je     0x3634
    3624:	68 4f 00 21 00       	push   0x21004f
    3629:	50                   	push   eax
    362a:	6a 12                	push   0x12
    362c:	e8 3f 70 fd ff       	call   0xfffda670
    3631:	83 c4 0c             	add    esp,0xc
    3634:	68 0a 00 21 00       	push   0x21000a
    3639:	6a 14                	push   0x14
    363b:	e8 27 70 fd ff       	call   0xfffda667
    3640:	6a 01                	push   0x1
    3642:	6a 03                	push   0x3
    3644:	57                   	push   edi
    3645:	56                   	push   esi
    3646:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    364c:	e8 8f 72 fd ff       	call   0xfffda8e0
    3651:	83 c4 1c             	add    esp,0x1c
    3654:	89 c6                	mov    esi,eax
    3656:	85 c0                	test   eax,eax
    3658:	74 12                	je     0x366c
    365a:	68 09 00 21 00       	push   0x210009
    365f:	50                   	push   eax
    3660:	6a 01                	push   0x1
    3662:	e8 09 70 fd ff       	call   0xfffda670
    3667:	83 c4 0c             	add    esp,0xc
    366a:	eb 37                	jmp    0x36a3
    366c:	80 7d 95 01          	cmp    BYTE PTR [ebp-0x6b],0x1
    3670:	74 26                	je     0x3698
    3672:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    3678:	68 2c 9a 03 00       	push   0x39a2c
    367d:	e8 ee 72 fd ff       	call   0xfffda970
    3682:	e8 b2 d5 ff ff       	call   0xc39
    3687:	68 0c 00 21 00       	push   0x21000c
    368c:	6a 14                	push   0x14
    368e:	e8 d4 6f fd ff       	call   0xfffda667
    3693:	83 c4 10             	add    esp,0x10
    3696:	eb 10                	jmp    0x36a8
    3698:	53                   	push   ebx
    3699:	e8 0f fa ff ff       	call   0x30ad
    369e:	5a                   	pop    edx
    369f:	85 c0                	test   eax,eax
    36a1:	74 cf                	je     0x3672
    36a3:	be 01 00 00 00       	mov    esi,0x1
    36a8:	89 f0                	mov    eax,esi
    36aa:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    36b0:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    36b3:	74 05                	je     0x36ba
    36b5:	e8 0f 71 fd ff       	call   0xfffda7c9
    36ba:	8d 65 f4             	lea    esp,[ebp-0xc]
    36bd:	5b                   	pop    ebx
    36be:	5e                   	pop    esi
    36bf:	5f                   	pop    edi
    36c0:	5d                   	pop    ebp
    36c1:	c3                   	ret
    36c2:	55                   	push   ebp
    36c3:	89 e5                	mov    ebp,esp
    36c5:	53                   	push   ebx
    36c6:	68 ff ff 00 00       	push   0xffff
    36cb:	68 ff ff 00 00       	push   0xffff
    36d0:	68 ff ff 00 00       	push   0xffff
    36d5:	6a 07                	push   0x7
    36d7:	e8 ac 73 fd ff       	call   0xfffdaa88
    36dc:	68 00 00 21 00       	push   0x210000
    36e1:	6a 14                	push   0x14
    36e3:	e8 7f 6f fd ff       	call   0xfffda667
    36e8:	68 2c 9a 03 00       	push   0x39a2c
    36ed:	e8 a6 fd ff ff       	call   0x3498
    36f2:	83 c4 1c             	add    esp,0x1c
    36f5:	85 c0                	test   eax,eax
    36f7:	74 08                	je     0x3701
    36f9:	6a ff                	push   0xffffffff
    36fb:	e8 96 6b fd ff       	call   0xfffda296
    3700:	58                   	pop    eax
    3701:	68 2c 9a 03 00       	push   0x39a2c
    3706:	e8 8d 72 fd ff       	call   0xfffda998
    370b:	68 01 00 21 00       	push   0x210001
    3710:	89 c3                	mov    ebx,eax
    3712:	50                   	push   eax
    3713:	6a 14                	push   0x14
    3715:	e8 56 6f fd ff       	call   0xfffda670
    371a:	89 d8                	mov    eax,ebx
    371c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    371f:	c9                   	leave
    3720:	c3                   	ret
    3721:	f3 0f 1e fb          	endbr32
    3725:	55                   	push   ebp
    3726:	89 e5                	mov    ebp,esp
    3728:	57                   	push   edi
    3729:	56                   	push   esi
    372a:	53                   	push   ebx
    372b:	53                   	push   ebx
    372c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    372f:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    3732:	85 f6                	test   esi,esi
    3734:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3737:	0f 94 c2             	sete   dl
    373a:	85 ff                	test   edi,edi
    373c:	0f 94 c0             	sete   al
    373f:	08 c2                	or     dl,al
    3741:	75 04                	jne    0x3747
    3743:	85 db                	test   ebx,ebx
    3745:	75 1a                	jne    0x3761
    3747:	c7 45 0c 59 00 21 00 	mov    DWORD PTR [ebp+0xc],0x210059
    374e:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
    3755:	8d 65 f4             	lea    esp,[ebp-0xc]
    3758:	5b                   	pop    ebx
    3759:	5e                   	pop    esi
    375a:	5f                   	pop    edi
    375b:	5d                   	pop    ebp
    375c:	e9 06 6f fd ff       	jmp    0xfffda667
    3761:	83 3e 03             	cmp    DWORD PTR [esi],0x3
    3764:	7f 19                	jg     0x377f
    3766:	8b 03                	mov    eax,DWORD PTR [ebx]
    3768:	25 ff 7f ff 00       	and    eax,0xff7fff
    376d:	0d 00 80 00 05       	or     eax,0x5008000
    3772:	89 03                	mov    DWORD PTR [ebx],eax
    3774:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    377a:	e9 f8 02 00 00       	jmp    0x3a77
    377f:	66 c7 07 00 00       	mov    WORD PTR [edi],0x0
    3784:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    3787:	3c 20                	cmp    al,0x20
    3789:	0f 84 df 00 00 00    	je     0x386e
    378f:	77 60                	ja     0x37f1
    3791:	3c 05                	cmp    al,0x5
    3793:	0f 84 91 01 00 00    	je     0x392a
    3799:	77 2b                	ja     0x37c6
    379b:	84 c0                	test   al,al
    379d:	0f 84 98 00 00 00    	je     0x383b
    37a3:	3c 03                	cmp    al,0x3
    37a5:	0f 85 9d 01 00 00    	jne    0x3948
    37ab:	68 1a 00 21 00       	push   0x21001a
    37b0:	ff 33                	push   DWORD PTR [ebx]
    37b2:	6a 04                	push   0x4
    37b4:	e8 b7 6e fd ff       	call   0xfffda670
    37b9:	83 c4 0c             	add    esp,0xc
    37bc:	b8 01 00 00 00       	mov    eax,0x1
    37c1:	e9 a0 01 00 00       	jmp    0x3966
    37c6:	3c 07                	cmp    al,0x7
    37c8:	0f 84 85 00 00 00    	je     0x3853
    37ce:	3c 0d                	cmp    al,0xd
    37d0:	0f 85 72 01 00 00    	jne    0x3948
    37d6:	68 15 00 21 00       	push   0x210015
    37db:	ff 33                	push   DWORD PTR [ebx]
    37dd:	6a 04                	push   0x4
    37df:	e8 8c 6e fd ff       	call   0xfffda670
    37e4:	83 c4 0c             	add    esp,0xc
    37e7:	b8 03 00 00 00       	mov    eax,0x3
    37ec:	e9 75 01 00 00       	jmp    0x3966
    37f1:	3c f3                	cmp    al,0xf3
    37f3:	0f 84 fb 00 00 00    	je     0x38f4
    37f9:	77 15                	ja     0x3810
    37fb:	3c 21                	cmp    al,0x21
    37fd:	0f 84 86 00 00 00    	je     0x3889
    3803:	3c f0                	cmp    al,0xf0
    3805:	0f 84 99 00 00 00    	je     0x38a4
    380b:	e9 38 01 00 00       	jmp    0x3948
    3810:	3c f4                	cmp    al,0xf4
    3812:	0f 84 f7 00 00 00    	je     0x390f
    3818:	3c ff                	cmp    al,0xff
    381a:	0f 85 28 01 00 00    	jne    0x3948
    3820:	68 1d 00 21 00       	push   0x21001d
    3825:	ff 33                	push   DWORD PTR [ebx]
    3827:	6a 04                	push   0x4
    3829:	e8 42 6e fd ff       	call   0xfffda670
    382e:	83 c4 0c             	add    esp,0xc
    3831:	b8 06 00 00 00       	mov    eax,0x6
    3836:	e9 2b 01 00 00       	jmp    0x3966
    383b:	68 17 00 21 00       	push   0x210017
    3840:	ff 33                	push   DWORD PTR [ebx]
    3842:	6a 04                	push   0x4
    3844:	e8 27 6e fd ff       	call   0xfffda670
    3849:	83 c4 0c             	add    esp,0xc
    384c:	31 c0                	xor    eax,eax
    384e:	e9 13 01 00 00       	jmp    0x3966
    3853:	68 14 00 21 00       	push   0x210014
    3858:	ff 33                	push   DWORD PTR [ebx]
    385a:	6a 04                	push   0x4
    385c:	e8 0f 6e fd ff       	call   0xfffda670
    3861:	83 c4 0c             	add    esp,0xc
    3864:	b8 02 00 00 00       	mov    eax,0x2
    3869:	e9 f8 00 00 00       	jmp    0x3966
    386e:	68 80 00 21 00       	push   0x210080
    3873:	ff 33                	push   DWORD PTR [ebx]
    3875:	6a 04                	push   0x4
    3877:	e8 f4 6d fd ff       	call   0xfffda670
    387c:	83 c4 0c             	add    esp,0xc
    387f:	b8 04 00 00 00       	mov    eax,0x4
    3884:	e9 dd 00 00 00       	jmp    0x3966
    3889:	68 89 00 21 00       	push   0x210089
    388e:	ff 33                	push   DWORD PTR [ebx]
    3890:	6a 04                	push   0x4
    3892:	e8 d9 6d fd ff       	call   0xfffda670
    3897:	83 c4 0c             	add    esp,0xc
    389a:	b8 05 00 00 00       	mov    eax,0x5
    389f:	e9 c2 00 00 00       	jmp    0x3966
    38a4:	68 26 00 21 00       	push   0x210026
    38a9:	ff 33                	push   DWORD PTR [ebx]
    38ab:	6a 04                	push   0x4
    38ad:	e8 be 6d fd ff       	call   0xfffda670
    38b2:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
    38b5:	83 c4 0c             	add    esp,0xc
    38b8:	83 e1 7f             	and    ecx,0x7f
    38bb:	80 f9 02             	cmp    cl,0x2
    38be:	0f 94 c2             	sete   dl
    38c1:	80 f9 1a             	cmp    cl,0x1a
    38c4:	0f 94 c0             	sete   al
    38c7:	08 c2                	or     dl,al
    38c9:	75 05                	jne    0x38d0
    38cb:	80 f9 23             	cmp    cl,0x23
    38ce:	75 03                	jne    0x38d3
    38d0:	80 0f 04             	or     BYTE PTR [edi],0x4
    38d3:	56                   	push   esi
    38d4:	53                   	push   ebx
    38d5:	6a 00                	push   0x0
    38d7:	6a 00                	push   0x0
    38d9:	e8 cc 37 00 00       	call   0x70aa
    38de:	83 c4 10             	add    esp,0x10
    38e1:	85 c0                	test   eax,eax
    38e3:	0f 84 8a 01 00 00    	je     0x3a73
    38e9:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    38ef:	e9 7f 01 00 00       	jmp    0x3a73
    38f4:	68 28 00 21 00       	push   0x210028
    38f9:	ff 33                	push   DWORD PTR [ebx]
    38fb:	6a 04                	push   0x4
    38fd:	e8 6e 6d fd ff       	call   0xfffda670
    3902:	56                   	push   esi
    3903:	53                   	push   ebx
    3904:	6a 00                	push   0x0
    3906:	6a 00                	push   0x0
    3908:	e8 b1 37 00 00       	call   0x70be
    390d:	eb 34                	jmp    0x3943
    390f:	68 50 00 21 00       	push   0x210050
    3914:	ff 33                	push   DWORD PTR [ebx]
    3916:	6a 04                	push   0x4
    3918:	e8 53 6d fd ff       	call   0xfffda670
    391d:	56                   	push   esi
    391e:	53                   	push   ebx
    391f:	6a 00                	push   0x0
    3921:	6a 00                	push   0x0
    3923:	e8 b8 37 00 00       	call   0x70e0
    3928:	eb 19                	jmp    0x3943
    392a:	68 13 00 21 00       	push   0x210013
    392f:	ff 33                	push   DWORD PTR [ebx]
    3931:	6a 04                	push   0x4
    3933:	e8 38 6d fd ff       	call   0xfffda670
    3938:	56                   	push   esi
    3939:	53                   	push   ebx
    393a:	6a 00                	push   0x0
    393c:	6a 00                	push   0x0
    393e:	e8 8c 37 00 00       	call   0x70cf
    3943:	83 c4 1c             	add    esp,0x1c
    3946:	eb 99                	jmp    0x38e1
    3948:	68 1b 00 21 00       	push   0x21001b
    394d:	ff 33                	push   DWORD PTR [ebx]
    394f:	50                   	push   eax
    3950:	6a 04                	push   0x4
    3952:	e8 1e 6d fd ff       	call   0xfffda675
    3957:	c6 43 03 89          	mov    BYTE PTR [ebx+0x3],0x89
    395b:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    3961:	e9 e8 00 00 00       	jmp    0x3a4e
    3966:	6b f8 0c             	imul   edi,eax,0xc
    3969:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    396c:	83 e0 7f             	and    eax,0x7f
    396f:	8d 97 e0 81 03 00    	lea    edx,[edi+0x381e0]
    3975:	50                   	push   eax
    3976:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3979:	ff b7 e8 81 03 00    	push   DWORD PTR [edi+0x381e8]
    397f:	e8 08 69 fd ff       	call   0xfffda28c
    3984:	31 04 24             	xor    DWORD PTR [esp],eax
    3987:	58                   	pop    eax
    3988:	ff d0                	call   eax
    398a:	59                   	pop    ecx
    398b:	83 f8 ff             	cmp    eax,0xffffffff
    398e:	74 0b                	je     0x399b
    3990:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3993:	0f b6 52 04          	movzx  edx,BYTE PTR [edx+0x4]
    3997:	39 d0                	cmp    eax,edx
    3999:	7c 11                	jl     0x39ac
    399b:	c6 43 03 8d          	mov    BYTE PTR [ebx+0x3],0x8d
    399f:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    39a5:	68 44 00 21 00       	push   0x210044
    39aa:	eb 23                	jmp    0x39cf
    39ac:	c1 e0 04             	shl    eax,0x4
    39af:	03 87 e0 81 03 00    	add    eax,DWORD PTR [edi+0x381e0]
    39b5:	89 c7                	mov    edi,eax
    39b7:	81 78 08 00 08 00 00 	cmp    DWORD PTR [eax+0x8],0x800
    39be:	76 1d                	jbe    0x39dd
    39c0:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
    39c4:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    39ca:	68 46 00 21 00       	push   0x210046
    39cf:	6a 04                	push   0x4
    39d1:	e8 91 6c fd ff       	call   0xfffda667
    39d6:	58                   	pop    eax
    39d7:	5a                   	pop    edx
    39d8:	e9 96 00 00 00       	jmp    0x3a73
    39dd:	8b 06                	mov    eax,DWORD PTR [esi]
    39df:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
    39e2:	76 16                	jbe    0x39fa
    39e4:	c6 43 03 05          	mov    BYTE PTR [ebx+0x3],0x5
    39e8:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    39ee:	68 49 00 21 00       	push   0x210049
    39f3:	ff 77 04             	push   DWORD PTR [edi+0x4]
    39f6:	6a 04                	push   0x4
    39f8:	eb 4d                	jmp    0x3a47
    39fa:	e8 f5 14 00 00       	call   0x4ef4
    39ff:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
    3a02:	e8 7f 14 00 00       	call   0x4e86
    3a07:	8a 55 f0             	mov    dl,BYTE PTR [ebp-0x10]
    3a0a:	84 d2                	test   dl,dl
    3a0c:	74 0a                	je     0x3a18
    3a0e:	b2 01                	mov    dl,0x1
    3a10:	84 c0                	test   al,al
    3a12:	74 11                	je     0x3a25
    3a14:	b0 05                	mov    al,0x5
    3a16:	eb 08                	jmp    0x3a20
    3a18:	31 d2                	xor    edx,edx
    3a1a:	84 c0                	test   al,al
    3a1c:	74 07                	je     0x3a25
    3a1e:	31 c0                	xor    eax,eax
    3a20:	83 c8 02             	or     eax,0x2
    3a23:	eb 05                	jmp    0x3a2a
    3a25:	88 d0                	mov    al,dl
    3a27:	83 c8 08             	or     eax,0x8
    3a2a:	84 47 0c             	test   BYTE PTR [edi+0xc],al
    3a2d:	74 24                	je     0x3a53
    3a2f:	c6 43 03 89          	mov    BYTE PTR [ebx+0x3],0x89
    3a33:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    3a39:	68 4a 00 21 00       	push   0x21004a
    3a3e:	0f b6 57 0c          	movzx  edx,BYTE PTR [edi+0xc]
    3a42:	0f b6 c0             	movzx  eax,al
    3a45:	52                   	push   edx
    3a46:	50                   	push   eax
    3a47:	6a 04                	push   0x4
    3a49:	e8 27 6c fd ff       	call   0xfffda675
    3a4e:	83 c4 10             	add    esp,0x10
    3a51:	eb 20                	jmp    0x3a73
    3a53:	68 4c 00 21 00       	push   0x21004c
    3a58:	ff 36                	push   DWORD PTR [esi]
    3a5a:	6a 04                	push   0x4
    3a5c:	e8 0f 6c fd ff       	call   0xfffda670
    3a61:	56                   	push   esi
    3a62:	53                   	push   ebx
    3a63:	ff 37                	push   DWORD PTR [edi]
    3a65:	e8 22 68 fd ff       	call   0xfffda28c
    3a6a:	31 04 24             	xor    DWORD PTR [esp],eax
    3a6d:	58                   	pop    eax
    3a6e:	ff d0                	call   eax
    3a70:	83 c4 14             	add    esp,0x14
    3a73:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    3a77:	8d 65 f4             	lea    esp,[ebp-0xc]
    3a7a:	5b                   	pop    ebx
    3a7b:	5e                   	pop    esi
    3a7c:	5f                   	pop    edi
    3a7d:	5d                   	pop    ebp
    3a7e:	c3                   	ret
    3a7f:	55                   	push   ebp
    3a80:	89 e5                	mov    ebp,esp
    3a82:	83 ec 44             	sub    esp,0x44
    3a85:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3a8a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    3a8d:	31 c0                	xor    eax,eax
    3a8f:	6a 06                	push   0x6
    3a91:	8d 45 d6             	lea    eax,[ebp-0x2a]
    3a94:	6a 00                	push   0x0
    3a96:	50                   	push   eax
    3a97:	e8 da 70 fd ff       	call   0xfffdab76
    3a9c:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    3a9f:	6a 0c                	push   0xc
    3aa1:	66 25 00 fe          	and    ax,0xfe00
    3aa5:	6a 00                	push   0x0
    3aa7:	66 0d 01 01          	or     ax,0x101
    3aab:	c7 45 bc 84 35 21 55 	mov    DWORD PTR [ebp-0x44],0x55213584
    3ab2:	66 89 45 d8          	mov    WORD PTR [ebp-0x28],ax
    3ab6:	8d 45 f0             	lea    eax,[ebp-0x10]
    3ab9:	50                   	push   eax
    3aba:	c7 45 c0 29 9a 16 49 	mov    DWORD PTR [ebp-0x40],0x49169a29
    3ac1:	c7 45 c4 ba df 0f b7 	mov    DWORD PTR [ebp-0x3c],0xb70fdfba
    3ac8:	c7 45 c8 ed 68 2a eb 	mov    DWORD PTR [ebp-0x38],0xeb2a68ed
    3acf:	c7 45 cc 00 08 00 00 	mov    DWORD PTR [ebp-0x34],0x800
    3ad6:	c7 45 d0 07 00 00 00 	mov    DWORD PTR [ebp-0x30],0x7
    3add:	66 c7 45 d4 02 01    	mov    WORD PTR [ebp-0x2c],0x102
    3ae3:	e8 8e 70 fd ff       	call   0xfffdab76
    3ae8:	68 2c 9a 03 00       	push   0x39a2c
    3aed:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
    3af0:	68 21 a7 02 00       	push   0x2a721
    3af5:	e8 7e 67 fd ff       	call   0xfffda278
    3afa:	c7 45 dc 15 67 6a 8e 	mov    DWORD PTR [ebp-0x24],0x8e6a6715
    3b01:	66 25 00 fe          	and    ax,0xfe00
    3b05:	68 00 08 00 00       	push   0x800
    3b0a:	66 0d 01 01          	or     ax,0x101
    3b0e:	68 00 85 03 00       	push   0x38500
    3b13:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
    3b17:	8d 45 dc             	lea    eax,[ebp-0x24]
    3b1a:	50                   	push   eax
    3b1b:	8d 45 bc             	lea    eax,[ebp-0x44]
    3b1e:	68 00 8d 03 00       	push   0x38d00
    3b23:	c7 45 e0 bc 9a 43 40 	mov    DWORD PTR [ebp-0x20],0x40439abc
    3b2a:	50                   	push   eax
    3b2b:	c7 45 e4 88 ef 9e 39 	mov    DWORD PTR [ebp-0x1c],0x399eef88
    3b32:	c7 45 e8 c6 f6 3e 0f 	mov    DWORD PTR [ebp-0x18],0xf3ef6c6
    3b39:	c7 45 ec 00 08 00 00 	mov    DWORD PTR [ebp-0x14],0x800
    3b40:	66 c7 45 f4 02 01    	mov    WORD PTR [ebp-0xc],0x102
    3b46:	c6 45 f6 01          	mov    BYTE PTR [ebp-0xa],0x1
    3b4a:	6a 00                	push   0x0
    3b4c:	e8 e7 d7 ff ff       	call   0x1338
    3b51:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3b57:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    3b5a:	74 05                	je     0x3b61
    3b5c:	e8 68 6c fd ff       	call   0xfffda7c9
    3b61:	c9                   	leave
    3b62:	c3                   	ret
    3b63:	55                   	push   ebp
    3b64:	89 e5                	mov    ebp,esp
    3b66:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3b69:	3d 00 00 10 00       	cmp    eax,0x100000
    3b6e:	75 0d                	jne    0x3b7d
    3b70:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3b73:	c7 00 00 7a 00 10    	mov    DWORD PTR [eax],0x10007a00
    3b79:	31 c0                	xor    eax,eax
    3b7b:	eb 15                	jmp    0x3b92
    3b7d:	68 08 00 23 00       	push   0x230008
    3b82:	50                   	push   eax
    3b83:	6a 03                	push   0x3
    3b85:	e8 e6 6a fd ff       	call   0xfffda670
    3b8a:	83 c4 0c             	add    esp,0xc
    3b8d:	b8 de 00 00 00       	mov    eax,0xde
    3b92:	c9                   	leave
    3b93:	c3                   	ret
    3b94:	f3 0f 1e fb          	endbr32
    3b98:	55                   	push   ebp
    3b99:	89 e5                	mov    ebp,esp
    3b9b:	57                   	push   edi
    3b9c:	56                   	push   esi
    3b9d:	53                   	push   ebx
    3b9e:	81 ec 14 01 00 00    	sub    esp,0x114
    3ba4:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3ba7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3bac:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3baf:	31 c0                	xor    eax,eax
    3bb1:	8b 02                	mov    eax,DWORD PTR [edx]
    3bb3:	8a 52 04             	mov    dl,BYTE PTR [edx+0x4]
    3bb6:	89 85 e7 fe ff ff    	mov    DWORD PTR [ebp-0x119],eax
    3bbc:	88 95 eb fe ff ff    	mov    BYTE PTR [ebp-0x115],dl
    3bc2:	80 bd e9 fe ff ff 00 	cmp    BYTE PTR [ebp-0x117],0x0
    3bc9:	0f 85 92 00 00 00    	jne    0x3c61
    3bcf:	0f b7 85 e7 fe ff ff 	movzx  eax,WORD PTR [ebp-0x119]
    3bd6:	66 83 f8 36          	cmp    ax,0x36
    3bda:	77 7b                	ja     0x3c57
    3bdc:	6b c8 0c             	imul   ecx,eax,0xc
    3bdf:	80 b9 e7 9d 03 00 00 	cmp    BYTE PTR [ecx+0x39de7],0x0
    3be6:	75 0a                	jne    0x3bf2
    3be8:	bb de 00 00 00       	mov    ebx,0xde
    3bed:	e9 4c 01 00 00       	jmp    0x3d3e
    3bf2:	8a 89 e4 9d 03 00    	mov    cl,BYTE PTR [ecx+0x39de4]
    3bf8:	f6 c1 01             	test   cl,0x1
    3bfb:	74 0a                	je     0x3c07
    3bfd:	bb df 00 00 00       	mov    ebx,0xdf
    3c02:	e9 37 01 00 00       	jmp    0x3d3e
    3c07:	80 e1 04             	and    cl,0x4
    3c0a:	75 0f                	jne    0x3c1b
    3c0c:	80 e2 01             	and    dl,0x1
    3c0f:	74 0a                	je     0x3c1b
    3c11:	bb e0 00 00 00       	mov    ebx,0xe0
    3c16:	e9 23 01 00 00       	jmp    0x3d3e
    3c1b:	6b c0 0c             	imul   eax,eax,0xc
    3c1e:	6a 01                	push   0x1
    3c20:	8d 95 eb fe ff ff    	lea    edx,[ebp-0x115]
    3c26:	52                   	push   edx
    3c27:	05 e4 9d 03 00       	add    eax,0x39de4
    3c2c:	6a 01                	push   0x1
    3c2e:	50                   	push   eax
    3c2f:	e8 73 64 fd ff       	call   0xfffda0a7
    3c34:	68 01 00 04 00       	push   0x40001
    3c39:	6a 00                	push   0x0
    3c3b:	68 94 02 00 00       	push   0x294
    3c40:	68 94 02 00 00       	push   0x294
    3c45:	68 e0 9d 03 00       	push   0x39de0
    3c4a:	68 00 01 09 10       	push   0x10090100
    3c4f:	e8 b6 65 fd ff       	call   0xfffda20a
    3c54:	83 c4 28             	add    esp,0x28
    3c57:	bb 16 00 00 00       	mov    ebx,0x16
    3c5c:	e9 dd 00 00 00       	jmp    0x3d3e
    3c61:	bb e2 00 00 00       	mov    ebx,0xe2
    3c66:	66 81 bd e7 fe ff ff 	cmp    WORD PTR [ebp-0x119],0xff
    3c6d:	ff 00 
    3c6f:	0f 87 c9 00 00 00    	ja     0x3d3e
    3c75:	8d 95 e0 fe ff ff    	lea    edx,[ebp-0x120]
    3c7b:	52                   	push   edx
    3c7c:	50                   	push   eax
    3c7d:	e8 e1 fe ff ff       	call   0x3b63
    3c82:	59                   	pop    ecx
    3c83:	89 c3                	mov    ebx,eax
    3c85:	5e                   	pop    esi
    3c86:	85 c0                	test   eax,eax
    3c88:	75 cd                	jne    0x3c57
    3c8a:	6a 00                	push   0x0
    3c8c:	8d bd ec fe ff ff    	lea    edi,[ebp-0x114]
    3c92:	6a 00                	push   0x0
    3c94:	68 04 01 00 00       	push   0x104
    3c99:	68 04 01 00 00       	push   0x104
    3c9e:	57                   	push   edi
    3c9f:	ff b5 e0 fe ff ff    	push   DWORD PTR [ebp-0x120]
    3ca5:	e8 5b 65 fd ff       	call   0xfffda205
    3caa:	83 c4 18             	add    esp,0x18
    3cad:	85 c0                	test   eax,eax
    3caf:	79 13                	jns    0x3cc4
    3cb1:	6a 02                	push   0x2
    3cb3:	e8 8a 6d fd ff       	call   0xfffdaa42
    3cb8:	5a                   	pop    edx
    3cb9:	83 38 02             	cmp    DWORD PTR [eax],0x2
    3cbc:	0f 84 26 ff ff ff    	je     0x3be8
    3cc2:	eb 69                	jmp    0x3d2d
    3cc4:	83 f8 07             	cmp    eax,0x7
    3cc7:	7e 70                	jle    0x3d39
    3cc9:	8a 85 f0 fe ff ff    	mov    al,BYTE PTR [ebp-0x110]
    3ccf:	a8 01                	test   al,0x1
    3cd1:	0f 85 26 ff ff ff    	jne    0x3bfd
    3cd7:	a8 04                	test   al,0x4
    3cd9:	75 0d                	jne    0x3ce8
    3cdb:	f6 85 eb fe ff ff 01 	test   BYTE PTR [ebp-0x115],0x1
    3ce2:	0f 85 29 ff ff ff    	jne    0x3c11
    3ce8:	6a 01                	push   0x1
    3cea:	8d 85 eb fe ff ff    	lea    eax,[ebp-0x115]
    3cf0:	50                   	push   eax
    3cf1:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    3cf7:	6a 01                	push   0x1
    3cf9:	50                   	push   eax
    3cfa:	e8 a8 63 fd ff       	call   0xfffda0a7
    3cff:	68 01 00 04 00       	push   0x40001
    3d04:	0f b6 b5 f3 fe ff ff 	movzx  esi,BYTE PTR [ebp-0x10d]
    3d0b:	6a 00                	push   0x0
    3d0d:	83 c6 08             	add    esi,0x8
    3d10:	68 04 01 00 00       	push   0x104
    3d15:	56                   	push   esi
    3d16:	57                   	push   edi
    3d17:	ff b5 e0 fe ff ff    	push   DWORD PTR [ebp-0x120]
    3d1d:	e8 e8 64 fd ff       	call   0xfffda20a
    3d22:	83 c4 28             	add    esp,0x28
    3d25:	85 c0                	test   eax,eax
    3d27:	78 04                	js     0x3d2d
    3d29:	39 c6                	cmp    esi,eax
    3d2b:	74 11                	je     0x3d3e
    3d2d:	6a 02                	push   0x2
    3d2f:	e8 0e 6d fd ff       	call   0xfffdaa42
    3d34:	8b 18                	mov    ebx,DWORD PTR [eax]
    3d36:	58                   	pop    eax
    3d37:	eb 05                	jmp    0x3d3e
    3d39:	bb 63 00 00 00       	mov    ebx,0x63
    3d3e:	89 d8                	mov    eax,ebx
    3d40:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    3d46:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    3d49:	74 05                	je     0x3d50
    3d4b:	e8 79 6a fd ff       	call   0xfffda7c9
    3d50:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d53:	5b                   	pop    ebx
    3d54:	5e                   	pop    esi
    3d55:	5f                   	pop    edi
    3d56:	5d                   	pop    ebp
    3d57:	c3                   	ret
    3d58:	f3 0f 1e fb          	endbr32
    3d5c:	55                   	push   ebp
    3d5d:	ba e2 00 00 00       	mov    edx,0xe2
    3d62:	89 e5                	mov    ebp,esp
    3d64:	81 ec 0c 01 00 00    	sub    esp,0x10c
    3d6a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3d70:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    3d73:	31 c9                	xor    ecx,ecx
    3d75:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3d78:	80 78 02 00          	cmp    BYTE PTR [eax+0x2],0x0
    3d7c:	0f 84 93 00 00 00    	je     0x3e15
    3d82:	66 81 38 ff 00       	cmp    WORD PTR [eax],0xff
    3d87:	76 0a                	jbe    0x3d93
    3d89:	ba 16 00 00 00       	mov    edx,0x16
    3d8e:	e9 82 00 00 00       	jmp    0x3e15
    3d93:	8d 95 f4 fe ff ff    	lea    edx,[ebp-0x10c]
    3d99:	52                   	push   edx
    3d9a:	ff 30                	push   DWORD PTR [eax]
    3d9c:	e8 c2 fd ff ff       	call   0x3b63
    3da1:	59                   	pop    ecx
    3da2:	85 c0                	test   eax,eax
    3da4:	5a                   	pop    edx
    3da5:	75 e2                	jne    0x3d89
    3da7:	6a 00                	push   0x0
    3da9:	8d 85 f8 fe ff ff    	lea    eax,[ebp-0x108]
    3daf:	6a 00                	push   0x0
    3db1:	68 04 01 00 00       	push   0x104
    3db6:	68 04 01 00 00       	push   0x104
    3dbb:	50                   	push   eax
    3dbc:	ff b5 f4 fe ff ff    	push   DWORD PTR [ebp-0x10c]
    3dc2:	e8 3e 64 fd ff       	call   0xfffda205
    3dc7:	83 c4 18             	add    esp,0x18
    3dca:	85 c0                	test   eax,eax
    3dcc:	79 1e                	jns    0x3dec
    3dce:	6a 02                	push   0x2
    3dd0:	e8 6d 6c fd ff       	call   0xfffdaa42
    3dd5:	5a                   	pop    edx
    3dd6:	ba de 00 00 00       	mov    edx,0xde
    3ddb:	83 38 02             	cmp    DWORD PTR [eax],0x2
    3dde:	74 35                	je     0x3e15
    3de0:	6a 02                	push   0x2
    3de2:	e8 5b 6c fd ff       	call   0xfffdaa42
    3de7:	8b 10                	mov    edx,DWORD PTR [eax]
    3de9:	58                   	pop    eax
    3dea:	eb 29                	jmp    0x3e15
    3dec:	ba 63 00 00 00       	mov    edx,0x63
    3df1:	83 f8 07             	cmp    eax,0x7
    3df4:	7e 1f                	jle    0x3e15
    3df6:	ba df 00 00 00       	mov    edx,0xdf
    3dfb:	f6 85 fc fe ff ff 01 	test   BYTE PTR [ebp-0x104],0x1
    3e02:	75 11                	jne    0x3e15
    3e04:	6a 00                	push   0x0
    3e06:	ff b5 f4 fe ff ff    	push   DWORD PTR [ebp-0x10c]
    3e0c:	e8 fe 63 fd ff       	call   0xfffda20f
    3e11:	89 c2                	mov    edx,eax
    3e13:	58                   	pop    eax
    3e14:	59                   	pop    ecx
    3e15:	89 d0                	mov    eax,edx
    3e17:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3e1d:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    3e20:	74 05                	je     0x3e27
    3e22:	e8 a2 69 fd ff       	call   0xfffda7c9
    3e27:	c9                   	leave
    3e28:	c3                   	ret
    3e29:	55                   	push   ebp
    3e2a:	89 e5                	mov    ebp,esp
    3e2c:	57                   	push   edi
    3e2d:	56                   	push   esi
    3e2e:	53                   	push   ebx
    3e2f:	81 ec 0c 01 00 00    	sub    esp,0x10c
    3e35:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3e38:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3e3e:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3e41:	31 c9                	xor    ecx,ecx
    3e43:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    3e46:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    3e49:	85 ff                	test   edi,edi
    3e4b:	74 04                	je     0x3e51
    3e4d:	85 f6                	test   esi,esi
    3e4f:	75 10                	jne    0x3e61
    3e51:	68 26 00 23 00       	push   0x230026
    3e56:	6a 02                	push   0x2
    3e58:	e8 0a 68 fd ff       	call   0xfffda667
    3e5d:	59                   	pop    ecx
    3e5e:	5b                   	pop    ebx
    3e5f:	eb 0d                	jmp    0x3e6e
    3e61:	a9 00 00 ff 00       	test   eax,0xff0000
    3e66:	75 7c                	jne    0x3ee4
    3e68:	66 83 f8 36          	cmp    ax,0x36
    3e6c:	76 0a                	jbe    0x3e78
    3e6e:	bb 16 00 00 00       	mov    ebx,0x16
    3e73:	e9 17 01 00 00       	jmp    0x3f8f
    3e78:	bb 40 9b 03 00       	mov    ebx,0x39b40
    3e7d:	83 f8 27             	cmp    eax,0x27
    3e80:	74 0c                	je     0x3e8e
    3e82:	0f b7 c0             	movzx  eax,ax
    3e85:	6b c0 0c             	imul   eax,eax,0xc
    3e88:	8d 98 e0 9d 03 00    	lea    ebx,[eax+0x39de0]
    3e8e:	81 3b e7 03 00 00    	cmp    DWORD PTR [ebx],0x3e7
    3e94:	75 10                	jne    0x3ea6
    3e96:	68 01 00 23 00       	push   0x230001
    3e9b:	6a 02                	push   0x2
    3e9d:	e8 c5 67 fd ff       	call   0xfffda667
    3ea2:	58                   	pop    eax
    3ea3:	5a                   	pop    edx
    3ea4:	eb 08                	jmp    0x3eae
    3ea6:	0f b6 43 07          	movzx  eax,BYTE PTR [ebx+0x7]
    3eaa:	84 c0                	test   al,al
    3eac:	75 0a                	jne    0x3eb8
    3eae:	bb de 00 00 00       	mov    ebx,0xde
    3eb3:	e9 d7 00 00 00       	jmp    0x3f8f
    3eb8:	8b 16                	mov    edx,DWORD PTR [esi]
    3eba:	39 c2                	cmp    edx,eax
    3ebc:	73 0a                	jae    0x3ec8
    3ebe:	bb dc 00 00 00       	mov    ebx,0xdc
    3ec3:	e9 c7 00 00 00       	jmp    0x3f8f
    3ec8:	50                   	push   eax
    3ec9:	8d 43 08             	lea    eax,[ebx+0x8]
    3ecc:	50                   	push   eax
    3ecd:	52                   	push   edx
    3ece:	57                   	push   edi
    3ecf:	e8 d3 61 fd ff       	call   0xfffda0a7
    3ed4:	0f b6 43 07          	movzx  eax,BYTE PTR [ebx+0x7]
    3ed8:	83 c4 10             	add    esp,0x10
    3edb:	89 06                	mov    DWORD PTR [esi],eax
    3edd:	31 db                	xor    ebx,ebx
    3edf:	e9 ab 00 00 00       	jmp    0x3f8f
    3ee4:	66 3d ff 00          	cmp    ax,0xff
    3ee8:	bb e2 00 00 00       	mov    ebx,0xe2
    3eed:	0f 87 9c 00 00 00    	ja     0x3f8f
    3ef3:	8d 95 e8 fe ff ff    	lea    edx,[ebp-0x118]
    3ef9:	52                   	push   edx
    3efa:	50                   	push   eax
    3efb:	e8 63 fc ff ff       	call   0x3b63
    3f00:	59                   	pop    ecx
    3f01:	89 c3                	mov    ebx,eax
    3f03:	85 db                	test   ebx,ebx
    3f05:	58                   	pop    eax
    3f06:	0f 85 62 ff ff ff    	jne    0x3e6e
    3f0c:	6a 00                	push   0x0
    3f0e:	8d 85 ec fe ff ff    	lea    eax,[ebp-0x114]
    3f14:	6a 00                	push   0x0
    3f16:	68 04 01 00 00       	push   0x104
    3f1b:	68 04 01 00 00       	push   0x104
    3f20:	50                   	push   eax
    3f21:	ff b5 e8 fe ff ff    	push   DWORD PTR [ebp-0x118]
    3f27:	e8 d9 62 fd ff       	call   0xfffda205
    3f2c:	83 c4 18             	add    esp,0x18
    3f2f:	85 c0                	test   eax,eax
    3f31:	79 1d                	jns    0x3f50
    3f33:	6a 02                	push   0x2
    3f35:	e8 08 6b fd ff       	call   0xfffdaa42
    3f3a:	5a                   	pop    edx
    3f3b:	83 38 02             	cmp    DWORD PTR [eax],0x2
    3f3e:	0f 84 6a ff ff ff    	je     0x3eae
    3f44:	6a 02                	push   0x2
    3f46:	e8 f7 6a fd ff       	call   0xfffdaa42
    3f4b:	8b 18                	mov    ebx,DWORD PTR [eax]
    3f4d:	58                   	pop    eax
    3f4e:	eb 3f                	jmp    0x3f8f
    3f50:	83 f8 07             	cmp    eax,0x7
    3f53:	7e 35                	jle    0x3f8a
    3f55:	0f b6 95 f3 fe ff ff 	movzx  edx,BYTE PTR [ebp-0x10d]
    3f5c:	8d 4a 08             	lea    ecx,[edx+0x8]
    3f5f:	39 c8                	cmp    eax,ecx
    3f61:	75 27                	jne    0x3f8a
    3f63:	8b 06                	mov    eax,DWORD PTR [esi]
    3f65:	39 c2                	cmp    edx,eax
    3f67:	0f 87 51 ff ff ff    	ja     0x3ebe
    3f6d:	52                   	push   edx
    3f6e:	8d 95 f4 fe ff ff    	lea    edx,[ebp-0x10c]
    3f74:	52                   	push   edx
    3f75:	50                   	push   eax
    3f76:	57                   	push   edi
    3f77:	e8 2b 61 fd ff       	call   0xfffda0a7
    3f7c:	0f b6 85 f3 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x10d]
    3f83:	83 c4 10             	add    esp,0x10
    3f86:	89 06                	mov    DWORD PTR [esi],eax
    3f88:	eb 05                	jmp    0x3f8f
    3f8a:	bb 63 00 00 00       	mov    ebx,0x63
    3f8f:	89 d8                	mov    eax,ebx
    3f91:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3f97:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    3f9a:	74 05                	je     0x3fa1
    3f9c:	e8 28 68 fd ff       	call   0xfffda7c9
    3fa1:	8d 65 f4             	lea    esp,[ebp-0xc]
    3fa4:	5b                   	pop    ebx
    3fa5:	5e                   	pop    esi
    3fa6:	5f                   	pop    edi
    3fa7:	5d                   	pop    ebp
    3fa8:	c3                   	ret
    3fa9:	f3 0f 1e fb          	endbr32
    3fad:	55                   	push   ebp
    3fae:	89 e5                	mov    ebp,esp
    3fb0:	57                   	push   edi
    3fb1:	56                   	push   esi
    3fb2:	53                   	push   ebx
    3fb3:	81 ec 00 01 00 00    	sub    esp,0x100
    3fb9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3fbc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3fc1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3fc4:	31 c0                	xor    eax,eax
    3fc6:	83 7e 08 ff          	cmp    DWORD PTR [esi+0x8],0xffffffff
    3fca:	74 09                	je     0x3fd5
    3fcc:	81 7e 04 fc 00 00 00 	cmp    DWORD PTR [esi+0x4],0xfc
    3fd3:	76 15                	jbe    0x3fea
    3fd5:	68 00 00 23 00       	push   0x230000
    3fda:	bb 16 00 00 00       	mov    ebx,0x16
    3fdf:	6a 03                	push   0x3
    3fe1:	e8 81 66 fd ff       	call   0xfffda667
    3fe6:	58                   	pop    eax
    3fe7:	5a                   	pop    edx
    3fe8:	eb 49                	jmp    0x4033
    3fea:	8d 46 04             	lea    eax,[esi+0x4]
    3fed:	8d bd f4 fe ff ff    	lea    edi,[ebp-0x10c]
    3ff3:	50                   	push   eax
    3ff4:	57                   	push   edi
    3ff5:	ff 36                	push   DWORD PTR [esi]
    3ff7:	e8 2d fe ff ff       	call   0x3e29
    3ffc:	83 c4 0c             	add    esp,0xc
    3fff:	89 c3                	mov    ebx,eax
    4001:	85 c0                	test   eax,eax
    4003:	75 2e                	jne    0x4033
    4005:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    4008:	50                   	push   eax
    4009:	50                   	push   eax
    400a:	57                   	push   edi
    400b:	6a 00                	push   0x0
    400d:	ff 76 08             	push   DWORD PTR [esi+0x8]
    4010:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    4014:	50                   	push   eax
    4015:	e8 bb 62 fd ff       	call   0xfffda2d5
    401a:	83 c4 18             	add    esp,0x18
    401d:	89 c3                	mov    ebx,eax
    401f:	85 c0                	test   eax,eax
    4021:	74 10                	je     0x4033
    4023:	68 21 00 23 00       	push   0x230021
    4028:	50                   	push   eax
    4029:	6a 02                	push   0x2
    402b:	e8 40 66 fd ff       	call   0xfffda670
    4030:	83 c4 0c             	add    esp,0xc
    4033:	89 d8                	mov    eax,ebx
    4035:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    403b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    403e:	74 05                	je     0x4045
    4040:	e8 84 67 fd ff       	call   0xfffda7c9
    4045:	8d 65 f4             	lea    esp,[ebp-0xc]
    4048:	5b                   	pop    ebx
    4049:	5e                   	pop    esi
    404a:	5f                   	pop    edi
    404b:	5d                   	pop    ebp
    404c:	c3                   	ret
    404d:	55                   	push   ebp
    404e:	89 e5                	mov    ebp,esp
    4050:	56                   	push   esi
    4051:	53                   	push   ebx
    4052:	81 ec 0c 01 00 00    	sub    esp,0x10c
    4058:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    405b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4061:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    4064:	31 c9                	xor    ecx,ecx
    4066:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4069:	85 db                	test   ebx,ebx
    406b:	75 10                	jne    0x407d
    406d:	68 27 00 23 00       	push   0x230027
    4072:	6a 06                	push   0x6
    4074:	e8 ee 65 fd ff       	call   0xfffda667
    4079:	59                   	pop    ecx
    407a:	5b                   	pop    ebx
    407b:	eb 0d                	jmp    0x408a
    407d:	a9 00 00 ff 00       	test   eax,0xff0000
    4082:	75 54                	jne    0x40d8
    4084:	66 83 f8 36          	cmp    ax,0x36
    4088:	76 0a                	jbe    0x4094
    408a:	be 16 00 00 00       	mov    esi,0x16
    408f:	e9 bd 00 00 00       	jmp    0x4151
    4094:	0f b7 c0             	movzx  eax,ax
    4097:	6b c0 0c             	imul   eax,eax,0xc
    409a:	05 40 9b 03 00       	add    eax,0x39b40
    409f:	81 b8 a0 02 00 00 e7 	cmp    DWORD PTR [eax+0x2a0],0x3e7
    40a6:	03 00 00 
    40a9:	74 09                	je     0x40b4
    40ab:	80 b8 a7 02 00 00 00 	cmp    BYTE PTR [eax+0x2a7],0x0
    40b2:	75 18                	jne    0x40cc
    40b4:	68 0f 00 23 00       	push   0x23000f
    40b9:	be de 00 00 00       	mov    esi,0xde
    40be:	6a 02                	push   0x2
    40c0:	e8 a2 65 fd ff       	call   0xfffda667
    40c5:	58                   	pop    eax
    40c6:	5a                   	pop    edx
    40c7:	e9 85 00 00 00       	jmp    0x4151
    40cc:	8a 80 a4 02 00 00    	mov    al,BYTE PTR [eax+0x2a4]
    40d2:	31 f6                	xor    esi,esi
    40d4:	88 03                	mov    BYTE PTR [ebx],al
    40d6:	eb 79                	jmp    0x4151
    40d8:	66 3d ff 00          	cmp    ax,0xff
    40dc:	be e2 00 00 00       	mov    esi,0xe2
    40e1:	77 6e                	ja     0x4151
    40e3:	8d 95 ec fe ff ff    	lea    edx,[ebp-0x114]
    40e9:	52                   	push   edx
    40ea:	50                   	push   eax
    40eb:	e8 73 fa ff ff       	call   0x3b63
    40f0:	59                   	pop    ecx
    40f1:	89 c6                	mov    esi,eax
    40f3:	85 f6                	test   esi,esi
    40f5:	58                   	pop    eax
    40f6:	75 92                	jne    0x408a
    40f8:	6a 00                	push   0x0
    40fa:	8d 85 f0 fe ff ff    	lea    eax,[ebp-0x110]
    4100:	6a 00                	push   0x0
    4102:	68 04 01 00 00       	push   0x104
    4107:	68 04 01 00 00       	push   0x104
    410c:	50                   	push   eax
    410d:	ff b5 ec fe ff ff    	push   DWORD PTR [ebp-0x114]
    4113:	e8 ed 60 fd ff       	call   0xfffda205
    4118:	83 c4 18             	add    esp,0x18
    411b:	85 c0                	test   eax,eax
    411d:	79 1e                	jns    0x413d
    411f:	6a 02                	push   0x2
    4121:	e8 1c 69 fd ff       	call   0xfffdaa42
    4126:	be de 00 00 00       	mov    esi,0xde
    412b:	5a                   	pop    edx
    412c:	83 38 02             	cmp    DWORD PTR [eax],0x2
    412f:	74 20                	je     0x4151
    4131:	6a 02                	push   0x2
    4133:	e8 0a 69 fd ff       	call   0xfffdaa42
    4138:	8b 30                	mov    esi,DWORD PTR [eax]
    413a:	58                   	pop    eax
    413b:	eb 14                	jmp    0x4151
    413d:	83 f8 07             	cmp    eax,0x7
    4140:	7e 0a                	jle    0x414c
    4142:	8a 85 f4 fe ff ff    	mov    al,BYTE PTR [ebp-0x10c]
    4148:	88 03                	mov    BYTE PTR [ebx],al
    414a:	eb 05                	jmp    0x4151
    414c:	be 63 00 00 00       	mov    esi,0x63
    4151:	89 f0                	mov    eax,esi
    4153:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4159:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    415c:	74 05                	je     0x4163
    415e:	e8 66 66 fd ff       	call   0xfffda7c9
    4163:	8d 65 f8             	lea    esp,[ebp-0x8]
    4166:	5b                   	pop    ebx
    4167:	5e                   	pop    esi
    4168:	5d                   	pop    ebp
    4169:	c3                   	ret
    416a:	f3 0f 1e fb          	endbr32
    416e:	55                   	push   ebp
    416f:	89 e5                	mov    ebp,esp
    4171:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4174:	8d 50 04             	lea    edx,[eax+0x4]
    4177:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    417a:	8b 00                	mov    eax,DWORD PTR [eax]
    417c:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    417f:	5d                   	pop    ebp
    4180:	e9 c8 fe ff ff       	jmp    0x404d
    4185:	55                   	push   ebp
    4186:	89 e5                	mov    ebp,esp
    4188:	53                   	push   ebx
    4189:	83 ec 14             	sub    esp,0x14
    418c:	8d 5d e8             	lea    ebx,[ebp-0x18]
    418f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4194:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4197:	31 c0                	xor    eax,eax
    4199:	6a 10                	push   0x10
    419b:	68 a0 fa 02 00       	push   0x2faa0
    41a0:	53                   	push   ebx
    41a1:	e8 cb 69 fd ff       	call   0xfffdab71
    41a6:	83 c4 0c             	add    esp,0xc
    41a9:	31 c0                	xor    eax,eax
    41ab:	8b 14 83             	mov    edx,DWORD PTR [ebx+eax*4]
    41ae:	39 55 08             	cmp    DWORD PTR [ebp+0x8],edx
    41b1:	74 0a                	je     0x41bd
    41b3:	40                   	inc    eax
    41b4:	83 f8 04             	cmp    eax,0x4
    41b7:	75 f2                	jne    0x41ab
    41b9:	b0 01                	mov    al,0x1
    41bb:	eb 02                	jmp    0x41bf
    41bd:	31 c0                	xor    eax,eax
    41bf:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    41c5:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    41c8:	74 05                	je     0x41cf
    41ca:	e8 fa 65 fd ff       	call   0xfffda7c9
    41cf:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    41d2:	c9                   	leave
    41d3:	c3                   	ret
    41d4:	55                   	push   ebp
    41d5:	89 e5                	mov    ebp,esp
    41d7:	57                   	push   edi
    41d8:	56                   	push   esi
    41d9:	bf e2 00 00 00       	mov    edi,0xe2
    41de:	53                   	push   ebx
    41df:	81 ec 50 01 00 00    	sub    esp,0x150
    41e5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    41e8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    41eb:	89 85 a4 fe ff ff    	mov    DWORD PTR [ebp-0x15c],eax
    41f1:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    41f4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    41f9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    41fc:	31 c0                	xor    eax,eax
    41fe:	f7 c6 00 00 ff 00    	test   esi,0xff0000
    4204:	0f 84 dd 00 00 00    	je     0x42e7
    420a:	bf dd 00 00 00       	mov    edi,0xdd
    420f:	81 fb fc 00 00 00    	cmp    ebx,0xfc
    4215:	0f 87 cc 00 00 00    	ja     0x42e7
    421b:	66 81 fe ff 00       	cmp    si,0xff
    4220:	bf e2 00 00 00       	mov    edi,0xe2
    4225:	0f 87 bc 00 00 00    	ja     0x42e7
    422b:	8d 85 a8 fe ff ff    	lea    eax,[ebp-0x158]
    4231:	50                   	push   eax
    4232:	56                   	push   esi
    4233:	e8 2b f9 ff ff       	call   0x3b63
    4238:	89 c7                	mov    edi,eax
    423a:	58                   	pop    eax
    423b:	5a                   	pop    edx
    423c:	85 ff                	test   edi,edi
    423e:	0f 85 9e 00 00 00    	jne    0x42e2
    4244:	8d 85 ac fe ff ff    	lea    eax,[ebp-0x154]
    424a:	50                   	push   eax
    424b:	ff b5 a8 fe ff ff    	push   DWORD PTR [ebp-0x158]
    4251:	e8 be 5f fd ff       	call   0xfffda214
    4256:	5a                   	pop    edx
    4257:	85 c0                	test   eax,eax
    4259:	59                   	pop    ecx
    425a:	74 6f                	je     0x42cb
    425c:	6a 0c                	push   0xc
    425e:	8d 8d ec fe ff ff    	lea    ecx,[ebp-0x114]
    4264:	6a 00                	push   0x0
    4266:	51                   	push   ecx
    4267:	e8 0a 69 fd ff       	call   0xfffdab76
    426c:	53                   	push   ebx
    426d:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    4270:	ff b5 a4 fe ff ff    	push   DWORD PTR [ebp-0x15c]
    4276:	88 85 f0 fe ff ff    	mov    BYTE PTR [ebp-0x110],al
    427c:	8d 85 f4 fe ff ff    	lea    eax,[ebp-0x10c]
    4282:	53                   	push   ebx
    4283:	88 9d f3 fe ff ff    	mov    BYTE PTR [ebp-0x10d],bl
    4289:	50                   	push   eax
    428a:	89 b5 ec fe ff ff    	mov    DWORD PTR [ebp-0x114],esi
    4290:	e8 12 5e fd ff       	call   0xfffda0a7
    4295:	6a 41                	push   0x41
    4297:	6a 00                	push   0x0
    4299:	83 c3 08             	add    ebx,0x8
    429c:	68 04 01 00 00       	push   0x104
    42a1:	8d 8d ec fe ff ff    	lea    ecx,[ebp-0x114]
    42a7:	53                   	push   ebx
    42a8:	51                   	push   ecx
    42a9:	ff b5 a8 fe ff ff    	push   DWORD PTR [ebp-0x158]
    42af:	e8 56 5f fd ff       	call   0xfffda20a
    42b4:	83 c4 34             	add    esp,0x34
    42b7:	85 c0                	test   eax,eax
    42b9:	78 04                	js     0x42bf
    42bb:	39 c3                	cmp    ebx,eax
    42bd:	74 28                	je     0x42e7
    42bf:	6a 02                	push   0x2
    42c1:	e8 7c 67 fd ff       	call   0xfffdaa42
    42c6:	8b 38                	mov    edi,DWORD PTR [eax]
    42c8:	58                   	pop    eax
    42c9:	eb 1c                	jmp    0x42e7
    42cb:	68 0b 00 23 00       	push   0x23000b
    42d0:	bf 11 00 00 00       	mov    edi,0x11
    42d5:	56                   	push   esi
    42d6:	6a 03                	push   0x3
    42d8:	e8 93 63 fd ff       	call   0xfffda670
    42dd:	83 c4 0c             	add    esp,0xc
    42e0:	eb 05                	jmp    0x42e7
    42e2:	bf 16 00 00 00       	mov    edi,0x16
    42e7:	89 f8                	mov    eax,edi
    42e9:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    42ef:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    42f2:	74 05                	je     0x42f9
    42f4:	e8 d0 64 fd ff       	call   0xfffda7c9
    42f9:	8d 65 f4             	lea    esp,[ebp-0xc]
    42fc:	5b                   	pop    ebx
    42fd:	5e                   	pop    esi
    42fe:	5f                   	pop    edi
    42ff:	5d                   	pop    ebp
    4300:	c3                   	ret
    4301:	f3 0f 1e fb          	endbr32
    4305:	55                   	push   ebp
    4306:	89 e5                	mov    ebp,esp
    4308:	57                   	push   edi
    4309:	56                   	push   esi
    430a:	53                   	push   ebx
    430b:	81 ec 08 01 00 00    	sub    esp,0x108
    4311:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4314:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4319:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    431c:	31 c0                	xor    eax,eax
    431e:	85 f6                	test   esi,esi
    4320:	75 07                	jne    0x4329
    4322:	68 33 00 23 00       	push   0x230033
    4327:	eb 1a                	jmp    0x4343
    4329:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    432c:	8d 42 ff             	lea    eax,[edx-0x1]
    432f:	3d 03 01 00 00       	cmp    eax,0x103
    4334:	77 08                	ja     0x433e
    4336:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    4339:	83 f8 ff             	cmp    eax,0xffffffff
    433c:	75 10                	jne    0x434e
    433e:	68 09 00 23 00       	push   0x230009
    4343:	6a 02                	push   0x2
    4345:	e8 1d 63 fd ff       	call   0xfffda667
    434a:	58                   	pop    eax
    434b:	5a                   	pop    edx
    434c:	eb 4e                	jmp    0x439c
    434e:	52                   	push   edx
    434f:	8d bd ec fe ff ff    	lea    edi,[ebp-0x114]
    4355:	68 04 01 00 00       	push   0x104
    435a:	57                   	push   edi
    435b:	6a 00                	push   0x0
    435d:	50                   	push   eax
    435e:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    4362:	50                   	push   eax
    4363:	e8 68 5f fd ff       	call   0xfffda2d0
    4368:	83 c4 18             	add    esp,0x18
    436b:	89 c3                	mov    ebx,eax
    436d:	85 c0                	test   eax,eax
    436f:	74 12                	je     0x4383
    4371:	68 25 00 23 00       	push   0x230025
    4376:	50                   	push   eax
    4377:	6a 02                	push   0x2
    4379:	e8 f2 62 fd ff       	call   0xfffda670
    437e:	83 c4 0c             	add    esp,0xc
    4381:	eb 1e                	jmp    0x43a1
    4383:	57                   	push   edi
    4384:	8a 46 08             	mov    al,BYTE PTR [esi+0x8]
    4387:	50                   	push   eax
    4388:	ff 76 04             	push   DWORD PTR [esi+0x4]
    438b:	ff 36                	push   DWORD PTR [esi]
    438d:	e8 42 fe ff ff       	call   0x41d4
    4392:	83 c4 10             	add    esp,0x10
    4395:	89 c3                	mov    ebx,eax
    4397:	83 f8 11             	cmp    eax,0x11
    439a:	75 05                	jne    0x43a1
    439c:	bb 16 00 00 00       	mov    ebx,0x16
    43a1:	89 d8                	mov    eax,ebx
    43a3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    43a9:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    43ac:	74 05                	je     0x43b3
    43ae:	e8 16 64 fd ff       	call   0xfffda7c9
    43b3:	8d 65 f4             	lea    esp,[ebp-0xc]
    43b6:	5b                   	pop    ebx
    43b7:	5e                   	pop    esi
    43b8:	5f                   	pop    edi
    43b9:	5d                   	pop    ebp
    43ba:	c3                   	ret
    43bb:	f3 0f 1e fb          	endbr32
    43bf:	55                   	push   ebp
    43c0:	89 e5                	mov    ebp,esp
    43c2:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    43c5:	8d 50 fe             	lea    edx,[eax-0x2]
    43c8:	83 c8 ff             	or     eax,0xffffffff
    43cb:	80 fa 04             	cmp    dl,0x4
    43ce:	77 0a                	ja     0x43da
    43d0:	0f b6 d2             	movzx  edx,dl
    43d3:	0f be 82 b0 fa 02 00 	movsx  eax,BYTE PTR [edx+0x2fab0]
    43da:	5d                   	pop    ebp
    43db:	c3                   	ret
    43dc:	f3 0f 1e fb          	endbr32
    43e0:	55                   	push   ebp
    43e1:	89 e5                	mov    ebp,esp
    43e3:	57                   	push   edi
    43e4:	56                   	push   esi
    43e5:	53                   	push   ebx
    43e6:	83 ec 08             	sub    esp,0x8
    43e9:	c7 45 ec f7 07 00 00 	mov    DWORD PTR [ebp-0x14],0x7f7
    43f0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    43f3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    43f8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    43fb:	31 c0                	xor    eax,eax
    43fd:	8d 45 ec             	lea    eax,[ebp-0x14]
    4400:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4403:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
    4406:	50                   	push   eax
    4407:	8d 43 09             	lea    eax,[ebx+0x9]
    440a:	50                   	push   eax
    440b:	57                   	push   edi
    440c:	e8 18 fa ff ff       	call   0x3e29
    4411:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    4414:	89 7b 04             	mov    DWORD PTR [ebx+0x4],edi
    4417:	83 e2 80             	and    edx,0xffffff80
    441a:	83 c4 0c             	add    esp,0xc
    441d:	83 ca 02             	or     edx,0x2
    4420:	85 c0                	test   eax,eax
    4422:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    4425:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    4428:	8d 4a 09             	lea    ecx,[edx+0x9]
    442b:	89 0e                	mov    DWORD PTR [esi],ecx
    442d:	75 09                	jne    0x4438
    442f:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    4433:	88 53 08             	mov    BYTE PTR [ebx+0x8],dl
    4436:	eb 0e                	jmp    0x4446
    4438:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    443e:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    4442:	c6 43 08 00          	mov    BYTE PTR [ebx+0x8],0x0
    4446:	a1 00 10 00 00       	mov    eax,ds:0x1000
    444b:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    444e:	74 05                	je     0x4455
    4450:	e8 74 63 fd ff       	call   0xfffda7c9
    4455:	8d 65 f4             	lea    esp,[ebp-0xc]
    4458:	5b                   	pop    ebx
    4459:	5e                   	pop    esi
    445a:	5f                   	pop    edi
    445b:	5d                   	pop    ebp
    445c:	c3                   	ret
    445d:	f3 0f 1e fb          	endbr32
    4461:	55                   	push   ebp
    4462:	89 e5                	mov    ebp,esp
    4464:	57                   	push   edi
    4465:	56                   	push   esi
    4466:	53                   	push   ebx
    4467:	83 ec 08             	sub    esp,0x8
    446a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    446d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4472:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4475:	31 c0                	xor    eax,eax
    4477:	8d 45 ef             	lea    eax,[ebp-0x11]
    447a:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    447d:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
    4480:	50                   	push   eax
    4481:	56                   	push   esi
    4482:	e8 c6 fb ff ff       	call   0x404d
    4487:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    448a:	89 73 04             	mov    DWORD PTR [ebx+0x4],esi
    448d:	83 e2 80             	and    edx,0xffffff80
    4490:	83 ca 05             	or     edx,0x5
    4493:	85 c0                	test   eax,eax
    4495:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    4498:	c7 07 09 00 00 00    	mov    DWORD PTR [edi],0x9
    449e:	5a                   	pop    edx
    449f:	59                   	pop    ecx
    44a0:	75 0c                	jne    0x44ae
    44a2:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    44a5:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    44a9:	88 43 08             	mov    BYTE PTR [ebx+0x8],al
    44ac:	eb 08                	jmp    0x44b6
    44ae:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    44b2:	c6 43 08 00          	mov    BYTE PTR [ebx+0x8],0x0
    44b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44bb:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    44be:	74 05                	je     0x44c5
    44c0:	e8 04 63 fd ff       	call   0xfffda7c9
    44c5:	8d 65 f4             	lea    esp,[ebp-0xc]
    44c8:	5b                   	pop    ebx
    44c9:	5e                   	pop    esi
    44ca:	5f                   	pop    edi
    44cb:	5d                   	pop    ebp
    44cc:	c3                   	ret
    44cd:	55                   	push   ebp
    44ce:	89 e5                	mov    ebp,esp
    44d0:	83 ec 0c             	sub    esp,0xc
    44d3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    44d8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    44db:	31 c0                	xor    eax,eax
    44dd:	68 35 00 23 00       	push   0x230035
    44e2:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    44e9:	6a 04                	push   0x4
    44eb:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    44f2:	e8 70 61 fd ff       	call   0xfffda667
    44f7:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    44fa:	25 00 00 ff 00       	and    eax,0xff0000
    44ff:	6a 08                	push   0x8
    4501:	0d 03 83 00 00       	or     eax,0x8303
    4506:	c7 45 f8 09 00 00 00 	mov    DWORD PTR [ebp-0x8],0x9
    450d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    4510:	8d 45 f4             	lea    eax,[ebp-0xc]
    4513:	50                   	push   eax
    4514:	e8 7a cf ff ff       	call   0x1493
    4519:	83 c4 10             	add    esp,0x10
    451c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4521:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    4524:	74 05                	je     0x452b
    4526:	e8 9e 62 fd ff       	call   0xfffda7c9
    452b:	c9                   	leave
    452c:	c3                   	ret
    452d:	55                   	push   ebp
    452e:	89 e5                	mov    ebp,esp
    4530:	56                   	push   esi
    4531:	53                   	push   ebx
    4532:	83 ec 0c             	sub    esp,0xc
    4535:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    453c:	0f b7 75 08          	movzx  esi,WORD PTR [ebp+0x8]
    4540:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4545:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    4548:	31 c0                	xor    eax,eax
    454a:	6b c6 0c             	imul   eax,esi,0xc
    454d:	6a 04                	push   0x4
    454f:	8b 80 e8 9d 03 00    	mov    eax,DWORD PTR [eax+0x39de8]
    4555:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4558:	8d 45 ec             	lea    eax,[ebp-0x14]
    455b:	0f b6 5d 0c          	movzx  ebx,BYTE PTR [ebp+0xc]
    455f:	50                   	push   eax
    4560:	53                   	push   ebx
    4561:	6a 01                	push   0x1
    4563:	e8 14 2e 00 00       	call   0x737c
    4568:	83 c4 10             	add    esp,0x10
    456b:	85 c0                	test   eax,eax
    456d:	78 07                	js     0x4576
    456f:	7e 0c                	jle    0x457d
    4571:	83 f8 04             	cmp    eax,0x4
    4574:	74 07                	je     0x457d
    4576:	68 2f 00 23 00       	push   0x23002f
    457b:	eb 28                	jmp    0x45a5
    457d:	85 c0                	test   eax,eax
    457f:	74 08                	je     0x4589
    4581:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    4584:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
    4587:	74 27                	je     0x45b0
    4589:	6a 04                	push   0x4
    458b:	8d 45 f0             	lea    eax,[ebp-0x10]
    458e:	50                   	push   eax
    458f:	6a 00                	push   0x0
    4591:	53                   	push   ebx
    4592:	6a 01                	push   0x1
    4594:	e8 1a 2d 00 00       	call   0x72b3
    4599:	83 c4 14             	add    esp,0x14
    459c:	85 c0                	test   eax,eax
    459e:	74 10                	je     0x45b0
    45a0:	68 30 00 23 00       	push   0x230030
    45a5:	50                   	push   eax
    45a6:	6a 02                	push   0x2
    45a8:	e8 c3 60 fd ff       	call   0xfffda670
    45ad:	83 c4 0c             	add    esp,0xc
    45b0:	68 04 00 23 00       	push   0x230004
    45b5:	53                   	push   ebx
    45b6:	56                   	push   esi
    45b7:	6a 04                	push   0x4
    45b9:	e8 b7 60 fd ff       	call   0xfffda675
    45be:	83 c4 10             	add    esp,0x10
    45c1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    45c6:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    45c9:	74 05                	je     0x45d0
    45cb:	e8 f9 61 fd ff       	call   0xfffda7c9
    45d0:	8d 65 f8             	lea    esp,[ebp-0x8]
    45d3:	5b                   	pop    ebx
    45d4:	5e                   	pop    esi
    45d5:	5d                   	pop    ebp
    45d6:	c3                   	ret
    45d7:	55                   	push   ebp
    45d8:	89 e5                	mov    ebp,esp
    45da:	57                   	push   edi
    45db:	56                   	push   esi
    45dc:	53                   	push   ebx
    45dd:	81 ec 18 01 00 00    	sub    esp,0x118
    45e3:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    45e6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    45eb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    45ee:	31 c0                	xor    eax,eax
    45f0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    45f3:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    45f6:	85 ff                	test   edi,edi
    45f8:	74 04                	je     0x45fe
    45fa:	85 f6                	test   esi,esi
    45fc:	75 07                	jne    0x4605
    45fe:	68 28 00 23 00       	push   0x230028
    4603:	eb 17                	jmp    0x461c
    4605:	f7 c3 00 00 ff 00    	test   ebx,0xff0000
    460b:	0f 85 3e 02 00 00    	jne    0x484f
    4611:	66 83 fb 36          	cmp    bx,0x36
    4615:	76 18                	jbe    0x462f
    4617:	68 0d 00 23 00       	push   0x23000d
    461c:	6a 02                	push   0x2
    461e:	e8 44 60 fd ff       	call   0xfffda667
    4623:	5b                   	pop    ebx
    4624:	5e                   	pop    esi
    4625:	ba 16 00 00 00       	mov    edx,0x16
    462a:	e9 47 03 00 00       	jmp    0x4976
    462f:	e8 52 08 00 00       	call   0x4e86
    4634:	84 c0                	test   al,al
    4636:	74 14                	je     0x464c
    4638:	53                   	push   ebx
    4639:	e8 47 fb ff ff       	call   0x4185
    463e:	59                   	pop    ecx
    463f:	ba 01 00 00 00       	mov    edx,0x1
    4644:	84 c0                	test   al,al
    4646:	0f 84 2a 03 00 00    	je     0x4976
    464c:	83 fb 27             	cmp    ebx,0x27
    464f:	75 2a                	jne    0x467b
    4651:	83 fe 04             	cmp    esi,0x4
    4654:	75 1e                	jne    0x4674
    4656:	6a 04                	push   0x4
    4658:	57                   	push   edi
    4659:	6a 04                	push   0x4
    465b:	68 48 9b 03 00       	push   0x39b48
    4660:	e8 42 5a fd ff       	call   0xfffda0a7
    4665:	c6 05 47 9b 03 00 04 	mov    BYTE PTR ds:0x39b47,0x4
    466c:	83 c4 10             	add    esp,0x10
    466f:	e9 d4 01 00 00       	jmp    0x4848
    4674:	68 34 00 23 00       	push   0x230034
    4679:	eb a1                	jmp    0x461c
    467b:	0f b7 c3             	movzx  eax,bx
    467e:	6b d0 0c             	imul   edx,eax,0xc
    4681:	89 85 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],eax
    4687:	8d 82 40 9b 03 00    	lea    eax,[edx+0x39b40]
    468d:	81 b8 a0 02 00 00 e7 	cmp    DWORD PTR [eax+0x2a0],0x3e7
    4694:	03 00 00 
    4697:	75 10                	jne    0x46a9
    4699:	68 06 00 23 00       	push   0x230006
    469e:	6a 02                	push   0x2
    46a0:	e8 c2 5f fd ff       	call   0xfffda667
    46a5:	58                   	pop    eax
    46a6:	5a                   	pop    edx
    46a7:	eb 0b                	jmp    0x46b4
    46a9:	0f b6 80 a7 02 00 00 	movzx  eax,BYTE PTR [eax+0x2a7]
    46b0:	84 c0                	test   al,al
    46b2:	75 0a                	jne    0x46be
    46b4:	ba de 00 00 00       	mov    edx,0xde
    46b9:	e9 b8 02 00 00       	jmp    0x4976
    46be:	39 f0                	cmp    eax,esi
    46c0:	0f 85 5f ff ff ff    	jne    0x4625
    46c6:	8a 82 e4 9d 03 00    	mov    al,BYTE PTR [edx+0x39de4]
    46cc:	a8 01                	test   al,0x1
    46ce:	74 0a                	je     0x46da
    46d0:	ba df 00 00 00       	mov    edx,0xdf
    46d5:	e9 9c 02 00 00       	jmp    0x4976
    46da:	ba e0 00 00 00       	mov    edx,0xe0
    46df:	a8 08                	test   al,0x8
    46e1:	0f 84 8f 02 00 00    	je     0x4976
    46e7:	83 fb 09             	cmp    ebx,0x9
    46ea:	75 17                	jne    0x4703
    46ec:	f6 07 04             	test   BYTE PTR [edi],0x4
    46ef:	75 12                	jne    0x4703
    46f1:	ba 01 00 00 00       	mov    edx,0x1
    46f6:	f6 05 74 9f 03 00 04 	test   BYTE PTR ds:0x39f74,0x4
    46fd:	0f 85 73 02 00 00    	jne    0x4976
    4703:	0f b7 d3             	movzx  edx,bx
    4706:	6b d2 0c             	imul   edx,edx,0xc
    4709:	56                   	push   esi
    470a:	81 c2 e8 9d 03 00    	add    edx,0x39de8
    4710:	52                   	push   edx
    4711:	89 95 dc fe ff ff    	mov    DWORD PTR [ebp-0x124],edx
    4717:	57                   	push   edi
    4718:	e8 4a 64 fd ff       	call   0xfffdab67
    471d:	83 c4 0c             	add    esp,0xc
    4720:	85 c0                	test   eax,eax
    4722:	0f 84 fa 00 00 00    	je     0x4822
    4728:	56                   	push   esi
    4729:	8b 95 dc fe ff ff    	mov    edx,DWORD PTR [ebp-0x124]
    472f:	6b b5 e0 fe ff ff 0c 	imul   esi,DWORD PTR [ebp-0x120],0xc
    4736:	81 c6 40 9b 03 00    	add    esi,0x39b40
    473c:	57                   	push   edi
    473d:	0f b6 86 a7 02 00 00 	movzx  eax,BYTE PTR [esi+0x2a7]
    4744:	50                   	push   eax
    4745:	52                   	push   edx
    4746:	e8 5c 59 fd ff       	call   0xfffda0a7
    474b:	68 01 00 04 00       	push   0x40001
    4750:	6a 00                	push   0x0
    4752:	68 94 02 00 00       	push   0x294
    4757:	68 94 02 00 00       	push   0x294
    475c:	68 e0 9d 03 00       	push   0x39de0
    4761:	68 00 01 09 10       	push   0x10090100
    4766:	e8 9f 5a fd ff       	call   0xfffda20a
    476b:	83 c4 28             	add    esp,0x28
    476e:	3d 94 02 00 00       	cmp    eax,0x294
    4773:	0f 85 e5 01 00 00    	jne    0x495e
    4779:	8b 86 a0 02 00 00    	mov    eax,DWORD PTR [esi+0x2a0]
    477f:	89 85 e4 fe ff ff    	mov    DWORD PTR [ebp-0x11c],eax
    4785:	8b 86 a8 02 00 00    	mov    eax,DWORD PTR [esi+0x2a8]
    478b:	6a 00                	push   0x0
    478d:	89 85 e8 fe ff ff    	mov    DWORD PTR [ebp-0x118],eax
    4793:	6a 00                	push   0x0
    4795:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
    479b:	6a 00                	push   0x0
    479d:	6a 00                	push   0x0
    479f:	6a 08                	push   0x8
    47a1:	50                   	push   eax
    47a2:	6a 01                	push   0x1
    47a4:	6a 06                	push   0x6
    47a6:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    47ac:	e8 39 61 fd ff       	call   0xfffda8ea
    47b1:	83 c4 24             	add    esp,0x24
    47b4:	85 c0                	test   eax,eax
    47b6:	74 10                	je     0x47c8
    47b8:	68 16 00 23 00       	push   0x230016
    47bd:	50                   	push   eax
    47be:	6a 02                	push   0x2
    47c0:	e8 ab 5e fd ff       	call   0xfffda670
    47c5:	83 c4 0c             	add    esp,0xc
    47c8:	83 fb 09             	cmp    ebx,0x9
    47cb:	75 4e                	jne    0x481b
    47cd:	6a 00                	push   0x0
    47cf:	6a 00                	push   0x0
    47d1:	6a 00                	push   0x0
    47d3:	6a 00                	push   0x0
    47d5:	6a 01                	push   0x1
    47d7:	57                   	push   edi
    47d8:	6a 10                	push   0x10
    47da:	6a 06                	push   0x6
    47dc:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    47e2:	e8 03 61 fd ff       	call   0xfffda8ea
    47e7:	83 c4 24             	add    esp,0x24
    47ea:	85 c0                	test   eax,eax
    47ec:	74 0a                	je     0x47f8
    47ee:	68 29 00 23 00       	push   0x230029
    47f3:	50                   	push   eax
    47f4:	6a 02                	push   0x2
    47f6:	eb 1b                	jmp    0x4813
    47f8:	6b 85 e0 fe ff ff 0c 	imul   eax,DWORD PTR [ebp-0x120],0xc
    47ff:	68 37 00 23 00       	push   0x230037
    4804:	c6 05 74 a0 03 00 01 	mov    BYTE PTR ds:0x3a074,0x1
    480b:	ff b0 e8 9d 03 00    	push   DWORD PTR [eax+0x39de8]
    4811:	6a 04                	push   0x4
    4813:	e8 58 5e fd ff       	call   0xfffda670
    4818:	83 c4 0c             	add    esp,0xc
    481b:	53                   	push   ebx
    481c:	e8 0a 1a 00 00       	call   0x622b
    4821:	58                   	pop    eax
    4822:	83 fb 21             	cmp    ebx,0x21
    4825:	74 0c                	je     0x4833
    4827:	b8 01 00 00 00       	mov    eax,0x1
    482c:	83 fb 30             	cmp    ebx,0x30
    482f:	75 17                	jne    0x4848
    4831:	eb 02                	jmp    0x4835
    4833:	31 c0                	xor    eax,eax
    4835:	8b 04 c5 bc fa 02 00 	mov    eax,DWORD PTR [eax*8+0x2fabc]
    483c:	0f b6 c0             	movzx  eax,al
    483f:	50                   	push   eax
    4840:	53                   	push   ebx
    4841:	e8 e7 fc ff ff       	call   0x452d
    4846:	5e                   	pop    esi
    4847:	5f                   	pop    edi
    4848:	31 d2                	xor    edx,edx
    484a:	e9 27 01 00 00       	jmp    0x4976
    484f:	66 81 fb ff 00       	cmp    bx,0xff
    4854:	ba e2 00 00 00       	mov    edx,0xe2
    4859:	0f 87 17 01 00 00    	ja     0x4976
    485f:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
    4865:	50                   	push   eax
    4866:	53                   	push   ebx
    4867:	e8 f7 f2 ff ff       	call   0x3b63
    486c:	59                   	pop    ecx
    486d:	85 c0                	test   eax,eax
    486f:	5b                   	pop    ebx
    4870:	89 85 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],eax
    4876:	0f 85 a9 fd ff ff    	jne    0x4625
    487c:	6a 00                	push   0x0
    487e:	8d 9d ec fe ff ff    	lea    ebx,[ebp-0x114]
    4884:	6a 00                	push   0x0
    4886:	68 04 01 00 00       	push   0x104
    488b:	68 04 01 00 00       	push   0x104
    4890:	53                   	push   ebx
    4891:	ff b5 e4 fe ff ff    	push   DWORD PTR [ebp-0x11c]
    4897:	e8 69 59 fd ff       	call   0xfffda205
    489c:	83 c4 18             	add    esp,0x18
    489f:	8b 95 e0 fe ff ff    	mov    edx,DWORD PTR [ebp-0x120]
    48a5:	85 c0                	test   eax,eax
    48a7:	79 16                	jns    0x48bf
    48a9:	6a 02                	push   0x2
    48ab:	e8 92 61 fd ff       	call   0xfffdaa42
    48b0:	5a                   	pop    edx
    48b1:	83 38 02             	cmp    DWORD PTR [eax],0x2
    48b4:	0f 84 fa fd ff ff    	je     0x46b4
    48ba:	e9 9f 00 00 00       	jmp    0x495e
    48bf:	83 f8 07             	cmp    eax,0x7
    48c2:	0f 8e a2 00 00 00    	jle    0x496a
    48c8:	81 fe fc 00 00 00    	cmp    esi,0xfc
    48ce:	0f 87 9d 00 00 00    	ja     0x4971
    48d4:	f6 85 f0 fe ff ff 01 	test   BYTE PTR [ebp-0x110],0x1
    48db:	0f 85 ef fd ff ff    	jne    0x46d0
    48e1:	0f b6 85 f3 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x10d]
    48e8:	8d 8d f4 fe ff ff    	lea    ecx,[ebp-0x10c]
    48ee:	39 f0                	cmp    eax,esi
    48f0:	74 49                	je     0x493b
    48f2:	56                   	push   esi
    48f3:	89 95 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],edx
    48f9:	57                   	push   edi
    48fa:	68 fc 00 00 00       	push   0xfc
    48ff:	51                   	push   ecx
    4900:	e8 a2 57 fd ff       	call   0xfffda0a7
    4905:	68 01 00 04 00       	push   0x40001
    490a:	0f b6 b5 f3 fe ff ff 	movzx  esi,BYTE PTR [ebp-0x10d]
    4911:	6a 00                	push   0x0
    4913:	83 c6 08             	add    esi,0x8
    4916:	68 04 01 00 00       	push   0x104
    491b:	56                   	push   esi
    491c:	53                   	push   ebx
    491d:	ff b5 e4 fe ff ff    	push   DWORD PTR [ebp-0x11c]
    4923:	e8 e2 58 fd ff       	call   0xfffda20a
    4928:	83 c4 28             	add    esp,0x28
    492b:	85 c0                	test   eax,eax
    492d:	78 2f                	js     0x495e
    492f:	39 c6                	cmp    esi,eax
    4931:	8b 95 e0 fe ff ff    	mov    edx,DWORD PTR [ebp-0x120]
    4937:	74 3d                	je     0x4976
    4939:	eb 23                	jmp    0x495e
    493b:	56                   	push   esi
    493c:	89 95 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],edx
    4942:	51                   	push   ecx
    4943:	57                   	push   edi
    4944:	e8 1e 62 fd ff       	call   0xfffdab67
    4949:	83 c4 0c             	add    esp,0xc
    494c:	8d 8d f4 fe ff ff    	lea    ecx,[ebp-0x10c]
    4952:	85 c0                	test   eax,eax
    4954:	8b 95 e0 fe ff ff    	mov    edx,DWORD PTR [ebp-0x120]
    495a:	74 1a                	je     0x4976
    495c:	eb 94                	jmp    0x48f2
    495e:	6a 02                	push   0x2
    4960:	e8 dd 60 fd ff       	call   0xfffdaa42
    4965:	8b 10                	mov    edx,DWORD PTR [eax]
    4967:	58                   	pop    eax
    4968:	eb 0c                	jmp    0x4976
    496a:	ba 63 00 00 00       	mov    edx,0x63
    496f:	eb 05                	jmp    0x4976
    4971:	ba dd 00 00 00       	mov    edx,0xdd
    4976:	89 d0                	mov    eax,edx
    4978:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    497e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4981:	74 05                	je     0x4988
    4983:	e8 41 5e fd ff       	call   0xfffda7c9
    4988:	8d 65 f4             	lea    esp,[ebp-0xc]
    498b:	5b                   	pop    ebx
    498c:	5e                   	pop    esi
    498d:	5f                   	pop    edi
    498e:	5d                   	pop    ebp
    498f:	c3                   	ret
    4990:	f3 0f 1e fb          	endbr32
    4994:	55                   	push   ebp
    4995:	89 e5                	mov    ebp,esp
    4997:	57                   	push   edi
    4998:	56                   	push   esi
    4999:	53                   	push   ebx
    499a:	81 ec 04 01 00 00    	sub    esp,0x104
    49a0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    49a3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    49a9:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    49ac:	31 c9                	xor    ecx,ecx
    49ae:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
    49b1:	8b 10                	mov    edx,DWORD PTR [eax]
    49b3:	85 f6                	test   esi,esi
    49b5:	74 10                	je     0x49c7
    49b7:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    49ba:	81 fe fc 00 00 00    	cmp    esi,0xfc
    49c0:	77 05                	ja     0x49c7
    49c2:	83 f8 ff             	cmp    eax,0xffffffff
    49c5:	75 15                	jne    0x49dc
    49c7:	68 05 00 23 00       	push   0x230005
    49cc:	bb 16 00 00 00       	mov    ebx,0x16
    49d1:	6a 02                	push   0x2
    49d3:	e8 8f 5c fd ff       	call   0xfffda667
    49d8:	58                   	pop    eax
    49d9:	5a                   	pop    edx
    49da:	eb 4b                	jmp    0x4a27
    49dc:	56                   	push   esi
    49dd:	8d bd f4 fe ff ff    	lea    edi,[ebp-0x10c]
    49e3:	68 fc 00 00 00       	push   0xfc
    49e8:	89 95 f0 fe ff ff    	mov    DWORD PTR [ebp-0x110],edx
    49ee:	57                   	push   edi
    49ef:	6a 00                	push   0x0
    49f1:	50                   	push   eax
    49f2:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    49f6:	50                   	push   eax
    49f7:	e8 d4 58 fd ff       	call   0xfffda2d0
    49fc:	83 c4 18             	add    esp,0x18
    49ff:	89 c3                	mov    ebx,eax
    4a01:	85 c0                	test   eax,eax
    4a03:	8b 95 f0 fe ff ff    	mov    edx,DWORD PTR [ebp-0x110]
    4a09:	74 0f                	je     0x4a1a
    4a0b:	68 24 00 23 00       	push   0x230024
    4a10:	50                   	push   eax
    4a11:	6a 02                	push   0x2
    4a13:	e8 58 5c fd ff       	call   0xfffda670
    4a18:	eb 0a                	jmp    0x4a24
    4a1a:	56                   	push   esi
    4a1b:	57                   	push   edi
    4a1c:	52                   	push   edx
    4a1d:	e8 b5 fb ff ff       	call   0x45d7
    4a22:	89 c3                	mov    ebx,eax
    4a24:	83 c4 0c             	add    esp,0xc
    4a27:	89 d8                	mov    eax,ebx
    4a29:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4a2f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    4a32:	74 05                	je     0x4a39
    4a34:	e8 90 5d fd ff       	call   0xfffda7c9
    4a39:	8d 65 f4             	lea    esp,[ebp-0xc]
    4a3c:	5b                   	pop    ebx
    4a3d:	5e                   	pop    esi
    4a3e:	5f                   	pop    edi
    4a3f:	5d                   	pop    ebp
    4a40:	c3                   	ret
    4a41:	f3 0f 1e fb          	endbr32
    4a45:	55                   	push   ebp
    4a46:	89 e5                	mov    ebp,esp
    4a48:	57                   	push   edi
    4a49:	56                   	push   esi
    4a4a:	53                   	push   ebx
    4a4b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4a4e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    4a51:	0f b6 43 08          	movzx  eax,BYTE PTR [ebx+0x8]
    4a55:	83 c0 09             	add    eax,0x9
    4a58:	3b 06                	cmp    eax,DWORD PTR [esi]
    4a5a:	74 06                	je     0x4a62
    4a5c:	c6 43 03 85          	mov    BYTE PTR [ebx+0x3],0x85
    4a60:	eb 2d                	jmp    0x4a8f
    4a62:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
    4a65:	c6 05 74 a0 03 00 00 	mov    BYTE PTR ds:0x3a074,0x0
    4a6c:	0f b6 43 08          	movzx  eax,BYTE PTR [ebx+0x8]
    4a70:	50                   	push   eax
    4a71:	8d 43 09             	lea    eax,[ebx+0x9]
    4a74:	50                   	push   eax
    4a75:	57                   	push   edi
    4a76:	e8 5c fb ff ff       	call   0x45d7
    4a7b:	83 c4 0c             	add    esp,0xc
    4a7e:	85 c0                	test   eax,eax
    4a80:	75 09                	jne    0x4a8b
    4a82:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    4a86:	89 7b 04             	mov    DWORD PTR [ebx+0x4],edi
    4a89:	eb 04                	jmp    0x4a8f
    4a8b:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    4a8f:	80 3d 74 a0 03 00 00 	cmp    BYTE PTR ds:0x3a074,0x0
    4a96:	75 14                	jne    0x4aac
    4a98:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    4a9b:	83 e0 80             	and    eax,0xffffff80
    4a9e:	83 c8 03             	or     eax,0x3
    4aa1:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    4aa4:	c7 06 08 00 00 00    	mov    DWORD PTR [esi],0x8
    4aaa:	eb 14                	jmp    0x4ac0
    4aac:	68 36 00 23 00       	push   0x230036
    4ab1:	6a 04                	push   0x4
    4ab3:	e8 af 5b fd ff       	call   0xfffda667
    4ab8:	c7 06 ff ff ff ff    	mov    DWORD PTR [esi],0xffffffff
    4abe:	58                   	pop    eax
    4abf:	5a                   	pop    edx
    4ac0:	8d 65 f4             	lea    esp,[ebp-0xc]
    4ac3:	5b                   	pop    ebx
    4ac4:	5e                   	pop    esi
    4ac5:	5f                   	pop    edi
    4ac6:	5d                   	pop    ebp
    4ac7:	c3                   	ret
    4ac8:	f3 0f 1e fb          	endbr32
    4acc:	55                   	push   ebp
    4acd:	89 e5                	mov    ebp,esp
    4acf:	57                   	push   edi
    4ad0:	56                   	push   esi
    4ad1:	be 84 00 00 00       	mov    esi,0x84
    4ad6:	53                   	push   ebx
    4ad7:	50                   	push   eax
    4ad8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4adb:	e8 ad c9 ff ff       	call   0x148d
    4ae0:	a8 02                	test   al,0x2
    4ae2:	74 54                	je     0x4b38
    4ae4:	be 85 00 00 00       	mov    esi,0x85
    4ae9:	80 7b 08 08          	cmp    BYTE PTR [ebx+0x8],0x8
    4aed:	75 49                	jne    0x4b38
    4aef:	80 7b 06 10          	cmp    BYTE PTR [ebx+0x6],0x10
    4af3:	75 43                	jne    0x4b38
    4af5:	66 83 7b 04 00       	cmp    WORD PTR [ebx+0x4],0x0
    4afa:	75 3c                	jne    0x4b38
    4afc:	8d 53 09             	lea    edx,[ebx+0x9]
    4aff:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
    4b02:	52                   	push   edx
    4b03:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    4b06:	6a 0c                	push   0xc
    4b08:	6a 08                	push   0x8
    4b0a:	57                   	push   edi
    4b0b:	e8 c4 f6 ff ff       	call   0x41d4
    4b10:	83 c4 10             	add    esp,0x10
    4b13:	89 c6                	mov    esi,eax
    4b15:	83 f8 11             	cmp    eax,0x11
    4b18:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    4b1b:	75 18                	jne    0x4b35
    4b1d:	0f b6 43 08          	movzx  eax,BYTE PTR [ebx+0x8]
    4b21:	50                   	push   eax
    4b22:	52                   	push   edx
    4b23:	57                   	push   edi
    4b24:	e8 ae fa ff ff       	call   0x45d7
    4b29:	83 c4 0c             	add    esp,0xc
    4b2c:	85 c0                	test   eax,eax
    4b2e:	74 05                	je     0x4b35
    4b30:	be 9e 00 00 00       	mov    esi,0x9e
    4b35:	89 7b 04             	mov    DWORD PTR [ebx+0x4],edi
    4b38:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    4b3b:	83 e0 80             	and    eax,0xffffff80
    4b3e:	83 c8 06             	or     eax,0x6
    4b41:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    4b44:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    4b47:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    4b4d:	89 f0                	mov    eax,esi
    4b4f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    4b52:	8d 65 f4             	lea    esp,[ebp-0xc]
    4b55:	5b                   	pop    ebx
    4b56:	5e                   	pop    esi
    4b57:	5f                   	pop    edi
    4b58:	5d                   	pop    ebp
    4b59:	c3                   	ret
    4b5a:	55                   	push   ebp
    4b5b:	89 e5                	mov    ebp,esp
    4b5d:	53                   	push   ebx
    4b5e:	81 ec 98 02 00 00    	sub    esp,0x298
    4b64:	8d 9d 64 fd ff ff    	lea    ebx,[ebp-0x29c]
    4b6a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b6f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4b72:	31 c0                	xor    eax,eax
    4b74:	68 94 02 00 00       	push   0x294
    4b79:	6a 00                	push   0x0
    4b7b:	53                   	push   ebx
    4b7c:	e8 f5 5f fd ff       	call   0xfffdab76
    4b81:	6a 00                	push   0x0
    4b83:	68 00 01 09 10       	push   0x10090100
    4b88:	e8 ef 2c 00 00       	call   0x787c
    4b8d:	83 c4 14             	add    esp,0x14
    4b90:	85 c0                	test   eax,eax
    4b92:	74 10                	je     0x4ba4
    4b94:	68 1a 00 23 00       	push   0x23001a
    4b99:	50                   	push   eax
    4b9a:	6a 02                	push   0x2
    4b9c:	e8 cf 5a fd ff       	call   0xfffda670
    4ba1:	83 c4 0c             	add    esp,0xc
    4ba4:	68 94 02 00 00       	push   0x294
    4ba9:	6a 00                	push   0x0
    4bab:	53                   	push   ebx
    4bac:	e8 c5 5f fd ff       	call   0xfffdab76
    4bb1:	6a 00                	push   0x0
    4bb3:	6a 00                	push   0x0
    4bb5:	68 94 02 00 00       	push   0x294
    4bba:	68 94 02 00 00       	push   0x294
    4bbf:	53                   	push   ebx
    4bc0:	68 00 01 09 10       	push   0x10090100
    4bc5:	e8 3b 56 fd ff       	call   0xfffda205
    4bca:	83 c4 24             	add    esp,0x24
    4bcd:	3d 94 02 00 00       	cmp    eax,0x294
    4bd2:	75 1a                	jne    0x4bee
    4bd4:	68 94 02 00 00       	push   0x294
    4bd9:	53                   	push   ebx
    4bda:	68 94 02 00 00       	push   0x294
    4bdf:	68 e0 9d 03 00       	push   0x39de0
    4be4:	e8 be 54 fd ff       	call   0xfffda0a7
    4be9:	83 c4 10             	add    esp,0x10
    4bec:	eb 1f                	jmp    0x4c0d
    4bee:	6a 02                	push   0x2
    4bf0:	e8 4d 5e fd ff       	call   0xfffdaa42
    4bf5:	68 19 00 23 00       	push   0x230019
    4bfa:	ff 30                	push   DWORD PTR [eax]
    4bfc:	6a 01                	push   0x1
    4bfe:	e8 6d 5a fd ff       	call   0xfffda670
    4c03:	6a 00                	push   0x0
    4c05:	e8 8c 56 fd ff       	call   0xfffda296
    4c0a:	83 c4 14             	add    esp,0x14
    4c0d:	6a 08                	push   0x8
    4c0f:	6a 30                	push   0x30
    4c11:	e8 17 f9 ff ff       	call   0x452d
    4c16:	58                   	pop    eax
    4c17:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4c1c:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    4c1f:	5a                   	pop    edx
    4c20:	74 05                	je     0x4c27
    4c22:	e8 a2 5b fd ff       	call   0xfffda7c9
    4c27:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4c2a:	c9                   	leave
    4c2b:	c3                   	ret
    4c2c:	f3 0f 1e fb          	endbr32
    4c30:	55                   	push   ebp
    4c31:	8b 15 24 a1 03 00    	mov    edx,DWORD PTR ds:0x3a124
    4c37:	89 e5                	mov    ebp,esp
    4c39:	a1 20 a1 03 00       	mov    eax,ds:0x3a120
    4c3e:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    4c41:	89 01                	mov    DWORD PTR [ecx],eax
    4c43:	89 51 04             	mov    DWORD PTR [ecx+0x4],edx
    4c46:	a1 28 a1 03 00       	mov    eax,ds:0x3a128
    4c4b:	8b 15 2c a1 03 00    	mov    edx,DWORD PTR ds:0x3a12c
    4c51:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
    4c54:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
    4c57:	5d                   	pop    ebp
    4c58:	31 c0                	xor    eax,eax
    4c5a:	c3                   	ret
    4c5b:	f3 0f 1e fb          	endbr32
    4c5f:	55                   	push   ebp
    4c60:	8b 15 30 a1 03 00    	mov    edx,DWORD PTR ds:0x3a130
    4c66:	89 e5                	mov    ebp,esp
    4c68:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4c6b:	89 10                	mov    DWORD PTR [eax],edx
    4c6d:	8b 15 34 a1 03 00    	mov    edx,DWORD PTR ds:0x3a134
    4c73:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    4c76:	31 c0                	xor    eax,eax
    4c78:	5d                   	pop    ebp
    4c79:	c3                   	ret
    4c7a:	f3 0f 1e fb          	endbr32
    4c7e:	55                   	push   ebp
    4c7f:	8b 15 80 a1 03 00    	mov    edx,DWORD PTR ds:0x3a180
    4c85:	89 e5                	mov    ebp,esp
    4c87:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4c8a:	89 10                	mov    DWORD PTR [eax],edx
    4c8c:	31 c0                	xor    eax,eax
    4c8e:	5d                   	pop    ebp
    4c8f:	c3                   	ret
    4c90:	f3 0f 1e fb          	endbr32
    4c94:	55                   	push   ebp
    4c95:	89 e5                	mov    ebp,esp
    4c97:	6a 20                	push   0x20
    4c99:	68 cd a1 03 00       	push   0x3a1cd
    4c9e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4ca1:	e8 cb 5e fd ff       	call   0xfffdab71
    4ca6:	31 c0                	xor    eax,eax
    4ca8:	c9                   	leave
    4ca9:	c3                   	ret
    4caa:	f3 0f 1e fb          	endbr32
    4cae:	55                   	push   ebp
    4caf:	89 e5                	mov    ebp,esp
    4cb1:	6a 20                	push   0x20
    4cb3:	68 ed a1 03 00       	push   0x3a1ed
    4cb8:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4cbb:	e8 b1 5e fd ff       	call   0xfffdab71
    4cc0:	31 c0                	xor    eax,eax
    4cc2:	c9                   	leave
    4cc3:	c3                   	ret
    4cc4:	f3 0f 1e fb          	endbr32
    4cc8:	55                   	push   ebp
    4cc9:	89 e5                	mov    ebp,esp
    4ccb:	6a 20                	push   0x20
    4ccd:	68 5d a1 03 00       	push   0x3a15d
    4cd2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4cd5:	e8 97 5e fd ff       	call   0xfffdab71
    4cda:	31 c0                	xor    eax,eax
    4cdc:	c9                   	leave
    4cdd:	c3                   	ret
    4cde:	f3 0f 1e fb          	endbr32
    4ce2:	55                   	push   ebp
    4ce3:	8b 15 9c a1 03 00    	mov    edx,DWORD PTR ds:0x3a19c
    4ce9:	89 e5                	mov    ebp,esp
    4ceb:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4cee:	89 10                	mov    DWORD PTR [eax],edx
    4cf0:	31 c0                	xor    eax,eax
    4cf2:	5d                   	pop    ebp
    4cf3:	c3                   	ret
    4cf4:	f3 0f 1e fb          	endbr32
    4cf8:	55                   	push   ebp
    4cf9:	a0 3b a2 03 00       	mov    al,ds:0x3a23b
    4cfe:	89 e5                	mov    ebp,esp
    4d00:	a2 ac a1 03 00       	mov    ds:0x3a1ac,al
    4d05:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    4d08:	88 02                	mov    BYTE PTR [edx],al
    4d0a:	31 c0                	xor    eax,eax
    4d0c:	5d                   	pop    ebp
    4d0d:	c3                   	ret
    4d0e:	f3 0f 1e fb          	endbr32
    4d12:	55                   	push   ebp
    4d13:	89 e5                	mov    ebp,esp
    4d15:	56                   	push   esi
    4d16:	53                   	push   ebx
    4d17:	be 01 00 00 00       	mov    esi,0x1
    4d1c:	6a 20                	push   0x20
    4d1e:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    4d21:	6a 00                	push   0x0
    4d23:	53                   	push   ebx
    4d24:	e8 4d 5e fd ff       	call   0xfffdab76
    4d29:	8b 15 24 fb 02 00    	mov    edx,DWORD PTR ds:0x2fb24
    4d2f:	83 c4 0c             	add    esp,0xc
    4d32:	31 c9                	xor    ecx,ecx
    4d34:	89 f0                	mov    eax,esi
    4d36:	d3 e0                	shl    eax,cl
    4d38:	a9 17 54 e7 3f       	test   eax,0x3fe75417
    4d3d:	74 08                	je     0x4d47
    4d3f:	f6 04 4a 01          	test   BYTE PTR [edx+ecx*2],0x1
    4d43:	74 02                	je     0x4d47
    4d45:	09 03                	or     DWORD PTR [ebx],eax
    4d47:	41                   	inc    ecx
    4d48:	83 f9 20             	cmp    ecx,0x20
    4d4b:	75 e7                	jne    0x4d34
    4d4d:	8d 65 f8             	lea    esp,[ebp-0x8]
    4d50:	31 c0                	xor    eax,eax
    4d52:	5b                   	pop    ebx
    4d53:	5e                   	pop    esi
    4d54:	5d                   	pop    ebp
    4d55:	c3                   	ret
    4d56:	f3 0f 1e fb          	endbr32
    4d5a:	55                   	push   ebp
    4d5b:	89 e5                	mov    ebp,esp
    4d5d:	68 07 a1 03 00       	push   0x3a107
    4d62:	ff 35 18 a1 03 00    	push   DWORD PTR ds:0x3a118
    4d68:	e8 68 15 00 00       	call   0x62d5
    4d6d:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    4d70:	0f b7 c0             	movzx  eax,ax
    4d73:	89 02                	mov    DWORD PTR [edx],eax
    4d75:	68 49 00 22 00       	push   0x220049
    4d7a:	50                   	push   eax
    4d7b:	6a 06                	push   0x6
    4d7d:	e8 ee 58 fd ff       	call   0xfffda670
    4d82:	31 c0                	xor    eax,eax
    4d84:	c9                   	leave
    4d85:	c3                   	ret
    4d86:	55                   	push   ebp
    4d87:	b8 16 00 00 00       	mov    eax,0x16
    4d8c:	89 e5                	mov    ebp,esp
    4d8e:	57                   	push   edi
    4d8f:	56                   	push   esi
    4d90:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    4d93:	53                   	push   ebx
    4d94:	83 f9 1f             	cmp    ecx,0x1f
    4d97:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    4d9a:	0f 87 c6 00 00 00    	ja     0x4e66
    4da0:	01 c9                	add    ecx,ecx
    4da2:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    4da8:	03 0d 24 fb 02 00    	add    ecx,DWORD PTR ds:0x2fb24
    4dae:	8a 01                	mov    al,BYTE PTR [ecx]
    4db0:	c0 e8 06             	shr    al,0x6
    4db3:	89 c6                	mov    esi,eax
    4db5:	8a 03                	mov    al,BYTE PTR [ebx]
    4db7:	83 e0 fe             	and    eax,0xfffffffe
    4dba:	83 e6 01             	and    esi,0x1
    4dbd:	09 c6                	or     esi,eax
    4dbf:	89 f0                	mov    eax,esi
    4dc1:	88 03                	mov    BYTE PTR [ebx],al
    4dc3:	8a 11                	mov    dl,BYTE PTR [ecx]
    4dc5:	83 e2 01             	and    edx,0x1
    4dc8:	83 f2 01             	xor    edx,0x1
    4dcb:	8d 04 12             	lea    eax,[edx+edx*1]
    4dce:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    4dd1:	83 e2 fd             	and    edx,0xfffffffd
    4dd4:	09 c2                	or     edx,eax
    4dd6:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    4dd9:	83 e2 fb             	and    edx,0xfffffffb
    4ddc:	8a 01                	mov    al,BYTE PTR [ecx]
    4dde:	d0 e8                	shr    al,1
    4de0:	89 c7                	mov    edi,eax
    4de2:	83 e7 01             	and    edi,0x1
    4de5:	83 f7 01             	xor    edi,0x1
    4de8:	c1 e7 02             	shl    edi,0x2
    4deb:	89 f8                	mov    eax,edi
    4ded:	09 d0                	or     eax,edx
    4def:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    4df2:	83 e0 f7             	and    eax,0xfffffff7
    4df5:	8a 11                	mov    dl,BYTE PTR [ecx]
    4df7:	c0 ea 05             	shr    dl,0x5
    4dfa:	83 e2 01             	and    edx,0x1
    4dfd:	83 f2 01             	xor    edx,0x1
    4e00:	8d 3c d5 00 00 00 00 	lea    edi,[edx*8+0x0]
    4e07:	89 fa                	mov    edx,edi
    4e09:	09 c2                	or     edx,eax
    4e0b:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    4e0e:	8a 01                	mov    al,BYTE PTR [ecx]
    4e10:	c0 e8 04             	shr    al,0x4
    4e13:	83 e0 01             	and    eax,0x1
    4e16:	83 f0 01             	xor    eax,0x1
    4e19:	c1 e0 04             	shl    eax,0x4
    4e1c:	89 c7                	mov    edi,eax
    4e1e:	88 d0                	mov    al,dl
    4e20:	83 e0 ef             	and    eax,0xffffffef
    4e23:	09 f8                	or     eax,edi
    4e25:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    4e28:	83 e0 7f             	and    eax,0x7f
    4e2b:	8a 11                	mov    dl,BYTE PTR [ecx]
    4e2d:	c0 ea 03             	shr    dl,0x3
    4e30:	83 e2 01             	and    edx,0x1
    4e33:	83 f2 01             	xor    edx,0x1
    4e36:	c1 e2 07             	shl    edx,0x7
    4e39:	09 c2                	or     edx,eax
    4e3b:	83 e6 fd             	and    esi,0xfffffffd
    4e3e:	88 53 01             	mov    BYTE PTR [ebx+0x1],dl
    4e41:	8a 53 02             	mov    dl,BYTE PTR [ebx+0x2]
    4e44:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
    4e47:	83 e2 fe             	and    edx,0xfffffffe
    4e4a:	c0 e8 02             	shr    al,0x2
    4e4d:	83 e0 01             	and    eax,0x1
    4e50:	83 f0 01             	xor    eax,0x1
    4e53:	09 d0                	or     eax,edx
    4e55:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    4e58:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
    4e5b:	83 e0 01             	and    eax,0x1
    4e5e:	01 c0                	add    eax,eax
    4e60:	09 f0                	or     eax,esi
    4e62:	88 03                	mov    BYTE PTR [ebx],al
    4e64:	31 c0                	xor    eax,eax
    4e66:	5b                   	pop    ebx
    4e67:	5e                   	pop    esi
    4e68:	5f                   	pop    edi
    4e69:	5d                   	pop    ebp
    4e6a:	c3                   	ret
    4e6b:	f3 0f 1e fb          	endbr32
    4e6f:	55                   	push   ebp
    4e70:	89 e5                	mov    ebp,esp
    4e72:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4e75:	8d 50 04             	lea    edx,[eax+0x4]
    4e78:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    4e7b:	8b 00                	mov    eax,DWORD PTR [eax]
    4e7d:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    4e80:	5d                   	pop    ebp
    4e81:	e9 00 ff ff ff       	jmp    0x4d86
    4e86:	55                   	push   ebp
    4e87:	89 e5                	mov    ebp,esp
    4e89:	53                   	push   ebx
    4e8a:	83 ec 08             	sub    esp,0x8
    4e8d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4e92:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    4e95:	31 c0                	xor    eax,eax
    4e97:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    4e9e:	68 8d 00 00 00       	push   0x8d
    4ea3:	6a 4b                	push   0x4b
    4ea5:	e8 6e 5e fd ff       	call   0xfffdad18
    4eaa:	89 c3                	mov    ebx,eax
    4eac:	8d 45 f4             	lea    eax,[ebp-0xc]
    4eaf:	50                   	push   eax
    4eb0:	e8 66 2a 00 00       	call   0x791b
    4eb5:	83 c4 0c             	add    esp,0xc
    4eb8:	b1 01                	mov    cl,0x1
    4eba:	85 c0                	test   eax,eax
    4ebc:	75 1f                	jne    0x4edd
    4ebe:	8a 55 f4             	mov    dl,BYTE PTR [ebp-0xc]
    4ec1:	88 d1                	mov    cl,dl
    4ec3:	83 e1 01             	and    ecx,0x1
    4ec6:	f6 c2 20             	test   dl,0x20
    4ec9:	74 12                	je     0x4edd
    4ecb:	31 c9                	xor    ecx,ecx
    4ecd:	f6 c2 03             	test   dl,0x3
    4ed0:	74 0b                	je     0x4edd
    4ed2:	83 e2 04             	and    edx,0x4
    4ed5:	83 e3 02             	and    ebx,0x2
    4ed8:	08 da                	or     dl,bl
    4eda:	0f 95 c1             	setne  cl
    4edd:	88 c8                	mov    al,cl
    4edf:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    4ee5:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
    4ee8:	74 05                	je     0x4eef
    4eea:	e8 da 58 fd ff       	call   0xfffda7c9
    4eef:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4ef2:	c9                   	leave
    4ef3:	c3                   	ret
    4ef4:	a0 3b a2 03 00       	mov    al,ds:0x3a23b
    4ef9:	c3                   	ret
    4efa:	55                   	push   ebp
    4efb:	89 e5                	mov    ebp,esp
    4efd:	56                   	push   esi
    4efe:	53                   	push   ebx
    4eff:	83 ec 28             	sub    esp,0x28
    4f02:	c7 45 d0 3a 00 00 00 	mov    DWORD PTR [ebp-0x30],0x3a
    4f09:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4f0c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4f11:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    4f14:	31 c0                	xor    eax,eax
    4f16:	85 db                	test   ebx,ebx
    4f18:	0f 84 aa 00 00 00    	je     0x4fc8
    4f1e:	68 0a 00 22 00       	push   0x22000a
    4f23:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
    4f27:	50                   	push   eax
    4f28:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    4f2c:	50                   	push   eax
    4f2d:	6a 04                	push   0x4
    4f2f:	e8 41 57 fd ff       	call   0xfffda675
    4f34:	83 c4 10             	add    esp,0x10
    4f37:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
    4f3b:	74 6d                	je     0x4faa
    4f3d:	80 7b 05 01          	cmp    BYTE PTR [ebx+0x5],0x1
    4f41:	75 67                	jne    0x4faa
    4f43:	68 15 00 22 00       	push   0x220015
    4f48:	8d 75 d4             	lea    esi,[ebp-0x2c]
    4f4b:	6a 04                	push   0x4
    4f4d:	e8 15 57 fd ff       	call   0xfffda667
    4f52:	6a 20                	push   0x20
    4f54:	6a 00                	push   0x0
    4f56:	56                   	push   esi
    4f57:	e8 1a 5c fd ff       	call   0xfffdab76
    4f5c:	6a 04                	push   0x4
    4f5e:	56                   	push   esi
    4f5f:	6a 27                	push   0x27
    4f61:	e8 71 f6 ff ff       	call   0x45d7
    4f66:	83 c4 20             	add    esp,0x20
    4f69:	85 c0                	test   eax,eax
    4f6b:	74 10                	je     0x4f7d
    4f6d:	68 40 00 22 00       	push   0x220040
    4f72:	50                   	push   eax
    4f73:	6a 02                	push   0x2
    4f75:	e8 f6 56 fd ff       	call   0xfffda670
    4f7a:	83 c4 0c             	add    esp,0xc
    4f7d:	68 c0 a0 03 00       	push   0x3a0c0
    4f82:	8d 45 d0             	lea    eax,[ebp-0x30]
    4f85:	50                   	push   eax
    4f86:	68 c8 fa 02 00       	push   0x2fac8
    4f8b:	e8 72 2e 00 00       	call   0x7e02
    4f90:	83 c4 0c             	add    esp,0xc
    4f93:	85 c0                	test   eax,eax
    4f95:	74 0e                	je     0x4fa5
    4f97:	68 34 00 22 00       	push   0x220034
    4f9c:	6a 02                	push   0x2
    4f9e:	e8 c4 56 fd ff       	call   0xfffda667
    4fa3:	59                   	pop    ecx
    4fa4:	5e                   	pop    esi
    4fa5:	e8 96 03 00 00       	call   0x5340
    4faa:	80 7b 08 05          	cmp    BYTE PTR [ebx+0x8],0x5
    4fae:	75 18                	jne    0x4fc8
    4fb0:	68 16 00 22 00       	push   0x220016
    4fb5:	6a 04                	push   0x4
    4fb7:	e8 ab 56 fd ff       	call   0xfffda667
    4fbc:	e8 8b 0f 00 00       	call   0x5f4c
    4fc1:	e8 c1 0d 00 00       	call   0x5d87
    4fc6:	58                   	pop    eax
    4fc7:	5a                   	pop    edx
    4fc8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4fcd:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    4fd0:	74 05                	je     0x4fd7
    4fd2:	e8 f2 57 fd ff       	call   0xfffda7c9
    4fd7:	8d 65 f8             	lea    esp,[ebp-0x8]
    4fda:	5b                   	pop    ebx
    4fdb:	5e                   	pop    esi
    4fdc:	5d                   	pop    ebp
    4fdd:	c3                   	ret
    4fde:	55                   	push   ebp
    4fdf:	89 e5                	mov    ebp,esp
    4fe1:	53                   	push   ebx
    4fe2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4fe5:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    4fe8:	83 f8 01             	cmp    eax,0x1
    4feb:	74 22                	je     0x500f
    4fed:	83 f8 02             	cmp    eax,0x2
    4ff0:	75 2d                	jne    0x501f
    4ff2:	68 31 00 22 00       	push   0x220031
    4ff7:	83 c3 0c             	add    ebx,0xc
    4ffa:	6a 04                	push   0x4
    4ffc:	e8 66 56 fd ff       	call   0xfffda667
    5001:	59                   	pop    ecx
    5002:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    5005:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5008:	58                   	pop    eax
    5009:	c9                   	leave
    500a:	e9 eb fe ff ff       	jmp    0x4efa
    500f:	68 12 00 22 00       	push   0x220012
    5014:	6a 04                	push   0x4
    5016:	e8 4c 56 fd ff       	call   0xfffda667
    501b:	58                   	pop    eax
    501c:	5a                   	pop    edx
    501d:	eb 10                	jmp    0x502f
    501f:	68 02 00 22 00       	push   0x220002
    5024:	50                   	push   eax
    5025:	6a 06                	push   0x6
    5027:	e8 44 56 fd ff       	call   0xfffda670
    502c:	83 c4 0c             	add    esp,0xc
    502f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5032:	c9                   	leave
    5033:	c3                   	ret
    5034:	89 c1                	mov    ecx,eax
    5036:	83 e0 07             	and    eax,0x7
    5039:	c1 e9 03             	shr    ecx,0x3
    503c:	0f be 14 0a          	movsx  edx,BYTE PTR [edx+ecx*1]
    5040:	88 c1                	mov    cl,al
    5042:	d3 fa                	sar    edx,cl
    5044:	89 d0                	mov    eax,edx
    5046:	83 e0 01             	and    eax,0x1
    5049:	c3                   	ret
    504a:	55                   	push   ebp
    504b:	89 e5                	mov    ebp,esp
    504d:	56                   	push   esi
    504e:	53                   	push   ebx
    504f:	31 db                	xor    ebx,ebx
    5051:	0f be 34 1a          	movsx  esi,BYTE PTR [edx+ebx*1]
    5055:	39 34 98             	cmp    DWORD PTR [eax+ebx*4],esi
    5058:	75 09                	jne    0x5063
    505a:	43                   	inc    ebx
    505b:	39 d9                	cmp    ecx,ebx
    505d:	75 f2                	jne    0x5051
    505f:	b0 01                	mov    al,0x1
    5061:	eb 02                	jmp    0x5065
    5063:	31 c0                	xor    eax,eax
    5065:	5b                   	pop    ebx
    5066:	5e                   	pop    esi
    5067:	5d                   	pop    ebp
    5068:	c3                   	ret
    5069:	55                   	push   ebp
    506a:	a1 18 a1 03 00       	mov    eax,ds:0x3a118
    506f:	0f b7 d0             	movzx  edx,ax
    5072:	89 e5                	mov    ebp,esp
    5074:	89 15 30 a1 03 00    	mov    DWORD PTR ds:0x3a130,edx
    507a:	c1 e8 18             	shr    eax,0x18
    507d:	68 20 a1 03 00       	push   0x3a120
    5082:	a3 34 a1 03 00       	mov    ds:0x3a134,eax
    5087:	e8 05 2f 00 00       	call   0x7f91
    508c:	5a                   	pop    edx
    508d:	85 c0                	test   eax,eax
    508f:	74 24                	je     0x50b5
    5091:	68 2c 00 22 00       	push   0x22002c
    5096:	50                   	push   eax
    5097:	6a 02                	push   0x2
    5099:	e8 d2 55 fd ff       	call   0xfffda670
    509e:	c7 05 20 a1 03 00 00 	mov    DWORD PTR ds:0x3a120,0x0
    50a5:	00 00 00 
    50a8:	c7 05 24 a1 03 00 00 	mov    DWORD PTR ds:0x3a124,0x0
    50af:	00 00 00 
    50b2:	83 c4 0c             	add    esp,0xc
    50b5:	a1 20 a1 03 00       	mov    eax,ds:0x3a120
    50ba:	8b 15 24 a1 03 00    	mov    edx,DWORD PTR ds:0x3a124
    50c0:	a3 28 a1 03 00       	mov    ds:0x3a128,eax
    50c5:	89 15 2c a1 03 00    	mov    DWORD PTR ds:0x3a12c,edx
    50cb:	c9                   	leave
    50cc:	c3                   	ret
    50cd:	55                   	push   ebp
    50ce:	89 e5                	mov    ebp,esp
    50d0:	53                   	push   ebx
    50d1:	bb 04 00 00 00       	mov    ebx,0x4
    50d6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    50d9:	83 f8 0f             	cmp    eax,0xf
    50dc:	74 0f                	je     0x50ed
    50de:	83 e0 07             	and    eax,0x7
    50e1:	83 f8 07             	cmp    eax,0x7
    50e4:	74 07                	je     0x50ed
    50e6:	0f b6 98 1c fb 02 00 	movzx  ebx,BYTE PTR [eax+0x2fb1c]
    50ed:	68 0e 00 22 00       	push   0x22000e
    50f2:	53                   	push   ebx
    50f3:	50                   	push   eax
    50f4:	6a 04                	push   0x4
    50f6:	e8 7a 55 fd ff       	call   0xfffda675
    50fb:	89 d8                	mov    eax,ebx
    50fd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5100:	c9                   	leave
    5101:	c3                   	ret
    5102:	55                   	push   ebp
    5103:	89 e5                	mov    ebp,esp
    5105:	ff 35 18 a1 03 00    	push   DWORD PTR ds:0x3a118
    510b:	e8 db 11 00 00       	call   0x62eb
    5110:	a3 a8 a1 03 00       	mov    ds:0x3a1a8,eax
    5115:	58                   	pop    eax
    5116:	c9                   	leave
    5117:	c3                   	ret
    5118:	55                   	push   ebp
    5119:	89 e5                	mov    ebp,esp
    511b:	83 ec 18             	sub    esp,0x18
    511e:	89 e0                	mov    eax,esp
    5120:	6a 18                	push   0x18
    5122:	68 c0 a0 03 00       	push   0x3a0c0
    5127:	50                   	push   eax
    5128:	e8 44 5a fd ff       	call   0xfffdab71
    512d:	83 c4 0c             	add    esp,0xc
    5130:	e8 01 12 00 00       	call   0x6336
    5135:	68 3f 00 22 00       	push   0x22003f
    513a:	a3 a4 a1 03 00       	mov    ds:0x3a1a4,eax
    513f:	ff 35 c8 a0 03 00    	push   DWORD PTR ds:0x3a0c8
    5145:	ff 35 c4 a0 03 00    	push   DWORD PTR ds:0x3a0c4
    514b:	ff 35 cc a0 03 00    	push   DWORD PTR ds:0x3a0cc
    5151:	ff 35 c0 a0 03 00    	push   DWORD PTR ds:0x3a0c0
    5157:	50                   	push   eax
    5158:	6a 04                	push   0x4
    515a:	e8 25 55 fd ff       	call   0xfffda684
    515f:	83 c4 34             	add    esp,0x34
    5162:	c9                   	leave
    5163:	c3                   	ret
    5164:	55                   	push   ebp
    5165:	89 e5                	mov    ebp,esp
    5167:	53                   	push   ebx
    5168:	83 ec 28             	sub    esp,0x28
    516b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5170:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5173:	31 c0                	xor    eax,eax
    5175:	c7 45 d4 3a 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x3a
    517c:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    5180:	0f 84 d1 00 00 00    	je     0x5257
    5186:	68 09 00 22 00       	push   0x220009
    518b:	8d 5d d4             	lea    ebx,[ebp-0x2c]
    518e:	6a 16                	push   0x16
    5190:	e8 d2 54 fd ff       	call   0xfffda667
    5195:	68 c0 a0 03 00       	push   0x3a0c0
    519a:	53                   	push   ebx
    519b:	68 de fa 02 00       	push   0x2fade
    51a0:	e8 5d 2c 00 00       	call   0x7e02
    51a5:	83 c4 14             	add    esp,0x14
    51a8:	85 c0                	test   eax,eax
    51aa:	74 0e                	je     0x51ba
    51ac:	68 2f 00 22 00       	push   0x22002f
    51b1:	6a 02                	push   0x2
    51b3:	e8 af 54 fd ff       	call   0xfffda667
    51b8:	59                   	pop    ecx
    51b9:	58                   	pop    eax
    51ba:	6a 14                	push   0x14
    51bc:	68 d8 a0 03 00       	push   0x3a0d8
    51c1:	6a 14                	push   0x14
    51c3:	68 84 a1 03 00       	push   0x3a184
    51c8:	e8 da 4e fd ff       	call   0xfffda0a7
    51cd:	6a 04                	push   0x4
    51cf:	68 ec a0 03 00       	push   0x3a0ec
    51d4:	6a 04                	push   0x4
    51d6:	68 30 a2 03 00       	push   0x3a230
    51db:	e8 c7 4e fd ff       	call   0xfffda0a7
    51e0:	83 c4 20             	add    esp,0x20
    51e3:	c7 45 d4 20 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x20
    51ea:	68 00 a1 03 00       	push   0x3a100
    51ef:	53                   	push   ebx
    51f0:	68 f4 fa 02 00       	push   0x2faf4
    51f5:	e8 08 2c 00 00       	call   0x7e02
    51fa:	83 c4 0c             	add    esp,0xc
    51fd:	85 c0                	test   eax,eax
    51ff:	74 10                	je     0x5211
    5201:	68 04 00 22 00       	push   0x220004
    5206:	50                   	push   eax
    5207:	6a 02                	push   0x2
    5209:	e8 62 54 fd ff       	call   0xfffda670
    520e:	83 c4 0c             	add    esp,0xc
    5211:	6a 20                	push   0x20
    5213:	8d 5d d8             	lea    ebx,[ebp-0x28]
    5216:	6a 00                	push   0x0
    5218:	53                   	push   ebx
    5219:	e8 58 59 fd ff       	call   0xfffdab76
    521e:	6a 04                	push   0x4
    5220:	53                   	push   ebx
    5221:	6a 27                	push   0x27
    5223:	e8 af f3 ff ff       	call   0x45d7
    5228:	83 c4 18             	add    esp,0x18
    522b:	85 c0                	test   eax,eax
    522d:	74 10                	je     0x523f
    522f:	68 4a 00 22 00       	push   0x22004a
    5234:	50                   	push   eax
    5235:	6a 02                	push   0x2
    5237:	e8 34 54 fd ff       	call   0xfffda670
    523c:	83 c4 0c             	add    esp,0xc
    523f:	e8 d4 fe ff ff       	call   0x5118
    5244:	e8 b9 fe ff ff       	call   0x5102
    5249:	68 0d 00 22 00       	push   0x22000d
    524e:	6a 16                	push   0x16
    5250:	e8 12 54 fd ff       	call   0xfffda667
    5255:	58                   	pop    eax
    5256:	5a                   	pop    edx
    5257:	a1 00 10 00 00       	mov    eax,ds:0x1000
    525c:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    525f:	74 05                	je     0x5266
    5261:	e8 63 55 fd ff       	call   0xfffda7c9
    5266:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5269:	c9                   	leave
    526a:	c3                   	ret
    526b:	55                   	push   ebp
    526c:	89 e5                	mov    ebp,esp
    526e:	57                   	push   edi
    526f:	56                   	push   esi
    5270:	53                   	push   ebx
    5271:	83 ec 0c             	sub    esp,0xc
    5274:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5277:	a1 00 10 00 00       	mov    eax,ds:0x1000
    527c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    527f:	31 c0                	xor    eax,eax
    5281:	6a 00                	push   0x0
    5283:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5286:	6a 00                	push   0x0
    5288:	6a 04                	push   0x4
    528a:	6a 04                	push   0x4
    528c:	56                   	push   esi
    528d:	68 00 7c 00 10       	push   0x10007c00
    5292:	e8 6e 4f fd ff       	call   0xfffda205
    5297:	6a 02                	push   0x2
    5299:	89 c7                	mov    edi,eax
    529b:	e8 a2 57 fd ff       	call   0xfffdaa42
    52a0:	83 c4 1c             	add    esp,0x1c
    52a3:	83 38 02             	cmp    DWORD PTR [eax],0x2
    52a6:	74 14                	je     0x52bc
    52a8:	85 ff                	test   edi,edi
    52aa:	79 10                	jns    0x52bc
    52ac:	68 2d 00 22 00       	push   0x22002d
    52b1:	6a 02                	push   0x2
    52b3:	e8 af 53 fd ff       	call   0xfffda667
    52b8:	58                   	pop    eax
    52b9:	5a                   	pop    edx
    52ba:	eb 05                	jmp    0x52c1
    52bc:	83 ff 04             	cmp    edi,0x4
    52bf:	74 06                	je     0x52c7
    52c1:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    52c7:	f6 05 14 a1 03 00 02 	test   BYTE PTR ds:0x3a114,0x2
    52ce:	74 59                	je     0x5329
    52d0:	8d 45 ec             	lea    eax,[ebp-0x14]
    52d3:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    52da:	50                   	push   eax
    52db:	8d 45 e8             	lea    eax,[ebp-0x18]
    52de:	50                   	push   eax
    52df:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [ebp-0x14],0x4
    52e6:	6a 28                	push   0x28
    52e8:	e8 3c eb ff ff       	call   0x3e29
    52ed:	83 c4 0c             	add    esp,0xc
    52f0:	85 c0                	test   eax,eax
    52f2:	75 06                	jne    0x52fa
    52f4:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    52f8:	74 12                	je     0x530c
    52fa:	68 2b 00 22 00       	push   0x22002b
    52ff:	50                   	push   eax
    5300:	6a 02                	push   0x2
    5302:	e8 69 53 fd ff       	call   0xfffda670
    5307:	83 c4 0c             	add    esp,0xc
    530a:	eb 1d                	jmp    0x5329
    530c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    530f:	85 c0                	test   eax,eax
    5311:	75 08                	jne    0x531b
    5313:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    5319:	eb 0e                	jmp    0x5329
    531b:	83 f8 07             	cmp    eax,0x7
    531e:	77 09                	ja     0x5329
    5320:	8b 04 85 40 fb 02 00 	mov    eax,DWORD PTR [eax*4+0x2fb40]
    5327:	89 03                	mov    DWORD PTR [ebx],eax
    5329:	a1 00 10 00 00       	mov    eax,ds:0x1000
    532e:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5331:	74 05                	je     0x5338
    5333:	e8 91 54 fd ff       	call   0xfffda7c9
    5338:	8d 65 f4             	lea    esp,[ebp-0xc]
    533b:	5b                   	pop    ebx
    533c:	5e                   	pop    esi
    533d:	5f                   	pop    edi
    533e:	5d                   	pop    ebp
    533f:	c3                   	ret
    5340:	55                   	push   ebp
    5341:	89 e5                	mov    ebp,esp
    5343:	83 ec 0c             	sub    esp,0xc
    5346:	a1 00 10 00 00       	mov    eax,ds:0x1000
    534b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    534e:	31 c0                	xor    eax,eax
    5350:	80 3d c3 a0 03 00 00 	cmp    BYTE PTR ds:0x3a0c3,0x0
    5357:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
    535e:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    5365:	79 0a                	jns    0x5371
    5367:	a0 c2 a0 03 00       	mov    al,ds:0x3a0c2
    536c:	83 e0 0f             	and    eax,0xf
    536f:	eb 13                	jmp    0x5384
    5371:	68 1e 00 22 00       	push   0x22001e
    5376:	6a 03                	push   0x3
    5378:	e8 ea 52 fd ff       	call   0xfffda667
    537d:	58                   	pop    eax
    537e:	b8 0f 00 00 00       	mov    eax,0xf
    5383:	5a                   	pop    edx
    5384:	50                   	push   eax
    5385:	e8 43 fd ff ff       	call   0x50cd
    538a:	a3 a0 a1 03 00       	mov    ds:0x3a1a0,eax
    538f:	8d 45 f8             	lea    eax,[ebp-0x8]
    5392:	50                   	push   eax
    5393:	8d 45 f4             	lea    eax,[ebp-0xc]
    5396:	50                   	push   eax
    5397:	e8 cf fe ff ff       	call   0x526b
    539c:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
    539f:	83 c4 0c             	add    esp,0xc
    53a2:	89 ca                	mov    edx,ecx
    53a4:	85 c9                	test   ecx,ecx
    53a6:	75 06                	jne    0x53ae
    53a8:	8b 15 a0 a1 03 00    	mov    edx,DWORD PTR ds:0x3a1a0
    53ae:	68 50 00 22 00       	push   0x220050
    53b3:	a0 c3 a0 03 00       	mov    al,ds:0x3a0c3
    53b8:	ff 35 cc a0 03 00    	push   DWORD PTR ds:0x3a0cc
    53be:	ff 35 c0 a0 03 00    	push   DWORD PTR ds:0x3a0c0
    53c4:	c0 e8 07             	shr    al,0x7
    53c7:	89 15 9c a1 03 00    	mov    DWORD PTR ds:0x3a19c,edx
    53cd:	0f b6 c0             	movzx  eax,al
    53d0:	50                   	push   eax
    53d1:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    53d4:	51                   	push   ecx
    53d5:	52                   	push   edx
    53d6:	6a 04                	push   0x4
    53d8:	e8 b0 52 fd ff       	call   0xfffda68d
    53dd:	83 c4 20             	add    esp,0x20
    53e0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    53e5:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    53e8:	74 05                	je     0x53ef
    53ea:	e8 da 53 fd ff       	call   0xfffda7c9
    53ef:	c9                   	leave
    53f0:	c3                   	ret
    53f1:	55                   	push   ebp
    53f2:	89 e5                	mov    ebp,esp
    53f4:	83 ec 08             	sub    esp,0x8
    53f7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    53fc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    53ff:	31 c0                	xor    eax,eax
    5401:	6a 20                	push   0x20
    5403:	6a 00                	push   0x0
    5405:	68 3d a1 03 00       	push   0x3a13d
    540a:	e8 67 57 fd ff       	call   0xfffdab76
    540f:	8d 45 f8             	lea    eax,[ebp-0x8]
    5412:	c7 45 f8 04 00 00 00 	mov    DWORD PTR [ebp-0x8],0x4
    5419:	50                   	push   eax
    541a:	68 3d a1 03 00       	push   0x3a13d
    541f:	6a 1c                	push   0x1c
    5421:	e8 03 ea ff ff       	call   0x3e29
    5426:	83 c4 18             	add    esp,0x18
    5429:	85 c0                	test   eax,eax
    542b:	75 06                	jne    0x5433
    542d:	83 7d f8 04          	cmp    DWORD PTR [ebp-0x8],0x4
    5431:	74 0a                	je     0x543d
    5433:	68 1d 00 22 00       	push   0x22001d
    5438:	50                   	push   eax
    5439:	6a 02                	push   0x2
    543b:	eb 0d                	jmp    0x544a
    543d:	68 5a 00 22 00       	push   0x22005a
    5442:	ff 35 3d a1 03 00    	push   DWORD PTR ds:0x3a13d
    5448:	6a 04                	push   0x4
    544a:	e8 21 52 fd ff       	call   0xfffda670
    544f:	83 c4 0c             	add    esp,0xc
    5452:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5457:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    545a:	74 05                	je     0x5461
    545c:	e8 68 53 fd ff       	call   0xfffda7c9
    5461:	c9                   	leave
    5462:	c3                   	ret
    5463:	55                   	push   ebp
    5464:	89 e5                	mov    ebp,esp
    5466:	56                   	push   esi
    5467:	53                   	push   ebx
    5468:	68 06 fb 02 00       	push   0x2fb06
    546d:	e8 67 2a 00 00       	call   0x7ed9
    5472:	5b                   	pop    ebx
    5473:	85 c0                	test   eax,eax
    5475:	74 74                	je     0x54eb
    5477:	6a 30                	push   0x30
    5479:	89 c3                	mov    ebx,eax
    547b:	6a 0c                	push   0xc
    547d:	50                   	push   eax
    547e:	e8 c4 4c fd ff       	call   0xfffda147
    5483:	83 c4 0c             	add    esp,0xc
    5486:	89 c6                	mov    esi,eax
    5488:	85 c0                	test   eax,eax
    548a:	74 49                	je     0x54d5
    548c:	6a 20                	push   0x20
    548e:	8d 40 08             	lea    eax,[eax+0x8]
    5491:	50                   	push   eax
    5492:	6a 20                	push   0x20
    5494:	68 5d a1 03 00       	push   0x3a15d
    5499:	e8 09 4c fd ff       	call   0xfffda0a7
    549e:	68 5b 00 22 00       	push   0x22005b
    54a3:	ff 35 88 a1 03 00    	push   DWORD PTR ds:0x3a188
    54a9:	ff 35 5d a1 03 00    	push   DWORD PTR ds:0x3a15d
    54af:	6a 04                	push   0x4
    54b1:	e8 bf 51 fd ff       	call   0xfffda675
    54b6:	8a 46 28             	mov    al,BYTE PTR [esi+0x28]
    54b9:	83 c4 20             	add    esp,0x20
    54bc:	c0 e8 04             	shr    al,0x4
    54bf:	83 e0 07             	and    eax,0x7
    54c2:	88 c2                	mov    dl,al
    54c4:	a0 34 a2 03 00       	mov    al,ds:0x3a234
    54c9:	83 e0 f8             	and    eax,0xfffffff8
    54cc:	09 d0                	or     eax,edx
    54ce:	a2 34 a2 03 00       	mov    ds:0x3a234,al
    54d3:	eb 0e                	jmp    0x54e3
    54d5:	68 08 00 22 00       	push   0x220008
    54da:	6a 02                	push   0x2
    54dc:	e8 86 51 fd ff       	call   0xfffda667
    54e1:	5a                   	pop    edx
    54e2:	59                   	pop    ecx
    54e3:	53                   	push   ebx
    54e4:	e8 eb 4b fd ff       	call   0xfffda0d4
    54e9:	eb 07                	jmp    0x54f2
    54eb:	6a ff                	push   0xffffffff
    54ed:	e8 a4 4d fd ff       	call   0xfffda296
    54f2:	58                   	pop    eax
    54f3:	8d 65 f8             	lea    esp,[ebp-0x8]
    54f6:	5b                   	pop    ebx
    54f7:	5e                   	pop    esi
    54f8:	5d                   	pop    ebp
    54f9:	c3                   	ret
    54fa:	55                   	push   ebp
    54fb:	89 e5                	mov    ebp,esp
    54fd:	53                   	push   ebx
    54fe:	83 ec 08             	sub    esp,0x8
    5501:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5506:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5509:	31 c0                	xor    eax,eax
    550b:	8d 45 f7             	lea    eax,[ebp-0x9]
    550e:	6a 00                	push   0x0
    5510:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5513:	6a 00                	push   0x0
    5515:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
    5519:	6a 01                	push   0x1
    551b:	6a 01                	push   0x1
    551d:	50                   	push   eax
    551e:	68 00 11 00 40       	push   0x40001100
    5523:	e8 dd 4c fd ff       	call   0xfffda205
    5528:	83 c4 18             	add    esp,0x18
    552b:	48                   	dec    eax
    552c:	75 0b                	jne    0x5539
    552e:	80 7d f7 00          	cmp    BYTE PTR [ebp-0x9],0x0
    5532:	0f 94 03             	sete   BYTE PTR [ebx]
    5535:	31 c0                	xor    eax,eax
    5537:	eb 0a                	jmp    0x5543
    5539:	6a 02                	push   0x2
    553b:	e8 02 55 fd ff       	call   0xfffdaa42
    5540:	5a                   	pop    edx
    5541:	8b 00                	mov    eax,DWORD PTR [eax]
    5543:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5549:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    554c:	74 05                	je     0x5553
    554e:	e8 76 52 fd ff       	call   0xfffda7c9
    5553:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5556:	c9                   	leave
    5557:	c3                   	ret
    5558:	55                   	push   ebp
    5559:	89 e5                	mov    ebp,esp
    555b:	83 ec 08             	sub    esp,0x8
    555e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5563:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    5566:	31 c0                	xor    eax,eax
    5568:	6a 00                	push   0x0
    556a:	8d 45 fb             	lea    eax,[ebp-0x5]
    556d:	6a 00                	push   0x0
    556f:	c6 45 fb 01          	mov    BYTE PTR [ebp-0x5],0x1
    5573:	6a 01                	push   0x1
    5575:	6a 01                	push   0x1
    5577:	50                   	push   eax
    5578:	68 00 02 00 40       	push   0x40000200
    557d:	e8 83 4c fd ff       	call   0xfffda205
    5582:	83 c4 18             	add    esp,0x18
    5585:	48                   	dec    eax
    5586:	74 18                	je     0x55a0
    5588:	6a 02                	push   0x2
    558a:	e8 b3 54 fd ff       	call   0xfffdaa42
    558f:	68 0f 00 22 00       	push   0x22000f
    5594:	ff 30                	push   DWORD PTR [eax]
    5596:	6a 02                	push   0x2
    5598:	e8 d3 50 fd ff       	call   0xfffda670
    559d:	83 c4 10             	add    esp,0x10
    55a0:	80 7d fb 01          	cmp    BYTE PTR [ebp-0x5],0x1
    55a4:	0f 94 c0             	sete   al
    55a7:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    55ad:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    55b0:	74 05                	je     0x55b7
    55b2:	e8 12 52 fd ff       	call   0xfffda7c9
    55b7:	c9                   	leave
    55b8:	c3                   	ret
    55b9:	55                   	push   ebp
    55ba:	89 e5                	mov    ebp,esp
    55bc:	57                   	push   edi
    55bd:	56                   	push   esi
    55be:	31 f6                	xor    esi,esi
    55c0:	53                   	push   ebx
    55c1:	31 db                	xor    ebx,ebx
    55c3:	50                   	push   eax
    55c4:	6a 20                	push   0x20
    55c6:	6a 00                	push   0x0
    55c8:	68 ed a1 03 00       	push   0x3a1ed
    55cd:	e8 a4 55 fd ff       	call   0xfffdab76
    55d2:	6a 20                	push   0x20
    55d4:	6a 00                	push   0x0
    55d6:	68 cd a1 03 00       	push   0x3a1cd
    55db:	e8 96 55 fd ff       	call   0xfffdab76
    55e0:	a1 cd a1 03 00       	mov    eax,ds:0x3a1cd
    55e5:	8b 15 ed a1 03 00    	mov    edx,DWORD PTR ds:0x3a1ed
    55eb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    55ee:	83 c4 18             	add    esp,0x18
    55f1:	31 c9                	xor    ecx,ecx
    55f3:	8d 3c 09             	lea    edi,[ecx+ecx*1]
    55f6:	8d 87 80 a0 03 00    	lea    eax,[edi+0x3a080]
    55fc:	f6 87 80 a0 03 00 40 	test   BYTE PTR [edi+0x3a080],0x40
    5603:	74 0e                	je     0x5613
    5605:	be 01 00 00 00       	mov    esi,0x1
    560a:	d3 e6                	shl    esi,cl
    560c:	09 f2                	or     edx,esi
    560e:	be 01 00 00 00       	mov    esi,0x1
    5613:	f6 40 01 01          	test   BYTE PTR [eax+0x1],0x1
    5617:	74 0c                	je     0x5625
    5619:	bb 01 00 00 00       	mov    ebx,0x1
    561e:	d3 e3                	shl    ebx,cl
    5620:	09 5d f0             	or     DWORD PTR [ebp-0x10],ebx
    5623:	b3 01                	mov    bl,0x1
    5625:	41                   	inc    ecx
    5626:	83 f9 20             	cmp    ecx,0x20
    5629:	75 c8                	jne    0x55f3
    562b:	89 f1                	mov    ecx,esi
    562d:	84 c9                	test   cl,cl
    562f:	74 06                	je     0x5637
    5631:	89 15 ed a1 03 00    	mov    DWORD PTR ds:0x3a1ed,edx
    5637:	84 db                	test   bl,bl
    5639:	74 08                	je     0x5643
    563b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    563e:	a3 cd a1 03 00       	mov    ds:0x3a1cd,eax
    5643:	8d 65 f4             	lea    esp,[ebp-0xc]
    5646:	5b                   	pop    ebx
    5647:	5e                   	pop    esi
    5648:	5f                   	pop    edi
    5649:	5d                   	pop    ebp
    564a:	c3                   	ret
    564b:	55                   	push   ebp
    564c:	89 e5                	mov    ebp,esp
    564e:	57                   	push   edi
    564f:	56                   	push   esi
    5650:	53                   	push   ebx
    5651:	83 ec 24             	sub    esp,0x24
    5654:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5659:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    565c:	31 c0                	xor    eax,eax
    565e:	8d 45 e0             	lea    eax,[ebp-0x20]
    5661:	6a 10                	push   0x10
    5663:	6a 00                	push   0x0
    5665:	50                   	push   eax
    5666:	e8 0b 55 fd ff       	call   0xfffdab76
    566b:	83 c4 0c             	add    esp,0xc
    566e:	c7 45 dc 60 fb 02 00 	mov    DWORD PTR [ebp-0x24],0x2fb60
    5675:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    5678:	8b 18                	mov    ebx,DWORD PTR [eax]
    567a:	83 fb 12             	cmp    ebx,0x12
    567d:	75 1c                	jne    0x569b
    567f:	83 3d f0 a0 03 00 00 	cmp    DWORD PTR ds:0x3a0f0,0x0
    5686:	74 13                	je     0x569b
    5688:	68 5d 00 22 00       	push   0x22005d
    568d:	6a 04                	push   0x4
    568f:	e8 d3 4f fd ff       	call   0xfffda667
    5694:	58                   	pop    eax
    5695:	5a                   	pop    edx
    5696:	e9 4a 01 00 00       	jmp    0x57e5
    569b:	ba 5d a1 03 00       	mov    edx,0x3a15d
    56a0:	89 d8                	mov    eax,ebx
    56a2:	e8 8d f9 ff ff       	call   0x5034
    56a7:	48                   	dec    eax
    56a8:	0f 85 37 01 00 00    	jne    0x57e5
    56ae:	01 db                	add    ebx,ebx
    56b0:	8d bb 80 a0 03 00    	lea    edi,[ebx+0x3a080]
    56b6:	f6 47 01 01          	test   BYTE PTR [edi+0x1],0x1
    56ba:	0f 85 25 01 00 00    	jne    0x57e5
    56c0:	6a 10                	push   0x10
    56c2:	8d 45 e0             	lea    eax,[ebp-0x20]
    56c5:	68 ff 00 00 00       	push   0xff
    56ca:	50                   	push   eax
    56cb:	e8 a6 54 fd ff       	call   0xfffdab76
    56d0:	8b 75 dc             	mov    esi,DWORD PTR [ebp-0x24]
    56d3:	83 c4 0c             	add    esp,0xc
    56d6:	81 ee 60 fb 02 00    	sub    esi,0x2fb60
    56dc:	31 c0                	xor    eax,eax
    56de:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
    56e1:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
    56e4:	8b b4 86 64 fb 02 00 	mov    esi,DWORD PTR [esi+eax*4+0x2fb64]
    56eb:	81 fe ff 00 00 00    	cmp    esi,0xff
    56f1:	74 26                	je     0x5719
    56f3:	f6 84 36 81 a0 03 00 	test   BYTE PTR [esi+esi*1+0x3a081],0x1
    56fa:	01 
    56fb:	74 1c                	je     0x5719
    56fd:	01 f6                	add    esi,esi
    56ff:	8d 86 80 a0 03 00    	lea    eax,[esi+0x3a080]
    5705:	f6 86 81 a0 03 00 01 	test   BYTE PTR [esi+0x3a081],0x1
    570c:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    570f:	0f 84 d0 00 00 00    	je     0x57e5
    5715:	31 c9                	xor    ecx,ecx
    5717:	eb 13                	jmp    0x572c
    5719:	40                   	inc    eax
    571a:	83 f8 04             	cmp    eax,0x4
    571d:	75 c2                	jne    0x56e1
    571f:	81 fe ff 00 00 00    	cmp    esi,0xff
    5725:	75 d6                	jne    0x56fd
    5727:	e9 b9 00 00 00       	jmp    0x57e5
    572c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    572f:	0f bf 84 48 74 fb 02 	movsx  eax,WORD PTR [eax+ecx*2+0x2fb74]
    5736:	00 
    5737:	66 83 f8 ff          	cmp    ax,0xffff
    573b:	74 14                	je     0x5751
    573d:	ba 3d a1 03 00       	mov    edx,0x3a13d
    5742:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
    5745:	e8 ea f8 ff ff       	call   0x5034
    574a:	8b 4d d0             	mov    ecx,DWORD PTR [ebp-0x30]
    574d:	89 44 8d e0          	mov    DWORD PTR [ebp+ecx*4-0x20],eax
    5751:	41                   	inc    ecx
    5752:	83 f9 04             	cmp    ecx,0x4
    5755:	75 d5                	jne    0x572c
    5757:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    575a:	8d 50 1c             	lea    edx,[eax+0x1c]
    575d:	8d 45 e0             	lea    eax,[ebp-0x20]
    5760:	e8 e5 f8 ff ff       	call   0x504a
    5765:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
    5768:	83 e0 01             	and    eax,0x1
    576b:	83 e2 fe             	and    edx,0xfffffffe
    576e:	09 c2                	or     edx,eax
    5770:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
    5773:	88 57 01             	mov    BYTE PTR [edi+0x1],dl
    5776:	83 e2 fd             	and    edx,0xfffffffd
    5779:	8a 86 80 a0 03 00    	mov    al,BYTE PTR [esi+0x3a080]
    577f:	8a 8b 80 a0 03 00    	mov    cl,BYTE PTR [ebx+0x3a080]
    5785:	83 e1 fe             	and    ecx,0xfffffffe
    5788:	83 e0 01             	and    eax,0x1
    578b:	09 c8                	or     eax,ecx
    578d:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    5790:	88 83 80 a0 03 00    	mov    BYTE PTR [ebx+0x3a080],al
    5796:	83 e0 fd             	and    eax,0xfffffffd
    5799:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
    579c:	88 4d d0             	mov    BYTE PTR [ebp-0x30],cl
    579f:	83 e1 02             	and    ecx,0x2
    57a2:	09 ca                	or     edx,ecx
    57a4:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    57a7:	88 57 01             	mov    BYTE PTR [edi+0x1],dl
    57aa:	83 e2 fb             	and    edx,0xfffffffb
    57ad:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
    57b0:	83 e1 04             	and    ecx,0x4
    57b3:	09 ca                	or     edx,ecx
    57b5:	8a 4d d4             	mov    cl,BYTE PTR [ebp-0x2c]
    57b8:	c1 e1 04             	shl    ecx,0x4
    57bb:	88 57 01             	mov    BYTE PTR [edi+0x1],dl
    57be:	8a 96 80 a0 03 00    	mov    dl,BYTE PTR [esi+0x3a080]
    57c4:	83 e2 02             	and    edx,0x2
    57c7:	09 d0                	or     eax,edx
    57c9:	88 83 80 a0 03 00    	mov    BYTE PTR [ebx+0x3a080],al
    57cf:	83 e0 e7             	and    eax,0xffffffe7
    57d2:	8a 96 80 a0 03 00    	mov    dl,BYTE PTR [esi+0x3a080]
    57d8:	83 e2 08             	and    edx,0x8
    57db:	09 d0                	or     eax,edx
    57dd:	09 c8                	or     eax,ecx
    57df:	88 83 80 a0 03 00    	mov    BYTE PTR [ebx+0x3a080],al
    57e5:	83 45 dc 20          	add    DWORD PTR [ebp-0x24],0x20
    57e9:	81 7d dc 60 fc 02 00 	cmp    DWORD PTR [ebp-0x24],0x2fc60
    57f0:	0f 85 7f fe ff ff    	jne    0x5675
    57f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    57fb:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    57fe:	74 05                	je     0x5805
    5800:	e8 c4 4f fd ff       	call   0xfffda7c9
    5805:	8d 65 f4             	lea    esp,[ebp-0xc]
    5808:	5b                   	pop    ebx
    5809:	5e                   	pop    esi
    580a:	5f                   	pop    edi
    580b:	5d                   	pop    ebp
    580c:	c3                   	ret
    580d:	55                   	push   ebp
    580e:	89 e5                	mov    ebp,esp
    5810:	57                   	push   edi
    5811:	56                   	push   esi
    5812:	53                   	push   ebx
    5813:	83 ec 58             	sub    esp,0x58
    5816:	a1 00 10 00 00       	mov    eax,ds:0x1000
    581b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    581e:	31 c0                	xor    eax,eax
    5820:	68 01 00 22 00       	push   0x220001
    5825:	6a 16                	push   0x16
    5827:	e8 3b 4e fd ff       	call   0xfffda667
    582c:	a0 11 a1 03 00       	mov    al,ds:0x3a111
    5831:	5e                   	pop    esi
    5832:	c0 e8 02             	shr    al,0x2
    5835:	ba c0 a0 03 00       	mov    edx,0x3a0c0
    583a:	83 e0 01             	and    eax,0x1
    583d:	5f                   	pop    edi
    583e:	88 45 b9             	mov    BYTE PTR [ebp-0x47],al
    5841:	b8 80 a0 03 00       	mov    eax,0x3a080
    5846:	80 60 01 fe          	and    BYTE PTR [eax+0x1],0xfe
    584a:	83 c0 02             	add    eax,0x2
    584d:	39 c2                	cmp    edx,eax
    584f:	75 f5                	jne    0x5846
    5851:	c7 45 b0 00 00 00 00 	mov    DWORD PTR [ebp-0x50],0x0
    5858:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
    585f:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    5862:	8b 80 60 fc 02 00    	mov    eax,DWORD PTR [eax+0x2fc60]
    5868:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    586b:	01 c0                	add    eax,eax
    586d:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    5870:	8d b8 80 a0 03 00    	lea    edi,[eax+0x3a080]
    5876:	f6 47 01 01          	test   BYTE PTR [edi+0x1],0x1
    587a:	0f 85 9f 02 00 00    	jne    0x5b1f
    5880:	6a 20                	push   0x20
    5882:	8d 45 d0             	lea    eax,[ebp-0x30]
    5885:	68 ff 00 00 00       	push   0xff
    588a:	31 db                	xor    ebx,ebx
    588c:	50                   	push   eax
    588d:	e8 e4 52 fd ff       	call   0xfffdab76
    5892:	6a 10                	push   0x10
    5894:	8d 45 c0             	lea    eax,[ebp-0x40]
    5897:	68 ff 00 00 00       	push   0xff
    589c:	50                   	push   eax
    589d:	e8 d4 52 fd ff       	call   0xfffdab76
    58a2:	83 c4 18             	add    esp,0x18
    58a5:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    58a8:	0f bf 84 58 64 fc 02 	movsx  eax,WORD PTR [eax+ebx*2+0x2fc64]
    58af:	00 
    58b0:	66 83 f8 ff          	cmp    ax,0xffff
    58b4:	74 14                	je     0x58ca
    58b6:	ba 07 a1 03 00       	mov    edx,0x3a107
    58bb:	e8 74 f7 ff ff       	call   0x5034
    58c0:	89 44 9d d0          	mov    DWORD PTR [ebp+ebx*4-0x30],eax
    58c4:	43                   	inc    ebx
    58c5:	83 fb 08             	cmp    ebx,0x8
    58c8:	75 db                	jne    0x58a5
    58ca:	31 db                	xor    ebx,ebx
    58cc:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    58cf:	0f bf 84 58 74 fc 02 	movsx  eax,WORD PTR [eax+ebx*2+0x2fc74]
    58d6:	00 
    58d7:	66 83 f8 ff          	cmp    ax,0xffff
    58db:	74 0e                	je     0x58eb
    58dd:	ba 3d a1 03 00       	mov    edx,0x3a13d
    58e2:	e8 4d f7 ff ff       	call   0x5034
    58e7:	89 44 9d c0          	mov    DWORD PTR [ebp+ebx*4-0x40],eax
    58eb:	43                   	inc    ebx
    58ec:	83 fb 04             	cmp    ebx,0x4
    58ef:	75 db                	jne    0x58cc
    58f1:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
    58f4:	b9 08 00 00 00       	mov    ecx,0x8
    58f9:	8b b0 7c fc 02 00    	mov    esi,DWORD PTR [eax+0x2fc7c]
    58ff:	8d 45 d0             	lea    eax,[ebp-0x30]
    5902:	89 f2                	mov    edx,esi
    5904:	e8 41 f7 ff ff       	call   0x504a
    5909:	8d 56 08             	lea    edx,[esi+0x8]
    590c:	88 45 bb             	mov    BYTE PTR [ebp-0x45],al
    590f:	b9 04 00 00 00       	mov    ecx,0x4
    5914:	8d 45 c0             	lea    eax,[ebp-0x40]
    5917:	e8 2e f7 ff ff       	call   0x504a
    591c:	83 7d b4 0f          	cmp    DWORD PTR [ebp-0x4c],0xf
    5920:	88 45 ba             	mov    BYTE PTR [ebp-0x46],al
    5923:	75 3a                	jne    0x595f
    5925:	8d 45 bf             	lea    eax,[ebp-0x41]
    5928:	c6 45 bf 00          	mov    BYTE PTR [ebp-0x41],0x0
    592c:	50                   	push   eax
    592d:	e8 c8 fb ff ff       	call   0x54fa
    5932:	89 c3                	mov    ebx,eax
    5934:	68 64 00 22 00       	push   0x220064
    5939:	0f b6 45 bf          	movzx  eax,BYTE PTR [ebp-0x41]
    593d:	50                   	push   eax
    593e:	53                   	push   ebx
    593f:	6a 04                	push   0x4
    5941:	e8 2f 4d fd ff       	call   0xfffda675
    5946:	83 c4 14             	add    esp,0x14
    5949:	85 db                	test   ebx,ebx
    594b:	0f 85 b2 00 00 00    	jne    0x5a03
    5951:	80 7d bb 00          	cmp    BYTE PTR [ebp-0x45],0x0
    5955:	74 04                	je     0x595b
    5957:	0f b6 5d bf          	movzx  ebx,BYTE PTR [ebp-0x41]
    595b:	88 d8                	mov    al,bl
    595d:	eb 16                	jmp    0x5975
    595f:	83 7d b4 1d          	cmp    DWORD PTR [ebp-0x4c],0x1d
    5963:	75 1b                	jne    0x5980
    5965:	31 c0                	xor    eax,eax
    5967:	80 7d bb 00          	cmp    BYTE PTR [ebp-0x45],0x0
    596b:	74 08                	je     0x5975
    596d:	e8 e6 fb ff ff       	call   0x5558
    5972:	0f b6 c0             	movzx  eax,al
    5975:	83 e0 01             	and    eax,0x1
    5978:	88 45 bb             	mov    BYTE PTR [ebp-0x45],al
    597b:	e9 83 00 00 00       	jmp    0x5a03
    5980:	83 7d b4 09          	cmp    DWORD PTR [ebp-0x4c],0x9
    5984:	75 0d                	jne    0x5993
    5986:	83 3d e4 a0 03 00 00 	cmp    DWORD PTR ds:0x3a0e4,0x0
    598d:	0f 95 45 bb          	setne  BYTE PTR [ebp-0x45]
    5991:	eb 70                	jmp    0x5a03
    5993:	83 7d b4 08          	cmp    DWORD PTR [ebp-0x4c],0x8
    5997:	75 0d                	jne    0x59a6
    5999:	83 3d e4 a0 03 00 00 	cmp    DWORD PTR ds:0x3a0e4,0x0
    59a0:	0f 94 45 bb          	sete   BYTE PTR [ebp-0x45]
    59a4:	eb 5d                	jmp    0x5a03
    59a6:	83 7d b4 01          	cmp    DWORD PTR [ebp-0x4c],0x1
    59aa:	77 36                	ja     0x59e2
    59ac:	6a 09                	push   0x9
    59ae:	6a 4b                	push   0x4b
    59b0:	e8 63 53 fd ff       	call   0xfffdad18
    59b5:	59                   	pop    ecx
    59b6:	a8 01                	test   al,0x1
    59b8:	5b                   	pop    ebx
    59b9:	74 07                	je     0x59c2
    59bb:	68 5e 00 22 00       	push   0x22005e
    59c0:	eb 34                	jmp    0x59f6
    59c2:	31 db                	xor    ebx,ebx
    59c4:	83 7c 9e 30 ff       	cmp    DWORD PTR [esi+ebx*4+0x30],0xffffffff
    59c9:	74 0f                	je     0x59da
    59cb:	ba 30 a2 03 00       	mov    edx,0x3a230
    59d0:	89 d8                	mov    eax,ebx
    59d2:	e8 5d f6 ff ff       	call   0x5034
    59d7:	48                   	dec    eax
    59d8:	75 25                	jne    0x59ff
    59da:	43                   	inc    ebx
    59db:	83 fb 08             	cmp    ebx,0x8
    59de:	75 e4                	jne    0x59c4
    59e0:	eb 21                	jmp    0x5a03
    59e2:	83 7d b4 0c          	cmp    DWORD PTR [ebp-0x4c],0xc
    59e6:	75 1b                	jne    0x5a03
    59e8:	83 3d f0 a0 03 00 00 	cmp    DWORD PTR ds:0x3a0f0,0x0
    59ef:	74 12                	je     0x5a03
    59f1:	68 5c 00 22 00       	push   0x22005c
    59f6:	6a 04                	push   0x4
    59f8:	e8 6a 4c fd ff       	call   0xfffda667
    59fd:	58                   	pop    eax
    59fe:	5a                   	pop    edx
    59ff:	c6 45 bb 00          	mov    BYTE PTR [ebp-0x45],0x0
    5a03:	0f b6 55 b9          	movzx  edx,BYTE PTR [ebp-0x47]
    5a07:	31 c0                	xor    eax,eax
    5a09:	3b 54 86 0c          	cmp    edx,DWORD PTR [esi+eax*4+0xc]
    5a0d:	74 17                	je     0x5a26
    5a0f:	40                   	inc    eax
    5a10:	83 f8 04             	cmp    eax,0x4
    5a13:	75 f4                	jne    0x5a09
    5a15:	31 c0                	xor    eax,eax
    5a17:	81 7e 0c ff 00 00 00 	cmp    DWORD PTR [esi+0xc],0xff
    5a1e:	0f 94 c0             	sete   al
    5a21:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
    5a24:	eb 07                	jmp    0x5a2d
    5a26:	c7 45 ac 01 00 00 00 	mov    DWORD PTR [ebp-0x54],0x1
    5a2d:	8a 45 ac             	mov    al,BYTE PTR [ebp-0x54]
    5a30:	83 e0 01             	and    eax,0x1
    5a33:	88 45 b8             	mov    BYTE PTR [ebp-0x48],al
    5a36:	31 c0                	xor    eax,eax
    5a38:	8b 5c 86 1c          	mov    ebx,DWORD PTR [esi+eax*4+0x1c]
    5a3c:	83 fb 01             	cmp    ebx,0x1
    5a3f:	74 0f                	je     0x5a50
    5a41:	40                   	inc    eax
    5a42:	83 f8 05             	cmp    eax,0x5
    5a45:	75 f1                	jne    0x5a38
    5a47:	31 db                	xor    ebx,ebx
    5a49:	83 7e 1c 0f          	cmp    DWORD PTR [esi+0x1c],0xf
    5a4d:	0f 94 c3             	sete   bl
    5a50:	88 d8                	mov    al,bl
    5a52:	ba 5d a1 03 00       	mov    edx,0x3a15d
    5a57:	83 e0 01             	and    eax,0x1
    5a5a:	88 45 9f             	mov    BYTE PTR [ebp-0x61],al
    5a5d:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
    5a60:	e8 cf f5 ff ff       	call   0x5034
    5a65:	85 c0                	test   eax,eax
    5a67:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
    5a6a:	0f 95 45 a8          	setne  BYTE PTR [ebp-0x58]
    5a6e:	83 e0 01             	and    eax,0x1
    5a71:	80 7d bb 00          	cmp    BYTE PTR [ebp-0x45],0x0
    5a75:	74 10                	je     0x5a87
    5a77:	80 7d ba 00          	cmp    BYTE PTR [ebp-0x46],0x0
    5a7b:	74 0a                	je     0x5a87
    5a7d:	8b 4d ac             	mov    ecx,DWORD PTR [ebp-0x54]
    5a80:	21 d9                	and    ecx,ebx
    5a82:	23 4d a8             	and    ecx,DWORD PTR [ebp-0x58]
    5a85:	eb 02                	jmp    0x5a89
    5a87:	31 c9                	xor    ecx,ecx
    5a89:	09 c1                	or     ecx,eax
    5a8b:	8a 45 a8             	mov    al,BYTE PTR [ebp-0x58]
    5a8e:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
    5a91:	8d 34 00             	lea    esi,[eax+eax*1]
    5a94:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
    5a97:	83 e2 fa             	and    edx,0xfffffffa
    5a9a:	8a 80 80 a0 03 00    	mov    al,BYTE PTR [eax+0x3a080]
    5aa0:	09 ca                	or     edx,ecx
    5aa2:	83 e0 fc             	and    eax,0xfffffffc
    5aa5:	88 45 9e             	mov    BYTE PTR [ebp-0x62],al
    5aa8:	8a 45 9f             	mov    al,BYTE PTR [ebp-0x61]
    5aab:	c1 e0 02             	shl    eax,0x2
    5aae:	09 c2                	or     edx,eax
    5ab0:	8a 45 b8             	mov    al,BYTE PTR [ebp-0x48]
    5ab3:	01 c0                	add    eax,eax
    5ab5:	83 e2 fd             	and    edx,0xfffffffd
    5ab8:	09 c2                	or     edx,eax
    5aba:	8a 45 9e             	mov    al,BYTE PTR [ebp-0x62]
    5abd:	88 57 01             	mov    BYTE PTR [edi+0x1],dl
    5ac0:	8a 55 bb             	mov    dl,BYTE PTR [ebp-0x45]
    5ac3:	0f b6 7d ba          	movzx  edi,BYTE PTR [ebp-0x46]
    5ac7:	09 f0                	or     eax,esi
    5ac9:	83 e2 01             	and    edx,0x1
    5acc:	09 c2                	or     edx,eax
    5ace:	83 e7 01             	and    edi,0x1
    5ad1:	c1 e7 04             	shl    edi,0x4
    5ad4:	83 e2 ef             	and    edx,0xffffffef
    5ad7:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
    5ada:	09 fa                	or     edx,edi
    5adc:	83 ca 08             	or     edx,0x8
    5adf:	68 62 00 22 00       	push   0x220062
    5ae4:	88 90 80 a0 03 00    	mov    BYTE PTR [eax+0x3a080],dl
    5aea:	53                   	push   ebx
    5aeb:	0f b6 45 a8          	movzx  eax,BYTE PTR [ebp-0x58]
    5aef:	0f be c9             	movsx  ecx,cl
    5af2:	50                   	push   eax
    5af3:	51                   	push   ecx
    5af4:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    5af7:	ff 75 a4             	push   DWORD PTR [ebp-0x5c]
    5afa:	6a 04                	push   0x4
    5afc:	e8 83 4b fd ff       	call   0xfffda684
    5b01:	68 63 00 22 00       	push   0x220063
    5b06:	0f b6 45 ba          	movzx  eax,BYTE PTR [ebp-0x46]
    5b0a:	6a 01                	push   0x1
    5b0c:	50                   	push   eax
    5b0d:	0f b6 45 bb          	movzx  eax,BYTE PTR [ebp-0x45]
    5b11:	50                   	push   eax
    5b12:	ff 75 ac             	push   DWORD PTR [ebp-0x54]
    5b15:	6a 04                	push   0x4
    5b17:	e8 63 4b fd ff       	call   0xfffda67f
    5b1c:	83 c4 34             	add    esp,0x34
    5b1f:	ff 45 a4             	inc    DWORD PTR [ebp-0x5c]
    5b22:	83 45 b0 20          	add    DWORD PTR [ebp-0x50],0x20
    5b26:	83 7d a4 14          	cmp    DWORD PTR [ebp-0x5c],0x14
    5b2a:	0f 85 2f fd ff ff    	jne    0x585f
    5b30:	e8 16 fb ff ff       	call   0x564b
    5b35:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5b3a:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5b3d:	74 05                	je     0x5b44
    5b3f:	e8 85 4c fd ff       	call   0xfffda7c9
    5b44:	8d 65 f4             	lea    esp,[ebp-0xc]
    5b47:	5b                   	pop    ebx
    5b48:	5e                   	pop    esi
    5b49:	5f                   	pop    edi
    5b4a:	5d                   	pop    ebp
    5b4b:	c3                   	ret
    5b4c:	55                   	push   ebp
    5b4d:	31 d2                	xor    edx,edx
    5b4f:	89 e5                	mov    ebp,esp
    5b51:	56                   	push   esi
    5b52:	53                   	push   ebx
    5b53:	31 db                	xor    ebx,ebx
    5b55:	8b 82 60 fb 02 00    	mov    eax,DWORD PTR [edx+0x2fb60]
    5b5b:	01 c0                	add    eax,eax
    5b5d:	f6 80 80 a0 03 00 40 	test   BYTE PTR [eax+0x3a080],0x40
    5b64:	74 3b                	je     0x5ba1
    5b66:	31 c9                	xor    ecx,ecx
    5b68:	8b b4 8a 64 fb 02 00 	mov    esi,DWORD PTR [edx+ecx*4+0x2fb64]
    5b6f:	81 fe ff 00 00 00    	cmp    esi,0xff
    5b75:	74 0a                	je     0x5b81
    5b77:	f6 84 36 80 a0 03 00 	test   BYTE PTR [esi+esi*1+0x3a080],0x40
    5b7e:	40 
    5b7f:	75 08                	jne    0x5b89
    5b81:	41                   	inc    ecx
    5b82:	83 f9 04             	cmp    ecx,0x4
    5b85:	75 e1                	jne    0x5b68
    5b87:	eb 02                	jmp    0x5b8b
    5b89:	b3 01                	mov    bl,0x1
    5b8b:	8a 88 80 a0 03 00    	mov    cl,BYTE PTR [eax+0x3a080]
    5b91:	89 de                	mov    esi,ebx
    5b93:	c1 e6 06             	shl    esi,0x6
    5b96:	83 e1 bf             	and    ecx,0xffffffbf
    5b99:	09 f1                	or     ecx,esi
    5b9b:	88 88 80 a0 03 00    	mov    BYTE PTR [eax+0x3a080],cl
    5ba1:	83 c2 20             	add    edx,0x20
    5ba4:	81 fa 00 01 00 00    	cmp    edx,0x100
    5baa:	75 a9                	jne    0x5b55
    5bac:	5b                   	pop    ebx
    5bad:	5e                   	pop    esi
    5bae:	5d                   	pop    ebp
    5baf:	c3                   	ret
    5bb0:	55                   	push   ebp
    5bb1:	89 e5                	mov    ebp,esp
    5bb3:	57                   	push   edi
    5bb4:	56                   	push   esi
    5bb5:	53                   	push   ebx
    5bb6:	bb 80 a0 03 00       	mov    ebx,0x3a080
    5bbb:	83 ec 08             	sub    esp,0x8
    5bbe:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5bc3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5bc6:	31 c0                	xor    eax,eax
    5bc8:	68 1a 00 22 00       	push   0x22001a
    5bcd:	6a 16                	push   0x16
    5bcf:	e8 93 4a fd ff       	call   0xfffda667
    5bd4:	6a 20                	push   0x20
    5bd6:	6a 00                	push   0x0
    5bd8:	68 0d a2 03 00       	push   0x3a20d
    5bdd:	e8 94 4f fd ff       	call   0xfffdab76
    5be2:	83 c4 14             	add    esp,0x14
    5be5:	89 d8                	mov    eax,ebx
    5be7:	80 08 20             	or     BYTE PTR [eax],0x20
    5bea:	83 c0 02             	add    eax,0x2
    5bed:	3d c0 a0 03 00       	cmp    eax,0x3a0c0
    5bf2:	75 f3                	jne    0x5be7
    5bf4:	8d 45 ec             	lea    eax,[ebp-0x14]
    5bf7:	c7 45 ec 04 00 00 00 	mov    DWORD PTR [ebp-0x14],0x4
    5bfe:	50                   	push   eax
    5bff:	68 0d a2 03 00       	push   0x3a20d
    5c04:	6a 21                	push   0x21
    5c06:	e8 1e e2 ff ff       	call   0x3e29
    5c0b:	83 c4 0c             	add    esp,0xc
    5c0e:	85 c0                	test   eax,eax
    5c10:	75 06                	jne    0x5c18
    5c12:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    5c16:	74 10                	je     0x5c28
    5c18:	68 1c 00 22 00       	push   0x22001c
    5c1d:	50                   	push   eax
    5c1e:	6a 02                	push   0x2
    5c20:	e8 4b 4a fd ff       	call   0xfffda670
    5c25:	83 c4 0c             	add    esp,0xc
    5c28:	a1 0d a2 03 00       	mov    eax,ds:0x3a20d
    5c2d:	25 07 44 56 20       	and    eax,0x20564407
    5c32:	88 c2                	mov    dl,al
    5c34:	a3 0d a2 03 00       	mov    ds:0x3a20d,eax
    5c39:	83 e2 01             	and    edx,0x1
    5c3c:	88 d1                	mov    cl,dl
    5c3e:	8a 15 80 a0 03 00    	mov    dl,BYTE PTR ds:0x3a080
    5c44:	c1 e1 05             	shl    ecx,0x5
    5c47:	83 e2 df             	and    edx,0xffffffdf
    5c4a:	09 ca                	or     edx,ecx
    5c4c:	88 15 80 a0 03 00    	mov    BYTE PTR ds:0x3a080,dl
    5c52:	88 c2                	mov    dl,al
    5c54:	c1 e2 04             	shl    edx,0x4
    5c57:	c0 e8 02             	shr    al,0x2
    5c5a:	88 d1                	mov    cl,dl
    5c5c:	8a 15 82 a0 03 00    	mov    dl,BYTE PTR ds:0x3a082
    5c62:	83 e1 20             	and    ecx,0x20
    5c65:	83 e2 df             	and    edx,0xffffffdf
    5c68:	09 ca                	or     edx,ecx
    5c6a:	88 c1                	mov    cl,al
    5c6c:	c1 e1 05             	shl    ecx,0x5
    5c6f:	88 15 82 a0 03 00    	mov    BYTE PTR ds:0x3a082,dl
    5c75:	8a 15 84 a0 03 00    	mov    dl,BYTE PTR ds:0x3a084
    5c7b:	83 e2 df             	and    edx,0xffffffdf
    5c7e:	09 ca                	or     edx,ecx
    5c80:	8a 0d 0e a2 03 00    	mov    cl,BYTE PTR ds:0x3a20e
    5c86:	d0 e9                	shr    cl,1
    5c88:	88 15 84 a0 03 00    	mov    BYTE PTR ds:0x3a084,dl
    5c8e:	89 ce                	mov    esi,ecx
    5c90:	8a 0d 9c a0 03 00    	mov    cl,BYTE PTR ds:0x3a09c
    5c96:	83 e6 20             	and    esi,0x20
    5c99:	83 e1 df             	and    ecx,0xffffffdf
    5c9c:	09 f1                	or     ecx,esi
    5c9e:	88 0d 9c a0 03 00    	mov    BYTE PTR ds:0x3a09c,cl
    5ca4:	8a 0d 0f a2 03 00    	mov    cl,BYTE PTR ds:0x3a20f
    5caa:	89 ce                	mov    esi,ecx
    5cac:	c1 e6 04             	shl    esi,0x4
    5caf:	89 f7                	mov    edi,esi
    5cb1:	0f b6 35 a2 a0 03 00 	movzx  esi,BYTE PTR ds:0x3a0a2
    5cb8:	83 e7 20             	and    edi,0x20
    5cbb:	83 e6 df             	and    esi,0xffffffdf
    5cbe:	09 fe                	or     esi,edi
    5cc0:	89 f2                	mov    edx,esi
    5cc2:	88 15 a2 a0 03 00    	mov    BYTE PTR ds:0x3a0a2,dl
    5cc8:	88 ca                	mov    dl,cl
    5cca:	c0 ea 02             	shr    dl,0x2
    5ccd:	21 d0                	and    eax,edx
    5ccf:	c1 e0 05             	shl    eax,0x5
    5cd2:	89 c6                	mov    esi,eax
    5cd4:	a0 a4 a0 03 00       	mov    al,ds:0x3a0a4
    5cd9:	83 e0 df             	and    eax,0xffffffdf
    5cdc:	09 f0                	or     eax,esi
    5cde:	a2 a4 a0 03 00       	mov    ds:0x3a0a4,al
    5ce3:	88 c8                	mov    al,cl
    5ce5:	d0 e8                	shr    al,1
    5ce7:	83 e0 20             	and    eax,0x20
    5cea:	89 c6                	mov    esi,eax
    5cec:	a0 ac a0 03 00       	mov    al,ds:0x3a0ac
    5cf1:	83 e0 df             	and    eax,0xffffffdf
    5cf4:	09 f0                	or     eax,esi
    5cf6:	a2 ac a0 03 00       	mov    ds:0x3a0ac,al
    5cfb:	8d 04 09             	lea    eax,[ecx+ecx*1]
    5cfe:	8a 0d a8 a0 03 00    	mov    cl,BYTE PTR ds:0x3a0a8
    5d04:	83 e0 20             	and    eax,0x20
    5d07:	83 e1 df             	and    ecx,0xffffffdf
    5d0a:	09 c8                	or     eax,ecx
    5d0c:	8a 0d 10 a2 03 00    	mov    cl,BYTE PTR ds:0x3a210
    5d12:	a2 a8 a0 03 00       	mov    ds:0x3a0a8,al
    5d17:	a0 ba a0 03 00       	mov    al,ds:0x3a0ba
    5d1c:	83 e1 20             	and    ecx,0x20
    5d1f:	83 e0 df             	and    eax,0xffffffdf
    5d22:	09 c8                	or     eax,ecx
    5d24:	a2 ba a0 03 00       	mov    ds:0x3a0ba,al
    5d29:	a0 0e a2 03 00       	mov    al,ds:0x3a20e
    5d2e:	8d 14 c5 00 00 00 00 	lea    edx,[eax*8+0x0]
    5d35:	a0 94 a0 03 00       	mov    al,ds:0x3a094
    5d3a:	83 e2 20             	and    edx,0x20
    5d3d:	83 e0 df             	and    eax,0xffffffdf
    5d40:	09 c2                	or     edx,eax
    5d42:	88 15 94 a0 03 00    	mov    BYTE PTR ds:0x3a094,dl
    5d48:	8a 13                	mov    dl,BYTE PTR [ebx]
    5d4a:	83 c3 02             	add    ebx,0x2
    5d4d:	88 d0                	mov    al,dl
    5d4f:	83 e2 bf             	and    edx,0xffffffbf
    5d52:	c0 e8 05             	shr    al,0x5
    5d55:	83 e0 01             	and    eax,0x1
    5d58:	22 43 ff             	and    al,BYTE PTR [ebx-0x1]
    5d5b:	c1 e0 06             	shl    eax,0x6
    5d5e:	09 d0                	or     eax,edx
    5d60:	88 43 fe             	mov    BYTE PTR [ebx-0x2],al
    5d63:	81 fb c0 a0 03 00    	cmp    ebx,0x3a0c0
    5d69:	75 dd                	jne    0x5d48
    5d6b:	e8 dc fd ff ff       	call   0x5b4c
    5d70:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d75:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5d78:	74 05                	je     0x5d7f
    5d7a:	e8 4a 4a fd ff       	call   0xfffda7c9
    5d7f:	8d 65 f4             	lea    esp,[ebp-0xc]
    5d82:	5b                   	pop    ebx
    5d83:	5e                   	pop    esi
    5d84:	5f                   	pop    edi
    5d85:	5d                   	pop    ebp
    5d86:	c3                   	ret
    5d87:	55                   	push   ebp
    5d88:	89 e5                	mov    ebp,esp
    5d8a:	68 11 00 22 00       	push   0x220011
    5d8f:	ff 35 98 a1 03 00    	push   DWORD PTR ds:0x3a198
    5d95:	6a 14                	push   0x14
    5d97:	e8 d4 48 fd ff       	call   0xfffda670
    5d9c:	6a 04                	push   0x4
    5d9e:	68 98 a1 03 00       	push   0x3a198
    5da3:	6a 00                	push   0x0
    5da5:	6a 05                	push   0x5
    5da7:	6a 01                	push   0x1
    5da9:	e8 05 15 00 00       	call   0x72b3
    5dae:	83 c4 20             	add    esp,0x20
    5db1:	85 c0                	test   eax,eax
    5db3:	74 10                	je     0x5dc5
    5db5:	68 38 00 22 00       	push   0x220038
    5dba:	50                   	push   eax
    5dbb:	6a 01                	push   0x1
    5dbd:	e8 ae 48 fd ff       	call   0xfffda670
    5dc2:	83 c4 0c             	add    esp,0xc
    5dc5:	6a 04                	push   0x4
    5dc7:	68 98 a1 03 00       	push   0x3a198
    5dcc:	6a 1d                	push   0x1d
    5dce:	e8 04 e8 ff ff       	call   0x45d7
    5dd3:	83 c4 0c             	add    esp,0xc
    5dd6:	85 c0                	test   eax,eax
    5dd8:	74 12                	je     0x5dec
    5dda:	68 33 00 22 00       	push   0x220033
    5ddf:	6a 1d                	push   0x1d
    5de1:	50                   	push   eax
    5de2:	6a 01                	push   0x1
    5de4:	e8 8c 48 fd ff       	call   0xfffda675
    5de9:	83 c4 10             	add    esp,0x10
    5dec:	6a 04                	push   0x4
    5dee:	68 a4 a1 03 00       	push   0x3a1a4
    5df3:	6a 02                	push   0x2
    5df5:	e8 dd e7 ff ff       	call   0x45d7
    5dfa:	83 c4 0c             	add    esp,0xc
    5dfd:	85 c0                	test   eax,eax
    5dff:	74 12                	je     0x5e13
    5e01:	68 4c 00 22 00       	push   0x22004c
    5e06:	6a 02                	push   0x2
    5e08:	50                   	push   eax
    5e09:	6a 01                	push   0x1
    5e0b:	e8 65 48 fd ff       	call   0xfffda675
    5e10:	83 c4 10             	add    esp,0x10
    5e13:	6a 04                	push   0x4
    5e15:	68 a8 a1 03 00       	push   0x3a1a8
    5e1a:	6a 01                	push   0x1
    5e1c:	e8 b6 e7 ff ff       	call   0x45d7
    5e21:	83 c4 0c             	add    esp,0xc
    5e24:	85 c0                	test   eax,eax
    5e26:	74 12                	je     0x5e3a
    5e28:	68 4d 00 22 00       	push   0x22004d
    5e2d:	6a 01                	push   0x1
    5e2f:	50                   	push   eax
    5e30:	6a 01                	push   0x1
    5e32:	e8 3e 48 fd ff       	call   0xfffda675
    5e37:	83 c4 10             	add    esp,0x10
    5e3a:	c9                   	leave
    5e3b:	c3                   	ret
    5e3c:	55                   	push   ebp
    5e3d:	a1 84 a1 03 00       	mov    eax,ds:0x3a184
    5e42:	89 e5                	mov    ebp,esp
    5e44:	56                   	push   esi
    5e45:	53                   	push   ebx
    5e46:	83 f8 02             	cmp    eax,0x2
    5e49:	74 11                	je     0x5e5c
    5e4b:	83 f8 08             	cmp    eax,0x8
    5e4e:	74 15                	je     0x5e65
    5e50:	48                   	dec    eax
    5e51:	75 19                	jne    0x5e6c
    5e53:	80 0d 98 a1 03 00 01 	or     BYTE PTR ds:0x3a198,0x1
    5e5a:	eb 10                	jmp    0x5e6c
    5e5c:	80 0d 98 a1 03 00 02 	or     BYTE PTR ds:0x3a198,0x2
    5e63:	eb 07                	jmp    0x5e6c
    5e65:	80 0d 98 a1 03 00 08 	or     BYTE PTR ds:0x3a198,0x8
    5e6c:	a0 88 a1 03 00       	mov    al,ds:0x3a188
    5e71:	8a 15 99 a1 03 00    	mov    dl,BYTE PTR ds:0x3a199
    5e77:	83 e2 f0             	and    edx,0xfffffff0
    5e7a:	83 e0 0f             	and    eax,0xf
    5e7d:	8a 0d 14 a1 03 00    	mov    cl,BYTE PTR ds:0x3a114
    5e83:	09 d0                	or     eax,edx
    5e85:	88 ca                	mov    dl,cl
    5e87:	8a 1d 94 a1 03 00    	mov    bl,BYTE PTR ds:0x3a194
    5e8d:	c1 e2 05             	shl    edx,0x5
    5e90:	83 e3 01             	and    ebx,0x1
    5e93:	c1 e3 04             	shl    ebx,0x4
    5e96:	89 d6                	mov    esi,edx
    5e98:	8a 15 98 a1 03 00    	mov    dl,BYTE PTR ds:0x3a198
    5e9e:	83 e6 40             	and    esi,0x40
    5ea1:	83 e2 af             	and    edx,0xffffffaf
    5ea4:	09 f2                	or     edx,esi
    5ea6:	09 da                	or     edx,ebx
    5ea8:	f7 d1                	not    ecx
    5eaa:	c1 e1 07             	shl    ecx,0x7
    5ead:	83 e2 7f             	and    edx,0x7f
    5eb0:	09 ca                	or     edx,ecx
    5eb2:	88 15 98 a1 03 00    	mov    BYTE PTR ds:0x3a198,dl
    5eb8:	8b 15 cd a1 03 00    	mov    edx,DWORD PTR ds:0x3a1cd
    5ebe:	89 d1                	mov    ecx,edx
    5ec0:	83 e1 05             	and    ecx,0x5
    5ec3:	83 f9 05             	cmp    ecx,0x5
    5ec6:	75 12                	jne    0x5eda
    5ec8:	83 e0 0f             	and    eax,0xf
    5ecb:	c7 05 80 a1 03 00 01 	mov    DWORD PTR ds:0x3a180,0x1
    5ed2:	00 00 00 
    5ed5:	83 c8 10             	or     eax,0x10
    5ed8:	eb 27                	jmp    0x5f01
    5eda:	83 e2 07             	and    edx,0x7
    5edd:	83 fa 06             	cmp    edx,0x6
    5ee0:	75 12                	jne    0x5ef4
    5ee2:	83 e0 0f             	and    eax,0xf
    5ee5:	c7 05 80 a1 03 00 02 	mov    DWORD PTR ds:0x3a180,0x2
    5eec:	00 00 00 
    5eef:	83 c8 20             	or     eax,0x20
    5ef2:	eb 0d                	jmp    0x5f01
    5ef4:	c7 05 80 a1 03 00 00 	mov    DWORD PTR ds:0x3a180,0x0
    5efb:	00 00 00 
    5efe:	83 e0 0f             	and    eax,0xf
    5f01:	8b 35 0c a1 03 00    	mov    esi,DWORD PTR ds:0x3a10c
    5f07:	a2 99 a1 03 00       	mov    ds:0x3a199,al
    5f0c:	8a 0d 9c a1 03 00    	mov    cl,BYTE PTR ds:0x3a19c
    5f12:	a0 9b a1 03 00       	mov    al,ds:0x3a19b
    5f17:	83 e1 0f             	and    ecx,0xf
    5f1a:	8d 14 f5 00 00 00 00 	lea    edx,[esi*8+0x0]
    5f21:	83 e0 80             	and    eax,0xffffff80
    5f24:	83 e2 70             	and    edx,0x70
    5f27:	09 c8                	or     eax,ecx
    5f29:	68 07 00 22 00       	push   0x220007
    5f2e:	09 d0                	or     eax,edx
    5f30:	a2 9b a1 03 00       	mov    ds:0x3a19b,al
    5f35:	ff 35 98 a1 03 00    	push   DWORD PTR ds:0x3a198
    5f3b:	6a 04                	push   0x4
    5f3d:	e8 2e 47 fd ff       	call   0xfffda670
    5f42:	83 c4 0c             	add    esp,0xc
    5f45:	8d 65 f8             	lea    esp,[ebp-0x8]
    5f48:	5b                   	pop    ebx
    5f49:	5e                   	pop    esi
    5f4a:	5d                   	pop    ebp
    5f4b:	c3                   	ret
    5f4c:	55                   	push   ebp
    5f4d:	89 e5                	mov    ebp,esp
    5f4f:	68 22 00 22 00       	push   0x220022
    5f54:	ff 35 cd a1 03 00    	push   DWORD PTR ds:0x3a1cd
    5f5a:	6a 04                	push   0x4
    5f5c:	e8 0f 47 fd ff       	call   0xfffda670
    5f61:	6a 04                	push   0x4
    5f63:	68 cd a1 03 00       	push   0x3a1cd
    5f68:	6a 00                	push   0x0
    5f6a:	6a 02                	push   0x2
    5f6c:	6a 01                	push   0x1
    5f6e:	e8 40 13 00 00       	call   0x72b3
    5f73:	83 c4 20             	add    esp,0x20
    5f76:	85 c0                	test   eax,eax
    5f78:	74 10                	je     0x5f8a
    5f7a:	68 39 00 22 00       	push   0x220039
    5f7f:	50                   	push   eax
    5f80:	6a 02                	push   0x2
    5f82:	e8 e9 46 fd ff       	call   0xfffda670
    5f87:	83 c4 0c             	add    esp,0xc
    5f8a:	6a 04                	push   0x4
    5f8c:	68 cd a1 03 00       	push   0x3a1cd
    5f91:	6a 00                	push   0x0
    5f93:	e8 3f e6 ff ff       	call   0x45d7
    5f98:	83 c4 0c             	add    esp,0xc
    5f9b:	85 c0                	test   eax,eax
    5f9d:	74 10                	je     0x5faf
    5f9f:	68 51 00 22 00       	push   0x220051
    5fa4:	50                   	push   eax
    5fa5:	6a 01                	push   0x1
    5fa7:	e8 c4 46 fd ff       	call   0xfffda670
    5fac:	83 c4 0c             	add    esp,0xc
    5faf:	c9                   	leave
    5fb0:	c3                   	ret
    5fb1:	55                   	push   ebp
    5fb2:	89 e5                	mov    ebp,esp
    5fb4:	6a 04                	push   0x4
    5fb6:	68 34 a2 03 00       	push   0x3a234
    5fbb:	6a 31                	push   0x31
    5fbd:	e8 15 e6 ff ff       	call   0x45d7
    5fc2:	83 c4 0c             	add    esp,0xc
    5fc5:	85 c0                	test   eax,eax
    5fc7:	74 10                	je     0x5fd9
    5fc9:	68 54 00 22 00       	push   0x220054
    5fce:	50                   	push   eax
    5fcf:	6a 01                	push   0x1
    5fd1:	e8 9a 46 fd ff       	call   0xfffda670
    5fd6:	83 c4 0c             	add    esp,0xc
    5fd9:	c9                   	leave
    5fda:	c3                   	ret
    5fdb:	55                   	push   ebp
    5fdc:	89 e5                	mov    ebp,esp
    5fde:	53                   	push   ebx
    5fdf:	83 ec 28             	sub    esp,0x28
    5fe2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5fe7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5fea:	31 c0                	xor    eax,eax
    5fec:	c7 45 d4 04 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x4
    5ff3:	68 28 00 22 00       	push   0x220028
    5ff8:	8d 5d d8             	lea    ebx,[ebp-0x28]
    5ffb:	ff 35 ed a1 03 00    	push   DWORD PTR ds:0x3a1ed
    6001:	6a 04                	push   0x4
    6003:	e8 68 46 fd ff       	call   0xfffda670
    6008:	8d 45 d4             	lea    eax,[ebp-0x2c]
    600b:	50                   	push   eax
    600c:	53                   	push   ebx
    600d:	6a 20                	push   0x20
    600f:	e8 15 de ff ff       	call   0x3e29
    6014:	83 c4 18             	add    esp,0x18
    6017:	85 c0                	test   eax,eax
    6019:	75 06                	jne    0x6021
    601b:	83 7d d4 04          	cmp    DWORD PTR [ebp-0x2c],0x4
    601f:	74 07                	je     0x6028
    6021:	68 3a 00 22 00       	push   0x22003a
    6026:	eb 2e                	jmp    0x6056
    6028:	6a 20                	push   0x20
    602a:	68 ed a1 03 00       	push   0x3a1ed
    602f:	53                   	push   ebx
    6030:	e8 32 4b fd ff       	call   0xfffdab67
    6035:	83 c4 0c             	add    esp,0xc
    6038:	85 c0                	test   eax,eax
    603a:	74 25                	je     0x6061
    603c:	6a 04                	push   0x4
    603e:	68 ed a1 03 00       	push   0x3a1ed
    6043:	6a 20                	push   0x20
    6045:	e8 8d e5 ff ff       	call   0x45d7
    604a:	83 c4 0c             	add    esp,0xc
    604d:	85 c0                	test   eax,eax
    604f:	74 10                	je     0x6061
    6051:	68 3c 00 22 00       	push   0x22003c
    6056:	50                   	push   eax
    6057:	6a 01                	push   0x1
    6059:	e8 12 46 fd ff       	call   0xfffda670
    605e:	83 c4 0c             	add    esp,0xc
    6061:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6066:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    6069:	74 05                	je     0x6070
    606b:	e8 59 47 fd ff       	call   0xfffda7c9
    6070:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6073:	c9                   	leave
    6074:	c3                   	ret
    6075:	55                   	push   ebp
    6076:	89 e5                	mov    ebp,esp
    6078:	e8 0a fd ff ff       	call   0x5d87
    607d:	e8 ca fe ff ff       	call   0x5f4c
    6082:	6a 09                	push   0x9
    6084:	6a 21                	push   0x21
    6086:	e8 a2 e4 ff ff       	call   0x452d
    608b:	e8 4b ff ff ff       	call   0x5fdb
    6090:	58                   	pop    eax
    6091:	5a                   	pop    edx
    6092:	c9                   	leave
    6093:	e9 19 ff ff ff       	jmp    0x5fb1
    6098:	55                   	push   ebp
    6099:	89 e5                	mov    ebp,esp
    609b:	68 2e 00 22 00       	push   0x22002e
    60a0:	6a 04                	push   0x4
    60a2:	e8 c0 45 fd ff       	call   0xfffda667
    60a7:	e8 bd ef ff ff       	call   0x5069
    60ac:	e8 8f f2 ff ff       	call   0x5340
    60b1:	e8 3b f3 ff ff       	call   0x53f1
    60b6:	e8 a8 f3 ff ff       	call   0x5463
    60bb:	e8 4d f7 ff ff       	call   0x580d
    60c0:	e8 eb fa ff ff       	call   0x5bb0
    60c5:	e8 ef f4 ff ff       	call   0x55b9
    60ca:	e8 6d fd ff ff       	call   0x5e3c
    60cf:	e8 a1 ff ff ff       	call   0x6075
    60d4:	e8 9b ac ff ff       	call   0xd74
    60d9:	68 24 00 22 00       	push   0x220024
    60de:	6a 04                	push   0x4
    60e0:	e8 82 45 fd ff       	call   0xfffda667
    60e5:	83 c4 10             	add    esp,0x10
    60e8:	c9                   	leave
    60e9:	c3                   	ret
    60ea:	55                   	push   ebp
    60eb:	89 e5                	mov    ebp,esp
    60ed:	57                   	push   edi
    60ee:	56                   	push   esi
    60ef:	53                   	push   ebx
    60f0:	83 ec 10             	sub    esp,0x10
    60f3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    60f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    60fb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    60fe:	31 c0                	xor    eax,eax
    6100:	68 00 00 22 00       	push   0x220000
    6105:	6a 15                	push   0x15
    6107:	e8 5b 45 fd ff       	call   0xfffda667
    610c:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
    610f:	c7 46 04 01 00 00 00 	mov    DWORD PTR [esi+0x4],0x1
    6116:	a0 ad a1 03 00       	mov    al,ds:0x3a1ad
    611b:	5a                   	pop    edx
    611c:	83 e0 04             	and    eax,0x4
    611f:	5f                   	pop    edi
    6120:	3c 01                	cmp    al,0x1
    6122:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    6125:	19 ff                	sbb    edi,edi
    6127:	89 d8                	mov    eax,ebx
    6129:	83 e7 fc             	and    edi,0xfffffffc
    612c:	09 c8                	or     eax,ecx
    612e:	81 c7 04 04 00 20    	add    edi,0x20000404
    6134:	85 f8                	test   eax,edi
    6136:	0f 84 d8 00 00 00    	je     0x6214
    613c:	8d 45 e8             	lea    eax,[ebp-0x18]
    613f:	8d 55 ec             	lea    edx,[ebp-0x14]
    6142:	50                   	push   eax
    6143:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    6146:	52                   	push   edx
    6147:	c7 45 e8 04 00 00 00 	mov    DWORD PTR [ebp-0x18],0x4
    614e:	6a 21                	push   0x21
    6150:	e8 d4 dc ff ff       	call   0x3e29
    6155:	83 c4 0c             	add    esp,0xc
    6158:	85 c0                	test   eax,eax
    615a:	75 0c                	jne    0x6168
    615c:	83 7d e8 04          	cmp    DWORD PTR [ebp-0x18],0x4
    6160:	8d 55 ec             	lea    edx,[ebp-0x14]
    6163:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    6166:	74 0a                	je     0x6172
    6168:	68 17 00 22 00       	push   0x220017
    616d:	e9 97 00 00 00       	jmp    0x6209
    6172:	21 fb                	and    ebx,edi
    6174:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    6177:	21 cf                	and    edi,ecx
    6179:	6a 04                	push   0x4
    617b:	09 d8                	or     eax,ebx
    617d:	52                   	push   edx
    617e:	f7 d7                	not    edi
    6180:	21 f8                	and    eax,edi
    6182:	6a 21                	push   0x21
    6184:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6187:	e8 4b e4 ff ff       	call   0x45d7
    618c:	83 c4 0c             	add    esp,0xc
    618f:	85 c0                	test   eax,eax
    6191:	75 71                	jne    0x6204
    6193:	0b 1d ed a1 03 00    	or     ebx,DWORD PTR ds:0x3a1ed
    6199:	a0 84 a0 03 00       	mov    al,ds:0x3a084
    619e:	21 fb                	and    ebx,edi
    61a0:	83 e0 bf             	and    eax,0xffffffbf
    61a3:	89 1d ed a1 03 00    	mov    DWORD PTR ds:0x3a1ed,ebx
    61a9:	c1 e3 04             	shl    ebx,0x4
    61ac:	83 e3 40             	and    ebx,0x40
    61af:	09 c3                	or     ebx,eax
    61b1:	a0 f0 a1 03 00       	mov    al,ds:0x3a1f0
    61b6:	01 c0                	add    eax,eax
    61b8:	88 1d 84 a0 03 00    	mov    BYTE PTR ds:0x3a084,bl
    61be:	83 e0 40             	and    eax,0x40
    61c1:	88 c2                	mov    dl,al
    61c3:	a0 ba a0 03 00       	mov    al,ds:0x3a0ba
    61c8:	83 e0 bf             	and    eax,0xffffffbf
    61cb:	09 d0                	or     eax,edx
    61cd:	a2 ba a0 03 00       	mov    ds:0x3a0ba,al
    61d2:	a0 ee a1 03 00       	mov    al,ds:0x3a1ee
    61d7:	c1 e0 04             	shl    eax,0x4
    61da:	83 e0 40             	and    eax,0x40
    61dd:	88 c2                	mov    dl,al
    61df:	a0 94 a0 03 00       	mov    al,ds:0x3a094
    61e4:	83 e0 bf             	and    eax,0xffffffbf
    61e7:	09 d0                	or     eax,edx
    61e9:	a2 94 a0 03 00       	mov    ds:0x3a094,al
    61ee:	e8 e8 fd ff ff       	call   0x5fdb
    61f3:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    61f6:	a3 0d a2 03 00       	mov    ds:0x3a20d,eax
    61fb:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
    6202:	eb 10                	jmp    0x6214
    6204:	68 10 00 22 00       	push   0x220010
    6209:	50                   	push   eax
    620a:	6a 02                	push   0x2
    620c:	e8 5f 44 fd ff       	call   0xfffda670
    6211:	83 c4 0c             	add    esp,0xc
    6214:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6219:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    621c:	74 05                	je     0x6223
    621e:	e8 a6 45 fd ff       	call   0xfffda7c9
    6223:	8d 65 f4             	lea    esp,[ebp-0xc]
    6226:	5b                   	pop    ebx
    6227:	5e                   	pop    esi
    6228:	5f                   	pop    edi
    6229:	5d                   	pop    ebp
    622a:	c3                   	ret
    622b:	55                   	push   ebp
    622c:	89 e5                	mov    ebp,esp
    622e:	53                   	push   ebx
    622f:	83 ec 0c             	sub    esp,0xc
    6232:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6237:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    623a:	31 c0                	xor    eax,eax
    623c:	83 7d 08 21          	cmp    DWORD PTR [ebp+0x8],0x21
    6240:	75 7f                	jne    0x62c1
    6242:	68 18 00 22 00       	push   0x220018
    6247:	8d 5d f4             	lea    ebx,[ebp-0xc]
    624a:	6a 05                	push   0x5
    624c:	e8 16 44 fd ff       	call   0xfffda667
    6251:	e8 5a f9 ff ff       	call   0x5bb0
    6256:	e8 5e f3 ff ff       	call   0x55b9
    625b:	e8 7b fd ff ff       	call   0x5fdb
    6260:	8d 45 f0             	lea    eax,[ebp-0x10]
    6263:	50                   	push   eax
    6264:	c7 45 f0 04 00 00 00 	mov    DWORD PTR [ebp-0x10],0x4
    626b:	53                   	push   ebx
    626c:	6a 21                	push   0x21
    626e:	e8 b6 db ff ff       	call   0x3e29
    6273:	83 c4 14             	add    esp,0x14
    6276:	85 c0                	test   eax,eax
    6278:	75 06                	jne    0x6280
    627a:	83 7d f0 04          	cmp    DWORD PTR [ebp-0x10],0x4
    627e:	74 10                	je     0x6290
    6280:	68 0c 00 22 00       	push   0x22000c
    6285:	50                   	push   eax
    6286:	6a 02                	push   0x2
    6288:	e8 e3 43 fd ff       	call   0xfffda670
    628d:	83 c4 0c             	add    esp,0xc
    6290:	6a 00                	push   0x0
    6292:	6a 00                	push   0x0
    6294:	6a 00                	push   0x0
    6296:	6a 00                	push   0x0
    6298:	6a 04                	push   0x4
    629a:	53                   	push   ebx
    629b:	6a 10                	push   0x10
    629d:	6a 01                	push   0x1
    629f:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    62a5:	e8 40 46 fd ff       	call   0xfffda8ea
    62aa:	83 c4 24             	add    esp,0x24
    62ad:	85 c0                	test   eax,eax
    62af:	74 10                	je     0x62c1
    62b1:	68 03 00 22 00       	push   0x220003
    62b6:	50                   	push   eax
    62b7:	6a 02                	push   0x2
    62b9:	e8 b2 43 fd ff       	call   0xfffda670
    62be:	83 c4 0c             	add    esp,0xc
    62c1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    62c6:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    62c9:	74 05                	je     0x62d0
    62cb:	e8 f9 44 fd ff       	call   0xfffda7c9
    62d0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    62d3:	c9                   	leave
    62d4:	c3                   	ret
    62d5:	55                   	push   ebp
    62d6:	89 e5                	mov    ebp,esp
    62d8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    62db:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    62de:	83 e2 80             	and    edx,0xffffff80
    62e1:	5d                   	pop    ebp
    62e2:	8a 40 09             	mov    al,BYTE PTR [eax+0x9]
    62e5:	83 e0 1f             	and    eax,0x1f
    62e8:	09 d0                	or     eax,edx
    62ea:	c3                   	ret
    62eb:	55                   	push   ebp
    62ec:	b8 35 00 00 00       	mov    eax,0x35
    62f1:	89 e5                	mov    ebp,esp
    62f3:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    62f6:	81 e2 80 ff 00 00    	and    edx,0xff80
    62fc:	81 fa 80 51 00 00    	cmp    edx,0x5180
    6302:	74 30                	je     0x6334
    6304:	b8 37 00 00 00       	mov    eax,0x37
    6309:	81 fa 80 54 00 00    	cmp    edx,0x5480
    630f:	74 23                	je     0x6334
    6311:	b8 36 00 00 00       	mov    eax,0x36
    6316:	81 fa 80 7a 00 00    	cmp    edx,0x7a80
    631c:	74 16                	je     0x6334
    631e:	31 c0                	xor    eax,eax
    6320:	81 fa 00 7a 00 00    	cmp    edx,0x7a00
    6326:	0f 95 c0             	setne  al
    6329:	48                   	dec    eax
    632a:	25 3a 00 00 80       	and    eax,0x8000003a
    632f:	05 ff ff ff 7f       	add    eax,0x7fffffff
    6334:	5d                   	pop    ebp
    6335:	c3                   	ret
    6336:	55                   	push   ebp
    6337:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    633c:	89 e5                	mov    ebp,esp
    633e:	80 7d 0b 00          	cmp    BYTE PTR [ebp+0xb],0x0
    6342:	79 70                	jns    0x63b4
    6344:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    6347:	b8 27 00 00 00       	mov    eax,0x27
    634c:	81 e2 f0 ff ff 0f    	and    edx,0xffffff0
    6352:	81 fa a0 06 0b 00    	cmp    edx,0xb06a0
    6358:	74 5a                	je     0x63b4
    635a:	77 2d                	ja     0x6389
    635c:	b8 25 00 00 00       	mov    eax,0x25
    6361:	81 fa a0 06 09 00    	cmp    edx,0x906a0
    6367:	74 4b                	je     0x63b4
    6369:	b8 28 00 00 00       	mov    eax,0x28
    636e:	81 fa 70 06 0b 00    	cmp    edx,0xb0670
    6374:	74 3e                	je     0x63b4
    6376:	31 c0                	xor    eax,eax
    6378:	81 fa 70 06 09 00    	cmp    edx,0x90670
    637e:	0f 95 c0             	setne  al
    6381:	48                   	dec    eax
    6382:	25 27 00 00 80       	and    eax,0x80000027
    6387:	eb 26                	jmp    0x63af
    6389:	b8 28 00 00 00       	mov    eax,0x28
    638e:	81 fa f0 06 0b 00    	cmp    edx,0xb06f0
    6394:	74 1e                	je     0x63b4
    6396:	81 fa 70 06 0d 00    	cmp    edx,0xd0670
    639c:	74 16                	je     0x63b4
    639e:	31 c0                	xor    eax,eax
    63a0:	81 fa e0 06 0b 00    	cmp    edx,0xb06e0
    63a6:	0f 95 c0             	setne  al
    63a9:	48                   	dec    eax
    63aa:	25 25 00 00 80       	and    eax,0x80000025
    63af:	05 ff ff ff 7f       	add    eax,0x7fffffff
    63b4:	5d                   	pop    ebp
    63b5:	c3                   	ret
    63b6:	f3 0f 1e fb          	endbr32
    63ba:	55                   	push   ebp
    63bb:	31 c0                	xor    eax,eax
    63bd:	89 e5                	mov    ebp,esp
    63bf:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    63c2:	80 fa 0b             	cmp    dl,0xb
    63c5:	74 0c                	je     0x63d3
    63c7:	31 c0                	xor    eax,eax
    63c9:	80 fa 10             	cmp    dl,0x10
    63cc:	0f 94 c0             	sete   al
    63cf:	8d 44 00 ff          	lea    eax,[eax+eax*1-0x1]
    63d3:	5d                   	pop    ebp
    63d4:	c3                   	ret
    63d5:	f3 0f 1e fb          	endbr32
    63d9:	55                   	push   ebp
    63da:	89 e5                	mov    ebp,esp
    63dc:	56                   	push   esi
    63dd:	53                   	push   ebx
    63de:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    63e1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    63e4:	e8 0b eb ff ff       	call   0x4ef4
    63e9:	84 c0                	test   al,al
    63eb:	74 08                	je     0x63f5
    63ed:	80 7b 05 03          	cmp    BYTE PTR [ebx+0x5],0x3
    63f1:	75 69                	jne    0x645c
    63f3:	eb 41                	jmp    0x6436
    63f5:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    63f8:	3c 02                	cmp    al,0x2
    63fa:	74 27                	je     0x6423
    63fc:	3c 03                	cmp    al,0x3
    63fe:	74 36                	je     0x6436
    6400:	fe c8                	dec    al
    6402:	75 58                	jne    0x645c
    6404:	6a 01                	push   0x1
    6406:	6a 00                	push   0x0
    6408:	6a 01                	push   0x1
    640a:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
    6410:	e8 87 0a 00 00       	call   0x6e9c
    6415:	83 c4 10             	add    esp,0x10
    6418:	85 c0                	test   eax,eax
    641a:	74 4c                	je     0x6468
    641c:	68 32 00 21 00       	push   0x210032
    6421:	eb 30                	jmp    0x6453
    6423:	6a 01                	push   0x1
    6425:	e8 08 43 fd ff       	call   0xfffda732
    642a:	59                   	pop    ecx
    642b:	85 c0                	test   eax,eax
    642d:	74 39                	je     0x6468
    642f:	68 33 00 21 00       	push   0x210033
    6434:	eb 1d                	jmp    0x6453
    6436:	6a 01                	push   0x1
    6438:	6a 01                	push   0x1
    643a:	6a 00                	push   0x0
    643c:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
    6442:	e8 55 0a 00 00       	call   0x6e9c
    6447:	83 c4 10             	add    esp,0x10
    644a:	85 c0                	test   eax,eax
    644c:	74 1a                	je     0x6468
    644e:	68 34 00 21 00       	push   0x210034
    6453:	6a 03                	push   0x3
    6455:	e8 0d 42 fd ff       	call   0xfffda667
    645a:	58                   	pop    eax
    645b:	5a                   	pop    edx
    645c:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    6462:	c6 43 03 01          	mov    BYTE PTR [ebx+0x3],0x1
    6466:	eb 06                	jmp    0x646e
    6468:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    646e:	8d 65 f8             	lea    esp,[ebp-0x8]
    6471:	5b                   	pop    ebx
    6472:	5e                   	pop    esi
    6473:	5d                   	pop    ebp
    6474:	c3                   	ret
    6475:	f3 0f 1e fb          	endbr32
    6479:	55                   	push   ebp
    647a:	89 e5                	mov    ebp,esp
    647c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    647f:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    6485:	6a 01                	push   0x1
    6487:	e8 b8 42 fd ff       	call   0xfffda744
    648c:	5a                   	pop    edx
    648d:	83 f8 01             	cmp    eax,0x1
    6490:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6493:	19 c0                	sbb    eax,eax
    6495:	f7 d0                	not    eax
    6497:	83 e0 9e             	and    eax,0xffffff9e
    649a:	88 42 03             	mov    BYTE PTR [edx+0x3],al
    649d:	c9                   	leave
    649e:	c3                   	ret
    649f:	55                   	push   ebp
    64a0:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    64a6:	89 e5                	mov    ebp,esp
    64a8:	57                   	push   edi
    64a9:	56                   	push   esi
    64aa:	bf 00 02 00 56       	mov    edi,0x56000200
    64af:	57                   	push   edi
    64b0:	81 c9 00 28 58 88    	or     ecx,0x88582800
    64b6:	51                   	push   ecx
    64b7:	6a 00                	push   0x0
    64b9:	52                   	push   edx
    64ba:	6a 00                	push   0x0
    64bc:	6a 14                	push   0x14
    64be:	6a 00                	push   0x0
    64c0:	50                   	push   eax
    64c1:	e8 ee 41 fd ff       	call   0xfffda6b4
    64c6:	83 c4 20             	add    esp,0x20
    64c9:	8d 65 f8             	lea    esp,[ebp-0x8]
    64cc:	5e                   	pop    esi
    64cd:	5f                   	pop    edi
    64ce:	5d                   	pop    ebp
    64cf:	c3                   	ret
    64d0:	55                   	push   ebp
    64d1:	89 e5                	mov    ebp,esp
    64d3:	56                   	push   esi
    64d4:	53                   	push   ebx
    64d5:	68 3a 00 21 00       	push   0x21003a
    64da:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    64dd:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    64e0:	8a 43 01             	mov    al,BYTE PTR [ebx+0x1]
    64e3:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    64e6:	83 e0 7f             	and    eax,0x7f
    64e9:	50                   	push   eax
    64ea:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    64ed:	50                   	push   eax
    64ee:	6a 03                	push   0x3
    64f0:	e8 85 41 fd ff       	call   0xfffda67a
    64f5:	83 c4 14             	add    esp,0x14
    64f8:	85 f6                	test   esi,esi
    64fa:	74 0b                	je     0x6507
    64fc:	8a 45 14             	mov    al,BYTE PTR [ebp+0x14]
    64ff:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    6502:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6505:	89 06                	mov    DWORD PTR [esi],eax
    6507:	8d 65 f8             	lea    esp,[ebp-0x8]
    650a:	5b                   	pop    ebx
    650b:	5e                   	pop    esi
    650c:	5d                   	pop    ebp
    650d:	c3                   	ret
    650e:	55                   	push   ebp
    650f:	89 e5                	mov    ebp,esp
    6511:	56                   	push   esi
    6512:	53                   	push   ebx
    6513:	80 3d 3c a2 03 00 00 	cmp    BYTE PTR ds:0x3a23c,0x0
    651a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    651d:	74 0a                	je     0x6529
    651f:	68 83 00 21 00       	push   0x210083
    6524:	e9 ad 00 00 00       	jmp    0x65d6
    6529:	6a 00                	push   0x0
    652b:	e8 6f 11 00 00       	call   0x769f
    6530:	89 c6                	mov    esi,eax
    6532:	58                   	pop    eax
    6533:	85 f6                	test   esi,esi
    6535:	78 36                	js     0x656d
    6537:	a0 40 a2 03 00       	mov    al,ds:0x3a240
    653c:	83 e3 01             	and    ebx,0x1
    653f:	c1 e3 02             	shl    ebx,0x2
    6542:	83 e0 03             	and    eax,0x3
    6545:	09 d8                	or     eax,ebx
    6547:	50                   	push   eax
    6548:	56                   	push   esi
    6549:	e8 fb 11 00 00       	call   0x7749
    654e:	5a                   	pop    edx
    654f:	85 c0                	test   eax,eax
    6551:	59                   	pop    ecx
    6552:	74 10                	je     0x6564
    6554:	68 6b 00 21 00       	push   0x21006b
    6559:	50                   	push   eax
    655a:	6a 02                	push   0x2
    655c:	e8 0f 41 fd ff       	call   0xfffda670
    6561:	83 c4 0c             	add    esp,0xc
    6564:	56                   	push   esi
    6565:	e8 8d 11 00 00       	call   0x76f7
    656a:	5b                   	pop    ebx
    656b:	eb 18                	jmp    0x6585
    656d:	6a 02                	push   0x2
    656f:	e8 ce 44 fd ff       	call   0xfffdaa42
    6574:	68 6c 00 21 00       	push   0x21006c
    6579:	ff 30                	push   DWORD PTR [eax]
    657b:	6a 02                	push   0x2
    657d:	e8 ee 40 fd ff       	call   0xfffda670
    6582:	83 c4 10             	add    esp,0x10
    6585:	ff 35 28 9a 03 00    	push   DWORD PTR ds:0x39a28
    658b:	e8 7f 10 00 00       	call   0x760f
    6590:	59                   	pop    ecx
    6591:	85 c0                	test   eax,eax
    6593:	74 10                	je     0x65a5
    6595:	68 6f 00 21 00       	push   0x21006f
    659a:	50                   	push   eax
    659b:	6a 02                	push   0x2
    659d:	e8 ce 40 fd ff       	call   0xfffda670
    65a2:	83 c4 0c             	add    esp,0xc
    65a5:	6a 00                	push   0x0
    65a7:	6a 00                	push   0x0
    65a9:	6a 00                	push   0x0
    65ab:	6a 00                	push   0x0
    65ad:	6a 04                	push   0x4
    65af:	68 40 a2 03 00       	push   0x3a240
    65b4:	6a 04                	push   0x4
    65b6:	6a 01                	push   0x1
    65b8:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    65be:	e8 27 43 fd ff       	call   0xfffda8ea
    65c3:	83 c4 24             	add    esp,0x24
    65c6:	85 c0                	test   eax,eax
    65c8:	75 10                	jne    0x65da
    65ca:	c6 05 3c a2 03 00 01 	mov    BYTE PTR ds:0x3a23c,0x1
    65d1:	68 84 00 21 00       	push   0x210084
    65d6:	6a 04                	push   0x4
    65d8:	eb 07                	jmp    0x65e1
    65da:	68 35 00 21 00       	push   0x210035
    65df:	6a 02                	push   0x2
    65e1:	e8 81 40 fd ff       	call   0xfffda667
    65e6:	58                   	pop    eax
    65e7:	5a                   	pop    edx
    65e8:	8d 65 f8             	lea    esp,[ebp-0x8]
    65eb:	5b                   	pop    ebx
    65ec:	5e                   	pop    esi
    65ed:	5d                   	pop    ebp
    65ee:	c3                   	ret
    65ef:	55                   	push   ebp
    65f0:	89 e5                	mov    ebp,esp
    65f2:	53                   	push   ebx
    65f3:	83 ec 1c             	sub    esp,0x1c
    65f6:	8d 5d e0             	lea    ebx,[ebp-0x20]
    65f9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    65fe:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6601:	31 c0                	xor    eax,eax
    6603:	6a 18                	push   0x18
    6605:	6a 00                	push   0x0
    6607:	53                   	push   ebx
    6608:	e8 69 45 fd ff       	call   0xfffdab76
    660d:	53                   	push   ebx
    660e:	e8 bd 44 fd ff       	call   0xfffdaad0
    6613:	83 c4 10             	add    esp,0x10
    6616:	85 c0                	test   eax,eax
    6618:	75 1d                	jne    0x6637
    661a:	80 65 f2 ef          	and    BYTE PTR [ebp-0xe],0xef
    661e:	53                   	push   ebx
    661f:	e8 a3 44 fd ff       	call   0xfffdaac7
    6624:	59                   	pop    ecx
    6625:	85 c0                	test   eax,eax
    6627:	74 0e                	je     0x6637
    6629:	68 38 00 21 00       	push   0x210038
    662e:	6a 13                	push   0x13
    6630:	e8 32 40 fd ff       	call   0xfffda667
    6635:	58                   	pop    eax
    6636:	5a                   	pop    edx
    6637:	a1 00 10 00 00       	mov    eax,ds:0x1000
    663c:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    663f:	74 05                	je     0x6646
    6641:	e8 83 41 fd ff       	call   0xfffda7c9
    6646:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6649:	c9                   	leave
    664a:	c3                   	ret
    664b:	55                   	push   ebp
    664c:	89 e5                	mov    ebp,esp
    664e:	53                   	push   ebx
    664f:	83 ec 58             	sub    esp,0x58
    6652:	8d 5d b0             	lea    ebx,[ebp-0x50]
    6655:	a1 00 10 00 00       	mov    eax,ds:0x1000
    665a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    665d:	31 c0                	xor    eax,eax
    665f:	6a 48                	push   0x48
    6661:	c7 45 a4 ff ff ff ff 	mov    DWORD PTR [ebp-0x5c],0xffffffff
    6668:	6a 00                	push   0x0
    666a:	53                   	push   ebx
    666b:	e8 06 45 fd ff       	call   0xfffdab76
    6670:	83 c4 0c             	add    esp,0xc
    6673:	83 3d 18 9b 03 00 00 	cmp    DWORD PTR ds:0x39b18,0x0
    667a:	74 6f                	je     0x66eb
    667c:	8d 45 a8             	lea    eax,[ebp-0x58]
    667f:	c6 05 38 a2 03 00 03 	mov    BYTE PTR ds:0x3a238,0x3
    6686:	50                   	push   eax
    6687:	8d 45 a4             	lea    eax,[ebp-0x5c]
    668a:	50                   	push   eax
    668b:	c6 45 b0 02          	mov    BYTE PTR [ebp-0x50],0x2
    668f:	e8 60 40 fd ff       	call   0xfffda6f4
    6694:	5a                   	pop    edx
    6695:	59                   	pop    ecx
    6696:	85 c0                	test   eax,eax
    6698:	75 08                	jne    0x66a2
    669a:	8b 45 a8             	mov    eax,DWORD PTR [ebp-0x58]
    669d:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    66a0:	eb 10                	jmp    0x66b2
    66a2:	68 77 00 21 00       	push   0x210077
    66a7:	50                   	push   eax
    66a8:	6a 02                	push   0x2
    66aa:	e8 c1 3f fd ff       	call   0xfffda670
    66af:	83 c4 0c             	add    esp,0xc
    66b2:	68 01 00 04 00       	push   0x40001
    66b7:	6a 00                	push   0x0
    66b9:	6a 48                	push   0x48
    66bb:	6a 48                	push   0x48
    66bd:	53                   	push   ebx
    66be:	68 00 89 00 10       	push   0x10008900
    66c3:	e8 42 3b fd ff       	call   0xfffda20a
    66c8:	83 c4 18             	add    esp,0x18
    66cb:	89 c3                	mov    ebx,eax
    66cd:	83 f8 48             	cmp    eax,0x48
    66d0:	74 19                	je     0x66eb
    66d2:	6a 02                	push   0x2
    66d4:	e8 69 43 fd ff       	call   0xfffdaa42
    66d9:	68 78 00 21 00       	push   0x210078
    66de:	ff 30                	push   DWORD PTR [eax]
    66e0:	53                   	push   ebx
    66e1:	6a 02                	push   0x2
    66e3:	e8 8d 3f fd ff       	call   0xfffda675
    66e8:	83 c4 14             	add    esp,0x14
    66eb:	e8 ff fe ff ff       	call   0x65ef
    66f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    66f5:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    66f8:	74 05                	je     0x66ff
    66fa:	e8 ca 40 fd ff       	call   0xfffda7c9
    66ff:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6702:	c9                   	leave
    6703:	c3                   	ret
    6704:	55                   	push   ebp
    6705:	89 e5                	mov    ebp,esp
    6707:	53                   	push   ebx
    6708:	83 ec 1c             	sub    esp,0x1c
    670b:	8d 5d e0             	lea    ebx,[ebp-0x20]
    670e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6713:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6716:	31 c0                	xor    eax,eax
    6718:	6a 18                	push   0x18
    671a:	6a 00                	push   0x0
    671c:	53                   	push   ebx
    671d:	e8 54 44 fd ff       	call   0xfffdab76
    6722:	83 c4 0c             	add    esp,0xc
    6725:	80 3d 39 a2 03 00 00 	cmp    BYTE PTR ds:0x3a239,0x0
    672c:	75 5f                	jne    0x678d
    672e:	53                   	push   ebx
    672f:	e8 81 43 fd ff       	call   0xfffdaab5
    6734:	59                   	pop    ecx
    6735:	80 7d e4 06          	cmp    BYTE PTR [ebp-0x1c],0x6
    6739:	75 46                	jne    0x6781
    673b:	f6 45 e0 40          	test   BYTE PTR [ebp-0x20],0x40
    673f:	74 40                	je     0x6781
    6741:	6a 00                	push   0x0
    6743:	c6 05 38 a2 03 00 01 	mov    BYTE PTR ds:0x3a238,0x1
    674a:	6a 00                	push   0x0
    674c:	6a 00                	push   0x0
    674e:	6a 00                	push   0x0
    6750:	6a 00                	push   0x0
    6752:	6a 00                	push   0x0
    6754:	6a 20                	push   0x20
    6756:	6a 01                	push   0x1
    6758:	ff 35 20 9a 03 00    	push   DWORD PTR ds:0x39a20
    675e:	e8 87 41 fd ff       	call   0xfffda8ea
    6763:	83 c4 24             	add    esp,0x24
    6766:	85 c0                	test   eax,eax
    6768:	74 1c                	je     0x6786
    676a:	68 37 00 21 00       	push   0x210037
    676f:	c6 05 38 a2 03 00 80 	mov    BYTE PTR ds:0x3a238,0x80
    6776:	6a 13                	push   0x13
    6778:	e8 ea 3e fd ff       	call   0xfffda667
    677d:	58                   	pop    eax
    677e:	5a                   	pop    edx
    677f:	eb 05                	jmp    0x6786
    6781:	e8 69 fe ff ff       	call   0x65ef
    6786:	c6 05 39 a2 03 00 01 	mov    BYTE PTR ds:0x3a239,0x1
    678d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6792:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    6795:	74 05                	je     0x679c
    6797:	e8 2d 40 fd ff       	call   0xfffda7c9
    679c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    679f:	c9                   	leave
    67a0:	c3                   	ret
    67a1:	f3 0f 1e fb          	endbr32
    67a5:	55                   	push   ebp
    67a6:	89 e5                	mov    ebp,esp
    67a8:	53                   	push   ebx
    67a9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    67ac:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    67af:	53                   	push   ebx
    67b0:	e8 57 18 00 00       	call   0x800c
    67b5:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    67b8:	58                   	pop    eax
    67b9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    67bc:	5a                   	pop    edx
    67bd:	c9                   	leave
    67be:	c3                   	ret
    67bf:	f3 0f 1e fb          	endbr32
    67c3:	55                   	push   ebp
    67c4:	89 e5                	mov    ebp,esp
    67c6:	53                   	push   ebx
    67c7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    67ca:	53                   	push   ebx
    67cb:	e8 1a f9 ff ff       	call   0x60ea
    67d0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    67d3:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    67d7:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    67dd:	58                   	pop    eax
    67de:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    67e1:	c9                   	leave
    67e2:	c3                   	ret
    67e3:	f3 0f 1e fb          	endbr32
    67e7:	55                   	push   ebp
    67e8:	89 e5                	mov    ebp,esp
    67ea:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    67ed:	c7 40 03 00 03 00 01 	mov    DWORD PTR [eax+0x3],0x1000300
    67f4:	c6 40 07 00          	mov    BYTE PTR [eax+0x7],0x0
    67f8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    67fb:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    6801:	5d                   	pop    ebp
    6802:	c3                   	ret
    6803:	f3 0f 1e fb          	endbr32
    6807:	55                   	push   ebp
    6808:	89 e5                	mov    ebp,esp
    680a:	53                   	push   ebx
    680b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    680e:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    6812:	68 8d 00 00 00       	push   0x8d
    6817:	6a 4b                	push   0x4b
    6819:	e8 fa 44 fd ff       	call   0xfffdad18
    681e:	88 c2                	mov    dl,al
    6820:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    6827:	d0 ea                	shr    dl,1
    6829:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    6830:	f7 d0                	not    eax
    6832:	83 f2 01             	xor    edx,0x1
    6835:	83 e0 01             	and    eax,0x1
    6838:	83 e2 01             	and    edx,0x1
    683b:	01 c0                	add    eax,eax
    683d:	09 d0                	or     eax,edx
    683f:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6843:	88 43 04             	mov    BYTE PTR [ebx+0x4],al
    6846:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6849:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    684f:	58                   	pop    eax
    6850:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6853:	5a                   	pop    edx
    6854:	c9                   	leave
    6855:	c3                   	ret
    6856:	f3 0f 1e fb          	endbr32
    685a:	55                   	push   ebp
    685b:	89 e5                	mov    ebp,esp
    685d:	57                   	push   edi
    685e:	56                   	push   esi
    685f:	53                   	push   ebx
    6860:	83 ec 08             	sub    esp,0x8
    6863:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    686a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    686d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6870:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6875:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6878:	31 c0                	xor    eax,eax
    687a:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
    6881:	e8 c8 42 fd ff       	call   0xfffdab4e
    6886:	89 c7                	mov    edi,eax
    6888:	e8 bf 41 fd ff       	call   0xfffdaa4c
    688d:	0f b6 c4             	movzx  eax,ah
    6890:	50                   	push   eax
    6891:	e8 c3 44 fd ff       	call   0xfffdad59
    6896:	b9 00 10 00 00       	mov    ecx,0x1000
    689b:	89 fa                	mov    edx,edi
    689d:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    68a0:	8d 7d ec             	lea    edi,[ebp-0x14]
    68a3:	e8 f7 fb ff ff       	call   0x649f
    68a8:	68 61 00 21 00       	push   0x210061
    68ad:	6a 04                	push   0x4
    68af:	e8 b3 3d fd ff       	call   0xfffda667
    68b4:	6a 20                	push   0x20
    68b6:	e8 e7 1c 00 00       	call   0x85a2
    68bb:	6a 04                	push   0x4
    68bd:	c6 05 3b a2 03 00 01 	mov    BYTE PTR ds:0x3a23b,0x1
    68c4:	57                   	push   edi
    68c5:	c7 05 40 a2 03 00 00 	mov    DWORD PTR ds:0x3a240,0x0
    68cc:	00 00 00 
    68cf:	68 50 06 03 00       	push   0x30650
    68d4:	80 4d ec 03          	or     BYTE PTR [ebp-0x14],0x3
    68d8:	e8 01 42 fd ff       	call   0xfffdaade
    68dd:	57                   	push   edi
    68de:	6a 04                	push   0x4
    68e0:	68 60 06 03 00       	push   0x30660
    68e5:	e8 4d 15 00 00       	call   0x7e37
    68ea:	83 c4 28             	add    esp,0x28
    68ed:	6a 00                	push   0x0
    68ef:	e8 1a fc ff ff       	call   0x650e
    68f4:	c6 46 03 00          	mov    BYTE PTR [esi+0x3],0x0
    68f8:	e8 51 42 fd ff       	call   0xfffdab4e
    68fd:	89 c6                	mov    esi,eax
    68ff:	e8 48 41 fd ff       	call   0xfffdaa4c
    6904:	0f b6 c4             	movzx  eax,ah
    6907:	50                   	push   eax
    6908:	e8 4c 44 fd ff       	call   0xfffdad59
    690d:	b9 01 10 00 00       	mov    ecx,0x1001
    6912:	89 f2                	mov    edx,esi
    6914:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    6917:	e8 83 fb ff ff       	call   0x649f
    691c:	c7 03 08 00 00 00    	mov    DWORD PTR [ebx],0x8
    6922:	6a 21                	push   0x21
    6924:	e8 79 1c 00 00       	call   0x85a2
    6929:	83 c4 0c             	add    esp,0xc
    692c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6931:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    6934:	74 05                	je     0x693b
    6936:	e8 8e 3e fd ff       	call   0xfffda7c9
    693b:	8d 65 f4             	lea    esp,[ebp-0xc]
    693e:	5b                   	pop    ebx
    693f:	5e                   	pop    esi
    6940:	5f                   	pop    edi
    6941:	5d                   	pop    ebp
    6942:	c3                   	ret
    6943:	f3 0f 1e fb          	endbr32
    6947:	55                   	push   ebp
    6948:	89 e5                	mov    ebp,esp
    694a:	57                   	push   edi
    694b:	56                   	push   esi
    694c:	53                   	push   ebx
    694d:	8d 5d ec             	lea    ebx,[ebp-0x14]
    6950:	83 ec 0c             	sub    esp,0xc
    6953:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6956:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6959:	68 8d 00 00 00       	push   0x8d
    695e:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    6961:	6a 4b                	push   0x4b
    6963:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6968:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    696b:	31 c0                	xor    eax,eax
    696d:	e8 a6 43 fd ff       	call   0xfffdad18
    6972:	68 63 00 21 00       	push   0x210063
    6977:	6a 16                	push   0x16
    6979:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    697c:	e8 e6 3c fd ff       	call   0xfffda667
    6981:	6a 04                	push   0x4
    6983:	53                   	push   ebx
    6984:	68 50 06 03 00       	push   0x30650
    6989:	80 4d ec 01          	or     BYTE PTR [ebp-0x14],0x1
    698d:	e8 4c 41 fd ff       	call   0xfffdaade
    6992:	6a 22                	push   0x22
    6994:	e8 09 1c 00 00       	call   0x85a2
    6999:	83 c4 20             	add    esp,0x20
    699c:	6a 00                	push   0x0
    699e:	e8 fc 0c 00 00       	call   0x769f
    69a3:	59                   	pop    ecx
    69a4:	85 c0                	test   eax,eax
    69a6:	78 26                	js     0x69ce
    69a8:	50                   	push   eax
    69a9:	89 c6                	mov    esi,eax
    69ab:	e8 f9 0d 00 00       	call   0x77a9
    69b0:	5a                   	pop    edx
    69b1:	85 c0                	test   eax,eax
    69b3:	74 10                	je     0x69c5
    69b5:	68 87 00 21 00       	push   0x210087
    69ba:	50                   	push   eax
    69bb:	6a 02                	push   0x2
    69bd:	e8 ae 3c fd ff       	call   0xfffda670
    69c2:	83 c4 0c             	add    esp,0xc
    69c5:	56                   	push   esi
    69c6:	e8 2c 0d 00 00       	call   0x76f7
    69cb:	58                   	pop    eax
    69cc:	eb 18                	jmp    0x69e6
    69ce:	6a 02                	push   0x2
    69d0:	e8 6d 40 fd ff       	call   0xfffdaa42
    69d5:	68 88 00 21 00       	push   0x210088
    69da:	ff 30                	push   DWORD PTR [eax]
    69dc:	6a 02                	push   0x2
    69de:	e8 8d 3c fd ff       	call   0xfffda670
    69e3:	83 c4 10             	add    esp,0x10
    69e6:	53                   	push   ebx
    69e7:	6a 04                	push   0x4
    69e9:	68 60 06 03 00       	push   0x30660
    69ee:	e8 44 14 00 00       	call   0x7e37
    69f3:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    69f6:	c6 47 03 00          	mov    BYTE PTR [edi+0x3],0x0
    69fa:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    6a00:	6a 23                	push   0x23
    6a02:	e8 9b 1b 00 00       	call   0x85a2
    6a07:	83 c4 10             	add    esp,0x10
    6a0a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6a0f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    6a12:	74 05                	je     0x6a19
    6a14:	e8 b0 3d fd ff       	call   0xfffda7c9
    6a19:	8d 65 f4             	lea    esp,[ebp-0xc]
    6a1c:	5b                   	pop    ebx
    6a1d:	5e                   	pop    esi
    6a1e:	5f                   	pop    edi
    6a1f:	5d                   	pop    ebp
    6a20:	c3                   	ret
    6a21:	f3 0f 1e fb          	endbr32
    6a25:	55                   	push   ebp
    6a26:	89 e5                	mov    ebp,esp
    6a28:	56                   	push   esi
    6a29:	53                   	push   ebx
    6a2a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    6a2d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6a30:	e8 e1 19 00 00       	call   0x8416
    6a35:	85 c0                	test   eax,eax
    6a37:	74 2a                	je     0x6a63
    6a39:	68 89 00 00 00       	push   0x89
    6a3e:	6a 04                	push   0x4
    6a40:	53                   	push   ebx
    6a41:	56                   	push   esi
    6a42:	e8 89 fa ff ff       	call   0x64d0
    6a47:	c7 45 0c 43 00 21 00 	mov    DWORD PTR [ebp+0xc],0x210043
    6a4e:	c7 45 08 13 00 00 00 	mov    DWORD PTR [ebp+0x8],0x13
    6a55:	83 c4 10             	add    esp,0x10
    6a58:	8d 65 f8             	lea    esp,[ebp-0x8]
    6a5b:	5b                   	pop    ebx
    6a5c:	5e                   	pop    esi
    6a5d:	5d                   	pop    ebp
    6a5e:	e9 04 3c fd ff       	jmp    0xfffda667
    6a63:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    6a69:	6a 01                	push   0x1
    6a6b:	6a 01                	push   0x1
    6a6d:	6a 00                	push   0x0
    6a6f:	ff 35 24 9a 03 00    	push   DWORD PTR ds:0x39a24
    6a75:	e8 22 04 00 00       	call   0x6e9c
    6a7a:	83 c4 10             	add    esp,0x10
    6a7d:	85 c0                	test   eax,eax
    6a7f:	74 11                	je     0x6a92
    6a81:	68 89 00 00 00       	push   0x89
    6a86:	6a 04                	push   0x4
    6a88:	53                   	push   ebx
    6a89:	56                   	push   esi
    6a8a:	e8 41 fa ff ff       	call   0x64d0
    6a8f:	83 c4 10             	add    esp,0x10
    6a92:	8d 65 f8             	lea    esp,[ebp-0x8]
    6a95:	5b                   	pop    ebx
    6a96:	5e                   	pop    esi
    6a97:	5d                   	pop    ebp
    6a98:	c3                   	ret
    6a99:	f3 0f 1e fb          	endbr32
    6a9d:	55                   	push   ebp
    6a9e:	89 e5                	mov    ebp,esp
    6aa0:	56                   	push   esi
    6aa1:	53                   	push   ebx
    6aa2:	83 ec 10             	sub    esp,0x10
    6aa5:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    6aac:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6aaf:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6ab4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6ab7:	31 c0                	xor    eax,eax
    6ab9:	8d 45 ec             	lea    eax,[ebp-0x14]
    6abc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6abf:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6ac3:	50                   	push   eax
    6ac4:	8d 45 e8             	lea    eax,[ebp-0x18]
    6ac7:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    6ace:	50                   	push   eax
    6acf:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    6ad6:	e8 1e 3c fd ff       	call   0xfffda6f9
    6adb:	5a                   	pop    edx
    6adc:	59                   	pop    ecx
    6add:	85 c0                	test   eax,eax
    6adf:	75 0e                	jne    0x6aef
    6ae1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    6ae4:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    6ae7:	c7 06 08 00 00 00    	mov    DWORD PTR [esi],0x8
    6aed:	eb 11                	jmp    0x6b00
    6aef:	68 9e 00 00 00       	push   0x9e
    6af4:	6a 04                	push   0x4
    6af6:	56                   	push   esi
    6af7:	53                   	push   ebx
    6af8:	e8 d3 f9 ff ff       	call   0x64d0
    6afd:	83 c4 10             	add    esp,0x10
    6b00:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6b05:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    6b08:	74 05                	je     0x6b0f
    6b0a:	e8 ba 3c fd ff       	call   0xfffda7c9
    6b0f:	8d 65 f8             	lea    esp,[ebp-0x8]
    6b12:	5b                   	pop    ebx
    6b13:	5e                   	pop    esi
    6b14:	5d                   	pop    ebp
    6b15:	c3                   	ret
    6b16:	f3 0f 1e fb          	endbr32
    6b1a:	55                   	push   ebp
    6b1b:	8a 15 3b a2 03 00    	mov    dl,BYTE PTR ds:0x3a23b
    6b21:	89 e5                	mov    ebp,esp
    6b23:	83 f2 01             	xor    edx,0x1
    6b26:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6b29:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    6b2d:	c6 40 06 00          	mov    BYTE PTR [eax+0x6],0x0
    6b31:	c6 40 07 00          	mov    BYTE PTR [eax+0x7],0x0
    6b35:	c6 40 03 00          	mov    BYTE PTR [eax+0x3],0x0
    6b39:	88 50 04             	mov    BYTE PTR [eax+0x4],dl
    6b3c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6b3f:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    6b45:	5d                   	pop    ebp
    6b46:	c3                   	ret
    6b47:	f3 0f 1e fb          	endbr32
    6b4b:	55                   	push   ebp
    6b4c:	89 e5                	mov    ebp,esp
    6b4e:	53                   	push   ebx
    6b4f:	0f b6 05 24 9b 03 00 	movzx  eax,BYTE PTR ds:0x39b24
    6b56:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6b59:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6b5c:	53                   	push   ebx
    6b5d:	50                   	push   eax
    6b5e:	e8 16 19 00 00       	call   0x8479
    6b63:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    6b66:	83 c4 0c             	add    esp,0xc
    6b69:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6b6c:	c9                   	leave
    6b6d:	c3                   	ret
    6b6e:	f3 0f 1e fb          	endbr32
    6b72:	55                   	push   ebp
    6b73:	89 e5                	mov    ebp,esp
    6b75:	53                   	push   ebx
    6b76:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6b79:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6b7c:	53                   	push   ebx
    6b7d:	53                   	push   ebx
    6b7e:	e8 4c 17 00 00       	call   0x82cf
    6b83:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    6b86:	83 c4 0c             	add    esp,0xc
    6b89:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6b8c:	c9                   	leave
    6b8d:	c3                   	ret
    6b8e:	f3 0f 1e fb          	endbr32
    6b92:	55                   	push   ebp
    6b93:	89 e5                	mov    ebp,esp
    6b95:	53                   	push   ebx
    6b96:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6b99:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6b9c:	53                   	push   ebx
    6b9d:	53                   	push   ebx
    6b9e:	e8 0a 19 00 00       	call   0x84ad
    6ba3:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    6ba6:	83 c4 0c             	add    esp,0xc
    6ba9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6bac:	c9                   	leave
    6bad:	c3                   	ret
    6bae:	f3 0f 1e fb          	endbr32
    6bb2:	55                   	push   ebp
    6bb3:	89 e5                	mov    ebp,esp
    6bb5:	56                   	push   esi
    6bb6:	53                   	push   ebx
    6bb7:	83 ec 08             	sub    esp,0x8
    6bba:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    6bbe:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6bc3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6bc6:	31 c0                	xor    eax,eax
    6bc8:	8d 45 f3             	lea    eax,[ebp-0xd]
    6bcb:	50                   	push   eax
    6bcc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6bcf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6bd2:	e8 da 09 00 00       	call   0x75b1
    6bd7:	5a                   	pop    edx
    6bd8:	85 c0                	test   eax,eax
    6bda:	75 35                	jne    0x6c11
    6bdc:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    6be0:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6be4:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    6be7:	6a 08                	push   0x8
    6be9:	8d 43 08             	lea    eax,[ebx+0x8]
    6bec:	68 20 a1 03 00       	push   0x3a120
    6bf1:	83 c3 10             	add    ebx,0x10
    6bf4:	6a 08                	push   0x8
    6bf6:	50                   	push   eax
    6bf7:	e8 ab 34 fd ff       	call   0xfffda0a7
    6bfc:	6a 08                	push   0x8
    6bfe:	6a 00                	push   0x0
    6c00:	53                   	push   ebx
    6c01:	e8 70 3f fd ff       	call   0xfffdab76
    6c06:	c7 06 18 00 00 00    	mov    DWORD PTR [esi],0x18
    6c0c:	83 c4 1c             	add    esp,0x1c
    6c0f:	eb 0a                	jmp    0x6c1b
    6c11:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    6c15:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    6c1b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6c20:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    6c23:	74 05                	je     0x6c2a
    6c25:	e8 9f 3b fd ff       	call   0xfffda7c9
    6c2a:	8d 65 f8             	lea    esp,[ebp-0x8]
    6c2d:	5b                   	pop    ebx
    6c2e:	5e                   	pop    esi
    6c2f:	5d                   	pop    ebp
    6c30:	c3                   	ret
    6c31:	f3 0f 1e fb          	endbr32
    6c35:	55                   	push   ebp
    6c36:	89 e5                	mov    ebp,esp
    6c38:	56                   	push   esi
    6c39:	53                   	push   ebx
    6c3a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6c3d:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6c40:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    6c44:	50                   	push   eax
    6c45:	e8 7d 09 00 00       	call   0x75c7
    6c4a:	59                   	pop    ecx
    6c4b:	85 c0                	test   eax,eax
    6c4d:	75 15                	jne    0x6c64
    6c4f:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    6c53:	50                   	push   eax
    6c54:	e8 85 09 00 00       	call   0x75de
    6c59:	5a                   	pop    edx
    6c5a:	85 c0                	test   eax,eax
    6c5c:	75 06                	jne    0x6c64
    6c5e:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6c62:	eb 04                	jmp    0x6c68
    6c64:	c6 43 03 9e          	mov    BYTE PTR [ebx+0x3],0x9e
    6c68:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    6c6e:	8d 65 f8             	lea    esp,[ebp-0x8]
    6c71:	5b                   	pop    ebx
    6c72:	5e                   	pop    esi
    6c73:	5d                   	pop    ebp
    6c74:	c3                   	ret
    6c75:	f3 0f 1e fb          	endbr32
    6c79:	55                   	push   ebp
    6c7a:	89 e5                	mov    ebp,esp
    6c7c:	56                   	push   esi
    6c7d:	53                   	push   ebx
    6c7e:	83 ec 08             	sub    esp,0x8
    6c81:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    6c85:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6c8a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6c8d:	31 c0                	xor    eax,eax
    6c8f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6c92:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6c95:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
    6c9b:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
    6c9f:	76 09                	jbe    0x6caa
    6ca1:	c6 43 03 85          	mov    BYTE PTR [ebx+0x3],0x85
    6ca5:	e9 b2 00 00 00       	jmp    0x6d5c
    6caa:	6a 00                	push   0x0
    6cac:	8d 45 f3             	lea    eax,[ebp-0xd]
    6caf:	6a 00                	push   0x0
    6cb1:	6a 01                	push   0x1
    6cb3:	6a 01                	push   0x1
    6cb5:	50                   	push   eax
    6cb6:	68 00 b9 00 10       	push   0x1000b900
    6cbb:	e8 45 35 fd ff       	call   0xfffda205
    6cc0:	83 c4 18             	add    esp,0x18
    6cc3:	89 c6                	mov    esi,eax
    6cc5:	83 f8 01             	cmp    eax,0x1
    6cc8:	74 12                	je     0x6cdc
    6cca:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
    6cce:	6a 02                	push   0x2
    6cd0:	e8 6d 3d fd ff       	call   0xfffdaa42
    6cd5:	68 74 00 21 00       	push   0x210074
    6cda:	eb 52                	jmp    0x6d2e
    6cdc:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    6ce0:	38 43 04             	cmp    BYTE PTR [ebx+0x4],al
    6ce3:	75 16                	jne    0x6cfb
    6ce5:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6ce9:	68 75 00 21 00       	push   0x210075
    6cee:	50                   	push   eax
    6cef:	6a 06                	push   0x6
    6cf1:	e8 7a 39 fd ff       	call   0xfffda670
    6cf6:	83 c4 0c             	add    esp,0xc
    6cf9:	eb 61                	jmp    0x6d5c
    6cfb:	68 01 00 04 00       	push   0x40001
    6d00:	8d 43 04             	lea    eax,[ebx+0x4]
    6d03:	6a 00                	push   0x0
    6d05:	6a 01                	push   0x1
    6d07:	6a 01                	push   0x1
    6d09:	50                   	push   eax
    6d0a:	68 00 b9 00 10       	push   0x1000b900
    6d0f:	e8 f6 34 fd ff       	call   0xfffda20a
    6d14:	83 c4 18             	add    esp,0x18
    6d17:	89 c6                	mov    esi,eax
    6d19:	83 f8 01             	cmp    eax,0x1
    6d1c:	74 1f                	je     0x6d3d
    6d1e:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
    6d22:	6a 02                	push   0x2
    6d24:	e8 19 3d fd ff       	call   0xfffdaa42
    6d29:	68 81 00 21 00       	push   0x210081
    6d2e:	ff 30                	push   DWORD PTR [eax]
    6d30:	56                   	push   esi
    6d31:	6a 02                	push   0x2
    6d33:	e8 3d 39 fd ff       	call   0xfffda675
    6d38:	83 c4 14             	add    esp,0x14
    6d3b:	eb 1f                	jmp    0x6d5c
    6d3d:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6d41:	68 73 00 21 00       	push   0x210073
    6d46:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    6d4a:	50                   	push   eax
    6d4b:	6a 06                	push   0x6
    6d4d:	e8 1e 39 fd ff       	call   0xfffda670
    6d52:	6a 10                	push   0x10
    6d54:	e8 eb 39 fd ff       	call   0xfffda744
    6d59:	83 c4 10             	add    esp,0x10
    6d5c:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    6d60:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6d65:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    6d68:	74 05                	je     0x6d6f
    6d6a:	e8 5a 3a fd ff       	call   0xfffda7c9
    6d6f:	8d 65 f8             	lea    esp,[ebp-0x8]
    6d72:	5b                   	pop    ebx
    6d73:	5e                   	pop    esi
    6d74:	5d                   	pop    ebp
    6d75:	c3                   	ret
    6d76:	f3 0f 1e fb          	endbr32
    6d7a:	55                   	push   ebp
    6d7b:	89 e5                	mov    ebp,esp
    6d7d:	57                   	push   edi
    6d7e:	56                   	push   esi
    6d7f:	53                   	push   ebx
    6d80:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6d83:	6a 00                	push   0x0
    6d85:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    6d88:	6a 00                	push   0x0
    6d8a:	8d 43 04             	lea    eax,[ebx+0x4]
    6d8d:	6a 01                	push   0x1
    6d8f:	6a 01                	push   0x1
    6d91:	50                   	push   eax
    6d92:	68 00 b9 00 10       	push   0x1000b900
    6d97:	e8 69 34 fd ff       	call   0xfffda205
    6d9c:	83 c4 18             	add    esp,0x18
    6d9f:	83 f8 01             	cmp    eax,0x1
    6da2:	74 27                	je     0x6dcb
    6da4:	c6 43 03 ff          	mov    BYTE PTR [ebx+0x3],0xff
    6da8:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    6dae:	89 c7                	mov    edi,eax
    6db0:	6a 02                	push   0x2
    6db2:	e8 8b 3c fd ff       	call   0xfffdaa42
    6db7:	68 82 00 21 00       	push   0x210082
    6dbc:	ff 30                	push   DWORD PTR [eax]
    6dbe:	57                   	push   edi
    6dbf:	6a 02                	push   0x2
    6dc1:	e8 af 38 fd ff       	call   0xfffda675
    6dc6:	83 c4 14             	add    esp,0x14
    6dc9:	eb 0a                	jmp    0x6dd5
    6dcb:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    6dcf:	c7 06 05 00 00 00    	mov    DWORD PTR [esi],0x5
    6dd5:	80 4b 01 80          	or     BYTE PTR [ebx+0x1],0x80
    6dd9:	8d 65 f4             	lea    esp,[ebp-0xc]
    6ddc:	5b                   	pop    ebx
    6ddd:	5e                   	pop    esi
    6dde:	5f                   	pop    edi
    6ddf:	5d                   	pop    ebp
    6de0:	c3                   	ret
    6de1:	f3 0f 1e fb          	endbr32
    6de5:	55                   	push   ebp
    6de6:	89 e5                	mov    ebp,esp
    6de8:	8a 45 08             	mov    al,BYTE PTR [ebp+0x8]
    6deb:	8d 50 ff             	lea    edx,[eax-0x1]
    6dee:	83 c8 ff             	or     eax,0xffffffff
    6df1:	80 fa 23             	cmp    dl,0x23
    6df4:	77 0a                	ja     0x6e00
    6df6:	0f b6 d2             	movzx  edx,dl
    6df9:	0f be 82 80 06 03 00 	movsx  eax,BYTE PTR [edx+0x30680]
    6e00:	5d                   	pop    ebp
    6e01:	c3                   	ret
    6e02:	55                   	push   ebp
    6e03:	89 e5                	mov    ebp,esp
    6e05:	53                   	push   ebx
    6e06:	83 ec 64             	sub    esp,0x64
    6e09:	8d 5d b0             	lea    ebx,[ebp-0x50]
    6e0c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e11:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6e14:	31 c0                	xor    eax,eax
    6e16:	6a 48                	push   0x48
    6e18:	6a 00                	push   0x0
    6e1a:	53                   	push   ebx
    6e1b:	e8 56 3d fd ff       	call   0xfffdab76
    6e20:	8d 45 98             	lea    eax,[ebp-0x68]
    6e23:	50                   	push   eax
    6e24:	e8 8c 3c fd ff       	call   0xfffdaab5
    6e29:	8a 45 9c             	mov    al,BYTE PTR [ebp-0x64]
    6e2c:	83 c4 10             	add    esp,0x10
    6e2f:	8d 50 fb             	lea    edx,[eax-0x5]
    6e32:	80 fa 01             	cmp    dl,0x1
    6e35:	76 04                	jbe    0x6e3b
    6e37:	3c 02                	cmp    al,0x2
    6e39:	75 4d                	jne    0x6e88
    6e3b:	6a 00                	push   0x0
    6e3d:	66 c7 05 3b a2 03 00 	mov    WORD PTR ds:0x3a23b,0x0
    6e44:	00 00 
    6e46:	6a 00                	push   0x0
    6e48:	c7 05 40 a2 03 00 02 	mov    DWORD PTR ds:0x3a240,0x2
    6e4f:	00 00 00 
    6e52:	6a 48                	push   0x48
    6e54:	6a 48                	push   0x48
    6e56:	53                   	push   ebx
    6e57:	68 00 89 00 10       	push   0x10008900
    6e5c:	e8 a4 33 fd ff       	call   0xfffda205
    6e61:	83 c4 18             	add    esp,0x18
    6e64:	83 f8 48             	cmp    eax,0x48
    6e67:	75 0a                	jne    0x6e73
    6e69:	8a 45 b0             	mov    al,BYTE PTR [ebp-0x50]
    6e6c:	a2 38 a2 03 00       	mov    ds:0x3a238,al
    6e71:	eb 15                	jmp    0x6e88
    6e73:	68 76 00 21 00       	push   0x210076
    6e78:	c6 05 38 a2 03 00 02 	mov    BYTE PTR ds:0x3a238,0x2
    6e7f:	6a 02                	push   0x2
    6e81:	e8 e1 37 fd ff       	call   0xfffda667
    6e86:	58                   	pop    eax
    6e87:	5a                   	pop    edx
    6e88:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e8d:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    6e90:	74 05                	je     0x6e97
    6e92:	e8 32 39 fd ff       	call   0xfffda7c9
    6e97:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6e9a:	c9                   	leave
    6e9b:	c3                   	ret
    6e9c:	55                   	push   ebp
    6e9d:	89 e5                	mov    ebp,esp
    6e9f:	53                   	push   ebx
    6ea0:	83 ec 30             	sub    esp,0x30
    6ea3:	8d 5d cc             	lea    ebx,[ebp-0x34]
    6ea6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6eab:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    6eae:	31 c0                	xor    eax,eax
    6eb0:	6a 2c                	push   0x2c
    6eb2:	68 df 00 00 00       	push   0xdf
    6eb7:	53                   	push   ebx
    6eb8:	e8 b9 3c fd ff       	call   0xfffdab76
    6ebd:	6a 00                	push   0x0
    6ebf:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6ec2:	6a 00                	push   0x0
    6ec4:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    6ec7:	6a 00                	push   0x0
    6ec9:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6ecc:	6a 2c                	push   0x2c
    6ece:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    6ed1:	53                   	push   ebx
    6ed2:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    6ed5:	6a 04                	push   0x4
    6ed7:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6eda:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6edd:	e8 dd 32 fd ff       	call   0xfffda1bf
    6ee2:	83 c4 28             	add    esp,0x28
    6ee5:	89 c3                	mov    ebx,eax
    6ee7:	85 c0                	test   eax,eax
    6ee9:	74 24                	je     0x6f0f
    6eeb:	68 04 04 41 00       	push   0x410404
    6ef0:	50                   	push   eax
    6ef1:	6a 04                	push   0x4
    6ef3:	6a 02                	push   0x2
    6ef5:	e8 7b 37 fd ff       	call   0xfffda675
    6efa:	83 c4 10             	add    esp,0x10
    6efd:	81 fb 6d 01 00 00    	cmp    ebx,0x16d
    6f03:	74 0a                	je     0x6f0f
    6f05:	83 fb 16             	cmp    ebx,0x16
    6f08:	74 05                	je     0x6f0f
    6f0a:	bb 63 00 00 00       	mov    ebx,0x63
    6f0f:	89 d8                	mov    eax,ebx
    6f11:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6f17:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    6f1a:	74 05                	je     0x6f21
    6f1c:	e8 a8 38 fd ff       	call   0xfffda7c9
    6f21:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6f24:	c9                   	leave
    6f25:	c3                   	ret
    6f26:	55                   	push   ebp
    6f27:	89 e5                	mov    ebp,esp
    6f29:	57                   	push   edi
    6f2a:	56                   	push   esi
    6f2b:	89 d6                	mov    esi,edx
    6f2d:	53                   	push   ebx
    6f2e:	89 c3                	mov    ebx,eax
    6f30:	83 ec 44             	sub    esp,0x44
    6f33:	89 4d b8             	mov    DWORD PTR [ebp-0x48],ecx
    6f36:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6f3b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6f3e:	31 c0                	xor    eax,eax
    6f40:	8d 45 c4             	lea    eax,[ebp-0x3c]
    6f43:	6a 2c                	push   0x2c
    6f45:	6a 00                	push   0x0
    6f47:	50                   	push   eax
    6f48:	e8 29 3c fd ff       	call   0xfffdab76
    6f4d:	83 c4 0c             	add    esp,0xc
    6f50:	83 3d cc 84 03 00 00 	cmp    DWORD PTR ds:0x384cc,0x0
    6f57:	78 10                	js     0x6f69
    6f59:	8b 3d cc 84 03 00    	mov    edi,DWORD PTR ds:0x384cc
    6f5f:	85 ff                	test   edi,edi
    6f61:	78 1d                	js     0x6f80
    6f63:	85 db                	test   ebx,ebx
    6f65:	75 25                	jne    0x6f8c
    6f67:	eb 17                	jmp    0x6f80
    6f69:	6a 02                	push   0x2
    6f6b:	68 a4 06 03 00       	push   0x306a4
    6f70:	e8 dc 31 fd ff       	call   0xfffda151
    6f75:	5f                   	pop    edi
    6f76:	a3 cc 84 03 00       	mov    ds:0x384cc,eax
    6f7b:	5a                   	pop    edx
    6f7c:	85 c0                	test   eax,eax
    6f7e:	79 d9                	jns    0x6f59
    6f80:	c7 45 bc 16 00 00 00 	mov    DWORD PTR [ebp-0x44],0x16
    6f87:	e9 03 01 00 00       	jmp    0x708f
    6f8c:	85 f6                	test   esi,esi
    6f8e:	74 f0                	je     0x6f80
    6f90:	8b 06                	mov    eax,DWORD PTR [esi]
    6f92:	83 7d b8 01          	cmp    DWORD PTR [ebp-0x48],0x1
    6f96:	75 6f                	jne    0x7007
    6f98:	3d 00 02 00 00       	cmp    eax,0x200
    6f9d:	77 e1                	ja     0x6f80
    6f9f:	6a 01                	push   0x1
    6fa1:	50                   	push   eax
    6fa2:	53                   	push   ebx
    6fa3:	57                   	push   edi
    6fa4:	e8 00 33 fd ff       	call   0xfffda2a9
    6fa9:	83 c4 10             	add    esp,0x10
    6fac:	c7 45 bc fb ff ff ff 	mov    DWORD PTR [ebp-0x44],0xfffffffb
    6fb3:	83 f8 ff             	cmp    eax,0xffffffff
    6fb6:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    6fb9:	0f 84 d0 00 00 00    	je     0x708f
    6fbf:	6a 02                	push   0x2
    6fc1:	68 00 02 00 00       	push   0x200
    6fc6:	53                   	push   ebx
    6fc7:	57                   	push   edi
    6fc8:	e8 dc 32 fd ff       	call   0xfffda2a9
    6fcd:	83 c4 10             	add    esp,0x10
    6fd0:	89 c1                	mov    ecx,eax
    6fd2:	83 f8 ff             	cmp    eax,0xffffffff
    6fd5:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
    6fd8:	75 13                	jne    0x6fed
    6fda:	52                   	push   edx
    6fdb:	e8 e7 32 fd ff       	call   0xfffda2c7
    6fe0:	59                   	pop    ecx
    6fe1:	c7 45 bc fb ff ff ff 	mov    DWORD PTR [ebp-0x44],0xfffffffb
    6fe8:	e9 a2 00 00 00       	jmp    0x708f
    6fed:	c6 45 c4 01          	mov    BYTE PTR [ebp-0x3c],0x1
    6ff1:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    6ff8:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    6fff:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    7002:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    7005:	eb 1f                	jmp    0x7026
    7007:	83 f8 28             	cmp    eax,0x28
    700a:	0f 87 70 ff ff ff    	ja     0x6f80
    7010:	50                   	push   eax
    7011:	8d 45 c8             	lea    eax,[ebp-0x38]
    7014:	53                   	push   ebx
    7015:	6a 28                	push   0x28
    7017:	50                   	push   eax
    7018:	e8 8a 30 fd ff       	call   0xfffda0a7
    701d:	83 c4 10             	add    esp,0x10
    7020:	83 c9 ff             	or     ecx,0xffffffff
    7023:	83 ca ff             	or     edx,0xffffffff
    7026:	0f b7 06             	movzx  eax,WORD PTR [esi]
    7029:	66 89 45 c5          	mov    WORD PTR [ebp-0x3b],ax
    702d:	8d 45 c0             	lea    eax,[ebp-0x40]
    7030:	50                   	push   eax
    7031:	8d 45 c4             	lea    eax,[ebp-0x3c]
    7034:	6a 2c                	push   0x2c
    7036:	89 4d b0             	mov    DWORD PTR [ebp-0x50],ecx
    7039:	50                   	push   eax
    703a:	89 55 b4             	mov    DWORD PTR [ebp-0x4c],edx
    703d:	6a 2c                	push   0x2c
    703f:	50                   	push   eax
    7040:	6a 00                	push   0x0
    7042:	57                   	push   edi
    7043:	e8 77 31 fd ff       	call   0xfffda1bf
    7048:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    704b:	83 c4 1c             	add    esp,0x1c
    704e:	0f b7 45 c5          	movzx  eax,WORD PTR [ebp-0x3b]
    7052:	83 7d b8 01          	cmp    DWORD PTR [ebp-0x48],0x1
    7056:	89 06                	mov    DWORD PTR [esi],eax
    7058:	75 26                	jne    0x7080
    705a:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
    705d:	8b 4d b0             	mov    ecx,DWORD PTR [ebp-0x50]
    7060:	83 fa ff             	cmp    edx,0xffffffff
    7063:	74 0d                	je     0x7072
    7065:	52                   	push   edx
    7066:	89 4d b8             	mov    DWORD PTR [ebp-0x48],ecx
    7069:	e8 59 32 fd ff       	call   0xfffda2c7
    706e:	5a                   	pop    edx
    706f:	8b 4d b8             	mov    ecx,DWORD PTR [ebp-0x48]
    7072:	83 f9 ff             	cmp    ecx,0xffffffff
    7075:	74 18                	je     0x708f
    7077:	51                   	push   ecx
    7078:	e8 4a 32 fd ff       	call   0xfffda2c7
    707d:	58                   	pop    eax
    707e:	eb 0f                	jmp    0x708f
    7080:	50                   	push   eax
    7081:	8d 55 c8             	lea    edx,[ebp-0x38]
    7084:	52                   	push   edx
    7085:	50                   	push   eax
    7086:	53                   	push   ebx
    7087:	e8 1b 30 fd ff       	call   0xfffda0a7
    708c:	83 c4 10             	add    esp,0x10
    708f:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    7092:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7098:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    709b:	74 05                	je     0x70a2
    709d:	e8 27 37 fd ff       	call   0xfffda7c9
    70a2:	8d 65 f4             	lea    esp,[ebp-0xc]
    70a5:	5b                   	pop    ebx
    70a6:	5e                   	pop    esi
    70a7:	5f                   	pop    edi
    70a8:	5d                   	pop    ebp
    70a9:	c3                   	ret
    70aa:	55                   	push   ebp
    70ab:	b9 01 00 00 00       	mov    ecx,0x1
    70b0:	89 e5                	mov    ebp,esp
    70b2:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    70b5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    70b8:	5d                   	pop    ebp
    70b9:	e9 68 fe ff ff       	jmp    0x6f26
    70be:	55                   	push   ebp
    70bf:	31 c9                	xor    ecx,ecx
    70c1:	89 e5                	mov    ebp,esp
    70c3:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    70c6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    70c9:	5d                   	pop    ebp
    70ca:	e9 57 fe ff ff       	jmp    0x6f26
    70cf:	55                   	push   ebp
    70d0:	31 c9                	xor    ecx,ecx
    70d2:	89 e5                	mov    ebp,esp
    70d4:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    70d7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    70da:	5d                   	pop    ebp
    70db:	e9 46 fe ff ff       	jmp    0x6f26
    70e0:	55                   	push   ebp
    70e1:	31 c9                	xor    ecx,ecx
    70e3:	89 e5                	mov    ebp,esp
    70e5:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    70e8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    70eb:	5d                   	pop    ebp
    70ec:	e9 35 fe ff ff       	jmp    0x6f26
    70f1:	55                   	push   ebp
    70f2:	89 e5                	mov    ebp,esp
    70f4:	57                   	push   edi
    70f5:	56                   	push   esi
    70f6:	53                   	push   ebx
    70f7:	83 ec 34             	sub    esp,0x34
    70fa:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    70fd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7100:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    7103:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    7106:	a1 00 10 00 00       	mov    eax,ds:0x1000
    710b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    710e:	31 c0                	xor    eax,eax
    7110:	85 db                	test   ebx,ebx
    7112:	0f 88 d4 00 00 00    	js     0x71ec
    7118:	85 ff                	test   edi,edi
    711a:	0f 84 cc 00 00 00    	je     0x71ec
    7120:	6a 2c                	push   0x2c
    7122:	8d 75 c4             	lea    esi,[ebp-0x3c]
    7125:	6a 00                	push   0x0
    7127:	56                   	push   esi
    7128:	e8 49 3a fd ff       	call   0xfffdab76
    712d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    7130:	c7 45 c8 ff ff ff ff 	mov    DWORD PTR [ebp-0x38],0xffffffff
    7137:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    713a:	83 e8 60             	sub    eax,0x60
    713d:	83 f8 1e             	cmp    eax,0x1e
    7140:	c7 45 cc ff ff ff ff 	mov    DWORD PTR [ebp-0x34],0xffffffff
    7147:	0f 96 c0             	setbe  al
    714a:	83 7d 10 1e          	cmp    DWORD PTR [ebp+0x10],0x1e
    714e:	0f 96 c1             	setbe  cl
    7151:	09 c8                	or     eax,ecx
    7153:	0f b6 c0             	movzx  eax,al
    7156:	50                   	push   eax
    7157:	57                   	push   edi
    7158:	e8 ae 00 00 00       	call   0x720b
    715d:	83 c4 14             	add    esp,0x14
    7160:	85 c0                	test   eax,eax
    7162:	74 15                	je     0x7179
    7164:	68 12 04 42 00       	push   0x420412
    7169:	6a 02                	push   0x2
    716b:	e8 f7 34 fd ff       	call   0xfffda667
    7170:	59                   	pop    ecx
    7171:	5b                   	pop    ebx
    7172:	bb 37 01 00 00       	mov    ebx,0x137
    7177:	eb 78                	jmp    0x71f1
    7179:	6a 01                	push   0x1
    717b:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
    717e:	c1 e0 02             	shl    eax,0x2
    7181:	50                   	push   eax
    7182:	57                   	push   edi
    7183:	53                   	push   ebx
    7184:	e8 20 31 fd ff       	call   0xfffda2a9
    7189:	83 c4 10             	add    esp,0x10
    718c:	89 c7                	mov    edi,eax
    718e:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    7191:	83 f8 ff             	cmp    eax,0xffffffff
    7194:	75 15                	jne    0x71ab
    7196:	68 13 04 42 00       	push   0x420413
    719b:	bb 0c 00 00 00       	mov    ebx,0xc
    71a0:	6a 02                	push   0x2
    71a2:	e8 c0 34 fd ff       	call   0xfffda667
    71a7:	58                   	pop    eax
    71a8:	5a                   	pop    edx
    71a9:	eb 46                	jmp    0x71f1
    71ab:	6a 00                	push   0x0
    71ad:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    71b0:	6a 00                	push   0x0
    71b2:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
    71b5:	6a 00                	push   0x0
    71b7:	6a 2c                	push   0x2c
    71b9:	56                   	push   esi
    71ba:	6a 02                	push   0x2
    71bc:	53                   	push   ebx
    71bd:	e8 fd 2f fd ff       	call   0xfffda1bf
    71c2:	57                   	push   edi
    71c3:	89 c3                	mov    ebx,eax
    71c5:	e8 fd 30 fd ff       	call   0xfffda2c7
    71ca:	83 c4 20             	add    esp,0x20
    71cd:	85 db                	test   ebx,ebx
    71cf:	74 20                	je     0x71f1
    71d1:	6a 02                	push   0x2
    71d3:	e8 6a 38 fd ff       	call   0xfffdaa42
    71d8:	68 04 04 42 00       	push   0x420404
    71dd:	ff 30                	push   DWORD PTR [eax]
    71df:	53                   	push   ebx
    71e0:	6a 02                	push   0x2
    71e2:	e8 8e 34 fd ff       	call   0xfffda675
    71e7:	83 c4 14             	add    esp,0x14
    71ea:	eb 05                	jmp    0x71f1
    71ec:	bb 16 00 00 00       	mov    ebx,0x16
    71f1:	89 d8                	mov    eax,ebx
    71f3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    71f9:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    71fc:	74 05                	je     0x7203
    71fe:	e8 c6 35 fd ff       	call   0xfffda7c9
    7203:	8d 65 f4             	lea    esp,[ebp-0xc]
    7206:	5b                   	pop    ebx
    7207:	5e                   	pop    esi
    7208:	5f                   	pop    edi
    7209:	5d                   	pop    ebp
    720a:	c3                   	ret
    720b:	55                   	push   ebp
    720c:	b8 05 00 00 00       	mov    eax,0x5
    7211:	89 e5                	mov    ebp,esp
    7213:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    7216:	85 d2                	test   edx,edx
    7218:	74 62                	je     0x727c
    721a:	81 7a 1c 24 4d 4e 32 	cmp    DWORD PTR [edx+0x1c],0x324e4d24
    7221:	75 59                	jne    0x727c
    7223:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    7227:	74 09                	je     0x7232
    7229:	81 7a 10 86 80 00 00 	cmp    DWORD PTR [edx+0x10],0x8086
    7230:	75 4a                	jne    0x727c
    7232:	b8 05 00 00 00       	mov    eax,0x5
    7237:	83 3a 04             	cmp    DWORD PTR [edx],0x4
    723a:	75 40                	jne    0x727c
    723c:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
    723f:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
    7242:	39 c8                	cmp    eax,ecx
    7244:	72 31                	jb     0x7277
    7246:	3d 00 08 00 00       	cmp    eax,0x800
    724b:	77 2a                	ja     0x7277
    724d:	b8 05 00 00 00       	mov    eax,0x5
    7252:	81 7a 08 00 10 02 00 	cmp    DWORD PTR [edx+0x8],0x21000
    7259:	75 21                	jne    0x727c
    725b:	81 f9 e1 00 00 00    	cmp    ecx,0xe1
    7261:	75 19                	jne    0x727c
    7263:	83 7a 78 60          	cmp    DWORD PTR [edx+0x78],0x60
    7267:	75 13                	jne    0x727c
    7269:	31 c0                	xor    eax,eax
    726b:	83 7a 7c 01          	cmp    DWORD PTR [edx+0x7c],0x1
    726f:	0f 95 c0             	setne  al
    7272:	8d 04 80             	lea    eax,[eax+eax*4]
    7275:	eb 05                	jmp    0x727c
    7277:	b8 05 00 00 00       	mov    eax,0x5
    727c:	5d                   	pop    ebp
    727d:	c3                   	ret
    727e:	83 3d d0 84 03 00 00 	cmp    DWORD PTR ds:0x384d0,0x0
    7285:	79 26                	jns    0x72ad
    7287:	55                   	push   ebp
    7288:	89 e5                	mov    ebp,esp
    728a:	6a 02                	push   0x2
    728c:	68 b2 06 03 00       	push   0x306b2
    7291:	e8 bb 2e fd ff       	call   0xfffda151
    7296:	5a                   	pop    edx
    7297:	a3 d0 84 03 00       	mov    ds:0x384d0,eax
    729c:	59                   	pop    ecx
    729d:	85 c0                	test   eax,eax
    729f:	78 07                	js     0x72a8
    72a1:	a1 d0 84 03 00       	mov    eax,ds:0x384d0
    72a6:	eb 03                	jmp    0x72ab
    72a8:	83 c8 ff             	or     eax,0xffffffff
    72ab:	c9                   	leave
    72ac:	c3                   	ret
    72ad:	a1 d0 84 03 00       	mov    eax,ds:0x384d0
    72b2:	c3                   	ret
    72b3:	55                   	push   ebp
    72b4:	89 e5                	mov    ebp,esp
    72b6:	57                   	push   edi
    72b7:	56                   	push   esi
    72b8:	83 ce ff             	or     esi,0xffffffff
    72bb:	53                   	push   ebx
    72bc:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    72bf:	83 ec 3c             	sub    esp,0x3c
    72c2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    72c5:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    72c8:	6a 2c                	push   0x2c
    72ca:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    72cd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    72d0:	6a 00                	push   0x0
    72d2:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    72d5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    72d8:	53                   	push   ebx
    72d9:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    72dc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    72e1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    72e4:	31 c0                	xor    eax,eax
    72e6:	e8 8b 38 fd ff       	call   0xfffdab76
    72eb:	e8 8e ff ff ff       	call   0x727e
    72f0:	83 c4 0c             	add    esp,0xc
    72f3:	a3 d0 84 03 00       	mov    ds:0x384d0,eax
    72f8:	85 c0                	test   eax,eax
    72fa:	78 66                	js     0x7362
    72fc:	85 ff                	test   edi,edi
    72fe:	74 1d                	je     0x731d
    7300:	6a 01                	push   0x1
    7302:	be fb ff ff ff       	mov    esi,0xfffffffb
    7307:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    730a:	57                   	push   edi
    730b:	50                   	push   eax
    730c:	e8 98 2f fd ff       	call   0xfffda2a9
    7311:	83 c4 10             	add    esp,0x10
    7314:	89 c7                	mov    edi,eax
    7316:	83 f8 ff             	cmp    eax,0xffffffff
    7319:	75 05                	jne    0x7320
    731b:	eb 45                	jmp    0x7362
    731d:	83 cf ff             	or     edi,0xffffffff
    7320:	6a 00                	push   0x0
    7322:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    7325:	6a 00                	push   0x0
    7327:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    732a:	6a 00                	push   0x0
    732c:	8a 45 bc             	mov    al,BYTE PTR [ebp-0x44]
    732f:	6a 2c                	push   0x2c
    7331:	88 45 c5             	mov    BYTE PTR [ebp-0x3b],al
    7334:	53                   	push   ebx
    7335:	8a 45 b8             	mov    al,BYTE PTR [ebp-0x48]
    7338:	6a 00                	push   0x0
    733a:	88 45 c6             	mov    BYTE PTR [ebp-0x3a],al
    733d:	ff 35 d0 84 03 00    	push   DWORD PTR ds:0x384d0
    7343:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    7346:	89 7d c8             	mov    DWORD PTR [ebp-0x38],edi
    7349:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    734c:	e8 6e 2e fd ff       	call   0xfffda1bf
    7351:	83 c4 1c             	add    esp,0x1c
    7354:	89 c6                	mov    esi,eax
    7356:	83 ff ff             	cmp    edi,0xffffffff
    7359:	74 07                	je     0x7362
    735b:	57                   	push   edi
    735c:	e8 66 2f fd ff       	call   0xfffda2c7
    7361:	58                   	pop    eax
    7362:	89 f0                	mov    eax,esi
    7364:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    736a:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    736d:	74 05                	je     0x7374
    736f:	e8 55 34 fd ff       	call   0xfffda7c9
    7374:	8d 65 f4             	lea    esp,[ebp-0xc]
    7377:	5b                   	pop    ebx
    7378:	5e                   	pop    esi
    7379:	5f                   	pop    edi
    737a:	5d                   	pop    ebp
    737b:	c3                   	ret
    737c:	55                   	push   ebp
    737d:	89 e5                	mov    ebp,esp
    737f:	57                   	push   edi
    7380:	56                   	push   esi
    7381:	83 ce ff             	or     esi,0xffffffff
    7384:	53                   	push   ebx
    7385:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    7388:	83 ec 38             	sub    esp,0x38
    738b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    738e:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    7391:	6a 2c                	push   0x2c
    7393:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    7396:	6a 00                	push   0x0
    7398:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    739b:	53                   	push   ebx
    739c:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    739f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    73a4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    73a7:	31 c0                	xor    eax,eax
    73a9:	e8 c8 37 fd ff       	call   0xfffdab76
    73ae:	e8 cb fe ff ff       	call   0x727e
    73b3:	83 c4 0c             	add    esp,0xc
    73b6:	a3 d0 84 03 00       	mov    ds:0x384d0,eax
    73bb:	85 c0                	test   eax,eax
    73bd:	78 60                	js     0x741f
    73bf:	85 ff                	test   edi,edi
    73c1:	74 1d                	je     0x73e0
    73c3:	6a 02                	push   0x2
    73c5:	be fb ff ff ff       	mov    esi,0xfffffffb
    73ca:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    73cd:	57                   	push   edi
    73ce:	50                   	push   eax
    73cf:	e8 d5 2e fd ff       	call   0xfffda2a9
    73d4:	83 c4 10             	add    esp,0x10
    73d7:	89 c7                	mov    edi,eax
    73d9:	83 f8 ff             	cmp    eax,0xffffffff
    73dc:	75 05                	jne    0x73e3
    73de:	eb 3f                	jmp    0x741f
    73e0:	83 cf ff             	or     edi,0xffffffff
    73e3:	6a 00                	push   0x0
    73e5:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    73e8:	6a 00                	push   0x0
    73ea:	88 45 c4             	mov    BYTE PTR [ebp-0x3c],al
    73ed:	6a 00                	push   0x0
    73ef:	8a 45 bc             	mov    al,BYTE PTR [ebp-0x44]
    73f2:	6a 2c                	push   0x2c
    73f4:	88 45 c5             	mov    BYTE PTR [ebp-0x3b],al
    73f7:	53                   	push   ebx
    73f8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    73fb:	6a 01                	push   0x1
    73fd:	89 7d c8             	mov    DWORD PTR [ebp-0x38],edi
    7400:	ff 35 d0 84 03 00    	push   DWORD PTR ds:0x384d0
    7406:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7409:	e8 b1 2d fd ff       	call   0xfffda1bf
    740e:	83 c4 1c             	add    esp,0x1c
    7411:	89 c6                	mov    esi,eax
    7413:	83 ff ff             	cmp    edi,0xffffffff
    7416:	74 07                	je     0x741f
    7418:	57                   	push   edi
    7419:	e8 a9 2e fd ff       	call   0xfffda2c7
    741e:	58                   	pop    eax
    741f:	89 f0                	mov    eax,esi
    7421:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7427:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    742a:	74 05                	je     0x7431
    742c:	e8 98 33 fd ff       	call   0xfffda7c9
    7431:	8d 65 f4             	lea    esp,[ebp-0xc]
    7434:	5b                   	pop    ebx
    7435:	5e                   	pop    esi
    7436:	5f                   	pop    edi
    7437:	5d                   	pop    ebp
    7438:	c3                   	ret
    7439:	55                   	push   ebp
    743a:	89 e5                	mov    ebp,esp
    743c:	e8 3d fe ff ff       	call   0x727e
    7441:	a3 d0 84 03 00       	mov    ds:0x384d0,eax
    7446:	85 c0                	test   eax,eax
    7448:	78 15                	js     0x745f
    744a:	6a 00                	push   0x0
    744c:	6a 00                	push   0x0
    744e:	6a 00                	push   0x0
    7450:	6a 00                	push   0x0
    7452:	6a 00                	push   0x0
    7454:	6a 04                	push   0x4
    7456:	50                   	push   eax
    7457:	e8 63 2d fd ff       	call   0xfffda1bf
    745c:	83 c4 1c             	add    esp,0x1c
    745f:	c9                   	leave
    7460:	c3                   	ret
    7461:	55                   	push   ebp
    7462:	89 e5                	mov    ebp,esp
    7464:	57                   	push   edi
    7465:	56                   	push   esi
    7466:	89 d6                	mov    esi,edx
    7468:	53                   	push   ebx
    7469:	89 c7                	mov    edi,eax
    746b:	83 ec 38             	sub    esp,0x38
    746e:	ba 16 00 00 00       	mov    edx,0x16
    7473:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7478:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    747b:	31 c0                	xor    eax,eax
    747d:	89 4d bc             	mov    DWORD PTR [ebp-0x44],ecx
    7480:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    7487:	85 f6                	test   esi,esi
    7489:	74 70                	je     0x74fb
    748b:	57                   	push   edi
    748c:	e8 59 32 fd ff       	call   0xfffda6ea
    7491:	5a                   	pop    edx
    7492:	40                   	inc    eax
    7493:	ba 63 00 00 00       	mov    edx,0x63
    7498:	74 61                	je     0x74fb
    749a:	6a 2c                	push   0x2c
    749c:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    749f:	6a 00                	push   0x0
    74a1:	53                   	push   ebx
    74a2:	e8 cf 36 fd ff       	call   0xfffdab76
    74a7:	57                   	push   edi
    74a8:	e8 42 32 fd ff       	call   0xfffda6ef
    74ad:	8d 55 c0             	lea    edx,[ebp-0x40]
    74b0:	52                   	push   edx
    74b1:	6a 2c                	push   0x2c
    74b3:	53                   	push   ebx
    74b4:	6a 2c                	push   0x2c
    74b6:	53                   	push   ebx
    74b7:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    74ba:	50                   	push   eax
    74bb:	e8 ff 2c fd ff       	call   0xfffda1bf
    74c0:	83 c4 2c             	add    esp,0x2c
    74c3:	89 c2                	mov    edx,eax
    74c5:	83 f8 ff             	cmp    eax,0xffffffff
    74c8:	75 1d                	jne    0x74e7
    74ca:	6a 02                	push   0x2
    74cc:	e8 71 35 fd ff       	call   0xfffdaa42
    74d1:	68 12 00 20 00       	push   0x200012
    74d6:	ff 30                	push   DWORD PTR [eax]
    74d8:	6a 03                	push   0x3
    74da:	e8 91 31 fd ff       	call   0xfffda670
    74df:	83 c4 10             	add    esp,0x10
    74e2:	ba 63 00 00 00       	mov    edx,0x63
    74e7:	6a 01                	push   0x1
    74e9:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
    74ec:	53                   	push   ebx
    74ed:	6a 01                	push   0x1
    74ef:	56                   	push   esi
    74f0:	e8 b2 2b fd ff       	call   0xfffda0a7
    74f5:	83 c4 10             	add    esp,0x10
    74f8:	8b 55 bc             	mov    edx,DWORD PTR [ebp-0x44]
    74fb:	89 d0                	mov    eax,edx
    74fd:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7503:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7506:	74 05                	je     0x750d
    7508:	e8 bc 32 fd ff       	call   0xfffda7c9
    750d:	8d 65 f4             	lea    esp,[ebp-0xc]
    7510:	5b                   	pop    ebx
    7511:	5e                   	pop    esi
    7512:	5f                   	pop    edi
    7513:	5d                   	pop    ebp
    7514:	c3                   	ret
    7515:	55                   	push   ebp
    7516:	89 e5                	mov    ebp,esp
    7518:	57                   	push   edi
    7519:	56                   	push   esi
    751a:	89 ce                	mov    esi,ecx
    751c:	53                   	push   ebx
    751d:	89 c3                	mov    ebx,eax
    751f:	83 ec 34             	sub    esp,0x34
    7522:	88 55 c0             	mov    BYTE PTR [ebp-0x40],dl
    7525:	a1 00 10 00 00       	mov    eax,ds:0x1000
    752a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    752d:	31 c0                	xor    eax,eax
    752f:	53                   	push   ebx
    7530:	e8 b5 31 fd ff       	call   0xfffda6ea
    7535:	89 c2                	mov    edx,eax
    7537:	58                   	pop    eax
    7538:	42                   	inc    edx
    7539:	b8 63 00 00 00       	mov    eax,0x63
    753e:	74 59                	je     0x7599
    7540:	6a 2c                	push   0x2c
    7542:	8d 7d c4             	lea    edi,[ebp-0x3c]
    7545:	6a 00                	push   0x0
    7547:	57                   	push   edi
    7548:	e8 29 36 fd ff       	call   0xfffdab76
    754d:	6a 01                	push   0x1
    754f:	8d 45 c0             	lea    eax,[ebp-0x40]
    7552:	50                   	push   eax
    7553:	6a 01                	push   0x1
    7555:	57                   	push   edi
    7556:	e8 4c 2b fd ff       	call   0xfffda0a7
    755b:	53                   	push   ebx
    755c:	e8 8e 31 fd ff       	call   0xfffda6ef
    7561:	83 c4 20             	add    esp,0x20
    7564:	6a 00                	push   0x0
    7566:	6a 00                	push   0x0
    7568:	6a 00                	push   0x0
    756a:	6a 2c                	push   0x2c
    756c:	57                   	push   edi
    756d:	56                   	push   esi
    756e:	50                   	push   eax
    756f:	e8 4b 2c fd ff       	call   0xfffda1bf
    7574:	83 c4 1c             	add    esp,0x1c
    7577:	83 f8 ff             	cmp    eax,0xffffffff
    757a:	75 1d                	jne    0x7599
    757c:	6a 02                	push   0x2
    757e:	e8 bf 34 fd ff       	call   0xfffdaa42
    7583:	68 13 00 20 00       	push   0x200013
    7588:	ff 30                	push   DWORD PTR [eax]
    758a:	6a 03                	push   0x3
    758c:	e8 df 30 fd ff       	call   0xfffda670
    7591:	83 c4 10             	add    esp,0x10
    7594:	b8 63 00 00 00       	mov    eax,0x63
    7599:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    759f:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    75a2:	74 05                	je     0x75a9
    75a4:	e8 20 32 fd ff       	call   0xfffda7c9
    75a9:	8d 65 f4             	lea    esp,[ebp-0xc]
    75ac:	5b                   	pop    ebx
    75ad:	5e                   	pop    esi
    75ae:	5f                   	pop    edi
    75af:	5d                   	pop    ebp
    75b0:	c3                   	ret
    75b1:	55                   	push   ebp
    75b2:	b9 1b 00 00 00       	mov    ecx,0x1b
    75b7:	89 e5                	mov    ebp,esp
    75b9:	b8 06 00 00 00       	mov    eax,0x6
    75be:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    75c1:	5d                   	pop    ebp
    75c2:	e9 9a fe ff ff       	jmp    0x7461
    75c7:	55                   	push   ebp
    75c8:	b9 1c 00 00 00       	mov    ecx,0x1c
    75cd:	89 e5                	mov    ebp,esp
    75cf:	b8 06 00 00 00       	mov    eax,0x6
    75d4:	0f b6 55 08          	movzx  edx,BYTE PTR [ebp+0x8]
    75d8:	5d                   	pop    ebp
    75d9:	e9 37 ff ff ff       	jmp    0x7515
    75de:	55                   	push   ebp
    75df:	b9 1e 00 00 00       	mov    ecx,0x1e
    75e4:	89 e5                	mov    ebp,esp
    75e6:	b8 06 00 00 00       	mov    eax,0x6
    75eb:	0f b6 55 08          	movzx  edx,BYTE PTR [ebp+0x8]
    75ef:	5d                   	pop    ebp
    75f0:	e9 20 ff ff ff       	jmp    0x7515
    75f5:	55                   	push   ebp
    75f6:	89 e5                	mov    ebp,esp
    75f8:	6a 02                	push   0x2
    75fa:	68 bf 06 03 00       	push   0x306bf
    75ff:	e8 4d 2b fd ff       	call   0xfffda151
    7604:	5a                   	pop    edx
    7605:	85 c0                	test   eax,eax
    7607:	59                   	pop    ecx
    7608:	79 03                	jns    0x760d
    760a:	83 c8 ff             	or     eax,0xffffffff
    760d:	c9                   	leave
    760e:	c3                   	ret
    760f:	55                   	push   ebp
    7610:	83 c8 ff             	or     eax,0xffffffff
    7613:	89 e5                	mov    ebp,esp
    7615:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    7618:	85 d2                	test   edx,edx
    761a:	78 15                	js     0x7631
    761c:	6a 00                	push   0x0
    761e:	6a 00                	push   0x0
    7620:	6a 00                	push   0x0
    7622:	6a 00                	push   0x0
    7624:	6a 00                	push   0x0
    7626:	6a 00                	push   0x0
    7628:	52                   	push   edx
    7629:	e8 91 2b fd ff       	call   0xfffda1bf
    762e:	83 c4 1c             	add    esp,0x1c
    7631:	c9                   	leave
    7632:	c3                   	ret
    7633:	55                   	push   ebp
    7634:	89 e5                	mov    ebp,esp
    7636:	57                   	push   edi
    7637:	56                   	push   esi
    7638:	53                   	push   ebx
    7639:	8d 5d c4             	lea    ebx,[ebp-0x3c]
    763c:	83 ec 34             	sub    esp,0x34
    763f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    7642:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7647:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    764a:	31 c0                	xor    eax,eax
    764c:	6a 2c                	push   0x2c
    764e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7651:	6a 00                	push   0x0
    7653:	53                   	push   ebx
    7654:	e8 1d 35 fd ff       	call   0xfffdab76
    7659:	83 c4 0c             	add    esp,0xc
    765c:	85 ff                	test   edi,edi
    765e:	78 24                	js     0x7684
    7660:	85 f6                	test   esi,esi
    7662:	74 20                	je     0x7684
    7664:	8d 45 c0             	lea    eax,[ebp-0x40]
    7667:	50                   	push   eax
    7668:	6a 2c                	push   0x2c
    766a:	53                   	push   ebx
    766b:	6a 2c                	push   0x2c
    766d:	53                   	push   ebx
    766e:	6a 01                	push   0x1
    7670:	57                   	push   edi
    7671:	e8 49 2b fd ff       	call   0xfffda1bf
    7676:	83 c4 1c             	add    esp,0x1c
    7679:	85 c0                	test   eax,eax
    767b:	75 0a                	jne    0x7687
    767d:	8a 55 c4             	mov    dl,BYTE PTR [ebp-0x3c]
    7680:	88 16                	mov    BYTE PTR [esi],dl
    7682:	eb 03                	jmp    0x7687
    7684:	83 c8 ff             	or     eax,0xffffffff
    7687:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    768d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7690:	74 05                	je     0x7697
    7692:	e8 32 31 fd ff       	call   0xfffda7c9
    7697:	8d 65 f4             	lea    esp,[ebp-0xc]
    769a:	5b                   	pop    ebx
    769b:	5e                   	pop    esi
    769c:	5f                   	pop    edi
    769d:	5d                   	pop    ebp
    769e:	c3                   	ret
    769f:	55                   	push   ebp
    76a0:	89 e5                	mov    ebp,esp
    76a2:	53                   	push   ebx
    76a3:	68 00 18 4e 00       	push   0x4e1800
    76a8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    76ab:	53                   	push   ebx
    76ac:	6a 06                	push   0x6
    76ae:	e8 bd 2f fd ff       	call   0xfffda670
    76b3:	83 c4 0c             	add    esp,0xc
    76b6:	85 db                	test   ebx,ebx
    76b8:	75 0f                	jne    0x76c9
    76ba:	68 cf 06 03 00       	push   0x306cf
    76bf:	e8 39 01 00 00       	call   0x77fd
    76c4:	5a                   	pop    edx
    76c5:	89 c3                	mov    ebx,eax
    76c7:	eb 11                	jmp    0x76da
    76c9:	6a 02                	push   0x2
    76cb:	e8 72 33 fd ff       	call   0xfffdaa42
    76d0:	83 cb ff             	or     ebx,0xffffffff
    76d3:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    76d9:	58                   	pop    eax
    76da:	6a 02                	push   0x2
    76dc:	e8 61 33 fd ff       	call   0xfffdaa42
    76e1:	68 01 18 4e 00       	push   0x4e1801
    76e6:	ff 30                	push   DWORD PTR [eax]
    76e8:	53                   	push   ebx
    76e9:	6a 06                	push   0x6
    76eb:	e8 85 2f fd ff       	call   0xfffda675
    76f0:	89 d8                	mov    eax,ebx
    76f2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    76f5:	c9                   	leave
    76f6:	c3                   	ret
    76f7:	55                   	push   ebp
    76f8:	89 e5                	mov    ebp,esp
    76fa:	53                   	push   ebx
    76fb:	68 02 18 4e 00       	push   0x4e1802
    7700:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7703:	53                   	push   ebx
    7704:	6a 06                	push   0x6
    7706:	e8 65 2f fd ff       	call   0xfffda670
    770b:	83 c4 0c             	add    esp,0xc
    770e:	83 fb ff             	cmp    ebx,0xffffffff
    7711:	75 10                	jne    0x7723
    7713:	6a 02                	push   0x2
    7715:	e8 28 33 fd ff       	call   0xfffdaa42
    771a:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7720:	5a                   	pop    edx
    7721:	eb 09                	jmp    0x772c
    7723:	53                   	push   ebx
    7724:	31 db                	xor    ebx,ebx
    7726:	e8 e1 00 00 00       	call   0x780c
    772b:	58                   	pop    eax
    772c:	6a 02                	push   0x2
    772e:	e8 0f 33 fd ff       	call   0xfffdaa42
    7733:	68 03 18 4e 00       	push   0x4e1803
    7738:	ff 30                	push   DWORD PTR [eax]
    773a:	53                   	push   ebx
    773b:	6a 06                	push   0x6
    773d:	e8 33 2f fd ff       	call   0xfffda675
    7742:	89 d8                	mov    eax,ebx
    7744:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7747:	c9                   	leave
    7748:	c3                   	ret
    7749:	55                   	push   ebp
    774a:	89 e5                	mov    ebp,esp
    774c:	56                   	push   esi
    774d:	53                   	push   ebx
    774e:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    7752:	68 06 18 4e 00       	push   0x4e1806
    7757:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    775a:	50                   	push   eax
    775b:	89 c3                	mov    ebx,eax
    775d:	56                   	push   esi
    775e:	6a 04                	push   0x4
    7760:	e8 10 2f fd ff       	call   0xfffda675
    7765:	83 c4 10             	add    esp,0x10
    7768:	85 f6                	test   esi,esi
    776a:	79 13                	jns    0x777f
    776c:	6a 02                	push   0x2
    776e:	e8 cf 32 fd ff       	call   0xfffdaa42
    7773:	83 cb ff             	or     ebx,0xffffffff
    7776:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    777c:	59                   	pop    ecx
    777d:	eb 0b                	jmp    0x778a
    777f:	53                   	push   ebx
    7780:	56                   	push   esi
    7781:	e8 8b 00 00 00       	call   0x7811
    7786:	89 c3                	mov    ebx,eax
    7788:	58                   	pop    eax
    7789:	5a                   	pop    edx
    778a:	6a 02                	push   0x2
    778c:	e8 b1 32 fd ff       	call   0xfffdaa42
    7791:	68 07 18 4e 00       	push   0x4e1807
    7796:	ff 30                	push   DWORD PTR [eax]
    7798:	53                   	push   ebx
    7799:	6a 04                	push   0x4
    779b:	e8 d5 2e fd ff       	call   0xfffda675
    77a0:	8d 65 f8             	lea    esp,[ebp-0x8]
    77a3:	89 d8                	mov    eax,ebx
    77a5:	5b                   	pop    ebx
    77a6:	5e                   	pop    esi
    77a7:	5d                   	pop    ebp
    77a8:	c3                   	ret
    77a9:	55                   	push   ebp
    77aa:	89 e5                	mov    ebp,esp
    77ac:	53                   	push   ebx
    77ad:	68 08 18 4e 00       	push   0x4e1808
    77b2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    77b5:	53                   	push   ebx
    77b6:	6a 04                	push   0x4
    77b8:	e8 b3 2e fd ff       	call   0xfffda670
    77bd:	83 c4 0c             	add    esp,0xc
    77c0:	85 db                	test   ebx,ebx
    77c2:	79 13                	jns    0x77d7
    77c4:	6a 02                	push   0x2
    77c6:	e8 77 32 fd ff       	call   0xfffdaa42
    77cb:	83 cb ff             	or     ebx,0xffffffff
    77ce:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    77d4:	5a                   	pop    edx
    77d5:	eb 09                	jmp    0x77e0
    77d7:	53                   	push   ebx
    77d8:	e8 4f 00 00 00       	call   0x782c
    77dd:	89 c3                	mov    ebx,eax
    77df:	58                   	pop    eax
    77e0:	6a 02                	push   0x2
    77e2:	e8 5b 32 fd ff       	call   0xfffdaa42
    77e7:	68 09 18 4e 00       	push   0x4e1809
    77ec:	ff 30                	push   DWORD PTR [eax]
    77ee:	53                   	push   ebx
    77ef:	6a 04                	push   0x4
    77f1:	e8 7f 2e fd ff       	call   0xfffda675
    77f6:	89 d8                	mov    eax,ebx
    77f8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    77fb:	c9                   	leave
    77fc:	c3                   	ret
    77fd:	55                   	push   ebp
    77fe:	89 e5                	mov    ebp,esp
    7800:	6a 02                	push   0x2
    7802:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7805:	e8 47 29 fd ff       	call   0xfffda151
    780a:	c9                   	leave
    780b:	c3                   	ret
    780c:	e9 59 29 fd ff       	jmp    0xfffda16a
    7811:	55                   	push   ebp
    7812:	89 e5                	mov    ebp,esp
    7814:	6a 00                	push   0x0
    7816:	6a 00                	push   0x0
    7818:	6a 00                	push   0x0
    781a:	8d 45 0c             	lea    eax,[ebp+0xc]
    781d:	6a 01                	push   0x1
    781f:	50                   	push   eax
    7820:	6a 0b                	push   0xb
    7822:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7825:	e8 95 29 fd ff       	call   0xfffda1bf
    782a:	c9                   	leave
    782b:	c3                   	ret
    782c:	55                   	push   ebp
    782d:	89 e5                	mov    ebp,esp
    782f:	6a 00                	push   0x0
    7831:	6a 00                	push   0x0
    7833:	6a 00                	push   0x0
    7835:	6a 00                	push   0x0
    7837:	6a 00                	push   0x0
    7839:	6a 0c                	push   0xc
    783b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    783e:	e8 7c 29 fd ff       	call   0xfffda1bf
    7843:	c9                   	leave
    7844:	c3                   	ret
    7845:	55                   	push   ebp
    7846:	89 e5                	mov    ebp,esp
    7848:	83 ec 44             	sub    esp,0x44
    784b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7850:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    7853:	31 c0                	xor    eax,eax
    7855:	8d 45 bc             	lea    eax,[ebp-0x44]
    7858:	50                   	push   eax
    7859:	68 00 6d 00 10       	push   0x10006d00
    785e:	e8 b1 29 fd ff       	call   0xfffda214
    7863:	5a                   	pop    edx
    7864:	85 c0                	test   eax,eax
    7866:	59                   	pop    ecx
    7867:	0f 94 c0             	sete   al
    786a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7870:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    7873:	74 05                	je     0x787a
    7875:	e8 4f 2f fd ff       	call   0xfffda7c9
    787a:	c9                   	leave
    787b:	c3                   	ret
    787c:	55                   	push   ebp
    787d:	89 e5                	mov    ebp,esp
    787f:	57                   	push   edi
    7880:	56                   	push   esi
    7881:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7884:	53                   	push   ebx
    7885:	85 f6                	test   esi,esi
    7887:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    788a:	74 03                	je     0x788f
    788c:	c6 06 00             	mov    BYTE PTR [esi],0x0
    788f:	80 3d 00 95 03 00 00 	cmp    BYTE PTR ds:0x39500,0x0
    7896:	75 11                	jne    0x78a9
    7898:	e8 a8 ff ff ff       	call   0x7845
    789d:	c6 05 00 95 03 00 01 	mov    BYTE PTR ds:0x39500,0x1
    78a4:	a2 01 95 03 00       	mov    ds:0x39501,al
    78a9:	80 3d 01 95 03 00 00 	cmp    BYTE PTR ds:0x39501,0x0
    78b0:	75 04                	jne    0x78b6
    78b2:	31 db                	xor    ebx,ebx
    78b4:	eb 5b                	jmp    0x7911
    78b6:	68 01 00 04 00       	push   0x40001
    78bb:	89 df                	mov    edi,ebx
    78bd:	53                   	push   ebx
    78be:	81 cf 00 00 00 02    	or     edi,0x2000000
    78c4:	57                   	push   edi
    78c5:	e8 54 29 fd ff       	call   0xfffda21e
    78ca:	83 c4 0c             	add    esp,0xc
    78cd:	89 c3                	mov    ebx,eax
    78cf:	85 c0                	test   eax,eax
    78d1:	74 2d                	je     0x7900
    78d3:	6a 02                	push   0x2
    78d5:	e8 68 31 fd ff       	call   0xfffdaa42
    78da:	5b                   	pop    ebx
    78db:	83 38 02             	cmp    DWORD PTR [eax],0x2
    78de:	74 d2                	je     0x78b2
    78e0:	6a 02                	push   0x2
    78e2:	e8 5b 31 fd ff       	call   0xfffdaa42
    78e7:	59                   	pop    ecx
    78e8:	8b 18                	mov    ebx,DWORD PTR [eax]
    78ea:	85 db                	test   ebx,ebx
    78ec:	74 23                	je     0x7911
    78ee:	68 01 00 54 00       	push   0x540001
    78f3:	53                   	push   ebx
    78f4:	6a 02                	push   0x2
    78f6:	e8 75 2d fd ff       	call   0xfffda670
    78fb:	83 c4 0c             	add    esp,0xc
    78fe:	eb 11                	jmp    0x7911
    7900:	85 f6                	test   esi,esi
    7902:	74 03                	je     0x7907
    7904:	c6 06 01             	mov    BYTE PTR [esi],0x1
    7907:	6a 00                	push   0x0
    7909:	57                   	push   edi
    790a:	e8 00 29 fd ff       	call   0xfffda20f
    790f:	58                   	pop    eax
    7910:	5a                   	pop    edx
    7911:	8d 65 f4             	lea    esp,[ebp-0xc]
    7914:	89 d8                	mov    eax,ebx
    7916:	5b                   	pop    ebx
    7917:	5e                   	pop    esi
    7918:	5f                   	pop    edi
    7919:	5d                   	pop    ebp
    791a:	c3                   	ret
    791b:	55                   	push   ebp
    791c:	b8 16 00 00 00       	mov    eax,0x16
    7921:	89 e5                	mov    ebp,esp
    7923:	56                   	push   esi
    7924:	53                   	push   ebx
    7925:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7928:	85 db                	test   ebx,ebx
    792a:	74 56                	je     0x7982
    792c:	68 a9 00 00 00       	push   0xa9
    7931:	6a 4b                	push   0x4b
    7933:	e8 e0 33 fd ff       	call   0xfffdad18
    7938:	89 c2                	mov    edx,eax
    793a:	59                   	pop    ecx
    793b:	c1 ea 18             	shr    edx,0x18
    793e:	5e                   	pop    esi
    793f:	84 d2                	test   dl,dl
    7941:	78 15                	js     0x7958
    7943:	68 03 00 54 00       	push   0x540003
    7948:	6a 02                	push   0x2
    794a:	e8 18 2d fd ff       	call   0xfffda667
    794f:	58                   	pop    eax
    7950:	b8 63 00 00 00       	mov    eax,0x63
    7955:	5a                   	pop    edx
    7956:	eb 2a                	jmp    0x7982
    7958:	89 c2                	mov    edx,eax
    795a:	89 c1                	mov    ecx,eax
    795c:	c1 ea 03             	shr    edx,0x3
    795f:	83 e0 35             	and    eax,0x35
    7962:	d1 e9                	shr    ecx,1
    7964:	83 e2 01             	and    edx,0x1
    7967:	83 e1 01             	and    ecx,0x1
    796a:	c1 e1 03             	shl    ecx,0x3
    796d:	8d 34 12             	lea    esi,[edx+edx*1]
    7970:	8a 13                	mov    dl,BYTE PTR [ebx]
    7972:	83 e2 f5             	and    edx,0xfffffff5
    7975:	09 f2                	or     edx,esi
    7977:	09 ca                	or     edx,ecx
    7979:	83 e2 ca             	and    edx,0xffffffca
    797c:	09 c2                	or     edx,eax
    797e:	31 c0                	xor    eax,eax
    7980:	88 13                	mov    BYTE PTR [ebx],dl
    7982:	8d 65 f8             	lea    esp,[ebp-0x8]
    7985:	5b                   	pop    ebx
    7986:	5e                   	pop    esi
    7987:	5d                   	pop    ebp
    7988:	c3                   	ret
    7989:	55                   	push   ebp
    798a:	89 e5                	mov    ebp,esp
    798c:	53                   	push   ebx
    798d:	83 ec 08             	sub    esp,0x8
    7990:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7993:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7998:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    799b:	31 c0                	xor    eax,eax
    799d:	b8 16 00 00 00       	mov    eax,0x16
    79a2:	85 db                	test   ebx,ebx
    79a4:	74 1f                	je     0x79c5
    79a6:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    79a9:	8d 45 f4             	lea    eax,[ebp-0xc]
    79ac:	50                   	push   eax
    79ad:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    79b4:	e8 62 ff ff ff       	call   0x791b
    79b9:	5a                   	pop    edx
    79ba:	85 c0                	test   eax,eax
    79bc:	75 07                	jne    0x79c5
    79be:	f6 45 f4 03          	test   BYTE PTR [ebp-0xc],0x3
    79c2:	0f 95 03             	setne  BYTE PTR [ebx]
    79c5:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    79cb:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    79ce:	74 05                	je     0x79d5
    79d0:	e8 f4 2d fd ff       	call   0xfffda7c9
    79d5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    79d8:	c9                   	leave
    79d9:	c3                   	ret
    79da:	55                   	push   ebp
    79db:	85 c0                	test   eax,eax
    79dd:	89 e5                	mov    ebp,esp
    79df:	56                   	push   esi
    79e0:	53                   	push   ebx
    79e1:	89 c3                	mov    ebx,eax
    79e3:	79 1d                	jns    0x7a02
    79e5:	e8 62 30 fd ff       	call   0xfffdaa4c
    79ea:	68 00 24 44 00       	push   0x442400
    79ef:	50                   	push   eax
    79f0:	53                   	push   ebx
    79f1:	bb 16 00 00 00       	mov    ebx,0x16
    79f6:	6a 02                	push   0x2
    79f8:	e8 78 2c fd ff       	call   0xfffda675
    79fd:	83 c4 10             	add    esp,0x10
    7a00:	eb 34                	jmp    0x7a36
    7a02:	8d 75 08             	lea    esi,[ebp+0x8]
    7a05:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7a08:	56                   	push   esi
    7a09:	50                   	push   eax
    7a0a:	51                   	push   ecx
    7a0b:	50                   	push   eax
    7a0c:	51                   	push   ecx
    7a0d:	52                   	push   edx
    7a0e:	53                   	push   ebx
    7a0f:	e8 ab 27 fd ff       	call   0xfffda1bf
    7a14:	83 c4 1c             	add    esp,0x1c
    7a17:	89 c3                	mov    ebx,eax
    7a19:	85 c0                	test   eax,eax
    7a1b:	74 19                	je     0x7a36
    7a1d:	e8 2a 30 fd ff       	call   0xfffdaa4c
    7a22:	68 01 24 44 00       	push   0x442401
    7a27:	50                   	push   eax
    7a28:	53                   	push   ebx
    7a29:	83 cb ff             	or     ebx,0xffffffff
    7a2c:	6a 02                	push   0x2
    7a2e:	e8 42 2c fd ff       	call   0xfffda675
    7a33:	83 c4 10             	add    esp,0x10
    7a36:	8d 65 f8             	lea    esp,[ebp-0x8]
    7a39:	89 d8                	mov    eax,ebx
    7a3b:	5b                   	pop    ebx
    7a3c:	5e                   	pop    esi
    7a3d:	5d                   	pop    ebp
    7a3e:	c3                   	ret
    7a3f:	55                   	push   ebp
    7a40:	89 e5                	mov    ebp,esp
    7a42:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    7a45:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7a48:	85 c9                	test   ecx,ecx
    7a4a:	74 12                	je     0x7a5e
    7a4c:	ba 18 00 00 00       	mov    edx,0x18
    7a51:	c7 45 08 2c 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2c
    7a58:	c9                   	leave
    7a59:	e9 7c ff ff ff       	jmp    0x79da
    7a5e:	e8 e9 2f fd ff       	call   0xfffdaa4c
    7a63:	68 05 24 44 00       	push   0x442405
    7a68:	50                   	push   eax
    7a69:	6a 02                	push   0x2
    7a6b:	e8 00 2c fd ff       	call   0xfffda670
    7a70:	83 c4 0c             	add    esp,0xc
    7a73:	b8 16 00 00 00       	mov    eax,0x16
    7a78:	c9                   	leave
    7a79:	c3                   	ret
    7a7a:	e9 eb 26 fd ff       	jmp    0xfffda16a
    7a7f:	55                   	push   ebp
    7a80:	89 e5                	mov    ebp,esp
    7a82:	56                   	push   esi
    7a83:	53                   	push   ebx
    7a84:	6a 02                	push   0x2
    7a86:	68 e1 06 03 00       	push   0x306e1
    7a8b:	e8 c1 26 fd ff       	call   0xfffda151
    7a90:	59                   	pop    ecx
    7a91:	89 c3                	mov    ebx,eax
    7a93:	5e                   	pop    esi
    7a94:	85 c0                	test   eax,eax
    7a96:	79 22                	jns    0x7aba
    7a98:	e8 af 2f fd ff       	call   0xfffdaa4c
    7a9d:	6a 02                	push   0x2
    7a9f:	89 c6                	mov    esi,eax
    7aa1:	e8 9c 2f fd ff       	call   0xfffdaa42
    7aa6:	68 02 24 44 00       	push   0x442402
    7aab:	56                   	push   esi
    7aac:	ff 30                	push   DWORD PTR [eax]
    7aae:	6a 02                	push   0x2
    7ab0:	e8 c0 2b fd ff       	call   0xfffda675
    7ab5:	83 c4 14             	add    esp,0x14
    7ab8:	eb 3c                	jmp    0x7af6
    7aba:	31 c9                	xor    ecx,ecx
    7abc:	ba 26 00 00 00       	mov    edx,0x26
    7ac1:	6a 00                	push   0x0
    7ac3:	e8 12 ff ff ff       	call   0x79da
    7ac8:	5a                   	pop    edx
    7ac9:	85 c0                	test   eax,eax
    7acb:	74 29                	je     0x7af6
    7acd:	e8 7a 2f fd ff       	call   0xfffdaa4c
    7ad2:	6a 02                	push   0x2
    7ad4:	89 c6                	mov    esi,eax
    7ad6:	e8 67 2f fd ff       	call   0xfffdaa42
    7adb:	68 0b 24 44 00       	push   0x44240b
    7ae0:	56                   	push   esi
    7ae1:	ff 30                	push   DWORD PTR [eax]
    7ae3:	6a 02                	push   0x2
    7ae5:	e8 8b 2b fd ff       	call   0xfffda675
    7aea:	53                   	push   ebx
    7aeb:	83 cb ff             	or     ebx,0xffffffff
    7aee:	e8 87 ff ff ff       	call   0x7a7a
    7af3:	83 c4 18             	add    esp,0x18
    7af6:	8d 65 f8             	lea    esp,[ebp-0x8]
    7af9:	89 d8                	mov    eax,ebx
    7afb:	5b                   	pop    ebx
    7afc:	5e                   	pop    esi
    7afd:	5d                   	pop    ebp
    7afe:	c3                   	ret
    7aff:	55                   	push   ebp
    7b00:	89 e5                	mov    ebp,esp
    7b02:	57                   	push   edi
    7b03:	56                   	push   esi
    7b04:	53                   	push   ebx
    7b05:	89 cb                	mov    ebx,ecx
    7b07:	c1 e9 03             	shr    ecx,0x3
    7b0a:	81 e3 ff 03 00 00    	and    ebx,0x3ff
    7b10:	81 e1 80 07 00 00    	and    ecx,0x780
    7b16:	81 cb 00 30 c9 87    	or     ebx,0x87c93000
    7b1c:	81 c9 00 00 00 56    	or     ecx,0x56000000
    7b22:	51                   	push   ecx
    7b23:	53                   	push   ebx
    7b24:	52                   	push   edx
    7b25:	50                   	push   eax
    7b26:	e8 75 2b fd ff       	call   0xfffda6a0
    7b2b:	83 c4 10             	add    esp,0x10
    7b2e:	8d 65 f4             	lea    esp,[ebp-0xc]
    7b31:	5b                   	pop    ebx
    7b32:	5e                   	pop    esi
    7b33:	5f                   	pop    edi
    7b34:	5d                   	pop    ebp
    7b35:	c3                   	ret
    7b36:	55                   	push   ebp
    7b37:	89 e5                	mov    ebp,esp
    7b39:	56                   	push   esi
    7b3a:	89 d6                	mov    esi,edx
    7b3c:	53                   	push   ebx
    7b3d:	c1 ea 03             	shr    edx,0x3
    7b40:	81 e6 ff 03 00 00    	and    esi,0x3ff
    7b46:	81 e2 80 07 00 00    	and    edx,0x780
    7b4c:	81 ce 00 30 c9 87    	or     esi,0x87c93000
    7b52:	81 ca 00 00 00 56    	or     edx,0x56000000
    7b58:	52                   	push   edx
    7b59:	56                   	push   esi
    7b5a:	50                   	push   eax
    7b5b:	e8 3b 2b fd ff       	call   0xfffda69b
    7b60:	83 c4 0c             	add    esp,0xc
    7b63:	8d 65 f8             	lea    esp,[ebp-0x8]
    7b66:	5b                   	pop    ebx
    7b67:	5e                   	pop    esi
    7b68:	5d                   	pop    ebp
    7b69:	c3                   	ret
    7b6a:	55                   	push   ebp
    7b6b:	89 e5                	mov    ebp,esp
    7b6d:	57                   	push   edi
    7b6e:	56                   	push   esi
    7b6f:	53                   	push   ebx
    7b70:	8d 7d c4             	lea    edi,[ebp-0x3c]
    7b73:	83 ec 34             	sub    esp,0x34
    7b76:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    7b79:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7b7e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7b81:	31 c0                	xor    eax,eax
    7b83:	6a 2c                	push   0x2c
    7b85:	6a 00                	push   0x0
    7b87:	57                   	push   edi
    7b88:	e8 e9 2f fd ff       	call   0xfffdab76
    7b8d:	e8 ed fe ff ff       	call   0x7a7f
    7b92:	83 c4 0c             	add    esp,0xc
    7b95:	85 c0                	test   eax,eax
    7b97:	79 1b                	jns    0x7bb4
    7b99:	6a 02                	push   0x2
    7b9b:	e8 a2 2e fd ff       	call   0xfffdaa42
    7ba0:	ba 0c 08 00 00       	mov    edx,0x80c
    7ba5:	8b 00                	mov    eax,DWORD PTR [eax]
    7ba7:	e8 8a ff ff ff       	call   0x7b36
    7bac:	5b                   	pop    ebx
    7bad:	bb 02 00 00 00       	mov    ebx,0x2
    7bb2:	eb 32                	jmp    0x7be6
    7bb4:	57                   	push   edi
    7bb5:	89 c6                	mov    esi,eax
    7bb7:	50                   	push   eax
    7bb8:	e8 82 fe ff ff       	call   0x7a3f
    7bbd:	5a                   	pop    edx
    7bbe:	89 c3                	mov    ebx,eax
    7bc0:	59                   	pop    ecx
    7bc1:	85 c0                	test   eax,eax
    7bc3:	74 0c                	je     0x7bd1
    7bc5:	ba 0d 08 00 00       	mov    edx,0x80d
    7bca:	e8 67 ff ff ff       	call   0x7b36
    7bcf:	eb 0e                	jmp    0x7bdf
    7bd1:	6a 10                	push   0x10
    7bd3:	57                   	push   edi
    7bd4:	ff 75 c0             	push   DWORD PTR [ebp-0x40]
    7bd7:	e8 95 2f fd ff       	call   0xfffdab71
    7bdc:	83 c4 0c             	add    esp,0xc
    7bdf:	56                   	push   esi
    7be0:	e8 95 fe ff ff       	call   0x7a7a
    7be5:	58                   	pop    eax
    7be6:	89 d8                	mov    eax,ebx
    7be8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7bee:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    7bf1:	74 05                	je     0x7bf8
    7bf3:	e8 d1 2b fd ff       	call   0xfffda7c9
    7bf8:	8d 65 f4             	lea    esp,[ebp-0xc]
    7bfb:	5b                   	pop    ebx
    7bfc:	5e                   	pop    esi
    7bfd:	5f                   	pop    edi
    7bfe:	5d                   	pop    ebp
    7bff:	c3                   	ret
    7c00:	89 c2                	mov    edx,eax
    7c02:	55                   	push   ebp
    7c03:	81 e2 ff 03 00 00    	and    edx,0x3ff
    7c09:	89 e5                	mov    ebp,esp
    7c0b:	81 ca 00 30 c9 87    	or     edx,0x87c93000
    7c11:	53                   	push   ebx
    7c12:	89 d1                	mov    ecx,edx
    7c14:	89 c2                	mov    edx,eax
    7c16:	c1 ea 03             	shr    edx,0x3
    7c19:	89 d0                	mov    eax,edx
    7c1b:	81 e2 80 07 00 00    	and    edx,0x780
    7c21:	25 00 f8 07 00       	and    eax,0x7f800
    7c26:	09 d0                	or     eax,edx
    7c28:	0d 00 00 00 56       	or     eax,0x56000000
    7c2d:	50                   	push   eax
    7c2e:	51                   	push   ecx
    7c2f:	e8 62 2a fd ff       	call   0xfffda696
    7c34:	58                   	pop    eax
    7c35:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7c38:	5a                   	pop    edx
    7c39:	c9                   	leave
    7c3a:	c3                   	ret
    7c3b:	55                   	push   ebp
    7c3c:	89 e5                	mov    ebp,esp
    7c3e:	57                   	push   edi
    7c3f:	56                   	push   esi
    7c40:	89 d7                	mov    edi,edx
    7c42:	53                   	push   ebx
    7c43:	53                   	push   ebx
    7c44:	89 cb                	mov    ebx,ecx
    7c46:	6a 00                	push   0x0
    7c48:	50                   	push   eax
    7c49:	e8 03 25 fd ff       	call   0xfffda151
    7c4e:	5a                   	pop    edx
    7c4f:	89 c6                	mov    esi,eax
    7c51:	59                   	pop    ecx
    7c52:	85 c0                	test   eax,eax
    7c54:	79 1d                	jns    0x7c73
    7c56:	6a 02                	push   0x2
    7c58:	e8 e5 2d fd ff       	call   0xfffdaa42
    7c5d:	b9 00 10 00 00       	mov    ecx,0x1000
    7c62:	bb de 00 00 00       	mov    ebx,0xde
    7c67:	8b 10                	mov    edx,DWORD PTR [eax]
    7c69:	89 f0                	mov    eax,esi
    7c6b:	e8 8f fe ff ff       	call   0x7aff
    7c70:	58                   	pop    eax
    7c71:	eb 44                	jmp    0x7cb7
    7c73:	6a 02                	push   0x2
    7c75:	e8 c8 2d fd ff       	call   0xfffdaa42
    7c7a:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7c80:	ff 37                	push   DWORD PTR [edi]
    7c82:	53                   	push   ebx
    7c83:	56                   	push   esi
    7c84:	e8 cd 24 fd ff       	call   0xfffda156
    7c89:	6a 02                	push   0x2
    7c8b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7c8e:	e8 af 2d fd ff       	call   0xfffdaa42
    7c93:	8b 18                	mov    ebx,DWORD PTR [eax]
    7c95:	56                   	push   esi
    7c96:	e8 cf 24 fd ff       	call   0xfffda16a
    7c9b:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    7c9e:	83 c4 18             	add    esp,0x18
    7ca1:	85 d2                	test   edx,edx
    7ca3:	79 0e                	jns    0x7cb3
    7ca5:	ba 01 10 00 00       	mov    edx,0x1001
    7caa:	89 d8                	mov    eax,ebx
    7cac:	e8 85 fe ff ff       	call   0x7b36
    7cb1:	eb 04                	jmp    0x7cb7
    7cb3:	89 17                	mov    DWORD PTR [edi],edx
    7cb5:	31 db                	xor    ebx,ebx
    7cb7:	8d 65 f4             	lea    esp,[ebp-0xc]
    7cba:	89 d8                	mov    eax,ebx
    7cbc:	5b                   	pop    ebx
    7cbd:	5e                   	pop    esi
    7cbe:	5f                   	pop    edi
    7cbf:	5d                   	pop    ebp
    7cc0:	c3                   	ret
    7cc1:	55                   	push   ebp
    7cc2:	89 e5                	mov    ebp,esp
    7cc4:	57                   	push   edi
    7cc5:	56                   	push   esi
    7cc6:	89 d7                	mov    edi,edx
    7cc8:	53                   	push   ebx
    7cc9:	89 c6                	mov    esi,eax
    7ccb:	53                   	push   ebx
    7ccc:	89 cb                	mov    ebx,ecx
    7cce:	6a 02                	push   0x2
    7cd0:	e8 6d 2d fd ff       	call   0xfffdaa42
    7cd5:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7cdb:	68 80 01 00 00       	push   0x180
    7ce0:	68 01 00 04 00       	push   0x40001
    7ce5:	56                   	push   esi
    7ce6:	e8 66 24 fd ff       	call   0xfffda151
    7ceb:	83 c4 10             	add    esp,0x10
    7cee:	89 c6                	mov    esi,eax
    7cf0:	85 c0                	test   eax,eax
    7cf2:	79 23                	jns    0x7d17
    7cf4:	6a 02                	push   0x2
    7cf6:	e8 47 2d fd ff       	call   0xfffdaa42
    7cfb:	b9 02 10 00 00       	mov    ecx,0x1002
    7d00:	8b 18                	mov    ebx,DWORD PTR [eax]
    7d02:	89 f0                	mov    eax,esi
    7d04:	89 da                	mov    edx,ebx
    7d06:	e8 f4 fd ff ff       	call   0x7aff
    7d0b:	5a                   	pop    edx
    7d0c:	85 db                	test   ebx,ebx
    7d0e:	75 5e                	jne    0x7d6e
    7d10:	bb 63 00 00 00       	mov    ebx,0x63
    7d15:	eb 57                	jmp    0x7d6e
    7d17:	6a 02                	push   0x2
    7d19:	e8 24 2d fd ff       	call   0xfffdaa42
    7d1e:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7d24:	57                   	push   edi
    7d25:	53                   	push   ebx
    7d26:	56                   	push   esi
    7d27:	e8 39 24 fd ff       	call   0xfffda165
    7d2c:	6a 02                	push   0x2
    7d2e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7d31:	e8 0c 2d fd ff       	call   0xfffdaa42
    7d36:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    7d39:	83 c4 14             	add    esp,0x14
    7d3c:	85 d2                	test   edx,edx
    7d3e:	79 10                	jns    0x7d50
    7d40:	8b 18                	mov    ebx,DWORD PTR [eax]
    7d42:	ba 03 10 00 00       	mov    edx,0x1003
    7d47:	89 d8                	mov    eax,ebx
    7d49:	e8 e8 fd ff ff       	call   0x7b36
    7d4e:	eb 17                	jmp    0x7d67
    7d50:	31 db                	xor    ebx,ebx
    7d52:	39 d7                	cmp    edi,edx
    7d54:	76 11                	jbe    0x7d67
    7d56:	b9 04 10 00 00       	mov    ecx,0x1004
    7d5b:	89 f8                	mov    eax,edi
    7d5d:	e8 9d fd ff ff       	call   0x7aff
    7d62:	bb dd 00 00 00       	mov    ebx,0xdd
    7d67:	56                   	push   esi
    7d68:	e8 fd 23 fd ff       	call   0xfffda16a
    7d6d:	58                   	pop    eax
    7d6e:	8d 65 f4             	lea    esp,[ebp-0xc]
    7d71:	89 d8                	mov    eax,ebx
    7d73:	5b                   	pop    ebx
    7d74:	5e                   	pop    esi
    7d75:	5f                   	pop    edi
    7d76:	5d                   	pop    ebp
    7d77:	c3                   	ret
    7d78:	55                   	push   ebp
    7d79:	89 e5                	mov    ebp,esp
    7d7b:	56                   	push   esi
    7d7c:	53                   	push   ebx
    7d7d:	89 c6                	mov    esi,eax
    7d7f:	83 ec 18             	sub    esp,0x18
    7d82:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    7d86:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7d8b:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    7d8e:	31 c0                	xor    eax,eax
    7d90:	8d 45 e4             	lea    eax,[ebp-0x1c]
    7d93:	e8 d2 fd ff ff       	call   0x7b6a
    7d98:	85 c0                	test   eax,eax
    7d9a:	75 41                	jne    0x7ddd
    7d9c:	8a 5d e4             	mov    bl,BYTE PTR [ebp-0x1c]
    7d9f:	80 e3 01             	and    bl,0x1
    7da2:	74 0e                	je     0x7db2
    7da4:	b8 0f 10 00 00       	mov    eax,0x100f
    7da9:	b3 89                	mov    bl,0x89
    7dab:	e8 50 fe ff ff       	call   0x7c00
    7db0:	eb 37                	jmp    0x7de9
    7db2:	8d 45 e3             	lea    eax,[ebp-0x1d]
    7db5:	50                   	push   eax
    7db6:	56                   	push   esi
    7db7:	e8 ee 0a 00 00       	call   0x88aa
    7dbc:	5a                   	pop    edx
    7dbd:	85 c0                	test   eax,eax
    7dbf:	59                   	pop    ecx
    7dc0:	74 07                	je     0x7dc9
    7dc2:	ba 10 08 00 00       	mov    edx,0x810
    7dc7:	eb 19                	jmp    0x7de2
    7dc9:	80 7d e3 00          	cmp    BYTE PTR [ebp-0x1d],0x0
    7dcd:	75 1a                	jne    0x7de9
    7dcf:	b8 11 50 00 00       	mov    eax,0x5011
    7dd4:	b3 84                	mov    bl,0x84
    7dd6:	e8 25 fe ff ff       	call   0x7c00
    7ddb:	eb 0c                	jmp    0x7de9
    7ddd:	ba 0e 08 00 00       	mov    edx,0x80e
    7de2:	e8 4f fd ff ff       	call   0x7b36
    7de7:	b3 ff                	mov    bl,0xff
    7de9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7def:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    7df2:	88 d8                	mov    al,bl
    7df4:	74 05                	je     0x7dfb
    7df6:	e8 ce 29 fd ff       	call   0xfffda7c9
    7dfb:	8d 65 f8             	lea    esp,[ebp-0x8]
    7dfe:	5b                   	pop    ebx
    7dff:	5e                   	pop    esi
    7e00:	5d                   	pop    ebp
    7e01:	c3                   	ret
    7e02:	55                   	push   ebp
    7e03:	89 e5                	mov    ebp,esp
    7e05:	56                   	push   esi
    7e06:	53                   	push   ebx
    7e07:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    7e0a:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7e0d:	85 c9                	test   ecx,ecx
    7e0f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7e12:	0f 94 c3             	sete   bl
    7e15:	88 d8                	mov    al,bl
    7e17:	85 d2                	test   edx,edx
    7e19:	0f 94 c3             	sete   bl
    7e1c:	08 d8                	or     al,bl
    7e1e:	75 0e                	jne    0x7e2e
    7e20:	85 f6                	test   esi,esi
    7e22:	74 0a                	je     0x7e2e
    7e24:	5b                   	pop    ebx
    7e25:	89 f0                	mov    eax,esi
    7e27:	5e                   	pop    esi
    7e28:	5d                   	pop    ebp
    7e29:	e9 0d fe ff ff       	jmp    0x7c3b
    7e2e:	5b                   	pop    ebx
    7e2f:	b8 16 00 00 00       	mov    eax,0x16
    7e34:	5e                   	pop    esi
    7e35:	5d                   	pop    ebp
    7e36:	c3                   	ret
    7e37:	55                   	push   ebp
    7e38:	89 e5                	mov    ebp,esp
    7e3a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7e3d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7e40:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    7e43:	85 c0                	test   eax,eax
    7e45:	74 0a                	je     0x7e51
    7e47:	85 c9                	test   ecx,ecx
    7e49:	74 06                	je     0x7e51
    7e4b:	5d                   	pop    ebp
    7e4c:	e9 70 fe ff ff       	jmp    0x7cc1
    7e51:	b8 16 00 00 00       	mov    eax,0x16
    7e56:	5d                   	pop    ebp
    7e57:	c3                   	ret
    7e58:	55                   	push   ebp
    7e59:	89 e5                	mov    ebp,esp
    7e5b:	56                   	push   esi
    7e5c:	53                   	push   ebx
    7e5d:	83 ec 44             	sub    esp,0x44
    7e60:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7e63:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7e68:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    7e6b:	31 c0                	xor    eax,eax
    7e6d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7e70:	85 f6                	test   esi,esi
    7e72:	74 49                	je     0x7ebd
    7e74:	85 db                	test   ebx,ebx
    7e76:	74 45                	je     0x7ebd
    7e78:	6a 02                	push   0x2
    7e7a:	e8 c3 2b fd ff       	call   0xfffdaa42
    7e7f:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7e85:	8d 45 b4             	lea    eax,[ebp-0x4c]
    7e88:	50                   	push   eax
    7e89:	56                   	push   esi
    7e8a:	e8 3f 23 fd ff       	call   0xfffda1ce
    7e8f:	83 c4 0c             	add    esp,0xc
    7e92:	85 c0                	test   eax,eax
    7e94:	74 20                	je     0x7eb6
    7e96:	6a 02                	push   0x2
    7e98:	e8 a5 2b fd ff       	call   0xfffdaa42
    7e9d:	89 c2                	mov    edx,eax
    7e9f:	59                   	pop    ecx
    7ea0:	b8 63 00 00 00       	mov    eax,0x63
    7ea5:	83 3a 00             	cmp    DWORD PTR [edx],0x0
    7ea8:	74 18                	je     0x7ec2
    7eaa:	6a 02                	push   0x2
    7eac:	e8 91 2b fd ff       	call   0xfffdaa42
    7eb1:	5a                   	pop    edx
    7eb2:	8b 00                	mov    eax,DWORD PTR [eax]
    7eb4:	eb 0c                	jmp    0x7ec2
    7eb6:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
    7eb9:	89 13                	mov    DWORD PTR [ebx],edx
    7ebb:	eb 05                	jmp    0x7ec2
    7ebd:	b8 16 00 00 00       	mov    eax,0x16
    7ec2:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7ec8:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    7ecb:	74 05                	je     0x7ed2
    7ecd:	e8 f7 28 fd ff       	call   0xfffda7c9
    7ed2:	8d 65 f8             	lea    esp,[ebp-0x8]
    7ed5:	5b                   	pop    ebx
    7ed6:	5e                   	pop    esi
    7ed7:	5d                   	pop    ebp
    7ed8:	c3                   	ret
    7ed9:	55                   	push   ebp
    7eda:	89 e5                	mov    ebp,esp
    7edc:	56                   	push   esi
    7edd:	53                   	push   ebx
    7ede:	31 db                	xor    ebx,ebx
    7ee0:	83 ec 0c             	sub    esp,0xc
    7ee3:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    7eea:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7eed:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7ef2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    7ef5:	31 c0                	xor    eax,eax
    7ef7:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    7efe:	85 f6                	test   esi,esi
    7f00:	74 76                	je     0x7f78
    7f02:	8d 45 ec             	lea    eax,[ebp-0x14]
    7f05:	50                   	push   eax
    7f06:	56                   	push   esi
    7f07:	e8 4c ff ff ff       	call   0x7e58
    7f0c:	59                   	pop    ecx
    7f0d:	85 c0                	test   eax,eax
    7f0f:	5b                   	pop    ebx
    7f10:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    7f13:	75 0b                	jne    0x7f20
    7f15:	8d 4a 80             	lea    ecx,[edx-0x80]
    7f18:	81 f9 80 1f 00 00    	cmp    ecx,0x1f80
    7f1e:	76 0c                	jbe    0x7f2c
    7f20:	b9 05 08 00 00       	mov    ecx,0x805
    7f25:	e8 d5 fb ff ff       	call   0x7aff
    7f2a:	eb 4a                	jmp    0x7f76
    7f2c:	52                   	push   edx
    7f2d:	e8 98 21 fd ff       	call   0xfffda0ca
    7f32:	5a                   	pop    edx
    7f33:	89 c3                	mov    ebx,eax
    7f35:	85 c0                	test   eax,eax
    7f37:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7f3a:	75 0c                	jne    0x7f48
    7f3c:	ba 06 08 00 00       	mov    edx,0x806
    7f41:	e8 f0 fb ff ff       	call   0x7b36
    7f46:	eb 30                	jmp    0x7f78
    7f48:	53                   	push   ebx
    7f49:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7f4c:	8d 45 f0             	lea    eax,[ebp-0x10]
    7f4f:	50                   	push   eax
    7f50:	56                   	push   esi
    7f51:	e8 ac fe ff ff       	call   0x7e02
    7f56:	83 c4 0c             	add    esp,0xc
    7f59:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    7f5c:	85 c0                	test   eax,eax
    7f5e:	75 05                	jne    0x7f65
    7f60:	3b 55 ec             	cmp    edx,DWORD PTR [ebp-0x14]
    7f63:	74 13                	je     0x7f78
    7f65:	b9 07 08 00 00       	mov    ecx,0x807
    7f6a:	e8 90 fb ff ff       	call   0x7aff
    7f6f:	53                   	push   ebx
    7f70:	e8 5f 21 fd ff       	call   0xfffda0d4
    7f75:	58                   	pop    eax
    7f76:	31 db                	xor    ebx,ebx
    7f78:	89 d8                	mov    eax,ebx
    7f7a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7f80:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    7f83:	74 05                	je     0x7f8a
    7f85:	e8 3f 28 fd ff       	call   0xfffda7c9
    7f8a:	8d 65 f8             	lea    esp,[ebp-0x8]
    7f8d:	5b                   	pop    ebx
    7f8e:	5e                   	pop    esi
    7f8f:	5d                   	pop    ebp
    7f90:	c3                   	ret
    7f91:	55                   	push   ebp
    7f92:	89 e5                	mov    ebp,esp
    7f94:	53                   	push   ebx
    7f95:	81 ec 88 00 00 00    	sub    esp,0x88
    7f9b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7fa0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    7fa3:	31 c0                	xor    eax,eax
    7fa5:	8d 8d 78 ff ff ff    	lea    ecx,[ebp-0x88]
    7fab:	8d 95 74 ff ff ff    	lea    edx,[ebp-0x8c]
    7fb1:	b8 f2 06 03 00       	mov    eax,0x306f2
    7fb6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7fb9:	c7 85 74 ff ff ff 80 	mov    DWORD PTR [ebp-0x8c],0x80
    7fc0:	00 00 00 
    7fc3:	e8 73 fc ff ff       	call   0x7c3b
    7fc8:	85 c0                	test   eax,eax
    7fca:	75 22                	jne    0x7fee
    7fcc:	81 bd 74 ff ff ff 80 	cmp    DWORD PTR [ebp-0x8c],0x80
    7fd3:	00 00 00 
    7fd6:	75 16                	jne    0x7fee
    7fd8:	81 7d 94 24 4d 4e 32 	cmp    DWORD PTR [ebp-0x6c],0x324e4d24
    7fdf:	75 0d                	jne    0x7fee
    7fe1:	8b 55 9c             	mov    edx,DWORD PTR [ebp-0x64]
    7fe4:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
    7fe7:	89 13                	mov    DWORD PTR [ebx],edx
    7fe9:	89 4b 04             	mov    DWORD PTR [ebx+0x4],ecx
    7fec:	eb 05                	jmp    0x7ff3
    7fee:	b8 63 00 00 00       	mov    eax,0x63
    7ff3:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    7ff9:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
    7ffc:	74 05                	je     0x8003
    7ffe:	e8 c6 27 fd ff       	call   0xfffda7c9
    8003:	81 c4 88 00 00 00    	add    esp,0x88
    8009:	5b                   	pop    ebx
    800a:	5d                   	pop    ebp
    800b:	c3                   	ret
    800c:	55                   	push   ebp
    800d:	89 e5                	mov    ebp,esp
    800f:	57                   	push   edi
    8010:	56                   	push   esi
    8011:	53                   	push   ebx
    8012:	b3 9e                	mov    bl,0x9e
    8014:	81 ec 8c 00 00 00    	sub    esp,0x8c
    801a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    801d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    8020:	6a 18                	push   0x18
    8022:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    8028:	6a 00                	push   0x0
    802a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    802f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8032:	31 c0                	xor    eax,eax
    8034:	8d 46 04             	lea    eax,[esi+0x4]
    8037:	50                   	push   eax
    8038:	e8 39 2b fd ff       	call   0xfffdab76
    803d:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    8043:	50                   	push   eax
    8044:	e8 48 ff ff ff       	call   0x7f91
    8049:	83 c4 10             	add    esp,0x10
    804c:	85 c0                	test   eax,eax
    804e:	0f 85 b9 00 00 00    	jne    0x810d
    8054:	8b bd 70 ff ff ff    	mov    edi,DWORD PTR [ebp-0x90]
    805a:	66 8b 8d 72 ff ff ff 	mov    cx,WORD PTR [ebp-0x8e]
    8061:	8b 95 74 ff ff ff    	mov    edx,DWORD PTR [ebp-0x8c]
    8067:	66 8b 85 76 ff ff ff 	mov    ax,WORD PTR [ebp-0x8a]
    806e:	66 89 7e 06          	mov    WORD PTR [esi+0x6],di
    8072:	66 89 4e 04          	mov    WORD PTR [esi+0x4],cx
    8076:	66 89 56 0a          	mov    WORD PTR [esi+0xa],dx
    807a:	66 89 7e 0e          	mov    WORD PTR [esi+0xe],di
    807e:	66 89 4e 0c          	mov    WORD PTR [esi+0xc],cx
    8082:	66 89 56 12          	mov    WORD PTR [esi+0x12],dx
    8086:	66 89 46 08          	mov    WORD PTR [esi+0x8],ax
    808a:	66 89 46 10          	mov    WORD PTR [esi+0x10],ax
    808e:	6a 00                	push   0x0
    8090:	68 05 07 03 00       	push   0x30705
    8095:	e8 b7 20 fd ff       	call   0xfffda151
    809a:	5a                   	pop    edx
    809b:	89 c7                	mov    edi,eax
    809d:	59                   	pop    ecx
    809e:	85 c0                	test   eax,eax
    80a0:	79 0e                	jns    0x80b0
    80a2:	6a 02                	push   0x2
    80a4:	e8 99 29 fd ff       	call   0xfffdaa42
    80a9:	ba 08 08 00 00       	mov    edx,0x808
    80ae:	eb 33                	jmp    0x80e3
    80b0:	6a 78                	push   0x78
    80b2:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
    80b8:	50                   	push   eax
    80b9:	57                   	push   edi
    80ba:	e8 97 20 fd ff       	call   0xfffda156
    80bf:	57                   	push   edi
    80c0:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
    80c6:	e8 9f 20 fd ff       	call   0xfffda16a
    80cb:	83 c4 10             	add    esp,0x10
    80ce:	83 bd 6c ff ff ff 78 	cmp    DWORD PTR [ebp-0x94],0x78
    80d5:	74 16                	je     0x80ed
    80d7:	6a 02                	push   0x2
    80d9:	e8 64 29 fd ff       	call   0xfffdaa42
    80de:	ba 09 08 00 00       	mov    edx,0x809
    80e3:	8b 00                	mov    eax,DWORD PTR [eax]
    80e5:	e8 4c fa ff ff       	call   0x7b36
    80ea:	58                   	pop    eax
    80eb:	eb 20                	jmp    0x810d
    80ed:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
    80f0:	31 db                	xor    ebx,ebx
    80f2:	66 89 46 16          	mov    WORD PTR [esi+0x16],ax
    80f6:	66 8b 45 96          	mov    ax,WORD PTR [ebp-0x6a]
    80fa:	66 89 46 14          	mov    WORD PTR [esi+0x14],ax
    80fe:	66 8b 45 9a          	mov    ax,WORD PTR [ebp-0x66]
    8102:	66 89 46 18          	mov    WORD PTR [esi+0x18],ax
    8106:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
    8109:	66 89 46 1a          	mov    WORD PTR [esi+0x1a],ax
    810d:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    8113:	c7 00 1c 00 00 00    	mov    DWORD PTR [eax],0x1c
    8119:	88 d8                	mov    al,bl
    811b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8121:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8124:	74 05                	je     0x812b
    8126:	e8 9e 26 fd ff       	call   0xfffda7c9
    812b:	8d 65 f4             	lea    esp,[ebp-0xc]
    812e:	5b                   	pop    ebx
    812f:	5e                   	pop    esi
    8130:	5f                   	pop    edi
    8131:	5d                   	pop    ebp
    8132:	c3                   	ret
    8133:	55                   	push   ebp
    8134:	89 e5                	mov    ebp,esp
    8136:	57                   	push   edi
    8137:	56                   	push   esi
    8138:	53                   	push   ebx
    8139:	81 ec d4 00 00 00    	sub    esp,0xd4
    813f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8144:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8147:	31 c0                	xor    eax,eax
    8149:	8d 45 b0             	lea    eax,[ebp-0x50]
    814c:	6a 40                	push   0x40
    814e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    8151:	6a 00                	push   0x0
    8153:	50                   	push   eax
    8154:	e8 1d 2a fd ff       	call   0xfffdab76
    8159:	c7 85 24 ff ff ff 00 	mov    DWORD PTR [ebp-0xdc],0x0
    8160:	00 00 00 
    8163:	83 c4 0c             	add    esp,0xc
    8166:	31 c0                	xor    eax,eax
    8168:	0f b6 54 28 08       	movzx  edx,BYTE PTR [eax+ebp*1+0x8]
    816d:	f6 82 61 07 03 00 03 	test   BYTE PTR [edx+0x30761],0x3
    8174:	75 0a                	jne    0x8180
    8176:	bb 16 00 00 00       	mov    ebx,0x16
    817b:	e9 35 01 00 00       	jmp    0x82b5
    8180:	40                   	inc    eax
    8181:	83 f8 04             	cmp    eax,0x4
    8184:	75 e2                	jne    0x8168
    8186:	6a 04                	push   0x4
    8188:	8d 45 08             	lea    eax,[ebp+0x8]
    818b:	50                   	push   eax
    818c:	8d 5d ab             	lea    ebx,[ebp-0x55]
    818f:	6a 05                	push   0x5
    8191:	53                   	push   ebx
    8192:	e8 10 1f fd ff       	call   0xfffda0a7
    8197:	53                   	push   ebx
    8198:	8d 45 b0             	lea    eax,[ebp-0x50]
    819b:	68 14 07 03 00       	push   0x30714
    81a0:	c6 45 af 00          	mov    BYTE PTR [ebp-0x51],0x0
    81a4:	6a 40                	push   0x40
    81a6:	bb de 00 00 00       	mov    ebx,0xde
    81ab:	50                   	push   eax
    81ac:	e8 a4 20 fd ff       	call   0xfffda255
    81b1:	83 c4 20             	add    esp,0x20
    81b4:	8d 8d 28 ff ff ff    	lea    ecx,[ebp-0xd8]
    81ba:	8d 95 24 ff ff ff    	lea    edx,[ebp-0xdc]
    81c0:	8d 45 b0             	lea    eax,[ebp-0x50]
    81c3:	c7 85 24 ff ff ff 80 	mov    DWORD PTR [ebp-0xdc],0x80
    81ca:	00 00 00 
    81cd:	e8 69 fa ff ff       	call   0x7c3b
    81d2:	85 c0                	test   eax,eax
    81d4:	0f 85 db 00 00 00    	jne    0x82b5
    81da:	81 bd 24 ff ff ff 80 	cmp    DWORD PTR [ebp-0xdc],0x80
    81e1:	00 00 00 
    81e4:	0f 85 cb 00 00 00    	jne    0x82b5
    81ea:	81 bd 40 ff ff ff 00 	cmp    DWORD PTR [ebp-0xc0],0x800
    81f1:	08 00 00 
    81f4:	77 80                	ja     0x8176
    81f6:	6a 58                	push   0x58
    81f8:	bb 0c 00 00 00       	mov    ebx,0xc
    81fd:	6a 00                	push   0x0
    81ff:	56                   	push   esi
    8200:	e8 71 29 fd ff       	call   0xfffdab76
    8205:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    8208:	8b 95 50 ff ff ff    	mov    edx,DWORD PTR [ebp-0xb0]
    820e:	89 06                	mov    DWORD PTR [esi],eax
    8210:	8b 85 4c ff ff ff    	mov    eax,DWORD PTR [ebp-0xb4]
    8216:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    8219:	8b 85 38 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc8]
    821f:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
    8222:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
    8228:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
    822b:	8b 85 40 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc0]
    8231:	89 56 10             	mov    DWORD PTR [esi+0x10],edx
    8234:	8d 14 85 00 00 00 00 	lea    edx,[eax*4+0x0]
    823b:	52                   	push   edx
    823c:	89 95 20 ff ff ff    	mov    DWORD PTR [ebp-0xe0],edx
    8242:	e8 83 1e fd ff       	call   0xfffda0ca
    8247:	83 c4 10             	add    esp,0x10
    824a:	89 c7                	mov    edi,eax
    824c:	85 c0                	test   eax,eax
    824e:	74 65                	je     0x82b5
    8250:	50                   	push   eax
    8251:	8d 85 24 ff ff ff    	lea    eax,[ebp-0xdc]
    8257:	50                   	push   eax
    8258:	8b 95 20 ff ff ff    	mov    edx,DWORD PTR [ebp-0xe0]
    825e:	8d 45 b0             	lea    eax,[ebp-0x50]
    8261:	89 95 24 ff ff ff    	mov    DWORD PTR [ebp-0xdc],edx
    8267:	50                   	push   eax
    8268:	e8 95 fb ff ff       	call   0x7e02
    826d:	83 c4 0c             	add    esp,0xc
    8270:	89 c3                	mov    ebx,eax
    8272:	85 c0                	test   eax,eax
    8274:	8b 95 20 ff ff ff    	mov    edx,DWORD PTR [ebp-0xe0]
    827a:	74 07                	je     0x8283
    827c:	bb de 00 00 00       	mov    ebx,0xde
    8281:	eb 2b                	jmp    0x82ae
    8283:	39 95 24 ff ff ff    	cmp    DWORD PTR [ebp-0xdc],edx
    8289:	75 f1                	jne    0x827c
    828b:	6a 34                	push   0x34
    828d:	6a 0f                	push   0xf
    828f:	57                   	push   edi
    8290:	e8 b2 1e fd ff       	call   0xfffda147
    8295:	83 c4 0c             	add    esp,0xc
    8298:	85 c0                	test   eax,eax
    829a:	74 e0                	je     0x827c
    829c:	83 78 04 33          	cmp    DWORD PTR [eax+0x4],0x33
    82a0:	76 da                	jbe    0x827c
    82a2:	8b 50 20             	mov    edx,DWORD PTR [eax+0x20]
    82a5:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
    82a8:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    82ab:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
    82ae:	57                   	push   edi
    82af:	e8 20 1e fd ff       	call   0xfffda0d4
    82b4:	58                   	pop    eax
    82b5:	89 d8                	mov    eax,ebx
    82b7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    82bd:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    82c0:	74 05                	je     0x82c7
    82c2:	e8 02 25 fd ff       	call   0xfffda7c9
    82c7:	8d 65 f4             	lea    esp,[ebp-0xc]
    82ca:	5b                   	pop    ebx
    82cb:	5e                   	pop    esi
    82cc:	5f                   	pop    edi
    82cd:	5d                   	pop    ebp
    82ce:	c3                   	ret
    82cf:	55                   	push   ebp
    82d0:	ba 0a 18 00 00       	mov    edx,0x180a
    82d5:	89 e5                	mov    ebp,esp
    82d7:	57                   	push   edi
    82d8:	56                   	push   esi
    82d9:	53                   	push   ebx
    82da:	83 ec 08             	sub    esp,0x8
    82dd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    82e0:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    82e3:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
    82e6:	c7 46 04 00 00 00 00 	mov    DWORD PTR [esi+0x4],0x0
    82ed:	89 d8                	mov    eax,ebx
    82ef:	e8 42 f8 ff ff       	call   0x7b36
    82f4:	85 db                	test   ebx,ebx
    82f6:	0f 85 ca 00 00 00    	jne    0x83c6
    82fc:	68 f2 06 03 00       	push   0x306f2
    8301:	e8 d3 fb ff ff       	call   0x7ed9
    8306:	59                   	pop    ecx
    8307:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    830a:	b2 ff                	mov    dl,0xff
    830c:	85 c0                	test   eax,eax
    830e:	0f 84 ec 00 00 00    	je     0x8400
    8314:	6a 50                	push   0x50
    8316:	88 55 ec             	mov    BYTE PTR [ebp-0x14],dl
    8319:	6a 00                	push   0x0
    831b:	50                   	push   eax
    831c:	e8 26 1e fd ff       	call   0xfffda147
    8321:	83 c4 0c             	add    esp,0xc
    8324:	89 c7                	mov    edi,eax
    8326:	85 c0                	test   eax,eax
    8328:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
    832b:	0f 84 c0 00 00 00    	je     0x83f1
    8331:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    8334:	83 e8 50             	sub    eax,0x50
    8337:	3d 9b 00 00 00       	cmp    eax,0x9b
    833c:	0f 87 af 00 00 00    	ja     0x83f1
    8342:	b9 0c 00 00 00       	mov    ecx,0xc
    8347:	31 d2                	xor    edx,edx
    8349:	f7 f1                	div    ecx
    834b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    834e:	8d 46 08             	lea    eax,[esi+0x8]
    8351:	50                   	push   eax
    8352:	68 46 54 50 52       	push   0x52505446
    8357:	e8 d7 fd ff ff       	call   0x8133
    835c:	59                   	pop    ecx
    835d:	85 c0                	test   eax,eax
    835f:	5a                   	pop    edx
    8360:	75 18                	jne    0x837a
    8362:	8d 46 60             	lea    eax,[esi+0x60]
    8365:	50                   	push   eax
    8366:	68 52 42 45 50       	push   0x50454252
    836b:	e8 c3 fd ff ff       	call   0x8133
    8370:	5b                   	pop    ebx
    8371:	31 db                	xor    ebx,ebx
    8373:	85 c0                	test   eax,eax
    8375:	5a                   	pop    edx
    8376:	0f 94 c3             	sete   bl
    8379:	43                   	inc    ebx
    837a:	6b c3 58             	imul   eax,ebx,0x58
    837d:	8d 44 06 08          	lea    eax,[esi+eax*1+0x8]
    8381:	50                   	push   eax
    8382:	68 44 4c 4d 50       	push   0x504d4c44
    8387:	e8 a7 fd ff ff       	call   0x8133
    838c:	83 f8 01             	cmp    eax,0x1
    838f:	5a                   	pop    edx
    8390:	83 d3 00             	adc    ebx,0x0
    8393:	59                   	pop    ecx
    8394:	6b 45 ec 0c          	imul   eax,DWORD PTR [ebp-0x14],0xc
    8398:	01 f8                	add    eax,edi
    839a:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    839d:	39 7d ec             	cmp    DWORD PTR [ebp-0x14],edi
    83a0:	74 1d                	je     0x83bf
    83a2:	6b c3 58             	imul   eax,ebx,0x58
    83a5:	8d 44 06 08          	lea    eax,[esi+eax*1+0x8]
    83a9:	50                   	push   eax
    83aa:	ff 77 50             	push   DWORD PTR [edi+0x50]
    83ad:	e8 81 fd ff ff       	call   0x8133
    83b2:	5a                   	pop    edx
    83b3:	83 f8 01             	cmp    eax,0x1
    83b6:	83 d3 00             	adc    ebx,0x0
    83b9:	59                   	pop    ecx
    83ba:	83 c7 0c             	add    edi,0xc
    83bd:	eb de                	jmp    0x839d
    83bf:	89 5e 04             	mov    DWORD PTR [esi+0x4],ebx
    83c2:	31 d2                	xor    edx,edx
    83c4:	eb 2b                	jmp    0x83f1
    83c6:	8d 46 08             	lea    eax,[esi+0x8]
    83c9:	50                   	push   eax
    83ca:	53                   	push   ebx
    83cb:	e8 63 fd ff ff       	call   0x8133
    83d0:	5a                   	pop    edx
    83d1:	85 c0                	test   eax,eax
    83d3:	59                   	pop    ecx
    83d4:	75 0b                	jne    0x83e1
    83d6:	c7 46 04 01 00 00 00 	mov    DWORD PTR [esi+0x4],0x1
    83dd:	31 d2                	xor    edx,edx
    83df:	eb 1f                	jmp    0x8400
    83e1:	ba 0b 0c 00 00       	mov    edx,0xc0b
    83e6:	89 d8                	mov    eax,ebx
    83e8:	e8 49 f7 ff ff       	call   0x7b36
    83ed:	b2 81                	mov    dl,0x81
    83ef:	eb 0f                	jmp    0x8400
    83f1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    83f4:	88 55 ec             	mov    BYTE PTR [ebp-0x14],dl
    83f7:	e8 d8 1c fd ff       	call   0xfffda0d4
    83fc:	58                   	pop    eax
    83fd:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
    8400:	6b 46 04 58          	imul   eax,DWORD PTR [esi+0x4],0x58
    8404:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    8407:	83 c0 08             	add    eax,0x8
    840a:	89 01                	mov    DWORD PTR [ecx],eax
    840c:	8d 65 f4             	lea    esp,[ebp-0xc]
    840f:	88 d0                	mov    al,dl
    8411:	5b                   	pop    ebx
    8412:	5e                   	pop    esi
    8413:	5f                   	pop    edi
    8414:	5d                   	pop    ebp
    8415:	c3                   	ret
    8416:	55                   	push   ebp
    8417:	89 e5                	mov    ebp,esp
    8419:	83 ec 0c             	sub    esp,0xc
    841c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8421:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    8424:	31 c0                	xor    eax,eax
    8426:	b8 20 07 03 00       	mov    eax,0x30720
    842b:	8d 4d f8             	lea    ecx,[ebp-0x8]
    842e:	8d 55 f4             	lea    edx,[ebp-0xc]
    8431:	c7 45 f4 04 00 00 00 	mov    DWORD PTR [ebp-0xc],0x4
    8438:	e8 fe f7 ff ff       	call   0x7c3b
    843d:	85 c0                	test   eax,eax
    843f:	75 06                	jne    0x8447
    8441:	83 7d f4 04          	cmp    DWORD PTR [ebp-0xc],0x4
    8445:	74 07                	je     0x844e
    8447:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
    844e:	ba 04 00 00 00       	mov    edx,0x4
    8453:	8d 4d f8             	lea    ecx,[ebp-0x8]
    8456:	b8 20 07 03 00       	mov    eax,0x30720
    845b:	81 4d f8 08 00 02 00 	or     DWORD PTR [ebp-0x8],0x20008
    8462:	e8 5a f8 ff ff       	call   0x7cc1
    8467:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    846d:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    8470:	74 05                	je     0x8477
    8472:	e8 52 23 fd ff       	call   0xfffda7c9
    8477:	c9                   	leave
    8478:	c3                   	ret
    8479:	55                   	push   ebp
    847a:	89 e5                	mov    ebp,esp
    847c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    847f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    8482:	80 fa 01             	cmp    dl,0x1
    8485:	74 09                	je     0x8490
    8487:	80 fa 03             	cmp    dl,0x3
    848a:	0f 94 40 04          	sete   BYTE PTR [eax+0x4]
    848e:	eb 04                	jmp    0x8494
    8490:	c6 40 04 02          	mov    BYTE PTR [eax+0x4],0x2
    8494:	c6 40 05 00          	mov    BYTE PTR [eax+0x5],0x0
    8498:	c6 40 06 00          	mov    BYTE PTR [eax+0x6],0x0
    849c:	c6 40 07 00          	mov    BYTE PTR [eax+0x7],0x0
    84a0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    84a3:	c7 00 08 00 00 00    	mov    DWORD PTR [eax],0x8
    84a9:	31 c0                	xor    eax,eax
    84ab:	5d                   	pop    ebp
    84ac:	c3                   	ret
    84ad:	55                   	push   ebp
    84ae:	89 e5                	mov    ebp,esp
    84b0:	57                   	push   edi
    84b1:	56                   	push   esi
    84b2:	53                   	push   ebx
    84b3:	83 ec 14             	sub    esp,0x14
    84b6:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    84b9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    84be:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    84c1:	31 c0                	xor    eax,eax
    84c3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    84c6:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    84c9:	c7 07 04 00 00 00    	mov    DWORD PTR [edi],0x4
    84cf:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    84d2:	83 f8 01             	cmp    eax,0x1
    84d5:	74 3b                	je     0x8512
    84d7:	85 c0                	test   eax,eax
    84d9:	74 10                	je     0x84eb
    84db:	be 85 ff ff ff       	mov    esi,0xffffff85
    84e0:	83 f8 02             	cmp    eax,0x2
    84e3:	0f 85 9f 00 00 00    	jne    0x8588
    84e9:	eb 4a                	jmp    0x8535
    84eb:	b8 01 00 00 00       	mov    eax,0x1
    84f0:	e8 83 f8 ff ff       	call   0x7d78
    84f5:	89 c6                	mov    esi,eax
    84f7:	84 c0                	test   al,al
    84f9:	0f 85 89 00 00 00    	jne    0x8588
    84ff:	83 c3 04             	add    ebx,0x4
    8502:	53                   	push   ebx
    8503:	e8 1c 25 fd ff       	call   0xfffdaa24
    8508:	59                   	pop    ecx
    8509:	85 c0                	test   eax,eax
    850b:	75 71                	jne    0x857e
    850d:	83 07 18             	add    DWORD PTR [edi],0x18
    8510:	eb 76                	jmp    0x8588
    8512:	b8 08 00 00 00       	mov    eax,0x8
    8517:	e8 5c f8 ff ff       	call   0x7d78
    851c:	89 c6                	mov    esi,eax
    851e:	84 c0                	test   al,al
    8520:	75 66                	jne    0x8588
    8522:	83 c3 04             	add    ebx,0x4
    8525:	53                   	push   ebx
    8526:	e8 85 02 00 00       	call   0x87b0
    852b:	5a                   	pop    edx
    852c:	85 c0                	test   eax,eax
    852e:	75 4e                	jne    0x857e
    8530:	83 07 02             	add    DWORD PTR [edi],0x2
    8533:	eb 53                	jmp    0x8588
    8535:	b8 01 00 00 00       	mov    eax,0x1
    853a:	e8 39 f8 ff ff       	call   0x7d78
    853f:	89 c6                	mov    esi,eax
    8541:	84 c0                	test   al,al
    8543:	75 43                	jne    0x8588
    8545:	6a 0c                	push   0xc
    8547:	8d 43 04             	lea    eax,[ebx+0x4]
    854a:	6a 00                	push   0x0
    854c:	50                   	push   eax
    854d:	e8 24 26 fd ff       	call   0xfffdab76
    8552:	8d 45 e0             	lea    eax,[ebp-0x20]
    8555:	e8 10 f6 ff ff       	call   0x7b6a
    855a:	83 c4 0c             	add    esp,0xc
    855d:	85 c0                	test   eax,eax
    855f:	75 1d                	jne    0x857e
    8561:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    8564:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    8567:	85 c0                	test   eax,eax
    8569:	74 1a                	je     0x8585
    856b:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    856e:	83 f8 01             	cmp    eax,0x1
    8571:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    8574:	76 0f                	jbe    0x8585
    8576:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    8579:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    857c:	eb 07                	jmp    0x8585
    857e:	be ff ff ff ff       	mov    esi,0xffffffff
    8583:	eb 03                	jmp    0x8588
    8585:	83 07 0c             	add    DWORD PTR [edi],0xc
    8588:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    858e:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8591:	89 f0                	mov    eax,esi
    8593:	74 05                	je     0x859a
    8595:	e8 2f 22 fd ff       	call   0xfffda7c9
    859a:	8d 65 f4             	lea    esp,[ebp-0xc]
    859d:	5b                   	pop    ebx
    859e:	5e                   	pop    esi
    859f:	5f                   	pop    edi
    85a0:	5d                   	pop    ebp
    85a1:	c3                   	ret
    85a2:	55                   	push   ebp
    85a3:	89 e5                	mov    ebp,esp
    85a5:	57                   	push   edi
    85a6:	56                   	push   esi
    85a7:	53                   	push   ebx
    85a8:	83 ec 50             	sub    esp,0x50
    85ab:	a1 00 10 00 00       	mov    eax,ds:0x1000
    85b0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    85b3:	31 c0                	xor    eax,eax
    85b5:	8d 45 a4             	lea    eax,[ebp-0x5c]
    85b8:	6a 4c                	push   0x4c
    85ba:	6a 00                	push   0x0
    85bc:	50                   	push   eax
    85bd:	e8 b4 25 fd ff       	call   0xfffdab76
    85c2:	e8 87 25 fd ff       	call   0xfffdab4e
    85c7:	6a 01                	push   0x1
    85c9:	68 31 07 03 00       	push   0x30731
    85ce:	89 c6                	mov    esi,eax
    85d0:	89 d7                	mov    edi,edx
    85d2:	e8 7a 1b fd ff       	call   0xfffda151
    85d7:	83 c4 14             	add    esp,0x14
    85da:	85 c0                	test   eax,eax
    85dc:	79 13                	jns    0x85f1
    85de:	68 00 00 db 00       	push   0xdb0000
    85e3:	6a 02                	push   0x2
    85e5:	e8 7d 20 fd ff       	call   0xfffda667
    85ea:	5b                   	pop    ebx
    85eb:	5e                   	pop    esi
    85ec:	e9 f3 00 00 00       	jmp    0x86e4
    85f1:	6a 00                	push   0x0
    85f3:	89 c3                	mov    ebx,eax
    85f5:	68 e8 03 00 00       	push   0x3e8
    85fa:	57                   	push   edi
    85fb:	56                   	push   esi
    85fc:	e8 fe 26 fd ff       	call   0xfffdacff
    8601:	83 c4 10             	add    esp,0x10
    8604:	83 7d 08 1f          	cmp    DWORD PTR [ebp+0x8],0x1f
    8608:	74 60                	je     0x866a
    860a:	77 1f                	ja     0x862b
    860c:	83 7d 08 1d          	cmp    DWORD PTR [ebp+0x8],0x1d
    8610:	74 3e                	je     0x8650
    8612:	77 49                	ja     0x865d
    8614:	83 7d 08 1c          	cmp    DWORD PTR [ebp+0x8],0x1c
    8618:	0f 85 bf 00 00 00    	jne    0x86dd
    861e:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    8621:	8d 75 e0             	lea    esi,[ebp-0x20]
    8624:	b8 3c 00 00 00       	mov    eax,0x3c
    8629:	eb 71                	jmp    0x869c
    862b:	83 7d 08 21          	cmp    DWORD PTR [ebp+0x8],0x21
    862f:	74 53                	je     0x8684
    8631:	72 44                	jb     0x8677
    8633:	83 7d 08 22          	cmp    DWORD PTR [ebp+0x8],0x22
    8637:	74 58                	je     0x8691
    8639:	83 7d 08 23          	cmp    DWORD PTR [ebp+0x8],0x23
    863d:	0f 85 9a 00 00 00    	jne    0x86dd
    8643:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    8646:	8d 75 dc             	lea    esi,[ebp-0x24]
    8649:	b8 38 00 00 00       	mov    eax,0x38
    864e:	eb 4c                	jmp    0x869c
    8650:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    8653:	8d 75 e4             	lea    esi,[ebp-0x1c]
    8656:	b8 40 00 00 00       	mov    eax,0x40
    865b:	eb 3f                	jmp    0x869c
    865d:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    8660:	8d 75 e8             	lea    esi,[ebp-0x18]
    8663:	b8 44 00 00 00       	mov    eax,0x44
    8668:	eb 32                	jmp    0x869c
    866a:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    866d:	8d 75 ec             	lea    esi,[ebp-0x14]
    8670:	b8 48 00 00 00       	mov    eax,0x48
    8675:	eb 25                	jmp    0x869c
    8677:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    867a:	8d 75 d0             	lea    esi,[ebp-0x30]
    867d:	b8 2c 00 00 00       	mov    eax,0x2c
    8682:	eb 18                	jmp    0x869c
    8684:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    8687:	8d 75 d4             	lea    esi,[ebp-0x2c]
    868a:	b8 30 00 00 00       	mov    eax,0x30
    868f:	eb 0b                	jmp    0x869c
    8691:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    8694:	8d 75 d8             	lea    esi,[ebp-0x28]
    8697:	b8 34 00 00 00       	mov    eax,0x34
    869c:	6a 00                	push   0x0
    869e:	50                   	push   eax
    869f:	53                   	push   ebx
    86a0:	e8 bb 1a fd ff       	call   0xfffda160
    86a5:	83 c4 0c             	add    esp,0xc
    86a8:	85 c0                	test   eax,eax
    86aa:	79 10                	jns    0x86bc
    86ac:	68 01 00 db 00       	push   0xdb0001
    86b1:	6a 02                	push   0x2
    86b3:	e8 af 1f fd ff       	call   0xfffda667
    86b8:	5a                   	pop    edx
    86b9:	59                   	pop    ecx
    86ba:	eb 21                	jmp    0x86dd
    86bc:	6a 04                	push   0x4
    86be:	56                   	push   esi
    86bf:	53                   	push   ebx
    86c0:	e8 a0 1a fd ff       	call   0xfffda165
    86c5:	83 c4 0c             	add    esp,0xc
    86c8:	83 f8 04             	cmp    eax,0x4
    86cb:	74 10                	je     0x86dd
    86cd:	68 02 00 db 00       	push   0xdb0002
    86d2:	50                   	push   eax
    86d3:	6a 02                	push   0x2
    86d5:	e8 96 1f fd ff       	call   0xfffda670
    86da:	83 c4 0c             	add    esp,0xc
    86dd:	53                   	push   ebx
    86de:	e8 87 1a fd ff       	call   0xfffda16a
    86e3:	58                   	pop    eax
    86e4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    86e9:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    86ec:	74 05                	je     0x86f3
    86ee:	e8 d6 20 fd ff       	call   0xfffda7c9
    86f3:	8d 65 f4             	lea    esp,[ebp-0xc]
    86f6:	5b                   	pop    ebx
    86f7:	5e                   	pop    esi
    86f8:	5f                   	pop    edi
    86f9:	5d                   	pop    ebp
    86fa:	c3                   	ret
    86fb:	55                   	push   ebp
    86fc:	a1 00 80 03 00       	mov    eax,ds:0x38000
    8701:	89 e5                	mov    ebp,esp
    8703:	57                   	push   edi
    8704:	56                   	push   esi
    8705:	53                   	push   ebx
    8706:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8709:	8b 10                	mov    edx,DWORD PTR [eax]
    870b:	85 d2                	test   edx,edx
    870d:	74 20                	je     0x872f
    870f:	85 f6                	test   esi,esi
    8711:	74 1c                	je     0x872f
    8713:	83 c2 04             	add    edx,0x4
    8716:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    8719:	85 c0                	test   eax,eax
    871b:	74 1c                	je     0x8739
    871d:	89 f7                	mov    edi,esi
    871f:	8a 1f                	mov    bl,BYTE PTR [edi]
    8721:	8a 08                	mov    cl,BYTE PTR [eax]
    8723:	84 db                	test   bl,bl
    8725:	74 0c                	je     0x8733
    8727:	40                   	inc    eax
    8728:	38 cb                	cmp    bl,cl
    872a:	75 e7                	jne    0x8713
    872c:	47                   	inc    edi
    872d:	eb f0                	jmp    0x871f
    872f:	31 c0                	xor    eax,eax
    8731:	eb 06                	jmp    0x8739
    8733:	80 f9 3d             	cmp    cl,0x3d
    8736:	75 db                	jne    0x8713
    8738:	40                   	inc    eax
    8739:	5b                   	pop    ebx
    873a:	5e                   	pop    esi
    873b:	5f                   	pop    edi
    873c:	5d                   	pop    ebp
    873d:	c3                   	ret
    873e:	55                   	push   ebp
    873f:	83 c2 27             	add    edx,0x27
    8742:	89 e5                	mov    ebp,esp
    8744:	53                   	push   ebx
    8745:	83 ec 0c             	sub    esp,0xc
    8748:	89 cb                	mov    ebx,ecx
    874a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8750:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    8753:	31 c9                	xor    ecx,ecx
    8755:	8d 4d f4             	lea    ecx,[ebp-0xc]
    8758:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    875b:	51                   	push   ecx
    875c:	6a 01                	push   0x1
    875e:	8d 4d f3             	lea    ecx,[ebp-0xd]
    8761:	51                   	push   ecx
    8762:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    8766:	52                   	push   edx
    8767:	c7 45 f4 00 00 00 00 	mov    DWORD PTR [ebp-0xc],0x0
    876e:	50                   	push   eax
    876f:	e8 8d 22 fd ff       	call   0xfffdaa01
    8774:	83 c4 14             	add    esp,0x14
    8777:	85 c0                	test   eax,eax
    8779:	75 1b                	jne    0x8796
    877b:	83 7d f4 01          	cmp    DWORD PTR [ebp-0xc],0x1
    877f:	75 15                	jne    0x8796
    8781:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    8784:	80 fa ff             	cmp    dl,0xff
    8787:	74 12                	je     0x879b
    8789:	c0 ea 06             	shr    dl,0x6
    878c:	80 fa 02             	cmp    dl,0x2
    878f:	75 0a                	jne    0x879b
    8791:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    8794:	eb 05                	jmp    0x879b
    8796:	b8 05 00 00 00       	mov    eax,0x5
    879b:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    87a1:	31 5d f8             	xor    DWORD PTR [ebp-0x8],ebx
    87a4:	74 05                	je     0x87ab
    87a6:	e8 1e 20 fd ff       	call   0xfffda7c9
    87ab:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    87ae:	c9                   	leave
    87af:	c3                   	ret
    87b0:	55                   	push   ebp
    87b1:	89 e5                	mov    ebp,esp
    87b3:	57                   	push   edi
    87b4:	56                   	push   esi
    87b5:	53                   	push   ebx
    87b6:	bb 16 00 00 00       	mov    ebx,0x16
    87bb:	83 ec 10             	sub    esp,0x10
    87be:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
    87c2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    87c5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    87ca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    87cd:	31 c0                	xor    eax,eax
    87cf:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    87d6:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    87dd:	85 ff                	test   edi,edi
    87df:	0f 84 ab 00 00 00    	je     0x8890
    87e5:	6a 00                	push   0x0
    87e7:	68 61 08 03 00       	push   0x30861
    87ec:	e8 60 19 fd ff       	call   0xfffda151
    87f1:	5b                   	pop    ebx
    87f2:	89 c6                	mov    esi,eax
    87f4:	bb 05 00 00 00       	mov    ebx,0x5
    87f9:	58                   	pop    eax
    87fa:	85 f6                	test   esi,esi
    87fc:	0f 88 8a 00 00 00    	js     0x888c
    8802:	31 d2                	xor    edx,edx
    8804:	8d 4d e7             	lea    ecx,[ebp-0x19]
    8807:	89 f0                	mov    eax,esi
    8809:	e8 30 ff ff ff       	call   0x873e
    880e:	89 c3                	mov    ebx,eax
    8810:	85 c0                	test   eax,eax
    8812:	75 71                	jne    0x8885
    8814:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    8818:	74 1d                	je     0x8837
    881a:	8d 45 e8             	lea    eax,[ebp-0x18]
    881d:	50                   	push   eax
    881e:	6a 02                	push   0x2
    8820:	57                   	push   edi
    8821:	6a 0a                	push   0xa
    8823:	56                   	push   esi
    8824:	e8 d8 21 fd ff       	call   0xfffdaa01
    8829:	83 c4 14             	add    esp,0x14
    882c:	85 c0                	test   eax,eax
    882e:	74 46                	je     0x8876
    8830:	bb 05 00 00 00       	mov    ebx,0x5
    8835:	eb 4e                	jmp    0x8885
    8837:	8d 45 ec             	lea    eax,[ebp-0x14]
    883a:	50                   	push   eax
    883b:	56                   	push   esi
    883c:	e8 d4 21 fd ff       	call   0xfffdaa15
    8841:	5a                   	pop    edx
    8842:	89 c3                	mov    ebx,eax
    8844:	59                   	pop    ecx
    8845:	85 c0                	test   eax,eax
    8847:	75 3c                	jne    0x8885
    8849:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    884c:	8d 4d e7             	lea    ecx,[ebp-0x19]
    884f:	d1 ea                	shr    edx,1
    8851:	89 f0                	mov    eax,esi
    8853:	e8 e6 fe ff ff       	call   0x873e
    8858:	89 c3                	mov    ebx,eax
    885a:	85 c0                	test   eax,eax
    885c:	75 27                	jne    0x8885
    885e:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    8862:	74 1c                	je     0x8880
    8864:	8d 45 e8             	lea    eax,[ebp-0x18]
    8867:	50                   	push   eax
    8868:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    886b:	d1 e8                	shr    eax,1
    886d:	6a 02                	push   0x2
    886f:	57                   	push   edi
    8870:	83 c0 0a             	add    eax,0xa
    8873:	50                   	push   eax
    8874:	eb ad                	jmp    0x8823
    8876:	83 7d e8 02          	cmp    DWORD PTR [ebp-0x18],0x2
    887a:	75 b4                	jne    0x8830
    887c:	31 db                	xor    ebx,ebx
    887e:	eb 05                	jmp    0x8885
    8880:	66 c7 07 00 00       	mov    WORD PTR [edi],0x0
    8885:	56                   	push   esi
    8886:	e8 df 18 fd ff       	call   0xfffda16a
    888b:	58                   	pop    eax
    888c:	66 c1 07 08          	rol    WORD PTR [edi],0x8
    8890:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8896:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8899:	89 d8                	mov    eax,ebx
    889b:	74 05                	je     0x88a2
    889d:	e8 27 1f fd ff       	call   0xfffda7c9
    88a2:	8d 65 f4             	lea    esp,[ebp-0xc]
    88a5:	5b                   	pop    ebx
    88a6:	5e                   	pop    esi
    88a7:	5f                   	pop    edi
    88a8:	5d                   	pop    ebp
    88a9:	c3                   	ret
    88aa:	55                   	push   ebp
    88ab:	89 e5                	mov    ebp,esp
    88ad:	56                   	push   esi
    88ae:	53                   	push   ebx
    88af:	83 ec 1c             	sub    esp,0x1c
    88b2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    88b5:	a1 00 10 00 00       	mov    eax,ds:0x1000
    88ba:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    88bd:	31 c0                	xor    eax,eax
    88bf:	b8 16 00 00 00       	mov    eax,0x16
    88c4:	85 db                	test   ebx,ebx
    88c6:	74 31                	je     0x88f9
    88c8:	c6 03 00             	mov    BYTE PTR [ebx],0x0
    88cb:	6a 18                	push   0x18
    88cd:	6a 00                	push   0x0
    88cf:	8d 75 dc             	lea    esi,[ebp-0x24]
    88d2:	56                   	push   esi
    88d3:	e8 9e 22 fd ff       	call   0xfffdab76
    88d8:	56                   	push   esi
    88d9:	e8 46 21 fd ff       	call   0xfffdaa24
    88de:	83 c4 10             	add    esp,0x10
    88e1:	85 c0                	test   eax,eax
    88e3:	75 14                	jne    0x88f9
    88e5:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
    88e8:	c1 ea 08             	shr    edx,0x8
    88eb:	81 e2 ff 0f 00 00    	and    edx,0xfff
    88f1:	85 55 08             	test   DWORD PTR [ebp+0x8],edx
    88f4:	74 03                	je     0x88f9
    88f6:	c6 03 01             	mov    BYTE PTR [ebx],0x1
    88f9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    88ff:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    8902:	74 05                	je     0x8909
    8904:	e8 c0 1e fd ff       	call   0xfffda7c9
    8909:	8d 65 f8             	lea    esp,[ebp-0x8]
    890c:	5b                   	pop    ebx
    890d:	5e                   	pop    esi
    890e:	5d                   	pop    ebp
    890f:	c3                   	ret
	...
    8920:	53                   	push   ebx
    8921:	54                   	push   esp
    8922:	44                   	inc    esp
    8923:	49                   	dec    ecx
    8924:	4f                   	dec    edi
    8925:	00 2f                	add    BYTE PTR [edi],ch
    8927:	73 75                	jae    0x899e
    8929:	73 72                	jae    0x899d
    892b:	61                   	popa
    892c:	6d                   	ins    DWORD PTR es:[edi],dx
    892d:	2f                   	das
    892e:	64 6e                	outs   dx,BYTE PTR fs:[esi]
    8930:	78 00                	js     0x8932
    8932:	2f                   	das
    8933:	73 6e                	jae    0x89a3
    8935:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8936:	77 62                	ja     0x899a
    8938:	61                   	popa
    8939:	6c                   	ins    BYTE PTR es:[edi],dx
    893a:	6c                   	ins    BYTE PTR es:[edi],dx
    893b:	2f                   	das
    893c:	63 73 65             	arpl   WORD PTR [ebx+0x65],esi
    893f:	5f                   	pop    edi
    8940:	70 61                	jo     0x89a3
    8942:	72 74                	jb     0x89b8
    8944:	5f                   	pop    edi
    8945:	69 64 00 2f 73 6e 6f 	imul   esp,DWORD PTR [eax+eax*1+0x2f],0x776f6e73
    894c:	77 
    894d:	62 61 6c             	bound  esp,QWORD PTR [ecx+0x6c]
    8950:	6c                   	ins    BYTE PTR es:[edi],dx
    8951:	2f                   	das
    8952:	73 62                	jae    0x89b6
    8954:	73 74                	jae    0x89ca
    8956:	61                   	popa
    8957:	74 75                	je     0x89ce
    8959:	73 00                	jae    0x895b
    895b:	2f                   	das
    895c:	73 6e                	jae    0x89cc
    895e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    895f:	77 62                	ja     0x89c3
    8961:	61                   	popa
    8962:	6c                   	ins    BYTE PTR es:[edi],dx
    8963:	6c                   	ins    BYTE PTR es:[edi],dx
    8964:	2f                   	das
    8965:	6b 6d 5f 68          	imul   ebp,DWORD PTR [ebp+0x5f],0x68
    8969:	61                   	popa
    896a:	73 68                	jae    0x89d4
    896c:	5f                   	pop    edi
    896d:	69 64 78 00 2f 64 65 	imul   esp,DWORD PTR [eax+edi*2+0x0],0x7665642f
    8974:	76 
    8975:	2f                   	das
    8976:	6c                   	ins    BYTE PTR es:[edi],dx
    8977:	64 72 5f             	fs jb  0x89d9
    897a:	76 65                	jbe    0x89e1
    897c:	72 5f                	jb     0x89dd
    897e:	6d                   	ins    DWORD PTR es:[edi],dx
    897f:	61                   	popa
    8980:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8981:	00 2f                	add    BYTE PTR [edi],ch
    8983:	73 6e                	jae    0x89f3
    8985:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8986:	77 62                	ja     0x89ea
    8988:	61                   	popa
    8989:	6c                   	ins    BYTE PTR es:[edi],dx
    898a:	6c                   	ins    BYTE PTR es:[edi],dx
    898b:	2f                   	das
    898c:	72 6f                	jb     0x89fd
    898e:	74 5f                	je     0x89ef
    8990:	6b 65 79 5f          	imul   esp,DWORD PTR [ebp+0x79],0x5f
    8994:	6d                   	ins    DWORD PTR es:[edi],dx
    8995:	61                   	popa
    8996:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8997:	00 00                	add    BYTE PTR [eax],al
    8999:	01 02                	add    DWORD PTR [edx],eax
    899b:	03 2f                	add    ebp,DWORD PTR [edi]
    899d:	73 6e                	jae    0x8a0d
    899f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    89a0:	77 62                	ja     0x8a04
    89a2:	61                   	popa
    89a3:	6c                   	ins    BYTE PTR es:[edi],dx
    89a4:	6c                   	ins    BYTE PTR es:[edi],dx
    89a5:	2f                   	das
    89a6:	73 62                	jae    0x8a0a
    89a8:	62 69 73             	bound  ebp,QWORD PTR [ecx+0x73]
    89ab:	74 72                	je     0x8a1f
    89ad:	65 73 00             	gs jae 0x89b0
    89b0:	21 00                	and    DWORD PTR [eax],eax
    89b2:	00 00                	add    BYTE PTR [eax],al
    89b4:	01 00                	add    DWORD PTR [eax],eax
    89b6:	00 00                	add    BYTE PTR [eax],al
    89b8:	01 00                	add    DWORD PTR [eax],eax
    89ba:	00 00                	add    BYTE PTR [eax],al
    89bc:	21 00                	and    DWORD PTR [eax],eax
    89be:	00 00                	add    BYTE PTR [eax],al
    89c0:	03 00                	add    eax,DWORD PTR [eax]
    89c2:	00 00                	add    BYTE PTR [eax],al
    89c4:	00 00                	add    BYTE PTR [eax],al
    89c6:	00 00                	add    BYTE PTR [eax],al
    89c8:	2f                   	das
    89c9:	73 6e                	jae    0x8a39
    89cb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    89cc:	77 62                	ja     0x8a30
    89ce:	61                   	popa
    89cf:	6c                   	ins    BYTE PTR es:[edi],dx
    89d0:	6c                   	ins    BYTE PTR es:[edi],dx
    89d1:	2f                   	das
    89d2:	74 63                	je     0x8a37
    89d4:	73 73                	jae    0x8a49
    89d6:	5f                   	pop    edi
    89d7:	73 74                	jae    0x8a4d
    89d9:	61                   	popa
    89da:	74 75                	je     0x8a51
    89dc:	73 00                	jae    0x89de
    89de:	2f                   	das
    89df:	73 6e                	jae    0x8a4f
    89e1:	6f                   	outs   dx,DWORD PTR ds:[esi]
    89e2:	77 62                	ja     0x8a46
    89e4:	61                   	popa
    89e5:	6c                   	ins    BYTE PTR es:[edi],dx
    89e6:	6c                   	ins    BYTE PTR es:[edi],dx
    89e7:	2f                   	das
    89e8:	70 6d                	jo     0x8a57
    89ea:	63 70 5f             	arpl   WORD PTR [eax+0x5f],esi
    89ed:	73 74                	jae    0x8a63
    89ef:	61                   	popa
    89f0:	74 75                	je     0x8a67
    89f2:	73 00                	jae    0x89f4
    89f4:	2f                   	das
    89f5:	73 6e                	jae    0x8a65
    89f7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    89f8:	77 62                	ja     0x8a5c
    89fa:	61                   	popa
    89fb:	6c                   	ins    BYTE PTR es:[edi],dx
    89fc:	6c                   	ins    BYTE PTR es:[edi],dx
    89fd:	2f                   	das
    89fe:	74 63                	je     0x8a63
    8a00:	73 73                	jae    0x8a75
    8a02:	5f                   	pop    edi
    8a03:	69 6f 6d 70 00 2f 73 	imul   ebp,DWORD PTR [edi+0x6d],0x732f0070
    8a0a:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8a0b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a0c:	77 62                	ja     0x8a70
    8a0e:	61                   	popa
    8a0f:	6c                   	ins    BYTE PTR es:[edi],dx
    8a10:	6c                   	ins    BYTE PTR es:[edi],dx
    8a11:	2f                   	das
    8a12:	74 63                	je     0x8a77
    8a14:	73 73                	jae    0x8a89
    8a16:	5f                   	pop    edi
    8a17:	74 62                	je     0x8a7b
    8a19:	74 70                	je     0x8a8b
    8a1b:	00 2f                	add    BYTE PTR [edi],ch
    8a1d:	73 6e                	jae    0x8a8d
    8a1f:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a20:	77 62                	ja     0x8a84
    8a22:	61                   	popa
    8a23:	6c                   	ins    BYTE PTR es:[edi],dx
    8a24:	6c                   	ins    BYTE PTR es:[edi],dx
    8a25:	2f                   	das
    8a26:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a27:	65 6d                	gs ins DWORD PTR es:[edi],dx
    8a29:	5f                   	pop    edi
    8a2a:	63 69 5f             	arpl   WORD PTR [ecx+0x5f],ebp
    8a2d:	73 74                	jae    0x8aa3
    8a2f:	73 00                	jae    0x8a31
    8a31:	2f                   	das
    8a32:	73 6e                	jae    0x8aa2
    8a34:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a35:	77 62                	ja     0x8a99
    8a37:	61                   	popa
    8a38:	6c                   	ins    BYTE PTR es:[edi],dx
    8a39:	6c                   	ins    BYTE PTR es:[edi],dx
    8a3a:	2f                   	das
    8a3b:	70 63                	jo     0x8aa0
    8a3d:	68 63 5f 73 74       	push   0x74735f63
    8a42:	61                   	popa
    8a43:	74 75                	je     0x8aba
    8a45:	73 00                	jae    0x8a47
    8a47:	2f                   	das
    8a48:	73 6e                	jae    0x8ab8
    8a4a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a4b:	77 62                	ja     0x8aaf
    8a4d:	61                   	popa
    8a4e:	6c                   	ins    BYTE PTR es:[edi],dx
    8a4f:	6c                   	ins    BYTE PTR es:[edi],dx
    8a50:	2f                   	das
    8a51:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    8a54:	64 66 5f             	fs pop di
    8a57:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    8a5b:	00 2f                	add    BYTE PTR [edi],ch
    8a5d:	73 75                	jae    0x8ad4
    8a5f:	73 72                	jae    0x8ad3
    8a61:	61                   	popa
    8a62:	6d                   	ins    DWORD PTR es:[edi],dx
    8a63:	2f                   	das
    8a64:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    8a67:	65 72 72             	gs jb  0x8adc
    8a6a:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a6b:	72 00                	jb     0x8a6d
    8a6d:	2f                   	das
    8a6e:	64 65 76 2f          	fs gs jbe 0x8aa1
    8a72:	65 64 50             	gs fs push eax
    8a75:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8a76:	6c                   	ins    BYTE PTR es:[edi],dx
    8a77:	69 63 79 00 2f 64 65 	imul   esp,DWORD PTR [ebx+0x79],0x65642f00
    8a7e:	76 2f                	jbe    0x8aaf
    8a80:	6d                   	ins    DWORD PTR es:[edi],dx
    8a81:	61                   	popa
    8a82:	65 73 74             	gs jae 0x8af9
    8a85:	72 6f                	jb     0x8af6
    8a87:	00 02                	add    BYTE PTR [edx],al
    8a89:	00 00                	add    BYTE PTR [eax],al
    8a8b:	00 01                	add    BYTE PTR [ecx],al
    8a8d:	00 00                	add    BYTE PTR [eax],al
    8a8f:	00 03                	add    BYTE PTR [ebx],al
    8a91:	00 00                	add    BYTE PTR [eax],al
    8a93:	00 f3                	add    bl,dh
    8a95:	05 00 00 26 00       	add    eax,0x260000
    8a9a:	00 00                	add    BYTE PTR [eax],al
    8a9c:	7f 00                	jg     0x8a9e
    8a9e:	00 00                	add    BYTE PTR [eax],al
    8aa0:	0f 00 00             	sldt   WORD PTR [eax]
    8aa3:	00 10                	add    BYTE PTR [eax],dl
    8aa5:	00 00                	add    BYTE PTR [eax],al
    8aa7:	00 11                	add    BYTE PTR [ecx],dl
    8aa9:	00 00                	add    BYTE PTR [eax],al
    8aab:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
    8aae:	00 00                	add    BYTE PTR [eax],al
    8ab0:	00 01                	add    BYTE PTR [ecx],al
    8ab2:	ff 02                	inc    DWORD PTR [edx]
    8ab4:	03 00                	add    eax,DWORD PTR [eax]
    8ab6:	00 00                	add    BYTE PTR [eax],al
    8ab8:	21 00                	and    DWORD PTR [eax],eax
    8aba:	00 00                	add    BYTE PTR [eax],al
    8abc:	09 00                	or     DWORD PTR [eax],eax
    8abe:	00 00                	add    BYTE PTR [eax],al
    8ac0:	30 00                	xor    BYTE PTR [eax],al
    8ac2:	00 00                	add    BYTE PTR [eax],al
    8ac4:	08 00                	or     BYTE PTR [eax],al
    8ac6:	00 00                	add    BYTE PTR [eax],al
    8ac8:	2f                   	das
    8ac9:	73 6e                	jae    0x8b39
    8acb:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8acc:	77 62                	ja     0x8b30
    8ace:	61                   	popa
    8acf:	6c                   	ins    BYTE PTR es:[edi],dx
    8ad0:	6c                   	ins    BYTE PTR es:[edi],dx
    8ad1:	2f                   	das
    8ad2:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    8ad5:	73 6b                	jae    0x8b42
    8ad7:	75 5f                	jne    0x8b38
    8ad9:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    8add:	00 2f                	add    BYTE PTR [edi],ch
    8adf:	73 6e                	jae    0x8b4f
    8ae1:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8ae2:	77 62                	ja     0x8b46
    8ae4:	61                   	popa
    8ae5:	6c                   	ins    BYTE PTR es:[edi],dx
    8ae6:	6c                   	ins    BYTE PTR es:[edi],dx
    8ae7:	2f                   	das
    8ae8:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    8aeb:	73 6b                	jae    0x8b58
    8aed:	75 5f                	jne    0x8b4e
    8aef:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    8af3:	00 2f                	add    BYTE PTR [edi],ch
    8af5:	73 6e                	jae    0x8b65
    8af7:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8af8:	77 62                	ja     0x8b5c
    8afa:	61                   	popa
    8afb:	6c                   	ins    BYTE PTR es:[edi],dx
    8afc:	6c                   	ins    BYTE PTR es:[edi],dx
    8afd:	2f                   	das
    8afe:	72 62                	jb     0x8b62
    8b00:	65 5f                	gs pop edi
    8b02:	73 6b                	jae    0x8b6f
    8b04:	75 00                	jne    0x8b06
    8b06:	2f                   	das
    8b07:	73 6e                	jae    0x8b77
    8b09:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8b0a:	77 62                	ja     0x8b6e
    8b0c:	61                   	popa
    8b0d:	6c                   	ins    BYTE PTR es:[edi],dx
    8b0e:	6c                   	ins    BYTE PTR es:[edi],dx
    8b0f:	2f                   	das
    8b10:	66 74 70             	data16 je 0x8b83
    8b13:	72 2e                	jb     0x8b43
    8b15:	6d                   	ins    DWORD PTR es:[edi],dx
    8b16:	61                   	popa
    8b17:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8b18:	00 00                	add    BYTE PTR [eax],al
    8b1a:	00 00                	add    BYTE PTR [eax],al
    8b1c:	02 02                	add    al,BYTE PTR [edx]
    8b1e:	01 03                	add    DWORD PTR [ebx],eax
    8b20:	04 05                	add    al,0x5
    8b22:	06                   	push   es
    8b23:	00 80 a0 03 00 00    	add    BYTE PTR [eax+0x3a0],al
	...
    8b3d:	00 00                	add    BYTE PTR [eax],al
    8b3f:	00 02                	add    BYTE PTR [edx],al
    8b41:	00 00                	add    BYTE PTR [eax],al
    8b43:	00 02                	add    BYTE PTR [edx],al
    8b45:	00 00                	add    BYTE PTR [eax],al
    8b47:	00 01                	add    BYTE PTR [ecx],al
    8b49:	00 00                	add    BYTE PTR [eax],al
    8b4b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    8b4e:	00 00                	add    BYTE PTR [eax],al
    8b50:	03 00                	add    eax,DWORD PTR [eax]
    8b52:	00 00                	add    BYTE PTR [eax],al
    8b54:	05 00 00 00 06       	add    eax,0x6000000
    8b59:	00 00                	add    BYTE PTR [eax],al
    8b5b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    8b5e:	00 00                	add    BYTE PTR [eax],al
    8b60:	02 00                	add    al,BYTE PTR [eax]
    8b62:	00 00                	add    BYTE PTR [eax],al
    8b64:	00 00                	add    BYTE PTR [eax],al
    8b66:	00 00                	add    BYTE PTR [eax],al
    8b68:	01 00                	add    DWORD PTR [eax],eax
    8b6a:	00 00                	add    BYTE PTR [eax],al
    8b6c:	ff 00                	inc    DWORD PTR [eax]
    8b6e:	00 00                	add    BYTE PTR [eax],al
    8b70:	ff 00                	inc    DWORD PTR [eax]
    8b72:	00 00                	add    BYTE PTR [eax],al
    8b74:	02 00                	add    al,BYTE PTR [eax]
    8b76:	10 00                	adc    BYTE PTR [eax],al
    8b78:	ff                   	(bad)
    8b79:	ff                   	(bad)
    8b7a:	ff                   	(bad)
    8b7b:	ff 01                	inc    DWORD PTR [ecx]
    8b7d:	00 ff                	add    bh,bh
    8b7f:	ff 0e                	dec    DWORD PTR [esi]
    8b81:	00 00                	add    BYTE PTR [eax],al
    8b83:	00 00                	add    BYTE PTR [eax],al
    8b85:	00 00                	add    BYTE PTR [eax],al
    8b87:	00 01                	add    BYTE PTR [ecx],al
    8b89:	00 00                	add    BYTE PTR [eax],al
    8b8b:	00 ff                	add    bh,bh
    8b8d:	00 00                	add    BYTE PTR [eax],al
    8b8f:	00 ff                	add    bh,bh
    8b91:	00 00                	add    BYTE PTR [eax],al
    8b93:	00 0e                	add    BYTE PTR [esi],cl
    8b95:	00 10                	add    BYTE PTR [eax],dl
    8b97:	00 02                	add    BYTE PTR [edx],al
    8b99:	00 ff                	add    bh,bh
    8b9b:	ff 01                	inc    DWORD PTR [ecx]
    8b9d:	00 01                	add    BYTE PTR [ecx],al
    8b9f:	ff 11                	call   DWORD PTR [ecx]
    8ba1:	00 00                	add    BYTE PTR [eax],al
    8ba3:	00 00                	add    BYTE PTR [eax],al
    8ba5:	00 00                	add    BYTE PTR [eax],al
    8ba7:	00 01                	add    BYTE PTR [ecx],al
    8ba9:	00 00                	add    BYTE PTR [eax],al
    8bab:	00 ff                	add    bh,bh
    8bad:	00 00                	add    BYTE PTR [eax],al
    8baf:	00 ff                	add    bh,bh
    8bb1:	00 00                	add    BYTE PTR [eax],al
    8bb3:	00 02                	add    BYTE PTR [edx],al
    8bb5:	00 ff                	add    bh,bh
    8bb7:	ff                   	(bad)
    8bb8:	ff                   	(bad)
    8bb9:	ff                   	(bad)
    8bba:	ff                   	(bad)
    8bbb:	ff 01                	inc    DWORD PTR [ecx]
    8bbd:	ff                   	(bad)
    8bbe:	ff                   	(bad)
    8bbf:	ff 12                	call   DWORD PTR [edx]
    8bc1:	00 00                	add    BYTE PTR [eax],al
    8bc3:	00 00                	add    BYTE PTR [eax],al
    8bc5:	00 00                	add    BYTE PTR [eax],al
    8bc7:	00 ff                	add    bh,bh
    8bc9:	00 00                	add    BYTE PTR [eax],al
    8bcb:	00 ff                	add    bh,bh
    8bcd:	00 00                	add    BYTE PTR [eax],al
    8bcf:	00 ff                	add    bh,bh
    8bd1:	00 00                	add    BYTE PTR [eax],al
    8bd3:	00 12                	add    BYTE PTR [edx],dl
    8bd5:	00 02                	add    BYTE PTR [edx],al
    8bd7:	00 ff                	add    bh,bh
    8bd9:	ff                   	(bad)
    8bda:	ff                   	(bad)
    8bdb:	ff 01                	inc    DWORD PTR [ecx]
    8bdd:	01 ff                	add    edi,edi
    8bdf:	ff 16                	call   DWORD PTR [esi]
    8be1:	00 00                	add    BYTE PTR [eax],al
    8be3:	00 00                	add    BYTE PTR [eax],al
    8be5:	00 00                	add    BYTE PTR [eax],al
    8be7:	00 01                	add    BYTE PTR [ecx],al
    8be9:	00 00                	add    BYTE PTR [eax],al
    8beb:	00 ff                	add    bh,bh
    8bed:	00 00                	add    BYTE PTR [eax],al
    8bef:	00 ff                	add    bh,bh
    8bf1:	00 00                	add    BYTE PTR [eax],al
    8bf3:	00 02                	add    BYTE PTR [edx],al
    8bf5:	00 ff                	add    bh,bh
    8bf7:	ff                   	(bad)
    8bf8:	ff                   	(bad)
    8bf9:	ff                   	(bad)
    8bfa:	ff                   	(bad)
    8bfb:	ff 01                	inc    DWORD PTR [ecx]
    8bfd:	ff                   	(bad)
    8bfe:	ff                   	(bad)
    8bff:	ff 1a                	call   FWORD PTR [edx]
    8c01:	00 00                	add    BYTE PTR [eax],al
    8c03:	00 00                	add    BYTE PTR [eax],al
    8c05:	00 00                	add    BYTE PTR [eax],al
    8c07:	00 01                	add    BYTE PTR [ecx],al
    8c09:	00 00                	add    BYTE PTR [eax],al
    8c0b:	00 ff                	add    bh,bh
    8c0d:	00 00                	add    BYTE PTR [eax],al
    8c0f:	00 ff                	add    bh,bh
    8c11:	00 00                	add    BYTE PTR [eax],al
    8c13:	00 02                	add    BYTE PTR [edx],al
    8c15:	00 ff                	add    bh,bh
    8c17:	ff                   	(bad)
    8c18:	ff                   	(bad)
    8c19:	ff                   	(bad)
    8c1a:	ff                   	(bad)
    8c1b:	ff 01                	inc    DWORD PTR [ecx]
    8c1d:	ff                   	(bad)
    8c1e:	ff                   	(bad)
    8c1f:	ff 1b                	call   FWORD PTR [ebx]
    8c21:	00 00                	add    BYTE PTR [eax],al
    8c23:	00 00                	add    BYTE PTR [eax],al
    8c25:	00 00                	add    BYTE PTR [eax],al
    8c27:	00 01                	add    BYTE PTR [ecx],al
    8c29:	00 00                	add    BYTE PTR [eax],al
    8c2b:	00 ff                	add    bh,bh
    8c2d:	00 00                	add    BYTE PTR [eax],al
    8c2f:	00 ff                	add    bh,bh
    8c31:	00 00                	add    BYTE PTR [eax],al
    8c33:	00 02                	add    BYTE PTR [edx],al
    8c35:	00 ff                	add    bh,bh
    8c37:	ff                   	(bad)
    8c38:	ff                   	(bad)
    8c39:	ff                   	(bad)
    8c3a:	ff                   	(bad)
    8c3b:	ff 01                	inc    DWORD PTR [ecx]
    8c3d:	ff                   	(bad)
    8c3e:	ff                   	(bad)
    8c3f:	ff 19                	call   FWORD PTR [ecx]
    8c41:	00 00                	add    BYTE PTR [eax],al
    8c43:	00 00                	add    BYTE PTR [eax],al
    8c45:	00 00                	add    BYTE PTR [eax],al
    8c47:	00 ff                	add    bh,bh
    8c49:	00 00                	add    BYTE PTR [eax],al
    8c4b:	00 ff                	add    bh,bh
    8c4d:	00 00                	add    BYTE PTR [eax],al
    8c4f:	00 ff                	add    bh,bh
    8c51:	00 00                	add    BYTE PTR [eax],al
    8c53:	00 19                	add    BYTE PTR [ecx],bl
    8c55:	00 ff                	add    bh,bh
    8c57:	ff                   	(bad)
    8c58:	ff                   	(bad)
    8c59:	ff                   	(bad)
    8c5a:	ff                   	(bad)
    8c5b:	ff 01                	inc    DWORD PTR [ecx]
    8c5d:	ff                   	(bad)
    8c5e:	ff                   	(bad)
    8c5f:	ff 00                	inc    DWORD PTR [eax]
    8c61:	00 00                	add    BYTE PTR [eax],al
    8c63:	00 2b                	add    BYTE PTR [ebx],ch
    8c65:	00 2a                	add    BYTE PTR [edx],ch
    8c67:	00 29                	add    BYTE PTR [ecx],ch
    8c69:	00 ff                	add    bh,bh
    8c6b:	ff                   	(bad)
    8c6c:	ff                   	(bad)
    8c6d:	ff                   	(bad)
    8c6e:	ff                   	(bad)
    8c6f:	ff                   	(bad)
    8c70:	ff                   	(bad)
    8c71:	ff                   	(bad)
    8c72:	ff                   	(bad)
    8c73:	ff 00                	inc    DWORD PTR [eax]
    8c75:	00 10                	add    BYTE PTR [eax],dl
    8c77:	00 02                	add    BYTE PTR [edx],al
    8c79:	00 0d 00 00 06 03    	add    BYTE PTR ds:0x3060000,cl
    8c7f:	00 00                	add    BYTE PTR [eax],al
    8c81:	00 00                	add    BYTE PTR [eax],al
    8c83:	00 2b                	add    BYTE PTR [ebx],ch
    8c85:	00 2a                	add    BYTE PTR [edx],ch
    8c87:	00 29                	add    BYTE PTR [ecx],ch
    8c89:	00 ff                	add    bh,bh
    8c8b:	ff                   	(bad)
    8c8c:	ff                   	(bad)
    8c8d:	ff                   	(bad)
    8c8e:	ff                   	(bad)
    8c8f:	ff                   	(bad)
    8c90:	ff                   	(bad)
    8c91:	ff                   	(bad)
    8c92:	ff                   	(bad)
    8c93:	ff 00                	inc    DWORD PTR [eax]
    8c95:	00 10                	add    BYTE PTR [eax],dl
    8c97:	00 02                	add    BYTE PTR [edx],al
    8c99:	00 0d 00 a0 05 03    	add    BYTE PTR ds:0x305a000,cl
    8c9f:	00 01                	add    BYTE PTR [ecx],al
    8ca1:	00 00                	add    BYTE PTR [eax],al
    8ca3:	00 2b                	add    BYTE PTR [ebx],ch
    8ca5:	00 2a                	add    BYTE PTR [edx],ch
    8ca7:	00 29                	add    BYTE PTR [ecx],ch
    8ca9:	00 26                	add    BYTE PTR [esi],ah
    8cab:	00 ff                	add    bh,bh
    8cad:	ff                   	(bad)
    8cae:	ff                   	(bad)
    8caf:	ff                   	(bad)
    8cb0:	ff                   	(bad)
    8cb1:	ff                   	(bad)
    8cb2:	ff                   	(bad)
    8cb3:	ff 01                	inc    DWORD PTR [ecx]
    8cb5:	00 10                	add    BYTE PTR [eax],dl
    8cb7:	00 02                	add    BYTE PTR [edx],al
    8cb9:	00 0d 00 40 05 03    	add    BYTE PTR ds:0x3054000,cl
    8cbf:	00 01                	add    BYTE PTR [ecx],al
    8cc1:	00 00                	add    BYTE PTR [eax],al
    8cc3:	00 2b                	add    BYTE PTR [ebx],ch
    8cc5:	00 2a                	add    BYTE PTR [edx],ch
    8cc7:	00 29                	add    BYTE PTR [ecx],ch
    8cc9:	00 ff                	add    bh,bh
    8ccb:	ff                   	(bad)
    8ccc:	ff                   	(bad)
    8ccd:	ff                   	(bad)
    8cce:	ff                   	(bad)
    8ccf:	ff                   	(bad)
    8cd0:	ff                   	(bad)
    8cd1:	ff                   	(bad)
    8cd2:	ff                   	(bad)
    8cd3:	ff 01                	inc    DWORD PTR [ecx]
    8cd5:	00 10                	add    BYTE PTR [eax],dl
    8cd7:	00 02                	add    BYTE PTR [edx],al
    8cd9:	00 0d 00 e0 04 03    	add    BYTE PTR ds:0x304e000,cl
    8cdf:	00 01                	add    BYTE PTR [ecx],al
    8ce1:	00 00                	add    BYTE PTR [eax],al
    8ce3:	00 2b                	add    BYTE PTR [ebx],ch
    8ce5:	00 2a                	add    BYTE PTR [edx],ch
    8ce7:	00 29                	add    BYTE PTR [ecx],ch
    8ce9:	00 ff                	add    bh,bh
    8ceb:	ff                   	(bad)
    8cec:	ff                   	(bad)
    8ced:	ff                   	(bad)
    8cee:	ff                   	(bad)
    8cef:	ff                   	(bad)
    8cf0:	ff                   	(bad)
    8cf1:	ff                   	(bad)
    8cf2:	ff                   	(bad)
    8cf3:	ff 01                	inc    DWORD PTR [ecx]
    8cf5:	00 10                	add    BYTE PTR [eax],dl
    8cf7:	00 02                	add    BYTE PTR [edx],al
    8cf9:	00 0d 00 80 04 03    	add    BYTE PTR ds:0x3048000,cl
    8cff:	00 09                	add    BYTE PTR [ecx],cl
    8d01:	00 00                	add    BYTE PTR [eax],al
    8d03:	00 ff                	add    bh,bh
    8d05:	ff                   	(bad)
    8d06:	ff                   	(bad)
    8d07:	ff                   	(bad)
    8d08:	ff                   	(bad)
    8d09:	ff                   	(bad)
    8d0a:	ff                   	(bad)
    8d0b:	ff                   	(bad)
    8d0c:	ff                   	(bad)
    8d0d:	ff                   	(bad)
    8d0e:	ff                   	(bad)
    8d0f:	ff                   	(bad)
    8d10:	ff                   	(bad)
    8d11:	ff                   	(bad)
    8d12:	ff                   	(bad)
    8d13:	ff                   	(bad)
    8d14:	ff                   	(bad)
    8d15:	ff                   	(bad)
    8d16:	ff                   	(bad)
    8d17:	ff                   	(bad)
    8d18:	ff                   	(bad)
    8d19:	ff                   	(bad)
    8d1a:	ff                   	(bad)
    8d1b:	ff 20                	jmp    DWORD PTR [eax]
    8d1d:	04 03                	add    al,0x3
    8d1f:	00 08                	add    BYTE PTR [eax],cl
    8d21:	00 00                	add    BYTE PTR [eax],al
    8d23:	00 ff                	add    bh,bh
    8d25:	ff                   	(bad)
    8d26:	ff                   	(bad)
    8d27:	ff                   	(bad)
    8d28:	ff                   	(bad)
    8d29:	ff                   	(bad)
    8d2a:	ff                   	(bad)
    8d2b:	ff                   	(bad)
    8d2c:	ff                   	(bad)
    8d2d:	ff                   	(bad)
    8d2e:	ff                   	(bad)
    8d2f:	ff                   	(bad)
    8d30:	ff                   	(bad)
    8d31:	ff                   	(bad)
    8d32:	ff                   	(bad)
    8d33:	ff                   	(bad)
    8d34:	ff                   	(bad)
    8d35:	ff                   	(bad)
    8d36:	ff                   	(bad)
    8d37:	ff                   	(bad)
    8d38:	ff                   	(bad)
    8d39:	ff                   	(bad)
    8d3a:	ff                   	(bad)
    8d3b:	ff c0                	inc    eax
    8d3d:	03 03                	add    eax,DWORD PTR [ebx]
    8d3f:	00 0a                	add    BYTE PTR [edx],cl
    8d41:	00 00                	add    BYTE PTR [eax],al
    8d43:	00 20                	add    BYTE PTR [eax],ah
    8d45:	00 ff                	add    bh,bh
    8d47:	ff                   	(bad)
    8d48:	ff                   	(bad)
    8d49:	ff                   	(bad)
    8d4a:	ff                   	(bad)
    8d4b:	ff                   	(bad)
    8d4c:	ff                   	(bad)
    8d4d:	ff                   	(bad)
    8d4e:	ff                   	(bad)
    8d4f:	ff                   	(bad)
    8d50:	ff                   	(bad)
    8d51:	ff                   	(bad)
    8d52:	ff                   	(bad)
    8d53:	ff 0a                	dec    DWORD PTR [edx]
    8d55:	00 ff                	add    bh,bh
    8d57:	ff                   	(bad)
    8d58:	ff                   	(bad)
    8d59:	ff                   	(bad)
    8d5a:	ff                   	(bad)
    8d5b:	ff 60 03             	jmp    DWORD PTR [eax+0x3]
    8d5e:	03 00                	add    eax,DWORD PTR [eax]
    8d60:	0c 00                	or     al,0x0
    8d62:	00 00                	add    BYTE PTR [eax],al
    8d64:	27                   	daa
    8d65:	00 ff                	add    bh,bh
    8d67:	ff                   	(bad)
    8d68:	ff                   	(bad)
    8d69:	ff                   	(bad)
    8d6a:	ff                   	(bad)
    8d6b:	ff                   	(bad)
    8d6c:	ff                   	(bad)
    8d6d:	ff                   	(bad)
    8d6e:	ff                   	(bad)
    8d6f:	ff                   	(bad)
    8d70:	ff                   	(bad)
    8d71:	ff                   	(bad)
    8d72:	ff                   	(bad)
    8d73:	ff 0c 00             	dec    DWORD PTR [eax+eax*1]
    8d76:	0d 00 ff ff ff       	or     eax,0xffffff00
    8d7b:	ff 00                	inc    DWORD PTR [eax]
    8d7d:	03 03                	add    eax,DWORD PTR [ebx]
    8d7f:	00 0d 00 00 00 ff    	add    BYTE PTR ds:0xff000000,cl
    8d85:	ff                   	(bad)
    8d86:	ff                   	(bad)
    8d87:	ff                   	(bad)
    8d88:	ff                   	(bad)
    8d89:	ff                   	(bad)
    8d8a:	ff                   	(bad)
    8d8b:	ff                   	(bad)
    8d8c:	ff                   	(bad)
    8d8d:	ff                   	(bad)
    8d8e:	ff                   	(bad)
    8d8f:	ff                   	(bad)
    8d90:	ff                   	(bad)
    8d91:	ff                   	(bad)
    8d92:	ff                   	(bad)
    8d93:	ff 0d 00 ff ff ff    	dec    DWORD PTR ds:0xffffff00
    8d99:	ff                   	(bad)
    8d9a:	ff                   	(bad)
    8d9b:	ff a0 02 03 00 0f    	jmp    DWORD PTR [eax+0xf000302]
    8da1:	00 00                	add    BYTE PTR [eax],al
    8da3:	00 ff                	add    bh,bh
    8da5:	ff                   	(bad)
    8da6:	ff                   	(bad)
    8da7:	ff                   	(bad)
    8da8:	ff                   	(bad)
    8da9:	ff                   	(bad)
    8daa:	ff                   	(bad)
    8dab:	ff                   	(bad)
    8dac:	ff                   	(bad)
    8dad:	ff                   	(bad)
    8dae:	ff                   	(bad)
    8daf:	ff                   	(bad)
    8db0:	ff                   	(bad)
    8db1:	ff                   	(bad)
    8db2:	ff                   	(bad)
    8db3:	ff                   	(bad)
    8db4:	ff                   	(bad)
    8db5:	ff                   	(bad)
    8db6:	ff                   	(bad)
    8db7:	ff                   	(bad)
    8db8:	ff                   	(bad)
    8db9:	ff                   	(bad)
    8dba:	ff                   	(bad)
    8dbb:	ff 40 02             	inc    DWORD PTR [eax+0x2]
    8dbe:	03 00                	add    eax,DWORD PTR [eax]
    8dc0:	10 00                	adc    BYTE PTR [eax],al
    8dc2:	00 00                	add    BYTE PTR [eax],al
    8dc4:	ff                   	(bad)
    8dc5:	ff                   	(bad)
    8dc6:	ff                   	(bad)
    8dc7:	ff                   	(bad)
    8dc8:	ff                   	(bad)
    8dc9:	ff                   	(bad)
    8dca:	ff                   	(bad)
    8dcb:	ff                   	(bad)
    8dcc:	ff                   	(bad)
    8dcd:	ff                   	(bad)
    8dce:	ff                   	(bad)
    8dcf:	ff                   	(bad)
    8dd0:	ff                   	(bad)
    8dd1:	ff                   	(bad)
    8dd2:	ff                   	(bad)
    8dd3:	ff 10                	call   DWORD PTR [eax]
    8dd5:	00 0d 00 ff ff ff    	add    BYTE PTR ds:0xffffff00,cl
    8ddb:	ff e0                	jmp    eax
    8ddd:	01 03                	add    DWORD PTR [ebx],eax
    8ddf:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    8de2:	00 00                	add    BYTE PTR [eax],al
    8de4:	ff                   	(bad)
    8de5:	ff                   	(bad)
    8de6:	ff                   	(bad)
    8de7:	ff                   	(bad)
    8de8:	ff                   	(bad)
    8de9:	ff                   	(bad)
    8dea:	ff                   	(bad)
    8deb:	ff                   	(bad)
    8dec:	ff                   	(bad)
    8ded:	ff                   	(bad)
    8dee:	ff                   	(bad)
    8def:	ff                   	(bad)
    8df0:	ff                   	(bad)
    8df1:	ff                   	(bad)
    8df2:	ff                   	(bad)
    8df3:	ff 14 00             	call   DWORD PTR [eax+eax*1]
    8df6:	0d 00 ff ff ff       	or     eax,0xffffff00
    8dfb:	ff 80 01 03 00 15    	inc    DWORD PTR [eax+0x15000301]
    8e01:	00 00                	add    BYTE PTR [eax],al
    8e03:	00 ff                	add    bh,bh
    8e05:	ff                   	(bad)
    8e06:	ff                   	(bad)
    8e07:	ff                   	(bad)
    8e08:	ff                   	(bad)
    8e09:	ff                   	(bad)
    8e0a:	ff                   	(bad)
    8e0b:	ff                   	(bad)
    8e0c:	ff                   	(bad)
    8e0d:	ff                   	(bad)
    8e0e:	ff                   	(bad)
    8e0f:	ff                   	(bad)
    8e10:	ff                   	(bad)
    8e11:	ff                   	(bad)
    8e12:	ff                   	(bad)
    8e13:	ff 15 00 0d 00 ff    	call   DWORD PTR ds:0xff000d00
    8e19:	ff                   	(bad)
    8e1a:	ff                   	(bad)
    8e1b:	ff 20                	jmp    DWORD PTR [eax]
    8e1d:	01 03                	add    DWORD PTR [ebx],eax
    8e1f:	00 17                	add    BYTE PTR [edi],dl
    8e21:	00 00                	add    BYTE PTR [eax],al
    8e23:	00 2b                	add    BYTE PTR [ebx],ch
    8e25:	00 2a                	add    BYTE PTR [edx],ch
    8e27:	00 29                	add    BYTE PTR [ecx],ch
    8e29:	00 26                	add    BYTE PTR [esi],ah
    8e2b:	00 ff                	add    bh,bh
    8e2d:	ff                   	(bad)
    8e2e:	ff                   	(bad)
    8e2f:	ff                   	(bad)
    8e30:	ff                   	(bad)
    8e31:	ff                   	(bad)
    8e32:	ff                   	(bad)
    8e33:	ff 00                	inc    DWORD PTR [eax]
    8e35:	00 10                	add    BYTE PTR [eax],dl
    8e37:	00 02                	add    BYTE PTR [edx],al
    8e39:	00 0d 00 c0 00 03    	add    BYTE PTR ds:0x300c000,cl
    8e3f:	00 17                	add    BYTE PTR [edi],dl
    8e41:	00 00                	add    BYTE PTR [eax],al
    8e43:	00 2b                	add    BYTE PTR [ebx],ch
    8e45:	00 2a                	add    BYTE PTR [edx],ch
    8e47:	00 29                	add    BYTE PTR [ecx],ch
    8e49:	00 26                	add    BYTE PTR [esi],ah
    8e4b:	00 ff                	add    bh,bh
    8e4d:	ff                   	(bad)
    8e4e:	ff                   	(bad)
    8e4f:	ff                   	(bad)
    8e50:	ff                   	(bad)
    8e51:	ff                   	(bad)
    8e52:	ff                   	(bad)
    8e53:	ff 01                	inc    DWORD PTR [ecx]
    8e55:	00 10                	add    BYTE PTR [eax],dl
    8e57:	00 02                	add    BYTE PTR [edx],al
    8e59:	00 0d 00 60 00 03    	add    BYTE PTR ds:0x3006000,cl
    8e5f:	00 17                	add    BYTE PTR [edi],dl
    8e61:	00 00                	add    BYTE PTR [eax],al
    8e63:	00 2b                	add    BYTE PTR [ebx],ch
    8e65:	00 2a                	add    BYTE PTR [edx],ch
    8e67:	00 29                	add    BYTE PTR [ecx],ch
    8e69:	00 26                	add    BYTE PTR [esi],ah
    8e6b:	00 ff                	add    bh,bh
    8e6d:	ff                   	(bad)
    8e6e:	ff                   	(bad)
    8e6f:	ff                   	(bad)
    8e70:	ff                   	(bad)
    8e71:	ff                   	(bad)
    8e72:	ff                   	(bad)
    8e73:	ff 01                	inc    DWORD PTR [ecx]
    8e75:	00 10                	add    BYTE PTR [eax],dl
    8e77:	00 02                	add    BYTE PTR [edx],al
    8e79:	00 0d 00 00 00 03    	add    BYTE PTR ds:0x3000000,cl
    8e7f:	00 18                	add    BYTE PTR [eax],bl
    8e81:	00 00                	add    BYTE PTR [eax],al
    8e83:	00 2d 00 ff ff ff    	add    BYTE PTR ds:0xffffff00,ch
    8e89:	ff                   	(bad)
    8e8a:	ff                   	(bad)
    8e8b:	ff                   	(bad)
    8e8c:	ff                   	(bad)
    8e8d:	ff                   	(bad)
    8e8e:	ff                   	(bad)
    8e8f:	ff                   	(bad)
    8e90:	ff                   	(bad)
    8e91:	ff                   	(bad)
    8e92:	ff                   	(bad)
    8e93:	ff                   	(bad)
    8e94:	ff                   	(bad)
    8e95:	ff                   	(bad)
    8e96:	ff                   	(bad)
    8e97:	ff                   	(bad)
    8e98:	ff                   	(bad)
    8e99:	ff                   	(bad)
    8e9a:	ff                   	(bad)
    8e9b:	ff a0 ff 02 00 1c    	jmp    DWORD PTR [eax+0x1c0002ff]
    8ea1:	00 00                	add    BYTE PTR [eax],al
    8ea3:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
    8ea6:	33 00                	xor    eax,DWORD PTR [eax]
    8ea8:	ff                   	(bad)
    8ea9:	ff                   	(bad)
    8eaa:	ff                   	(bad)
    8eab:	ff                   	(bad)
    8eac:	ff                   	(bad)
    8ead:	ff                   	(bad)
    8eae:	ff                   	(bad)
    8eaf:	ff                   	(bad)
    8eb0:	ff                   	(bad)
    8eb1:	ff                   	(bad)
    8eb2:	ff                   	(bad)
    8eb3:	ff                   	(bad)
    8eb4:	ff                   	(bad)
    8eb5:	ff                   	(bad)
    8eb6:	ff                   	(bad)
    8eb7:	ff                   	(bad)
    8eb8:	ff                   	(bad)
    8eb9:	ff                   	(bad)
    8eba:	ff                   	(bad)
    8ebb:	ff 40 ff             	inc    DWORD PTR [eax-0x1]
    8ebe:	02 00                	add    al,BYTE PTR [eax]
    8ec0:	1d 00 00 00 35       	sbb    eax,0x35000000
    8ec5:	00 ff                	add    bh,bh
    8ec7:	ff                   	(bad)
    8ec8:	ff                   	(bad)
    8ec9:	ff                   	(bad)
    8eca:	ff                   	(bad)
    8ecb:	ff                   	(bad)
    8ecc:	ff                   	(bad)
    8ecd:	ff                   	(bad)
    8ece:	ff                   	(bad)
    8ecf:	ff                   	(bad)
    8ed0:	ff                   	(bad)
    8ed1:	ff                   	(bad)
    8ed2:	ff                   	(bad)
    8ed3:	ff 1d 00 0d 00 ff    	call   FWORD PTR ds:0xff000d00
    8ed9:	ff                   	(bad)
    8eda:	ff                   	(bad)
    8edb:	ff e0                	jmp    eax
    8edd:	fe 02                	inc    BYTE PTR [edx]
    8edf:	00 00                	add    BYTE PTR [eax],al
    8ee1:	ff                   	(bad)
    8ee2:	ff                   	(bad)
    8ee3:	ff                   	(bad)
    8ee4:	ff                   	(bad)
    8ee5:	ff                   	(bad)
    8ee6:	ff                   	(bad)
    8ee7:	ff 01                	inc    DWORD PTR [ecx]
    8ee9:	00 ff                	add    bh,bh
    8eeb:	ff                   	(bad)
    8eec:	ff 00                	inc    DWORD PTR [eax]
    8eee:	00 00                	add    BYTE PTR [eax],al
    8ef0:	ff                   	(bad)
    8ef1:	ff                   	(bad)
    8ef2:	ff                   	(bad)
    8ef3:	ff                   	(bad)
    8ef4:	ff                   	(bad)
    8ef5:	ff                   	(bad)
    8ef6:	ff                   	(bad)
    8ef7:	ff                   	(bad)
    8ef8:	ff                   	(bad)
    8ef9:	ff                   	(bad)
    8efa:	ff                   	(bad)
    8efb:	ff 0f                	dec    DWORD PTR [edi]
    8efd:	00 00                	add    BYTE PTR [eax],al
    8eff:	00 ff                	add    bh,bh
    8f01:	ff                   	(bad)
    8f02:	ff                   	(bad)
    8f03:	ff                   	(bad)
    8f04:	ff                   	(bad)
    8f05:	ff                   	(bad)
    8f06:	ff                   	(bad)
    8f07:	ff                   	(bad)
    8f08:	ff                   	(bad)
    8f09:	ff                   	(bad)
    8f0a:	ff                   	(bad)
    8f0b:	ff                   	(bad)
    8f0c:	ff                   	(bad)
    8f0d:	ff                   	(bad)
    8f0e:	ff                   	(bad)
    8f0f:	ff                   	(bad)
    8f10:	ff                   	(bad)
    8f11:	ff                   	(bad)
    8f12:	ff                   	(bad)
    8f13:	ff                   	(bad)
    8f14:	ff                   	(bad)
    8f15:	ff                   	(bad)
    8f16:	ff                   	(bad)
    8f17:	ff                   	(bad)
    8f18:	ff                   	(bad)
    8f19:	ff                   	(bad)
    8f1a:	ff                   	(bad)
    8f1b:	ff                   	(bad)
    8f1c:	ff                   	(bad)
    8f1d:	ff                   	(bad)
    8f1e:	ff                   	(bad)
    8f1f:	ff                   	(bad)
    8f20:	ff                   	(bad)
    8f21:	ff                   	(bad)
    8f22:	ff                   	(bad)
    8f23:	ff                   	(bad)
    8f24:	ff                   	(bad)
    8f25:	ff                   	(bad)
    8f26:	ff                   	(bad)
    8f27:	ff                   	(bad)
    8f28:	ff                   	(bad)
    8f29:	ff                   	(bad)
    8f2a:	ff                   	(bad)
    8f2b:	ff                   	(bad)
    8f2c:	ff                   	(bad)
    8f2d:	ff                   	(bad)
    8f2e:	ff                   	(bad)
    8f2f:	ff 00                	inc    DWORD PTR [eax]
	...
    8f41:	00 ff                	add    bh,bh
    8f43:	ff                   	(bad)
    8f44:	ff                   	(bad)
    8f45:	ff                   	(bad)
    8f46:	ff                   	(bad)
    8f47:	ff                   	(bad)
    8f48:	ff                   	(bad)
    8f49:	ff                   	(bad)
    8f4a:	ff                   	(bad)
    8f4b:	ff                   	(bad)
    8f4c:	ff 00                	inc    DWORD PTR [eax]
    8f4e:	00 00                	add    BYTE PTR [eax],al
    8f50:	ff                   	(bad)
    8f51:	ff                   	(bad)
    8f52:	ff                   	(bad)
    8f53:	ff                   	(bad)
    8f54:	ff                   	(bad)
    8f55:	ff                   	(bad)
    8f56:	ff                   	(bad)
    8f57:	ff                   	(bad)
    8f58:	ff                   	(bad)
    8f59:	ff                   	(bad)
    8f5a:	ff                   	(bad)
    8f5b:	ff 0f                	dec    DWORD PTR [edi]
    8f5d:	00 00                	add    BYTE PTR [eax],al
    8f5f:	00 ff                	add    bh,bh
    8f61:	ff                   	(bad)
    8f62:	ff                   	(bad)
    8f63:	ff                   	(bad)
    8f64:	ff                   	(bad)
    8f65:	ff                   	(bad)
    8f66:	ff                   	(bad)
    8f67:	ff                   	(bad)
    8f68:	ff                   	(bad)
    8f69:	ff                   	(bad)
    8f6a:	ff                   	(bad)
    8f6b:	ff                   	(bad)
    8f6c:	ff                   	(bad)
    8f6d:	ff                   	(bad)
    8f6e:	ff                   	(bad)
    8f6f:	ff                   	(bad)
    8f70:	ff                   	(bad)
    8f71:	ff                   	(bad)
    8f72:	ff                   	(bad)
    8f73:	ff                   	(bad)
    8f74:	ff                   	(bad)
    8f75:	ff                   	(bad)
    8f76:	ff                   	(bad)
    8f77:	ff                   	(bad)
    8f78:	ff                   	(bad)
    8f79:	ff                   	(bad)
    8f7a:	ff                   	(bad)
    8f7b:	ff                   	(bad)
    8f7c:	ff                   	(bad)
    8f7d:	ff                   	(bad)
    8f7e:	ff                   	(bad)
    8f7f:	ff                   	(bad)
    8f80:	ff                   	(bad)
    8f81:	ff                   	(bad)
    8f82:	ff                   	(bad)
    8f83:	ff                   	(bad)
    8f84:	ff                   	(bad)
    8f85:	ff                   	(bad)
    8f86:	ff                   	(bad)
    8f87:	ff                   	(bad)
    8f88:	ff                   	(bad)
    8f89:	ff                   	(bad)
    8f8a:	ff                   	(bad)
    8f8b:	ff                   	(bad)
    8f8c:	ff                   	(bad)
    8f8d:	ff                   	(bad)
    8f8e:	ff                   	(bad)
    8f8f:	ff 00                	inc    DWORD PTR [eax]
	...
    8fa1:	ff                   	(bad)
    8fa2:	ff                   	(bad)
    8fa3:	ff                   	(bad)
    8fa4:	ff                   	(bad)
    8fa5:	ff                   	(bad)
    8fa6:	ff                   	(bad)
    8fa7:	ff                   	(bad)
    8fa8:	ff                   	(bad)
    8fa9:	ff                   	(bad)
    8faa:	ff                   	(bad)
    8fab:	ff                   	(bad)
    8fac:	ff 00                	inc    DWORD PTR [eax]
    8fae:	00 00                	add    BYTE PTR [eax],al
    8fb0:	ff                   	(bad)
    8fb1:	ff                   	(bad)
    8fb2:	ff                   	(bad)
    8fb3:	ff                   	(bad)
    8fb4:	ff                   	(bad)
    8fb5:	ff                   	(bad)
    8fb6:	ff                   	(bad)
    8fb7:	ff                   	(bad)
    8fb8:	ff                   	(bad)
    8fb9:	ff                   	(bad)
    8fba:	ff                   	(bad)
    8fbb:	ff 0f                	dec    DWORD PTR [edi]
    8fbd:	00 00                	add    BYTE PTR [eax],al
    8fbf:	00 ff                	add    bh,bh
    8fc1:	ff                   	(bad)
    8fc2:	ff                   	(bad)
    8fc3:	ff                   	(bad)
    8fc4:	ff                   	(bad)
    8fc5:	ff                   	(bad)
    8fc6:	ff                   	(bad)
    8fc7:	ff                   	(bad)
    8fc8:	ff                   	(bad)
    8fc9:	ff                   	(bad)
    8fca:	ff                   	(bad)
    8fcb:	ff                   	(bad)
    8fcc:	ff                   	(bad)
    8fcd:	ff                   	(bad)
    8fce:	ff                   	(bad)
    8fcf:	ff                   	(bad)
    8fd0:	ff                   	(bad)
    8fd1:	ff                   	(bad)
    8fd2:	ff                   	(bad)
    8fd3:	ff                   	(bad)
    8fd4:	ff                   	(bad)
    8fd5:	ff                   	(bad)
    8fd6:	ff                   	(bad)
    8fd7:	ff                   	(bad)
    8fd8:	ff                   	(bad)
    8fd9:	ff                   	(bad)
    8fda:	ff                   	(bad)
    8fdb:	ff                   	(bad)
    8fdc:	ff                   	(bad)
    8fdd:	ff                   	(bad)
    8fde:	ff                   	(bad)
    8fdf:	ff                   	(bad)
    8fe0:	ff                   	(bad)
    8fe1:	ff                   	(bad)
    8fe2:	ff                   	(bad)
    8fe3:	ff                   	(bad)
    8fe4:	ff                   	(bad)
    8fe5:	ff                   	(bad)
    8fe6:	ff                   	(bad)
    8fe7:	ff                   	(bad)
    8fe8:	ff                   	(bad)
    8fe9:	ff                   	(bad)
    8fea:	ff                   	(bad)
    8feb:	ff                   	(bad)
    8fec:	ff                   	(bad)
    8fed:	ff                   	(bad)
    8fee:	ff                   	(bad)
    8fef:	ff 00                	inc    DWORD PTR [eax]
	...
    8ffd:	00 00                	add    BYTE PTR [eax],al
    8fff:	00 01                	add    BYTE PTR [ecx],al
    9001:	00 01                	add    BYTE PTR [ecx],al
    9003:	00 ff                	add    bh,bh
    9005:	ff                   	(bad)
    9006:	ff                   	(bad)
    9007:	ff 01                	inc    DWORD PTR [ecx]
    9009:	00 01                	add    BYTE PTR [ecx],al
    900b:	00 00                	add    BYTE PTR [eax],al
    900d:	00 00                	add    BYTE PTR [eax],al
    900f:	00 ff                	add    bh,bh
    9011:	00 00                	add    BYTE PTR [eax],al
    9013:	00 01                	add    BYTE PTR [ecx],al
    9015:	00 00                	add    BYTE PTR [eax],al
    9017:	00 ff                	add    bh,bh
    9019:	ff                   	(bad)
    901a:	ff                   	(bad)
    901b:	ff 02                	inc    DWORD PTR [edx]
    901d:	00 00                	add    BYTE PTR [eax],al
    901f:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    9025:	00 00                	add    BYTE PTR [eax],al
    9027:	00 01                	add    BYTE PTR [ecx],al
    9029:	00 00                	add    BYTE PTR [eax],al
    902b:	00 03                	add    BYTE PTR [ebx],al
    902d:	00 00                	add    BYTE PTR [eax],al
    902f:	00 ff                	add    bh,bh
    9031:	ff                   	(bad)
    9032:	ff                   	(bad)
    9033:	ff                   	(bad)
    9034:	ff                   	(bad)
    9035:	ff                   	(bad)
    9036:	ff                   	(bad)
    9037:	ff                   	(bad)
    9038:	ff                   	(bad)
    9039:	ff                   	(bad)
    903a:	ff                   	(bad)
    903b:	ff                   	(bad)
    903c:	ff                   	(bad)
    903d:	ff                   	(bad)
    903e:	ff                   	(bad)
    903f:	ff                   	(bad)
    9040:	ff                   	(bad)
    9041:	ff                   	(bad)
    9042:	ff                   	(bad)
    9043:	ff                   	(bad)
    9044:	ff                   	(bad)
    9045:	ff                   	(bad)
    9046:	ff                   	(bad)
    9047:	ff                   	(bad)
    9048:	ff                   	(bad)
    9049:	ff                   	(bad)
    904a:	ff                   	(bad)
    904b:	ff                   	(bad)
    904c:	ff                   	(bad)
    904d:	ff                   	(bad)
    904e:	ff                   	(bad)
    904f:	ff 00                	inc    DWORD PTR [eax]
	...
    905d:	00 00                	add    BYTE PTR [eax],al
    905f:	00 01                	add    BYTE PTR [ecx],al
    9061:	00 00                	add    BYTE PTR [eax],al
    9063:	00 ff                	add    bh,bh
    9065:	ff                   	(bad)
    9066:	ff                   	(bad)
    9067:	ff 01                	inc    DWORD PTR [ecx]
    9069:	00 01                	add    BYTE PTR [ecx],al
    906b:	00 00                	add    BYTE PTR [eax],al
    906d:	00 00                	add    BYTE PTR [eax],al
    906f:	00 ff                	add    bh,bh
    9071:	00 00                	add    BYTE PTR [eax],al
    9073:	00 01                	add    BYTE PTR [ecx],al
    9075:	00 00                	add    BYTE PTR [eax],al
    9077:	00 ff                	add    bh,bh
    9079:	ff                   	(bad)
    907a:	ff                   	(bad)
    907b:	ff 02                	inc    DWORD PTR [edx]
    907d:	00 00                	add    BYTE PTR [eax],al
    907f:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    9085:	00 00                	add    BYTE PTR [eax],al
    9087:	00 01                	add    BYTE PTR [ecx],al
    9089:	00 00                	add    BYTE PTR [eax],al
    908b:	00 03                	add    BYTE PTR [ebx],al
    908d:	00 00                	add    BYTE PTR [eax],al
    908f:	00 ff                	add    bh,bh
    9091:	ff                   	(bad)
    9092:	ff                   	(bad)
    9093:	ff                   	(bad)
    9094:	ff                   	(bad)
    9095:	ff                   	(bad)
    9096:	ff                   	(bad)
    9097:	ff                   	(bad)
    9098:	ff                   	(bad)
    9099:	ff                   	(bad)
    909a:	ff                   	(bad)
    909b:	ff                   	(bad)
    909c:	ff                   	(bad)
    909d:	ff                   	(bad)
    909e:	ff                   	(bad)
    909f:	ff                   	(bad)
    90a0:	ff                   	(bad)
    90a1:	ff                   	(bad)
    90a2:	ff                   	(bad)
    90a3:	ff                   	(bad)
    90a4:	ff                   	(bad)
    90a5:	ff                   	(bad)
    90a6:	ff                   	(bad)
    90a7:	ff                   	(bad)
    90a8:	ff                   	(bad)
    90a9:	ff                   	(bad)
    90aa:	ff                   	(bad)
    90ab:	ff                   	(bad)
    90ac:	ff                   	(bad)
    90ad:	ff                   	(bad)
    90ae:	ff                   	(bad)
    90af:	ff 00                	inc    DWORD PTR [eax]
	...
    90bd:	00 00                	add    BYTE PTR [eax],al
    90bf:	00 01                	add    BYTE PTR [ecx],al
    90c1:	00 00                	add    BYTE PTR [eax],al
    90c3:	00 ff                	add    bh,bh
    90c5:	ff                   	(bad)
    90c6:	ff                   	(bad)
    90c7:	ff 01                	inc    DWORD PTR [ecx]
    90c9:	00 01                	add    BYTE PTR [ecx],al
    90cb:	00 00                	add    BYTE PTR [eax],al
    90cd:	00 00                	add    BYTE PTR [eax],al
    90cf:	00 ff                	add    bh,bh
    90d1:	00 00                	add    BYTE PTR [eax],al
    90d3:	00 01                	add    BYTE PTR [ecx],al
    90d5:	00 00                	add    BYTE PTR [eax],al
    90d7:	00 ff                	add    bh,bh
    90d9:	ff                   	(bad)
    90da:	ff                   	(bad)
    90db:	ff 02                	inc    DWORD PTR [edx]
    90dd:	00 00                	add    BYTE PTR [eax],al
    90df:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    90e5:	00 00                	add    BYTE PTR [eax],al
    90e7:	00 ff                	add    bh,bh
    90e9:	ff                   	(bad)
    90ea:	ff                   	(bad)
    90eb:	ff                   	(bad)
    90ec:	ff                   	(bad)
    90ed:	ff                   	(bad)
    90ee:	ff                   	(bad)
    90ef:	ff                   	(bad)
    90f0:	ff                   	(bad)
    90f1:	ff                   	(bad)
    90f2:	ff                   	(bad)
    90f3:	ff                   	(bad)
    90f4:	ff                   	(bad)
    90f5:	ff                   	(bad)
    90f6:	ff                   	(bad)
    90f7:	ff                   	(bad)
    90f8:	ff                   	(bad)
    90f9:	ff                   	(bad)
    90fa:	ff                   	(bad)
    90fb:	ff                   	(bad)
    90fc:	ff                   	(bad)
    90fd:	ff                   	(bad)
    90fe:	ff                   	(bad)
    90ff:	ff                   	(bad)
    9100:	ff                   	(bad)
    9101:	ff                   	(bad)
    9102:	ff                   	(bad)
    9103:	ff                   	(bad)
    9104:	ff                   	(bad)
    9105:	ff                   	(bad)
    9106:	ff                   	(bad)
    9107:	ff                   	(bad)
    9108:	ff                   	(bad)
    9109:	ff                   	(bad)
    910a:	ff                   	(bad)
    910b:	ff                   	(bad)
    910c:	ff                   	(bad)
    910d:	ff                   	(bad)
    910e:	ff                   	(bad)
    910f:	ff 00                	inc    DWORD PTR [eax]
	...
    911d:	00 00                	add    BYTE PTR [eax],al
    911f:	00 ff                	add    bh,bh
    9121:	ff                   	(bad)
    9122:	ff                   	(bad)
    9123:	ff                   	(bad)
    9124:	ff                   	(bad)
    9125:	ff                   	(bad)
    9126:	ff                   	(bad)
    9127:	ff 01                	inc    DWORD PTR [ecx]
    9129:	00 ff                	add    bh,bh
    912b:	ff                   	(bad)
    912c:	ff 00                	inc    DWORD PTR [eax]
    912e:	00 00                	add    BYTE PTR [eax],al
    9130:	ff                   	(bad)
    9131:	ff                   	(bad)
    9132:	ff                   	(bad)
    9133:	ff                   	(bad)
    9134:	ff                   	(bad)
    9135:	ff                   	(bad)
    9136:	ff                   	(bad)
    9137:	ff                   	(bad)
    9138:	ff                   	(bad)
    9139:	ff                   	(bad)
    913a:	ff                   	(bad)
    913b:	ff 0f                	dec    DWORD PTR [edi]
    913d:	00 00                	add    BYTE PTR [eax],al
    913f:	00 ff                	add    bh,bh
    9141:	ff                   	(bad)
    9142:	ff                   	(bad)
    9143:	ff                   	(bad)
    9144:	ff                   	(bad)
    9145:	ff                   	(bad)
    9146:	ff                   	(bad)
    9147:	ff                   	(bad)
    9148:	ff                   	(bad)
    9149:	ff                   	(bad)
    914a:	ff                   	(bad)
    914b:	ff                   	(bad)
    914c:	ff                   	(bad)
    914d:	ff                   	(bad)
    914e:	ff                   	(bad)
    914f:	ff                   	(bad)
    9150:	ff                   	(bad)
    9151:	ff                   	(bad)
    9152:	ff                   	(bad)
    9153:	ff                   	(bad)
    9154:	ff                   	(bad)
    9155:	ff                   	(bad)
    9156:	ff                   	(bad)
    9157:	ff                   	(bad)
    9158:	ff                   	(bad)
    9159:	ff                   	(bad)
    915a:	ff                   	(bad)
    915b:	ff                   	(bad)
    915c:	ff                   	(bad)
    915d:	ff                   	(bad)
    915e:	ff                   	(bad)
    915f:	ff                   	(bad)
    9160:	ff                   	(bad)
    9161:	ff                   	(bad)
    9162:	ff                   	(bad)
    9163:	ff                   	(bad)
    9164:	ff                   	(bad)
    9165:	ff                   	(bad)
    9166:	ff                   	(bad)
    9167:	ff                   	(bad)
    9168:	ff                   	(bad)
    9169:	ff                   	(bad)
    916a:	ff                   	(bad)
    916b:	ff                   	(bad)
    916c:	ff                   	(bad)
    916d:	ff                   	(bad)
    916e:	ff                   	(bad)
    916f:	ff 00                	inc    DWORD PTR [eax]
	...
    917d:	00 00                	add    BYTE PTR [eax],al
    917f:	00 ff                	add    bh,bh
    9181:	ff                   	(bad)
    9182:	ff                   	(bad)
    9183:	ff                   	(bad)
    9184:	ff                   	(bad)
    9185:	ff                   	(bad)
    9186:	ff                   	(bad)
    9187:	ff 01                	inc    DWORD PTR [ecx]
    9189:	00 ff                	add    bh,bh
    918b:	ff                   	(bad)
    918c:	ff 00                	inc    DWORD PTR [eax]
    918e:	00 00                	add    BYTE PTR [eax],al
    9190:	ff                   	(bad)
    9191:	ff                   	(bad)
    9192:	ff                   	(bad)
    9193:	ff                   	(bad)
    9194:	ff                   	(bad)
    9195:	ff                   	(bad)
    9196:	ff                   	(bad)
    9197:	ff                   	(bad)
    9198:	ff                   	(bad)
    9199:	ff                   	(bad)
    919a:	ff                   	(bad)
    919b:	ff 0f                	dec    DWORD PTR [edi]
    919d:	00 00                	add    BYTE PTR [eax],al
    919f:	00 ff                	add    bh,bh
    91a1:	ff                   	(bad)
    91a2:	ff                   	(bad)
    91a3:	ff                   	(bad)
    91a4:	ff                   	(bad)
    91a5:	ff                   	(bad)
    91a6:	ff                   	(bad)
    91a7:	ff                   	(bad)
    91a8:	ff                   	(bad)
    91a9:	ff                   	(bad)
    91aa:	ff                   	(bad)
    91ab:	ff                   	(bad)
    91ac:	ff                   	(bad)
    91ad:	ff                   	(bad)
    91ae:	ff                   	(bad)
    91af:	ff                   	(bad)
    91b0:	ff                   	(bad)
    91b1:	ff                   	(bad)
    91b2:	ff                   	(bad)
    91b3:	ff                   	(bad)
    91b4:	ff                   	(bad)
    91b5:	ff                   	(bad)
    91b6:	ff                   	(bad)
    91b7:	ff                   	(bad)
    91b8:	ff                   	(bad)
    91b9:	ff                   	(bad)
    91ba:	ff                   	(bad)
    91bb:	ff                   	(bad)
    91bc:	ff                   	(bad)
    91bd:	ff                   	(bad)
    91be:	ff                   	(bad)
    91bf:	ff                   	(bad)
    91c0:	ff                   	(bad)
    91c1:	ff                   	(bad)
    91c2:	ff                   	(bad)
    91c3:	ff                   	(bad)
    91c4:	ff                   	(bad)
    91c5:	ff                   	(bad)
    91c6:	ff                   	(bad)
    91c7:	ff                   	(bad)
    91c8:	ff                   	(bad)
    91c9:	ff                   	(bad)
    91ca:	ff                   	(bad)
    91cb:	ff                   	(bad)
    91cc:	ff                   	(bad)
    91cd:	ff                   	(bad)
    91ce:	ff                   	(bad)
    91cf:	ff 00                	inc    DWORD PTR [eax]
	...
    91dd:	00 00                	add    BYTE PTR [eax],al
    91df:	00 ff                	add    bh,bh
    91e1:	ff                   	(bad)
    91e2:	ff                   	(bad)
    91e3:	ff                   	(bad)
    91e4:	ff                   	(bad)
    91e5:	ff                   	(bad)
    91e6:	ff                   	(bad)
    91e7:	ff 01                	inc    DWORD PTR [ecx]
    91e9:	00 ff                	add    bh,bh
    91eb:	ff                   	(bad)
    91ec:	ff 00                	inc    DWORD PTR [eax]
    91ee:	00 00                	add    BYTE PTR [eax],al
    91f0:	ff                   	(bad)
    91f1:	ff                   	(bad)
    91f2:	ff                   	(bad)
    91f3:	ff                   	(bad)
    91f4:	ff                   	(bad)
    91f5:	ff                   	(bad)
    91f6:	ff                   	(bad)
    91f7:	ff                   	(bad)
    91f8:	ff                   	(bad)
    91f9:	ff                   	(bad)
    91fa:	ff                   	(bad)
    91fb:	ff 0f                	dec    DWORD PTR [edi]
    91fd:	00 00                	add    BYTE PTR [eax],al
    91ff:	00 ff                	add    bh,bh
    9201:	ff                   	(bad)
    9202:	ff                   	(bad)
    9203:	ff                   	(bad)
    9204:	ff                   	(bad)
    9205:	ff                   	(bad)
    9206:	ff                   	(bad)
    9207:	ff                   	(bad)
    9208:	ff                   	(bad)
    9209:	ff                   	(bad)
    920a:	ff                   	(bad)
    920b:	ff                   	(bad)
    920c:	ff                   	(bad)
    920d:	ff                   	(bad)
    920e:	ff                   	(bad)
    920f:	ff                   	(bad)
    9210:	ff                   	(bad)
    9211:	ff                   	(bad)
    9212:	ff                   	(bad)
    9213:	ff                   	(bad)
    9214:	ff                   	(bad)
    9215:	ff                   	(bad)
    9216:	ff                   	(bad)
    9217:	ff                   	(bad)
    9218:	ff                   	(bad)
    9219:	ff                   	(bad)
    921a:	ff                   	(bad)
    921b:	ff                   	(bad)
    921c:	ff                   	(bad)
    921d:	ff                   	(bad)
    921e:	ff                   	(bad)
    921f:	ff                   	(bad)
    9220:	ff                   	(bad)
    9221:	ff                   	(bad)
    9222:	ff                   	(bad)
    9223:	ff                   	(bad)
    9224:	ff                   	(bad)
    9225:	ff                   	(bad)
    9226:	ff                   	(bad)
    9227:	ff                   	(bad)
    9228:	ff                   	(bad)
    9229:	ff                   	(bad)
    922a:	ff                   	(bad)
    922b:	ff                   	(bad)
    922c:	ff                   	(bad)
    922d:	ff                   	(bad)
    922e:	ff                   	(bad)
    922f:	ff 00                	inc    DWORD PTR [eax]
	...
    923d:	00 00                	add    BYTE PTR [eax],al
    923f:	00 ff                	add    bh,bh
    9241:	ff                   	(bad)
    9242:	ff                   	(bad)
    9243:	ff                   	(bad)
    9244:	ff                   	(bad)
    9245:	ff                   	(bad)
    9246:	ff                   	(bad)
    9247:	ff                   	(bad)
    9248:	ff                   	(bad)
    9249:	ff                   	(bad)
    924a:	ff                   	(bad)
    924b:	ff                   	(bad)
    924c:	ff 00                	inc    DWORD PTR [eax]
    924e:	00 00                	add    BYTE PTR [eax],al
    9250:	ff                   	(bad)
    9251:	ff                   	(bad)
    9252:	ff                   	(bad)
    9253:	ff                   	(bad)
    9254:	ff                   	(bad)
    9255:	ff                   	(bad)
    9256:	ff                   	(bad)
    9257:	ff                   	(bad)
    9258:	ff                   	(bad)
    9259:	ff                   	(bad)
    925a:	ff                   	(bad)
    925b:	ff 0f                	dec    DWORD PTR [edi]
    925d:	00 00                	add    BYTE PTR [eax],al
    925f:	00 ff                	add    bh,bh
    9261:	ff                   	(bad)
    9262:	ff                   	(bad)
    9263:	ff                   	(bad)
    9264:	ff                   	(bad)
    9265:	ff                   	(bad)
    9266:	ff                   	(bad)
    9267:	ff                   	(bad)
    9268:	ff                   	(bad)
    9269:	ff                   	(bad)
    926a:	ff                   	(bad)
    926b:	ff                   	(bad)
    926c:	ff                   	(bad)
    926d:	ff                   	(bad)
    926e:	ff                   	(bad)
    926f:	ff                   	(bad)
    9270:	ff                   	(bad)
    9271:	ff                   	(bad)
    9272:	ff                   	(bad)
    9273:	ff                   	(bad)
    9274:	ff                   	(bad)
    9275:	ff                   	(bad)
    9276:	ff                   	(bad)
    9277:	ff                   	(bad)
    9278:	ff                   	(bad)
    9279:	ff                   	(bad)
    927a:	ff                   	(bad)
    927b:	ff                   	(bad)
    927c:	ff                   	(bad)
    927d:	ff                   	(bad)
    927e:	ff                   	(bad)
    927f:	ff                   	(bad)
    9280:	ff                   	(bad)
    9281:	ff                   	(bad)
    9282:	ff                   	(bad)
    9283:	ff                   	(bad)
    9284:	ff                   	(bad)
    9285:	ff                   	(bad)
    9286:	ff                   	(bad)
    9287:	ff                   	(bad)
    9288:	ff                   	(bad)
    9289:	ff                   	(bad)
    928a:	ff                   	(bad)
    928b:	ff                   	(bad)
    928c:	ff                   	(bad)
    928d:	ff                   	(bad)
    928e:	ff                   	(bad)
    928f:	ff 00                	inc    DWORD PTR [eax]
	...
    929d:	00 00                	add    BYTE PTR [eax],al
    929f:	00 ff                	add    bh,bh
    92a1:	ff                   	(bad)
    92a2:	ff                   	(bad)
    92a3:	ff                   	(bad)
    92a4:	ff                   	(bad)
    92a5:	ff                   	(bad)
    92a6:	ff                   	(bad)
    92a7:	ff 01                	inc    DWORD PTR [ecx]
    92a9:	ff                   	(bad)
    92aa:	ff                   	(bad)
    92ab:	ff                   	(bad)
    92ac:	ff 00                	inc    DWORD PTR [eax]
    92ae:	00 00                	add    BYTE PTR [eax],al
    92b0:	ff                   	(bad)
    92b1:	ff                   	(bad)
    92b2:	ff                   	(bad)
    92b3:	ff                   	(bad)
    92b4:	ff                   	(bad)
    92b5:	ff                   	(bad)
    92b6:	ff                   	(bad)
    92b7:	ff                   	(bad)
    92b8:	ff                   	(bad)
    92b9:	ff                   	(bad)
    92ba:	ff                   	(bad)
    92bb:	ff 0f                	dec    DWORD PTR [edi]
    92bd:	00 00                	add    BYTE PTR [eax],al
    92bf:	00 ff                	add    bh,bh
    92c1:	ff                   	(bad)
    92c2:	ff                   	(bad)
    92c3:	ff                   	(bad)
    92c4:	ff                   	(bad)
    92c5:	ff                   	(bad)
    92c6:	ff                   	(bad)
    92c7:	ff                   	(bad)
    92c8:	ff                   	(bad)
    92c9:	ff                   	(bad)
    92ca:	ff                   	(bad)
    92cb:	ff                   	(bad)
    92cc:	ff                   	(bad)
    92cd:	ff                   	(bad)
    92ce:	ff                   	(bad)
    92cf:	ff                   	(bad)
    92d0:	ff                   	(bad)
    92d1:	ff                   	(bad)
    92d2:	ff                   	(bad)
    92d3:	ff                   	(bad)
    92d4:	ff                   	(bad)
    92d5:	ff                   	(bad)
    92d6:	ff                   	(bad)
    92d7:	ff                   	(bad)
    92d8:	ff                   	(bad)
    92d9:	ff                   	(bad)
    92da:	ff                   	(bad)
    92db:	ff                   	(bad)
    92dc:	ff                   	(bad)
    92dd:	ff                   	(bad)
    92de:	ff                   	(bad)
    92df:	ff                   	(bad)
    92e0:	ff                   	(bad)
    92e1:	ff                   	(bad)
    92e2:	ff                   	(bad)
    92e3:	ff                   	(bad)
    92e4:	ff                   	(bad)
    92e5:	ff                   	(bad)
    92e6:	ff                   	(bad)
    92e7:	ff                   	(bad)
    92e8:	ff                   	(bad)
    92e9:	ff                   	(bad)
    92ea:	ff                   	(bad)
    92eb:	ff                   	(bad)
    92ec:	ff                   	(bad)
    92ed:	ff                   	(bad)
    92ee:	ff                   	(bad)
    92ef:	ff 00                	inc    DWORD PTR [eax]
	...
    9301:	ff                   	(bad)
    9302:	ff                   	(bad)
    9303:	ff                   	(bad)
    9304:	ff                   	(bad)
    9305:	ff                   	(bad)
    9306:	ff                   	(bad)
    9307:	ff 01                	inc    DWORD PTR [ecx]
    9309:	00 ff                	add    bh,bh
    930b:	ff                   	(bad)
    930c:	ff 00                	inc    DWORD PTR [eax]
    930e:	00 00                	add    BYTE PTR [eax],al
    9310:	ff                   	(bad)
    9311:	ff                   	(bad)
    9312:	ff                   	(bad)
    9313:	ff                   	(bad)
    9314:	ff                   	(bad)
    9315:	ff                   	(bad)
    9316:	ff                   	(bad)
    9317:	ff                   	(bad)
    9318:	ff                   	(bad)
    9319:	ff                   	(bad)
    931a:	ff                   	(bad)
    931b:	ff 0f                	dec    DWORD PTR [edi]
    931d:	00 00                	add    BYTE PTR [eax],al
    931f:	00 ff                	add    bh,bh
    9321:	ff                   	(bad)
    9322:	ff                   	(bad)
    9323:	ff                   	(bad)
    9324:	ff                   	(bad)
    9325:	ff                   	(bad)
    9326:	ff                   	(bad)
    9327:	ff                   	(bad)
    9328:	ff                   	(bad)
    9329:	ff                   	(bad)
    932a:	ff                   	(bad)
    932b:	ff                   	(bad)
    932c:	ff                   	(bad)
    932d:	ff                   	(bad)
    932e:	ff                   	(bad)
    932f:	ff                   	(bad)
    9330:	ff                   	(bad)
    9331:	ff                   	(bad)
    9332:	ff                   	(bad)
    9333:	ff                   	(bad)
    9334:	ff                   	(bad)
    9335:	ff                   	(bad)
    9336:	ff                   	(bad)
    9337:	ff                   	(bad)
    9338:	ff                   	(bad)
    9339:	ff                   	(bad)
    933a:	ff                   	(bad)
    933b:	ff                   	(bad)
    933c:	ff                   	(bad)
    933d:	ff                   	(bad)
    933e:	ff                   	(bad)
    933f:	ff                   	(bad)
    9340:	ff                   	(bad)
    9341:	ff                   	(bad)
    9342:	ff                   	(bad)
    9343:	ff                   	(bad)
    9344:	ff                   	(bad)
    9345:	ff                   	(bad)
    9346:	ff                   	(bad)
    9347:	ff                   	(bad)
    9348:	ff                   	(bad)
    9349:	ff                   	(bad)
    934a:	ff                   	(bad)
    934b:	ff                   	(bad)
    934c:	ff                   	(bad)
    934d:	ff                   	(bad)
    934e:	ff                   	(bad)
    934f:	ff 00                	inc    DWORD PTR [eax]
	...
    9361:	ff                   	(bad)
    9362:	ff                   	(bad)
    9363:	ff                   	(bad)
    9364:	ff                   	(bad)
    9365:	ff                   	(bad)
    9366:	ff                   	(bad)
    9367:	ff 01                	inc    DWORD PTR [ecx]
    9369:	ff                   	(bad)
    936a:	ff                   	(bad)
    936b:	ff                   	(bad)
    936c:	ff 00                	inc    DWORD PTR [eax]
    936e:	00 00                	add    BYTE PTR [eax],al
    9370:	ff                   	(bad)
    9371:	ff                   	(bad)
    9372:	ff                   	(bad)
    9373:	ff                   	(bad)
    9374:	ff                   	(bad)
    9375:	ff                   	(bad)
    9376:	ff                   	(bad)
    9377:	ff                   	(bad)
    9378:	ff                   	(bad)
    9379:	ff                   	(bad)
    937a:	ff                   	(bad)
    937b:	ff 0f                	dec    DWORD PTR [edi]
    937d:	00 00                	add    BYTE PTR [eax],al
    937f:	00 ff                	add    bh,bh
    9381:	ff                   	(bad)
    9382:	ff                   	(bad)
    9383:	ff                   	(bad)
    9384:	ff                   	(bad)
    9385:	ff                   	(bad)
    9386:	ff                   	(bad)
    9387:	ff                   	(bad)
    9388:	ff                   	(bad)
    9389:	ff                   	(bad)
    938a:	ff                   	(bad)
    938b:	ff                   	(bad)
    938c:	ff                   	(bad)
    938d:	ff                   	(bad)
    938e:	ff                   	(bad)
    938f:	ff                   	(bad)
    9390:	ff                   	(bad)
    9391:	ff                   	(bad)
    9392:	ff                   	(bad)
    9393:	ff                   	(bad)
    9394:	ff                   	(bad)
    9395:	ff                   	(bad)
    9396:	ff                   	(bad)
    9397:	ff                   	(bad)
    9398:	ff                   	(bad)
    9399:	ff                   	(bad)
    939a:	ff                   	(bad)
    939b:	ff                   	(bad)
    939c:	ff                   	(bad)
    939d:	ff                   	(bad)
    939e:	ff                   	(bad)
    939f:	ff                   	(bad)
    93a0:	ff                   	(bad)
    93a1:	ff                   	(bad)
    93a2:	ff                   	(bad)
    93a3:	ff                   	(bad)
    93a4:	ff                   	(bad)
    93a5:	ff                   	(bad)
    93a6:	ff                   	(bad)
    93a7:	ff                   	(bad)
    93a8:	ff                   	(bad)
    93a9:	ff                   	(bad)
    93aa:	ff                   	(bad)
    93ab:	ff                   	(bad)
    93ac:	ff                   	(bad)
    93ad:	ff                   	(bad)
    93ae:	ff                   	(bad)
    93af:	ff 00                	inc    DWORD PTR [eax]
	...
    93bd:	00 00                	add    BYTE PTR [eax],al
    93bf:	00 ff                	add    bh,bh
    93c1:	ff                   	(bad)
    93c2:	ff                   	(bad)
    93c3:	ff                   	(bad)
    93c4:	ff                   	(bad)
    93c5:	ff                   	(bad)
    93c6:	ff                   	(bad)
    93c7:	ff                   	(bad)
    93c8:	ff                   	(bad)
    93c9:	ff                   	(bad)
    93ca:	ff                   	(bad)
    93cb:	ff                   	(bad)
    93cc:	ff 00                	inc    DWORD PTR [eax]
    93ce:	00 00                	add    BYTE PTR [eax],al
    93d0:	ff                   	(bad)
    93d1:	ff                   	(bad)
    93d2:	ff                   	(bad)
    93d3:	ff                   	(bad)
    93d4:	ff                   	(bad)
    93d5:	ff                   	(bad)
    93d6:	ff                   	(bad)
    93d7:	ff                   	(bad)
    93d8:	ff                   	(bad)
    93d9:	ff                   	(bad)
    93da:	ff                   	(bad)
    93db:	ff 0f                	dec    DWORD PTR [edi]
    93dd:	00 00                	add    BYTE PTR [eax],al
    93df:	00 ff                	add    bh,bh
    93e1:	ff                   	(bad)
    93e2:	ff                   	(bad)
    93e3:	ff                   	(bad)
    93e4:	ff                   	(bad)
    93e5:	ff                   	(bad)
    93e6:	ff                   	(bad)
    93e7:	ff                   	(bad)
    93e8:	ff                   	(bad)
    93e9:	ff                   	(bad)
    93ea:	ff                   	(bad)
    93eb:	ff                   	(bad)
    93ec:	ff                   	(bad)
    93ed:	ff                   	(bad)
    93ee:	ff                   	(bad)
    93ef:	ff                   	(bad)
    93f0:	ff                   	(bad)
    93f1:	ff                   	(bad)
    93f2:	ff                   	(bad)
    93f3:	ff                   	(bad)
    93f4:	ff                   	(bad)
    93f5:	ff                   	(bad)
    93f6:	ff                   	(bad)
    93f7:	ff                   	(bad)
    93f8:	ff                   	(bad)
    93f9:	ff                   	(bad)
    93fa:	ff                   	(bad)
    93fb:	ff                   	(bad)
    93fc:	ff                   	(bad)
    93fd:	ff                   	(bad)
    93fe:	ff                   	(bad)
    93ff:	ff                   	(bad)
    9400:	ff                   	(bad)
    9401:	ff                   	(bad)
    9402:	ff                   	(bad)
    9403:	ff                   	(bad)
    9404:	ff                   	(bad)
    9405:	ff                   	(bad)
    9406:	ff                   	(bad)
    9407:	ff                   	(bad)
    9408:	ff                   	(bad)
    9409:	ff                   	(bad)
    940a:	ff                   	(bad)
    940b:	ff                   	(bad)
    940c:	ff                   	(bad)
    940d:	ff                   	(bad)
    940e:	ff                   	(bad)
    940f:	ff 00                	inc    DWORD PTR [eax]
	...
    941d:	00 00                	add    BYTE PTR [eax],al
    941f:	00 ff                	add    bh,bh
    9421:	ff                   	(bad)
    9422:	ff                   	(bad)
    9423:	ff                   	(bad)
    9424:	ff                   	(bad)
    9425:	ff                   	(bad)
    9426:	ff                   	(bad)
    9427:	ff                   	(bad)
    9428:	ff                   	(bad)
    9429:	ff                   	(bad)
    942a:	ff                   	(bad)
    942b:	ff                   	(bad)
    942c:	ff 00                	inc    DWORD PTR [eax]
    942e:	00 00                	add    BYTE PTR [eax],al
    9430:	ff                   	(bad)
    9431:	ff                   	(bad)
    9432:	ff                   	(bad)
    9433:	ff                   	(bad)
    9434:	ff                   	(bad)
    9435:	ff                   	(bad)
    9436:	ff                   	(bad)
    9437:	ff                   	(bad)
    9438:	ff                   	(bad)
    9439:	ff                   	(bad)
    943a:	ff                   	(bad)
    943b:	ff 0f                	dec    DWORD PTR [edi]
    943d:	00 00                	add    BYTE PTR [eax],al
    943f:	00 ff                	add    bh,bh
    9441:	ff                   	(bad)
    9442:	ff                   	(bad)
    9443:	ff                   	(bad)
    9444:	ff                   	(bad)
    9445:	ff                   	(bad)
    9446:	ff                   	(bad)
    9447:	ff                   	(bad)
    9448:	ff                   	(bad)
    9449:	ff                   	(bad)
    944a:	ff                   	(bad)
    944b:	ff                   	(bad)
    944c:	ff                   	(bad)
    944d:	ff                   	(bad)
    944e:	ff                   	(bad)
    944f:	ff                   	(bad)
    9450:	ff                   	(bad)
    9451:	ff                   	(bad)
    9452:	ff                   	(bad)
    9453:	ff                   	(bad)
    9454:	ff                   	(bad)
    9455:	ff                   	(bad)
    9456:	ff                   	(bad)
    9457:	ff                   	(bad)
    9458:	ff                   	(bad)
    9459:	ff                   	(bad)
    945a:	ff                   	(bad)
    945b:	ff                   	(bad)
    945c:	ff                   	(bad)
    945d:	ff                   	(bad)
    945e:	ff                   	(bad)
    945f:	ff                   	(bad)
    9460:	ff                   	(bad)
    9461:	ff                   	(bad)
    9462:	ff                   	(bad)
    9463:	ff                   	(bad)
    9464:	ff                   	(bad)
    9465:	ff                   	(bad)
    9466:	ff                   	(bad)
    9467:	ff                   	(bad)
    9468:	ff                   	(bad)
    9469:	ff                   	(bad)
    946a:	ff                   	(bad)
    946b:	ff                   	(bad)
    946c:	ff                   	(bad)
    946d:	ff                   	(bad)
    946e:	ff                   	(bad)
    946f:	ff 00                	inc    DWORD PTR [eax]
	...
    9481:	00 00                	add    BYTE PTR [eax],al
    9483:	ff                   	(bad)
    9484:	ff                   	(bad)
    9485:	ff                   	(bad)
    9486:	ff                   	(bad)
    9487:	ff 01                	inc    DWORD PTR [ecx]
    9489:	00 01                	add    BYTE PTR [ecx],al
    948b:	00 ff                	add    bh,bh
    948d:	00 00                	add    BYTE PTR [eax],al
    948f:	00 ff                	add    bh,bh
    9491:	ff                   	(bad)
    9492:	ff                   	(bad)
    9493:	ff                   	(bad)
    9494:	ff                   	(bad)
    9495:	ff                   	(bad)
    9496:	ff                   	(bad)
    9497:	ff                   	(bad)
    9498:	ff                   	(bad)
    9499:	ff                   	(bad)
    949a:	ff                   	(bad)
    949b:	ff 02                	inc    DWORD PTR [edx]
    949d:	00 00                	add    BYTE PTR [eax],al
    949f:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    94a5:	00 00                	add    BYTE PTR [eax],al
    94a7:	00 01                	add    BYTE PTR [ecx],al
    94a9:	00 00                	add    BYTE PTR [eax],al
    94ab:	00 03                	add    BYTE PTR [ebx],al
    94ad:	00 00                	add    BYTE PTR [eax],al
    94af:	00 0d 00 00 00 0e    	add    BYTE PTR ds:0xe000000,cl
    94b5:	00 00                	add    BYTE PTR [eax],al
    94b7:	00 0f                	add    BYTE PTR [edi],cl
    94b9:	00 00                	add    BYTE PTR [eax],al
    94bb:	00 13                	add    BYTE PTR [ebx],dl
    94bd:	00 00                	add    BYTE PTR [eax],al
    94bf:	00 0b                	add    BYTE PTR [ebx],cl
    94c1:	00 00                	add    BYTE PTR [eax],al
    94c3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    94c6:	00 00                	add    BYTE PTR [eax],al
    94c8:	ff                   	(bad)
    94c9:	ff                   	(bad)
    94ca:	ff                   	(bad)
    94cb:	ff                   	(bad)
    94cc:	ff                   	(bad)
    94cd:	ff                   	(bad)
    94ce:	ff                   	(bad)
    94cf:	ff 00                	inc    DWORD PTR [eax]
	...
    94dd:	00 00                	add    BYTE PTR [eax],al
    94df:	00 01                	add    BYTE PTR [ecx],al
    94e1:	00 01                	add    BYTE PTR [ecx],al
    94e3:	ff                   	(bad)
    94e4:	ff                   	(bad)
    94e5:	ff                   	(bad)
    94e6:	ff                   	(bad)
    94e7:	ff 01                	inc    DWORD PTR [ecx]
    94e9:	00 01                	add    BYTE PTR [ecx],al
    94eb:	00 ff                	add    bh,bh
    94ed:	00 00                	add    BYTE PTR [eax],al
    94ef:	00 ff                	add    bh,bh
    94f1:	ff                   	(bad)
    94f2:	ff                   	(bad)
    94f3:	ff                   	(bad)
    94f4:	ff                   	(bad)
    94f5:	ff                   	(bad)
    94f6:	ff                   	(bad)
    94f7:	ff                   	(bad)
    94f8:	ff                   	(bad)
    94f9:	ff                   	(bad)
    94fa:	ff                   	(bad)
    94fb:	ff 02                	inc    DWORD PTR [edx]
    94fd:	00 00                	add    BYTE PTR [eax],al
    94ff:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    9505:	00 00                	add    BYTE PTR [eax],al
    9507:	00 01                	add    BYTE PTR [ecx],al
    9509:	00 00                	add    BYTE PTR [eax],al
    950b:	00 03                	add    BYTE PTR [ebx],al
    950d:	00 00                	add    BYTE PTR [eax],al
    950f:	00 0d 00 00 00 0e    	add    BYTE PTR ds:0xe000000,cl
    9515:	00 00                	add    BYTE PTR [eax],al
    9517:	00 0f                	add    BYTE PTR [edi],cl
    9519:	00 00                	add    BYTE PTR [eax],al
    951b:	00 13                	add    BYTE PTR [ebx],dl
    951d:	00 00                	add    BYTE PTR [eax],al
    951f:	00 0b                	add    BYTE PTR [ebx],cl
    9521:	00 00                	add    BYTE PTR [eax],al
    9523:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    9526:	00 00                	add    BYTE PTR [eax],al
    9528:	ff                   	(bad)
    9529:	ff                   	(bad)
    952a:	ff                   	(bad)
    952b:	ff                   	(bad)
    952c:	ff                   	(bad)
    952d:	ff                   	(bad)
    952e:	ff                   	(bad)
    952f:	ff 00                	inc    DWORD PTR [eax]
	...
    953d:	00 00                	add    BYTE PTR [eax],al
    953f:	00 01                	add    BYTE PTR [ecx],al
    9541:	00 00                	add    BYTE PTR [eax],al
    9543:	00 ff                	add    bh,bh
    9545:	ff                   	(bad)
    9546:	ff                   	(bad)
    9547:	ff 01                	inc    DWORD PTR [ecx]
    9549:	00 01                	add    BYTE PTR [ecx],al
    954b:	00 ff                	add    bh,bh
    954d:	00 00                	add    BYTE PTR [eax],al
    954f:	00 ff                	add    bh,bh
    9551:	ff                   	(bad)
    9552:	ff                   	(bad)
    9553:	ff                   	(bad)
    9554:	ff                   	(bad)
    9555:	ff                   	(bad)
    9556:	ff                   	(bad)
    9557:	ff                   	(bad)
    9558:	ff                   	(bad)
    9559:	ff                   	(bad)
    955a:	ff                   	(bad)
    955b:	ff 02                	inc    DWORD PTR [edx]
    955d:	00 00                	add    BYTE PTR [eax],al
    955f:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    9565:	00 00                	add    BYTE PTR [eax],al
    9567:	00 01                	add    BYTE PTR [ecx],al
    9569:	00 00                	add    BYTE PTR [eax],al
    956b:	00 03                	add    BYTE PTR [ebx],al
    956d:	00 00                	add    BYTE PTR [eax],al
    956f:	00 0d 00 00 00 0e    	add    BYTE PTR ds:0xe000000,cl
    9575:	00 00                	add    BYTE PTR [eax],al
    9577:	00 0f                	add    BYTE PTR [edi],cl
    9579:	00 00                	add    BYTE PTR [eax],al
    957b:	00 13                	add    BYTE PTR [ebx],dl
    957d:	00 00                	add    BYTE PTR [eax],al
    957f:	00 0b                	add    BYTE PTR [ebx],cl
    9581:	00 00                	add    BYTE PTR [eax],al
    9583:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    9586:	00 00                	add    BYTE PTR [eax],al
    9588:	ff                   	(bad)
    9589:	ff                   	(bad)
    958a:	ff                   	(bad)
    958b:	ff                   	(bad)
    958c:	ff                   	(bad)
    958d:	ff                   	(bad)
    958e:	ff                   	(bad)
    958f:	ff 00                	inc    DWORD PTR [eax]
	...
    95a1:	00 00                	add    BYTE PTR [eax],al
    95a3:	ff                   	(bad)
    95a4:	ff                   	(bad)
    95a5:	ff                   	(bad)
    95a6:	ff                   	(bad)
    95a7:	ff 01                	inc    DWORD PTR [ecx]
    95a9:	00 01                	add    BYTE PTR [ecx],al
    95ab:	00 ff                	add    bh,bh
    95ad:	00 00                	add    BYTE PTR [eax],al
    95af:	00 ff                	add    bh,bh
    95b1:	ff                   	(bad)
    95b2:	ff                   	(bad)
    95b3:	ff                   	(bad)
    95b4:	ff                   	(bad)
    95b5:	ff                   	(bad)
    95b6:	ff                   	(bad)
    95b7:	ff                   	(bad)
    95b8:	ff                   	(bad)
    95b9:	ff                   	(bad)
    95ba:	ff                   	(bad)
    95bb:	ff 02                	inc    DWORD PTR [edx]
    95bd:	00 00                	add    BYTE PTR [eax],al
    95bf:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    95c5:	00 00                	add    BYTE PTR [eax],al
    95c7:	00 ff                	add    bh,bh
    95c9:	ff                   	(bad)
    95ca:	ff                   	(bad)
    95cb:	ff                   	(bad)
    95cc:	ff                   	(bad)
    95cd:	ff                   	(bad)
    95ce:	ff                   	(bad)
    95cf:	ff 0d 00 00 00 0e    	dec    DWORD PTR ds:0xe000000
    95d5:	00 00                	add    BYTE PTR [eax],al
    95d7:	00 0f                	add    BYTE PTR [edi],cl
    95d9:	00 00                	add    BYTE PTR [eax],al
    95db:	00 13                	add    BYTE PTR [ebx],dl
    95dd:	00 00                	add    BYTE PTR [eax],al
    95df:	00 0b                	add    BYTE PTR [ebx],cl
    95e1:	00 00                	add    BYTE PTR [eax],al
    95e3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    95e6:	00 00                	add    BYTE PTR [eax],al
    95e8:	ff                   	(bad)
    95e9:	ff                   	(bad)
    95ea:	ff                   	(bad)
    95eb:	ff                   	(bad)
    95ec:	ff                   	(bad)
    95ed:	ff                   	(bad)
    95ee:	ff                   	(bad)
    95ef:	ff 00                	inc    DWORD PTR [eax]
	...
    95fd:	00 00                	add    BYTE PTR [eax],al
    95ff:	00 01                	add    BYTE PTR [ecx],al
    9601:	00 00                	add    BYTE PTR [eax],al
    9603:	ff                   	(bad)
    9604:	ff                   	(bad)
    9605:	ff                   	(bad)
    9606:	ff                   	(bad)
    9607:	ff 01                	inc    DWORD PTR [ecx]
    9609:	00 01                	add    BYTE PTR [ecx],al
    960b:	00 ff                	add    bh,bh
    960d:	00 00                	add    BYTE PTR [eax],al
    960f:	00 ff                	add    bh,bh
    9611:	ff                   	(bad)
    9612:	ff                   	(bad)
    9613:	ff                   	(bad)
    9614:	ff                   	(bad)
    9615:	ff                   	(bad)
    9616:	ff                   	(bad)
    9617:	ff                   	(bad)
    9618:	ff                   	(bad)
    9619:	ff                   	(bad)
    961a:	ff                   	(bad)
    961b:	ff 02                	inc    DWORD PTR [edx]
    961d:	00 00                	add    BYTE PTR [eax],al
    961f:	00 05 00 00 00 06    	add    BYTE PTR ds:0x6000000,al
    9625:	00 00                	add    BYTE PTR [eax],al
    9627:	00 ff                	add    bh,bh
    9629:	ff                   	(bad)
    962a:	ff                   	(bad)
    962b:	ff                   	(bad)
    962c:	ff                   	(bad)
    962d:	ff                   	(bad)
    962e:	ff                   	(bad)
    962f:	ff 0d 00 00 00 0e    	dec    DWORD PTR ds:0xe000000
    9635:	00 00                	add    BYTE PTR [eax],al
    9637:	00 0f                	add    BYTE PTR [edi],cl
    9639:	00 00                	add    BYTE PTR [eax],al
    963b:	00 13                	add    BYTE PTR [ebx],dl
    963d:	00 00                	add    BYTE PTR [eax],al
    963f:	00 0b                	add    BYTE PTR [ebx],cl
    9641:	00 00                	add    BYTE PTR [eax],al
    9643:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
    9646:	00 00                	add    BYTE PTR [eax],al
    9648:	ff                   	(bad)
    9649:	ff                   	(bad)
    964a:	ff                   	(bad)
    964b:	ff                   	(bad)
    964c:	ff                   	(bad)
    964d:	ff                   	(bad)
    964e:	ff                   	(bad)
    964f:	ff 2f                	jmp    FWORD PTR [edi]
    9651:	72 70                	jb     0x96c3
    9653:	66 73 2f             	data16 jae 0x9685
    9656:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
    9659:	73 5f                	jae    0x96ba
    965b:	64 61                	fs popa
    965d:	74 61                	je     0x96c0
    965f:	00 2f                	add    BYTE PTR [edi],ch
    9661:	73 75                	jae    0x96d8
    9663:	73 72                	jae    0x96d7
    9665:	61                   	popa
    9666:	6d                   	ins    DWORD PTR es:[edi],dx
    9667:	2f                   	das
    9668:	62 69 6f             	bound  ebp,QWORD PTR [ecx+0x6f]
    966b:	73 64                	jae    0x96d1
    966d:	61                   	popa
    966e:	74 61                	je     0x96d1
	...
    9680:	00 01                	add    BYTE PTR [ecx],al
    9682:	ff                   	(bad)
    9683:	ff 04 ff             	inc    DWORD PTR [edi+edi*8]
    9686:	ff                   	(bad)
    9687:	ff                   	(bad)
    9688:	ff 02                	inc    DWORD PTR [edx]
    968a:	ff 03                	inc    DWORD PTR [ebx]
    968c:	ff                   	(bad)
    968d:	ff                   	(bad)
    968e:	ff 05 ff ff ff 06    	inc    DWORD PTR ds:0x6ffffff
    9694:	ff                   	(bad)
    9695:	ff                   	(bad)
    9696:	ff                   	(bad)
    9697:	ff                   	(bad)
    9698:	ff                   	(bad)
    9699:	ff 07                	inc    DWORD PTR [edi]
    969b:	0a 08                	or     cl,BYTE PTR [eax]
    969d:	ff 09                	dec    DWORD PTR [ecx]
    969f:	0d 0c 0e 0f 0b       	or     eax,0xb0f0e0c
    96a4:	2f                   	das
    96a5:	64 65 76 2f          	fs gs jbe 0x96d8
    96a9:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    96ac:	5f                   	pop    edi
    96ad:	6d                   	ins    DWORD PTR es:[edi],dx
    96ae:	6b 68 69 00          	imul   ebp,DWORD PTR [eax+0x69],0x0
    96b2:	2f                   	das
    96b3:	64 65 76 2f          	fs gs jbe 0x96e6
    96b7:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    96ba:	5f                   	pop    edi
    96bb:	6d                   	ins    DWORD PTR es:[edi],dx
    96bc:	62 70 00             	bound  esi,QWORD PTR [eax+0x0]
    96bf:	2f                   	das
    96c0:	64 65 76 2f          	fs gs jbe 0x96f3
    96c4:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    96c7:	5f                   	pop    edi
    96c8:	70 6f                	jo     0x9739
    96ca:	6c                   	ins    BYTE PTR es:[edi],dx
    96cb:	69 63 79 00 2f 64 65 	imul   esp,DWORD PTR [ebx+0x79],0x65642f00
    96d2:	76 2f                	jbe    0x9703
    96d4:	68 65 63 69 31       	push   0x31696365
    96d9:	68 61 6e 64 6f       	push   0x6f646e61
    96de:	66 66 00 2f          	data16 data16 add BYTE PTR [edi],ch
    96e2:	64 65 76 2f          	fs gs jbe 0x9715
    96e6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    96e7:	76 6d                	jbe    0x9756
    96e9:	5f                   	pop    edi
    96ea:	68 61 6e 64 6f       	push   0x6f646e61
    96ef:	66 66 00 2f          	data16 data16 add BYTE PTR [edi],ch
    96f3:	73 6e                	jae    0x9763
    96f5:	6f                   	outs   dx,DWORD PTR ds:[esi]
    96f6:	77 62                	ja     0x975a
    96f8:	61                   	popa
    96f9:	6c                   	ins    BYTE PTR es:[edi],dx
    96fa:	6c                   	ins    BYTE PTR es:[edi],dx
    96fb:	2f                   	das
    96fc:	66 74 70             	data16 je 0x976f
    96ff:	72 2e                	jb     0x972f
    9701:	6d                   	ins    DWORD PTR es:[edi],dx
    9702:	61                   	popa
    9703:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9704:	00 2f                	add    BYTE PTR [edi],ch
    9706:	73 6e                	jae    0x9776
    9708:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9709:	77 62                	ja     0x976d
    970b:	61                   	popa
    970c:	6c                   	ins    BYTE PTR es:[edi],dx
    970d:	6c                   	ins    BYTE PTR es:[edi],dx
    970e:	2f                   	das
    970f:	62 70 64             	bound  esi,QWORD PTR [eax+0x64]
    9712:	74 00                	je     0x9714
    9714:	2f                   	das
    9715:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    9718:	2f                   	das
    9719:	25 73 2e 6d 61       	and    eax,0x616d2e73
    971e:	6e                   	outs   dx,BYTE PTR ds:[esi]
    971f:	00 2f                	add    BYTE PTR [edi],ch
    9721:	73 75                	jae    0x9798
    9723:	73 72                	jae    0x9797
    9725:	61                   	popa
    9726:	6d                   	ins    DWORD PTR es:[edi],dx
    9727:	2f                   	das
    9728:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    972b:	65 72 72             	gs jb  0x97a0
    972e:	6f                   	outs   dx,DWORD PTR ds:[esi]
    972f:	72 00                	jb     0x9731
    9731:	2f                   	das
    9732:	73 6e                	jae    0x97a2
    9734:	6f                   	outs   dx,DWORD PTR ds:[esi]
    9735:	77 62                	ja     0x9799
    9737:	61                   	popa
    9738:	6c                   	ins    BYTE PTR es:[edi],dx
    9739:	6c                   	ins    BYTE PTR es:[edi],dx
    973a:	2f                   	das
    973b:	65 62 5f 70          	bound  ebx,QWORD PTR gs:[edi+0x70]
    973f:	65 72 66             	gs jb  0x97a8
	...
    975e:	00 00                	add    BYTE PTR [eax],al
    9760:	00 20                	add    BYTE PTR [eax],ah
    9762:	20 20                	and    BYTE PTR [eax],ah
    9764:	20 20                	and    BYTE PTR [eax],ah
    9766:	20 20                	and    BYTE PTR [eax],ah
    9768:	20 20                	and    BYTE PTR [eax],ah
    976a:	28 28                	sub    BYTE PTR [eax],ch
    976c:	28 28                	sub    BYTE PTR [eax],ch
    976e:	28 20                	sub    BYTE PTR [eax],ah
    9770:	20 20                	and    BYTE PTR [eax],ah
    9772:	20 20                	and    BYTE PTR [eax],ah
    9774:	20 20                	and    BYTE PTR [eax],ah
    9776:	20 20                	and    BYTE PTR [eax],ah
    9778:	20 20                	and    BYTE PTR [eax],ah
    977a:	20 20                	and    BYTE PTR [eax],ah
    977c:	20 20                	and    BYTE PTR [eax],ah
    977e:	20 20                	and    BYTE PTR [eax],ah
    9780:	20 08                	and    BYTE PTR [eax],cl
    9782:	10 10                	adc    BYTE PTR [eax],dl
    9784:	10 10                	adc    BYTE PTR [eax],dl
    9786:	10 10                	adc    BYTE PTR [eax],dl
    9788:	10 10                	adc    BYTE PTR [eax],dl
    978a:	10 10                	adc    BYTE PTR [eax],dl
    978c:	10 10                	adc    BYTE PTR [eax],dl
    978e:	10 10                	adc    BYTE PTR [eax],dl
    9790:	10 04 04             	adc    BYTE PTR [esp+eax*1],al
    9793:	04 04                	add    al,0x4
    9795:	04 04                	add    al,0x4
    9797:	04 04                	add    al,0x4
    9799:	04 04                	add    al,0x4
    979b:	10 10                	adc    BYTE PTR [eax],dl
    979d:	10 10                	adc    BYTE PTR [eax],dl
    979f:	10 10                	adc    BYTE PTR [eax],dl
    97a1:	10 41 41             	adc    BYTE PTR [ecx+0x41],al
    97a4:	41                   	inc    ecx
    97a5:	41                   	inc    ecx
    97a6:	41                   	inc    ecx
    97a7:	41                   	inc    ecx
    97a8:	01 01                	add    DWORD PTR [ecx],eax
    97aa:	01 01                	add    DWORD PTR [ecx],eax
    97ac:	01 01                	add    DWORD PTR [ecx],eax
    97ae:	01 01                	add    DWORD PTR [ecx],eax
    97b0:	01 01                	add    DWORD PTR [ecx],eax
    97b2:	01 01                	add    DWORD PTR [ecx],eax
    97b4:	01 01                	add    DWORD PTR [ecx],eax
    97b6:	01 01                	add    DWORD PTR [ecx],eax
    97b8:	01 01                	add    DWORD PTR [ecx],eax
    97ba:	01 01                	add    DWORD PTR [ecx],eax
    97bc:	10 10                	adc    BYTE PTR [eax],dl
    97be:	10 10                	adc    BYTE PTR [eax],dl
    97c0:	10 10                	adc    BYTE PTR [eax],dl
    97c2:	42                   	inc    edx
    97c3:	42                   	inc    edx
    97c4:	42                   	inc    edx
    97c5:	42                   	inc    edx
    97c6:	42                   	inc    edx
    97c7:	42                   	inc    edx
    97c8:	02 02                	add    al,BYTE PTR [edx]
    97ca:	02 02                	add    al,BYTE PTR [edx]
    97cc:	02 02                	add    al,BYTE PTR [edx]
    97ce:	02 02                	add    al,BYTE PTR [edx]
    97d0:	02 02                	add    al,BYTE PTR [edx]
    97d2:	02 02                	add    al,BYTE PTR [edx]
    97d4:	02 02                	add    al,BYTE PTR [edx]
    97d6:	02 02                	add    al,BYTE PTR [edx]
    97d8:	02 02                	add    al,BYTE PTR [edx]
    97da:	02 02                	add    al,BYTE PTR [edx]
    97dc:	10 10                	adc    BYTE PTR [eax],dl
    97de:	10 10                	adc    BYTE PTR [eax],dl
    97e0:	20 00                	and    BYTE PTR [eax],al
	...
    985e:	00 00                	add    BYTE PTR [eax],al
    9860:	00 2f                	add    BYTE PTR [edi],ch
    9862:	64 65 76 2f          	fs gs jbe 0x9895
    9866:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    9868:	61                   	popa
    9869:	73 68                	jae    0x98d3
    986b:	2f                   	das
    986c:	67 62 65 00          	bound  esp,QWORD PTR [di+0x0]
    9870:	cd ab                	int    0xab
    9872:	34 12                	xor    al,0x12
    9874:	10 00                	adc    BYTE PTR [eax],al
    9876:	00 00                	add    BYTE PTR [eax],al
    9878:	15 00 00 00 00       	adc    eax,0x0
    987d:	00 00                	add    BYTE PTR [eax],al
    987f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9882:	00 00                	add    BYTE PTR [eax],al
    9884:	20 00                	and    BYTE PTR [eax],al
    9886:	00 00                	add    BYTE PTR [eax],al
    9888:	a0 01 00 00 a0       	mov    al,ds:0xa0000001
    988d:	01 00                	add    DWORD PTR [eax],eax
    988f:	00 c8                	add    al,cl
    9891:	01 00                	add    DWORD PTR [eax],eax
    9893:	00 e0                	add    al,ah
    9895:	01 00                	add    DWORD PTR [eax],eax
    9897:	00 34 02             	add    BYTE PTR [edx+eax*1],dh
    989a:	00 00                	add    BYTE PTR [eax],al
    989c:	40                   	inc    eax
    989d:	02 00                	add    al,BYTE PTR [eax]
    989f:	00 40 03             	add    BYTE PTR [eax+0x3],al
    98a2:	00 00                	add    BYTE PTR [eax],al
    98a4:	40                   	inc    eax
    98a5:	03 00                	add    eax,DWORD PTR [eax]
    98a7:	00 80 03 00 00 80    	add    BYTE PTR [eax-0x7ffffffd],al
    98ad:	03 00                	add    eax,DWORD PTR [eax]
    98af:	00 90 03 00 00 a0    	add    BYTE PTR [eax-0x5ffffffd],dl
    98b5:	03 00                	add    eax,DWORD PTR [eax]
    98b7:	00 c0                	add    al,al
    98b9:	03 00                	add    eax,DWORD PTR [eax]
    98bb:	00 c0                	add    al,al
    98bd:	03 00                	add    eax,DWORD PTR [eax]
    98bf:	00 20                	add    BYTE PTR [eax],ah
    98c1:	04 00                	add    al,0x0
    98c3:	00 20                	add    BYTE PTR [eax],ah
    98c5:	04 00                	add    al,0x0
    98c7:	00 60 04             	add    BYTE PTR [eax+0x4],ah
    98ca:	00 00                	add    BYTE PTR [eax],al
    98cc:	60                   	pusha
    98cd:	04 00                	add    al,0x0
    98cf:	00 80 04 00 00 80    	add    BYTE PTR [eax-0x7ffffffc],al
    98d5:	04 00                	add    al,0x0
    98d7:	00 98 04 00 00 a0    	add    BYTE PTR [eax-0x5ffffffc],bl
    98dd:	04 00                	add    al,0x0
    98df:	00 cc                	add    ah,cl
    98e1:	04 00                	add    al,0x0
    98e3:	00 cc                	add    ah,cl
    98e5:	04 00                	add    al,0x0
    98e7:	00 d0                	add    al,dl
    98e9:	04 00                	add    al,0x0
    98eb:	00 d0                	add    al,dl
    98ed:	04 00                	add    al,0x0
    98ef:	00 d4                	add    ah,dl
    98f1:	04 00                	add    al,0x0
    98f3:	00 d4                	add    ah,dl
    98f5:	04 00                	add    al,0x0
    98f7:	00 d8                	add    al,bl
    98f9:	04 00                	add    al,0x0
    98fb:	00 00                	add    BYTE PTR [eax],al
    98fd:	00 00                	add    BYTE PTR [eax],al
    98ff:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9902:	00 00                	add    BYTE PTR [eax],al
    9904:	04 00                	add    al,0x0
    9906:	00 00                	add    BYTE PTR [eax],al
    9908:	08 00                	or     BYTE PTR [eax],al
    990a:	00 00                	add    BYTE PTR [eax],al
    990c:	08 00                	or     BYTE PTR [eax],al
    990e:	00 00                	add    BYTE PTR [eax],al
    9910:	0c 00                	or     al,0x0
    9912:	00 00                	add    BYTE PTR [eax],al
    9914:	20 00                	and    BYTE PTR [eax],al
    9916:	00 00                	add    BYTE PTR [eax],al
    9918:	20 08                	and    BYTE PTR [eax],cl
    991a:	00 00                	add    BYTE PTR [eax],al
    991c:	20 08                	and    BYTE PTR [eax],cl
    991e:	00 00                	add    BYTE PTR [eax],al
    9920:	20 10                	and    BYTE PTR [eax],dl
    9922:	00 00                	add    BYTE PTR [eax],al
    9924:	20 10                	and    BYTE PTR [eax],dl
    9926:	00 00                	add    BYTE PTR [eax],al
    9928:	21 10                	and    DWORD PTR [eax],edx
    992a:	00 00                	add    BYTE PTR [eax],al
    992c:	21 10                	and    DWORD PTR [eax],edx
    992e:	00 00                	add    BYTE PTR [eax],al
    9930:	22 10                	and    dl,BYTE PTR [eax]
    9932:	00 00                	add    BYTE PTR [eax],al
    9934:	24 10                	and    al,0x10
    9936:	00 00                	add    BYTE PTR [eax],al
    9938:	28 10                	sub    BYTE PTR [eax],dl
    993a:	00 00                	add    BYTE PTR [eax],al
    993c:	40                   	inc    eax
    993d:	10 00                	adc    BYTE PTR [eax],al
    993f:	00 6c 10 00          	add    BYTE PTR [eax+edx*1+0x0],ch
    9943:	00 80 10 00 00 10    	add    BYTE PTR [eax+0x10000010],al
    9949:	13 00                	adc    eax,DWORD PTR [eax]
    994b:	00 10                	add    BYTE PTR [eax],dl
    994d:	13 00                	adc    eax,DWORD PTR [eax]
    994f:	00 14 13             	add    BYTE PTR [ebx+edx*1],dl
    9952:	00 00                	add    BYTE PTR [eax],al
    9954:	20 13                	and    BYTE PTR [ebx],dl
    9956:	00 00                	add    BYTE PTR [eax],al
    9958:	a0 14 00 00 a0       	mov    al,ds:0xa0000014
    995d:	14 00                	adc    al,0x0
    995f:	00 30                	add    BYTE PTR [eax],dh
    9961:	15 00 00 30 15       	adc    eax,0x15300000
    9966:	00 00                	add    BYTE PTR [eax],al
    9968:	34 15                	xor    al,0x15
    996a:	00 00                	add    BYTE PTR [eax],al
    996c:	40                   	inc    eax
    996d:	15 00 00 5c 16       	adc    eax,0x165c0000
    9972:	00 00                	add    BYTE PTR [eax],al
    9974:	60                   	pusha
    9975:	16                   	push   ss
    9976:	00 00                	add    BYTE PTR [eax],al
    9978:	95                   	xchg   ebp,eax
    9979:	1b 00                	sbb    eax,DWORD PTR [eax]
    997b:	00 a0 1b 00 00 e0    	add    BYTE PTR [eax-0x1fffffe5],ah
    9981:	1b 00                	sbb    eax,DWORD PTR [eax]
    9983:	00 e0                	add    al,ah
    9985:	1b 00                	sbb    eax,DWORD PTR [eax]
    9987:	00 1a                	add    BYTE PTR [edx],bl
    9989:	1c 00                	sbb    al,0x0
    998b:	00 20                	add    BYTE PTR [eax],ah
    998d:	1c 00                	sbb    al,0x0
    998f:	00 40 1c             	add    BYTE PTR [eax+0x1c],al
    9992:	00 00                	add    BYTE PTR [eax],al
    9994:	40                   	inc    eax
    9995:	1c 00                	sbb    al,0x0
    9997:	00 58 1d             	add    BYTE PTR [eax+0x1d],bl
    999a:	00 00                	add    BYTE PTR [eax],al
    999c:	58                   	pop    eax
    999d:	1d 00 00 70 1d       	sbb    eax,0x1d700000
    99a2:	00 00                	add    BYTE PTR [eax],al
    99a4:	04 95                	add    al,0x95
    99a6:	03 00                	add    eax,DWORD PTR [eax]
	...
    99c4:	e8 01 00 00 f4       	call   0xf40099ca
    99c9:	01 00                	add    DWORD PTR [eax],eax
    99cb:	00 00                	add    BYTE PTR [eax],al
    99cd:	02 00                	add    al,BYTE PTR [eax]
    99cf:	00 0c 02             	add    BYTE PTR [edx+eax*1],cl
    99d2:	00 00                	add    BYTE PTR [eax],al
    99d4:	18 02                	sbb    BYTE PTR [edx],al
    99d6:	00 00                	add    BYTE PTR [eax],al
    99d8:	24 02                	and    al,0x2
    99da:	00 00                	add    BYTE PTR [eax],al
    99dc:	30 02                	xor    BYTE PTR [edx],al
    99de:	00 00                	add    BYTE PTR [eax],al
    99e0:	40                   	inc    eax
    99e1:	02 00                	add    al,BYTE PTR [eax]
    99e3:	00 50 02             	add    BYTE PTR [eax+0x2],dl
    99e6:	00 00                	add    BYTE PTR [eax],al
    99e8:	60                   	pusha
    99e9:	02 00                	add    al,BYTE PTR [eax]
    99eb:	00 70 02             	add    BYTE PTR [eax+0x2],dh
    99ee:	00 00                	add    BYTE PTR [eax],al
    99f0:	80 02 00             	add    BYTE PTR [edx],0x0
    99f3:	00 90 02 00 00 a0    	add    BYTE PTR [eax-0x5ffffffe],dl
    99f9:	02 00                	add    al,BYTE PTR [eax]
    99fb:	00 b0 02 00 00 c0    	add    BYTE PTR [eax-0x3ffffffe],dh
    9a01:	02 00                	add    al,BYTE PTR [eax]
    9a03:	00 d0                	add    al,dl
    9a05:	02 00                	add    al,BYTE PTR [eax]
    9a07:	00 e0                	add    al,ah
    9a09:	02 00                	add    al,BYTE PTR [eax]
    9a0b:	00 f0                	add    al,dh
    9a0d:	02 00                	add    al,BYTE PTR [eax]
    9a0f:	00 00                	add    BYTE PTR [eax],al
    9a11:	03 00                	add    eax,DWORD PTR [eax]
    9a13:	00 10                	add    BYTE PTR [eax],dl
    9a15:	03 00                	add    eax,DWORD PTR [eax]
    9a17:	00 20                	add    BYTE PTR [eax],ah
    9a19:	03 00                	add    eax,DWORD PTR [eax]
    9a1b:	00 30                	add    BYTE PTR [eax],dh
    9a1d:	03 00                	add    eax,DWORD PTR [eax]
    9a1f:	00 40 03             	add    BYTE PTR [eax+0x3],al
    9a22:	00 00                	add    BYTE PTR [eax],al
    9a24:	50                   	push   eax
    9a25:	03 00                	add    eax,DWORD PTR [eax]
    9a27:	00 60 03             	add    BYTE PTR [eax+0x3],ah
    9a2a:	00 00                	add    BYTE PTR [eax],al
    9a2c:	70 03                	jo     0x9a31
    9a2e:	00 00                	add    BYTE PTR [eax],al
    9a30:	80 03 00             	add    BYTE PTR [ebx],0x0
    9a33:	00 a0 03 00 00 b0    	add    BYTE PTR [eax-0x4ffffffd],ah
    9a39:	03 00                	add    eax,DWORD PTR [eax]
    9a3b:	00 c0                	add    al,al
    9a3d:	03 00                	add    eax,DWORD PTR [eax]
    9a3f:	00 d0                	add    al,dl
    9a41:	03 00                	add    eax,DWORD PTR [eax]
    9a43:	00 e0                	add    al,ah
    9a45:	03 00                	add    eax,DWORD PTR [eax]
    9a47:	00 f0                	add    al,dh
    9a49:	03 00                	add    eax,DWORD PTR [eax]
    9a4b:	00 00                	add    BYTE PTR [eax],al
    9a4d:	04 00                	add    al,0x0
    9a4f:	00 10                	add    BYTE PTR [eax],dl
    9a51:	04 00                	add    al,0x0
    9a53:	00 20                	add    BYTE PTR [eax],ah
    9a55:	04 00                	add    al,0x0
    9a57:	00 30                	add    BYTE PTR [eax],dh
    9a59:	04 00                	add    al,0x0
    9a5b:	00 40 04             	add    BYTE PTR [eax+0x4],al
    9a5e:	00 00                	add    BYTE PTR [eax],al
    9a60:	50                   	push   eax
    9a61:	04 00                	add    al,0x0
    9a63:	00 60 04             	add    BYTE PTR [eax+0x4],ah
    9a66:	00 00                	add    BYTE PTR [eax],al
    9a68:	70 04                	jo     0x9a6e
    9a6a:	00 00                	add    BYTE PTR [eax],al
    9a6c:	80 04 00 00          	add    BYTE PTR [eax+eax*1],0x0
    9a70:	84 04 00             	test   BYTE PTR [eax+eax*1],al
    9a73:	00 88 04 00 00 8c    	add    BYTE PTR [eax-0x73fffffc],cl
    9a79:	04 00                	add    al,0x0
    9a7b:	00 90 04 00 00 94    	add    BYTE PTR [eax-0x6bfffffc],dl
    9a81:	04 00                	add    al,0x0
    9a83:	00 a0 04 00 00 a4    	add    BYTE PTR [eax-0x5bfffffc],ah
    9a89:	04 00                	add    al,0x0
    9a8b:	00 a8 04 00 00 ac    	add    BYTE PTR [eax-0x53fffffc],ch
    9a91:	04 00                	add    al,0x0
    9a93:	00 b0 04 00 00 b4    	add    BYTE PTR [eax-0x4bfffffc],dh
    9a99:	04 00                	add    al,0x0
    9a9b:	00 b8 04 00 00 bc    	add    BYTE PTR [eax-0x43fffffc],bh
    9aa1:	04 00                	add    al,0x0
    9aa3:	00 c0                	add    al,al
    9aa5:	04 00                	add    al,0x0
    9aa7:	00 c4                	add    ah,al
    9aa9:	04 00                	add    al,0x0
    9aab:	00 c8                	add    al,cl
    9aad:	04 00                	add    al,0x0
    9aaf:	00 fe                	add    dh,bh
    9ab1:	ca fe ca             	retf   0xcafe
    9ab4:	fe ca                	dec    dl
    9ab6:	fe ca                	dec    dl
    9ab8:	fe ca                	dec    dl
    9aba:	fe ca                	dec    dl
    9abc:	fe ca                	dec    dl
    9abe:	fe ca                	dec    dl
    9ac0:	fe ca                	dec    dl
    9ac2:	fe ca                	dec    dl
    9ac4:	fe ca                	dec    dl
    9ac6:	fe ca                	dec    dl
    9ac8:	fe ca                	dec    dl
    9aca:	fe ca                	dec    dl
    9acc:	fe ca                	dec    dl
    9ace:	fe ca                	dec    dl
    9ad0:	fe ca                	dec    dl
    9ad2:	fe ca                	dec    dl
    9ad4:	fe ca                	dec    dl
    9ad6:	fe ca                	dec    dl
    9ad8:	fe ca                	dec    dl
    9ada:	fe ca                	dec    dl
    9adc:	fe ca                	dec    dl
    9ade:	fe ca                	dec    dl
    9ae0:	fe ca                	dec    dl
    9ae2:	fe ca                	dec    dl
    9ae4:	fe ca                	dec    dl
    9ae6:	fe ca                	dec    dl
    9ae8:	fe ca                	dec    dl
    9aea:	fe ca                	dec    dl
    9aec:	fe ca                	dec    dl
    9aee:	fe ca                	dec    dl
    9af0:	fe ca                	dec    dl
    9af2:	fe ca                	dec    dl
    9af4:	fe ca                	dec    dl
    9af6:	fe ca                	dec    dl
    9af8:	fe ca                	dec    dl
    9afa:	fe ca                	dec    dl
    9afc:	fe ca                	dec    dl
    9afe:	fe ca                	dec    dl
    9b00:	fe ca                	dec    dl
    9b02:	fe ca                	dec    dl
    9b04:	fe ca                	dec    dl
    9b06:	fe ca                	dec    dl
    9b08:	fe ca                	dec    dl
    9b0a:	fe ca                	dec    dl
    9b0c:	fe ca                	dec    dl
    9b0e:	fe ca                	dec    dl
    9b10:	fe ca                	dec    dl
    9b12:	fe ca                	dec    dl
    9b14:	fe ca                	dec    dl
    9b16:	fe ca                	dec    dl
    9b18:	fe ca                	dec    dl
    9b1a:	fe ca                	dec    dl
    9b1c:	fe ca                	dec    dl
    9b1e:	fe ca                	dec    dl
    9b20:	fe ca                	dec    dl
    9b22:	fe ca                	dec    dl
    9b24:	fe ca                	dec    dl
    9b26:	fe ca                	dec    dl
    9b28:	fe ca                	dec    dl
    9b2a:	fe ca                	dec    dl
    9b2c:	fe ca                	dec    dl
    9b2e:	fe ca                	dec    dl
    9b30:	fe ca                	dec    dl
    9b32:	fe ca                	dec    dl
    9b34:	fe ca                	dec    dl
    9b36:	fe ca                	dec    dl
    9b38:	fe ca                	dec    dl
    9b3a:	fe ca                	dec    dl
    9b3c:	fe ca                	dec    dl
    9b3e:	fe ca                	dec    dl
    9b40:	fe ca                	dec    dl
    9b42:	fe ca                	dec    dl
	...
    9b50:	c8 f9 02 00          	enter  0x2f9,0x0
    9b54:	de f9                	fdivp  st(1),st
    9b56:	02 00                	add    al,BYTE PTR [eax]
    9b58:	00 00                	add    BYTE PTR [eax],al
    9b5a:	00 00                	add    BYTE PTR [eax],al
    9b5c:	f4                   	hlt
    9b5d:	f9                   	stc
    9b5e:	02 00                	add    al,BYTE PTR [eax]
    9b60:	08 fa                	or     dl,bh
    9b62:	02 00                	add    al,BYTE PTR [eax]
    9b64:	1c fa                	sbb    al,0xfa
    9b66:	02 00                	add    al,BYTE PTR [eax]
    9b68:	31 fa                	xor    edx,edi
    9b6a:	02 00                	add    al,BYTE PTR [eax]
	...
    9b84:	60                   	pusha
    9b85:	84 03                	test   BYTE PTR [ebx],al
    9b87:	00 02                	add    BYTE PTR [edx],al
    9b89:	00 00                	add    BYTE PTR [eax],al
    9b8b:	00 b6 d3 02 00 20    	add    BYTE PTR [esi+0x200002d3],dh
    9b91:	84 03                	test   BYTE PTR [ebx],al
    9b93:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9b96:	00 00                	add    BYTE PTR [eax],al
    9b98:	bb b3 02 00 c0       	mov    ebx,0xc00002b3
    9b9d:	83 03 00             	add    DWORD PTR [ebx],0x0
    9ba0:	06                   	push   es
    9ba1:	00 00                	add    BYTE PTR [eax],al
    9ba3:	00 82 8b 02 00 a0    	add    BYTE PTR [edx-0x5ffffd75],al
    9ba9:	83 03 00             	add    DWORD PTR [ebx],0x0
    9bac:	02 00                	add    al,BYTE PTR [eax]
    9bae:	00 00                	add    BYTE PTR [eax],al
    9bb0:	fa                   	cli
    9bb1:	71 02                	jno    0x9bb5
    9bb3:	00 80 83 03 00 01    	add    BYTE PTR [eax+0x1000383],al
    9bb9:	00 00                	add    BYTE PTR [eax],al
    9bbb:	00 8a 73 02 00 40    	add    BYTE PTR [edx+0x40000273],cl
    9bc1:	83 03 00             	add    DWORD PTR [ebx],0x0
    9bc4:	04 00                	add    al,0x0
    9bc6:	00 00                	add    BYTE PTR [eax],al
    9bc8:	45                   	inc    ebp
    9bc9:	74 02                	je     0x9bcd
    9bcb:	00 40 82             	add    BYTE PTR [eax-0x7e],al
    9bce:	03 00                	add    eax,DWORD PTR [eax]
    9bd0:	10 00                	adc    BYTE PTR [eax],al
    9bd2:	00 00                	add    BYTE PTR [eax],al
    9bd4:	e1 dd                	loope  0x9bb3
    9bd6:	02 00                	add    al,BYTE PTR [eax]
	...
    9be4:	e3 d7                	jecxz  0x9bbd
    9be6:	02 00                	add    al,BYTE PTR [eax]
    9be8:	04 00                	add    al,0x0
    9bea:	00 00                	add    BYTE PTR [eax],al
    9bec:	08 00                	or     BYTE PTR [eax],al
    9bee:	00 00                	add    BYTE PTR [eax],al
    9bf0:	00 00                	add    BYTE PTR [eax],al
    9bf2:	00 00                	add    BYTE PTR [eax],al
    9bf4:	a1 d7 02 00 04       	mov    eax,ds:0x40002d7
    9bf9:	00 00                	add    BYTE PTR [eax],al
    9bfb:	00 1c 00             	add    BYTE PTR [eax+eax*1],bl
    9bfe:	00 00                	add    BYTE PTR [eax],al
    9c00:	00 00                	add    BYTE PTR [eax],al
    9c02:	00 00                	add    BYTE PTR [eax],al
    9c04:	03 d8                	add    ebx,eax
    9c06:	02 00                	add    al,BYTE PTR [eax]
    9c08:	04 00                	add    al,0x0
    9c0a:	00 00                	add    BYTE PTR [eax],al
    9c0c:	0c 00                	or     al,0x0
    9c0e:	00 00                	add    BYTE PTR [eax],al
    9c10:	00 00                	add    BYTE PTR [eax],al
    9c12:	00 00                	add    BYTE PTR [eax],al
    9c14:	56                   	push   esi
    9c15:	d8 02                	fadd   DWORD PTR [edx]
    9c17:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9c1a:	00 00                	add    BYTE PTR [eax],al
    9c1c:	08 00                	or     BYTE PTR [eax],al
    9c1e:	00 00                	add    BYTE PTR [eax],al
    9c20:	00 00                	add    BYTE PTR [eax],al
    9c22:	00 00                	add    BYTE PTR [eax],al
    9c24:	43                   	inc    ebx
    9c25:	d9 02                	fld    DWORD PTR [edx]
    9c27:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9c2a:	00 00                	add    BYTE PTR [eax],al
    9c2c:	04 00                	add    al,0x0
    9c2e:	00 00                	add    BYTE PTR [eax],al
    9c30:	00 00                	add    BYTE PTR [eax],al
    9c32:	00 00                	add    BYTE PTR [eax],al
    9c34:	21 da                	and    edx,ebx
    9c36:	02 00                	add    al,BYTE PTR [eax]
    9c38:	04 00                	add    al,0x0
    9c3a:	00 00                	add    BYTE PTR [eax],al
    9c3c:	04 00                	add    al,0x0
    9c3e:	00 00                	add    BYTE PTR [eax],al
    9c40:	04 00                	add    al,0x0
    9c42:	00 00                	add    BYTE PTR [eax],al
    9c44:	bf d7 02 00 0c       	mov    edi,0xc0002d7
    9c49:	00 00                	add    BYTE PTR [eax],al
    9c4b:	00 08                	add    BYTE PTR [eax],cl
    9c4d:	00 00                	add    BYTE PTR [eax],al
    9c4f:	00 01                	add    BYTE PTR [ecx],al
    9c51:	00 00                	add    BYTE PTR [eax],al
    9c53:	00 99 da 02 00 04    	add    BYTE PTR [ecx+0x40002da],bl
    9c59:	00 00                	add    BYTE PTR [eax],al
    9c5b:	00 08                	add    BYTE PTR [eax],cl
    9c5d:	00 00                	add    BYTE PTR [eax],al
    9c5f:	00 00                	add    BYTE PTR [eax],al
    9c61:	00 00                	add    BYTE PTR [eax],al
    9c63:	00 16                	add    BYTE PTR [esi],dl
    9c65:	db 02                	fild   DWORD PTR [edx]
    9c67:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9c6a:	00 00                	add    BYTE PTR [eax],al
    9c6c:	08 00                	or     BYTE PTR [eax],al
    9c6e:	00 00                	add    BYTE PTR [eax],al
    9c70:	00 00                	add    BYTE PTR [eax],al
    9c72:	00 00                	add    BYTE PTR [eax],al
    9c74:	47                   	inc    edi
    9c75:	db 02                	fild   DWORD PTR [edx]
    9c77:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9c7a:	00 00                	add    BYTE PTR [eax],al
    9c7c:	08 00                	or     BYTE PTR [eax],al
    9c7e:	00 00                	add    BYTE PTR [eax],al
    9c80:	00 00                	add    BYTE PTR [eax],al
    9c82:	00 00                	add    BYTE PTR [eax],al
    9c84:	6e                   	outs   dx,BYTE PTR ds:[esi]
    9c85:	db 02                	fild   DWORD PTR [edx]
    9c87:	00 08                	add    BYTE PTR [eax],cl
    9c89:	00 00                	add    BYTE PTR [eax],al
    9c8b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    9c8e:	00 00                	add    BYTE PTR [eax],al
    9c90:	00 00                	add    BYTE PTR [eax],al
    9c92:	00 00                	add    BYTE PTR [eax],al
    9c94:	8e db                	mov    ds,ebx
    9c96:	02 00                	add    al,BYTE PTR [eax]
    9c98:	08 00                	or     BYTE PTR [eax],al
    9c9a:	00 00                	add    BYTE PTR [eax],al
    9c9c:	1c 00                	sbb    al,0x0
    9c9e:	00 00                	add    BYTE PTR [eax],al
    9ca0:	00 00                	add    BYTE PTR [eax],al
    9ca2:	00 00                	add    BYTE PTR [eax],al
    9ca4:	ae                   	scas   al,BYTE PTR es:[edi]
    9ca5:	db 02                	fild   DWORD PTR [edx]
    9ca7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9caa:	00 00                	add    BYTE PTR [eax],al
    9cac:	18 00                	sbb    BYTE PTR [eax],al
    9cae:	00 00                	add    BYTE PTR [eax],al
    9cb0:	00 00                	add    BYTE PTR [eax],al
    9cb2:	00 00                	add    BYTE PTR [eax],al
    9cb4:	31 dc                	xor    esp,ebx
    9cb6:	02 00                	add    al,BYTE PTR [eax]
    9cb8:	08 00                	or     BYTE PTR [eax],al
    9cba:	00 00                	add    BYTE PTR [eax],al
    9cbc:	04 00                	add    al,0x0
    9cbe:	00 00                	add    BYTE PTR [eax],al
    9cc0:	01 00                	add    DWORD PTR [eax],eax
    9cc2:	00 00                	add    BYTE PTR [eax],al
    9cc4:	75 dc                	jne    0x9ca2
    9cc6:	02 00                	add    al,BYTE PTR [eax]
    9cc8:	05 00 00 00 04       	add    eax,0x4000000
    9ccd:	00 00                	add    BYTE PTR [eax],al
    9ccf:	00 01                	add    BYTE PTR [ecx],al
    9cd1:	00 00                	add    BYTE PTR [eax],al
    9cd3:	00 76 dd             	add    BYTE PTR [esi-0x23],dh
    9cd6:	02 00                	add    al,BYTE PTR [eax]
    9cd8:	04 00                	add    al,0x0
    9cda:	00 00                	add    BYTE PTR [eax],al
    9cdc:	05 00 00 00 00       	add    eax,0x0
    9ce1:	00 00                	add    BYTE PTR [eax],al
    9ce3:	00 5d 77             	add    BYTE PTR [ebp+0x77],bl
    9ce6:	02 00                	add    al,BYTE PTR [eax]
    9ce8:	0c 00                	or     al,0x0
    9cea:	00 00                	add    BYTE PTR [eax],al
    9cec:	04 00                	add    al,0x0
    9cee:	00 00                	add    BYTE PTR [eax],al
    9cf0:	00 00                	add    BYTE PTR [eax],al
    9cf2:	00 00                	add    BYTE PTR [eax],al
    9cf4:	8b 78 02             	mov    edi,DWORD PTR [eax+0x2]
    9cf7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9cfa:	00 00                	add    BYTE PTR [eax],al
    9cfc:	0c 00                	or     al,0x0
    9cfe:	00 00                	add    BYTE PTR [eax],al
    9d00:	00 00                	add    BYTE PTR [eax],al
    9d02:	00 00                	add    BYTE PTR [eax],al
    9d04:	f6 78 02             	idiv   BYTE PTR [eax+0x2]
    9d07:	00 08                	add    BYTE PTR [eax],cl
    9d09:	00 00                	add    BYTE PTR [eax],al
    9d0b:	00 48 00             	add    BYTE PTR [eax+0x0],cl
    9d0e:	00 00                	add    BYTE PTR [eax],al
    9d10:	00 00                	add    BYTE PTR [eax],al
    9d12:	00 00                	add    BYTE PTR [eax],al
    9d14:	be 7a 02 00 b0       	mov    esi,0xb000027a
    9d19:	01 00                	add    DWORD PTR [eax],eax
    9d1b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9d1e:	00 00                	add    BYTE PTR [eax],al
    9d20:	08 00                	or     BYTE PTR [eax],al
    9d22:	00 00                	add    BYTE PTR [eax],al
    9d24:	9e                   	sahf
    9d25:	73 02                	jae    0x9d29
    9d27:	00 05 00 00 00 04    	add    BYTE PTR ds:0x4000000,al
	...
    9d41:	00 00                	add    BYTE PTR [eax],al
    9d43:	00 14 72             	add    BYTE PTR [edx+esi*2],dl
    9d46:	02 00                	add    al,BYTE PTR [eax]
    9d48:	04 00                	add    al,0x0
    9d4a:	00 00                	add    BYTE PTR [eax],al
    9d4c:	08 00                	or     BYTE PTR [eax],al
    9d4e:	00 00                	add    BYTE PTR [eax],al
    9d50:	01 00                	add    DWORD PTR [eax],eax
    9d52:	00 00                	add    BYTE PTR [eax],al
    9d54:	9b                   	fwait
    9d55:	72 02                	jb     0x9d59
    9d57:	00 08                	add    BYTE PTR [eax],cl
    9d59:	00 00                	add    BYTE PTR [eax],al
    9d5b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9d5e:	00 00                	add    BYTE PTR [eax],al
    9d60:	03 00                	add    eax,DWORD PTR [eax]
    9d62:	00 00                	add    BYTE PTR [eax],al
    9d64:	9c                   	pushf
    9d65:	8b 02                	mov    eax,DWORD PTR [edx]
    9d67:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9d6a:	00 00                	add    BYTE PTR [eax],al
    9d6c:	10 00                	adc    BYTE PTR [eax],al
    9d6e:	00 00                	add    BYTE PTR [eax],al
    9d70:	00 00                	add    BYTE PTR [eax],al
    9d72:	00 00                	add    BYTE PTR [eax],al
    9d74:	70 8c                	jo     0x9d02
    9d76:	02 00                	add    al,BYTE PTR [eax]
    9d78:	0c 00                	or     al,0x0
    9d7a:	00 00                	add    BYTE PTR [eax],al
    9d7c:	08 00                	or     BYTE PTR [eax],al
    9d7e:	00 00                	add    BYTE PTR [eax],al
    9d80:	00 00                	add    BYTE PTR [eax],al
    9d82:	00 00                	add    BYTE PTR [eax],al
    9d84:	76 91                	jbe    0x9d17
    9d86:	02 00                	add    al,BYTE PTR [eax]
    9d88:	04 00                	add    al,0x0
    9d8a:	00 00                	add    BYTE PTR [eax],al
    9d8c:	14 00                	adc    al,0x0
    9d8e:	00 00                	add    BYTE PTR [eax],al
    9d90:	00 00                	add    BYTE PTR [eax],al
    9d92:	00 00                	add    BYTE PTR [eax],al
    9d94:	8e 92 02 00 0c 00    	mov    ss,WORD PTR [edx+0xc0002]
    9d9a:	00 00                	add    BYTE PTR [eax],al
    9d9c:	14 00                	adc    al,0x0
    9d9e:	00 00                	add    BYTE PTR [eax],al
    9da0:	00 00                	add    BYTE PTR [eax],al
    9da2:	00 00                	add    BYTE PTR [eax],al
    9da4:	78 93                	js     0x9d39
    9da6:	02 00                	add    al,BYTE PTR [eax]
    9da8:	08 00                	or     BYTE PTR [eax],al
    9daa:	00 00                	add    BYTE PTR [eax],al
    9dac:	08 00                	or     BYTE PTR [eax],al
    9dae:	00 00                	add    BYTE PTR [eax],al
    9db0:	00 00                	add    BYTE PTR [eax],al
    9db2:	00 00                	add    BYTE PTR [eax],al
    9db4:	e9 94 02 00 08       	jmp    0x800a04d
    9db9:	00 00                	add    BYTE PTR [eax],al
    9dbb:	00 18                	add    BYTE PTR [eax],bl
    9dbd:	00 00                	add    BYTE PTR [eax],al
    9dbf:	00 00                	add    BYTE PTR [eax],al
    9dc1:	00 00                	add    BYTE PTR [eax],al
    9dc3:	00 dc                	add    ah,bl
    9dc5:	b3 02                	mov    bl,0x2
    9dc7:	00 08                	add    BYTE PTR [eax],cl
    9dc9:	00 00                	add    BYTE PTR [eax],al
    9dcb:	00 09                	add    BYTE PTR [ecx],cl
    9dcd:	00 00                	add    BYTE PTR [eax],al
    9dcf:	00 00                	add    BYTE PTR [eax],al
    9dd1:	00 00                	add    BYTE PTR [eax],al
    9dd3:	00 41 ba             	add    BYTE PTR [ecx-0x46],al
    9dd6:	02 00                	add    al,BYTE PTR [eax]
    9dd8:	09 00                	or     DWORD PTR [eax],eax
    9dda:	00 00                	add    BYTE PTR [eax],al
    9ddc:	08 00                	or     BYTE PTR [eax],al
    9dde:	00 00                	add    BYTE PTR [eax],al
    9de0:	01 00                	add    DWORD PTR [eax],eax
    9de2:	00 00                	add    BYTE PTR [eax],al
    9de4:	5d                   	pop    ebp
    9de5:	b4 02                	mov    ah,0x2
    9de7:	00 08                	add    BYTE PTR [eax],cl
    9de9:	00 00                	add    BYTE PTR [eax],al
    9deb:	00 09                	add    BYTE PTR [ecx],cl
    9ded:	00 00                	add    BYTE PTR [eax],al
    9def:	00 00                	add    BYTE PTR [eax],al
    9df1:	00 00                	add    BYTE PTR [eax],al
    9df3:	00 c8                	add    al,cl
    9df5:	ba 02 00 11 00       	mov    edx,0x110002
    9dfa:	00 00                	add    BYTE PTR [eax],al
    9dfc:	08 00                	or     BYTE PTR [eax],al
    9dfe:	00 00                	add    BYTE PTR [eax],al
    9e00:	00 00                	add    BYTE PTR [eax],al
    9e02:	00 00                	add    BYTE PTR [eax],al
    9e04:	d5 d3                	aad    0xd3
    9e06:	02 00                	add    al,BYTE PTR [eax]
    9e08:	06                   	push   es
    9e09:	00 00                	add    BYTE PTR [eax],al
    9e0b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    9e0e:	00 00                	add    BYTE PTR [eax],al
    9e10:	04 00                	add    al,0x0
    9e12:	00 00                	add    BYTE PTR [eax],al
    9e14:	75 d4                	jne    0x9dea
    9e16:	02 00                	add    al,BYTE PTR [eax]
    9e18:	04 00                	add    al,0x0
    9e1a:	00 00                	add    BYTE PTR [eax],al
    9e1c:	04 00                	add    al,0x0
    9e1e:	00 00                	add    BYTE PTR [eax],al
    9e20:	00 00                	add    BYTE PTR [eax],al
    9e22:	00 00                	add    BYTE PTR [eax],al
    9e24:	a9 af 02 00 6a       	test   eax,0x6a0002af
    9e29:	b1 02                	mov    cl,0x2
    9e2b:	00 90 b9 02 00 94    	add    BYTE PTR [eax-0x6bfffd47],dl
    9e31:	ab                   	stos   DWORD PTR es:[edi],eax
    9e32:	02 00                	add    al,BYTE PTR [eax]
    9e34:	01 b3 02 00 58 ad    	add    DWORD PTR [ebx-0x52a7fffe],esi
    9e3a:	02 00                	add    al,BYTE PTR [eax]
	...
    9e44:	7a bc                	jp     0x9e02
    9e46:	02 00                	add    al,BYTE PTR [eax]
    9e48:	5b                   	pop    ebx
    9e49:	bc 02 00 2c bc       	mov    esp,0xbc2c0002
    9e4e:	02 00                	add    al,BYTE PTR [eax]
    9e50:	6b be 02 00 90 bc 02 	imul   edi,DWORD PTR [esi-0x436ffffe],0x2
    9e57:	00 aa bc 02 00 c4    	add    BYTE PTR [edx-0x3bfffd44],ch
    9e5d:	bc 02 00 0e bd       	mov    esp,0xbd0e0002
    9e62:	02 00                	add    al,BYTE PTR [eax]
    9e64:	de bc 02 00 f4 bc 02 	fidivr WORD PTR [edx+eax*1+0x2bcf400]
    9e6b:	00 56 bd             	add    BYTE PTR [esi-0x43],dl
    9e6e:	02 00                	add    al,BYTE PTR [eax]
    9e70:	ff                   	(bad)
    9e71:	ff                   	(bad)
    9e72:	ff                   	(bad)
    9e73:	ff                   	(bad)
    9e74:	ff                   	(bad)
    9e75:	ff                   	(bad)
    9e76:	ff                   	(bad)
    9e77:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    9e7a:	53                   	push   ebx
    9e7b:	53                   	push   ebx
	...
