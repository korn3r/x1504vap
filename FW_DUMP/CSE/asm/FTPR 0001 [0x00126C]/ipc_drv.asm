
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/ipc_drv:     формат файла binary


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
      1c:	be 00 70 03 00       	mov    esi,0x37000
      21:	bb 5c 72 03 00       	mov    ebx,0x3725c
      26:	81 fb 60 72 03 00    	cmp    ebx,0x37260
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
      5c:	e8 10 2a 00 00       	call   0x2a71
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 60 72 03 00       	mov    eax,0x37260
      71:	55                   	push   ebp
      72:	2d 00 70 03 00       	sub    eax,0x37000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 8e 9f 02 00       	push   0x29f8e
      7f:	68 00 70 03 00       	push   0x37000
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
      b9:	68 74 72 03 00       	push   0x37274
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
      d5:	68 5a 9f 02 00       	push   0x29f5a
      da:	68 38 9f 02 00       	push   0x29f38
      df:	68 00 70 02 00       	push   0x27000
      e4:	68 74 72 03 00       	push   0x37274
      e9:	68 60 72 03 00       	push   0x37260
      ee:	68 60 72 03 00       	push   0x37260
      f3:	68 00 70 03 00       	push   0x37000
      f8:	68 00 20 03 00       	push   0x32000
      fd:	68 00 00 03 00       	push   0x30000
     102:	68 00 00 03 00       	push   0x30000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 60 03 00       	push   0x36000
     111:	68 00 30 03 00       	push   0x33000
     116:	e8 60 9f fd ff       	call   0xfffda07b
     11b:	83 c4 58             	add    esp,0x58
     11e:	8d 45 d0             	lea    eax,[ebp-0x30]
     121:	50                   	push   eax
     122:	57                   	push   edi
     123:	56                   	push   esi
     124:	e8 49 9f fd ff       	call   0xfffda072
     129:	68 38 9f 02 00       	push   0x29f38
     12e:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     135:	e8 bb 2d 00 00       	call   0x2ef5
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
     1a9:	55                   	push   ebp
     1aa:	89 e5                	mov    ebp,esp
     1ac:	53                   	push   ebx
     1ad:	68 34 00 50 00       	push   0x500034
     1b2:	89 c3                	mov    ebx,eax
     1b4:	0f b6 00             	movzx  eax,BYTE PTR [eax]
     1b7:	50                   	push   eax
     1b8:	6a 04                	push   0x4
     1ba:	e8 b1 a4 fd ff       	call   0xfffda670
     1bf:	8b 43 0e             	mov    eax,DWORD PTR [ebx+0xe]
     1c2:	83 c4 0c             	add    esp,0xc
     1c5:	85 c0                	test   eax,eax
     1c7:	74 21                	je     0x1ea
     1c9:	ff 30                	push   DWORD PTR [eax]
     1cb:	e8 04 9f fd ff       	call   0xfffda0d4
     1d0:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     1d3:	e8 c9 a1 fd ff       	call   0xfffda3a1
     1d8:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     1db:	e8 f4 9e fd ff       	call   0xfffda0d4
     1e0:	c7 43 0e 00 00 00 00 	mov    DWORD PTR [ebx+0xe],0x0
     1e7:	83 c4 0c             	add    esp,0xc
     1ea:	8b 43 12             	mov    eax,DWORD PTR [ebx+0x12]
     1ed:	85 c0                	test   eax,eax
     1ef:	74 21                	je     0x212
     1f1:	ff 30                	push   DWORD PTR [eax]
     1f3:	e8 dc 9e fd ff       	call   0xfffda0d4
     1f8:	ff 73 12             	push   DWORD PTR [ebx+0x12]
     1fb:	e8 a1 a1 fd ff       	call   0xfffda3a1
     200:	ff 73 12             	push   DWORD PTR [ebx+0x12]
     203:	e8 cc 9e fd ff       	call   0xfffda0d4
     208:	c7 43 12 00 00 00 00 	mov    DWORD PTR [ebx+0x12],0x0
     20f:	83 c4 0c             	add    esp,0xc
     212:	31 c0                	xor    eax,eax
     214:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     217:	c9                   	leave
     218:	c3                   	ret
     219:	55                   	push   ebp
     21a:	89 e5                	mov    ebp,esp
     21c:	53                   	push   ebx
     21d:	83 ec 0c             	sub    esp,0xc
     220:	a1 00 10 00 00       	mov    eax,ds:0x1000
     225:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     228:	31 c0                	xor    eax,eax
     22a:	66 a1 62 70 03 00    	mov    ax,ds:0x37062
     230:	66 c1 e8 06          	shr    ax,0x6
     234:	6a 02                	push   0x2
     236:	83 e0 07             	and    eax,0x7
     239:	68 3e 9f 02 00       	push   0x29f3e
     23e:	88 45 f2             	mov    BYTE PTR [ebp-0xe],al
     241:	a1 f0 70 03 00       	mov    eax,ds:0x370f0
     246:	c1 e8 0e             	shr    eax,0xe
     249:	83 e0 07             	and    eax,0x7
     24c:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
     24f:	a1 80 71 03 00       	mov    eax,ds:0x37180
     254:	66 c1 e8 06          	shr    ax,0x6
     258:	83 e0 07             	and    eax,0x7
     25b:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
     25e:	a0 0f 72 03 00       	mov    al,ds:0x3720f
     263:	c0 e8 06             	shr    al,0x6
     266:	0f b6 d0             	movzx  edx,al
     269:	0f b6 05 10 72 03 00 	movzx  eax,BYTE PTR ds:0x37210
     270:	83 e0 01             	and    eax,0x1
     273:	c1 e0 02             	shl    eax,0x2
     276:	09 d0                	or     eax,edx
     278:	88 45 f5             	mov    BYTE PTR [ebp-0xb],al
     27b:	e8 d1 9e fd ff       	call   0xfffda151
     280:	5a                   	pop    edx
     281:	89 c3                	mov    ebx,eax
     283:	59                   	pop    ecx
     284:	85 c0                	test   eax,eax
     286:	79 1f                	jns    0x2a7
     288:	6a 02                	push   0x2
     28a:	e8 b3 a7 fd ff       	call   0xfffdaa42
     28f:	68 3c 00 50 00       	push   0x50003c
     294:	ff 30                	push   DWORD PTR [eax]
     296:	6a 01                	push   0x1
     298:	e8 d3 a3 fd ff       	call   0xfffda670
     29d:	6a ff                	push   0xffffffff
     29f:	e8 f2 9f fd ff       	call   0xfffda296
     2a4:	83 c4 14             	add    esp,0x14
     2a7:	6a 06                	push   0x6
     2a9:	8d 45 f2             	lea    eax,[ebp-0xe]
     2ac:	50                   	push   eax
     2ad:	53                   	push   ebx
     2ae:	e8 b2 9e fd ff       	call   0xfffda165
     2b3:	83 c4 0c             	add    esp,0xc
     2b6:	83 f8 06             	cmp    eax,0x6
     2b9:	74 1f                	je     0x2da
     2bb:	6a 02                	push   0x2
     2bd:	e8 80 a7 fd ff       	call   0xfffdaa42
     2c2:	68 3f 00 50 00       	push   0x50003f
     2c7:	ff 30                	push   DWORD PTR [eax]
     2c9:	6a 01                	push   0x1
     2cb:	e8 a0 a3 fd ff       	call   0xfffda670
     2d0:	6a ff                	push   0xffffffff
     2d2:	e8 bf 9f fd ff       	call   0xfffda296
     2d7:	83 c4 14             	add    esp,0x14
     2da:	53                   	push   ebx
     2db:	e8 8a 9e fd ff       	call   0xfffda16a
     2e0:	58                   	pop    eax
     2e1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2e6:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     2e9:	74 05                	je     0x2f0
     2eb:	e8 d9 a4 fd ff       	call   0xfffda7c9
     2f0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     2f3:	c9                   	leave
     2f4:	c3                   	ret
     2f5:	a0 6b 72 03 00       	mov    al,ds:0x3726b
     2fa:	55                   	push   ebp
     2fb:	89 e5                	mov    ebp,esp
     2fd:	53                   	push   ebx
     2fe:	8d 58 fd             	lea    ebx,[eax-0x3]
     301:	31 c9                	xor    ecx,ecx
     303:	83 e3 fd             	and    ebx,0xfffffffd
     306:	31 c0                	xor    eax,eax
     308:	69 d0 8f 00 00 00    	imul   edx,eax,0x8f
     30e:	8a 92 64 70 03 00    	mov    dl,BYTE PTR [edx+0x37064]
     314:	c0 ea 03             	shr    dl,0x3
     317:	80 e2 01             	and    dl,0x1
     31a:	74 02                	je     0x31e
     31c:	88 d1                	mov    cl,dl
     31e:	84 db                	test   bl,bl
     320:	75 2c                	jne    0x34e
     322:	69 d0 8f 00 00 00    	imul   edx,eax,0x8f
     328:	8a 92 64 70 03 00    	mov    dl,BYTE PTR [edx+0x37064]
     32e:	c0 ea 04             	shr    dl,0x4
     331:	80 e2 01             	and    dl,0x1
     334:	74 02                	je     0x338
     336:	88 d1                	mov    cl,dl
     338:	69 d0 8f 00 00 00    	imul   edx,eax,0x8f
     33e:	8a 92 64 70 03 00    	mov    dl,BYTE PTR [edx+0x37064]
     344:	c0 ea 05             	shr    dl,0x5
     347:	80 e2 01             	and    dl,0x1
     34a:	74 02                	je     0x34e
     34c:	88 d1                	mov    cl,dl
     34e:	40                   	inc    eax
     34f:	83 f8 04             	cmp    eax,0x4
     352:	75 b4                	jne    0x308
     354:	8a 15 69 72 03 00    	mov    dl,BYTE PTR ds:0x37269
     35a:	84 c9                	test   cl,cl
     35c:	74 78                	je     0x3d6
     35e:	84 d2                	test   dl,dl
     360:	75 6d                	jne    0x3cf
     362:	68 91 00 50 00       	push   0x500091
     367:	6a 06                	push   0x6
     369:	e8 f9 a2 fd ff       	call   0xfffda667
     36e:	58                   	pop    eax
     36f:	84 db                	test   bl,bl
     371:	5a                   	pop    edx
     372:	74 43                	je     0x3b7
     374:	6a 01                	push   0x1
     376:	6a 00                	push   0x0
     378:	6a 01                	push   0x1
     37a:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     380:	e8 36 a6 fd ff       	call   0xfffda9bb
     385:	83 c4 10             	add    esp,0x10
     388:	89 c3                	mov    ebx,eax
     38a:	85 c0                	test   eax,eax
     38c:	0f 84 b5 00 00 00    	je     0x447
     392:	6a 02                	push   0x2
     394:	e8 a9 a6 fd ff       	call   0xfffdaa42
     399:	68 48 00 50 00       	push   0x500048
     39e:	ff 30                	push   DWORD PTR [eax]
     3a0:	53                   	push   ebx
     3a1:	6a 01                	push   0x1
     3a3:	e8 cd a2 fd ff       	call   0xfffda675
     3a8:	6a ff                	push   0xffffffff
     3aa:	e8 e7 9e fd ff       	call   0xfffda296
     3af:	83 c4 18             	add    esp,0x18
     3b2:	e9 97 00 00 00       	jmp    0x44e
     3b7:	6a 00                	push   0x0
     3b9:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     3bf:	e8 e8 a5 fd ff       	call   0xfffda9ac
     3c4:	5a                   	pop    edx
     3c5:	85 c0                	test   eax,eax
     3c7:	59                   	pop    ecx
     3c8:	74 7d                	je     0x447
     3ca:	e9 81 00 00 00       	jmp    0x450
     3cf:	68 8b 00 50 00       	push   0x50008b
     3d4:	eb 66                	jmp    0x43c
     3d6:	31 c0                	xor    eax,eax
     3d8:	84 d2                	test   dl,dl
     3da:	74 74                	je     0x450
     3dc:	68 ff ff 00 00       	push   0xffff
     3e1:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     3e7:	e8 c0 a5 fd ff       	call   0xfffda9ac
     3ec:	59                   	pop    ecx
     3ed:	89 c3                	mov    ebx,eax
     3ef:	85 db                	test   ebx,ebx
     3f1:	58                   	pop    eax
     3f2:	74 20                	je     0x414
     3f4:	6a 02                	push   0x2
     3f6:	e8 47 a6 fd ff       	call   0xfffdaa42
     3fb:	68 56 00 50 00       	push   0x500056
     400:	ff 30                	push   DWORD PTR [eax]
     402:	53                   	push   ebx
     403:	6a 01                	push   0x1
     405:	e8 6b a2 fd ff       	call   0xfffda675
     40a:	6a ff                	push   0xffffffff
     40c:	e8 85 9e fd ff       	call   0xfffda296
     411:	83 c4 18             	add    esp,0x18
     414:	80 25 63 70 03 00 f9 	and    BYTE PTR ds:0x37063,0xf9
     41b:	80 25 f2 70 03 00 f9 	and    BYTE PTR ds:0x370f2,0xf9
     422:	80 25 81 71 03 00 f9 	and    BYTE PTR ds:0x37181,0xf9
     429:	80 25 10 72 03 00 f9 	and    BYTE PTR ds:0x37210,0xf9
     430:	c6 05 69 72 03 00 00 	mov    BYTE PTR ds:0x37269,0x0
     437:	68 8c 00 50 00       	push   0x50008c
     43c:	6a 06                	push   0x6
     43e:	e8 24 a2 fd ff       	call   0xfffda667
     443:	58                   	pop    eax
     444:	5a                   	pop    edx
     445:	eb 07                	jmp    0x44e
     447:	c6 05 69 72 03 00 01 	mov    BYTE PTR ds:0x37269,0x1
     44e:	31 c0                	xor    eax,eax
     450:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     453:	c9                   	leave
     454:	c3                   	ret
     455:	55                   	push   ebp
     456:	89 e5                	mov    ebp,esp
     458:	53                   	push   ebx
     459:	0f b6 d8             	movzx  ebx,al
     45c:	53                   	push   ebx
     45d:	68 04 50 00 00       	push   0x5004
     462:	6a 17                	push   0x17
     464:	e8 a0 a8 fd ff       	call   0xfffdad09
     469:	6a 07                	push   0x7
     46b:	53                   	push   ebx
     46c:	6a 08                	push   0x8
     46e:	e8 d6 a6 fd ff       	call   0xfffdab49
     473:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     476:	c9                   	leave
     477:	c3                   	ret
     478:	55                   	push   ebp
     479:	89 e5                	mov    ebp,esp
     47b:	57                   	push   edi
     47c:	56                   	push   esi
     47d:	89 c7                	mov    edi,eax
     47f:	53                   	push   ebx
     480:	89 d6                	mov    esi,edx
     482:	81 ec 88 00 00 00    	sub    esp,0x88
     488:	8d 95 70 ff ff ff    	lea    edx,[ebp-0x90]
     48e:	89 cb                	mov    ebx,ecx
     490:	a1 00 10 00 00       	mov    eax,ds:0x1000
     495:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     498:	31 c0                	xor    eax,eax
     49a:	68 80 00 00 00       	push   0x80
     49f:	6a 00                	push   0x0
     4a1:	52                   	push   edx
     4a2:	e8 cf a6 fd ff       	call   0xfffdab76
     4a7:	8b 07                	mov    eax,DWORD PTR [edi]
     4a9:	8d 95 70 ff ff ff    	lea    edx,[ebp-0x90]
     4af:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
     4b5:	8b 07                	mov    eax,DWORD PTR [edi]
     4b7:	25 ff 03 00 00       	and    eax,0x3ff
     4bc:	8d bd 6c ff ff ff    	lea    edi,[ebp-0x94]
     4c2:	50                   	push   eax
     4c3:	ff 76 09             	push   DWORD PTR [esi+0x9]
     4c6:	6a 17                	push   0x17
     4c8:	52                   	push   edx
     4c9:	e8 5e a8 fd ff       	call   0xfffdad2c
     4ce:	68 11 00 50 00       	push   0x500011
     4d3:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
     4d9:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
     4df:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
     4e5:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     4eb:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     4ee:	50                   	push   eax
     4ef:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     4f2:	50                   	push   eax
     4f3:	6a 06                	push   0x6
     4f5:	e8 93 a1 fd ff       	call   0xfffda68d
     4fa:	83 c4 3c             	add    esp,0x3c
     4fd:	6a 01                	push   0x1
     4ff:	57                   	push   edi
     500:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     503:	e8 8a 9e fd ff       	call   0xfffda392
     508:	83 c4 0c             	add    esp,0xc
     50b:	85 c0                	test   eax,eax
     50d:	0f 95 c0             	setne  al
     510:	0f b6 c0             	movzx  eax,al
     513:	c1 e0 0a             	shl    eax,0xa
     516:	50                   	push   eax
     517:	ff 76 01             	push   DWORD PTR [esi+0x1]
     51a:	6a 17                	push   0x17
     51c:	e8 e8 a7 fd ff       	call   0xfffdad09
     521:	80 63 05 f7          	and    BYTE PTR [ebx+0x5],0xf7
     525:	83 c4 0c             	add    esp,0xc
     528:	a1 00 10 00 00       	mov    eax,ds:0x1000
     52d:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     530:	74 05                	je     0x537
     532:	e8 92 a2 fd ff       	call   0xfffda7c9
     537:	8d 65 f4             	lea    esp,[ebp-0xc]
     53a:	5b                   	pop    ebx
     53b:	5e                   	pop    esi
     53c:	5f                   	pop    edi
     53d:	5d                   	pop    ebp
     53e:	c3                   	ret
     53f:	f3 0f 1e fb          	endbr32
     543:	55                   	push   ebp
     544:	89 e5                	mov    ebp,esp
     546:	57                   	push   edi
     547:	56                   	push   esi
     548:	31 f6                	xor    esi,esi
     54a:	53                   	push   ebx
     54b:	31 db                	xor    ebx,ebx
     54d:	81 ec 24 01 00 00    	sub    esp,0x124
     553:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     556:	68 84 00 00 00       	push   0x84
     55b:	89 85 d4 fe ff ff    	mov    DWORD PTR [ebp-0x12c],eax
     561:	6a 00                	push   0x0
     563:	a1 00 10 00 00       	mov    eax,ds:0x1000
     568:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     56b:	31 c0                	xor    eax,eax
     56d:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
     573:	50                   	push   eax
     574:	e8 fd a5 fd ff       	call   0xfffdab76
     579:	68 88 00 00 00       	push   0x88
     57e:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
     584:	6a 00                	push   0x0
     586:	50                   	push   eax
     587:	e8 ea a5 fd ff       	call   0xfffdab76
     58c:	83 c4 18             	add    esp,0x18
     58f:	b8 20 70 03 00       	mov    eax,0x37020
     594:	8b b8 8b 00 00 00    	mov    edi,DWORD PTR [eax+0x8b]
     59a:	31 d2                	xor    edx,edx
     59c:	89 bd d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],edi
     5a2:	39 95 d8 fe ff ff    	cmp    DWORD PTR [ebp-0x128],edx
     5a8:	7e 17                	jle    0x5c1
     5aa:	6b ca 16             	imul   ecx,edx,0x16
     5ad:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     5b0:	39 7c 08 4f          	cmp    DWORD PTR [eax+ecx*1+0x4f],edi
     5b4:	75 08                	jne    0x5be
     5b6:	8d 5c 08 49          	lea    ebx,[eax+ecx*1+0x49]
     5ba:	89 c6                	mov    esi,eax
     5bc:	eb 03                	jmp    0x5c1
     5be:	42                   	inc    edx
     5bf:	eb e1                	jmp    0x5a2
     5c1:	05 8f 00 00 00       	add    eax,0x8f
     5c6:	b9 5c 72 03 00       	mov    ecx,0x3725c
     5cb:	39 c1                	cmp    ecx,eax
     5cd:	75 c5                	jne    0x594
     5cf:	85 db                	test   ebx,ebx
     5d1:	74 04                	je     0x5d7
     5d3:	85 f6                	test   esi,esi
     5d5:	75 15                	jne    0x5ec
     5d7:	68 40 00 50 00       	push   0x500040
     5dc:	6a 02                	push   0x2
     5de:	e8 84 a0 fd ff       	call   0xfffda667
     5e3:	59                   	pop    ecx
     5e4:	ba 09 00 00 00       	mov    edx,0x9
     5e9:	5b                   	pop    ebx
     5ea:	eb 4a                	jmp    0x636
     5ec:	8a 46 42             	mov    al,BYTE PTR [esi+0x42]
     5ef:	c0 e8 06             	shr    al,0x6
     5f2:	0f b6 d0             	movzx  edx,al
     5f5:	0f b6 46 43          	movzx  eax,BYTE PTR [esi+0x43]
     5f9:	83 e0 01             	and    eax,0x1
     5fc:	c1 e0 02             	shl    eax,0x2
     5ff:	09 d0                	or     eax,edx
     601:	8a 53 05             	mov    dl,BYTE PTR [ebx+0x5]
     604:	3c 03                	cmp    al,0x3
     606:	75 0a                	jne    0x612
     608:	88 d1                	mov    cl,dl
     60a:	83 e1 30             	and    ecx,0x30
     60d:	80 f9 20             	cmp    cl,0x20
     610:	74 2b                	je     0x63d
     612:	c0 ea 04             	shr    dl,0x4
     615:	68 41 00 50 00       	push   0x500041
     61a:	83 e2 03             	and    edx,0x3
     61d:	52                   	push   edx
     61e:	50                   	push   eax
     61f:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     622:	50                   	push   eax
     623:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     626:	50                   	push   eax
     627:	6a 03                	push   0x3
     629:	e8 51 a0 fd ff       	call   0xfffda67f
     62e:	83 c4 18             	add    esp,0x18
     631:	ba 6a 00 00 00       	mov    edx,0x6a
     636:	31 ff                	xor    edi,edi
     638:	e9 42 02 00 00       	jmp    0x87f
     63d:	8d 85 dc fe ff ff    	lea    eax,[ebp-0x124]
     643:	50                   	push   eax
     644:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     647:	e8 50 9d fd ff       	call   0xfffda39c
     64c:	5f                   	pop    edi
     64d:	85 c0                	test   eax,eax
     64f:	5a                   	pop    edx
     650:	74 07                	je     0x659
     652:	68 42 00 50 00       	push   0x500042
     657:	eb 44                	jmp    0x69d
     659:	83 bd dc fe ff ff 00 	cmp    DWORD PTR [ebp-0x124],0x0
     660:	7f 1e                	jg     0x680
     662:	68 43 00 50 00       	push   0x500043
     667:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     66a:	50                   	push   eax
     66b:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     66e:	50                   	push   eax
     66f:	6a 03                	push   0x3
     671:	e8 ff 9f fd ff       	call   0xfffda675
     676:	83 c4 10             	add    esp,0x10
     679:	ba 0b 00 00 00       	mov    edx,0xb
     67e:	eb b6                	jmp    0x636
     680:	6a 01                	push   0x1
     682:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
     688:	50                   	push   eax
     689:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     68c:	e8 06 9d fd ff       	call   0xfffda397
     691:	83 c4 0c             	add    esp,0xc
     694:	85 c0                	test   eax,eax
     696:	74 22                	je     0x6ba
     698:	68 44 00 50 00       	push   0x500044
     69d:	50                   	push   eax
     69e:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     6a1:	50                   	push   eax
     6a2:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     6a5:	50                   	push   eax
     6a6:	6a 02                	push   0x2
     6a8:	e8 cd 9f fd ff       	call   0xfffda67a
     6ad:	83 c4 14             	add    esp,0x14
     6b0:	ba 63 00 00 00       	mov    edx,0x63
     6b5:	e9 7c ff ff ff       	jmp    0x636
     6ba:	68 3a 00 50 00       	push   0x50003a
     6bf:	8b 85 e4 fe ff ff    	mov    eax,DWORD PTR [ebp-0x11c]
     6c5:	ff b5 f0 fe ff ff    	push   DWORD PTR [ebp-0x110]
     6cb:	ff b5 ec fe ff ff    	push   DWORD PTR [ebp-0x114]
     6d1:	ff b5 e8 fe ff ff    	push   DWORD PTR [ebp-0x118]
     6d7:	89 85 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],eax
     6dd:	89 c2                	mov    edx,eax
     6df:	66 81 e2 ff 03       	and    dx,0x3ff
     6e4:	50                   	push   eax
     6e5:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     6e8:	50                   	push   eax
     6e9:	89 95 d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],edx
     6ef:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     6f2:	50                   	push   eax
     6f3:	0f b7 fa             	movzx  edi,dx
     6f6:	6a 04                	push   0x4
     6f8:	e8 90 9f fd ff       	call   0xfffda68d
     6fd:	83 c4 20             	add    esp,0x20
     700:	8b 95 d8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x128]
     706:	81 ff 80 00 00 00    	cmp    edi,0x80
     70c:	76 0a                	jbe    0x718
     70e:	68 47 00 50 00       	push   0x500047
     713:	e9 c0 00 00 00       	jmp    0x7d8
     718:	8b 85 e4 fe ff ff    	mov    eax,DWORD PTR [ebp-0x11c]
     71e:	88 55 ec             	mov    BYTE PTR [ebp-0x14],dl
     721:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
     727:	85 ff                	test   edi,edi
     729:	74 3c                	je     0x767
     72b:	57                   	push   edi
     72c:	8d 85 e8 fe ff ff    	lea    eax,[ebp-0x118]
     732:	50                   	push   eax
     733:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
     739:	68 80 00 00 00       	push   0x80
     73e:	50                   	push   eax
     73f:	e8 63 99 fd ff       	call   0xfffda0a7
     744:	83 c4 10             	add    esp,0x10
     747:	85 c0                	test   eax,eax
     749:	74 1c                	je     0x767
     74b:	68 81 00 50 00       	push   0x500081
     750:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     753:	50                   	push   eax
     754:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     757:	50                   	push   eax
     758:	6a 02                	push   0x2
     75a:	e8 16 9f fd ff       	call   0xfffda675
     75f:	83 c4 10             	add    esp,0x10
     762:	e9 b2 00 00 00       	jmp    0x819
     767:	68 88 00 00 00       	push   0x88
     76c:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
     772:	68 88 00 00 00       	push   0x88
     777:	50                   	push   eax
     778:	6a 00                	push   0x0
     77a:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     77d:	0f bf 45 14          	movsx  eax,WORD PTR [ebp+0x14]
     781:	50                   	push   eax
     782:	e8 4e 9b fd ff       	call   0xfffda2d5
     787:	83 c4 18             	add    esp,0x18
     78a:	85 c0                	test   eax,eax
     78c:	74 23                	je     0x7b1
     78e:	68 82 00 50 00       	push   0x500082
     793:	89 85 d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],eax
     799:	50                   	push   eax
     79a:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     79d:	50                   	push   eax
     79e:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     7a1:	50                   	push   eax
     7a2:	6a 02                	push   0x2
     7a4:	e8 d1 9e fd ff       	call   0xfffda67a
     7a9:	83 c4 14             	add    esp,0x14
     7ac:	e9 c8 00 00 00       	jmp    0x879
     7b1:	f6 43 05 08          	test   BYTE PTR [ebx+0x5],0x8
     7b5:	74 33                	je     0x7ea
     7b7:	ff 76 01             	push   DWORD PTR [esi+0x1]
     7ba:	6a 17                	push   0x17
     7bc:	e8 57 a5 fd ff       	call   0xfffdad18
     7c1:	5a                   	pop    edx
     7c2:	89 85 e0 fe ff ff    	mov    DWORD PTR [ebp-0x120],eax
     7c8:	66 25 ff 03          	and    ax,0x3ff
     7cc:	59                   	pop    ecx
     7cd:	66 3d 80 00          	cmp    ax,0x80
     7d1:	76 08                	jbe    0x7db
     7d3:	68 68 00 50 00       	push   0x500068
     7d8:	57                   	push   edi
     7d9:	eb 2c                	jmp    0x807
     7db:	89 d9                	mov    ecx,ebx
     7dd:	89 f2                	mov    edx,esi
     7df:	8d 85 e0 fe ff ff    	lea    eax,[ebp-0x120]
     7e5:	e8 8e fc ff ff       	call   0x478
     7ea:	8d 85 dc fe ff ff    	lea    eax,[ebp-0x124]
     7f0:	50                   	push   eax
     7f1:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
     7f4:	e8 a3 9b fd ff       	call   0xfffda39c
     7f9:	89 c2                	mov    edx,eax
     7fb:	58                   	pop    eax
     7fc:	59                   	pop    ecx
     7fd:	85 d2                	test   edx,edx
     7ff:	74 1f                	je     0x820
     801:	68 45 00 50 00       	push   0x500045
     806:	52                   	push   edx
     807:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     80a:	50                   	push   eax
     80b:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     80e:	50                   	push   eax
     80f:	6a 02                	push   0x2
     811:	e8 64 9e fd ff       	call   0xfffda67a
     816:	83 c4 14             	add    esp,0x14
     819:	ba 63 00 00 00       	mov    edx,0x63
     81e:	eb 5f                	jmp    0x87f
     820:	83 bd dc fe ff ff 00 	cmp    DWORD PTR [ebp-0x124],0x0
     827:	7e 56                	jle    0x87f
     829:	6a 01                	push   0x1
     82b:	89 95 d8 fe ff ff    	mov    DWORD PTR [ebp-0x128],edx
     831:	ff 73 06             	push   DWORD PTR [ebx+0x6]
     834:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     83a:	e8 40 a1 fd ff       	call   0xfffda97f
     83f:	83 c4 0c             	add    esp,0xc
     842:	8b 95 d8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x128]
     848:	85 c0                	test   eax,eax
     84a:	74 33                	je     0x87f
     84c:	6a 02                	push   0x2
     84e:	89 85 d0 fe ff ff    	mov    DWORD PTR [ebp-0x130],eax
     854:	e8 e9 a1 fd ff       	call   0xfffdaa42
     859:	68 46 00 50 00       	push   0x500046
     85e:	8b 8d d0 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x130]
     864:	ff 30                	push   DWORD PTR [eax]
     866:	51                   	push   ecx
     867:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     86a:	50                   	push   eax
     86b:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     86e:	50                   	push   eax
     86f:	6a 02                	push   0x2
     871:	e8 09 9e fd ff       	call   0xfffda67f
     876:	83 c4 1c             	add    esp,0x1c
     879:	8b 95 d8 fe ff ff    	mov    edx,DWORD PTR [ebp-0x128]
     87f:	57                   	push   edi
     880:	52                   	push   edx
     881:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     884:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     887:	ff b5 d4 fe ff ff    	push   DWORD PTR [ebp-0x12c]
     88d:	e8 f2 a0 fd ff       	call   0xfffda984
     892:	83 c4 14             	add    esp,0x14
     895:	a1 00 10 00 00       	mov    eax,ds:0x1000
     89a:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     89d:	74 05                	je     0x8a4
     89f:	e8 25 9f fd ff       	call   0xfffda7c9
     8a4:	8d 65 f4             	lea    esp,[ebp-0xc]
     8a7:	5b                   	pop    ebx
     8a8:	5e                   	pop    esi
     8a9:	5f                   	pop    edi
     8aa:	5d                   	pop    ebp
     8ab:	c3                   	ret
     8ac:	55                   	push   ebp
     8ad:	89 c1                	mov    ecx,eax
     8af:	89 e5                	mov    ebp,esp
     8b1:	57                   	push   edi
     8b2:	56                   	push   esi
     8b3:	53                   	push   ebx
     8b4:	8a 40 42             	mov    al,BYTE PTR [eax+0x42]
     8b7:	a8 04                	test   al,0x4
     8b9:	74 16                	je     0x8d1
     8bb:	0f b6 59 43          	movzx  ebx,BYTE PTR [ecx+0x43]
     8bf:	c0 e8 06             	shr    al,0x6
     8c2:	83 e3 01             	and    ebx,0x1
     8c5:	0f b6 d0             	movzx  edx,al
     8c8:	c1 e3 02             	shl    ebx,0x2
     8cb:	31 c0                	xor    eax,eax
     8cd:	09 d3                	or     ebx,edx
     8cf:	75 41                	jne    0x912
     8d1:	80 79 41 ff          	cmp    BYTE PTR [ecx+0x41],0xff
     8d5:	74 08                	je     0x8df
     8d7:	31 c0                	xor    eax,eax
     8d9:	f6 41 44 03          	test   BYTE PTR [ecx+0x44],0x3
     8dd:	74 33                	je     0x912
     8df:	8b b9 8b 00 00 00    	mov    edi,DWORD PTR [ecx+0x8b]
     8e5:	31 d2                	xor    edx,edx
     8e7:	31 f6                	xor    esi,esi
     8e9:	31 db                	xor    ebx,ebx
     8eb:	39 fb                	cmp    ebx,edi
     8ed:	7d 1c                	jge    0x90b
     8ef:	6b c3 16             	imul   eax,ebx,0x16
     8f2:	8a 44 01 4e          	mov    al,BYTE PTR [ecx+eax*1+0x4e]
     8f6:	c0 e8 04             	shr    al,0x4
     8f9:	24 03                	and    al,0x3
     8fb:	74 0b                	je     0x908
     8fd:	be 01 00 00 00       	mov    esi,0x1
     902:	fe c8                	dec    al
     904:	75 02                	jne    0x908
     906:	b2 01                	mov    dl,0x1
     908:	43                   	inc    ebx
     909:	eb e0                	jmp    0x8eb
     90b:	88 d0                	mov    al,dl
     90d:	83 f0 01             	xor    eax,0x1
     910:	21 f0                	and    eax,esi
     912:	5b                   	pop    ebx
     913:	5e                   	pop    esi
     914:	5f                   	pop    edi
     915:	5d                   	pop    ebp
     916:	c3                   	ret
     917:	55                   	push   ebp
     918:	89 e5                	mov    ebp,esp
     91a:	53                   	push   ebx
     91b:	68 07 00 50 00       	push   0x500007
     920:	89 c3                	mov    ebx,eax
     922:	0f b6 00             	movzx  eax,BYTE PTR [eax]
     925:	50                   	push   eax
     926:	6a 06                	push   0x6
     928:	e8 43 9d fd ff       	call   0xfffda670
     92d:	0f b6 53 43          	movzx  edx,BYTE PTR [ebx+0x43]
     931:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
     934:	83 e2 01             	and    edx,0x1
     937:	c0 e8 06             	shr    al,0x6
     93a:	83 c4 0c             	add    esp,0xc
     93d:	0f b6 c0             	movzx  eax,al
     940:	c1 e2 02             	shl    edx,0x2
     943:	09 c2                	or     edx,eax
     945:	75 56                	jne    0x99d
     947:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     94a:	68 08 00 50 00       	push   0x500008
     94f:	50                   	push   eax
     950:	6a 05                	push   0x5
     952:	e8 19 9d fd ff       	call   0xfffda670
     957:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     95a:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
     95d:	83 e0 3f             	and    eax,0x3f
     960:	6a 17                	push   0x17
     962:	80 63 43 fe          	and    BYTE PTR [ebx+0x43],0xfe
     966:	83 c8 40             	or     eax,0x40
     969:	88 43 42             	mov    BYTE PTR [ebx+0x42],al
     96c:	e8 a7 a3 fd ff       	call   0xfffdad18
     971:	80 cc 80             	or     ah,0x80
     974:	50                   	push   eax
     975:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     978:	6a 17                	push   0x17
     97a:	e8 8a a3 fd ff       	call   0xfffdad09
     97f:	83 c4 20             	add    esp,0x20
     982:	6a 04                	push   0x4
     984:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     987:	6a 17                	push   0x17
     989:	e8 7b a3 fd ff       	call   0xfffdad09
     98e:	6a 01                	push   0x1
     990:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     993:	6a 17                	push   0x17
     995:	e8 6f a3 fd ff       	call   0xfffdad09
     99a:	83 c4 18             	add    esp,0x18
     99d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     9a0:	c9                   	leave
     9a1:	c3                   	ret
     9a2:	55                   	push   ebp
     9a3:	89 e5                	mov    ebp,esp
     9a5:	57                   	push   edi
     9a6:	56                   	push   esi
     9a7:	89 d7                	mov    edi,edx
     9a9:	53                   	push   ebx
     9aa:	89 c3                	mov    ebx,eax
     9ac:	51                   	push   ecx
     9ad:	68 09 00 50 00       	push   0x500009
     9b2:	8d 73 49             	lea    esi,[ebx+0x49]
     9b5:	0f b6 00             	movzx  eax,BYTE PTR [eax]
     9b8:	50                   	push   eax
     9b9:	6a 05                	push   0x5
     9bb:	e8 b0 9c fd ff       	call   0xfffda670
     9c0:	6a ff                	push   0xffffffff
     9c2:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     9c5:	6a 17                	push   0x17
     9c7:	e8 3d a3 fd ff       	call   0xfffdad09
     9cc:	6a ff                	push   0xffffffff
     9ce:	ff 73 19             	push   DWORD PTR [ebx+0x19]
     9d1:	6a 17                	push   0x17
     9d3:	e8 31 a3 fd ff       	call   0xfffdad09
     9d8:	83 c4 24             	add    esp,0x24
     9db:	6a 00                	push   0x0
     9dd:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     9e0:	6a 17                	push   0x17
     9e2:	e8 22 a3 fd ff       	call   0xfffdad09
     9e7:	66 81 63 42 3f 3e    	and    WORD PTR [ebx+0x42],0x3e3f
     9ed:	80 63 44 e3          	and    BYTE PTR [ebx+0x44],0xe3
     9f1:	e8 ff f8 ff ff       	call   0x2f5
     9f6:	8a 53 42             	mov    dl,BYTE PTR [ebx+0x42]
     9f9:	8a 43 44             	mov    al,BYTE PTR [ebx+0x44]
     9fc:	83 c4 0c             	add    esp,0xc
     9ff:	c0 ea 04             	shr    dl,0x4
     a02:	83 e0 fc             	and    eax,0xfffffffc
     a05:	83 e2 03             	and    edx,0x3
     a08:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
     a0f:	09 d0                	or     eax,edx
     a11:	88 43 44             	mov    BYTE PTR [ebx+0x44],al
     a14:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     a17:	3b 83 8b 00 00 00    	cmp    eax,DWORD PTR [ebx+0x8b]
     a1d:	0f 8d 81 00 00 00    	jge    0xaa4
     a23:	8b 46 0e             	mov    eax,DWORD PTR [esi+0xe]
     a26:	85 c0                	test   eax,eax
     a28:	74 07                	je     0xa31
     a2a:	50                   	push   eax
     a2b:	e8 76 99 fd ff       	call   0xfffda3a6
     a30:	5a                   	pop    edx
     a31:	8b 46 12             	mov    eax,DWORD PTR [esi+0x12]
     a34:	85 c0                	test   eax,eax
     a36:	74 07                	je     0xa3f
     a38:	50                   	push   eax
     a39:	e8 68 99 fd ff       	call   0xfffda3a6
     a3e:	58                   	pop    eax
     a3f:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
     a42:	83 f8 ff             	cmp    eax,0xffffffff
     a45:	74 52                	je     0xa99
     a47:	68 0a 00 50 00       	push   0x50000a
     a4c:	50                   	push   eax
     a4d:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     a50:	50                   	push   eax
     a51:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     a54:	50                   	push   eax
     a55:	6a 06                	push   0x6
     a57:	e8 1e 9c fd ff       	call   0xfffda67a
     a5c:	6b 45 f0 16          	imul   eax,DWORD PTR [ebp-0x10],0x16
     a60:	83 4e 0a 01          	or     DWORD PTR [esi+0xa],0x1
     a64:	8d 4c 03 40          	lea    ecx,[ebx+eax*1+0x40]
     a68:	83 c4 14             	add    esp,0x14
     a6b:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
     a6e:	83 e0 cf             	and    eax,0xffffffcf
     a71:	83 c8 10             	or     eax,0x10
     a74:	85 ff                	test   edi,edi
     a76:	88 41 0e             	mov    BYTE PTR [ecx+0xe],al
     a79:	75 1b                	jne    0xa96
     a7b:	6a 04                	push   0x4
     a7d:	ff 76 06             	push   DWORD PTR [esi+0x6]
     a80:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     a86:	e8 f4 9e fd ff       	call   0xfffda97f
     a8b:	83 c4 0c             	add    esp,0xc
     a8e:	89 c1                	mov    ecx,eax
     a90:	85 c0                	test   eax,eax
     a92:	74 05                	je     0xa99
     a94:	eb 2d                	jmp    0xac3
     a96:	83 0f 04             	or     DWORD PTR [edi],0x4
     a99:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
     a9c:	83 c6 16             	add    esi,0x16
     a9f:	e9 70 ff ff ff       	jmp    0xa14
     aa4:	e8 4c f8 ff ff       	call   0x2f5
     aa9:	89 d8                	mov    eax,ebx
     aab:	e8 fc fd ff ff       	call   0x8ac
     ab0:	31 c9                	xor    ecx,ecx
     ab2:	84 c0                	test   al,al
     ab4:	74 0d                	je     0xac3
     ab6:	89 d8                	mov    eax,ebx
     ab8:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     abb:	e8 57 fe ff ff       	call   0x917
     ac0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     ac3:	8d 65 f4             	lea    esp,[ebp-0xc]
     ac6:	89 c8                	mov    eax,ecx
     ac8:	5b                   	pop    ebx
     ac9:	5e                   	pop    esi
     aca:	5f                   	pop    edi
     acb:	5d                   	pop    ebp
     acc:	c3                   	ret
     acd:	55                   	push   ebp
     ace:	89 e5                	mov    ebp,esp
     ad0:	57                   	push   edi
     ad1:	56                   	push   esi
     ad2:	53                   	push   ebx
     ad3:	89 c3                	mov    ebx,eax
     ad5:	51                   	push   ecx
     ad6:	ff 70 1d             	push   DWORD PTR [eax+0x1d]
     ad9:	6a 17                	push   0x17
     adb:	e8 38 a2 fd ff       	call   0xfffdad18
     ae0:	5e                   	pop    esi
     ae1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ae4:	5f                   	pop    edi
     ae5:	84 e4                	test   ah,ah
     ae7:	0f 89 43 04 00 00    	jns    0xf30
     aed:	80 4b 44 20          	or     BYTE PTR [ebx+0x44],0x20
     af1:	e8 ff f7 ff ff       	call   0x2f5
     af6:	89 c7                	mov    edi,eax
     af8:	85 c0                	test   eax,eax
     afa:	74 24                	je     0xb20
     afc:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     b02:	e8 a0 9e fd ff       	call   0xfffda9a7
     b07:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     b0a:	80 e4 7f             	and    ah,0x7f
     b0d:	50                   	push   eax
     b0e:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     b11:	6a 17                	push   0x17
     b13:	e8 f1 a1 fd ff       	call   0xfffdad09
     b18:	83 c4 10             	add    esp,0x10
     b1b:	e9 10 04 00 00       	jmp    0xf30
     b20:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     b23:	6a 17                	push   0x17
     b25:	e8 ee a1 fd ff       	call   0xfffdad18
     b2a:	68 8e 00 50 00       	push   0x50008e
     b2f:	50                   	push   eax
     b30:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
     b37:	50                   	push   eax
     b38:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     b3b:	50                   	push   eax
     b3c:	6a 06                	push   0x6
     b3e:	e8 37 9b fd ff       	call   0xfffda67a
     b43:	80 63 44 df          	and    BYTE PTR [ebx+0x44],0xdf
     b47:	e8 a9 f7 ff ff       	call   0x2f5
     b4c:	68 90 00 50 00       	push   0x500090
     b51:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
     b58:	50                   	push   eax
     b59:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     b5c:	50                   	push   eax
     b5d:	6a 06                	push   0x6
     b5f:	e8 11 9b fd ff       	call   0xfffda675
     b64:	83 c4 2c             	add    esp,0x2c
     b67:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     b6a:	6a 17                	push   0x17
     b6c:	e8 a7 a1 fd ff       	call   0xfffdad18
     b71:	89 c6                	mov    esi,eax
     b73:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
     b76:	c0 e8 06             	shr    al,0x6
     b79:	68 0b 00 50 00       	push   0x50000b
     b7e:	0f b6 d0             	movzx  edx,al
     b81:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
     b85:	83 e0 01             	and    eax,0x1
     b88:	c1 e0 02             	shl    eax,0x2
     b8b:	09 d0                	or     eax,edx
     b8d:	50                   	push   eax
     b8e:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
     b95:	56                   	push   esi
     b96:	50                   	push   eax
     b97:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     b9a:	50                   	push   eax
     b9b:	6a 04                	push   0x4
     b9d:	e8 dd 9a fd ff       	call   0xfffda67f
     ba2:	8a 15 6a 72 03 00    	mov    dl,BYTE PTR ds:0x3726a
     ba8:	83 c4 20             	add    esp,0x20
     bab:	84 d2                	test   dl,dl
     bad:	74 19                	je     0xbc8
     baf:	68 72 00 50 00       	push   0x500072
     bb4:	88 55 f0             	mov    BYTE PTR [ebp-0x10],dl
     bb7:	6a 05                	push   0x5
     bb9:	e8 a9 9a fd ff       	call   0xfffda667
     bbe:	58                   	pop    eax
     bbf:	5a                   	pop    edx
     bc0:	8a 55 f0             	mov    dl,BYTE PTR [ebp-0x10]
     bc3:	e9 6a 03 00 00       	jmp    0xf32
     bc8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     bcb:	80 e4 7f             	and    ah,0x7f
     bce:	50                   	push   eax
     bcf:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     bd2:	6a 17                	push   0x17
     bd4:	e8 30 a1 fd ff       	call   0xfffdad09
     bd9:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
     bdc:	83 c4 0c             	add    esp,0xc
     bdf:	c0 e8 06             	shr    al,0x6
     be2:	0f b6 d0             	movzx  edx,al
     be5:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
     be9:	83 e0 01             	and    eax,0x1
     bec:	c1 e0 02             	shl    eax,0x2
     bef:	09 d0                	or     eax,edx
     bf1:	3c 01                	cmp    al,0x1
     bf3:	0f 84 4e 01 00 00    	je     0xd47
     bf9:	84 c0                	test   al,al
     bfb:	74 11                	je     0xc0e
     bfd:	3c 02                	cmp    al,0x2
     bff:	0f 84 02 02 00 00    	je     0xe07
     c05:	3c 03                	cmp    al,0x3
     c07:	74 18                	je     0xc21
     c09:	e9 03 03 00 00       	jmp    0xf11
     c0e:	56                   	push   esi
     c0f:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     c12:	6a 17                	push   0x17
     c14:	e8 f0 a0 fd ff       	call   0xfffdad09
     c19:	83 c4 0c             	add    esp,0xc
     c1c:	e9 f0 02 00 00       	jmp    0xf11
     c21:	89 f0                	mov    eax,esi
     c23:	83 e0 03             	and    eax,0x3
     c26:	3c 03                	cmp    al,0x3
     c28:	75 04                	jne    0xc2e
     c2a:	6a 03                	push   0x3
     c2c:	eb 0a                	jmp    0xc38
     c2e:	f7 c6 01 00 00 00    	test   esi,0x1
     c34:	74 1d                	je     0xc53
     c36:	6a 01                	push   0x1
     c38:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     c3b:	6a 17                	push   0x17
     c3d:	e8 c7 a0 fd ff       	call   0xfffdad09
     c42:	31 d2                	xor    edx,edx
     c44:	89 d8                	mov    eax,ebx
     c46:	e8 57 fd ff ff       	call   0x9a2
     c4b:	83 c4 0c             	add    esp,0xc
     c4e:	e9 d9 02 00 00       	jmp    0xf2c
     c53:	f7 c6 02 00 00 00    	test   esi,0x2
     c59:	74 0f                	je     0xc6a
     c5b:	6a 02                	push   0x2
     c5d:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     c60:	6a 17                	push   0x17
     c62:	e8 a2 a0 fd ff       	call   0xfffdad09
     c67:	83 c4 0c             	add    esp,0xc
     c6a:	f7 c6 04 00 00 00    	test   esi,0x4
     c70:	74 1b                	je     0xc8d
     c72:	6a 04                	push   0x4
     c74:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     c77:	6a 17                	push   0x17
     c79:	e8 8b a0 fd ff       	call   0xfffdad09
     c7e:	6a 02                	push   0x2
     c80:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     c83:	6a 17                	push   0x17
     c85:	e8 7f a0 fd ff       	call   0xfffdad09
     c8a:	83 c4 18             	add    esp,0x18
     c8d:	f7 c6 08 00 00 00    	test   esi,0x8
     c93:	74 72                	je     0xd07
     c95:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
     c9c:	68 0c 00 50 00       	push   0x50000c
     ca1:	50                   	push   eax
     ca2:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     ca5:	50                   	push   eax
     ca6:	6a 04                	push   0x4
     ca8:	e8 c8 99 fd ff       	call   0xfffda675
     cad:	66 8b 43 43          	mov    ax,WORD PTR [ebx+0x43]
     cb1:	83 c4 10             	add    esp,0x10
     cb4:	66 25 f9 f7          	and    ax,0xf7f9
     cb8:	66 0d 02 08          	or     ax,0x802
     cbc:	66 89 43 43          	mov    WORD PTR [ebx+0x43],ax
     cc0:	80 3d 69 72 03 00 00 	cmp    BYTE PTR ds:0x37269,0x0
     cc7:	75 05                	jne    0xcce
     cc9:	e8 27 f6 ff ff       	call   0x2f5
     cce:	6a 28                	push   0x28
     cd0:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     cd3:	6a 17                	push   0x17
     cd5:	e8 2f a0 fd ff       	call   0xfffdad09
     cda:	6a 10                	push   0x10
     cdc:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     cdf:	6a 17                	push   0x17
     ce1:	e8 23 a0 fd ff       	call   0xfffdad09
     ce6:	8a 43 43             	mov    al,BYTE PTR [ebx+0x43]
     ce9:	68 92 00 50 00       	push   0x500092
     cee:	83 e0 f9             	and    eax,0xfffffff9
     cf1:	83 c8 04             	or     eax,0x4
     cf4:	88 43 43             	mov    BYTE PTR [ebx+0x43],al
     cf7:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     cfa:	50                   	push   eax
     cfb:	6a 04                	push   0x4
     cfd:	e8 6e 99 fd ff       	call   0xfffda670
     d02:	e9 d0 00 00 00       	jmp    0xdd7
     d07:	83 e6 20             	and    esi,0x20
     d0a:	0f 84 01 02 00 00    	je     0xf11
     d10:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
     d17:	68 0d 00 50 00       	push   0x50000d
     d1c:	50                   	push   eax
     d1d:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     d20:	50                   	push   eax
     d21:	6a 04                	push   0x4
     d23:	e8 4d 99 fd ff       	call   0xfffda675
     d28:	6a 20                	push   0x20
     d2a:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     d2d:	6a 17                	push   0x17
     d2f:	e8 d5 9f fd ff       	call   0xfffdad09
     d34:	66 81 63 43 f9 f7    	and    WORD PTR [ebx+0x43],0xf7f9
     d3a:	e8 b6 f5 ff ff       	call   0x2f5
     d3f:	83 c4 1c             	add    esp,0x1c
     d42:	e9 ca 01 00 00       	jmp    0xf11
     d47:	89 f0                	mov    eax,esi
     d49:	83 e0 03             	and    eax,0x3
     d4c:	3c 03                	cmp    al,0x3
     d4e:	75 1d                	jne    0xd6d
     d50:	6a 03                	push   0x3
     d52:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     d55:	6a 17                	push   0x17
     d57:	e8 ad 9f fd ff       	call   0xfffdad09
     d5c:	6a 04                	push   0x4
     d5e:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     d61:	6a 17                	push   0x17
     d63:	e8 a1 9f fd ff       	call   0xfffdad09
     d68:	83 c4 18             	add    esp,0x18
     d6b:	eb 7e                	jmp    0xdeb
     d6d:	f7 c6 01 00 00 00    	test   esi,0x1
     d73:	74 6a                	je     0xddf
     d75:	6a 05                	push   0x5
     d77:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     d7a:	6a 17                	push   0x17
     d7c:	e8 88 9f fd ff       	call   0xfffdad09
     d81:	6a 01                	push   0x1
     d83:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     d86:	6a 17                	push   0x17
     d88:	e8 7c 9f fd ff       	call   0xfffdad09
     d8d:	6a 00                	push   0x0
     d8f:	ff 73 01             	push   DWORD PTR [ebx+0x1]
     d92:	6a 17                	push   0x17
     d94:	e8 70 9f fd ff       	call   0xfffdad09
     d99:	83 c4 24             	add    esp,0x24
     d9c:	68 fc ff ff 1f       	push   0x1ffffffc
     da1:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     da4:	6a 17                	push   0x17
     da6:	e8 5e 9f fd ff       	call   0xfffdad09
     dab:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     dae:	68 0e 00 50 00       	push   0x50000e
     db3:	50                   	push   eax
     db4:	6a 05                	push   0x5
     db6:	e8 b5 98 fd ff       	call   0xfffda670
     dbb:	6a 02                	push   0x2
     dbd:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
     dc0:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     dc3:	83 e0 3f             	and    eax,0x3f
     dc6:	80 63 43 fe          	and    BYTE PTR [ebx+0x43],0xfe
     dca:	83 c8 80             	or     eax,0xffffff80
     dcd:	6a 17                	push   0x17
     dcf:	88 43 42             	mov    BYTE PTR [ebx+0x42],al
     dd2:	e8 32 9f fd ff       	call   0xfffdad09
     dd7:	83 c4 24             	add    esp,0x24
     dda:	e9 32 01 00 00       	jmp    0xf11
     ddf:	f7 c6 02 00 00 00    	test   esi,0x2
     de5:	74 04                	je     0xdeb
     de7:	6a 06                	push   0x6
     de9:	eb 0b                	jmp    0xdf6
     deb:	83 e6 04             	and    esi,0x4
     dee:	0f 84 1d 01 00 00    	je     0xf11
     df4:	6a 04                	push   0x4
     df6:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     df9:	6a 17                	push   0x17
     dfb:	e8 09 9f fd ff       	call   0xfffdad09
     e00:	6a 01                	push   0x1
     e02:	e9 fd 00 00 00       	jmp    0xf04
     e07:	89 f0                	mov    eax,esi
     e09:	83 e0 03             	and    eax,0x3
     e0c:	3c 03                	cmp    al,0x3
     e0e:	75 20                	jne    0xe30
     e10:	6a 03                	push   0x3
     e12:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     e15:	6a 17                	push   0x17
     e17:	e8 ed 9e fd ff       	call   0xfffdad09
     e1c:	6a 04                	push   0x4
     e1e:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     e21:	6a 17                	push   0x17
     e23:	e8 e1 9e fd ff       	call   0xfffdad09
     e28:	83 c4 18             	add    esp,0x18
     e2b:	e9 c1 00 00 00       	jmp    0xef1
     e30:	f7 c6 01 00 00 00    	test   esi,0x1
     e36:	74 07                	je     0xe3f
     e38:	6a 05                	push   0x5
     e3a:	e9 b9 00 00 00       	jmp    0xef8
     e3f:	f7 c6 02 00 00 00    	test   esi,0x2
     e45:	0f 84 a6 00 00 00    	je     0xef1
     e4b:	6a 02                	push   0x2
     e4d:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     e50:	6a 17                	push   0x17
     e52:	e8 b2 9e fd ff       	call   0xfffdad09
     e57:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     e5a:	68 0f 00 50 00       	push   0x50000f
     e5f:	50                   	push   eax
     e60:	6a 05                	push   0x5
     e62:	e8 09 98 fd ff       	call   0xfffda670
     e67:	6a 00                	push   0x0
     e69:	ff 73 0d             	push   DWORD PTR [ebx+0xd]
     e6c:	80 4b 42 c0          	or     BYTE PTR [ebx+0x42],0xc0
     e70:	80 63 43 fe          	and    BYTE PTR [ebx+0x43],0xfe
     e74:	6a 17                	push   0x17
     e76:	e8 8e 9e fd ff       	call   0xfffdad09
     e7b:	83 c4 24             	add    esp,0x24
     e7e:	68 00 00 01 00       	push   0x10000
     e83:	ff 73 19             	push   DWORD PTR [ebx+0x19]
     e86:	6a 17                	push   0x17
     e88:	e8 7c 9e fd ff       	call   0xfffdad09
     e8d:	68 01 80 01 00       	push   0x18001
     e92:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     e95:	6a 17                	push   0x17
     e97:	e8 6d 9e fd ff       	call   0xfffdad09
     e9c:	83 c4 18             	add    esp,0x18
     e9f:	3b bb 8b 00 00 00    	cmp    edi,DWORD PTR [ebx+0x8b]
     ea5:	7d 43                	jge    0xeea
     ea7:	6b c7 16             	imul   eax,edi,0x16
     eaa:	8b 44 03 4f          	mov    eax,DWORD PTR [ebx+eax*1+0x4f]
     eae:	83 f8 ff             	cmp    eax,0xffffffff
     eb1:	74 34                	je     0xee7
     eb3:	6a 02                	push   0x2
     eb5:	50                   	push   eax
     eb6:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
     ebc:	e8 be 9a fd ff       	call   0xfffda97f
     ec1:	83 c4 0c             	add    esp,0xc
     ec4:	85 c0                	test   eax,eax
     ec6:	74 1f                	je     0xee7
     ec8:	6a 02                	push   0x2
     eca:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ecd:	e8 70 9b fd ff       	call   0xfffdaa42
     ed2:	68 10 00 50 00       	push   0x500010
     ed7:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     eda:	ff 30                	push   DWORD PTR [eax]
     edc:	52                   	push   edx
     edd:	6a 02                	push   0x2
     edf:	e8 91 97 fd ff       	call   0xfffda675
     ee4:	83 c4 14             	add    esp,0x14
     ee7:	47                   	inc    edi
     ee8:	eb b5                	jmp    0xe9f
     eea:	89 d8                	mov    eax,ebx
     eec:	e8 dc fb ff ff       	call   0xacd
     ef1:	83 e6 04             	and    esi,0x4
     ef4:	74 1b                	je     0xf11
     ef6:	6a 04                	push   0x4
     ef8:	ff 73 05             	push   DWORD PTR [ebx+0x5]
     efb:	6a 17                	push   0x17
     efd:	e8 07 9e fd ff       	call   0xfffdad09
     f02:	6a 02                	push   0x2
     f04:	ff 73 11             	push   DWORD PTR [ebx+0x11]
     f07:	6a 17                	push   0x17
     f09:	e8 fb 9d fd ff       	call   0xfffdad09
     f0e:	83 c4 18             	add    esp,0x18
     f11:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     f14:	6a 17                	push   0x17
     f16:	e8 fd 9d fd ff       	call   0xfffdad18
     f1b:	80 cc 80             	or     ah,0x80
     f1e:	50                   	push   eax
     f1f:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
     f22:	6a 17                	push   0x17
     f24:	e8 e0 9d fd ff       	call   0xfffdad09
     f29:	83 c4 14             	add    esp,0x14
     f2c:	b2 01                	mov    dl,0x1
     f2e:	eb 02                	jmp    0xf32
     f30:	31 d2                	xor    edx,edx
     f32:	8d 65 f4             	lea    esp,[ebp-0xc]
     f35:	88 d0                	mov    al,dl
     f37:	5b                   	pop    ebx
     f38:	5e                   	pop    esi
     f39:	5f                   	pop    edi
     f3a:	5d                   	pop    ebp
     f3b:	c3                   	ret
     f3c:	f3 0f 1e fb          	endbr32
     f40:	55                   	push   ebp
     f41:	89 e5                	mov    ebp,esp
     f43:	57                   	push   edi
     f44:	56                   	push   esi
     f45:	31 f6                	xor    esi,esi
     f47:	53                   	push   ebx
     f48:	31 db                	xor    ebx,ebx
     f4a:	50                   	push   eax
     f4b:	b8 20 70 03 00       	mov    eax,0x37020
     f50:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     f53:	8b b8 8b 00 00 00    	mov    edi,DWORD PTR [eax+0x8b]
     f59:	31 d2                	xor    edx,edx
     f5b:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     f5e:	39 55 f0             	cmp    DWORD PTR [ebp-0x10],edx
     f61:	7e 14                	jle    0xf77
     f63:	6b fa 16             	imul   edi,edx,0x16
     f66:	39 4c 38 4f          	cmp    DWORD PTR [eax+edi*1+0x4f],ecx
     f6a:	75 08                	jne    0xf74
     f6c:	8d 74 07 49          	lea    esi,[edi+eax*1+0x49]
     f70:	89 c3                	mov    ebx,eax
     f72:	eb 03                	jmp    0xf77
     f74:	42                   	inc    edx
     f75:	eb e7                	jmp    0xf5e
     f77:	05 8f 00 00 00       	add    eax,0x8f
     f7c:	3d 5c 72 03 00       	cmp    eax,0x3725c
     f81:	75 d0                	jne    0xf53
     f83:	85 db                	test   ebx,ebx
     f85:	0f 94 c2             	sete   dl
     f88:	85 f6                	test   esi,esi
     f8a:	0f 94 c0             	sete   al
     f8d:	08 c2                	or     dl,al
     f8f:	89 d7                	mov    edi,edx
     f91:	74 1d                	je     0xfb0
     f93:	c7 45 10 3d 00 50 00 	mov    DWORD PTR [ebp+0x10],0x50003d
     f9a:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
     f9d:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
     fa4:	8d 65 f4             	lea    esp,[ebp-0xc]
     fa7:	5b                   	pop    ebx
     fa8:	5e                   	pop    esi
     fa9:	5f                   	pop    edi
     faa:	5d                   	pop    ebp
     fab:	e9 c0 96 fd ff       	jmp    0xfffda670
     fb0:	68 3e 00 50 00       	push   0x50003e
     fb5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
     fb8:	50                   	push   eax
     fb9:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
     fbc:	50                   	push   eax
     fbd:	51                   	push   ecx
     fbe:	6a 04                	push   0x4
     fc0:	e8 b5 96 fd ff       	call   0xfffda67a
     fc5:	80 66 05 cf          	and    BYTE PTR [esi+0x5],0xcf
     fc9:	c7 46 06 ff ff ff ff 	mov    DWORD PTR [esi+0x6],0xffffffff
     fd0:	83 c4 14             	add    esp,0x14
     fd3:	8b 93 8b 00 00 00    	mov    edx,DWORD PTR [ebx+0x8b]
     fd9:	31 c0                	xor    eax,eax
     fdb:	39 c2                	cmp    edx,eax
     fdd:	7e 12                	jle    0xff1
     fdf:	6b c8 16             	imul   ecx,eax,0x16
     fe2:	83 7c 0b 4f ff       	cmp    DWORD PTR [ebx+ecx*1+0x4f],0xffffffff
     fe7:	75 03                	jne    0xfec
     fe9:	40                   	inc    eax
     fea:	eb ef                	jmp    0xfdb
     fec:	bf 01 00 00 00       	mov    edi,0x1
     ff1:	89 f0                	mov    eax,esi
     ff3:	e8 b1 f1 ff ff       	call   0x1a9
     ff8:	89 f8                	mov    eax,edi
     ffa:	84 c0                	test   al,al
     ffc:	75 43                	jne    0x1041
     ffe:	8a 43 44             	mov    al,BYTE PTR [ebx+0x44]
    1001:	a8 40                	test   al,0x40
    1003:	75 3c                	jne    0x1041
    1005:	83 e0 c3             	and    eax,0xffffffc3
    1008:	88 43 44             	mov    BYTE PTR [ebx+0x44],al
    100b:	e8 e5 f2 ff ff       	call   0x2f5
    1010:	68 86 00 50 00       	push   0x500086
    1015:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
    101c:	50                   	push   eax
    101d:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1020:	50                   	push   eax
    1021:	6a 06                	push   0x6
    1023:	e8 4d 96 fd ff       	call   0xfffda675
    1028:	83 c4 10             	add    esp,0x10
    102b:	f6 43 42 04          	test   BYTE PTR [ebx+0x42],0x4
    102f:	74 10                	je     0x1041
    1031:	8d 65 f4             	lea    esp,[ebp-0xc]
    1034:	89 d8                	mov    eax,ebx
    1036:	31 d2                	xor    edx,edx
    1038:	5b                   	pop    ebx
    1039:	5e                   	pop    esi
    103a:	5f                   	pop    edi
    103b:	5d                   	pop    ebp
    103c:	e9 61 f9 ff ff       	jmp    0x9a2
    1041:	8d 65 f4             	lea    esp,[ebp-0xc]
    1044:	5b                   	pop    ebx
    1045:	5e                   	pop    esi
    1046:	5f                   	pop    edi
    1047:	5d                   	pop    ebp
    1048:	c3                   	ret
    1049:	55                   	push   ebp
    104a:	84 c0                	test   al,al
    104c:	89 e5                	mov    ebp,esp
    104e:	74 09                	je     0x1059
    1050:	52                   	push   edx
    1051:	e8 74 90 fd ff       	call   0xfffda0ca
    1056:	5a                   	pop    edx
    1057:	eb 0f                	jmp    0x1068
    1059:	6a 00                	push   0x0
    105b:	6a 04                	push   0x4
    105d:	52                   	push   edx
    105e:	6a 01                	push   0x1
    1060:	e8 74 90 fd ff       	call   0xfffda0d9
    1065:	83 c4 10             	add    esp,0x10
    1068:	c9                   	leave
    1069:	c3                   	ret
    106a:	55                   	push   ebp
    106b:	89 e5                	mov    ebp,esp
    106d:	53                   	push   ebx
    106e:	68 06 00 50 00       	push   0x500006
    1073:	89 c3                	mov    ebx,eax
    1075:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1078:	50                   	push   eax
    1079:	6a 04                	push   0x4
    107b:	e8 f0 95 fd ff       	call   0xfffda670
    1080:	83 c4 0c             	add    esp,0xc
    1083:	83 7b 0e 00          	cmp    DWORD PTR [ebx+0xe],0x0
    1087:	74 0e                	je     0x1097
    1089:	31 c0                	xor    eax,eax
    108b:	83 7b 12 00          	cmp    DWORD PTR [ebx+0x12],0x0
    108f:	0f 85 97 00 00 00    	jne    0x112c
    1095:	eb 51                	jmp    0x10e8
    1097:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    109a:	ba 14 00 00 00       	mov    edx,0x14
    109f:	c0 e8 02             	shr    al,0x2
    10a2:	83 e0 01             	and    eax,0x1
    10a5:	e8 9f ff ff ff       	call   0x1049
    10aa:	89 43 0e             	mov    DWORD PTR [ebx+0xe],eax
    10ad:	85 c0                	test   eax,eax
    10af:	75 07                	jne    0x10b8
    10b1:	b8 0c 00 00 00       	mov    eax,0xc
    10b6:	eb 74                	jmp    0x112c
    10b8:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    10bb:	ba 08 01 00 00       	mov    edx,0x108
    10c0:	c0 e8 02             	shr    al,0x2
    10c3:	83 e0 01             	and    eax,0x1
    10c6:	e8 7e ff ff ff       	call   0x1049
    10cb:	85 c0                	test   eax,eax
    10cd:	74 e2                	je     0x10b1
    10cf:	68 84 00 00 00       	push   0x84
    10d4:	6a 02                	push   0x2
    10d6:	50                   	push   eax
    10d7:	ff 73 0e             	push   DWORD PTR [ebx+0xe]
    10da:	e8 ae 92 fd ff       	call   0xfffda38d
    10df:	83 c4 10             	add    esp,0x10
    10e2:	85 c0                	test   eax,eax
    10e4:	74 a3                	je     0x1089
    10e6:	eb 44                	jmp    0x112c
    10e8:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    10eb:	ba 14 00 00 00       	mov    edx,0x14
    10f0:	c0 e8 02             	shr    al,0x2
    10f3:	83 e0 01             	and    eax,0x1
    10f6:	e8 4e ff ff ff       	call   0x1049
    10fb:	89 43 12             	mov    DWORD PTR [ebx+0x12],eax
    10fe:	85 c0                	test   eax,eax
    1100:	74 af                	je     0x10b1
    1102:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    1105:	ba 08 01 00 00       	mov    edx,0x108
    110a:	c0 e8 02             	shr    al,0x2
    110d:	83 e0 01             	and    eax,0x1
    1110:	e8 34 ff ff ff       	call   0x1049
    1115:	85 c0                	test   eax,eax
    1117:	74 98                	je     0x10b1
    1119:	68 84 00 00 00       	push   0x84
    111e:	6a 02                	push   0x2
    1120:	50                   	push   eax
    1121:	ff 73 12             	push   DWORD PTR [ebx+0x12]
    1124:	e8 64 92 fd ff       	call   0xfffda38d
    1129:	83 c4 10             	add    esp,0x10
    112c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    112f:	c9                   	leave
    1130:	c3                   	ret
    1131:	55                   	push   ebp
    1132:	89 e5                	mov    ebp,esp
    1134:	57                   	push   edi
    1135:	56                   	push   esi
    1136:	bf 20 70 03 00       	mov    edi,0x37020
    113b:	53                   	push   ebx
    113c:	31 db                	xor    ebx,ebx
    113e:	83 ec 08             	sub    esp,0x8
    1141:	69 c3 8f 00 00 00    	imul   eax,ebx,0x8f
    1147:	31 f6                	xor    esi,esi
    1149:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    114c:	3b b7 8b 00 00 00    	cmp    esi,DWORD PTR [edi+0x8b]
    1152:	7d 56                	jge    0x11aa
    1154:	6b ce 16             	imul   ecx,esi,0x16
    1157:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    115a:	f6 84 01 6e 70 03 00 	test   BYTE PTR [ecx+eax*1+0x3706e],0x1
    1161:	01 
    1162:	75 43                	jne    0x11a7
    1164:	0f b6 44 0f 49       	movzx  eax,BYTE PTR [edi+ecx*1+0x49]
    1169:	68 58 00 50 00       	push   0x500058
    116e:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    1171:	50                   	push   eax
    1172:	0f b6 07             	movzx  eax,BYTE PTR [edi]
    1175:	50                   	push   eax
    1176:	6a 04                	push   0x4
    1178:	e8 f8 94 fd ff       	call   0xfffda675
    117d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1180:	8d 44 0f 49          	lea    eax,[edi+ecx*1+0x49]
    1184:	e8 e1 fe ff ff       	call   0x106a
    1189:	83 c4 10             	add    esp,0x10
    118c:	85 c0                	test   eax,eax
    118e:	74 17                	je     0x11a7
    1190:	68 30 00 50 00       	push   0x500030
    1195:	50                   	push   eax
    1196:	6a 01                	push   0x1
    1198:	e8 d3 94 fd ff       	call   0xfffda670
    119d:	6a ff                	push   0xffffffff
    119f:	e8 f2 90 fd ff       	call   0xfffda296
    11a4:	83 c4 10             	add    esp,0x10
    11a7:	46                   	inc    esi
    11a8:	eb a2                	jmp    0x114c
    11aa:	43                   	inc    ebx
    11ab:	81 c7 8f 00 00 00    	add    edi,0x8f
    11b1:	83 fb 04             	cmp    ebx,0x4
    11b4:	75 8b                	jne    0x1141
    11b6:	8d 65 f4             	lea    esp,[ebp-0xc]
    11b9:	5b                   	pop    ebx
    11ba:	5e                   	pop    esi
    11bb:	5f                   	pop    edi
    11bc:	5d                   	pop    ebp
    11bd:	c3                   	ret
    11be:	55                   	push   ebp
    11bf:	89 e5                	mov    ebp,esp
    11c1:	56                   	push   esi
    11c2:	53                   	push   ebx
    11c3:	89 c3                	mov    ebx,eax
    11c5:	68 7e 00 50 00       	push   0x50007e
    11ca:	31 f6                	xor    esi,esi
    11cc:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    11cf:	50                   	push   eax
    11d0:	6a 05                	push   0x5
    11d2:	e8 99 94 fd ff       	call   0xfffda670
    11d7:	80 4b 42 c0          	or     BYTE PTR [ebx+0x42],0xc0
    11db:	80 63 43 fe          	and    BYTE PTR [ebx+0x43],0xfe
    11df:	83 c4 0c             	add    esp,0xc
    11e2:	3b b3 8b 00 00 00    	cmp    esi,DWORD PTR [ebx+0x8b]
    11e8:	7d 3d                	jge    0x1227
    11ea:	80 3d 6b 72 03 00 01 	cmp    BYTE PTR ds:0x3726b,0x1
    11f1:	74 0a                	je     0x11fd
    11f3:	6b c6 16             	imul   eax,esi,0x16
    11f6:	f6 44 03 4e 04       	test   BYTE PTR [ebx+eax*1+0x4e],0x4
    11fb:	74 27                	je     0x1224
    11fd:	6b c6 16             	imul   eax,esi,0x16
    1200:	8d 44 03 49          	lea    eax,[ebx+eax*1+0x49]
    1204:	e8 61 fe ff ff       	call   0x106a
    1209:	85 c0                	test   eax,eax
    120b:	74 17                	je     0x1224
    120d:	68 31 00 50 00       	push   0x500031
    1212:	50                   	push   eax
    1213:	6a 01                	push   0x1
    1215:	e8 56 94 fd ff       	call   0xfffda670
    121a:	6a ff                	push   0xffffffff
    121c:	e8 75 90 fd ff       	call   0xfffda296
    1221:	83 c4 10             	add    esp,0x10
    1224:	46                   	inc    esi
    1225:	eb bb                	jmp    0x11e2
    1227:	68 01 80 01 00       	push   0x18001
    122c:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
    122f:	6a 17                	push   0x17
    1231:	e8 d3 9a fd ff       	call   0xfffdad09
    1236:	6a 01                	push   0x1
    1238:	68 00 50 00 00       	push   0x5000
    123d:	6a 17                	push   0x17
    123f:	e8 c5 9a fd ff       	call   0xfffdad09
    1244:	83 c4 18             	add    esp,0x18
    1247:	8d 65 f8             	lea    esp,[ebp-0x8]
    124a:	5b                   	pop    ebx
    124b:	5e                   	pop    esi
    124c:	5d                   	pop    ebp
    124d:	c3                   	ret
    124e:	f3 0f 1e fb          	endbr32
    1252:	55                   	push   ebp
    1253:	89 e5                	mov    ebp,esp
    1255:	57                   	push   edi
    1256:	56                   	push   esi
    1257:	31 f6                	xor    esi,esi
    1259:	53                   	push   ebx
    125a:	31 db                	xor    ebx,ebx
    125c:	83 ec 14             	sub    esp,0x14
    125f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1262:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    1265:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1268:	a1 00 10 00 00       	mov    eax,ds:0x1000
    126d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1270:	31 c0                	xor    eax,eax
    1272:	b8 20 70 03 00       	mov    eax,0x37020
    1277:	8b 88 8b 00 00 00    	mov    ecx,DWORD PTR [eax+0x8b]
    127d:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    1284:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    1287:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    128a:	39 55 e0             	cmp    DWORD PTR [ebp-0x20],edx
    128d:	7e 1a                	jle    0x12a9
    128f:	6b 4d e4 16          	imul   ecx,DWORD PTR [ebp-0x1c],0x16
    1293:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    1296:	39 54 08 4f          	cmp    DWORD PTR [eax+ecx*1+0x4f],edx
    129a:	75 08                	jne    0x12a4
    129c:	8d 74 08 49          	lea    esi,[eax+ecx*1+0x49]
    12a0:	89 c3                	mov    ebx,eax
    12a2:	eb 05                	jmp    0x12a9
    12a4:	ff 45 e4             	inc    DWORD PTR [ebp-0x1c]
    12a7:	eb de                	jmp    0x1287
    12a9:	05 8f 00 00 00       	add    eax,0x8f
    12ae:	3d 5c 72 03 00       	cmp    eax,0x3725c
    12b3:	75 c2                	jne    0x1277
    12b5:	85 f6                	test   esi,esi
    12b7:	75 1e                	jne    0x12d7
    12b9:	68 5a 00 50 00       	push   0x50005a
    12be:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    12c1:	6a 02                	push   0x2
    12c3:	e8 a8 93 fd ff       	call   0xfffda670
    12c8:	6a 00                	push   0x0
    12ca:	6a 00                	push   0x0
    12cc:	6a 00                	push   0x0
    12ce:	6a 09                	push   0x9
    12d0:	6a 09                	push   0x9
    12d2:	e9 57 03 00 00       	jmp    0x162e
    12d7:	83 7d 18 03          	cmp    DWORD PTR [ebp+0x18],0x3
    12db:	74 7d                	je     0x135a
    12dd:	77 0c                	ja     0x12eb
    12df:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    12e3:	0f 85 05 03 00 00    	jne    0x15ee
    12e9:	eb 34                	jmp    0x131f
    12eb:	83 7d 18 06          	cmp    DWORD PTR [ebp+0x18],0x6
    12ef:	0f 84 45 02 00 00    	je     0x153a
    12f5:	77 0f                	ja     0x1306
    12f7:	83 7d 18 04          	cmp    DWORD PTR [ebp+0x18],0x4
    12fb:	0f 84 e7 00 00 00    	je     0x13e8
    1301:	e9 0f 03 00 00       	jmp    0x1615
    1306:	83 7d 18 08          	cmp    DWORD PTR [ebp+0x18],0x8
    130a:	0f 84 33 02 00 00    	je     0x1543
    1310:	83 7d 18 09          	cmp    DWORD PTR [ebp+0x18],0x9
    1314:	0f 84 7a 02 00 00    	je     0x1594
    131a:	e9 f6 02 00 00       	jmp    0x1615
    131f:	8b 46 0a             	mov    eax,DWORD PTR [esi+0xa]
    1322:	ba 2c 00 00 00       	mov    edx,0x2c
    1327:	89 07                	mov    DWORD PTR [edi],eax
    1329:	85 c0                	test   eax,eax
    132b:	0f 84 10 03 00 00    	je     0x1641
    1331:	c7 46 0a 00 00 00 00 	mov    DWORD PTR [esi+0xa],0x0
    1338:	68 5b 00 50 00       	push   0x50005b
    133d:	ff 76 06             	push   DWORD PTR [esi+0x6]
    1340:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1343:	50                   	push   eax
    1344:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1347:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    134a:	50                   	push   eax
    134b:	6a 05                	push   0x5
    134d:	e8 28 93 fd ff       	call   0xfffda67a
    1352:	83 c4 14             	add    esp,0x14
    1355:	e9 b6 02 00 00       	jmp    0x1610
    135a:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    135d:	88 c2                	mov    dl,al
    135f:	83 e2 30             	and    edx,0x30
    1362:	80 fa 10             	cmp    dl,0x10
    1365:	74 2c                	je     0x1393
    1367:	68 80 00 50 00       	push   0x500080
    136c:	6a 02                	push   0x2
    136e:	e8 f4 92 fd ff       	call   0xfffda667
    1373:	6a 00                	push   0x0
    1375:	6a 00                	push   0x0
    1377:	6a 00                	push   0x0
    1379:	6a 63                	push   0x63
    137b:	6a 63                	push   0x63
    137d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1380:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1383:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1386:	e8 03 96 fd ff       	call   0xfffda98e
    138b:	83 c4 28             	add    esp,0x28
    138e:	e9 c7 02 00 00       	jmp    0x165a
    1393:	83 e0 cf             	and    eax,0xffffffcf
    1396:	83 c8 20             	or     eax,0x20
    1399:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    139c:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
    13a0:	8a 53 42             	mov    dl,BYTE PTR [ebx+0x42]
    13a3:	83 e0 01             	and    eax,0x1
    13a6:	c0 ea 06             	shr    dl,0x6
    13a9:	0f b6 d2             	movzx  edx,dl
    13ac:	c1 e0 02             	shl    eax,0x2
    13af:	09 d0                	or     eax,edx
    13b1:	74 1f                	je     0x13d2
    13b3:	68 5c 00 50 00       	push   0x50005c
    13b8:	50                   	push   eax
    13b9:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    13bc:	50                   	push   eax
    13bd:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    13c0:	50                   	push   eax
    13c1:	6a 01                	push   0x1
    13c3:	e8 b2 92 fd ff       	call   0xfffda67a
    13c8:	6a ff                	push   0xffffffff
    13ca:	e8 c7 8e fd ff       	call   0xfffda296
    13cf:	83 c4 18             	add    esp,0x18
    13d2:	89 d8                	mov    eax,ebx
    13d4:	e8 d3 f4 ff ff       	call   0x8ac
    13d9:	84 c0                	test   al,al
    13db:	0f 84 0d 02 00 00    	je     0x15ee
    13e1:	89 d8                	mov    eax,ebx
    13e3:	e9 f6 00 00 00       	jmp    0x14de
    13e8:	8b 3f                	mov    edi,DWORD PTR [edi]
    13ea:	8a 43 44             	mov    al,BYTE PTR [ebx+0x44]
    13ed:	89 fa                	mov    edx,edi
    13ef:	88 c1                	mov    cl,al
    13f1:	83 e2 03             	and    edx,0x3
    13f4:	83 e0 fc             	and    eax,0xfffffffc
    13f7:	09 d0                	or     eax,edx
    13f9:	83 e1 03             	and    ecx,0x3
    13fc:	88 4d e4             	mov    BYTE PTR [ebp-0x1c],cl
    13ff:	88 43 44             	mov    BYTE PTR [ebx+0x44],al
    1402:	f6 46 05 02          	test   BYTE PTR [esi+0x5],0x2
    1406:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1409:	0f b6 16             	movzx  edx,BYTE PTR [esi]
    140c:	75 2e                	jne    0x143c
    140e:	68 5d 00 50 00       	push   0x50005d
    1413:	52                   	push   edx
    1414:	50                   	push   eax
    1415:	6a 02                	push   0x2
    1417:	e8 59 92 fd ff       	call   0xfffda675
    141c:	6a 00                	push   0x0
    141e:	6a 00                	push   0x0
    1420:	6a 00                	push   0x0
    1422:	6a 0d                	push   0xd
    1424:	6a 0d                	push   0xd
    1426:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1429:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    142c:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    142f:	e8 5a 95 fd ff       	call   0xfffda98e
    1434:	83 c4 30             	add    esp,0x30
    1437:	e9 1e 02 00 00       	jmp    0x165a
    143c:	68 5e 00 50 00       	push   0x50005e
    1441:	57                   	push   edi
    1442:	52                   	push   edx
    1443:	50                   	push   eax
    1444:	6a 04                	push   0x4
    1446:	e8 2f 92 fd ff       	call   0xfffda67a
    144b:	8d 47 ff             	lea    eax,[edi-0x1]
    144e:	83 c4 14             	add    esp,0x14
    1451:	83 f8 01             	cmp    eax,0x1
    1454:	76 35                	jbe    0x148b
    1456:	68 5f 00 50 00       	push   0x50005f
    145b:	57                   	push   edi
    145c:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    145f:	50                   	push   eax
    1460:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1463:	50                   	push   eax
    1464:	6a 02                	push   0x2
    1466:	e8 0f 92 fd ff       	call   0xfffda67a
    146b:	6a 00                	push   0x0
    146d:	6a 00                	push   0x0
    146f:	6a 00                	push   0x0
    1471:	6a 16                	push   0x16
    1473:	6a 16                	push   0x16
    1475:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1478:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    147b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    147e:	e8 0b 95 fd ff       	call   0xfffda98e
    1483:	83 c4 34             	add    esp,0x34
    1486:	e9 cf 01 00 00       	jmp    0x165a
    148b:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
    148f:	0f 85 59 01 00 00    	jne    0x15ee
    1495:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
    1498:	c0 e8 06             	shr    al,0x6
    149b:	0f b6 d0             	movzx  edx,al
    149e:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
    14a2:	83 e0 01             	and    eax,0x1
    14a5:	c1 e0 02             	shl    eax,0x2
    14a8:	09 d0                	or     eax,edx
    14aa:	74 1b                	je     0x14c7
    14ac:	68 60 00 50 00       	push   0x500060
    14b1:	50                   	push   eax
    14b2:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    14b5:	50                   	push   eax
    14b6:	6a 01                	push   0x1
    14b8:	e8 b8 91 fd ff       	call   0xfffda675
    14bd:	6a ff                	push   0xffffffff
    14bf:	e8 d2 8d fd ff       	call   0xfffda296
    14c4:	83 c4 14             	add    esp,0x14
    14c7:	89 d8                	mov    eax,ebx
    14c9:	e8 de f3 ff ff       	call   0x8ac
    14ce:	84 c0                	test   al,al
    14d0:	0f 84 18 01 00 00    	je     0x15ee
    14d6:	89 d8                	mov    eax,ebx
    14d8:	f6 43 42 04          	test   BYTE PTR [ebx+0x42],0x4
    14dc:	74 0a                	je     0x14e8
    14de:	e8 34 f4 ff ff       	call   0x917
    14e3:	e9 06 01 00 00       	jmp    0x15ee
    14e8:	e8 d1 fc ff ff       	call   0x11be
    14ed:	31 f6                	xor    esi,esi
    14ef:	3b b3 8b 00 00 00    	cmp    esi,DWORD PTR [ebx+0x8b]
    14f5:	0f 8d f3 00 00 00    	jge    0x15ee
    14fb:	6b c6 16             	imul   eax,esi,0x16
    14fe:	8b 44 03 4f          	mov    eax,DWORD PTR [ebx+eax*1+0x4f]
    1502:	83 f8 ff             	cmp    eax,0xffffffff
    1505:	74 30                	je     0x1537
    1507:	6a 02                	push   0x2
    1509:	50                   	push   eax
    150a:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    1510:	e8 6a 94 fd ff       	call   0xfffda97f
    1515:	83 c4 0c             	add    esp,0xc
    1518:	89 c7                	mov    edi,eax
    151a:	85 c0                	test   eax,eax
    151c:	74 19                	je     0x1537
    151e:	6a 02                	push   0x2
    1520:	e8 1d 95 fd ff       	call   0xfffdaa42
    1525:	68 7b 00 50 00       	push   0x50007b
    152a:	ff 30                	push   DWORD PTR [eax]
    152c:	57                   	push   edi
    152d:	6a 02                	push   0x2
    152f:	e8 41 91 fd ff       	call   0xfffda675
    1534:	83 c4 14             	add    esp,0x14
    1537:	46                   	inc    esi
    1538:	eb b5                	jmp    0x14ef
    153a:	80 4b 44 40          	or     BYTE PTR [ebx+0x44],0x40
    153e:	e9 ab 00 00 00       	jmp    0x15ee
    1543:	0f b6 53 43          	movzx  edx,BYTE PTR [ebx+0x43]
    1547:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
    154a:	83 e2 01             	and    edx,0x1
    154d:	c0 e8 06             	shr    al,0x6
    1550:	c1 e2 02             	shl    edx,0x2
    1553:	0f b6 c0             	movzx  eax,al
    1556:	09 d0                	or     eax,edx
    1558:	3c 03                	cmp    al,0x3
    155a:	74 0f                	je     0x156b
    155c:	6a 00                	push   0x0
    155e:	6a 00                	push   0x0
    1560:	6a 00                	push   0x0
    1562:	6a 6a                	push   0x6a
    1564:	6a 6a                	push   0x6a
    1566:	e9 de 00 00 00       	jmp    0x1649
    156b:	8d 45 ec             	lea    eax,[ebp-0x14]
    156e:	50                   	push   eax
    156f:	ff 76 0e             	push   DWORD PTR [esi+0xe]
    1572:	e8 25 8e fd ff       	call   0xfffda39c
    1577:	5a                   	pop    edx
    1578:	31 d2                	xor    edx,edx
    157a:	59                   	pop    ecx
    157b:	85 c0                	test   eax,eax
    157d:	75 09                	jne    0x1588
    157f:	31 d2                	xor    edx,edx
    1581:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
    1585:	0f 9f c2             	setg   dl
    1588:	89 17                	mov    DWORD PTR [edi],edx
    158a:	ba 2c 00 00 00       	mov    edx,0x2c
    158f:	e9 ad 00 00 00       	jmp    0x1641
    1594:	8a 53 42             	mov    dl,BYTE PTR [ebx+0x42]
    1597:	88 d0                	mov    al,dl
    1599:	c0 e8 06             	shr    al,0x6
    159c:	0f b6 c8             	movzx  ecx,al
    159f:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
    15a3:	83 e0 01             	and    eax,0x1
    15a6:	c1 e0 02             	shl    eax,0x2
    15a9:	09 c8                	or     eax,ecx
    15ab:	3c 03                	cmp    al,0x3
    15ad:	75 05                	jne    0x15b4
    15af:	80 e2 08             	and    dl,0x8
    15b2:	75 0f                	jne    0x15c3
    15b4:	6a 00                	push   0x0
    15b6:	6a 00                	push   0x0
    15b8:	6a 00                	push   0x0
    15ba:	6a 16                	push   0x16
    15bc:	6a 16                	push   0x16
    15be:	e9 86 00 00 00       	jmp    0x1649
    15c3:	8b 17                	mov    edx,DWORD PTR [edi]
    15c5:	8a 43 43             	mov    al,BYTE PTR [ebx+0x43]
    15c8:	83 e0 c0             	and    eax,0xffffffc0
    15cb:	85 d2                	test   edx,edx
    15cd:	74 25                	je     0x15f4
    15cf:	84 c0                	test   al,al
    15d1:	75 e1                	jne    0x15b4
    15d3:	6a 08                	push   0x8
    15d5:	ff 73 11             	push   DWORD PTR [ebx+0x11]
    15d8:	6a 17                	push   0x17
    15da:	e8 2a 97 fd ff       	call   0xfffdad09
    15df:	8a 43 43             	mov    al,BYTE PTR [ebx+0x43]
    15e2:	83 c4 0c             	add    esp,0xc
    15e5:	83 e0 3f             	and    eax,0x3f
    15e8:	83 c8 40             	or     eax,0x40
    15eb:	88 43 43             	mov    BYTE PTR [ebx+0x43],al
    15ee:	31 ff                	xor    edi,edi
    15f0:	31 d2                	xor    edx,edx
    15f2:	eb 4d                	jmp    0x1641
    15f4:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    15f7:	3c 80                	cmp    al,0x80
    15f9:	75 b9                	jne    0x15b4
    15fb:	6a 20                	push   0x20
    15fd:	31 ff                	xor    edi,edi
    15ff:	ff 73 11             	push   DWORD PTR [ebx+0x11]
    1602:	6a 17                	push   0x17
    1604:	e8 00 97 fd ff       	call   0xfffdad09
    1609:	80 63 43 3f          	and    BYTE PTR [ebx+0x43],0x3f
    160d:	83 c4 0c             	add    esp,0xc
    1610:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    1613:	eb 2c                	jmp    0x1641
    1615:	68 27 00 50 00       	push   0x500027
    161a:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    161d:	6a 02                	push   0x2
    161f:	e8 4c 90 fd ff       	call   0xfffda670
    1624:	6a 00                	push   0x0
    1626:	6a 00                	push   0x0
    1628:	6a 00                	push   0x0
    162a:	6a 34                	push   0x34
    162c:	6a 34                	push   0x34
    162e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1631:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1634:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1637:	e8 52 93 fd ff       	call   0xfffda98e
    163c:	83 c4 2c             	add    esp,0x2c
    163f:	eb 19                	jmp    0x165a
    1641:	6a 00                	push   0x0
    1643:	52                   	push   edx
    1644:	57                   	push   edi
    1645:	6a 00                	push   0x0
    1647:	6a 00                	push   0x0
    1649:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    164c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    164f:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1652:	e8 37 93 fd ff       	call   0xfffda98e
    1657:	83 c4 20             	add    esp,0x20
    165a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    165f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1662:	74 05                	je     0x1669
    1664:	e8 60 91 fd ff       	call   0xfffda7c9
    1669:	8d 65 f4             	lea    esp,[ebp-0xc]
    166c:	5b                   	pop    ebx
    166d:	5e                   	pop    esi
    166e:	5f                   	pop    edi
    166f:	5d                   	pop    ebp
    1670:	c3                   	ret
    1671:	f3 0f 1e fb          	endbr32
    1675:	55                   	push   ebp
    1676:	89 e5                	mov    ebp,esp
    1678:	57                   	push   edi
    1679:	56                   	push   esi
    167a:	53                   	push   ebx
    167b:	83 ec 1c             	sub    esp,0x1c
    167e:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1681:	8a 0d 6a 72 03 00    	mov    cl,BYTE PTR ds:0x3726a
    1687:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    168a:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1690:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    1693:	31 f6                	xor    esi,esi
    1695:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1698:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    169b:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    169e:	88 4d e7             	mov    BYTE PTR [ebp-0x19],cl
    16a1:	84 c9                	test   cl,cl
    16a3:	74 13                	je     0x16b8
    16a5:	68 2d 00 50 00       	push   0x50002d
    16aa:	6a 05                	push   0x5
    16ac:	e8 b6 8f fd ff       	call   0xfffda667
    16b1:	5b                   	pop    ebx
    16b2:	5e                   	pop    esi
    16b3:	e9 fc 00 00 00       	jmp    0x17b4
    16b8:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
    16bb:	b9 20 70 03 00       	mov    ecx,0x37020
    16c0:	89 17                	mov    DWORD PTR [edi],edx
    16c2:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    16c8:	31 ff                	xor    edi,edi
    16ca:	e9 ef 00 00 00       	jmp    0x17be
    16cf:	68 38 00 50 00       	push   0x500038
    16d4:	52                   	push   edx
    16d5:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    16d8:	51                   	push   ecx
    16d9:	6a 05                	push   0x5
    16db:	e8 9a 8f fd ff       	call   0xfffda67a
    16e0:	8b 96 8b 00 00 00    	mov    edx,DWORD PTR [esi+0x8b]
    16e6:	83 c4 14             	add    esp,0x14
    16e9:	31 c0                	xor    eax,eax
    16eb:	39 d0                	cmp    eax,edx
    16ed:	0f 8c 3f 01 00 00    	jl     0x1832
    16f3:	c6 45 e7 01          	mov    BYTE PTR [ebp-0x19],0x1
    16f7:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    16fa:	69 cf 8f 00 00 00    	imul   ecx,edi,0x8f
    1700:	8b 10                	mov    edx,DWORD PTR [eax]
    1702:	6b 45 e8 16          	imul   eax,DWORD PTR [ebp-0x18],0x16
    1706:	01 c8                	add    eax,ecx
    1708:	89 90 6f 70 03 00    	mov    DWORD PTR [eax+0x3706f],edx
    170e:	f6 80 6e 70 03 00 01 	test   BYTE PTR [eax+0x3706e],0x1
    1715:	0f 85 2b 01 00 00    	jne    0x1846
    171b:	69 d7 8f 00 00 00    	imul   edx,edi,0x8f
    1721:	8a 82 62 70 03 00    	mov    al,BYTE PTR [edx+0x37062]
    1727:	81 c2 60 70 03 00    	add    edx,0x37060
    172d:	c0 e8 02             	shr    al,0x2
    1730:	24 01                	and    al,0x1
    1732:	0f 84 3f 01 00 00    	je     0x1877
    1738:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    173c:	0f 84 35 01 00 00    	je     0x1877
    1742:	80 7a 04 00          	cmp    BYTE PTR [edx+0x4],0x0
    1746:	0f 88 2b 01 00 00    	js     0x1877
    174c:	89 da                	mov    edx,ebx
    174e:	89 f0                	mov    eax,esi
    1750:	e8 4d f2 ff ff       	call   0x9a2
    1755:	69 d7 8f 00 00 00    	imul   edx,edi,0x8f
    175b:	8a 82 62 70 03 00    	mov    al,BYTE PTR [edx+0x37062]
    1761:	c0 e8 06             	shr    al,0x6
    1764:	0f b6 c8             	movzx  ecx,al
    1767:	0f b6 82 63 70 03 00 	movzx  eax,BYTE PTR [edx+0x37063]
    176e:	83 e0 01             	and    eax,0x1
    1771:	c1 e0 02             	shl    eax,0x2
    1774:	09 c8                	or     eax,ecx
    1776:	3c 03                	cmp    al,0x3
    1778:	0f 85 84 01 00 00    	jne    0x1902
    177e:	8d 45 ec             	lea    eax,[ebp-0x14]
    1781:	50                   	push   eax
    1782:	6b 45 e8 16          	imul   eax,DWORD PTR [ebp-0x18],0x16
    1786:	ff b4 02 77 70 03 00 	push   DWORD PTR [edx+eax*1+0x37077]
    178d:	e8 0a 8c fd ff       	call   0xfffda39c
    1792:	5a                   	pop    edx
    1793:	85 c0                	test   eax,eax
    1795:	59                   	pop    ecx
    1796:	0f 84 3b 01 00 00    	je     0x18d7
    179c:	6a 02                	push   0x2
    179e:	e8 9f 92 fd ff       	call   0xfffdaa42
    17a3:	68 39 00 50 00       	push   0x500039
    17a8:	ff 30                	push   DWORD PTR [eax]
    17aa:	6a 02                	push   0x2
    17ac:	e8 bf 8e fd ff       	call   0xfffda670
    17b1:	83 c4 10             	add    esp,0x10
    17b4:	b8 63 00 00 00       	mov    eax,0x63
    17b9:	e9 46 01 00 00       	jmp    0x1904
    17be:	8b b1 8b 00 00 00    	mov    esi,DWORD PTR [ecx+0x8b]
    17c4:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    17cb:	39 75 e8             	cmp    DWORD PTR [ebp-0x18],esi
    17ce:	0f 8d 0e 01 00 00    	jge    0x18e2
    17d4:	6b 45 e8 16          	imul   eax,DWORD PTR [ebp-0x18],0x16
    17d8:	39 54 01 4a          	cmp    DWORD PTR [ecx+eax*1+0x4a],edx
    17dc:	74 05                	je     0x17e3
    17de:	ff 45 e8             	inc    DWORD PTR [ebp-0x18]
    17e1:	eb e8                	jmp    0x17cb
    17e3:	69 cf 8f 00 00 00    	imul   ecx,edi,0x8f
    17e9:	01 c8                	add    eax,ecx
    17eb:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    17ee:	0f b6 b0 69 70 03 00 	movzx  esi,BYTE PTR [eax+0x37069]
    17f5:	05 20 70 03 00       	add    eax,0x37020
    17fa:	89 75 e0             	mov    DWORD PTR [ebp-0x20],esi
    17fd:	8d b1 20 70 03 00    	lea    esi,[ecx+0x37020]
    1803:	83 78 4f ff          	cmp    DWORD PTR [eax+0x4f],0xffffffff
    1807:	0f b6 89 20 70 03 00 	movzx  ecx,BYTE PTR [ecx+0x37020]
    180e:	0f 84 bb fe ff ff    	je     0x16cf
    1814:	68 37 00 50 00       	push   0x500037
    1819:	52                   	push   edx
    181a:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    181d:	51                   	push   ecx
    181e:	6a 02                	push   0x2
    1820:	e8 55 8e fd ff       	call   0xfffda67a
    1825:	83 c4 14             	add    esp,0x14
    1828:	b8 10 00 00 00       	mov    eax,0x10
    182d:	e9 d2 00 00 00       	jmp    0x1904
    1832:	6b c8 16             	imul   ecx,eax,0x16
    1835:	83 7c 0e 4f ff       	cmp    DWORD PTR [esi+ecx*1+0x4f],0xffffffff
    183a:	0f 85 b7 fe ff ff    	jne    0x16f7
    1840:	40                   	inc    eax
    1841:	e9 a5 fe ff ff       	jmp    0x16eb
    1846:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1849:	05 69 70 03 00       	add    eax,0x37069
    184e:	e8 17 f8 ff ff       	call   0x106a
    1853:	85 c0                	test   eax,eax
    1855:	0f 84 c0 fe ff ff    	je     0x171b
    185b:	68 73 00 50 00       	push   0x500073
    1860:	50                   	push   eax
    1861:	6a 01                	push   0x1
    1863:	e8 08 8e fd ff       	call   0xfffda670
    1868:	6a ff                	push   0xffffffff
    186a:	e8 27 8a fd ff       	call   0xfffda296
    186f:	83 c4 10             	add    esp,0x10
    1872:	e9 a4 fe ff ff       	jmp    0x171b
    1877:	69 d7 8f 00 00 00    	imul   edx,edi,0x8f
    187d:	6b 4d e8 16          	imul   ecx,DWORD PTR [ebp-0x18],0x16
    1881:	8d 8c 11 60 70 03 00 	lea    ecx,[ecx+edx*1+0x37060]
    1888:	8a 51 0e             	mov    dl,BYTE PTR [ecx+0xe]
    188b:	83 e2 cf             	and    edx,0xffffffcf
    188e:	83 ca 20             	or     edx,0x20
    1891:	84 c0                	test   al,al
    1893:	88 51 0e             	mov    BYTE PTR [ecx+0xe],dl
    1896:	75 12                	jne    0x18aa
    1898:	89 f0                	mov    eax,esi
    189a:	e8 0d f0 ff ff       	call   0x8ac
    189f:	84 c0                	test   al,al
    18a1:	74 07                	je     0x18aa
    18a3:	89 f0                	mov    eax,esi
    18a5:	e8 14 f9 ff ff       	call   0x11be
    18aa:	69 cf 8f 00 00 00    	imul   ecx,edi,0x8f
    18b0:	8a 81 62 70 03 00    	mov    al,BYTE PTR [ecx+0x37062]
    18b6:	c0 e8 06             	shr    al,0x6
    18b9:	0f b6 d0             	movzx  edx,al
    18bc:	0f b6 81 63 70 03 00 	movzx  eax,BYTE PTR [ecx+0x37063]
    18c3:	83 e0 01             	and    eax,0x1
    18c6:	c1 e0 02             	shl    eax,0x2
    18c9:	09 d0                	or     eax,edx
    18cb:	3c 03                	cmp    al,0x3
    18cd:	75 33                	jne    0x1902
    18cf:	83 0b 02             	or     DWORD PTR [ebx],0x2
    18d2:	e9 7e fe ff ff       	jmp    0x1755
    18d7:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
    18db:	7e 25                	jle    0x1902
    18dd:	83 0b 01             	or     DWORD PTR [ebx],0x1
    18e0:	eb 22                	jmp    0x1904
    18e2:	47                   	inc    edi
    18e3:	81 c1 8f 00 00 00    	add    ecx,0x8f
    18e9:	83 ff 04             	cmp    edi,0x4
    18ec:	0f 85 cc fe ff ff    	jne    0x17be
    18f2:	68 3b 00 50 00       	push   0x50003b
    18f7:	52                   	push   edx
    18f8:	6a 02                	push   0x2
    18fa:	e8 71 8d fd ff       	call   0xfffda670
    18ff:	83 c4 0c             	add    esp,0xc
    1902:	31 c0                	xor    eax,eax
    1904:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    190a:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    190d:	74 05                	je     0x1914
    190f:	e8 b5 8e fd ff       	call   0xfffda7c9
    1914:	8d 65 f4             	lea    esp,[ebp-0xc]
    1917:	5b                   	pop    ebx
    1918:	5e                   	pop    esi
    1919:	5f                   	pop    edi
    191a:	5d                   	pop    ebp
    191b:	c3                   	ret
    191c:	55                   	push   ebp
    191d:	89 e5                	mov    ebp,esp
    191f:	57                   	push   edi
    1920:	56                   	push   esi
    1921:	89 cf                	mov    edi,ecx
    1923:	53                   	push   ebx
    1924:	89 c3                	mov    ebx,eax
    1926:	83 ec 08             	sub    esp,0x8
    1929:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    192c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    192f:	80 48 44 10          	or     BYTE PTR [eax+0x44],0x10
    1933:	e8 bd e9 ff ff       	call   0x2f5
    1938:	89 c1                	mov    ecx,eax
    193a:	85 c0                	test   eax,eax
    193c:	75 50                	jne    0x198e
    193e:	68 8d 00 50 00       	push   0x50008d
    1943:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1946:	ff 76 08             	push   DWORD PTR [esi+0x8]
    1949:	ff 76 04             	push   DWORD PTR [esi+0x4]
    194c:	ff 36                	push   DWORD PTR [esi]
    194e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1951:	57                   	push   edi
    1952:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    1955:	50                   	push   eax
    1956:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1959:	50                   	push   eax
    195a:	6a 06                	push   0x6
    195c:	e8 2c 8d fd ff       	call   0xfffda68d
    1961:	89 f8                	mov    eax,edi
    1963:	83 c4 20             	add    esp,0x20
    1966:	25 ff 03 00 00       	and    eax,0x3ff
    196b:	83 c0 03             	add    eax,0x3
    196e:	83 e0 fc             	and    eax,0xfffffffc
    1971:	50                   	push   eax
    1972:	56                   	push   esi
    1973:	ff 73 15             	push   DWORD PTR [ebx+0x15]
    1976:	6a 17                	push   0x17
    1978:	e8 aa 93 fd ff       	call   0xfffdad27
    197d:	57                   	push   edi
    197e:	ff 73 0d             	push   DWORD PTR [ebx+0xd]
    1981:	6a 17                	push   0x17
    1983:	e8 81 93 fd ff       	call   0xfffdad09
    1988:	83 c4 1c             	add    esp,0x1c
    198b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    198e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1991:	89 c8                	mov    eax,ecx
    1993:	5b                   	pop    ebx
    1994:	5e                   	pop    esi
    1995:	5f                   	pop    edi
    1996:	5d                   	pop    ebp
    1997:	c3                   	ret
    1998:	f3 0f 1e fb          	endbr32
    199c:	55                   	push   ebp
    199d:	89 e5                	mov    ebp,esp
    199f:	57                   	push   edi
    19a0:	56                   	push   esi
    19a1:	31 f6                	xor    esi,esi
    19a3:	53                   	push   ebx
    19a4:	31 db                	xor    ebx,ebx
    19a6:	81 ec 24 01 00 00    	sub    esp,0x124
    19ac:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    19af:	68 84 00 00 00       	push   0x84
    19b4:	89 85 d0 fe ff ff    	mov    DWORD PTR [ebp-0x130],eax
    19ba:	6a 00                	push   0x0
    19bc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    19c1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    19c4:	31 c0                	xor    eax,eax
    19c6:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
    19cc:	50                   	push   eax
    19cd:	e8 a4 91 fd ff       	call   0xfffdab76
    19d2:	68 88 00 00 00       	push   0x88
    19d7:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    19dd:	6a 00                	push   0x0
    19df:	50                   	push   eax
    19e0:	e8 91 91 fd ff       	call   0xfffdab76
    19e5:	83 c4 18             	add    esp,0x18
    19e8:	b8 20 70 03 00       	mov    eax,0x37020
    19ed:	8b b8 8b 00 00 00    	mov    edi,DWORD PTR [eax+0x8b]
    19f3:	31 d2                	xor    edx,edx
    19f5:	89 bd dc fe ff ff    	mov    DWORD PTR [ebp-0x124],edi
    19fb:	39 95 dc fe ff ff    	cmp    DWORD PTR [ebp-0x124],edx
    1a01:	7e 17                	jle    0x1a1a
    1a03:	6b ca 16             	imul   ecx,edx,0x16
    1a06:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1a09:	39 7c 08 4f          	cmp    DWORD PTR [eax+ecx*1+0x4f],edi
    1a0d:	75 08                	jne    0x1a17
    1a0f:	8d 74 01 49          	lea    esi,[ecx+eax*1+0x49]
    1a13:	89 c3                	mov    ebx,eax
    1a15:	eb 03                	jmp    0x1a1a
    1a17:	42                   	inc    edx
    1a18:	eb e1                	jmp    0x19fb
    1a1a:	05 8f 00 00 00       	add    eax,0x8f
    1a1f:	b9 5c 72 03 00       	mov    ecx,0x3725c
    1a24:	39 c1                	cmp    ecx,eax
    1a26:	75 c5                	jne    0x19ed
    1a28:	85 db                	test   ebx,ebx
    1a2a:	0f 94 c2             	sete   dl
    1a2d:	85 f6                	test   esi,esi
    1a2f:	0f 94 c0             	sete   al
    1a32:	08 c2                	or     dl,al
    1a34:	88 95 dc fe ff ff    	mov    BYTE PTR [ebp-0x124],dl
    1a3a:	74 18                	je     0x1a54
    1a3c:	68 49 00 50 00       	push   0x500049
    1a41:	6a 02                	push   0x2
    1a43:	e8 1f 8c fd ff       	call   0xfffda667
    1a48:	59                   	pop    ecx
    1a49:	5f                   	pop    edi
    1a4a:	bf 09 00 00 00       	mov    edi,0x9
    1a4f:	e9 17 03 00 00       	jmp    0x1d6b
    1a54:	8a 43 42             	mov    al,BYTE PTR [ebx+0x42]
    1a57:	c0 e8 06             	shr    al,0x6
    1a5a:	0f b6 d0             	movzx  edx,al
    1a5d:	0f b6 43 43          	movzx  eax,BYTE PTR [ebx+0x43]
    1a61:	83 e0 01             	and    eax,0x1
    1a64:	c1 e0 02             	shl    eax,0x2
    1a67:	09 d0                	or     eax,edx
    1a69:	8a 56 05             	mov    dl,BYTE PTR [esi+0x5]
    1a6c:	3c 03                	cmp    al,0x3
    1a6e:	75 0a                	jne    0x1a7a
    1a70:	88 d1                	mov    cl,dl
    1a72:	83 e1 30             	and    ecx,0x30
    1a75:	80 f9 20             	cmp    cl,0x20
    1a78:	74 30                	je     0x1aaa
    1a7a:	c0 ea 04             	shr    dl,0x4
    1a7d:	68 4a 00 50 00       	push   0x50004a
    1a82:	83 e2 03             	and    edx,0x3
    1a85:	bf 6a 00 00 00       	mov    edi,0x6a
    1a8a:	52                   	push   edx
    1a8b:	50                   	push   eax
    1a8c:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1a8f:	50                   	push   eax
    1a90:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1a93:	50                   	push   eax
    1a94:	6a 03                	push   0x3
    1a96:	e8 e4 8b fd ff       	call   0xfffda67f
    1a9b:	83 c4 18             	add    esp,0x18
    1a9e:	c6 85 dc fe ff ff 01 	mov    BYTE PTR [ebp-0x124],0x1
    1aa5:	e9 c1 02 00 00       	jmp    0x1d6b
    1aaa:	8d 85 e0 fe ff ff    	lea    eax,[ebp-0x120]
    1ab0:	50                   	push   eax
    1ab1:	ff 76 12             	push   DWORD PTR [esi+0x12]
    1ab4:	e8 e3 88 fd ff       	call   0xfffda39c
    1ab9:	5f                   	pop    edi
    1aba:	85 c0                	test   eax,eax
    1abc:	5a                   	pop    edx
    1abd:	74 0a                	je     0x1ac9
    1abf:	68 4b 00 50 00       	push   0x50004b
    1ac4:	e9 39 02 00 00       	jmp    0x1d02
    1ac9:	83 bd e0 fe ff ff 01 	cmp    DWORD PTR [ebp-0x120],0x1
    1ad0:	7e 28                	jle    0x1afa
    1ad2:	68 4c 00 50 00       	push   0x50004c
    1ad7:	bf 0b 00 00 00       	mov    edi,0xb
    1adc:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1adf:	50                   	push   eax
    1ae0:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1ae3:	50                   	push   eax
    1ae4:	6a 03                	push   0x3
    1ae6:	e8 8a 8b fd ff       	call   0xfffda675
    1aeb:	83 c4 10             	add    esp,0x10
    1aee:	c6 85 dc fe ff ff 01 	mov    BYTE PTR [ebp-0x124],0x1
    1af5:	e9 71 02 00 00       	jmp    0x1d6b
    1afa:	81 7d 1c 88 00 00 00 	cmp    DWORD PTR [ebp+0x1c],0x88
    1b01:	74 0d                	je     0x1b10
    1b03:	68 4d 00 50 00       	push   0x50004d
    1b08:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    1b0b:	e9 12 02 00 00       	jmp    0x1d22
    1b10:	68 84 00 00 00       	push   0x84
    1b15:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
    1b1b:	6a 00                	push   0x0
    1b1d:	50                   	push   eax
    1b1e:	e8 53 90 fd ff       	call   0xfffdab76
    1b23:	68 88 00 00 00       	push   0x88
    1b28:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    1b2e:	68 88 00 00 00       	push   0x88
    1b33:	50                   	push   eax
    1b34:	6a 00                	push   0x0
    1b36:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    1b39:	0f bf 45 14          	movsx  eax,WORD PTR [ebp+0x14]
    1b3d:	50                   	push   eax
    1b3e:	e8 8d 87 fd ff       	call   0xfffda2d0
    1b43:	83 c4 24             	add    esp,0x24
    1b46:	89 c7                	mov    edi,eax
    1b48:	85 c0                	test   eax,eax
    1b4a:	74 11                	je     0x1b5d
    1b4c:	6a 02                	push   0x2
    1b4e:	e8 ef 8e fd ff       	call   0xfffdaa42
    1b53:	68 4e 00 50 00       	push   0x50004e
    1b58:	e9 44 01 00 00       	jmp    0x1ca1
    1b5d:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    1b61:	0f b6 16             	movzx  edx,BYTE PTR [esi]
    1b64:	88 85 db fe ff ff    	mov    BYTE PTR [ebp-0x125],al
    1b6a:	3c 80                	cmp    al,0x80
    1b6c:	76 26                	jbe    0x1b94
    1b6e:	68 93 00 50 00       	push   0x500093
    1b73:	bf 16 00 00 00       	mov    edi,0x16
    1b78:	50                   	push   eax
    1b79:	52                   	push   edx
    1b7a:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1b7d:	50                   	push   eax
    1b7e:	6a 02                	push   0x2
    1b80:	e8 f5 8a fd ff       	call   0xfffda67a
    1b85:	83 c4 14             	add    esp,0x14
    1b88:	c6 85 dc fe ff ff 01 	mov    BYTE PTR [ebp-0x124],0x1
    1b8f:	e9 d7 01 00 00       	jmp    0x1d6b
    1b94:	0f b6 ca             	movzx  ecx,dl
    1b97:	0f b6 bd db fe ff ff 	movzx  edi,BYTE PTR [ebp-0x125]
    1b9e:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    1ba4:	89 8d d4 fe ff ff    	mov    DWORD PTR [ebp-0x12c],ecx
    1baa:	66 31 c0             	xor    ax,ax
    1bad:	83 e1 3f             	and    ecx,0x3f
    1bb0:	c1 e1 0a             	shl    ecx,0xa
    1bb3:	09 c7                	or     edi,eax
    1bb5:	09 f9                	or     ecx,edi
    1bb7:	b0 01                	mov    al,0x1
    1bb9:	81 e1 ff fc 07 63    	and    ecx,0x6307fcff
    1bbf:	81 c9 00 00 00 80    	or     ecx,0x80000000
    1bc5:	80 7b 41 ff          	cmp    BYTE PTR [ebx+0x41],0xff
    1bc9:	74 14                	je     0x1bdf
    1bcb:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    1bce:	d0 e8                	shr    al,1
    1bd0:	24 01                	and    al,0x1
    1bd2:	75 0b                	jne    0x1bdf
    1bd4:	8a 43 44             	mov    al,BYTE PTR [ebx+0x44]
    1bd7:	83 e0 03             	and    eax,0x3
    1bda:	3c 02                	cmp    al,0x2
    1bdc:	0f 94 c0             	sete   al
    1bdf:	83 bd e0 fe ff ff 00 	cmp    DWORD PTR [ebp-0x120],0x0
    1be6:	75 72                	jne    0x1c5a
    1be8:	8a 53 44             	mov    dl,BYTE PTR [ebx+0x44]
    1beb:	c0 ea 04             	shr    dl,0x4
    1bee:	83 e2 01             	and    edx,0x1
    1bf1:	83 f2 01             	xor    edx,0x1
    1bf4:	20 c2                	and    dl,al
    1bf6:	88 95 da fe ff ff    	mov    BYTE PTR [ebp-0x126],dl
    1bfc:	74 5c                	je     0x1c5a
    1bfe:	68 4f 00 50 00       	push   0x50004f
    1c03:	89 8d dc fe ff ff    	mov    DWORD PTR [ebp-0x124],ecx
    1c09:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
    1c0f:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
    1c15:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
    1c1b:	51                   	push   ecx
    1c1c:	ff b5 d4 fe ff ff    	push   DWORD PTR [ebp-0x12c]
    1c22:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1c25:	50                   	push   eax
    1c26:	6a 04                	push   0x4
    1c28:	e8 60 8a fd ff       	call   0xfffda68d
    1c2d:	83 c4 20             	add    esp,0x20
    1c30:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1c36:	8b 8d dc fe ff ff    	mov    ecx,DWORD PTR [ebp-0x124]
    1c3c:	89 f2                	mov    edx,esi
    1c3e:	50                   	push   eax
    1c3f:	89 d8                	mov    eax,ebx
    1c41:	e8 d6 fc ff ff       	call   0x191c
    1c46:	59                   	pop    ecx
    1c47:	89 c7                	mov    edi,eax
    1c49:	8a 85 da fe ff ff    	mov    al,BYTE PTR [ebp-0x126]
    1c4f:	88 85 dc fe ff ff    	mov    BYTE PTR [ebp-0x124],al
    1c55:	e9 11 01 00 00       	jmp    0x1d6b
    1c5a:	0f b6 85 db fe ff ff 	movzx  eax,BYTE PTR [ebp-0x125]
    1c61:	50                   	push   eax
    1c62:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    1c68:	50                   	push   eax
    1c69:	8d 85 e8 fe ff ff    	lea    eax,[ebp-0x118]
    1c6f:	68 80 00 00 00       	push   0x80
    1c74:	89 8d e4 fe ff ff    	mov    DWORD PTR [ebp-0x11c],ecx
    1c7a:	89 8d d4 fe ff ff    	mov    DWORD PTR [ebp-0x12c],ecx
    1c80:	50                   	push   eax
    1c81:	e8 21 84 fd ff       	call   0xfffda0a7
    1c86:	83 c4 10             	add    esp,0x10
    1c89:	89 c7                	mov    edi,eax
    1c8b:	85 c0                	test   eax,eax
    1c8d:	8b 8d d4 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x12c]
    1c93:	74 26                	je     0x1cbb
    1c95:	6a 02                	push   0x2
    1c97:	e8 a6 8d fd ff       	call   0xfffdaa42
    1c9c:	68 50 00 50 00       	push   0x500050
    1ca1:	ff 30                	push   DWORD PTR [eax]
    1ca3:	57                   	push   edi
    1ca4:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1ca7:	50                   	push   eax
    1ca8:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1cab:	50                   	push   eax
    1cac:	6a 02                	push   0x2
    1cae:	e8 cc 89 fd ff       	call   0xfffda67f
    1cb3:	83 c4 1c             	add    esp,0x1c
    1cb6:	e9 a9 00 00 00       	jmp    0x1d64
    1cbb:	68 51 00 50 00       	push   0x500051
    1cc0:	ff b5 f0 fe ff ff    	push   DWORD PTR [ebp-0x110]
    1cc6:	ff b5 ec fe ff ff    	push   DWORD PTR [ebp-0x114]
    1ccc:	ff b5 e8 fe ff ff    	push   DWORD PTR [ebp-0x118]
    1cd2:	51                   	push   ecx
    1cd3:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1cd6:	50                   	push   eax
    1cd7:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1cda:	50                   	push   eax
    1cdb:	6a 04                	push   0x4
    1cdd:	e8 ab 89 fd ff       	call   0xfffda68d
    1ce2:	83 c4 20             	add    esp,0x20
    1ce5:	8d 85 e4 fe ff ff    	lea    eax,[ebp-0x11c]
    1ceb:	6a 01                	push   0x1
    1ced:	50                   	push   eax
    1cee:	ff 76 12             	push   DWORD PTR [esi+0x12]
    1cf1:	e8 9c 86 fd ff       	call   0xfffda392
    1cf6:	83 c4 0c             	add    esp,0xc
    1cf9:	85 c0                	test   eax,eax
    1cfb:	74 08                	je     0x1d05
    1cfd:	68 52 00 50 00       	push   0x500052
    1d02:	50                   	push   eax
    1d03:	eb 1d                	jmp    0x1d22
    1d05:	8d 85 e0 fe ff ff    	lea    eax,[ebp-0x120]
    1d0b:	50                   	push   eax
    1d0c:	ff 76 12             	push   DWORD PTR [esi+0x12]
    1d0f:	e8 88 86 fd ff       	call   0xfffda39c
    1d14:	89 c7                	mov    edi,eax
    1d16:	58                   	pop    eax
    1d17:	5a                   	pop    edx
    1d18:	85 ff                	test   edi,edi
    1d1a:	74 26                	je     0x1d42
    1d1c:	68 53 00 50 00       	push   0x500053
    1d21:	57                   	push   edi
    1d22:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1d25:	50                   	push   eax
    1d26:	bf 63 00 00 00       	mov    edi,0x63
    1d2b:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1d2e:	50                   	push   eax
    1d2f:	6a 02                	push   0x2
    1d31:	e8 44 89 fd ff       	call   0xfffda67a
    1d36:	83 c4 14             	add    esp,0x14
    1d39:	c6 85 dc fe ff ff 01 	mov    BYTE PTR [ebp-0x124],0x1
    1d40:	eb 29                	jmp    0x1d6b
    1d42:	83 bd e0 fe ff ff 01 	cmp    DWORD PTR [ebp-0x120],0x1
    1d49:	7e 19                	jle    0x1d64
    1d4b:	68 54 00 50 00       	push   0x500054
    1d50:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1d53:	50                   	push   eax
    1d54:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1d57:	50                   	push   eax
    1d58:	6a 06                	push   0x6
    1d5a:	e8 16 89 fd ff       	call   0xfffda675
    1d5f:	83 c4 10             	add    esp,0x10
    1d62:	eb 07                	jmp    0x1d6b
    1d64:	c6 85 dc fe ff ff 01 	mov    BYTE PTR [ebp-0x124],0x1
    1d6b:	85 ff                	test   edi,edi
    1d6d:	75 47                	jne    0x1db6
    1d6f:	80 bd dc fe ff ff 00 	cmp    BYTE PTR [ebp-0x124],0x0
    1d76:	74 3e                	je     0x1db6
    1d78:	6a 02                	push   0x2
    1d7a:	ff 76 06             	push   DWORD PTR [esi+0x6]
    1d7d:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    1d83:	e8 f7 8b fd ff       	call   0xfffda97f
    1d88:	83 c4 0c             	add    esp,0xc
    1d8b:	85 c0                	test   eax,eax
    1d8d:	75 08                	jne    0x1d97
    1d8f:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    1d93:	31 ff                	xor    edi,edi
    1d95:	eb 26                	jmp    0x1dbd
    1d97:	68 55 00 50 00       	push   0x500055
    1d9c:	bf 63 00 00 00       	mov    edi,0x63
    1da1:	50                   	push   eax
    1da2:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    1da5:	50                   	push   eax
    1da6:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1da9:	50                   	push   eax
    1daa:	6a 02                	push   0x2
    1dac:	e8 c9 88 fd ff       	call   0xfffda67a
    1db1:	83 c4 14             	add    esp,0x14
    1db4:	eb 04                	jmp    0x1dba
    1db6:	85 ff                	test   edi,edi
    1db8:	74 d5                	je     0x1d8f
    1dba:	83 c8 ff             	or     eax,0xffffffff
    1dbd:	50                   	push   eax
    1dbe:	57                   	push   edi
    1dbf:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    1dc2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1dc5:	ff b5 d0 fe ff ff    	push   DWORD PTR [ebp-0x130]
    1dcb:	e8 b9 8b fd ff       	call   0xfffda989
    1dd0:	83 c4 14             	add    esp,0x14
    1dd3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1dd8:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1ddb:	74 05                	je     0x1de2
    1ddd:	e8 e7 89 fd ff       	call   0xfffda7c9
    1de2:	8d 65 f4             	lea    esp,[ebp-0xc]
    1de5:	5b                   	pop    ebx
    1de6:	5e                   	pop    esi
    1de7:	5f                   	pop    edi
    1de8:	5d                   	pop    ebp
    1de9:	c3                   	ret
    1dea:	f3 0f 1e fb          	endbr32
    1dee:	55                   	push   ebp
    1def:	89 e5                	mov    ebp,esp
    1df1:	57                   	push   edi
    1df2:	56                   	push   esi
    1df3:	53                   	push   ebx
    1df4:	81 ec ac 00 00 00    	sub    esp,0xac
    1dfa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1dff:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1e02:	31 c0                	xor    eax,eax
    1e04:	68 75 00 50 00       	push   0x500075
    1e09:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1e0c:	6a 04                	push   0x4
    1e0e:	e8 5d 88 fd ff       	call   0xfffda670
    1e13:	83 c4 0c             	add    esp,0xc
    1e16:	80 3d 6a 72 03 00 00 	cmp    BYTE PTR ds:0x3726a,0x0
    1e1d:	74 13                	je     0x1e32
    1e1f:	68 24 00 50 00       	push   0x500024
    1e24:	6a 05                	push   0x5
    1e26:	e8 3c 88 fd ff       	call   0xfffda667
    1e2b:	5f                   	pop    edi
    1e2c:	58                   	pop    eax
    1e2d:	e9 fd 06 00 00       	jmp    0x252f
    1e32:	bb 20 70 03 00       	mov    ebx,0x37020
    1e37:	c7 85 60 ff ff ff 00 	mov    DWORD PTR [ebp-0xa0],0x0
    1e3e:	00 00 00 
    1e41:	ff 73 19             	push   DWORD PTR [ebx+0x19]
    1e44:	6a 17                	push   0x17
    1e46:	e8 cd 8e fd ff       	call   0xfffdad18
    1e4b:	59                   	pop    ecx
    1e4c:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
    1e52:	5e                   	pop    esi
    1e53:	85 c0                	test   eax,eax
    1e55:	0f 84 aa 06 00 00    	je     0x2505
    1e5b:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
    1e5e:	6a 17                	push   0x17
    1e60:	e8 b3 8e fd ff       	call   0xfffdad18
    1e65:	68 76 00 50 00       	push   0x500076
    1e6a:	89 85 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],eax
    1e70:	50                   	push   eax
    1e71:	ff b5 5c ff ff ff    	push   DWORD PTR [ebp-0xa4]
    1e77:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1e7a:	50                   	push   eax
    1e7b:	6a 04                	push   0x4
    1e7d:	e8 f8 87 fd ff       	call   0xfffda67a
    1e82:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    1e88:	83 c4 1c             	add    esp,0x1c
    1e8b:	c1 e8 0f             	shr    eax,0xf
    1e8e:	83 e0 01             	and    eax,0x1
    1e91:	88 85 53 ff ff ff    	mov    BYTE PTR [ebp-0xad],al
    1e97:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
    1e9d:	84 e4                	test   ah,ah
    1e9f:	79 5d                	jns    0x1efe
    1ea1:	8b 85 58 ff ff ff    	mov    eax,DWORD PTR [ebp-0xa8]
    1ea7:	84 e4                	test   ah,ah
    1ea9:	79 53                	jns    0x1efe
    1eab:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1eae:	68 77 00 50 00       	push   0x500077
    1eb3:	50                   	push   eax
    1eb4:	6a 04                	push   0x4
    1eb6:	e8 b5 87 fd ff       	call   0xfffda670
    1ebb:	89 d8                	mov    eax,ebx
    1ebd:	e8 0b ec ff ff       	call   0xacd
    1ec2:	83 c4 0c             	add    esp,0xc
    1ec5:	84 c0                	test   al,al
    1ec7:	74 1b                	je     0x1ee4
    1ec9:	68 00 80 00 00       	push   0x8000
    1ece:	ff 73 19             	push   DWORD PTR [ebx+0x19]
    1ed1:	6a 17                	push   0x17
    1ed3:	e8 31 8e fd ff       	call   0xfffdad09
    1ed8:	89 d8                	mov    eax,ebx
    1eda:	e8 ee eb ff ff       	call   0xacd
    1edf:	83 c4 0c             	add    esp,0xc
    1ee2:	eb 1a                	jmp    0x1efe
    1ee4:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1ee7:	68 33 00 50 00       	push   0x500033
    1eec:	50                   	push   eax
    1eed:	6a 04                	push   0x4
    1eef:	e8 7c 87 fd ff       	call   0xfffda670
    1ef4:	83 c4 0c             	add    esp,0xc
    1ef7:	c6 85 53 ff ff ff 00 	mov    BYTE PTR [ebp-0xad],0x0
    1efe:	f6 85 5c ff ff ff 01 	test   BYTE PTR [ebp-0xa4],0x1
    1f05:	0f 84 58 03 00 00    	je     0x2263
    1f0b:	f6 85 58 ff ff ff 01 	test   BYTE PTR [ebp-0xa8],0x1
    1f12:	0f 84 4b 03 00 00    	je     0x2263
    1f18:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1f1b:	68 78 00 50 00       	push   0x500078
    1f20:	50                   	push   eax
    1f21:	6a 04                	push   0x4
    1f23:	e8 48 87 fd ff       	call   0xfffda670
    1f28:	69 b5 60 ff ff ff 8f 	imul   esi,DWORD PTR [ebp-0xa0],0x8f
    1f2f:	00 00 00 
    1f32:	81 c6 60 70 03 00    	add    esi,0x37060
    1f38:	83 c4 0c             	add    esp,0xc
    1f3b:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    1f3e:	c0 e8 06             	shr    al,0x6
    1f41:	0f b6 d0             	movzx  edx,al
    1f44:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    1f48:	83 e0 01             	and    eax,0x1
    1f4b:	c1 e0 02             	shl    eax,0x2
    1f4e:	09 d0                	or     eax,edx
    1f50:	3c 02                	cmp    al,0x2
    1f52:	75 07                	jne    0x1f5b
    1f54:	68 79 00 50 00       	push   0x500079
    1f59:	eb 61                	jmp    0x1fbc
    1f5b:	6a 01                	push   0x1
    1f5d:	ff 73 19             	push   DWORD PTR [ebx+0x19]
    1f60:	6a 17                	push   0x17
    1f62:	e8 a2 8d fd ff       	call   0xfffdad09
    1f67:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    1f6a:	83 c4 0c             	add    esp,0xc
    1f6d:	c0 e8 06             	shr    al,0x6
    1f70:	0f b6 d0             	movzx  edx,al
    1f73:	0f b6 46 03          	movzx  eax,BYTE PTR [esi+0x3]
    1f77:	83 e0 01             	and    eax,0x1
    1f7a:	c1 e0 02             	shl    eax,0x2
    1f7d:	09 d0                	or     eax,edx
    1f7f:	3c 03                	cmp    al,0x3
    1f81:	75 d1                	jne    0x1f54
    1f83:	ff 73 01             	push   DWORD PTR [ebx+0x1]
    1f86:	6a 17                	push   0x17
    1f88:	e8 8b 8d fd ff       	call   0xfffdad18
    1f8d:	68 12 00 50 00       	push   0x500012
    1f92:	89 85 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],eax
    1f98:	50                   	push   eax
    1f99:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1f9c:	50                   	push   eax
    1f9d:	6a 06                	push   0x6
    1f9f:	e8 d1 86 fd ff       	call   0xfffda675
    1fa4:	8a 85 67 ff ff ff    	mov    al,BYTE PTR [ebp-0x99]
    1faa:	83 c4 18             	add    esp,0x18
    1fad:	88 85 54 ff ff ff    	mov    BYTE PTR [ebp-0xac],al
    1fb3:	84 c0                	test   al,al
    1fb5:	78 15                	js     0x1fcc
    1fb7:	68 13 00 50 00       	push   0x500013
    1fbc:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    1fbf:	50                   	push   eax
    1fc0:	6a 02                	push   0x2
    1fc2:	e8 a9 86 fd ff       	call   0xfffda670
    1fc7:	e9 94 02 00 00       	jmp    0x2260
    1fcc:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
    1fd0:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    1fd3:	83 e1 01             	and    ecx,0x1
    1fd6:	c0 e8 06             	shr    al,0x6
    1fd9:	ba 00 04 00 00       	mov    edx,0x400
    1fde:	c1 e1 02             	shl    ecx,0x2
    1fe1:	0f b6 c0             	movzx  eax,al
    1fe4:	09 c8                	or     eax,ecx
    1fe6:	3c 03                	cmp    al,0x3
    1fe8:	75 13                	jne    0x1ffd
    1fea:	8a 85 65 ff ff ff    	mov    al,BYTE PTR [ebp-0x9b]
    1ff0:	8b bb 8b 00 00 00    	mov    edi,DWORD PTR [ebx+0x8b]
    1ff6:	c0 e8 02             	shr    al,0x2
    1ff9:	31 f6                	xor    esi,esi
    1ffb:	eb 17                	jmp    0x2014
    1ffd:	31 d2                	xor    edx,edx
    1fff:	e9 51 02 00 00       	jmp    0x2255
    2004:	6b ce 16             	imul   ecx,esi,0x16
    2007:	89 8d 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],ecx
    200d:	38 44 0b 49          	cmp    BYTE PTR [ebx+ecx*1+0x49],al
    2011:	74 0a                	je     0x201d
    2013:	46                   	inc    esi
    2014:	39 fe                	cmp    esi,edi
    2016:	7c ec                	jl     0x2004
    2018:	e9 20 02 00 00       	jmp    0x223d
    201d:	69 bd 60 ff ff ff 8f 	imul   edi,DWORD PTR [ebp-0xa0],0x8f
    2024:	00 00 00 
    2027:	01 cf                	add    edi,ecx
    2029:	f6 87 6e 70 03 00 01 	test   BYTE PTR [edi+0x3706e],0x1
    2030:	74 24                	je     0x2056
    2032:	83 bf 6f 70 03 00 ff 	cmp    DWORD PTR [edi+0x3706f],0xffffffff
    2039:	75 1b                	jne    0x2056
    203b:	68 15 00 50 00       	push   0x500015
    2040:	0f b6 c0             	movzx  eax,al
    2043:	50                   	push   eax
    2044:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2047:	50                   	push   eax
    2048:	6a 02                	push   0x2
    204a:	e8 26 86 fd ff       	call   0xfffda675
    204f:	ba 00 14 00 00       	mov    edx,0x1400
    2054:	eb 56                	jmp    0x20ac
    2056:	8b bd 64 ff ff ff    	mov    edi,DWORD PTR [ebp-0x9c]
    205c:	66 81 e7 ff 03       	and    di,0x3ff
    2061:	66 81 ff 80 00       	cmp    di,0x80
    2066:	76 22                	jbe    0x208a
    2068:	68 16 00 50 00       	push   0x500016
    206d:	0f b7 ff             	movzx  edi,di
    2070:	57                   	push   edi
    2071:	0f b6 c0             	movzx  eax,al
    2074:	50                   	push   eax
    2075:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2078:	50                   	push   eax
    2079:	6a 02                	push   0x2
    207b:	e8 fa 85 fd ff       	call   0xfffda67a
    2080:	ba 00 08 00 00       	mov    edx,0x800
    2085:	e9 9d 00 00 00       	jmp    0x2127
    208a:	f6 85 54 ff ff ff 10 	test   BYTE PTR [ebp-0xac],0x10
    2091:	74 21                	je     0x20b4
    2093:	68 17 00 50 00       	push   0x500017
    2098:	0f b6 c0             	movzx  eax,al
    209b:	50                   	push   eax
    209c:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    209f:	50                   	push   eax
    20a0:	6a 02                	push   0x2
    20a2:	e8 ce 85 fd ff       	call   0xfffda675
    20a7:	ba 00 1c 00 00       	mov    edx,0x1c00
    20ac:	83 c4 10             	add    esp,0x10
    20af:	e9 a1 01 00 00       	jmp    0x2255
    20b4:	f6 85 54 ff ff ff 08 	test   BYTE PTR [ebp-0xac],0x8
    20bb:	74 1b                	je     0x20d8
    20bd:	68 18 00 50 00       	push   0x500018
    20c2:	0f b6 c0             	movzx  eax,al
    20c5:	50                   	push   eax
    20c6:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    20c9:	50                   	push   eax
    20ca:	6a 02                	push   0x2
    20cc:	e8 a4 85 fd ff       	call   0xfffda675
    20d1:	ba 00 20 00 00       	mov    edx,0x2000
    20d6:	eb d4                	jmp    0x20ac
    20d8:	f6 85 54 ff ff ff 04 	test   BYTE PTR [ebp-0xac],0x4
    20df:	74 1b                	je     0x20fc
    20e1:	68 19 00 50 00       	push   0x500019
    20e6:	0f b6 c0             	movzx  eax,al
    20e9:	50                   	push   eax
    20ea:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    20ed:	50                   	push   eax
    20ee:	6a 02                	push   0x2
    20f0:	e8 80 85 fd ff       	call   0xfffda675
    20f5:	ba 00 10 00 00       	mov    edx,0x1000
    20fa:	eb b0                	jmp    0x20ac
    20fc:	8a 8d 66 ff ff ff    	mov    cl,BYTE PTR [ebp-0x9a]
    2102:	f6 c1 f8             	test   cl,0xf8
    2105:	74 28                	je     0x212f
    2107:	c0 e9 03             	shr    cl,0x3
    210a:	68 1a 00 50 00       	push   0x50001a
    210f:	0f b6 d1             	movzx  edx,cl
    2112:	52                   	push   edx
    2113:	0f b6 c0             	movzx  eax,al
    2116:	50                   	push   eax
    2117:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    211a:	50                   	push   eax
    211b:	6a 02                	push   0x2
    211d:	e8 58 85 fd ff       	call   0xfffda67a
    2122:	ba 00 18 00 00       	mov    edx,0x1800
    2127:	83 c4 14             	add    esp,0x14
    212a:	e9 26 01 00 00       	jmp    0x2255
    212f:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    2135:	89 95 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],edx
    213b:	50                   	push   eax
    213c:	6b f6 16             	imul   esi,esi,0x16
    213f:	69 85 60 ff ff ff 8f 	imul   eax,DWORD PTR [ebp-0xa0],0x8f
    2146:	00 00 00 
    2149:	01 f0                	add    eax,esi
    214b:	89 85 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],eax
    2151:	8d b8 20 70 03 00    	lea    edi,[eax+0x37020]
    2157:	8d 77 40             	lea    esi,[edi+0x40]
    215a:	ff 76 17             	push   DWORD PTR [esi+0x17]
    215d:	e8 3a 82 fd ff       	call   0xfffda39c
    2162:	59                   	pop    ecx
    2163:	85 c0                	test   eax,eax
    2165:	5a                   	pop    edx
    2166:	8b 95 48 ff ff ff    	mov    edx,DWORD PTR [ebp-0xb8]
    216c:	74 2a                	je     0x2198
    216e:	68 1b 00 50 00       	push   0x50001b
    2173:	89 95 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],edx
    2179:	50                   	push   eax
    217a:	0f b6 47 49          	movzx  eax,BYTE PTR [edi+0x49]
    217e:	50                   	push   eax
    217f:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2182:	50                   	push   eax
    2183:	6a 02                	push   0x2
    2185:	e8 f0 84 fd ff       	call   0xfffda67a
    218a:	83 c4 14             	add    esp,0x14
    218d:	8b 95 54 ff ff ff    	mov    edx,DWORD PTR [ebp-0xac]
    2193:	e9 bd 00 00 00       	jmp    0x2255
    2198:	8b 85 68 ff ff ff    	mov    eax,DWORD PTR [ebp-0x98]
    219e:	83 f8 01             	cmp    eax,0x1
    21a1:	7e 2b                	jle    0x21ce
    21a3:	68 1c 00 50 00       	push   0x50001c
    21a8:	50                   	push   eax
    21a9:	0f b6 47 49          	movzx  eax,BYTE PTR [edi+0x49]
    21ad:	50                   	push   eax
    21ae:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    21b1:	50                   	push   eax
    21b2:	6a 02                	push   0x2
    21b4:	e8 c1 84 fd ff       	call   0xfffda67a
    21b9:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
    21bf:	83 c4 14             	add    esp,0x14
    21c2:	80 88 6e 70 03 00 08 	or     BYTE PTR [eax+0x3706e],0x8
    21c9:	e9 95 00 00 00       	jmp    0x2263
    21ce:	8b 85 4c ff ff ff    	mov    eax,DWORD PTR [ebp-0xb4]
    21d4:	89 da                	mov    edx,ebx
    21d6:	8d 4c 03 49          	lea    ecx,[ebx+eax*1+0x49]
    21da:	8d 85 64 ff ff ff    	lea    eax,[ebp-0x9c]
    21e0:	e8 93 e2 ff ff       	call   0x478
    21e5:	83 7e 0f ff          	cmp    DWORD PTR [esi+0xf],0xffffffff
    21e9:	74 78                	je     0x2263
    21eb:	68 1d 00 50 00       	push   0x50001d
    21f0:	0f b6 47 49          	movzx  eax,BYTE PTR [edi+0x49]
    21f4:	50                   	push   eax
    21f5:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    21f8:	50                   	push   eax
    21f9:	6a 06                	push   0x6
    21fb:	e8 75 84 fd ff       	call   0xfffda675
    2200:	6a 01                	push   0x1
    2202:	ff 76 0f             	push   DWORD PTR [esi+0xf]
    2205:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    220b:	e8 6f 87 fd ff       	call   0xfffda97f
    2210:	83 c4 1c             	add    esp,0x1c
    2213:	89 c6                	mov    esi,eax
    2215:	85 c0                	test   eax,eax
    2217:	74 4a                	je     0x2263
    2219:	6a 02                	push   0x2
    221b:	e8 22 88 fd ff       	call   0xfffdaa42
    2220:	68 1e 00 50 00       	push   0x50001e
    2225:	ff 30                	push   DWORD PTR [eax]
    2227:	56                   	push   esi
    2228:	0f b6 47 49          	movzx  eax,BYTE PTR [edi+0x49]
    222c:	50                   	push   eax
    222d:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2230:	50                   	push   eax
    2231:	6a 02                	push   0x2
    2233:	e8 47 84 fd ff       	call   0xfffda67f
    2238:	83 c4 1c             	add    esp,0x1c
    223b:	eb 26                	jmp    0x2263
    223d:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2240:	68 14 00 50 00       	push   0x500014
    2245:	50                   	push   eax
    2246:	6a 02                	push   0x2
    2248:	e8 23 84 fd ff       	call   0xfffda670
    224d:	ba 00 0c 00 00       	mov    edx,0xc00
    2252:	83 c4 0c             	add    esp,0xc
    2255:	52                   	push   edx
    2256:	ff 73 01             	push   DWORD PTR [ebx+0x1]
    2259:	6a 17                	push   0x17
    225b:	e8 a9 8a fd ff       	call   0xfffdad09
    2260:	83 c4 0c             	add    esp,0xc
    2263:	0f ba a5 5c ff ff ff 	bt     DWORD PTR [ebp-0xa4],0x10
    226a:	10 
    226b:	0f 83 70 02 00 00    	jae    0x24e1
    2271:	0f ba a5 58 ff ff ff 	bt     DWORD PTR [ebp-0xa8],0x10
    2278:	10 
    2279:	0f 83 62 02 00 00    	jae    0x24e1
    227f:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2282:	68 7a 00 50 00       	push   0x50007a
    2287:	50                   	push   eax
    2288:	6a 04                	push   0x4
    228a:	e8 e1 83 fd ff       	call   0xfffda670
    228f:	68 00 00 01 00       	push   0x10000
    2294:	ff 73 19             	push   DWORD PTR [ebx+0x19]
    2297:	6a 17                	push   0x17
    2299:	e8 6b 8a fd ff       	call   0xfffdad09
    229e:	69 bd 60 ff ff ff 8f 	imul   edi,DWORD PTR [ebp-0xa0],0x8f
    22a5:	00 00 00 
    22a8:	81 c7 60 70 03 00    	add    edi,0x37060
    22ae:	83 c4 18             	add    esp,0x18
    22b1:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    22b4:	c0 e8 06             	shr    al,0x6
    22b7:	0f b6 d0             	movzx  edx,al
    22ba:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
    22be:	83 e0 01             	and    eax,0x1
    22c1:	c1 e0 02             	shl    eax,0x2
    22c4:	09 d0                	or     eax,edx
    22c6:	3c 03                	cmp    al,0x3
    22c8:	74 18                	je     0x22e2
    22ca:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    22cd:	68 57 00 50 00       	push   0x500057
    22d2:	50                   	push   eax
    22d3:	6a 02                	push   0x2
    22d5:	e8 96 83 fd ff       	call   0xfffda670
    22da:	83 c4 0c             	add    esp,0xc
    22dd:	e9 ff 01 00 00       	jmp    0x24e1
    22e2:	68 84 00 00 00       	push   0x84
    22e7:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    22ed:	6a 00                	push   0x0
    22ef:	50                   	push   eax
    22f0:	e8 81 88 fd ff       	call   0xfffdab76
    22f5:	ff 73 0d             	push   DWORD PTR [ebx+0xd]
    22f8:	6a 17                	push   0x17
    22fa:	e8 19 8a fd ff       	call   0xfffdad18
    22ff:	68 1f 00 50 00       	push   0x50001f
    2304:	89 c6                	mov    esi,eax
    2306:	50                   	push   eax
    2307:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    230a:	50                   	push   eax
    230b:	6a 04                	push   0x4
    230d:	e8 63 83 fd ff       	call   0xfffda675
    2312:	83 c4 24             	add    esp,0x24
    2315:	f6 47 04 10          	test   BYTE PTR [edi+0x4],0x10
    2319:	75 13                	jne    0x232e
    231b:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    231e:	68 20 00 50 00       	push   0x500020
    2323:	50                   	push   eax
    2324:	6a 03                	push   0x3
    2326:	e8 45 83 fd ff       	call   0xfffda670
    232b:	83 c4 0c             	add    esp,0xc
    232e:	69 85 60 ff ff ff 8f 	imul   eax,DWORD PTR [ebp-0xa0],0x8f
    2335:	00 00 00 
    2338:	80 a0 64 70 03 00 ef 	and    BYTE PTR [eax+0x37064],0xef
    233f:	e8 b1 df ff ff       	call   0x2f5
    2344:	68 8f 00 50 00       	push   0x50008f
    2349:	0f b6 05 69 72 03 00 	movzx  eax,BYTE PTR ds:0x37269
    2350:	50                   	push   eax
    2351:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2354:	50                   	push   eax
    2355:	6a 06                	push   0x6
    2357:	e8 19 83 fd ff       	call   0xfffda675
    235c:	89 f0                	mov    eax,esi
    235e:	83 c4 10             	add    esp,0x10
    2361:	f6 c4 fc             	test   ah,0xfc
    2364:	74 1a                	je     0x2380
    2366:	c1 ee 0a             	shr    esi,0xa
    2369:	68 21 00 50 00       	push   0x500021
    236e:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2371:	83 e6 3f             	and    esi,0x3f
    2374:	56                   	push   esi
    2375:	50                   	push   eax
    2376:	6a 02                	push   0x2
    2378:	e8 f8 82 fd ff       	call   0xfffda675
    237d:	83 c4 10             	add    esp,0x10
    2380:	69 bd 60 ff ff ff 8f 	imul   edi,DWORD PTR [ebp-0xa0],0x8f
    2387:	00 00 00 
    238a:	31 f6                	xor    esi,esi
    238c:	8b 8b 8b 00 00 00    	mov    ecx,DWORD PTR [ebx+0x8b]
    2392:	39 ce                	cmp    esi,ecx
    2394:	0f 8d 47 01 00 00    	jge    0x24e1
    239a:	8b 43 45             	mov    eax,DWORD PTR [ebx+0x45]
    239d:	01 f0                	add    eax,esi
    239f:	99                   	cdq
    23a0:	f7 f9                	idiv   ecx
    23a2:	6b ca 16             	imul   ecx,edx,0x16
    23a5:	01 f9                	add    ecx,edi
    23a7:	89 95 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],edx
    23ad:	8a 81 6e 70 03 00    	mov    al,BYTE PTR [ecx+0x3706e]
    23b3:	8d 91 60 70 03 00    	lea    edx,[ecx+0x37060]
    23b9:	c0 e8 04             	shr    al,0x4
    23bc:	83 e0 03             	and    eax,0x3
    23bf:	3c 02                	cmp    al,0x2
    23c1:	0f 85 b7 00 00 00    	jne    0x247e
    23c7:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
    23cd:	89 95 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],edx
    23d3:	50                   	push   eax
    23d4:	ff b1 7b 70 03 00    	push   DWORD PTR [ecx+0x3707b]
    23da:	e8 bd 7f fd ff       	call   0xfffda39c
    23df:	58                   	pop    eax
    23e0:	5a                   	pop    edx
    23e1:	83 bd 68 ff ff ff 00 	cmp    DWORD PTR [ebp-0x98],0x0
    23e8:	0f 8e 90 00 00 00    	jle    0x247e
    23ee:	80 7b 41 ff          	cmp    BYTE PTR [ebx+0x41],0xff
    23f2:	74 19                	je     0x240d
    23f4:	8b 95 58 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa8]
    23fa:	f6 42 0e 02          	test   BYTE PTR [edx+0xe],0x2
    23fe:	75 0d                	jne    0x240d
    2400:	8a 87 64 70 03 00    	mov    al,BYTE PTR [edi+0x37064]
    2406:	83 e0 03             	and    eax,0x3
    2409:	3c 02                	cmp    al,0x2
    240b:	75 71                	jne    0x247e
    240d:	8b 43 45             	mov    eax,DWORD PTR [ebx+0x45]
    2410:	6a 01                	push   0x1
    2412:	40                   	inc    eax
    2413:	99                   	cdq
    2414:	f7 bb 8b 00 00 00    	idiv   DWORD PTR [ebx+0x8b]
    241a:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    2420:	89 53 45             	mov    DWORD PTR [ebx+0x45],edx
    2423:	50                   	push   eax
    2424:	6b bd 5c ff ff ff 16 	imul   edi,DWORD PTR [ebp-0xa4],0x16
    242b:	69 85 60 ff ff ff 8f 	imul   eax,DWORD PTR [ebp-0xa0],0x8f
    2432:	00 00 00 
    2435:	8d b4 07 20 70 03 00 	lea    esi,[edi+eax*1+0x37020]
    243c:	ff 76 5b             	push   DWORD PTR [esi+0x5b]
    243f:	e8 53 7f fd ff       	call   0xfffda397
    2444:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    244a:	50                   	push   eax
    244b:	8d 54 3b 49          	lea    edx,[ebx+edi*1+0x49]
    244f:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    2455:	89 d8                	mov    eax,ebx
    2457:	e8 c0 f4 ff ff       	call   0x191c
    245c:	83 c4 10             	add    esp,0x10
    245f:	85 c0                	test   eax,eax
    2461:	74 21                	je     0x2484
    2463:	68 03 00 50 00       	push   0x500003
    2468:	50                   	push   eax
    2469:	0f b6 46 49          	movzx  eax,BYTE PTR [esi+0x49]
    246d:	50                   	push   eax
    246e:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    2471:	50                   	push   eax
    2472:	6a 02                	push   0x2
    2474:	e8 01 82 fd ff       	call   0xfffda67a
    2479:	83 c4 14             	add    esp,0x14
    247c:	eb 06                	jmp    0x2484
    247e:	46                   	inc    esi
    247f:	e9 08 ff ff ff       	jmp    0x238c
    2484:	6b 85 5c ff ff ff 16 	imul   eax,DWORD PTR [ebp-0xa4],0x16
    248b:	69 95 60 ff ff ff 8f 	imul   edx,DWORD PTR [ebp-0xa0],0x8f
    2492:	00 00 00 
    2495:	68 22 00 50 00       	push   0x500022
    249a:	8d b4 10 20 70 03 00 	lea    esi,[eax+edx*1+0x37020]
    24a1:	0f b6 46 49          	movzx  eax,BYTE PTR [esi+0x49]
    24a5:	50                   	push   eax
    24a6:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    24a9:	50                   	push   eax
    24aa:	6a 06                	push   0x6
    24ac:	e8 c4 81 fd ff       	call   0xfffda675
    24b1:	6a 02                	push   0x2
    24b3:	ff 76 4f             	push   DWORD PTR [esi+0x4f]
    24b6:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    24bc:	e8 be 84 fd ff       	call   0xfffda97f
    24c1:	83 c4 1c             	add    esp,0x1c
    24c4:	85 c0                	test   eax,eax
    24c6:	74 19                	je     0x24e1
    24c8:	68 23 00 50 00       	push   0x500023
    24cd:	50                   	push   eax
    24ce:	0f b6 46 49          	movzx  eax,BYTE PTR [esi+0x49]
    24d2:	50                   	push   eax
    24d3:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
    24d6:	50                   	push   eax
    24d7:	6a 02                	push   0x2
    24d9:	e8 9c 81 fd ff       	call   0xfffda67a
    24de:	83 c4 14             	add    esp,0x14
    24e1:	80 bd 53 ff ff ff 00 	cmp    BYTE PTR [ebp-0xad],0x0
    24e8:	74 1b                	je     0x2505
    24ea:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
    24ed:	6a 17                	push   0x17
    24ef:	e8 24 88 fd ff       	call   0xfffdad18
    24f4:	80 cc 80             	or     ah,0x80
    24f7:	50                   	push   eax
    24f8:	ff 73 1d             	push   DWORD PTR [ebx+0x1d]
    24fb:	6a 17                	push   0x17
    24fd:	e8 07 88 fd ff       	call   0xfffdad09
    2502:	83 c4 14             	add    esp,0x14
    2505:	ff 85 60 ff ff ff    	inc    DWORD PTR [ebp-0xa0]
    250b:	81 c3 8f 00 00 00    	add    ebx,0x8f
    2511:	83 bd 60 ff ff ff 04 	cmp    DWORD PTR [ebp-0xa0],0x4
    2518:	0f 85 23 f9 ff ff    	jne    0x1e41
    251e:	6a 01                	push   0x1
    2520:	68 00 50 00 00       	push   0x5000
    2525:	6a 17                	push   0x17
    2527:	e8 dd 87 fd ff       	call   0xfffdad09
    252c:	83 c4 0c             	add    esp,0xc
    252f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2534:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2537:	74 05                	je     0x253e
    2539:	e8 8b 82 fd ff       	call   0xfffda7c9
    253e:	8d 65 f4             	lea    esp,[ebp-0xc]
    2541:	5b                   	pop    ebx
    2542:	5e                   	pop    esi
    2543:	5f                   	pop    edi
    2544:	5d                   	pop    ebp
    2545:	c3                   	ret
    2546:	55                   	push   ebp
    2547:	89 e5                	mov    ebp,esp
    2549:	68 64 72 03 00       	push   0x37264
    254e:	6a 00                	push   0x0
    2550:	0f b6 c0             	movzx  eax,al
    2553:	50                   	push   eax
    2554:	6a 0f                	push   0xf
    2556:	6a 08                	push   0x8
    2558:	e8 e7 85 fd ff       	call   0xfffdab44
    255d:	c9                   	leave
    255e:	c3                   	ret
    255f:	f3 0f 1e fb          	endbr32
    2563:	55                   	push   ebp
    2564:	89 e5                	mov    ebp,esp
    2566:	57                   	push   edi
    2567:	56                   	push   esi
    2568:	53                   	push   ebx
    2569:	83 ec 10             	sub    esp,0x10
    256c:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    256f:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2572:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    2575:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    257b:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    257f:	0f 85 df 04 00 00    	jne    0x2a64
    2585:	68 35 00 50 00       	push   0x500035
    258a:	53                   	push   ebx
    258b:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    258e:	6a 04                	push   0x4
    2590:	e8 e0 80 fd ff       	call   0xfffda675
    2595:	83 c4 10             	add    esp,0x10
    2598:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
    259c:	0f 85 88 03 00 00    	jne    0x292a
    25a2:	68 26 00 50 00       	push   0x500026
    25a7:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
    25ab:	50                   	push   eax
    25ac:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
    25b0:	50                   	push   eax
    25b1:	0f b6 46 04          	movzx  eax,BYTE PTR [esi+0x4]
    25b5:	50                   	push   eax
    25b6:	53                   	push   ebx
    25b7:	6a 04                	push   0x4
    25b9:	e8 c1 80 fd ff       	call   0xfffda67f
    25be:	0f b6 46 05          	movzx  eax,BYTE PTR [esi+0x5]
    25c2:	83 c4 18             	add    esp,0x18
    25c5:	a2 6b 72 03 00       	mov    ds:0x3726b,al
    25ca:	83 fb 08             	cmp    ebx,0x8
    25cd:	0f 84 ab 02 00 00    	je     0x287e
    25d3:	77 28                	ja     0x25fd
    25d5:	85 db                	test   ebx,ebx
    25d7:	0f 84 bc 03 00 00    	je     0x2999
    25dd:	83 fb 02             	cmp    ebx,0x2
    25e0:	0f 86 8c 01 00 00    	jbe    0x2772
    25e6:	83 fb 04             	cmp    ebx,0x4
    25e9:	0f 85 aa 03 00 00    	jne    0x2999
    25ef:	c6 05 68 72 03 00 01 	mov    BYTE PTR ds:0x37268,0x1
    25f6:	31 f6                	xor    esi,esi
    25f8:	e9 5f 02 00 00       	jmp    0x285c
    25fd:	83 fb 20             	cmp    ebx,0x20
    2600:	74 30                	je     0x2632
    2602:	77 10                	ja     0x2614
    2604:	31 f6                	xor    esi,esi
    2606:	83 fb 10             	cmp    ebx,0x10
    2609:	0f 84 dd 02 00 00    	je     0x28ec
    260f:	e9 85 03 00 00       	jmp    0x2999
    2614:	81 fb 80 00 00 00    	cmp    ebx,0x80
    261a:	74 16                	je     0x2632
    261c:	81 fb 00 04 00 00    	cmp    ebx,0x400
    2622:	0f 85 71 03 00 00    	jne    0x2999
    2628:	e8 04 eb ff ff       	call   0x1131
    262d:	e9 67 03 00 00       	jmp    0x2999
    2632:	80 3d 69 72 03 00 00 	cmp    BYTE PTR ds:0x37269,0x0
    2639:	75 1b                	jne    0x2656
    263b:	80 7e 04 01          	cmp    BYTE PTR [esi+0x4],0x1
    263f:	0f 85 54 03 00 00    	jne    0x2999
    2645:	be 20 70 03 00       	mov    esi,0x37020
    264a:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2651:	e9 80 00 00 00       	jmp    0x26d6
    2656:	68 85 00 50 00       	push   0x500085
    265b:	31 ff                	xor    edi,edi
    265d:	50                   	push   eax
    265e:	6a 02                	push   0x2
    2660:	e8 0b 80 fd ff       	call   0xfffda670
    2665:	83 c4 0c             	add    esp,0xc
    2668:	69 d7 8f 00 00 00    	imul   edx,edi,0x8f
    266e:	8a 82 63 70 03 00    	mov    al,BYTE PTR [edx+0x37063]
    2674:	d0 e8                	shr    al,1
    2676:	24 03                	and    al,0x3
    2678:	74 1b                	je     0x2695
    267a:	68 87 00 50 00       	push   0x500087
    267f:	0f b6 c0             	movzx  eax,al
    2682:	50                   	push   eax
    2683:	0f b6 82 20 70 03 00 	movzx  eax,BYTE PTR [edx+0x37020]
    268a:	50                   	push   eax
    268b:	6a 02                	push   0x2
    268d:	e8 e3 7f fd ff       	call   0xfffda675
    2692:	83 c4 10             	add    esp,0x10
    2695:	47                   	inc    edi
    2696:	83 ff 04             	cmp    edi,0x4
    2699:	75 cd                	jne    0x2668
    269b:	eb 9e                	jmp    0x263b
    269d:	6b 45 f0 16          	imul   eax,DWORD PTR [ebp-0x10],0x16
    26a1:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    26a4:	f6 84 08 6e 70 03 00 	test   BYTE PTR [eax+ecx*1+0x3706e],0x4
    26ab:	04 
    26ac:	74 3e                	je     0x26ec
    26ae:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    26b1:	83 c7 16             	add    edi,0x16
    26b4:	83 45 e8 16          	add    DWORD PTR [ebp-0x18],0x16
    26b8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    26bb:	3b 86 8b 00 00 00    	cmp    eax,DWORD PTR [esi+0x8b]
    26c1:	7c da                	jl     0x269d
    26c3:	ff 45 ec             	inc    DWORD PTR [ebp-0x14]
    26c6:	81 c6 8f 00 00 00    	add    esi,0x8f
    26cc:	83 7d ec 04          	cmp    DWORD PTR [ebp-0x14],0x4
    26d0:	0f 84 c3 02 00 00    	je     0x2999
    26d6:	69 7d ec 8f 00 00 00 	imul   edi,DWORD PTR [ebp-0x14],0x8f
    26dd:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    26e0:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    26e7:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
    26ea:	eb cc                	jmp    0x26b8
    26ec:	8b 87 6f 70 03 00    	mov    eax,DWORD PTR [edi+0x3706f]
    26f2:	83 f8 ff             	cmp    eax,0xffffffff
    26f5:	74 1c                	je     0x2713
    26f7:	68 88 00 50 00       	push   0x500088
    26fc:	50                   	push   eax
    26fd:	0f b6 87 69 70 03 00 	movzx  eax,BYTE PTR [edi+0x37069]
    2704:	50                   	push   eax
    2705:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    2708:	50                   	push   eax
    2709:	6a 02                	push   0x2
    270b:	e8 6a 7f fd ff       	call   0xfffda67a
    2710:	83 c4 14             	add    esp,0x14
    2713:	6b 45 f0 16          	imul   eax,DWORD PTR [ebp-0x10],0x16
    2717:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    271a:	8a 84 08 6e 70 03 00 	mov    al,BYTE PTR [eax+ecx*1+0x3706e]
    2721:	c0 e8 04             	shr    al,0x4
    2724:	24 03                	and    al,0x3
    2726:	74 1f                	je     0x2747
    2728:	68 89 00 50 00       	push   0x500089
    272d:	0f b6 c0             	movzx  eax,al
    2730:	50                   	push   eax
    2731:	0f b6 87 69 70 03 00 	movzx  eax,BYTE PTR [edi+0x37069]
    2738:	50                   	push   eax
    2739:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    273c:	50                   	push   eax
    273d:	6a 02                	push   0x2
    273f:	e8 36 7f fd ff       	call   0xfffda67a
    2744:	83 c4 14             	add    esp,0x14
    2747:	0f b6 87 69 70 03 00 	movzx  eax,BYTE PTR [edi+0x37069]
    274e:	68 04 00 50 00       	push   0x500004
    2753:	50                   	push   eax
    2754:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    2757:	50                   	push   eax
    2758:	6a 06                	push   0x6
    275a:	e8 16 7f fd ff       	call   0xfffda675
    275f:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    2762:	83 c0 49             	add    eax,0x49
    2765:	e8 3f da ff ff       	call   0x1a9
    276a:	83 c4 10             	add    esp,0x10
    276d:	e9 3c ff ff ff       	jmp    0x26ae
    2772:	31 f6                	xor    esi,esi
    2774:	ff b6 2d 70 03 00    	push   DWORD PTR [esi+0x3702d]
    277a:	81 c6 8f 00 00 00    	add    esi,0x8f
    2780:	6a 17                	push   0x17
    2782:	e8 91 85 fd ff       	call   0xfffdad18
    2787:	58                   	pop    eax
    2788:	81 fe 3c 02 00 00    	cmp    esi,0x23c
    278e:	5a                   	pop    edx
    278f:	75 e3                	jne    0x2774
    2791:	c6 05 6a 72 03 00 01 	mov    BYTE PTR ds:0x3726a,0x1
    2798:	31 f6                	xor    esi,esi
    279a:	6a 00                	push   0x0
    279c:	89 f7                	mov    edi,esi
    279e:	ff b6 3d 70 03 00    	push   DWORD PTR [esi+0x3703d]
    27a4:	6a 17                	push   0x17
    27a6:	e8 5e 85 fd ff       	call   0xfffdad09
    27ab:	83 c4 0c             	add    esp,0xc
    27ae:	31 d2                	xor    edx,edx
    27b0:	3b 96 ab 70 03 00    	cmp    edx,DWORD PTR [esi+0x370ab]
    27b6:	7d 3b                	jge    0x27f3
    27b8:	83 bf 6f 70 03 00 ff 	cmp    DWORD PTR [edi+0x3706f],0xffffffff
    27bf:	74 2c                	je     0x27ed
    27c1:	0f b6 87 69 70 03 00 	movzx  eax,BYTE PTR [edi+0x37069]
    27c8:	68 67 00 50 00       	push   0x500067
    27cd:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    27d0:	50                   	push   eax
    27d1:	0f b6 86 20 70 03 00 	movzx  eax,BYTE PTR [esi+0x37020]
    27d8:	50                   	push   eax
    27d9:	6a 01                	push   0x1
    27db:	e8 95 7e fd ff       	call   0xfffda675
    27e0:	6a ff                	push   0xffffffff
    27e2:	e8 af 7a fd ff       	call   0xfffda296
    27e7:	83 c4 14             	add    esp,0x14
    27ea:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    27ed:	42                   	inc    edx
    27ee:	83 c7 16             	add    edi,0x16
    27f1:	eb bd                	jmp    0x27b0
    27f3:	81 c6 8f 00 00 00    	add    esi,0x8f
    27f9:	81 fe 3c 02 00 00    	cmp    esi,0x23c
    27ff:	75 99                	jne    0x279a
    2801:	31 c0                	xor    eax,eax
    2803:	e8 4d dc ff ff       	call   0x455
    2808:	89 c6                	mov    esi,eax
    280a:	85 c0                	test   eax,eax
    280c:	74 0b                	je     0x2819
    280e:	68 7c 00 50 00       	push   0x50007c
    2813:	50                   	push   eax
    2814:	e9 76 01 00 00       	jmp    0x298f
    2819:	31 c0                	xor    eax,eax
    281b:	e8 26 fd ff ff       	call   0x2546
    2820:	85 c0                	test   eax,eax
    2822:	79 15                	jns    0x2839
    2824:	68 25 00 50 00       	push   0x500025
    2829:	50                   	push   eax
    282a:	e9 60 01 00 00       	jmp    0x298f
    282f:	46                   	inc    esi
    2830:	83 fe 04             	cmp    esi,0x4
    2833:	0f 84 60 01 00 00    	je     0x2999
    2839:	69 c6 8f 00 00 00    	imul   eax,esi,0x8f
    283f:	f6 80 62 70 03 00 04 	test   BYTE PTR [eax+0x37062],0x4
    2846:	74 e7                	je     0x282f
    2848:	6a 01                	push   0x1
    284a:	ff b0 31 70 03 00    	push   DWORD PTR [eax+0x37031]
    2850:	6a 17                	push   0x17
    2852:	e8 b2 84 fd ff       	call   0xfffdad09
    2857:	83 c4 0c             	add    esp,0xc
    285a:	eb d3                	jmp    0x282f
    285c:	ff b6 2d 70 03 00    	push   DWORD PTR [esi+0x3702d]
    2862:	81 c6 8f 00 00 00    	add    esi,0x8f
    2868:	6a 17                	push   0x17
    286a:	e8 a9 84 fd ff       	call   0xfffdad18
    286f:	59                   	pop    ecx
    2870:	81 fe 3c 02 00 00    	cmp    esi,0x23c
    2876:	5f                   	pop    edi
    2877:	75 e3                	jne    0x285c
    2879:	e9 4e 01 00 00       	jmp    0x29cc
    287e:	c6 05 68 72 03 00 00 	mov    BYTE PTR ds:0x37268,0x0
    2885:	31 f6                	xor    esi,esi
    2887:	ff b6 45 70 03 00    	push   DWORD PTR [esi+0x37045]
    288d:	ff b6 41 70 03 00    	push   DWORD PTR [esi+0x37041]
    2893:	81 c6 8f 00 00 00    	add    esi,0x8f
    2899:	6a 17                	push   0x17
    289b:	e8 69 84 fd ff       	call   0xfffdad09
    28a0:	ff b6 be 6f 03 00    	push   DWORD PTR [esi+0x36fbe]
    28a6:	ff b6 ba 6f 03 00    	push   DWORD PTR [esi+0x36fba]
    28ac:	6a 17                	push   0x17
    28ae:	e8 56 84 fd ff       	call   0xfffdad09
    28b3:	ff b6 c6 6f 03 00    	push   DWORD PTR [esi+0x36fc6]
    28b9:	ff b6 c2 6f 03 00    	push   DWORD PTR [esi+0x36fc2]
    28bf:	6a 17                	push   0x17
    28c1:	e8 43 84 fd ff       	call   0xfffdad09
    28c6:	83 c4 24             	add    esp,0x24
    28c9:	ff b6 ce 6f 03 00    	push   DWORD PTR [esi+0x36fce]
    28cf:	ff b6 ca 6f 03 00    	push   DWORD PTR [esi+0x36fca]
    28d5:	6a 17                	push   0x17
    28d7:	e8 2d 84 fd ff       	call   0xfffdad09
    28dc:	83 c4 0c             	add    esp,0xc
    28df:	81 fe 3c 02 00 00    	cmp    esi,0x23c
    28e5:	75 a0                	jne    0x2887
    28e7:	e9 f9 00 00 00       	jmp    0x29e5
    28ec:	69 c6 8f 00 00 00    	imul   eax,esi,0x8f
    28f2:	05 60 70 03 00       	add    eax,0x37060
    28f7:	f6 40 04 40          	test   BYTE PTR [eax+0x4],0x40
    28fb:	75 08                	jne    0x2905
    28fd:	80 60 02 3f          	and    BYTE PTR [eax+0x2],0x3f
    2901:	80 60 03 fe          	and    BYTE PTR [eax+0x3],0xfe
    2905:	69 c6 8f 00 00 00    	imul   eax,esi,0x8f
    290b:	46                   	inc    esi
    290c:	ff b0 2d 70 03 00    	push   DWORD PTR [eax+0x3702d]
    2912:	6a 17                	push   0x17
    2914:	e8 ff 83 fd ff       	call   0xfffdad18
    2919:	58                   	pop    eax
    291a:	83 fe 04             	cmp    esi,0x4
    291d:	5a                   	pop    edx
    291e:	75 cc                	jne    0x28ec
    2920:	e8 f4 d8 ff ff       	call   0x219
    2925:	e9 a2 00 00 00       	jmp    0x29cc
    292a:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    292e:	75 57                	jne    0x2987
    2930:	83 fb 02             	cmp    ebx,0x2
    2933:	75 64                	jne    0x2999
    2935:	be 20 70 03 00       	mov    esi,0x37020
    293a:	31 ff                	xor    edi,edi
    293c:	69 c7 8f 00 00 00    	imul   eax,edi,0x8f
    2942:	8a 90 64 70 03 00    	mov    dl,BYTE PTR [eax+0x37064]
    2948:	05 60 70 03 00       	add    eax,0x37060
    294d:	84 d2                	test   dl,dl
    294f:	79 28                	jns    0x2979
    2951:	83 e2 7f             	and    edx,0x7f
    2954:	88 50 04             	mov    BYTE PTR [eax+0x4],dl
    2957:	31 c0                	xor    eax,eax
    2959:	8b 96 8b 00 00 00    	mov    edx,DWORD PTR [esi+0x8b]
    295f:	39 d0                	cmp    eax,edx
    2961:	7d 0d                	jge    0x2970
    2963:	6b c8 16             	imul   ecx,eax,0x16
    2966:	83 7c 0e 4f ff       	cmp    DWORD PTR [esi+ecx*1+0x4f],0xffffffff
    296b:	75 4b                	jne    0x29b8
    296d:	40                   	inc    eax
    296e:	eb ef                	jmp    0x295f
    2970:	31 d2                	xor    edx,edx
    2972:	89 f0                	mov    eax,esi
    2974:	e8 29 e0 ff ff       	call   0x9a2
    2979:	47                   	inc    edi
    297a:	81 c6 8f 00 00 00    	add    esi,0x8f
    2980:	83 ff 04             	cmp    edi,0x4
    2983:	75 b7                	jne    0x293c
    2985:	eb 12                	jmp    0x2999
    2987:	68 74 00 50 00       	push   0x500074
    298c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    298f:	6a 02                	push   0x2
    2991:	e8 da 7c fd ff       	call   0xfffda670
    2996:	83 c4 0c             	add    esp,0xc
    2999:	6a 00                	push   0x0
    299b:	6a 00                	push   0x0
    299d:	6a 00                	push   0x0
    299f:	6a 00                	push   0x0
    29a1:	53                   	push   ebx
    29a2:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    29a5:	ff 35 60 72 03 00    	push   DWORD PTR ds:0x37260
    29ab:	e8 58 7f fd ff       	call   0xfffda908
    29b0:	83 c4 1c             	add    esp,0x1c
    29b3:	e9 ac 00 00 00       	jmp    0x2a64
    29b8:	68 01 80 01 00       	push   0x18001
    29bd:	ff 76 1d             	push   DWORD PTR [esi+0x1d]
    29c0:	6a 17                	push   0x17
    29c2:	e8 42 83 fd ff       	call   0xfffdad09
    29c7:	83 c4 0c             	add    esp,0xc
    29ca:	eb ad                	jmp    0x2979
    29cc:	31 c0                	xor    eax,eax
    29ce:	e8 73 fb ff ff       	call   0x2546
    29d3:	89 c6                	mov    esi,eax
    29d5:	85 c0                	test   eax,eax
    29d7:	78 3e                	js     0x2a17
    29d9:	b8 01 00 00 00       	mov    eax,0x1
    29de:	e8 72 da ff ff       	call   0x455
    29e3:	eb b4                	jmp    0x2999
    29e5:	31 c0                	xor    eax,eax
    29e7:	e8 69 da ff ff       	call   0x455
    29ec:	b8 01 00 00 00       	mov    eax,0x1
    29f1:	e8 50 fb ff ff       	call   0x2546
    29f6:	89 c6                	mov    esi,eax
    29f8:	85 c0                	test   eax,eax
    29fa:	74 52                	je     0x2a4e
    29fc:	6a 02                	push   0x2
    29fe:	e8 3f 80 fd ff       	call   0xfffdaa42
    2a03:	68 28 00 50 00       	push   0x500028
    2a08:	ff 30                	push   DWORD PTR [eax]
    2a0a:	56                   	push   esi
    2a0b:	6a 01                	push   0x1
    2a0d:	6a 02                	push   0x2
    2a0f:	e8 66 7c fd ff       	call   0xfffda67a
    2a14:	83 c4 18             	add    esp,0x18
    2a17:	6a 02                	push   0x2
    2a19:	e8 24 80 fd ff       	call   0xfffdaa42
    2a1e:	68 59 00 50 00       	push   0x500059
    2a23:	ff 30                	push   DWORD PTR [eax]
    2a25:	56                   	push   esi
    2a26:	6a 01                	push   0x1
    2a28:	e8 48 7c fd ff       	call   0xfffda675
    2a2d:	6a ff                	push   0xffffffff
    2a2f:	e8 62 78 fd ff       	call   0xfffda296
    2a34:	83 c4 18             	add    esp,0x18
    2a37:	e9 5d ff ff ff       	jmp    0x2999
    2a3c:	81 c6 8f 00 00 00    	add    esi,0x8f
    2a42:	81 fe 3c 02 00 00    	cmp    esi,0x23c
    2a48:	0f 84 4b ff ff ff    	je     0x2999
    2a4e:	80 be 20 70 03 00 01 	cmp    BYTE PTR [esi+0x37020],0x1
    2a55:	75 e5                	jne    0x2a3c
    2a57:	8d 86 20 70 03 00    	lea    eax,[esi+0x37020]
    2a5d:	e8 6b e0 ff ff       	call   0xacd
    2a62:	eb d8                	jmp    0x2a3c
    2a64:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a67:	b8 01 00 00 00       	mov    eax,0x1
    2a6c:	5b                   	pop    ebx
    2a6d:	5e                   	pop    esi
    2a6e:	5f                   	pop    edi
    2a6f:	5d                   	pop    ebp
    2a70:	c3                   	ret
    2a71:	55                   	push   ebp
    2a72:	89 e5                	mov    ebp,esp
    2a74:	56                   	push   esi
    2a75:	53                   	push   ebx
    2a76:	83 ec 64             	sub    esp,0x64
    2a79:	c7 45 dc 02 00 00 00 	mov    DWORD PTR [ebp-0x24],0x2
    2a80:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2a85:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    2a88:	31 c0                	xor    eax,eax
    2a8a:	c7 45 e0 01 00 00 00 	mov    DWORD PTR [ebp-0x20],0x1
    2a91:	c7 45 e4 ff 05 00 00 	mov    DWORD PTR [ebp-0x1c],0x5ff
    2a98:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
    2a9f:	e8 87 7b fd ff       	call   0xfffda62b
    2aa4:	68 00 00 50 00       	push   0x500000
    2aa9:	6a 04                	push   0x4
    2aab:	6a 05                	push   0x5
    2aad:	e8 be 7b fd ff       	call   0xfffda670
    2ab2:	6a 02                	push   0x2
    2ab4:	68 4e 9f 02 00       	push   0x29f4e
    2ab9:	e8 93 76 fd ff       	call   0xfffda151
    2abe:	83 c4 14             	add    esp,0x14
    2ac1:	a3 60 72 03 00       	mov    ds:0x37260,eax
    2ac6:	85 c0                	test   eax,eax
    2ac8:	79 1f                	jns    0x2ae9
    2aca:	6a 02                	push   0x2
    2acc:	e8 71 7f fd ff       	call   0xfffdaa42
    2ad1:	68 63 00 50 00       	push   0x500063
    2ad6:	ff 30                	push   DWORD PTR [eax]
    2ad8:	6a 01                	push   0x1
    2ada:	e8 91 7b fd ff       	call   0xfffda670
    2adf:	6a ff                	push   0xffffffff
    2ae1:	e8 b0 77 fd ff       	call   0xfffda296
    2ae6:	83 c4 14             	add    esp,0x14
    2ae9:	68 ec 00 00 00       	push   0xec
    2aee:	66 c7 05 68 72 03 00 	mov    WORD PTR ds:0x37268,0x0
    2af5:	00 00 
    2af7:	e8 ce 75 fd ff       	call   0xfffda0ca
    2afc:	5b                   	pop    ebx
    2afd:	a3 6c 72 03 00       	mov    ds:0x3726c,eax
    2b02:	85 c0                	test   eax,eax
    2b04:	75 1f                	jne    0x2b25
    2b06:	6a 02                	push   0x2
    2b08:	e8 35 7f fd ff       	call   0xfffdaa42
    2b0d:	68 64 00 50 00       	push   0x500064
    2b12:	ff 30                	push   DWORD PTR [eax]
    2b14:	6a 01                	push   0x1
    2b16:	e8 55 7b fd ff       	call   0xfffda670
    2b1b:	6a ff                	push   0xffffffff
    2b1d:	e8 74 77 fd ff       	call   0xfffda296
    2b22:	83 c4 14             	add    esp,0x14
    2b25:	8d 5d ac             	lea    ebx,[ebp-0x54]
    2b28:	53                   	push   ebx
    2b29:	e8 25 7e fd ff       	call   0xfffda953
    2b2e:	6a 00                	push   0x0
    2b30:	c7 45 ac 71 86 02 00 	mov    DWORD PTR [ebp-0x54],0x28671
    2b37:	55                   	push   ebp
    2b38:	6a ac                	push   0xffffffac
    2b3a:	e8 3e 77 fd ff       	call   0xfffda27d
    2b3f:	53                   	push   ebx
    2b40:	c7 45 b0 3c 7f 02 00 	mov    DWORD PTR [ebp-0x50],0x27f3c
    2b47:	55                   	push   ebp
    2b48:	6a b0                	push   0xffffffb0
    2b4a:	e8 2e 77 fd ff       	call   0xfffda27d
    2b4f:	6a 27                	push   0x27
    2b51:	c7 45 b4 3f 75 02 00 	mov    DWORD PTR [ebp-0x4c],0x2753f
    2b58:	55                   	push   ebp
    2b59:	6a b4                	push   0xffffffb4
    2b5b:	e8 1d 77 fd ff       	call   0xfffda27d
    2b60:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    2b66:	c7 45 b8 98 89 02 00 	mov    DWORD PTR [ebp-0x48],0x28998
    2b6d:	55                   	push   ebp
    2b6e:	6a b8                	push   0xffffffb8
    2b70:	e8 08 77 fd ff       	call   0xfffda27d
    2b75:	c7 45 bc 4e 82 02 00 	mov    DWORD PTR [ebp-0x44],0x2824e
    2b7c:	55                   	push   ebp
    2b7d:	6a bc                	push   0xffffffbc
    2b7f:	e8 f9 76 fd ff       	call   0xfffda27d
    2b84:	c7 45 c0 ea 8d 02 00 	mov    DWORD PTR [ebp-0x40],0x28dea
    2b8b:	55                   	push   ebp
    2b8c:	6a c0                	push   0xffffffc0
    2b8e:	e8 ea 76 fd ff       	call   0xfffda27d
    2b93:	c7 45 d8 5f 95 02 00 	mov    DWORD PTR [ebp-0x28],0x2955f
    2b9a:	55                   	push   ebp
    2b9b:	6a d8                	push   0xffffffd8
    2b9d:	e8 db 76 fd ff       	call   0xfffda27d
    2ba2:	e8 bf 7d fd ff       	call   0xfffda966
    2ba7:	83 c4 14             	add    esp,0x14
    2baa:	89 c3                	mov    ebx,eax
    2bac:	85 c0                	test   eax,eax
    2bae:	74 1f                	je     0x2bcf
    2bb0:	6a 02                	push   0x2
    2bb2:	e8 8b 7e fd ff       	call   0xfffdaa42
    2bb7:	68 65 00 50 00       	push   0x500065
    2bbc:	ff 30                	push   DWORD PTR [eax]
    2bbe:	53                   	push   ebx
    2bbf:	6a 01                	push   0x1
    2bc1:	e8 af 7a fd ff       	call   0xfffda675
    2bc6:	53                   	push   ebx
    2bc7:	e8 ca 76 fd ff       	call   0xfffda296
    2bcc:	83 c4 18             	add    esp,0x18
    2bcf:	ff 35 60 72 03 00    	push   DWORD PTR ds:0x37260
    2bd5:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    2bdb:	e8 78 7d fd ff       	call   0xfffda958
    2be0:	68 01 00 50 00       	push   0x500001
    2be5:	6a 05                	push   0x5
    2be7:	e8 7b 7a fd ff       	call   0xfffda667
    2bec:	6a 01                	push   0x1
    2bee:	8d 45 e4             	lea    eax,[ebp-0x1c]
    2bf1:	6a 02                	push   0x2
    2bf3:	50                   	push   eax
    2bf4:	8d 45 dc             	lea    eax,[ebp-0x24]
    2bf7:	50                   	push   eax
    2bf8:	ff 35 60 72 03 00    	push   DWORD PTR ds:0x37260
    2bfe:	e8 dd 7c fd ff       	call   0xfffda8e0
    2c03:	83 c4 24             	add    esp,0x24
    2c06:	85 c0                	test   eax,eax
    2c08:	74 17                	je     0x2c21
    2c0a:	68 66 00 50 00       	push   0x500066
    2c0f:	50                   	push   eax
    2c10:	6a 01                	push   0x1
    2c12:	e8 59 7a fd ff       	call   0xfffda670
    2c17:	6a ff                	push   0xffffffff
    2c19:	e8 78 76 fd ff       	call   0xfffda296
    2c1e:	83 c4 10             	add    esp,0x10
    2c21:	68 05 00 50 00       	push   0x500005
    2c26:	6a 05                	push   0x5
    2c28:	e8 3a 7a fd ff       	call   0xfffda667
    2c2d:	6a 07                	push   0x7
    2c2f:	6a 00                	push   0x0
    2c31:	6a 08                	push   0x8
    2c33:	e8 07 7f fd ff       	call   0xfffdab3f
    2c38:	83 c4 14             	add    esp,0x14
    2c3b:	89 c6                	mov    esi,eax
    2c3d:	83 f8 09             	cmp    eax,0x9
    2c40:	75 1a                	jne    0x2c5c
    2c42:	68 2a 00 50 00       	push   0x50002a
    2c47:	6a 02                	push   0x2
    2c49:	e8 19 7a fd ff       	call   0xfffda667
    2c4e:	6a 09                	push   0x9
    2c50:	e8 41 76 fd ff       	call   0xfffda296
    2c55:	83 c4 0c             	add    esp,0xc
    2c58:	31 db                	xor    ebx,ebx
    2c5a:	eb 1d                	jmp    0x2c79
    2c5c:	85 c0                	test   eax,eax
    2c5e:	74 f8                	je     0x2c58
    2c60:	68 2b 00 50 00       	push   0x50002b
    2c65:	50                   	push   eax
    2c66:	6a 01                	push   0x1
    2c68:	e8 03 7a fd ff       	call   0xfffda670
    2c6d:	6a ff                	push   0xffffffff
    2c6f:	e8 22 76 fd ff       	call   0xfffda296
    2c74:	83 c4 10             	add    esp,0x10
    2c77:	eb df                	jmp    0x2c58
    2c79:	ff b3 45 70 03 00    	push   DWORD PTR [ebx+0x37045]
    2c7f:	ff b3 41 70 03 00    	push   DWORD PTR [ebx+0x37041]
    2c85:	81 c3 8f 00 00 00    	add    ebx,0x8f
    2c8b:	6a 17                	push   0x17
    2c8d:	e8 77 80 fd ff       	call   0xfffdad09
    2c92:	ff b3 be 6f 03 00    	push   DWORD PTR [ebx+0x36fbe]
    2c98:	ff b3 ba 6f 03 00    	push   DWORD PTR [ebx+0x36fba]
    2c9e:	6a 17                	push   0x17
    2ca0:	e8 64 80 fd ff       	call   0xfffdad09
    2ca5:	ff b3 c6 6f 03 00    	push   DWORD PTR [ebx+0x36fc6]
    2cab:	ff b3 c2 6f 03 00    	push   DWORD PTR [ebx+0x36fc2]
    2cb1:	6a 17                	push   0x17
    2cb3:	e8 51 80 fd ff       	call   0xfffdad09
    2cb8:	83 c4 24             	add    esp,0x24
    2cbb:	ff b3 ce 6f 03 00    	push   DWORD PTR [ebx+0x36fce]
    2cc1:	ff b3 ca 6f 03 00    	push   DWORD PTR [ebx+0x36fca]
    2cc7:	6a 17                	push   0x17
    2cc9:	e8 3b 80 fd ff       	call   0xfffdad09
    2cce:	6a 00                	push   0x0
    2cd0:	ff b3 ae 6f 03 00    	push   DWORD PTR [ebx+0x36fae]
    2cd6:	6a 17                	push   0x17
    2cd8:	e8 2c 80 fd ff       	call   0xfffdad09
    2cdd:	83 c4 18             	add    esp,0x18
    2ce0:	81 fb 3c 02 00 00    	cmp    ebx,0x23c
    2ce6:	75 91                	jne    0x2c79
    2ce8:	31 c0                	xor    eax,eax
    2cea:	e8 66 d7 ff ff       	call   0x455
    2cef:	85 c0                	test   eax,eax
    2cf1:	74 16                	je     0x2d09
    2cf3:	68 2c 00 50 00       	push   0x50002c
    2cf8:	56                   	push   esi
    2cf9:	6a 01                	push   0x1
    2cfb:	e8 70 79 fd ff       	call   0xfffda670
    2d00:	56                   	push   esi
    2d01:	e8 90 75 fd ff       	call   0xfffda296
    2d06:	83 c4 10             	add    esp,0x10
    2d09:	b8 01 00 00 00       	mov    eax,0x1
    2d0e:	e8 33 f8 ff ff       	call   0x2546
    2d13:	85 c0                	test   eax,eax
    2d15:	74 1c                	je     0x2d33
    2d17:	68 2f 00 50 00       	push   0x50002f
    2d1c:	ff 35 64 72 03 00    	push   DWORD PTR ds:0x37264
    2d22:	6a 01                	push   0x1
    2d24:	e8 47 79 fd ff       	call   0xfffda670
    2d29:	6a ff                	push   0xffffffff
    2d2b:	e8 66 75 fd ff       	call   0xfffda296
    2d30:	83 c4 10             	add    esp,0x10
    2d33:	8d 45 94             	lea    eax,[ebp-0x6c]
    2d36:	50                   	push   eax
    2d37:	e8 79 7d fd ff       	call   0xfffdaab5
    2d3c:	89 c3                	mov    ebx,eax
    2d3e:	68 36 00 50 00       	push   0x500036
    2d43:	0f b6 45 9c          	movzx  eax,BYTE PTR [ebp-0x64]
    2d47:	50                   	push   eax
    2d48:	0f b6 45 99          	movzx  eax,BYTE PTR [ebp-0x67]
    2d4c:	50                   	push   eax
    2d4d:	0f b6 45 98          	movzx  eax,BYTE PTR [ebp-0x68]
    2d51:	50                   	push   eax
    2d52:	6a 05                	push   0x5
    2d54:	e8 21 79 fd ff       	call   0xfffda67a
    2d59:	83 c4 18             	add    esp,0x18
    2d5c:	85 db                	test   ebx,ebx
    2d5e:	0f 85 5e 01 00 00    	jne    0x2ec2
    2d64:	80 7d 98 05          	cmp    BYTE PTR [ebp-0x68],0x5
    2d68:	0f 85 3c 01 00 00    	jne    0x2eaa
    2d6e:	6a 00                	push   0x0
    2d70:	68 3e 9f 02 00       	push   0x29f3e
    2d75:	e8 d7 73 fd ff       	call   0xfffda151
    2d7a:	5a                   	pop    edx
    2d7b:	89 c6                	mov    esi,eax
    2d7d:	59                   	pop    ecx
    2d7e:	85 c0                	test   eax,eax
    2d80:	79 1f                	jns    0x2da1
    2d82:	6a 02                	push   0x2
    2d84:	e8 b9 7c fd ff       	call   0xfffdaa42
    2d89:	68 2e 00 50 00       	push   0x50002e
    2d8e:	ff 30                	push   DWORD PTR [eax]
    2d90:	6a 01                	push   0x1
    2d92:	e8 d9 78 fd ff       	call   0xfffda670
    2d97:	6a ff                	push   0xffffffff
    2d99:	e8 f8 74 fd ff       	call   0xfffda296
    2d9e:	83 c4 14             	add    esp,0x14
    2da1:	6a 06                	push   0x6
    2da3:	8d 45 ee             	lea    eax,[ebp-0x12]
    2da6:	50                   	push   eax
    2da7:	56                   	push   esi
    2da8:	e8 a9 73 fd ff       	call   0xfffda156
    2dad:	83 c4 0c             	add    esp,0xc
    2db0:	83 f8 06             	cmp    eax,0x6
    2db3:	74 1f                	je     0x2dd4
    2db5:	6a 02                	push   0x2
    2db7:	e8 86 7c fd ff       	call   0xfffdaa42
    2dbc:	68 32 00 50 00       	push   0x500032
    2dc1:	ff 30                	push   DWORD PTR [eax]
    2dc3:	6a 01                	push   0x1
    2dc5:	e8 a6 78 fd ff       	call   0xfffda670
    2dca:	6a ff                	push   0xffffffff
    2dcc:	e8 c5 74 fd ff       	call   0xfffda296
    2dd1:	83 c4 14             	add    esp,0x14
    2dd4:	0f b6 45 ee          	movzx  eax,BYTE PTR [ebp-0x12]
    2dd8:	83 e0 07             	and    eax,0x7
    2ddb:	56                   	push   esi
    2ddc:	c1 e0 06             	shl    eax,0x6
    2ddf:	89 c2                	mov    edx,eax
    2de1:	66 a1 62 70 03 00    	mov    ax,ds:0x37062
    2de7:	66 25 3f fe          	and    ax,0xfe3f
    2deb:	09 d0                	or     eax,edx
    2ded:	66 a3 62 70 03 00    	mov    ds:0x37062,ax
    2df3:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    2df7:	88 c2                	mov    dl,al
    2df9:	a0 f1 70 03 00       	mov    al,ds:0x370f1
    2dfe:	c1 e2 06             	shl    edx,0x6
    2e01:	83 e0 3f             	and    eax,0x3f
    2e04:	09 d0                	or     eax,edx
    2e06:	8a 55 ef             	mov    dl,BYTE PTR [ebp-0x11]
    2e09:	c0 ea 02             	shr    dl,0x2
    2e0c:	a2 f1 70 03 00       	mov    ds:0x370f1,al
    2e11:	a0 f2 70 03 00       	mov    al,ds:0x370f2
    2e16:	83 e2 01             	and    edx,0x1
    2e19:	83 e0 fe             	and    eax,0xfffffffe
    2e1c:	09 d0                	or     eax,edx
    2e1e:	a2 f2 70 03 00       	mov    ds:0x370f2,al
    2e23:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    2e27:	83 e0 07             	and    eax,0x7
    2e2a:	c1 e0 06             	shl    eax,0x6
    2e2d:	89 c2                	mov    edx,eax
    2e2f:	a1 80 71 03 00       	mov    eax,ds:0x37180
    2e34:	66 25 3f fe          	and    ax,0xfe3f
    2e38:	09 d0                	or     eax,edx
    2e3a:	66 a3 80 71 03 00    	mov    ds:0x37180,ax
    2e40:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
    2e44:	88 c2                	mov    dl,al
    2e46:	a0 0f 72 03 00       	mov    al,ds:0x3720f
    2e4b:	c1 e2 06             	shl    edx,0x6
    2e4e:	83 e0 3f             	and    eax,0x3f
    2e51:	09 d0                	or     eax,edx
    2e53:	8a 55 f1             	mov    dl,BYTE PTR [ebp-0xf]
    2e56:	c0 ea 02             	shr    dl,0x2
    2e59:	a2 0f 72 03 00       	mov    ds:0x3720f,al
    2e5e:	a0 10 72 03 00       	mov    al,ds:0x37210
    2e63:	83 e2 01             	and    edx,0x1
    2e66:	83 e0 fe             	and    eax,0xfffffffe
    2e69:	09 d0                	or     eax,edx
    2e6b:	a2 10 72 03 00       	mov    ds:0x37210,al
    2e70:	e8 f5 72 fd ff       	call   0xfffda16a
    2e75:	58                   	pop    eax
    2e76:	69 c3 8f 00 00 00    	imul   eax,ebx,0x8f
    2e7c:	0f b6 88 63 70 03 00 	movzx  ecx,BYTE PTR [eax+0x37063]
    2e83:	8a 90 62 70 03 00    	mov    dl,BYTE PTR [eax+0x37062]
    2e89:	83 e1 01             	and    ecx,0x1
    2e8c:	c0 ea 06             	shr    dl,0x6
    2e8f:	05 60 70 03 00       	add    eax,0x37060
    2e94:	0f b6 d2             	movzx  edx,dl
    2e97:	c1 e1 02             	shl    ecx,0x2
    2e9a:	09 d1                	or     ecx,edx
    2e9c:	74 04                	je     0x2ea2
    2e9e:	80 48 04 80          	or     BYTE PTR [eax+0x4],0x80
    2ea2:	43                   	inc    ebx
    2ea3:	83 fb 04             	cmp    ebx,0x4
    2ea6:	75 ce                	jne    0x2e76
    2ea8:	eb 05                	jmp    0x2eaf
    2eaa:	e8 6a d3 ff ff       	call   0x219
    2eaf:	80 7d 99 01          	cmp    BYTE PTR [ebp-0x67],0x1
    2eb3:	75 05                	jne    0x2eba
    2eb5:	e8 77 e2 ff ff       	call   0x1131
    2eba:	8a 45 99             	mov    al,BYTE PTR [ebp-0x67]
    2ebd:	a2 6b 72 03 00       	mov    ds:0x3726b,al
    2ec2:	ff 35 6c 72 03 00    	push   DWORD PTR ds:0x3726c
    2ec8:	e8 cb 7a fd ff       	call   0xfffda998
    2ecd:	68 02 00 50 00       	push   0x500002
    2ed2:	89 c3                	mov    ebx,eax
    2ed4:	50                   	push   eax
    2ed5:	6a 01                	push   0x1
    2ed7:	e8 94 77 fd ff       	call   0xfffda670
    2edc:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2ee2:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    2ee5:	89 d8                	mov    eax,ebx
    2ee7:	74 05                	je     0x2eee
    2ee9:	e8 db 78 fd ff       	call   0xfffda7c9
    2eee:	8d 65 f8             	lea    esp,[ebp-0x8]
    2ef1:	5b                   	pop    ebx
    2ef2:	5e                   	pop    esi
    2ef3:	5d                   	pop    ebp
    2ef4:	c3                   	ret
    2ef5:	55                   	push   ebp
    2ef6:	a1 00 70 03 00       	mov    eax,ds:0x37000
    2efb:	89 e5                	mov    ebp,esp
    2efd:	57                   	push   edi
    2efe:	56                   	push   esi
    2eff:	53                   	push   ebx
    2f00:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2f03:	8b 10                	mov    edx,DWORD PTR [eax]
    2f05:	85 d2                	test   edx,edx
    2f07:	74 20                	je     0x2f29
    2f09:	85 f6                	test   esi,esi
    2f0b:	74 1c                	je     0x2f29
    2f0d:	83 c2 04             	add    edx,0x4
    2f10:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    2f13:	85 c0                	test   eax,eax
    2f15:	74 1c                	je     0x2f33
    2f17:	89 f7                	mov    edi,esi
    2f19:	8a 1f                	mov    bl,BYTE PTR [edi]
    2f1b:	8a 08                	mov    cl,BYTE PTR [eax]
    2f1d:	84 db                	test   bl,bl
    2f1f:	74 0c                	je     0x2f2d
    2f21:	40                   	inc    eax
    2f22:	38 cb                	cmp    bl,cl
    2f24:	75 e7                	jne    0x2f0d
    2f26:	47                   	inc    edi
    2f27:	eb f0                	jmp    0x2f19
    2f29:	31 c0                	xor    eax,eax
    2f2b:	eb 06                	jmp    0x2f33
    2f2d:	80 f9 3d             	cmp    cl,0x3d
    2f30:	75 db                	jne    0x2f0d
    2f32:	40                   	inc    eax
    2f33:	5b                   	pop    ebx
    2f34:	5e                   	pop    esi
    2f35:	5f                   	pop    edi
    2f36:	5d                   	pop    ebp
    2f37:	c3                   	ret
    2f38:	53                   	push   ebx
    2f39:	54                   	push   esp
    2f3a:	44                   	inc    esp
    2f3b:	49                   	dec    ecx
    2f3c:	4f                   	dec    edi
    2f3d:	00 2f                	add    BYTE PTR [edi],ch
    2f3f:	73 75                	jae    0x2fb6
    2f41:	73 72                	jae    0x2fb5
    2f43:	61                   	popa
    2f44:	6d                   	ins    DWORD PTR es:[edi],dx
    2f45:	2f                   	das
    2f46:	69 70 63 5f 64 72 76 	imul   esi,DWORD PTR [eax+0x63],0x7672645f
    2f4d:	00 2f                	add    BYTE PTR [edi],ch
    2f4f:	64 65 76 2f          	fs gs jbe 0x2f82
    2f53:	65 76 65             	gs jbe 0x2fbb
    2f56:	6e                   	outs   dx,BYTE PTR ds:[esi]
    2f57:	74 73                	je     0x2fcc
    2f59:	00 cd                	add    ch,cl
    2f5b:	ab                   	stos   DWORD PTR es:[edi],eax
    2f5c:	34 12                	xor    al,0x12
    2f5e:	03 00                	add    eax,DWORD PTR [eax]
    2f60:	00 00                	add    BYTE PTR [eax],al
    2f62:	02 00                	add    al,BYTE PTR [eax]
    2f64:	00 00                	add    BYTE PTR [eax],al
    2f66:	00 00                	add    BYTE PTR [eax],al
    2f68:	00 00                	add    BYTE PTR [eax],al
    2f6a:	04 00                	add    al,0x0
    2f6c:	00 00                	add    BYTE PTR [eax],al
    2f6e:	20 00                	and    BYTE PTR [eax],al
    2f70:	00 00                	add    BYTE PTR [eax],al
    2f72:	5c                   	pop    esp
    2f73:	02 00                	add    al,BYTE PTR [eax]
    2f75:	00 5c 02 00          	add    BYTE PTR [edx+eax*1+0x0],bl
    2f79:	00 60 02             	add    BYTE PTR [eax+0x2],ah
    2f7c:	00 00                	add    BYTE PTR [eax],al
    2f7e:	00 00                	add    BYTE PTR [eax],al
    2f80:	00 00                	add    BYTE PTR [eax],al
    2f82:	10 00                	adc    BYTE PTR [eax],al
    2f84:	00 00                	add    BYTE PTR [eax],al
    2f86:	10 00                	adc    BYTE PTR [eax],al
    2f88:	00 00                	add    BYTE PTR [eax],al
    2f8a:	14 00                	adc    al,0x0
    2f8c:	00 00                	add    BYTE PTR [eax],al
    2f8e:	70 72                	jo     0x3002
    2f90:	03 00                	add    eax,DWORD PTR [eax]
	...
    2fb2:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
    2fb5:	00 00                	add    BYTE PTR [eax],al
    2fb7:	40                   	inc    eax
    2fb8:	00 00                	add    BYTE PTR [eax],al
    2fba:	00 04 10             	add    BYTE PTR [eax+edx*1],al
    2fbd:	00 00                	add    BYTE PTR [eax],al
    2fbf:	3c 10                	cmp    al,0x10
    2fc1:	00 00                	add    BYTE PTR [eax],al
    2fc3:	40                   	inc    eax
    2fc4:	10 00                	adc    BYTE PTR [eax],al
    2fc6:	00 00                	add    BYTE PTR [eax],al
    2fc8:	20 00                	and    BYTE PTR [eax],al
    2fca:	00 04 20             	add    BYTE PTR [eax+eiz*1],al
    2fcd:	00 00                	add    BYTE PTR [eax],al
    2fcf:	10 00                	adc    BYTE PTR [eax],al
    2fd1:	00 00                	add    BYTE PTR [eax],al
    2fd3:	54                   	push   esp
    2fd4:	10 00                	adc    BYTE PTR [eax],al
    2fd6:	00 10                	add    BYTE PTR [eax],dl
    2fd8:	10 00                	adc    BYTE PTR [eax],al
    2fda:	00 48 10             	add    BYTE PTR [eax+0x10],cl
    2fdd:	00 00                	add    BYTE PTR [eax],al
    2fdf:	14 10                	adc    al,0x10
    2fe1:	00 00                	add    BYTE PTR [eax],al
    2fe3:	d4 16                	aam    0x16
    2fe5:	00 00                	add    BYTE PTR [eax],al
    2fe7:	18 10                	sbb    BYTE PTR [eax],dl
    2fe9:	00 00                	add    BYTE PTR [eax],al
    2feb:	e0 10                	loopne 0x2ffd
    2fed:	00 00                	add    BYTE PTR [eax],al
    2fef:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    2ff2:	00 00                	add    BYTE PTR [eax],al
    2ff4:	00 00                	add    BYTE PTR [eax],al
    2ff6:	00 00                	add    BYTE PTR [eax],al
    2ff8:	01 00                	add    DWORD PTR [eax],eax
    2ffa:	00 00                	add    BYTE PTR [eax],al
    2ffc:	02 ff                	add    bh,bh
    2ffe:	ff                   	(bad)
    2fff:	ff                   	(bad)
    3000:	ff 00                	inc    DWORD PTR [eax]
	...
    300a:	00 00                	add    BYTE PTR [eax],al
    300c:	00 02                	add    BYTE PTR [edx],al
    300e:	02 00                	add    al,BYTE PTR [eax]
    3010:	00 00                	add    BYTE PTR [eax],al
    3012:	01 ff                	add    edi,edi
    3014:	ff                   	(bad)
    3015:	ff                   	(bad)
    3016:	ff 00                	inc    DWORD PTR [eax]
	...
    3020:	00 00                	add    BYTE PTR [eax],al
    3022:	00 0d 03 00 00 00    	add    BYTE PTR ds:0x3,cl
    3028:	00 ff                	add    bh,bh
    302a:	ff                   	(bad)
    302b:	ff                   	(bad)
    302c:	ff 00                	inc    DWORD PTR [eax]
	...
    3036:	00 00                	add    BYTE PTR [eax],al
    3038:	00 03                	add    BYTE PTR [ebx],al
    303a:	00 00                	add    BYTE PTR [eax],al
    303c:	00 01                	add    BYTE PTR [ecx],al
    303e:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3041:	00 3c 04             	add    BYTE PTR [esp+eax*1],bh
    3044:	00 00                	add    BYTE PTR [eax],al
    3046:	40                   	inc    eax
    3047:	04 00                	add    al,0x0
    3049:	00 04 14             	add    BYTE PTR [esp+edx*1],al
    304c:	00 00                	add    BYTE PTR [eax],al
    304e:	3c 14                	cmp    al,0x14
    3050:	00 00                	add    BYTE PTR [eax],al
    3052:	40                   	inc    eax
    3053:	14 00                	adc    al,0x0
    3055:	00 00                	add    BYTE PTR [eax],al
    3057:	24 00                	and    al,0x0
    3059:	00 04 24             	add    BYTE PTR [esp],al
    305c:	00 00                	add    BYTE PTR [eax],al
    305e:	10 04 00             	adc    BYTE PTR [eax+eax*1],al
    3061:	00 88 04 00 00 10    	add    BYTE PTR [eax+0x10000004],cl
    3067:	14 00                	adc    al,0x0
    3069:	00 04 04             	add    BYTE PTR [esp+eax*1],al
    306c:	00 00                	add    BYTE PTR [eax],al
    306e:	14 14                	adc    al,0x14
    3070:	00 00                	add    BYTE PTR [eax],al
    3072:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3075:	00 18                	add    BYTE PTR [eax],bl
    3077:	14 00                	adc    al,0x0
    3079:	00 08                	add    BYTE PTR [eax],cl
    307b:	04 00                	add    al,0x0
    307d:	00 00                	add    BYTE PTR [eax],al
    307f:	20 00                	and    BYTE PTR [eax],al
    3081:	00 00                	add    BYTE PTR [eax],al
    3083:	00 00                	add    BYTE PTR [eax],al
    3085:	00 00                	add    BYTE PTR [eax],al
    3087:	04 00                	add    al,0x0
    3089:	00 00                	add    BYTE PTR [eax],al
    308b:	06                   	push   es
    308c:	ff                   	(bad)
    308d:	ff                   	(bad)
    308e:	ff                   	(bad)
    308f:	ff 00                	inc    DWORD PTR [eax]
	...
    30c5:	00 00                	add    BYTE PTR [eax],al
    30c7:	00 01                	add    BYTE PTR [ecx],al
    30c9:	00 00                	add    BYTE PTR [eax],al
    30cb:	00 02                	add    BYTE PTR [edx],al
    30cd:	00 06                	add    BYTE PTR [esi],al
    30cf:	00 00                	add    BYTE PTR [eax],al
    30d1:	3c 06                	cmp    al,0x6
    30d3:	00 00                	add    BYTE PTR [eax],al
    30d5:	40                   	inc    eax
    30d6:	06                   	push   es
    30d7:	00 00                	add    BYTE PTR [eax],al
    30d9:	04 16                	add    al,0x16
    30db:	00 00                	add    BYTE PTR [eax],al
    30dd:	3c 16                	cmp    al,0x16
    30df:	00 00                	add    BYTE PTR [eax],al
    30e1:	40                   	inc    eax
    30e2:	16                   	push   ss
    30e3:	00 00                	add    BYTE PTR [eax],al
    30e5:	00 26                	add    BYTE PTR [esi],ah
    30e7:	00 00                	add    BYTE PTR [eax],al
    30e9:	04 26                	add    al,0x26
    30eb:	00 00                	add    BYTE PTR [eax],al
    30ed:	10 06                	adc    BYTE PTR [esi],al
    30ef:	00 00                	add    BYTE PTR [eax],al
    30f1:	2c 05                	sub    al,0x5
    30f3:	00 00                	add    BYTE PTR [eax],al
    30f5:	10 16                	adc    BYTE PTR [esi],dl
    30f7:	00 00                	add    BYTE PTR [eax],al
    30f9:	20 05 00 00 14 16    	and    BYTE PTR ds:0x16140000,al
    30ff:	00 00                	add    BYTE PTR [eax],al
    3101:	28 05 00 00 18 16    	sub    BYTE PTR ds:0x16180000,al
    3107:	00 00                	add    BYTE PTR [eax],al
    3109:	24 05                	and    al,0x5
    310b:	00 00                	add    BYTE PTR [eax],al
    310d:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    3110:	00 00                	add    BYTE PTR [eax],al
    3112:	00 00                	add    BYTE PTR [eax],al
    3114:	00 00                	add    BYTE PTR [eax],al
    3116:	06                   	push   es
    3117:	00 00                	add    BYTE PTR [eax],al
    3119:	00 02                	add    BYTE PTR [edx],al
    311b:	ff                   	(bad)
    311c:	ff                   	(bad)
    311d:	ff                   	(bad)
    311e:	ff 00                	inc    DWORD PTR [eax]
	...
    3154:	00 00                	add    BYTE PTR [eax],al
    3156:	00 01                	add    BYTE PTR [ecx],al
    3158:	00 00                	add    BYTE PTR [eax],al
    315a:	00 03                	add    BYTE PTR [ebx],al
    315c:	00 0a                	add    BYTE PTR [edx],cl
    315e:	00 00                	add    BYTE PTR [eax],al
    3160:	3c 0a                	cmp    al,0xa
    3162:	00 00                	add    BYTE PTR [eax],al
    3164:	40                   	inc    eax
    3165:	0a 00                	or     al,BYTE PTR [eax]
    3167:	00 04 1a             	add    BYTE PTR [edx+ebx*1],al
    316a:	00 00                	add    BYTE PTR [eax],al
    316c:	3c 1a                	cmp    al,0x1a
    316e:	00 00                	add    BYTE PTR [eax],al
    3170:	40                   	inc    eax
    3171:	1a 00                	sbb    al,BYTE PTR [eax]
    3173:	00 00                	add    BYTE PTR [eax],al
    3175:	2a 00                	sub    al,BYTE PTR [eax]
    3177:	00 04 2a             	add    BYTE PTR [edx+ebp*1],al
    317a:	00 00                	add    BYTE PTR [eax],al
    317c:	10 0a                	adc    BYTE PTR [edx],cl
    317e:	00 00                	add    BYTE PTR [eax],al
    3180:	28 07                	sub    BYTE PTR [edi],al
    3182:	00 00                	add    BYTE PTR [eax],al
    3184:	10 1a                	adc    BYTE PTR [edx],bl
    3186:	00 00                	add    BYTE PTR [eax],al
    3188:	20 07                	and    BYTE PTR [edi],al
    318a:	00 00                	add    BYTE PTR [eax],al
    318c:	14 1a                	adc    al,0x1a
    318e:	00 00                	add    BYTE PTR [eax],al
    3190:	2c 07                	sub    al,0x7
    3192:	00 00                	add    BYTE PTR [eax],al
    3194:	18 1a                	sbb    BYTE PTR [edx],bl
    3196:	00 00                	add    BYTE PTR [eax],al
    3198:	24 07                	and    al,0x7
    319a:	00 00                	add    BYTE PTR [eax],al
    319c:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
    319f:	00 00                	add    BYTE PTR [eax],al
    31a1:	00 00                	add    BYTE PTR [eax],al
    31a3:	00 00                	add    BYTE PTR [eax],al
    31a5:	07                   	pop    es
    31a6:	00 00                	add    BYTE PTR [eax],al
    31a8:	00 02                	add    BYTE PTR [edx],al
    31aa:	ff                   	(bad)
    31ab:	ff                   	(bad)
    31ac:	ff                   	(bad)
    31ad:	ff 00                	inc    DWORD PTR [eax]
	...
    31e3:	00 00                	add    BYTE PTR [eax],al
    31e5:	00 01                	add    BYTE PTR [ecx],al
    31e7:	00 00                	add    BYTE PTR [eax],al
    31e9:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    31ec:	53                   	push   ebx
    31ed:	53                   	push   ebx
	...
