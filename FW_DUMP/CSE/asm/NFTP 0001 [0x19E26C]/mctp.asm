
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/mctp:     формат файла binary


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
      21:	bb f8 73 03 00       	mov    ebx,0x373f8
      26:	81 fb fc 73 03 00    	cmp    ebx,0x373fc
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
      5c:	e8 2c 3d 00 00       	call   0x3d8d
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 fc 73 03 00       	mov    eax,0x373fc
      71:	55                   	push   ebp
      72:	2d 00 70 03 00       	sub    eax,0x37000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 18 f7 02 00       	push   0x2f718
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
      a7:	e8 16 01 00 00       	call   0x1c2
      ac:	89 f0                	mov    eax,esi
      ae:	0f b6 c4             	movzx  eax,ah
      b1:	50                   	push   eax
      b2:	e8 a2 ac fd ff       	call   0xfffdad59
      b7:	68 bc 02 00 00       	push   0x2bc
      bc:	89 c3                	mov    ebx,eax
      be:	68 a0 bd 03 00       	push   0x3bda0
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
      da:	68 4c f6 02 00       	push   0x2f64c
      df:	68 a8 f5 02 00       	push   0x2f5a8
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 a0 bd 03 00       	push   0x3bda0
      ee:	68 00 74 03 00       	push   0x37400
      f3:	68 fc 73 03 00       	push   0x373fc
      f8:	68 00 70 03 00       	push   0x37000
      fd:	68 00 20 03 00       	push   0x32000
     102:	68 00 00 03 00       	push   0x30000
     107:	68 00 00 03 00       	push   0x30000
     10c:	68 00 00 03 00       	push   0x30000
     111:	68 00 60 03 00       	push   0x36000
     116:	68 00 30 03 00       	push   0x33000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 a8 f5 02 00       	push   0x2f5a8
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 26 84 00 00       	call   0x8565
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
     1bb:	31 90 00 70 03 00    	xor    DWORD PTR [eax+0x37000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	81 f9 80 00 00 00    	cmp    ecx,0x80
     1eb:	74 0e                	je     0x1fb
     1ed:	8b 04 8d 20 70 03 00 	mov    eax,DWORD PTR [ecx*4+0x37020]
     1f4:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f9:	75 db                	jne    0x1d6
     1fb:	c9                   	leave
     1fc:	c3                   	ret
     1fd:	f3 0f 1e fb          	endbr32
     201:	c3                   	ret
     202:	f3 0f 1e fb          	endbr32
     206:	55                   	push   ebp
     207:	89 e5                	mov    ebp,esp
     209:	56                   	push   esi
     20a:	53                   	push   ebx
     20b:	31 db                	xor    ebx,ebx
     20d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     210:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     213:	6b c3 5c             	imul   eax,ebx,0x5c
     216:	39 90 24 b4 03 00    	cmp    DWORD PTR [eax+0x3b424],edx
     21c:	75 68                	jne    0x286
     21e:	f7 c6 01 00 00 00    	test   esi,0x1
     224:	74 16                	je     0x23c
     226:	8b 80 e4 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e4]
     22c:	53                   	push   ebx
     22d:	ff 70 24             	push   DWORD PTR [eax+0x24]
     230:	e8 57 a0 fd ff       	call   0xfffda28c
     235:	31 04 24             	xor    DWORD PTR [esp],eax
     238:	58                   	pop    eax
     239:	ff d0                	call   eax
     23b:	5a                   	pop    edx
     23c:	f7 c6 02 00 00 00    	test   esi,0x2
     242:	74 19                	je     0x25d
     244:	6b c3 5c             	imul   eax,ebx,0x5c
     247:	53                   	push   ebx
     248:	8b 80 e4 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e4]
     24e:	ff 70 28             	push   DWORD PTR [eax+0x28]
     251:	e8 36 a0 fd ff       	call   0xfffda28c
     256:	31 04 24             	xor    DWORD PTR [esp],eax
     259:	58                   	pop    eax
     25a:	ff d0                	call   eax
     25c:	58                   	pop    eax
     25d:	83 e6 04             	and    esi,0x4
     260:	74 2a                	je     0x28c
     262:	6b c3 5c             	imul   eax,ebx,0x5c
     265:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     268:	8b 80 e4 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e4]
     26e:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
     271:	8d 65 f8             	lea    esp,[ebp-0x8]
     274:	5b                   	pop    ebx
     275:	5e                   	pop    esi
     276:	5d                   	pop    ebp
     277:	50                   	push   eax
     278:	50                   	push   eax
     279:	e8 0e a0 fd ff       	call   0xfffda28c
     27e:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
     282:	58                   	pop    eax
     283:	58                   	pop    eax
     284:	ff e0                	jmp    eax
     286:	43                   	inc    ebx
     287:	83 fb 06             	cmp    ebx,0x6
     28a:	75 87                	jne    0x213
     28c:	8d 65 f8             	lea    esp,[ebp-0x8]
     28f:	5b                   	pop    ebx
     290:	5e                   	pop    esi
     291:	5d                   	pop    ebp
     292:	c3                   	ret
     293:	f3 0f 1e fb          	endbr32
     297:	55                   	push   ebp
     298:	b8 63 00 00 00       	mov    eax,0x63
     29d:	89 e5                	mov    ebp,esp
     29f:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     2a2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     2a5:	80 fa 07             	cmp    dl,0x7
     2a8:	77 30                	ja     0x2da
     2aa:	0f b6 d2             	movzx  edx,dl
     2ad:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
     2b3:	81 c2 20 b6 03 00    	add    edx,0x3b620
     2b9:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
     2c0:	75 13                	jne    0x2d5
     2c2:	85 c9                	test   ecx,ecx
     2c4:	74 0f                	je     0x2d5
     2c6:	8b 01                	mov    eax,DWORD PTR [ecx]
     2c8:	83 c8 01             	or     eax,0x1
     2cb:	89 82 e4 00 00 00    	mov    DWORD PTR [edx+0xe4],eax
     2d1:	31 c0                	xor    eax,eax
     2d3:	eb 05                	jmp    0x2da
     2d5:	b8 63 00 00 00       	mov    eax,0x63
     2da:	5d                   	pop    ebp
     2db:	c3                   	ret
     2dc:	f3 0f 1e fb          	endbr32
     2e0:	55                   	push   ebp
     2e1:	89 e5                	mov    ebp,esp
     2e3:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     2e6:	3c 07                	cmp    al,0x7
     2e8:	77 3c                	ja     0x326
     2ea:	0f b6 c0             	movzx  eax,al
     2ed:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
     2f3:	05 20 b6 03 00       	add    eax,0x3b620
     2f8:	80 b8 ec 00 00 00 00 	cmp    BYTE PTR [eax+0xec],0x0
     2ff:	74 25                	je     0x326
     301:	8b 80 e0 00 00 00    	mov    eax,DWORD PTR [eax+0xe0]
     307:	6b d0 5c             	imul   edx,eax,0x5c
     30a:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     30d:	5d                   	pop    ebp
     30e:	8b 92 e4 b3 03 00    	mov    edx,DWORD PTR [edx+0x3b3e4]
     314:	8b 42 34             	mov    eax,DWORD PTR [edx+0x34]
     317:	50                   	push   eax
     318:	50                   	push   eax
     319:	e8 6e 9f fd ff       	call   0xfffda28c
     31e:	31 44 24 04          	xor    DWORD PTR [esp+0x4],eax
     322:	58                   	pop    eax
     323:	58                   	pop    eax
     324:	ff e0                	jmp    eax
     326:	b8 16 00 00 00       	mov    eax,0x16
     32b:	5d                   	pop    ebp
     32c:	c3                   	ret
     32d:	f3 0f 1e fb          	endbr32
     331:	55                   	push   ebp
     332:	89 e5                	mov    ebp,esp
     334:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     337:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     33a:	3c 07                	cmp    al,0x7
     33c:	77 41                	ja     0x37f
     33e:	0f b6 c0             	movzx  eax,al
     341:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
     347:	05 20 b6 03 00       	add    eax,0x3b620
     34c:	80 b8 ec 00 00 00 01 	cmp    BYTE PTR [eax+0xec],0x1
     353:	75 2a                	jne    0x37f
     355:	85 d2                	test   edx,edx
     357:	74 26                	je     0x37f
     359:	6a 08                	push   0x8
     35b:	6a 08                	push   0x8
     35d:	6b 80 e0 00 00 00 5c 	imul   eax,DWORD PTR [eax+0xe0],0x5c
     364:	05 18 b4 03 00       	add    eax,0x3b418
     369:	50                   	push   eax
     36a:	6a 00                	push   0x0
     36c:	ff 32                	push   DWORD PTR [edx]
     36e:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     372:	50                   	push   eax
     373:	e8 5d 9f fd ff       	call   0xfffda2d5
     378:	83 c4 18             	add    esp,0x18
     37b:	85 c0                	test   eax,eax
     37d:	74 05                	je     0x384
     37f:	b8 63 00 00 00       	mov    eax,0x63
     384:	c9                   	leave
     385:	c3                   	ret
     386:	f3 0f 1e fb          	endbr32
     38a:	55                   	push   ebp
     38b:	b8 16 00 00 00       	mov    eax,0x16
     390:	89 e5                	mov    ebp,esp
     392:	53                   	push   ebx
     393:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     396:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     399:	80 fa 07             	cmp    dl,0x7
     39c:	77 69                	ja     0x407
     39e:	0f b6 d2             	movzx  edx,dl
     3a1:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
     3a7:	81 c2 20 b6 03 00    	add    edx,0x3b620
     3ad:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
     3b4:	75 4c                	jne    0x402
     3b6:	85 c9                	test   ecx,ecx
     3b8:	74 48                	je     0x402
     3ba:	8b 19                	mov    ebx,DWORD PTR [ecx]
     3bc:	83 fb 05             	cmp    ebx,0x5
     3bf:	77 46                	ja     0x407
     3c1:	6b 82 e0 00 00 00 17 	imul   eax,DWORD PTR [edx+0xe0],0x17
     3c8:	8d 44 03 08          	lea    eax,[ebx+eax*1+0x8]
     3cc:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
     3d3:	85 c0                	test   eax,eax
     3d5:	74 24                	je     0x3fb
     3d7:	68 bc 00 00 00       	push   0xbc
     3dc:	83 c0 0c             	add    eax,0xc
     3df:	68 bc 00 00 00       	push   0xbc
     3e4:	50                   	push   eax
     3e5:	6a 00                	push   0x0
     3e7:	ff 71 04             	push   DWORD PTR [ecx+0x4]
     3ea:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     3ee:	50                   	push   eax
     3ef:	e8 e1 9e fd ff       	call   0xfffda2d5
     3f4:	83 c4 18             	add    esp,0x18
     3f7:	85 c0                	test   eax,eax
     3f9:	74 0c                	je     0x407
     3fb:	b8 63 00 00 00       	mov    eax,0x63
     400:	eb 05                	jmp    0x407
     402:	b8 16 00 00 00       	mov    eax,0x16
     407:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     40a:	c9                   	leave
     40b:	c3                   	ret
     40c:	55                   	push   ebp
     40d:	89 e5                	mov    ebp,esp
     40f:	57                   	push   edi
     410:	56                   	push   esi
     411:	bf 16 00 00 00       	mov    edi,0x16
     416:	53                   	push   ebx
     417:	83 ec 08             	sub    esp,0x8
     41a:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     421:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
     427:	89 5d f0             	mov    DWORD PTR [ebp-0x10],ebx
     42a:	31 db                	xor    ebx,ebx
     42c:	0f b6 d8             	movzx  ebx,al
     42f:	69 c3 f0 00 00 00    	imul   eax,ebx,0xf0
     435:	05 20 b6 03 00       	add    eax,0x3b620
     43a:	80 b8 ec 00 00 00 00 	cmp    BYTE PTR [eax+0xec],0x0
     441:	74 78                	je     0x4bb
     443:	38 50 09             	cmp    BYTE PTR [eax+0x9],dl
     446:	76 73                	jbe    0x4bb
     448:	f6 80 e4 00 00 00 10 	test   BYTE PTR [eax+0xe4],0x10
     44f:	75 07                	jne    0x458
     451:	c7 45 ec 02 00 00 00 	mov    DWORD PTR [ebp-0x14],0x2
     458:	69 c3 f0 00 00 00    	imul   eax,ebx,0xf0
     45e:	0f b6 d2             	movzx  edx,dl
     461:	0f b7 88 26 b6 03 00 	movzx  ecx,WORD PTR [eax+0x3b626]
     468:	83 c1 0c             	add    ecx,0xc
     46b:	6a 04                	push   0x4
     46d:	0f af d1             	imul   edx,ecx
     470:	8d b0 20 b6 03 00    	lea    esi,[eax+0x3b620]
     476:	8d 4a 04             	lea    ecx,[edx+0x4]
     479:	51                   	push   ecx
     47a:	8d 4d ec             	lea    ecx,[ebp-0x14]
     47d:	51                   	push   ecx
     47e:	52                   	push   edx
     47f:	ff b0 f4 b6 03 00    	push   DWORD PTR [eax+0x3b6f4]
     485:	0f bf 80 20 b6 03 00 	movsx  eax,WORD PTR [eax+0x3b620]
     48c:	50                   	push   eax
     48d:	e8 43 9e fd ff       	call   0xfffda2d5
     492:	83 c4 18             	add    esp,0x18
     495:	89 c7                	mov    edi,eax
     497:	85 c0                	test   eax,eax
     499:	75 20                	jne    0x4bb
     49b:	f6 86 e4 00 00 00 10 	test   BYTE PTR [esi+0xe4],0x10
     4a2:	74 17                	je     0x4bb
     4a4:	6a 04                	push   0x4
     4a6:	53                   	push   ebx
     4a7:	68 6c 74 03 00       	push   0x3746c
     4ac:	83 8e e8 00 00 00 10 	or     DWORD PTR [esi+0xe8],0x10
     4b3:	e8 c7 a4 fd ff       	call   0xfffda97f
     4b8:	83 c4 0c             	add    esp,0xc
     4bb:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
     4c1:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
     4c4:	89 f8                	mov    eax,edi
     4c6:	74 05                	je     0x4cd
     4c8:	e8 fc a2 fd ff       	call   0xfffda7c9
     4cd:	8d 65 f4             	lea    esp,[ebp-0xc]
     4d0:	5b                   	pop    ebx
     4d1:	5e                   	pop    esi
     4d2:	5f                   	pop    edi
     4d3:	5d                   	pop    ebp
     4d4:	c3                   	ret
     4d5:	55                   	push   ebp
     4d6:	89 e5                	mov    ebp,esp
     4d8:	56                   	push   esi
     4d9:	6b f0 5c             	imul   esi,eax,0x5c
     4dc:	53                   	push   ebx
     4dd:	81 c6 e0 b3 03 00    	add    esi,0x3b3e0
     4e3:	8b 5e 10             	mov    ebx,DWORD PTR [esi+0x10]
     4e6:	85 db                	test   ebx,ebx
     4e8:	74 3a                	je     0x524
     4ea:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
     4ed:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
     4f0:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
     4f4:	3c 07                	cmp    al,0x7
     4f6:	77 09                	ja     0x501
     4f8:	0f b6 53 05          	movzx  edx,BYTE PTR [ebx+0x5]
     4fc:	e8 0b ff ff ff       	call   0x40c
     501:	8b 03                	mov    eax,DWORD PTR [ebx]
     503:	85 c0                	test   eax,eax
     505:	74 0d                	je     0x514
     507:	50                   	push   eax
     508:	e8 c7 9b fd ff       	call   0xfffda0d4
     50d:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
     513:	5a                   	pop    edx
     514:	53                   	push   ebx
     515:	e8 ba 9b fd ff       	call   0xfffda0d4
     51a:	c7 46 0c 00 00 00 00 	mov    DWORD PTR [esi+0xc],0x0
     521:	58                   	pop    eax
     522:	eb bf                	jmp    0x4e3
     524:	8d 65 f8             	lea    esp,[ebp-0x8]
     527:	5b                   	pop    ebx
     528:	5e                   	pop    esi
     529:	5d                   	pop    ebp
     52a:	c3                   	ret
     52b:	f3 0f 1e fb          	endbr32
     52f:	55                   	push   ebp
     530:	89 e5                	mov    ebp,esp
     532:	56                   	push   esi
     533:	53                   	push   ebx
     534:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     537:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     53a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     53d:	83 fb 07             	cmp    ebx,0x7
     540:	77 36                	ja     0x578
     542:	83 fa 0f             	cmp    edx,0xf
     545:	77 31                	ja     0x578
     547:	69 cb f0 00 00 00    	imul   ecx,ebx,0xf0
     54d:	b8 63 00 00 00       	mov    eax,0x63
     552:	80 b9 0c b7 03 00 00 	cmp    BYTE PTR [ecx+0x3b70c],0x0
     559:	74 22                	je     0x57d
     55b:	53                   	push   ebx
     55c:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
     55f:	56                   	push   esi
     560:	53                   	push   ebx
     561:	ff 34 95 40 72 03 00 	push   DWORD PTR [edx*4+0x37240]
     568:	e8 1f 9d fd ff       	call   0xfffda28c
     56d:	31 04 24             	xor    DWORD PTR [esp],eax
     570:	58                   	pop    eax
     571:	ff d0                	call   eax
     573:	83 c4 10             	add    esp,0x10
     576:	eb 05                	jmp    0x57d
     578:	b8 63 00 00 00       	mov    eax,0x63
     57d:	6a 00                	push   0x0
     57f:	6a 00                	push   0x0
     581:	6a 00                	push   0x0
     583:	50                   	push   eax
     584:	50                   	push   eax
     585:	56                   	push   esi
     586:	53                   	push   ebx
     587:	68 6c 74 03 00       	push   0x3746c
     58c:	e8 fd a3 fd ff       	call   0xfffda98e
     591:	83 c4 20             	add    esp,0x20
     594:	8d 65 f8             	lea    esp,[ebp-0x8]
     597:	5b                   	pop    ebx
     598:	5e                   	pop    esi
     599:	5d                   	pop    ebp
     59a:	c3                   	ret
     59b:	f3 0f 1e fb          	endbr32
     59f:	e9 13 70 00 00       	jmp    0x75b7
     5a4:	f3 0f 1e fb          	endbr32
     5a8:	55                   	push   ebp
     5a9:	89 e5                	mov    ebp,esp
     5ab:	57                   	push   edi
     5ac:	56                   	push   esi
     5ad:	53                   	push   ebx
     5ae:	83 ec 0c             	sub    esp,0xc
     5b1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     5b6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     5b9:	31 c0                	xor    eax,eax
     5bb:	8d 45 e8             	lea    eax,[ebp-0x18]
     5be:	50                   	push   eax
     5bf:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     5c2:	68 04 74 03 00       	push   0x37404
     5c7:	e8 a3 9d fd ff       	call   0xfffda36f
     5cc:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     5cf:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     5d2:	89 f7                	mov    edi,esi
     5d4:	58                   	pop    eax
     5d5:	f7 d7                	not    edi
     5d7:	5a                   	pop    edx
     5d8:	09 cf                	or     edi,ecx
     5da:	74 11                	je     0x5ed
     5dc:	b8 e8 03 00 00       	mov    eax,0x3e8
     5e1:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
     5e7:	f7 e6                	mul    esi
     5e9:	01 ca                	add    edx,ecx
     5eb:	eb 05                	jmp    0x5f2
     5ed:	83 c8 ff             	or     eax,0xffffffff
     5f0:	89 c2                	mov    edx,eax
     5f2:	52                   	push   edx
     5f3:	50                   	push   eax
     5f4:	53                   	push   ebx
     5f5:	e8 80 a3 fd ff       	call   0xfffda97a
     5fa:	83 c4 0c             	add    esp,0xc
     5fd:	a1 00 10 00 00       	mov    eax,ds:0x1000
     602:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     605:	74 05                	je     0x60c
     607:	e8 bd a1 fd ff       	call   0xfffda7c9
     60c:	8d 65 f4             	lea    esp,[ebp-0xc]
     60f:	5b                   	pop    ebx
     610:	5e                   	pop    esi
     611:	5f                   	pop    edi
     612:	5d                   	pop    ebp
     613:	c3                   	ret
     614:	f3 0f 1e fb          	endbr32
     618:	55                   	push   ebp
     619:	89 e5                	mov    ebp,esp
     61b:	57                   	push   edi
     61c:	56                   	push   esi
     61d:	53                   	push   ebx
     61e:	83 ec 30             	sub    esp,0x30
     621:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     624:	a1 00 10 00 00       	mov    eax,ds:0x1000
     629:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     62c:	31 c0                	xor    eax,eax
     62e:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     631:	b8 16 00 00 00       	mov    eax,0x16
     636:	80 f9 07             	cmp    cl,0x7
     639:	0f 87 e3 00 00 00    	ja     0x722
     63f:	0f b6 c9             	movzx  ecx,cl
     642:	69 c9 f0 00 00 00    	imul   ecx,ecx,0xf0
     648:	81 c1 20 b6 03 00    	add    ecx,0x3b620
     64e:	80 b9 ec 00 00 00 01 	cmp    BYTE PTR [ecx+0xec],0x1
     655:	0f 85 c2 00 00 00    	jne    0x71d
     65b:	85 ff                	test   edi,edi
     65d:	0f 84 ba 00 00 00    	je     0x71d
     663:	8b 1f                	mov    ebx,DWORD PTR [edi]
     665:	83 fb 05             	cmp    ebx,0x5
     668:	0f 87 b4 00 00 00    	ja     0x722
     66e:	6b 81 e0 00 00 00 17 	imul   eax,DWORD PTR [ecx+0xe0],0x17
     675:	8d 44 03 08          	lea    eax,[ebx+eax*1+0x8]
     679:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
     680:	85 c0                	test   eax,eax
     682:	0f 84 8e 00 00 00    	je     0x716
     688:	6a 10                	push   0x10
     68a:	05 f1 00 00 00       	add    eax,0xf1
     68f:	50                   	push   eax
     690:	8d 45 c8             	lea    eax,[ebp-0x38]
     693:	6a 10                	push   0x10
     695:	31 f6                	xor    esi,esi
     697:	50                   	push   eax
     698:	e8 0a 9a fd ff       	call   0xfffda0a7
     69d:	8d 55 c8             	lea    edx,[ebp-0x38]
     6a0:	83 c4 10             	add    esp,0x10
     6a3:	31 db                	xor    ebx,ebx
     6a5:	8b 84 9e 00 b4 03 00 	mov    eax,DWORD PTR [esi+ebx*4+0x3b400]
     6ac:	85 c0                	test   eax,eax
     6ae:	74 34                	je     0x6e4
     6b0:	83 b8 c8 00 00 00 0c 	cmp    DWORD PTR [eax+0xc8],0xc
     6b7:	75 2b                	jne    0x6e4
     6b9:	6a 10                	push   0x10
     6bb:	8d 4d c8             	lea    ecx,[ebp-0x38]
     6be:	51                   	push   ecx
     6bf:	05 f1 00 00 00       	add    eax,0xf1
     6c4:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
     6c7:	50                   	push   eax
     6c8:	e8 9a a4 fd ff       	call   0xfffdab67
     6cd:	83 c4 0c             	add    esp,0xc
     6d0:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
     6d3:	85 c0                	test   eax,eax
     6d5:	75 0d                	jne    0x6e4
     6d7:	8b 84 9e 00 b4 03 00 	mov    eax,DWORD PTR [esi+ebx*4+0x3b400]
     6de:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     6e1:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
     6e4:	43                   	inc    ebx
     6e5:	83 fb 06             	cmp    ebx,0x6
     6e8:	75 bb                	jne    0x6a5
     6ea:	83 c6 5c             	add    esi,0x5c
     6ed:	83 c2 04             	add    edx,0x4
     6f0:	81 fe 28 02 00 00    	cmp    esi,0x228
     6f6:	75 ab                	jne    0x6a3
     6f8:	6a 28                	push   0x28
     6fa:	8d 45 c8             	lea    eax,[ebp-0x38]
     6fd:	6a 28                	push   0x28
     6ff:	50                   	push   eax
     700:	6a 00                	push   0x0
     702:	ff 77 04             	push   DWORD PTR [edi+0x4]
     705:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     709:	50                   	push   eax
     70a:	e8 c6 9b fd ff       	call   0xfffda2d5
     70f:	83 c4 18             	add    esp,0x18
     712:	85 c0                	test   eax,eax
     714:	74 0c                	je     0x722
     716:	b8 63 00 00 00       	mov    eax,0x63
     71b:	eb 05                	jmp    0x722
     71d:	b8 16 00 00 00       	mov    eax,0x16
     722:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     728:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     72b:	74 05                	je     0x732
     72d:	e8 97 a0 fd ff       	call   0xfffda7c9
     732:	8d 65 f4             	lea    esp,[ebp-0xc]
     735:	5b                   	pop    ebx
     736:	5e                   	pop    esi
     737:	5f                   	pop    edi
     738:	5d                   	pop    ebp
     739:	c3                   	ret
     73a:	55                   	push   ebp
     73b:	89 e5                	mov    ebp,esp
     73d:	57                   	push   edi
     73e:	56                   	push   esi
     73f:	53                   	push   ebx
     740:	81 ec 5c 05 00 00    	sub    esp,0x55c
     746:	c7 85 ac fa ff ff 01 	mov    DWORD PTR [ebp-0x554],0x1
     74d:	00 00 00 
     750:	a1 00 10 00 00       	mov    eax,ds:0x1000
     755:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     758:	31 c0                	xor    eax,eax
     75a:	a1 10 b6 03 00       	mov    eax,ds:0x3b610
     75f:	68 a0 02 00 00       	push   0x2a0
     764:	89 85 a8 fa ff ff    	mov    DWORD PTR [ebp-0x558],eax
     76a:	68 ff 00 00 00       	push   0xff
     76f:	8d 85 b0 fa ff ff    	lea    eax,[ebp-0x550]
     775:	50                   	push   eax
     776:	e8 fb a3 fd ff       	call   0xfffdab76
     77b:	68 a0 02 00 00       	push   0x2a0
     780:	8d 85 50 fd ff ff    	lea    eax,[ebp-0x2b0]
     786:	68 ff 00 00 00       	push   0xff
     78b:	50                   	push   eax
     78c:	e8 e5 a3 fd ff       	call   0xfffdab76
     791:	83 c4 18             	add    esp,0x18
     794:	c7 85 9c fa ff ff 00 	mov    DWORD PTR [ebp-0x564],0x0
     79b:	00 00 00 
     79e:	c7 85 a0 fa ff ff 00 	mov    DWORD PTR [ebp-0x560],0x0
     7a5:	00 00 00 
     7a8:	8b 85 a0 fa ff ff    	mov    eax,DWORD PTR [ebp-0x560]
     7ae:	6b b4 85 a8 fa ff ff 	imul   esi,DWORD PTR [ebp+eax*4-0x558],0x5c
     7b5:	5c 
     7b6:	8b 86 e0 b3 03 00    	mov    eax,DWORD PTR [esi+0x3b3e0]
     7bc:	83 e8 08             	sub    eax,0x8
     7bf:	83 f8 01             	cmp    eax,0x1
     7c2:	0f 87 1d 01 00 00    	ja     0x8e5
     7c8:	69 85 a0 fa ff ff 50 	imul   eax,DWORD PTR [ebp-0x560],0x150
     7cf:	01 00 00 
     7d2:	c7 85 a4 fa ff ff 00 	mov    DWORD PTR [ebp-0x55c],0x0
     7d9:	00 00 00 
     7dc:	c6 85 9a fa ff ff 00 	mov    BYTE PTR [ebp-0x566],0x0
     7e3:	8d 84 05 b0 fa ff ff 	lea    eax,[ebp+eax*1-0x550]
     7ea:	89 85 9c fa ff ff    	mov    DWORD PTR [ebp-0x564],eax
     7f0:	8b 85 a4 fa ff ff    	mov    eax,DWORD PTR [ebp-0x55c]
     7f6:	8b 84 86 00 b4 03 00 	mov    eax,DWORD PTR [esi+eax*4+0x3b400]
     7fd:	85 c0                	test   eax,eax
     7ff:	0f 84 cd 00 00 00    	je     0x8d2
     805:	83 38 01             	cmp    DWORD PTR [eax],0x1
     808:	0f 85 c4 00 00 00    	jne    0x8d2
     80e:	0f b6 9d 9a fa ff ff 	movzx  ebx,BYTE PTR [ebp-0x566]
     815:	6b db 38             	imul   ebx,ebx,0x38
     818:	8a 88 f0 00 00 00    	mov    cl,BYTE PTR [eax+0xf0]
     81e:	03 9d 9c fa ff ff    	add    ebx,DWORD PTR [ebp-0x564]
     824:	80 f9 05             	cmp    cl,0x5
     827:	77 0e                	ja     0x837
     829:	c1 e1 04             	shl    ecx,0x4
     82c:	8a 53 22             	mov    dl,BYTE PTR [ebx+0x22]
     82f:	83 e2 0f             	and    edx,0xf
     832:	09 ca                	or     edx,ecx
     834:	88 53 22             	mov    BYTE PTR [ebx+0x22],dl
     837:	8a 53 22             	mov    dl,BYTE PTR [ebx+0x22]
     83a:	8a 8d a4 fa ff ff    	mov    cl,BYTE PTR [ebp-0x55c]
     840:	83 e1 0f             	and    ecx,0xf
     843:	83 e2 f0             	and    edx,0xfffffff0
     846:	09 ca                	or     edx,ecx
     848:	05 f1 00 00 00       	add    eax,0xf1
     84d:	88 53 22             	mov    BYTE PTR [ebx+0x22],dl
     850:	8a 50 d3             	mov    dl,BYTE PTR [eax-0x2d]
     853:	88 53 24             	mov    BYTE PTR [ebx+0x24],dl
     856:	8a 90 15 ff ff ff    	mov    dl,BYTE PTR [eax-0xeb]
     85c:	88 53 23             	mov    BYTE PTR [ebx+0x23],dl
     85f:	6a 10                	push   0x10
     861:	50                   	push   eax
     862:	8d 43 26             	lea    eax,[ebx+0x26]
     865:	6a 10                	push   0x10
     867:	50                   	push   eax
     868:	e8 3a 98 fd ff       	call   0xfffda0a7
     86d:	8b 85 a4 fa ff ff    	mov    eax,DWORD PTR [ebp-0x55c]
     873:	83 c4 10             	add    esp,0x10
     876:	8b 84 86 00 b4 03 00 	mov    eax,DWORD PTR [esi+eax*4+0x3b400]
     87d:	80 78 0c 00          	cmp    BYTE PTR [eax+0xc],0x0
     881:	74 37                	je     0x8ba
     883:	c6 85 9b fa ff ff 00 	mov    BYTE PTR [ebp-0x565],0x0
     88a:	8a 48 0c             	mov    cl,BYTE PTR [eax+0xc]
     88d:	3a 8d 9b fa ff ff    	cmp    cl,BYTE PTR [ebp-0x565]
     893:	76 22                	jbe    0x8b7
     895:	0f b6 bd 9b fa ff ff 	movzx  edi,BYTE PTR [ebp-0x565]
     89c:	6b cf 14             	imul   ecx,edi,0x14
     89f:	01 c1                	add    ecx,eax
     8a1:	8d 3c fb             	lea    edi,[ebx+edi*8]
     8a4:	fe 85 9b fa ff ff    	inc    BYTE PTR [ebp-0x565]
     8aa:	8a 51 10             	mov    dl,BYTE PTR [ecx+0x10]
     8ad:	88 17                	mov    BYTE PTR [edi],dl
     8af:	8b 49 14             	mov    ecx,DWORD PTR [ecx+0x14]
     8b2:	89 4f 04             	mov    DWORD PTR [edi+0x4],ecx
     8b5:	eb d3                	jmp    0x88a
     8b7:	88 4b 25             	mov    BYTE PTR [ebx+0x25],cl
     8ba:	80 78 60 00          	cmp    BYTE PTR [eax+0x60],0x0
     8be:	74 0c                	je     0x8cc
     8c0:	8a 50 61             	mov    dl,BYTE PTR [eax+0x61]
     8c3:	88 53 20             	mov    BYTE PTR [ebx+0x20],dl
     8c6:	8a 40 62             	mov    al,BYTE PTR [eax+0x62]
     8c9:	88 43 21             	mov    BYTE PTR [ebx+0x21],al
     8cc:	fe 85 9a fa ff ff    	inc    BYTE PTR [ebp-0x566]
     8d2:	ff 85 a4 fa ff ff    	inc    DWORD PTR [ebp-0x55c]
     8d8:	83 bd a4 fa ff ff 06 	cmp    DWORD PTR [ebp-0x55c],0x6
     8df:	0f 85 0b ff ff ff    	jne    0x7f0
     8e5:	83 bd a0 fa ff ff 01 	cmp    DWORD PTR [ebp-0x560],0x1
     8ec:	74 0f                	je     0x8fd
     8ee:	c7 85 a0 fa ff ff 01 	mov    DWORD PTR [ebp-0x560],0x1
     8f5:	00 00 00 
     8f8:	e9 ab fe ff ff       	jmp    0x7a8
     8fd:	83 bd 9c fa ff ff 00 	cmp    DWORD PTR [ebp-0x564],0x0
     904:	74 60                	je     0x966
     906:	6a 00                	push   0x0
     908:	8d 9d 50 fd ff ff    	lea    ebx,[ebp-0x2b0]
     90e:	6a 00                	push   0x0
     910:	8d b5 b0 fa ff ff    	lea    esi,[ebp-0x550]
     916:	68 a0 02 00 00       	push   0x2a0
     91b:	68 a0 02 00 00       	push   0x2a0
     920:	53                   	push   ebx
     921:	68 00 91 00 10       	push   0x10009100
     926:	e8 da 98 fd ff       	call   0xfffda205
     92b:	83 c4 18             	add    esp,0x18
     92e:	3d a0 02 00 00       	cmp    eax,0x2a0
     933:	74 1e                	je     0x953
     935:	6a 01                	push   0x1
     937:	6a 00                	push   0x0
     939:	68 a0 02 00 00       	push   0x2a0
     93e:	68 a0 02 00 00       	push   0x2a0
     943:	56                   	push   esi
     944:	68 00 91 00 10       	push   0x10009100
     949:	e8 bc 98 fd ff       	call   0xfffda20a
     94e:	83 c4 18             	add    esp,0x18
     951:	eb 13                	jmp    0x966
     953:	68 a0 02 00 00       	push   0x2a0
     958:	56                   	push   esi
     959:	53                   	push   ebx
     95a:	e8 08 a2 fd ff       	call   0xfffdab67
     95f:	83 c4 0c             	add    esp,0xc
     962:	85 c0                	test   eax,eax
     964:	75 cf                	jne    0x935
     966:	a1 00 10 00 00       	mov    eax,ds:0x1000
     96b:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     96e:	74 05                	je     0x975
     970:	e8 54 9e fd ff       	call   0xfffda7c9
     975:	8d 65 f4             	lea    esp,[ebp-0xc]
     978:	5b                   	pop    ebx
     979:	5e                   	pop    esi
     97a:	5f                   	pop    edi
     97b:	5d                   	pop    ebp
     97c:	c3                   	ret
     97d:	f3 0f 1e fb          	endbr32
     981:	55                   	push   ebp
     982:	89 e5                	mov    ebp,esp
     984:	57                   	push   edi
     985:	56                   	push   esi
     986:	53                   	push   ebx
     987:	83 ec 14             	sub    esp,0x14
     98a:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
     98d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     993:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     996:	31 c9                	xor    ecx,ecx
     998:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     99b:	80 fb 07             	cmp    bl,0x7
     99e:	77 04                	ja     0x9a4
     9a0:	85 c0                	test   eax,eax
     9a2:	75 0a                	jne    0x9ae
     9a4:	be 63 00 00 00       	mov    esi,0x63
     9a9:	e9 ee 00 00 00       	jmp    0xa9c
     9ae:	0f b6 db             	movzx  ebx,bl
     9b1:	69 fb f0 00 00 00    	imul   edi,ebx,0xf0
     9b7:	81 c7 20 b6 03 00    	add    edi,0x3b620
     9bd:	80 bf ec 00 00 00 00 	cmp    BYTE PTR [edi+0xec],0x0
     9c4:	75 0a                	jne    0x9d0
     9c6:	be 16 00 00 00       	mov    esi,0x16
     9cb:	e9 cc 00 00 00       	jmp    0xa9c
     9d0:	83 bf dc 00 00 00 00 	cmp    DWORD PTR [edi+0xdc],0x0
     9d7:	74 ed                	je     0x9c6
     9d9:	c6 87 ed 00 00 00 00 	mov    BYTE PTR [edi+0xed],0x0
     9e0:	0f b6 00             	movzx  eax,BYTE PTR [eax]
     9e3:	38 47 08             	cmp    BYTE PTR [edi+0x8],al
     9e6:	76 de                	jbe    0x9c6
     9e8:	6a 10                	push   0x10
     9ea:	8d 55 e0             	lea    edx,[ebp-0x20]
     9ed:	c1 e0 04             	shl    eax,0x4
     9f0:	6a 10                	push   0x10
     9f2:	52                   	push   edx
     9f3:	50                   	push   eax
     9f4:	ff b7 d8 00 00 00    	push   DWORD PTR [edi+0xd8]
     9fa:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     9fe:	50                   	push   eax
     9ff:	e8 cc 98 fd ff       	call   0xfffda2d0
     a04:	83 c4 18             	add    esp,0x18
     a07:	89 c6                	mov    esi,eax
     a09:	85 c0                	test   eax,eax
     a0b:	75 34                	jne    0xa41
     a0d:	83 7d e8 02          	cmp    DWORD PTR [ebp-0x18],0x2
     a11:	75 2e                	jne    0xa41
     a13:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
     a17:	3a 47 08             	cmp    al,BYTE PTR [edi+0x8]
     a1a:	73 25                	jae    0xa41
     a1c:	c1 e0 04             	shl    eax,0x4
     a1f:	03 87 dc 00 00 00    	add    eax,DWORD PTR [edi+0xdc]
     a25:	83 78 08 03          	cmp    DWORD PTR [eax+0x8],0x3
     a29:	74 16                	je     0xa41
     a2b:	c7 40 08 02 00 00 00 	mov    DWORD PTR [eax+0x8],0x2
     a32:	66 c7 40 04 00 00    	mov    WORD PTR [eax+0x4],0x0
     a38:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
     a3d:	c6 40 02 ff          	mov    BYTE PTR [eax+0x2],0xff
     a41:	69 c3 f0 00 00 00    	imul   eax,ebx,0xf0
     a47:	05 20 b6 03 00       	add    eax,0x3b620
     a4c:	31 d2                	xor    edx,edx
     a4e:	0f b6 48 08          	movzx  ecx,BYTE PTR [eax+0x8]
     a52:	39 d1                	cmp    ecx,edx
     a54:	76 1d                	jbe    0xa73
     a56:	89 d7                	mov    edi,edx
     a58:	c1 e7 04             	shl    edi,0x4
     a5b:	03 b8 dc 00 00 00    	add    edi,DWORD PTR [eax+0xdc]
     a61:	83 7f 08 04          	cmp    DWORD PTR [edi+0x8],0x4
     a65:	75 09                	jne    0xa70
     a67:	c6 80 ed 00 00 00 01 	mov    BYTE PTR [eax+0xed],0x1
     a6e:	eb 12                	jmp    0xa82
     a70:	42                   	inc    edx
     a71:	eb df                	jmp    0xa52
     a73:	69 db f0 00 00 00    	imul   ebx,ebx,0xf0
     a79:	80 bb 0d b7 03 00 00 	cmp    BYTE PTR [ebx+0x3b70d],0x0
     a80:	74 12                	je     0xa94
     a82:	6a 01                	push   0x1
     a84:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     a87:	68 6c 74 03 00       	push   0x3746c
     a8c:	e8 ee 9e fd ff       	call   0xfffda97f
     a91:	83 c4 0c             	add    esp,0xc
     a94:	85 f6                	test   esi,esi
     a96:	0f 84 08 ff ff ff    	je     0x9a4
     a9c:	89 f0                	mov    eax,esi
     a9e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     aa4:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
     aa7:	74 05                	je     0xaae
     aa9:	e8 1b 9d fd ff       	call   0xfffda7c9
     aae:	8d 65 f4             	lea    esp,[ebp-0xc]
     ab1:	5b                   	pop    ebx
     ab2:	5e                   	pop    esi
     ab3:	5f                   	pop    edi
     ab4:	5d                   	pop    ebp
     ab5:	c3                   	ret
     ab6:	f3 0f 1e fb          	endbr32
     aba:	55                   	push   ebp
     abb:	89 e5                	mov    ebp,esp
     abd:	53                   	push   ebx
     abe:	83 ec 0c             	sub    esp,0xc
     ac1:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     ac4:	a1 00 10 00 00       	mov    eax,ds:0x1000
     ac9:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     acc:	31 c0                	xor    eax,eax
     ace:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     ad1:	c6 45 f2 ff          	mov    BYTE PTR [ebp-0xe],0xff
     ad5:	b8 16 00 00 00       	mov    eax,0x16
     ada:	80 fa 07             	cmp    dl,0x7
     add:	77 78                	ja     0xb57
     adf:	0f b6 d2             	movzx  edx,dl
     ae2:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
     ae8:	81 c2 20 b6 03 00    	add    edx,0x3b620
     aee:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
     af5:	75 5b                	jne    0xb52
     af7:	85 db                	test   ebx,ebx
     af9:	74 57                	je     0xb52
     afb:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
     afe:	75 4b                	jne    0xb4b
     b00:	8d 45 f3             	lea    eax,[ebp-0xd]
     b03:	50                   	push   eax
     b04:	8d 45 f2             	lea    eax,[ebp-0xe]
     b07:	50                   	push   eax
     b08:	6a 01                	push   0x1
     b0a:	6b 82 e0 00 00 00 5c 	imul   eax,DWORD PTR [edx+0xe0],0x5c
     b11:	ff b0 24 b4 03 00    	push   DWORD PTR [eax+0x3b424]
     b17:	e8 0b 77 00 00       	call   0x8227
     b1c:	83 c4 10             	add    esp,0x10
     b1f:	85 c0                	test   eax,eax
     b21:	75 28                	jne    0xb4b
     b23:	6a 04                	push   0x4
     b25:	8a 45 f2             	mov    al,BYTE PTR [ebp-0xe]
     b28:	6a 04                	push   0x4
     b2a:	88 45 f6             	mov    BYTE PTR [ebp-0xa],al
     b2d:	8d 45 f4             	lea    eax,[ebp-0xc]
     b30:	c6 45 f4 00          	mov    BYTE PTR [ebp-0xc],0x0
     b34:	50                   	push   eax
     b35:	6a 00                	push   0x0
     b37:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     b3a:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     b3e:	50                   	push   eax
     b3f:	e8 91 97 fd ff       	call   0xfffda2d5
     b44:	83 c4 18             	add    esp,0x18
     b47:	85 c0                	test   eax,eax
     b49:	74 0c                	je     0xb57
     b4b:	b8 63 00 00 00       	mov    eax,0x63
     b50:	eb 05                	jmp    0xb57
     b52:	b8 16 00 00 00       	mov    eax,0x16
     b57:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     b5d:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
     b60:	74 05                	je     0xb67
     b62:	e8 62 9c fd ff       	call   0xfffda7c9
     b67:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     b6a:	c9                   	leave
     b6b:	c3                   	ret
     b6c:	55                   	push   ebp
     b6d:	89 e5                	mov    ebp,esp
     b6f:	57                   	push   edi
     b70:	56                   	push   esi
     b71:	be 63 00 00 00       	mov    esi,0x63
     b76:	53                   	push   ebx
     b77:	83 ec 14             	sub    esp,0x14
     b7a:	83 f8 05             	cmp    eax,0x5
     b7d:	0f 87 df 02 00 00    	ja     0xe62
     b83:	6b d0 5c             	imul   edx,eax,0x5c
     b86:	68 05 08 5b 00       	push   0x5b0805
     b8b:	89 c3                	mov    ebx,eax
     b8d:	ff b2 f0 b3 03 00    	push   DWORD PTR [edx+0x3b3f0]
     b93:	81 c2 e0 b3 03 00    	add    edx,0x3b3e0
     b99:	31 f6                	xor    esi,esi
     b9b:	50                   	push   eax
     b9c:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     b9f:	6a 06                	push   0x6
     ba1:	e8 cf 9a fd ff       	call   0xfffda675
     ba6:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     ba9:	83 c4 10             	add    esp,0x10
     bac:	8b 7a 10             	mov    edi,DWORD PTR [edx+0x10]
     baf:	85 ff                	test   edi,edi
     bb1:	0f 84 ab 02 00 00    	je     0xe62
     bb7:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
     bba:	8b 0f                	mov    ecx,DWORD PTR [edi]
     bbc:	0f af 42 08          	imul   eax,DWORD PTR [edx+0x8]
     bc0:	0f b7 49 08          	movzx  ecx,WORD PTR [ecx+0x8]
     bc4:	39 c8                	cmp    eax,ecx
     bc6:	73 3e                	jae    0xc06
     bc8:	6b c3 5c             	imul   eax,ebx,0x5c
     bcb:	0f b6 90 2c b4 03 00 	movzx  edx,BYTE PTR [eax+0x3b42c]
     bd2:	c1 e2 10             	shl    edx,0x10
     bd5:	05 e0 b3 03 00       	add    eax,0x3b3e0
     bda:	83 ca 01             	or     edx,0x1
     bdd:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
     be0:	8b 08                	mov    ecx,DWORD PTR [eax]
     be2:	f6 40 08 01          	test   BYTE PTR [eax+0x8],0x1
     be6:	0f 85 89 00 00 00    	jne    0xc75
     bec:	6b c3 17             	imul   eax,ebx,0x17
     bef:	0f b6 71 06          	movzx  esi,BYTE PTR [ecx+0x6]
     bf3:	8d 44 06 08          	lea    eax,[esi+eax*1+0x8]
     bf7:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
     bfe:	8a b0 c4 00 00 00    	mov    dh,BYTE PTR [eax+0xc4]
     c04:	eb 6f                	jmp    0xc75
     c06:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     c09:	89 42 10             	mov    DWORD PTR [edx+0x10],eax
     c0c:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
     c10:	3c 07                	cmp    al,0x7
     c12:	77 0d                	ja     0xc21
     c14:	0f b6 57 05          	movzx  edx,BYTE PTR [edi+0x5]
     c18:	e8 ef f7 ff ff       	call   0x40c
     c1d:	89 c6                	mov    esi,eax
     c1f:	eb 0e                	jmp    0xc2f
     c21:	fe c0                	inc    al
     c23:	0f 94 c0             	sete   al
     c26:	0f b6 c0             	movzx  eax,al
     c29:	89 c6                	mov    esi,eax
     c2b:	4e                   	dec    esi
     c2c:	83 e6 63             	and    esi,0x63
     c2f:	8b 07                	mov    eax,DWORD PTR [edi]
     c31:	85 c0                	test   eax,eax
     c33:	74 0d                	je     0xc42
     c35:	50                   	push   eax
     c36:	e8 99 94 fd ff       	call   0xfffda0d4
     c3b:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     c41:	58                   	pop    eax
     c42:	57                   	push   edi
     c43:	e8 8c 94 fd ff       	call   0xfffda0d4
     c48:	6b d3 5c             	imul   edx,ebx,0x5c
     c4b:	58                   	pop    eax
     c4c:	31 c0                	xor    eax,eax
     c4e:	c7 82 ec b3 03 00 00 	mov    DWORD PTR [edx+0x3b3ec],0x0
     c55:	00 00 00 
     c58:	81 c2 e0 b3 03 00    	add    edx,0x3b3e0
     c5e:	85 f6                	test   esi,esi
     c60:	0f 85 ea 01 00 00    	jne    0xe50
     c66:	83 7a 10 00          	cmp    DWORD PTR [edx+0x10],0x0
     c6a:	0f 85 58 ff ff ff    	jne    0xbc8
     c70:	e9 db 01 00 00       	jmp    0xe50
     c75:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
     c79:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
     c7d:	83 e6 01             	and    esi,0x1
     c80:	81 e2 ff ff ff f0    	and    edx,0xf0ffffff
     c86:	c1 e6 1b             	shl    esi,0x1b
     c89:	83 e0 07             	and    eax,0x7
     c8c:	c1 e0 18             	shl    eax,0x18
     c8f:	09 f2                	or     edx,esi
     c91:	09 c2                	or     edx,eax
     c93:	6b c3 5c             	imul   eax,ebx,0x5c
     c96:	8b b0 e8 b3 03 00    	mov    esi,DWORD PTR [eax+0x3b3e8]
     c9c:	0f af b0 ec b3 03 00 	imul   esi,DWORD PTR [eax+0x3b3ec]
     ca3:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
     ca6:	85 f6                	test   esi,esi
     ca8:	75 06                	jne    0xcb0
     caa:	81 ca 00 00 00 80    	or     edx,0x80000000
     cb0:	0f b7 41 08          	movzx  eax,WORD PTR [ecx+0x8]
     cb4:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
     cb7:	73 2b                	jae    0xce4
     cb9:	68 07 08 5b 00       	push   0x5b0807
     cbe:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     cc1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     cc4:	50                   	push   eax
     cc5:	6a 03                	push   0x3
     cc7:	e8 a9 99 fd ff       	call   0xfffda675
     ccc:	6b c3 5c             	imul   eax,ebx,0x5c
     ccf:	83 c4 10             	add    esp,0x10
     cd2:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     cd5:	8b 80 f0 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3f0]
     cdb:	8b 00                	mov    eax,DWORD PTR [eax]
     cdd:	0f b7 40 08          	movzx  eax,WORD PTR [eax+0x8]
     ce1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ce4:	6b c3 5c             	imul   eax,ebx,0x5c
     ce7:	8b 88 f0 b3 03 00    	mov    ecx,DWORD PTR [eax+0x3b3f0]
     ced:	05 e0 b3 03 00       	add    eax,0x3b3e0
     cf2:	8b 09                	mov    ecx,DWORD PTR [ecx]
     cf4:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
     cf7:	0f b7 49 08          	movzx  ecx,WORD PTR [ecx+0x8]
     cfb:	2b 4d f0             	sub    ecx,DWORD PTR [ebp-0x10]
     cfe:	39 c8                	cmp    eax,ecx
     d00:	72 06                	jb     0xd08
     d02:	81 ca 00 00 00 40    	or     edx,0x40000000
     d08:	6b f3 5c             	imul   esi,ebx,0x5c
     d0b:	81 e2 ff ff ff cf    	and    edx,0xcfffffff
     d11:	8b be ec b3 03 00    	mov    edi,DWORD PTR [esi+0x3b3ec]
     d17:	83 e7 03             	and    edi,0x3
     d1a:	c1 e7 1c             	shl    edi,0x1c
     d1d:	09 fa                	or     edx,edi
     d1f:	8b be ec b3 03 00    	mov    edi,DWORD PTR [esi+0x3b3ec]
     d25:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
     d28:	39 c8                	cmp    eax,ecx
     d2a:	8d 57 01             	lea    edx,[edi+0x1]
     d2d:	89 c7                	mov    edi,eax
     d2f:	89 96 ec b3 03 00    	mov    DWORD PTR [esi+0x3b3ec],edx
     d35:	76 02                	jbe    0xd39
     d37:	89 cf                	mov    edi,ecx
     d39:	6b d3 5c             	imul   edx,ebx,0x5c
     d3c:	6b c3 17             	imul   eax,ebx,0x17
     d3f:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     d46:	81 c2 e0 b3 03 00    	add    edx,0x3b3e0
     d4c:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     d4f:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
     d52:	8b 72 04             	mov    esi,DWORD PTR [edx+0x4]
     d55:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     d58:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
     d5b:	8b 00                	mov    eax,DWORD PTR [eax]
     d5d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     d60:	8d 4c 08 0b          	lea    ecx,[eax+ecx*1+0xb]
     d64:	57                   	push   edi
     d65:	51                   	push   ecx
     d66:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     d69:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
     d6d:	8d 44 08 08          	lea    eax,[eax+ecx*1+0x8]
     d71:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
     d78:	ff 70 04             	push   DWORD PTR [eax+0x4]
     d7b:	53                   	push   ebx
     d7c:	ff 76 20             	push   DWORD PTR [esi+0x20]
     d7f:	e8 08 95 fd ff       	call   0xfffda28c
     d84:	31 04 24             	xor    DWORD PTR [esp],eax
     d87:	58                   	pop    eax
     d88:	ff d0                	call   eax
     d8a:	83 c4 14             	add    esp,0x14
     d8d:	89 c6                	mov    esi,eax
     d8f:	83 f8 0b             	cmp    eax,0xb
     d92:	75 1c                	jne    0xdb0
     d94:	83 7d ec 09          	cmp    DWORD PTR [ebp-0x14],0x9
     d98:	77 16                	ja     0xdb0
     d9a:	6a 00                	push   0x0
     d9c:	68 10 27 00 00       	push   0x2710
     da1:	e8 d8 93 fd ff       	call   0xfffda17e
     da6:	5e                   	pop    esi
     da7:	ff 45 ec             	inc    DWORD PTR [ebp-0x14]
     daa:	58                   	pop    eax
     dab:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
     dae:	eb 9f                	jmp    0xd4f
     db0:	89 f8                	mov    eax,edi
     db2:	85 f6                	test   esi,esi
     db4:	0f 84 96 00 00 00    	je     0xe50
     dba:	83 fb 01             	cmp    ebx,0x1
     dbd:	77 31                	ja     0xdf0
     dbf:	6b c3 5c             	imul   eax,ebx,0x5c
     dc2:	8b 80 f0 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3f0]
     dc8:	8b 00                	mov    eax,DWORD PTR [eax]
     dca:	0f b6 50 06          	movzx  edx,BYTE PTR [eax+0x6]
     dce:	6b c3 17             	imul   eax,ebx,0x17
     dd1:	8d 44 02 08          	lea    eax,[edx+eax*1+0x8]
     dd5:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
     ddc:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
     de3:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
     dea:	fe 80 ea 00 00 00    	inc    BYTE PTR [eax+0xea]
     df0:	6b c3 5c             	imul   eax,ebx,0x5c
     df3:	8b b8 f0 b3 03 00    	mov    edi,DWORD PTR [eax+0x3b3f0]
     df9:	8b 57 0c             	mov    edx,DWORD PTR [edi+0xc]
     dfc:	89 90 f0 b3 03 00    	mov    DWORD PTR [eax+0x3b3f0],edx
     e02:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
     e06:	3c 07                	cmp    al,0x7
     e08:	77 19                	ja     0xe23
     e0a:	0f b6 57 05          	movzx  edx,BYTE PTR [edi+0x5]
     e0e:	e8 f9 f5 ff ff       	call   0x40c
     e13:	ff 37                	push   DWORD PTR [edi]
     e15:	e8 ba 92 fd ff       	call   0xfffda0d4
     e1a:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     e20:	59                   	pop    ecx
     e21:	eb 17                	jmp    0xe3a
     e23:	fe c0                	inc    al
     e25:	75 13                	jne    0xe3a
     e27:	ff 37                	push   DWORD PTR [edi]
     e29:	e8 a6 92 fd ff       	call   0xfffda0d4
     e2e:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     e34:	5a                   	pop    edx
     e35:	be f4 01 00 00       	mov    esi,0x1f4
     e3a:	6b c3 5c             	imul   eax,ebx,0x5c
     e3d:	57                   	push   edi
     e3e:	c7 80 ec b3 03 00 00 	mov    DWORD PTR [eax+0x3b3ec],0x0
     e45:	00 00 00 
     e48:	e8 87 92 fd ff       	call   0xfffda0d4
     e4d:	58                   	pop    eax
     e4e:	31 c0                	xor    eax,eax
     e50:	68 1d 10 5b 00       	push   0x5b101d
     e55:	50                   	push   eax
     e56:	56                   	push   esi
     e57:	53                   	push   ebx
     e58:	6a 06                	push   0x6
     e5a:	e8 1b 98 fd ff       	call   0xfffda67a
     e5f:	83 c4 14             	add    esp,0x14
     e62:	8d 65 f4             	lea    esp,[ebp-0xc]
     e65:	89 f0                	mov    eax,esi
     e67:	5b                   	pop    ebx
     e68:	5e                   	pop    esi
     e69:	5f                   	pop    edi
     e6a:	5d                   	pop    ebp
     e6b:	c3                   	ret
     e6c:	f3 0f 1e fb          	endbr32
     e70:	55                   	push   ebp
     e71:	89 e5                	mov    ebp,esp
     e73:	83 ec 08             	sub    esp,0x8
     e76:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e7b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     e7e:	31 c0                	xor    eax,eax
     e80:	8d 45 f8             	lea    eax,[ebp-0x8]
     e83:	c7 45 f8 00 00 00 00 	mov    DWORD PTR [ebp-0x8],0x0
     e8a:	50                   	push   eax
     e8b:	6a 00                	push   0x0
     e8d:	e8 17 9a fd ff       	call   0xfffda8a9
     e92:	68 1f 10 5b 00       	push   0x5b101f
     e97:	50                   	push   eax
     e98:	6a 06                	push   0x6
     e9a:	e8 d1 97 fd ff       	call   0xfffda670
     e9f:	68 44 74 03 00       	push   0x37444
     ea4:	68 04 74 03 00       	push   0x37404
     ea9:	e8 b7 94 fd ff       	call   0xfffda365
     eae:	83 c4 1c             	add    esp,0x1c
     eb1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     eb6:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
     eb9:	74 05                	je     0xec0
     ebb:	e8 09 99 fd ff       	call   0xfffda7c9
     ec0:	c9                   	leave
     ec1:	c3                   	ret
     ec2:	f3 0f 1e fb          	endbr32
     ec6:	55                   	push   ebp
     ec7:	89 e5                	mov    ebp,esp
     ec9:	53                   	push   ebx
     eca:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     ecd:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     ed0:	85 db                	test   ebx,ebx
     ed2:	74 2b                	je     0xeff
     ed4:	85 d2                	test   edx,edx
     ed6:	74 27                	je     0xeff
     ed8:	83 c8 ff             	or     eax,0xffffffff
     edb:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
     edf:	77 36                	ja     0xf17
     ee1:	31 c0                	xor    eax,eax
     ee3:	69 c8 f0 00 00 00    	imul   ecx,eax,0xf0
     ee9:	80 b9 0c b7 03 00 00 	cmp    BYTE PTR [ecx+0x3b70c],0x0
     ef0:	74 14                	je     0xf06
     ef2:	40                   	inc    eax
     ef3:	83 f8 08             	cmp    eax,0x8
     ef6:	75 eb                	jne    0xee3
     ef8:	b8 0c 00 00 00       	mov    eax,0xc
     efd:	eb 18                	jmp    0xf17
     eff:	b8 16 00 00 00       	mov    eax,0x16
     f04:	eb 11                	jmp    0xf17
     f06:	89 03                	mov    DWORD PTR [ebx],eax
     f08:	c6 81 0c b7 03 00 01 	mov    BYTE PTR [ecx+0x3b70c],0x1
     f0f:	31 c0                	xor    eax,eax
     f11:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     f17:	5b                   	pop    ebx
     f18:	5d                   	pop    ebp
     f19:	c3                   	ret
     f1a:	f3 0f 1e fb          	endbr32
     f1e:	55                   	push   ebp
     f1f:	b8 16 00 00 00       	mov    eax,0x16
     f24:	89 e5                	mov    ebp,esp
     f26:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     f29:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     f2c:	80 fa 07             	cmp    dl,0x7
     f2f:	77 4d                	ja     0xf7e
     f31:	0f b6 d2             	movzx  edx,dl
     f34:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
     f3a:	81 c2 20 b6 03 00    	add    edx,0x3b620
     f40:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
     f47:	75 30                	jne    0xf79
     f49:	85 c9                	test   ecx,ecx
     f4b:	74 2c                	je     0xf79
     f4d:	8b 92 e0 00 00 00    	mov    edx,DWORD PTR [edx+0xe0]
     f53:	83 fa 05             	cmp    edx,0x5
     f56:	77 26                	ja     0xf7e
     f58:	6b d2 5c             	imul   edx,edx,0x5c
     f5b:	6a 0d                	push   0xd
     f5d:	81 c2 2d b4 03 00    	add    edx,0x3b42d
     f63:	6a 0d                	push   0xd
     f65:	52                   	push   edx
     f66:	6a 00                	push   0x0
     f68:	ff 31                	push   DWORD PTR [ecx]
     f6a:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     f6e:	50                   	push   eax
     f6f:	e8 61 93 fd ff       	call   0xfffda2d5
     f74:	83 c4 18             	add    esp,0x18
     f77:	eb 05                	jmp    0xf7e
     f79:	b8 16 00 00 00       	mov    eax,0x16
     f7e:	c9                   	leave
     f7f:	c3                   	ret
     f80:	f3 0f 1e fb          	endbr32
     f84:	55                   	push   ebp
     f85:	b8 63 00 00 00       	mov    eax,0x63
     f8a:	89 e5                	mov    ebp,esp
     f8c:	53                   	push   ebx
     f8d:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
     f90:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
     f93:	80 fa 07             	cmp    dl,0x7
     f96:	77 5f                	ja     0xff7
     f98:	0f b6 d2             	movzx  edx,dl
     f9b:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
     fa1:	8d 9a 20 b6 03 00    	lea    ebx,[edx+0x3b620]
     fa7:	80 ba 0c b7 03 00 01 	cmp    BYTE PTR [edx+0x3b70c],0x1
     fae:	75 42                	jne    0xff2
     fb0:	85 c9                	test   ecx,ecx
     fb2:	74 3e                	je     0xff2
     fb4:	6a 04                	push   0x4
     fb6:	81 c2 08 b7 03 00    	add    edx,0x3b708
     fbc:	6a 04                	push   0x4
     fbe:	52                   	push   edx
     fbf:	6a 00                	push   0x0
     fc1:	ff 31                	push   DWORD PTR [ecx]
     fc3:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
     fc7:	50                   	push   eax
     fc8:	e8 08 93 fd ff       	call   0xfffda2d5
     fcd:	83 c4 18             	add    esp,0x18
     fd0:	85 c0                	test   eax,eax
     fd2:	75 0c                	jne    0xfe0
     fd4:	c7 83 e8 00 00 00 00 	mov    DWORD PTR [ebx+0xe8],0x0
     fdb:	00 00 00 
     fde:	eb 17                	jmp    0xff7
     fe0:	6a 04                	push   0x4
     fe2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     fe5:	68 6c 74 03 00       	push   0x3746c
     fea:	e8 90 99 fd ff       	call   0xfffda97f
     fef:	83 c4 0c             	add    esp,0xc
     ff2:	b8 63 00 00 00       	mov    eax,0x63
     ff7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     ffa:	c9                   	leave
     ffb:	c3                   	ret
     ffc:	55                   	push   ebp
     ffd:	89 e5                	mov    ebp,esp
     fff:	57                   	push   edi
    1000:	56                   	push   esi
    1001:	53                   	push   ebx
    1002:	83 ec 18             	sub    esp,0x18
    1005:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    1009:	0f 94 c2             	sete   dl
    100c:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    1010:	0f 97 c0             	seta   al
    1013:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    1016:	08 c2                	or     dl,al
    1018:	0f 85 3d 03 00 00    	jne    0x135b
    101e:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    1022:	0f 84 33 03 00 00    	je     0x135b
    1028:	89 c8                	mov    eax,ecx
    102a:	c1 e8 10             	shr    eax,0x10
    102d:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    1030:	89 c8                	mov    eax,ecx
    1032:	c1 e8 18             	shr    eax,0x18
    1035:	c1 e9 1b             	shr    ecx,0x1b
    1038:	88 c3                	mov    bl,al
    103a:	83 e3 07             	and    ebx,0x7
    103d:	83 e1 01             	and    ecx,0x1
    1040:	88 5d e9             	mov    BYTE PTR [ebp-0x17],bl
    1043:	88 4d e4             	mov    BYTE PTR [ebp-0x1c],cl
    1046:	84 c0                	test   al,al
    1048:	0f 89 5a 02 00 00    	jns    0x12a8
    104e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1051:	8a 00                	mov    al,BYTE PTR [eax]
    1053:	84 c0                	test   al,al
    1055:	75 0b                	jne    0x1062
    1057:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    105a:	c6 00 ff             	mov    BYTE PTR [eax],0xff
    105d:	e9 f9 02 00 00       	jmp    0x135b
    1062:	6b 7d 08 17          	imul   edi,DWORD PTR [ebp+0x8],0x17
    1066:	ba 20 b6 03 00       	mov    edx,0x3b620
    106b:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1072:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    1075:	3c 7e                	cmp    al,0x7e
    1077:	0f 85 24 01 00 00    	jne    0x11a1
    107d:	83 7d 10 04          	cmp    DWORD PTR [ebp+0x10],0x4
    1081:	0f 86 d4 02 00 00    	jbe    0x135b
    1087:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    108a:	80 78 04 00          	cmp    BYTE PTR [eax+0x4],0x0
    108e:	74 c7                	je     0x1057
    1090:	89 d6                	mov    esi,edx
    1092:	31 db                	xor    ebx,ebx
    1094:	88 5d ea             	mov    BYTE PTR [ebp-0x16],bl
    1097:	80 be ec 00 00 00 00 	cmp    BYTE PTR [esi+0xec],0x0
    109e:	75 11                	jne    0x10b1
    10a0:	43                   	inc    ebx
    10a1:	81 c6 f0 00 00 00    	add    esi,0xf0
    10a7:	83 fb 08             	cmp    ebx,0x8
    10aa:	75 e8                	jne    0x1094
    10ac:	e9 aa 02 00 00       	jmp    0x135b
    10b1:	83 be dc 00 00 00 00 	cmp    DWORD PTR [esi+0xdc],0x0
    10b8:	74 e6                	je     0x10a0
    10ba:	69 fb f0 00 00 00    	imul   edi,ebx,0xf0
    10c0:	c6 45 f0 00          	mov    BYTE PTR [ebp-0x10],0x0
    10c4:	89 7d e4             	mov    DWORD PTR [ebp-0x1c],edi
    10c7:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    10cb:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    10ce:	73 d0                	jae    0x10a0
    10d0:	6b c0 30             	imul   eax,eax,0x30
    10d3:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    10d6:	8d 94 08 20 b6 03 00 	lea    edx,[eax+ecx*1+0x3b620]
    10dd:	8b 42 24             	mov    eax,DWORD PTR [edx+0x24]
    10e0:	83 f8 01             	cmp    eax,0x1
    10e3:	75 18                	jne    0x10fd
    10e5:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    10e8:	3a 42 3c             	cmp    al,BYTE PTR [edx+0x3c]
    10eb:	74 05                	je     0x10f2
    10ed:	fe 45 f0             	inc    BYTE PTR [ebp-0x10]
    10f0:	eb d5                	jmp    0x10c7
    10f2:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
    10f6:	31 d2                	xor    edx,edx
    10f8:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    10fb:	eb 58                	jmp    0x1155
    10fd:	83 f8 02             	cmp    eax,0x2
    1100:	75 0b                	jne    0x110d
    1102:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    1105:	8a 42 3a             	mov    al,BYTE PTR [edx+0x3a]
    1108:	38 41 04             	cmp    BYTE PTR [ecx+0x4],al
    110b:	eb de                	jmp    0x10eb
    110d:	83 f8 03             	cmp    eax,0x3
    1110:	75 db                	jne    0x10ed
    1112:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1115:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    1118:	88 c1                	mov    cl,al
    111a:	83 e1 7f             	and    ecx,0x7f
    111d:	38 4a 39             	cmp    BYTE PTR [edx+0x39],cl
    1120:	75 04                	jne    0x1126
    1122:	3c 0f                	cmp    al,0xf
    1124:	77 bf                	ja     0x10e5
    1126:	83 7d 10 14          	cmp    DWORD PTR [ebp+0x10],0x14
    112a:	76 c1                	jbe    0x10ed
    112c:	fe c8                	dec    al
    112e:	75 bd                	jne    0x10ed
    1130:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1133:	6a 10                	push   0x10
    1135:	83 c0 05             	add    eax,0x5
    1138:	50                   	push   eax
    1139:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    113d:	6b c0 30             	imul   eax,eax,0x30
    1140:	8d 84 07 49 b6 03 00 	lea    eax,[edi+eax*1+0x3b649]
    1147:	50                   	push   eax
    1148:	e8 1a 9a fd ff       	call   0xfffdab67
    114d:	83 c4 0c             	add    esp,0xc
    1150:	85 c0                	test   eax,eax
    1152:	eb 97                	jmp    0x10eb
    1154:	42                   	inc    edx
    1155:	3b 55 ec             	cmp    edx,DWORD PTR [ebp-0x14]
    1158:	73 93                	jae    0x10ed
    115a:	89 d0                	mov    eax,edx
    115c:	8b 8e dc 00 00 00    	mov    ecx,DWORD PTR [esi+0xdc]
    1162:	c1 e0 04             	shl    eax,0x4
    1165:	83 7c 01 08 02       	cmp    DWORD PTR [ecx+eax*1+0x8],0x2
    116a:	75 e8                	jne    0x1154
    116c:	69 db f0 00 00 00    	imul   ebx,ebx,0xf0
    1172:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1175:	8a 4d ea             	mov    cl,BYTE PTR [ebp-0x16]
    1178:	88 0f                	mov    BYTE PTR [edi],cl
    117a:	03 83 fc b6 03 00    	add    eax,DWORD PTR [ebx+0x3b6fc]
    1180:	e9 d8 01 00 00       	jmp    0x135d
    1185:	83 ba dc 00 00 00 00 	cmp    DWORD PTR [edx+0xdc],0x0
    118c:	75 24                	jne    0x11b2
    118e:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    1191:	81 c2 f0 00 00 00    	add    edx,0xf0
    1197:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    119b:	0f 84 b4 01 00 00    	je     0x1355
    11a1:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    11a4:	88 45 e0             	mov    BYTE PTR [ebp-0x20],al
    11a7:	80 ba ec 00 00 00 00 	cmp    BYTE PTR [edx+0xec],0x0
    11ae:	75 d5                	jne    0x1185
    11b0:	eb dc                	jmp    0x118e
    11b2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    11b5:	39 82 e0 00 00 00    	cmp    DWORD PTR [edx+0xe0],eax
    11bb:	75 d1                	jne    0x118e
    11bd:	c6 45 ea 00          	mov    BYTE PTR [ebp-0x16],0x0
    11c1:	0f b6 45 ea          	movzx  eax,BYTE PTR [ebp-0x16]
    11c5:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
    11c8:	73 c4                	jae    0x118e
    11ca:	6b c0 30             	imul   eax,eax,0x30
    11cd:	69 4d f0 f0 00 00 00 	imul   ecx,DWORD PTR [ebp-0x10],0xf0
    11d4:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    11d7:	8a 84 08 30 b6 03 00 	mov    al,BYTE PTR [eax+ecx*1+0x3b630]
    11de:	38 07                	cmp    BYTE PTR [edi],al
    11e0:	0f 85 ba 00 00 00    	jne    0x12a0
    11e6:	c7 45 ec ff ff ff ff 	mov    DWORD PTR [ebp-0x14],0xffffffff
    11ed:	31 c9                	xor    ecx,ecx
    11ef:	0f b6 5a 08          	movzx  ebx,BYTE PTR [edx+0x8]
    11f3:	39 cb                	cmp    ebx,ecx
    11f5:	0f 86 85 00 00 00    	jbe    0x1280
    11fb:	89 cb                	mov    ebx,ecx
    11fd:	8b b2 dc 00 00 00    	mov    esi,DWORD PTR [edx+0xdc]
    1203:	c1 e3 04             	shl    ebx,0x4
    1206:	01 de                	add    esi,ebx
    1208:	83 7e 08 03          	cmp    DWORD PTR [esi+0x8],0x3
    120c:	75 56                	jne    0x1264
    120e:	0f b6 7e 02          	movzx  edi,BYTE PTR [esi+0x2]
    1212:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1215:	8d 7c 07 08          	lea    edi,[edi+eax*1+0x8]
    1219:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    121c:	8b 3c bd e0 b3 03 00 	mov    edi,DWORD PTR [edi*4+0x3b3e0]
    1223:	38 87 c4 00 00 00    	cmp    BYTE PTR [edi+0xc4],al
    1229:	75 4f                	jne    0x127a
    122b:	8a 45 e9             	mov    al,BYTE PTR [ebp-0x17]
    122e:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
    1231:	75 47                	jne    0x127a
    1233:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
    1236:	38 06                	cmp    BYTE PTR [esi],al
    1238:	75 40                	jne    0x127a
    123a:	66 c7 46 04 00 00    	mov    WORD PTR [esi+0x4],0x0
    1240:	8b b2 dc 00 00 00    	mov    esi,DWORD PTR [edx+0xdc]
    1246:	c7 44 1e 08 02 00 00 	mov    DWORD PTR [esi+ebx*1+0x8],0x2
    124d:	00 
    124e:	8b b2 dc 00 00 00    	mov    esi,DWORD PTR [edx+0xdc]
    1254:	c6 44 1e 02 ff       	mov    BYTE PTR [esi+ebx*1+0x2],0xff
    1259:	8b b2 dc 00 00 00    	mov    esi,DWORD PTR [edx+0xdc]
    125f:	c6 44 1e 0d 00       	mov    BYTE PTR [esi+ebx*1+0xd],0x0
    1264:	8b b2 dc 00 00 00    	mov    esi,DWORD PTR [edx+0xdc]
    126a:	83 7c 1e 08 02       	cmp    DWORD PTR [esi+ebx*1+0x8],0x2
    126f:	75 09                	jne    0x127a
    1271:	83 7d ec ff          	cmp    DWORD PTR [ebp-0x14],0xffffffff
    1275:	75 03                	jne    0x127a
    1277:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    127a:	41                   	inc    ecx
    127b:	e9 6f ff ff ff       	jmp    0x11ef
    1280:	83 7d ec ff          	cmp    DWORD PTR [ebp-0x14],0xffffffff
    1284:	74 1a                	je     0x12a0
    1286:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1289:	8a 45 e0             	mov    al,BYTE PTR [ebp-0x20]
    128c:	69 55 f0 f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x10],0xf0
    1293:	88 07                	mov    BYTE PTR [edi],al
    1295:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1298:	c1 e0 04             	shl    eax,0x4
    129b:	e9 9a 00 00 00       	jmp    0x133a
    12a0:	fe 45 ea             	inc    BYTE PTR [ebp-0x16]
    12a3:	e9 19 ff ff ff       	jmp    0x11c1
    12a8:	6b 45 08 17          	imul   eax,DWORD PTR [ebp+0x8],0x17
    12ac:	b9 20 b6 03 00       	mov    ecx,0x3b620
    12b1:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    12b8:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    12bb:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    12be:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
    12c1:	80 b9 ec 00 00 00 00 	cmp    BYTE PTR [ecx+0xec],0x0
    12c8:	74 78                	je     0x1342
    12ca:	8b 99 dc 00 00 00    	mov    ebx,DWORD PTR [ecx+0xdc]
    12d0:	85 db                	test   ebx,ebx
    12d2:	74 6e                	je     0x1342
    12d4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    12d7:	39 81 e0 00 00 00    	cmp    DWORD PTR [ecx+0xe0],eax
    12dd:	75 63                	jne    0x1342
    12df:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
    12e3:	31 f6                	xor    esi,esi
    12e5:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    12e8:	eb 01                	jmp    0x12eb
    12ea:	46                   	inc    esi
    12eb:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
    12ee:	76 52                	jbe    0x1342
    12f0:	89 f0                	mov    eax,esi
    12f2:	c1 e0 04             	shl    eax,0x4
    12f5:	83 7c 03 08 03       	cmp    DWORD PTR [ebx+eax*1+0x8],0x3
    12fa:	75 ee                	jne    0x12ea
    12fc:	0f b6 7c 03 02       	movzx  edi,BYTE PTR [ebx+eax*1+0x2]
    1301:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    1304:	8d 7c 17 08          	lea    edi,[edi+edx*1+0x8]
    1308:	8a 55 eb             	mov    dl,BYTE PTR [ebp-0x15]
    130b:	8b 3c bd e0 b3 03 00 	mov    edi,DWORD PTR [edi*4+0x3b3e0]
    1312:	38 97 c4 00 00 00    	cmp    BYTE PTR [edi+0xc4],dl
    1318:	75 d0                	jne    0x12ea
    131a:	8a 55 e9             	mov    dl,BYTE PTR [ebp-0x17]
    131d:	38 54 03 01          	cmp    BYTE PTR [ebx+eax*1+0x1],dl
    1321:	75 c7                	jne    0x12ea
    1323:	8a 55 e4             	mov    dl,BYTE PTR [ebp-0x1c]
    1326:	38 14 03             	cmp    BYTE PTR [ebx+eax*1],dl
    1329:	75 bf                	jne    0x12ea
    132b:	69 55 f0 f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x10],0xf0
    1332:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1335:	8a 5d ea             	mov    bl,BYTE PTR [ebp-0x16]
    1338:	88 1f                	mov    BYTE PTR [edi],bl
    133a:	03 82 fc b6 03 00    	add    eax,DWORD PTR [edx+0x3b6fc]
    1340:	eb 1b                	jmp    0x135d
    1342:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    1345:	81 c1 f0 00 00 00    	add    ecx,0xf0
    134b:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    134f:	0f 85 66 ff ff ff    	jne    0x12bb
    1355:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1358:	c6 00 08             	mov    BYTE PTR [eax],0x8
    135b:	31 c0                	xor    eax,eax
    135d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1360:	5b                   	pop    ebx
    1361:	5e                   	pop    esi
    1362:	5f                   	pop    edi
    1363:	5d                   	pop    ebp
    1364:	c3                   	ret
    1365:	55                   	push   ebp
    1366:	89 e5                	mov    ebp,esp
    1368:	57                   	push   edi
    1369:	56                   	push   esi
    136a:	53                   	push   ebx
    136b:	83 ec 10             	sub    esp,0x10
    136e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1371:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1374:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1377:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    137a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    137d:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1380:	85 d2                	test   edx,edx
    1382:	0f 84 63 01 00 00    	je     0x14eb
    1388:	83 fb 05             	cmp    ebx,0x5
    138b:	0f 87 5a 01 00 00    	ja     0x14eb
    1391:	6b cb 5c             	imul   ecx,ebx,0x5c
    1394:	3a a1 2c b4 03 00    	cmp    ah,BYTE PTR [ecx+0x3b42c]
    139a:	0f 85 44 01 00 00    	jne    0x14e4
    13a0:	80 7d ec 07          	cmp    BYTE PTR [ebp-0x14],0x7
    13a4:	0f 87 3a 01 00 00    	ja     0x14e4
    13aa:	0f ba e0 1e          	bt     eax,0x1e
    13ae:	0f 83 37 01 00 00    	jae    0x14eb
    13b4:	c1 e8 10             	shr    eax,0x10
    13b7:	6a 10                	push   0x10
    13b9:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    13bc:	6a 10                	push   0x10
    13be:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    13c2:	69 c8 f0 00 00 00    	imul   ecx,eax,0xf0
    13c8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    13cb:	52                   	push   edx
    13cc:	0f b6 81 0f b7 03 00 	movzx  eax,BYTE PTR [ecx+0x3b70f]
    13d3:	c1 e0 04             	shl    eax,0x4
    13d6:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    13d9:	50                   	push   eax
    13da:	8d b1 20 b6 03 00    	lea    esi,[ecx+0x3b620]
    13e0:	ff b1 f8 b6 03 00    	push   DWORD PTR [ecx+0x3b6f8]
    13e6:	0f bf 81 20 b6 03 00 	movsx  eax,WORD PTR [ecx+0x3b620]
    13ed:	c1 ef 10             	shr    edi,0x10
    13f0:	50                   	push   eax
    13f1:	e8 df 8e fd ff       	call   0xfffda2d5
    13f6:	83 c4 18             	add    esp,0x18
    13f9:	85 c0                	test   eax,eax
    13fb:	0f 85 20 01 00 00    	jne    0x1521
    1401:	8a 8e ef 00 00 00    	mov    cl,BYTE PTR [esi+0xef]
    1407:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    140a:	41                   	inc    ecx
    140b:	88 8e ef 00 00 00    	mov    BYTE PTR [esi+0xef],cl
    1411:	3a 4e 08             	cmp    cl,BYTE PTR [esi+0x8]
    1414:	72 07                	jb     0x141d
    1416:	c6 86 ef 00 00 00 00 	mov    BYTE PTR [esi+0xef],0x0
    141d:	69 4d f0 f0 00 00 00 	imul   ecx,DWORD PTR [ebp-0x10],0xf0
    1424:	80 b9 0d b7 03 00 00 	cmp    BYTE PTR [ecx+0x3b70d],0x0
    142b:	0f 85 f0 00 00 00    	jne    0x1521
    1431:	8a 52 02             	mov    dl,BYTE PTR [edx+0x2]
    1434:	80 fa 05             	cmp    dl,0x5
    1437:	0f 87 94 00 00 00    	ja     0x14d1
    143d:	0f b6 f2             	movzx  esi,dl
    1440:	6b d3 17             	imul   edx,ebx,0x17
    1443:	8d 54 16 08          	lea    edx,[esi+edx*1+0x8]
    1447:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    144e:	85 d2                	test   edx,edx
    1450:	74 7f                	je     0x14d1
    1452:	83 3a 01             	cmp    DWORD PTR [edx],0x1
    1455:	75 7a                	jne    0x14d1
    1457:	83 fb 03             	cmp    ebx,0x3
    145a:	0f 85 92 00 00 00    	jne    0x14f2
    1460:	8a 45 e8             	mov    al,BYTE PTR [ebp-0x18]
    1463:	38 82 c4 00 00 00    	cmp    BYTE PTR [edx+0xc4],al
    1469:	0f 85 83 00 00 00    	jne    0x14f2
    146f:	66 8b 42 06          	mov    ax,WORD PTR [edx+0x6]
    1473:	66 39 f8             	cmp    ax,di
    1476:	74 13                	je     0x148b
    1478:	66 85 c0             	test   ax,ax
    147b:	74 0e                	je     0x148b
    147d:	68 25 10 5b 00       	push   0x5b1025
    1482:	6a 06                	push   0x6
    1484:	e8 de 91 fd ff       	call   0xfffda667
    1489:	58                   	pop    eax
    148a:	5a                   	pop    edx
    148b:	8d 46 4d             	lea    eax,[esi+0x4d]
    148e:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    1495:	c6 42 04 01          	mov    BYTE PTR [edx+0x4],0x1
    1499:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    14a0:	66 89 7a 06          	mov    WORD PTR [edx+0x6],di
    14a4:	68 24 10 5b 00       	push   0x5b1024
    14a9:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    14b0:	ff b0 c0 00 00 00    	push   DWORD PTR [eax+0xc0]
    14b6:	57                   	push   edi
    14b7:	0f b6 80 c4 00 00 00 	movzx  eax,BYTE PTR [eax+0xc4]
    14be:	50                   	push   eax
    14bf:	0f b6 45 e8          	movzx  eax,BYTE PTR [ebp-0x18]
    14c3:	50                   	push   eax
    14c4:	56                   	push   esi
    14c5:	6a 06                	push   0x6
    14c7:	e8 b8 91 fd ff       	call   0xfffda684
    14cc:	83 c4 1c             	add    esp,0x1c
    14cf:	eb 21                	jmp    0x14f2
    14d1:	6b db 5c             	imul   ebx,ebx,0x5c
    14d4:	8b 93 e0 b3 03 00    	mov    edx,DWORD PTR [ebx+0x3b3e0]
    14da:	83 ea 06             	sub    edx,0x6
    14dd:	83 fa 03             	cmp    edx,0x3
    14e0:	76 10                	jbe    0x14f2
    14e2:	eb 3d                	jmp    0x1521
    14e4:	b8 16 00 00 00       	mov    eax,0x16
    14e9:	eb 36                	jmp    0x1521
    14eb:	b8 63 00 00 00       	mov    eax,0x63
    14f0:	eb 2f                	jmp    0x1521
    14f2:	69 45 f0 f0 00 00 00 	imul   eax,DWORD PTR [ebp-0x10],0xf0
    14f9:	c7 45 10 01 00 00 00 	mov    DWORD PTR [ebp+0x10],0x1
    1500:	c7 45 08 6c 74 03 00 	mov    DWORD PTR [ebp+0x8],0x3746c
    1507:	c6 80 0d b7 03 00 01 	mov    BYTE PTR [eax+0x3b70d],0x1
    150e:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    1512:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    1515:	8d 65 f4             	lea    esp,[ebp-0xc]
    1518:	5b                   	pop    ebx
    1519:	5e                   	pop    esi
    151a:	5f                   	pop    edi
    151b:	5d                   	pop    ebp
    151c:	e9 5e 94 fd ff       	jmp    0xfffda97f
    1521:	8d 65 f4             	lea    esp,[ebp-0xc]
    1524:	5b                   	pop    ebx
    1525:	5e                   	pop    esi
    1526:	5f                   	pop    edi
    1527:	5d                   	pop    ebp
    1528:	c3                   	ret
    1529:	55                   	push   ebp
    152a:	89 e5                	mov    ebp,esp
    152c:	56                   	push   esi
    152d:	53                   	push   ebx
    152e:	bb 13 00 00 00       	mov    ebx,0x13
    1533:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1536:	83 fe 05             	cmp    esi,0x5
    1539:	77 43                	ja     0x157e
    153b:	6b c6 5c             	imul   eax,esi,0x5c
    153e:	8b 90 ec b3 03 00    	mov    edx,DWORD PTR [eax+0x3b3ec]
    1544:	b8 ff 00 00 00       	mov    eax,0xff
    1549:	85 d2                	test   edx,edx
    154b:	74 03                	je     0x1550
    154d:	8d 42 ff             	lea    eax,[edx-0x1]
    1550:	68 20 10 5b 00       	push   0x5b1020
    1555:	50                   	push   eax
    1556:	56                   	push   esi
    1557:	6a 06                	push   0x6
    1559:	e8 17 91 fd ff       	call   0xfffda675
    155e:	83 c4 10             	add    esp,0x10
    1561:	89 f0                	mov    eax,esi
    1563:	e8 04 f6 ff ff       	call   0xb6c
    1568:	68 06 08 5b 00       	push   0x5b0806
    156d:	50                   	push   eax
    156e:	89 c3                	mov    ebx,eax
    1570:	6a 06                	push   0x6
    1572:	e8 f9 90 fd ff       	call   0xfffda670
    1577:	83 c4 0c             	add    esp,0xc
    157a:	85 db                	test   ebx,ebx
    157c:	75 e3                	jne    0x1561
    157e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1581:	89 d8                	mov    eax,ebx
    1583:	5b                   	pop    ebx
    1584:	5e                   	pop    esi
    1585:	5d                   	pop    ebp
    1586:	c3                   	ret
    1587:	55                   	push   ebp
    1588:	89 e5                	mov    ebp,esp
    158a:	56                   	push   esi
    158b:	53                   	push   ebx
    158c:	83 ec 0c             	sub    esp,0xc
    158f:	8d 5d f0             	lea    ebx,[ebp-0x10]
    1592:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1597:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    159a:	31 c0                	xor    eax,eax
    159c:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    15a3:	53                   	push   ebx
    15a4:	6a 01                	push   0x1
    15a6:	e8 fe 92 fd ff       	call   0xfffda8a9
    15ab:	68 1e 10 5b 00       	push   0x5b101e
    15b0:	89 c6                	mov    esi,eax
    15b2:	50                   	push   eax
    15b3:	6a 06                	push   0x6
    15b5:	e8 b6 90 fd ff       	call   0xfffda670
    15ba:	83 c4 14             	add    esp,0x14
    15bd:	85 f6                	test   esi,esi
    15bf:	75 4d                	jne    0x160e
    15c1:	6a 01                	push   0x1
    15c3:	8d 45 ef             	lea    eax,[ebp-0x11]
    15c6:	6a ff                	push   0xffffffff
    15c8:	6a ff                	push   0xffffffff
    15ca:	6a 00                	push   0x0
    15cc:	68 a0 0f 00 00       	push   0xfa0
    15d1:	50                   	push   eax
    15d2:	68 44 74 03 00       	push   0x37444
    15d7:	68 04 74 03 00       	push   0x37404
    15dc:	e8 7a 8d fd ff       	call   0xfffda35b
    15e1:	83 c4 20             	add    esp,0x20
    15e4:	85 c0                	test   eax,eax
    15e6:	74 0c                	je     0x15f4
    15e8:	53                   	push   ebx
    15e9:	6a 00                	push   0x0
    15eb:	e8 b9 92 fd ff       	call   0xfffda8a9
    15f0:	58                   	pop    eax
    15f1:	5a                   	pop    edx
    15f2:	eb 1a                	jmp    0x160e
    15f4:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    15f8:	74 14                	je     0x160e
    15fa:	6a 00                	push   0x0
    15fc:	68 00 09 3d 00       	push   0x3d0900
    1601:	68 6c 74 03 00       	push   0x3746c
    1606:	e8 6f 93 fd ff       	call   0xfffda97a
    160b:	83 c4 0c             	add    esp,0xc
    160e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1613:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1616:	74 05                	je     0x161d
    1618:	e8 ac 91 fd ff       	call   0xfffda7c9
    161d:	8d 65 f8             	lea    esp,[ebp-0x8]
    1620:	5b                   	pop    ebx
    1621:	5e                   	pop    esi
    1622:	5d                   	pop    ebp
    1623:	c3                   	ret
    1624:	55                   	push   ebp
    1625:	89 e5                	mov    ebp,esp
    1627:	53                   	push   ebx
    1628:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    162b:	e8 57 ff ff ff       	call   0x1587
    1630:	0f b6 c3             	movzx  eax,bl
    1633:	69 d0 f0 00 00 00    	imul   edx,eax,0xf0
    1639:	6a 04                	push   0x4
    163b:	50                   	push   eax
    163c:	68 6c 74 03 00       	push   0x3746c
    1641:	83 8a 08 b7 03 00 04 	or     DWORD PTR [edx+0x3b708],0x4
    1648:	e8 32 93 fd ff       	call   0xfffda97f
    164d:	31 c0                	xor    eax,eax
    164f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1652:	c9                   	leave
    1653:	c3                   	ret
    1654:	55                   	push   ebp
    1655:	b8 16 00 00 00       	mov    eax,0x16
    165a:	89 e5                	mov    ebp,esp
    165c:	57                   	push   edi
    165d:	56                   	push   esi
    165e:	53                   	push   ebx
    165f:	83 ec 08             	sub    esp,0x8
    1662:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1665:	83 ff 05             	cmp    edi,0x5
    1668:	0f 87 1d 01 00 00    	ja     0x178b
    166e:	6b f7 5c             	imul   esi,edi,0x5c
    1671:	68 04 08 5b 00       	push   0x5b0804
    1676:	ff b6 e0 b3 03 00    	push   DWORD PTR [esi+0x3b3e0]
    167c:	8d 9e e0 b3 03 00    	lea    ebx,[esi+0x3b3e0]
    1682:	57                   	push   edi
    1683:	6a 04                	push   0x4
    1685:	e8 eb 8f fd ff       	call   0xfffda675
    168a:	8b 86 e0 b3 03 00    	mov    eax,DWORD PTR [esi+0x3b3e0]
    1690:	83 c4 10             	add    esp,0x10
    1693:	83 f8 08             	cmp    eax,0x8
    1696:	75 05                	jne    0x169d
    1698:	ff 43 3c             	inc    DWORD PTR [ebx+0x3c]
    169b:	eb 0c                	jmp    0x16a9
    169d:	83 f8 09             	cmp    eax,0x9
    16a0:	75 07                	jne    0x16a9
    16a2:	c7 43 3c 00 00 00 00 	mov    DWORD PTR [ebx+0x3c],0x0
    16a9:	6b c7 5c             	imul   eax,edi,0x5c
    16ac:	31 db                	xor    ebx,ebx
    16ae:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    16b2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    16b5:	69 d3 f0 00 00 00    	imul   edx,ebx,0xf0
    16bb:	80 ba 0c b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70c],0x0
    16c2:	0f 84 ae 00 00 00    	je     0x1776
    16c8:	3b ba 00 b7 03 00    	cmp    edi,DWORD PTR [edx+0x3b700]
    16ce:	0f 85 a2 00 00 00    	jne    0x1776
    16d4:	8b b2 fc b6 03 00    	mov    esi,DWORD PTR [edx+0x3b6fc]
    16da:	85 f6                	test   esi,esi
    16dc:	0f 84 94 00 00 00    	je     0x1776
    16e2:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    16e5:	8b 88 e0 b3 03 00    	mov    ecx,DWORD PTR [eax+0x3b3e0]
    16eb:	83 f9 09             	cmp    ecx,0x9
    16ee:	74 0b                	je     0x16fb
    16f0:	31 c0                	xor    eax,eax
    16f2:	80 ba 0e b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70e],0x0
    16f9:	75 1e                	jne    0x1719
    16fb:	8b 82 04 b7 03 00    	mov    eax,DWORD PTR [edx+0x3b704]
    1701:	83 e0 01             	and    eax,0x1
    1704:	74 13                	je     0x1719
    1706:	83 8a 08 b7 03 00 01 	or     DWORD PTR [edx+0x3b708],0x1
    170d:	c6 82 0e b7 03 00 01 	mov    BYTE PTR [edx+0x3b70e],0x1
    1714:	b8 04 00 00 00       	mov    eax,0x4
    1719:	83 f9 08             	cmp    ecx,0x8
    171c:	75 1c                	jne    0x173a
    171e:	f6 82 04 b7 03 00 02 	test   BYTE PTR [edx+0x3b704],0x2
    1725:	74 13                	je     0x173a
    1727:	83 8a 08 b7 03 00 02 	or     DWORD PTR [edx+0x3b708],0x2
    172e:	c6 82 0e b7 03 00 01 	mov    BYTE PTR [edx+0x3b70e],0x1
    1735:	b8 04 00 00 00       	mov    eax,0x4
    173a:	8a 8a 28 b6 03 00    	mov    cl,BYTE PTR [edx+0x3b628]
    1740:	31 d2                	xor    edx,edx
    1742:	88 4d f2             	mov    BYTE PTR [ebp-0xe],cl
    1745:	38 55 f2             	cmp    BYTE PTR [ebp-0xe],dl
    1748:	76 12                	jbe    0x175c
    174a:	42                   	inc    edx
    174b:	89 d1                	mov    ecx,edx
    174d:	c1 e1 04             	shl    ecx,0x4
    1750:	83 7c 0e f8 04       	cmp    DWORD PTR [esi+ecx*1-0x8],0x4
    1755:	75 ee                	jne    0x1745
    1757:	83 c8 03             	or     eax,0x3
    175a:	eb 03                	jmp    0x175f
    175c:	83 c8 02             	or     eax,0x2
    175f:	50                   	push   eax
    1760:	53                   	push   ebx
    1761:	68 6c 74 03 00       	push   0x3746c
    1766:	e8 14 92 fd ff       	call   0xfffda97f
    176b:	83 c4 0c             	add    esp,0xc
    176e:	85 c0                	test   eax,eax
    1770:	0f 95 c0             	setne  al
    1773:	08 45 f3             	or     BYTE PTR [ebp-0xd],al
    1776:	43                   	inc    ebx
    1777:	83 fb 08             	cmp    ebx,0x8
    177a:	0f 85 35 ff ff ff    	jne    0x16b5
    1780:	80 7d f3 01          	cmp    BYTE PTR [ebp-0xd],0x1
    1784:	19 c0                	sbb    eax,eax
    1786:	f7 d0                	not    eax
    1788:	83 e0 63             	and    eax,0x63
    178b:	8d 65 f4             	lea    esp,[ebp-0xc]
    178e:	5b                   	pop    ebx
    178f:	5e                   	pop    esi
    1790:	5f                   	pop    edi
    1791:	5d                   	pop    ebp
    1792:	c3                   	ret
    1793:	55                   	push   ebp
    1794:	89 e5                	mov    ebp,esp
    1796:	57                   	push   edi
    1797:	56                   	push   esi
    1798:	53                   	push   ebx
    1799:	bb 16 00 00 00       	mov    ebx,0x16
    179e:	83 ec 08             	sub    esp,0x8
    17a1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    17a4:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    17a7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    17aa:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    17ad:	85 f6                	test   esi,esi
    17af:	0f 84 a3 00 00 00    	je     0x1858
    17b5:	83 ff 05             	cmp    edi,0x5
    17b8:	76 0c                	jbe    0x17c6
    17ba:	56                   	push   esi
    17bb:	e8 14 89 fd ff       	call   0xfffda0d4
    17c0:	58                   	pop    eax
    17c1:	e9 92 00 00 00       	jmp    0x1858
    17c6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    17c9:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    17cc:	6a 10                	push   0x10
    17ce:	e8 f7 88 fd ff       	call   0xfffda0ca
    17d3:	89 c3                	mov    ebx,eax
    17d5:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    17d8:	58                   	pop    eax
    17d9:	85 db                	test   ebx,ebx
    17db:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    17de:	75 0e                	jne    0x17ee
    17e0:	56                   	push   esi
    17e1:	bb 0c 00 00 00       	mov    ebx,0xc
    17e6:	e8 e9 88 fd ff       	call   0xfffda0d4
    17eb:	59                   	pop    ecx
    17ec:	eb 6a                	jmp    0x1858
    17ee:	89 33                	mov    DWORD PTR [ebx],esi
    17f0:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    17f3:	6b f7 5c             	imul   esi,edi,0x5c
    17f6:	81 c6 e0 b3 03 00    	add    esi,0x3b3e0
    17fc:	88 4b 04             	mov    BYTE PTR [ebx+0x4],cl
    17ff:	88 53 05             	mov    BYTE PTR [ebx+0x5],dl
    1802:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    1805:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    180c:	68 1c 10 5b 00       	push   0x5b101c
    1811:	ff 76 10             	push   DWORD PTR [esi+0x10]
    1814:	57                   	push   edi
    1815:	6a 06                	push   0x6
    1817:	e8 59 8e fd ff       	call   0xfffda675
    181c:	83 c4 10             	add    esp,0x10
    181f:	83 7e 10 00          	cmp    DWORD PTR [esi+0x10],0x0
    1823:	75 11                	jne    0x1836
    1825:	89 5e 10             	mov    DWORD PTR [esi+0x10],ebx
    1828:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
    182b:	89 f8                	mov    eax,edi
    182d:	e8 3a f3 ff ff       	call   0xb6c
    1832:	89 c3                	mov    ebx,eax
    1834:	eb 0b                	jmp    0x1841
    1836:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
    1839:	89 58 0c             	mov    DWORD PTR [eax+0xc],ebx
    183c:	89 5e 14             	mov    DWORD PTR [esi+0x14],ebx
    183f:	31 db                	xor    ebx,ebx
    1841:	83 ff 04             	cmp    edi,0x4
    1844:	75 12                	jne    0x1858
    1846:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    184c:	68 6c 74 03 00       	push   0x3746c
    1851:	e8 1a 91 fd ff       	call   0xfffda970
    1856:	58                   	pop    eax
    1857:	5a                   	pop    edx
    1858:	8d 65 f4             	lea    esp,[ebp-0xc]
    185b:	89 d8                	mov    eax,ebx
    185d:	5b                   	pop    ebx
    185e:	5e                   	pop    esi
    185f:	5f                   	pop    edi
    1860:	5d                   	pop    ebp
    1861:	c3                   	ret
    1862:	f3 0f 1e fb          	endbr32
    1866:	55                   	push   ebp
    1867:	89 e5                	mov    ebp,esp
    1869:	57                   	push   edi
    186a:	56                   	push   esi
    186b:	be 16 00 00 00       	mov    esi,0x16
    1870:	53                   	push   ebx
    1871:	83 ec 0c             	sub    esp,0xc
    1874:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    1877:	3c 07                	cmp    al,0x7
    1879:	0f 87 bf 01 00 00    	ja     0x1a3e
    187f:	0f b6 c0             	movzx  eax,al
    1882:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    1888:	05 20 b6 03 00       	add    eax,0x3b620
    188d:	80 b8 ec 00 00 00 01 	cmp    BYTE PTR [eax+0xec],0x1
    1894:	0f 85 9f 01 00 00    	jne    0x1a39
    189a:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    189e:	0f 84 95 01 00 00    	je     0x1a39
    18a4:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    18a7:	8b 17                	mov    edx,DWORD PTR [edi]
    18a9:	83 fa 05             	cmp    edx,0x5
    18ac:	0f 87 8c 01 00 00    	ja     0x1a3e
    18b2:	8b b8 e0 00 00 00    	mov    edi,DWORD PTR [eax+0xe0]
    18b8:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    18bb:	6b c7 17             	imul   eax,edi,0x17
    18be:	8d 4c 02 08          	lea    ecx,[edx+eax*1+0x8]
    18c2:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    18c5:	83 3c 8d e0 b3 03 00 	cmp    DWORD PTR [ecx*4+0x3b3e0],0x0
    18cc:	00 
    18cd:	0f 84 6b 01 00 00    	je     0x1a3e
    18d3:	a1 ac 72 03 00       	mov    eax,ds:0x372ac
    18d8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    18db:	85 c0                	test   eax,eax
    18dd:	0f 84 2a 01 00 00    	je     0x1a0d
    18e3:	6a 40                	push   0x40
    18e5:	e8 e0 87 fd ff       	call   0xfffda0ca
    18ea:	be 0c 00 00 00       	mov    esi,0xc
    18ef:	89 c3                	mov    ebx,eax
    18f1:	5a                   	pop    edx
    18f2:	85 c0                	test   eax,eax
    18f4:	0f 84 1e 01 00 00    	je     0x1a18
    18fa:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    18fd:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    1900:	66 c7 40 08 31 00    	mov    WORD PTR [eax+0x8],0x31
    1906:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    190c:	88 50 06             	mov    BYTE PTR [eax+0x6],dl
    190f:	c6 40 04 01          	mov    BYTE PTR [eax+0x4],0x1
    1913:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    191a:	80 b8 e9 00 00 00 01 	cmp    BYTE PTR [eax+0xe9],0x1
    1921:	75 10                	jne    0x1933
    1923:	a0 58 75 03 00       	mov    al,ds:0x37558
    1928:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    192b:	40                   	inc    eax
    192c:	a2 58 75 03 00       	mov    ds:0x37558,al
    1931:	eb 09                	jmp    0x193c
    1933:	8a 80 e8 00 00 00    	mov    al,BYTE PTR [eax+0xe8]
    1939:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    193c:	c6 43 0a ff          	mov    BYTE PTR [ebx+0xa],0xff
    1940:	6a 03                	push   0x3
    1942:	6a 00                	push   0x0
    1944:	8d 43 0b             	lea    eax,[ebx+0xb]
    1947:	50                   	push   eax
    1948:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    194b:	e8 26 92 fd ff       	call   0xfffdab76
    1950:	8d 43 08             	lea    eax,[ebx+0x8]
    1953:	50                   	push   eax
    1954:	8d 43 0e             	lea    eax,[ebx+0xe]
    1957:	50                   	push   eax
    1958:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    195b:	6b c7 17             	imul   eax,edi,0x17
    195e:	be 63 00 00 00       	mov    esi,0x63
    1963:	8d 54 02 08          	lea    edx,[edx+eax*1+0x8]
    1967:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    196a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    196d:	ff 34 95 e0 b3 03 00 	push   DWORD PTR [edx*4+0x3b3e0]
    1974:	57                   	push   edi
    1975:	50                   	push   eax
    1976:	e8 11 89 fd ff       	call   0xfffda28c
    197b:	31 04 24             	xor    DWORD PTR [esp],eax
    197e:	58                   	pop    eax
    197f:	ff d0                	call   eax
    1981:	83 c4 1c             	add    esp,0x1c
    1984:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1987:	85 c0                	test   eax,eax
    1989:	0f 85 89 00 00 00    	jne    0x1a18
    198f:	66 83 43 08 03       	add    WORD PTR [ebx+0x8],0x3
    1994:	c6 43 0b 00          	mov    BYTE PTR [ebx+0xb],0x0
    1998:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    199b:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    19a2:	8a 88 e9 00 00 00    	mov    cl,BYTE PTR [eax+0xe9]
    19a8:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    19ab:	83 e1 1f             	and    ecx,0x1f
    19ae:	83 e0 e0             	and    eax,0xffffffe0
    19b1:	09 c8                	or     eax,ecx
    19b3:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
    19b6:	66 8b 43 0c          	mov    ax,WORD PTR [ebx+0xc]
    19ba:	83 e0 3f             	and    eax,0x3f
    19bd:	66 0d 80 03          	or     ax,0x380
    19c1:	66 89 43 0c          	mov    WORD PTR [ebx+0xc],ax
    19c5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    19c8:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
    19cc:	83 e0 01             	and    eax,0x1
    19cf:	50                   	push   eax
    19d0:	6a 00                	push   0x0
    19d2:	68 ff 00 00 00       	push   0xff
    19d7:	53                   	push   ebx
    19d8:	57                   	push   edi
    19d9:	e8 b5 fd ff ff       	call   0x1793
    19de:	83 c4 14             	add    esp,0x14
    19e1:	89 c6                	mov    esi,eax
    19e3:	85 c0                	test   eax,eax
    19e5:	75 2f                	jne    0x1a16
    19e7:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    19ea:	8a 4b 05             	mov    cl,BYTE PTR [ebx+0x5]
    19ed:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    19f4:	88 88 e8 00 00 00    	mov    BYTE PTR [eax+0xe8],cl
    19fa:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    1a01:	c7 80 e4 00 00 00 03 	mov    DWORD PTR [eax+0xe4],0x3
    1a08:	00 00 00 
    1a0b:	eb 09                	jmp    0x1a16
    1a0d:	31 db                	xor    ebx,ebx
    1a0f:	be 63 00 00 00       	mov    esi,0x63
    1a14:	eb 02                	jmp    0x1a18
    1a16:	31 db                	xor    ebx,ebx
    1a18:	85 f6                	test   esi,esi
    1a1a:	74 0b                	je     0x1a27
    1a1c:	85 db                	test   ebx,ebx
    1a1e:	74 07                	je     0x1a27
    1a20:	53                   	push   ebx
    1a21:	e8 ae 86 fd ff       	call   0xfffda0d4
    1a26:	58                   	pop    eax
    1a27:	68 1b 10 5b 00       	push   0x5b101b
    1a2c:	56                   	push   esi
    1a2d:	6a 06                	push   0x6
    1a2f:	e8 3c 8c fd ff       	call   0xfffda670
    1a34:	83 c4 0c             	add    esp,0xc
    1a37:	eb 05                	jmp    0x1a3e
    1a39:	be 16 00 00 00       	mov    esi,0x16
    1a3e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1a41:	89 f0                	mov    eax,esi
    1a43:	5b                   	pop    ebx
    1a44:	5e                   	pop    esi
    1a45:	5f                   	pop    edi
    1a46:	5d                   	pop    ebp
    1a47:	c3                   	ret
    1a48:	f3 0f 1e fb          	endbr32
    1a4c:	55                   	push   ebp
    1a4d:	89 e5                	mov    ebp,esp
    1a4f:	57                   	push   edi
    1a50:	56                   	push   esi
    1a51:	53                   	push   ebx
    1a52:	53                   	push   ebx
    1a53:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1a56:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    1a5a:	0f 94 c1             	sete   cl
    1a5d:	80 fa 07             	cmp    dl,0x7
    1a60:	77 2d                	ja     0x1a8f
    1a62:	0f b6 fa             	movzx  edi,dl
    1a65:	0f b6 c2             	movzx  eax,dl
    1a68:	69 d7 f0 00 00 00    	imul   edx,edi,0xf0
    1a6e:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
    1a71:	8d ba 20 b6 03 00    	lea    edi,[edx+0x3b620]
    1a77:	80 bf ec 00 00 00 01 	cmp    BYTE PTR [edi+0xec],0x1
    1a7e:	75 11                	jne    0x1a91
    1a80:	84 c9                	test   cl,cl
    1a82:	75 0d                	jne    0x1a91
    1a84:	83 bf e0 00 00 00 05 	cmp    DWORD PTR [edi+0xe0],0x5
    1a8b:	76 37                	jbe    0x1ac4
    1a8d:	eb 02                	jmp    0x1a91
    1a8f:	31 c0                	xor    eax,eax
    1a91:	69 d0 f0 00 00 00    	imul   edx,eax,0xf0
    1a97:	68 07 04 5b 00       	push   0x5b0407
    1a9c:	ff b2 00 b7 03 00    	push   DWORD PTR [edx+0x3b700]
    1aa2:	0f b6 c9             	movzx  ecx,cl
    1aa5:	81 c2 20 b6 03 00    	add    edx,0x3b620
    1aab:	51                   	push   ecx
    1aac:	0f b6 92 ec 00 00 00 	movzx  edx,BYTE PTR [edx+0xec]
    1ab3:	52                   	push   edx
    1ab4:	50                   	push   eax
    1ab5:	6a 03                	push   0x3
    1ab7:	e8 c3 8b fd ff       	call   0xfffda67f
    1abc:	83 c4 18             	add    esp,0x18
    1abf:	e9 ec 00 00 00       	jmp    0x1bb0
    1ac4:	0f b7 5f 06          	movzx  ebx,WORD PTR [edi+0x6]
    1ac8:	83 c3 0c             	add    ebx,0xc
    1acb:	53                   	push   ebx
    1acc:	e8 f9 85 fd ff       	call   0xfffda0ca
    1ad1:	59                   	pop    ecx
    1ad2:	89 c6                	mov    esi,eax
    1ad4:	85 c0                	test   eax,eax
    1ad6:	75 18                	jne    0x1af0
    1ad8:	68 08 04 5b 00       	push   0x5b0408
    1add:	bb 0c 00 00 00       	mov    ebx,0xc
    1ae2:	6a 03                	push   0x3
    1ae4:	e8 7e 8b fd ff       	call   0xfffda667
    1ae9:	58                   	pop    eax
    1aea:	5a                   	pop    edx
    1aeb:	e9 c5 00 00 00       	jmp    0x1bb5
    1af0:	53                   	push   ebx
    1af1:	53                   	push   ebx
    1af2:	50                   	push   eax
    1af3:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1af6:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1af9:	0f af d8             	imul   ebx,eax
    1afc:	53                   	push   ebx
    1afd:	ff b7 d4 00 00 00    	push   DWORD PTR [edi+0xd4]
    1b03:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    1b07:	50                   	push   eax
    1b08:	e8 c3 87 fd ff       	call   0xfffda2d0
    1b0d:	89 c3                	mov    ebx,eax
    1b0f:	83 c4 18             	add    esp,0x18
    1b12:	0f b6 46 06          	movzx  eax,BYTE PTR [esi+0x6]
    1b16:	3c 05                	cmp    al,0x5
    1b18:	76 07                	jbe    0x1b21
    1b1a:	68 09 04 5b 00       	push   0x5b0409
    1b1f:	eb 1d                	jmp    0x1b3e
    1b21:	8b 97 e0 00 00 00    	mov    edx,DWORD PTR [edi+0xe0]
    1b27:	6b ca 17             	imul   ecx,edx,0x17
    1b2a:	8d 4c 01 08          	lea    ecx,[ecx+eax*1+0x8]
    1b2e:	8b 0c 8d e0 b3 03 00 	mov    ecx,DWORD PTR [ecx*4+0x3b3e0]
    1b35:	85 c9                	test   ecx,ecx
    1b37:	75 1d                	jne    0x1b56
    1b39:	68 0a 04 5b 00       	push   0x5b040a
    1b3e:	50                   	push   eax
    1b3f:	bb 16 00 00 00       	mov    ebx,0x16
    1b44:	6a 03                	push   0x3
    1b46:	e8 25 8b fd ff       	call   0xfffda670
    1b4b:	56                   	push   esi
    1b4c:	e8 83 85 fd ff       	call   0xfffda0d4
    1b51:	83 c4 10             	add    esp,0x10
    1b54:	eb 5f                	jmp    0x1bb5
    1b56:	8b 89 c8 00 00 00    	mov    ecx,DWORD PTR [ecx+0xc8]
    1b5c:	83 f9 0c             	cmp    ecx,0xc
    1b5f:	74 1f                	je     0x1b80
    1b61:	68 0b 04 5b 00       	push   0x5b040b
    1b66:	bb 0b 00 00 00       	mov    ebx,0xb
    1b6b:	51                   	push   ecx
    1b6c:	50                   	push   eax
    1b6d:	52                   	push   edx
    1b6e:	6a 03                	push   0x3
    1b70:	e8 05 8b fd ff       	call   0xfffda67a
    1b75:	56                   	push   esi
    1b76:	e8 59 85 fd ff       	call   0xfffda0d4
    1b7b:	83 c4 18             	add    esp,0x18
    1b7e:	eb 35                	jmp    0x1bb5
    1b80:	85 db                	test   ebx,ebx
    1b82:	75 18                	jne    0x1b9c
    1b84:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1b87:	6a 00                	push   0x0
    1b89:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1b8c:	50                   	push   eax
    1b8d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1b90:	56                   	push   esi
    1b91:	52                   	push   edx
    1b92:	e8 fc fb ff ff       	call   0x1793
    1b97:	83 c4 14             	add    esp,0x14
    1b9a:	89 c3                	mov    ebx,eax
    1b9c:	68 05 04 5b 00       	push   0x5b0405
    1ba1:	53                   	push   ebx
    1ba2:	6a 06                	push   0x6
    1ba4:	e8 c7 8a fd ff       	call   0xfffda670
    1ba9:	83 c4 0c             	add    esp,0xc
    1bac:	85 db                	test   ebx,ebx
    1bae:	74 05                	je     0x1bb5
    1bb0:	bb 63 00 00 00       	mov    ebx,0x63
    1bb5:	8d 65 f4             	lea    esp,[ebp-0xc]
    1bb8:	89 d8                	mov    eax,ebx
    1bba:	5b                   	pop    ebx
    1bbb:	5e                   	pop    esi
    1bbc:	5f                   	pop    edi
    1bbd:	5d                   	pop    ebp
    1bbe:	c3                   	ret
    1bbf:	55                   	push   ebp
    1bc0:	89 e5                	mov    ebp,esp
    1bc2:	57                   	push   edi
    1bc3:	56                   	push   esi
    1bc4:	53                   	push   ebx
    1bc5:	bb 16 00 00 00       	mov    ebx,0x16
    1bca:	83 ec 1c             	sub    esp,0x1c
    1bcd:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    1bd0:	88 45 df             	mov    BYTE PTR [ebp-0x21],al
    1bd3:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    1bd7:	0f 87 df 01 00 00    	ja     0x1dbc
    1bdd:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    1be1:	8a 88 21 b4 03 00    	mov    cl,BYTE PTR [eax+0x3b421]
    1be7:	05 e0 b3 03 00       	add    eax,0x3b3e0
    1bec:	84 c9                	test   cl,cl
    1bee:	0f 84 c8 01 00 00    	je     0x1dbc
    1bf4:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1bf7:	c6 45 ec 00          	mov    BYTE PTR [ebp-0x14],0x0
    1bfb:	bb 63 00 00 00       	mov    ebx,0x63
    1c00:	c6 45 ee 00          	mov    BYTE PTR [ebp-0x12],0x0
    1c04:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1c07:	83 78 20 00          	cmp    DWORD PTR [eax+0x20],0x0
    1c0b:	0f 84 56 01 00 00    	je     0x1d67
    1c11:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    1c15:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1c18:	8a 55 ef             	mov    dl,BYTE PTR [ebp-0x11]
    1c1b:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
    1c1e:	3a 50 60             	cmp    dl,BYTE PTR [eax+0x60]
    1c21:	0f 83 40 01 00 00    	jae    0x1d67
    1c27:	0f b6 55 ef          	movzx  edx,BYTE PTR [ebp-0x11]
    1c2b:	80 7c 50 61 01       	cmp    BYTE PTR [eax+edx*2+0x61],0x1
    1c30:	0f 85 29 01 00 00    	jne    0x1d5f
    1c36:	bf 20 b6 03 00       	mov    edi,0x3b620
    1c3b:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    1c42:	80 bf ec 00 00 00 00 	cmp    BYTE PTR [edi+0xec],0x0
    1c49:	0f 84 fd 00 00 00    	je     0x1d4c
    1c4f:	8b 87 e0 00 00 00    	mov    eax,DWORD PTR [edi+0xe0]
    1c55:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
    1c58:	0f 85 ee 00 00 00    	jne    0x1d4c
    1c5e:	89 f8                	mov    eax,edi
    1c60:	c6 45 ed 00          	mov    BYTE PTR [ebp-0x13],0x0
    1c64:	2d 20 b6 03 00       	sub    eax,0x3b620
    1c69:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1c6c:	69 45 f0 f0 00 00 00 	imul   eax,DWORD PTR [ebp-0x10],0xf0
    1c73:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    1c76:	0f b6 75 ed          	movzx  esi,BYTE PTR [ebp-0x13]
    1c7a:	3b 77 0c             	cmp    esi,DWORD PTR [edi+0xc]
    1c7d:	0f 83 c9 00 00 00    	jae    0x1d4c
    1c83:	6b f6 30             	imul   esi,esi,0x30
    1c86:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    1c89:	8d 84 06 20 b6 03 00 	lea    eax,[esi+eax*1+0x3b620]
    1c90:	83 78 24 03          	cmp    DWORD PTR [eax+0x24],0x3
    1c94:	0f 85 aa 00 00 00    	jne    0x1d44
    1c9a:	80 78 28 00          	cmp    BYTE PTR [eax+0x28],0x0
    1c9e:	0f 84 a0 00 00 00    	je     0x1d44
    1ca4:	80 78 39 00          	cmp    BYTE PTR [eax+0x39],0x0
    1ca8:	0f 94 c2             	sete   dl
    1cab:	80 7d df 00          	cmp    BYTE PTR [ebp-0x21],0x0
    1caf:	0f 95 c0             	setne  al
    1cb2:	08 c2                	or     dl,al
    1cb4:	88 55 e4             	mov    BYTE PTR [ebp-0x1c],dl
    1cb7:	0f 84 87 00 00 00    	je     0x1d44
    1cbd:	6a 21                	push   0x21
    1cbf:	e8 06 84 fd ff       	call   0xfffda0ca
    1cc4:	59                   	pop    ecx
    1cc5:	89 c2                	mov    edx,eax
    1cc7:	85 c0                	test   eax,eax
    1cc9:	74 71                	je     0x1d3c
    1ccb:	66 c7 40 08 15 00    	mov    WORD PTR [eax+0x8],0x15
    1cd1:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    1cd7:	8a 45 ee             	mov    al,BYTE PTR [ebp-0x12]
    1cda:	c6 42 04 01          	mov    BYTE PTR [edx+0x4],0x1
    1cde:	88 42 06             	mov    BYTE PTR [edx+0x6],al
    1ce1:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1ce4:	a0 58 75 03 00       	mov    al,ds:0x37558
    1ce9:	88 42 05             	mov    BYTE PTR [edx+0x5],al
    1cec:	40                   	inc    eax
    1ced:	a2 58 75 03 00       	mov    ds:0x37558,al
    1cf2:	66 c7 42 0a ff 7e    	mov    WORD PTR [edx+0xa],0x7eff
    1cf8:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
    1cfb:	25 00 00 20 00       	and    eax,0x200000
    1d00:	0d 80 86 81 00       	or     eax,0x818680
    1d05:	89 42 0c             	mov    DWORD PTR [edx+0xc],eax
    1d08:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    1d0b:	6a 10                	push   0x10
    1d0d:	8d 84 30 49 b6 03 00 	lea    eax,[eax+esi*1+0x3b649]
    1d14:	50                   	push   eax
    1d15:	8d 42 10             	lea    eax,[edx+0x10]
    1d18:	6a 10                	push   0x10
    1d1a:	50                   	push   eax
    1d1b:	e8 87 83 fd ff       	call   0xfffda0a7
    1d20:	6a 00                	push   0x0
    1d22:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    1d25:	6a 00                	push   0x0
    1d27:	68 ff 00 00 00       	push   0xff
    1d2c:	52                   	push   edx
    1d2d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1d30:	e8 5e fa ff ff       	call   0x1793
    1d35:	83 c4 24             	add    esp,0x24
    1d38:	89 c3                	mov    ebx,eax
    1d3a:	eb 06                	jmp    0x1d42
    1d3c:	8a 45 e4             	mov    al,BYTE PTR [ebp-0x1c]
    1d3f:	88 45 ec             	mov    BYTE PTR [ebp-0x14],al
    1d42:	31 c9                	xor    ecx,ecx
    1d44:	fe 45 ed             	inc    BYTE PTR [ebp-0x13]
    1d47:	e9 2a ff ff ff       	jmp    0x1c76
    1d4c:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    1d4f:	81 c7 f0 00 00 00    	add    edi,0xf0
    1d55:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    1d59:	0f 85 e3 fe ff ff    	jne    0x1c42
    1d5f:	fe 45 ef             	inc    BYTE PTR [ebp-0x11]
    1d62:	e9 ae fe ff ff       	jmp    0x1c15
    1d67:	fe 45 ee             	inc    BYTE PTR [ebp-0x12]
    1d6a:	83 45 e8 04          	add    DWORD PTR [ebp-0x18],0x4
    1d6e:	80 7d ee 06          	cmp    BYTE PTR [ebp-0x12],0x6
    1d72:	0f 85 8c fe ff ff    	jne    0x1c04
    1d78:	84 c9                	test   cl,cl
    1d7a:	74 35                	je     0x1db1
    1d7c:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    1d80:	8b 90 e0 b3 03 00    	mov    edx,DWORD PTR [eax+0x3b3e0]
    1d86:	83 fa 07             	cmp    edx,0x7
    1d89:	75 0c                	jne    0x1d97
    1d8b:	c7 80 e0 b3 03 00 09 	mov    DWORD PTR [eax+0x3b3e0],0x9
    1d92:	00 00 00 
    1d95:	eb 0f                	jmp    0x1da6
    1d97:	83 fa 06             	cmp    edx,0x6
    1d9a:	75 0a                	jne    0x1da6
    1d9c:	c7 80 e0 b3 03 00 08 	mov    DWORD PTR [eax+0x3b3e0],0x8
    1da3:	00 00 00 
    1da6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1da9:	e8 a6 f8 ff ff       	call   0x1654
    1dae:	89 c3                	mov    ebx,eax
    1db0:	58                   	pop    eax
    1db1:	80 7d ec 00          	cmp    BYTE PTR [ebp-0x14],0x0
    1db5:	74 05                	je     0x1dbc
    1db7:	bb 0c 00 00 00       	mov    ebx,0xc
    1dbc:	8d 65 f4             	lea    esp,[ebp-0xc]
    1dbf:	89 d8                	mov    eax,ebx
    1dc1:	5b                   	pop    ebx
    1dc2:	5e                   	pop    esi
    1dc3:	5f                   	pop    edi
    1dc4:	5d                   	pop    ebp
    1dc5:	c3                   	ret
    1dc6:	55                   	push   ebp
    1dc7:	89 e5                	mov    ebp,esp
    1dc9:	56                   	push   esi
    1dca:	53                   	push   ebx
    1dcb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1dce:	83 fe 05             	cmp    esi,0x5
    1dd1:	77 4b                	ja     0x1e1e
    1dd3:	31 db                	xor    ebx,ebx
    1dd5:	69 c3 f0 00 00 00    	imul   eax,ebx,0xf0
    1ddb:	80 b8 0c b7 03 00 00 	cmp    BYTE PTR [eax+0x3b70c],0x0
    1de2:	74 34                	je     0x1e18
    1de4:	39 b0 00 b7 03 00    	cmp    DWORD PTR [eax+0x3b700],esi
    1dea:	75 2c                	jne    0x1e18
    1dec:	8b 88 04 b7 03 00    	mov    ecx,DWORD PTR [eax+0x3b704]
    1df2:	85 4d 0c             	test   DWORD PTR [ebp+0xc],ecx
    1df5:	74 21                	je     0x1e18
    1df7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1dfa:	6a 04                	push   0x4
    1dfc:	0b 90 08 b7 03 00    	or     edx,DWORD PTR [eax+0x3b708]
    1e02:	53                   	push   ebx
    1e03:	21 ca                	and    edx,ecx
    1e05:	68 6c 74 03 00       	push   0x3746c
    1e0a:	89 90 08 b7 03 00    	mov    DWORD PTR [eax+0x3b708],edx
    1e10:	e8 6a 8b fd ff       	call   0xfffda97f
    1e15:	83 c4 0c             	add    esp,0xc
    1e18:	43                   	inc    ebx
    1e19:	83 fb 08             	cmp    ebx,0x8
    1e1c:	75 b7                	jne    0x1dd5
    1e1e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1e21:	5b                   	pop    ebx
    1e22:	5e                   	pop    esi
    1e23:	5d                   	pop    ebp
    1e24:	c3                   	ret
    1e25:	55                   	push   ebp
    1e26:	89 e5                	mov    ebp,esp
    1e28:	57                   	push   edi
    1e29:	56                   	push   esi
    1e2a:	53                   	push   ebx
    1e2b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1e2e:	83 fb 05             	cmp    ebx,0x5
    1e31:	76 04                	jbe    0x1e37
    1e33:	b0 06                	mov    al,0x6
    1e35:	eb 6a                	jmp    0x1ea1
    1e37:	6b f3 5c             	imul   esi,ebx,0x5c
    1e3a:	8b 86 18 b4 03 00    	mov    eax,DWORD PTR [esi+0x3b418]
    1e40:	81 c6 e0 b3 03 00    	add    esi,0x3b3e0
    1e46:	83 f8 05             	cmp    eax,0x5
    1e49:	77 e8                	ja     0x1e33
    1e4b:	6b db 17             	imul   ebx,ebx,0x17
    1e4e:	8d 44 18 08          	lea    eax,[eax+ebx*1+0x8]
    1e52:	83 3c 85 e0 b3 03 00 	cmp    DWORD PTR [eax*4+0x3b3e0],0x0
    1e59:	00 
    1e5a:	75 d7                	jne    0x1e33
    1e5c:	68 04 01 00 00       	push   0x104
    1e61:	e8 64 82 fd ff       	call   0xfffda0ca
    1e66:	89 c7                	mov    edi,eax
    1e68:	58                   	pop    eax
    1e69:	85 ff                	test   edi,edi
    1e6b:	74 c6                	je     0x1e33
    1e6d:	68 04 01 00 00       	push   0x104
    1e72:	6a 00                	push   0x0
    1e74:	57                   	push   edi
    1e75:	e8 fc 8c fd ff       	call   0xfffdab76
    1e7a:	c7 87 cc 00 00 00 03 	mov    DWORD PTR [edi+0xcc],0x3
    1e81:	00 00 00 
    1e84:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    1e8a:	8b 46 38             	mov    eax,DWORD PTR [esi+0x38]
    1e8d:	83 c4 0c             	add    esp,0xc
    1e90:	8d 54 18 08          	lea    edx,[eax+ebx*1+0x8]
    1e94:	89 3c 95 e0 b3 03 00 	mov    DWORD PTR [edx*4+0x3b3e0],edi
    1e9b:	8d 50 01             	lea    edx,[eax+0x1]
    1e9e:	89 56 38             	mov    DWORD PTR [esi+0x38],edx
    1ea1:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ea4:	5b                   	pop    ebx
    1ea5:	5e                   	pop    esi
    1ea6:	5f                   	pop    edi
    1ea7:	5d                   	pop    ebp
    1ea8:	c3                   	ret
    1ea9:	55                   	push   ebp
    1eaa:	89 e5                	mov    ebp,esp
    1eac:	57                   	push   edi
    1ead:	56                   	push   esi
    1eae:	53                   	push   ebx
    1eaf:	51                   	push   ecx
    1eb0:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
    1eb3:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1eb6:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    1eb9:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1ebc:	b0 ff                	mov    al,0xff
    1ebe:	83 ff 05             	cmp    edi,0x5
    1ec1:	77 50                	ja     0x1f13
    1ec3:	6b ff 5c             	imul   edi,edi,0x5c
    1ec6:	88 55 f2             	mov    BYTE PTR [ebp-0xe],dl
    1ec9:	81 c7 e0 b3 03 00    	add    edi,0x3b3e0
    1ecf:	c1 ea 10             	shr    edx,0x10
    1ed2:	89 d6                	mov    esi,edx
    1ed4:	31 d2                	xor    edx,edx
    1ed6:	6b ca fc             	imul   ecx,edx,0xfffffffc
    1ed9:	8b 4c 0f 34          	mov    ecx,DWORD PTR [edi+ecx*1+0x34]
    1edd:	85 c9                	test   ecx,ecx
    1edf:	74 2c                	je     0x1f0d
    1ee1:	8a 59 04             	mov    bl,BYTE PTR [ecx+0x4]
    1ee4:	3a 5d f2             	cmp    bl,BYTE PTR [ebp-0xe]
    1ee7:	75 06                	jne    0x1eef
    1ee9:	66 39 71 06          	cmp    WORD PTR [ecx+0x6],si
    1eed:	74 0f                	je     0x1efe
    1eef:	fe cb                	dec    bl
    1ef1:	75 1a                	jne    0x1f0d
    1ef3:	8a 5d f3             	mov    bl,BYTE PTR [ebp-0xd]
    1ef6:	38 99 c4 00 00 00    	cmp    BYTE PTR [ecx+0xc4],bl
    1efc:	75 0f                	jne    0x1f0d
    1efe:	b0 05                	mov    al,0x5
    1f00:	8a 5d f3             	mov    bl,BYTE PTR [ebp-0xd]
    1f03:	29 d0                	sub    eax,edx
    1f05:	38 99 c4 00 00 00    	cmp    BYTE PTR [ecx+0xc4],bl
    1f0b:	74 06                	je     0x1f13
    1f0d:	42                   	inc    edx
    1f0e:	83 fa 06             	cmp    edx,0x6
    1f11:	75 c3                	jne    0x1ed6
    1f13:	5a                   	pop    edx
    1f14:	5b                   	pop    ebx
    1f15:	5e                   	pop    esi
    1f16:	5f                   	pop    edi
    1f17:	5d                   	pop    ebp
    1f18:	c3                   	ret
    1f19:	55                   	push   ebp
    1f1a:	89 e5                	mov    ebp,esp
    1f1c:	53                   	push   ebx
    1f1d:	50                   	push   eax
    1f1e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1f21:	68 0c 10 5b 00       	push   0x5b100c
    1f26:	0f b6 da             	movzx  ebx,dl
    1f29:	53                   	push   ebx
    1f2a:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
    1f2d:	6a 06                	push   0x6
    1f2f:	e8 3c 87 fd ff       	call   0xfffda670
    1f34:	0f b6 05 0c b6 03 00 	movzx  eax,BYTE PTR ds:0x3b60c
    1f3b:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
    1f3e:	83 c4 0c             	add    esp,0xc
    1f41:	38 d0                	cmp    al,dl
    1f43:	77 18                	ja     0x1f5d
    1f45:	0f b6 15 0d b6 03 00 	movzx  edx,BYTE PTR ds:0x3b60d
    1f4c:	01 c2                	add    edx,eax
    1f4e:	39 d3                	cmp    ebx,edx
    1f50:	7d 0b                	jge    0x1f5d
    1f52:	29 c3                	sub    ebx,eax
    1f54:	a1 08 b6 03 00       	mov    eax,ds:0x3b608
    1f59:	c6 04 18 00          	mov    BYTE PTR [eax+ebx*1],0x0
    1f5d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f60:	c9                   	leave
    1f61:	c3                   	ret
    1f62:	55                   	push   ebp
    1f63:	89 e5                	mov    ebp,esp
    1f65:	56                   	push   esi
    1f66:	89 c6                	mov    esi,eax
    1f68:	53                   	push   ebx
    1f69:	6b de 5c             	imul   ebx,esi,0x5c
    1f6c:	51                   	push   ecx
    1f6d:	81 c3 e0 b3 03 00    	add    ebx,0x3b3e0
    1f73:	e8 5d e5 ff ff       	call   0x4d5
    1f78:	b0 06                	mov    al,0x6
    1f7a:	8b 53 20             	mov    edx,DWORD PTR [ebx+0x20]
    1f7d:	85 d2                	test   edx,edx
    1f7f:	74 24                	je     0x1fa5
    1f81:	0f b6 92 eb 00 00 00 	movzx  edx,BYTE PTR [edx+0xeb]
    1f88:	52                   	push   edx
    1f89:	88 45 f7             	mov    BYTE PTR [ebp-0x9],al
    1f8c:	e8 88 ff ff ff       	call   0x1f19
    1f91:	ff 73 20             	push   DWORD PTR [ebx+0x20]
    1f94:	e8 3b 81 fd ff       	call   0xfffda0d4
    1f99:	c7 43 20 00 00 00 00 	mov    DWORD PTR [ebx+0x20],0x0
    1fa0:	58                   	pop    eax
    1fa1:	8a 45 f7             	mov    al,BYTE PTR [ebp-0x9]
    1fa4:	5a                   	pop    edx
    1fa5:	83 c3 04             	add    ebx,0x4
    1fa8:	fe c8                	dec    al
    1faa:	75 ce                	jne    0x1f7a
    1fac:	6b f6 5c             	imul   esi,esi,0x5c
    1faf:	c7 86 18 b4 03 00 00 	mov    DWORD PTR [esi+0x3b418],0x0
    1fb6:	00 00 00 
    1fb9:	8d 65 f8             	lea    esp,[ebp-0x8]
    1fbc:	5b                   	pop    ebx
    1fbd:	5e                   	pop    esi
    1fbe:	5d                   	pop    ebp
    1fbf:	c3                   	ret
    1fc0:	f3 0f 1e fb          	endbr32
    1fc4:	55                   	push   ebp
    1fc5:	89 e5                	mov    ebp,esp
    1fc7:	56                   	push   esi
    1fc8:	53                   	push   ebx
    1fc9:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    1fcc:	83 fb 07             	cmp    ebx,0x7
    1fcf:	0f 87 d4 00 00 00    	ja     0x20a9
    1fd5:	69 c3 f0 00 00 00    	imul   eax,ebx,0xf0
    1fdb:	05 20 b6 03 00       	add    eax,0x3b620
    1fe0:	80 b8 ec 00 00 00 00 	cmp    BYTE PTR [eax+0xec],0x0
    1fe7:	0f 84 bc 00 00 00    	je     0x20a9
    1fed:	8b b0 e0 00 00 00    	mov    esi,DWORD PTR [eax+0xe0]
    1ff3:	31 c0                	xor    eax,eax
    1ff5:	39 c3                	cmp    ebx,eax
    1ff7:	74 17                	je     0x2010
    1ff9:	69 d0 f0 00 00 00    	imul   edx,eax,0xf0
    1fff:	80 ba 0c b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70c],0x0
    2006:	74 08                	je     0x2010
    2008:	39 b2 00 b7 03 00    	cmp    DWORD PTR [edx+0x3b700],esi
    200e:	74 4a                	je     0x205a
    2010:	40                   	inc    eax
    2011:	83 f8 08             	cmp    eax,0x8
    2014:	75 df                	jne    0x1ff5
    2016:	6b c6 5c             	imul   eax,esi,0x5c
    2019:	8b 80 24 b4 03 00    	mov    eax,DWORD PTR [eax+0x3b424]
    201f:	83 f8 ff             	cmp    eax,0xffffffff
    2022:	74 36                	je     0x205a
    2024:	85 c0                	test   eax,eax
    2026:	78 0d                	js     0x2035
    2028:	50                   	push   eax
    2029:	68 6c 74 03 00       	push   0x3746c
    202e:	e8 42 89 fd ff       	call   0xfffda975
    2033:	59                   	pop    ecx
    2034:	58                   	pop    eax
    2035:	6b c6 5c             	imul   eax,esi,0x5c
    2038:	56                   	push   esi
    2039:	8b 80 e4 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e4]
    203f:	ff 70 08             	push   DWORD PTR [eax+0x8]
    2042:	e8 45 82 fd ff       	call   0xfffda28c
    2047:	31 04 24             	xor    DWORD PTR [esp],eax
    204a:	58                   	pop    eax
    204b:	ff d0                	call   eax
    204d:	5a                   	pop    edx
    204e:	83 fe 05             	cmp    esi,0x5
    2051:	77 07                	ja     0x205a
    2053:	89 f0                	mov    eax,esi
    2055:	e8 08 ff ff ff       	call   0x1f62
    205a:	69 f3 f0 00 00 00    	imul   esi,ebx,0xf0
    2060:	81 c6 20 b6 03 00    	add    esi,0x3b620
    2066:	8b 86 dc 00 00 00    	mov    eax,DWORD PTR [esi+0xdc]
    206c:	85 c0                	test   eax,eax
    206e:	74 11                	je     0x2081
    2070:	50                   	push   eax
    2071:	e8 5e 80 fd ff       	call   0xfffda0d4
    2076:	c7 86 dc 00 00 00 00 	mov    DWORD PTR [esi+0xdc],0x0
    207d:	00 00 00 
    2080:	58                   	pop    eax
    2081:	69 db f0 00 00 00    	imul   ebx,ebx,0xf0
    2087:	81 c3 20 b6 03 00    	add    ebx,0x3b620
    208d:	c7 45 10 f0 00 00 00 	mov    DWORD PTR [ebp+0x10],0xf0
    2094:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    2097:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
    209e:	8d 65 f8             	lea    esp,[ebp-0x8]
    20a1:	5b                   	pop    ebx
    20a2:	5e                   	pop    esi
    20a3:	5d                   	pop    ebp
    20a4:	e9 cd 8a fd ff       	jmp    0xfffdab76
    20a9:	8d 65 f8             	lea    esp,[ebp-0x8]
    20ac:	5b                   	pop    ebx
    20ad:	5e                   	pop    esi
    20ae:	5d                   	pop    ebp
    20af:	c3                   	ret
    20b0:	f3 0f 1e fb          	endbr32
    20b4:	55                   	push   ebp
    20b5:	b8 16 00 00 00       	mov    eax,0x16
    20ba:	89 e5                	mov    ebp,esp
    20bc:	57                   	push   edi
    20bd:	56                   	push   esi
    20be:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    20c1:	53                   	push   ebx
    20c2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    20c5:	80 fa 07             	cmp    dl,0x7
    20c8:	0f 87 9b 00 00 00    	ja     0x2169
    20ce:	0f b6 d2             	movzx  edx,dl
    20d1:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
    20d7:	81 c2 20 b6 03 00    	add    edx,0x3b620
    20dd:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
    20e4:	75 7e                	jne    0x2164
    20e6:	85 c9                	test   ecx,ecx
    20e8:	74 7a                	je     0x2164
    20ea:	8b 9a e0 00 00 00    	mov    ebx,DWORD PTR [edx+0xe0]
    20f0:	31 f6                	xor    esi,esi
    20f2:	6b fb 5c             	imul   edi,ebx,0x5c
    20f5:	8b 94 b7 00 b4 03 00 	mov    edx,DWORD PTR [edi+esi*4+0x3b400]
    20fc:	85 d2                	test   edx,edx
    20fe:	74 5a                	je     0x215a
    2100:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
    2103:	38 82 c4 00 00 00    	cmp    BYTE PTR [edx+0xc4],al
    2109:	75 4f                	jne    0x215a
    210b:	68 23 10 5b 00       	push   0x5b1023
    2110:	50                   	push   eax
    2111:	56                   	push   esi
    2112:	53                   	push   ebx
    2113:	6a 06                	push   0x6
    2115:	e8 60 85 fd ff       	call   0xfffda67a
    211a:	6b c3 17             	imul   eax,ebx,0x17
    211d:	6b db 5c             	imul   ebx,ebx,0x5c
    2120:	8d 74 06 08          	lea    esi,[esi+eax*1+0x8]
    2124:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    212b:	0f b6 80 eb 00 00 00 	movzx  eax,BYTE PTR [eax+0xeb]
    2132:	50                   	push   eax
    2133:	e8 e1 fd ff ff       	call   0x1f19
    2138:	ff 34 b5 e0 b3 03 00 	push   DWORD PTR [esi*4+0x3b3e0]
    213f:	e8 90 7f fd ff       	call   0xfffda0d4
    2144:	c7 04 b5 e0 b3 03 00 	mov    DWORD PTR [esi*4+0x3b3e0],0x0
    214b:	00 00 00 00 
    214f:	ff 8b 18 b4 03 00    	dec    DWORD PTR [ebx+0x3b418]
    2155:	83 c4 1c             	add    esp,0x1c
    2158:	eb 06                	jmp    0x2160
    215a:	46                   	inc    esi
    215b:	83 fe 06             	cmp    esi,0x6
    215e:	75 95                	jne    0x20f5
    2160:	31 c0                	xor    eax,eax
    2162:	eb 05                	jmp    0x2169
    2164:	b8 16 00 00 00       	mov    eax,0x16
    2169:	8d 65 f4             	lea    esp,[ebp-0xc]
    216c:	5b                   	pop    ebx
    216d:	5e                   	pop    esi
    216e:	5f                   	pop    edi
    216f:	5d                   	pop    ebp
    2170:	c3                   	ret
    2171:	55                   	push   ebp
    2172:	89 e5                	mov    ebp,esp
    2174:	57                   	push   edi
    2175:	56                   	push   esi
    2176:	53                   	push   ebx
    2177:	83 ec 0c             	sub    esp,0xc
    217a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    217d:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2180:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2183:	83 ff 05             	cmp    edi,0x5
    2186:	0f 97 c2             	seta   dl
    2189:	80 7d ec 05          	cmp    BYTE PTR [ebp-0x14],0x5
    218d:	0f 97 c0             	seta   al
    2190:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2193:	08 c2                	or     dl,al
    2195:	0f 85 bf 04 00 00    	jne    0x265a
    219b:	80 fb 02             	cmp    bl,0x2
    219e:	0f 87 b6 04 00 00    	ja     0x265a
    21a4:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    21a8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    21ab:	6b c7 17             	imul   eax,edi,0x17
    21ae:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    21b1:	8d 44 01 08          	lea    eax,[ecx+eax*1+0x8]
    21b5:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    21bc:	85 c0                	test   eax,eax
    21be:	0f 84 96 04 00 00    	je     0x265a
    21c4:	8b 08                	mov    ecx,DWORD PTR [eax]
    21c6:	8d 51 ff             	lea    edx,[ecx-0x1]
    21c9:	83 fa 01             	cmp    edx,0x1
    21cc:	77 0d                	ja     0x21db
    21ce:	83 b8 c8 00 00 00 0c 	cmp    DWORD PTR [eax+0xc8],0xc
    21d5:	0f 85 7b 04 00 00    	jne    0x2656
    21db:	6b d7 5c             	imul   edx,edi,0x5c
    21de:	8b 92 e0 b3 03 00    	mov    edx,DWORD PTR [edx+0x3b3e0]
    21e4:	8d 4a fd             	lea    ecx,[edx-0x3]
    21e7:	83 f9 02             	cmp    ecx,0x2
    21ea:	0f 87 6a 04 00 00    	ja     0x265a
    21f0:	68 08 10 5b 00       	push   0x5b1008
    21f5:	ff b0 c8 00 00 00    	push   DWORD PTR [eax+0xc8]
    21fb:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    21ff:	50                   	push   eax
    2200:	52                   	push   edx
    2201:	57                   	push   edi
    2202:	6a 06                	push   0x6
    2204:	e8 76 84 fd ff       	call   0xfffda67f
    2209:	6b c7 17             	imul   eax,edi,0x17
    220c:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    220f:	68 09 10 5b 00       	push   0x5b1009
    2214:	8d 74 01 08          	lea    esi,[ecx+eax*1+0x8]
    2218:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    221f:	0f b6 90 ea 00 00 00 	movzx  edx,BYTE PTR [eax+0xea]
    2226:	52                   	push   edx
    2227:	0f b6 90 e9 00 00 00 	movzx  edx,BYTE PTR [eax+0xe9]
    222e:	52                   	push   edx
    222f:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    2233:	50                   	push   eax
    2234:	6a 06                	push   0x6
    2236:	e8 3f 84 fd ff       	call   0xfffda67a
    223b:	8b 14 b5 e0 b3 03 00 	mov    edx,DWORD PTR [esi*4+0x3b3e0]
    2242:	83 c4 2c             	add    esp,0x2c
    2245:	8a 82 e9 00 00 00    	mov    al,BYTE PTR [edx+0xe9]
    224b:	3c 03                	cmp    al,0x3
    224d:	74 0d                	je     0x225c
    224f:	80 ba ea 00 00 00 14 	cmp    BYTE PTR [edx+0xea],0x14
    2256:	0f 85 9d 00 00 00    	jne    0x22f9
    225c:	68 0a 10 5b 00       	push   0x5b100a
    2261:	6a 03                	push   0x3
    2263:	e8 ff 83 fd ff       	call   0xfffda667
    2268:	6b d7 17             	imul   edx,edi,0x17
    226b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    226e:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    2271:	8d 74 10 08          	lea    esi,[eax+edx*1+0x8]
    2275:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    227c:	0f b6 80 eb 00 00 00 	movzx  eax,BYTE PTR [eax+0xeb]
    2283:	50                   	push   eax
    2284:	e8 90 fc ff ff       	call   0x1f19
    2289:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    2290:	83 c4 0c             	add    esp,0xc
    2293:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    2296:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    229c:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    22a3:	c7 80 c8 00 00 00 0c 	mov    DWORD PTR [eax+0xc8],0xc
    22aa:	00 00 00 
    22ad:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    22b4:	0f b6 80 f0 00 00 00 	movzx  eax,BYTE PTR [eax+0xf0]
    22bb:	3c 05                	cmp    al,0x5
    22bd:	0f 87 cc 00 00 00    	ja     0x238f
    22c3:	8d 44 02 08          	lea    eax,[edx+eax*1+0x8]
    22c7:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    22ce:	fe 80 d5 00 00 00    	inc    BYTE PTR [eax+0xd5]
    22d4:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    22db:	0f b6 80 f0 00 00 00 	movzx  eax,BYTE PTR [eax+0xf0]
    22e2:	8d 54 10 08          	lea    edx,[eax+edx*1+0x8]
    22e6:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    22ed:	83 ba c8 00 00 00 0b 	cmp    DWORD PTR [edx+0xc8],0xb
    22f4:	e9 e2 00 00 00       	jmp    0x23db
    22f9:	40                   	inc    eax
    22fa:	88 82 e9 00 00 00    	mov    BYTE PTR [edx+0xe9],al
    2300:	8b 04 b5 e0 b3 03 00 	mov    eax,DWORD PTR [esi*4+0x3b3e0]
    2307:	8b 90 c8 00 00 00    	mov    edx,DWORD PTR [eax+0xc8]
    230d:	83 fa 07             	cmp    edx,0x7
    2310:	0f 84 df 00 00 00    	je     0x23f5
    2316:	77 3d                	ja     0x2355
    2318:	83 fa 04             	cmp    edx,0x4
    231b:	0f 84 ee 00 00 00    	je     0x240f
    2321:	77 16                	ja     0x2339
    2323:	85 d2                	test   edx,edx
    2325:	0f 84 d1 00 00 00    	je     0x23fc
    232b:	31 db                	xor    ebx,ebx
    232d:	83 fa 03             	cmp    edx,0x3
    2330:	0f 95 c3             	setne  bl
    2333:	4b                   	dec    ebx
    2334:	80 e3 03             	and    bl,0x3
    2337:	eb 41                	jmp    0x237a
    2339:	bb 08 00 00 00       	mov    ebx,0x8
    233e:	83 fa 05             	cmp    edx,0x5
    2341:	0f 84 cd 00 00 00    	je     0x2414
    2347:	31 db                	xor    ebx,ebx
    2349:	83 fa 06             	cmp    edx,0x6
    234c:	0f 95 c3             	setne  bl
    234f:	4b                   	dec    ebx
    2350:	80 e3 0b             	and    bl,0xb
    2353:	eb 25                	jmp    0x237a
    2355:	83 fa 0a             	cmp    edx,0xa
    2358:	0f 84 aa 00 00 00    	je     0x2408
    235e:	77 25                	ja     0x2385
    2360:	bb 03 00 00 00       	mov    ebx,0x3
    2365:	83 fa 08             	cmp    edx,0x8
    2368:	0f 84 a6 00 00 00    	je     0x2414
    236e:	31 db                	xor    ebx,ebx
    2370:	83 fa 09             	cmp    edx,0x9
    2373:	0f 95 c3             	setne  bl
    2376:	4b                   	dec    ebx
    2377:	80 e3 05             	and    bl,0x5
    237a:	81 c3 ff 00 00 00    	add    ebx,0xff
    2380:	e9 8f 00 00 00       	jmp    0x2414
    2385:	83 fa 0b             	cmp    edx,0xb
    2388:	74 0c                	je     0x2396
    238a:	83 fa 0c             	cmp    edx,0xc
    238d:	74 27                	je     0x23b6
    238f:	bb ff 00 00 00       	mov    ebx,0xff
    2394:	eb 7e                	jmp    0x2414
    2396:	8b 58 08             	mov    ebx,DWORD PTR [eax+0x8]
    2399:	83 fb 01             	cmp    ebx,0x1
    239c:	75 71                	jne    0x240f
    239e:	8a 88 d5 00 00 00    	mov    cl,BYTE PTR [eax+0xd5]
    23a4:	31 f6                	xor    esi,esi
    23a6:	38 88 d4 00 00 00    	cmp    BYTE PTR [eax+0xd4],cl
    23ac:	74 68                	je     0x2416
    23ae:	fe 88 e9 00 00 00    	dec    BYTE PTR [eax+0xe9]
    23b4:	eb 38                	jmp    0x23ee
    23b6:	0f b6 80 f0 00 00 00 	movzx  eax,BYTE PTR [eax+0xf0]
    23bd:	3c 05                	cmp    al,0x5
    23bf:	77 ce                	ja     0x238f
    23c1:	6b d7 17             	imul   edx,edi,0x17
    23c4:	8d 54 10 08          	lea    edx,[eax+edx*1+0x8]
    23c8:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    23cf:	8a 8a d5 00 00 00    	mov    cl,BYTE PTR [edx+0xd5]
    23d5:	38 8a d4 00 00 00    	cmp    BYTE PTR [edx+0xd4],cl
    23db:	75 b2                	jne    0x238f
    23dd:	43                   	inc    ebx
    23de:	0f b6 db             	movzx  ebx,bl
    23e1:	53                   	push   ebx
    23e2:	50                   	push   eax
    23e3:	57                   	push   edi
    23e4:	e8 88 fd ff ff       	call   0x2171
    23e9:	83 c4 0c             	add    esp,0xc
    23ec:	89 c6                	mov    esi,eax
    23ee:	bb ff 00 00 00       	mov    ebx,0xff
    23f3:	eb 21                	jmp    0x2416
    23f5:	bb 05 00 00 00       	mov    ebx,0x5
    23fa:	eb 18                	jmp    0x2414
    23fc:	bb ff 00 00 00       	mov    ebx,0xff
    2401:	be 63 00 00 00       	mov    esi,0x63
    2406:	eb 0e                	jmp    0x2416
    2408:	bb 06 00 00 00       	mov    ebx,0x6
    240d:	eb 05                	jmp    0x2414
    240f:	bb 01 00 00 00       	mov    ebx,0x1
    2414:	31 f6                	xor    esi,esi
    2416:	68 0b 10 5b 00       	push   0x5b100b
    241b:	53                   	push   ebx
    241c:	6a 06                	push   0x6
    241e:	e8 4d 82 fd ff       	call   0xfffda670
    2423:	83 c4 0c             	add    esp,0xc
    2426:	83 fb 0f             	cmp    ebx,0xf
    2429:	0f 87 a4 01 00 00    	ja     0x25d3
    242f:	6b c3 0c             	imul   eax,ebx,0xc
    2432:	8b 80 88 72 03 00    	mov    eax,DWORD PTR [eax+0x37288]
    2438:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    243b:	85 c0                	test   eax,eax
    243d:	0f 84 7a 01 00 00    	je     0x25bd
    2443:	6a 40                	push   0x40
    2445:	e8 80 7c fd ff       	call   0xfffda0ca
    244a:	5e                   	pop    esi
    244b:	89 c2                	mov    edx,eax
    244d:	be 0c 00 00 00       	mov    esi,0xc
    2452:	85 c0                	test   eax,eax
    2454:	0f 84 6a 01 00 00    	je     0x25c4
    245a:	66 c7 40 08 31 00    	mov    WORD PTR [eax+0x8],0x31
    2460:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    2466:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    2469:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    246c:	88 42 06             	mov    BYTE PTR [edx+0x6],al
    246f:	c6 42 04 01          	mov    BYTE PTR [edx+0x4],0x1
    2473:	6b c7 17             	imul   eax,edi,0x17
    2476:	8d 44 01 08          	lea    eax,[ecx+eax*1+0x8]
    247a:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    2481:	80 b8 e9 00 00 00 01 	cmp    BYTE PTR [eax+0xe9],0x1
    2488:	75 10                	jne    0x249a
    248a:	a0 58 75 03 00       	mov    al,ds:0x37558
    248f:	88 42 05             	mov    BYTE PTR [edx+0x5],al
    2492:	40                   	inc    eax
    2493:	a2 58 75 03 00       	mov    ds:0x37558,al
    2498:	eb 09                	jmp    0x24a3
    249a:	8a 80 e8 00 00 00    	mov    al,BYTE PTR [eax+0xe8]
    24a0:	88 42 05             	mov    BYTE PTR [edx+0x5],al
    24a3:	c6 42 0a ff          	mov    BYTE PTR [edx+0xa],0xff
    24a7:	6a 03                	push   0x3
    24a9:	6a 00                	push   0x0
    24ab:	8d 42 0b             	lea    eax,[edx+0xb]
    24ae:	50                   	push   eax
    24af:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    24b2:	e8 bf 86 fd ff       	call   0xfffdab76
    24b7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    24ba:	8d 42 08             	lea    eax,[edx+0x8]
    24bd:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    24c0:	50                   	push   eax
    24c1:	8d 42 0e             	lea    eax,[edx+0xe]
    24c4:	50                   	push   eax
    24c5:	6b c7 17             	imul   eax,edi,0x17
    24c8:	8d 4c 01 08          	lea    ecx,[ecx+eax*1+0x8]
    24cc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    24cf:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    24d2:	ff 34 8d e0 b3 03 00 	push   DWORD PTR [ecx*4+0x3b3e0]
    24d9:	57                   	push   edi
    24da:	50                   	push   eax
    24db:	e8 ac 7d fd ff       	call   0xfffda28c
    24e0:	31 04 24             	xor    DWORD PTR [esp],eax
    24e3:	58                   	pop    eax
    24e4:	ff d0                	call   eax
    24e6:	83 c4 1c             	add    esp,0x1c
    24e9:	89 c6                	mov    esi,eax
    24eb:	85 c0                	test   eax,eax
    24ed:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    24f0:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    24f3:	74 2d                	je     0x2522
    24f5:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    24fc:	0f b6 80 eb 00 00 00 	movzx  eax,BYTE PTR [eax+0xeb]
    2503:	50                   	push   eax
    2504:	e8 10 fa ff ff       	call   0x1f19
    2509:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    250c:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    250f:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    2516:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    251c:	59                   	pop    ecx
    251d:	e9 a2 00 00 00       	jmp    0x25c4
    2522:	66 83 42 08 03       	add    WORD PTR [edx+0x8],0x3
    2527:	c6 42 0b 00          	mov    BYTE PTR [edx+0xb],0x0
    252b:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    252e:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    2535:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    2538:	8a 80 e9 00 00 00    	mov    al,BYTE PTR [eax+0xe9]
    253e:	88 5a 0d             	mov    BYTE PTR [edx+0xd],bl
    2541:	83 e0 1f             	and    eax,0x1f
    2544:	89 c6                	mov    esi,eax
    2546:	8a 42 0c             	mov    al,BYTE PTR [edx+0xc]
    2549:	83 e0 20             	and    eax,0x20
    254c:	09 f0                	or     eax,esi
    254e:	83 c8 80             	or     eax,0xffffff80
    2551:	88 42 0c             	mov    BYTE PTR [edx+0xc],al
    2554:	6a 00                	push   0x0
    2556:	6a 00                	push   0x0
    2558:	68 ff 00 00 00       	push   0xff
    255d:	52                   	push   edx
    255e:	57                   	push   edi
    255f:	e8 2f f2 ff ff       	call   0x1793
    2564:	83 c4 14             	add    esp,0x14
    2567:	89 c6                	mov    esi,eax
    2569:	85 c0                	test   eax,eax
    256b:	75 3b                	jne    0x25a8
    256d:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2570:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    2577:	05 d8 00 00 00       	add    eax,0xd8
    257c:	50                   	push   eax
    257d:	e8 19 7d fd ff       	call   0xfffda29b
    2582:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2585:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2588:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    258f:	89 98 e4 00 00 00    	mov    DWORD PTR [eax+0xe4],ebx
    2595:	8b 04 8d e0 b3 03 00 	mov    eax,DWORD PTR [ecx*4+0x3b3e0]
    259c:	8a 52 05             	mov    dl,BYTE PTR [edx+0x5]
    259f:	88 90 e8 00 00 00    	mov    BYTE PTR [eax+0xe8],dl
    25a5:	5a                   	pop    edx
    25a6:	eb 11                	jmp    0x25b9
    25a8:	68 03 08 5b 00       	push   0x5b0803
    25ad:	50                   	push   eax
    25ae:	57                   	push   edi
    25af:	6a 03                	push   0x3
    25b1:	e8 bf 80 fd ff       	call   0xfffda675
    25b6:	83 c4 10             	add    esp,0x10
    25b9:	31 d2                	xor    edx,edx
    25bb:	eb 07                	jmp    0x25c4
    25bd:	31 d2                	xor    edx,edx
    25bf:	be 63 00 00 00       	mov    esi,0x63
    25c4:	85 f6                	test   esi,esi
    25c6:	74 0b                	je     0x25d3
    25c8:	85 d2                	test   edx,edx
    25ca:	74 07                	je     0x25d3
    25cc:	52                   	push   edx
    25cd:	e8 02 7b fd ff       	call   0xfffda0d4
    25d2:	58                   	pop    eax
    25d3:	6b cf 5c             	imul   ecx,edi,0x5c
    25d6:	31 d2                	xor    edx,edx
    25d8:	8b 81 18 b4 03 00    	mov    eax,DWORD PTR [ecx+0x3b418]
    25de:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    25e1:	31 c0                	xor    eax,eax
    25e3:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
    25e6:	74 18                	je     0x2600
    25e8:	8b 9c 81 00 b4 03 00 	mov    ebx,DWORD PTR [ecx+eax*4+0x3b400]
    25ef:	85 db                	test   ebx,ebx
    25f1:	74 0a                	je     0x25fd
    25f3:	83 bb c8 00 00 00 0c 	cmp    DWORD PTR [ebx+0xc8],0xc
    25fa:	75 01                	jne    0x25fd
    25fc:	42                   	inc    edx
    25fd:	40                   	inc    eax
    25fe:	eb e3                	jmp    0x25e3
    2600:	39 c2                	cmp    edx,eax
    2602:	75 5b                	jne    0x265f
    2604:	6b c7 5c             	imul   eax,edi,0x5c
    2607:	8b 90 e0 b3 03 00    	mov    edx,DWORD PTR [eax+0x3b3e0]
    260d:	83 fa 04             	cmp    edx,0x4
    2610:	0f 94 c2             	sete   dl
    2613:	0f b6 d2             	movzx  edx,dl
    2616:	80 b8 21 b4 03 00 00 	cmp    BYTE PTR [eax+0x3b421],0x0
    261d:	74 1f                	je     0x263e
    261f:	83 c2 06             	add    edx,0x6
    2622:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
    2625:	c7 45 0c 01 00 00 00 	mov    DWORD PTR [ebp+0xc],0x1
    262c:	89 90 e0 b3 03 00    	mov    DWORD PTR [eax+0x3b3e0],edx
    2632:	8d 65 f4             	lea    esp,[ebp-0xc]
    2635:	5b                   	pop    ebx
    2636:	5e                   	pop    esi
    2637:	5f                   	pop    edi
    2638:	5d                   	pop    ebp
    2639:	e9 81 f5 ff ff       	jmp    0x1bbf
    263e:	83 c2 08             	add    edx,0x8
    2641:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
    2644:	89 90 e0 b3 03 00    	mov    DWORD PTR [eax+0x3b3e0],edx
    264a:	8d 65 f4             	lea    esp,[ebp-0xc]
    264d:	5b                   	pop    ebx
    264e:	5e                   	pop    esi
    264f:	5f                   	pop    edi
    2650:	5d                   	pop    ebp
    2651:	e9 fe ef ff ff       	jmp    0x1654
    2656:	31 f6                	xor    esi,esi
    2658:	eb 05                	jmp    0x265f
    265a:	be 63 00 00 00       	mov    esi,0x63
    265f:	8d 65 f4             	lea    esp,[ebp-0xc]
    2662:	89 f0                	mov    eax,esi
    2664:	5b                   	pop    ebx
    2665:	5e                   	pop    esi
    2666:	5f                   	pop    edi
    2667:	5d                   	pop    ebp
    2668:	c3                   	ret
    2669:	f3 0f 1e fb          	endbr32
    266d:	55                   	push   ebp
    266e:	89 e5                	mov    ebp,esp
    2670:	57                   	push   edi
    2671:	56                   	push   esi
    2672:	53                   	push   ebx
    2673:	83 ec 10             	sub    esp,0x10
    2676:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    267a:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    267d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2682:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2685:	31 c0                	xor    eax,eax
    2687:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    268a:	b8 16 00 00 00       	mov    eax,0x16
    268f:	80 fa 07             	cmp    dl,0x7
    2692:	0f 87 35 02 00 00    	ja     0x28cd
    2698:	0f b6 d2             	movzx  edx,dl
    269b:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
    26a1:	81 c2 20 b6 03 00    	add    edx,0x3b620
    26a7:	80 ba ec 00 00 00 01 	cmp    BYTE PTR [edx+0xec],0x1
    26ae:	0f 85 14 02 00 00    	jne    0x28c8
    26b4:	85 f6                	test   esi,esi
    26b6:	0f 84 0c 02 00 00    	je     0x28c8
    26bc:	8b 9a e0 00 00 00    	mov    ebx,DWORD PTR [edx+0xe0]
    26c2:	8d 45 ef             	lea    eax,[ebp-0x11]
    26c5:	6a 01                	push   0x1
    26c7:	50                   	push   eax
    26c8:	53                   	push   ebx
    26c9:	e8 e0 31 00 00       	call   0x58ae
    26ce:	89 c2                	mov    edx,eax
    26d0:	83 c4 0c             	add    esp,0xc
    26d3:	b8 0c 00 00 00       	mov    eax,0xc
    26d8:	85 d2                	test   edx,edx
    26da:	0f 85 ed 01 00 00    	jne    0x28cd
    26e0:	53                   	push   ebx
    26e1:	e8 3f f7 ff ff       	call   0x1e25
    26e6:	5a                   	pop    edx
    26e7:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    26ea:	3c 05                	cmp    al,0x5
    26ec:	76 0a                	jbe    0x26f8
    26ee:	b8 63 00 00 00       	mov    eax,0x63
    26f3:	e9 d5 01 00 00       	jmp    0x28cd
    26f8:	6b c3 17             	imul   eax,ebx,0x17
    26fb:	0f b6 7d eb          	movzx  edi,BYTE PTR [ebp-0x15]
    26ff:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    2703:	83 3c 85 e0 b3 03 00 	cmp    DWORD PTR [eax*4+0x3b3e0],0x0
    270a:	00 
    270b:	74 e1                	je     0x26ee
    270d:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
    2710:	83 fa ff             	cmp    edx,0xffffffff
    2713:	75 0a                	jne    0x271f
    2715:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
    2718:	83 f8 ff             	cmp    eax,0xffffffff
    271b:	75 25                	jne    0x2742
    271d:	eb 3f                	jmp    0x275e
    271f:	6b c3 5c             	imul   eax,ebx,0x5c
    2722:	6a 01                	push   0x1
    2724:	05 2c b4 03 00       	add    eax,0x3b42c
    2729:	6a 01                	push   0x1
    272b:	50                   	push   eax
    272c:	6a 00                	push   0x0
    272e:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    2732:	52                   	push   edx
    2733:	50                   	push   eax
    2734:	e8 9c 7b fd ff       	call   0xfffda2d5
    2739:	83 c4 18             	add    esp,0x18
    273c:	85 c0                	test   eax,eax
    273e:	74 d5                	je     0x2715
    2740:	eb ac                	jmp    0x26ee
    2742:	6a 01                	push   0x1
    2744:	8d 55 ef             	lea    edx,[ebp-0x11]
    2747:	6a 01                	push   0x1
    2749:	52                   	push   edx
    274a:	6a 00                	push   0x0
    274c:	50                   	push   eax
    274d:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    2751:	50                   	push   eax
    2752:	e8 7e 7b fd ff       	call   0xfffda2d5
    2757:	83 c4 18             	add    esp,0x18
    275a:	85 c0                	test   eax,eax
    275c:	75 90                	jne    0x26ee
    275e:	6b c3 17             	imul   eax,ebx,0x17
    2761:	8d 54 07 08          	lea    edx,[edi+eax*1+0x8]
    2765:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    276c:	c7 80 c8 00 00 00 03 	mov    DWORD PTR [eax+0xc8],0x3
    2773:	00 00 00 
    2776:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    277d:	c7 80 cc 00 00 00 03 	mov    DWORD PTR [eax+0xcc],0x3
    2784:	00 00 00 
    2787:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    278e:	c6 80 e9 00 00 00 00 	mov    BYTE PTR [eax+0xe9],0x0
    2795:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    2798:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    279f:	88 81 eb 00 00 00    	mov    BYTE PTR [ecx+0xeb],al
    27a5:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    27ac:	c6 41 04 01          	mov    BYTE PTR [ecx+0x4],0x1
    27b0:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    27b7:	8b 06                	mov    eax,DWORD PTR [esi]
    27b9:	66 89 41 06          	mov    WORD PTR [ecx+0x6],ax
    27bd:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    27c0:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    27c7:	c6 81 f0 00 00 00 06 	mov    BYTE PTR [ecx+0xf0],0x6
    27ce:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    27d5:	88 81 c4 00 00 00    	mov    BYTE PTR [ecx+0xc4],al
    27db:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    27e2:	c7 80 c0 00 00 00 01 	mov    DWORD PTR [eax+0xc0],0x1
    27e9:	00 00 00 
    27ec:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    27f3:	c6 40 0c 02          	mov    BYTE PTR [eax+0xc],0x2
    27f7:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    27fe:	c6 40 10 02          	mov    BYTE PTR [eax+0x10],0x2
    2802:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2809:	c6 40 11 01          	mov    BYTE PTR [eax+0x11],0x1
    280d:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2814:	c6 40 14 01          	mov    BYTE PTR [eax+0x14],0x1
    2818:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    281f:	c6 40 15 01          	mov    BYTE PTR [eax+0x15],0x1
    2823:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    282a:	c6 40 24 03          	mov    BYTE PTR [eax+0x24],0x3
    282e:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2835:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2838:	c6 40 25 01          	mov    BYTE PTR [eax+0x25],0x1
    283c:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2843:	c6 40 28 01          	mov    BYTE PTR [eax+0x28],0x1
    2847:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    284e:	c6 40 29 01          	mov    BYTE PTR [eax+0x29],0x1
    2852:	6a 10                	push   0x10
    2854:	8d 46 02             	lea    eax,[esi+0x2]
    2857:	50                   	push   eax
    2858:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    285f:	6a 10                	push   0x10
    2861:	05 f1 00 00 00       	add    eax,0xf1
    2866:	50                   	push   eax
    2867:	e8 3b 78 fd ff       	call   0xfffda0a7
    286c:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    286f:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2876:	c7 80 c8 00 00 00 0c 	mov    DWORD PTR [eax+0xc8],0xc
    287d:	00 00 00 
    2880:	8b 04 95 e0 b3 03 00 	mov    eax,DWORD PTR [edx*4+0x3b3e0]
    2887:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    288d:	68 22 10 5b 00       	push   0x5b1022
    2892:	6b c3 5c             	imul   eax,ebx,0x5c
    2895:	c7 80 e0 b3 03 00 04 	mov    DWORD PTR [eax+0x3b3e0],0x4
    289c:	00 00 00 
    289f:	0f b7 06             	movzx  eax,WORD PTR [esi]
    28a2:	50                   	push   eax
    28a3:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    28a7:	50                   	push   eax
    28a8:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
    28ac:	50                   	push   eax
    28ad:	53                   	push   ebx
    28ae:	6a 00                	push   0x0
    28b0:	6a 06                	push   0x6
    28b2:	e8 cd 7d fd ff       	call   0xfffda684
    28b7:	83 c4 2c             	add    esp,0x2c
    28ba:	6a 00                	push   0x0
    28bc:	57                   	push   edi
    28bd:	53                   	push   ebx
    28be:	e8 ae f8 ff ff       	call   0x2171
    28c3:	83 c4 0c             	add    esp,0xc
    28c6:	eb 05                	jmp    0x28cd
    28c8:	b8 16 00 00 00       	mov    eax,0x16
    28cd:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    28d3:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    28d6:	74 05                	je     0x28dd
    28d8:	e8 ec 7e fd ff       	call   0xfffda7c9
    28dd:	8d 65 f4             	lea    esp,[ebp-0xc]
    28e0:	5b                   	pop    ebx
    28e1:	5e                   	pop    esi
    28e2:	5f                   	pop    edi
    28e3:	5d                   	pop    ebp
    28e4:	c3                   	ret
    28e5:	f3 0f 1e fb          	endbr32
    28e9:	55                   	push   ebp
    28ea:	89 e5                	mov    ebp,esp
    28ec:	57                   	push   edi
    28ed:	56                   	push   esi
    28ee:	31 ff                	xor    edi,edi
    28f0:	53                   	push   ebx
    28f1:	31 f6                	xor    esi,esi
    28f3:	83 ec 18             	sub    esp,0x18
    28f6:	bb e0 b3 03 00       	mov    ebx,0x3b3e0
    28fb:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
    28ff:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2904:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2907:	31 c0                	xor    eax,eax
    2909:	83 7b 44 00          	cmp    DWORD PTR [ebx+0x44],0x0
    290d:	0f 88 3d 01 00 00    	js     0x2a50
    2913:	8d 45 ec             	lea    eax,[ebp-0x14]
    2916:	50                   	push   eax
    2917:	e8 7f 79 fd ff       	call   0xfffda29b
    291c:	8b 53 48             	mov    edx,DWORD PTR [ebx+0x48]
    291f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2922:	59                   	pop    ecx
    2923:	39 c2                	cmp    edx,eax
    2925:	7f 0b                	jg     0x2932
    2927:	29 d0                	sub    eax,edx
    2929:	3d e7 03 00 00       	cmp    eax,0x3e7
    292e:	7e 10                	jle    0x2940
    2930:	eb 0a                	jmp    0x293c
    2932:	48                   	dec    eax
    2933:	29 d0                	sub    eax,edx
    2935:	3d e7 03 00 00       	cmp    eax,0x3e7
    293a:	76 04                	jbe    0x2940
    293c:	c6 45 e7 01          	mov    BYTE PTR [ebp-0x19],0x1
    2940:	8b 13                	mov    edx,DWORD PTR [ebx]
    2942:	83 fa 07             	cmp    edx,0x7
    2945:	77 4a                	ja     0x2991
    2947:	b8 92 00 00 00       	mov    eax,0x92
    294c:	0f a3 d0             	bt     eax,edx
    294f:	73 40                	jae    0x2991
    2951:	80 7d e7 00          	cmp    BYTE PTR [ebp-0x19],0x0
    2955:	74 3a                	je     0x2991
    2957:	c7 03 09 00 00 00    	mov    DWORD PTR [ebx],0x9
    295d:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    2960:	57                   	push   edi
    2961:	e8 ee ec ff ff       	call   0x1654
    2966:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    2969:	59                   	pop    ecx
    296a:	83 fa 07             	cmp    edx,0x7
    296d:	75 08                	jne    0x2977
    296f:	c7 03 06 00 00 00    	mov    DWORD PTR [ebx],0x6
    2975:	eb 0f                	jmp    0x2986
    2977:	83 fa 04             	cmp    edx,0x4
    297a:	75 08                	jne    0x2984
    297c:	c7 03 05 00 00 00    	mov    DWORD PTR [ebx],0x5
    2982:	eb 0d                	jmp    0x2991
    2984:	89 13                	mov    DWORD PTR [ebx],edx
    2986:	83 3b 01             	cmp    DWORD PTR [ebx],0x1
    2989:	75 06                	jne    0x2991
    298b:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    2991:	8b 03                	mov    eax,DWORD PTR [ebx]
    2993:	8d 50 fa             	lea    edx,[eax-0x6]
    2996:	83 fa 01             	cmp    edx,0x1
    2999:	77 14                	ja     0x29af
    299b:	6a 00                	push   0x0
    299d:	be 01 00 00 00       	mov    esi,0x1
    29a2:	57                   	push   edi
    29a3:	e8 17 f2 ff ff       	call   0x1bbf
    29a8:	58                   	pop    eax
    29a9:	5a                   	pop    edx
    29aa:	e9 85 00 00 00       	jmp    0x2a34
    29af:	83 e8 03             	sub    eax,0x3
    29b2:	83 f8 02             	cmp    eax,0x2
    29b5:	77 7d                	ja     0x2a34
    29b7:	8d 45 ec             	lea    eax,[ebp-0x14]
    29ba:	50                   	push   eax
    29bb:	e8 db 78 fd ff       	call   0xfffda29b
    29c0:	58                   	pop    eax
    29c1:	c6 45 e0 00          	mov    BYTE PTR [ebp-0x20],0x0
    29c5:	6b c7 17             	imul   eax,edi,0x17
    29c8:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    29cb:	0f b6 4d e0          	movzx  ecx,BYTE PTR [ebp-0x20]
    29cf:	3b 4b 38             	cmp    ecx,DWORD PTR [ebx+0x38]
    29d2:	73 60                	jae    0x2a34
    29d4:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    29d7:	8d 44 01 08          	lea    eax,[ecx+eax*1+0x8]
    29db:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    29e2:	85 d2                	test   edx,edx
    29e4:	74 49                	je     0x2a2f
    29e6:	83 3a 00             	cmp    DWORD PTR [edx],0x0
    29e9:	75 44                	jne    0x2a2f
    29eb:	83 ba c8 00 00 00 0b 	cmp    DWORD PTR [edx+0xc8],0xb
    29f2:	77 3b                	ja     0x2a2f
    29f4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    29f7:	2b 82 d8 00 00 00    	sub    eax,DWORD PTR [edx+0xd8]
    29fd:	3d db 05 00 00       	cmp    eax,0x5db
    2a02:	76 2b                	jbe    0x2a2f
    2a04:	80 ba e9 00 00 00 03 	cmp    BYTE PTR [edx+0xe9],0x3
    2a0b:	0f 95 c2             	setne  dl
    2a0e:	3d 27 23 00 00       	cmp    eax,0x2327
    2a13:	0f 97 c0             	seta   al
    2a16:	08 c2                	or     dl,al
    2a18:	89 d6                	mov    esi,edx
    2a1a:	74 0e                	je     0x2a2a
    2a1c:	6a 00                	push   0x0
    2a1e:	51                   	push   ecx
    2a1f:	57                   	push   edi
    2a20:	e8 4c f7 ff ff       	call   0x2171
    2a25:	83 c4 0c             	add    esp,0xc
    2a28:	eb 05                	jmp    0x2a2f
    2a2a:	be 01 00 00 00       	mov    esi,0x1
    2a2f:	fe 45 e0             	inc    BYTE PTR [ebp-0x20]
    2a32:	eb 97                	jmp    0x29cb
    2a34:	8b 13                	mov    edx,DWORD PTR [ebx]
    2a36:	8d 42 f8             	lea    eax,[edx-0x8]
    2a39:	83 f8 01             	cmp    eax,0x1
    2a3c:	0f 97 c0             	seta   al
    2a3f:	85 d2                	test   edx,edx
    2a41:	0f 95 c2             	setne  dl
    2a44:	20 d0                	and    al,dl
    2a46:	74 08                	je     0x2a50
    2a48:	83 7b 38 00          	cmp    DWORD PTR [ebx+0x38],0x0
    2a4c:	74 02                	je     0x2a50
    2a4e:	89 c6                	mov    esi,eax
    2a50:	47                   	inc    edi
    2a51:	83 c3 5c             	add    ebx,0x5c
    2a54:	83 ff 06             	cmp    edi,0x6
    2a57:	0f 85 ac fe ff ff    	jne    0x2909
    2a5d:	a1 f4 b4 03 00       	mov    eax,ds:0x3b4f4
    2a62:	48                   	dec    eax
    2a63:	83 f8 01             	cmp    eax,0x1
    2a66:	77 35                	ja     0x2a9d
    2a68:	83 3d 38 b5 03 00 ff 	cmp    DWORD PTR ds:0x3b538,0xffffffff
    2a6f:	74 2c                	je     0x2a9d
    2a71:	a1 f8 b4 03 00       	mov    eax,ds:0x3b4f8
    2a76:	6a 0c                	push   0xc
    2a78:	6a 03                	push   0x3
    2a7a:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    2a7d:	e8 0a 78 fd ff       	call   0xfffda28c
    2a82:	31 04 24             	xor    DWORD PTR [esp],eax
    2a85:	58                   	pop    eax
    2a86:	ff d0                	call   eax
    2a88:	5e                   	pop    esi
    2a89:	5f                   	pop    edi
    2a8a:	be 01 00 00 00       	mov    esi,0x1
    2a8f:	85 c0                	test   eax,eax
    2a91:	75 0a                	jne    0x2a9d
    2a93:	c7 05 f4 b4 03 00 04 	mov    DWORD PTR ds:0x3b4f4,0x4
    2a9a:	00 00 00 
    2a9d:	a1 50 b5 03 00       	mov    eax,ds:0x3b550
    2aa2:	48                   	dec    eax
    2aa3:	83 f8 01             	cmp    eax,0x1
    2aa6:	77 35                	ja     0x2add
    2aa8:	83 3d 94 b5 03 00 00 	cmp    DWORD PTR ds:0x3b594,0x0
    2aaf:	7e 2c                	jle    0x2add
    2ab1:	a1 54 b5 03 00       	mov    eax,ds:0x3b554
    2ab6:	6a 0c                	push   0xc
    2ab8:	6a 04                	push   0x4
    2aba:	be 01 00 00 00       	mov    esi,0x1
    2abf:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    2ac2:	e8 c5 77 fd ff       	call   0xfffda28c
    2ac7:	31 04 24             	xor    DWORD PTR [esp],eax
    2aca:	58                   	pop    eax
    2acb:	ff d0                	call   eax
    2acd:	59                   	pop    ecx
    2ace:	5b                   	pop    ebx
    2acf:	85 c0                	test   eax,eax
    2ad1:	75 0a                	jne    0x2add
    2ad3:	c7 05 50 b5 03 00 04 	mov    DWORD PTR ds:0x3b550,0x4
    2ada:	00 00 00 
    2add:	68 20 74 03 00       	push   0x37420
    2ae2:	68 04 74 03 00       	push   0x37404
    2ae7:	e8 74 78 fd ff       	call   0xfffda360
    2aec:	58                   	pop    eax
    2aed:	89 f0                	mov    eax,esi
    2aef:	c6 05 69 74 03 00 00 	mov    BYTE PTR ds:0x37469,0x0
    2af6:	5a                   	pop    edx
    2af7:	84 c0                	test   al,al
    2af9:	74 53                	je     0x2b4e
    2afb:	6a 01                	push   0x1
    2afd:	8d 45 eb             	lea    eax,[ebp-0x15]
    2b00:	6a 00                	push   0x0
    2b02:	68 e5 98 02 00       	push   0x298e5
    2b07:	e8 6c 77 fd ff       	call   0xfffda278
    2b0c:	6a 00                	push   0x0
    2b0e:	68 f4 01 00 00       	push   0x1f4
    2b13:	6a 00                	push   0x0
    2b15:	68 f4 01 00 00       	push   0x1f4
    2b1a:	50                   	push   eax
    2b1b:	68 20 74 03 00       	push   0x37420
    2b20:	68 04 74 03 00       	push   0x37404
    2b25:	e8 2c 78 fd ff       	call   0xfffda356
    2b2a:	83 c4 28             	add    esp,0x28
    2b2d:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    2b31:	74 14                	je     0x2b47
    2b33:	6a 00                	push   0x0
    2b35:	68 20 a1 07 00       	push   0x7a120
    2b3a:	68 6c 74 03 00       	push   0x3746c
    2b3f:	e8 36 7e fd ff       	call   0xfffda97a
    2b44:	83 c4 0c             	add    esp,0xc
    2b47:	c6 05 69 74 03 00 01 	mov    BYTE PTR ds:0x37469,0x1
    2b4e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2b53:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2b56:	74 05                	je     0x2b5d
    2b58:	e8 6c 7c fd ff       	call   0xfffda7c9
    2b5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b60:	5b                   	pop    ebx
    2b61:	5e                   	pop    esi
    2b62:	5f                   	pop    edi
    2b63:	5d                   	pop    ebp
    2b64:	c3                   	ret
    2b65:	55                   	push   ebp
    2b66:	89 e5                	mov    ebp,esp
    2b68:	57                   	push   edi
    2b69:	56                   	push   esi
    2b6a:	53                   	push   ebx
    2b6b:	83 ec 24             	sub    esp,0x24
    2b6e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2b71:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2b74:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2b77:	85 f6                	test   esi,esi
    2b79:	0f 84 93 02 00 00    	je     0x2e12
    2b7f:	85 c0                	test   eax,eax
    2b81:	0f 84 8b 02 00 00    	je     0x2e12
    2b87:	83 7d 0c 05          	cmp    DWORD PTR [ebp+0xc],0x5
    2b8b:	0f 87 81 02 00 00    	ja     0x2e12
    2b91:	83 ff 05             	cmp    edi,0x5
    2b94:	0f 86 78 02 00 00    	jbe    0x2e12
    2b9a:	6b 55 0c 5c          	imul   edx,DWORD PTR [ebp+0xc],0x5c
    2b9e:	6b 5d 0c 17          	imul   ebx,DWORD PTR [ebp+0xc],0x17
    2ba2:	8b 8a 18 b4 03 00    	mov    ecx,DWORD PTR [edx+0x3b418]
    2ba8:	c6 45 eb 00          	mov    BYTE PTR [ebp-0x15],0x0
    2bac:	0f b6 55 eb          	movzx  edx,BYTE PTR [ebp-0x15]
    2bb0:	39 ca                	cmp    edx,ecx
    2bb2:	73 12                	jae    0x2bc6
    2bb4:	8d 54 1a 08          	lea    edx,[edx+ebx*1+0x8]
    2bb8:	39 34 95 e0 b3 03 00 	cmp    DWORD PTR [edx*4+0x3b3e0],esi
    2bbf:	74 12                	je     0x2bd3
    2bc1:	fe 45 eb             	inc    BYTE PTR [ebp-0x15]
    2bc4:	eb e6                	jmp    0x2bac
    2bc6:	c7 45 f0 16 00 00 00 	mov    DWORD PTR [ebp-0x10],0x16
    2bcd:	0f 84 46 02 00 00    	je     0x2e19
    2bd3:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    2bda:	80 78 05 00          	cmp    BYTE PTR [eax+0x5],0x0
    2bde:	0f 84 35 02 00 00    	je     0x2e19
    2be4:	83 c0 06             	add    eax,0x6
    2be7:	8a 9e d2 00 00 00    	mov    bl,BYTE PTR [esi+0xd2]
    2bed:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    2bf0:	88 5d ea             	mov    BYTE PTR [ebp-0x16],bl
    2bf3:	6b 45 0c 5c          	imul   eax,DWORD PTR [ebp+0xc],0x5c
    2bf7:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    2bfa:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    2bfd:	6b 45 0c 17          	imul   eax,DWORD PTR [ebp+0xc],0x17
    2c01:	8a 9e d3 00 00 00    	mov    bl,BYTE PTR [esi+0xd3]
    2c07:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    2c0e:	88 5d e8             	mov    BYTE PTR [ebp-0x18],bl
    2c11:	8d 5f fa             	lea    ebx,[edi-0x6]
    2c14:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
    2c17:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    2c1a:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
    2c1d:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    2c20:	8d 48 06             	lea    ecx,[eax+0x6]
    2c23:	3b 4d dc             	cmp    ecx,DWORD PTR [ebp-0x24]
    2c26:	0f 83 ed 01 00 00    	jae    0x2e19
    2c2c:	0f b6 53 05          	movzx  edx,BYTE PTR [ebx+0x5]
    2c30:	89 d0                	mov    eax,edx
    2c32:	01 ca                	add    edx,ecx
    2c34:	3b 55 dc             	cmp    edx,DWORD PTR [ebp-0x24]
    2c37:	0f 87 dc 01 00 00    	ja     0x2e19
    2c3d:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    2c40:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
    2c43:	88 4d e4             	mov    BYTE PTR [ebp-0x1c],cl
    2c46:	83 e1 40             	and    ecx,0x40
    2c49:	8d 7a f8             	lea    edi,[edx-0x8]
    2c4c:	88 4d e9             	mov    BYTE PTR [ebp-0x17],cl
    2c4f:	89 f9                	mov    ecx,edi
    2c51:	80 f9 f6             	cmp    cl,0xf6
    2c54:	76 02                	jbe    0x2c58
    2c56:	31 d2                	xor    edx,edx
    2c58:	80 7d e9 00          	cmp    BYTE PTR [ebp-0x17],0x0
    2c5c:	0f 85 98 01 00 00    	jne    0x2dfa
    2c62:	80 3b 01             	cmp    BYTE PTR [ebx],0x1
    2c65:	0f 85 8f 01 00 00    	jne    0x2dfa
    2c6b:	80 fa 07             	cmp    dl,0x7
    2c6e:	0f 86 86 01 00 00    	jbe    0x2dfa
    2c74:	84 c0                	test   al,al
    2c76:	0f 84 7e 01 00 00    	je     0x2dfa
    2c7c:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2c7f:	3c 02                	cmp    al,0x2
    2c81:	74 16                	je     0x2c99
    2c83:	fe c8                	dec    al
    2c85:	0f 85 6f 01 00 00    	jne    0x2dfa
    2c8b:	0f b6 43 04          	movzx  eax,BYTE PTR [ebx+0x4]
    2c8f:	48                   	dec    eax
    2c90:	83 f8 03             	cmp    eax,0x3
    2c93:	0f 87 61 01 00 00    	ja     0x2dfa
    2c99:	3a 55 ea             	cmp    dl,BYTE PTR [ebp-0x16]
    2c9c:	72 11                	jb     0x2caf
    2c9e:	0f b6 45 ea          	movzx  eax,BYTE PTR [ebp-0x16]
    2ca2:	0f b6 7d e8          	movzx  edi,BYTE PTR [ebp-0x18]
    2ca6:	0f b6 ca             	movzx  ecx,dl
    2ca9:	01 f8                	add    eax,edi
    2cab:	39 c1                	cmp    ecx,eax
    2cad:	7e 0a                	jle    0x2cb9
    2caf:	f6 45 e4 20          	test   BYTE PTR [ebp-0x1c],0x20
    2cb3:	0f 84 41 01 00 00    	je     0x2dfa
    2cb9:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    2cbc:	05 e0 b3 03 00       	add    eax,0x3b3e0
    2cc1:	38 50 4c             	cmp    BYTE PTR [eax+0x4c],dl
    2cc4:	0f 84 30 01 00 00    	je     0x2dfa
    2cca:	8b 78 38             	mov    edi,DWORD PTR [eax+0x38]
    2ccd:	31 c0                	xor    eax,eax
    2ccf:	39 c7                	cmp    edi,eax
    2cd1:	74 1d                	je     0x2cf0
    2cd3:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    2cd6:	8b 8c 81 00 b4 03 00 	mov    ecx,DWORD PTR [ecx+eax*4+0x3b400]
    2cdd:	85 c9                	test   ecx,ecx
    2cdf:	74 0c                	je     0x2ced
    2ce1:	38 91 c4 00 00 00    	cmp    BYTE PTR [ecx+0xc4],dl
    2ce7:	0f 84 0d 01 00 00    	je     0x2dfa
    2ced:	40                   	inc    eax
    2cee:	eb df                	jmp    0x2ccf
    2cf0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2cf3:	88 55 e4             	mov    BYTE PTR [ebp-0x1c],dl
    2cf6:	e8 2a f1 ff ff       	call   0x1e25
    2cfb:	5a                   	pop    edx
    2cfc:	3c ff                	cmp    al,0xff
    2cfe:	8a 55 e4             	mov    dl,BYTE PTR [ebp-0x1c]
    2d01:	0f 84 12 01 00 00    	je     0x2e19
    2d07:	0f b6 c0             	movzx  eax,al
    2d0a:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    2d0d:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
    2d10:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
    2d13:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    2d17:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d1e:	85 ff                	test   edi,edi
    2d20:	0f 84 f3 00 00 00    	je     0x2e19
    2d26:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
    2d29:	88 97 c4 00 00 00    	mov    BYTE PTR [edi+0xc4],dl
    2d2f:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d36:	83 e1 c0             	and    ecx,0xffffffc0
    2d39:	80 f9 80             	cmp    cl,0x80
    2d3c:	0f 94 45 e9          	sete   BYTE PTR [ebp-0x17]
    2d40:	88 97 eb 00 00 00    	mov    BYTE PTR [edi+0xeb],dl
    2d46:	88 4d f0             	mov    BYTE PTR [ebp-0x10],cl
    2d49:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d50:	8a 4d eb             	mov    cl,BYTE PTR [ebp-0x15]
    2d53:	88 97 ec 00 00 00    	mov    BYTE PTR [edi+0xec],dl
    2d59:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    2d60:	c7 82 cc 00 00 00 03 	mov    DWORD PTR [edx+0xcc],0x3
    2d67:	00 00 00 
    2d6a:	0f 95 c2             	setne  dl
    2d6d:	0f b6 d2             	movzx  edx,dl
    2d70:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d77:	8d 54 52 04          	lea    edx,[edx+edx*2+0x4]
    2d7b:	89 97 c8 00 00 00    	mov    DWORD PTR [edi+0xc8],edx
    2d81:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d88:	0f b6 55 e9          	movzx  edx,BYTE PTR [ebp-0x17]
    2d8c:	89 57 08             	mov    DWORD PTR [edi+0x8],edx
    2d8f:	8a 53 02             	mov    dl,BYTE PTR [ebx+0x2]
    2d92:	8b 3c 85 e0 b3 03 00 	mov    edi,DWORD PTR [eax*4+0x3b3e0]
    2d99:	c0 ea 05             	shr    dl,0x5
    2d9c:	83 f2 01             	xor    edx,0x1
    2d9f:	83 e2 01             	and    edx,0x1
    2da2:	89 97 c0 00 00 00    	mov    DWORD PTR [edi+0xc0],edx
    2da8:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    2daf:	88 8a f0 00 00 00    	mov    BYTE PTR [edx+0xf0],cl
    2db5:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    2dbc:	c7 82 e4 00 00 00 ff 	mov    DWORD PTR [edx+0xe4],0xff
    2dc3:	00 00 00 
    2dc6:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    2dcd:	c6 82 e8 00 00 00 00 	mov    BYTE PTR [edx+0xe8],0x0
    2dd4:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    2ddb:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
    2dde:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    2de1:	fe 86 d4 00 00 00    	inc    BYTE PTR [esi+0xd4]
    2de7:	6a 00                	push   0x0
    2de9:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    2dec:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    2def:	e8 7d f3 ff ff       	call   0x2171
    2df4:	83 c4 0c             	add    esp,0xc
    2df7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2dfa:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
    2dfe:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    2e01:	8d 44 03 06          	lea    eax,[ebx+eax*1+0x6]
    2e05:	8b 5d d8             	mov    ebx,DWORD PTR [ebp-0x28]
    2e08:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2e0b:	01 c3                	add    ebx,eax
    2e0d:	e9 0b fe ff ff       	jmp    0x2c1d
    2e12:	c7 45 f0 16 00 00 00 	mov    DWORD PTR [ebp-0x10],0x16
    2e19:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    2e1c:	8d 65 f4             	lea    esp,[ebp-0xc]
    2e1f:	5b                   	pop    ebx
    2e20:	5e                   	pop    esi
    2e21:	5f                   	pop    edi
    2e22:	5d                   	pop    ebp
    2e23:	c3                   	ret
    2e24:	55                   	push   ebp
    2e25:	89 e5                	mov    ebp,esp
    2e27:	56                   	push   esi
    2e28:	53                   	push   ebx
    2e29:	51                   	push   ecx
    2e2a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    2e2d:	83 fb 05             	cmp    ebx,0x5
    2e30:	77 53                	ja     0x2e85
    2e32:	89 d8                	mov    eax,ebx
    2e34:	6b db 5c             	imul   ebx,ebx,0x5c
    2e37:	e8 99 d6 ff ff       	call   0x4d5
    2e3c:	b0 06                	mov    al,0x6
    2e3e:	8d b3 e0 b3 03 00    	lea    esi,[ebx+0x3b3e0]
    2e44:	8b 56 20             	mov    edx,DWORD PTR [esi+0x20]
    2e47:	85 d2                	test   edx,edx
    2e49:	74 33                	je     0x2e7e
    2e4b:	80 ba f0 00 00 00 05 	cmp    BYTE PTR [edx+0xf0],0x5
    2e52:	77 2a                	ja     0x2e7e
    2e54:	0f b6 92 eb 00 00 00 	movzx  edx,BYTE PTR [edx+0xeb]
    2e5b:	52                   	push   edx
    2e5c:	88 45 f7             	mov    BYTE PTR [ebp-0x9],al
    2e5f:	e8 b5 f0 ff ff       	call   0x1f19
    2e64:	ff 76 20             	push   DWORD PTR [esi+0x20]
    2e67:	e8 68 72 fd ff       	call   0xfffda0d4
    2e6c:	c7 46 20 00 00 00 00 	mov    DWORD PTR [esi+0x20],0x0
    2e73:	ff 8b 18 b4 03 00    	dec    DWORD PTR [ebx+0x3b418]
    2e79:	58                   	pop    eax
    2e7a:	5a                   	pop    edx
    2e7b:	8a 45 f7             	mov    al,BYTE PTR [ebp-0x9]
    2e7e:	83 c6 04             	add    esi,0x4
    2e81:	fe c8                	dec    al
    2e83:	75 bf                	jne    0x2e44
    2e85:	8d 65 f8             	lea    esp,[ebp-0x8]
    2e88:	5b                   	pop    ebx
    2e89:	5e                   	pop    esi
    2e8a:	5d                   	pop    ebp
    2e8b:	c3                   	ret
    2e8c:	55                   	push   ebp
    2e8d:	89 e5                	mov    ebp,esp
    2e8f:	57                   	push   edi
    2e90:	56                   	push   esi
    2e91:	be 16 00 00 00       	mov    esi,0x16
    2e96:	53                   	push   ebx
    2e97:	89 c3                	mov    ebx,eax
    2e99:	83 ec 14             	sub    esp,0x14
    2e9c:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    2e9f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2ea4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ea7:	31 c0                	xor    eax,eax
    2ea9:	83 fb 05             	cmp    ebx,0x5
    2eac:	0f 87 0b 02 00 00    	ja     0x30bd
    2eb2:	89 cf                	mov    edi,ecx
    2eb4:	80 3d 69 74 03 00 00 	cmp    BYTE PTR ds:0x37469,0x0
    2ebb:	75 53                	jne    0x2f10
    2ebd:	6a 01                	push   0x1
    2ebf:	8d 45 eb             	lea    eax,[ebp-0x15]
    2ec2:	6a 00                	push   0x0
    2ec4:	68 e5 98 02 00       	push   0x298e5
    2ec9:	e8 aa 73 fd ff       	call   0xfffda278
    2ece:	6a 00                	push   0x0
    2ed0:	68 f4 01 00 00       	push   0x1f4
    2ed5:	6a 00                	push   0x0
    2ed7:	68 f4 01 00 00       	push   0x1f4
    2edc:	50                   	push   eax
    2edd:	68 20 74 03 00       	push   0x37420
    2ee2:	68 04 74 03 00       	push   0x37404
    2ee7:	e8 6a 74 fd ff       	call   0xfffda356
    2eec:	83 c4 28             	add    esp,0x28
    2eef:	80 7d eb 00          	cmp    BYTE PTR [ebp-0x15],0x0
    2ef3:	74 14                	je     0x2f09
    2ef5:	6a 00                	push   0x0
    2ef7:	68 20 a1 07 00       	push   0x7a120
    2efc:	68 6c 74 03 00       	push   0x3746c
    2f01:	e8 74 7a fd ff       	call   0xfffda97a
    2f06:	83 c4 0c             	add    esp,0xc
    2f09:	c6 05 69 74 03 00 01 	mov    BYTE PTR ds:0x37469,0x1
    2f10:	83 ff 02             	cmp    edi,0x2
    2f13:	0f 85 b2 00 00 00    	jne    0x2fcb
    2f19:	80 7d e4 05          	cmp    BYTE PTR [ebp-0x1c],0x5
    2f1d:	0f 87 a8 00 00 00    	ja     0x2fcb
    2f23:	6b c3 17             	imul   eax,ebx,0x17
    2f26:	0f b6 7d e4          	movzx  edi,BYTE PTR [ebp-0x1c]
    2f2a:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    2f2e:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    2f35:	85 d2                	test   edx,edx
    2f37:	75 0a                	jne    0x2f43
    2f39:	be 63 00 00 00       	mov    esi,0x63
    2f3e:	e9 7a 01 00 00       	jmp    0x30bd
    2f43:	6b c3 5c             	imul   eax,ebx,0x5c
    2f46:	8b 88 e0 b3 03 00    	mov    ecx,DWORD PTR [eax+0x3b3e0]
    2f4c:	8d 71 f8             	lea    esi,[ecx-0x8]
    2f4f:	83 fe 01             	cmp    esi,0x1
    2f52:	77 0c                	ja     0x2f60
    2f54:	c7 80 e0 b3 03 00 05 	mov    DWORD PTR [eax+0x3b3e0],0x5
    2f5b:	00 00 00 
    2f5e:	eb 26                	jmp    0x2f86
    2f60:	83 f9 07             	cmp    ecx,0x7
    2f63:	75 0c                	jne    0x2f71
    2f65:	c7 80 e0 b3 03 00 04 	mov    DWORD PTR [eax+0x3b3e0],0x4
    2f6c:	00 00 00 
    2f6f:	eb 26                	jmp    0x2f97
    2f71:	83 b8 e0 b3 03 00 06 	cmp    DWORD PTR [eax+0x3b3e0],0x6
    2f78:	75 0c                	jne    0x2f86
    2f7a:	c7 80 e0 b3 03 00 05 	mov    DWORD PTR [eax+0x3b3e0],0x5
    2f81:	00 00 00 
    2f84:	eb 11                	jmp    0x2f97
    2f86:	6b c3 5c             	imul   eax,ebx,0x5c
    2f89:	8b 80 e0 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e0]
    2f8f:	83 e8 04             	sub    eax,0x4
    2f92:	83 f8 01             	cmp    eax,0x1
    2f95:	77 a2                	ja     0x2f39
    2f97:	6b c3 17             	imul   eax,ebx,0x17
    2f9a:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
    2fa1:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    2fa5:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    2fac:	8b 90 cc 00 00 00    	mov    edx,DWORD PTR [eax+0xcc]
    2fb2:	89 90 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],edx
    2fb8:	6a 00                	push   0x0
    2fba:	57                   	push   edi
    2fbb:	53                   	push   ebx
    2fbc:	e8 b0 f1 ff ff       	call   0x2171
    2fc1:	83 c4 0c             	add    esp,0xc
    2fc4:	89 c6                	mov    esi,eax
    2fc6:	e9 f2 00 00 00       	jmp    0x30bd
    2fcb:	83 ff 01             	cmp    edi,0x1
    2fce:	0f 87 87 00 00 00    	ja     0x305b
    2fd4:	85 ff                	test   edi,edi
    2fd6:	75 3a                	jne    0x3012
    2fd8:	8d 45 ec             	lea    eax,[ebp-0x14]
    2fdb:	50                   	push   eax
    2fdc:	e8 ba 72 fd ff       	call   0xfffda29b
    2fe1:	89 d8                	mov    eax,ebx
    2fe3:	e8 7a ef ff ff       	call   0x1f62
    2fe8:	6a 0d                	push   0xd
    2fea:	6b c3 5c             	imul   eax,ebx,0x5c
    2fed:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    2ff0:	6a 00                	push   0x0
    2ff2:	89 90 28 b4 03 00    	mov    DWORD PTR [eax+0x3b428],edx
    2ff8:	c7 80 e0 b3 03 00 01 	mov    DWORD PTR [eax+0x3b3e0],0x1
    2fff:	00 00 00 
    3002:	05 2d b4 03 00       	add    eax,0x3b42d
    3007:	50                   	push   eax
    3008:	e8 69 7b fd ff       	call   0xfffdab76
    300d:	83 c4 10             	add    esp,0x10
    3010:	eb 14                	jmp    0x3026
    3012:	53                   	push   ebx
    3013:	e8 0c fe ff ff       	call   0x2e24
    3018:	6b c3 5c             	imul   eax,ebx,0x5c
    301b:	59                   	pop    ecx
    301c:	c7 80 e0 b3 03 00 02 	mov    DWORD PTR [eax+0x3b3e0],0x2
    3023:	00 00 00 
    3026:	6b c3 5c             	imul   eax,ebx,0x5c
    3029:	6a 0b                	push   0xb
    302b:	8b 80 e4 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e4]
    3031:	53                   	push   ebx
    3032:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    3035:	e8 52 72 fd ff       	call   0xfffda28c
    303a:	31 04 24             	xor    DWORD PTR [esp],eax
    303d:	58                   	pop    eax
    303e:	ff d0                	call   eax
    3040:	89 c6                	mov    esi,eax
    3042:	58                   	pop    eax
    3043:	5a                   	pop    edx
    3044:	85 f6                	test   esi,esi
    3046:	74 75                	je     0x30bd
    3048:	68 06 04 5b 00       	push   0x5b0406
    304d:	56                   	push   esi
    304e:	53                   	push   ebx
    304f:	6a 03                	push   0x3
    3051:	e8 1f 76 fd ff       	call   0xfffda675
    3056:	83 c4 10             	add    esp,0x10
    3059:	eb 62                	jmp    0x30bd
    305b:	83 ff 03             	cmp    edi,0x3
    305e:	0f 85 d5 fe ff ff    	jne    0x2f39
    3064:	6b c3 5c             	imul   eax,ebx,0x5c
    3067:	6b fb 17             	imul   edi,ebx,0x17
    306a:	05 e0 b3 03 00       	add    eax,0x3b3e0
    306f:	31 d2                	xor    edx,edx
    3071:	be 63 00 00 00       	mov    esi,0x63
    3076:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3079:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    307c:	0f b6 c2             	movzx  eax,dl
    307f:	3b 41 38             	cmp    eax,DWORD PTR [ecx+0x38]
    3082:	73 39                	jae    0x30bd
    3084:	8d 4c 38 08          	lea    ecx,[eax+edi*1+0x8]
    3088:	88 55 e3             	mov    BYTE PTR [ebp-0x1d],dl
    308b:	8b 34 8d e0 b3 03 00 	mov    esi,DWORD PTR [ecx*4+0x3b3e0]
    3092:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    3098:	8b 0c 8d e0 b3 03 00 	mov    ecx,DWORD PTR [ecx*4+0x3b3e0]
    309f:	c7 81 c8 00 00 00 07 	mov    DWORD PTR [ecx+0xc8],0x7
    30a6:	00 00 00 
    30a9:	6a 00                	push   0x0
    30ab:	50                   	push   eax
    30ac:	53                   	push   ebx
    30ad:	e8 bf f0 ff ff       	call   0x2171
    30b2:	8a 55 e3             	mov    dl,BYTE PTR [ebp-0x1d]
    30b5:	89 c6                	mov    esi,eax
    30b7:	42                   	inc    edx
    30b8:	83 c4 0c             	add    esp,0xc
    30bb:	eb bc                	jmp    0x3079
    30bd:	89 f0                	mov    eax,esi
    30bf:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    30c5:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    30c8:	74 05                	je     0x30cf
    30ca:	e8 fa 76 fd ff       	call   0xfffda7c9
    30cf:	8d 65 f4             	lea    esp,[ebp-0xc]
    30d2:	5b                   	pop    ebx
    30d3:	5e                   	pop    esi
    30d4:	5f                   	pop    edi
    30d5:	5d                   	pop    ebp
    30d6:	c3                   	ret
    30d7:	f3 0f 1e fb          	endbr32
    30db:	55                   	push   ebp
    30dc:	89 e5                	mov    ebp,esp
    30de:	57                   	push   edi
    30df:	56                   	push   esi
    30e0:	bf 63 00 00 00       	mov    edi,0x63
    30e5:	53                   	push   ebx
    30e6:	83 c4 80             	add    esp,0xffffff80
    30e9:	c6 45 8d 00          	mov    BYTE PTR [ebp-0x73],0x0
    30ed:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    30f0:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    30f6:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    30f9:	31 f6                	xor    esi,esi
    30fb:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    30fe:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3101:	88 45 80             	mov    BYTE PTR [ebp-0x80],al
    3104:	3c 07                	cmp    al,0x7
    3106:	0f 87 eb 03 00 00    	ja     0x34f7
    310c:	0f b6 c0             	movzx  eax,al
    310f:	89 45 88             	mov    DWORD PTR [ebp-0x78],eax
    3112:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    3118:	8a 90 0c b7 03 00    	mov    dl,BYTE PTR [eax+0x3b70c]
    311e:	83 f2 01             	xor    edx,0x1
    3121:	85 db                	test   ebx,ebx
    3123:	0f 94 c0             	sete   al
    3126:	08 c2                	or     dl,al
    3128:	0f 85 c9 03 00 00    	jne    0x34f7
    312e:	8a 43 11             	mov    al,BYTE PTR [ebx+0x11]
    3131:	88 45 83             	mov    BYTE PTR [ebp-0x7d],al
    3134:	80 7b 10 00          	cmp    BYTE PTR [ebx+0x10],0x0
    3138:	74 04                	je     0x313e
    313a:	c6 45 83 00          	mov    BYTE PTR [ebp-0x7d],0x0
    313e:	69 7d 88 f0 00 00 00 	imul   edi,DWORD PTR [ebp-0x78],0xf0
    3145:	c6 87 0d b7 03 00 00 	mov    BYTE PTR [edi+0x3b70d],0x0
    314c:	c6 87 0f b7 03 00 00 	mov    BYTE PTR [edi+0x3b70f],0x0
    3153:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    3156:	89 97 f0 b6 03 00    	mov    DWORD PTR [edi+0x3b6f0],edx
    315c:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    315f:	89 97 f4 b6 03 00    	mov    DWORD PTR [edi+0x3b6f4],edx
    3165:	8b 53 04             	mov    edx,DWORD PTR [ebx+0x4]
    3168:	89 97 f8 b6 03 00    	mov    DWORD PTR [edi+0x3b6f8],edx
    316e:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
    3171:	89 8f 20 b6 03 00    	mov    DWORD PTR [edi+0x3b620],ecx
    3177:	89 97 00 b7 03 00    	mov    DWORD PTR [edi+0x3b700],edx
    317d:	c6 87 0e b7 03 00 00 	mov    BYTE PTR [edi+0x3b70e],0x0
    3184:	83 fa 05             	cmp    edx,0x5
    3187:	76 0a                	jbe    0x3193
    3189:	bf 01 00 00 00       	mov    edi,0x1
    318e:	e9 12 03 00 00       	jmp    0x34a5
    3193:	68 cc 00 00 00       	push   0xcc
    3198:	8d 87 24 b6 03 00    	lea    eax,[edi+0x3b624]
    319e:	68 cc 00 00 00       	push   0xcc
    31a3:	50                   	push   eax
    31a4:	6a 00                	push   0x0
    31a6:	ff 33                	push   DWORD PTR [ebx]
    31a8:	0f bf c9             	movsx  ecx,cx
    31ab:	51                   	push   ecx
    31ac:	e8 1f 71 fd ff       	call   0xfffda2d0
    31b1:	83 c4 18             	add    esp,0x18
    31b4:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
    31ba:	85 c0                	test   eax,eax
    31bc:	74 0a                	je     0x31c8
    31be:	bf 63 00 00 00       	mov    edi,0x63
    31c3:	e9 dd 02 00 00       	jmp    0x34a5
    31c8:	be 20 b6 03 00       	mov    esi,0x3b620
    31cd:	c7 45 84 00 00 00 00 	mov    DWORD PTR [ebp-0x7c],0x0
    31d4:	80 be ec 00 00 00 01 	cmp    BYTE PTR [esi+0xec],0x1
    31db:	0f 85 ff 00 00 00    	jne    0x32e0
    31e1:	8a 4d 84             	mov    cl,BYTE PTR [ebp-0x7c]
    31e4:	38 4d 80             	cmp    BYTE PTR [ebp-0x80],cl
    31e7:	0f 84 f3 00 00 00    	je     0x32e0
    31ed:	8d 87 20 b6 03 00    	lea    eax,[edi+0x3b620]
    31f3:	8b 88 e0 00 00 00    	mov    ecx,DWORD PTR [eax+0xe0]
    31f9:	39 8e e0 00 00 00    	cmp    DWORD PTR [esi+0xe0],ecx
    31ff:	0f 85 db 00 00 00    	jne    0x32e0
    3205:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
    320b:	c6 45 82 00          	mov    BYTE PTR [ebp-0x7e],0x0
    320f:	69 45 84 f0 00 00 00 	imul   eax,DWORD PTR [ebp-0x7c],0xf0
    3216:	89 85 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],eax
    321c:	8b 8d 78 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x88]
    3222:	0f b6 45 82          	movzx  eax,BYTE PTR [ebp-0x7e]
    3226:	8b 51 0c             	mov    edx,DWORD PTR [ecx+0xc]
    3229:	83 fa 04             	cmp    edx,0x4
    322c:	76 05                	jbe    0x3233
    322e:	ba 04 00 00 00       	mov    edx,0x4
    3233:	39 d0                	cmp    eax,edx
    3235:	0f 83 a5 00 00 00    	jae    0x32e0
    323b:	6b c0 30             	imul   eax,eax,0x30
    323e:	6a 30                	push   0x30
    3240:	8d 55 90             	lea    edx,[ebp-0x70]
    3243:	8d 84 38 30 b6 03 00 	lea    eax,[eax+edi*1+0x3b630]
    324a:	50                   	push   eax
    324b:	52                   	push   edx
    324c:	e8 20 79 fd ff       	call   0xfffdab71
    3251:	83 c4 0c             	add    esp,0xc
    3254:	c6 45 81 00          	mov    BYTE PTR [ebp-0x7f],0x0
    3258:	0f b6 45 81          	movzx  eax,BYTE PTR [ebp-0x7f]
    325c:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    325f:	73 77                	jae    0x32d8
    3261:	6b c0 30             	imul   eax,eax,0x30
    3264:	8b 8d 74 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x8c]
    326a:	6a 30                	push   0x30
    326c:	8d 55 c0             	lea    edx,[ebp-0x40]
    326f:	8d 84 08 30 b6 03 00 	lea    eax,[eax+ecx*1+0x3b630]
    3276:	50                   	push   eax
    3277:	52                   	push   edx
    3278:	e8 f4 78 fd ff       	call   0xfffdab71
    327d:	8a 45 90             	mov    al,BYTE PTR [ebp-0x70]
    3280:	83 c4 0c             	add    esp,0xc
    3283:	3a 45 c0             	cmp    al,BYTE PTR [ebp-0x40]
    3286:	75 0c                	jne    0x3294
    3288:	3c 7e                	cmp    al,0x7e
    328a:	75 42                	jne    0x32ce
    328c:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
    328f:	3b 45 d4             	cmp    eax,DWORD PTR [ebp-0x2c]
    3292:	74 05                	je     0x3299
    3294:	fe 45 81             	inc    BYTE PTR [ebp-0x7f]
    3297:	eb bf                	jmp    0x3258
    3299:	83 f8 01             	cmp    eax,0x1
    329c:	75 08                	jne    0x32a6
    329e:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    32a1:	38 45 bc             	cmp    BYTE PTR [ebp-0x44],al
    32a4:	eb 26                	jmp    0x32cc
    32a6:	83 f8 02             	cmp    eax,0x2
    32a9:	75 08                	jne    0x32b3
    32ab:	8a 45 ea             	mov    al,BYTE PTR [ebp-0x16]
    32ae:	38 45 ba             	cmp    BYTE PTR [ebp-0x46],al
    32b1:	eb 19                	jmp    0x32cc
    32b3:	83 f8 03             	cmp    eax,0x3
    32b6:	75 dc                	jne    0x3294
    32b8:	6a 10                	push   0x10
    32ba:	8d 45 d9             	lea    eax,[ebp-0x27]
    32bd:	50                   	push   eax
    32be:	8d 45 a9             	lea    eax,[ebp-0x57]
    32c1:	50                   	push   eax
    32c2:	e8 a0 78 fd ff       	call   0xfffdab67
    32c7:	83 c4 0c             	add    esp,0xc
    32ca:	85 c0                	test   eax,eax
    32cc:	75 c6                	jne    0x3294
    32ce:	c7 85 7c ff ff ff 01 	mov    DWORD PTR [ebp-0x84],0x1
    32d5:	00 00 00 
    32d8:	fe 45 82             	inc    BYTE PTR [ebp-0x7e]
    32db:	e9 3c ff ff ff       	jmp    0x321c
    32e0:	ff 45 84             	inc    DWORD PTR [ebp-0x7c]
    32e3:	81 c6 f0 00 00 00    	add    esi,0xf0
    32e9:	83 7d 84 08          	cmp    DWORD PTR [ebp-0x7c],0x8
    32ed:	0f 85 e1 fe ff ff    	jne    0x31d4
    32f3:	83 bd 7c ff ff ff 00 	cmp    DWORD PTR [ebp-0x84],0x0
    32fa:	0f 85 89 fe ff ff    	jne    0x3189
    3300:	69 75 88 f0 00 00 00 	imul   esi,DWORD PTR [ebp-0x78],0xf0
    3307:	81 c6 20 b6 03 00    	add    esi,0x3b620
    330d:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
    3311:	c1 e0 04             	shl    eax,0x4
    3314:	50                   	push   eax
    3315:	e8 b0 6d fd ff       	call   0xfffda0ca
    331a:	89 86 dc 00 00 00    	mov    DWORD PTR [esi+0xdc],eax
    3320:	85 c0                	test   eax,eax
    3322:	59                   	pop    ecx
    3323:	0f 84 95 fe ff ff    	je     0x31be
    3329:	0f b6 56 08          	movzx  edx,BYTE PTR [esi+0x8]
    332d:	c1 e2 04             	shl    edx,0x4
    3330:	52                   	push   edx
    3331:	6a 00                	push   0x0
    3333:	50                   	push   eax
    3334:	e8 3d 78 fd ff       	call   0xfffdab76
    3339:	83 c4 0c             	add    esp,0xc
    333c:	31 c0                	xor    eax,eax
    333e:	38 46 08             	cmp    BYTE PTR [esi+0x8],al
    3341:	76 21                	jbe    0x3364
    3343:	0f b6 d0             	movzx  edx,al
    3346:	c1 e2 04             	shl    edx,0x4
    3349:	8b 8e dc 00 00 00    	mov    ecx,DWORD PTR [esi+0xdc]
    334f:	88 44 11 0c          	mov    BYTE PTR [ecx+edx*1+0xc],al
    3353:	40                   	inc    eax
    3354:	8b 8e dc 00 00 00    	mov    ecx,DWORD PTR [esi+0xdc]
    335a:	c7 44 11 08 02 00 00 	mov    DWORD PTR [ecx+edx*1+0x8],0x2
    3361:	00 
    3362:	eb da                	jmp    0x333e
    3364:	8b 86 e0 00 00 00    	mov    eax,DWORD PTR [esi+0xe0]
    336a:	8d 4d 8d             	lea    ecx,[ebp-0x73]
    336d:	6b d0 5c             	imul   edx,eax,0x5c
    3370:	c7 86 e4 00 00 00 01 	mov    DWORD PTR [esi+0xe4],0x1
    3377:	00 00 00 
    337a:	51                   	push   ecx
    337b:	8b 92 e4 b3 03 00    	mov    edx,DWORD PTR [edx+0x3b3e4]
    3381:	50                   	push   eax
    3382:	ff 32                	push   DWORD PTR [edx]
    3384:	e8 03 6f fd ff       	call   0xfffda28c
    3389:	31 04 24             	xor    DWORD PTR [esp],eax
    338c:	58                   	pop    eax
    338d:	ff d0                	call   eax
    338f:	89 c7                	mov    edi,eax
    3391:	58                   	pop    eax
    3392:	5a                   	pop    edx
    3393:	85 ff                	test   edi,edi
    3395:	0f 85 0a 01 00 00    	jne    0x34a5
    339b:	66 8b 45 8e          	mov    ax,WORD PTR [ebp-0x72]
    339f:	66 25 00 ee          	and    ax,0xee00
    33a3:	66 0d 01 11          	or     ax,0x1101
    33a7:	66 89 45 8e          	mov    WORD PTR [ebp-0x72],ax
    33ab:	8b 86 e0 00 00 00    	mov    eax,DWORD PTR [esi+0xe0]
    33b1:	80 7d 8d 00          	cmp    BYTE PTR [ebp-0x73],0x0
    33b5:	0f 85 99 00 00 00    	jne    0x3454
    33bb:	6b d0 5c             	imul   edx,eax,0x5c
    33be:	8d 4d 8e             	lea    ecx,[ebp-0x72]
    33c1:	8b 92 e4 b3 03 00    	mov    edx,DWORD PTR [edx+0x3b3e4]
    33c7:	51                   	push   ecx
    33c8:	50                   	push   eax
    33c9:	ff 72 04             	push   DWORD PTR [edx+0x4]
    33cc:	e8 bb 6e fd ff       	call   0xfffda28c
    33d1:	31 04 24             	xor    DWORD PTR [esp],eax
    33d4:	58                   	pop    eax
    33d5:	ff d0                	call   eax
    33d7:	5a                   	pop    edx
    33d8:	59                   	pop    ecx
    33d9:	85 c0                	test   eax,eax
    33db:	0f 85 c2 00 00 00    	jne    0x34a3
    33e1:	6b 86 e0 00 00 00 5c 	imul   eax,DWORD PTR [esi+0xe0],0x5c
    33e8:	8b 80 24 b4 03 00    	mov    eax,DWORD PTR [eax+0x3b424]
    33ee:	85 c0                	test   eax,eax
    33f0:	78 0d                	js     0x33ff
    33f2:	50                   	push   eax
    33f3:	68 6c 74 03 00       	push   0x3746c
    33f8:	e8 73 75 fd ff       	call   0xfffda970
    33fd:	5a                   	pop    edx
    33fe:	59                   	pop    ecx
    33ff:	69 55 88 f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x78],0xf0
    3406:	8b 82 00 b7 03 00    	mov    eax,DWORD PTR [edx+0x3b700]
    340c:	81 c2 20 b6 03 00    	add    edx,0x3b620
    3412:	6b c8 5c             	imul   ecx,eax,0x5c
    3415:	8b 89 e0 b3 03 00    	mov    ecx,DWORD PTR [ecx+0x3b3e0]
    341b:	83 e9 08             	sub    ecx,0x8
    341e:	83 f9 01             	cmp    ecx,0x1
    3421:	77 29                	ja     0x344c
    3423:	f6 45 83 01          	test   BYTE PTR [ebp-0x7d],0x1
    3427:	75 23                	jne    0x344c
    3429:	f6 82 e4 00 00 00 01 	test   BYTE PTR [edx+0xe4],0x1
    3430:	74 73                	je     0x34a5
    3432:	83 8a e8 00 00 00 01 	or     DWORD PTR [edx+0xe8],0x1
    3439:	6a 04                	push   0x4
    343b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    343e:	68 6c 74 03 00       	push   0x3746c
    3443:	e8 37 75 fd ff       	call   0xfffda97f
    3448:	89 c7                	mov    edi,eax
    344a:	eb 52                	jmp    0x349e
    344c:	80 7b 10 00          	cmp    BYTE PTR [ebx+0x10],0x0
    3450:	75 53                	jne    0x34a5
    3452:	eb 06                	jmp    0x345a
    3454:	80 7d 83 00          	cmp    BYTE PTR [ebp-0x7d],0x0
    3458:	74 0b                	je     0x3465
    345a:	31 c9                	xor    ecx,ecx
    345c:	31 d2                	xor    edx,edx
    345e:	e8 29 fa ff ff       	call   0x2e8c
    3463:	eb 3e                	jmp    0x34a3
    3465:	6b c0 5c             	imul   eax,eax,0x5c
    3468:	8b 80 e0 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3e0]
    346e:	83 e8 08             	sub    eax,0x8
    3471:	83 f8 01             	cmp    eax,0x1
    3474:	77 2f                	ja     0x34a5
    3476:	f6 86 e4 00 00 00 01 	test   BYTE PTR [esi+0xe4],0x1
    347d:	74 26                	je     0x34a5
    347f:	83 8e e8 00 00 00 01 	or     DWORD PTR [esi+0xe8],0x1
    3486:	6a 04                	push   0x4
    3488:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    348b:	68 6c 74 03 00       	push   0x3746c
    3490:	e8 ea 74 fd ff       	call   0xfffda97f
    3495:	c6 86 ee 00 00 00 01 	mov    BYTE PTR [esi+0xee],0x1
    349c:	89 c7                	mov    edi,eax
    349e:	83 c4 0c             	add    esp,0xc
    34a1:	eb 02                	jmp    0x34a5
    34a3:	89 c7                	mov    edi,eax
    34a5:	68 04 04 5b 00       	push   0x5b0404
    34aa:	57                   	push   edi
    34ab:	ff 73 14             	push   DWORD PTR [ebx+0x14]
    34ae:	6a 06                	push   0x6
    34b0:	e8 c0 71 fd ff       	call   0xfffda675
    34b5:	83 c4 10             	add    esp,0x10
    34b8:	85 ff                	test   edi,edi
    34ba:	74 3b                	je     0x34f7
    34bc:	69 5d 88 f0 00 00 00 	imul   ebx,DWORD PTR [ebp-0x78],0xf0
    34c3:	8b 83 fc b6 03 00    	mov    eax,DWORD PTR [ebx+0x3b6fc]
    34c9:	81 c3 20 b6 03 00    	add    ebx,0x3b620
    34cf:	85 c0                	test   eax,eax
    34d1:	74 11                	je     0x34e4
    34d3:	50                   	push   eax
    34d4:	e8 fb 6b fd ff       	call   0xfffda0d4
    34d9:	c7 83 dc 00 00 00 00 	mov    DWORD PTR [ebx+0xdc],0x0
    34e0:	00 00 00 
    34e3:	58                   	pop    eax
    34e4:	69 45 88 f0 00 00 00 	imul   eax,DWORD PTR [ebp-0x78],0xf0
    34eb:	bf 63 00 00 00       	mov    edi,0x63
    34f0:	c6 80 0c b7 03 00 00 	mov    BYTE PTR [eax+0x3b70c],0x0
    34f7:	89 f8                	mov    eax,edi
    34f9:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    34ff:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    3502:	74 05                	je     0x3509
    3504:	e8 c0 72 fd ff       	call   0xfffda7c9
    3509:	8d 65 f4             	lea    esp,[ebp-0xc]
    350c:	5b                   	pop    ebx
    350d:	5e                   	pop    esi
    350e:	5f                   	pop    edi
    350f:	5d                   	pop    ebp
    3510:	c3                   	ret
    3511:	f3 0f 1e fb          	endbr32
    3515:	55                   	push   ebp
    3516:	89 e5                	mov    ebp,esp
    3518:	56                   	push   esi
    3519:	53                   	push   ebx
    351a:	83 ec 08             	sub    esp,0x8
    351d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    3520:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3526:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
    3529:	31 d2                	xor    edx,edx
    352b:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    352e:	3c 07                	cmp    al,0x7
    3530:	77 4a                	ja     0x357c
    3532:	0f b6 f0             	movzx  esi,al
    3535:	69 c6 f0 00 00 00    	imul   eax,esi,0xf0
    353b:	80 b8 0c b7 03 00 01 	cmp    BYTE PTR [eax+0x3b70c],0x1
    3542:	75 38                	jne    0x357c
    3544:	85 db                	test   ebx,ebx
    3546:	74 34                	je     0x357c
    3548:	6a 00                	push   0x0
    354a:	8d 45 f0             	lea    eax,[ebp-0x10]
    354d:	6a 00                	push   0x0
    354f:	6a 04                	push   0x4
    3551:	6a 04                	push   0x4
    3553:	50                   	push   eax
    3554:	68 00 00 06 10       	push   0x10060000
    3559:	e8 a7 6c fd ff       	call   0xfffda205
    355e:	83 c4 18             	add    esp,0x18
    3561:	83 f8 04             	cmp    eax,0x4
    3564:	75 16                	jne    0x357c
    3566:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
    3569:	83 f8 01             	cmp    eax,0x1
    356c:	74 1b                	je     0x3589
    356e:	85 c0                	test   eax,eax
    3570:	74 11                	je     0x3583
    3572:	83 f8 02             	cmp    eax,0x2
    3575:	74 18                	je     0x358f
    3577:	83 f8 03             	cmp    eax,0x3
    357a:	74 19                	je     0x3595
    357c:	b8 63 00 00 00       	mov    eax,0x63
    3581:	eb 29                	jmp    0x35ac
    3583:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    3587:	eb 10                	jmp    0x3599
    3589:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
    358d:	eb 0a                	jmp    0x3599
    358f:	0f b6 45 f2          	movzx  eax,BYTE PTR [ebp-0xe]
    3593:	eb 04                	jmp    0x3599
    3595:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    3599:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    359c:	56                   	push   esi
    359d:	53                   	push   ebx
    359e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    35a1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    35a4:	e8 2e fb ff ff       	call   0x30d7
    35a9:	83 c4 10             	add    esp,0x10
    35ac:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    35b2:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    35b5:	74 05                	je     0x35bc
    35b7:	e8 0d 72 fd ff       	call   0xfffda7c9
    35bc:	8d 65 f8             	lea    esp,[ebp-0x8]
    35bf:	5b                   	pop    ebx
    35c0:	5e                   	pop    esi
    35c1:	5d                   	pop    ebp
    35c2:	c3                   	ret
    35c3:	f3 0f 1e fb          	endbr32
    35c7:	55                   	push   ebp
    35c8:	89 e5                	mov    ebp,esp
    35ca:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    35cd:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    35d0:	3c 07                	cmp    al,0x7
    35d2:	77 59                	ja     0x362d
    35d4:	0f b6 c0             	movzx  eax,al
    35d7:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    35dd:	05 20 b6 03 00       	add    eax,0x3b620
    35e2:	80 b8 ec 00 00 00 01 	cmp    BYTE PTR [eax+0xec],0x1
    35e9:	75 42                	jne    0x362d
    35eb:	85 d2                	test   edx,edx
    35ed:	74 3e                	je     0x362d
    35ef:	8b 0a                	mov    ecx,DWORD PTR [edx]
    35f1:	8b 80 e0 00 00 00    	mov    eax,DWORD PTR [eax+0xe0]
    35f7:	85 c9                	test   ecx,ecx
    35f9:	74 2a                	je     0x3625
    35fb:	83 f9 01             	cmp    ecx,0x1
    35fe:	74 25                	je     0x3625
    3600:	83 f9 02             	cmp    ecx,0x2
    3603:	75 2f                	jne    0x3634
    3605:	6b c8 5c             	imul   ecx,eax,0x5c
    3608:	8b 91 e0 b3 03 00    	mov    edx,DWORD PTR [ecx+0x3b3e0]
    360e:	83 ea 08             	sub    edx,0x8
    3611:	83 fa 01             	cmp    edx,0x1
    3614:	77 25                	ja     0x363b
    3616:	c7 81 e0 b3 03 00 03 	mov    DWORD PTR [ecx+0x3b3e0],0x3
    361d:	00 00 00 
    3620:	b9 03 00 00 00       	mov    ecx,0x3
    3625:	31 d2                	xor    edx,edx
    3627:	5d                   	pop    ebp
    3628:	e9 5f f8 ff ff       	jmp    0x2e8c
    362d:	b8 63 00 00 00       	mov    eax,0x63
    3632:	eb 09                	jmp    0x363d
    3634:	b8 16 00 00 00       	mov    eax,0x16
    3639:	eb 02                	jmp    0x363d
    363b:	31 c0                	xor    eax,eax
    363d:	5d                   	pop    ebp
    363e:	c3                   	ret
    363f:	55                   	push   ebp
    3640:	89 e5                	mov    ebp,esp
    3642:	57                   	push   edi
    3643:	56                   	push   esi
    3644:	53                   	push   ebx
    3645:	83 ec 20             	sub    esp,0x20
    3648:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    364b:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    364e:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3651:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3654:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    3657:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    365a:	83 7d f0 05          	cmp    DWORD PTR [ebp-0x10],0x5
    365e:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    3661:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3664:	0f 97 c2             	seta   dl
    3667:	80 7d e4 02          	cmp    BYTE PTR [ebp-0x1c],0x2
    366b:	0f 96 c1             	setbe  cl
    366e:	09 ca                	or     edx,ecx
    3670:	85 db                	test   ebx,ebx
    3672:	0f 94 c1             	sete   cl
    3675:	08 ca                	or     dl,cl
    3677:	0f 85 ce 06 00 00    	jne    0x3d4b
    367d:	89 c1                	mov    ecx,eax
    367f:	c1 e8 18             	shr    eax,0x18
    3682:	c1 e9 10             	shr    ecx,0x10
    3685:	83 e0 07             	and    eax,0x7
    3688:	88 45 dc             	mov    BYTE PTR [ebp-0x24],al
    368b:	8a 03                	mov    al,BYTE PTR [ebx]
    368d:	a8 7f                	test   al,0x7f
    368f:	0f 85 10 03 00 00    	jne    0x39a5
    3695:	80 7b 01 00          	cmp    BYTE PTR [ebx+0x1],0x0
    3699:	0f 89 8e 01 00 00    	jns    0x382d
    369f:	0f b6 c1             	movzx  eax,cl
    36a2:	50                   	push   eax
    36a3:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    36a6:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    36a9:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    36ac:	e8 f8 e7 ff ff       	call   0x1ea9
    36b1:	83 c4 0c             	add    esp,0xc
    36b4:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
    36b7:	fe c0                	inc    al
    36b9:	75 0a                	jne    0x36c5
    36bb:	80 7b 02 0d          	cmp    BYTE PTR [ebx+0x2],0xd
    36bf:	0f 85 31 03 00 00    	jne    0x39f6
    36c5:	68 80 00 00 00       	push   0x80
    36ca:	e8 fb 69 fd ff       	call   0xfffda0ca
    36cf:	89 c7                	mov    edi,eax
    36d1:	58                   	pop    eax
    36d2:	85 ff                	test   edi,edi
    36d4:	75 0a                	jne    0x36e0
    36d6:	be 0c 00 00 00       	mov    esi,0xc
    36db:	e9 77 06 00 00       	jmp    0x3d57
    36e0:	8a 45 e8             	mov    al,BYTE PTR [ebp-0x18]
    36e3:	c7 07 02 00 00 00    	mov    DWORD PTR [edi],0x2
    36e9:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    36ec:	8a 45 dc             	mov    al,BYTE PTR [ebp-0x24]
    36ef:	66 c7 47 08 74 00    	mov    WORD PTR [edi+0x8],0x74
    36f5:	c6 47 0a ff          	mov    BYTE PTR [edi+0xa],0xff
    36f9:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    36fc:	c6 47 04 00          	mov    BYTE PTR [edi+0x4],0x0
    3700:	6a 04                	push   0x4
    3702:	8d 77 0b             	lea    esi,[edi+0xb]
    3705:	6a 00                	push   0x0
    3707:	56                   	push   esi
    3708:	e8 69 74 fd ff       	call   0xfffdab76
    370d:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    3710:	8a 47 0c             	mov    al,BYTE PTR [edi+0xc]
    3713:	83 e2 1f             	and    edx,0x1f
    3716:	83 e0 e0             	and    eax,0xffffffe0
    3719:	09 d0                	or     eax,edx
    371b:	83 c4 0c             	add    esp,0xc
    371e:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    3721:	83 e0 bf             	and    eax,0xffffffbf
    3724:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    3727:	83 e2 40             	and    edx,0x40
    372a:	09 d0                	or     eax,edx
    372c:	88 47 0c             	mov    BYTE PTR [edi+0xc],al
    372f:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    3733:	88 47 0d             	mov    BYTE PTR [edi+0xd],al
    3736:	3c 0f                	cmp    al,0xf
    3738:	0f 87 c0 00 00 00    	ja     0x37fe
    373e:	6b c0 0c             	imul   eax,eax,0xc
    3741:	8b 80 80 72 03 00    	mov    eax,DWORD PTR [eax+0x37280]
    3747:	85 c0                	test   eax,eax
    3749:	0f 84 af 00 00 00    	je     0x37fe
    374f:	8d 57 08             	lea    edx,[edi+0x8]
    3752:	52                   	push   edx
    3753:	0f b6 55 e4          	movzx  edx,BYTE PTR [ebp-0x1c]
    3757:	56                   	push   esi
    3758:	52                   	push   edx
    3759:	53                   	push   ebx
    375a:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    375d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3760:	50                   	push   eax
    3761:	e8 26 6b fd ff       	call   0xfffda28c
    3766:	31 04 24             	xor    DWORD PTR [esp],eax
    3769:	58                   	pop    eax
    376a:	ff d0                	call   eax
    376c:	83 c4 18             	add    esp,0x18
    376f:	89 c6                	mov    esi,eax
    3771:	80 7d e8 ff          	cmp    BYTE PTR [ebp-0x18],0xff
    3775:	75 35                	jne    0x37ac
    3777:	80 7b 02 0d          	cmp    BYTE PTR [ebx+0x2],0xd
    377b:	75 2f                	jne    0x37ac
    377d:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    3780:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3783:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3786:	e8 1e e7 ff ff       	call   0x1ea9
    378b:	83 c4 0c             	add    esp,0xc
    378e:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
    3791:	fe c0                	inc    al
    3793:	75 11                	jne    0x37a6
    3795:	57                   	push   edi
    3796:	be 06 00 00 00       	mov    esi,0x6
    379b:	e8 34 69 fd ff       	call   0xfffda0d4
    37a0:	5f                   	pop    edi
    37a1:	e9 b1 05 00 00       	jmp    0x3d57
    37a6:	8a 45 e8             	mov    al,BYTE PTR [ebp-0x18]
    37a9:	88 47 06             	mov    BYTE PTR [edi+0x6],al
    37ac:	85 f6                	test   esi,esi
    37ae:	75 42                	jne    0x37f2
    37b0:	6a 00                	push   0x0
    37b2:	6a 00                	push   0x0
    37b4:	68 ff 00 00 00       	push   0xff
    37b9:	57                   	push   edi
    37ba:	31 ff                	xor    edi,edi
    37bc:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    37bf:	e8 cf df ff ff       	call   0x1793
    37c4:	83 c4 14             	add    esp,0x14
    37c7:	89 c6                	mov    esi,eax
    37c9:	85 c0                	test   eax,eax
    37cb:	75 36                	jne    0x3803
    37cd:	89 c7                	mov    edi,eax
    37cf:	80 7b 02 0d          	cmp    BYTE PTR [ebx+0x2],0xd
    37d3:	75 2e                	jne    0x3803
    37d5:	6b 45 f0 5c          	imul   eax,DWORD PTR [ebp-0x10],0x5c
    37d9:	0f b6 55 e8          	movzx  edx,BYTE PTR [ebp-0x18]
    37dd:	fe 80 32 b4 03 00    	inc    BYTE PTR [eax+0x3b432]
    37e3:	b9 02 00 00 00       	mov    ecx,0x2
    37e8:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    37eb:	e8 9c f6 ff ff       	call   0x2e8c
    37f0:	eb 11                	jmp    0x3803
    37f2:	6b 45 f0 5c          	imul   eax,DWORD PTR [ebp-0x10],0x5c
    37f6:	fe 80 39 b4 03 00    	inc    BYTE PTR [eax+0x3b439]
    37fc:	eb 05                	jmp    0x3803
    37fe:	be 16 00 00 00       	mov    esi,0x16
    3803:	68 01 08 5b 00       	push   0x5b0801
    3808:	56                   	push   esi
    3809:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    380d:	50                   	push   eax
    380e:	6a 06                	push   0x6
    3810:	e8 60 6e fd ff       	call   0xfffda675
    3815:	83 c4 10             	add    esp,0x10
    3818:	85 f6                	test   esi,esi
    381a:	0f 84 37 05 00 00    	je     0x3d57
    3820:	85 ff                	test   edi,edi
    3822:	0f 84 2f 05 00 00    	je     0x3d57
    3828:	e9 05 03 00 00       	jmp    0x3b32
    382d:	be 16 00 00 00       	mov    esi,0x16
    3832:	80 7d e4 03          	cmp    BYTE PTR [ebp-0x1c],0x3
    3836:	0f 84 1b 05 00 00    	je     0x3d57
    383c:	0f b6 7b 02          	movzx  edi,BYTE PTR [ebx+0x2]
    3840:	0f b6 c1             	movzx  eax,cl
    3843:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    3846:	8d 47 f5             	lea    eax,[edi-0xb]
    3849:	3c 01                	cmp    al,0x1
    384b:	0f 87 9c 00 00 00    	ja     0x38ed
    3851:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3854:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3857:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    385a:	e8 4a e6 ff ff       	call   0x1ea9
    385f:	83 c4 0c             	add    esp,0xc
    3862:	3c 05                	cmp    al,0x5
    3864:	76 16                	jbe    0x387c
    3866:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3869:	e8 b7 e5 ff ff       	call   0x1e25
    386e:	5e                   	pop    esi
    386f:	3c 05                	cmp    al,0x5
    3871:	be 0b 00 00 00       	mov    esi,0xb
    3876:	0f 87 db 04 00 00    	ja     0x3d57
    387c:	6b 55 f0 17          	imul   edx,DWORD PTR [ebp-0x10],0x17
    3880:	0f b6 c0             	movzx  eax,al
    3883:	8d 44 10 08          	lea    eax,[eax+edx*1+0x8]
    3887:	89 fa                	mov    edx,edi
    3889:	80 fa 0b             	cmp    dl,0xb
    388c:	0f 95 c2             	setne  dl
    388f:	8b 0c 85 e0 b3 03 00 	mov    ecx,DWORD PTR [eax*4+0x3b3e0]
    3896:	31 f6                	xor    esi,esi
    3898:	0f b6 d2             	movzx  edx,dl
    389b:	42                   	inc    edx
    389c:	89 91 c8 00 00 00    	mov    DWORD PTR [ecx+0xc8],edx
    38a2:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    38a5:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    38ac:	c7 82 cc 00 00 00 03 	mov    DWORD PTR [edx+0xcc],0x3
    38b3:	00 00 00 
    38b6:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    38bd:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
    38c0:	89 f9                	mov    ecx,edi
    38c2:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    38c9:	0f b6 f9             	movzx  edi,cl
    38cc:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    38d2:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    38d9:	c6 82 f0 00 00 00 ff 	mov    BYTE PTR [edx+0xf0],0xff
    38e0:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    38e7:	89 b8 e4 00 00 00    	mov    DWORD PTR [eax+0xe4],edi
    38ed:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    38f0:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    38f3:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    38f6:	e8 ae e5 ff ff       	call   0x1ea9
    38fb:	83 c4 0c             	add    esp,0xc
    38fe:	3c 05                	cmp    al,0x5
    3900:	0f 87 4c 04 00 00    	ja     0x3d52
    3906:	0f b6 f8             	movzx  edi,al
    3909:	6b 45 f0 17          	imul   eax,DWORD PTR [ebp-0x10],0x17
    390d:	0f b6 53 02          	movzx  edx,BYTE PTR [ebx+0x2]
    3911:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    3915:	8b 0c 85 e0 b3 03 00 	mov    ecx,DWORD PTR [eax*4+0x3b3e0]
    391c:	89 d0                	mov    eax,edx
    391e:	39 91 e4 00 00 00    	cmp    DWORD PTR [ecx+0xe4],edx
    3924:	74 0d                	je     0x3933
    3926:	83 e8 0b             	sub    eax,0xb
    3929:	3c 01                	cmp    al,0x1
    392b:	0f 87 c5 00 00 00    	ja     0x39f6
    3931:	eb 09                	jmp    0x393c
    3933:	80 fa 0f             	cmp    dl,0xf
    3936:	0f 87 1b 04 00 00    	ja     0x3d57
    393c:	6b d2 0c             	imul   edx,edx,0xc
    393f:	8b 82 84 72 03 00    	mov    eax,DWORD PTR [edx+0x37284]
    3945:	85 c0                	test   eax,eax
    3947:	0f 84 0a 04 00 00    	je     0x3d57
    394d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3950:	0f b6 55 e4          	movzx  edx,BYTE PTR [ebp-0x1c]
    3954:	52                   	push   edx
    3955:	53                   	push   ebx
    3956:	51                   	push   ecx
    3957:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    395a:	50                   	push   eax
    395b:	e8 2c 69 fd ff       	call   0xfffda28c
    3960:	31 04 24             	xor    DWORD PTR [esp],eax
    3963:	58                   	pop    eax
    3964:	ff d0                	call   eax
    3966:	83 c4 14             	add    esp,0x14
    3969:	89 c6                	mov    esi,eax
    396b:	85 c0                	test   eax,eax
    396d:	75 12                	jne    0x3981
    396f:	6a 00                	push   0x0
    3971:	57                   	push   edi
    3972:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3975:	e8 f7 e7 ff ff       	call   0x2171
    397a:	83 c4 0c             	add    esp,0xc
    397d:	89 c6                	mov    esi,eax
    397f:	eb 0a                	jmp    0x398b
    3981:	6b 45 f0 5c          	imul   eax,DWORD PTR [ebp-0x10],0x5c
    3985:	fe 80 39 b4 03 00    	inc    BYTE PTR [eax+0x3b439]
    398b:	68 02 08 5b 00       	push   0x5b0802
    3990:	56                   	push   esi
    3991:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    3995:	50                   	push   eax
    3996:	6a 04                	push   0x4
    3998:	e8 d8 6c fd ff       	call   0xfffda675
    399d:	83 c4 10             	add    esp,0x10
    39a0:	e9 b2 03 00 00       	jmp    0x3d57
    39a5:	80 7d e4 15          	cmp    BYTE PTR [ebp-0x1c],0x15
    39a9:	0f 85 ec 01 00 00    	jne    0x3b9b
    39af:	3c 7e                	cmp    al,0x7e
    39b1:	75 43                	jne    0x39f6
    39b3:	80 7b 04 00          	cmp    BYTE PTR [ebx+0x4],0x0
    39b7:	75 3d                	jne    0x39f6
    39b9:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    39bd:	79 37                	jns    0x39f6
    39bf:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    39c2:	6a 23                	push   0x23
    39c4:	e8 01 67 fd ff       	call   0xfffda0ca
    39c9:	59                   	pop    ecx
    39ca:	89 c7                	mov    edi,eax
    39cc:	85 c0                	test   eax,eax
    39ce:	0f 84 02 fd ff ff    	je     0x36d6
    39d4:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    39d7:	0f b6 c9             	movzx  ecx,cl
    39da:	51                   	push   ecx
    39db:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    39de:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    39e1:	e8 c3 e4 ff ff       	call   0x1ea9
    39e6:	83 c4 0c             	add    esp,0xc
    39e9:	88 c1                	mov    cl,al
    39eb:	3c ff                	cmp    al,0xff
    39ed:	75 0e                	jne    0x39fd
    39ef:	57                   	push   edi
    39f0:	e8 df 66 fd ff       	call   0xfffda0d4
    39f5:	5a                   	pop    edx
    39f6:	31 f6                	xor    esi,esi
    39f8:	e9 5a 03 00 00       	jmp    0x3d57
    39fd:	6b 75 f0 17          	imul   esi,DWORD PTR [ebp-0x10],0x17
    3a01:	0f b6 c0             	movzx  eax,al
    3a04:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    3a08:	8b 34 85 e0 b3 03 00 	mov    esi,DWORD PTR [eax*4+0x3b3e0]
    3a0f:	0f b6 46 69          	movzx  eax,BYTE PTR [esi+0x69]
    3a13:	3c 03                	cmp    al,0x3
    3a15:	77 21                	ja     0x3a38
    3a17:	6b c0 12             	imul   eax,eax,0x12
    3a1a:	6a 10                	push   0x10
    3a1c:	8d 53 05             	lea    edx,[ebx+0x5]
    3a1f:	52                   	push   edx
    3a20:	8d 44 06 6b          	lea    eax,[esi+eax*1+0x6b]
    3a24:	6a 10                	push   0x10
    3a26:	88 4d ec             	mov    BYTE PTR [ebp-0x14],cl
    3a29:	50                   	push   eax
    3a2a:	e8 78 66 fd ff       	call   0xfffda0a7
    3a2f:	fe 46 69             	inc    BYTE PTR [esi+0x69]
    3a32:	83 c4 10             	add    esp,0x10
    3a35:	8a 4d ec             	mov    cl,BYTE PTR [ebp-0x14]
    3a38:	8d 47 0b             	lea    eax,[edi+0xb]
    3a3b:	c7 07 02 00 00 00    	mov    DWORD PTR [edi],0x2
    3a41:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    3a44:	8a 45 dc             	mov    al,BYTE PTR [ebp-0x24]
    3a47:	66 c7 47 08 17 00    	mov    WORD PTR [edi+0x8],0x17
    3a4d:	c6 47 0a ff          	mov    BYTE PTR [edi+0xa],0xff
    3a51:	88 4f 06             	mov    BYTE PTR [edi+0x6],cl
    3a54:	88 47 05             	mov    BYTE PTR [edi+0x5],al
    3a57:	c6 47 04 00          	mov    BYTE PTR [edi+0x4],0x0
    3a5b:	be 20 b6 03 00       	mov    esi,0x3b620
    3a60:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3a67:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    3a6a:	88 45 dc             	mov    BYTE PTR [ebp-0x24],al
    3a6d:	80 be ec 00 00 00 00 	cmp    BYTE PTR [esi+0xec],0x0
    3a74:	75 2b                	jne    0x3aa1
    3a76:	ff 45 ec             	inc    DWORD PTR [ebp-0x14]
    3a79:	81 c6 f0 00 00 00    	add    esi,0xf0
    3a7f:	83 7d ec 08          	cmp    DWORD PTR [ebp-0x14],0x8
    3a83:	75 e2                	jne    0x3a67
    3a85:	6a 15                	push   0x15
    3a87:	53                   	push   ebx
    3a88:	6a 17                	push   0x17
    3a8a:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3a8d:	e8 15 66 fd ff       	call   0xfffda0a7
    3a92:	66 c7 47 20 00 00    	mov    WORD PTR [edi+0x20],0x0
    3a98:	80 67 0e 7f          	and    BYTE PTR [edi+0xe],0x7f
    3a9c:	e9 cd 00 00 00       	jmp    0x3b6e
    3aa1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3aa4:	39 86 e0 00 00 00    	cmp    DWORD PTR [esi+0xe0],eax
    3aaa:	75 ca                	jne    0x3a76
    3aac:	89 f0                	mov    eax,esi
    3aae:	31 d2                	xor    edx,edx
    3ab0:	2d 20 b6 03 00       	sub    eax,0x3b620
    3ab5:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3ab8:	69 4d ec f0 00 00 00 	imul   ecx,DWORD PTR [ebp-0x14],0xf0
    3abf:	eb 01                	jmp    0x3ac2
    3ac1:	42                   	inc    edx
    3ac2:	0f b6 c2             	movzx  eax,dl
    3ac5:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3ac8:	3b 46 0c             	cmp    eax,DWORD PTR [esi+0xc]
    3acb:	73 a9                	jae    0x3a76
    3acd:	6b 45 e4 30          	imul   eax,DWORD PTR [ebp-0x1c],0x30
    3ad1:	80 bc 08 48 b6 03 00 	cmp    BYTE PTR [eax+ecx*1+0x3b648],0x0
    3ad8:	00 
    3ad9:	75 e6                	jne    0x3ac1
    3adb:	89 4d d4             	mov    DWORD PTR [ebp-0x2c],ecx
    3ade:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    3ae1:	6a 10                	push   0x10
    3ae3:	88 55 d8             	mov    BYTE PTR [ebp-0x28],dl
    3ae6:	8d 84 01 49 b6 03 00 	lea    eax,[ecx+eax*1+0x3b649]
    3aed:	50                   	push   eax
    3aee:	8d 43 05             	lea    eax,[ebx+0x5]
    3af1:	50                   	push   eax
    3af2:	e8 70 70 fd ff       	call   0xfffdab67
    3af7:	83 c4 0c             	add    esp,0xc
    3afa:	8a 55 d8             	mov    dl,BYTE PTR [ebp-0x28]
    3afd:	85 c0                	test   eax,eax
    3aff:	8b 4d d4             	mov    ecx,DWORD PTR [ebp-0x2c]
    3b02:	75 bd                	jne    0x3ac1
    3b04:	81 c1 20 b6 03 00    	add    ecx,0x3b620
    3b0a:	83 b9 e4 00 00 00 00 	cmp    DWORD PTR [ecx+0xe4],0x0
    3b11:	74 2b                	je     0x3b3e
    3b13:	83 89 e8 00 00 00 40 	or     DWORD PTR [ecx+0xe8],0x40
    3b1a:	6a 04                	push   0x4
    3b1c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3b1f:	68 6c 74 03 00       	push   0x3746c
    3b24:	e8 56 6e fd ff       	call   0xfffda97f
    3b29:	83 c4 0c             	add    esp,0xc
    3b2c:	89 c6                	mov    esi,eax
    3b2e:	85 c0                	test   eax,eax
    3b30:	74 0c                	je     0x3b3e
    3b32:	57                   	push   edi
    3b33:	e8 9c 65 fd ff       	call   0xfffda0d4
    3b38:	58                   	pop    eax
    3b39:	e9 19 02 00 00       	jmp    0x3d57
    3b3e:	6a 15                	push   0x15
    3b40:	53                   	push   ebx
    3b41:	6a 17                	push   0x17
    3b43:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    3b46:	e8 5c 65 fd ff       	call   0xfffda0a7
    3b4b:	8a 45 dc             	mov    al,BYTE PTR [ebp-0x24]
    3b4e:	6b 4d e4 30          	imul   ecx,DWORD PTR [ebp-0x1c],0x30
    3b52:	69 55 ec f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x14],0xf0
    3b59:	83 c8 80             	or     eax,0xffffff80
    3b5c:	c6 47 20 00          	mov    BYTE PTR [edi+0x20],0x0
    3b60:	80 67 0e 7f          	and    BYTE PTR [edi+0xe],0x7f
    3b64:	88 47 21             	mov    BYTE PTR [edi+0x21],al
    3b67:	88 84 11 59 b6 03 00 	mov    BYTE PTR [ecx+edx*1+0x3b659],al
    3b6e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3b71:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
    3b74:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
    3b7b:	c7 45 14 00 00 00 00 	mov    DWORD PTR [ebp+0x14],0x0
    3b82:	c7 45 10 ff 00 00 00 	mov    DWORD PTR [ebp+0x10],0xff
    3b89:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    3b8c:	83 c4 10             	add    esp,0x10
    3b8f:	8d 65 f4             	lea    esp,[ebp-0xc]
    3b92:	5b                   	pop    ebx
    3b93:	5e                   	pop    esi
    3b94:	5f                   	pop    edi
    3b95:	5d                   	pop    ebp
    3b96:	e9 f8 db ff ff       	jmp    0x1793
    3b9b:	80 7d e4 17          	cmp    BYTE PTR [ebp-0x1c],0x17
    3b9f:	0f 85 51 fe ff ff    	jne    0x39f6
    3ba5:	3c 7e                	cmp    al,0x7e
    3ba7:	0f 85 49 fe ff ff    	jne    0x39f6
    3bad:	80 7b 04 00          	cmp    BYTE PTR [ebx+0x4],0x0
    3bb1:	0f 85 3f fe ff ff    	jne    0x39f6
    3bb7:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    3bbb:	0f 88 35 fe ff ff    	js     0x39f6
    3bc1:	8a 43 16             	mov    al,BYTE PTR [ebx+0x16]
    3bc4:	3c 10                	cmp    al,0x10
    3bc6:	0f 97 c2             	seta   dl
    3bc9:	fe c8                	dec    al
    3bcb:	0f 94 c0             	sete   al
    3bce:	08 c2                	or     dl,al
    3bd0:	88 55 e4             	mov    BYTE PTR [ebp-0x1c],dl
    3bd3:	0f 84 1d fe ff ff    	je     0x39f6
    3bd9:	0f b6 c9             	movzx  ecx,cl
    3bdc:	51                   	push   ecx
    3bdd:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3be0:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3be3:	e8 c1 e2 ff ff       	call   0x1ea9
    3be8:	83 c4 0c             	add    esp,0xc
    3beb:	3c ff                	cmp    al,0xff
    3bed:	0f 84 03 fe ff ff    	je     0x39f6
    3bf3:	6b 55 f0 17          	imul   edx,DWORD PTR [ebp-0x10],0x17
    3bf7:	0f b6 c0             	movzx  eax,al
    3bfa:	8d 44 10 08          	lea    eax,[eax+edx*1+0x8]
    3bfe:	8b 34 85 e0 b3 03 00 	mov    esi,DWORD PTR [eax*4+0x3b3e0]
    3c05:	85 f6                	test   esi,esi
    3c07:	0f 84 e9 fd ff ff    	je     0x39f6
    3c0d:	0f b6 46 69          	movzx  eax,BYTE PTR [esi+0x69]
    3c11:	3c 03                	cmp    al,0x3
    3c13:	77 30                	ja     0x3c45
    3c15:	6b c0 12             	imul   eax,eax,0x12
    3c18:	6a 10                	push   0x10
    3c1a:	8d 53 05             	lea    edx,[ebx+0x5]
    3c1d:	52                   	push   edx
    3c1e:	8d 44 06 6b          	lea    eax,[esi+eax*1+0x6b]
    3c22:	6a 10                	push   0x10
    3c24:	50                   	push   eax
    3c25:	e8 7d 64 fd ff       	call   0xfffda0a7
    3c2a:	8a 43 16             	mov    al,BYTE PTR [ebx+0x16]
    3c2d:	83 c4 10             	add    esp,0x10
    3c30:	3c 10                	cmp    al,0x10
    3c32:	76 0e                	jbe    0x3c42
    3c34:	0f b6 56 69          	movzx  edx,BYTE PTR [esi+0x69]
    3c38:	6b d2 12             	imul   edx,edx,0x12
    3c3b:	83 e0 7f             	and    eax,0x7f
    3c3e:	88 44 16 7b          	mov    BYTE PTR [esi+edx*1+0x7b],al
    3c42:	fe 46 69             	inc    BYTE PTR [esi+0x69]
    3c45:	be 20 b6 03 00       	mov    esi,0x3b620
    3c4a:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    3c51:	80 be ec 00 00 00 00 	cmp    BYTE PTR [esi+0xec],0x0
    3c58:	0f 84 94 00 00 00    	je     0x3cf2
    3c5e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3c61:	39 86 e0 00 00 00    	cmp    DWORD PTR [esi+0xe0],eax
    3c67:	0f 85 85 00 00 00    	jne    0x3cf2
    3c6d:	69 55 ec f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x14],0xf0
    3c74:	89 f0                	mov    eax,esi
    3c76:	c6 45 e8 00          	mov    BYTE PTR [ebp-0x18],0x0
    3c7a:	2d 20 b6 03 00       	sub    eax,0x3b620
    3c7f:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    3c82:	0f b6 7d e8          	movzx  edi,BYTE PTR [ebp-0x18]
    3c86:	3b 7e 0c             	cmp    edi,DWORD PTR [esi+0xc]
    3c89:	73 67                	jae    0x3cf2
    3c8b:	6b c7 30             	imul   eax,edi,0x30
    3c8e:	8d 8c 10 20 b6 03 00 	lea    ecx,[eax+edx*1+0x3b620]
    3c95:	80 79 28 00          	cmp    BYTE PTR [ecx+0x28],0x0
    3c99:	75 13                	jne    0x3cae
    3c9b:	6b ff 30             	imul   edi,edi,0x30
    3c9e:	80 bc 17 59 b6 03 00 	cmp    BYTE PTR [edi+edx*1+0x3b659],0x0
    3ca5:	00 
    3ca6:	75 45                	jne    0x3ced
    3ca8:	c6 45 e4 00          	mov    BYTE PTR [ebp-0x1c],0x0
    3cac:	eb 3f                	jmp    0x3ced
    3cae:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    3cb1:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
    3cb4:	6a 10                	push   0x10
    3cb6:	89 55 d8             	mov    DWORD PTR [ebp-0x28],edx
    3cb9:	8d 84 01 49 b6 03 00 	lea    eax,[ecx+eax*1+0x3b649]
    3cc0:	50                   	push   eax
    3cc1:	8d 43 05             	lea    eax,[ebx+0x5]
    3cc4:	50                   	push   eax
    3cc5:	e8 9d 6e fd ff       	call   0xfffdab67
    3cca:	83 c4 0c             	add    esp,0xc
    3ccd:	8b 55 d8             	mov    edx,DWORD PTR [ebp-0x28]
    3cd0:	85 c0                	test   eax,eax
    3cd2:	75 0c                	jne    0x3ce0
    3cd4:	8a 43 16             	mov    al,BYTE PTR [ebx+0x16]
    3cd7:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    3cda:	83 e0 7f             	and    eax,0x7f
    3cdd:	88 41 39             	mov    BYTE PTR [ecx+0x39],al
    3ce0:	6b c7 30             	imul   eax,edi,0x30
    3ce3:	80 bc 10 48 b6 03 00 	cmp    BYTE PTR [eax+edx*1+0x3b648],0x0
    3cea:	00 
    3ceb:	74 ae                	je     0x3c9b
    3ced:	fe 45 e8             	inc    BYTE PTR [ebp-0x18]
    3cf0:	eb 90                	jmp    0x3c82
    3cf2:	ff 45 ec             	inc    DWORD PTR [ebp-0x14]
    3cf5:	81 c6 f0 00 00 00    	add    esi,0xf0
    3cfb:	83 7d ec 08          	cmp    DWORD PTR [ebp-0x14],0x8
    3cff:	0f 85 4c ff ff ff    	jne    0x3c51
    3d05:	80 7d e4 00          	cmp    BYTE PTR [ebp-0x1c],0x0
    3d09:	0f 84 e7 fc ff ff    	je     0x39f6
    3d0f:	6b 45 f0 5c          	imul   eax,DWORD PTR [ebp-0x10],0x5c
    3d13:	8b 90 e0 b3 03 00    	mov    edx,DWORD PTR [eax+0x3b3e0]
    3d19:	83 fa 07             	cmp    edx,0x7
    3d1c:	75 0c                	jne    0x3d2a
    3d1e:	c7 80 e0 b3 03 00 09 	mov    DWORD PTR [eax+0x3b3e0],0x9
    3d25:	00 00 00 
    3d28:	eb 0f                	jmp    0x3d39
    3d2a:	83 fa 06             	cmp    edx,0x6
    3d2d:	75 0a                	jne    0x3d39
    3d2f:	c7 80 e0 b3 03 00 08 	mov    DWORD PTR [eax+0x3b3e0],0x8
    3d36:	00 00 00 
    3d39:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    3d3c:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    3d3f:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d42:	5b                   	pop    ebx
    3d43:	5e                   	pop    esi
    3d44:	5f                   	pop    edi
    3d45:	5d                   	pop    ebp
    3d46:	e9 09 d9 ff ff       	jmp    0x1654
    3d4b:	be 16 00 00 00       	mov    esi,0x16
    3d50:	eb 05                	jmp    0x3d57
    3d52:	be 13 00 00 00       	mov    esi,0x13
    3d57:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d5a:	89 f0                	mov    eax,esi
    3d5c:	5b                   	pop    ebx
    3d5d:	5e                   	pop    esi
    3d5e:	5f                   	pop    edi
    3d5f:	5d                   	pop    ebp
    3d60:	c3                   	ret
    3d61:	80 3d 5c 75 03 00 00 	cmp    BYTE PTR ds:0x3755c,0x0
    3d68:	74 22                	je     0x3d8c
    3d6a:	a1 10 b6 03 00       	mov    eax,ds:0x3b610
    3d6f:	83 f8 05             	cmp    eax,0x5
    3d72:	74 18                	je     0x3d8c
    3d74:	6b d0 5c             	imul   edx,eax,0x5c
    3d77:	83 ba 24 b4 03 00 00 	cmp    DWORD PTR [edx+0x3b424],0x0
    3d7e:	78 0c                	js     0x3d8c
    3d80:	31 c9                	xor    ecx,ecx
    3d82:	ba 06 00 00 00       	mov    edx,0x6
    3d87:	e9 00 f1 ff ff       	jmp    0x2e8c
    3d8c:	c3                   	ret
    3d8d:	55                   	push   ebp
    3d8e:	89 e5                	mov    ebp,esp
    3d90:	57                   	push   edi
    3d91:	56                   	push   esi
    3d92:	53                   	push   ebx
    3d93:	81 ec 1c 03 00 00    	sub    esp,0x31c
    3d99:	c7 85 38 fd ff ff 02 	mov    DWORD PTR [ebp-0x2c8],0x2
    3da0:	00 00 00 
    3da3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3da8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3dab:	31 c0                	xor    eax,eax
    3dad:	c7 85 3c fd ff ff bf 	mov    DWORD PTR [ebp-0x2c4],0x4bf
    3db4:	04 00 00 
    3db7:	6a 00                	push   0x0
    3db9:	c7 05 10 b6 03 00 01 	mov    DWORD PTR ds:0x3b610,0x1
    3dc0:	00 00 00 
    3dc3:	6a 04                	push   0x4
    3dc5:	6a 01                	push   0x1
    3dc7:	6a 01                	push   0x1
    3dc9:	68 c0 b3 03 00       	push   0x3b3c0
    3dce:	68 00 93 00 10       	push   0x10009300
    3dd3:	e8 2d 64 fd ff       	call   0xfffda205
    3dd8:	68 32 10 5b 00       	push   0x5b1032
    3ddd:	50                   	push   eax
    3dde:	ff 35 10 b6 03 00    	push   DWORD PTR ds:0x3b610
    3de4:	6a 01                	push   0x1
    3de6:	6a 06                	push   0x6
    3de8:	e8 8d 68 fd ff       	call   0xfffda67a
    3ded:	83 c4 2c             	add    esp,0x2c
    3df0:	68 28 02 00 00       	push   0x228
    3df5:	6a 00                	push   0x0
    3df7:	68 e0 b3 03 00       	push   0x3b3e0
    3dfc:	e8 75 6d fd ff       	call   0xfffdab76
    3e01:	6a 02                	push   0x2
    3e03:	e8 3a 6c fd ff       	call   0xfffdaa42
    3e08:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    3e0e:	6a 00                	push   0x0
    3e10:	6a 00                	push   0x0
    3e12:	8d 45 e8             	lea    eax,[ebp-0x18]
    3e15:	6a 08                	push   0x8
    3e17:	6a 08                	push   0x8
    3e19:	50                   	push   eax
    3e1a:	68 00 90 00 10       	push   0x10009000
    3e1f:	e8 e1 63 fd ff       	call   0xfffda205
    3e24:	83 c4 28             	add    esp,0x28
    3e27:	83 f8 08             	cmp    eax,0x8
    3e2a:	74 22                	je     0x3e4e
    3e2c:	6a 02                	push   0x2
    3e2e:	89 c3                	mov    ebx,eax
    3e30:	e8 0d 6c fd ff       	call   0xfffdaa42
    3e35:	68 01 00 5b 00       	push   0x5b0001
    3e3a:	ff 30                	push   DWORD PTR [eax]
    3e3c:	6a 08                	push   0x8
    3e3e:	53                   	push   ebx
    3e3f:	6a 02                	push   0x2
    3e41:	e8 34 68 fd ff       	call   0xfffda67a
    3e46:	83 c4 18             	add    esp,0x18
    3e49:	e9 5f 02 00 00       	jmp    0x40ad
    3e4e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3e51:	66 a3 0c b6 03 00    	mov    ds:0x3b60c,ax
    3e57:	0f b6 45 e9          	movzx  eax,BYTE PTR [ebp-0x17]
    3e5b:	50                   	push   eax
    3e5c:	e8 69 62 fd ff       	call   0xfffda0ca
    3e61:	5e                   	pop    esi
    3e62:	a3 08 b6 03 00       	mov    ds:0x3b608,eax
    3e67:	85 c0                	test   eax,eax
    3e69:	75 1d                	jne    0x3e88
    3e6b:	6a 02                	push   0x2
    3e6d:	e8 d0 6b fd ff       	call   0xfffdaa42
    3e72:	68 02 00 5b 00       	push   0x5b0002
    3e77:	ff 30                	push   DWORD PTR [eax]
    3e79:	6a 02                	push   0x2
    3e7b:	e8 f0 67 fd ff       	call   0xfffda670
    3e80:	83 c4 10             	add    esp,0x10
    3e83:	e9 25 02 00 00       	jmp    0x40ad
    3e88:	0f b6 15 0d b6 03 00 	movzx  edx,BYTE PTR ds:0x3b60d
    3e8f:	52                   	push   edx
    3e90:	6a 00                	push   0x0
    3e92:	50                   	push   eax
    3e93:	e8 de 6c fd ff       	call   0xfffdab76
    3e98:	83 c4 0c             	add    esp,0xc
    3e9b:	31 c0                	xor    eax,eax
    3e9d:	6b d0 5c             	imul   edx,eax,0x5c
    3ea0:	8a 4c 05 ea          	mov    cl,BYTE PTR [ebp+eax*1-0x16]
    3ea4:	40                   	inc    eax
    3ea5:	88 8a 2c b4 03 00    	mov    BYTE PTR [edx+0x3b42c],cl
    3eab:	83 f8 06             	cmp    eax,0x6
    3eae:	75 ed                	jne    0x3e9d
    3eb0:	8d 85 08 fd ff ff    	lea    eax,[ebp-0x2f8]
    3eb6:	50                   	push   eax
    3eb7:	68 00 93 00 10       	push   0x10009300
    3ebc:	e8 05 46 00 00       	call   0x84c6
    3ec1:	68 e8 b3 03 00       	push   0x3b3e8
    3ec6:	c7 05 e0 b3 03 00 00 	mov    DWORD PTR ds:0x3b3e0,0x0
    3ecd:	00 00 00 
    3ed0:	c7 05 e4 b3 03 00 40 	mov    DWORD PTR ds:0x3b3e4,0x37340
    3ed7:	73 03 00 
    3eda:	c7 05 ec b3 03 00 00 	mov    DWORD PTR ds:0x3b3ec,0x0
    3ee1:	00 00 00 
    3ee4:	ff 35 70 73 03 00    	push   DWORD PTR ds:0x37370
    3eea:	e8 9d 63 fd ff       	call   0xfffda28c
    3eef:	31 04 24             	xor    DWORD PTR [esp],eax
    3ef2:	58                   	pop    eax
    3ef3:	ff d0                	call   eax
    3ef5:	68 44 b4 03 00       	push   0x3b444
    3efa:	c7 05 f0 b3 03 00 00 	mov    DWORD PTR ds:0x3b3f0,0x0
    3f01:	00 00 00 
    3f04:	c7 05 f4 b3 03 00 00 	mov    DWORD PTR ds:0x3b3f4,0x0
    3f0b:	00 00 00 
    3f0e:	c7 05 24 b4 03 00 ff 	mov    DWORD PTR ds:0x3b424,0xffffffff
    3f15:	ff ff ff 
    3f18:	c7 05 3c b4 03 00 00 	mov    DWORD PTR ds:0x3b43c,0x0
    3f1f:	00 00 00 
    3f22:	c7 05 40 b4 03 00 40 	mov    DWORD PTR ds:0x3b440,0x37340
    3f29:	73 03 00 
    3f2c:	c7 05 48 b4 03 00 00 	mov    DWORD PTR ds:0x3b448,0x0
    3f33:	00 00 00 
    3f36:	ff 35 70 73 03 00    	push   DWORD PTR ds:0x37370
    3f3c:	e8 4b 63 fd ff       	call   0xfffda28c
    3f41:	31 04 24             	xor    DWORD PTR [esp],eax
    3f44:	58                   	pop    eax
    3f45:	ff d0                	call   eax
    3f47:	68 a0 b4 03 00       	push   0x3b4a0
    3f4c:	c7 05 4c b4 03 00 00 	mov    DWORD PTR ds:0x3b44c,0x0
    3f53:	00 00 00 
    3f56:	c7 05 50 b4 03 00 00 	mov    DWORD PTR ds:0x3b450,0x0
    3f5d:	00 00 00 
    3f60:	c7 05 80 b4 03 00 ff 	mov    DWORD PTR ds:0x3b480,0xffffffff
    3f67:	ff ff ff 
    3f6a:	c7 05 98 b4 03 00 00 	mov    DWORD PTR ds:0x3b498,0x0
    3f71:	00 00 00 
    3f74:	c7 05 9c b4 03 00 40 	mov    DWORD PTR ds:0x3b49c,0x37340
    3f7b:	73 03 00 
    3f7e:	c7 05 a4 b4 03 00 00 	mov    DWORD PTR ds:0x3b4a4,0x0
    3f85:	00 00 00 
    3f88:	ff 35 70 73 03 00    	push   DWORD PTR ds:0x37370
    3f8e:	e8 f9 62 fd ff       	call   0xfffda28c
    3f93:	31 04 24             	xor    DWORD PTR [esp],eax
    3f96:	58                   	pop    eax
    3f97:	ff d0                	call   eax
    3f99:	68 fc b4 03 00       	push   0x3b4fc
    3f9e:	c7 05 a8 b4 03 00 00 	mov    DWORD PTR ds:0x3b4a8,0x0
    3fa5:	00 00 00 
    3fa8:	c7 05 ac b4 03 00 00 	mov    DWORD PTR ds:0x3b4ac,0x0
    3faf:	00 00 00 
    3fb2:	c7 05 dc b4 03 00 ff 	mov    DWORD PTR ds:0x3b4dc,0xffffffff
    3fb9:	ff ff ff 
    3fbc:	c7 05 f4 b4 03 00 00 	mov    DWORD PTR ds:0x3b4f4,0x0
    3fc3:	00 00 00 
    3fc6:	c7 05 f8 b4 03 00 80 	mov    DWORD PTR ds:0x3b4f8,0x37380
    3fcd:	73 03 00 
    3fd0:	c7 05 00 b5 03 00 00 	mov    DWORD PTR ds:0x3b500,0x0
    3fd7:	00 00 00 
    3fda:	ff 35 b0 73 03 00    	push   DWORD PTR ds:0x373b0
    3fe0:	e8 a7 62 fd ff       	call   0xfffda28c
    3fe5:	31 04 24             	xor    DWORD PTR [esp],eax
    3fe8:	58                   	pop    eax
    3fe9:	ff d0                	call   eax
    3feb:	68 58 b5 03 00       	push   0x3b558
    3ff0:	c7 05 04 b5 03 00 00 	mov    DWORD PTR ds:0x3b504,0x0
    3ff7:	00 00 00 
    3ffa:	c7 05 08 b5 03 00 00 	mov    DWORD PTR ds:0x3b508,0x0
    4001:	00 00 00 
    4004:	c7 05 38 b5 03 00 ff 	mov    DWORD PTR ds:0x3b538,0xffffffff
    400b:	ff ff ff 
    400e:	c7 05 94 b5 03 00 ff 	mov    DWORD PTR ds:0x3b594,0xffffffff
    4015:	ff ff ff 
    4018:	c7 05 50 b5 03 00 00 	mov    DWORD PTR ds:0x3b550,0x0
    401f:	00 00 00 
    4022:	c7 05 54 b5 03 00 c0 	mov    DWORD PTR ds:0x3b554,0x373c0
    4029:	73 03 00 
    402c:	c7 05 5c b5 03 00 00 	mov    DWORD PTR ds:0x3b55c,0x0
    4033:	00 00 00 
    4036:	ff 35 f0 73 03 00    	push   DWORD PTR ds:0x373f0
    403c:	e8 4b 62 fd ff       	call   0xfffda28c
    4041:	31 04 24             	xor    DWORD PTR [esp],eax
    4044:	58                   	pop    eax
    4045:	ff d0                	call   eax
    4047:	6a 00                	push   0x0
    4049:	68 04 74 03 00       	push   0x37404
    404e:	c7 05 60 b5 03 00 00 	mov    DWORD PTR ds:0x3b560,0x0
    4055:	00 00 00 
    4058:	c7 05 64 b5 03 00 00 	mov    DWORD PTR ds:0x3b564,0x0
    405f:	00 00 00 
    4062:	c7 05 f0 b5 03 00 ff 	mov    DWORD PTR ds:0x3b5f0,0xffffffff
    4069:	ff ff ff 
    406c:	c7 05 ac b5 03 00 00 	mov    DWORD PTR ds:0x3b5ac,0x0
    4073:	00 00 00 
    4076:	e8 d1 62 fd ff       	call   0xfffda34c
    407b:	83 c4 24             	add    esp,0x24
    407e:	6a 01                	push   0x1
    4080:	6a 00                	push   0x0
    4082:	68 6c 7e 02 00       	push   0x27e6c
    4087:	e8 ec 61 fd ff       	call   0xfffda278
    408c:	6a 00                	push   0x0
    408e:	6a 00                	push   0x0
    4090:	6a 00                	push   0x0
    4092:	68 a0 0f 00 00       	push   0xfa0
    4097:	6a 00                	push   0x0
    4099:	68 44 74 03 00       	push   0x37444
    409e:	68 04 74 03 00       	push   0x37404
    40a3:	e8 ae 62 fd ff       	call   0xfffda356
    40a8:	83 c4 28             	add    esp,0x28
    40ab:	eb 08                	jmp    0x40b5
    40ad:	6a ff                	push   0xffffffff
    40af:	e8 e2 61 fd ff       	call   0xfffda296
    40b4:	5b                   	pop    ebx
    40b5:	8d 9d 08 fd ff ff    	lea    ebx,[ebp-0x2f8]
    40bb:	53                   	push   ebx
    40bc:	e8 92 68 fd ff       	call   0xfffda953
    40c1:	6a 00                	push   0x0
    40c3:	c7 85 08 fd ff ff c2 	mov    DWORD PTR [ebp-0x2f8],0x27ec2
    40ca:	7e 02 00 
    40cd:	55                   	push   ebp
    40ce:	68 08 fd ff ff       	push   0xfffffd08
    40d3:	e8 a5 61 fd ff       	call   0xfffda27d
    40d8:	53                   	push   ebx
    40d9:	c7 85 0c fd ff ff c0 	mov    DWORD PTR [ebp-0x2f4],0x28fc0
    40e0:	8f 02 00 
    40e3:	55                   	push   ebp
    40e4:	68 0c fd ff ff       	push   0xfffffd0c
    40e9:	e8 8f 61 fd ff       	call   0xfffda27d
    40ee:	6a 14                	push   0x14
    40f0:	c7 85 18 fd ff ff 2b 	mov    DWORD PTR [ebp-0x2e8],0x2752b
    40f7:	75 02 00 
    40fa:	55                   	push   ebp
    40fb:	68 18 fd ff ff       	push   0xfffffd18
    4100:	e8 78 61 fd ff       	call   0xfffda27d
    4105:	68 6c 74 03 00       	push   0x3746c
    410a:	c7 85 24 fd ff ff 02 	mov    DWORD PTR [ebp-0x2dc],0x27202
    4111:	72 02 00 
    4114:	55                   	push   ebp
    4115:	68 24 fd ff ff       	push   0xfffffd24
    411a:	e8 5e 61 fd ff       	call   0xfffda27d
    411f:	c7 85 30 fd ff ff a4 	mov    DWORD PTR [ebp-0x2d0],0x275a4
    4126:	75 02 00 
    4129:	55                   	push   ebp
    412a:	68 30 fd ff ff       	push   0xfffffd30
    412f:	e8 49 61 fd ff       	call   0xfffda27d
    4134:	c7 85 34 fd ff ff fd 	mov    DWORD PTR [ebp-0x2cc],0x2b5fd
    413b:	b5 02 00 
    413e:	55                   	push   ebp
    413f:	68 34 fd ff ff       	push   0xfffffd34
    4144:	e8 34 61 fd ff       	call   0xfffda27d
    4149:	c7 85 1c fd ff ff 9b 	mov    DWORD PTR [ebp-0x2e4],0x2759b
    4150:	75 02 00 
    4153:	55                   	push   ebp
    4154:	68 1c fd ff ff       	push   0xfffffd1c
    4159:	e8 1f 61 fd ff       	call   0xfffda27d
    415e:	c7 85 20 fd ff ff fd 	mov    DWORD PTR [ebp-0x2e0],0x271fd
    4165:	71 02 00 
    4168:	55                   	push   ebp
    4169:	68 20 fd ff ff       	push   0xfffffd20
    416e:	e8 0a 61 fd ff       	call   0xfffda27d
    4173:	e8 ee 67 fd ff       	call   0xfffda966
    4178:	83 c4 14             	add    esp,0x14
    417b:	85 c0                	test   eax,eax
    417d:	74 08                	je     0x4187
    417f:	6a ff                	push   0xffffffff
    4181:	e8 10 61 fd ff       	call   0xfffda296
    4186:	59                   	pop    ecx
    4187:	6a 02                	push   0x2
    4189:	68 ae f5 02 00       	push   0x2f5ae
    418e:	e8 be 5f fd ff       	call   0xfffda151
    4193:	5f                   	pop    edi
    4194:	a3 00 74 03 00       	mov    ds:0x37400,eax
    4199:	5a                   	pop    edx
    419a:	85 c0                	test   eax,eax
    419c:	0f 88 43 04 00 00    	js     0x45e5
    41a2:	50                   	push   eax
    41a3:	68 6c 74 03 00       	push   0x3746c
    41a8:	e8 ab 67 fd ff       	call   0xfffda958
    41ad:	6a 01                	push   0x1
    41af:	8d 85 3c fd ff ff    	lea    eax,[ebp-0x2c4]
    41b5:	6a 01                	push   0x1
    41b7:	50                   	push   eax
    41b8:	8d 85 38 fd ff ff    	lea    eax,[ebp-0x2c8]
    41be:	50                   	push   eax
    41bf:	ff 35 00 74 03 00    	push   DWORD PTR ds:0x37400
    41c5:	e8 16 67 fd ff       	call   0xfffda8e0
    41ca:	83 c4 1c             	add    esp,0x1c
    41cd:	85 c0                	test   eax,eax
    41cf:	74 08                	je     0x41d9
    41d1:	6a ff                	push   0xffffffff
    41d3:	e8 be 60 fd ff       	call   0xfffda296
    41d8:	5e                   	pop    esi
    41d9:	8d 85 f0 fc ff ff    	lea    eax,[ebp-0x310]
    41df:	50                   	push   eax
    41e0:	e8 d0 68 fd ff       	call   0xfffdaab5
    41e5:	5b                   	pop    ebx
    41e6:	85 c0                	test   eax,eax
    41e8:	0f 85 ec 03 00 00    	jne    0x45da
    41ee:	66 81 bd f4 fc ff ff 	cmp    WORD PTR [ebp-0x30c],0x305
    41f5:	05 03 
    41f7:	0f 85 cf 03 00 00    	jne    0x45cc
    41fd:	6a 00                	push   0x0
    41ff:	a1 10 b6 03 00       	mov    eax,ds:0x3b610
    4204:	6a 00                	push   0x0
    4206:	89 85 40 fd ff ff    	mov    DWORD PTR [ebp-0x2c0],eax
    420c:	68 a0 02 00 00       	push   0x2a0
    4211:	8d 85 48 fd ff ff    	lea    eax,[ebp-0x2b8]
    4217:	68 a0 02 00 00       	push   0x2a0
    421c:	c7 85 44 fd ff ff 01 	mov    DWORD PTR [ebp-0x2bc],0x1
    4223:	00 00 00 
    4226:	50                   	push   eax
    4227:	68 00 91 00 10       	push   0x10009100
    422c:	e8 d4 5f fd ff       	call   0xfffda205
    4231:	83 c4 18             	add    esp,0x18
    4234:	89 c3                	mov    ebx,eax
    4236:	3d a0 02 00 00       	cmp    eax,0x2a0
    423b:	74 23                	je     0x4260
    423d:	6a 02                	push   0x2
    423f:	e8 fe 67 fd ff       	call   0xfffdaa42
    4244:	68 21 10 5b 00       	push   0x5b1021
    4249:	ff 30                	push   DWORD PTR [eax]
    424b:	68 a0 02 00 00       	push   0x2a0
    4250:	53                   	push   ebx
    4251:	6a 03                	push   0x3
    4253:	e8 22 64 fd ff       	call   0xfffda67a
    4258:	83 c4 18             	add    esp,0x18
    425b:	e9 7a 03 00 00       	jmp    0x45da
    4260:	8d 85 98 fe ff ff    	lea    eax,[ebp-0x168]
    4266:	c7 85 dc fc ff ff 00 	mov    DWORD PTR [ebp-0x324],0x0
    426d:	00 00 00 
    4270:	89 85 e0 fc ff ff    	mov    DWORD PTR [ebp-0x320],eax
    4276:	8b 85 dc fc ff ff    	mov    eax,DWORD PTR [ebp-0x324]
    427c:	c6 85 db fc ff ff 00 	mov    BYTE PTR [ebp-0x325],0x0
    4283:	8b 84 85 40 fd ff ff 	mov    eax,DWORD PTR [ebp+eax*4-0x2c0]
    428a:	89 85 e8 fc ff ff    	mov    DWORD PTR [ebp-0x318],eax
    4290:	8b 85 e0 fc ff ff    	mov    eax,DWORD PTR [ebp-0x320]
    4296:	6b b5 e8 fc ff ff 17 	imul   esi,DWORD PTR [ebp-0x318],0x17
    429d:	8d 98 b0 fe ff ff    	lea    ebx,[eax-0x150]
    42a3:	6b 85 e8 fc ff ff 5c 	imul   eax,DWORD PTR [ebp-0x318],0x5c
    42aa:	89 85 ec fc ff ff    	mov    DWORD PTR [ebp-0x314],eax
    42b0:	80 7b 24 ff          	cmp    BYTE PTR [ebx+0x24],0xff
    42b4:	75 1d                	jne    0x42d3
    42b6:	8b 85 e8 fc ff ff    	mov    eax,DWORD PTR [ebp-0x318]
    42bc:	3b 05 10 b6 03 00    	cmp    eax,DWORD PTR ds:0x3b610
    42c2:	0f 85 b8 02 00 00    	jne    0x4580
    42c8:	fe 85 db fc ff ff    	inc    BYTE PTR [ebp-0x325]
    42ce:	e9 ad 02 00 00       	jmp    0x4580
    42d3:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    42d6:	83 e0 0f             	and    eax,0xf
    42d9:	3c 05                	cmp    al,0x5
    42db:	0f 87 9f 02 00 00    	ja     0x4580
    42e1:	0f b6 c0             	movzx  eax,al
    42e4:	8d 54 30 08          	lea    edx,[eax+esi*1+0x8]
    42e8:	83 3c 95 e0 b3 03 00 	cmp    DWORD PTR [edx*4+0x3b3e0],0x0
    42ef:	00 
    42f0:	0f 85 8a 02 00 00    	jne    0x4580
    42f6:	8b 85 ec fc ff ff    	mov    eax,DWORD PTR [ebp-0x314]
    42fc:	89 95 e4 fc ff ff    	mov    DWORD PTR [ebp-0x31c],edx
    4302:	68 04 01 00 00       	push   0x104
    4307:	8d b8 e0 b3 03 00    	lea    edi,[eax+0x3b3e0]
    430d:	c7 80 e0 b3 03 00 09 	mov    DWORD PTR [eax+0x3b3e0],0x9
    4314:	00 00 00 
    4317:	e8 ae 5d fd ff       	call   0xfffda0ca
    431c:	8b 95 e4 fc ff ff    	mov    edx,DWORD PTR [ebp-0x31c]
    4322:	59                   	pop    ecx
    4323:	89 04 95 e0 b3 03 00 	mov    DWORD PTR [edx*4+0x3b3e0],eax
    432a:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    432d:	83 e0 0f             	and    eax,0xf
    4330:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4334:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    433b:	85 c0                	test   eax,eax
    433d:	0f 84 3d 02 00 00    	je     0x4580
    4343:	68 04 01 00 00       	push   0x104
    4348:	6a 00                	push   0x0
    434a:	50                   	push   eax
    434b:	e8 26 68 fd ff       	call   0xfffdab76
    4350:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4353:	83 c4 0c             	add    esp,0xc
    4356:	83 e0 0f             	and    eax,0xf
    4359:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    435d:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    4364:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
    436b:	80 7b 20 ff          	cmp    BYTE PTR [ebx+0x20],0xff
    436f:	74 47                	je     0x43b8
    4371:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4374:	83 e0 0f             	and    eax,0xf
    4377:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    437b:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    4382:	c6 40 60 01          	mov    BYTE PTR [eax+0x60],0x1
    4386:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4389:	8a 53 20             	mov    dl,BYTE PTR [ebx+0x20]
    438c:	83 e0 0f             	and    eax,0xf
    438f:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4393:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    439a:	88 50 61             	mov    BYTE PTR [eax+0x61],dl
    439d:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    43a0:	8a 53 21             	mov    dl,BYTE PTR [ebx+0x21]
    43a3:	83 e0 0f             	and    eax,0xf
    43a6:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    43aa:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    43b1:	88 50 62             	mov    BYTE PTR [eax+0x62],dl
    43b4:	c6 47 41 01          	mov    BYTE PTR [edi+0x41],0x1
    43b8:	8a 43 25             	mov    al,BYTE PTR [ebx+0x25]
    43bb:	3c 04                	cmp    al,0x4
    43bd:	76 02                	jbe    0x43c1
    43bf:	b0 04                	mov    al,0x4
    43c1:	88 43 25             	mov    BYTE PTR [ebx+0x25],al
    43c4:	c6 85 e4 fc ff ff 00 	mov    BYTE PTR [ebp-0x31c],0x0
    43cb:	8a 4b 22             	mov    cl,BYTE PTR [ebx+0x22]
    43ce:	8a 43 25             	mov    al,BYTE PTR [ebx+0x25]
    43d1:	83 e1 0f             	and    ecx,0xf
    43d4:	38 85 e4 fc ff ff    	cmp    BYTE PTR [ebp-0x31c],al
    43da:	8d 4c 31 08          	lea    ecx,[ecx+esi*1+0x8]
    43de:	8b 0c 8d e0 b3 03 00 	mov    ecx,DWORD PTR [ecx*4+0x3b3e0]
    43e5:	73 49                	jae    0x4430
    43e7:	0f b6 85 e4 fc ff ff 	movzx  eax,BYTE PTR [ebp-0x31c]
    43ee:	fe 85 e4 fc ff ff    	inc    BYTE PTR [ebp-0x31c]
    43f4:	8d 3c c3             	lea    edi,[ebx+eax*8]
    43f7:	6b c0 14             	imul   eax,eax,0x14
    43fa:	8a 17                	mov    dl,BYTE PTR [edi]
    43fc:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
    4400:	8a 4b 22             	mov    cl,BYTE PTR [ebx+0x22]
    4403:	83 e1 0f             	and    ecx,0xf
    4406:	8d 4c 31 08          	lea    ecx,[ecx+esi*1+0x8]
    440a:	8b 14 8d e0 b3 03 00 	mov    edx,DWORD PTR [ecx*4+0x3b3e0]
    4411:	01 c2                	add    edx,eax
    4413:	c6 42 11 01          	mov    BYTE PTR [edx+0x11],0x1
    4417:	8a 4b 22             	mov    cl,BYTE PTR [ebx+0x22]
    441a:	8b 7f 04             	mov    edi,DWORD PTR [edi+0x4]
    441d:	83 e1 0f             	and    ecx,0xf
    4420:	8d 4c 31 08          	lea    ecx,[ecx+esi*1+0x8]
    4424:	03 04 8d e0 b3 03 00 	add    eax,DWORD PTR [ecx*4+0x3b3e0]
    442b:	89 78 14             	mov    DWORD PTR [eax+0x14],edi
    442e:	eb 9b                	jmp    0x43cb
    4430:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
    4433:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4436:	89 c2                	mov    edx,eax
    4438:	c0 e8 04             	shr    al,0x4
    443b:	83 e2 0f             	and    edx,0xf
    443e:	8d 54 32 08          	lea    edx,[edx+esi*1+0x8]
    4442:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    4449:	88 82 f0 00 00 00    	mov    BYTE PTR [edx+0xf0],al
    444f:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4452:	89 c2                	mov    edx,eax
    4454:	83 e2 0f             	and    edx,0xf
    4457:	8d 54 32 08          	lea    edx,[edx+esi*1+0x8]
    445b:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    4462:	80 ba f0 00 00 00 05 	cmp    BYTE PTR [edx+0xf0],0x5
    4469:	77 1c                	ja     0x4487
    446b:	c0 e8 04             	shr    al,0x4
    446e:	0f b6 c0             	movzx  eax,al
    4471:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4475:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    447c:	85 c0                	test   eax,eax
    447e:	74 07                	je     0x4487
    4480:	c7 40 08 01 00 00 00 	mov    DWORD PTR [eax+0x8],0x1
    4487:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    448a:	83 e0 0f             	and    eax,0xf
    448d:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4491:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    4498:	c6 40 04 00          	mov    BYTE PTR [eax+0x4],0x0
    449c:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    449f:	8a 53 23             	mov    dl,BYTE PTR [ebx+0x23]
    44a2:	83 e0 0f             	and    eax,0xf
    44a5:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    44a9:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    44b0:	88 50 06             	mov    BYTE PTR [eax+0x6],dl
    44b3:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    44b6:	83 e0 0f             	and    eax,0xf
    44b9:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    44bd:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    44c4:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    44ca:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    44cd:	8a 53 24             	mov    dl,BYTE PTR [ebx+0x24]
    44d0:	83 e0 0f             	and    eax,0xf
    44d3:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    44d7:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    44de:	88 90 eb 00 00 00    	mov    BYTE PTR [eax+0xeb],dl
    44e4:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    44e7:	83 e0 0f             	and    eax,0xf
    44ea:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    44ee:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    44f5:	88 90 c4 00 00 00    	mov    BYTE PTR [eax+0xc4],dl
    44fb:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    44fe:	83 e0 0f             	and    eax,0xf
    4501:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4505:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    450c:	c7 80 c8 00 00 00 0c 	mov    DWORD PTR [eax+0xc8],0xc
    4513:	00 00 00 
    4516:	6a 10                	push   0x10
    4518:	8d 43 26             	lea    eax,[ebx+0x26]
    451b:	50                   	push   eax
    451c:	6a 10                	push   0x10
    451e:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    4521:	83 e0 0f             	and    eax,0xf
    4524:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4528:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    452f:	05 f1 00 00 00       	add    eax,0xf1
    4534:	50                   	push   eax
    4535:	e8 6d 5b fd ff       	call   0xfffda0a7
    453a:	8b 85 ec fc ff ff    	mov    eax,DWORD PTR [ebp-0x314]
    4540:	83 c4 10             	add    esp,0x10
    4543:	ff 80 18 b4 03 00    	inc    DWORD PTR [eax+0x3b418]
    4549:	8a 43 22             	mov    al,BYTE PTR [ebx+0x22]
    454c:	83 e0 0f             	and    eax,0xf
    454f:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    4553:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    455a:	31 c0                	xor    eax,eax
    455c:	0f b6 4a 0c          	movzx  ecx,BYTE PTR [edx+0xc]
    4560:	39 c8                	cmp    eax,ecx
    4562:	7d 1c                	jge    0x4580
    4564:	6b f8 14             	imul   edi,eax,0x14
    4567:	80 7c 3a 10 01       	cmp    BYTE PTR [edx+edi*1+0x10],0x1
    456c:	75 0f                	jne    0x457d
    456e:	8b 85 ec fc ff ff    	mov    eax,DWORD PTR [ebp-0x314]
    4574:	c6 80 20 b4 03 00 01 	mov    BYTE PTR [eax+0x3b420],0x1
    457b:	eb 03                	jmp    0x4580
    457d:	40                   	inc    eax
    457e:	eb e0                	jmp    0x4560
    4580:	83 c3 38             	add    ebx,0x38
    4583:	3b 9d e0 fc ff ff    	cmp    ebx,DWORD PTR [ebp-0x320]
    4589:	0f 85 21 fd ff ff    	jne    0x42b0
    458f:	8a 85 db fc ff ff    	mov    al,BYTE PTR [ebp-0x325]
    4595:	48                   	dec    eax
    4596:	3c 04                	cmp    al,0x4
    4598:	77 10                	ja     0x45aa
    459a:	80 3d c0 b3 03 00 00 	cmp    BYTE PTR ds:0x3b3c0,0x0
    45a1:	74 07                	je     0x45aa
    45a3:	c6 05 5c 75 03 00 01 	mov    BYTE PTR ds:0x3755c,0x1
    45aa:	81 85 e0 fc ff ff 50 	add    DWORD PTR [ebp-0x320],0x150
    45b1:	01 00 00 
    45b4:	83 bd dc fc ff ff 01 	cmp    DWORD PTR [ebp-0x324],0x1
    45bb:	74 1d                	je     0x45da
    45bd:	c7 85 dc fc ff ff 01 	mov    DWORD PTR [ebp-0x324],0x1
    45c4:	00 00 00 
    45c7:	e9 aa fc ff ff       	jmp    0x4276
    45cc:	80 bd f5 fc ff ff 01 	cmp    BYTE PTR [ebp-0x30b],0x1
    45d3:	75 05                	jne    0x45da
    45d5:	e8 87 f7 ff ff       	call   0x3d61
    45da:	68 6c 74 03 00       	push   0x3746c
    45df:	e8 b4 63 fd ff       	call   0xfffda998
    45e4:	5a                   	pop    edx
    45e5:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    45eb:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    45ee:	74 05                	je     0x45f5
    45f0:	e8 d4 61 fd ff       	call   0xfffda7c9
    45f5:	8d 65 f4             	lea    esp,[ebp-0xc]
    45f8:	5b                   	pop    ebx
    45f9:	5e                   	pop    esi
    45fa:	5f                   	pop    edi
    45fb:	5d                   	pop    ebp
    45fc:	c3                   	ret
    45fd:	f3 0f 1e fb          	endbr32
    4601:	55                   	push   ebp
    4602:	89 e5                	mov    ebp,esp
    4604:	57                   	push   edi
    4605:	56                   	push   esi
    4606:	53                   	push   ebx
    4607:	83 ec 28             	sub    esp,0x28
    460a:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    460d:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
    4610:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4613:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4619:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    461c:	31 c9                	xor    ecx,ecx
    461e:	85 db                	test   ebx,ebx
    4620:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    4623:	0f 94 c1             	sete   cl
    4626:	85 ff                	test   edi,edi
    4628:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    462b:	0f 94 c2             	sete   dl
    462e:	08 d1                	or     cl,dl
    4630:	0f 85 4b 02 00 00    	jne    0x4881
    4636:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
    463a:	0f 84 41 02 00 00    	je     0x4881
    4640:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    4646:	be 01 00 00 00       	mov    esi,0x1
    464b:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    464f:	0f 85 2e 02 00 00    	jne    0x4883
    4655:	83 f8 02             	cmp    eax,0x2
    4658:	74 0e                	je     0x4668
    465a:	83 f8 03             	cmp    eax,0x3
    465d:	0f 84 84 01 00 00    	je     0x47e7
    4663:	e9 1b 02 00 00       	jmp    0x4883
    4668:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    466b:	a2 68 74 03 00       	mov    ds:0x37468,al
    4670:	8a 53 08             	mov    dl,BYTE PTR [ebx+0x8]
    4673:	80 fa 0d             	cmp    dl,0xd
    4676:	75 35                	jne    0x46ad
    4678:	e8 bd c0 ff ff       	call   0x73a
    467d:	6a 00                	push   0x0
    467f:	6a 00                	push   0x0
    4681:	6a 00                	push   0x0
    4683:	6a 00                	push   0x0
    4685:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    4688:	6a 02                	push   0x2
    468a:	ff 35 00 74 03 00    	push   DWORD PTR ds:0x37400
    4690:	e8 73 62 fd ff       	call   0xfffda908
    4695:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
    469b:	6a 00                	push   0x0
    469d:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    46a0:	e8 c6 62 fd ff       	call   0xfffda96b
    46a5:	83 c4 24             	add    esp,0x24
    46a8:	e9 d6 01 00 00       	jmp    0x4883
    46ad:	80 fa 0b             	cmp    dl,0xb
    46b0:	75 0a                	jne    0x46bc
    46b2:	e8 b1 24 00 00       	call   0x6b68
    46b7:	e9 d8 00 00 00       	jmp    0x4794
    46bc:	80 fa 0c             	cmp    dl,0xc
    46bf:	75 0a                	jne    0x46cb
    46c1:	e8 c0 24 00 00       	call   0x6b86
    46c6:	e9 c9 00 00 00       	jmp    0x4794
    46cb:	3c 01                	cmp    al,0x1
    46cd:	0f 84 ab 00 00 00    	je     0x477e
    46d3:	3c 04                	cmp    al,0x4
    46d5:	0f 84 a3 00 00 00    	je     0x477e
    46db:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
    46df:	0f 85 af 00 00 00    	jne    0x4794
    46e5:	f6 45 14 a3          	test   BYTE PTR [ebp+0x14],0xa3
    46e9:	0f 84 a5 00 00 00    	je     0x4794
    46ef:	31 f6                	xor    esi,esi
    46f1:	80 be 0c b7 03 00 00 	cmp    BYTE PTR [esi+0x3b70c],0x0
    46f8:	74 34                	je     0x472e
    46fa:	8b 96 fc b6 03 00    	mov    edx,DWORD PTR [esi+0x3b6fc]
    4700:	85 d2                	test   edx,edx
    4702:	74 2a                	je     0x472e
    4704:	8b 86 00 b7 03 00    	mov    eax,DWORD PTR [esi+0x3b700]
    470a:	83 e8 03             	sub    eax,0x3
    470d:	83 f8 01             	cmp    eax,0x1
    4710:	77 1c                	ja     0x472e
    4712:	52                   	push   edx
    4713:	e8 bc 59 fd ff       	call   0xfffda0d4
    4718:	68 f0 00 00 00       	push   0xf0
    471d:	8d 86 20 b6 03 00    	lea    eax,[esi+0x3b620]
    4723:	6a 00                	push   0x0
    4725:	50                   	push   eax
    4726:	e8 4b 64 fd ff       	call   0xfffdab76
    472b:	83 c4 10             	add    esp,0x10
    472e:	81 c6 f0 00 00 00    	add    esi,0xf0
    4734:	81 fe 80 07 00 00    	cmp    esi,0x780
    473a:	75 b5                	jne    0x46f1
    473c:	b8 03 00 00 00       	mov    eax,0x3
    4741:	c7 05 f4 b4 03 00 00 	mov    DWORD PTR ds:0x3b4f4,0x0
    4748:	00 00 00 
    474b:	e8 12 d8 ff ff       	call   0x1f62
    4750:	a1 94 b5 03 00       	mov    eax,ds:0x3b594
    4755:	85 c0                	test   eax,eax
    4757:	78 3b                	js     0x4794
    4759:	50                   	push   eax
    475a:	68 6c 74 03 00       	push   0x3746c
    475f:	e8 11 62 fd ff       	call   0xfffda975
    4764:	a1 54 b5 03 00       	mov    eax,ds:0x3b554
    4769:	6a 04                	push   0x4
    476b:	ff 70 08             	push   DWORD PTR [eax+0x8]
    476e:	e8 19 5b fd ff       	call   0xfffda28c
    4773:	31 04 24             	xor    DWORD PTR [esp],eax
    4776:	58                   	pop    eax
    4777:	ff d0                	call   eax
    4779:	83 c4 0c             	add    esp,0xc
    477c:	eb 16                	jmp    0x4794
    477e:	fe c8                	dec    al
    4780:	75 12                	jne    0x4794
    4782:	80 7b 04 01          	cmp    BYTE PTR [ebx+0x4],0x1
    4786:	74 0c                	je     0x4794
    4788:	0f ba 65 14 0a       	bt     DWORD PTR [ebp+0x14],0xa
    478d:	73 05                	jae    0x4794
    478f:	e8 cd f5 ff ff       	call   0x3d61
    4794:	a1 00 74 03 00       	mov    eax,ds:0x37400
    4799:	80 7b 05 06          	cmp    BYTE PTR [ebx+0x5],0x6
    479d:	75 28                	jne    0x47c7
    479f:	6a 00                	push   0x0
    47a1:	6a 00                	push   0x0
    47a3:	6a 00                	push   0x0
    47a5:	6a 00                	push   0x0
    47a7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    47aa:	6a 02                	push   0x2
    47ac:	50                   	push   eax
    47ad:	e8 56 61 fd ff       	call   0xfffda908
    47b2:	c7 07 01 00 00 00    	mov    DWORD PTR [edi],0x1
    47b8:	6a 00                	push   0x0
    47ba:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
    47bd:	e8 a9 61 fd ff       	call   0xfffda96b
    47c2:	83 c4 24             	add    esp,0x24
    47c5:	eb 16                	jmp    0x47dd
    47c7:	6a 00                	push   0x0
    47c9:	6a 00                	push   0x0
    47cb:	6a 00                	push   0x0
    47cd:	6a 00                	push   0x0
    47cf:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    47d2:	6a 02                	push   0x2
    47d4:	50                   	push   eax
    47d5:	e8 2e 61 fd ff       	call   0xfffda908
    47da:	83 c4 1c             	add    esp,0x1c
    47dd:	be 01 00 00 00       	mov    esi,0x1
    47e2:	e9 9c 00 00 00       	jmp    0x4883
    47e7:	83 7d 14 01          	cmp    DWORD PTR [ebp+0x14],0x1
    47eb:	75 62                	jne    0x484f
    47ed:	6a 1c                	push   0x1c
    47ef:	8d 45 d4             	lea    eax,[ebp-0x2c]
    47f2:	6a 00                	push   0x0
    47f4:	50                   	push   eax
    47f5:	e8 7c 63 fd ff       	call   0xfffdab76
    47fa:	83 c4 0c             	add    esp,0xc
    47fd:	c7 45 d0 23 00 00 00 	mov    DWORD PTR [ebp-0x30],0x23
    4804:	c7 45 d8 01 00 00 00 	mov    DWORD PTR [ebp-0x28],0x1
    480b:	8b 15 00 74 03 00    	mov    edx,DWORD PTR ds:0x37400
    4811:	80 3d 5c 75 03 00 00 	cmp    BYTE PTR ds:0x3755c,0x0
    4818:	75 08                	jne    0x4822
    481a:	6a 00                	push   0x0
    481c:	6a 00                	push   0x0
    481e:	6a 00                	push   0x0
    4820:	eb 24                	jmp    0x4846
    4822:	6b 05 10 b6 03 00 5c 	imul   eax,DWORD PTR ds:0x3b610,0x5c
    4829:	6a 00                	push   0x0
    482b:	0f b6 88 20 b4 03 00 	movzx  ecx,BYTE PTR [eax+0x3b420]
    4832:	89 c8                	mov    eax,ecx
    4834:	6a 20                	push   0x20
    4836:	83 f0 01             	xor    eax,0x1
    4839:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    483c:	0f b6 c0             	movzx  eax,al
    483f:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    4842:	8d 45 d0             	lea    eax,[ebp-0x30]
    4845:	50                   	push   eax
    4846:	6a 00                	push   0x0
    4848:	6a 01                	push   0x1
    484a:	6a 03                	push   0x3
    484c:	52                   	push   edx
    484d:	eb 28                	jmp    0x4877
    484f:	83 7d 14 20          	cmp    DWORD PTR [ebp+0x14],0x20
    4853:	75 2e                	jne    0x4883
    4855:	80 3d 5c 75 03 00 01 	cmp    BYTE PTR ds:0x3755c,0x1
    485c:	19 c0                	sbb    eax,eax
    485e:	6a 00                	push   0x0
    4860:	f7 d0                	not    eax
    4862:	83 e0 0c             	and    eax,0xc
    4865:	50                   	push   eax
    4866:	68 20 72 03 00       	push   0x37220
    486b:	6a 00                	push   0x0
    486d:	6a 20                	push   0x20
    486f:	6a 03                	push   0x3
    4871:	ff 35 00 74 03 00    	push   DWORD PTR ds:0x37400
    4877:	e8 8c 60 fd ff       	call   0xfffda908
    487c:	83 c4 1c             	add    esp,0x1c
    487f:	eb 02                	jmp    0x4883
    4881:	31 f6                	xor    esi,esi
    4883:	89 f0                	mov    eax,esi
    4885:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    488b:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    488e:	74 05                	je     0x4895
    4890:	e8 34 5f fd ff       	call   0xfffda7c9
    4895:	8d 65 f4             	lea    esp,[ebp-0xc]
    4898:	5b                   	pop    ebx
    4899:	5e                   	pop    esi
    489a:	5f                   	pop    edi
    489b:	5d                   	pop    ebp
    489c:	c3                   	ret
    489d:	f3 0f 1e fb          	endbr32
    48a1:	55                   	push   ebp
    48a2:	89 e5                	mov    ebp,esp
    48a4:	57                   	push   edi
    48a5:	56                   	push   esi
    48a6:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    48aa:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    48ad:	53                   	push   ebx
    48ae:	fe 80 33 b4 03 00    	inc    BYTE PTR [eax+0x3b433]
    48b4:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    48b7:	66 83 3f 01          	cmp    WORD PTR [edi],0x1
    48bb:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    48be:	77 07                	ja     0x48c7
    48c0:	b8 16 00 00 00       	mov    eax,0x16
    48c5:	eb 45                	jmp    0x490c
    48c7:	68 10 10 5b 00       	push   0x5b1010
    48cc:	0f b6 83 eb 00 00 00 	movzx  eax,BYTE PTR [ebx+0xeb]
    48d3:	50                   	push   eax
    48d4:	ff b3 c8 00 00 00    	push   DWORD PTR [ebx+0xc8]
    48da:	6a 06                	push   0x6
    48dc:	e8 94 5d fd ff       	call   0xfffda675
    48e1:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [ebx+0xc8]
    48e7:	83 c4 10             	add    esp,0x10
    48ea:	83 f8 04             	cmp    eax,0x4
    48ed:	75 05                	jne    0x48f4
    48ef:	c6 06 01             	mov    BYTE PTR [esi],0x1
    48f2:	eb 08                	jmp    0x48fc
    48f4:	83 f8 0b             	cmp    eax,0xb
    48f7:	75 c7                	jne    0x48c0
    48f9:	c6 06 03             	mov    BYTE PTR [esi],0x3
    48fc:	8a 83 eb 00 00 00    	mov    al,BYTE PTR [ebx+0xeb]
    4902:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    4905:	66 c7 07 02 00       	mov    WORD PTR [edi],0x2
    490a:	31 c0                	xor    eax,eax
    490c:	8d 65 f4             	lea    esp,[ebp-0xc]
    490f:	5b                   	pop    ebx
    4910:	5e                   	pop    esi
    4911:	5f                   	pop    edi
    4912:	5d                   	pop    ebp
    4913:	c3                   	ret
    4914:	f3 0f 1e fb          	endbr32
    4918:	55                   	push   ebp
    4919:	b8 16 00 00 00       	mov    eax,0x16
    491e:	89 e5                	mov    ebp,esp
    4920:	53                   	push   ebx
    4921:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    4924:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    4927:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    492b:	75 42                	jne    0x496f
    492d:	66 83 3b 06          	cmp    WORD PTR [ebx],0x6
    4931:	b8 0c 00 00 00       	mov    eax,0xc
    4936:	76 37                	jbe    0x496f
    4938:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    493c:	83 c2 06             	add    edx,0x6
    493f:	8a 88 2c b4 03 00    	mov    cl,BYTE PTR [eax+0x3b42c]
    4945:	05 e0 b3 03 00       	add    eax,0x3b3e0
    494a:	88 4a fe             	mov    BYTE PTR [edx-0x2],cl
    494d:	c6 42 ff 11          	mov    BYTE PTR [edx-0x1],0x11
    4951:	c6 42 fd 00          	mov    BYTE PTR [edx-0x3],0x0
    4955:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    4958:	52                   	push   edx
    4959:	ff 70 18             	push   DWORD PTR [eax+0x18]
    495c:	e8 2b 59 fd ff       	call   0xfffda28c
    4961:	31 04 24             	xor    DWORD PTR [esp],eax
    4964:	58                   	pop    eax
    4965:	ff d0                	call   eax
    4967:	66 c7 03 07 00       	mov    WORD PTR [ebx],0x7
    496c:	58                   	pop    eax
    496d:	31 c0                	xor    eax,eax
    496f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4972:	c9                   	leave
    4973:	c3                   	ret
    4974:	f3 0f 1e fb          	endbr32
    4978:	55                   	push   ebp
    4979:	89 e5                	mov    ebp,esp
    497b:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    497f:	fe 80 35 b4 03 00    	inc    BYTE PTR [eax+0x3b435]
    4985:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4988:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
    498d:	31 c0                	xor    eax,eax
    498f:	5d                   	pop    ebp
    4990:	c3                   	ret
    4991:	f3 0f 1e fb          	endbr32
    4995:	55                   	push   ebp
    4996:	89 e5                	mov    ebp,esp
    4998:	57                   	push   edi
    4999:	56                   	push   esi
    499a:	53                   	push   ebx
    499b:	83 ec 08             	sub    esp,0x8
    499e:	8a 45 18             	mov    al,BYTE PTR [ebp+0x18]
    49a1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    49a4:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    49a7:	b8 16 00 00 00       	mov    eax,0x16
    49ac:	83 7d 14 13          	cmp    DWORD PTR [ebp+0x14],0x13
    49b0:	0f 86 10 01 00 00    	jbe    0x4ac6
    49b6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    49b9:	6a 10                	push   0x10
    49bb:	83 c0 04             	add    eax,0x4
    49be:	50                   	push   eax
    49bf:	8d 86 f1 00 00 00    	lea    eax,[esi+0xf1]
    49c5:	6a 10                	push   0x10
    49c7:	50                   	push   eax
    49c8:	e8 da 56 fd ff       	call   0xfffda0a7
    49cd:	68 41 10 5b 00       	push   0x5b1041
    49d2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    49d5:	ff b6 c8 00 00 00    	push   DWORD PTR [esi+0xc8]
    49db:	6a 06                	push   0x6
    49dd:	e8 93 5c fd ff       	call   0xfffda675
    49e2:	83 c4 20             	add    esp,0x20
    49e5:	83 be c8 00 00 00 0c 	cmp    DWORD PTR [esi+0xc8],0xc
    49ec:	0f 85 c1 00 00 00    	jne    0x4ab3
    49f2:	bb 20 b6 03 00       	mov    ebx,0x3b620
    49f7:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    49fe:	80 bb ec 00 00 00 00 	cmp    BYTE PTR [ebx+0xec],0x0
    4a05:	0f 84 93 00 00 00    	je     0x4a9e
    4a0b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4a0e:	39 83 e0 00 00 00    	cmp    DWORD PTR [ebx+0xe0],eax
    4a14:	0f 85 84 00 00 00    	jne    0x4a9e
    4a1a:	c6 86 e9 00 00 00 00 	mov    BYTE PTR [esi+0xe9],0x0
    4a21:	68 40 10 5b 00       	push   0x5b1040
    4a26:	ff b3 e4 00 00 00    	push   DWORD PTR [ebx+0xe4]
    4a2c:	8b bb e8 00 00 00    	mov    edi,DWORD PTR [ebx+0xe8]
    4a32:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    4a36:	57                   	push   edi
    4a37:	50                   	push   eax
    4a38:	6a 06                	push   0x6
    4a3a:	e8 3b 5c fd ff       	call   0xfffda67a
    4a3f:	83 c4 14             	add    esp,0x14
    4a42:	8b 83 e4 00 00 00    	mov    eax,DWORD PTR [ebx+0xe4]
    4a48:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    4a4c:	75 10                	jne    0x4a5e
    4a4e:	0f ba e0 09          	bt     eax,0x9
    4a52:	73 0a                	jae    0x4a5e
    4a54:	81 8b e8 00 00 00 00 	or     DWORD PTR [ebx+0xe8],0x200
    4a5b:	02 00 00 
    4a5e:	0f ba e0 08          	bt     eax,0x8
    4a62:	73 0a                	jae    0x4a6e
    4a64:	81 8b e8 00 00 00 00 	or     DWORD PTR [ebx+0xe8],0x100
    4a6b:	01 00 00 
    4a6e:	68 42 10 5b 00       	push   0x5b1042
    4a73:	ff b3 e8 00 00 00    	push   DWORD PTR [ebx+0xe8]
    4a79:	57                   	push   edi
    4a7a:	6a 06                	push   0x6
    4a7c:	e8 f4 5b fd ff       	call   0xfffda675
    4a81:	83 c4 10             	add    esp,0x10
    4a84:	39 bb e8 00 00 00    	cmp    DWORD PTR [ebx+0xe8],edi
    4a8a:	74 12                	je     0x4a9e
    4a8c:	6a 04                	push   0x4
    4a8e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    4a91:	68 6c 74 03 00       	push   0x3746c
    4a96:	e8 e4 5e fd ff       	call   0xfffda97f
    4a9b:	83 c4 0c             	add    esp,0xc
    4a9e:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    4aa1:	81 c3 f0 00 00 00    	add    ebx,0xf0
    4aa7:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    4aab:	0f 85 4d ff ff ff    	jne    0x49fe
    4ab1:	eb 11                	jmp    0x4ac4
    4ab3:	c7 86 c8 00 00 00 09 	mov    DWORD PTR [esi+0xc8],0x9
    4aba:	00 00 00 
    4abd:	c6 86 e9 00 00 00 00 	mov    BYTE PTR [esi+0xe9],0x0
    4ac4:	31 c0                	xor    eax,eax
    4ac6:	8d 65 f4             	lea    esp,[ebp-0xc]
    4ac9:	5b                   	pop    ebx
    4aca:	5e                   	pop    esi
    4acb:	5f                   	pop    edi
    4acc:	5d                   	pop    ebp
    4acd:	c3                   	ret
    4ace:	f3 0f 1e fb          	endbr32
    4ad2:	55                   	push   ebp
    4ad3:	89 e5                	mov    ebp,esp
    4ad5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4ad8:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
    4add:	31 c0                	xor    eax,eax
    4adf:	5d                   	pop    ebp
    4ae0:	c3                   	ret
    4ae1:	f3 0f 1e fb          	endbr32
    4ae5:	55                   	push   ebp
    4ae6:	89 e5                	mov    ebp,esp
    4ae8:	57                   	push   edi
    4ae9:	56                   	push   esi
    4aea:	53                   	push   ebx
    4aeb:	83 ec 18             	sub    esp,0x18
    4aee:	c7 45 e8 f1 f0 ff 00 	mov    DWORD PTR [ebp-0x18],0xfff0f1
    4af5:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    4af8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    4afb:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    4afe:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4b01:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4b06:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4b09:	31 c0                	xor    eax,eax
    4b0b:	c7 45 ec f1 f1 f0 00 	mov    DWORD PTR [ebp-0x14],0xf0f1f1
    4b12:	b8 16 00 00 00       	mov    eax,0x16
    4b17:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    4b1b:	0f 85 e7 00 00 00    	jne    0x4c08
    4b21:	8a 5a 03             	mov    bl,BYTE PTR [edx+0x3]
    4b24:	8d 43 ff             	lea    eax,[ebx-0x1]
    4b27:	3c fd                	cmp    al,0xfd
    4b29:	77 76                	ja     0x4ba1
    4b2b:	31 c0                	xor    eax,eax
    4b2d:	69 d0 f0 00 00 00    	imul   edx,eax,0xf0
    4b33:	80 ba 0c b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70c],0x0
    4b3a:	74 59                	je     0x4b95
    4b3c:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    4b3f:	39 ba 00 b7 03 00    	cmp    DWORD PTR [edx+0x3b700],edi
    4b45:	75 4e                	jne    0x4b95
    4b47:	8b 8a 2c b6 03 00    	mov    ecx,DWORD PTR [edx+0x3b62c]
    4b4d:	83 f9 04             	cmp    ecx,0x4
    4b50:	76 05                	jbe    0x4b57
    4b52:	b9 04 00 00 00       	mov    ecx,0x4
    4b57:	69 f8 f0 00 00 00    	imul   edi,eax,0xf0
    4b5d:	c6 45 e3 00          	mov    BYTE PTR [ebp-0x1d],0x0
    4b61:	89 7d dc             	mov    DWORD PTR [ebp-0x24],edi
    4b64:	0f b6 55 e3          	movzx  edx,BYTE PTR [ebp-0x1d]
    4b68:	39 ca                	cmp    edx,ecx
    4b6a:	73 29                	jae    0x4b95
    4b6c:	6b d2 30             	imul   edx,edx,0x30
    4b6f:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
    4b72:	8d bc 3a 20 b6 03 00 	lea    edi,[edx+edi*1+0x3b620]
    4b79:	3a 5f 10             	cmp    bl,BYTE PTR [edi+0x10]
    4b7c:	75 12                	jne    0x4b90
    4b7e:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    4b84:	8a 5f 11             	mov    bl,BYTE PTR [edi+0x11]
    4b87:	8d 8c 02 34 b6 03 00 	lea    ecx,[edx+eax*1+0x3b634]
    4b8e:	eb 16                	jmp    0x4ba6
    4b90:	fe 45 e3             	inc    BYTE PTR [ebp-0x1d]
    4b93:	eb cf                	jmp    0x4b64
    4b95:	40                   	inc    eax
    4b96:	83 f8 08             	cmp    eax,0x8
    4b99:	75 92                	jne    0x4b2d
    4b9b:	31 c9                	xor    ecx,ecx
    4b9d:	31 db                	xor    ebx,ebx
    4b9f:	eb 05                	jmp    0x4ba6
    4ba1:	8d 4d e8             	lea    ecx,[ebp-0x18]
    4ba4:	b3 02                	mov    bl,0x2
    4ba6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    4ba9:	85 c9                	test   ecx,ecx
    4bab:	0f b7 10             	movzx  edx,WORD PTR [eax]
    4bae:	74 04                	je     0x4bb4
    4bb0:	84 db                	test   bl,bl
    4bb2:	75 19                	jne    0x4bcd
    4bb4:	66 83 fa 04          	cmp    dx,0x4
    4bb8:	b8 16 00 00 00       	mov    eax,0x16
    4bbd:	76 49                	jbe    0x4c08
    4bbf:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    4bc2:	c6 46 03 80          	mov    BYTE PTR [esi+0x3],0x80
    4bc6:	66 c7 00 04 00       	mov    WORD PTR [eax],0x4
    4bcb:	eb 39                	jmp    0x4c06
    4bcd:	0f b6 fb             	movzx  edi,bl
    4bd0:	b8 16 00 00 00       	mov    eax,0x16
    4bd5:	8d 3c bd 05 00 00 00 	lea    edi,[edi*4+0x5]
    4bdc:	66 39 d7             	cmp    di,dx
    4bdf:	77 27                	ja     0x4c08
    4be1:	0f b6 c3             	movzx  eax,bl
    4be4:	c1 e0 02             	shl    eax,0x2
    4be7:	83 ea 05             	sub    edx,0x5
    4bea:	50                   	push   eax
    4beb:	8d 46 05             	lea    eax,[esi+0x5]
    4bee:	51                   	push   ecx
    4bef:	52                   	push   edx
    4bf0:	50                   	push   eax
    4bf1:	e8 b1 54 fd ff       	call   0xfffda0a7
    4bf6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    4bf9:	88 5e 04             	mov    BYTE PTR [esi+0x4],bl
    4bfc:	c6 46 03 00          	mov    BYTE PTR [esi+0x3],0x0
    4c00:	83 c4 10             	add    esp,0x10
    4c03:	66 89 38             	mov    WORD PTR [eax],di
    4c06:	31 c0                	xor    eax,eax
    4c08:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    4c0e:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    4c11:	74 05                	je     0x4c18
    4c13:	e8 b1 5b fd ff       	call   0xfffda7c9
    4c18:	8d 65 f4             	lea    esp,[ebp-0xc]
    4c1b:	5b                   	pop    ebx
    4c1c:	5e                   	pop    esi
    4c1d:	5f                   	pop    edi
    4c1e:	5d                   	pop    ebp
    4c1f:	c3                   	ret
    4c20:	f3 0f 1e fb          	endbr32
    4c24:	55                   	push   ebp
    4c25:	89 e5                	mov    ebp,esp
    4c27:	57                   	push   edi
    4c28:	56                   	push   esi
    4c29:	53                   	push   ebx
    4c2a:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    4c2d:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    4c30:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    4c34:	77 05                	ja     0x4c3b
    4c36:	83 f9 04             	cmp    ecx,0x4
    4c39:	77 0a                	ja     0x4c45
    4c3b:	b8 16 00 00 00       	mov    eax,0x16
    4c40:	e9 1c 01 00 00       	jmp    0x4d61
    4c45:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4c48:	0f b6 70 04          	movzx  esi,BYTE PTR [eax+0x4]
    4c4c:	89 f0                	mov    eax,esi
    4c4e:	8d 34 b5 05 00 00 00 	lea    esi,[esi*4+0x5]
    4c55:	39 ce                	cmp    esi,ecx
    4c57:	75 e2                	jne    0x4c3b
    4c59:	8a 53 0c             	mov    dl,BYTE PTR [ebx+0xc]
    4c5c:	8a 8b ed 00 00 00    	mov    cl,BYTE PTR [ebx+0xed]
    4c62:	80 fa 04             	cmp    dl,0x4
    4c65:	76 02                	jbe    0x4c69
    4c67:	b2 04                	mov    dl,0x4
    4c69:	38 d1                	cmp    cl,dl
    4c6b:	73 ce                	jae    0x4c3b
    4c6d:	0f b6 f1             	movzx  esi,cl
    4c70:	3c 04                	cmp    al,0x4
    4c72:	76 05                	jbe    0x4c79
    4c74:	b8 04 00 00 00       	mov    eax,0x4
    4c79:	6b fe 14             	imul   edi,esi,0x14
    4c7c:	01 df                	add    edi,ebx
    4c7e:	88 47 11             	mov    BYTE PTR [edi+0x11],al
    4c81:	c1 e0 02             	shl    eax,0x2
    4c84:	50                   	push   eax
    4c85:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4c88:	8d 50 05             	lea    edx,[eax+0x5]
    4c8b:	8d 46 01             	lea    eax,[esi+0x1]
    4c8e:	6b c0 14             	imul   eax,eax,0x14
    4c91:	52                   	push   edx
    4c92:	01 d8                	add    eax,ebx
    4c94:	6a 10                	push   0x10
    4c96:	50                   	push   eax
    4c97:	e8 0b 54 fd ff       	call   0xfffda0a7
    4c9c:	83 c4 10             	add    esp,0x10
    4c9f:	80 7f 10 ff          	cmp    BYTE PTR [edi+0x10],0xff
    4ca3:	75 35                	jne    0x4cda
    4ca5:	0f b6 7f 11          	movzx  edi,BYTE PTR [edi+0x11]
    4ca9:	31 d2                	xor    edx,edx
    4cab:	8d 04 b6             	lea    eax,[esi+esi*4]
    4cae:	39 d7                	cmp    edi,edx
    4cb0:	76 22                	jbe    0x4cd4
    4cb2:	8d 34 10             	lea    esi,[eax+edx*1]
    4cb5:	80 7c b3 14 f1       	cmp    BYTE PTR [ebx+esi*4+0x14],0xf1
    4cba:	75 15                	jne    0x4cd1
    4cbc:	8a 4c b3 15          	mov    cl,BYTE PTR [ebx+esi*4+0x15]
    4cc0:	80 f9 f0             	cmp    cl,0xf0
    4cc3:	74 15                	je     0x4cda
    4cc5:	80 f9 f1             	cmp    cl,0xf1
    4cc8:	75 07                	jne    0x4cd1
    4cca:	80 7c b3 16 f0       	cmp    BYTE PTR [ebx+esi*4+0x16],0xf0
    4ccf:	74 09                	je     0x4cda
    4cd1:	42                   	inc    edx
    4cd2:	eb da                	jmp    0x4cae
    4cd4:	0f 84 61 ff ff ff    	je     0x4c3b
    4cda:	8a 83 ed 00 00 00    	mov    al,BYTE PTR [ebx+0xed]
    4ce0:	8a 53 0c             	mov    dl,BYTE PTR [ebx+0xc]
    4ce3:	40                   	inc    eax
    4ce4:	80 fa 04             	cmp    dl,0x4
    4ce7:	88 83 ed 00 00 00    	mov    BYTE PTR [ebx+0xed],al
    4ced:	76 02                	jbe    0x4cf1
    4cef:	b2 04                	mov    dl,0x4
    4cf1:	38 d0                	cmp    al,dl
    4cf3:	72 59                	jb     0x4d4e
    4cf5:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    4cf9:	c6 43 60 00          	mov    BYTE PTR [ebx+0x60],0x0
    4cfd:	80 bb e0 00 00 00 00 	cmp    BYTE PTR [ebx+0xe0],0x0
    4d04:	74 21                	je     0x4d27
    4d06:	c6 80 21 b4 03 00 01 	mov    BYTE PTR [eax+0x3b421],0x1
    4d0d:	c7 83 c8 00 00 00 0a 	mov    DWORD PTR [ebx+0xc8],0xa
    4d14:	00 00 00 
    4d17:	c6 83 e9 00 00 00 00 	mov    BYTE PTR [ebx+0xe9],0x0
    4d1e:	c6 83 ee 00 00 00 00 	mov    BYTE PTR [ebx+0xee],0x0
    4d25:	eb 38                	jmp    0x4d5f
    4d27:	83 b8 e0 b3 03 00 03 	cmp    DWORD PTR [eax+0x3b3e0],0x3
    4d2e:	74 0c                	je     0x4d3c
    4d30:	c7 83 c8 00 00 00 0b 	mov    DWORD PTR [ebx+0xc8],0xb
    4d37:	00 00 00 
    4d3a:	eb 1c                	jmp    0x4d58
    4d3c:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    4d42:	c7 83 c8 00 00 00 0c 	mov    DWORD PTR [ebx+0xc8],0xc
    4d49:	00 00 00 
    4d4c:	eb 0a                	jmp    0x4d58
    4d4e:	c7 83 c8 00 00 00 09 	mov    DWORD PTR [ebx+0xc8],0x9
    4d55:	00 00 00 
    4d58:	c6 83 e9 00 00 00 00 	mov    BYTE PTR [ebx+0xe9],0x0
    4d5f:	31 c0                	xor    eax,eax
    4d61:	8d 65 f4             	lea    esp,[ebp-0xc]
    4d64:	5b                   	pop    ebx
    4d65:	5e                   	pop    esi
    4d66:	5f                   	pop    edi
    4d67:	5d                   	pop    ebp
    4d68:	c3                   	ret
    4d69:	f3 0f 1e fb          	endbr32
    4d6d:	55                   	push   ebp
    4d6e:	b8 16 00 00 00       	mov    eax,0x16
    4d73:	89 e5                	mov    ebp,esp
    4d75:	53                   	push   ebx
    4d76:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    4d79:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    4d7c:	66 83 39 00          	cmp    WORD PTR [ecx],0x0
    4d80:	74 2b                	je     0x4dad
    4d82:	0f b6 82 ed 00 00 00 	movzx  eax,BYTE PTR [edx+0xed]
    4d89:	3a 42 0c             	cmp    al,BYTE PTR [edx+0xc]
    4d8c:	73 1a                	jae    0x4da8
    4d8e:	83 f8 03             	cmp    eax,0x3
    4d91:	77 15                	ja     0x4da8
    4d93:	6b c0 14             	imul   eax,eax,0x14
    4d96:	8a 54 02 10          	mov    dl,BYTE PTR [edx+eax*1+0x10]
    4d9a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4d9d:	88 10                	mov    BYTE PTR [eax],dl
    4d9f:	66 c7 01 01 00       	mov    WORD PTR [ecx],0x1
    4da4:	31 c0                	xor    eax,eax
    4da6:	eb 05                	jmp    0x4dad
    4da8:	b8 16 00 00 00       	mov    eax,0x16
    4dad:	5b                   	pop    ebx
    4dae:	5d                   	pop    ebp
    4daf:	c3                   	ret
    4db0:	f3 0f 1e fb          	endbr32
    4db4:	55                   	push   ebp
    4db5:	89 e5                	mov    ebp,esp
    4db7:	57                   	push   edi
    4db8:	56                   	push   esi
    4db9:	53                   	push   ebx
    4dba:	83 ec 14             	sub    esp,0x14
    4dbd:	c7 45 f0 16 00 00 00 	mov    DWORD PTR [ebp-0x10],0x16
    4dc4:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    4dc7:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    4dcb:	0f 85 b2 00 00 00    	jne    0x4e83
    4dd1:	c6 46 03 00          	mov    BYTE PTR [esi+0x3],0x0
    4dd5:	c6 45 ee 00          	mov    BYTE PTR [ebp-0x12],0x0
    4dd9:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4de0:	31 ff                	xor    edi,edi
    4de2:	31 db                	xor    ebx,ebx
    4de4:	69 d7 f0 00 00 00    	imul   edx,edi,0xf0
    4dea:	80 ba 0c b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70c],0x0
    4df1:	74 71                	je     0x4e64
    4df3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4df6:	39 82 00 b7 03 00    	cmp    DWORD PTR [edx+0x3b700],eax
    4dfc:	75 66                	jne    0x4e64
    4dfe:	c6 45 ed 00          	mov    BYTE PTR [ebp-0x13],0x0
    4e02:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    4e05:	0f b6 4d ed          	movzx  ecx,BYTE PTR [ebp-0x13]
    4e09:	3b 8a 2c b6 03 00    	cmp    ecx,DWORD PTR [edx+0x3b62c]
    4e0f:	73 53                	jae    0x4e64
    4e11:	6b c9 30             	imul   ecx,ecx,0x30
    4e14:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    4e17:	8a 8c 01 30 b6 03 00 	mov    cl,BYTE PTR [ecx+eax*1+0x3b630]
    4e1e:	88 4d ef             	mov    BYTE PTR [ebp-0x11],cl
    4e21:	80 f9 7e             	cmp    cl,0x7e
    4e24:	75 0a                	jne    0x4e30
    4e26:	80 7d ee 00          	cmp    BYTE PTR [ebp-0x12],0x0
    4e2a:	75 2c                	jne    0x4e58
    4e2c:	c6 45 ee 01          	mov    BYTE PTR [ebp-0x12],0x1
    4e30:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    4e33:	0f b7 00             	movzx  eax,WORD PTR [eax]
    4e36:	89 c1                	mov    ecx,eax
    4e38:	0f b6 c3             	movzx  eax,bl
    4e3b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    4e3e:	83 c0 06             	add    eax,0x6
    4e41:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    4e44:	89 c8                	mov    eax,ecx
    4e46:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    4e49:	39 c8                	cmp    eax,ecx
    4e4b:	72 10                	jb     0x4e5d
    4e4d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    4e50:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    4e53:	43                   	inc    ebx
    4e54:	88 44 0e 05          	mov    BYTE PTR [esi+ecx*1+0x5],al
    4e58:	fe 45 ed             	inc    BYTE PTR [ebp-0x13]
    4e5b:	eb a8                	jmp    0x4e05
    4e5d:	c7 45 f0 16 00 00 00 	mov    DWORD PTR [ebp-0x10],0x16
    4e64:	47                   	inc    edi
    4e65:	83 ff 08             	cmp    edi,0x8
    4e68:	0f 85 76 ff ff ff    	jne    0x4de4
    4e6e:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    4e72:	75 0f                	jne    0x4e83
    4e74:	0f b6 d3             	movzx  edx,bl
    4e77:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    4e7a:	83 c2 05             	add    edx,0x5
    4e7d:	88 5e 04             	mov    BYTE PTR [esi+0x4],bl
    4e80:	66 89 10             	mov    WORD PTR [eax],dx
    4e83:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    4e86:	83 c4 14             	add    esp,0x14
    4e89:	5b                   	pop    ebx
    4e8a:	5e                   	pop    esi
    4e8b:	5f                   	pop    edi
    4e8c:	5d                   	pop    ebp
    4e8d:	c3                   	ret
    4e8e:	f3 0f 1e fb          	endbr32
    4e92:	55                   	push   ebp
    4e93:	b8 16 00 00 00       	mov    eax,0x16
    4e98:	89 e5                	mov    ebp,esp
    4e9a:	57                   	push   edi
    4e9b:	56                   	push   esi
    4e9c:	53                   	push   ebx
    4e9d:	83 ec 10             	sub    esp,0x10
    4ea0:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4ea3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    4ea6:	83 fe 04             	cmp    esi,0x4
    4ea9:	0f 86 d9 00 00 00    	jbe    0x4f88
    4eaf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    4eb2:	0f b6 58 04          	movzx  ebx,BYTE PTR [eax+0x4]
    4eb6:	89 d9                	mov    ecx,ebx
    4eb8:	83 c3 05             	add    ebx,0x5
    4ebb:	b8 16 00 00 00       	mov    eax,0x16
    4ec0:	39 f3                	cmp    ebx,esi
    4ec2:	0f 85 c0 00 00 00    	jne    0x4f88
    4ec8:	80 f9 04             	cmp    cl,0x4
    4ecb:	76 02                	jbe    0x4ecf
    4ecd:	b1 04                	mov    cl,0x4
    4ecf:	0f b6 c1             	movzx  eax,cl
    4ed2:	6b 4d 08 5c          	imul   ecx,DWORD PTR [ebp+0x8],0x5c
    4ed6:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    4ed9:	c6 42 0c 00          	mov    BYTE PTR [edx+0xc],0x0
    4edd:	8d 99 e0 b3 03 00    	lea    ebx,[ecx+0x3b3e0]
    4ee3:	c6 42 10 00          	mov    BYTE PTR [edx+0x10],0x0
    4ee7:	c6 42 24 ff          	mov    BYTE PTR [edx+0x24],0xff
    4eeb:	31 ff                	xor    edi,edi
    4eed:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    4ef4:	b8 02 00 00 00       	mov    eax,0x2
    4ef9:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
    4efc:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    4eff:	39 4d ec             	cmp    DWORD PTR [ebp-0x14],ecx
    4f02:	73 60                	jae    0x4f64
    4f04:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    4f07:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
    4f0a:	0f b6 74 33 05       	movzx  esi,BYTE PTR [ebx+esi*1+0x5]
    4f0f:	89 f3                	mov    ebx,esi
    4f11:	89 f1                	mov    ecx,esi
    4f13:	88 4d f3             	mov    BYTE PTR [ebp-0xd],cl
    4f16:	8d 4b ff             	lea    ecx,[ebx-0x1]
    4f19:	80 f9 fd             	cmp    cl,0xfd
    4f1c:	0f 96 c1             	setbe  cl
    4f1f:	83 f8 03             	cmp    eax,0x3
    4f22:	0f 96 c3             	setbe  bl
    4f25:	20 d9                	and    cl,bl
    4f27:	88 4d f2             	mov    BYTE PTR [ebp-0xe],cl
    4f2a:	74 24                	je     0x4f50
    4f2c:	6b d8 14             	imul   ebx,eax,0x14
    4f2f:	89 d9                	mov    ecx,ebx
    4f31:	8a 5d f3             	mov    bl,BYTE PTR [ebp-0xd]
    4f34:	40                   	inc    eax
    4f35:	83 fe 01             	cmp    esi,0x1
    4f38:	88 5c 0a 10          	mov    BYTE PTR [edx+ecx*1+0x10],bl
    4f3c:	75 09                	jne    0x4f47
    4f3e:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
    4f41:	c6 43 40 01          	mov    BYTE PTR [ebx+0x40],0x1
    4f45:	eb 09                	jmp    0x4f50
    4f47:	83 fe 02             	cmp    esi,0x2
    4f4a:	75 04                	jne    0x4f50
    4f4c:	0f b6 7d f2          	movzx  edi,BYTE PTR [ebp-0xe]
    4f50:	83 ee 7e             	sub    esi,0x7e
    4f53:	83 fe 01             	cmp    esi,0x1
    4f56:	77 07                	ja     0x4f5f
    4f58:	c6 82 e0 00 00 00 01 	mov    BYTE PTR [edx+0xe0],0x1
    4f5f:	ff 45 ec             	inc    DWORD PTR [ebp-0x14]
    4f62:	eb 98                	jmp    0x4efc
    4f64:	88 42 0c             	mov    BYTE PTR [edx+0xc],al
    4f67:	89 f8                	mov    eax,edi
    4f69:	83 f0 01             	xor    eax,0x1
    4f6c:	c6 82 ed 00 00 00 00 	mov    BYTE PTR [edx+0xed],0x0
    4f73:	0f b6 c0             	movzx  eax,al
    4f76:	83 c0 08             	add    eax,0x8
    4f79:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
    4f80:	89 82 c8 00 00 00    	mov    DWORD PTR [edx+0xc8],eax
    4f86:	31 c0                	xor    eax,eax
    4f88:	83 c4 10             	add    esp,0x10
    4f8b:	5b                   	pop    ebx
    4f8c:	5e                   	pop    esi
    4f8d:	5f                   	pop    edi
    4f8e:	5d                   	pop    ebp
    4f8f:	c3                   	ret
    4f90:	f3 0f 1e fb          	endbr32
    4f94:	55                   	push   ebp
    4f95:	89 e5                	mov    ebp,esp
    4f97:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    4f9a:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
    4f9f:	31 c0                	xor    eax,eax
    4fa1:	5d                   	pop    ebp
    4fa2:	c3                   	ret
    4fa3:	f3 0f 1e fb          	endbr32
    4fa7:	55                   	push   ebp
    4fa8:	89 e5                	mov    ebp,esp
    4faa:	57                   	push   edi
    4fab:	56                   	push   esi
    4fac:	53                   	push   ebx
    4fad:	83 ec 0c             	sub    esp,0xc
    4fb0:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    4fb3:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
    4fb6:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    4fba:	0f 84 f7 00 00 00    	je     0x50b7
    4fc0:	85 c0                	test   eax,eax
    4fc2:	0f 84 ef 00 00 00    	je     0x50b7
    4fc8:	85 c9                	test   ecx,ecx
    4fca:	0f 84 e7 00 00 00    	je     0x50b7
    4fd0:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    4fd4:	0f 85 dd 00 00 00    	jne    0x50b7
    4fda:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    4fdd:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    4fe4:	8a 5e 03             	mov    bl,BYTE PTR [esi+0x3]
    4fe7:	c6 40 03 00          	mov    BYTE PTR [eax+0x3],0x0
    4feb:	89 de                	mov    esi,ebx
    4fed:	8d 56 01             	lea    edx,[esi+0x1]
    4ff0:	88 50 04             	mov    BYTE PTR [eax+0x4],dl
    4ff3:	66 c7 01 06 00       	mov    WORD PTR [ecx],0x6
    4ff8:	69 55 f0 f0 00 00 00 	imul   edx,DWORD PTR [ebp-0x10],0xf0
    4fff:	80 ba 0c b7 03 00 00 	cmp    BYTE PTR [edx+0x3b70c],0x0
    5006:	0f 84 91 00 00 00    	je     0x509d
    500c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    500f:	39 b2 00 b7 03 00    	cmp    DWORD PTR [edx+0x3b700],esi
    5015:	0f 85 82 00 00 00    	jne    0x509d
    501b:	8b ba 2c b6 03 00    	mov    edi,DWORD PTR [edx+0x3b62c]
    5021:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    5025:	89 7d e8             	mov    DWORD PTR [ebp-0x18],edi
    5028:	0f b6 75 ef          	movzx  esi,BYTE PTR [ebp-0x11]
    502c:	3b 75 e8             	cmp    esi,DWORD PTR [ebp-0x18]
    502f:	73 6c                	jae    0x509d
    5031:	6b de 30             	imul   ebx,esi,0x30
    5034:	8d bc 13 20 b6 03 00 	lea    edi,[ebx+edx*1+0x3b620]
    503b:	80 7f 10 7e          	cmp    BYTE PTR [edi+0x10],0x7e
    503f:	75 57                	jne    0x5098
    5041:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    5044:	8a 5b 03             	mov    bl,BYTE PTR [ebx+0x3]
    5047:	84 db                	test   bl,bl
    5049:	75 1b                	jne    0x5066
    504b:	83 7f 24 02          	cmp    DWORD PTR [edi+0x24],0x2
    504f:	75 1a                	jne    0x506b
    5051:	66 c7 40 05 00 80    	mov    WORD PTR [eax+0x5],0x8000
    5057:	c6 40 07 86          	mov    BYTE PTR [eax+0x7],0x86
    505b:	8a 57 3b             	mov    dl,BYTE PTR [edi+0x3b]
    505e:	88 50 08             	mov    BYTE PTR [eax+0x8],dl
    5061:	8a 57 3a             	mov    dl,BYTE PTR [edi+0x3a]
    5064:	eb 28                	jmp    0x508e
    5066:	80 fb 01             	cmp    bl,0x1
    5069:	77 2d                	ja     0x5098
    506b:	6b f6 30             	imul   esi,esi,0x30
    506e:	8d 9c 16 20 b6 03 00 	lea    ebx,[esi+edx*1+0x3b620]
    5075:	83 7b 24 03          	cmp    DWORD PTR [ebx+0x24],0x3
    5079:	75 1d                	jne    0x5098
    507b:	66 c7 40 05 00 80    	mov    WORD PTR [eax+0x5],0x8000
    5081:	c6 40 07 86          	mov    BYTE PTR [eax+0x7],0x86
    5085:	8a 53 3b             	mov    dl,BYTE PTR [ebx+0x3b]
    5088:	88 50 08             	mov    BYTE PTR [eax+0x8],dl
    508b:	8a 53 3a             	mov    dl,BYTE PTR [ebx+0x3a]
    508e:	88 50 09             	mov    BYTE PTR [eax+0x9],dl
    5091:	66 c7 01 0a 00       	mov    WORD PTR [ecx],0xa
    5096:	eb 1b                	jmp    0x50b3
    5098:	fe 45 ef             	inc    BYTE PTR [ebp-0x11]
    509b:	eb 8b                	jmp    0x5028
    509d:	ff 45 f0             	inc    DWORD PTR [ebp-0x10]
    50a0:	83 7d f0 08          	cmp    DWORD PTR [ebp-0x10],0x8
    50a4:	0f 85 4e ff ff ff    	jne    0x4ff8
    50aa:	c6 40 04 ff          	mov    BYTE PTR [eax+0x4],0xff
    50ae:	66 c7 01 02 00       	mov    WORD PTR [ecx],0x2
    50b3:	31 c0                	xor    eax,eax
    50b5:	eb 05                	jmp    0x50bc
    50b7:	b8 16 00 00 00       	mov    eax,0x16
    50bc:	83 c4 0c             	add    esp,0xc
    50bf:	5b                   	pop    ebx
    50c0:	5e                   	pop    esi
    50c1:	5f                   	pop    edi
    50c2:	5d                   	pop    ebp
    50c3:	c3                   	ret
    50c4:	f3 0f 1e fb          	endbr32
    50c8:	55                   	push   ebp
    50c9:	89 e5                	mov    ebp,esp
    50cb:	57                   	push   edi
    50cc:	56                   	push   esi
    50cd:	53                   	push   ebx
    50ce:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    50d1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    50d4:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    50d7:	83 fb 05             	cmp    ebx,0x5
    50da:	77 0a                	ja     0x50e6
    50dc:	b8 16 00 00 00       	mov    eax,0x16
    50e1:	e9 81 00 00 00       	jmp    0x5167
    50e6:	8a 4e 04             	mov    cl,BYTE PTR [esi+0x4]
    50e9:	80 f9 ff             	cmp    cl,0xff
    50ec:	74 0f                	je     0x50fd
    50ee:	0f b6 82 ee 00 00 00 	movzx  eax,BYTE PTR [edx+0xee]
    50f5:	0f b6 f9             	movzx  edi,cl
    50f8:	40                   	inc    eax
    50f9:	39 f8                	cmp    eax,edi
    50fb:	75 df                	jne    0x50dc
    50fd:	88 8a ee 00 00 00    	mov    BYTE PTR [edx+0xee],cl
    5103:	80 7e 05 00          	cmp    BYTE PTR [esi+0x5],0x0
    5107:	75 d3                	jne    0x50dc
    5109:	83 fb 0a             	cmp    ebx,0xa
    510c:	75 ce                	jne    0x50dc
    510e:	8b 7a 60             	mov    edi,DWORD PTR [edx+0x60]
    5111:	89 f8                	mov    eax,edi
    5113:	0f b6 c0             	movzx  eax,al
    5116:	83 f8 03             	cmp    eax,0x3
    5119:	77 16                	ja     0x5131
    511b:	01 c0                	add    eax,eax
    511d:	8a 5e 09             	mov    bl,BYTE PTR [esi+0x9]
    5120:	01 d0                	add    eax,edx
    5122:	88 58 61             	mov    BYTE PTR [eax+0x61],bl
    5125:	8a 5e 08             	mov    bl,BYTE PTR [esi+0x8]
    5128:	88 58 62             	mov    BYTE PTR [eax+0x62],bl
    512b:	8d 5f 01             	lea    ebx,[edi+0x1]
    512e:	88 5a 60             	mov    BYTE PTR [edx+0x60],bl
    5131:	31 c0                	xor    eax,eax
    5133:	fe c1                	inc    cl
    5135:	75 30                	jne    0x5167
    5137:	6b 4d 08 5c          	imul   ecx,DWORD PTR [ebp+0x8],0x5c
    513b:	83 b9 e0 b3 03 00 03 	cmp    DWORD PTR [ecx+0x3b3e0],0x3
    5142:	75 12                	jne    0x5156
    5144:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
    514a:	c7 82 c8 00 00 00 0c 	mov    DWORD PTR [edx+0xc8],0xc
    5151:	00 00 00 
    5154:	eb 0a                	jmp    0x5160
    5156:	c7 82 c8 00 00 00 0b 	mov    DWORD PTR [edx+0xc8],0xb
    515d:	00 00 00 
    5160:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
    5167:	5b                   	pop    ebx
    5168:	5e                   	pop    esi
    5169:	5f                   	pop    edi
    516a:	5d                   	pop    ebp
    516b:	c3                   	ret
    516c:	f3 0f 1e fb          	endbr32
    5170:	55                   	push   ebp
    5171:	b8 16 00 00 00       	mov    eax,0x16
    5176:	89 e5                	mov    ebp,esp
    5178:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    517b:	66 83 3a 00          	cmp    WORD PTR [edx],0x0
    517f:	74 15                	je     0x5196
    5181:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5184:	8a 88 ee 00 00 00    	mov    cl,BYTE PTR [eax+0xee]
    518a:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    518d:	88 08                	mov    BYTE PTR [eax],cl
    518f:	66 c7 02 01 00       	mov    WORD PTR [edx],0x1
    5194:	31 c0                	xor    eax,eax
    5196:	5d                   	pop    ebp
    5197:	c3                   	ret
    5198:	f3 0f 1e fb          	endbr32
    519c:	55                   	push   ebp
    519d:	b8 16 00 00 00       	mov    eax,0x16
    51a2:	89 e5                	mov    ebp,esp
    51a4:	57                   	push   edi
    51a5:	56                   	push   esi
    51a6:	53                   	push   ebx
    51a7:	83 ec 0c             	sub    esp,0xc
    51aa:	6b 55 08 5c          	imul   edx,DWORD PTR [ebp+0x8],0x5c
    51ae:	81 c2 e0 b3 03 00    	add    edx,0x3b3e0
    51b4:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    51b7:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    51ba:	fe 42 57             	inc    BYTE PTR [edx+0x57]
    51bd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    51c1:	0f 84 e3 00 00 00    	je     0x52aa
    51c7:	85 db                	test   ebx,ebx
    51c9:	0f 84 db 00 00 00    	je     0x52aa
    51cf:	85 f6                	test   esi,esi
    51d1:	0f 84 d3 00 00 00    	je     0x52aa
    51d7:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    51db:	0f 86 c9 00 00 00    	jbe    0x52aa
    51e1:	66 83 3e 04          	cmp    WORD PTR [esi],0x4
    51e5:	0f 86 bf 00 00 00    	jbe    0x52aa
    51eb:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    51ef:	0f 94 c0             	sete   al
    51f2:	40                   	inc    eax
    51f3:	c6 45 f3 00          	mov    BYTE PTR [ebp-0xd],0x0
    51f7:	88 45 f2             	mov    BYTE PTR [ebp-0xe],al
    51fa:	8b 42 38             	mov    eax,DWORD PTR [edx+0x38]
    51fd:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    5200:	6b 45 08 17          	imul   eax,DWORD PTR [ebp+0x8],0x17
    5204:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    5207:	0f b6 7d f3          	movzx  edi,BYTE PTR [ebp-0xd]
    520b:	3b 7d e8             	cmp    edi,DWORD PTR [ebp-0x18]
    520e:	0f 83 81 00 00 00    	jae    0x5295
    5214:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    5217:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    521b:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    5222:	85 c0                	test   eax,eax
    5224:	74 7c                	je     0x52a2
    5226:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    5229:	8a 90 c4 00 00 00    	mov    dl,BYTE PTR [eax+0xc4]
    522f:	38 51 03             	cmp    BYTE PTR [ecx+0x3],dl
    5232:	75 6e                	jne    0x52a2
    5234:	0f b6 90 f0 00 00 00 	movzx  edx,BYTE PTR [eax+0xf0]
    523b:	80 fa 05             	cmp    dl,0x5
    523e:	77 14                	ja     0x5254
    5240:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    5243:	8d 54 0a 08          	lea    edx,[edx+ecx*1+0x8]
    5247:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    524e:	85 d2                	test   edx,edx
    5250:	74 02                	je     0x5254
    5252:	89 d0                	mov    eax,edx
    5254:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    5258:	83 c0 06             	add    eax,0x6
    525b:	8a 90 be 00 00 00    	mov    dl,BYTE PTR [eax+0xbe]
    5261:	88 53 04             	mov    BYTE PTR [ebx+0x4],dl
    5264:	0f b6 55 f2          	movzx  edx,BYTE PTR [ebp-0xe]
    5268:	52                   	push   edx
    5269:	50                   	push   eax
    526a:	0f b7 06             	movzx  eax,WORD PTR [esi]
    526d:	83 e8 05             	sub    eax,0x5
    5270:	50                   	push   eax
    5271:	8d 43 05             	lea    eax,[ebx+0x5]
    5274:	50                   	push   eax
    5275:	e8 2d 4e fd ff       	call   0xfffda0a7
    527a:	6b 55 08 5c          	imul   edx,DWORD PTR [ebp+0x8],0x5c
    527e:	0f b6 45 f2          	movzx  eax,BYTE PTR [ebp-0xe]
    5282:	83 c0 05             	add    eax,0x5
    5285:	83 c4 10             	add    esp,0x10
    5288:	66 89 06             	mov    WORD PTR [esi],ax
    528b:	31 c0                	xor    eax,eax
    528d:	3b ba 18 b4 03 00    	cmp    edi,DWORD PTR [edx+0x3b418]
    5293:	72 15                	jb     0x52aa
    5295:	c6 43 03 02          	mov    BYTE PTR [ebx+0x3],0x2
    5299:	31 c0                	xor    eax,eax
    529b:	66 c7 06 04 00       	mov    WORD PTR [esi],0x4
    52a0:	eb 08                	jmp    0x52aa
    52a2:	fe 45 f3             	inc    BYTE PTR [ebp-0xd]
    52a5:	e9 5d ff ff ff       	jmp    0x5207
    52aa:	8d 65 f4             	lea    esp,[ebp-0xc]
    52ad:	5b                   	pop    ebx
    52ae:	5e                   	pop    esi
    52af:	5f                   	pop    edi
    52b0:	5d                   	pop    ebp
    52b1:	c3                   	ret
    52b2:	f3 0f 1e fb          	endbr32
    52b6:	55                   	push   ebp
    52b7:	b8 16 00 00 00       	mov    eax,0x16
    52bc:	89 e5                	mov    ebp,esp
    52be:	53                   	push   ebx
    52bf:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    52c2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    52c5:	83 7d 14 07          	cmp    DWORD PTR [ebp+0x14],0x7
    52c9:	75 43                	jne    0x530e
    52cb:	f6 41 04 03          	test   BYTE PTR [ecx+0x4],0x3
    52cf:	75 3d                	jne    0x530e
    52d1:	8a 9a d3 00 00 00    	mov    bl,BYTE PTR [edx+0xd3]
    52d7:	38 59 05             	cmp    BYTE PTR [ecx+0x5],bl
    52da:	75 32                	jne    0x530e
    52dc:	8a 9a d2 00 00 00    	mov    bl,BYTE PTR [edx+0xd2]
    52e2:	38 59 06             	cmp    BYTE PTR [ecx+0x6],bl
    52e5:	75 27                	jne    0x530e
    52e7:	83 7a 08 01          	cmp    DWORD PTR [edx+0x8],0x1
    52eb:	75 21                	jne    0x530e
    52ed:	c6 82 d4 00 00 00 00 	mov    BYTE PTR [edx+0xd4],0x0
    52f4:	c6 82 d0 00 00 00 00 	mov    BYTE PTR [edx+0xd0],0x0
    52fb:	c7 82 c8 00 00 00 06 	mov    DWORD PTR [edx+0xc8],0x6
    5302:	00 00 00 
    5305:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
    530c:	31 c0                	xor    eax,eax
    530e:	5b                   	pop    ebx
    530f:	5d                   	pop    ebp
    5310:	c3                   	ret
    5311:	f3 0f 1e fb          	endbr32
    5315:	55                   	push   ebp
    5316:	89 e5                	mov    ebp,esp
    5318:	53                   	push   ebx
    5319:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    531d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    5320:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5323:	fe 80 38 b4 03 00    	inc    BYTE PTR [eax+0x3b438]
    5329:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    532c:	66 83 39 02          	cmp    WORD PTR [ecx],0x2
    5330:	b8 16 00 00 00       	mov    eax,0x16
    5335:	76 1c                	jbe    0x5353
    5337:	c6 02 01             	mov    BYTE PTR [edx],0x1
    533a:	8a 83 d3 00 00 00    	mov    al,BYTE PTR [ebx+0xd3]
    5340:	88 42 01             	mov    BYTE PTR [edx+0x1],al
    5343:	8a 83 d2 00 00 00    	mov    al,BYTE PTR [ebx+0xd2]
    5349:	88 42 02             	mov    BYTE PTR [edx+0x2],al
    534c:	66 c7 01 03 00       	mov    WORD PTR [ecx],0x3
    5351:	31 c0                	xor    eax,eax
    5353:	5b                   	pop    ebx
    5354:	5d                   	pop    ebp
    5355:	c3                   	ret
    5356:	f3 0f 1e fb          	endbr32
    535a:	55                   	push   ebp
    535b:	89 e5                	mov    ebp,esp
    535d:	57                   	push   edi
    535e:	56                   	push   esi
    535f:	53                   	push   ebx
    5360:	83 ec 10             	sub    esp,0x10
    5363:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
    5366:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    5369:	85 db                	test   ebx,ebx
    536b:	0f 94 c2             	sete   dl
    536e:	83 7d 1c 00          	cmp    DWORD PTR [ebp+0x1c],0x0
    5372:	0f 94 c0             	sete   al
    5375:	08 c2                	or     dl,al
    5377:	0f 85 4a 01 00 00    	jne    0x54c7
    537d:	85 f6                	test   esi,esi
    537f:	0f 84 42 01 00 00    	je     0x54c7
    5385:	6b 4d 08 5c          	imul   ecx,DWORD PTR [ebp+0x8],0x5c
    5389:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    538c:	6b 91 18 b4 03 00 07 	imul   edx,DWORD PTR [ecx+0x3b418],0x7
    5393:	0f b7 38             	movzx  edi,WORD PTR [eax]
    5396:	83 c2 06             	add    edx,0x6
    5399:	81 c1 e0 b3 03 00    	add    ecx,0x3b3e0
    539f:	b8 0c 00 00 00       	mov    eax,0xc
    53a4:	39 d7                	cmp    edi,edx
    53a6:	0f 82 20 01 00 00    	jb     0x54cc
    53ac:	b8 16 00 00 00       	mov    eax,0x16
    53b1:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    53b5:	0f 85 11 01 00 00    	jne    0x54cc
    53bb:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    53be:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    53c1:	b8 16 00 00 00       	mov    eax,0x16
    53c6:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
    53ca:	0f 85 fc 00 00 00    	jne    0x54cc
    53d0:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    53d4:	0f 97 c2             	seta   dl
    53d7:	0f b6 fa             	movzx  edi,dl
    53da:	66 89 7d f0          	mov    WORD PTR [ebp-0x10],di
    53de:	c6 43 04 ff          	mov    BYTE PTR [ebx+0x4],0xff
    53e2:	66 83 45 f0 07       	add    WORD PTR [ebp-0x10],0x7
    53e7:	0f b7 75 f0          	movzx  esi,WORD PTR [ebp-0x10]
    53eb:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
    53ee:	8b 41 38             	mov    eax,DWORD PTR [ecx+0x38]
    53f1:	6b 75 08 17          	imul   esi,DWORD PTR [ebp+0x8],0x17
    53f5:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    53f8:	bf 06 00 00 00       	mov    edi,0x6
    53fd:	8d 43 06             	lea    eax,[ebx+0x6]
    5400:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5403:	89 75 e4             	mov    DWORD PTR [ebp-0x1c],esi
    5406:	0f b6 55 f3          	movzx  edx,BYTE PTR [ebp-0xd]
    540a:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    540d:	3b 56 38             	cmp    edx,DWORD PTR [esi+0x38]
    5410:	0f 83 a3 00 00 00    	jae    0x54b9
    5416:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
    5419:	c6 00 01             	mov    BYTE PTR [eax],0x1
    541c:	8d 74 32 08          	lea    esi,[edx+esi*1+0x8]
    5420:	8b 14 b5 e0 b3 03 00 	mov    edx,DWORD PTR [esi*4+0x3b3e0]
    5427:	8a 92 c4 00 00 00    	mov    dl,BYTE PTR [edx+0xc4]
    542d:	88 50 01             	mov    BYTE PTR [eax+0x1],dl
    5430:	8a 50 02             	mov    dl,BYTE PTR [eax+0x2]
    5433:	88 d1                	mov    cl,dl
    5435:	83 e2 c0             	and    edx,0xffffffc0
    5438:	83 e1 e0             	and    ecx,0xffffffe0
    543b:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
    543e:	8b 0c b5 e0 b3 03 00 	mov    ecx,DWORD PTR [esi*4+0x3b3e0]
    5445:	8b 89 c0 00 00 00    	mov    ecx,DWORD PTR [ecx+0xc0]
    544b:	83 e1 01             	and    ecx,0x1
    544e:	c1 e1 05             	shl    ecx,0x5
    5451:	09 ca                	or     edx,ecx
    5453:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
    5456:	8b 0c b5 e0 b3 03 00 	mov    ecx,DWORD PTR [esi*4+0x3b3e0]
    545d:	83 79 08 01          	cmp    DWORD PTR [ecx+0x8],0x1
    5461:	19 c9                	sbb    ecx,ecx
    5463:	83 e2 3f             	and    edx,0x3f
    5466:	f7 d1                	not    ecx
    5468:	83 e1 02             	and    ecx,0x2
    546b:	c1 e1 06             	shl    ecx,0x6
    546e:	09 ca                	or     edx,ecx
    5470:	88 50 02             	mov    BYTE PTR [eax+0x2],dl
    5473:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    5477:	77 18                	ja     0x5491
    5479:	c6 40 03 01          	mov    BYTE PTR [eax+0x3],0x1
    547d:	c6 40 04 04          	mov    BYTE PTR [eax+0x4],0x4
    5481:	c6 40 05 01          	mov    BYTE PTR [eax+0x5],0x1
    5485:	8b 14 b5 e0 b3 03 00 	mov    edx,DWORD PTR [esi*4+0x3b3e0]
    548c:	8a 52 06             	mov    dl,BYTE PTR [edx+0x6]
    548f:	eb 17                	jmp    0x54a8
    5491:	c6 40 03 02          	mov    BYTE PTR [eax+0x3],0x2
    5495:	c6 40 04 08          	mov    BYTE PTR [eax+0x4],0x8
    5499:	c6 40 05 02          	mov    BYTE PTR [eax+0x5],0x2
    549d:	8b 14 b5 e0 b3 03 00 	mov    edx,DWORD PTR [esi*4+0x3b3e0]
    54a4:	66 8b 52 06          	mov    dx,WORD PTR [edx+0x6]
    54a8:	88 50 06             	mov    BYTE PTR [eax+0x6],dl
    54ab:	03 7d f0             	add    edi,DWORD PTR [ebp-0x10]
    54ae:	03 45 ec             	add    eax,DWORD PTR [ebp-0x14]
    54b1:	fe 45 f3             	inc    BYTE PTR [ebp-0xd]
    54b4:	e9 4d ff ff ff       	jmp    0x5406
    54b9:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    54bc:	c6 43 03 00          	mov    BYTE PTR [ebx+0x3],0x0
    54c0:	66 89 38             	mov    WORD PTR [eax],di
    54c3:	31 c0                	xor    eax,eax
    54c5:	eb 05                	jmp    0x54cc
    54c7:	b8 16 00 00 00       	mov    eax,0x16
    54cc:	83 c4 10             	add    esp,0x10
    54cf:	5b                   	pop    ebx
    54d0:	5e                   	pop    esi
    54d1:	5f                   	pop    edi
    54d2:	5d                   	pop    ebp
    54d3:	c3                   	ret
    54d4:	f3 0f 1e fb          	endbr32
    54d8:	55                   	push   ebp
    54d9:	89 e5                	mov    ebp,esp
    54db:	56                   	push   esi
    54dc:	53                   	push   ebx
    54dd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    54e0:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    54e3:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    54e6:	83 7b 08 01          	cmp    DWORD PTR [ebx+0x8],0x1
    54ea:	75 05                	jne    0x54f1
    54ec:	83 f8 05             	cmp    eax,0x5
    54ef:	77 07                	ja     0x54f8
    54f1:	b8 16 00 00 00       	mov    eax,0x16
    54f6:	eb 44                	jmp    0x553c
    54f8:	8a 56 04             	mov    dl,BYTE PTR [esi+0x4]
    54fb:	8d 48 fa             	lea    ecx,[eax-0x6]
    54fe:	88 93 d0 00 00 00    	mov    BYTE PTR [ebx+0xd0],dl
    5504:	0f b6 56 05          	movzx  edx,BYTE PTR [esi+0x5]
    5508:	6b d2 06             	imul   edx,edx,0x6
    550b:	39 d1                	cmp    ecx,edx
    550d:	72 e2                	jb     0x54f1
    550f:	50                   	push   eax
    5510:	56                   	push   esi
    5511:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5514:	53                   	push   ebx
    5515:	e8 4b d6 ff ff       	call   0x2b65
    551a:	83 c4 10             	add    esp,0x10
    551d:	85 c0                	test   eax,eax
    551f:	75 d0                	jne    0x54f1
    5521:	c6 83 e9 00 00 00 00 	mov    BYTE PTR [ebx+0xe9],0x0
    5528:	80 7e 04 ff          	cmp    BYTE PTR [esi+0x4],0xff
    552c:	75 0e                	jne    0x553c
    552e:	c6 43 0c 00          	mov    BYTE PTR [ebx+0xc],0x0
    5532:	c7 83 c8 00 00 00 07 	mov    DWORD PTR [ebx+0xc8],0x7
    5539:	00 00 00 
    553c:	8d 65 f8             	lea    esp,[ebp-0x8]
    553f:	5b                   	pop    ebx
    5540:	5e                   	pop    esi
    5541:	5d                   	pop    ebp
    5542:	c3                   	ret
    5543:	f3 0f 1e fb          	endbr32
    5547:	55                   	push   ebp
    5548:	b8 16 00 00 00       	mov    eax,0x16
    554d:	89 e5                	mov    ebp,esp
    554f:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    5552:	66 83 3a 00          	cmp    WORD PTR [edx],0x0
    5556:	74 15                	je     0x556d
    5558:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    555b:	8a 88 d0 00 00 00    	mov    cl,BYTE PTR [eax+0xd0]
    5561:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5564:	88 08                	mov    BYTE PTR [eax],cl
    5566:	66 c7 02 01 00       	mov    WORD PTR [edx],0x1
    556b:	31 c0                	xor    eax,eax
    556d:	5d                   	pop    ebp
    556e:	c3                   	ret
    556f:	f3 0f 1e fb          	endbr32
    5573:	55                   	push   ebp
    5574:	89 e5                	mov    ebp,esp
    5576:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    557a:	fe 80 2e b4 03 00    	inc    BYTE PTR [eax+0x3b42e]
    5580:	31 c0                	xor    eax,eax
    5582:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    5586:	0f 94 c0             	sete   al
    5589:	48                   	dec    eax
    558a:	5d                   	pop    ebp
    558b:	83 e0 16             	and    eax,0x16
    558e:	c3                   	ret
    558f:	f3 0f 1e fb          	endbr32
    5593:	55                   	push   ebp
    5594:	89 e5                	mov    ebp,esp
    5596:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    559a:	fe 80 2d b4 03 00    	inc    BYTE PTR [eax+0x3b42d]
    55a0:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    55a3:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
    55a8:	31 c0                	xor    eax,eax
    55aa:	5d                   	pop    ebp
    55ab:	c3                   	ret
    55ac:	f3 0f 1e fb          	endbr32
    55b0:	55                   	push   ebp
    55b1:	89 e5                	mov    ebp,esp
    55b3:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    55b7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    55ba:	fe 80 30 b4 03 00    	inc    BYTE PTR [eax+0x3b430]
    55c0:	b8 16 00 00 00       	mov    eax,0x16
    55c5:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    55c9:	75 14                	jne    0x55df
    55cb:	31 c0                	xor    eax,eax
    55cd:	85 d2                	test   edx,edx
    55cf:	74 0e                	je     0x55df
    55d1:	8b 82 cc 00 00 00    	mov    eax,DWORD PTR [edx+0xcc]
    55d7:	89 82 c8 00 00 00    	mov    DWORD PTR [edx+0xc8],eax
    55dd:	31 c0                	xor    eax,eax
    55df:	5d                   	pop    ebp
    55e0:	c3                   	ret
    55e1:	f3 0f 1e fb          	endbr32
    55e5:	55                   	push   ebp
    55e6:	89 e5                	mov    ebp,esp
    55e8:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    55ec:	fe 80 2f b4 03 00    	inc    BYTE PTR [eax+0x3b42f]
    55f2:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    55f5:	66 c7 00 00 00       	mov    WORD PTR [eax],0x0
    55fa:	31 c0                	xor    eax,eax
    55fc:	5d                   	pop    ebp
    55fd:	c3                   	ret
    55fe:	f3 0f 1e fb          	endbr32
    5602:	55                   	push   ebp
    5603:	89 e5                	mov    ebp,esp
    5605:	57                   	push   edi
    5606:	56                   	push   esi
    5607:	53                   	push   ebx
    5608:	83 ec 08             	sub    esp,0x8
    560b:	6b 5d 08 5c          	imul   ebx,DWORD PTR [ebp+0x8],0x5c
    560f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5612:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    5615:	8d bb e0 b3 03 00    	lea    edi,[ebx+0x3b3e0]
    561b:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    561e:	c1 e8 10             	shr    eax,0x10
    5621:	fe 47 51             	inc    BYTE PTR [edi+0x51]
    5624:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5627:	85 f6                	test   esi,esi
    5629:	74 04                	je     0x562f
    562b:	85 d2                	test   edx,edx
    562d:	75 0a                	jne    0x5639
    562f:	b8 16 00 00 00       	mov    eax,0x16
    5634:	e9 6d 02 00 00       	jmp    0x58a6
    5639:	66 83 3a 03          	cmp    WORD PTR [edx],0x3
    563d:	89 55 1c             	mov    DWORD PTR [ebp+0x1c],edx
    5640:	76 ed                	jbe    0x562f
    5642:	68 13 10 5b 00       	push   0x5b1013
    5647:	6a 06                	push   0x6
    5649:	e8 19 50 fd ff       	call   0xfffda667
    564e:	58                   	pop    eax
    564f:	5a                   	pop    edx
    5650:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    5654:	75 d9                	jne    0x562f
    5656:	8b 55 1c             	mov    edx,DWORD PTR [ebp+0x1c]
    5659:	66 c7 02 04 00       	mov    WORD PTR [edx],0x4
    565e:	6a 04                	push   0x4
    5660:	6a 00                	push   0x0
    5662:	56                   	push   esi
    5663:	e8 0e 55 fd ff       	call   0xfffdab76
    5668:	8b 57 38             	mov    edx,DWORD PTR [edi+0x38]
    566b:	83 c4 0c             	add    esp,0xc
    566e:	31 ff                	xor    edi,edi
    5670:	39 fa                	cmp    edx,edi
    5672:	0f 84 60 01 00 00    	je     0x57d8
    5678:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    567c:	75 28                	jne    0x56a6
    567e:	8b 04 bd 14 b5 03 00 	mov    eax,DWORD PTR [edi*4+0x3b514]
    5685:	85 c0                	test   eax,eax
    5687:	74 1d                	je     0x56a6
    5689:	66 8b 40 06          	mov    ax,WORD PTR [eax+0x6]
    568d:	66 85 c0             	test   ax,ax
    5690:	74 06                	je     0x5698
    5692:	66 3b 45 f0          	cmp    ax,WORD PTR [ebp-0x10]
    5696:	75 0e                	jne    0x56a6
    5698:	c6 46 03 00          	mov    BYTE PTR [esi+0x3],0x0
    569c:	b8 01 00 00 00       	mov    eax,0x1
    56a1:	e9 00 02 00 00       	jmp    0x58a6
    56a6:	8b 84 bb 00 b4 03 00 	mov    eax,DWORD PTR [ebx+edi*4+0x3b400]
    56ad:	85 c0                	test   eax,eax
    56af:	0f 84 11 01 00 00    	je     0x57c6
    56b5:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    56b8:	66 39 48 06          	cmp    WORD PTR [eax+0x6],cx
    56bc:	0f 85 04 01 00 00    	jne    0x57c6
    56c2:	68 14 10 5b 00       	push   0x5b1014
    56c7:	0f b6 80 eb 00 00 00 	movzx  eax,BYTE PTR [eax+0xeb]
    56ce:	50                   	push   eax
    56cf:	57                   	push   edi
    56d0:	6a 06                	push   0x6
    56d2:	e8 9e 4f fd ff       	call   0xfffda675
    56d7:	6b 45 08 17          	imul   eax,DWORD PTR [ebp+0x8],0x17
    56db:	83 c4 10             	add    esp,0x10
    56de:	8d 44 07 08          	lea    eax,[edi+eax*1+0x8]
    56e2:	8b 1c 85 e0 b3 03 00 	mov    ebx,DWORD PTR [eax*4+0x3b3e0]
    56e9:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
    56ed:	74 09                	je     0x56f8
    56ef:	c6 46 03 02          	mov    BYTE PTR [esi+0x3],0x2
    56f3:	e9 77 01 00 00       	jmp    0x586f
    56f8:	8a 83 b8 00 00 00    	mov    al,BYTE PTR [ebx+0xb8]
    56fe:	8b 8b bc 00 00 00    	mov    ecx,DWORD PTR [ebx+0xbc]
    5704:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    5707:	8d 50 01             	lea    edx,[eax+0x1]
    570a:	0f b6 83 eb 00 00 00 	movzx  eax,BYTE PTR [ebx+0xeb]
    5711:	50                   	push   eax
    5712:	88 55 ef             	mov    BYTE PTR [ebp-0x11],dl
    5715:	e8 ff c7 ff ff       	call   0x1f19
    571a:	68 bc 00 00 00       	push   0xbc
    571f:	6a 00                	push   0x0
    5721:	8d 43 0c             	lea    eax,[ebx+0xc]
    5724:	50                   	push   eax
    5725:	e8 4c 54 fd ff       	call   0xfffdab76
    572a:	8a 83 eb 00 00 00    	mov    al,BYTE PTR [ebx+0xeb]
    5730:	8a 55 ef             	mov    dl,BYTE PTR [ebp-0x11]
    5733:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    5736:	83 e8 08             	sub    eax,0x8
    5739:	83 c4 10             	add    esp,0x10
    573c:	88 93 b8 00 00 00    	mov    BYTE PTR [ebx+0xb8],dl
    5742:	89 8b bc 00 00 00    	mov    DWORD PTR [ebx+0xbc],ecx
    5748:	66 c7 83 e9 00 00 00 	mov    WORD PTR [ebx+0xe9],0x0
    574f:	00 00 
    5751:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    5757:	3c f6                	cmp    al,0xf6
    5759:	77 07                	ja     0x5762
    575b:	c7 45 14 04 00 00 00 	mov    DWORD PTR [ebp+0x14],0x4
    5762:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5765:	89 83 c8 00 00 00    	mov    DWORD PTR [ebx+0xc8],eax
    576b:	31 c0                	xor    eax,eax
    576d:	80 b8 0c b7 03 00 00 	cmp    BYTE PTR [eax+0x3b70c],0x0
    5774:	75 0e                	jne    0x5784
    5776:	05 f0 00 00 00       	add    eax,0xf0
    577b:	3d 80 07 00 00       	cmp    eax,0x780
    5780:	75 eb                	jne    0x576d
    5782:	eb 48                	jmp    0x57cc
    5784:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    5787:	39 88 00 b7 03 00    	cmp    DWORD PTR [eax+0x3b700],ecx
    578d:	75 e7                	jne    0x5776
    578f:	31 c9                	xor    ecx,ecx
    5791:	0f b6 90 28 b6 03 00 	movzx  edx,BYTE PTR [eax+0x3b628]
    5798:	39 ca                	cmp    edx,ecx
    579a:	76 da                	jbe    0x5776
    579c:	89 ca                	mov    edx,ecx
    579e:	c1 e2 04             	shl    edx,0x4
    57a1:	03 90 fc b6 03 00    	add    edx,DWORD PTR [eax+0x3b6fc]
    57a7:	83 7a 08 02          	cmp    DWORD PTR [edx+0x8],0x2
    57ab:	74 16                	je     0x57c3
    57ad:	c7 42 08 02 00 00 00 	mov    DWORD PTR [edx+0x8],0x2
    57b4:	66 c7 42 04 00 00    	mov    WORD PTR [edx+0x4],0x0
    57ba:	66 c7 02 00 00       	mov    WORD PTR [edx],0x0
    57bf:	c6 42 02 ff          	mov    BYTE PTR [edx+0x2],0xff
    57c3:	41                   	inc    ecx
    57c4:	eb cb                	jmp    0x5791
    57c6:	47                   	inc    edi
    57c7:	e9 a4 fe ff ff       	jmp    0x5670
    57cc:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    57d0:	39 b8 18 b4 03 00    	cmp    DWORD PTR [eax+0x3b418],edi
    57d6:	77 4f                	ja     0x5827
    57d8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    57db:	e8 45 c6 ff ff       	call   0x1e25
    57e0:	68 15 10 5b 00       	push   0x5b1015
    57e5:	0f b6 d8             	movzx  ebx,al
    57e8:	53                   	push   ebx
    57e9:	6a 06                	push   0x6
    57eb:	e8 80 4e fd ff       	call   0xfffda670
    57f0:	83 c4 10             	add    esp,0x10
    57f3:	b8 63 00 00 00       	mov    eax,0x63
    57f8:	83 fb 05             	cmp    ebx,0x5
    57fb:	0f 87 a5 00 00 00    	ja     0x58a6
    5801:	6b 45 08 17          	imul   eax,DWORD PTR [ebp+0x8],0x17
    5805:	8d 44 03 08          	lea    eax,[ebx+eax*1+0x8]
    5809:	8b 1c 85 e0 b3 03 00 	mov    ebx,DWORD PTR [eax*4+0x3b3e0]
    5810:	b8 63 00 00 00       	mov    eax,0x63
    5815:	85 db                	test   ebx,ebx
    5817:	0f 84 89 00 00 00    	je     0x58a6
    581d:	c7 83 c8 00 00 00 03 	mov    DWORD PTR [ebx+0xc8],0x3
    5824:	00 00 00 
    5827:	bf 20 b6 03 00       	mov    edi,0x3b620
    582c:	31 d2                	xor    edx,edx
    582e:	80 bf ec 00 00 00 00 	cmp    BYTE PTR [edi+0xec],0x0
    5835:	75 3c                	jne    0x5873
    5837:	42                   	inc    edx
    5838:	81 c7 f0 00 00 00    	add    edi,0xf0
    583e:	83 fa 08             	cmp    edx,0x8
    5841:	75 eb                	jne    0x582e
    5843:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5846:	c7 83 cc 00 00 00 03 	mov    DWORD PTR [ebx+0xcc],0x3
    584d:	00 00 00 
    5850:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    5853:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    5856:	c6 46 02 0d          	mov    BYTE PTR [esi+0x2],0xd
    585a:	8a 50 01             	mov    dl,BYTE PTR [eax+0x1]
    585d:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    5860:	83 e2 1f             	and    edx,0x1f
    5863:	83 e0 e0             	and    eax,0xffffffe0
    5866:	09 d0                	or     eax,edx
    5868:	c6 46 03 00          	mov    BYTE PTR [esi+0x3],0x0
    586c:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    586f:	31 c0                	xor    eax,eax
    5871:	eb 33                	jmp    0x58a6
    5873:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5876:	39 87 e0 00 00 00    	cmp    DWORD PTR [edi+0xe0],eax
    587c:	75 b9                	jne    0x5837
    587e:	f6 87 e4 00 00 00 02 	test   BYTE PTR [edi+0xe4],0x2
    5885:	74 b0                	je     0x5837
    5887:	83 8f e8 00 00 00 02 	or     DWORD PTR [edi+0xe8],0x2
    588e:	6a 04                	push   0x4
    5890:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    5893:	52                   	push   edx
    5894:	68 6c 74 03 00       	push   0x3746c
    5899:	e8 e1 50 fd ff       	call   0xfffda97f
    589e:	83 c4 0c             	add    esp,0xc
    58a1:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    58a4:	eb 91                	jmp    0x5837
    58a6:	8d 65 f4             	lea    esp,[ebp-0xc]
    58a9:	5b                   	pop    ebx
    58aa:	5e                   	pop    esi
    58ab:	5f                   	pop    edi
    58ac:	5d                   	pop    ebp
    58ad:	c3                   	ret
    58ae:	55                   	push   ebp
    58af:	89 e5                	mov    ebp,esp
    58b1:	57                   	push   edi
    58b2:	56                   	push   esi
    58b3:	53                   	push   ebx
    58b4:	50                   	push   eax
    58b5:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    58b8:	83 7d 08 05          	cmp    DWORD PTR [ebp+0x8],0x5
    58bc:	76 0a                	jbe    0x58c8
    58be:	bf 16 00 00 00       	mov    edi,0x16
    58c3:	e9 14 01 00 00       	jmp    0x59dc
    58c8:	83 c8 ff             	or     eax,0xffffffff
    58cb:	0f b6 f3             	movzx  esi,bl
    58ce:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    58d2:	74 06                	je     0x58da
    58d4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    58d7:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    58da:	68 16 10 5b 00       	push   0x5b1016
    58df:	56                   	push   esi
    58e0:	50                   	push   eax
    58e1:	6a 06                	push   0x6
    58e3:	e8 8d 4d fd ff       	call   0xfffda675
    58e8:	8d 43 ff             	lea    eax,[ebx-0x1]
    58eb:	83 c4 10             	add    esp,0x10
    58ee:	3c 04                	cmp    al,0x4
    58f0:	77 cc                	ja     0x58be
    58f2:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    58f6:	74 c6                	je     0x58be
    58f8:	8b 0d 08 b6 03 00    	mov    ecx,DWORD PTR ds:0x3b608
    58fe:	bf 63 00 00 00       	mov    edi,0x63
    5903:	85 c9                	test   ecx,ecx
    5905:	0f 84 d1 00 00 00    	je     0x59dc
    590b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    590e:	8a 15 0d b6 03 00    	mov    dl,BYTE PTR ds:0x3b60d
    5914:	88 55 f0             	mov    BYTE PTR [ebp-0x10],dl
    5917:	8a 00                	mov    al,BYTE PTR [eax]
    5919:	8d 50 f8             	lea    edx,[eax-0x8]
    591c:	80 fa f6             	cmp    dl,0xf6
    591f:	77 33                	ja     0x5954
    5921:	0f b6 15 0c b6 03 00 	movzx  edx,BYTE PTR ds:0x3b60c
    5928:	38 c2                	cmp    dl,al
    592a:	77 28                	ja     0x5954
    592c:	0f b6 7d f0          	movzx  edi,BYTE PTR [ebp-0x10]
    5930:	8d 5c 18 ff          	lea    ebx,[eax+ebx*1-0x1]
    5934:	01 d7                	add    edi,edx
    5936:	0f b6 db             	movzx  ebx,bl
    5939:	39 fb                	cmp    ebx,edi
    593b:	7f 17                	jg     0x5954
    593d:	0f b6 d8             	movzx  ebx,al
    5940:	29 d3                	sub    ebx,edx
    5942:	89 d8                	mov    eax,ebx
    5944:	8d 3c 1e             	lea    edi,[esi+ebx*1]
    5947:	39 c7                	cmp    edi,eax
    5949:	76 6f                	jbe    0x59ba
    594b:	80 3c 01 01          	cmp    BYTE PTR [ecx+eax*1],0x1
    594f:	74 03                	je     0x5954
    5951:	40                   	inc    eax
    5952:	eb f3                	jmp    0x5947
    5954:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    5958:	31 db                	xor    ebx,ebx
    595a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    595d:	3b 5d f0             	cmp    ebx,DWORD PTR [ebp-0x10]
    5960:	73 3c                	jae    0x599e
    5962:	31 c0                	xor    eax,eax
    5964:	8d 3c 19             	lea    edi,[ecx+ebx*1]
    5967:	8d 14 03             	lea    edx,[ebx+eax*1]
    596a:	80 3c 07 01          	cmp    BYTE PTR [edi+eax*1],0x1
    596e:	74 45                	je     0x59b5
    5970:	40                   	inc    eax
    5971:	39 c6                	cmp    esi,eax
    5973:	77 f2                	ja     0x5967
    5975:	88 d8                	mov    al,bl
    5977:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    597a:	03 05 0c b6 03 00    	add    eax,DWORD PTR ds:0x3b60c
    5980:	88 01                	mov    BYTE PTR [ecx],al
    5982:	56                   	push   esi
    5983:	a1 08 b6 03 00       	mov    eax,ds:0x3b608
    5988:	6a 01                	push   0x1
    598a:	01 d8                	add    eax,ebx
    598c:	50                   	push   eax
    598d:	e8 e4 51 fd ff       	call   0xfffdab76
    5992:	68 18 10 5b 00       	push   0x5b1018
    5997:	8d 44 1e ff          	lea    eax,[esi+ebx*1-0x1]
    599b:	50                   	push   eax
    599c:	eb 2f                	jmp    0x59cd
    599e:	bf 0c 00 00 00       	mov    edi,0xc
    59a3:	68 19 10 5b 00       	push   0x5b1019
    59a8:	57                   	push   edi
    59a9:	6a 06                	push   0x6
    59ab:	e8 c0 4c fd ff       	call   0xfffda670
    59b0:	83 c4 0c             	add    esp,0xc
    59b3:	eb 27                	jmp    0x59dc
    59b5:	89 d3                	mov    ebx,edx
    59b7:	43                   	inc    ebx
    59b8:	eb a3                	jmp    0x595d
    59ba:	56                   	push   esi
    59bb:	8d 04 19             	lea    eax,[ecx+ebx*1]
    59be:	6a 01                	push   0x1
    59c0:	4f                   	dec    edi
    59c1:	50                   	push   eax
    59c2:	e8 af 51 fd ff       	call   0xfffdab76
    59c7:	68 17 10 5b 00       	push   0x5b1017
    59cc:	57                   	push   edi
    59cd:	53                   	push   ebx
    59ce:	31 ff                	xor    edi,edi
    59d0:	6a 06                	push   0x6
    59d2:	e8 9e 4c fd ff       	call   0xfffda675
    59d7:	83 c4 1c             	add    esp,0x1c
    59da:	eb c7                	jmp    0x59a3
    59dc:	8d 65 f4             	lea    esp,[ebp-0xc]
    59df:	89 f8                	mov    eax,edi
    59e1:	5b                   	pop    ebx
    59e2:	5e                   	pop    esi
    59e3:	5f                   	pop    edi
    59e4:	5d                   	pop    ebp
    59e5:	c3                   	ret
    59e6:	f3 0f 1e fb          	endbr32
    59ea:	55                   	push   ebp
    59eb:	89 e5                	mov    ebp,esp
    59ed:	57                   	push   edi
    59ee:	56                   	push   esi
    59ef:	53                   	push   ebx
    59f0:	83 ec 08             	sub    esp,0x8
    59f3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    59f6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    59fb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    59fe:	31 c0                	xor    eax,eax
    5a00:	6b c6 5c             	imul   eax,esi,0x5c
    5a03:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5a06:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    5a09:	fe 80 34 b4 03 00    	inc    BYTE PTR [eax+0x3b434]
    5a0f:	83 7d 14 07          	cmp    DWORD PTR [ebp+0x14],0x7
    5a13:	74 0a                	je     0x5a1f
    5a15:	be 16 00 00 00       	mov    esi,0x16
    5a1a:	e9 60 01 00 00       	jmp    0x5b7f
    5a1f:	68 0d 10 5b 00       	push   0x5b100d
    5a24:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    5a28:	50                   	push   eax
    5a29:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    5a2c:	6a 06                	push   0x6
    5a2e:	e8 42 4c fd ff       	call   0xfffda675
    5a33:	8a 4f 04             	mov    cl,BYTE PTR [edi+0x4]
    5a36:	83 c4 10             	add    esp,0x10
    5a39:	88 c8                	mov    al,cl
    5a3b:	83 e0 03             	and    eax,0x3
    5a3e:	3c 03                	cmp    al,0x3
    5a40:	74 d3                	je     0x5a15
    5a42:	8a 57 06             	mov    dl,BYTE PTR [edi+0x6]
    5a45:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
    5a49:	75 06                	jne    0x5a51
    5a4b:	08 d0                	or     al,dl
    5a4d:	75 c6                	jne    0x5a15
    5a4f:	eb 10                	jmp    0x5a61
    5a51:	84 d2                	test   dl,dl
    5a53:	74 0c                	je     0x5a61
    5a55:	39 35 10 b6 03 00    	cmp    DWORD PTR ds:0x3b610,esi
    5a5b:	75 b8                	jne    0x5a15
    5a5d:	84 c0                	test   al,al
    5a5f:	74 b4                	je     0x5a15
    5a61:	80 e1 30             	and    cl,0x30
    5a64:	75 af                	jne    0x5a15
    5a66:	0f b6 83 eb 00 00 00 	movzx  eax,BYTE PTR [ebx+0xeb]
    5a6d:	38 47 05             	cmp    BYTE PTR [edi+0x5],al
    5a70:	75 a3                	jne    0x5a15
    5a72:	68 0e 10 5b 00       	push   0x5b100e
    5a77:	ff b3 c8 00 00 00    	push   DWORD PTR [ebx+0xc8]
    5a7d:	50                   	push   eax
    5a7e:	6a 06                	push   0x6
    5a80:	e8 f0 4b fd ff       	call   0xfffda675
    5a85:	8a 83 eb 00 00 00    	mov    al,BYTE PTR [ebx+0xeb]
    5a8b:	83 c4 10             	add    esp,0x10
    5a8e:	88 83 c4 00 00 00    	mov    BYTE PTR [ebx+0xc4],al
    5a94:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [ebx+0xc8]
    5a9a:	83 f8 0b             	cmp    eax,0xb
    5a9d:	75 47                	jne    0x5ae6
    5a9f:	0f b6 83 f0 00 00 00 	movzx  eax,BYTE PTR [ebx+0xf0]
    5aa6:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    5aac:	c7 83 c8 00 00 00 0c 	mov    DWORD PTR [ebx+0xc8],0xc
    5ab3:	00 00 00 
    5ab6:	c6 83 e9 00 00 00 00 	mov    BYTE PTR [ebx+0xe9],0x0
    5abd:	3c 05                	cmp    al,0x5
    5abf:	0f 87 b8 00 00 00    	ja     0x5b7d
    5ac5:	6b f6 17             	imul   esi,esi,0x17
    5ac8:	8d 44 30 08          	lea    eax,[eax+esi*1+0x8]
    5acc:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    5ad3:	85 c0                	test   eax,eax
    5ad5:	0f 84 a2 00 00 00    	je     0x5b7d
    5adb:	fe 80 d5 00 00 00    	inc    BYTE PTR [eax+0xd5]
    5ae1:	e9 97 00 00 00       	jmp    0x5b7d
    5ae6:	83 f8 04             	cmp    eax,0x4
    5ae9:	0f 85 8e 00 00 00    	jne    0x5b7d
    5aef:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    5af3:	84 c0                	test   al,al
    5af5:	74 2c                	je     0x5b23
    5af7:	50                   	push   eax
    5af8:	8d 45 ef             	lea    eax,[ebp-0x11]
    5afb:	50                   	push   eax
    5afc:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    5b00:	56                   	push   esi
    5b01:	e8 a8 fd ff ff       	call   0x58ae
    5b06:	83 c4 0c             	add    esp,0xc
    5b09:	85 c0                	test   eax,eax
    5b0b:	0f 85 04 ff ff ff    	jne    0x5a15
    5b11:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
    5b14:	88 83 d3 00 00 00    	mov    BYTE PTR [ebx+0xd3],al
    5b1a:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    5b1d:	88 83 d2 00 00 00    	mov    BYTE PTR [ebx+0xd2],al
    5b23:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    5b26:	c6 83 e9 00 00 00 00 	mov    BYTE PTR [ebx+0xe9],0x0
    5b2d:	83 f8 01             	cmp    eax,0x1
    5b30:	75 35                	jne    0x5b67
    5b32:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
    5b35:	84 c0                	test   al,al
    5b37:	74 12                	je     0x5b4b
    5b39:	88 83 d1 00 00 00    	mov    BYTE PTR [ebx+0xd1],al
    5b3f:	c7 83 c8 00 00 00 05 	mov    DWORD PTR [ebx+0xc8],0x5
    5b46:	00 00 00 
    5b49:	eb 32                	jmp    0x5b7d
    5b4b:	c6 83 d4 00 00 00 00 	mov    BYTE PTR [ebx+0xd4],0x0
    5b52:	66 c7 83 d0 00 00 00 	mov    WORD PTR [ebx+0xd0],0x0
    5b59:	00 00 
    5b5b:	c7 83 c8 00 00 00 06 	mov    DWORD PTR [ebx+0xc8],0x6
    5b62:	00 00 00 
    5b65:	eb 16                	jmp    0x5b7d
    5b67:	85 c0                	test   eax,eax
    5b69:	0f 85 a6 fe ff ff    	jne    0x5a15
    5b6f:	c6 43 0c 00          	mov    BYTE PTR [ebx+0xc],0x0
    5b73:	c7 83 c8 00 00 00 07 	mov    DWORD PTR [ebx+0xc8],0x7
    5b7a:	00 00 00 
    5b7d:	31 f6                	xor    esi,esi
    5b7f:	68 0f 10 5b 00       	push   0x5b100f
    5b84:	ff b3 c8 00 00 00    	push   DWORD PTR [ebx+0xc8]
    5b8a:	56                   	push   esi
    5b8b:	6a 06                	push   0x6
    5b8d:	e8 e3 4a fd ff       	call   0xfffda675
    5b92:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5b98:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    5b9b:	89 f0                	mov    eax,esi
    5b9d:	74 05                	je     0x5ba4
    5b9f:	e8 25 4c fd ff       	call   0xfffda7c9
    5ba4:	8d 65 f4             	lea    esp,[ebp-0xc]
    5ba7:	5b                   	pop    ebx
    5ba8:	5e                   	pop    esi
    5ba9:	5f                   	pop    edi
    5baa:	5d                   	pop    ebp
    5bab:	c3                   	ret
    5bac:	f3 0f 1e fb          	endbr32
    5bb0:	55                   	push   ebp
    5bb1:	89 e5                	mov    ebp,esp
    5bb3:	57                   	push   edi
    5bb4:	56                   	push   esi
    5bb5:	53                   	push   ebx
    5bb6:	83 ec 0c             	sub    esp,0xc
    5bb9:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5bbc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    5bc2:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    5bc5:	31 d2                	xor    edx,edx
    5bc7:	6b d7 5c             	imul   edx,edi,0x5c
    5bca:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    5bcd:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    5bd0:	fe 82 36 b4 03 00    	inc    BYTE PTR [edx+0x3b436]
    5bd6:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    5bd9:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    5bdc:	83 f8 07             	cmp    eax,0x7
    5bdf:	74 07                	je     0x5be8
    5be1:	68 00 10 5b 00       	push   0x5b1000
    5be6:	eb 52                	jmp    0x5c3a
    5be8:	8a 53 05             	mov    dl,BYTE PTR [ebx+0x5]
    5beb:	83 e2 03             	and    edx,0x3
    5bee:	0f b6 c2             	movzx  eax,dl
    5bf1:	89 86 c0 00 00 00    	mov    DWORD PTR [esi+0xc0],eax
    5bf7:	0f b6 43 05          	movzx  eax,BYTE PTR [ebx+0x5]
    5bfb:	c1 f8 04             	sar    eax,0x4
    5bfe:	83 e0 03             	and    eax,0x3
    5c01:	84 d2                	test   dl,dl
    5c03:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
    5c06:	74 0a                	je     0x5c12
    5c08:	c7 86 c0 00 00 00 01 	mov    DWORD PTR [esi+0xc0],0x1
    5c0f:	00 00 00 
    5c12:	68 11 10 5b 00       	push   0x5b1011
    5c17:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    5c1a:	0f b6 53 04          	movzx  edx,BYTE PTR [ebx+0x4]
    5c1e:	52                   	push   edx
    5c1f:	50                   	push   eax
    5c20:	6a 06                	push   0x6
    5c22:	e8 4e 4a fd ff       	call   0xfffda675
    5c27:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    5c2a:	83 c4 10             	add    esp,0x10
    5c2d:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    5c30:	83 f8 01             	cmp    eax,0x1
    5c33:	76 08                	jbe    0x5c3d
    5c35:	68 01 10 5b 00       	push   0x5b1001
    5c3a:	50                   	push   eax
    5c3b:	eb 2d                	jmp    0x5c6a
    5c3d:	0f b6 5b 04          	movzx  ebx,BYTE PTR [ebx+0x4]
    5c41:	84 db                	test   bl,bl
    5c43:	0f 95 45 e8          	setne  BYTE PTR [ebp-0x18]
    5c47:	8d 43 ff             	lea    eax,[ebx-0x1]
    5c4a:	88 5d ef             	mov    BYTE PTR [ebp-0x11],bl
    5c4d:	3c 06                	cmp    al,0x6
    5c4f:	0f 96 c0             	setbe  al
    5c52:	88 c2                	mov    dl,al
    5c54:	80 fb ff             	cmp    bl,0xff
    5c57:	0f 94 c0             	sete   al
    5c5a:	08 c2                	or     dl,al
    5c5c:	74 18                	je     0x5c76
    5c5e:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
    5c62:	74 12                	je     0x5c76
    5c64:	68 02 10 5b 00       	push   0x5b1002
    5c69:	53                   	push   ebx
    5c6a:	6a 03                	push   0x3
    5c6c:	e8 ff 49 fd ff       	call   0xfffda670
    5c71:	83 c4 0c             	add    esp,0xc
    5c74:	eb 40                	jmp    0x5cb6
    5c76:	38 cb                	cmp    bl,cl
    5c78:	74 1a                	je     0x5c94
    5c7a:	84 c9                	test   cl,cl
    5c7c:	74 16                	je     0x5c94
    5c7e:	68 03 10 5b 00       	push   0x5b1003
    5c83:	0f b6 c9             	movzx  ecx,cl
    5c86:	51                   	push   ecx
    5c87:	53                   	push   ebx
    5c88:	6a 03                	push   0x3
    5c8a:	e8 e6 49 fd ff       	call   0xfffda675
    5c8f:	83 c4 10             	add    esp,0x10
    5c92:	eb 22                	jmp    0x5cb6
    5c94:	6b c7 5c             	imul   eax,edi,0x5c
    5c97:	38 98 2c b4 03 00    	cmp    BYTE PTR [eax+0x3b42c],bl
    5c9d:	75 29                	jne    0x5cc8
    5c9f:	83 be c0 00 00 00 01 	cmp    DWORD PTR [esi+0xc0],0x1
    5ca6:	75 18                	jne    0x5cc0
    5ca8:	68 04 10 5b 00       	push   0x5b1004
    5cad:	6a 03                	push   0x3
    5caf:	e8 b3 49 fd ff       	call   0xfffda667
    5cb4:	59                   	pop    ecx
    5cb5:	5b                   	pop    ebx
    5cb6:	bb 16 00 00 00       	mov    ebx,0x16
    5cbb:	e9 dd 00 00 00       	jmp    0x5d9d
    5cc0:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    5cc4:	31 db                	xor    ebx,ebx
    5cc6:	eb 0e                	jmp    0x5cd6
    5cc8:	38 9e c4 00 00 00    	cmp    BYTE PTR [esi+0xc4],bl
    5cce:	75 06                	jne    0x5cd6
    5cd0:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
    5cd4:	75 4f                	jne    0x5d25
    5cd6:	6a 01                	push   0x1
    5cd8:	8d 55 ef             	lea    edx,[ebp-0x11]
    5cdb:	52                   	push   edx
    5cdc:	57                   	push   edi
    5cdd:	e8 cc fb ff ff       	call   0x58ae
    5ce2:	83 c4 0c             	add    esp,0xc
    5ce5:	85 c0                	test   eax,eax
    5ce7:	74 3c                	je     0x5d25
    5ce9:	83 be c0 00 00 00 01 	cmp    DWORD PTR [esi+0xc0],0x1
    5cf0:	74 1e                	je     0x5d10
    5cf2:	6a 01                	push   0x1
    5cf4:	8d 55 ef             	lea    edx,[ebp-0x11]
    5cf7:	52                   	push   edx
    5cf8:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    5cfc:	57                   	push   edi
    5cfd:	e8 ac fb ff ff       	call   0x58ae
    5d02:	83 c4 0c             	add    esp,0xc
    5d05:	85 c0                	test   eax,eax
    5d07:	74 1c                	je     0x5d25
    5d09:	68 05 10 5b 00       	push   0x5b1005
    5d0e:	eb 05                	jmp    0x5d15
    5d10:	68 06 10 5b 00       	push   0x5b1006
    5d15:	6a 03                	push   0x3
    5d17:	e8 4b 49 fd ff       	call   0xfffda667
    5d1c:	58                   	pop    eax
    5d1d:	5a                   	pop    edx
    5d1e:	bb 16 00 00 00       	mov    ebx,0x16
    5d23:	eb 68                	jmp    0x5d8d
    5d25:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    5d28:	38 d8                	cmp    al,bl
    5d2a:	75 08                	jne    0x5d34
    5d2c:	8d 53 f8             	lea    edx,[ebx-0x8]
    5d2f:	80 fa f6             	cmp    dl,0xf6
    5d32:	76 1b                	jbe    0x5d4f
    5d34:	83 be c0 00 00 00 01 	cmp    DWORD PTR [esi+0xc0],0x1
    5d3b:	75 18                	jne    0x5d55
    5d3d:	68 07 10 5b 00       	push   0x5b1007
    5d42:	53                   	push   ebx
    5d43:	6a 03                	push   0x3
    5d45:	e8 26 49 fd ff       	call   0xfffda670
    5d4a:	83 c4 0c             	add    esp,0xc
    5d4d:	eb cf                	jmp    0x5d1e
    5d4f:	88 9e c4 00 00 00    	mov    BYTE PTR [esi+0xc4],bl
    5d55:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
    5d5b:	83 7e 08 00          	cmp    DWORD PTR [esi+0x8],0x0
    5d5f:	75 19                	jne    0x5d7a
    5d61:	83 be c0 00 00 00 01 	cmp    DWORD PTR [esi+0xc0],0x1
    5d68:	75 10                	jne    0x5d7a
    5d6a:	c6 46 0c 00          	mov    BYTE PTR [esi+0xc],0x0
    5d6e:	c7 86 c8 00 00 00 07 	mov    DWORD PTR [esi+0xc8],0x7
    5d75:	00 00 00 
    5d78:	eb 0a                	jmp    0x5d84
    5d7a:	c7 86 c8 00 00 00 04 	mov    DWORD PTR [esi+0xc8],0x4
    5d81:	00 00 00 
    5d84:	c6 86 e9 00 00 00 00 	mov    BYTE PTR [esi+0xe9],0x0
    5d8b:	31 db                	xor    ebx,ebx
    5d8d:	68 12 10 5b 00       	push   0x5b1012
    5d92:	53                   	push   ebx
    5d93:	6a 06                	push   0x6
    5d95:	e8 d6 48 fd ff       	call   0xfffda670
    5d9a:	83 c4 0c             	add    esp,0xc
    5d9d:	89 d8                	mov    eax,ebx
    5d9f:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    5da5:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    5da8:	74 05                	je     0x5daf
    5daa:	e8 1a 4a fd ff       	call   0xfffda7c9
    5daf:	8d 65 f4             	lea    esp,[ebp-0xc]
    5db2:	5b                   	pop    ebx
    5db3:	5e                   	pop    esi
    5db4:	5f                   	pop    edi
    5db5:	5d                   	pop    ebp
    5db6:	c3                   	ret
    5db7:	f3 0f 1e fb          	endbr32
    5dbb:	55                   	push   ebp
    5dbc:	89 e5                	mov    ebp,esp
    5dbe:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5dc1:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5dc4:	83 f8 02             	cmp    eax,0x2
    5dc7:	77 1c                	ja     0x5de5
    5dc9:	85 d2                	test   edx,edx
    5dcb:	74 18                	je     0x5de5
    5dcd:	6b c0 5c             	imul   eax,eax,0x5c
    5dd0:	83 b8 24 b4 03 00 00 	cmp    DWORD PTR [eax+0x3b424],0x0
    5dd7:	7e 05                	jle    0x5dde
    5dd9:	c6 02 01             	mov    BYTE PTR [edx],0x1
    5ddc:	eb 03                	jmp    0x5de1
    5dde:	c6 02 00             	mov    BYTE PTR [edx],0x0
    5de1:	31 c0                	xor    eax,eax
    5de3:	eb 05                	jmp    0x5dea
    5de5:	b8 16 00 00 00       	mov    eax,0x16
    5dea:	5d                   	pop    ebp
    5deb:	c3                   	ret
    5dec:	f3 0f 1e fb          	endbr32
    5df0:	b8 26 00 00 00       	mov    eax,0x26
    5df5:	c3                   	ret
    5df6:	f3 0f 1e fb          	endbr32
    5dfa:	31 c0                	xor    eax,eax
    5dfc:	c3                   	ret
    5dfd:	f3 0f 1e fb          	endbr32
    5e01:	55                   	push   ebp
    5e02:	b8 16 00 00 00       	mov    eax,0x16
    5e07:	89 e5                	mov    ebp,esp
    5e09:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    5e0c:	85 d2                	test   edx,edx
    5e0e:	74 05                	je     0x5e15
    5e10:	c6 02 00             	mov    BYTE PTR [edx],0x0
    5e13:	31 c0                	xor    eax,eax
    5e15:	5d                   	pop    ebp
    5e16:	c3                   	ret
    5e17:	f3 0f 1e fb          	endbr32
    5e1b:	55                   	push   ebp
    5e1c:	89 e5                	mov    ebp,esp
    5e1e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5e21:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5e24:	83 f8 05             	cmp    eax,0x5
    5e27:	77 1c                	ja     0x5e45
    5e29:	85 d2                	test   edx,edx
    5e2b:	74 18                	je     0x5e45
    5e2d:	6b c0 5c             	imul   eax,eax,0x5c
    5e30:	83 b8 24 b4 03 00 00 	cmp    DWORD PTR [eax+0x3b424],0x0
    5e37:	78 05                	js     0x5e3e
    5e39:	c6 02 01             	mov    BYTE PTR [edx],0x1
    5e3c:	eb 03                	jmp    0x5e41
    5e3e:	c6 02 00             	mov    BYTE PTR [edx],0x0
    5e41:	31 c0                	xor    eax,eax
    5e43:	eb 05                	jmp    0x5e4a
    5e45:	b8 16 00 00 00       	mov    eax,0x16
    5e4a:	5d                   	pop    ebp
    5e4b:	c3                   	ret
    5e4c:	f3 0f 1e fb          	endbr32
    5e50:	31 c0                	xor    eax,eax
    5e52:	c3                   	ret
    5e53:	f3 0f 1e fb          	endbr32
    5e57:	55                   	push   ebp
    5e58:	89 e5                	mov    ebp,esp
    5e5a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5e5d:	c7 00 40 00 00 00    	mov    DWORD PTR [eax],0x40
    5e63:	31 c0                	xor    eax,eax
    5e65:	5d                   	pop    ebp
    5e66:	c3                   	ret
    5e67:	f3 0f 1e fb          	endbr32
    5e6b:	55                   	push   ebp
    5e6c:	89 e5                	mov    ebp,esp
    5e6e:	56                   	push   esi
    5e6f:	53                   	push   ebx
    5e70:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5e73:	6b de 5c             	imul   ebx,esi,0x5c
    5e76:	ff b3 24 b4 03 00    	push   DWORD PTR [ebx+0x3b424]
    5e7c:	e8 09 26 00 00       	call   0x848a
    5e81:	81 c3 e0 b3 03 00    	add    ebx,0x3b3e0
    5e87:	5a                   	pop    edx
    5e88:	85 c0                	test   eax,eax
    5e8a:	75 0e                	jne    0x5e9a
    5e8c:	c7 43 44 ff ff ff ff 	mov    DWORD PTR [ebx+0x44],0xffffffff
    5e93:	c6 86 60 75 03 00 00 	mov    BYTE PTR [esi+0x37560],0x0
    5e9a:	8d 65 f8             	lea    esp,[ebp-0x8]
    5e9d:	5b                   	pop    ebx
    5e9e:	5e                   	pop    esi
    5e9f:	5d                   	pop    ebp
    5ea0:	c3                   	ret
    5ea1:	f3 0f 1e fb          	endbr32
    5ea5:	55                   	push   ebp
    5ea6:	89 e5                	mov    ebp,esp
    5ea8:	57                   	push   edi
    5ea9:	56                   	push   esi
    5eaa:	53                   	push   ebx
    5eab:	83 ec 50             	sub    esp,0x50
    5eae:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    5eb1:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5eb6:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5eb9:	31 c0                	xor    eax,eax
    5ebb:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    5ebe:	85 db                	test   ebx,ebx
    5ec0:	0f 84 de 00 00 00    	je     0x5fa4
    5ec6:	83 fe 40             	cmp    esi,0x40
    5ec9:	0f 87 d5 00 00 00    	ja     0x5fa4
    5ecf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5ed2:	8a 80 60 75 03 00    	mov    al,BYTE PTR [eax+0x37560]
    5ed8:	84 c0                	test   al,al
    5eda:	0f 84 b7 00 00 00    	je     0x5f97
    5ee0:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    5ee4:	6a 04                	push   0x4
    5ee6:	88 45 a9             	mov    BYTE PTR [ebp-0x57],al
    5ee9:	8d 45 18             	lea    eax,[ebp+0x18]
    5eec:	50                   	push   eax
    5eed:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5ef0:	6a 46                	push   0x46
    5ef2:	8d 45 aa             	lea    eax,[ebp-0x56]
    5ef5:	50                   	push   eax
    5ef6:	31 ff                	xor    edi,edi
    5ef8:	c1 ea 10             	shr    edx,0x10
    5efb:	89 55 a4             	mov    DWORD PTR [ebp-0x5c],edx
    5efe:	e8 a4 41 fd ff       	call   0xfffda0a7
    5f03:	56                   	push   esi
    5f04:	8d 45 ae             	lea    eax,[ebp-0x52]
    5f07:	53                   	push   ebx
    5f08:	6a 42                	push   0x42
    5f0a:	50                   	push   eax
    5f0b:	e8 97 41 fd ff       	call   0xfffda0a7
    5f10:	83 c4 20             	add    esp,0x20
    5f13:	0f b6 45 a4          	movzx  eax,BYTE PTR [ebp-0x5c]
    5f17:	68 00 04 5b 00       	push   0x5b0400
    5f1c:	50                   	push   eax
    5f1d:	6a 00                	push   0x0
    5f1f:	6a 06                	push   0x6
    5f21:	e8 4f 47 fd ff       	call   0xfffda675
    5f26:	68 01 04 5b 00       	push   0x5b0401
    5f2b:	6a 0f                	push   0xf
    5f2d:	6a 01                	push   0x1
    5f2f:	6a 06                	push   0x6
    5f31:	e8 3f 47 fd ff       	call   0xfffda675
    5f36:	83 c4 20             	add    esp,0x20
    5f39:	8d 46 04             	lea    eax,[esi+0x4]
    5f3c:	68 02 04 5b 00       	push   0x5b0402
    5f41:	50                   	push   eax
    5f42:	6a 02                	push   0x2
    5f44:	6a 06                	push   0x6
    5f46:	e8 2a 47 fd ff       	call   0xfffda675
    5f4b:	83 c4 10             	add    esp,0x10
    5f4e:	0f b6 44 3d a9       	movzx  eax,BYTE PTR [ebp+edi*1-0x57]
    5f53:	68 03 04 5b 00       	push   0x5b0403
    5f58:	8d 5d a9             	lea    ebx,[ebp-0x57]
    5f5b:	50                   	push   eax
    5f5c:	8d 47 03             	lea    eax,[edi+0x3]
    5f5f:	50                   	push   eax
    5f60:	47                   	inc    edi
    5f61:	6a 06                	push   0x6
    5f63:	e8 0d 47 fd ff       	call   0xfffda675
    5f68:	8d 46 05             	lea    eax,[esi+0x5]
    5f6b:	83 c4 10             	add    esp,0x10
    5f6e:	39 c7                	cmp    edi,eax
    5f70:	72 dc                	jb     0x5f4e
    5f72:	6b 7d 08 5c          	imul   edi,DWORD PTR [ebp+0x8],0x5c
    5f76:	8d 46 05             	lea    eax,[esi+0x5]
    5f79:	0f b6 f0             	movzx  esi,al
    5f7c:	56                   	push   esi
    5f7d:	53                   	push   ebx
    5f7e:	6a 01                	push   0x1
    5f80:	0f b6 5d a4          	movzx  ebx,BYTE PTR [ebp-0x5c]
    5f84:	6a 0f                	push   0xf
    5f86:	53                   	push   ebx
    5f87:	ff b7 24 b4 03 00    	push   DWORD PTR [edi+0x3b424]
    5f8d:	e8 68 23 00 00       	call   0x82fa
    5f92:	83 c4 18             	add    esp,0x18
    5f95:	eb 12                	jmp    0x5fa9
    5f97:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    5f9a:	e8 8a b5 ff ff       	call   0x1529
    5f9f:	58                   	pop    eax
    5fa0:	31 c0                	xor    eax,eax
    5fa2:	eb 05                	jmp    0x5fa9
    5fa4:	b8 16 00 00 00       	mov    eax,0x16
    5fa9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5faf:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5fb2:	74 05                	je     0x5fb9
    5fb4:	e8 10 48 fd ff       	call   0xfffda7c9
    5fb9:	8d 65 f4             	lea    esp,[ebp-0xc]
    5fbc:	5b                   	pop    ebx
    5fbd:	5e                   	pop    esi
    5fbe:	5f                   	pop    edi
    5fbf:	5d                   	pop    ebp
    5fc0:	c3                   	ret
    5fc1:	f3 0f 1e fb          	endbr32
    5fc5:	55                   	push   ebp
    5fc6:	89 e5                	mov    ebp,esp
    5fc8:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    5fcc:	8b 80 24 b4 03 00    	mov    eax,DWORD PTR [eax+0x3b424]
    5fd2:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    5fd5:	5d                   	pop    ebp
    5fd6:	e9 06 23 00 00       	jmp    0x82e1
    5fdb:	f3 0f 1e fb          	endbr32
    5fdf:	55                   	push   ebp
    5fe0:	89 e5                	mov    ebp,esp
    5fe2:	56                   	push   esi
    5fe3:	53                   	push   ebx
    5fe4:	83 ec 10             	sub    esp,0x10
    5fe7:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5fea:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5ff0:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
    5ff3:	31 c9                	xor    ecx,ecx
    5ff5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5ff8:	83 fe 02             	cmp    esi,0x2
    5ffb:	77 71                	ja     0x606e
    5ffd:	85 c0                	test   eax,eax
    5fff:	74 6d                	je     0x606e
    6001:	6b de 5c             	imul   ebx,esi,0x5c
    6004:	81 c3 e0 b3 03 00    	add    ebx,0x3b3e0
    600a:	31 c0                	xor    eax,eax
    600c:	83 7b 44 00          	cmp    DWORD PTR [ebx+0x44],0x0
    6010:	79 61                	jns    0x6073
    6012:	8d 45 ec             	lea    eax,[ebp-0x14]
    6015:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    601c:	50                   	push   eax
    601d:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1
    6024:	0f b6 86 c8 f5 02 00 	movzx  eax,BYTE PTR [esi+0x2f5c8]
    602b:	50                   	push   eax
    602c:	e8 87 23 00 00       	call   0x83b8
    6031:	89 43 44             	mov    DWORD PTR [ebx+0x44],eax
    6034:	85 c0                	test   eax,eax
    6036:	5a                   	pop    edx
    6037:	59                   	pop    ecx
    6038:	78 26                	js     0x6060
    603a:	8d 55 eb             	lea    edx,[ebp-0x15]
    603d:	52                   	push   edx
    603e:	8d 96 60 75 03 00    	lea    edx,[esi+0x37560]
    6044:	52                   	push   edx
    6045:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6048:	50                   	push   eax
    6049:	e8 d9 21 00 00       	call   0x8227
    604e:	83 c4 10             	add    esp,0x10
    6051:	85 c0                	test   eax,eax
    6053:	74 07                	je     0x605c
    6055:	c6 86 60 75 03 00 00 	mov    BYTE PTR [esi+0x37560],0x0
    605c:	31 c0                	xor    eax,eax
    605e:	eb 13                	jmp    0x6073
    6060:	c7 43 44 ff ff ff ff 	mov    DWORD PTR [ebx+0x44],0xffffffff
    6067:	b8 63 00 00 00       	mov    eax,0x63
    606c:	eb 05                	jmp    0x6073
    606e:	b8 16 00 00 00       	mov    eax,0x16
    6073:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6079:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    607c:	74 05                	je     0x6083
    607e:	e8 46 47 fd ff       	call   0xfffda7c9
    6083:	8d 65 f8             	lea    esp,[ebp-0x8]
    6086:	5b                   	pop    ebx
    6087:	5e                   	pop    esi
    6088:	5d                   	pop    ebp
    6089:	c3                   	ret
    608a:	f3 0f 1e fb          	endbr32
    608e:	55                   	push   ebp
    608f:	89 e5                	mov    ebp,esp
    6091:	57                   	push   edi
    6092:	56                   	push   esi
    6093:	53                   	push   ebx
    6094:	83 ec 5c             	sub    esp,0x5c
    6097:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    609a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    609f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    60a2:	31 c0                	xor    eax,eax
    60a4:	83 fb 05             	cmp    ebx,0x5
    60a7:	76 0a                	jbe    0x60b3
    60a9:	ba 16 00 00 00       	mov    edx,0x16
    60ae:	e9 e3 01 00 00       	jmp    0x6296
    60b3:	6b fb 5c             	imul   edi,ebx,0x5c
    60b6:	68 1a 10 5b 00       	push   0x5b101a
    60bb:	ff b7 e0 b3 03 00    	push   DWORD PTR [edi+0x3b3e0]
    60c1:	8d b7 e0 b3 03 00    	lea    esi,[edi+0x3b3e0]
    60c7:	53                   	push   ebx
    60c8:	6a 06                	push   0x6
    60ca:	e8 a6 45 fd ff       	call   0xfffda675
    60cf:	8b 87 e0 b3 03 00    	mov    eax,DWORD PTR [edi+0x3b3e0]
    60d5:	83 c4 10             	add    esp,0x10
    60d8:	8d 50 ff             	lea    edx,[eax-0x1]
    60db:	83 fa 01             	cmp    edx,0x1
    60de:	77 c9                	ja     0x60a9
    60e0:	48                   	dec    eax
    60e1:	0f 85 63 01 00 00    	jne    0x624a
    60e7:	ba 16 00 00 00       	mov    edx,0x16
    60ec:	83 fb 02             	cmp    ebx,0x2
    60ef:	0f 87 a1 01 00 00    	ja     0x6296
    60f5:	6a 40                	push   0x40
    60f7:	8d 55 a4             	lea    edx,[ebp-0x5c]
    60fa:	6a 00                	push   0x0
    60fc:	8b 34 9d bc f5 02 00 	mov    esi,DWORD PTR [ebx*4+0x2f5bc]
    6103:	52                   	push   edx
    6104:	e8 6d 4a fd ff       	call   0xfffdab76
    6109:	8d 55 a4             	lea    edx,[ebp-0x5c]
    610c:	52                   	push   edx
    610d:	56                   	push   esi
    610e:	e8 01 41 fd ff       	call   0xfffda214
    6113:	83 c4 14             	add    esp,0x14
    6116:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    6119:	85 c0                	test   eax,eax
    611b:	0f 85 22 01 00 00    	jne    0x6243
    6121:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    6124:	83 f8 0c             	cmp    eax,0xc
    6127:	0f 87 16 01 00 00    	ja     0x6243
    612d:	a8 01                	test   al,0x1
    612f:	0f 85 0e 01 00 00    	jne    0x6243
    6135:	6a 00                	push   0x0
    6137:	6a 00                	push   0x0
    6139:	6a 0c                	push   0xc
    613b:	50                   	push   eax
    613c:	8d 45 e4             	lea    eax,[ebp-0x1c]
    613f:	50                   	push   eax
    6140:	56                   	push   esi
    6141:	e8 bf 40 fd ff       	call   0xfffda205
    6146:	83 c4 18             	add    esp,0x18
    6149:	89 c6                	mov    esi,eax
    614b:	3b 45 b8             	cmp    eax,DWORD PTR [ebp-0x48]
    614e:	0f 85 ef 00 00 00    	jne    0x6243
    6154:	6b c3 17             	imul   eax,ebx,0x17
    6157:	c7 87 e0 b3 03 00 04 	mov    DWORD PTR [edi+0x3b3e0],0x4
    615e:	00 00 00 
    6161:	c6 45 9f 00          	mov    BYTE PTR [ebp-0x61],0x0
    6165:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
    6168:	8b 55 a0             	mov    edx,DWORD PTR [ebp-0x60]
    616b:	0f b6 7d 9f          	movzx  edi,BYTE PTR [ebp-0x61]
    616f:	8d 47 01             	lea    eax,[edi+0x1]
    6172:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
    6175:	39 c6                	cmp    esi,eax
    6177:	0f 8e af 00 00 00    	jle    0x622c
    617d:	80 7c 3d e4 00       	cmp    BYTE PTR [ebp+edi*1-0x1c],0x0
    6182:	0f 84 96 00 00 00    	je     0x621e
    6188:	53                   	push   ebx
    6189:	e8 97 bc ff ff       	call   0x1e25
    618e:	5a                   	pop    edx
    618f:	3c 05                	cmp    al,0x5
    6191:	0f 87 90 00 00 00    	ja     0x6227
    6197:	8b 4d 98             	mov    ecx,DWORD PTR [ebp-0x68]
    619a:	0f b6 c0             	movzx  eax,al
    619d:	8d 54 08 08          	lea    edx,[eax+ecx*1+0x8]
    61a1:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    61a8:	85 c9                	test   ecx,ecx
    61aa:	74 7b                	je     0x6227
    61ac:	c7 81 c8 00 00 00 03 	mov    DWORD PTR [ecx+0xc8],0x3
    61b3:	00 00 00 
    61b6:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    61bd:	c7 81 cc 00 00 00 03 	mov    DWORD PTR [ecx+0xcc],0x3
    61c4:	00 00 00 
    61c7:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    61ce:	c6 81 e9 00 00 00 00 	mov    BYTE PTR [ecx+0xe9],0x0
    61d5:	8b 0c 95 e0 b3 03 00 	mov    ecx,DWORD PTR [edx*4+0x3b3e0]
    61dc:	c6 41 04 00          	mov    BYTE PTR [ecx+0x4],0x0
    61e0:	8a 4c 3d e4          	mov    cl,BYTE PTR [ebp+edi*1-0x1c]
    61e4:	8b 3c 95 e0 b3 03 00 	mov    edi,DWORD PTR [edx*4+0x3b3e0]
    61eb:	88 4f 06             	mov    BYTE PTR [edi+0x6],cl
    61ee:	8b 4d a0             	mov    ecx,DWORD PTR [ebp-0x60]
    61f1:	8b 3c 95 e0 b3 03 00 	mov    edi,DWORD PTR [edx*4+0x3b3e0]
    61f8:	8a 4c 0d e4          	mov    cl,BYTE PTR [ebp+ecx*1-0x1c]
    61fc:	88 8f c4 00 00 00    	mov    BYTE PTR [edi+0xc4],cl
    6202:	8b 14 95 e0 b3 03 00 	mov    edx,DWORD PTR [edx*4+0x3b3e0]
    6209:	c6 82 f0 00 00 00 06 	mov    BYTE PTR [edx+0xf0],0x6
    6210:	6a 00                	push   0x0
    6212:	50                   	push   eax
    6213:	53                   	push   ebx
    6214:	e8 58 bf ff ff       	call   0x2171
    6219:	83 c4 0c             	add    esp,0xc
    621c:	89 c2                	mov    edx,eax
    621e:	80 45 9f 02          	add    BYTE PTR [ebp-0x61],0x2
    6222:	e9 44 ff ff ff       	jmp    0x616b
    6227:	ba 63 00 00 00       	mov    edx,0x63
    622c:	4b                   	dec    ebx
    622d:	75 67                	jne    0x6296
    622f:	83 fe 04             	cmp    esi,0x4
    6232:	7e 62                	jle    0x6296
    6234:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
    6238:	74 5c                	je     0x6296
    623a:	c6 05 5c 75 03 00 01 	mov    BYTE PTR ds:0x3755c,0x1
    6241:	eb 53                	jmp    0x6296
    6243:	ba 63 00 00 00       	mov    edx,0x63
    6248:	eb 4c                	jmp    0x6296
    624a:	c7 87 e0 b3 03 00 05 	mov    DWORD PTR [edi+0x3b3e0],0x5
    6251:	00 00 00 
    6254:	ba 63 00 00 00       	mov    edx,0x63
    6259:	31 ff                	xor    edi,edi
    625b:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    625e:	85 c0                	test   eax,eax
    6260:	74 2b                	je     0x628d
    6262:	c7 80 c8 00 00 00 04 	mov    DWORD PTR [eax+0xc8],0x4
    6269:	00 00 00 
    626c:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    626f:	c6 80 e9 00 00 00 00 	mov    BYTE PTR [eax+0xe9],0x0
    6276:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
    6279:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    627f:	6a 00                	push   0x0
    6281:	57                   	push   edi
    6282:	53                   	push   ebx
    6283:	e8 e9 be ff ff       	call   0x2171
    6288:	83 c4 0c             	add    esp,0xc
    628b:	89 c2                	mov    edx,eax
    628d:	47                   	inc    edi
    628e:	83 c6 04             	add    esi,0x4
    6291:	83 ff 06             	cmp    edi,0x6
    6294:	75 c5                	jne    0x625b
    6296:	89 d0                	mov    eax,edx
    6298:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    629e:	31 5d f0             	xor    DWORD PTR [ebp-0x10],ebx
    62a1:	74 05                	je     0x62a8
    62a3:	e8 21 45 fd ff       	call   0xfffda7c9
    62a8:	8d 65 f4             	lea    esp,[ebp-0xc]
    62ab:	5b                   	pop    ebx
    62ac:	5e                   	pop    esi
    62ad:	5f                   	pop    edi
    62ae:	5d                   	pop    ebp
    62af:	c3                   	ret
    62b0:	55                   	push   ebp
    62b1:	89 e5                	mov    ebp,esp
    62b3:	57                   	push   edi
    62b4:	56                   	push   esi
    62b5:	bf 63 00 00 00       	mov    edi,0x63
    62ba:	53                   	push   ebx
    62bb:	8d b5 00 ff ff ff    	lea    esi,[ebp-0x100]
    62c1:	81 ec 04 01 00 00    	sub    esp,0x104
    62c7:	c6 85 f6 fe ff ff 00 	mov    BYTE PTR [ebp-0x10a],0x0
    62ce:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    62d1:	c6 85 f7 fe ff ff f0 	mov    BYTE PTR [ebp-0x109],0xf0
    62d8:	89 85 f0 fe ff ff    	mov    DWORD PTR [ebp-0x110],eax
    62de:	a1 00 10 00 00       	mov    eax,ds:0x1000
    62e3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    62e6:	31 c0                	xor    eax,eax
    62e8:	8d 85 f7 fe ff ff    	lea    eax,[ebp-0x109]
    62ee:	50                   	push   eax
    62ef:	6b 45 08 5c          	imul   eax,DWORD PTR [ebp+0x8],0x5c
    62f3:	56                   	push   esi
    62f4:	ff b0 24 b4 03 00    	push   DWORD PTR [eax+0x3b424]
    62fa:	e8 44 1e 00 00       	call   0x8143
    62ff:	83 c4 0c             	add    esp,0xc
    6302:	85 c0                	test   eax,eax
    6304:	0f 85 72 02 00 00    	jne    0x657c
    630a:	89 c7                	mov    edi,eax
    630c:	c6 85 f6 fe ff ff 00 	mov    BYTE PTR [ebp-0x10a],0x0
    6313:	0f b6 95 f6 fe ff ff 	movzx  edx,BYTE PTR [ebp-0x10a]
    631a:	8a 85 f7 fe ff ff    	mov    al,BYTE PTR [ebp-0x109]
    6320:	38 c2                	cmp    dl,al
    6322:	73 21                	jae    0x6345
    6324:	0f b6 84 15 00 ff ff 	movzx  eax,BYTE PTR [ebp+edx*1-0x100]
    632b:	ff 
    632c:	68 00 08 5b 00       	push   0x5b0800
    6331:	50                   	push   eax
    6332:	52                   	push   edx
    6333:	6a 06                	push   0x6
    6335:	e8 3b 43 fd ff       	call   0xfffda675
    633a:	fe 85 f6 fe ff ff    	inc    BYTE PTR [ebp-0x10a]
    6340:	83 c4 10             	add    esp,0x10
    6343:	eb ce                	jmp    0x6313
    6345:	31 db                	xor    ebx,ebx
    6347:	3c 09                	cmp    al,0x9
    6349:	0f 86 10 02 00 00    	jbe    0x655f
    634f:	6a 04                	push   0x4
    6351:	48                   	dec    eax
    6352:	56                   	push   esi
    6353:	88 85 f7 fe ff ff    	mov    BYTE PTR [ebp-0x109],al
    6359:	6a 04                	push   0x4
    635b:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    6361:	50                   	push   eax
    6362:	e8 40 3d fd ff       	call   0xfffda0a7
    6367:	6a 04                	push   0x4
    6369:	8d 85 04 ff ff ff    	lea    eax,[ebp-0xfc]
    636f:	50                   	push   eax
    6370:	8d 85 f8 fe ff ff    	lea    eax,[ebp-0x108]
    6376:	6a 04                	push   0x4
    6378:	50                   	push   eax
    6379:	e8 29 3d fd ff       	call   0xfffda0a7
    637e:	8a 85 ff fe ff ff    	mov    al,BYTE PTR [ebp-0x101]
    6384:	83 c4 20             	add    esp,0x20
    6387:	d0 e8                	shr    al,1
    6389:	8d 95 08 ff ff ff    	lea    edx,[ebp-0xf8]
    638f:	0f b6 f0             	movzx  esi,al
    6392:	c1 e6 10             	shl    esi,0x10
    6395:	8d 85 f6 fe ff ff    	lea    eax,[ebp-0x10a]
    639b:	50                   	push   eax
    639c:	ff b5 f8 fe ff ff    	push   DWORD PTR [ebp-0x108]
    63a2:	0f b6 85 f7 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x109]
    63a9:	83 e8 08             	sub    eax,0x8
    63ac:	50                   	push   eax
    63ad:	52                   	push   edx
    63ae:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    63b1:	e8 46 ac ff ff       	call   0xffc
    63b6:	83 c4 14             	add    esp,0x14
    63b9:	89 c3                	mov    ebx,eax
    63bb:	85 c0                	test   eax,eax
    63bd:	8d 95 08 ff ff ff    	lea    edx,[ebp-0xf8]
    63c3:	75 34                	jne    0x63f9
    63c5:	bf 63 00 00 00       	mov    edi,0x63
    63ca:	80 bd f6 fe ff ff ff 	cmp    BYTE PTR [ebp-0x10a],0xff
    63d1:	0f 85 88 01 00 00    	jne    0x655f
    63d7:	56                   	push   esi
    63d8:	8a 85 f7 fe ff ff    	mov    al,BYTE PTR [ebp-0x109]
    63de:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    63e1:	ff b5 f8 fe ff ff    	push   DWORD PTR [ebp-0x108]
    63e7:	83 e8 08             	sub    eax,0x8
    63ea:	0f b6 c0             	movzx  eax,al
    63ed:	50                   	push   eax
    63ee:	52                   	push   edx
    63ef:	e8 4b d2 ff ff       	call   0x363f
    63f4:	e9 3f 01 00 00       	jmp    0x6538
    63f9:	0f b6 85 f6 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x10a]
    6400:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    6406:	0f b6 8d f7 fe ff ff 	movzx  ecx,BYTE PTR [ebp-0x109]
    640d:	0f b7 90 24 b6 03 00 	movzx  edx,WORD PTR [eax+0x3b624]
    6414:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    6418:	bf 63 00 00 00       	mov    edi,0x63
    641d:	8d 44 01 f8          	lea    eax,[ecx+eax*1-0x8]
    6421:	39 c2                	cmp    edx,eax
    6423:	0f 82 36 01 00 00    	jb     0x655f
    6429:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    642c:	80 bd fb fe ff ff 00 	cmp    BYTE PTR [ebp-0x105],0x0
    6433:	78 29                	js     0x645e
    6435:	8a 85 fb fe ff ff    	mov    al,BYTE PTR [ebp-0x105]
    643b:	c0 e8 04             	shr    al,0x4
    643e:	83 e0 03             	and    eax,0x3
    6441:	83 fa 03             	cmp    edx,0x3
    6444:	74 13                	je     0x6459
    6446:	0f b6 53 0d          	movzx  edx,BYTE PTR [ebx+0xd]
    644a:	42                   	inc    edx
    644b:	83 e2 03             	and    edx,0x3
    644e:	0f b6 c8             	movzx  ecx,al
    6451:	39 ca                	cmp    edx,ecx
    6453:	0f 85 06 01 00 00    	jne    0x655f
    6459:	88 43 0d             	mov    BYTE PTR [ebx+0xd],al
    645c:	eb 45                	jmp    0x64a3
    645e:	83 fa 02             	cmp    edx,0x2
    6461:	0f 85 f8 00 00 00    	jne    0x655f
    6467:	0f b6 85 fa fe ff ff 	movzx  eax,BYTE PTR [ebp-0x106]
    646e:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
    6475:	50                   	push   eax
    6476:	56                   	push   esi
    6477:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    647a:	e8 2a ba ff ff       	call   0x1ea9
    647f:	c6 43 0d 00          	mov    BYTE PTR [ebx+0xd],0x0
    6483:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    6486:	83 c4 0c             	add    esp,0xc
    6489:	8a 85 fb fe ff ff    	mov    al,BYTE PTR [ebp-0x105]
    648f:	83 e0 07             	and    eax,0x7
    6492:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    6495:	8a 85 fb fe ff ff    	mov    al,BYTE PTR [ebp-0x105]
    649b:	c0 e8 03             	shr    al,0x3
    649e:	83 e0 01             	and    eax,0x1
    64a1:	88 03                	mov    BYTE PTR [ebx],al
    64a3:	0f b6 95 f6 fe ff ff 	movzx  edx,BYTE PTR [ebp-0x10a]
    64aa:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
    64b0:	0f b6 85 f7 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x109]
    64b7:	83 e8 08             	sub    eax,0x8
    64ba:	8d b5 08 ff ff ff    	lea    esi,[ebp-0xf8]
    64c0:	50                   	push   eax
    64c1:	50                   	push   eax
    64c2:	56                   	push   esi
    64c3:	0f b6 7b 0c          	movzx  edi,BYTE PTR [ebx+0xc]
    64c7:	0f b7 82 24 b6 03 00 	movzx  eax,WORD PTR [edx+0x3b624]
    64ce:	0f af c7             	imul   eax,edi
    64d1:	0f b7 7b 04          	movzx  edi,WORD PTR [ebx+0x4]
    64d5:	01 f8                	add    eax,edi
    64d7:	50                   	push   eax
    64d8:	ff b2 f0 b6 03 00    	push   DWORD PTR [edx+0x3b6f0]
    64de:	0f bf 82 20 b6 03 00 	movsx  eax,WORD PTR [edx+0x3b620]
    64e5:	50                   	push   eax
    64e6:	e8 ea 3d fd ff       	call   0xfffda2d5
    64eb:	89 c7                	mov    edi,eax
    64ed:	83 c4 18             	add    esp,0x18
    64f0:	0f b6 85 f7 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x109]
    64f7:	83 e8 08             	sub    eax,0x8
    64fa:	66 01 43 04          	add    WORD PTR [ebx+0x4],ax
    64fe:	85 ff                	test   edi,edi
    6500:	75 5d                	jne    0x655f
    6502:	f6 85 fb fe ff ff 40 	test   BYTE PTR [ebp-0x105],0x40
    6509:	74 34                	je     0x653f
    650b:	8a 85 ff fe ff ff    	mov    al,BYTE PTR [ebp-0x101]
    6511:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    6518:	d0 e8                	shr    al,1
    651a:	0f b6 c0             	movzx  eax,al
    651d:	c1 e0 10             	shl    eax,0x10
    6520:	50                   	push   eax
    6521:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    6524:	ff b5 f8 fe ff ff    	push   DWORD PTR [ebp-0x108]
    652a:	0f b6 85 f6 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x10a]
    6531:	53                   	push   ebx
    6532:	50                   	push   eax
    6533:	e8 2d ae ff ff       	call   0x1365
    6538:	89 c7                	mov    edi,eax
    653a:	83 c4 14             	add    esp,0x14
    653d:	eb 20                	jmp    0x655f
    653f:	80 bd f0 fe ff ff 00 	cmp    BYTE PTR [ebp-0x110],0x0
    6546:	74 17                	je     0x655f
    6548:	0f b7 c0             	movzx  eax,ax
    654b:	50                   	push   eax
    654c:	0f b6 85 f6 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x10a]
    6553:	56                   	push   esi
    6554:	50                   	push   eax
    6555:	e8 ca b0 ff ff       	call   0x1624
    655a:	83 c4 0c             	add    esp,0xc
    655d:	89 c7                	mov    edi,eax
    655f:	85 ff                	test   edi,edi
    6561:	74 19                	je     0x657c
    6563:	85 db                	test   ebx,ebx
    6565:	74 15                	je     0x657c
    6567:	66 c7 43 04 00 00    	mov    WORD PTR [ebx+0x4],0x0
    656d:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
    6574:	c6 43 02 ff          	mov    BYTE PTR [ebx+0x2],0xff
    6578:	c6 43 0d 00          	mov    BYTE PTR [ebx+0xd],0x0
    657c:	89 f8                	mov    eax,edi
    657e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6584:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    6587:	74 05                	je     0x658e
    6589:	e8 3b 42 fd ff       	call   0xfffda7c9
    658e:	8d 65 f4             	lea    esp,[ebp-0xc]
    6591:	5b                   	pop    ebx
    6592:	5e                   	pop    esi
    6593:	5f                   	pop    edi
    6594:	5d                   	pop    ebp
    6595:	c3                   	ret
    6596:	f3 0f 1e fb          	endbr32
    659a:	55                   	push   ebp
    659b:	89 e5                	mov    ebp,esp
    659d:	6a 00                	push   0x0
    659f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    65a2:	e8 09 fd ff ff       	call   0x62b0
    65a7:	c9                   	leave
    65a8:	c3                   	ret
    65a9:	f3 0f 1e fb          	endbr32
    65ad:	55                   	push   ebp
    65ae:	89 e5                	mov    ebp,esp
    65b0:	56                   	push   esi
    65b1:	53                   	push   ebx
    65b2:	be 13 00 00 00       	mov    esi,0x13
    65b7:	83 ec 08             	sub    esp,0x8
    65ba:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    65c1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    65c4:	a1 00 10 00 00       	mov    eax,ds:0x1000
    65c9:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    65cc:	31 c0                	xor    eax,eax
    65ce:	83 fb 02             	cmp    ebx,0x2
    65d1:	0f 87 81 00 00 00    	ja     0x6658
    65d7:	8d 45 f0             	lea    eax,[ebp-0x10]
    65da:	50                   	push   eax
    65db:	6b c3 5c             	imul   eax,ebx,0x5c
    65de:	ff b0 24 b4 03 00    	push   DWORD PTR [eax+0x3b424]
    65e4:	e8 ce 1a 00 00       	call   0x80b7
    65e9:	89 c6                	mov    esi,eax
    65eb:	58                   	pop    eax
    65ec:	5a                   	pop    edx
    65ed:	85 f6                	test   esi,esi
    65ef:	74 04                	je     0x65f5
    65f1:	31 f6                	xor    esi,esi
    65f3:	eb 63                	jmp    0x6658
    65f5:	f6 45 f0 02          	test   BYTE PTR [ebp-0x10],0x2
    65f9:	74 07                	je     0x6602
    65fb:	53                   	push   ebx
    65fc:	e8 28 af ff ff       	call   0x1529
    6601:	58                   	pop    eax
    6602:	f6 45 f0 04          	test   BYTE PTR [ebp-0x10],0x4
    6606:	74 40                	je     0x6648
    6608:	6b c3 5c             	imul   eax,ebx,0x5c
    660b:	8b 80 f0 b3 03 00    	mov    eax,DWORD PTR [eax+0x3b3f0]
    6611:	85 c0                	test   eax,eax
    6613:	74 2c                	je     0x6641
    6615:	8b 00                	mov    eax,DWORD PTR [eax]
    6617:	85 c0                	test   eax,eax
    6619:	74 26                	je     0x6641
    661b:	0f b6 50 06          	movzx  edx,BYTE PTR [eax+0x6]
    661f:	6b c3 17             	imul   eax,ebx,0x17
    6622:	8d 44 02 08          	lea    eax,[edx+eax*1+0x8]
    6626:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    662d:	c6 82 e9 00 00 00 00 	mov    BYTE PTR [edx+0xe9],0x0
    6634:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    663b:	fe 80 ea 00 00 00    	inc    BYTE PTR [eax+0xea]
    6641:	53                   	push   ebx
    6642:	e8 e2 ae ff ff       	call   0x1529
    6647:	59                   	pop    ecx
    6648:	f6 45 f1 01          	test   BYTE PTR [ebp-0xf],0x1
    664c:	74 a3                	je     0x65f1
    664e:	6a 01                	push   0x1
    6650:	53                   	push   ebx
    6651:	e8 5a fc ff ff       	call   0x62b0
    6656:	58                   	pop    eax
    6657:	5a                   	pop    edx
    6658:	89 f0                	mov    eax,esi
    665a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6660:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    6663:	74 05                	je     0x666a
    6665:	e8 5f 41 fd ff       	call   0xfffda7c9
    666a:	8d 65 f8             	lea    esp,[ebp-0x8]
    666d:	5b                   	pop    ebx
    666e:	5e                   	pop    esi
    666f:	5d                   	pop    ebp
    6670:	c3                   	ret
    6671:	f3 0f 1e fb          	endbr32
    6675:	55                   	push   ebp
    6676:	89 e5                	mov    ebp,esp
    6678:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    667b:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    667f:	75 12                	jne    0x6693
    6681:	85 c0                	test   eax,eax
    6683:	74 0e                	je     0x6693
    6685:	83 3d 38 b5 03 00 fe 	cmp    DWORD PTR ds:0x3b538,0xfffffffe
    668c:	0f 94 00             	sete   BYTE PTR [eax]
    668f:	31 c0                	xor    eax,eax
    6691:	eb 05                	jmp    0x6698
    6693:	b8 16 00 00 00       	mov    eax,0x16
    6698:	5d                   	pop    ebp
    6699:	c3                   	ret
    669a:	f3 0f 1e fb          	endbr32
    669e:	55                   	push   ebp
    669f:	31 c0                	xor    eax,eax
    66a1:	89 e5                	mov    ebp,esp
    66a3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    66a6:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    66a9:	38 d1                	cmp    cl,dl
    66ab:	75 0c                	jne    0x66b9
    66ad:	c1 e9 10             	shr    ecx,0x10
    66b0:	c1 ea 10             	shr    edx,0x10
    66b3:	66 39 d1             	cmp    cx,dx
    66b6:	0f 94 c0             	sete   al
    66b9:	5d                   	pop    ebp
    66ba:	c3                   	ret
    66bb:	f3 0f 1e fb          	endbr32
    66bf:	55                   	push   ebp
    66c0:	b8 16 00 00 00       	mov    eax,0x16
    66c5:	89 e5                	mov    ebp,esp
    66c7:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    66ca:	85 d2                	test   edx,edx
    66cc:	74 05                	je     0x66d3
    66ce:	c6 02 00             	mov    BYTE PTR [edx],0x0
    66d1:	31 c0                	xor    eax,eax
    66d3:	5d                   	pop    ebp
    66d4:	c3                   	ret
    66d5:	f3 0f 1e fb          	endbr32
    66d9:	55                   	push   ebp
    66da:	89 e5                	mov    ebp,esp
    66dc:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    66df:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    66e3:	75 14                	jne    0x66f9
    66e5:	85 d2                	test   edx,edx
    66e7:	74 10                	je     0x66f9
    66e9:	a1 38 b5 03 00       	mov    eax,ds:0x3b538
    66ee:	f7 d0                	not    eax
    66f0:	c1 e8 1f             	shr    eax,0x1f
    66f3:	88 02                	mov    BYTE PTR [edx],al
    66f5:	31 c0                	xor    eax,eax
    66f7:	eb 05                	jmp    0x66fe
    66f9:	b8 16 00 00 00       	mov    eax,0x16
    66fe:	5d                   	pop    ebp
    66ff:	c3                   	ret
    6700:	f3 0f 1e fb          	endbr32
    6704:	b8 26 00 00 00       	mov    eax,0x26
    6709:	c3                   	ret
    670a:	f3 0f 1e fb          	endbr32
    670e:	b8 63 00 00 00       	mov    eax,0x63
    6713:	c3                   	ret
    6714:	f3 0f 1e fb          	endbr32
    6718:	55                   	push   ebp
    6719:	b8 16 00 00 00       	mov    eax,0x16
    671e:	89 e5                	mov    ebp,esp
    6720:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6723:	85 d2                	test   edx,edx
    6725:	74 08                	je     0x672f
    6727:	c7 02 00 06 00 00    	mov    DWORD PTR [edx],0x600
    672d:	31 c0                	xor    eax,eax
    672f:	5d                   	pop    ebp
    6730:	c3                   	ret
    6731:	f3 0f 1e fb          	endbr32
    6735:	55                   	push   ebp
    6736:	89 e5                	mov    ebp,esp
    6738:	56                   	push   esi
    6739:	53                   	push   ebx
    673a:	83 ec 08             	sub    esp,0x8
    673d:	8d 5d f1             	lea    ebx,[ebp-0xf]
    6740:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6745:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6748:	31 c0                	xor    eax,eax
    674a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    674d:	6a 03                	push   0x3
    674f:	6a 00                	push   0x0
    6751:	53                   	push   ebx
    6752:	e8 1f 44 fd ff       	call   0xfffdab76
    6757:	83 c4 0c             	add    esp,0xc
    675a:	b8 16 00 00 00       	mov    eax,0x16
    675f:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    6763:	75 3e                	jne    0x67a3
    6765:	a0 58 75 03 00       	mov    al,ds:0x37558
    676a:	6a 01                	push   0x1
    676c:	0f b6 15 40 b5 03 00 	movzx  edx,BYTE PTR ds:0x3b540
    6773:	40                   	inc    eax
    6774:	89 f1                	mov    ecx,esi
    6776:	a2 58 75 03 00       	mov    ds:0x37558,al
    677b:	83 e0 07             	and    eax,0x7
    677e:	c1 e2 10             	shl    edx,0x10
    6781:	88 4d f3             	mov    BYTE PTR [ebp-0xd],cl
    6784:	c1 e0 18             	shl    eax,0x18
    6787:	81 ca 01 00 00 c8    	or     edx,0xc8000001
    678d:	09 d0                	or     eax,edx
    678f:	50                   	push   eax
    6790:	6a 03                	push   0x3
    6792:	53                   	push   ebx
    6793:	6a 00                	push   0x0
    6795:	6a 00                	push   0x0
    6797:	80 4d f2 80          	or     BYTE PTR [ebp-0xe],0x80
    679b:	e8 68 13 00 00       	call   0x7b08
    67a0:	83 c4 18             	add    esp,0x18
    67a3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    67a9:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    67ac:	74 05                	je     0x67b3
    67ae:	e8 16 40 fd ff       	call   0xfffda7c9
    67b3:	8d 65 f8             	lea    esp,[ebp-0x8]
    67b6:	5b                   	pop    ebx
    67b7:	5e                   	pop    esi
    67b8:	5d                   	pop    ebp
    67b9:	c3                   	ret
    67ba:	f3 0f 1e fb          	endbr32
    67be:	55                   	push   ebp
    67bf:	89 e5                	mov    ebp,esp
    67c1:	53                   	push   ebx
    67c2:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    67c5:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    67c8:	85 d2                	test   edx,edx
    67ca:	0f 94 c3             	sete   bl
    67cd:	85 c9                	test   ecx,ecx
    67cf:	0f 94 c0             	sete   al
    67d2:	08 c3                	or     bl,al
    67d4:	75 20                	jne    0x67f6
    67d6:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    67da:	75 1a                	jne    0x67f6
    67dc:	6a 00                	push   0x0
    67de:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    67e1:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    67e4:	c1 e8 10             	shr    eax,0x10
    67e7:	51                   	push   ecx
    67e8:	52                   	push   edx
    67e9:	50                   	push   eax
    67ea:	6a 00                	push   0x0
    67ec:	e8 17 13 00 00       	call   0x7b08
    67f1:	83 c4 18             	add    esp,0x18
    67f4:	eb 05                	jmp    0x67fb
    67f6:	b8 16 00 00 00       	mov    eax,0x16
    67fb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    67fe:	c9                   	leave
    67ff:	c3                   	ret
    6800:	f3 0f 1e fb          	endbr32
    6804:	55                   	push   ebp
    6805:	89 e5                	mov    ebp,esp
    6807:	57                   	push   edi
    6808:	56                   	push   esi
    6809:	53                   	push   ebx
    680a:	83 ec 08             	sub    esp,0x8
    680d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6810:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6813:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6816:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6819:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    681c:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    681f:	83 7d 14 03          	cmp    DWORD PTR [ebp+0x14],0x3
    6823:	0f 85 de 00 00 00    	jne    0x6907
    6829:	85 ff                	test   edi,edi
    682b:	0f 84 d6 00 00 00    	je     0x6907
    6831:	89 c3                	mov    ebx,eax
    6833:	c1 eb 10             	shr    ebx,0x10
    6836:	0f b6 db             	movzx  ebx,bl
    6839:	53                   	push   ebx
    683a:	56                   	push   esi
    683b:	6a 03                	push   0x3
    683d:	e8 67 b6 ff ff       	call   0x1ea9
    6842:	83 c4 0c             	add    esp,0xc
    6845:	fe c0                	inc    al
    6847:	0f 85 94 00 00 00    	jne    0x68e1
    684d:	6a 03                	push   0x3
    684f:	e8 d1 b5 ff ff       	call   0x1e25
    6854:	5a                   	pop    edx
    6855:	3c 05                	cmp    al,0x5
    6857:	0f 87 b1 00 00 00    	ja     0x690e
    685d:	0f b6 c0             	movzx  eax,al
    6860:	83 c0 4d             	add    eax,0x4d
    6863:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    686a:	85 d2                	test   edx,edx
    686c:	0f 84 9c 00 00 00    	je     0x690e
    6872:	c6 42 04 01          	mov    BYTE PTR [edx+0x4],0x1
    6876:	89 f1                	mov    ecx,esi
    6878:	c1 e9 10             	shr    ecx,0x10
    687b:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6882:	66 89 4a 06          	mov    WORD PTR [edx+0x6],cx
    6886:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    688d:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x0
    6894:	00 00 00 
    6897:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    689e:	89 9a c0 00 00 00    	mov    DWORD PTR [edx+0xc0],ebx
    68a4:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    68ab:	c6 82 f0 00 00 00 06 	mov    BYTE PTR [edx+0xf0],0x6
    68b2:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    68b9:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    68bf:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    68c6:	c7 82 c8 00 00 00 03 	mov    DWORD PTR [edx+0xc8],0x3
    68cd:	00 00 00 
    68d0:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    68d7:	c7 80 cc 00 00 00 03 	mov    DWORD PTR [eax+0xcc],0x3
    68de:	00 00 00 
    68e1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    68e4:	89 75 18             	mov    DWORD PTR [ebp+0x18],esi
    68e7:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    68ea:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
    68ed:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    68f1:	c7 45 14 03 00 00 00 	mov    DWORD PTR [ebp+0x14],0x3
    68f8:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    68fb:	8d 65 f4             	lea    esp,[ebp-0xc]
    68fe:	5b                   	pop    ebx
    68ff:	5e                   	pop    esi
    6900:	5f                   	pop    edi
    6901:	5d                   	pop    ebp
    6902:	e9 38 cd ff ff       	jmp    0x363f
    6907:	b8 16 00 00 00       	mov    eax,0x16
    690c:	eb 05                	jmp    0x6913
    690e:	b8 0c 00 00 00       	mov    eax,0xc
    6913:	8d 65 f4             	lea    esp,[ebp-0xc]
    6916:	5b                   	pop    ebx
    6917:	5e                   	pop    esi
    6918:	5f                   	pop    edi
    6919:	5d                   	pop    ebp
    691a:	c3                   	ret
    691b:	f3 0f 1e fb          	endbr32
    691f:	55                   	push   ebp
    6920:	89 e5                	mov    ebp,esp
    6922:	56                   	push   esi
    6923:	53                   	push   ebx
    6924:	83 ec 14             	sub    esp,0x14
    6927:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    692e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6933:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6936:	31 c0                	xor    eax,eax
    6938:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    693f:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    6946:	c6 45 e7 00          	mov    BYTE PTR [ebp-0x19],0x0
    694a:	b8 16 00 00 00       	mov    eax,0x16
    694f:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    6953:	0f 85 89 01 00 00    	jne    0x6ae2
    6959:	8d 45 f2             	lea    eax,[ebp-0xe]
    695c:	c7 45 ec 00 06 00 00 	mov    DWORD PTR [ebp-0x14],0x600
    6963:	50                   	push   eax
    6964:	8d 45 e8             	lea    eax,[ebp-0x18]
    6967:	50                   	push   eax
    6968:	8d 45 ec             	lea    eax,[ebp-0x14]
    696b:	50                   	push   eax
    696c:	68 80 75 03 00       	push   0x37580
    6971:	6a 00                	push   0x0
    6973:	e8 54 13 00 00       	call   0x7ccc
    6978:	83 c4 14             	add    esp,0x14
    697b:	85 c0                	test   eax,eax
    697d:	0f 85 5f 01 00 00    	jne    0x6ae2
    6983:	0f b7 45 f2          	movzx  eax,WORD PTR [ebp-0xe]
    6987:	68 29 10 5b 00       	push   0x5b1029
    698c:	50                   	push   eax
    698d:	0f b6 45 e9          	movzx  eax,BYTE PTR [ebp-0x17]
    6991:	50                   	push   eax
    6992:	0f b6 45 ea          	movzx  eax,BYTE PTR [ebp-0x16]
    6996:	50                   	push   eax
    6997:	6a 06                	push   0x6
    6999:	e8 dc 3c fd ff       	call   0xfffda67a
    699e:	8d 45 e7             	lea    eax,[ebp-0x19]
    69a1:	50                   	push   eax
    69a2:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    69a5:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    69a8:	68 80 75 03 00       	push   0x37580
    69ad:	6a 03                	push   0x3
    69af:	e8 48 a6 ff ff       	call   0xffc
    69b4:	83 c4 28             	add    esp,0x28
    69b7:	89 c3                	mov    ebx,eax
    69b9:	c6 45 f0 01          	mov    BYTE PTR [ebp-0x10],0x1
    69bd:	85 c0                	test   eax,eax
    69bf:	75 36                	jne    0x69f7
    69c1:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    69c4:	b8 63 00 00 00       	mov    eax,0x63
    69c9:	81 fa ff 00 00 00    	cmp    edx,0xff
    69cf:	0f 87 0d 01 00 00    	ja     0x6ae2
    69d5:	80 7d e7 ff          	cmp    BYTE PTR [ebp-0x19],0xff
    69d9:	0f 85 03 01 00 00    	jne    0x6ae2
    69df:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    69e2:	6a 03                	push   0x3
    69e4:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    69e7:	52                   	push   edx
    69e8:	68 80 75 03 00       	push   0x37580
    69ed:	e8 4d cc ff ff       	call   0x363f
    69f2:	e9 e8 00 00 00       	jmp    0x6adf
    69f7:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    69fa:	8d 50 fe             	lea    edx,[eax-0x2]
    69fd:	b8 63 00 00 00       	mov    eax,0x63
    6a02:	83 fa 01             	cmp    edx,0x1
    6a05:	0f 87 d7 00 00 00    	ja     0x6ae2
    6a0b:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
    6a0f:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    6a15:	0f b7 53 04          	movzx  edx,WORD PTR [ebx+0x4]
    6a19:	0f b7 88 24 b6 03 00 	movzx  ecx,WORD PTR [eax+0x3b624]
    6a20:	03 55 ec             	add    edx,DWORD PTR [ebp-0x14]
    6a23:	b8 0c 00 00 00       	mov    eax,0xc
    6a28:	39 d1                	cmp    ecx,edx
    6a2a:	0f 82 b2 00 00 00    	jb     0x6ae2
    6a30:	0f b6 45 ea          	movzx  eax,BYTE PTR [ebp-0x16]
    6a34:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
    6a3b:	50                   	push   eax
    6a3c:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6a3f:	6a 03                	push   0x3
    6a41:	e8 63 b4 ff ff       	call   0x1ea9
    6a46:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    6a49:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    6a4c:	83 e0 07             	and    eax,0x7
    6a4f:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    6a52:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    6a55:	c0 e8 03             	shr    al,0x3
    6a58:	83 e0 01             	and    eax,0x1
    6a5b:	88 03                	mov    BYTE PTR [ebx],al
    6a5d:	0f b6 55 e7          	movzx  edx,BYTE PTR [ebp-0x19]
    6a61:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
    6a67:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    6a6a:	c0 e8 04             	shr    al,0x4
    6a6d:	83 e0 03             	and    eax,0x3
    6a70:	88 43 0d             	mov    BYTE PTR [ebx+0xd],al
    6a73:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    6a76:	0f b7 b2 24 b6 03 00 	movzx  esi,WORD PTR [edx+0x3b624]
    6a7d:	68 00 06 00 00       	push   0x600
    6a82:	68 80 75 03 00       	push   0x37580
    6a87:	0f b6 43 0c          	movzx  eax,BYTE PTR [ebx+0xc]
    6a8b:	0f af c6             	imul   eax,esi
    6a8e:	0f b7 73 04          	movzx  esi,WORD PTR [ebx+0x4]
    6a92:	01 f0                	add    eax,esi
    6a94:	50                   	push   eax
    6a95:	ff b2 f0 b6 03 00    	push   DWORD PTR [edx+0x3b6f0]
    6a9b:	0f bf 82 20 b6 03 00 	movsx  eax,WORD PTR [edx+0x3b620]
    6aa2:	50                   	push   eax
    6aa3:	e8 2d 38 fd ff       	call   0xfffda2d5
    6aa8:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    6aab:	83 c4 24             	add    esp,0x24
    6aae:	66 01 53 04          	add    WORD PTR [ebx+0x4],dx
    6ab2:	85 c0                	test   eax,eax
    6ab4:	74 09                	je     0x6abf
    6ab6:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
    6abd:	eb 23                	jmp    0x6ae2
    6abf:	f6 45 eb 40          	test   BYTE PTR [ebp-0x15],0x40
    6ac3:	74 1d                	je     0x6ae2
    6ac5:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    6acc:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    6acf:	0f b6 45 e7          	movzx  eax,BYTE PTR [ebp-0x19]
    6ad3:	6a 03                	push   0x3
    6ad5:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    6ad8:	53                   	push   ebx
    6ad9:	50                   	push   eax
    6ada:	e8 86 a8 ff ff       	call   0x1365
    6adf:	83 c4 14             	add    esp,0x14
    6ae2:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    6ae8:	31 75 f4             	xor    DWORD PTR [ebp-0xc],esi
    6aeb:	74 05                	je     0x6af2
    6aed:	e8 d7 3c fd ff       	call   0xfffda7c9
    6af2:	8d 65 f8             	lea    esp,[ebp-0x8]
    6af5:	5b                   	pop    ebx
    6af6:	5e                   	pop    esi
    6af7:	5d                   	pop    ebp
    6af8:	c3                   	ret
    6af9:	f3 0f 1e fb          	endbr32
    6afd:	55                   	push   ebp
    6afe:	89 e5                	mov    ebp,esp
    6b00:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    6b04:	75 29                	jne    0x6b2f
    6b06:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    6b0a:	74 23                	je     0x6b2f
    6b0c:	b8 11 00 00 00       	mov    eax,0x11
    6b11:	83 3d 38 b5 03 00 fe 	cmp    DWORD PTR ds:0x3b538,0xfffffffe
    6b18:	74 1a                	je     0x6b34
    6b1a:	e8 83 0c 00 00       	call   0x77a2
    6b1f:	85 c0                	test   eax,eax
    6b21:	75 11                	jne    0x6b34
    6b23:	c7 05 38 b5 03 00 fe 	mov    DWORD PTR ds:0x3b538,0xfffffffe
    6b2a:	ff ff ff 
    6b2d:	eb 05                	jmp    0x6b34
    6b2f:	b8 16 00 00 00       	mov    eax,0x16
    6b34:	5d                   	pop    ebp
    6b35:	c3                   	ret
    6b36:	f3 0f 1e fb          	endbr32
    6b3a:	55                   	push   ebp
    6b3b:	89 e5                	mov    ebp,esp
    6b3d:	53                   	push   ebx
    6b3e:	bb 16 00 00 00       	mov    ebx,0x16
    6b43:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    6b47:	75 1a                	jne    0x6b63
    6b49:	31 db                	xor    ebx,ebx
    6b4b:	83 3d 38 b5 03 00 fe 	cmp    DWORD PTR ds:0x3b538,0xfffffffe
    6b52:	75 0f                	jne    0x6b63
    6b54:	e8 50 09 00 00       	call   0x74a9
    6b59:	c7 05 38 b5 03 00 ff 	mov    DWORD PTR ds:0x3b538,0xffffffff
    6b60:	ff ff ff 
    6b63:	89 d8                	mov    eax,ebx
    6b65:	5b                   	pop    ebx
    6b66:	5d                   	pop    ebp
    6b67:	c3                   	ret
    6b68:	83 3d 38 b5 03 00 fe 	cmp    DWORD PTR ds:0x3b538,0xfffffffe
    6b6f:	75 14                	jne    0x6b85
    6b71:	55                   	push   ebp
    6b72:	89 e5                	mov    ebp,esp
    6b74:	e8 30 09 00 00       	call   0x74a9
    6b79:	c7 05 38 b5 03 00 fd 	mov    DWORD PTR ds:0x3b538,0xfffffffd
    6b80:	ff ff ff 
    6b83:	5d                   	pop    ebp
    6b84:	c3                   	ret
    6b85:	c3                   	ret
    6b86:	83 3d 38 b5 03 00 fd 	cmp    DWORD PTR ds:0x3b538,0xfffffffd
    6b8d:	75 14                	jne    0x6ba3
    6b8f:	55                   	push   ebp
    6b90:	89 e5                	mov    ebp,esp
    6b92:	e8 0b 0c 00 00       	call   0x77a2
    6b97:	c7 05 38 b5 03 00 fe 	mov    DWORD PTR ds:0x3b538,0xfffffffe
    6b9e:	ff ff ff 
    6ba1:	5d                   	pop    ebp
    6ba2:	c3                   	ret
    6ba3:	c3                   	ret
    6ba4:	f3 0f 1e fb          	endbr32
    6ba8:	55                   	push   ebp
    6ba9:	89 e5                	mov    ebp,esp
    6bab:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6bae:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    6bb2:	75 19                	jne    0x6bcd
    6bb4:	85 c0                	test   eax,eax
    6bb6:	74 15                	je     0x6bcd
    6bb8:	83 3d 94 b5 03 00 00 	cmp    DWORD PTR ds:0x3b594,0x0
    6bbf:	78 05                	js     0x6bc6
    6bc1:	c6 00 01             	mov    BYTE PTR [eax],0x1
    6bc4:	eb 03                	jmp    0x6bc9
    6bc6:	c6 00 00             	mov    BYTE PTR [eax],0x0
    6bc9:	31 c0                	xor    eax,eax
    6bcb:	eb 05                	jmp    0x6bd2
    6bcd:	b8 16 00 00 00       	mov    eax,0x16
    6bd2:	5d                   	pop    ebp
    6bd3:	c3                   	ret
    6bd4:	f3 0f 1e fb          	endbr32
    6bd8:	55                   	push   ebp
    6bd9:	31 c0                	xor    eax,eax
    6bdb:	89 e5                	mov    ebp,esp
    6bdd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    6be0:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    6be3:	38 d1                	cmp    cl,dl
    6be5:	75 0c                	jne    0x6bf3
    6be7:	c1 e9 10             	shr    ecx,0x10
    6bea:	c1 ea 10             	shr    edx,0x10
    6bed:	66 39 d1             	cmp    cx,dx
    6bf0:	0f 94 c0             	sete   al
    6bf3:	5d                   	pop    ebp
    6bf4:	c3                   	ret
    6bf5:	f3 0f 1e fb          	endbr32
    6bf9:	55                   	push   ebp
    6bfa:	b8 16 00 00 00       	mov    eax,0x16
    6bff:	89 e5                	mov    ebp,esp
    6c01:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6c04:	85 d2                	test   edx,edx
    6c06:	74 05                	je     0x6c0d
    6c08:	c6 02 00             	mov    BYTE PTR [edx],0x0
    6c0b:	31 c0                	xor    eax,eax
    6c0d:	5d                   	pop    ebp
    6c0e:	c3                   	ret
    6c0f:	f3 0f 1e fb          	endbr32
    6c13:	55                   	push   ebp
    6c14:	89 e5                	mov    ebp,esp
    6c16:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6c19:	85 c0                	test   eax,eax
    6c1b:	74 0d                	je     0x6c2a
    6c1d:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    6c21:	75 07                	jne    0x6c2a
    6c23:	c6 00 01             	mov    BYTE PTR [eax],0x1
    6c26:	31 c0                	xor    eax,eax
    6c28:	eb 05                	jmp    0x6c2f
    6c2a:	b8 16 00 00 00       	mov    eax,0x16
    6c2f:	5d                   	pop    ebp
    6c30:	c3                   	ret
    6c31:	f3 0f 1e fb          	endbr32
    6c35:	55                   	push   ebp
    6c36:	b8 16 00 00 00       	mov    eax,0x16
    6c3b:	89 e5                	mov    ebp,esp
    6c3d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    6c40:	85 d2                	test   edx,edx
    6c42:	74 08                	je     0x6c4c
    6c44:	c7 02 7b 00 00 00    	mov    DWORD PTR [edx],0x7b
    6c4a:	31 c0                	xor    eax,eax
    6c4c:	5d                   	pop    ebp
    6c4d:	c3                   	ret
    6c4e:	f3 0f 1e fb          	endbr32
    6c52:	55                   	push   ebp
    6c53:	89 e5                	mov    ebp,esp
    6c55:	57                   	push   edi
    6c56:	56                   	push   esi
    6c57:	53                   	push   ebx
    6c58:	83 ec 08             	sub    esp,0x8
    6c5b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6c5e:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    6c61:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6c64:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6c67:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6c6a:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    6c6d:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    6c71:	0f 85 de 00 00 00    	jne    0x6d55
    6c77:	85 ff                	test   edi,edi
    6c79:	0f 84 d6 00 00 00    	je     0x6d55
    6c7f:	89 c3                	mov    ebx,eax
    6c81:	c1 eb 10             	shr    ebx,0x10
    6c84:	0f b6 db             	movzx  ebx,bl
    6c87:	53                   	push   ebx
    6c88:	56                   	push   esi
    6c89:	6a 04                	push   0x4
    6c8b:	e8 19 b2 ff ff       	call   0x1ea9
    6c90:	83 c4 0c             	add    esp,0xc
    6c93:	fe c0                	inc    al
    6c95:	0f 85 94 00 00 00    	jne    0x6d2f
    6c9b:	6a 04                	push   0x4
    6c9d:	e8 83 b1 ff ff       	call   0x1e25
    6ca2:	5a                   	pop    edx
    6ca3:	3c 05                	cmp    al,0x5
    6ca5:	0f 87 b1 00 00 00    	ja     0x6d5c
    6cab:	0f b6 c0             	movzx  eax,al
    6cae:	83 c0 64             	add    eax,0x64
    6cb1:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6cb8:	85 d2                	test   edx,edx
    6cba:	0f 84 9c 00 00 00    	je     0x6d5c
    6cc0:	c6 42 04 02          	mov    BYTE PTR [edx+0x4],0x2
    6cc4:	89 f1                	mov    ecx,esi
    6cc6:	c1 e9 10             	shr    ecx,0x10
    6cc9:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6cd0:	66 89 4a 06          	mov    WORD PTR [edx+0x6],cx
    6cd4:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6cdb:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x0
    6ce2:	00 00 00 
    6ce5:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6cec:	89 9a c0 00 00 00    	mov    DWORD PTR [edx+0xc0],ebx
    6cf2:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6cf9:	c6 82 f0 00 00 00 06 	mov    BYTE PTR [edx+0xf0],0x6
    6d00:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6d07:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
    6d0d:	8b 14 85 e0 b3 03 00 	mov    edx,DWORD PTR [eax*4+0x3b3e0]
    6d14:	c7 82 c8 00 00 00 03 	mov    DWORD PTR [edx+0xc8],0x3
    6d1b:	00 00 00 
    6d1e:	8b 04 85 e0 b3 03 00 	mov    eax,DWORD PTR [eax*4+0x3b3e0]
    6d25:	c7 80 cc 00 00 00 03 	mov    DWORD PTR [eax+0xcc],0x3
    6d2c:	00 00 00 
    6d2f:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    6d32:	89 75 18             	mov    DWORD PTR [ebp+0x18],esi
    6d35:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    6d38:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
    6d3b:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    6d3f:	c7 45 14 04 00 00 00 	mov    DWORD PTR [ebp+0x14],0x4
    6d46:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    6d49:	8d 65 f4             	lea    esp,[ebp-0xc]
    6d4c:	5b                   	pop    ebx
    6d4d:	5e                   	pop    esi
    6d4e:	5f                   	pop    edi
    6d4f:	5d                   	pop    ebp
    6d50:	e9 ea c8 ff ff       	jmp    0x363f
    6d55:	b8 16 00 00 00       	mov    eax,0x16
    6d5a:	eb 05                	jmp    0x6d61
    6d5c:	b8 0c 00 00 00       	mov    eax,0xc
    6d61:	8d 65 f4             	lea    esp,[ebp-0xc]
    6d64:	5b                   	pop    ebx
    6d65:	5e                   	pop    esi
    6d66:	5f                   	pop    edi
    6d67:	5d                   	pop    ebp
    6d68:	c3                   	ret
    6d69:	f3 0f 1e fb          	endbr32
    6d6d:	55                   	push   ebp
    6d6e:	89 e5                	mov    ebp,esp
    6d70:	56                   	push   esi
    6d71:	53                   	push   ebx
    6d72:	81 ec 84 00 00 00    	sub    esp,0x84
    6d78:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6d7d:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6d80:	31 c0                	xor    eax,eax
    6d82:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    6d85:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    6d88:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    6d8c:	75 7c                	jne    0x6e0a
    6d8e:	85 d2                	test   edx,edx
    6d90:	74 78                	je     0x6e0a
    6d92:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    6d95:	83 fb 7b             	cmp    ebx,0x7b
    6d98:	76 05                	jbe    0x6d9f
    6d9a:	bb 7b 00 00 00       	mov    ebx,0x7b
    6d9f:	8a 85 74 ff ff ff    	mov    al,BYTE PTR [ebp-0x8c]
    6da5:	83 e0 0f             	and    eax,0xf
    6da8:	83 c8 10             	or     eax,0x10
    6dab:	80 fd ff             	cmp    ch,0xff
    6dae:	88 85 74 ff ff ff    	mov    BYTE PTR [ebp-0x8c],al
    6db4:	b0 0f                	mov    al,0xf
    6db6:	74 09                	je     0x6dc1
    6db8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6dbb:	c1 e8 10             	shr    eax,0x10
    6dbe:	83 e0 0f             	and    eax,0xf
    6dc1:	8b b5 74 ff ff ff    	mov    esi,DWORD PTR [ebp-0x8c]
    6dc7:	53                   	push   ebx
    6dc8:	83 e6 f0             	and    esi,0xfffffff0
    6dcb:	52                   	push   edx
    6dcc:	09 f0                	or     eax,esi
    6dce:	53                   	push   ebx
    6dcf:	88 85 74 ff ff ff    	mov    BYTE PTR [ebp-0x8c],al
    6dd5:	8d 85 79 ff ff ff    	lea    eax,[ebp-0x87]
    6ddb:	50                   	push   eax
    6ddc:	89 8d 75 ff ff ff    	mov    DWORD PTR [ebp-0x8b],ecx
    6de2:	83 c3 05             	add    ebx,0x5
    6de5:	e8 bd 32 fd ff       	call   0xfffda0a7
    6dea:	6a 00                	push   0x0
    6dec:	8d b5 74 ff ff ff    	lea    esi,[ebp-0x8c]
    6df2:	53                   	push   ebx
    6df3:	56                   	push   esi
    6df4:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    6dfa:	e8 41 10 00 00       	call   0x7e40
    6dff:	83 c4 20             	add    esp,0x20
    6e02:	85 c0                	test   eax,eax
    6e04:	7e 09                	jle    0x6e0f
    6e06:	31 c0                	xor    eax,eax
    6e08:	eb 05                	jmp    0x6e0f
    6e0a:	b8 16 00 00 00       	mov    eax,0x16
    6e0f:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6e15:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    6e18:	74 05                	je     0x6e1f
    6e1a:	e8 aa 39 fd ff       	call   0xfffda7c9
    6e1f:	8d 65 f8             	lea    esp,[ebp-0x8]
    6e22:	5b                   	pop    ebx
    6e23:	5e                   	pop    esi
    6e24:	5d                   	pop    ebp
    6e25:	c3                   	ret
    6e26:	f3 0f 1e fb          	endbr32
    6e2a:	55                   	push   ebp
    6e2b:	89 e5                	mov    ebp,esp
    6e2d:	57                   	push   edi
    6e2e:	56                   	push   esi
    6e2f:	bf 16 00 00 00       	mov    edi,0x16
    6e34:	53                   	push   ebx
    6e35:	81 ec 8c 00 00 00    	sub    esp,0x8c
    6e3b:	c6 85 6b ff ff ff 00 	mov    BYTE PTR [ebp-0x95],0x0
    6e42:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6e47:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6e4a:	31 c0                	xor    eax,eax
    6e4c:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    6e50:	0f 85 09 02 00 00    	jne    0x705f
    6e56:	6a 00                	push   0x0
    6e58:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    6e5e:	50                   	push   eax
    6e5f:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    6e65:	50                   	push   eax
    6e66:	c7 85 6c ff ff ff 80 	mov    DWORD PTR [ebp-0x94],0x80
    6e6d:	00 00 00 
    6e70:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    6e76:	e8 eb 10 00 00       	call   0x7f66
    6e7b:	83 c4 10             	add    esp,0x10
    6e7e:	89 c7                	mov    edi,eax
    6e80:	85 c0                	test   eax,eax
    6e82:	0f 85 d2 01 00 00    	jne    0x705a
    6e88:	8b 95 6c ff ff ff    	mov    edx,DWORD PTR [ebp-0x94]
    6e8e:	83 fa 05             	cmp    edx,0x5
    6e91:	0f 8e c3 01 00 00    	jle    0x705a
    6e97:	8a 85 70 ff ff ff    	mov    al,BYTE PTR [ebp-0x90]
    6e9d:	88 c1                	mov    cl,al
    6e9f:	83 e1 0f             	and    ecx,0xf
    6ea2:	fe c9                	dec    cl
    6ea4:	0f 85 b0 01 00 00    	jne    0x705a
    6eaa:	c0 e8 04             	shr    al,0x4
    6ead:	83 ea 05             	sub    edx,0x5
    6eb0:	89 c6                	mov    esi,eax
    6eb2:	8d 85 6b ff ff ff    	lea    eax,[ebp-0x95]
    6eb8:	50                   	push   eax
    6eb9:	83 e6 0f             	and    esi,0xf
    6ebc:	ff b5 71 ff ff ff    	push   DWORD PTR [ebp-0x8f]
    6ec2:	c1 e6 10             	shl    esi,0x10
    6ec5:	52                   	push   edx
    6ec6:	8d 95 75 ff ff ff    	lea    edx,[ebp-0x8b]
    6ecc:	52                   	push   edx
    6ecd:	83 ce 02             	or     esi,0x2
    6ed0:	6a 04                	push   0x4
    6ed2:	e8 25 a1 ff ff       	call   0xffc
    6ed7:	83 c4 14             	add    esp,0x14
    6eda:	89 c3                	mov    ebx,eax
    6edc:	85 c0                	test   eax,eax
    6ede:	8d 95 75 ff ff ff    	lea    edx,[ebp-0x8b]
    6ee4:	75 31                	jne    0x6f17
    6ee6:	80 bd 6b ff ff ff ff 	cmp    BYTE PTR [ebp-0x95],0xff
    6eed:	0f 85 6c 01 00 00    	jne    0x705f
    6ef3:	56                   	push   esi
    6ef4:	8a 85 6c ff ff ff    	mov    al,BYTE PTR [ebp-0x94]
    6efa:	6a 04                	push   0x4
    6efc:	83 e8 05             	sub    eax,0x5
    6eff:	ff b5 71 ff ff ff    	push   DWORD PTR [ebp-0x8f]
    6f05:	0f b6 c0             	movzx  eax,al
    6f08:	50                   	push   eax
    6f09:	52                   	push   edx
    6f0a:	e8 30 c7 ff ff       	call   0x363f
    6f0f:	83 c4 14             	add    esp,0x14
    6f12:	e9 48 01 00 00       	jmp    0x705f
    6f17:	0f b6 85 6b ff ff ff 	movzx  eax,BYTE PTR [ebp-0x95]
    6f1e:	69 c0 f0 00 00 00    	imul   eax,eax,0xf0
    6f24:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    6f2a:	0f b7 90 24 b6 03 00 	movzx  edx,WORD PTR [eax+0x3b624]
    6f31:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    6f35:	8d 44 01 fb          	lea    eax,[ecx+eax*1-0x5]
    6f39:	39 c2                	cmp    edx,eax
    6f3b:	73 1a                	jae    0x6f57
    6f3d:	66 c7 43 04 00 00    	mov    WORD PTR [ebx+0x4],0x0
    6f43:	c7 43 08 02 00 00 00 	mov    DWORD PTR [ebx+0x8],0x2
    6f4a:	c6 43 02 ff          	mov    BYTE PTR [ebx+0x2],0xff
    6f4e:	c6 43 0d 00          	mov    BYTE PTR [ebx+0xd],0x0
    6f52:	e9 08 01 00 00       	jmp    0x705f
    6f57:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    6f5a:	80 bd 74 ff ff ff 00 	cmp    BYTE PTR [ebp-0x8c],0x0
    6f61:	78 25                	js     0x6f88
    6f63:	8a 85 74 ff ff ff    	mov    al,BYTE PTR [ebp-0x8c]
    6f69:	c0 e8 04             	shr    al,0x4
    6f6c:	83 e0 03             	and    eax,0x3
    6f6f:	83 fa 03             	cmp    edx,0x3
    6f72:	74 0f                	je     0x6f83
    6f74:	0f b6 53 0d          	movzx  edx,BYTE PTR [ebx+0xd]
    6f78:	42                   	inc    edx
    6f79:	83 e2 03             	and    edx,0x3
    6f7c:	0f b6 c8             	movzx  ecx,al
    6f7f:	39 ca                	cmp    edx,ecx
    6f81:	75 ba                	jne    0x6f3d
    6f83:	88 43 0d             	mov    BYTE PTR [ebx+0xd],al
    6f86:	eb 40                	jmp    0x6fc8
    6f88:	83 fa 02             	cmp    edx,0x2
    6f8b:	75 b0                	jne    0x6f3d
    6f8d:	0f b6 85 73 ff ff ff 	movzx  eax,BYTE PTR [ebp-0x8d]
    6f94:	c7 43 08 03 00 00 00 	mov    DWORD PTR [ebx+0x8],0x3
    6f9b:	50                   	push   eax
    6f9c:	56                   	push   esi
    6f9d:	6a 04                	push   0x4
    6f9f:	e8 05 af ff ff       	call   0x1ea9
    6fa4:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    6fa7:	83 c4 0c             	add    esp,0xc
    6faa:	8a 85 74 ff ff ff    	mov    al,BYTE PTR [ebp-0x8c]
    6fb0:	83 e0 07             	and    eax,0x7
    6fb3:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    6fb6:	8a 85 74 ff ff ff    	mov    al,BYTE PTR [ebp-0x8c]
    6fbc:	c6 43 0d 00          	mov    BYTE PTR [ebx+0xd],0x0
    6fc0:	c0 e8 03             	shr    al,0x3
    6fc3:	83 e0 01             	and    eax,0x1
    6fc6:	88 03                	mov    BYTE PTR [ebx],al
    6fc8:	0f b6 95 6b ff ff ff 	movzx  edx,BYTE PTR [ebp-0x95]
    6fcf:	69 d2 f0 00 00 00    	imul   edx,edx,0xf0
    6fd5:	8b 85 6c ff ff ff    	mov    eax,DWORD PTR [ebp-0x94]
    6fdb:	83 e8 05             	sub    eax,0x5
    6fde:	50                   	push   eax
    6fdf:	50                   	push   eax
    6fe0:	8d 85 75 ff ff ff    	lea    eax,[ebp-0x8b]
    6fe6:	50                   	push   eax
    6fe7:	0f b6 4b 0c          	movzx  ecx,BYTE PTR [ebx+0xc]
    6feb:	0f b7 82 24 b6 03 00 	movzx  eax,WORD PTR [edx+0x3b624]
    6ff2:	0f af c1             	imul   eax,ecx
    6ff5:	0f b7 4b 04          	movzx  ecx,WORD PTR [ebx+0x4]
    6ff9:	01 c8                	add    eax,ecx
    6ffb:	50                   	push   eax
    6ffc:	ff b2 f0 b6 03 00    	push   DWORD PTR [edx+0x3b6f0]
    7002:	0f bf 82 20 b6 03 00 	movsx  eax,WORD PTR [edx+0x3b620]
    7009:	50                   	push   eax
    700a:	e8 c6 32 fd ff       	call   0xfffda2d5
    700f:	8b 8d 6c ff ff ff    	mov    ecx,DWORD PTR [ebp-0x94]
    7015:	83 c4 18             	add    esp,0x18
    7018:	8d 51 fb             	lea    edx,[ecx-0x5]
    701b:	66 01 53 04          	add    WORD PTR [ebx+0x4],dx
    701f:	85 c0                	test   eax,eax
    7021:	0f 85 16 ff ff ff    	jne    0x6f3d
    7027:	f6 85 74 ff ff ff 40 	test   BYTE PTR [ebp-0x8c],0x40
    702e:	74 2f                	je     0x705f
    7030:	c7 43 08 04 00 00 00 	mov    DWORD PTR [ebx+0x8],0x4
    7037:	56                   	push   esi
    7038:	6a 04                	push   0x4
    703a:	ff b5 71 ff ff ff    	push   DWORD PTR [ebp-0x8f]
    7040:	0f b6 85 6b ff ff ff 	movzx  eax,BYTE PTR [ebp-0x95]
    7047:	53                   	push   ebx
    7048:	50                   	push   eax
    7049:	e8 17 a3 ff ff       	call   0x1365
    704e:	83 c4 14             	add    esp,0x14
    7051:	85 c0                	test   eax,eax
    7053:	74 0a                	je     0x705f
    7055:	e9 e3 fe ff ff       	jmp    0x6f3d
    705a:	bf 63 00 00 00       	mov    edi,0x63
    705f:	89 f8                	mov    eax,edi
    7061:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7067:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    706a:	74 05                	je     0x7071
    706c:	e8 58 37 fd ff       	call   0xfffda7c9
    7071:	8d 65 f4             	lea    esp,[ebp-0xc]
    7074:	5b                   	pop    ebx
    7075:	5e                   	pop    esi
    7076:	5f                   	pop    edi
    7077:	5d                   	pop    ebp
    7078:	c3                   	ret
    7079:	f3 0f 1e fb          	endbr32
    707d:	55                   	push   ebp
    707e:	89 e5                	mov    ebp,esp
    7080:	83 ec 08             	sub    esp,0x8
    7083:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7089:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
    708c:	31 d2                	xor    edx,edx
    708e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    7091:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    7095:	75 2c                	jne    0x70c3
    7097:	85 c0                	test   eax,eax
    7099:	74 28                	je     0x70c3
    709b:	31 c0                	xor    eax,eax
    709d:	83 3d 94 b5 03 00 00 	cmp    DWORD PTR ds:0x3b594,0x0
    70a4:	79 22                	jns    0x70c8
    70a6:	8d 45 f8             	lea    eax,[ebp-0x8]
    70a9:	50                   	push   eax
    70aa:	6a 02                	push   0x2
    70ac:	6a 00                	push   0x0
    70ae:	e8 92 0c 00 00       	call   0x7d45
    70b3:	a3 94 b5 03 00       	mov    ds:0x3b594,eax
    70b8:	83 c4 0c             	add    esp,0xc
    70bb:	c1 f8 1f             	sar    eax,0x1f
    70be:	83 e0 63             	and    eax,0x63
    70c1:	eb 05                	jmp    0x70c8
    70c3:	b8 16 00 00 00       	mov    eax,0x16
    70c8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    70ce:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    70d1:	74 05                	je     0x70d8
    70d3:	e8 f1 36 fd ff       	call   0xfffda7c9
    70d8:	c9                   	leave
    70d9:	c3                   	ret
    70da:	f3 0f 1e fb          	endbr32
    70de:	55                   	push   ebp
    70df:	b8 16 00 00 00       	mov    eax,0x16
    70e4:	89 e5                	mov    ebp,esp
    70e6:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    70ea:	75 28                	jne    0x7114
    70ec:	8b 15 94 b5 03 00    	mov    edx,DWORD PTR ds:0x3b594
    70f2:	31 c0                	xor    eax,eax
    70f4:	85 d2                	test   edx,edx
    70f6:	78 1c                	js     0x7114
    70f8:	52                   	push   edx
    70f9:	e8 1f 0d 00 00       	call   0x7e1d
    70fe:	5a                   	pop    edx
    70ff:	85 c0                	test   eax,eax
    7101:	75 0c                	jne    0x710f
    7103:	c7 05 94 b5 03 00 ff 	mov    DWORD PTR ds:0x3b594,0xffffffff
    710a:	ff ff ff 
    710d:	eb 05                	jmp    0x7114
    710f:	b8 63 00 00 00       	mov    eax,0x63
    7114:	c9                   	leave
    7115:	c3                   	ret
    7116:	f3 0f 1e fb          	endbr32
    711a:	55                   	push   ebp
    711b:	89 e5                	mov    ebp,esp
    711d:	56                   	push   esi
    711e:	53                   	push   ebx
    711f:	83 ec 08             	sub    esp,0x8
    7122:	8d 5d f1             	lea    ebx,[ebp-0xf]
    7125:	a1 00 10 00 00       	mov    eax,ds:0x1000
    712a:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    712d:	31 c0                	xor    eax,eax
    712f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7132:	6a 03                	push   0x3
    7134:	6a 00                	push   0x0
    7136:	53                   	push   ebx
    7137:	e8 3a 3a fd ff       	call   0xfffdab76
    713c:	83 c4 0c             	add    esp,0xc
    713f:	b8 16 00 00 00       	mov    eax,0x16
    7144:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    7148:	75 4e                	jne    0x7198
    714a:	0f b6 05 9c b5 03 00 	movzx  eax,BYTE PTR ds:0x3b59c
    7151:	c1 e0 10             	shl    eax,0x10
    7154:	89 f2                	mov    edx,esi
    7156:	0d 01 ff 00 c8       	or     eax,0xc800ff01
    715b:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    715e:	50                   	push   eax
    715f:	6a 03                	push   0x3
    7161:	53                   	push   ebx
    7162:	6a 00                	push   0x0
    7164:	80 4d f2 80          	or     BYTE PTR [ebp-0xe],0x80
    7168:	6a 04                	push   0x4
    716a:	e8 fa fb ff ff       	call   0x6d69
    716f:	83 c4 14             	add    esp,0x14
    7172:	c6 05 b8 73 03 00 00 	mov    BYTE PTR ds:0x373b8,0x0
    7179:	85 c0                	test   eax,eax
    717b:	74 1b                	je     0x7198
    717d:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    7183:	68 6c 74 03 00       	push   0x3746c
    7188:	e8 e3 37 fd ff       	call   0xfffda970
    718d:	58                   	pop    eax
    718e:	c6 05 b8 73 03 00 01 	mov    BYTE PTR ds:0x373b8,0x1
    7195:	5a                   	pop    edx
    7196:	31 c0                	xor    eax,eax
    7198:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    719e:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
    71a1:	74 05                	je     0x71a8
    71a3:	e8 21 36 fd ff       	call   0xfffda7c9
    71a8:	8d 65 f8             	lea    esp,[ebp-0x8]
    71ab:	5b                   	pop    ebx
    71ac:	5e                   	pop    esi
    71ad:	5d                   	pop    ebp
    71ae:	c3                   	ret
    71af:	f3 0f 1e fb          	endbr32
    71b3:	55                   	push   ebp
    71b4:	89 e5                	mov    ebp,esp
    71b6:	53                   	push   ebx
    71b7:	83 ec 08             	sub    esp,0x8
    71ba:	8d 5d f5             	lea    ebx,[ebp-0xb]
    71bd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    71c2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    71c5:	31 c0                	xor    eax,eax
    71c7:	6a 03                	push   0x3
    71c9:	6a 00                	push   0x0
    71cb:	53                   	push   ebx
    71cc:	e8 a5 39 fd ff       	call   0xfffdab76
    71d1:	83 c4 0c             	add    esp,0xc
    71d4:	80 3d b8 73 03 00 00 	cmp    BYTE PTR ds:0x373b8,0x0
    71db:	74 66                	je     0x7243
    71dd:	c6 05 b8 73 03 00 00 	mov    BYTE PTR ds:0x373b8,0x0
    71e4:	b8 16 00 00 00       	mov    eax,0x16
    71e9:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    71ed:	75 5c                	jne    0x724b
    71ef:	0f b6 05 9c b5 03 00 	movzx  eax,BYTE PTR ds:0x3b59c
    71f6:	c1 e0 10             	shl    eax,0x10
    71f9:	66 8b 55 f6          	mov    dx,WORD PTR [ebp-0xa]
    71fd:	0d 01 ff 00 c8       	or     eax,0xc800ff01
    7202:	83 e2 7f             	and    edx,0x7f
    7205:	66 81 ca 80 0b       	or     dx,0xb80
    720a:	50                   	push   eax
    720b:	6a 03                	push   0x3
    720d:	66 89 55 f6          	mov    WORD PTR [ebp-0xa],dx
    7211:	53                   	push   ebx
    7212:	6a 00                	push   0x0
    7214:	6a 04                	push   0x4
    7216:	e8 4e fb ff ff       	call   0x6d69
    721b:	83 c4 14             	add    esp,0x14
    721e:	85 c0                	test   eax,eax
    7220:	75 29                	jne    0x724b
    7222:	83 3d 50 b5 03 00 00 	cmp    DWORD PTR ds:0x3b550,0x0
    7229:	75 0c                	jne    0x7237
    722b:	c7 05 50 b5 03 00 01 	mov    DWORD PTR ds:0x3b550,0x1
    7232:	00 00 00 
    7235:	eb 14                	jmp    0x724b
    7237:	c7 05 50 b5 03 00 02 	mov    DWORD PTR ds:0x3b550,0x2
    723e:	00 00 00 
    7241:	eb 08                	jmp    0x724b
    7243:	6a 04                	push   0x4
    7245:	e8 df a2 ff ff       	call   0x1529
    724a:	5a                   	pop    edx
    724b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    7251:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    7254:	74 05                	je     0x725b
    7256:	e8 6e 35 fd ff       	call   0xfffda7c9
    725b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    725e:	c9                   	leave
    725f:	c3                   	ret
    7260:	f3 0f 1e fb          	endbr32
    7264:	55                   	push   ebp
    7265:	89 e5                	mov    ebp,esp
    7267:	53                   	push   ebx
    7268:	83 ec 08             	sub    esp,0x8
    726b:	bb 16 00 00 00       	mov    ebx,0x16
    7270:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7275:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    7278:	31 c0                	xor    eax,eax
    727a:	83 7d 08 04          	cmp    DWORD PTR [ebp+0x8],0x4
    727e:	75 57                	jne    0x72d7
    7280:	8d 45 f4             	lea    eax,[ebp-0xc]
    7283:	50                   	push   eax
    7284:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    728a:	e8 b0 0d 00 00       	call   0x803f
    728f:	5a                   	pop    edx
    7290:	89 c3                	mov    ebx,eax
    7292:	59                   	pop    ecx
    7293:	85 c0                	test   eax,eax
    7295:	75 40                	jne    0x72d7
    7297:	8b 5d f4             	mov    ebx,DWORD PTR [ebp-0xc]
    729a:	83 e3 01             	and    ebx,0x1
    729d:	74 38                	je     0x72d7
    729f:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    72a5:	e8 f4 0d 00 00       	call   0x809e
    72aa:	89 c3                	mov    ebx,eax
    72ac:	58                   	pop    eax
    72ad:	85 db                	test   ebx,ebx
    72af:	75 26                	jne    0x72d7
    72b1:	68 80 00 00 00       	push   0x80
    72b6:	6a 04                	push   0x4
    72b8:	e8 09 ab ff ff       	call   0x1dc6
    72bd:	ff 35 94 b5 03 00    	push   DWORD PTR ds:0x3b594
    72c3:	68 6c 74 03 00       	push   0x3746c
    72c8:	e8 a3 36 fd ff       	call   0xfffda970
    72cd:	c6 05 b8 73 03 00 01 	mov    BYTE PTR ds:0x373b8,0x1
    72d4:	83 c4 10             	add    esp,0x10
    72d7:	89 d8                	mov    eax,ebx
    72d9:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    72df:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    72e2:	74 05                	je     0x72e9
    72e4:	e8 e0 34 fd ff       	call   0xfffda7c9
    72e9:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    72ec:	c9                   	leave
    72ed:	c3                   	ret
    72ee:	55                   	push   ebp
    72ef:	a1 6c b3 03 00       	mov    eax,ds:0x3b36c
    72f4:	89 e5                	mov    ebp,esp
    72f6:	83 f8 ff             	cmp    eax,0xffffffff
    72f9:	74 11                	je     0x730c
    72fb:	50                   	push   eax
    72fc:	e8 03 35 fd ff       	call   0xfffda804
    7301:	c7 05 6c b3 03 00 ff 	mov    DWORD PTR ds:0x3b36c,0xffffffff
    7308:	ff ff ff 
    730b:	5a                   	pop    edx
    730c:	a1 70 b3 03 00       	mov    eax,ds:0x3b370
    7311:	83 f8 ff             	cmp    eax,0xffffffff
    7314:	74 11                	je     0x7327
    7316:	50                   	push   eax
    7317:	e8 ab 2f fd ff       	call   0xfffda2c7
    731c:	c7 05 70 b3 03 00 ff 	mov    DWORD PTR ds:0x3b370,0xffffffff
    7323:	ff ff ff 
    7326:	58                   	pop    eax
    7327:	31 c0                	xor    eax,eax
    7329:	c9                   	leave
    732a:	c3                   	ret
    732b:	55                   	push   ebp
    732c:	89 e5                	mov    ebp,esp
    732e:	57                   	push   edi
    732f:	56                   	push   esi
    7330:	89 c7                	mov    edi,eax
    7332:	53                   	push   ebx
    7333:	83 ec 0c             	sub    esp,0xc
    7336:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    7339:	a1 74 b3 03 00       	mov    eax,ds:0x3b374
    733e:	8b 77 14             	mov    esi,DWORD PTR [edi+0x14]
    7341:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7344:	a1 80 b3 03 00       	mov    eax,ds:0x3b380
    7349:	68 94 b3 03 00       	push   0x3b394
    734e:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    7351:	e8 e4 35 fd ff       	call   0xfffda93a
    7356:	59                   	pop    ecx
    7357:	83 f8 07             	cmp    eax,0x7
    735a:	74 42                	je     0x739e
    735c:	6a 18                	push   0x18
    735e:	e8 67 2d fd ff       	call   0xfffda0ca
    7363:	5a                   	pop    edx
    7364:	89 c3                	mov    ebx,eax
    7366:	85 c0                	test   eax,eax
    7368:	74 34                	je     0x739e
    736a:	6a 18                	push   0x18
    736c:	6a 00                	push   0x0
    736e:	50                   	push   eax
    736f:	e8 02 38 fd ff       	call   0xfffdab76
    7374:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    7377:	66 25 ff 1f          	and    ax,0x1fff
    737b:	66 89 43 08          	mov    WORD PTR [ebx+0x8],ax
    737f:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
    7382:	25 ff 1f 00 00       	and    eax,0x1fff
    7387:	50                   	push   eax
    7388:	e8 3d 2d fd ff       	call   0xfffda0ca
    738d:	83 c4 10             	add    esp,0x10
    7390:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    7393:	85 c0                	test   eax,eax
    7395:	75 11                	jne    0x73a8
    7397:	53                   	push   ebx
    7398:	e8 37 2d fd ff       	call   0xfffda0d4
    739d:	58                   	pop    eax
    739e:	b8 0c 00 00 00       	mov    eax,0xc
    73a3:	e9 a9 00 00 00       	jmp    0x7451
    73a8:	2b 75 ec             	sub    esi,DWORD PTR [ebp-0x14]
    73ab:	8b 57 1c             	mov    edx,DWORD PTR [edi+0x1c]
    73ae:	81 e2 ff 1f 00 00    	and    edx,0x1fff
    73b4:	03 75 f0             	add    esi,DWORD PTR [ebp-0x10]
    73b7:	52                   	push   edx
    73b8:	56                   	push   esi
    73b9:	52                   	push   edx
    73ba:	50                   	push   eax
    73bb:	e8 e7 2c fd ff       	call   0xfffda0a7
    73c0:	8a 57 0f             	mov    dl,BYTE PTR [edi+0xf]
    73c3:	8a 43 10             	mov    al,BYTE PTR [ebx+0x10]
    73c6:	83 e2 0f             	and    edx,0xf
    73c9:	83 e0 f0             	and    eax,0xfffffff0
    73cc:	09 d0                	or     eax,edx
    73ce:	83 c4 10             	add    esp,0x10
    73d1:	88 43 10             	mov    BYTE PTR [ebx+0x10],al
    73d4:	8a 47 0e             	mov    al,BYTE PTR [edi+0xe]
    73d7:	88 43 11             	mov    BYTE PTR [ebx+0x11],al
    73da:	8a 47 0d             	mov    al,BYTE PTR [edi+0xd]
    73dd:	88 43 12             	mov    BYTE PTR [ebx+0x12],al
    73e0:	8a 43 13             	mov    al,BYTE PTR [ebx+0x13]
    73e3:	8a 57 0c             	mov    dl,BYTE PTR [edi+0xc]
    73e6:	83 e0 f8             	and    eax,0xfffffff8
    73e9:	83 e2 07             	and    edx,0x7
    73ec:	09 d0                	or     eax,edx
    73ee:	88 43 13             	mov    BYTE PTR [ebx+0x13],al
    73f1:	83 e0 f7             	and    eax,0xfffffff7
    73f4:	8a 57 0c             	mov    dl,BYTE PTR [edi+0xc]
    73f7:	83 e2 08             	and    edx,0x8
    73fa:	09 d0                	or     eax,edx
    73fc:	88 43 13             	mov    BYTE PTR [ebx+0x13],al
    73ff:	83 e0 cf             	and    eax,0xffffffcf
    7402:	8a 57 0c             	mov    dl,BYTE PTR [edi+0xc]
    7405:	83 e2 30             	and    edx,0x30
    7408:	09 d0                	or     eax,edx
    740a:	88 43 13             	mov    BYTE PTR [ebx+0x13],al
    740d:	83 7d e8 01          	cmp    DWORD PTR [ebp-0x18],0x1
    7411:	75 05                	jne    0x7418
    7413:	83 c8 c0             	or     eax,0xffffffc0
    7416:	eb 19                	jmp    0x7431
    7418:	8a 57 0c             	mov    dl,BYTE PTR [edi+0xc]
    741b:	83 e0 bf             	and    eax,0xffffffbf
    741e:	83 e2 40             	and    edx,0x40
    7421:	09 d0                	or     eax,edx
    7423:	88 43 13             	mov    BYTE PTR [ebx+0x13],al
    7426:	83 e0 7f             	and    eax,0x7f
    7429:	8a 57 0c             	mov    dl,BYTE PTR [edi+0xc]
    742c:	83 e2 80             	and    edx,0xffffff80
    742f:	09 d0                	or     eax,edx
    7431:	88 43 13             	mov    BYTE PTR [ebx+0x13],al
    7434:	66 8b 47 06          	mov    ax,WORD PTR [edi+0x6]
    7438:	66 89 43 14          	mov    WORD PTR [ebx+0x14],ax
    743c:	53                   	push   ebx
    743d:	68 94 b3 03 00       	push   0x3b394
    7442:	e8 e4 34 fd ff       	call   0xfffda92b
    7447:	6a 03                	push   0x3
    7449:	e8 cd f4 ff ff       	call   0x691b
    744e:	83 c4 0c             	add    esp,0xc
    7451:	80 4f 13 80          	or     BYTE PTR [edi+0x13],0x80
    7455:	8d 65 f4             	lea    esp,[ebp-0xc]
    7458:	5b                   	pop    ebx
    7459:	5e                   	pop    esi
    745a:	5f                   	pop    edi
    745b:	5d                   	pop    ebp
    745c:	c3                   	ret
    745d:	55                   	push   ebp
    745e:	89 e5                	mov    ebp,esp
    7460:	6a 01                	push   0x1
    7462:	68 70 00 01 00       	push   0x10070
    7467:	e8 4d 32 fd ff       	call   0xfffda6b9
    746c:	5a                   	pop    edx
    746d:	a3 8c b3 03 00       	mov    ds:0x3b38c,eax
    7472:	59                   	pop    ecx
    7473:	85 c0                	test   eax,eax
    7475:	78 30                	js     0x74a7
    7477:	6a 00                	push   0x0
    7479:	50                   	push   eax
    747a:	e8 58 32 fd ff       	call   0xfffda6d7
    747f:	5a                   	pop    edx
    7480:	85 c0                	test   eax,eax
    7482:	59                   	pop    ecx
    7483:	75 22                	jne    0x74a7
    7485:	6a 01                	push   0x1
    7487:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    748d:	e8 40 32 fd ff       	call   0xfffda6d2
    7492:	5a                   	pop    edx
    7493:	85 c0                	test   eax,eax
    7495:	59                   	pop    ecx
    7496:	75 0f                	jne    0x74a7
    7498:	6a 01                	push   0x1
    749a:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    74a0:	e8 1e 32 fd ff       	call   0xfffda6c3
    74a5:	5a                   	pop    edx
    74a6:	59                   	pop    ecx
    74a7:	c9                   	leave
    74a8:	c3                   	ret
    74a9:	80 3d 92 b3 03 00 00 	cmp    BYTE PTR ds:0x3b392,0x0
    74b0:	0f 84 00 01 00 00    	je     0x75b6
    74b6:	55                   	push   ebp
    74b7:	89 e5                	mov    ebp,esp
    74b9:	51                   	push   ecx
    74ba:	6a 00                	push   0x0
    74bc:	c6 05 92 b3 03 00 00 	mov    BYTE PTR ds:0x3b392,0x0
    74c3:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    74ca:	6a 00                	push   0x0
    74cc:	50                   	push   eax
    74cd:	e8 37 38 fd ff       	call   0xfffdad09
    74d2:	6a 00                	push   0x0
    74d4:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    74db:	6a 20                	push   0x20
    74dd:	50                   	push   eax
    74de:	e8 26 38 fd ff       	call   0xfffdad09
    74e3:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    74ea:	6a 40                	push   0x40
    74ec:	50                   	push   eax
    74ed:	e8 26 38 fd ff       	call   0xfffdad18
    74f2:	83 c4 20             	add    esp,0x20
    74f5:	83 e0 fe             	and    eax,0xfffffffe
    74f8:	50                   	push   eax
    74f9:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7500:	6a 40                	push   0x40
    7502:	50                   	push   eax
    7503:	e8 01 38 fd ff       	call   0xfffdad09
    7508:	e8 e1 fd ff ff       	call   0x72ee
    750d:	83 c4 0c             	add    esp,0xc
    7510:	83 3d 84 b3 03 00 00 	cmp    DWORD PTR ds:0x3b384,0x0
    7517:	78 19                	js     0x7532
    7519:	6a 00                	push   0x0
    751b:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    7521:	e8 a7 31 fd ff       	call   0xfffda6cd
    7526:	c7 05 84 b3 03 00 ff 	mov    DWORD PTR ds:0x3b384,0xffffffff
    752d:	ff ff ff 
    7530:	58                   	pop    eax
    7531:	5a                   	pop    edx
    7532:	6a 00                	push   0x0
    7534:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    753a:	e8 84 31 fd ff       	call   0xfffda6c3
    753f:	6a 00                	push   0x0
    7541:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    7547:	e8 86 31 fd ff       	call   0xfffda6d2
    754c:	6a 03                	push   0x3
    754e:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    7554:	e8 7e 31 fd ff       	call   0xfffda6d7
    7559:	a1 8c b3 03 00       	mov    eax,ds:0x3b38c
    755e:	83 c4 18             	add    esp,0x18
    7561:	85 c0                	test   eax,eax
    7563:	78 11                	js     0x7576
    7565:	50                   	push   eax
    7566:	e8 53 31 fd ff       	call   0xfffda6be
    756b:	c7 05 8c b3 03 00 ff 	mov    DWORD PTR ds:0x3b38c,0xffffffff
    7572:	ff ff ff 
    7575:	58                   	pop    eax
    7576:	68 94 b3 03 00       	push   0x3b394
    757b:	e8 b5 33 fd ff       	call   0xfffda935
    7580:	59                   	pop    ecx
    7581:	85 c0                	test   eax,eax
    7583:	74 2f                	je     0x75b4
    7585:	8b 50 0c             	mov    edx,DWORD PTR [eax+0xc]
    7588:	85 d2                	test   edx,edx
    758a:	74 14                	je     0x75a0
    758c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    758f:	52                   	push   edx
    7590:	e8 3f 2b fd ff       	call   0xfffda0d4
    7595:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
    7598:	c7 40 0c 00 00 00 00 	mov    DWORD PTR [eax+0xc],0x0
    759f:	5a                   	pop    edx
    75a0:	50                   	push   eax
    75a1:	e8 2e 2b fd ff       	call   0xfffda0d4
    75a6:	68 94 b3 03 00       	push   0x3b394
    75ab:	e8 85 33 fd ff       	call   0xfffda935
    75b0:	5a                   	pop    edx
    75b1:	59                   	pop    ecx
    75b2:	eb cd                	jmp    0x7581
    75b4:	c9                   	leave
    75b5:	c3                   	ret
    75b6:	c3                   	ret
    75b7:	55                   	push   ebp
    75b8:	89 e5                	mov    ebp,esp
    75ba:	57                   	push   edi
    75bb:	56                   	push   esi
    75bc:	53                   	push   ebx
    75bd:	83 ec 0c             	sub    esp,0xc
    75c0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    75c3:	39 05 84 b3 03 00    	cmp    DWORD PTR ds:0x3b384,eax
    75c9:	0f 85 cb 01 00 00    	jne    0x779a
    75cf:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    75d6:	6a 60                	push   0x60
    75d8:	50                   	push   eax
    75d9:	e8 3a 37 fd ff       	call   0xfffdad18
    75de:	6a 00                	push   0x0
    75e0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    75e3:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    75ea:	6a 60                	push   0x60
    75ec:	50                   	push   eax
    75ed:	e8 17 37 fd ff       	call   0xfffdad09
    75f2:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    75f9:	6a 64                	push   0x64
    75fb:	50                   	push   eax
    75fc:	e8 17 37 fd ff       	call   0xfffdad18
    7601:	50                   	push   eax
    7602:	89 c6                	mov    esi,eax
    7604:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    760b:	6a 64                	push   0x64
    760d:	50                   	push   eax
    760e:	e8 f6 36 fd ff       	call   0xfffdad09
    7613:	83 c4 28             	add    esp,0x28
    7616:	f7 c6 01 00 00 00    	test   esi,0x1
    761c:	74 2a                	je     0x7648
    761e:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7625:	6a 04                	push   0x4
    7627:	50                   	push   eax
    7628:	e8 eb 36 fd ff       	call   0xfffdad18
    762d:	5f                   	pop    edi
    762e:	0f b6 dc             	movzx  ebx,ah
    7631:	39 1d 88 b3 03 00    	cmp    DWORD PTR ds:0x3b388,ebx
    7637:	58                   	pop    eax
    7638:	74 0e                	je     0x7648
    763a:	6a 03                	push   0x3
    763c:	e8 e8 9e ff ff       	call   0x1529
    7641:	89 1d 88 b3 03 00    	mov    DWORD PTR ds:0x3b388,ebx
    7647:	5b                   	pop    ebx
    7648:	f7 c6 02 00 00 00    	test   esi,0x2
    764e:	0f 84 ec 00 00 00    	je     0x7740
    7654:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    765b:	6a 30                	push   0x30
    765d:	50                   	push   eax
    765e:	e8 b5 36 fd ff       	call   0xfffdad18
    7663:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    7666:	6a 24                	push   0x24
    7668:	0f b6 d8             	movzx  ebx,al
    766b:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7672:	8b 3d 78 b3 03 00    	mov    edi,DWORD PTR ds:0x3b378
    7678:	50                   	push   eax
    7679:	e8 9a 36 fd ff       	call   0xfffdad18
    767e:	83 c4 10             	add    esp,0x10
    7681:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    7684:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7687:	89 da                	mov    edx,ebx
    7689:	0f b6 c4             	movzx  eax,ah
    768c:	29 c2                	sub    edx,eax
    768e:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    7691:	89 d0                	mov    eax,edx
    7693:	83 fa 07             	cmp    edx,0x7
    7696:	74 1a                	je     0x76b2
    7698:	40                   	inc    eax
    7699:	74 17                	je     0x76b2
    769b:	43                   	inc    ebx
    769c:	31 d2                	xor    edx,edx
    769e:	83 e3 07             	and    ebx,0x7
    76a1:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    76a4:	89 d8                	mov    eax,ebx
    76a6:	c1 e0 05             	shl    eax,0x5
    76a9:	01 f8                	add    eax,edi
    76ab:	e8 7b fc ff ff       	call   0x732b
    76b0:	eb d2                	jmp    0x7684
    76b2:	88 d9                	mov    cl,bl
    76b4:	51                   	push   ecx
    76b5:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    76bc:	6a 30                	push   0x30
    76be:	50                   	push   eax
    76bf:	e8 45 36 fd ff       	call   0xfffdad09
    76c4:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    76cb:	6a 50                	push   0x50
    76cd:	50                   	push   eax
    76ce:	e8 45 36 fd ff       	call   0xfffdad18
    76d3:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    76d6:	6a 44                	push   0x44
    76d8:	0f b6 d8             	movzx  ebx,al
    76db:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    76e2:	8b 3d 7c b3 03 00    	mov    edi,DWORD PTR ds:0x3b37c
    76e8:	50                   	push   eax
    76e9:	e8 2a 36 fd ff       	call   0xfffdad18
    76ee:	83 c4 1c             	add    esp,0x1c
    76f1:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    76f4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    76f7:	89 da                	mov    edx,ebx
    76f9:	0f b6 c4             	movzx  eax,ah
    76fc:	29 c2                	sub    edx,eax
    76fe:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    7701:	89 d0                	mov    eax,edx
    7703:	83 fa 03             	cmp    edx,0x3
    7706:	74 23                	je     0x772b
    7708:	40                   	inc    eax
    7709:	74 20                	je     0x772b
    770b:	43                   	inc    ebx
    770c:	83 e3 03             	and    ebx,0x3
    770f:	89 d8                	mov    eax,ebx
    7711:	c1 e0 05             	shl    eax,0x5
    7714:	01 f8                	add    eax,edi
    7716:	80 78 1f 00          	cmp    BYTE PTR [eax+0x1f],0x0
    771a:	78 0f                	js     0x772b
    771c:	ba 01 00 00 00       	mov    edx,0x1
    7721:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    7724:	e8 02 fc ff ff       	call   0x732b
    7729:	eb c9                	jmp    0x76f4
    772b:	88 d9                	mov    cl,bl
    772d:	51                   	push   ecx
    772e:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7735:	6a 50                	push   0x50
    7737:	50                   	push   eax
    7738:	e8 cc 35 fd ff       	call   0xfffdad09
    773d:	83 c4 0c             	add    esp,0xc
    7740:	83 e6 04             	and    esi,0x4
    7743:	74 40                	je     0x7785
    7745:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    774c:	6a 6c                	push   0x6c
    774e:	50                   	push   eax
    774f:	e8 c4 35 fd ff       	call   0xfffdad18
    7754:	5a                   	pop    edx
    7755:	89 c3                	mov    ebx,eax
    7757:	59                   	pop    ecx
    7758:	a9 8f 01 00 00       	test   eax,0x18f
    775d:	74 0d                	je     0x776c
    775f:	e8 45 fd ff ff       	call   0x74a9
    7764:	6a 01                	push   0x1
    7766:	e8 32 29 fd ff       	call   0xfffda09d
    776b:	58                   	pop    eax
    776c:	81 e3 00 f8 ff ff    	and    ebx,0xfffff800
    7772:	53                   	push   ebx
    7773:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    777a:	6a 6c                	push   0x6c
    777c:	50                   	push   eax
    777d:	e8 87 35 fd ff       	call   0xfffdad09
    7782:	83 c4 0c             	add    esp,0xc
    7785:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    7788:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    778f:	6a 60                	push   0x60
    7791:	50                   	push   eax
    7792:	e8 72 35 fd ff       	call   0xfffdad09
    7797:	83 c4 0c             	add    esp,0xc
    779a:	8d 65 f4             	lea    esp,[ebp-0xc]
    779d:	5b                   	pop    ebx
    779e:	5e                   	pop    esi
    779f:	5f                   	pop    edi
    77a0:	5d                   	pop    ebp
    77a1:	c3                   	ret
    77a2:	55                   	push   ebp
    77a3:	89 e5                	mov    ebp,esp
    77a5:	57                   	push   edi
    77a6:	56                   	push   esi
    77a7:	53                   	push   ebx
    77a8:	83 ec 10             	sub    esp,0x10
    77ab:	a1 00 10 00 00       	mov    eax,ds:0x1000
    77b0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    77b3:	31 c0                	xor    eax,eax
    77b5:	68 20 01 00 00       	push   0x120
    77ba:	6a 00                	push   0x0
    77bc:	68 80 b2 03 00       	push   0x3b280
    77c1:	e8 b0 33 fd ff       	call   0xfffdab76
    77c6:	68 94 b3 03 00       	push   0x3b394
    77cb:	c7 05 6c b3 03 00 ff 	mov    DWORD PTR ds:0x3b36c,0xffffffff
    77d2:	ff ff ff 
    77d5:	c7 05 70 b3 03 00 ff 	mov    DWORD PTR ds:0x3b370,0xffffffff
    77dc:	ff ff ff 
    77df:	66 c7 05 90 b3 03 00 	mov    WORD PTR ds:0x3b390,0x7
    77e6:	07 00 
    77e8:	c7 05 8c b3 03 00 ff 	mov    DWORD PTR ds:0x3b38c,0xffffffff
    77ef:	ff ff ff 
    77f2:	e8 20 31 fd ff       	call   0xfffda917
    77f7:	e8 61 fc ff ff       	call   0x745d
    77fc:	83 c4 10             	add    esp,0x10
    77ff:	89 c3                	mov    ebx,eax
    7801:	85 c0                	test   eax,eax
    7803:	0f 85 e0 02 00 00    	jne    0x7ae9
    7809:	68 00 37 00 00       	push   0x3700
    780e:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    7815:	6a 00                	push   0x0
    7817:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    781e:	68 80 7b 03 00       	push   0x37b80
    7823:	e8 4e 33 fd ff       	call   0xfffdab76
    7828:	e8 1f 32 fd ff       	call   0xfffdaa4c
    782d:	6a 03                	push   0x3
    782f:	68 00 37 00 00       	push   0x3700
    7834:	68 80 7b 03 00       	push   0x37b80
    7839:	98                   	cwde
    783a:	50                   	push   eax
    783b:	e8 64 2a fd ff       	call   0xfffda2a4
    7840:	83 c4 1c             	add    esp,0x1c
    7843:	89 c6                	mov    esi,eax
    7845:	a3 70 b3 03 00       	mov    ds:0x3b370,eax
    784a:	83 f8 ff             	cmp    eax,0xffffffff
    784d:	74 4e                	je     0x789d
    784f:	e8 f8 31 fd ff       	call   0xfffdaa4c
    7854:	8b 3d 70 b3 03 00    	mov    edi,DWORD PTR ds:0x3b370
    785a:	89 c3                	mov    ebx,eax
    785c:	e8 eb 31 fd ff       	call   0xfffdaa4c
    7861:	68 6c b3 03 00       	push   0x3b36c
    7866:	8d 55 ec             	lea    edx,[ebp-0x14]
    7869:	52                   	push   edx
    786a:	8d 55 e8             	lea    edx,[ebp-0x18]
    786d:	52                   	push   edx
    786e:	68 00 37 00 00       	push   0x3700
    7873:	6a 00                	push   0x0
    7875:	56                   	push   esi
    7876:	6a 13                	push   0x13
    7878:	0f bf db             	movsx  ebx,bx
    787b:	53                   	push   ebx
    787c:	6a 00                	push   0x0
    787e:	57                   	push   edi
    787f:	6a 13                	push   0x13
    7881:	98                   	cwde
    7882:	50                   	push   eax
    7883:	e8 72 2f fd ff       	call   0xfffda7fa
    7888:	83 c4 30             	add    esp,0x30
    788b:	89 c3                	mov    ebx,eax
    788d:	85 c0                	test   eax,eax
    788f:	75 07                	jne    0x7898
    7891:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
    7894:	85 f6                	test   esi,esi
    7896:	75 0f                	jne    0x78a7
    7898:	e8 51 fa ff ff       	call   0x72ee
    789d:	bb 0c 00 00 00       	mov    ebx,0xc
    78a2:	e9 42 02 00 00       	jmp    0x7ae9
    78a7:	8d 86 00 1a 00 00    	lea    eax,[esi+0x1a00]
    78ad:	ba 80 7b 03 00       	mov    edx,0x37b80
    78b2:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    78b5:	89 f0                	mov    eax,esi
    78b7:	89 35 80 b3 03 00    	mov    DWORD PTR ds:0x3b380,esi
    78bd:	c7 05 74 b3 03 00 80 	mov    DWORD PTR ds:0x3b374,0x37b80
    78c4:	7b 03 00 
    78c7:	8d be 00 02 00 00    	lea    edi,[esi+0x200]
    78cd:	29 d0                	sub    eax,edx
    78cf:	66 8b 4a 12          	mov    cx,WORD PTR [edx+0x12]
    78d3:	89 7a 18             	mov    DWORD PTR [edx+0x18],edi
    78d6:	66 81 e1 00 e0       	and    cx,0xe000
    78db:	81 c7 00 06 00 00    	add    edi,0x600
    78e1:	80 cd 06             	or     ch,0x6
    78e4:	83 c2 20             	add    edx,0x20
    78e7:	66 89 4a f2          	mov    WORD PTR [edx-0xe],cx
    78eb:	3b 7d e4             	cmp    edi,DWORD PTR [ebp-0x1c]
    78ee:	75 df                	jne    0x78cf
    78f0:	c7 05 78 b3 03 00 00 	mov    DWORD PTR ds:0x3b378,0x37c00
    78f7:	7c 03 00 
    78fa:	8d b8 80 95 03 00    	lea    edi,[eax+0x39580]
    7900:	ba 00 7c 03 00       	mov    edx,0x37c00
    7905:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
    7908:	89 7a 14             	mov    DWORD PTR [edx+0x14],edi
    790b:	66 81 e1 00 e0       	and    cx,0xe000
    7910:	83 c2 20             	add    edx,0x20
    7913:	83 c9 40             	or     ecx,0x40
    7916:	66 89 4a f0          	mov    WORD PTR [edx-0x10],cx
    791a:	8d 4f 40             	lea    ecx,[edi+0x40]
    791d:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
    7920:	83 ef 80             	sub    edi,0xffffff80
    7923:	81 fa 00 7d 03 00    	cmp    edx,0x37d00
    7929:	75 da                	jne    0x7905
    792b:	c7 05 7c b3 03 00 00 	mov    DWORD PTR ds:0x3b37c,0x37d00
    7932:	7d 03 00 
    7935:	05 80 99 03 00       	add    eax,0x39980
    793a:	8b 4a 10             	mov    ecx,DWORD PTR [edx+0x10]
    793d:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
    7940:	66 81 e1 00 e0       	and    cx,0xe000
    7945:	83 c2 20             	add    edx,0x20
    7948:	80 cd 06             	or     ch,0x6
    794b:	66 89 4a f0          	mov    WORD PTR [edx-0x10],cx
    794f:	8d 88 00 06 00 00    	lea    ecx,[eax+0x600]
    7955:	89 4a f8             	mov    DWORD PTR [edx-0x8],ecx
    7958:	05 40 06 00 00       	add    eax,0x640
    795d:	81 fa 80 7d 03 00    	cmp    edx,0x37d80
    7963:	75 d5                	jne    0x793a
    7965:	6a 00                	push   0x0
    7967:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    796e:	6a 04                	push   0x4
    7970:	50                   	push   eax
    7971:	e8 93 33 fd ff       	call   0xfffdad09
    7976:	56                   	push   esi
    7977:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    797e:	6a 08                	push   0x8
    7980:	50                   	push   eax
    7981:	e8 83 33 fd ff       	call   0xfffdad09
    7986:	6a 03                	push   0x3
    7988:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    798f:	6a 0c                	push   0xc
    7991:	50                   	push   eax
    7992:	e8 72 33 fd ff       	call   0xfffdad09
    7997:	83 c4 24             	add    esp,0x24
    799a:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    79a1:	6a 00                	push   0x0
    79a3:	6a 10                	push   0x10
    79a5:	50                   	push   eax
    79a6:	e8 5e 33 fd ff       	call   0xfffdad09
    79ab:	6a 01                	push   0x1
    79ad:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    79b4:	6a 00                	push   0x0
    79b6:	50                   	push   eax
    79b7:	e8 4d 33 fd ff       	call   0xfffdad09
    79bc:	6a 00                	push   0x0
    79be:	8b 35 78 b3 03 00    	mov    esi,DWORD PTR ds:0x3b378
    79c4:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    79cb:	6a 24                	push   0x24
    79cd:	81 ee 80 7b 03 00    	sub    esi,0x37b80
    79d3:	50                   	push   eax
    79d4:	03 35 80 b3 03 00    	add    esi,DWORD PTR ds:0x3b380
    79da:	e8 2a 33 fd ff       	call   0xfffdad09
    79df:	83 c4 24             	add    esp,0x24
    79e2:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    79e9:	56                   	push   esi
    79ea:	6a 28                	push   0x28
    79ec:	50                   	push   eax
    79ed:	e8 17 33 fd ff       	call   0xfffdad09
    79f2:	6a 07                	push   0x7
    79f4:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    79fb:	6a 2c                	push   0x2c
    79fd:	50                   	push   eax
    79fe:	e8 06 33 fd ff       	call   0xfffdad09
    7a03:	6a 07                	push   0x7
    7a05:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a0c:	6a 30                	push   0x30
    7a0e:	50                   	push   eax
    7a0f:	e8 f5 32 fd ff       	call   0xfffdad09
    7a14:	83 c4 24             	add    esp,0x24
    7a17:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a1e:	6a 01                	push   0x1
    7a20:	6a 20                	push   0x20
    7a22:	50                   	push   eax
    7a23:	e8 e1 32 fd ff       	call   0xfffdad09
    7a28:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a2f:	6a 40                	push   0x40
    7a31:	50                   	push   eax
    7a32:	e8 e1 32 fd ff       	call   0xfffdad18
    7a37:	8b 15 7c b3 03 00    	mov    edx,DWORD PTR ds:0x3b37c
    7a3d:	25 fe ff c0 fc       	and    eax,0xfcc0fffe
    7a42:	81 ea 80 7b 03 00    	sub    edx,0x37b80
    7a48:	89 c6                	mov    esi,eax
    7a4a:	03 15 80 b3 03 00    	add    edx,DWORD PTR ds:0x3b380
    7a50:	81 ce 01 00 32 02    	or     esi,0x2320001
    7a56:	52                   	push   edx
    7a57:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a5e:	6a 48                	push   0x48
    7a60:	50                   	push   eax
    7a61:	e8 a3 32 fd ff       	call   0xfffdad09
    7a66:	83 c4 20             	add    esp,0x20
    7a69:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a70:	6a 03                	push   0x3
    7a72:	6a 4c                	push   0x4c
    7a74:	50                   	push   eax
    7a75:	e8 8f 32 fd ff       	call   0xfffdad09
    7a7a:	6a 03                	push   0x3
    7a7c:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a83:	6a 50                	push   0x50
    7a85:	50                   	push   eax
    7a86:	e8 7e 32 fd ff       	call   0xfffdad09
    7a8b:	6a 00                	push   0x0
    7a8d:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7a94:	6a 44                	push   0x44
    7a96:	50                   	push   eax
    7a97:	e8 6d 32 fd ff       	call   0xfffdad09
    7a9c:	83 c4 24             	add    esp,0x24
    7a9f:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7aa6:	56                   	push   esi
    7aa7:	6a 40                	push   0x40
    7aa9:	50                   	push   eax
    7aaa:	e8 5a 32 fd ff       	call   0xfffdad09
    7aaf:	6a 07                	push   0x7
    7ab1:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7ab8:	6a 60                	push   0x60
    7aba:	50                   	push   eax
    7abb:	e8 49 32 fd ff       	call   0xfffdad09
    7ac0:	6a 01                	push   0x1
    7ac2:	ff 35 8c b3 03 00    	push   DWORD PTR ds:0x3b38c
    7ac8:	e8 00 2c fd ff       	call   0xfffda6cd
    7acd:	83 c4 20             	add    esp,0x20
    7ad0:	a3 84 b3 03 00       	mov    ds:0x3b384,eax
    7ad5:	85 c0                	test   eax,eax
    7ad7:	79 07                	jns    0x7ae0
    7ad9:	bb 63 00 00 00       	mov    ebx,0x63
    7ade:	eb 09                	jmp    0x7ae9
    7ae0:	c6 05 92 b3 03 00 01 	mov    BYTE PTR ds:0x3b392,0x1
    7ae7:	eb 05                	jmp    0x7aee
    7ae9:	e8 bb f9 ff ff       	call   0x74a9
    7aee:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7af4:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    7af7:	89 d8                	mov    eax,ebx
    7af9:	74 05                	je     0x7b00
    7afb:	e8 c9 2c fd ff       	call   0xfffda7c9
    7b00:	8d 65 f4             	lea    esp,[ebp-0xc]
    7b03:	5b                   	pop    ebx
    7b04:	5e                   	pop    esi
    7b05:	5f                   	pop    edi
    7b06:	5d                   	pop    ebp
    7b07:	c3                   	ret
    7b08:	55                   	push   ebp
    7b09:	89 e5                	mov    ebp,esp
    7b0b:	57                   	push   edi
    7b0c:	56                   	push   esi
    7b0d:	53                   	push   ebx
    7b0e:	83 ec 08             	sub    esp,0x8
    7b11:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    7b14:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    7b17:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    7b1a:	b8 01 00 00 00       	mov    eax,0x1
    7b1f:	80 3d 92 b3 03 00 00 	cmp    BYTE PTR ds:0x3b392,0x0
    7b26:	0f 84 98 01 00 00    	je     0x7cc4
    7b2c:	b8 16 00 00 00       	mov    eax,0x16
    7b31:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    7b35:	0f 84 89 01 00 00    	je     0x7cc4
    7b3b:	83 7d 14 04          	cmp    DWORD PTR [ebp+0x14],0x4
    7b3f:	0f 97 c0             	seta   al
    7b42:	84 45 ec             	test   BYTE PTR [ebp-0x14],al
    7b45:	0f 85 74 01 00 00    	jne    0x7cbf
    7b4b:	83 7d 14 00          	cmp    DWORD PTR [ebp+0x14],0x0
    7b4f:	0f 84 6a 01 00 00    	je     0x7cbf
    7b55:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7b5c:	6a 10                	push   0x10
    7b5e:	50                   	push   eax
    7b5f:	e8 b4 31 fd ff       	call   0xfffdad18
    7b64:	8b 35 88 b3 03 00    	mov    esi,DWORD PTR ds:0x3b388
    7b6a:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7b6d:	0f b6 55 f0          	movzx  edx,BYTE PTR [ebp-0x10]
    7b71:	89 c3                	mov    ebx,eax
    7b73:	8d 4e ff             	lea    ecx,[esi-0x1]
    7b76:	58                   	pop    eax
    7b77:	39 d1                	cmp    ecx,edx
    7b79:	58                   	pop    eax
    7b7a:	b8 0c 00 00 00       	mov    eax,0xc
    7b7f:	0f 84 3f 01 00 00    	je     0x7cc4
    7b85:	85 f6                	test   esi,esi
    7b87:	75 0a                	jne    0x7b93
    7b89:	80 7d f0 03          	cmp    BYTE PTR [ebp-0x10],0x3
    7b8d:	0f 84 31 01 00 00    	je     0x7cc4
    7b93:	c1 e2 05             	shl    edx,0x5
    7b96:	8b 35 74 b3 03 00    	mov    esi,DWORD PTR ds:0x3b374
    7b9c:	01 d6                	add    esi,edx
    7b9e:	89 fa                	mov    edx,edi
    7ba0:	83 e2 0f             	and    edx,0xf
    7ba3:	8a 46 0f             	mov    al,BYTE PTR [esi+0xf]
    7ba6:	83 e0 f0             	and    eax,0xfffffff0
    7ba9:	09 d0                	or     eax,edx
    7bab:	88 46 0f             	mov    BYTE PTR [esi+0xf],al
    7bae:	89 f8                	mov    eax,edi
    7bb0:	c1 e8 08             	shr    eax,0x8
    7bb3:	86 e0                	xchg   al,ah
    7bb5:	66 89 46 0d          	mov    WORD PTR [esi+0xd],ax
    7bb9:	8b 46 03             	mov    eax,DWORD PTR [esi+0x3]
    7bbc:	25 bd ff f0 ff       	and    eax,0xfff0ffbd
    7bc1:	83 c8 42             	or     eax,0x42
    7bc4:	89 46 03             	mov    DWORD PTR [esi+0x3],eax
    7bc7:	80 7d ec 00          	cmp    BYTE PTR [ebp-0x14],0x0
    7bcb:	74 0e                	je     0x7bdb
    7bcd:	83 c8 01             	or     eax,0x1
    7bd0:	66 c7 46 0a 00 01    	mov    WORD PTR [esi+0xa],0x100
    7bd6:	88 46 03             	mov    BYTE PTR [esi+0x3],al
    7bd9:	eb 0d                	jmp    0x7be8
    7bdb:	83 e0 fe             	and    eax,0xfffffffe
    7bde:	88 46 03             	mov    BYTE PTR [esi+0x3],al
    7be1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    7be4:	66 89 46 0a          	mov    WORD PTR [esi+0xa],ax
    7be8:	89 f8                	mov    eax,edi
    7bea:	89 f9                	mov    ecx,edi
    7bec:	c1 e8 18             	shr    eax,0x18
    7bef:	8a 56 0c             	mov    dl,BYTE PTR [esi+0xc]
    7bf2:	c1 e9 1b             	shr    ecx,0x1b
    7bf5:	83 e2 f0             	and    edx,0xfffffff0
    7bf8:	83 e0 07             	and    eax,0x7
    7bfb:	83 e1 01             	and    ecx,0x1
    7bfe:	c1 e1 03             	shl    ecx,0x3
    7c01:	09 d0                	or     eax,edx
    7c03:	09 c8                	or     eax,ecx
    7c05:	89 f9                	mov    ecx,edi
    7c07:	c1 e9 1c             	shr    ecx,0x1c
    7c0a:	89 fa                	mov    edx,edi
    7c0c:	83 e1 03             	and    ecx,0x3
    7c0f:	83 e0 8f             	and    eax,0xffffff8f
    7c12:	c1 ea 1e             	shr    edx,0x1e
    7c15:	c1 e1 04             	shl    ecx,0x4
    7c18:	83 e2 01             	and    edx,0x1
    7c1b:	c1 e2 06             	shl    edx,0x6
    7c1e:	09 c8                	or     eax,ecx
    7c20:	80 4e 13 80          	or     BYTE PTR [esi+0x13],0x80
    7c24:	c1 ef 1f             	shr    edi,0x1f
    7c27:	09 d0                	or     eax,edx
    7c29:	c1 e7 07             	shl    edi,0x7
    7c2c:	83 e0 7f             	and    eax,0x7f
    7c2f:	09 f8                	or     eax,edi
    7c31:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    7c34:	66 81 e2 ff 1f       	and    dx,0x1fff
    7c39:	88 46 0c             	mov    BYTE PTR [esi+0xc],al
    7c3c:	66 8b 46 12          	mov    ax,WORD PTR [esi+0x12]
    7c40:	66 25 00 e0          	and    ax,0xe000
    7c44:	09 d0                	or     eax,edx
    7c46:	ba 80 b2 03 00       	mov    edx,0x3b280
    7c4b:	66 89 46 12          	mov    WORD PTR [esi+0x12],ax
    7c4f:	b8 80 7b 03 00       	mov    eax,0x37b80
    7c54:	2b 05 80 b3 03 00    	sub    eax,DWORD PTR ds:0x3b380
    7c5a:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
    7c5d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7c60:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7c63:	29 c2                	sub    edx,eax
    7c65:	52                   	push   edx
    7c66:	50                   	push   eax
    7c67:	e8 3b 24 fd ff       	call   0xfffda0a7
    7c6c:	66 8b 46 12          	mov    ax,WORD PTR [esi+0x12]
    7c70:	8a 16                	mov    dl,BYTE PTR [esi]
    7c72:	66 25 ff 1f          	and    ax,0x1fff
    7c76:	83 e2 e0             	and    edx,0xffffffe0
    7c79:	8d 4c 00 06          	lea    ecx,[eax+eax*1+0x6]
    7c7d:	c0 e9 03             	shr    cl,0x3
    7c80:	09 ca                	or     edx,ecx
    7c82:	83 c4 10             	add    esp,0x10
    7c85:	f7 d8                	neg    eax
    7c87:	83 e0 03             	and    eax,0x3
    7c8a:	88 16                	mov    BYTE PTR [esi],dl
    7c8c:	c1 e0 04             	shl    eax,0x4
    7c8f:	8a 56 05             	mov    dl,BYTE PTR [esi+0x5]
    7c92:	83 e2 cf             	and    edx,0xffffffcf
    7c95:	09 d0                	or     eax,edx
    7c97:	88 46 05             	mov    BYTE PTR [esi+0x5],al
    7c9a:	31 c0                	xor    eax,eax
    7c9c:	80 7d f0 02          	cmp    BYTE PTR [ebp-0x10],0x2
    7ca0:	77 04                	ja     0x7ca6
    7ca2:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
    7ca5:	40                   	inc    eax
    7ca6:	88 c3                	mov    bl,al
    7ca8:	53                   	push   ebx
    7ca9:	0f b7 05 90 b3 03 00 	movzx  eax,WORD PTR ds:0x3b390
    7cb0:	6a 10                	push   0x10
    7cb2:	50                   	push   eax
    7cb3:	e8 51 30 fd ff       	call   0xfffdad09
    7cb8:	83 c4 0c             	add    esp,0xc
    7cbb:	31 c0                	xor    eax,eax
    7cbd:	eb 05                	jmp    0x7cc4
    7cbf:	b8 16 00 00 00       	mov    eax,0x16
    7cc4:	8d 65 f4             	lea    esp,[ebp-0xc]
    7cc7:	5b                   	pop    ebx
    7cc8:	5e                   	pop    esi
    7cc9:	5f                   	pop    edi
    7cca:	5d                   	pop    ebp
    7ccb:	c3                   	ret
    7ccc:	55                   	push   ebp
    7ccd:	89 e5                	mov    ebp,esp
    7ccf:	57                   	push   edi
    7cd0:	56                   	push   esi
    7cd1:	be 63 00 00 00       	mov    esi,0x63
    7cd6:	53                   	push   ebx
    7cd7:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    7cda:	68 94 b3 03 00       	push   0x3b394
    7cdf:	e8 51 2c fd ff       	call   0xfffda935
    7ce4:	59                   	pop    ecx
    7ce5:	85 c0                	test   eax,eax
    7ce7:	74 52                	je     0x7d3b
    7ce9:	89 c3                	mov    ebx,eax
    7ceb:	be 0c 00 00 00       	mov    esi,0xc
    7cf0:	0f b7 40 08          	movzx  eax,WORD PTR [eax+0x8]
    7cf4:	39 07                	cmp    DWORD PTR [edi],eax
    7cf6:	72 2e                	jb     0x7d26
    7cf8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    7cfb:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
    7cfe:	31 f6                	xor    esi,esi
    7d00:	89 10                	mov    DWORD PTR [eax],edx
    7d02:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    7d05:	8b 53 14             	mov    edx,DWORD PTR [ebx+0x14]
    7d08:	66 89 10             	mov    WORD PTR [eax],dx
    7d0b:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    7d0f:	50                   	push   eax
    7d10:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    7d13:	ff 37                	push   DWORD PTR [edi]
    7d15:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    7d18:	e8 8a 23 fd ff       	call   0xfffda0a7
    7d1d:	83 c4 10             	add    esp,0x10
    7d20:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    7d24:	89 07                	mov    DWORD PTR [edi],eax
    7d26:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    7d29:	85 c0                	test   eax,eax
    7d2b:	74 07                	je     0x7d34
    7d2d:	50                   	push   eax
    7d2e:	e8 a1 23 fd ff       	call   0xfffda0d4
    7d33:	5a                   	pop    edx
    7d34:	53                   	push   ebx
    7d35:	e8 9a 23 fd ff       	call   0xfffda0d4
    7d3a:	58                   	pop    eax
    7d3b:	8d 65 f4             	lea    esp,[ebp-0xc]
    7d3e:	89 f0                	mov    eax,esi
    7d40:	5b                   	pop    ebx
    7d41:	5e                   	pop    esi
    7d42:	5f                   	pop    edi
    7d43:	5d                   	pop    ebp
    7d44:	c3                   	ret
    7d45:	55                   	push   ebp
    7d46:	89 e5                	mov    ebp,esp
    7d48:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    7d4b:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    7d4f:	80 fa 01             	cmp    dl,0x1
    7d52:	74 31                	je     0x7d85
    7d54:	84 d2                	test   dl,dl
    7d56:	74 0c                	je     0x7d64
    7d58:	80 fa 02             	cmp    dl,0x2
    7d5b:	74 3a                	je     0x7d97
    7d5d:	80 fa 03             	cmp    dl,0x3
    7d60:	74 47                	je     0x7da9
    7d62:	eb 6f                	jmp    0x7dd3
    7d64:	3c 02                	cmp    al,0x2
    7d66:	0f 84 89 00 00 00    	je     0x7df5
    7d6c:	3c 0d                	cmp    al,0xd
    7d6e:	0f 84 88 00 00 00    	je     0x7dfc
    7d74:	84 c0                	test   al,al
    7d76:	0f 84 87 00 00 00    	je     0x7e03
    7d7c:	68 00 04 50 00       	push   0x500400
    7d81:	6a 00                	push   0x0
    7d83:	eb 34                	jmp    0x7db9
    7d85:	ba f4 f5 02 00       	mov    edx,0x2f5f4
    7d8a:	84 c0                	test   al,al
    7d8c:	74 7a                	je     0x7e08
    7d8e:	68 07 04 50 00       	push   0x500407
    7d93:	6a 01                	push   0x1
    7d95:	eb 22                	jmp    0x7db9
    7d97:	ba cb f5 02 00       	mov    edx,0x2f5cb
    7d9c:	84 c0                	test   al,al
    7d9e:	74 68                	je     0x7e08
    7da0:	68 08 04 50 00       	push   0x500408
    7da5:	6a 02                	push   0x2
    7da7:	eb 10                	jmp    0x7db9
    7da9:	ba 0d f6 02 00       	mov    edx,0x2f60d
    7dae:	84 c0                	test   al,al
    7db0:	74 56                	je     0x7e08
    7db2:	68 0d 04 50 00       	push   0x50040d
    7db7:	6a 03                	push   0x3
    7db9:	50                   	push   eax
    7dba:	6a 02                	push   0x2
    7dbc:	e8 b4 28 fd ff       	call   0xfffda675
    7dc1:	6a 02                	push   0x2
    7dc3:	e8 7a 2c fd ff       	call   0xfffdaa42
    7dc8:	83 c4 14             	add    esp,0x14
    7dcb:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7dd1:	eb 45                	jmp    0x7e18
    7dd3:	68 01 04 50 00       	push   0x500401
    7dd8:	0f b6 d2             	movzx  edx,dl
    7ddb:	52                   	push   edx
    7ddc:	6a 02                	push   0x2
    7dde:	e8 8d 28 fd ff       	call   0xfffda670
    7de3:	6a 02                	push   0x2
    7de5:	e8 58 2c fd ff       	call   0xfffdaa42
    7dea:	83 c4 10             	add    esp,0x10
    7ded:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7df3:	eb 23                	jmp    0x7e18
    7df5:	ba e6 f5 02 00       	mov    edx,0x2f5e6
    7dfa:	eb 0c                	jmp    0x7e08
    7dfc:	ba 01 f6 02 00       	mov    edx,0x2f601
    7e01:	eb 05                	jmp    0x7e08
    7e03:	ba d8 f5 02 00       	mov    edx,0x2f5d8
    7e08:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
    7e0f:	89 55 08             	mov    DWORD PTR [ebp+0x8],edx
    7e12:	c9                   	leave
    7e13:	e9 39 23 fd ff       	jmp    0xfffda151
    7e18:	83 c8 ff             	or     eax,0xffffffff
    7e1b:	c9                   	leave
    7e1c:	c3                   	ret
    7e1d:	55                   	push   ebp
    7e1e:	89 e5                	mov    ebp,esp
    7e20:	53                   	push   ebx
    7e21:	68 03 04 50 00       	push   0x500403
    7e26:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    7e29:	53                   	push   ebx
    7e2a:	6a 05                	push   0x5
    7e2c:	e8 3f 28 fd ff       	call   0xfffda670
    7e31:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    7e34:	83 c4 0c             	add    esp,0xc
    7e37:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    7e3a:	c9                   	leave
    7e3b:	e9 2a 23 fd ff       	jmp    0xfffda16a
    7e40:	55                   	push   ebp
    7e41:	89 e5                	mov    ebp,esp
    7e43:	57                   	push   edi
    7e44:	56                   	push   esi
    7e45:	53                   	push   ebx
    7e46:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    7e4c:	81 ec 94 00 00 00    	sub    esp,0x94
    7e52:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7e55:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    7e58:	68 88 00 00 00       	push   0x88
    7e5d:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7e60:	6a 00                	push   0x0
    7e62:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
    7e68:	57                   	push   edi
    7e69:	89 8d 64 ff ff ff    	mov    DWORD PTR [ebp-0x9c],ecx
    7e6f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7e74:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7e77:	31 c0                	xor    eax,eax
    7e79:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7e7c:	e8 f5 2c fd ff       	call   0xfffdab76
    7e81:	83 c4 0c             	add    esp,0xc
    7e84:	8b 8d 64 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x9c]
    7e8a:	81 fb 80 00 00 00    	cmp    ebx,0x80
    7e90:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
    7e96:	76 20                	jbe    0x7eb8
    7e98:	68 09 04 50 00       	push   0x500409
    7e9d:	53                   	push   ebx
    7e9e:	56                   	push   esi
    7e9f:	6a 05                	push   0x5
    7ea1:	e8 cf 27 fd ff       	call   0xfffda675
    7ea6:	6a 02                	push   0x2
    7ea8:	e8 95 2b fd ff       	call   0xfffdaa42
    7ead:	83 c4 14             	add    esp,0x14
    7eb0:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7eb6:	eb 21                	jmp    0x7ed9
    7eb8:	85 d2                	test   edx,edx
    7eba:	75 22                	jne    0x7ede
    7ebc:	68 0a 04 50 00       	push   0x50040a
    7ec1:	56                   	push   esi
    7ec2:	6a 05                	push   0x5
    7ec4:	e8 a7 27 fd ff       	call   0xfffda670
    7ec9:	6a 02                	push   0x2
    7ecb:	e8 72 2b fd ff       	call   0xfffdaa42
    7ed0:	83 c4 10             	add    esp,0x10
    7ed3:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7ed9:	83 cb ff             	or     ebx,0xffffffff
    7edc:	eb 6e                	jmp    0x7f4c
    7ede:	85 c9                	test   ecx,ecx
    7ee0:	74 08                	je     0x7eea
    7ee2:	8b 01                	mov    eax,DWORD PTR [ecx]
    7ee4:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
    7eea:	53                   	push   ebx
    7eeb:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    7ef1:	52                   	push   edx
    7ef2:	88 5d ec             	mov    BYTE PTR [ebp-0x14],bl
    7ef5:	68 80 00 00 00       	push   0x80
    7efa:	50                   	push   eax
    7efb:	e8 a7 21 fd ff       	call   0xfffda0a7
    7f00:	83 c4 10             	add    esp,0x10
    7f03:	89 c3                	mov    ebx,eax
    7f05:	85 c0                	test   eax,eax
    7f07:	74 14                	je     0x7f1d
    7f09:	6a 02                	push   0x2
    7f0b:	e8 32 2b fd ff       	call   0xfffdaa42
    7f10:	68 0b 04 50 00       	push   0x50040b
    7f15:	ff 30                	push   DWORD PTR [eax]
    7f17:	53                   	push   ebx
    7f18:	56                   	push   esi
    7f19:	6a 05                	push   0x5
    7f1b:	eb 27                	jmp    0x7f44
    7f1d:	68 88 00 00 00       	push   0x88
    7f22:	57                   	push   edi
    7f23:	56                   	push   esi
    7f24:	e8 3c 22 fd ff       	call   0xfffda165
    7f29:	83 c4 0c             	add    esp,0xc
    7f2c:	89 c3                	mov    ebx,eax
    7f2e:	85 c0                	test   eax,eax
    7f30:	79 1a                	jns    0x7f4c
    7f32:	6a 02                	push   0x2
    7f34:	e8 09 2b fd ff       	call   0xfffdaa42
    7f39:	68 0c 04 50 00       	push   0x50040c
    7f3e:	ff 30                	push   DWORD PTR [eax]
    7f40:	53                   	push   ebx
    7f41:	56                   	push   esi
    7f42:	6a 03                	push   0x3
    7f44:	e8 31 27 fd ff       	call   0xfffda67a
    7f49:	83 c4 18             	add    esp,0x18
    7f4c:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7f52:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    7f55:	89 d8                	mov    eax,ebx
    7f57:	74 05                	je     0x7f5e
    7f59:	e8 6b 28 fd ff       	call   0xfffda7c9
    7f5e:	8d 65 f4             	lea    esp,[ebp-0xc]
    7f61:	5b                   	pop    ebx
    7f62:	5e                   	pop    esi
    7f63:	5f                   	pop    edi
    7f64:	5d                   	pop    ebp
    7f65:	c3                   	ret
    7f66:	55                   	push   ebp
    7f67:	89 e5                	mov    ebp,esp
    7f69:	57                   	push   edi
    7f6a:	56                   	push   esi
    7f6b:	53                   	push   ebx
    7f6c:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    7f72:	81 ec 8c 00 00 00    	sub    esp,0x8c
    7f78:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    7f7b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7f80:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7f83:	31 c0                	xor    eax,eax
    7f85:	68 88 00 00 00       	push   0x88
    7f8a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7f8d:	6a 00                	push   0x0
    7f8f:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    7f92:	52                   	push   edx
    7f93:	e8 de 2b fd ff       	call   0xfffdab76
    7f98:	83 c4 0c             	add    esp,0xc
    7f9b:	85 db                	test   ebx,ebx
    7f9d:	74 04                	je     0x7fa3
    7f9f:	85 f6                	test   esi,esi
    7fa1:	75 10                	jne    0x7fb3
    7fa3:	6a 02                	push   0x2
    7fa5:	e8 98 2a fd ff       	call   0xfffdaa42
    7faa:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    7fb0:	58                   	pop    eax
    7fb1:	eb 46                	jmp    0x7ff9
    7fb3:	68 88 00 00 00       	push   0x88
    7fb8:	8d 95 68 ff ff ff    	lea    edx,[ebp-0x98]
    7fbe:	52                   	push   edx
    7fbf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7fc2:	e8 8f 21 fd ff       	call   0xfffda156
    7fc7:	83 c4 0c             	add    esp,0xc
    7fca:	85 c0                	test   eax,eax
    7fcc:	78 59                	js     0x8027
    7fce:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    7fd2:	8b 13                	mov    edx,DWORD PTR [ebx]
    7fd4:	39 c2                	cmp    edx,eax
    7fd6:	7d 26                	jge    0x7ffe
    7fd8:	68 0f 04 50 00       	push   0x50040f
    7fdd:	50                   	push   eax
    7fde:	52                   	push   edx
    7fdf:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7fe2:	6a 03                	push   0x3
    7fe4:	e8 91 26 fd ff       	call   0xfffda67a
    7fe9:	6a 02                	push   0x2
    7feb:	e8 52 2a fd ff       	call   0xfffdaa42
    7ff0:	83 c4 18             	add    esp,0x18
    7ff3:	c7 00 0c 00 00 00    	mov    DWORD PTR [eax],0xc
    7ff9:	83 c8 ff             	or     eax,0xffffffff
    7ffc:	eb 29                	jmp    0x8027
    7ffe:	85 ff                	test   edi,edi
    8000:	74 08                	je     0x800a
    8002:	8b 95 68 ff ff ff    	mov    edx,DWORD PTR [ebp-0x98]
    8008:	89 17                	mov    DWORD PTR [edi],edx
    800a:	50                   	push   eax
    800b:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
    8011:	50                   	push   eax
    8012:	ff 33                	push   DWORD PTR [ebx]
    8014:	56                   	push   esi
    8015:	e8 8d 20 fd ff       	call   0xfffda0a7
    801a:	83 c4 10             	add    esp,0x10
    801d:	85 c0                	test   eax,eax
    801f:	75 06                	jne    0x8027
    8021:	0f b6 55 ec          	movzx  edx,BYTE PTR [ebp-0x14]
    8025:	89 13                	mov    DWORD PTR [ebx],edx
    8027:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    802d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8030:	74 05                	je     0x8037
    8032:	e8 92 27 fd ff       	call   0xfffda7c9
    8037:	8d 65 f4             	lea    esp,[ebp-0xc]
    803a:	5b                   	pop    ebx
    803b:	5e                   	pop    esi
    803c:	5f                   	pop    edi
    803d:	5d                   	pop    ebp
    803e:	c3                   	ret
    803f:	55                   	push   ebp
    8040:	89 e5                	mov    ebp,esp
    8042:	53                   	push   ebx
    8043:	83 ec 34             	sub    esp,0x34
    8046:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8049:	a1 00 10 00 00       	mov    eax,ds:0x1000
    804e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    8051:	31 c0                	xor    eax,eax
    8053:	85 db                	test   ebx,ebx
    8055:	75 13                	jne    0x806a
    8057:	6a 02                	push   0x2
    8059:	e8 e4 29 fd ff       	call   0xfffdaa42
    805e:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    8064:	58                   	pop    eax
    8065:	83 c8 ff             	or     eax,0xffffffff
    8068:	eb 1f                	jmp    0x8089
    806a:	8d 45 c8             	lea    eax,[ebp-0x38]
    806d:	50                   	push   eax
    806e:	8d 45 cc             	lea    eax,[ebp-0x34]
    8071:	6a 2c                	push   0x2c
    8073:	50                   	push   eax
    8074:	6a 2c                	push   0x2c
    8076:	50                   	push   eax
    8077:	6a 00                	push   0x0
    8079:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    807c:	e8 3e 21 fd ff       	call   0xfffda1bf
    8081:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    8084:	89 13                	mov    DWORD PTR [ebx],edx
    8086:	83 c4 1c             	add    esp,0x1c
    8089:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    808f:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    8092:	74 05                	je     0x8099
    8094:	e8 30 27 fd ff       	call   0xfffda7c9
    8099:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    809c:	c9                   	leave
    809d:	c3                   	ret
    809e:	55                   	push   ebp
    809f:	89 e5                	mov    ebp,esp
    80a1:	6a 00                	push   0x0
    80a3:	6a 00                	push   0x0
    80a5:	6a 00                	push   0x0
    80a7:	6a 00                	push   0x0
    80a9:	6a 00                	push   0x0
    80ab:	6a 03                	push   0x3
    80ad:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    80b0:	e8 0a 21 fd ff       	call   0xfffda1bf
    80b5:	c9                   	leave
    80b6:	c3                   	ret
    80b7:	55                   	push   ebp
    80b8:	89 e5                	mov    ebp,esp
    80ba:	57                   	push   edi
    80bb:	56                   	push   esi
    80bc:	53                   	push   ebx
    80bd:	83 ec 34             	sub    esp,0x34
    80c0:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    80c3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    80c8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    80cb:	31 c0                	xor    eax,eax
    80cd:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    80d0:	85 db                	test   ebx,ebx
    80d2:	74 50                	je     0x8124
    80d4:	85 ff                	test   edi,edi
    80d6:	78 4c                	js     0x8124
    80d8:	6a 2c                	push   0x2c
    80da:	8d 55 c4             	lea    edx,[ebp-0x3c]
    80dd:	6a 00                	push   0x0
    80df:	52                   	push   edx
    80e0:	e8 91 2a fd ff       	call   0xfffdab76
    80e5:	6a 02                	push   0x2
    80e7:	6a 04                	push   0x4
    80e9:	53                   	push   ebx
    80ea:	bb 63 00 00 00       	mov    ebx,0x63
    80ef:	57                   	push   edi
    80f0:	e8 b4 21 fd ff       	call   0xfffda2a9
    80f5:	83 c4 1c             	add    esp,0x1c
    80f8:	89 c6                	mov    esi,eax
    80fa:	83 f8 ff             	cmp    eax,0xffffffff
    80fd:	74 2a                	je     0x8129
    80ff:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    8102:	8d 45 c0             	lea    eax,[ebp-0x40]
    8105:	50                   	push   eax
    8106:	8d 55 c4             	lea    edx,[ebp-0x3c]
    8109:	6a 2c                	push   0x2c
    810b:	52                   	push   edx
    810c:	6a 2c                	push   0x2c
    810e:	52                   	push   edx
    810f:	6a 1c                	push   0x1c
    8111:	57                   	push   edi
    8112:	e8 a8 20 fd ff       	call   0xfffda1bf
    8117:	56                   	push   esi
    8118:	89 c3                	mov    ebx,eax
    811a:	e8 a8 21 fd ff       	call   0xfffda2c7
    811f:	83 c4 20             	add    esp,0x20
    8122:	eb 05                	jmp    0x8129
    8124:	bb 16 00 00 00       	mov    ebx,0x16
    8129:	89 d8                	mov    eax,ebx
    812b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8131:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8134:	74 05                	je     0x813b
    8136:	e8 8e 26 fd ff       	call   0xfffda7c9
    813b:	8d 65 f4             	lea    esp,[ebp-0xc]
    813e:	5b                   	pop    ebx
    813f:	5e                   	pop    esi
    8140:	5f                   	pop    edi
    8141:	5d                   	pop    ebp
    8142:	c3                   	ret
    8143:	55                   	push   ebp
    8144:	89 e5                	mov    ebp,esp
    8146:	57                   	push   edi
    8147:	56                   	push   esi
    8148:	53                   	push   ebx
    8149:	83 ec 40             	sub    esp,0x40
    814c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8151:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8154:	31 c0                	xor    eax,eax
    8156:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    8159:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    815c:	85 f6                	test   esi,esi
    815e:	0f 94 c2             	sete   dl
    8161:	c1 e8 1f             	shr    eax,0x1f
    8164:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    8167:	08 c2                	or     dl,al
    8169:	0f 85 9b 00 00 00    	jne    0x820a
    816f:	85 db                	test   ebx,ebx
    8171:	0f 84 93 00 00 00    	je     0x820a
    8177:	6a 2c                	push   0x2c
    8179:	8d 7d c4             	lea    edi,[ebp-0x3c]
    817c:	6a 00                	push   0x0
    817e:	57                   	push   edi
    817f:	e8 f2 29 fd ff       	call   0xfffdab76
    8184:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    8187:	50                   	push   eax
    8188:	6a 00                	push   0x0
    818a:	53                   	push   ebx
    818b:	e8 e6 29 fd ff       	call   0xfffdab76
    8190:	0f b6 06             	movzx  eax,BYTE PTR [esi]
    8193:	6a 02                	push   0x2
    8195:	88 45 bb             	mov    BYTE PTR [ebp-0x45],al
    8198:	50                   	push   eax
    8199:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    819c:	53                   	push   ebx
    819d:	bb 63 00 00 00       	mov    ebx,0x63
    81a2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    81a5:	e8 ff 20 fd ff       	call   0xfffda2a9
    81aa:	83 c4 28             	add    esp,0x28
    81ad:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    81b0:	83 f8 ff             	cmp    eax,0xffffffff
    81b3:	74 58                	je     0x820d
    81b5:	6a 02                	push   0x2
    81b7:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    81ba:	6a 01                	push   0x1
    81bc:	56                   	push   esi
    81bd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    81c0:	e8 e4 20 fd ff       	call   0xfffda2a9
    81c5:	83 c4 10             	add    esp,0x10
    81c8:	83 f8 ff             	cmp    eax,0xffffffff
    81cb:	74 32                	je     0x81ff
    81cd:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    81d0:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    81d3:	8d 45 c0             	lea    eax,[ebp-0x40]
    81d6:	50                   	push   eax
    81d7:	6a 2c                	push   0x2c
    81d9:	57                   	push   edi
    81da:	6a 2c                	push   0x2c
    81dc:	57                   	push   edi
    81dd:	6a 14                	push   0x14
    81df:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    81e2:	e8 d8 1f fd ff       	call   0xfffda1bf
    81e7:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
    81ea:	52                   	push   edx
    81eb:	89 c3                	mov    ebx,eax
    81ed:	e8 d5 20 fd ff       	call   0xfffda2c7
    81f2:	8a 45 bb             	mov    al,BYTE PTR [ebp-0x45]
    81f5:	83 c4 20             	add    esp,0x20
    81f8:	3a 06                	cmp    al,BYTE PTR [esi]
    81fa:	73 03                	jae    0x81ff
    81fc:	83 cb ff             	or     ebx,0xffffffff
    81ff:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    8202:	e8 c0 20 fd ff       	call   0xfffda2c7
    8207:	58                   	pop    eax
    8208:	eb 03                	jmp    0x820d
    820a:	83 cb ff             	or     ebx,0xffffffff
    820d:	89 d8                	mov    eax,ebx
    820f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8215:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    8218:	74 05                	je     0x821f
    821a:	e8 aa 25 fd ff       	call   0xfffda7c9
    821f:	8d 65 f4             	lea    esp,[ebp-0xc]
    8222:	5b                   	pop    ebx
    8223:	5e                   	pop    esi
    8224:	5f                   	pop    edi
    8225:	5d                   	pop    ebp
    8226:	c3                   	ret
    8227:	55                   	push   ebp
    8228:	89 e5                	mov    ebp,esp
    822a:	57                   	push   edi
    822b:	56                   	push   esi
    822c:	53                   	push   ebx
    822d:	83 ec 3c             	sub    esp,0x3c
    8230:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    8233:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    8236:	a1 00 10 00 00       	mov    eax,ds:0x1000
    823b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    823e:	31 c0                	xor    eax,eax
    8240:	85 ff                	test   edi,edi
    8242:	0f 94 c2             	sete   dl
    8245:	85 f6                	test   esi,esi
    8247:	0f 94 c0             	sete   al
    824a:	08 c2                	or     dl,al
    824c:	75 74                	jne    0x82c2
    824e:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    8252:	78 6e                	js     0x82c2
    8254:	6a 2c                	push   0x2c
    8256:	8d 4d c0             	lea    ecx,[ebp-0x40]
    8259:	6a 00                	push   0x0
    825b:	bb 63 00 00 00       	mov    ebx,0x63
    8260:	51                   	push   ecx
    8261:	e8 10 29 fd ff       	call   0xfffdab76
    8266:	6a 02                	push   0x2
    8268:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    826b:	6a 02                	push   0x2
    826d:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    8270:	8d 45 ee             	lea    eax,[ebp-0x12]
    8273:	50                   	push   eax
    8274:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8277:	e8 2d 20 fd ff       	call   0xfffda2a9
    827c:	83 c4 1c             	add    esp,0x1c
    827f:	83 f8 ff             	cmp    eax,0xffffffff
    8282:	74 43                	je     0x82c7
    8284:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    8287:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    828a:	8d 45 bc             	lea    eax,[ebp-0x44]
    828d:	8d 4d c0             	lea    ecx,[ebp-0x40]
    8290:	50                   	push   eax
    8291:	6a 2c                	push   0x2c
    8293:	51                   	push   ecx
    8294:	6a 2c                	push   0x2c
    8296:	51                   	push   ecx
    8297:	6a 15                	push   0x15
    8299:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    829c:	e8 1e 1f fd ff       	call   0xfffda1bf
    82a1:	83 c4 1c             	add    esp,0x1c
    82a4:	89 c3                	mov    ebx,eax
    82a6:	85 c0                	test   eax,eax
    82a8:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    82ab:	75 0c                	jne    0x82b9
    82ad:	8a 45 ee             	mov    al,BYTE PTR [ebp-0x12]
    82b0:	88 07                	mov    BYTE PTR [edi],al
    82b2:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    82b6:	0f 95 06             	setne  BYTE PTR [esi]
    82b9:	52                   	push   edx
    82ba:	e8 08 20 fd ff       	call   0xfffda2c7
    82bf:	58                   	pop    eax
    82c0:	eb 05                	jmp    0x82c7
    82c2:	bb 16 00 00 00       	mov    ebx,0x16
    82c7:	89 d8                	mov    eax,ebx
    82c9:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    82cf:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    82d2:	74 05                	je     0x82d9
    82d4:	e8 f0 24 fd ff       	call   0xfffda7c9
    82d9:	8d 65 f4             	lea    esp,[ebp-0xc]
    82dc:	5b                   	pop    ebx
    82dd:	5e                   	pop    esi
    82de:	5f                   	pop    edi
    82df:	5d                   	pop    ebp
    82e0:	c3                   	ret
    82e1:	55                   	push   ebp
    82e2:	89 e5                	mov    ebp,esp
    82e4:	6a 00                	push   0x0
    82e6:	6a 00                	push   0x0
    82e8:	6a 00                	push   0x0
    82ea:	6a 00                	push   0x0
    82ec:	6a 00                	push   0x0
    82ee:	6a 17                	push   0x17
    82f0:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    82f3:	e8 c7 1e fd ff       	call   0xfffda1bf
    82f8:	c9                   	leave
    82f9:	c3                   	ret
    82fa:	55                   	push   ebp
    82fb:	89 e5                	mov    ebp,esp
    82fd:	57                   	push   edi
    82fe:	56                   	push   esi
    82ff:	53                   	push   ebx
    8300:	83 ec 40             	sub    esp,0x40
    8303:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    8306:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    8309:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    830c:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    830f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    8314:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    8317:	31 c0                	xor    eax,eax
    8319:	89 4d b4             	mov    DWORD PTR [ebp-0x4c],ecx
    831c:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    831f:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    8322:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    8326:	78 73                	js     0x839b
    8328:	84 d2                	test   dl,dl
    832a:	89 55 b8             	mov    DWORD PTR [ebp-0x48],edx
    832d:	7e 6c                	jle    0x839b
    832f:	85 ff                	test   edi,edi
    8331:	74 68                	je     0x839b
    8333:	84 db                	test   bl,bl
    8335:	74 64                	je     0x839b
    8337:	6a 2c                	push   0x2c
    8339:	8d 75 c4             	lea    esi,[ebp-0x3c]
    833c:	6a 00                	push   0x0
    833e:	56                   	push   esi
    833f:	e8 32 28 fd ff       	call   0xfffdab76
    8344:	6a 01                	push   0x1
    8346:	88 5d cb             	mov    BYTE PTR [ebp-0x35],bl
    8349:	0f b6 db             	movzx  ebx,bl
    834c:	53                   	push   ebx
    834d:	8b 4d b4             	mov    ecx,DWORD PTR [ebp-0x4c]
    8350:	57                   	push   edi
    8351:	8b 55 b8             	mov    edx,DWORD PTR [ebp-0x48]
    8354:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8357:	8a 45 bc             	mov    al,BYTE PTR [ebp-0x44]
    835a:	88 4d c9             	mov    BYTE PTR [ebp-0x37],cl
    835d:	88 55 c8             	mov    BYTE PTR [ebp-0x38],dl
    8360:	88 45 ca             	mov    BYTE PTR [ebp-0x36],al
    8363:	e8 41 1f fd ff       	call   0xfffda2a9
    8368:	bb 63 00 00 00       	mov    ebx,0x63
    836d:	83 c4 1c             	add    esp,0x1c
    8370:	89 c7                	mov    edi,eax
    8372:	83 f8 ff             	cmp    eax,0xffffffff
    8375:	74 27                	je     0x839e
    8377:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    837a:	8d 45 c0             	lea    eax,[ebp-0x40]
    837d:	50                   	push   eax
    837e:	6a 2c                	push   0x2c
    8380:	56                   	push   esi
    8381:	6a 2c                	push   0x2c
    8383:	56                   	push   esi
    8384:	6a 07                	push   0x7
    8386:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    8389:	e8 31 1e fd ff       	call   0xfffda1bf
    838e:	57                   	push   edi
    838f:	89 c3                	mov    ebx,eax
    8391:	e8 31 1f fd ff       	call   0xfffda2c7
    8396:	83 c4 20             	add    esp,0x20
    8399:	eb 03                	jmp    0x839e
    839b:	83 cb ff             	or     ebx,0xffffffff
    839e:	89 d8                	mov    eax,ebx
    83a0:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    83a6:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    83a9:	74 05                	je     0x83b0
    83ab:	e8 19 24 fd ff       	call   0xfffda7c9
    83b0:	8d 65 f4             	lea    esp,[ebp-0xc]
    83b3:	5b                   	pop    ebx
    83b4:	5e                   	pop    esi
    83b5:	5f                   	pop    edi
    83b6:	5d                   	pop    ebp
    83b7:	c3                   	ret
    83b8:	55                   	push   ebp
    83b9:	89 e5                	mov    ebp,esp
    83bb:	57                   	push   edi
    83bc:	56                   	push   esi
    83bd:	53                   	push   ebx
    83be:	83 ec 30             	sub    esp,0x30
    83c1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    83c4:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    83ca:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    83cd:	31 d2                	xor    edx,edx
    83cf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    83d2:	85 f6                	test   esi,esi
    83d4:	74 0f                	je     0x83e5
    83d6:	bb ea ff ff ff       	mov    ebx,0xffffffea
    83db:	83 7e 04 02          	cmp    DWORD PTR [esi+0x4],0x2
    83df:	0f 87 8b 00 00 00    	ja     0x8470
    83e5:	83 f8 01             	cmp    eax,0x1
    83e8:	74 20                	je     0x840a
    83ea:	85 c0                	test   eax,eax
    83ec:	74 13                	je     0x8401
    83ee:	bb ea ff ff ff       	mov    ebx,0xffffffea
    83f3:	83 f8 02             	cmp    eax,0x2
    83f6:	75 78                	jne    0x8470
    83f8:	6a 00                	push   0x0
    83fa:	68 3b f6 02 00       	push   0x2f63b
    83ff:	eb 10                	jmp    0x8411
    8401:	6a 00                	push   0x0
    8403:	68 1b f6 02 00       	push   0x2f61b
    8408:	eb 07                	jmp    0x8411
    840a:	6a 00                	push   0x0
    840c:	68 2b f6 02 00       	push   0x2f62b
    8411:	e8 3b 1d fd ff       	call   0xfffda151
    8416:	5a                   	pop    edx
    8417:	89 c3                	mov    ebx,eax
    8419:	59                   	pop    ecx
    841a:	85 c0                	test   eax,eax
    841c:	78 4d                	js     0x846b
    841e:	6a 01                	push   0x1
    8420:	6a 02                	push   0x2
    8422:	50                   	push   eax
    8423:	e8 4c 1d fd ff       	call   0xfffda174
    8428:	83 c4 0c             	add    esp,0xc
    842b:	85 f6                	test   esi,esi
    842d:	74 41                	je     0x8470
    842f:	6a 2c                	push   0x2c
    8431:	8d 7d c4             	lea    edi,[ebp-0x3c]
    8434:	6a 00                	push   0x0
    8436:	57                   	push   edi
    8437:	e8 3a 27 fd ff       	call   0xfffdab76
    843c:	6a 08                	push   0x8
    843e:	56                   	push   esi
    843f:	6a 08                	push   0x8
    8441:	57                   	push   edi
    8442:	e8 60 1c fd ff       	call   0xfffda0a7
    8447:	6a 00                	push   0x0
    8449:	6a 00                	push   0x0
    844b:	6a 00                	push   0x0
    844d:	6a 2c                	push   0x2c
    844f:	57                   	push   edi
    8450:	6a 12                	push   0x12
    8452:	53                   	push   ebx
    8453:	e8 67 1d fd ff       	call   0xfffda1bf
    8458:	83 c4 38             	add    esp,0x38
    845b:	85 c0                	test   eax,eax
    845d:	74 11                	je     0x8470
    845f:	53                   	push   ebx
    8460:	83 cb ff             	or     ebx,0xffffffff
    8463:	e8 02 1d fd ff       	call   0xfffda16a
    8468:	58                   	pop    eax
    8469:	eb 05                	jmp    0x8470
    846b:	bb 9d ff ff ff       	mov    ebx,0xffffff9d
    8470:	89 d8                	mov    eax,ebx
    8472:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    8478:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    847b:	74 05                	je     0x8482
    847d:	e8 47 23 fd ff       	call   0xfffda7c9
    8482:	8d 65 f4             	lea    esp,[ebp-0xc]
    8485:	5b                   	pop    ebx
    8486:	5e                   	pop    esi
    8487:	5f                   	pop    edi
    8488:	5d                   	pop    ebp
    8489:	c3                   	ret
    848a:	e9 db 1c fd ff       	jmp    0xfffda16a
    848f:	55                   	push   ebp
    8490:	89 e5                	mov    ebp,esp
    8492:	83 ec 44             	sub    esp,0x44
    8495:	a1 00 10 00 00       	mov    eax,ds:0x1000
    849a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    849d:	31 c0                	xor    eax,eax
    849f:	8d 45 bc             	lea    eax,[ebp-0x44]
    84a2:	50                   	push   eax
    84a3:	68 00 6d 00 10       	push   0x10006d00
    84a8:	e8 67 1d fd ff       	call   0xfffda214
    84ad:	5a                   	pop    edx
    84ae:	85 c0                	test   eax,eax
    84b0:	59                   	pop    ecx
    84b1:	0f 94 c0             	sete   al
    84b4:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    84ba:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    84bd:	74 05                	je     0x84c4
    84bf:	e8 05 23 fd ff       	call   0xfffda7c9
    84c4:	c9                   	leave
    84c5:	c3                   	ret
    84c6:	55                   	push   ebp
    84c7:	89 e5                	mov    ebp,esp
    84c9:	57                   	push   edi
    84ca:	56                   	push   esi
    84cb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    84ce:	53                   	push   ebx
    84cf:	85 f6                	test   esi,esi
    84d1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    84d4:	74 03                	je     0x84d9
    84d6:	c6 06 00             	mov    BYTE PTR [esi],0x0
    84d9:	80 3d a0 b3 03 00 00 	cmp    BYTE PTR ds:0x3b3a0,0x0
    84e0:	75 11                	jne    0x84f3
    84e2:	e8 a8 ff ff ff       	call   0x848f
    84e7:	c6 05 a0 b3 03 00 01 	mov    BYTE PTR ds:0x3b3a0,0x1
    84ee:	a2 a1 b3 03 00       	mov    ds:0x3b3a1,al
    84f3:	80 3d a1 b3 03 00 00 	cmp    BYTE PTR ds:0x3b3a1,0x0
    84fa:	75 04                	jne    0x8500
    84fc:	31 db                	xor    ebx,ebx
    84fe:	eb 5b                	jmp    0x855b
    8500:	68 01 00 04 00       	push   0x40001
    8505:	89 df                	mov    edi,ebx
    8507:	53                   	push   ebx
    8508:	81 cf 00 00 00 02    	or     edi,0x2000000
    850e:	57                   	push   edi
    850f:	e8 0a 1d fd ff       	call   0xfffda21e
    8514:	83 c4 0c             	add    esp,0xc
    8517:	89 c3                	mov    ebx,eax
    8519:	85 c0                	test   eax,eax
    851b:	74 2d                	je     0x854a
    851d:	6a 02                	push   0x2
    851f:	e8 1e 25 fd ff       	call   0xfffdaa42
    8524:	5b                   	pop    ebx
    8525:	83 38 02             	cmp    DWORD PTR [eax],0x2
    8528:	74 d2                	je     0x84fc
    852a:	6a 02                	push   0x2
    852c:	e8 11 25 fd ff       	call   0xfffdaa42
    8531:	59                   	pop    ecx
    8532:	8b 18                	mov    ebx,DWORD PTR [eax]
    8534:	85 db                	test   ebx,ebx
    8536:	74 23                	je     0x855b
    8538:	68 01 00 54 00       	push   0x540001
    853d:	53                   	push   ebx
    853e:	6a 02                	push   0x2
    8540:	e8 2b 21 fd ff       	call   0xfffda670
    8545:	83 c4 0c             	add    esp,0xc
    8548:	eb 11                	jmp    0x855b
    854a:	85 f6                	test   esi,esi
    854c:	74 03                	je     0x8551
    854e:	c6 06 01             	mov    BYTE PTR [esi],0x1
    8551:	6a 00                	push   0x0
    8553:	57                   	push   edi
    8554:	e8 b6 1c fd ff       	call   0xfffda20f
    8559:	58                   	pop    eax
    855a:	5a                   	pop    edx
    855b:	8d 65 f4             	lea    esp,[ebp-0xc]
    855e:	89 d8                	mov    eax,ebx
    8560:	5b                   	pop    ebx
    8561:	5e                   	pop    esi
    8562:	5f                   	pop    edi
    8563:	5d                   	pop    ebp
    8564:	c3                   	ret
    8565:	55                   	push   ebp
    8566:	a1 00 70 03 00       	mov    eax,ds:0x37000
    856b:	89 e5                	mov    ebp,esp
    856d:	57                   	push   edi
    856e:	56                   	push   esi
    856f:	53                   	push   ebx
    8570:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8573:	8b 10                	mov    edx,DWORD PTR [eax]
    8575:	85 d2                	test   edx,edx
    8577:	74 20                	je     0x8599
    8579:	85 f6                	test   esi,esi
    857b:	74 1c                	je     0x8599
    857d:	83 c2 04             	add    edx,0x4
    8580:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    8583:	85 c0                	test   eax,eax
    8585:	74 1c                	je     0x85a3
    8587:	89 f7                	mov    edi,esi
    8589:	8a 1f                	mov    bl,BYTE PTR [edi]
    858b:	8a 08                	mov    cl,BYTE PTR [eax]
    858d:	84 db                	test   bl,bl
    858f:	74 0c                	je     0x859d
    8591:	40                   	inc    eax
    8592:	38 cb                	cmp    bl,cl
    8594:	75 e7                	jne    0x857d
    8596:	47                   	inc    edi
    8597:	eb f0                	jmp    0x8589
    8599:	31 c0                	xor    eax,eax
    859b:	eb 06                	jmp    0x85a3
    859d:	80 f9 3d             	cmp    cl,0x3d
    85a0:	75 db                	jne    0x857d
    85a2:	40                   	inc    eax
    85a3:	5b                   	pop    ebx
    85a4:	5e                   	pop    esi
    85a5:	5f                   	pop    edi
    85a6:	5d                   	pop    ebp
    85a7:	c3                   	ret
    85a8:	53                   	push   ebx
    85a9:	54                   	push   esp
    85aa:	44                   	inc    esp
    85ab:	49                   	dec    ecx
    85ac:	4f                   	dec    edi
    85ad:	00 2f                	add    BYTE PTR [edi],ch
    85af:	64 65 76 2f          	fs gs jbe 0x85e2
    85b3:	65 76 65             	gs jbe 0x861b
    85b6:	6e                   	outs   dx,BYTE PTR ds:[esi]
    85b7:	74 73                	je     0x862c
    85b9:	00 00                	add    BYTE PTR [eax],al
    85bb:	00 00                	add    BYTE PTR [eax],al
    85bd:	92                   	xchg   edx,eax
    85be:	00 10                	add    BYTE PTR [eax],dl
    85c0:	00 93 00 10 00 01    	add    BYTE PTR [ebx+0x1001000],dl
    85c6:	06                   	push   es
    85c7:	10 00                	adc    BYTE PTR [eax],al
    85c9:	01 03                	add    DWORD PTR [ebx],eax
    85cb:	2f                   	das
    85cc:	64 65 76 2f          	fs gs jbe 0x85ff
    85d0:	69 70 63 5f 69 75 6e 	imul   esi,DWORD PTR [eax+0x63],0x6e75695f
    85d7:	00 2f                	add    BYTE PTR [edi],ch
    85d9:	64 65 76 2f          	fs gs jbe 0x860c
    85dd:	69 70 63 5f 62 6f 6f 	imul   esi,DWORD PTR [eax+0x63],0x6f6f625f
    85e4:	74 00                	je     0x85e6
    85e6:	2f                   	das
    85e7:	64 65 76 2f          	fs gs jbe 0x861a
    85eb:	69 70 63 5f 6d 63 74 	imul   esi,DWORD PTR [eax+0x63],0x74636d5f
    85f2:	70 00                	jo     0x85f4
    85f4:	2f                   	das
    85f5:	64 65 76 2f          	fs gs jbe 0x8628
    85f9:	69 70 63 5f 70 6d 63 	imul   esi,DWORD PTR [eax+0x63],0x636d705f
    8600:	00 2f                	add    BYTE PTR [edi],ch
    8602:	64 65 76 2f          	fs gs jbe 0x8635
    8606:	69 70 63 5f 64 64 00 	imul   esi,DWORD PTR [eax+0x63],0x64645f
    860d:	2f                   	das
    860e:	64 65 76 2f          	fs gs jbe 0x8641
    8612:	69 70 63 5f 63 61 76 	imul   esi,DWORD PTR [eax+0x63],0x7661635f
    8619:	73 00                	jae    0x861b
    861b:	2f                   	das
    861c:	64 65 76 2f          	fs gs jbe 0x864f
    8620:	73 6d                	jae    0x868f
    8622:	62 75 73             	bound  esi,QWORD PTR [ebp+0x73]
    8625:	5f                   	pop    edi
    8626:	73 6d                	jae    0x8695
    8628:	74 31                	je     0x865b
    862a:	00 2f                	add    BYTE PTR [edi],ch
    862c:	64 65 76 2f          	fs gs jbe 0x865f
    8630:	73 6d                	jae    0x869f
    8632:	62 75 73             	bound  esi,QWORD PTR [ebp+0x73]
    8635:	5f                   	pop    edi
    8636:	73 6d                	jae    0x86a5
    8638:	74 32                	je     0x866c
    863a:	00 2f                	add    BYTE PTR [edi],ch
    863c:	64 65 76 2f          	fs gs jbe 0x866f
    8640:	73 6d                	jae    0x86af
    8642:	62 75 73             	bound  esi,QWORD PTR [ebp+0x73]
    8645:	5f                   	pop    edi
    8646:	73 6d                	jae    0x86b5
    8648:	74 33                	je     0x867d
    864a:	00 00                	add    BYTE PTR [eax],al
    864c:	cd ab                	int    0xab
    864e:	34 12                	xor    al,0x12
    8650:	0a 00                	or     al,BYTE PTR [eax]
    8652:	00 00                	add    BYTE PTR [eax],al
    8654:	0e                   	push   cs
    8655:	00 00                	add    BYTE PTR [eax],al
    8657:	00 00                	add    BYTE PTR [eax],al
    8659:	00 00                	add    BYTE PTR [eax],al
    865b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    865e:	00 00                	add    BYTE PTR [eax],al
    8660:	20 00                	and    BYTE PTR [eax],al
    8662:	00 00                	add    BYTE PTR [eax],al
    8664:	20 02                	and    BYTE PTR [edx],al
    8666:	00 00                	add    BYTE PTR [eax],al
    8668:	20 02                	and    BYTE PTR [edx],al
    866a:	00 00                	add    BYTE PTR [eax],al
    866c:	2c 02                	sub    al,0x2
    866e:	00 00                	add    BYTE PTR [eax],al
    8670:	40                   	inc    eax
    8671:	02 00                	add    al,BYTE PTR [eax]
    8673:	00 80 02 00 00 80    	add    BYTE PTR [eax-0x7ffffffe],al
    8679:	02 00                	add    al,BYTE PTR [eax]
    867b:	00 40 03             	add    BYTE PTR [eax+0x3],al
    867e:	00 00                	add    BYTE PTR [eax],al
    8680:	40                   	inc    eax
    8681:	03 00                	add    eax,DWORD PTR [eax]
    8683:	00 78 03             	add    BYTE PTR [eax+0x3],bh
    8686:	00 00                	add    BYTE PTR [eax],al
    8688:	80 03 00             	add    BYTE PTR [ebx],0x0
    868b:	00 b8 03 00 00 b8    	add    BYTE PTR [eax-0x47fffffd],bh
    8691:	03 00                	add    eax,DWORD PTR [eax]
    8693:	00 b9 03 00 00 c0    	add    BYTE PTR [ecx-0x3ffffffd],bh
    8699:	03 00                	add    eax,DWORD PTR [eax]
    869b:	00 f8                	add    al,bh
    869d:	03 00                	add    eax,DWORD PTR [eax]
    869f:	00 f8                	add    al,bh
    86a1:	03 00                	add    eax,DWORD PTR [eax]
    86a3:	00 fc                	add    ah,bh
    86a5:	03 00                	add    eax,DWORD PTR [eax]
    86a7:	00 00                	add    BYTE PTR [eax],al
    86a9:	00 00                	add    BYTE PTR [eax],al
    86ab:	00 5c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],bl
    86af:	00 5c 01 00          	add    BYTE PTR [ecx+eax*1+0x0],bl
    86b3:	00 5d 01             	add    BYTE PTR [ebp+0x1],bl
    86b6:	00 00                	add    BYTE PTR [eax],al
    86b8:	60                   	pusha
    86b9:	01 00                	add    DWORD PTR [eax],eax
    86bb:	00 66 01             	add    BYTE PTR [esi+0x1],ah
    86be:	00 00                	add    BYTE PTR [eax],al
    86c0:	80 01 00             	add    BYTE PTR [ecx],0x0
    86c3:	00 80 07 00 00 80    	add    BYTE PTR [eax-0x7ffffff9],al
    86c9:	07                   	pop    es
    86ca:	00 00                	add    BYTE PTR [eax],al
    86cc:	80 3e 00             	cmp    BYTE PTR [esi],0x0
    86cf:	00 80 3e 00 00 a0    	add    BYTE PTR [eax-0x5fffffc2],al
    86d5:	3f                   	aas
    86d6:	00 00                	add    BYTE PTR [eax],al
    86d8:	a0 3f 00 00 a1       	mov    al,ds:0xa100003f
    86dd:	3f                   	aas
    86de:	00 00                	add    BYTE PTR [eax],al
    86e0:	a1 3f 00 00 a2       	mov    eax,ds:0xa200003f
    86e5:	3f                   	aas
    86e6:	00 00                	add    BYTE PTR [eax],al
    86e8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    86e9:	3f                   	aas
    86ea:	00 00                	add    BYTE PTR [eax],al
    86ec:	a8 3f                	test   al,0x3f
    86ee:	00 00                	add    BYTE PTR [eax],al
    86f0:	c0 3f 00             	sar    BYTE PTR [edi],0x0
    86f3:	00 c1                	add    cl,al
    86f5:	3f                   	aas
    86f6:	00 00                	add    BYTE PTR [eax],al
    86f8:	e0 3f                	loopne 0x8739
    86fa:	00 00                	add    BYTE PTR [eax],al
    86fc:	08 42 00             	or     BYTE PTR [edx+0x0],al
    86ff:	00 08                	add    BYTE PTR [eax],cl
    8701:	42                   	inc    edx
    8702:	00 00                	add    BYTE PTR [eax],al
    8704:	10 42 00             	adc    BYTE PTR [edx+0x0],al
    8707:	00 10                	add    BYTE PTR [eax],dl
    8709:	42                   	inc    edx
    870a:	00 00                	add    BYTE PTR [eax],al
    870c:	14 42                	adc    al,0x42
    870e:	00 00                	add    BYTE PTR [eax],al
    8710:	20 42 00             	and    BYTE PTR [edx+0x0],al
    8713:	00 a0 49 00 00 a4    	add    BYTE PTR [eax-0x5bffffb7],ah
    8719:	b3 03                	mov    bl,0x3
	...
    8737:	00 40 02             	add    BYTE PTR [eax+0x2],al
    873a:	00 00                	add    BYTE PTR [eax],al
    873c:	44                   	inc    esp
    873d:	02 00                	add    al,BYTE PTR [eax]
    873f:	00 48 02             	add    BYTE PTR [eax+0x2],cl
    8742:	00 00                	add    BYTE PTR [eax],al
    8744:	4c                   	dec    esp
    8745:	02 00                	add    al,BYTE PTR [eax]
    8747:	00 50 02             	add    BYTE PTR [eax+0x2],dl
    874a:	00 00                	add    BYTE PTR [eax],al
    874c:	54                   	push   esp
    874d:	02 00                	add    al,BYTE PTR [eax]
    874f:	00 58 02             	add    BYTE PTR [eax+0x2],bl
    8752:	00 00                	add    BYTE PTR [eax],al
    8754:	5c                   	pop    esp
    8755:	02 00                	add    al,BYTE PTR [eax]
    8757:	00 60 02             	add    BYTE PTR [eax+0x2],ah
    875a:	00 00                	add    BYTE PTR [eax],al
    875c:	64 02 00             	add    al,BYTE PTR fs:[eax]
    875f:	00 68 02             	add    BYTE PTR [eax+0x2],ch
    8762:	00 00                	add    BYTE PTR [eax],al
    8764:	6c                   	ins    BYTE PTR es:[edi],dx
    8765:	02 00                	add    al,BYTE PTR [eax]
    8767:	00 70 02             	add    BYTE PTR [eax+0x2],dh
    876a:	00 00                	add    BYTE PTR [eax],al
    876c:	74 02                	je     0x8770
    876e:	00 00                	add    BYTE PTR [eax],al
    8770:	78 02                	js     0x8774
    8772:	00 00                	add    BYTE PTR [eax],al
    8774:	7c 02                	jl     0x8778
    8776:	00 00                	add    BYTE PTR [eax],al
    8778:	90                   	nop
    8779:	02 00                	add    al,BYTE PTR [eax]
    877b:	00 94 02 00 00 98 02 	add    BYTE PTR [edx+eax*1+0x2980000],dl
    8782:	00 00                	add    BYTE PTR [eax],al
    8784:	9c                   	pushf
    8785:	02 00                	add    al,BYTE PTR [eax]
    8787:	00 a0 02 00 00 a8    	add    BYTE PTR [eax-0x57fffffe],ah
    878d:	02 00                	add    al,BYTE PTR [eax]
    878f:	00 ac 02 00 00 b0 02 	add    BYTE PTR [edx+eax*1+0x2b00000],ch
    8796:	00 00                	add    BYTE PTR [eax],al
    8798:	b4 02                	mov    ah,0x2
    879a:	00 00                	add    BYTE PTR [eax],al
    879c:	b8 02 00 00 bc       	mov    eax,0xbc000002
    87a1:	02 00                	add    al,BYTE PTR [eax]
    87a3:	00 c0                	add    al,al
    87a5:	02 00                	add    al,BYTE PTR [eax]
    87a7:	00 c4                	add    ah,al
    87a9:	02 00                	add    al,BYTE PTR [eax]
    87ab:	00 c8                	add    al,cl
    87ad:	02 00                	add    al,BYTE PTR [eax]
    87af:	00 cc                	add    ah,cl
    87b1:	02 00                	add    al,BYTE PTR [eax]
    87b3:	00 d0                	add    al,dl
    87b5:	02 00                	add    al,BYTE PTR [eax]
    87b7:	00 d4                	add    ah,dl
    87b9:	02 00                	add    al,BYTE PTR [eax]
    87bb:	00 e4                	add    ah,ah
    87bd:	02 00                	add    al,BYTE PTR [eax]
    87bf:	00 e8                	add    al,ch
    87c1:	02 00                	add    al,BYTE PTR [eax]
    87c3:	00 f8                	add    al,bh
    87c5:	02 00                	add    al,BYTE PTR [eax]
    87c7:	00 fc                	add    ah,bh
    87c9:	02 00                	add    al,BYTE PTR [eax]
    87cb:	00 00                	add    BYTE PTR [eax],al
    87cd:	03 00                	add    eax,DWORD PTR [eax]
    87cf:	00 08                	add    BYTE PTR [eax],cl
    87d1:	03 00                	add    eax,DWORD PTR [eax]
    87d3:	00 0c 03             	add    BYTE PTR [ebx+eax*1],cl
    87d6:	00 00                	add    BYTE PTR [eax],al
    87d8:	14 03                	adc    al,0x3
    87da:	00 00                	add    BYTE PTR [eax],al
    87dc:	18 03                	sbb    BYTE PTR [ebx],al
    87de:	00 00                	add    BYTE PTR [eax],al
    87e0:	1c 03                	sbb    al,0x3
    87e2:	00 00                	add    BYTE PTR [eax],al
    87e4:	40                   	inc    eax
    87e5:	03 00                	add    eax,DWORD PTR [eax]
    87e7:	00 44 03 00          	add    BYTE PTR [ebx+eax*1+0x0],al
    87eb:	00 48 03             	add    BYTE PTR [eax+0x3],cl
    87ee:	00 00                	add    BYTE PTR [eax],al
    87f0:	4c                   	dec    esp
    87f1:	03 00                	add    eax,DWORD PTR [eax]
    87f3:	00 50 03             	add    BYTE PTR [eax+0x3],dl
    87f6:	00 00                	add    BYTE PTR [eax],al
    87f8:	54                   	push   esp
    87f9:	03 00                	add    eax,DWORD PTR [eax]
    87fb:	00 58 03             	add    BYTE PTR [eax+0x3],bl
    87fe:	00 00                	add    BYTE PTR [eax],al
    8800:	5c                   	pop    esp
    8801:	03 00                	add    eax,DWORD PTR [eax]
    8803:	00 60 03             	add    BYTE PTR [eax+0x3],ah
    8806:	00 00                	add    BYTE PTR [eax],al
    8808:	64 03 00             	add    eax,DWORD PTR fs:[eax]
    880b:	00 68 03             	add    BYTE PTR [eax+0x3],ch
    880e:	00 00                	add    BYTE PTR [eax],al
    8810:	6c                   	ins    BYTE PTR es:[edi],dx
    8811:	03 00                	add    eax,DWORD PTR [eax]
    8813:	00 70 03             	add    BYTE PTR [eax+0x3],dh
    8816:	00 00                	add    BYTE PTR [eax],al
    8818:	74 03                	je     0x881d
    881a:	00 00                	add    BYTE PTR [eax],al
    881c:	80 03 00             	add    BYTE PTR [ebx],0x0
    881f:	00 84 03 00 00 88 03 	add    BYTE PTR [ebx+eax*1+0x3880000],al
    8826:	00 00                	add    BYTE PTR [eax],al
    8828:	8c 03                	mov    WORD PTR [ebx],es
    882a:	00 00                	add    BYTE PTR [eax],al
    882c:	90                   	nop
    882d:	03 00                	add    eax,DWORD PTR [eax]
    882f:	00 94 03 00 00 98 03 	add    BYTE PTR [ebx+eax*1+0x3980000],dl
    8836:	00 00                	add    BYTE PTR [eax],al
    8838:	9c                   	pushf
    8839:	03 00                	add    eax,DWORD PTR [eax]
    883b:	00 a0 03 00 00 a4    	add    BYTE PTR [eax-0x5bfffffd],ah
    8841:	03 00                	add    eax,DWORD PTR [eax]
    8843:	00 a8 03 00 00 ac    	add    BYTE PTR [eax-0x53fffffd],ch
    8849:	03 00                	add    eax,DWORD PTR [eax]
    884b:	00 b0 03 00 00 c0    	add    BYTE PTR [eax-0x3ffffffd],dh
    8851:	03 00                	add    eax,DWORD PTR [eax]
    8853:	00 c4                	add    ah,al
    8855:	03 00                	add    eax,DWORD PTR [eax]
    8857:	00 c8                	add    al,cl
    8859:	03 00                	add    eax,DWORD PTR [eax]
    885b:	00 cc                	add    ah,cl
    885d:	03 00                	add    eax,DWORD PTR [eax]
    885f:	00 d0                	add    al,dl
    8861:	03 00                	add    eax,DWORD PTR [eax]
    8863:	00 d4                	add    ah,dl
    8865:	03 00                	add    eax,DWORD PTR [eax]
    8867:	00 d8                	add    al,bl
    8869:	03 00                	add    eax,DWORD PTR [eax]
    886b:	00 dc                	add    ah,bl
    886d:	03 00                	add    eax,DWORD PTR [eax]
    886f:	00 e0                	add    al,ah
    8871:	03 00                	add    eax,DWORD PTR [eax]
    8873:	00 e4                	add    ah,ah
    8875:	03 00                	add    eax,DWORD PTR [eax]
    8877:	00 e8                	add    al,ch
    8879:	03 00                	add    eax,DWORD PTR [eax]
    887b:	00 ec                	add    ah,ch
    887d:	03 00                	add    eax,DWORD PTR [eax]
    887f:	00 f0                	add    al,dh
    8881:	03 00                	add    eax,DWORD PTR [eax]
    8883:	00 fe                	add    dh,bh
    8885:	ca fe ca             	retf   0xcafe
    8888:	fe ca                	dec    dl
    888a:	fe ca                	dec    dl
    888c:	fe ca                	dec    dl
    888e:	fe ca                	dec    dl
    8890:	fe ca                	dec    dl
    8892:	fe ca                	dec    dl
    8894:	fe ca                	dec    dl
    8896:	fe ca                	dec    dl
    8898:	fe ca                	dec    dl
    889a:	fe ca                	dec    dl
    889c:	fe ca                	dec    dl
    889e:	fe ca                	dec    dl
    88a0:	fe ca                	dec    dl
    88a2:	fe ca                	dec    dl
    88a4:	fe ca                	dec    dl
    88a6:	fe ca                	dec    dl
    88a8:	fe ca                	dec    dl
    88aa:	fe ca                	dec    dl
    88ac:	fe ca                	dec    dl
    88ae:	fe ca                	dec    dl
    88b0:	fe ca                	dec    dl
    88b2:	fe ca                	dec    dl
    88b4:	fe ca                	dec    dl
    88b6:	fe ca                	dec    dl
    88b8:	fe ca                	dec    dl
    88ba:	fe ca                	dec    dl
    88bc:	fe ca                	dec    dl
    88be:	fe ca                	dec    dl
    88c0:	fe ca                	dec    dl
    88c2:	fe ca                	dec    dl
    88c4:	fe ca                	dec    dl
    88c6:	fe ca                	dec    dl
    88c8:	fe ca                	dec    dl
    88ca:	fe ca                	dec    dl
    88cc:	fe ca                	dec    dl
    88ce:	fe ca                	dec    dl
    88d0:	fe ca                	dec    dl
    88d2:	fe ca                	dec    dl
    88d4:	fe ca                	dec    dl
    88d6:	fe ca                	dec    dl
    88d8:	fe ca                	dec    dl
    88da:	fe ca                	dec    dl
    88dc:	fe ca                	dec    dl
    88de:	fe ca                	dec    dl
    88e0:	fe ca                	dec    dl
    88e2:	fe ca                	dec    dl
    88e4:	fe ca                	dec    dl
    88e6:	fe ca                	dec    dl
    88e8:	fe ca                	dec    dl
    88ea:	fe ca                	dec    dl
    88ec:	fe ca                	dec    dl
    88ee:	fe ca                	dec    dl
    88f0:	fe ca                	dec    dl
    88f2:	fe ca                	dec    dl
    88f4:	fe ca                	dec    dl
    88f6:	fe ca                	dec    dl
    88f8:	fe ca                	dec    dl
    88fa:	fe ca                	dec    dl
    88fc:	fe ca                	dec    dl
    88fe:	fe ca                	dec    dl
    8900:	fe ca                	dec    dl
    8902:	fe ca                	dec    dl
    8904:	fe ca                	dec    dl
    8906:	fe ca                	dec    dl
    8908:	fe ca                	dec    dl
    890a:	fe ca                	dec    dl
    890c:	fe ca                	dec    dl
    890e:	fe ca                	dec    dl
    8910:	fe ca                	dec    dl
    8912:	fe ca                	dec    dl
    8914:	fe ca                	dec    dl
    8916:	fe ca                	dec    dl
    8918:	fe ca                	dec    dl
    891a:	fe ca                	dec    dl
    891c:	fe ca                	dec    dl
    891e:	fe ca                	dec    dl
    8920:	fe ca                	dec    dl
    8922:	fe ca                	dec    dl
    8924:	fe ca                	dec    dl
    8926:	fe ca                	dec    dl
    8928:	fe ca                	dec    dl
    892a:	fe ca                	dec    dl
    892c:	fe ca                	dec    dl
    892e:	fe ca                	dec    dl
    8930:	fe ca                	dec    dl
    8932:	fe ca                	dec    dl
    8934:	fe ca                	dec    dl
    8936:	fe ca                	dec    dl
    8938:	23 00                	and    eax,DWORD PTR [eax]
    893a:	00 00                	add    BYTE PTR [eax],al
    893c:	00 00                	add    BYTE PTR [eax],al
    893e:	00 00                	add    BYTE PTR [eax],al
    8940:	01 00                	add    DWORD PTR [eax],eax
	...
    8956:	00 00                	add    BYTE PTR [eax],al
    8958:	d7                   	xlat   BYTE PTR ds:[ebx]
    8959:	a0 02 00 11 a5       	mov    al,ds:0xa5110002
    895e:	02 00                	add    al,BYTE PTR [eax]
    8960:	2d 73 02 00 86       	sub    eax,0x86000273
    8965:	73 02                	jae    0x8969
    8967:	00 7d 79             	add    BYTE PTR [ebp+0x79],bh
    896a:	02 00                	add    al,BYTE PTR [eax]
    896c:	48                   	dec    eax
    896d:	8a 02                	mov    al,BYTE PTR [edx]
    896f:	00 93 72 02 00 80    	add    BYTE PTR [ebx-0x7ffffd8e],dl
    8975:	7f 02                	jg     0x8979
    8977:	00 c3                	add    bl,al
    8979:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    897a:	02 00                	add    al,BYTE PTR [eax]
    897c:	1a 7f 02             	sbb    bh,BYTE PTR [edi+0x2]
    897f:	00 dc                	add    ah,bl
    8981:	72 02                	jb     0x8985
    8983:	00 14 76             	add    BYTE PTR [esi+esi*2],dl
    8986:	02 00                	add    al,BYTE PTR [eax]
    8988:	b6 7a                	mov    dh,0x7a
    898a:	02 00                	add    al,BYTE PTR [eax]
    898c:	69 96 02 00 b0 90 02 	imul   edx,DWORD PTR [esi-0x6f4ffffe],0x88620002
    8993:	00 62 88 
    8996:	02 00                	add    al,BYTE PTR [eax]
	...
    89a8:	e6 c9                	out    0xc9,al
    89aa:	02 00                	add    al,BYTE PTR [eax]
    89ac:	9d                   	popf
    89ad:	b8 02 00 14 b9       	mov    eax,0xb9140002
    89b2:	02 00                	add    al,BYTE PTR [eax]
    89b4:	ac                   	lods   al,BYTE PTR ds:[esi]
    89b5:	cb                   	retf
    89b6:	02 00                	add    al,BYTE PTR [eax]
    89b8:	74 b9                	je     0x8973
    89ba:	02 00                	add    al,BYTE PTR [eax]
    89bc:	00 00                	add    BYTE PTR [eax],al
    89be:	00 00                	add    BYTE PTR [eax],al
    89c0:	91                   	xchg   ecx,eax
    89c1:	b9 02 00 ce ba       	mov    ecx,0xbace0002
    89c6:	02 00                	add    al,BYTE PTR [eax]
    89c8:	e1 ba                	loope  0x8984
    89ca:	02 00                	add    al,BYTE PTR [eax]
    89cc:	20 bc 02 00 69 bd 02 	and    BYTE PTR [edx+eax*1+0x2bd6900],bh
    89d3:	00 b0 bd 02 00 8e    	add    BYTE PTR [eax-0x71fffd43],dh
    89d9:	be 02 00 90 bf       	mov    esi,0xbf900002
    89de:	02 00                	add    al,BYTE PTR [eax]
    89e0:	a3 bf 02 00 c4       	mov    ds:0xc40002bf,eax
    89e5:	c0 02 00             	rol    BYTE PTR [edx],0x0
    89e8:	6c                   	ins    BYTE PTR es:[edi],dx
    89e9:	c1 02 00             	rol    DWORD PTR [edx],0x0
    89ec:	98                   	cwde
    89ed:	c1 02 00             	rol    DWORD PTR [edx],0x0
	...
    89fc:	b2 c2                	mov    dl,0xc2
    89fe:	02 00                	add    al,BYTE PTR [eax]
    8a00:	11 c3                	adc    ebx,eax
    8a02:	02 00                	add    al,BYTE PTR [eax]
	...
    8a10:	56                   	push   esi
    8a11:	c3                   	ret
    8a12:	02 00                	add    al,BYTE PTR [eax]
    8a14:	d4 c4                	aam    0xc4
    8a16:	02 00                	add    al,BYTE PTR [eax]
    8a18:	43                   	inc    ebx
    8a19:	c5 02                	lds    eax,FWORD PTR [edx]
    8a1b:	00 00                	add    BYTE PTR [eax],al
    8a1d:	00 00                	add    BYTE PTR [eax],al
    8a1f:	00 6f c5             	add    BYTE PTR [edi-0x3b],ch
    8a22:	02 00                	add    al,BYTE PTR [eax]
    8a24:	8f c5                	pop    ebp
    8a26:	02 00                	add    al,BYTE PTR [eax]
    8a28:	00 00                	add    BYTE PTR [eax],al
    8a2a:	00 00                	add    BYTE PTR [eax],al
    8a2c:	ac                   	lods   al,BYTE PTR ds:[esi]
    8a2d:	c5 02                	lds    eax,FWORD PTR [edx]
    8a2f:	00 e1                	add    cl,ah
    8a31:	c5 02                	lds    eax,FWORD PTR [edx]
    8a33:	00 fe                	add    dh,bh
    8a35:	c5 02                	lds    eax,FWORD PTR [edx]
	...
    8a57:	00 b7 cd 02 00 db    	add    BYTE PTR [edi-0x24fffd33],dh
    8a5d:	cf                   	iret
    8a5e:	02 00                	add    al,BYTE PTR [eax]
    8a60:	67 ce                	addr16 into
    8a62:	02 00                	add    al,BYTE PTR [eax]
    8a64:	8a d0                	mov    dl,al
    8a66:	02 00                	add    al,BYTE PTR [eax]
    8a68:	ec                   	in     al,dx
    8a69:	cd 02                	int    0x2
    8a6b:	00 f6                	add    dh,dh
    8a6d:	cd 02                	int    0x2
    8a6f:	00 fd                	add    ch,bh
    8a71:	cd 02                	int    0x2
    8a73:	00 17                	add    BYTE PTR [edi],dl
    8a75:	ce                   	into
    8a76:	02 00                	add    al,BYTE PTR [eax]
    8a78:	a1 ce 02 00 96       	mov    eax,ds:0x960002ce
    8a7d:	d5 02                	aad    0x2
    8a7f:	00 4c ce 02          	add    BYTE PTR [esi+ecx*8+0x2],cl
    8a83:	00 a9 d5 02 00 53    	add    BYTE PTR [ecx+0x530002d5],ch
    8a89:	ce                   	into
    8a8a:	02 00                	add    al,BYTE PTR [eax]
    8a8c:	c1 cf 02             	ror    edi,0x2
	...
    8a97:	00 71 d6             	add    BYTE PTR [ecx-0x2a],dh
    8a9a:	02 00                	add    al,BYTE PTR [eax]
    8a9c:	f9                   	stc
    8a9d:	da 02                	fiadd  DWORD PTR [edx]
    8a9f:	00 36                	add    BYTE PTR [esi],dh
    8aa1:	db 02                	fild   DWORD PTR [edx]
    8aa3:	00 31                	add    BYTE PTR [ecx],dh
    8aa5:	d7                   	xlat   BYTE PTR ds:[ebx]
    8aa6:	02 00                	add    al,BYTE PTR [eax]
    8aa8:	00 d8                	add    al,bl
    8aaa:	02 00                	add    al,BYTE PTR [eax]
    8aac:	9a d6 02 00 bb d6 02 	call   0x2d6:0xbb0002d6
    8ab3:	00 d5                	add    ch,dl
    8ab5:	d6                   	salc
    8ab6:	02 00                	add    al,BYTE PTR [eax]
    8ab8:	ba d7 02 00 1b       	mov    edx,0x1b0002d7
    8abd:	d9 02                	fld    DWORD PTR [edx]
    8abf:	00 00                	add    BYTE PTR [eax],al
    8ac1:	d7                   	xlat   BYTE PTR ds:[ebx]
    8ac2:	02 00                	add    al,BYTE PTR [eax]
    8ac4:	0a d7                	or     dl,bh
    8ac6:	02 00                	add    al,BYTE PTR [eax]
    8ac8:	14 d7                	adc    al,0xd7
    8aca:	02 00                	add    al,BYTE PTR [eax]
    8acc:	00 00                	add    BYTE PTR [eax],al
    8ace:	00 00                	add    BYTE PTR [eax],al
    8ad0:	01 00                	add    DWORD PTR [eax],eax
    8ad2:	00 00                	add    BYTE PTR [eax],al
    8ad4:	00 00                	add    BYTE PTR [eax],al
    8ad6:	00 00                	add    BYTE PTR [eax],al
    8ad8:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    8ad9:	db 02                	fild   DWORD PTR [edx]
    8adb:	00 79 e0             	add    BYTE PTR [ecx-0x20],bh
    8ade:	02 00                	add    al,BYTE PTR [eax]
    8ae0:	da e0                	(bad)
    8ae2:	02 00                	add    al,BYTE PTR [eax]
    8ae4:	16                   	push   ss
    8ae5:	e1 02                	loope  0x8ae9
    8ae7:	00 4e dc             	add    BYTE PTR [esi-0x24],cl
    8aea:	02 00                	add    al,BYTE PTR [eax]
    8aec:	d4 db                	aam    0xdb
    8aee:	02 00                	add    al,BYTE PTR [eax]
    8af0:	f5                   	cmc
    8af1:	db 02                	fild   DWORD PTR [edx]
    8af3:	00 0f                	add    BYTE PTR [edi],cl
    8af5:	dc 02                	fadd   QWORD PTR [edx]
    8af7:	00 69 dd             	add    BYTE PTR [ecx-0x23],ch
    8afa:	02 00                	add    al,BYTE PTR [eax]
    8afc:	26 de 02             	fiadd  WORD PTR es:[edx]
    8aff:	00 af e1 02 00 60    	add    BYTE PTR [edi+0x600002e1],ch
    8b05:	e2 02                	loop   0x8b09
    8b07:	00 31                	add    BYTE PTR [ecx],dh
    8b09:	dc 02                	fadd   QWORD PTR [edx]
    8b0b:	00 00                	add    BYTE PTR [eax],al
    8b0d:	00 00                	add    BYTE PTR [eax],al
    8b0f:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    8b12:	53                   	push   ebx
    8b13:	53                   	push   ebx
	...
