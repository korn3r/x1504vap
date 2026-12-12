
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/sec_msg:     формат файла binary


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
      1c:	be 00 40 03 00       	mov    esi,0x34000
      21:	bb 08 40 03 00       	mov    ebx,0x34008
      26:	81 fb 0c 40 03 00    	cmp    ebx,0x3400c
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
      5c:	e8 64 06 00 00       	call   0x6c5
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 0c 40 03 00       	mov    eax,0x3400c
      71:	55                   	push   ebp
      72:	2d 00 40 03 00       	sub    eax,0x34000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 d5 7a 02 00       	push   0x27ad5
      7f:	68 00 40 03 00       	push   0x34000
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
      a7:	89 f0                	mov    eax,esi
      a9:	0f b6 c4             	movzx  eax,ah
      ac:	50                   	push   eax
      ad:	e8 a7 ac fd ff       	call   0xfffdad59
      b2:	68 bc 02 00 00       	push   0x2bc
      b7:	89 c3                	mov    ebx,eax
      b9:	68 f4 41 03 00       	push   0x341f4
      be:	e8 6b a9 fd ff       	call   0xfffdaa2e
      c3:	56                   	push   esi
      c4:	e8 7e a9 fd ff       	call   0xfffdaa47
      c9:	8d 45 d0             	lea    eax,[ebp-0x30]
      cc:	8d 75 d8             	lea    esi,[ebp-0x28]
      cf:	50                   	push   eax
      d0:	57                   	push   edi
      d1:	56                   	push   esi
      d2:	53                   	push   ebx
      d3:	6a 00                	push   0x0
      d5:	68 99 7a 02 00       	push   0x27a99
      da:	68 77 7a 02 00       	push   0x27a77
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 f4 41 03 00       	push   0x341f4
      e9:	68 20 40 03 00       	push   0x34020
      ee:	68 0c 40 03 00       	push   0x3400c
      f3:	68 00 40 03 00       	push   0x34000
      f8:	68 00 f0 02 00       	push   0x2f000
      fd:	68 00 d0 02 00       	push   0x2d000
     102:	68 00 d0 02 00       	push   0x2d000
     107:	68 00 80 02 00       	push   0x28000
     10c:	68 00 30 03 00       	push   0x33000
     111:	68 00 00 03 00       	push   0x30000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 77 7a 02 00       	push   0x27a77
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 fa 08 00 00       	call   0xa34
     13a:	83 c4 10             	add    esp,0x10
     13d:	85 c0                	test   eax,eax
     13f:	74 11                	je     0x152
     141:	6a 04                	push   0x4
     143:	50                   	push   eax
     144:	8d 45 d4             	lea    eax,[ebp-0x2c]
     147:	6a 04                	push   0x4
     149:	50                   	push   eax
     14a:	e8 58 9f fd ff       	call   0xfffda0a7
     14f:	83 c4 10             	add    esp,0x10
     152:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
     155:	e8 d8 a0 fd ff       	call   0xfffda232
     15a:	53                   	push   ebx
     15b:	e8 23 a2 fd ff       	call   0xfffda383
     160:	e8 e2 a1 fd ff       	call   0xfffda347
     165:	e8 b2 a4 fd ff       	call   0xfffda61c
     16a:	e8 c3 a2 fd ff       	call   0xfffda432
     16f:	e8 4c a8 fd ff       	call   0xfffda9c0
     174:	e8 68 a5 fd ff       	call   0xfffda6e1
     179:	53                   	push   ebx
     17a:	e8 52 a7 fd ff       	call   0xfffda8d1
     17f:	e8 83 a5 fd ff       	call   0xfffda707
     184:	53                   	push   ebx
     185:	e8 07 a1 fd ff       	call   0xfffda291
     18a:	e8 bf a7 fd ff       	call   0xfffda94e
     18f:	83 c4 10             	add    esp,0x10
     192:	a1 00 10 00 00       	mov    eax,ds:0x1000
     197:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     19a:	74 05                	je     0x1a1
     19c:	e8 28 a6 fd ff       	call   0xfffda7c9
     1a1:	8d 65 f4             	lea    esp,[ebp-0xc]
     1a4:	5b                   	pop    ebx
     1a5:	5e                   	pop    esi
     1a6:	5f                   	pop    edi
     1a7:	5d                   	pop    ebp
     1a8:	c3                   	ret
     1a9:	f3 0f 1e fb          	endbr32
     1ad:	55                   	push   ebp
     1ae:	89 e5                	mov    ebp,esp
     1b0:	57                   	push   edi
     1b1:	56                   	push   esi
     1b2:	53                   	push   ebx
     1b3:	83 ec 0c             	sub    esp,0xc
     1b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     1bb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     1be:	31 c0                	xor    eax,eax
     1c0:	8d 45 e8             	lea    eax,[ebp-0x18]
     1c3:	50                   	push   eax
     1c4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     1c7:	68 ac 40 03 00       	push   0x340ac
     1cc:	e8 9e a1 fd ff       	call   0xfffda36f
     1d1:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     1d4:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     1d7:	89 f7                	mov    edi,esi
     1d9:	58                   	pop    eax
     1da:	f7 d7                	not    edi
     1dc:	5a                   	pop    edx
     1dd:	09 cf                	or     edi,ecx
     1df:	74 11                	je     0x1f2
     1e1:	b8 e8 03 00 00       	mov    eax,0x3e8
     1e6:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
     1ec:	f7 e6                	mul    esi
     1ee:	01 ca                	add    edx,ecx
     1f0:	eb 05                	jmp    0x1f7
     1f2:	83 c8 ff             	or     eax,0xffffffff
     1f5:	89 c2                	mov    edx,eax
     1f7:	52                   	push   edx
     1f8:	50                   	push   eax
     1f9:	53                   	push   ebx
     1fa:	e8 7b a7 fd ff       	call   0xfffda97a
     1ff:	83 c4 0c             	add    esp,0xc
     202:	a1 00 10 00 00       	mov    eax,ds:0x1000
     207:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     20a:	74 05                	je     0x211
     20c:	e8 b8 a5 fd ff       	call   0xfffda7c9
     211:	8d 65 f4             	lea    esp,[ebp-0xc]
     214:	5b                   	pop    ebx
     215:	5e                   	pop    esi
     216:	5f                   	pop    edi
     217:	5d                   	pop    ebp
     218:	c3                   	ret
     219:	55                   	push   ebp
     21a:	0f b7 05 96 40 03 00 	movzx  eax,WORD PTR ds:0x34096
     221:	89 e5                	mov    ebp,esp
     223:	68 11 00 89 00       	push   0x890011
     228:	50                   	push   eax
     229:	0f b7 05 94 40 03 00 	movzx  eax,WORD PTR ds:0x34094
     230:	50                   	push   eax
     231:	6a 02                	push   0x2
     233:	e8 3d a4 fd ff       	call   0xfffda675
     238:	83 c4 10             	add    esp,0x10
     23b:	80 3d a4 40 03 00 00 	cmp    BYTE PTR ds:0x340a4,0x0
     242:	74 11                	je     0x255
     244:	68 c8 40 03 00       	push   0x340c8
     249:	68 ac 40 03 00       	push   0x340ac
     24e:	e8 0d a1 fd ff       	call   0xfffda360
     253:	58                   	pop    eax
     254:	5a                   	pop    edx
     255:	80 3d 98 40 03 00 00 	cmp    BYTE PTR ds:0x34098,0x0
     25c:	74 45                	je     0x2a3
     25e:	80 3d 94 40 03 00 00 	cmp    BYTE PTR ds:0x34094,0x0
     265:	78 10                	js     0x277
     267:	6a 17                	push   0x17
     269:	6a 00                	push   0x0
     26b:	6a 05                	push   0x5
     26d:	e8 d7 a8 fd ff       	call   0xfffdab49
     272:	83 c4 0c             	add    esp,0xc
     275:	eb 1e                	jmp    0x295
     277:	68 9c 40 03 00       	push   0x3409c
     27c:	6a 00                	push   0x0
     27e:	6a 00                	push   0x0
     280:	6a 1f                	push   0x1f
     282:	6a 05                	push   0x5
     284:	e8 bb a8 fd ff       	call   0xfffdab44
     289:	83 c4 14             	add    esp,0x14
     28c:	80 3d 94 40 03 00 00 	cmp    BYTE PTR ds:0x34094,0x0
     293:	79 d2                	jns    0x267
     295:	80 25 94 40 03 00 7f 	and    BYTE PTR ds:0x34094,0x7f
     29c:	c6 05 98 40 03 00 00 	mov    BYTE PTR ds:0x34098,0x0
     2a3:	6a 74                	push   0x74
     2a5:	6a 00                	push   0x0
     2a7:	68 20 40 03 00       	push   0x34020
     2ac:	e8 c5 a8 fd ff       	call   0xfffdab76
     2b1:	68 00 0c 00 00       	push   0xc00
     2b6:	6a 07                	push   0x7
     2b8:	e8 5b aa fd ff       	call   0xfffdad18
     2bd:	83 c8 01             	or     eax,0x1
     2c0:	50                   	push   eax
     2c1:	68 00 0c 00 00       	push   0xc00
     2c6:	6a 07                	push   0x7
     2c8:	e8 3c aa fd ff       	call   0xfffdad09
     2cd:	83 c4 20             	add    esp,0x20
     2d0:	6a 74                	push   0x74
     2d2:	6a 07                	push   0x7
     2d4:	e8 3f aa fd ff       	call   0xfffdad18
     2d9:	83 e0 fe             	and    eax,0xfffffffe
     2dc:	50                   	push   eax
     2dd:	6a 74                	push   0x74
     2df:	6a 07                	push   0x7
     2e1:	e8 23 aa fd ff       	call   0xfffdad09
     2e6:	68 04 0c 00 00       	push   0xc04
     2eb:	6a 07                	push   0x7
     2ed:	e8 26 aa fd ff       	call   0xfffdad18
     2f2:	83 e0 fe             	and    eax,0xfffffffe
     2f5:	50                   	push   eax
     2f6:	68 04 0c 00 00       	push   0xc04
     2fb:	6a 07                	push   0x7
     2fd:	e8 07 aa fd ff       	call   0xfffdad09
     302:	83 c4 28             	add    esp,0x28
     305:	68 04 0c 00 00       	push   0xc04
     30a:	6a 07                	push   0x7
     30c:	e8 07 aa fd ff       	call   0xfffdad18
     311:	83 e0 fe             	and    eax,0xfffffffe
     314:	50                   	push   eax
     315:	68 04 0c 00 00       	push   0xc04
     31a:	6a 07                	push   0x7
     31c:	e8 e8 a9 fd ff       	call   0xfffdad09
     321:	6a 04                	push   0x4
     323:	6a 0f                	push   0xf
     325:	e8 ee a9 fd ff       	call   0xfffdad18
     32a:	83 e0 fe             	and    eax,0xfffffffe
     32d:	50                   	push   eax
     32e:	6a 04                	push   0x4
     330:	6a 0f                	push   0xf
     332:	e8 d2 a9 fd ff       	call   0xfffdad09
     337:	80 0d 95 40 03 00 01 	or     BYTE PTR ds:0x34095,0x1
     33e:	83 c4 28             	add    esp,0x28
     341:	c9                   	leave
     342:	c3                   	ret
     343:	66 f7 05 94 40 03 00 	test   WORD PTR ds:0x34094,0x180
     34a:	80 01 
     34c:	0f 85 9d 00 00 00    	jne    0x3ef
     352:	55                   	push   ebp
     353:	89 e5                	mov    ebp,esp
     355:	53                   	push   ebx
     356:	68 9c 40 03 00       	push   0x3409c
     35b:	6a 00                	push   0x0
     35d:	6a 01                	push   0x1
     35f:	6a 1f                	push   0x1f
     361:	6a 05                	push   0x5
     363:	e8 dc a7 fd ff       	call   0xfffdab44
     368:	83 c4 14             	add    esp,0x14
     36b:	89 c3                	mov    ebx,eax
     36d:	83 3d 9c 40 03 00 00 	cmp    DWORD PTR ds:0x3409c,0x0
     374:	75 24                	jne    0x39a
     376:	6a 02                	push   0x2
     378:	e8 c5 a6 fd ff       	call   0xfffdaa42
     37d:	68 0d 00 89 00       	push   0x89000d
     382:	ff 30                	push   DWORD PTR [eax]
     384:	53                   	push   ebx
     385:	6a 02                	push   0x2
     387:	e8 e9 a2 fd ff       	call   0xfffda675
     38c:	e8 88 fe ff ff       	call   0x219
     391:	80 0d 96 40 03 00 08 	or     BYTE PTR ds:0x34096,0x8
     398:	eb 36                	jmp    0x3d0
     39a:	6a 17                	push   0x17
     39c:	6a 00                	push   0x0
     39e:	6a 05                	push   0x5
     3a0:	e8 a4 a7 fd ff       	call   0xfffdab49
     3a5:	83 c4 0c             	add    esp,0xc
     3a8:	89 c3                	mov    ebx,eax
     3aa:	85 c0                	test   eax,eax
     3ac:	74 35                	je     0x3e3
     3ae:	6a 02                	push   0x2
     3b0:	e8 8d a6 fd ff       	call   0xfffdaa42
     3b5:	68 0e 00 89 00       	push   0x89000e
     3ba:	ff 30                	push   DWORD PTR [eax]
     3bc:	53                   	push   ebx
     3bd:	6a 02                	push   0x2
     3bf:	e8 b1 a2 fd ff       	call   0xfffda675
     3c4:	e8 50 fe ff ff       	call   0x219
     3c9:	80 0d 96 40 03 00 10 	or     BYTE PTR ds:0x34096,0x10
     3d0:	6a 02                	push   0x2
     3d2:	e8 6b a6 fd ff       	call   0xfffdaa42
     3d7:	83 c4 18             	add    esp,0x18
     3da:	8b 00                	mov    eax,DWORD PTR [eax]
     3dc:	a3 a0 40 03 00       	mov    ds:0x340a0,eax
     3e1:	eb 07                	jmp    0x3ea
     3e3:	80 0d 94 40 03 00 80 	or     BYTE PTR ds:0x34094,0x80
     3ea:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     3ed:	c9                   	leave
     3ee:	c3                   	ret
     3ef:	c3                   	ret
     3f0:	f3 0f 1e fb          	endbr32
     3f4:	55                   	push   ebp
     3f5:	89 e5                	mov    ebp,esp
     3f7:	57                   	push   edi
     3f8:	56                   	push   esi
     3f9:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     3fc:	53                   	push   ebx
     3fd:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     400:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     403:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     409:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     40d:	0f 85 00 01 00 00    	jne    0x513
     413:	68 13 00 89 00       	push   0x890013
     418:	53                   	push   ebx
     419:	56                   	push   esi
     41a:	6a 04                	push   0x4
     41c:	e8 54 a2 fd ff       	call   0xfffda675
     421:	83 c4 10             	add    esp,0x10
     424:	83 fe 02             	cmp    esi,0x2
     427:	0f 85 ce 00 00 00    	jne    0x4fb
     42d:	83 fb 10             	cmp    ebx,0x10
     430:	74 27                	je     0x459
     432:	77 0a                	ja     0x43e
     434:	83 fb 04             	cmp    ebx,0x4
     437:	74 20                	je     0x459
     439:	83 fb 08             	cmp    ebx,0x8
     43c:	eb 0b                	jmp    0x449
     43e:	83 fb 20             	cmp    ebx,0x20
     441:	74 0c                	je     0x44f
     443:	81 fb 80 00 00 00    	cmp    ebx,0x80
     449:	0f 85 ac 00 00 00    	jne    0x4fb
     44f:	e8 ef fe ff ff       	call   0x343
     454:	e9 a2 00 00 00       	jmp    0x4fb
     459:	a1 94 40 03 00       	mov    eax,ds:0x34094
     45e:	66 25 80 01          	and    ax,0x180
     462:	66 83 c0 80          	add    ax,0xff80
     466:	0f 85 8f 00 00 00    	jne    0x4fb
     46c:	68 9c 40 03 00       	push   0x3409c
     471:	6a 00                	push   0x0
     473:	6a 00                	push   0x0
     475:	6a 1f                	push   0x1f
     477:	6a 05                	push   0x5
     479:	e8 c6 a6 fd ff       	call   0xfffdab44
     47e:	83 c4 14             	add    esp,0x14
     481:	89 c7                	mov    edi,eax
     483:	85 c0                	test   eax,eax
     485:	74 24                	je     0x4ab
     487:	6a 02                	push   0x2
     489:	e8 b4 a5 fd ff       	call   0xfffdaa42
     48e:	68 0f 00 89 00       	push   0x89000f
     493:	ff 30                	push   DWORD PTR [eax]
     495:	57                   	push   edi
     496:	6a 02                	push   0x2
     498:	e8 d8 a1 fd ff       	call   0xfffda675
     49d:	e8 77 fd ff ff       	call   0x219
     4a2:	80 0d 96 40 03 00 08 	or     BYTE PTR ds:0x34096,0x8
     4a9:	eb 36                	jmp    0x4e1
     4ab:	6a 17                	push   0x17
     4ad:	6a 01                	push   0x1
     4af:	6a 05                	push   0x5
     4b1:	e8 93 a6 fd ff       	call   0xfffdab49
     4b6:	83 c4 0c             	add    esp,0xc
     4b9:	89 c7                	mov    edi,eax
     4bb:	85 c0                	test   eax,eax
     4bd:	74 35                	je     0x4f4
     4bf:	6a 02                	push   0x2
     4c1:	e8 7c a5 fd ff       	call   0xfffdaa42
     4c6:	68 10 00 89 00       	push   0x890010
     4cb:	ff 30                	push   DWORD PTR [eax]
     4cd:	57                   	push   edi
     4ce:	6a 02                	push   0x2
     4d0:	e8 a0 a1 fd ff       	call   0xfffda675
     4d5:	e8 3f fd ff ff       	call   0x219
     4da:	80 0d 96 40 03 00 10 	or     BYTE PTR ds:0x34096,0x10
     4e1:	6a 02                	push   0x2
     4e3:	e8 5a a5 fd ff       	call   0xfffdaa42
     4e8:	83 c4 18             	add    esp,0x18
     4eb:	8b 00                	mov    eax,DWORD PTR [eax]
     4ed:	a3 a0 40 03 00       	mov    ds:0x340a0,eax
     4f2:	eb 07                	jmp    0x4fb
     4f4:	80 25 94 40 03 00 7f 	and    BYTE PTR ds:0x34094,0x7f
     4fb:	6a 00                	push   0x0
     4fd:	6a 00                	push   0x0
     4ff:	6a 00                	push   0x0
     501:	6a 00                	push   0x0
     503:	53                   	push   ebx
     504:	56                   	push   esi
     505:	ff 35 00 41 03 00    	push   DWORD PTR ds:0x34100
     50b:	e8 f8 a3 fd ff       	call   0xfffda908
     510:	83 c4 1c             	add    esp,0x1c
     513:	8d 65 f4             	lea    esp,[ebp-0xc]
     516:	b8 01 00 00 00       	mov    eax,0x1
     51b:	5b                   	pop    ebx
     51c:	5e                   	pop    esi
     51d:	5f                   	pop    edi
     51e:	5d                   	pop    ebp
     51f:	c3                   	ret
     520:	f3 0f 1e fb          	endbr32
     524:	55                   	push   ebp
     525:	89 e5                	mov    ebp,esp
     527:	53                   	push   ebx
     528:	68 c1 f0 00 00       	push   0xf0c1
     52d:	6a 00                	push   0x0
     52f:	6a 74                	push   0x74
     531:	6a 74                	push   0x74
     533:	68 20 40 03 00       	push   0x34020
     538:	68 00 d7 00 10       	push   0x1000d700
     53d:	e8 c8 9c fd ff       	call   0xfffda20a
     542:	83 c4 18             	add    esp,0x18
     545:	83 f8 74             	cmp    eax,0x74
     548:	0f 84 e2 00 00 00    	je     0x630
     54e:	6a 02                	push   0x2
     550:	89 c3                	mov    ebx,eax
     552:	e8 eb a4 fd ff       	call   0xfffdaa42
     557:	68 09 00 89 00       	push   0x890009
     55c:	ff 30                	push   DWORD PTR [eax]
     55e:	53                   	push   ebx
     55f:	6a 04                	push   0x4
     561:	e8 0f a1 fd ff       	call   0xfffda675
     566:	6a 02                	push   0x2
     568:	e8 d5 a4 fd ff       	call   0xfffdaa42
     56d:	83 c4 18             	add    esp,0x18
     570:	81 38 32 02 00 00    	cmp    DWORD PTR [eax],0x232
     576:	0f 85 82 00 00 00    	jne    0x5fe
     57c:	80 3d a4 40 03 00 00 	cmp    BYTE PTR ds:0x340a4,0x0
     583:	75 55                	jne    0x5da
     585:	6a 01                	push   0x1
     587:	c6 05 a4 40 03 00 01 	mov    BYTE PTR ds:0x340a4,0x1
     58e:	6a 00                	push   0x0
     590:	c7 05 a8 40 03 00 00 	mov    DWORD PTR ds:0x340a8,0x0
     597:	00 00 00 
     59a:	68 20 75 02 00       	push   0x27520
     59f:	e8 d4 9c fd ff       	call   0xfffda278
     5a4:	6a 00                	push   0x0
     5a6:	6a 01                	push   0x1
     5a8:	6a 00                	push   0x0
     5aa:	6a 01                	push   0x1
     5ac:	6a 00                	push   0x0
     5ae:	68 c8 40 03 00       	push   0x340c8
     5b3:	68 ac 40 03 00       	push   0x340ac
     5b8:	e8 99 9d fd ff       	call   0xfffda356
     5bd:	83 c4 28             	add    esp,0x28
     5c0:	85 c0                	test   eax,eax
     5c2:	74 16                	je     0x5da
     5c4:	6a 02                	push   0x2
     5c6:	80 0d 97 40 03 00 01 	or     BYTE PTR ds:0x34097,0x1
     5cd:	e8 70 a4 fd ff       	call   0xfffdaa42
     5d2:	8b 00                	mov    eax,DWORD PTR [eax]
     5d4:	a3 a0 40 03 00       	mov    ds:0x340a0,eax
     5d9:	58                   	pop    eax
     5da:	a1 a8 40 03 00       	mov    eax,ds:0x340a8
     5df:	40                   	inc    eax
     5e0:	a3 a8 40 03 00       	mov    ds:0x340a8,eax
     5e5:	3d e7 03 00 00       	cmp    eax,0x3e7
     5ea:	0f 86 b0 00 00 00    	jbe    0x6a0
     5f0:	68 0b 00 89 00       	push   0x89000b
     5f5:	6a 02                	push   0x2
     5f7:	e8 6b a0 fd ff       	call   0xfffda667
     5fc:	59                   	pop    ecx
     5fd:	5b                   	pop    ebx
     5fe:	68 0c 00 89 00       	push   0x89000c
     603:	6a 02                	push   0x2
     605:	e8 5d a0 fd ff       	call   0xfffda667
     60a:	e8 d3 03 00 00       	call   0x9e2
     60f:	6a 02                	push   0x2
     611:	80 0d 96 40 03 00 02 	or     BYTE PTR ds:0x34096,0x2
     618:	e8 25 a4 fd ff       	call   0xfffdaa42
     61d:	83 c4 0c             	add    esp,0xc
     620:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     623:	8b 00                	mov    eax,DWORD PTR [eax]
     625:	a3 a0 40 03 00       	mov    ds:0x340a0,eax
     62a:	c9                   	leave
     62b:	e9 e9 fb ff ff       	jmp    0x219
     630:	68 0a 00 89 00       	push   0x89000a
     635:	6a 04                	push   0x4
     637:	e8 2b a0 fd ff       	call   0xfffda667
     63c:	6a 78                	push   0x78
     63e:	6a 07                	push   0x7
     640:	e8 d3 a6 fd ff       	call   0xfffdad18
     645:	83 c8 01             	or     eax,0x1
     648:	50                   	push   eax
     649:	6a 78                	push   0x78
     64b:	6a 07                	push   0x7
     64d:	e8 b7 a6 fd ff       	call   0xfffdad09
     652:	6a 74                	push   0x74
     654:	6a 07                	push   0x7
     656:	e8 bd a6 fd ff       	call   0xfffdad18
     65b:	83 c4 24             	add    esp,0x24
     65e:	83 e0 fe             	and    eax,0xfffffffe
     661:	50                   	push   eax
     662:	6a 74                	push   0x74
     664:	6a 07                	push   0x7
     666:	e8 9e a6 fd ff       	call   0xfffdad09
     66b:	80 0d 94 40 03 00 40 	or     BYTE PTR ds:0x34094,0x40
     672:	83 c4 0c             	add    esp,0xc
     675:	80 3d a4 40 03 00 00 	cmp    BYTE PTR ds:0x340a4,0x0
     67c:	74 22                	je     0x6a0
     67e:	68 c8 40 03 00       	push   0x340c8
     683:	68 ac 40 03 00       	push   0x340ac
     688:	e8 d3 9c fd ff       	call   0xfffda360
     68d:	58                   	pop    eax
     68e:	c6 05 a4 40 03 00 00 	mov    BYTE PTR ds:0x340a4,0x0
     695:	c7 05 a8 40 03 00 00 	mov    DWORD PTR ds:0x340a8,0x0
     69c:	00 00 00 
     69f:	5a                   	pop    edx
     6a0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     6a3:	c9                   	leave
     6a4:	c3                   	ret
     6a5:	f3 0f 1e fb          	endbr32
     6a9:	55                   	push   ebp
     6aa:	89 e5                	mov    ebp,esp
     6ac:	6a 00                	push   0x0
     6ae:	e8 65 02 00 00       	call   0x918
     6b3:	58                   	pop    eax
     6b4:	f6 05 94 40 03 00 08 	test   BYTE PTR ds:0x34094,0x8
     6bb:	74 06                	je     0x6c3
     6bd:	c9                   	leave
     6be:	e9 5d fe ff ff       	jmp    0x520
     6c3:	c9                   	leave
     6c4:	c3                   	ret
     6c5:	55                   	push   ebp
     6c6:	89 e5                	mov    ebp,esp
     6c8:	53                   	push   ebx
     6c9:	83 ec 40             	sub    esp,0x40
     6cc:	a1 00 10 00 00       	mov    eax,ds:0x1000
     6d1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     6d4:	31 c0                	xor    eax,eax
     6d6:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
     6dd:	c7 45 f4 bc 00 00 00 	mov    DWORD PTR [ebp-0xc],0xbc
     6e4:	e8 42 9f fd ff       	call   0xfffda62b
     6e9:	68 01 00 89 00       	push   0x890001
     6ee:	6a 05                	push   0x5
     6f0:	e8 72 9f fd ff       	call   0xfffda667
     6f5:	6a 02                	push   0x2
     6f7:	68 7d 7a 02 00       	push   0x27a7d
     6fc:	e8 50 9a fd ff       	call   0xfffda151
     701:	83 c4 10             	add    esp,0x10
     704:	a3 00 41 03 00       	mov    ds:0x34100,eax
     709:	85 c0                	test   eax,eax
     70b:	79 1f                	jns    0x72c
     70d:	6a 02                	push   0x2
     70f:	e8 2e a3 fd ff       	call   0xfffdaa42
     714:	68 02 00 89 00       	push   0x890002
     719:	ff 30                	push   DWORD PTR [eax]
     71b:	6a 01                	push   0x1
     71d:	e8 4e 9f fd ff       	call   0xfffda670
     722:	6a ff                	push   0xffffffff
     724:	e8 6d 9b fd ff       	call   0xfffda296
     729:	83 c4 14             	add    esp,0x14
     72c:	8d 5d c0             	lea    ebx,[ebp-0x40]
     72f:	53                   	push   ebx
     730:	e8 1e a2 fd ff       	call   0xfffda953
     735:	6a 00                	push   0x0
     737:	c7 45 d4 a5 76 02 00 	mov    DWORD PTR [ebp-0x2c],0x276a5
     73e:	55                   	push   ebp
     73f:	6a d4                	push   0xffffffd4
     741:	e8 37 9b fd ff       	call   0xfffda27d
     746:	53                   	push   ebx
     747:	c7 45 ec f0 73 02 00 	mov    DWORD PTR [ebp-0x14],0x273f0
     74e:	55                   	push   ebp
     74f:	6a ec                	push   0xffffffec
     751:	e8 27 9b fd ff       	call   0xfffda27d
     756:	6a 3a                	push   0x3a
     758:	c7 45 e8 a9 71 02 00 	mov    DWORD PTR [ebp-0x18],0x271a9
     75f:	55                   	push   ebp
     760:	6a e8                	push   0xffffffe8
     762:	e8 16 9b fd ff       	call   0xfffda27d
     767:	68 04 41 03 00       	push   0x34104
     76c:	e8 f5 a1 fd ff       	call   0xfffda966
     771:	83 c4 14             	add    esp,0x14
     774:	89 c3                	mov    ebx,eax
     776:	85 c0                	test   eax,eax
     778:	74 1f                	je     0x799
     77a:	6a 02                	push   0x2
     77c:	e8 c1 a2 fd ff       	call   0xfffdaa42
     781:	68 04 00 89 00       	push   0x890004
     786:	ff 30                	push   DWORD PTR [eax]
     788:	53                   	push   ebx
     789:	6a 01                	push   0x1
     78b:	e8 e5 9e fd ff       	call   0xfffda675
     790:	53                   	push   ebx
     791:	e8 00 9b fd ff       	call   0xfffda296
     796:	83 c4 18             	add    esp,0x18
     799:	ff 35 00 41 03 00    	push   DWORD PTR ds:0x34100
     79f:	68 04 41 03 00       	push   0x34104
     7a4:	e8 af a1 fd ff       	call   0xfffda958
     7a9:	6a 01                	push   0x1
     7ab:	8d 45 f4             	lea    eax,[ebp-0xc]
     7ae:	6a 01                	push   0x1
     7b0:	50                   	push   eax
     7b1:	8d 45 f0             	lea    eax,[ebp-0x10]
     7b4:	50                   	push   eax
     7b5:	ff 35 00 41 03 00    	push   DWORD PTR ds:0x34100
     7bb:	e8 20 a1 fd ff       	call   0xfffda8e0
     7c0:	83 c4 1c             	add    esp,0x1c
     7c3:	85 c0                	test   eax,eax
     7c5:	74 17                	je     0x7de
     7c7:	68 12 00 89 00       	push   0x890012
     7cc:	50                   	push   eax
     7cd:	6a 01                	push   0x1
     7cf:	e8 9c 9e fd ff       	call   0xfffda670
     7d4:	6a ff                	push   0xffffffff
     7d6:	e8 bb 9a fd ff       	call   0xfffda296
     7db:	83 c4 10             	add    esp,0x10
     7de:	68 cc 00 00 00       	push   0xcc
     7e3:	c7 45 bc ff ff ff ff 	mov    DWORD PTR [ebp-0x44],0xffffffff
     7ea:	6a 00                	push   0x0
     7ec:	68 20 40 03 00       	push   0x34020
     7f1:	e8 80 a3 fd ff       	call   0xfffdab76
     7f6:	6a 00                	push   0x0
     7f8:	c6 05 98 40 03 00 00 	mov    BYTE PTR ds:0x34098,0x0
     7ff:	68 ac 40 03 00       	push   0x340ac
     804:	c7 05 9c 40 03 00 ff 	mov    DWORD PTR ds:0x3409c,0xffffffff
     80b:	ff ff ff 
     80e:	c7 05 a0 40 03 00 63 	mov    DWORD PTR ds:0x340a0,0x63
     815:	00 00 00 
     818:	e8 2f 9b fd ff       	call   0xfffda34c
     81d:	83 c4 14             	add    esp,0x14
     820:	89 c3                	mov    ebx,eax
     822:	85 c0                	test   eax,eax
     824:	74 1e                	je     0x844
     826:	6a 02                	push   0x2
     828:	e8 15 a2 fd ff       	call   0xfffdaa42
     82d:	68 06 00 89 00       	push   0x890006
     832:	ff 30                	push   DWORD PTR [eax]
     834:	53                   	push   ebx
     835:	6a 01                	push   0x1
     837:	e8 39 9e fd ff       	call   0xfffda675
     83c:	83 c4 14             	add    esp,0x14
     83f:	e9 a4 00 00 00       	jmp    0x8e8
     844:	0f b7 05 96 40 03 00 	movzx  eax,WORD PTR ds:0x34096
     84b:	68 05 00 89 00       	push   0x890005
     850:	50                   	push   eax
     851:	0f b7 05 94 40 03 00 	movzx  eax,WORD PTR ds:0x34094
     858:	50                   	push   eax
     859:	6a 04                	push   0x4
     85b:	e8 15 9e fd ff       	call   0xfffda675
     860:	8d 45 bc             	lea    eax,[ebp-0x44]
     863:	50                   	push   eax
     864:	6a 78                	push   0x78
     866:	68 20 40 03 00       	push   0x34020
     86b:	68 89 7a 02 00       	push   0x27a89
     870:	e8 f5 a1 fd ff       	call   0xfffdaa6a
     875:	83 c4 20             	add    esp,0x20
     878:	85 c0                	test   eax,eax
     87a:	75 06                	jne    0x882
     87c:	83 7d bc 78          	cmp    DWORD PTR [ebp-0x44],0x78
     880:	74 09                	je     0x88b
     882:	80 0d 96 40 03 00 80 	or     BYTE PTR ds:0x34096,0x80
     889:	eb 5d                	jmp    0x8e8
     88b:	f6 05 94 40 03 00 08 	test   BYTE PTR ds:0x34094,0x8
     892:	74 13                	je     0x8a7
     894:	68 07 00 89 00       	push   0x890007
     899:	6a 04                	push   0x4
     89b:	e8 c7 9d fd ff       	call   0xfffda667
     8a0:	e8 7b fc ff ff       	call   0x520
     8a5:	58                   	pop    eax
     8a6:	5a                   	pop    edx
     8a7:	c6 05 98 40 03 00 01 	mov    BYTE PTR ds:0x34098,0x1
     8ae:	e8 90 fa ff ff       	call   0x343
     8b3:	68 04 0c 00 00       	push   0xc04
     8b8:	6a 07                	push   0x7
     8ba:	e8 59 a4 fd ff       	call   0xfffdad18
     8bf:	83 c8 01             	or     eax,0x1
     8c2:	50                   	push   eax
     8c3:	68 04 0c 00 00       	push   0xc04
     8c8:	6a 07                	push   0x7
     8ca:	e8 3a a4 fd ff       	call   0xfffdad09
     8cf:	6a 04                	push   0x4
     8d1:	6a 0f                	push   0xf
     8d3:	e8 40 a4 fd ff       	call   0xfffdad18
     8d8:	83 c8 01             	or     eax,0x1
     8db:	50                   	push   eax
     8dc:	6a 04                	push   0x4
     8de:	6a 0f                	push   0xf
     8e0:	e8 24 a4 fd ff       	call   0xfffdad09
     8e5:	83 c4 28             	add    esp,0x28
     8e8:	68 04 41 03 00       	push   0x34104
     8ed:	e8 a6 a0 fd ff       	call   0xfffda998
     8f2:	68 03 00 89 00       	push   0x890003
     8f7:	89 c3                	mov    ebx,eax
     8f9:	50                   	push   eax
     8fa:	6a 01                	push   0x1
     8fc:	e8 6f 9d fd ff       	call   0xfffda670
     901:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     907:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     90a:	89 d8                	mov    eax,ebx
     90c:	74 05                	je     0x913
     90e:	e8 b6 9e fd ff       	call   0xfffda7c9
     913:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     916:	c9                   	leave
     917:	c3                   	ret
     918:	f3 0f 1e fb          	endbr32
     91c:	55                   	push   ebp
     91d:	a1 04 40 03 00       	mov    eax,ds:0x34004
     922:	89 e5                	mov    ebp,esp
     924:	53                   	push   ebx
     925:	68 01 08 89 00       	push   0x890801
     92a:	0f b7 50 76          	movzx  edx,WORD PTR [eax+0x76]
     92e:	52                   	push   edx
     92f:	0f b7 40 74          	movzx  eax,WORD PTR [eax+0x74]
     933:	50                   	push   eax
     934:	6a 04                	push   0x4
     936:	e8 3a 9d fd ff       	call   0xfffda675
     93b:	68 00 0c 00 00       	push   0xc00
     940:	6a 07                	push   0x7
     942:	e8 d1 a3 fd ff       	call   0xfffdad18
     947:	83 c4 18             	add    esp,0x18
     94a:	a8 01                	test   al,0x1
     94c:	74 71                	je     0x9bf
     94e:	89 c3                	mov    ebx,eax
     950:	a1 04 40 03 00       	mov    eax,ds:0x34004
     955:	68 04 08 89 00       	push   0x890804
     95a:	83 cb 01             	or     ebx,0x1
     95d:	0f b7 50 76          	movzx  edx,WORD PTR [eax+0x76]
     961:	52                   	push   edx
     962:	0f b7 40 74          	movzx  eax,WORD PTR [eax+0x74]
     966:	50                   	push   eax
     967:	6a 04                	push   0x4
     969:	e8 07 9d fd ff       	call   0xfffda675
     96e:	6a 74                	push   0x74
     970:	6a 00                	push   0x0
     972:	6a 07                	push   0x7
     974:	ff 35 04 40 03 00    	push   DWORD PTR ds:0x34004
     97a:	e8 ad a3 fd ff       	call   0xfffdad2c
     97f:	83 c4 20             	add    esp,0x20
     982:	6a 78                	push   0x78
     984:	6a 07                	push   0x7
     986:	e8 8d a3 fd ff       	call   0xfffdad18
     98b:	83 c8 08             	or     eax,0x8
     98e:	50                   	push   eax
     98f:	6a 78                	push   0x78
     991:	6a 07                	push   0x7
     993:	e8 71 a3 fd ff       	call   0xfffdad09
     998:	a1 04 40 03 00       	mov    eax,ds:0x34004
     99d:	80 48 74 08          	or     BYTE PTR [eax+0x74],0x8
     9a1:	53                   	push   ebx
     9a2:	68 00 0c 00 00       	push   0xc00
     9a7:	6a 07                	push   0x7
     9a9:	e8 5b a3 fd ff       	call   0xfffdad09
     9ae:	83 c4 20             	add    esp,0x20
     9b1:	6a 01                	push   0x1
     9b3:	6a 00                	push   0x0
     9b5:	6a 0f                	push   0xf
     9b7:	e8 4d a3 fd ff       	call   0xfffdad09
     9bc:	83 c4 0c             	add    esp,0xc
     9bf:	a1 04 40 03 00       	mov    eax,ds:0x34004
     9c4:	68 02 08 89 00       	push   0x890802
     9c9:	8a 40 74             	mov    al,BYTE PTR [eax+0x74]
     9cc:	c0 e8 03             	shr    al,0x3
     9cf:	83 e0 01             	and    eax,0x1
     9d2:	50                   	push   eax
     9d3:	6a 04                	push   0x4
     9d5:	e8 96 9c fd ff       	call   0xfffda670
     9da:	83 c4 0c             	add    esp,0xc
     9dd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9e0:	c9                   	leave
     9e1:	c3                   	ret
     9e2:	55                   	push   ebp
     9e3:	a1 04 40 03 00       	mov    eax,ds:0x34004
     9e8:	89 e5                	mov    ebp,esp
     9ea:	68 03 08 89 00       	push   0x890803
     9ef:	0f b7 50 76          	movzx  edx,WORD PTR [eax+0x76]
     9f3:	52                   	push   edx
     9f4:	0f b7 40 74          	movzx  eax,WORD PTR [eax+0x74]
     9f8:	50                   	push   eax
     9f9:	6a 04                	push   0x4
     9fb:	e8 75 9c fd ff       	call   0xfffda675
     a00:	6a 78                	push   0x78
     a02:	6a 07                	push   0x7
     a04:	e8 0f a3 fd ff       	call   0xfffdad18
     a09:	83 c8 04             	or     eax,0x4
     a0c:	50                   	push   eax
     a0d:	6a 78                	push   0x78
     a0f:	6a 07                	push   0x7
     a11:	e8 f3 a2 fd ff       	call   0xfffdad09
     a16:	83 c4 24             	add    esp,0x24
     a19:	6a 74                	push   0x74
     a1b:	6a 07                	push   0x7
     a1d:	e8 f6 a2 fd ff       	call   0xfffdad18
     a22:	83 e0 fe             	and    eax,0xfffffffe
     a25:	50                   	push   eax
     a26:	6a 74                	push   0x74
     a28:	6a 07                	push   0x7
     a2a:	e8 da a2 fd ff       	call   0xfffdad09
     a2f:	83 c4 14             	add    esp,0x14
     a32:	c9                   	leave
     a33:	c3                   	ret
     a34:	55                   	push   ebp
     a35:	a1 00 40 03 00       	mov    eax,ds:0x34000
     a3a:	89 e5                	mov    ebp,esp
     a3c:	57                   	push   edi
     a3d:	56                   	push   esi
     a3e:	53                   	push   ebx
     a3f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     a42:	8b 10                	mov    edx,DWORD PTR [eax]
     a44:	85 d2                	test   edx,edx
     a46:	74 20                	je     0xa68
     a48:	85 f6                	test   esi,esi
     a4a:	74 1c                	je     0xa68
     a4c:	83 c2 04             	add    edx,0x4
     a4f:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
     a52:	85 c0                	test   eax,eax
     a54:	74 1c                	je     0xa72
     a56:	89 f7                	mov    edi,esi
     a58:	8a 1f                	mov    bl,BYTE PTR [edi]
     a5a:	8a 08                	mov    cl,BYTE PTR [eax]
     a5c:	84 db                	test   bl,bl
     a5e:	74 0c                	je     0xa6c
     a60:	40                   	inc    eax
     a61:	38 cb                	cmp    bl,cl
     a63:	75 e7                	jne    0xa4c
     a65:	47                   	inc    edi
     a66:	eb f0                	jmp    0xa58
     a68:	31 c0                	xor    eax,eax
     a6a:	eb 06                	jmp    0xa72
     a6c:	80 f9 3d             	cmp    cl,0x3d
     a6f:	75 db                	jne    0xa4c
     a71:	40                   	inc    eax
     a72:	5b                   	pop    ebx
     a73:	5e                   	pop    esi
     a74:	5f                   	pop    edi
     a75:	5d                   	pop    ebp
     a76:	c3                   	ret
     a77:	53                   	push   ebx
     a78:	54                   	push   esp
     a79:	44                   	inc    esp
     a7a:	49                   	dec    ecx
     a7b:	4f                   	dec    edi
     a7c:	00 2f                	add    BYTE PTR [edi],ch
     a7e:	64 65 76 2f          	fs gs jbe 0xab1
     a82:	65 76 65             	gs jbe 0xaea
     a85:	6e                   	outs   dx,BYTE PTR ds:[esi]
     a86:	74 73                	je     0xafb
     a88:	00 2f                	add    BYTE PTR [edi],ch
     a8a:	64 65 76 2f          	fs gs jbe 0xabd
     a8e:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
     a91:	5f                   	pop    edi
     a92:	73 6d                	jae    0xb01
     a94:	5f                   	pop    edi
     a95:	64 72 76             	fs jb  0xb0e
     a98:	00 cd                	add    ch,cl
     a9a:	ab                   	stos   DWORD PTR es:[edi],eax
     a9b:	34 12                	xor    al,0x12
     a9d:	03 00                	add    eax,DWORD PTR [eax]
     a9f:	00 00                	add    BYTE PTR [eax],al
     aa1:	03 00                	add    eax,DWORD PTR [eax]
     aa3:	00 00                	add    BYTE PTR [eax],al
     aa5:	00 00                	add    BYTE PTR [eax],al
     aa7:	00 00                	add    BYTE PTR [eax],al
     aa9:	04 00                	add    al,0x0
     aab:	00 00                	add    BYTE PTR [eax],al
     aad:	04 00                	add    al,0x0
     aaf:	00 00                	add    BYTE PTR [eax],al
     ab1:	08 00                	or     BYTE PTR [eax],al
     ab3:	00 00                	add    BYTE PTR [eax],al
     ab5:	08 00                	or     BYTE PTR [eax],al
     ab7:	00 00                	add    BYTE PTR [eax],al
     ab9:	0c 00                	or     al,0x0
     abb:	00 00                	add    BYTE PTR [eax],al
     abd:	00 00                	add    BYTE PTR [eax],al
     abf:	00 00                	add    BYTE PTR [eax],al
     ac1:	cc                   	int3
     ac2:	00 00                	add    BYTE PTR [eax],al
     ac4:	00 e0                	add    al,ah
     ac6:	00 00                	add    BYTE PTR [eax],al
     ac8:	00 d0                	add    al,dl
     aca:	01 00                	add    DWORD PTR [eax],eax
     acc:	00 d0                	add    al,dl
     ace:	01 00                	add    DWORD PTR [eax],eax
     ad0:	00 d4                	add    ah,dl
     ad2:	01 00                	add    DWORD PTR [eax],eax
     ad4:	00 f0                	add    al,dh
     ad6:	41                   	inc    ecx
     ad7:	03 00                	add    eax,DWORD PTR [eax]
     ad9:	20 40 03             	and    BYTE PTR [eax+0x3],al
     adc:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
     adf:	53                   	push   ebx
     ae0:	53                   	push   ebx
	...
