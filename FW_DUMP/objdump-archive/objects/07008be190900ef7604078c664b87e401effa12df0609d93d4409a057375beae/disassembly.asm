
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/07008be190900ef7604078c664b87e401effa12df0609d93d4409a057375beae/input.bin:     формат файла pei-i386


Дизассемблирование раздела .text:

00000240 <.text>:
     240:	56                   	push   esi
     241:	57                   	push   edi
     242:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
     246:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
     24a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     24e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
     252:	39 fe                	cmp    esi,edi
     254:	73 04                	jae    0x25a
     256:	39 f8                	cmp    eax,edi
     258:	73 0c                	jae    0x266
     25a:	89 d1                	mov    ecx,edx
     25c:	83 e2 03             	and    edx,0x3
     25f:	c1 e9 02             	shr    ecx,0x2
     262:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
     264:	eb 07                	jmp    0x26d
     266:	89 c6                	mov    esi,eax
     268:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
     26c:	fd                   	std
     26d:	89 d1                	mov    ecx,edx
     26f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
     271:	fc                   	cld
     272:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
     276:	5f                   	pop    edi
     277:	5e                   	pop    esi
     278:	c3                   	ret
     279:	cc                   	int3
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	57                   	push   edi
     281:	31 c0                	xor    eax,eax
     283:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     287:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     28b:	89 ca                	mov    edx,ecx
     28d:	c1 e9 02             	shr    ecx,0x2
     290:	83 e2 03             	and    edx,0x3
     293:	57                   	push   edi
     294:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR es:[edi],al
     29a:	58                   	pop    eax
     29b:	5f                   	pop    edi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	57                   	push   edi
     2a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
     2af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2b3:	5f                   	pop    edi
     2b4:	c3                   	ret
     2b5:	cc                   	int3
     2b6:	cc                   	int3
     2b7:	cc                   	int3
     2b8:	cc                   	int3
     2b9:	cc                   	int3
     2ba:	cc                   	int3
     2bb:	cc                   	int3
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
     2c0:	57                   	push   edi
     2c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
     2cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
     2d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
     2d9:	e2 f6                	loop   0x2d1
     2db:	89 f8                	mov    eax,edi
     2dd:	5f                   	pop    edi
     2de:	c3                   	ret
     2df:	cc                   	int3
     2e0:	57                   	push   edi
     2e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     2e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
     2e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
     2ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
     2ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     2f3:	5f                   	pop    edi
     2f4:	c3                   	ret
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     304:	68 b0 14 00 00       	push   0x14b0
     309:	50                   	push   eax
     30a:	8b 08                	mov    ecx,DWORD PTR [eax]
     30c:	ff 51 18             	call   DWORD PTR [ecx+0x18]
     30f:	59                   	pop    ecx
     310:	59                   	pop    ecx
     311:	c3                   	ret
     312:	51                   	push   ecx
     313:	53                   	push   ebx
     314:	55                   	push   ebp
     315:	56                   	push   esi
     316:	57                   	push   edi
     317:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
     31b:	8b ea                	mov    ebp,edx
     31d:	8b d9                	mov    ebx,ecx
     31f:	3b 3d e0 15 00 00    	cmp    edi,DWORD PTR ds:0x15e0
     325:	76 25                	jbe    0x34c
     327:	8b 33                	mov    esi,DWORD PTR [ebx]
     329:	8b c7                	mov    eax,edi
     32b:	c1 e8 0c             	shr    eax,0xc
     32e:	68 e8 15 00 00       	push   0x15e8
     333:	40                   	inc    eax
     334:	50                   	push   eax
     335:	6a 06                	push   0x6
     337:	53                   	push   ebx
     338:	ff 56 48             	call   DWORD PTR [esi+0x48]
     33b:	83 c4 10             	add    esp,0x10
     33e:	85 c0                	test   eax,eax
     340:	0f 88 c9 00 00 00    	js     0x40f
     346:	89 3d e0 15 00 00    	mov    DWORD PTR ds:0x15e0,edi
     34c:	ff 35 e8 15 00 00    	push   DWORD PTR ds:0x15e8
     352:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
     356:	55                   	push   ebp
     357:	53                   	push   ebx
     358:	ff 55 08             	call   DWORD PTR [ebp+0x8]
     35b:	83 c4 10             	add    esp,0x10
     35e:	85 c0                	test   eax,eax
     360:	0f 88 a9 00 00 00    	js     0x40f
     366:	8b 0d 44 16 00 00    	mov    ecx,DWORD PTR ds:0x1644
     36c:	8b 41 25             	mov    eax,DWORD PTR [ecx+0x25]
     36f:	85 c0                	test   eax,eax
     371:	75 10                	jne    0x383
     373:	a1 e0 15 00 00       	mov    eax,ds:0x15e0
     378:	89 41 25             	mov    DWORD PTR [ecx+0x25],eax
     37b:	8b 0d 44 16 00 00    	mov    ecx,DWORD PTR ds:0x1644
     381:	eb 19                	jmp    0x39c
     383:	3d 00 08 00 02       	cmp    eax,0x2000800
     388:	76 12                	jbe    0x39c
     38a:	05 00 00 00 ff       	add    eax,0xff000000
     38f:	01 05 e8 15 00 00    	add    DWORD PTR ds:0x15e8,eax
     395:	83 15 ec 15 00 00 00 	adc    DWORD PTR ds:0x15ec,0x0
     39c:	a1 e8 15 00 00       	mov    eax,ds:0x15e8
     3a1:	ba e8 15 00 00       	mov    edx,0x15e8
     3a6:	89 41 29             	mov    DWORD PTR [ecx+0x29],eax
     3a9:	a1 ec 15 00 00       	mov    eax,ds:0x15ec
     3ae:	89 41 2d             	mov    DWORD PTR [ecx+0x2d],eax
     3b1:	8d 44 24 10          	lea    eax,[esp+0x10]
     3b5:	50                   	push   eax
     3b6:	8d 44 24 20          	lea    eax,[esp+0x20]
     3ba:	8b cb                	mov    ecx,ebx
     3bc:	50                   	push   eax
     3bd:	e8 ae 0c 00 00       	call   0x1070
     3c2:	8b 15 44 16 00 00    	mov    edx,DWORD PTR ds:0x1644
     3c8:	8b d8                	mov    ebx,eax
     3ca:	59                   	pop    ecx
     3cb:	59                   	pop    ecx
     3cc:	8b 0d e8 15 00 00    	mov    ecx,DWORD PTR ds:0x15e8
     3d2:	89 4a 18             	mov    DWORD PTR [edx+0x18],ecx
     3d5:	8b 0d ec 15 00 00    	mov    ecx,DWORD PTR ds:0x15ec
     3db:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
     3de:	8b 15 44 16 00 00    	mov    edx,DWORD PTR ds:0x1644
     3e4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     3e8:	89 4a 21             	mov    DWORD PTR [edx+0x21],ecx
     3eb:	8b 0d 44 16 00 00    	mov    ecx,DWORD PTR ds:0x1644
     3f1:	88 59 20             	mov    BYTE PTR [ecx+0x20],bl
     3f4:	85 db                	test   ebx,ebx
     3f6:	79 15                	jns    0x40d
     3f8:	83 ec 0c             	sub    esp,0xc
     3fb:	ba 01 10 03 03       	mov    edx,0x3031001
     400:	b9 02 00 00 80       	mov    ecx,0x80000002
     405:	e8 69 05 00 00       	call   0x973
     40a:	83 c4 0c             	add    esp,0xc
     40d:	8b c3                	mov    eax,ebx
     40f:	5f                   	pop    edi
     410:	5e                   	pop    esi
     411:	5d                   	pop    ebp
     412:	5b                   	pop    ebx
     413:	59                   	pop    ecx
     414:	c3                   	ret
     415:	83 ec 2c             	sub    esp,0x2c
     418:	53                   	push   ebx
     419:	55                   	push   ebp
     41a:	56                   	push   esi
     41b:	57                   	push   edi
     41c:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     420:	8b d9                	mov    ebx,ecx
     422:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
     427:	33 ed                	xor    ebp,ebp
     429:	8b 03                	mov    eax,DWORD PTR [ebx]
     42b:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     42f:	51                   	push   ecx
     430:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     434:	51                   	push   ecx
     435:	55                   	push   ebp
     436:	68 a0 14 00 00       	push   0x14a0
     43b:	53                   	push   ebx
     43c:	ff 50 20             	call   DWORD PTR [eax+0x20]
     43f:	83 c4 14             	add    esp,0x14
     442:	8b f0                	mov    esi,eax
     444:	45                   	inc    ebp
     445:	85 f6                	test   esi,esi
     447:	0f 88 96 00 00 00    	js     0x4e3
     44d:	8d 44 24 18          	lea    eax,[esp+0x18]
     451:	50                   	push   eax
     452:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     456:	50                   	push   eax
     457:	53                   	push   ebx
     458:	ff 10                	call   DWORD PTR [eax]
     45a:	8b f0                	mov    esi,eax
     45c:	83 c4 0c             	add    esp,0xc
     45f:	85 f6                	test   esi,esi
     461:	78 75                	js     0x4d8
     463:	33 ff                	xor    edi,edi
     465:	39 7c 24 18          	cmp    DWORD PTR [esp+0x18],edi
     469:	76 6d                	jbe    0x4d8
     46b:	8d 44 24 28          	lea    eax,[esp+0x28]
     46f:	50                   	push   eax
     470:	8d 44 24 24          	lea    eax,[esp+0x24]
     474:	50                   	push   eax
     475:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     479:	57                   	push   edi
     47a:	50                   	push   eax
     47b:	53                   	push   ebx
     47c:	ff 50 04             	call   DWORD PTR [eax+0x4]
     47f:	8b f0                	mov    esi,eax
     481:	83 c4 14             	add    esp,0x14
     484:	85 f6                	test   esi,esi
     486:	78 2f                	js     0x4b7
     488:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     48c:	85 c0                	test   eax,eax
     48e:	74 0f                	je     0x49f
     490:	8b d0                	mov    edx,eax
     492:	8d 4c 24 28          	lea    ecx,[esp+0x28]
     496:	e8 d3 03 00 00       	call   0x86e
     49b:	84 c0                	test   al,al
     49d:	74 18                	je     0x4b7
     49f:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
     4a3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
     4a7:	8b cb                	mov    ecx,ebx
     4a9:	57                   	push   edi
     4aa:	e8 63 fe ff ff       	call   0x312
     4af:	8b f0                	mov    esi,eax
     4b1:	59                   	pop    ecx
     4b2:	59                   	pop    ecx
     4b3:	85 f6                	test   esi,esi
     4b5:	79 09                	jns    0x4c0
     4b7:	47                   	inc    edi
     4b8:	3b 7c 24 18          	cmp    edi,DWORD PTR [esp+0x18]
     4bc:	72 ad                	jb     0x46b
     4be:	eb 18                	jmp    0x4d8
     4c0:	83 ec 0c             	sub    esp,0xc
     4c3:	c6 44 24 1f 01       	mov    BYTE PTR [esp+0x1f],0x1
     4c8:	33 c9                	xor    ecx,ecx
     4ca:	ba 02 10 03 03       	mov    edx,0x3031002
     4cf:	41                   	inc    ecx
     4d0:	e8 9e 04 00 00       	call   0x973
     4d5:	83 c4 0c             	add    esp,0xc
     4d8:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
     4dd:	0f 84 46 ff ff ff    	je     0x429
     4e3:	5f                   	pop    edi
     4e4:	8b c6                	mov    eax,esi
     4e6:	5e                   	pop    esi
     4e7:	5d                   	pop    ebp
     4e8:	5b                   	pop    ebx
     4e9:	83 c4 2c             	add    esp,0x2c
     4ec:	c3                   	ret
     4ed:	55                   	push   ebp
     4ee:	8b ec                	mov    ebp,esp
     4f0:	83 e4 f8             	and    esp,0xfffffff8
     4f3:	83 ec 0c             	sub    esp,0xc
     4f6:	33 c9                	xor    ecx,ecx
     4f8:	ba 00 10 03 03       	mov    edx,0x3031000
     4fd:	41                   	inc    ecx
     4fe:	53                   	push   ebx
     4ff:	56                   	push   esi
     500:	57                   	push   edi
     501:	83 ec 0c             	sub    esp,0xc
     504:	e8 6a 04 00 00       	call   0x973
     509:	83 c4 0c             	add    esp,0xc
     50c:	e8 81 03 00 00       	call   0x892
     511:	8b d0                	mov    edx,eax
     513:	eb 17                	jmp    0x52c
     515:	8d 56 08             	lea    edx,[esi+0x8]
     518:	b9 c0 13 00 00       	mov    ecx,0x13c0
     51d:	e8 4c 03 00 00       	call   0x86e
     522:	84 c0                	test   al,al
     524:	75 14                	jne    0x53a
     526:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
     52a:	03 d6                	add    edx,esi
     52c:	6a 04                	push   0x4
     52e:	59                   	pop    ecx
     52f:	e8 89 03 00 00       	call   0x8bd
     534:	8b f0                	mov    esi,eax
     536:	85 f6                	test   esi,esi
     538:	75 db                	jne    0x515
     53a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     53d:	89 35 44 16 00 00    	mov    DWORD PTR ds:0x1644,esi
     543:	85 f6                	test   esi,esi
     545:	75 2e                	jne    0x575
     547:	8b 07                	mov    eax,DWORD PTR [edi]
     549:	68 44 16 00 00       	push   0x1644
     54e:	6a 31                	push   0x31
     550:	6a 04                	push   0x4
     552:	57                   	push   edi
     553:	ff 50 34             	call   DWORD PTR [eax+0x34]
     556:	83 c4 10             	add    esp,0x10
     559:	85 c0                	test   eax,eax
     55b:	0f 88 c7 00 00 00    	js     0x628
     561:	8b 0d 44 16 00 00    	mov    ecx,DWORD PTR ds:0x1644
     567:	8d 49 08             	lea    ecx,[ecx+0x8]
     56a:	e8 dd 02 00 00       	call   0x84c
     56f:	8b 35 44 16 00 00    	mov    esi,DWORD PTR ds:0x1644
     575:	33 db                	xor    ebx,ebx
     577:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     57b:	89 5e 18             	mov    DWORD PTR [esi+0x18],ebx
     57e:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
     581:	a1 44 16 00 00       	mov    eax,ds:0x1644
     586:	51                   	push   ecx
     587:	57                   	push   edi
     588:	89 58 21             	mov    DWORD PTR [eax+0x21],ebx
     58b:	a1 44 16 00 00       	mov    eax,ds:0x1644
     590:	89 58 25             	mov    DWORD PTR [eax+0x25],ebx
     593:	a1 44 16 00 00       	mov    eax,ds:0x1644
     598:	c6 40 20 0e          	mov    BYTE PTR [eax+0x20],0xe
     59c:	8b 07                	mov    eax,DWORD PTR [edi]
     59e:	ff 50 28             	call   DWORD PTR [eax+0x28]
     5a1:	59                   	pop    ecx
     5a2:	59                   	pop    ecx
     5a3:	85 c0                	test   eax,eax
     5a5:	78 10                	js     0x5b7
     5a7:	83 7c 24 14 12       	cmp    DWORD PTR [esp+0x14],0x12
     5ac:	75 09                	jne    0x5b7
     5ae:	8b cf                	mov    ecx,edi
     5b0:	e8 50 01 00 00       	call   0x705
     5b5:	eb 71                	jmp    0x628
     5b7:	83 3d bc 14 00 00 00 	cmp    DWORD PTR ds:0x14bc,0x0
     5be:	be bc 14 00 00       	mov    esi,0x14bc
     5c3:	74 15                	je     0x5da
     5c5:	8b 16                	mov    edx,DWORD PTR [esi]
     5c7:	8b cf                	mov    ecx,edi
     5c9:	e8 47 fe ff ff       	call   0x415
     5ce:	85 c0                	test   eax,eax
     5d0:	79 56                	jns    0x628
     5d2:	83 c6 04             	add    esi,0x4
     5d5:	83 3e 00             	cmp    DWORD PTR [esi],0x0
     5d8:	75 eb                	jne    0x5c5
     5da:	33 d2                	xor    edx,edx
     5dc:	8b cf                	mov    ecx,edi
     5de:	e8 32 fe ff ff       	call   0x415
     5e3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
     5e7:	85 c0                	test   eax,eax
     5e9:	79 3d                	jns    0x628
     5eb:	43                   	inc    ebx
     5ec:	83 fb 03             	cmp    ebx,0x3
     5ef:	72 c6                	jb     0x5b7
     5f1:	83 ec 0c             	sub    esp,0xc
     5f4:	ba 00 10 03 03       	mov    edx,0x3031000
     5f9:	b9 02 00 00 80       	mov    ecx,0x80000002
     5fe:	e8 70 03 00 00       	call   0x973
     603:	a1 44 16 00 00       	mov    eax,ds:0x1644
     608:	83 c4 0c             	add    esp,0xc
     60b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
     60f:	88 48 20             	mov    BYTE PTR [eax+0x20],cl
     612:	a1 44 16 00 00       	mov    eax,ds:0x1644
     617:	83 78 21 00          	cmp    DWORD PTR [eax+0x21],0x0
     61b:	75 07                	jne    0x624
     61d:	c7 40 21 08 00 00 00 	mov    DWORD PTR [eax+0x21],0x8
     624:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     628:	5f                   	pop    edi
     629:	5e                   	pop    esi
     62a:	5b                   	pop    ebx
     62b:	8b e5                	mov    esp,ebp
     62d:	5d                   	pop    ebp
     62e:	c3                   	ret
     62f:	83 ec 24             	sub    esp,0x24
     632:	53                   	push   ebx
     633:	55                   	push   ebp
     634:	56                   	push   esi
     635:	57                   	push   edi
     636:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     63a:	8b e9                	mov    ebp,ecx
     63c:	33 ff                	xor    edi,edi
     63e:	8d 44 24 14          	lea    eax,[esp+0x14]
     642:	8b d7                	mov    edx,edi
     644:	50                   	push   eax
     645:	51                   	push   ecx
     646:	e8 cd 02 00 00       	call   0x918
     64b:	8b f0                	mov    esi,eax
     64d:	47                   	inc    edi
     64e:	59                   	pop    ecx
     64f:	59                   	pop    ecx
     650:	85 f6                	test   esi,esi
     652:	0f 88 9c 00 00 00    	js     0x6f4
     658:	8d 44 24 20          	lea    eax,[esp+0x20]
     65c:	50                   	push   eax
     65d:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     661:	50                   	push   eax
     662:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
     666:	6a 00                	push   0x0
     668:	50                   	push   eax
     669:	55                   	push   ebp
     66a:	ff 50 04             	call   DWORD PTR [eax+0x4]
     66d:	83 c4 14             	add    esp,0x14
     670:	85 c0                	test   eax,eax
     672:	78 ca                	js     0x63e
     674:	ba d0 13 00 00       	mov    edx,0x13d0
     679:	8d 4c 24 20          	lea    ecx,[esp+0x20]
     67d:	e8 ec 01 00 00       	call   0x86e
     682:	84 c0                	test   al,al
     684:	74 b8                	je     0x63e
     686:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
     68a:	8b d0                	mov    edx,eax
     68c:	81 e2 ff 0f 00 00    	and    edx,0xfff
     692:	f7 da                	neg    edx
     694:	1b d2                	sbb    edx,edx
     696:	c1 e8 0c             	shr    eax,0xc
     699:	f7 da                	neg    edx
     69b:	03 d0                	add    edx,eax
     69d:	e8 88 01 00 00       	call   0x82a
     6a2:	8b d8                	mov    ebx,eax
     6a4:	85 db                	test   ebx,ebx
     6a6:	74 56                	je     0x6fe
     6a8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     6ac:	53                   	push   ebx
     6ad:	6a 00                	push   0x0
     6af:	51                   	push   ecx
     6b0:	55                   	push   ebp
     6b1:	ff 51 08             	call   DWORD PTR [ecx+0x8]
     6b4:	8b f0                	mov    esi,eax
     6b6:	83 c4 10             	add    esp,0x10
     6b9:	85 f6                	test   esi,esi
     6bb:	78 81                	js     0x63e
     6bd:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
     6c1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
     6c5:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
     6c9:	89 18                	mov    DWORD PTR [eax],ebx
     6cb:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
     6cf:	83 61 1c 00          	and    DWORD PTR [ecx+0x1c],0x0
     6d3:	8b 69 1c             	mov    ebp,DWORD PTR [ecx+0x1c]
     6d6:	89 59 18             	mov    DWORD PTR [ecx+0x18],ebx
     6d9:	89 79 25             	mov    DWORD PTR [ecx+0x25],edi
     6dc:	89 38                	mov    DWORD PTR [eax],edi
     6de:	e8 fd 01 00 00       	call   0x8e0
     6e3:	85 c0                	test   eax,eax
     6e5:	74 0d                	je     0x6f4
     6e7:	83 60 14 00          	and    DWORD PTR [eax+0x14],0x0
     6eb:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
     6ee:	89 68 0c             	mov    DWORD PTR [eax+0xc],ebp
     6f1:	89 78 10             	mov    DWORD PTR [eax+0x10],edi
     6f4:	8b c6                	mov    eax,esi
     6f6:	5f                   	pop    edi
     6f7:	5e                   	pop    esi
     6f8:	5d                   	pop    ebp
     6f9:	5b                   	pop    ebx
     6fa:	83 c4 24             	add    esp,0x24
     6fd:	c3                   	ret
     6fe:	b8 09 00 00 80       	mov    eax,0x80000009
     703:	eb f1                	jmp    0x6f6
     705:	83 ec 14             	sub    esp,0x14
     708:	53                   	push   ebx
     709:	55                   	push   ebp
     70a:	8b 2d 44 16 00 00    	mov    ebp,DWORD PTR ds:0x1644
     710:	56                   	push   esi
     711:	57                   	push   edi
     712:	8b f9                	mov    edi,ecx
     714:	e8 79 01 00 00       	call   0x892
     719:	8b f0                	mov    esi,eax
     71b:	eb 34                	jmp    0x751
     71d:	6a 0b                	push   0xb
     71f:	8b d6                	mov    edx,esi
     721:	59                   	pop    ecx
     722:	e8 96 01 00 00       	call   0x8bd
     727:	8b f0                	mov    esi,eax
     729:	85 f6                	test   esi,esi
     72b:	74 28                	je     0x755
     72d:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
     730:	ba cc 14 00 00       	mov    edx,0x14cc
     735:	33 db                	xor    ebx,ebx
     737:	e8 32 01 00 00       	call   0x86e
     73c:	84 c0                	test   al,al
     73e:	75 4d                	jne    0x78d
     740:	83 c3 10             	add    ebx,0x10
     743:	83 c2 10             	add    edx,0x10
     746:	83 fb 20             	cmp    ebx,0x20
     749:	72 ec                	jb     0x737
     74b:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
     74f:	03 f0                	add    esi,eax
     751:	85 f6                	test   esi,esi
     753:	75 c8                	jne    0x71d
     755:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     759:	8b d5                	mov    edx,ebp
     75b:	50                   	push   eax
     75c:	8d 44 24 24          	lea    eax,[esp+0x24]
     760:	8b cf                	mov    ecx,edi
     762:	50                   	push   eax
     763:	e8 c7 fe ff ff       	call   0x62f
     768:	8b f0                	mov    esi,eax
     76a:	59                   	pop    ecx
     76b:	59                   	pop    ecx
     76c:	85 f6                	test   esi,esi
     76e:	79 22                	jns    0x792
     770:	8b 0f                	mov    ecx,DWORD PTR [edi]
     772:	6a 00                	push   0x0
     774:	6a 00                	push   0x0
     776:	6a 00                	push   0x0
     778:	68 00 10 03 03       	push   0x3031000
     77d:	68 02 00 00 80       	push   0x80000002
     782:	57                   	push   edi
     783:	ff 51 58             	call   DWORD PTR [ecx+0x58]
     786:	8b c6                	mov    eax,esi
     788:	e9 92 00 00 00       	jmp    0x81f
     78d:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
     790:	eb 08                	jmp    0x79a
     792:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
     796:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     79a:	ba f0 14 00 00       	mov    edx,0x14f0
     79f:	33 db                	xor    ebx,ebx
     7a1:	e8 c8 00 00 00       	call   0x86e
     7a6:	84 c0                	test   al,al
     7a8:	75 10                	jne    0x7ba
     7aa:	83 c3 10             	add    ebx,0x10
     7ad:	83 c2 10             	add    edx,0x10
     7b0:	81 fb 80 00 00 00    	cmp    ebx,0x80
     7b6:	72 e9                	jb     0x7a1
     7b8:	eb 07                	jmp    0x7c1
     7ba:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
     7bd:	03 c8                	add    ecx,eax
     7bf:	2b f0                	sub    esi,eax
     7c1:	8d 45 21             	lea    eax,[ebp+0x21]
     7c4:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
     7c8:	50                   	push   eax
     7c9:	8d 44 24 1c          	lea    eax,[esp+0x1c]
     7cd:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
     7d1:	89 4d 29             	mov    DWORD PTR [ebp+0x29],ecx
     7d4:	8d 54 24 18          	lea    edx,[esp+0x18]
     7d8:	33 f6                	xor    esi,esi
     7da:	8b cf                	mov    ecx,edi
     7dc:	50                   	push   eax
     7dd:	89 75 2d             	mov    DWORD PTR [ebp+0x2d],esi
     7e0:	e8 8b 08 00 00       	call   0x1070
     7e5:	59                   	pop    ecx
     7e6:	59                   	pop    ecx
     7e7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
     7eb:	8b d8                	mov    ebx,eax
     7ed:	89 4d 18             	mov    DWORD PTR [ebp+0x18],ecx
     7f0:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
     7f4:	89 75 1c             	mov    DWORD PTR [ebp+0x1c],esi
     7f7:	88 5d 20             	mov    BYTE PTR [ebp+0x20],bl
     7fa:	89 4d 25             	mov    DWORD PTR [ebp+0x25],ecx
     7fd:	8b 07                	mov    eax,DWORD PTR [edi]
     7ff:	56                   	push   esi
     800:	56                   	push   esi
     801:	56                   	push   esi
     802:	85 db                	test   ebx,ebx
     804:	79 0c                	jns    0x812
     806:	68 01 10 03 03       	push   0x3031001
     80b:	68 02 00 00 80       	push   0x80000002
     810:	eb 07                	jmp    0x819
     812:	68 02 10 03 03       	push   0x3031002
     817:	6a 01                	push   0x1
     819:	57                   	push   edi
     81a:	ff 50 58             	call   DWORD PTR [eax+0x58]
     81d:	8b c3                	mov    eax,ebx
     81f:	83 c4 18             	add    esp,0x18
     822:	5f                   	pop    edi
     823:	5e                   	pop    esi
     824:	5d                   	pop    ebp
     825:	5b                   	pop    ebx
     826:	83 c4 14             	add    esp,0x14
     829:	c3                   	ret
     82a:	55                   	push   ebp
     82b:	8b ec                	mov    ebp,esp
     82d:	51                   	push   ecx
     82e:	51                   	push   ecx
     82f:	85 d2                	test   edx,edx
     831:	75 04                	jne    0x837
     833:	33 c0                	xor    eax,eax
     835:	eb 11                	jmp    0x848
     837:	8d 45 f8             	lea    eax,[ebp-0x8]
     83a:	50                   	push   eax
     83b:	e8 08 01 00 00       	call   0x948
     840:	59                   	pop    ecx
     841:	85 c0                	test   eax,eax
     843:	78 ee                	js     0x833
     845:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     848:	8b e5                	mov    esp,ebp
     84a:	5d                   	pop    ebp
     84b:	c3                   	ret
     84c:	a1 c0 13 00 00       	mov    eax,ds:0x13c0
     851:	89 01                	mov    DWORD PTR [ecx],eax
     853:	a1 c4 13 00 00       	mov    eax,ds:0x13c4
     858:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
     85b:	a1 c8 13 00 00       	mov    eax,ds:0x13c8
     860:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
     863:	a1 cc 13 00 00       	mov    eax,ds:0x13cc
     868:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
     86b:	8b c1                	mov    eax,ecx
     86d:	c3                   	ret
     86e:	8b 01                	mov    eax,DWORD PTR [ecx]
     870:	3b 02                	cmp    eax,DWORD PTR [edx]
     872:	75 1b                	jne    0x88f
     874:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
     877:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
     87a:	75 13                	jne    0x88f
     87c:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
     87f:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
     882:	75 0b                	jne    0x88f
     884:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
     887:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
     88a:	75 03                	jne    0x88f
     88c:	b0 01                	mov    al,0x1
     88e:	c3                   	ret
     88f:	32 c0                	xor    al,al
     891:	c3                   	ret
     892:	55                   	push   ebp
     893:	8b ec                	mov    ebp,esp
     895:	83 ec 10             	sub    esp,0x10
     898:	8d 45 f0             	lea    eax,[ebp-0x10]
     89b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     89e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     8a1:	0f 01 08             	sidtd  [eax]
     8a4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     8a7:	8d 55 f8             	lea    edx,[ebp-0x8]
     8aa:	52                   	push   edx
     8ab:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     8ae:	50                   	push   eax
     8af:	8b 08                	mov    ecx,DWORD PTR [eax]
     8b1:	ff 51 30             	call   DWORD PTR [ecx+0x30]
     8b4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     8b7:	59                   	pop    ecx
     8b8:	59                   	pop    ecx
     8b9:	8b e5                	mov    esp,ebp
     8bb:	5d                   	pop    ebp
     8bc:	c3                   	ret
     8bd:	56                   	push   esi
     8be:	be ff ff 00 00       	mov    esi,0xffff
     8c3:	eb 0b                	jmp    0x8d0
     8c5:	66 3b c1             	cmp    ax,cx
     8c8:	74 12                	je     0x8dc
     8ca:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
     8ce:	03 d0                	add    edx,eax
     8d0:	0f b7 02             	movzx  eax,WORD PTR [edx]
     8d3:	66 3b c6             	cmp    ax,si
     8d6:	75 ed                	jne    0x8c5
     8d8:	33 c0                	xor    eax,eax
     8da:	5e                   	pop    esi
     8db:	c3                   	ret
     8dc:	8b c2                	mov    eax,edx
     8de:	5e                   	pop    esi
     8df:	c3                   	ret
     8e0:	55                   	push   ebp
     8e1:	8b ec                	mov    ebp,esp
     8e3:	83 ec 10             	sub    esp,0x10
     8e6:	8d 45 f0             	lea    eax,[ebp-0x10]
     8e9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     8ec:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     8ef:	0f 01 08             	sidtd  [eax]
     8f2:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
     8f5:	8d 55 f8             	lea    edx,[ebp-0x8]
     8f8:	52                   	push   edx
     8f9:	6a 18                	push   0x18
     8fb:	6a 0b                	push   0xb
     8fd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     900:	50                   	push   eax
     901:	8b 08                	mov    ecx,DWORD PTR [eax]
     903:	ff 51 34             	call   DWORD PTR [ecx+0x34]
     906:	83 c4 10             	add    esp,0x10
     909:	85 c0                	test   eax,eax
     90b:	79 04                	jns    0x911
     90d:	33 c0                	xor    eax,eax
     90f:	eb 03                	jmp    0x914
     911:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
     914:	8b e5                	mov    esp,ebp
     916:	5d                   	pop    ebp
     917:	c3                   	ret
     918:	55                   	push   ebp
     919:	8b ec                	mov    ebp,esp
     91b:	83 ec 0c             	sub    esp,0xc
     91e:	8d 45 f4             	lea    eax,[ebp-0xc]
     921:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     924:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     927:	0f 01 08             	sidtd  [eax]
     92a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     92d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     930:	6a 00                	push   0x0
     932:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     935:	52                   	push   edx
     936:	68 a0 14 00 00       	push   0x14a0
     93b:	50                   	push   eax
     93c:	8b 08                	mov    ecx,DWORD PTR [eax]
     93e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
     941:	83 c4 14             	add    esp,0x14
     944:	8b e5                	mov    esp,ebp
     946:	5d                   	pop    ebp
     947:	c3                   	ret
     948:	55                   	push   ebp
     949:	8b ec                	mov    ebp,esp
     94b:	83 ec 0c             	sub    esp,0xc
     94e:	8d 45 f4             	lea    eax,[ebp-0xc]
     951:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     954:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     957:	0f 01 08             	sidtd  [eax]
     95a:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     95d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     960:	52                   	push   edx
     961:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     964:	6a 06                	push   0x6
     966:	50                   	push   eax
     967:	8b 08                	mov    ecx,DWORD PTR [eax]
     969:	ff 51 48             	call   DWORD PTR [ecx+0x48]
     96c:	83 c4 10             	add    esp,0x10
     96f:	8b e5                	mov    esp,ebp
     971:	5d                   	pop    ebp
     972:	c3                   	ret
     973:	55                   	push   ebp
     974:	8b ec                	mov    ebp,esp
     976:	83 ec 0c             	sub    esp,0xc
     979:	56                   	push   esi
     97a:	8b f2                	mov    esi,edx
     97c:	8b d1                	mov    edx,ecx
     97e:	0f b6 c2             	movzx  eax,dl
     981:	83 f8 01             	cmp    eax,0x1
     984:	74 11                	je     0x997
     986:	83 f8 02             	cmp    eax,0x2
     989:	74 0c                	je     0x997
     98b:	83 f8 03             	cmp    eax,0x3
     98e:	74 07                	je     0x997
     990:	b8 03 00 00 80       	mov    eax,0x80000003
     995:	eb 34                	jmp    0x9cb
     997:	8d 45 f4             	lea    eax,[ebp-0xc]
     99a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     99d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
     9a0:	0f 01 08             	sidtd  [eax]
     9a3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
     9a6:	6a 00                	push   0x0
     9a8:	68 80 14 00 00       	push   0x1480
     9ad:	6a 00                	push   0x0
     9af:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
     9b2:	56                   	push   esi
     9b3:	52                   	push   edx
     9b4:	50                   	push   eax
     9b5:	8b 08                	mov    ecx,DWORD PTR [eax]
     9b7:	ff 51 58             	call   DWORD PTR [ecx+0x58]
     9ba:	8b c8                	mov    ecx,eax
     9bc:	83 c4 18             	add    esp,0x18
     9bf:	81 e9 02 00 00 a0    	sub    ecx,0xa0000002
     9c5:	f7 d9                	neg    ecx
     9c7:	1b c9                	sbb    ecx,ecx
     9c9:	23 c1                	and    eax,ecx
     9cb:	5e                   	pop    esi
     9cc:	8b e5                	mov    esp,ebp
     9ce:	5d                   	pop    ebp
     9cf:	c3                   	ret
     9d0:	53                   	push   ebx
     9d1:	57                   	push   edi
     9d2:	8b f9                	mov    edi,ecx
     9d4:	8b da                	mov    ebx,edx
     9d6:	6a 05                	push   0x5
     9d8:	b9 b0 15 00 00       	mov    ecx,0x15b0
     9dd:	8d 57 07             	lea    edx,[edi+0x7]
     9e0:	e8 fa 07 00 00       	call   0x11df
     9e5:	59                   	pop    ecx
     9e6:	85 c0                	test   eax,eax
     9e8:	75 2d                	jne    0xa17
     9ea:	56                   	push   esi
     9eb:	8d 4f 26             	lea    ecx,[edi+0x26]
     9ee:	e8 4e 08 00 00       	call   0x1241
     9f3:	8d 4f 29             	lea    ecx,[edi+0x29]
     9f6:	6b f0 64             	imul   esi,eax,0x64
     9f9:	e8 43 08 00 00       	call   0x1241
     9fe:	03 f0                	add    esi,eax
     a00:	81 fe 3b 01 00 00    	cmp    esi,0x13b
     a06:	5e                   	pop    esi
     a07:	7d 07                	jge    0xa10
     a09:	b8 19 00 00 80       	mov    eax,0x80000019
     a0e:	eb 0c                	jmp    0xa1c
     a10:	83 23 00             	and    DWORD PTR [ebx],0x0
     a13:	33 c0                	xor    eax,eax
     a15:	eb 05                	jmp    0xa1c
     a17:	b8 1a 00 00 80       	mov    eax,0x8000001a
     a1c:	5f                   	pop    edi
     a1d:	5b                   	pop    ebx
     a1e:	c3                   	ret
     a1f:	51                   	push   ecx
     a20:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
     a24:	53                   	push   ebx
     a25:	55                   	push   ebp
     a26:	56                   	push   esi
     a27:	57                   	push   edi
     a28:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
     a2e:	0f b7 79 1e          	movzx  edi,WORD PTR [ecx+0x1e]
     a32:	03 f9                	add    edi,ecx
     a34:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
     a38:	8b 5f 0c             	mov    ebx,DWORD PTR [edi+0xc]
     a3b:	85 db                	test   ebx,ebx
     a3d:	74 64                	je     0xaa3
     a3f:	83 c7 08             	add    edi,0x8
     a42:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
     a45:	a8 0a                	test   al,0xa
     a47:	0f 95 c1             	setne  cl
     a4a:	0f ba e0 09          	bt     eax,0x9
     a4e:	0f 92 c0             	setb   al
     a51:	84 c8                	test   al,cl
     a53:	74 44                	je     0xa99
     a55:	8b 2f                	mov    ebp,DWORD PTR [edi]
     a57:	03 ea                	add    ebp,edx
     a59:	8b f5                	mov    esi,ebp
     a5b:	74 3c                	je     0xa99
     a5d:	83 fb 57             	cmp    ebx,0x57
     a60:	76 33                	jbe    0xa95
     a62:	8d 45 a9             	lea    eax,[ebp-0x57]
     a65:	03 c3                	add    eax,ebx
     a67:	3b f0                	cmp    esi,eax
     a69:	77 2a                	ja     0xa95
     a6b:	a1 70 15 00 00       	mov    eax,ds:0x1570
     a70:	39 06                	cmp    DWORD PTR [esi],eax
     a72:	75 1c                	jne    0xa90
     a74:	6a 10                	push   0x10
     a76:	8b d6                	mov    edx,esi
     a78:	b9 70 15 00 00       	mov    ecx,0x1570
     a7d:	e8 5d 07 00 00       	call   0x11df
     a82:	59                   	pop    ecx
     a83:	85 c0                	test   eax,eax
     a85:	75 09                	jne    0xa90
     a87:	81 7e 10 24 46 49 44 	cmp    DWORD PTR [esi+0x10],0x44494624
     a8e:	74 1e                	je     0xaae
     a90:	83 c6 01             	add    esi,0x1
     a93:	75 c8                	jne    0xa5d
     a95:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
     a99:	8b 5f 1c             	mov    ebx,DWORD PTR [edi+0x1c]
     a9c:	83 c7 18             	add    edi,0x18
     a9f:	85 db                	test   ebx,ebx
     aa1:	75 9f                	jne    0xa42
     aa3:	5f                   	pop    edi
     aa4:	5e                   	pop    esi
     aa5:	5d                   	pop    ebp
     aa6:	b8 1a 00 00 80       	mov    eax,0x8000001a
     aab:	5b                   	pop    ebx
     aac:	59                   	pop    ecx
     aad:	c3                   	ret
     aae:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
     ab2:	8d 4e 10             	lea    ecx,[esi+0x10]
     ab5:	5f                   	pop    edi
     ab6:	5e                   	pop    esi
     ab7:	5d                   	pop    ebp
     ab8:	5b                   	pop    ebx
     ab9:	83 c4 04             	add    esp,0x4
     abc:	e9 0f ff ff ff       	jmp    0x9d0
     ac1:	51                   	push   ecx
     ac2:	51                   	push   ecx
     ac3:	53                   	push   ebx
     ac4:	56                   	push   esi
     ac5:	8b f1                	mov    esi,ecx
     ac7:	b8 f1 0e 00 00       	mov    eax,0xef1
     acc:	33 db                	xor    ebx,ebx
     ace:	66 39 46 26          	cmp    WORD PTR [esi+0x26],ax
     ad2:	75 63                	jne    0xb37
     ad4:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
     ad7:	3d 00 08 00 02       	cmp    eax,0x2000800
     adc:	77 59                	ja     0xb37
     ade:	81 7e 10 00 08 00 00 	cmp    DWORD PTR [esi+0x10],0x800
     ae5:	77 50                	ja     0xb37
     ae7:	39 46 10             	cmp    DWORD PTR [esi+0x10],eax
     aea:	77 4b                	ja     0xb37
     aec:	57                   	push   edi
     aed:	0f b7 7e 1c          	movzx  edi,WORD PTR [esi+0x1c]
     af1:	39 7e 10             	cmp    DWORD PTR [esi+0x10],edi
     af4:	75 40                	jne    0xb36
     af6:	0f b7 46 1e          	movzx  eax,WORD PTR [esi+0x1e]
     afa:	99                   	cdq
     afb:	55                   	push   ebp
     afc:	8b e8                	mov    ebp,eax
     afe:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     b02:	8b ca                	mov    ecx,edx
     b04:	83 c5 30             	add    ebp,0x30
     b07:	8b c7                	mov    eax,edi
     b09:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
     b0d:	13 cb                	adc    ecx,ebx
     b0f:	99                   	cdq
     b10:	3b d1                	cmp    edx,ecx
     b12:	72 21                	jb     0xb35
     b14:	77 04                	ja     0xb1a
     b16:	3b c5                	cmp    eax,ebp
     b18:	72 1b                	jb     0xb35
     b1a:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
     b1d:	33 c0                	xor    eax,eax
     b1f:	83 c1 20             	add    ecx,0x20
     b22:	13 c3                	adc    eax,ebx
     b24:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     b28:	72 0b                	jb     0xb35
     b2a:	77 06                	ja     0xb32
     b2c:	39 4c 24 14          	cmp    DWORD PTR [esp+0x14],ecx
     b30:	72 03                	jb     0xb35
     b32:	33 db                	xor    ebx,ebx
     b34:	43                   	inc    ebx
     b35:	5d                   	pop    ebp
     b36:	5f                   	pop    edi
     b37:	5e                   	pop    esi
     b38:	8a c3                	mov    al,bl
     b3a:	5b                   	pop    ebx
     b3b:	59                   	pop    ecx
     b3c:	59                   	pop    ecx
     b3d:	c3                   	ret
     b3e:	53                   	push   ebx
     b3f:	56                   	push   esi
     b40:	8b f1                	mov    esi,ecx
     b42:	57                   	push   edi
     b43:	85 f6                	test   esi,esi
     b45:	74 3f                	je     0xb86
     b47:	8b 1d 80 15 00 00    	mov    ebx,DWORD PTR ds:0x1580
     b4d:	8d 7a d4             	lea    edi,[edx-0x2c]
     b50:	03 fe                	add    edi,esi
     b52:	3b f7                	cmp    esi,edi
     b54:	73 30                	jae    0xb86
     b56:	39 1e                	cmp    DWORD PTR [esi],ebx
     b58:	75 27                	jne    0xb81
     b5a:	6a 10                	push   0x10
     b5c:	8b d6                	mov    edx,esi
     b5e:	b9 80 15 00 00       	mov    ecx,0x1580
     b63:	e8 77 06 00 00       	call   0x11df
     b68:	59                   	pop    ecx
     b69:	85 c0                	test   eax,eax
     b6b:	75 14                	jne    0xb81
     b6d:	6a 10                	push   0x10
     b6f:	8d 56 1c             	lea    edx,[esi+0x1c]
     b72:	b9 90 15 00 00       	mov    ecx,0x1590
     b77:	e8 63 06 00 00       	call   0x11df
     b7c:	59                   	pop    ecx
     b7d:	85 c0                	test   eax,eax
     b7f:	74 0e                	je     0xb8f
     b81:	83 c6 04             	add    esi,0x4
     b84:	75 cc                	jne    0xb52
     b86:	b8 0e 00 00 80       	mov    eax,0x8000000e
     b8b:	5f                   	pop    edi
     b8c:	5e                   	pop    esi
     b8d:	5b                   	pop    ebx
     b8e:	c3                   	ret
     b8f:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
     b92:	8d 7e 2c             	lea    edi,[esi+0x2c]
     b95:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
     b98:	81 e1 ff ff ff 00    	and    ecx,0xffffff
     b9e:	83 c0 2c             	add    eax,0x2c
     ba1:	3b c8                	cmp    ecx,eax
     ba3:	72 e1                	jb     0xb86
     ba5:	6a 10                	push   0x10
     ba7:	ba 10 14 00 00       	mov    edx,0x1410
     bac:	8b cf                	mov    ecx,edi
     bae:	e8 2c 06 00 00       	call   0x11df
     bb3:	59                   	pop    ecx
     bb4:	85 c0                	test   eax,eax
     bb6:	75 ce                	jne    0xb86
     bb8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
     bbc:	89 38                	mov    DWORD PTR [eax],edi
     bbe:	33 c0                	xor    eax,eax
     bc0:	eb c9                	jmp    0xb8b
     bc2:	83 ec 14             	sub    esp,0x14
     bc5:	53                   	push   ebx
     bc6:	8b d9                	mov    ebx,ecx
     bc8:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
     bcc:	55                   	push   ebp
     bcd:	56                   	push   esi
     bce:	57                   	push   edi
     bcf:	0f b7 73 1e          	movzx  esi,WORD PTR [ebx+0x1e]
     bd3:	33 d2                	xor    edx,edx
     bd5:	0f b7 43 1c          	movzx  eax,WORD PTR [ebx+0x1c]
     bd9:	33 c9                	xor    ecx,ecx
     bdb:	2b c6                	sub    eax,esi
     bdd:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
     be1:	6a 18                	push   0x18
     be3:	8d 3c 1e             	lea    edi,[esi+ebx*1]
     be6:	33 ed                	xor    ebp,ebp
     be8:	5e                   	pop    esi
     be9:	f7 f6                	div    esi
     beb:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
     bef:	85 c0                	test   eax,eax
     bf1:	0f 84 63 01 00 00    	je     0xd5a
     bf7:	8d 57 14             	lea    edx,[edi+0x14]
     bfa:	83 7a f8 00          	cmp    DWORD PTR [edx-0x8],0x0
     bfe:	74 10                	je     0xc10
     c00:	f7 02 00 02 00 00    	test   DWORD PTR [edx],0x200
     c06:	74 01                	je     0xc09
     c08:	41                   	inc    ecx
     c09:	45                   	inc    ebp
     c0a:	03 d6                	add    edx,esi
     c0c:	3b e8                	cmp    ebp,eax
     c0e:	72 ea                	jb     0xbfa
     c10:	85 c9                	test   ecx,ecx
     c12:	0f 84 42 01 00 00    	je     0xd5a
     c18:	8b 15 f4 15 00 00    	mov    edx,DWORD PTR ds:0x15f4
     c1e:	83 c1 02             	add    ecx,0x2
     c21:	85 d2                	test   edx,edx
     c23:	74 16                	je     0xc3b
     c25:	8b 35 f0 15 00 00    	mov    esi,DWORD PTR ds:0x15f0
     c2b:	85 f6                	test   esi,esi
     c2d:	74 0c                	je     0xc3b
     c2f:	3b f1                	cmp    esi,ecx
     c31:	72 08                	jb     0xc3b
     c33:	8b 3d f8 15 00 00    	mov    edi,DWORD PTR ds:0x15f8
     c39:	eb 40                	jmp    0xc7b
     c3b:	8b f1                	mov    esi,ecx
     c3d:	89 0d f0 15 00 00    	mov    DWORD PTR ds:0x15f0,ecx
     c43:	8b 0d 40 16 00 00    	mov    ecx,DWORD PTR ds:0x1640
     c49:	c1 e6 02             	shl    esi,0x2
     c4c:	68 f4 15 00 00       	push   0x15f4
     c51:	8b 11                	mov    edx,DWORD PTR [ecx]
     c53:	8d 04 36             	lea    eax,[esi+esi*1]
     c56:	50                   	push   eax
     c57:	51                   	push   ecx
     c58:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
     c5b:	83 c4 0c             	add    esp,0xc
     c5e:	85 c0                	test   eax,eax
     c60:	0f 88 f9 00 00 00    	js     0xd5f
     c66:	8b 15 f4 15 00 00    	mov    edx,DWORD PTR ds:0x15f4
     c6c:	8d 3c 32             	lea    edi,[edx+esi*1]
     c6f:	8b 35 f0 15 00 00    	mov    esi,DWORD PTR ds:0x15f0
     c75:	89 3d f8 15 00 00    	mov    DWORD PTR ds:0x15f8,edi
     c7b:	33 c0                	xor    eax,eax
     c7d:	33 c9                	xor    ecx,ecx
     c7f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     c83:	85 ed                	test   ebp,ebp
     c85:	0f 84 81 00 00 00    	je     0xd0c
     c8b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     c8f:	83 c3 08             	add    ebx,0x8
     c92:	3b ce                	cmp    ecx,esi
     c94:	0f 83 c0 00 00 00    	jae    0xd5a
     c9a:	8b 73 04             	mov    esi,DWORD PTR [ebx+0x4]
     c9d:	85 f6                	test   esi,esi
     c9f:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
     ca3:	8b 35 f0 15 00 00    	mov    esi,DWORD PTR ds:0x15f0
     ca9:	74 5d                	je     0xd08
     cab:	f7 43 0c 00 02 00 00 	test   DWORD PTR [ebx+0xc],0x200
     cb2:	74 48                	je     0xcfc
     cb4:	8b 03                	mov    eax,DWORD PTR [ebx]
     cb6:	3b 44 24 28          	cmp    eax,DWORD PTR [esp+0x28]
     cba:	0f 87 9a 00 00 00    	ja     0xd5a
     cc0:	8b 33                	mov    esi,DWORD PTR [ebx]
     cc2:	33 c0                	xor    eax,eax
     cc4:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
     cc8:	13 c0                	adc    eax,eax
     cca:	85 c0                	test   eax,eax
     ccc:	0f 87 88 00 00 00    	ja     0xd5a
     cd2:	72 0a                	jb     0xcde
     cd4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
     cd8:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     cdc:	77 7c                	ja     0xd5a
     cde:	03 74 24 20          	add    esi,DWORD PTR [esp+0x20]
     ce2:	89 34 8a             	mov    DWORD PTR [edx+ecx*4],esi
     ce5:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     ce8:	8b 35 f0 15 00 00    	mov    esi,DWORD PTR ds:0x15f0
     cee:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
     cf1:	41                   	inc    ecx
     cf2:	8b 15 f4 15 00 00    	mov    edx,DWORD PTR ds:0x15f4
     cf8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     cfc:	40                   	inc    eax
     cfd:	83 c3 18             	add    ebx,0x18
     d00:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
     d04:	3b c5                	cmp    eax,ebp
     d06:	72 8a                	jb     0xc92
     d08:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
     d0c:	3b ce                	cmp    ecx,esi
     d0e:	73 4a                	jae    0xd5a
     d10:	f6 43 14 02          	test   BYTE PTR [ebx+0x14],0x2
     d14:	74 15                	je     0xd2b
     d16:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
     d19:	c7 04 8f 38 00 00 00 	mov    DWORD PTR [edi+ecx*4],0x38
     d20:	41                   	inc    ecx
     d21:	3b ce                	cmp    ecx,esi
     d23:	73 35                	jae    0xd5a
     d25:	8b 15 f4 15 00 00    	mov    edx,DWORD PTR ds:0x15f4
     d2b:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
     d2f:	40                   	inc    eax
     d30:	6b c0 18             	imul   eax,eax,0x18
     d33:	68 00 16 00 00       	push   0x1600
     d38:	89 1c 8a             	mov    DWORD PTR [edx+ecx*4],ebx
     d3b:	57                   	push   edi
     d3c:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
     d3f:	8d 41 01             	lea    eax,[ecx+0x1]
     d42:	ff 35 f4 15 00 00    	push   DWORD PTR ds:0x15f4
     d48:	50                   	push   eax
     d49:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     d4e:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
     d52:	50                   	push   eax
     d53:	ff 10                	call   DWORD PTR [eax]
     d55:	83 c4 18             	add    esp,0x18
     d58:	eb 05                	jmp    0xd5f
     d5a:	b8 1a 00 00 80       	mov    eax,0x8000001a
     d5f:	5f                   	pop    edi
     d60:	5e                   	pop    esi
     d61:	5d                   	pop    ebp
     d62:	5b                   	pop    ebx
     d63:	83 c4 14             	add    esp,0x14
     d66:	c3                   	ret
     d67:	83 ec 48             	sub    esp,0x48
     d6a:	53                   	push   ebx
     d6b:	8b 5c 24 58          	mov    ebx,DWORD PTR [esp+0x58]
     d6f:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
     d73:	c7 44 24 08 01 00 00 	mov    DWORD PTR [esp+0x8],0x1
     d7a:	00 
     d7b:	55                   	push   ebp
     d7c:	8b e9                	mov    ebp,ecx
     d7e:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
     d82:	56                   	push   esi
     d83:	57                   	push   edi
     d84:	85 db                	test   ebx,ebx
     d86:	0f 84 17 01 00 00    	je     0xea3
     d8c:	8b 74 24 60          	mov    esi,DWORD PTR [esp+0x60]
     d90:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
     d96:	85 f6                	test   esi,esi
     d98:	0f 84 05 01 00 00    	je     0xea3
     d9e:	8b 7e 14             	mov    edi,DWORD PTR [esi+0x14]
     da1:	85 ff                	test   edi,edi
     da3:	0f 84 fa 00 00 00    	je     0xea3
     da9:	6a 10                	push   0x10
     dab:	ba f0 13 00 00       	mov    edx,0x13f0
     db0:	8b ce                	mov    ecx,esi
     db2:	e8 28 04 00 00       	call   0x11df
     db7:	59                   	pop    ecx
     db8:	85 c0                	test   eax,eax
     dba:	75 19                	jne    0xdd5
     dbc:	6a 20                	push   0x20
     dbe:	8d 44 24 2c          	lea    eax,[esp+0x2c]
     dc2:	57                   	push   edi
     dc3:	50                   	push   eax
     dc4:	e8 e7 04 00 00       	call   0x12b0
     dc9:	83 c4 0c             	add    esp,0xc
     dcc:	8d 7c 24 28          	lea    edi,[esp+0x28]
     dd0:	6a 30                	push   0x30
     dd2:	5e                   	pop    esi
     dd3:	eb 1a                	jmp    0xdef
     dd5:	6a 10                	push   0x10
     dd7:	ba 30 14 00 00       	mov    edx,0x1430
     ddc:	8b ce                	mov    ecx,esi
     dde:	e8 fc 03 00 00       	call   0x11df
     de3:	59                   	pop    ecx
     de4:	85 c0                	test   eax,eax
     de6:	0f 85 b0 00 00 00    	jne    0xe9c
     dec:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
     def:	8d 45 38             	lea    eax,[ebp+0x38]
     df2:	c7 44 24 20 00 16 00 	mov    DWORD PTR [esp+0x20],0x1600
     df9:	00 
     dfa:	8b 6d 20             	mov    ebp,DWORD PTR [ebp+0x20]
     dfd:	8d 4c 24 14          	lea    ecx,[esp+0x14]
     e01:	51                   	push   ecx
     e02:	83 ed 18             	sub    ebp,0x18
     e05:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
     e09:	55                   	push   ebp
     e0a:	50                   	push   eax
     e0b:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     e10:	50                   	push   eax
     e11:	ff 50 14             	call   DWORD PTR [eax+0x14]
     e14:	83 c4 10             	add    esp,0x10
     e17:	85 c0                	test   eax,eax
     e19:	0f 88 89 00 00 00    	js     0xea8
     e1f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
     e23:	83 e8 01             	sub    eax,0x1
     e26:	74 28                	je     0xe50
     e28:	83 e8 01             	sub    eax,0x1
     e2b:	74 14                	je     0xe41
     e2d:	83 e8 01             	sub    eax,0x1
     e30:	75 6a                	jne    0xe9c
     e32:	b8 70 14 00 00       	mov    eax,0x1470
     e37:	c7 44 24 64 40 00 00 	mov    DWORD PTR [esp+0x64],0x40
     e3e:	00 
     e3f:	eb 1c                	jmp    0xe5d
     e41:	b8 50 14 00 00       	mov    eax,0x1450
     e46:	c7 44 24 64 30 00 00 	mov    DWORD PTR [esp+0x64],0x30
     e4d:	00 
     e4e:	eb 0d                	jmp    0xe5d
     e50:	b8 e0 13 00 00       	mov    eax,0x13e0
     e55:	c7 44 24 64 20 00 00 	mov    DWORD PTR [esp+0x64],0x20
     e5c:	00 
     e5d:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
     e61:	51                   	push   ecx
     e62:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
     e66:	50                   	push   eax
     e67:	ff 74 24 64          	push   DWORD PTR [esp+0x64]
     e6b:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
     e71:	e8 4c fd ff ff       	call   0xbc2
     e76:	83 c4 0c             	add    esp,0xc
     e79:	85 c0                	test   eax,eax
     e7b:	78 2b                	js     0xea8
     e7d:	8d 44 24 64          	lea    eax,[esp+0x64]
     e81:	50                   	push   eax
     e82:	8d 44 24 24          	lea    eax,[esp+0x24]
     e86:	50                   	push   eax
     e87:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     e8c:	56                   	push   esi
     e8d:	57                   	push   edi
     e8e:	55                   	push   ebp
     e8f:	ff 74 24 38          	push   DWORD PTR [esp+0x38]
     e93:	50                   	push   eax
     e94:	ff 50 10             	call   DWORD PTR [eax+0x10]
     e97:	83 c4 1c             	add    esp,0x1c
     e9a:	eb 0c                	jmp    0xea8
     e9c:	b8 03 00 00 80       	mov    eax,0x80000003
     ea1:	eb 05                	jmp    0xea8
     ea3:	b8 1a 00 00 80       	mov    eax,0x8000001a
     ea8:	5f                   	pop    edi
     ea9:	5e                   	pop    esi
     eaa:	5d                   	pop    ebp
     eab:	5b                   	pop    ebx
     eac:	83 c4 48             	add    esp,0x48
     eaf:	c3                   	ret
     eb0:	83 ec 44             	sub    esp,0x44
     eb3:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
     eb7:	53                   	push   ebx
     eb8:	55                   	push   ebp
     eb9:	56                   	push   esi
     eba:	57                   	push   edi
     ebb:	be e0 13 00 00       	mov    esi,0x13e0
     ec0:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
     ec4:	8d 7c 24 38          	lea    edi,[esp+0x38]
     ec8:	8b d9                	mov    ebx,ecx
     eca:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     ecb:	8b 6b 14             	mov    ebp,DWORD PTR [ebx+0x14]
     ece:	83 e5 01             	and    ebp,0x1
     ed1:	45                   	inc    ebp
     ed2:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     ed3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     ed4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     ed5:	c7 44 24 48 20 00 00 	mov    DWORD PTR [esp+0x48],0x20
     edc:	00 
     edd:	c7 44 24 4c 00 16 00 	mov    DWORD PTR [esp+0x4c],0x1600
     ee4:	00 
     ee5:	85 c0                	test   eax,eax
     ee7:	75 0a                	jne    0xef3
     ee9:	b8 1a 00 00 80       	mov    eax,0x8000001a
     eee:	e9 75 01 00 00       	jmp    0x1068
     ef3:	c7 44 24 30 00 01 00 	mov    DWORD PTR [esp+0x30],0x100
     efa:	00 
     efb:	8d 7c 24 20          	lea    edi,[esp+0x20]
     eff:	be a0 15 00 00       	mov    esi,0x15a0
     f04:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
     f0a:	8d 44 24 20          	lea    eax,[esp+0x20]
     f0e:	50                   	push   eax
     f0f:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     f14:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     f15:	68 60 14 00 00       	push   0x1460
     f1a:	50                   	push   eax
     f1b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     f1c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     f1d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
     f1e:	8d 73 48             	lea    esi,[ebx+0x48]
     f21:	89 74 24 40          	mov    DWORD PTR [esp+0x40],esi
     f25:	ff 50 04             	call   DWORD PTR [eax+0x4]
     f28:	8b c8                	mov    ecx,eax
     f2a:	83 c4 0c             	add    esp,0xc
     f2d:	85 c9                	test   ecx,ecx
     f2f:	0f 89 e6 00 00 00    	jns    0x101b
     f35:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
     f3a:	8d 7b 20             	lea    edi,[ebx+0x20]
     f3d:	8b 17                	mov    edx,DWORD PTR [edi]
     f3f:	8d b3 48 02 00 00    	lea    esi,[ebx+0x248]
     f45:	33 c0                	xor    eax,eax
     f47:	03 d7                	add    edx,edi
     f49:	13 c0                	adc    eax,eax
     f4b:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     f4f:	0f 87 bb 00 00 00    	ja     0x1010
     f55:	73 42                	jae    0xf99
     f57:	8d 46 10             	lea    eax,[esi+0x10]
     f5a:	80 38 00             	cmp    BYTE PTR [eax],0x0
     f5d:	0f 84 ad 00 00 00    	je     0x1010
     f63:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
     f67:	8d 44 24 20          	lea    eax,[esp+0x20]
     f6b:	50                   	push   eax
     f6c:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     f71:	68 60 14 00 00       	push   0x1460
     f76:	50                   	push   eax
     f77:	ff 50 04             	call   DWORD PTR [eax+0x4]
     f7a:	8b c8                	mov    ecx,eax
     f7c:	83 c4 0c             	add    esp,0xc
     f7f:	85 c9                	test   ecx,ecx
     f81:	79 1c                	jns    0xf9f
     f83:	8b 17                	mov    edx,DWORD PTR [edi]
     f85:	33 c0                	xor    eax,eax
     f87:	81 c6 10 02 00 00    	add    esi,0x210
     f8d:	03 d7                	add    edx,edi
     f8f:	13 c0                	adc    eax,eax
     f91:	39 44 24 10          	cmp    DWORD PTR [esp+0x10],eax
     f95:	72 c0                	jb     0xf57
     f97:	77 77                	ja     0x1010
     f99:	3b f2                	cmp    esi,edx
     f9b:	72 ba                	jb     0xf57
     f9d:	eb 71                	jmp    0x1010
     f9f:	f6 43 14 04          	test   BYTE PTR [ebx+0x14],0x4
     fa3:	74 11                	je     0xfb6
     fa5:	8d 43 48             	lea    eax,[ebx+0x48]
     fa8:	c7 44 24 14 00 01 00 	mov    DWORD PTR [esp+0x14],0x100
     faf:	00 
     fb0:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
     fb4:	eb 0c                	jmp    0xfc2
     fb6:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
     fba:	c7 44 24 14 28 02 00 	mov    DWORD PTR [esp+0x14],0x228
     fc1:	00 
     fc2:	68 00 16 00 00       	push   0x1600
     fc7:	8d 44 24 18          	lea    eax,[esp+0x18]
     fcb:	50                   	push   eax
     fcc:	8d 44 24 20          	lea    eax,[esp+0x20]
     fd0:	50                   	push   eax
     fd1:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
     fd6:	6a 01                	push   0x1
     fd8:	68 e0 13 00 00       	push   0x13e0
     fdd:	50                   	push   eax
     fde:	ff 10                	call   DWORD PTR [eax]
     fe0:	83 c4 18             	add    esp,0x18
     fe3:	85 c0                	test   eax,eax
     fe5:	0f 88 fe fe ff ff    	js     0xee9
     feb:	55                   	push   ebp
     fec:	68 00 01 00 00       	push   0x100
     ff1:	8d 86 10 01 00 00    	lea    eax,[esi+0x110]
     ff7:	50                   	push   eax
     ff8:	8d 44 24 44          	lea    eax,[esp+0x44]
     ffc:	50                   	push   eax
     ffd:	8d 44 24 30          	lea    eax,[esp+0x30]
    1001:	50                   	push   eax
    1002:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
    1007:	50                   	push   eax
    1008:	ff 50 08             	call   DWORD PTR [eax+0x8]
    100b:	83 c4 18             	add    esp,0x18
    100e:	8b c8                	mov    ecx,eax
    1010:	85 c9                	test   ecx,ecx
    1012:	0f 88 d1 fe ff ff    	js     0xee9
    1018:	8d 73 48             	lea    esi,[ebx+0x48]
    101b:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
    101f:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
    1023:	51                   	push   ecx
    1024:	68 e0 13 00 00       	push   0x13e0
    1029:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
    102d:	8b cb                	mov    ecx,ebx
    102f:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    1035:	e8 88 fb ff ff       	call   0xbc2
    103a:	83 c4 0c             	add    esp,0xc
    103d:	85 c0                	test   eax,eax
    103f:	78 27                	js     0x1068
    1041:	55                   	push   ebp
    1042:	68 00 01 00 00       	push   0x100
    1047:	8d 83 48 01 00 00    	lea    eax,[ebx+0x148]
    104d:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
    1051:	50                   	push   eax
    1052:	8d 44 24 44          	lea    eax,[esp+0x44]
    1056:	50                   	push   eax
    1057:	8d 44 24 30          	lea    eax,[esp+0x30]
    105b:	50                   	push   eax
    105c:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
    1061:	50                   	push   eax
    1062:	ff 50 08             	call   DWORD PTR [eax+0x8]
    1065:	83 c4 18             	add    esp,0x18
    1068:	5f                   	pop    edi
    1069:	5e                   	pop    esi
    106a:	5d                   	pop    ebp
    106b:	5b                   	pop    ebx
    106c:	83 c4 44             	add    esp,0x44
    106f:	c3                   	ret
    1070:	83 ec 2c             	sub    esp,0x2c
    1073:	53                   	push   ebx
    1074:	55                   	push   ebp
    1075:	56                   	push   esi
    1076:	8b f1                	mov    esi,ecx
    1078:	8d 4c 24 18          	lea    ecx,[esp+0x18]
    107c:	57                   	push   edi
    107d:	51                   	push   ecx
    107e:	8b fa                	mov    edi,edx
    1080:	89 35 40 16 00 00    	mov    DWORD PTR ds:0x1640,esi
    1086:	8b 06                	mov    eax,DWORD PTR [esi]
    1088:	56                   	push   esi
    1089:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
    108d:	ff 50 28             	call   DWORD PTR [eax+0x28]
    1090:	59                   	pop    ecx
    1091:	59                   	pop    ecx
    1092:	85 ff                	test   edi,edi
    1094:	74 5a                	je     0x10f0
    1096:	33 c9                	xor    ecx,ecx
    1098:	39 0f                	cmp    DWORD PTR [edi],ecx
    109a:	74 54                	je     0x10f0
    109c:	8b 6c 24 40          	mov    ebp,DWORD PTR [esp+0x40]
    10a0:	85 ed                	test   ebp,ebp
    10a2:	74 4c                	je     0x10f0
    10a4:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
    10a8:	85 db                	test   ebx,ebx
    10aa:	74 44                	je     0x10f0
    10ac:	68 fc 15 00 00       	push   0x15fc
    10b1:	51                   	push   ecx
    10b2:	51                   	push   ecx
    10b3:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    10b9:	8b 06                	mov    eax,DWORD PTR [esi]
    10bb:	68 90 14 00 00       	push   0x1490
    10c0:	56                   	push   esi
    10c1:	ff 50 20             	call   DWORD PTR [eax+0x20]
    10c4:	83 c4 14             	add    esp,0x14
    10c7:	85 c0                	test   eax,eax
    10c9:	78 2a                	js     0x10f5
    10cb:	8b 37                	mov    esi,DWORD PTR [edi]
    10cd:	ba 10 14 00 00       	mov    edx,0x1410
    10d2:	6a 10                	push   0x10
    10d4:	8b ce                	mov    ecx,esi
    10d6:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
    10da:	8b fe                	mov    edi,esi
    10dc:	e8 fe 00 00 00       	call   0x11df
    10e1:	59                   	pop    ecx
    10e2:	85 c0                	test   eax,eax
    10e4:	75 17                	jne    0x10fd
    10e6:	0f b7 7e 1c          	movzx  edi,WORD PTR [esi+0x1c]
    10ea:	03 fe                	add    edi,esi
    10ec:	3b fe                	cmp    edi,esi
    10ee:	73 25                	jae    0x1115
    10f0:	b8 1a 00 00 80       	mov    eax,0x8000001a
    10f5:	5f                   	pop    edi
    10f6:	5e                   	pop    esi
    10f7:	5d                   	pop    ebp
    10f8:	5b                   	pop    ebx
    10f9:	83 c4 2c             	add    esp,0x2c
    10fc:	c3                   	ret
    10fd:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
    1100:	8d 44 24 14          	lea    eax,[esp+0x14]
    1104:	50                   	push   eax
    1105:	8b cf                	mov    ecx,edi
    1107:	e8 32 fa ff ff       	call   0xb3e
    110c:	59                   	pop    ecx
    110d:	85 c0                	test   eax,eax
    110f:	78 df                	js     0x10f0
    1111:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
    1115:	8b ce                	mov    ecx,esi
    1117:	e8 a5 f9 ff ff       	call   0xac1
    111c:	84 c0                	test   al,al
    111e:	74 d0                	je     0x10f0
    1120:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
    1124:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
    1128:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
    112b:	2b e8                	sub    ebp,eax
    112d:	3b 29                	cmp    ebp,DWORD PTR [ecx]
    112f:	77 bf                	ja     0x10f0
    1131:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
    1135:	83 64 24 30 00       	and    DWORD PTR [esp+0x30],0x0
    113a:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
    113f:	89 38                	mov    DWORD PTR [eax],edi
    1141:	8d 44 24 20          	lea    eax,[esp+0x20]
    1145:	89 29                	mov    DWORD PTR [ecx],ebp
    1147:	50                   	push   eax
    1148:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
    114e:	a1 fc 15 00 00       	mov    eax,ds:0x15fc
    1153:	68 60 14 00 00       	push   0x1460
    1158:	50                   	push   eax
    1159:	ff 50 0c             	call   DWORD PTR [eax+0xc]
    115c:	83 c4 0c             	add    esp,0xc
    115f:	85 c0                	test   eax,eax
    1161:	78 75                	js     0x11d8
    1163:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
    1167:	81 38 24 42 41 44    	cmp    DWORD PTR [eax],0x44414224
    116d:	74 69                	je     0x11d8
    116f:	6a 10                	push   0x10
    1171:	8d 4e 28             	lea    ecx,[esi+0x28]
    1174:	ba 00 14 00 00       	mov    edx,0x1400
    1179:	e8 61 00 00 00       	call   0x11df
    117e:	8b d7                	mov    edx,edi
    1180:	59                   	pop    ecx
    1181:	8b ce                	mov    ecx,esi
    1183:	53                   	push   ebx
    1184:	85 c0                	test   eax,eax
    1186:	75 10                	jne    0x1198
    1188:	8d 44 24 24          	lea    eax,[esp+0x24]
    118c:	50                   	push   eax
    118d:	55                   	push   ebp
    118e:	e8 d4 fb ff ff       	call   0xd67
    1193:	83 c4 0c             	add    esp,0xc
    1196:	eb 08                	jmp    0x11a0
    1198:	55                   	push   ebp
    1199:	e8 12 fd ff ff       	call   0xeb0
    119e:	59                   	pop    ecx
    119f:	59                   	pop    ecx
    11a0:	85 c0                	test   eax,eax
    11a2:	0f 88 4d ff ff ff    	js     0x10f5
    11a8:	53                   	push   ebx
    11a9:	8b d7                	mov    edx,edi
    11ab:	8b ce                	mov    ecx,esi
    11ad:	e8 6d f8 ff ff       	call   0xa1f
    11b2:	59                   	pop    ecx
    11b3:	85 c0                	test   eax,eax
    11b5:	0f 89 3a ff ff ff    	jns    0x10f5
    11bb:	3d 19 00 00 80       	cmp    eax,0x80000019
    11c0:	0f 85 2f ff ff ff    	jne    0x10f5
    11c6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
    11ca:	83 e9 12             	sub    ecx,0x12
    11cd:	f7 d9                	neg    ecx
    11cf:	1b c9                	sbb    ecx,ecx
    11d1:	23 c1                	and    eax,ecx
    11d3:	e9 1d ff ff ff       	jmp    0x10f5
    11d8:	33 c0                	xor    eax,eax
    11da:	e9 16 ff ff ff       	jmp    0x10f5
    11df:	53                   	push   ebx
    11e0:	56                   	push   esi
    11e1:	57                   	push   edi
    11e2:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
    11e6:	8b f1                	mov    esi,ecx
    11e8:	8b de                	mov    ebx,esi
    11ea:	03 fe                	add    edi,esi
    11ec:	83 e3 03             	and    ebx,0x3
    11ef:	74 1d                	je     0x120e
    11f1:	8b c2                	mov    eax,edx
    11f3:	83 e0 03             	and    eax,0x3
    11f6:	3b d8                	cmp    ebx,eax
    11f8:	75 14                	jne    0x120e
    11fa:	6a 04                	push   0x4
    11fc:	59                   	pop    ecx
    11fd:	2b cb                	sub    ecx,ebx
    11ff:	74 0d                	je     0x120e
    1201:	8a 06                	mov    al,BYTE PTR [esi]
    1203:	3a 02                	cmp    al,BYTE PTR [edx]
    1205:	75 07                	jne    0x120e
    1207:	46                   	inc    esi
    1208:	42                   	inc    edx
    1209:	83 e9 01             	sub    ecx,0x1
    120c:	75 f3                	jne    0x1201
    120e:	8d 4f fc             	lea    ecx,[edi-0x4]
    1211:	eb 0c                	jmp    0x121f
    1213:	8b 06                	mov    eax,DWORD PTR [esi]
    1215:	3b 02                	cmp    eax,DWORD PTR [edx]
    1217:	75 14                	jne    0x122d
    1219:	83 c6 04             	add    esi,0x4
    121c:	83 c2 04             	add    edx,0x4
    121f:	3b f1                	cmp    esi,ecx
    1221:	76 f0                	jbe    0x1213
    1223:	eb 08                	jmp    0x122d
    1225:	8a 06                	mov    al,BYTE PTR [esi]
    1227:	3a 02                	cmp    al,BYTE PTR [edx]
    1229:	75 0c                	jne    0x1237
    122b:	46                   	inc    esi
    122c:	42                   	inc    edx
    122d:	3b f7                	cmp    esi,edi
    122f:	72 f4                	jb     0x1225
    1231:	33 c0                	xor    eax,eax
    1233:	5f                   	pop    edi
    1234:	5e                   	pop    esi
    1235:	5b                   	pop    ebx
    1236:	c3                   	ret
    1237:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
    123a:	0f be 06             	movsx  eax,BYTE PTR [esi]
    123d:	2b c1                	sub    eax,ecx
    123f:	eb f2                	jmp    0x1233
    1241:	8b d1                	mov    edx,ecx
    1243:	33 c9                	xor    ecx,ecx
    1245:	eb 10                	jmp    0x1257
    1247:	3c 39                	cmp    al,0x39
    1249:	7f 12                	jg     0x125d
    124b:	6b c9 0a             	imul   ecx,ecx,0xa
    124e:	0f be c0             	movsx  eax,al
    1251:	83 c1 d0             	add    ecx,0xffffffd0
    1254:	03 c8                	add    ecx,eax
    1256:	42                   	inc    edx
    1257:	8a 02                	mov    al,BYTE PTR [edx]
    1259:	3c 30                	cmp    al,0x30
    125b:	7d ea                	jge    0x1247
    125d:	8b c1                	mov    eax,ecx
    125f:	c3                   	ret
    1260:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
    1264:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
    1268:	57                   	push   edi
    1269:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
    126d:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
    1271:	53                   	push   ebx
    1272:	8a e0                	mov    ah,al
    1274:	66 8b d8             	mov    bx,ax
    1277:	c1 e0 10             	shl    eax,0x10
    127a:	66 8b c3             	mov    ax,bx
    127d:	83 f9 04             	cmp    ecx,0x4
    1280:	72 20                	jb     0x12a2
    1282:	8b d7                	mov    edx,edi
    1284:	83 e2 03             	and    edx,0x3
    1287:	74 0d                	je     0x1296
    1289:	f7 da                	neg    edx
    128b:	83 c2 04             	add    edx,0x4
    128e:	87 ca                	xchg   edx,ecx
    1290:	2b d1                	sub    edx,ecx
    1292:	f3 aa                	rep stos BYTE PTR es:[edi],al
    1294:	8b ca                	mov    ecx,edx
    1296:	8b d1                	mov    edx,ecx
    1298:	c1 e9 02             	shr    ecx,0x2
    129b:	f3 ab                	rep stos DWORD PTR es:[edi],eax
    129d:	83 e2 03             	and    edx,0x3
    12a0:	8b ca                	mov    ecx,edx
    12a2:	f3 aa                	rep stos BYTE PTR es:[edi],al
    12a4:	5b                   	pop    ebx
    12a5:	58                   	pop    eax
    12a6:	5f                   	pop    edi
    12a7:	c3                   	ret
    12a8:	cc                   	int3
    12a9:	cc                   	int3
    12aa:	cc                   	int3
    12ab:	cc                   	int3
    12ac:	cc                   	int3
    12ad:	cc                   	int3
    12ae:	cc                   	int3
    12af:	cc                   	int3
    12b0:	55                   	push   ebp
    12b1:	8b ec                	mov    ebp,esp
    12b3:	57                   	push   edi
    12b4:	56                   	push   esi
    12b5:	53                   	push   ebx
    12b6:	66 9c                	pushfw
    12b8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    12bb:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    12be:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    12c1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    12c4:	b2 00                	mov    dl,0x0
    12c6:	8b c6                	mov    eax,esi
    12c8:	2b c7                	sub    eax,edi
    12ca:	73 11                	jae    0x12dd
    12cc:	8d 1c 31             	lea    ebx,[ecx+esi*1]
    12cf:	f7 d8                	neg    eax
    12d1:	3b df                	cmp    ebx,edi
    12d3:	72 08                	jb     0x12dd
    12d5:	8b f3                	mov    esi,ebx
    12d7:	8d 3c 39             	lea    edi,[ecx+edi*1]
    12da:	b2 01                	mov    dl,0x1
    12dc:	fd                   	std
    12dd:	83 f9 04             	cmp    ecx,0x4
    12e0:	72 4f                	jb     0x1331
    12e2:	83 f8 04             	cmp    eax,0x4
    12e5:	72 4a                	jb     0x1331
    12e7:	8b c6                	mov    eax,esi
    12e9:	8b df                	mov    ebx,edi
    12eb:	83 e0 03             	and    eax,0x3
    12ee:	83 e3 03             	and    ebx,0x3
    12f1:	84 d2                	test   dl,dl
    12f3:	74 02                	je     0x12f7
    12f5:	4e                   	dec    esi
    12f6:	4f                   	dec    edi
    12f7:	3b c3                	cmp    eax,ebx
    12f9:	75 14                	jne    0x130f
    12fb:	85 c0                	test   eax,eax
    12fd:	74 10                	je     0x130f
    12ff:	84 d2                	test   dl,dl
    1301:	75 05                	jne    0x1308
    1303:	f7 d8                	neg    eax
    1305:	83 c0 04             	add    eax,0x4
    1308:	91                   	xchg   ecx,eax
    1309:	2b c1                	sub    eax,ecx
    130b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    130d:	8b c8                	mov    ecx,eax
    130f:	84 d2                	test   dl,dl
    1311:	74 06                	je     0x1319
    1313:	83 ee 03             	sub    esi,0x3
    1316:	83 ef 03             	sub    edi,0x3
    1319:	8b c1                	mov    eax,ecx
    131b:	c1 e9 02             	shr    ecx,0x2
    131e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1320:	83 e0 03             	and    eax,0x3
    1323:	74 14                	je     0x1339
    1325:	84 d2                	test   dl,dl
    1327:	74 06                	je     0x132f
    1329:	83 c6 04             	add    esi,0x4
    132c:	83 c7 04             	add    edi,0x4
    132f:	8b c8                	mov    ecx,eax
    1331:	84 d2                	test   dl,dl
    1333:	74 02                	je     0x1337
    1335:	4e                   	dec    esi
    1336:	4f                   	dec    edi
    1337:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
    1339:	58                   	pop    eax
    133a:	66 9d                	popfw
    133c:	5b                   	pop    ebx
    133d:	5e                   	pop    esi
    133e:	5f                   	pop    edi
    133f:	c9                   	leave
    1340:	c3                   	ret
    1341:	cc                   	int3
    1342:	cc                   	int3
    1343:	cc                   	int3
    1344:	cc                   	int3
    1345:	cc                   	int3
    1346:	cc                   	int3
    1347:	cc                   	int3
    1348:	cc                   	int3
    1349:	cc                   	int3
    134a:	cc                   	int3
    134b:	cc                   	int3
    134c:	cc                   	int3
    134d:	cc                   	int3
    134e:	cc                   	int3
    134f:	cc                   	int3
    1350:	55                   	push   ebp
    1351:	8b ec                	mov    ebp,esp
    1353:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1356:	0f 22 d8             	mov    cr3,eax
    1359:	0f 20 e0             	mov    eax,cr4
    135c:	66 0d 20 06          	or     ax,0x620
    1360:	0f 22 e0             	mov    cr4,eax
    1363:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    1368:	0f 32                	rdmsr
    136a:	0f ba e8 08          	bts    eax,0x8
    136e:	0f 30                	wrmsr
    1370:	0f 20 c0             	mov    eax,cr0
    1373:	0f ba e8 1f          	bts    eax,0x1f
    1377:	0f 22 c0             	mov    cr0,eax
    137a:	eb 00                	jmp    0x137c
    137c:	67 ea 84 13 00 00 38 	addr16 jmp 0x38:0x1384
    1383:	00 
    1384:	48                   	dec    eax
    1385:	33 c0                	xor    eax,eax
    1387:	48                   	dec    eax
    1388:	33 db                	xor    ebx,ebx
    138a:	48                   	dec    eax
    138b:	33 c9                	xor    ecx,ecx
    138d:	48                   	dec    eax
    138e:	33 d2                	xor    edx,edx
    1390:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1393:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1396:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1399:	66 b8 30 00          	mov    ax,0x30
    139d:	66 8e d8             	mov    ds,ax
    13a0:	66 8e c0             	mov    es,ax
    13a3:	66 8e d0             	mov    ss,ax
    13a6:	68 7f 03 00 00       	push   0x37f
    13ab:	d9 2c 24             	fldcw  WORD PTR [esp]
    13ae:	48                   	dec    eax
    13af:	83 c4 08             	add    esp,0x8
    13b2:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
    13b7:	48                   	dec    eax
    13b8:	23 e0                	and    esp,eax
    13ba:	ff d3                	call   ebx
    13bc:	c9                   	leave
    13bd:	c3                   	ret

Дизассемблирование раздела .data:

000013c0 <.data>:
    13c0:	98                   	cwde
    13c1:	cb                   	retf
    13c2:	c3                   	ret
    13c3:	da 95 22 2e 41 82    	ficom  DWORD PTR [ebp-0x7dbed1de]
    13c9:	6d                   	ins    DWORD PTR es:[edi],dx
    13ca:	fd                   	std
    13cb:	ee                   	out    dx,al
    13cc:	a3 20 cf 31 3c       	mov    ds:0x3c31cf20,eax
    13d1:	26 a8 0b             	es test al,0xb
    13d4:	bd a8 ad 4a b4       	mov    ebp,0xb44aada8
    13d9:	02 6a 6a             	add    ch,BYTE PTR [edx+0x6a]
    13dc:	f2 f7 e7             	repnz mul edi
    13df:	7d de                	jge    0x13bf
    13e1:	59                   	pop    ecx
    13e2:	aa                   	stos   BYTE PTR es:[edi],al
    13e3:	51                   	push   ecx
    13e4:	f2 fd                	repnz std
    13e6:	a3 4e bc 63 87       	mov    ds:0x8763bc4e,eax
    13eb:	5f                   	pop    edi
    13ec:	b7 84                	mov    bh,0x84
    13ee:	2e e9 26 16 c4 c1    	cs jmp 0xc1c42a1a
    13f4:	4c                   	dec    esp
    13f5:	50                   	push   eax
    13f6:	92                   	xchg   edx,eax
    13f7:	40                   	inc    eax
    13f8:	ac                   	lods   al,BYTE PTR ds:[esi]
    13f9:	a9 41 f9 36 93       	test   eax,0x9336f941
    13fe:	43                   	inc    ebx
    13ff:	28 9d d2 af 4a df    	sub    BYTE PTR [ebp-0x20b5502e],bl
    1405:	68 ee 49 8a a9       	push   0xa98a49ee
    140a:	34 7d                	xor    al,0x7d
    140c:	37                   	aaa
    140d:	56                   	push   esi
    140e:	65 a7                	cmps   DWORD PTR gs:[esi],DWORD PTR es:[edi]
    1410:	8b a6 3c 4a 23 77    	mov    esp,DWORD PTR [esi+0x77234a3c]
    1416:	fb                   	sti
    1417:	48                   	dec    eax
    1418:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
    141f:	4d                   	dec    ebp
    1420:	70 dd                	jo     0x13ff
    1422:	9a 69 54 85 93 49 83 	call   0x8349:0x93855469
    1429:	f6 d2                	not    dl
    142b:	cd c0                	int    0xc0
    142d:	81 dd 85 a1 59 c0    	sbb    ebp,0xc059a185
    1433:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    1434:	e4 94                	in     al,0x94
    1436:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    1437:	4a                   	dec    edx
    1438:	87 b5 ab 15 5c 2b    	xchg   DWORD PTR [ebp+0x2b5c15ab],esi
    143e:	f0 72 42             	lock jb 0x1483
    1441:	95                   	xchg   ebp,eax
    1442:	6d                   	ins    DWORD PTR es:[edi],dx
    1443:	fb                   	sti
    1444:	2d 61 45 4f 87       	sub    eax,0x874f4561
    1449:	2f                   	das
    144a:	5c                   	pop    esp
    144b:	ff 52 e9             	call   DWORD PTR [edx-0x17]
    144e:	3d cf 32 64 a9       	cmp    eax,0xa96432cf
    1453:	ef                   	out    dx,eax
    1454:	33 de                	xor    ebx,esi
    1456:	d2 4d ae             	ror    BYTE PTR [ebp-0x52],cl
    1459:	e6 32                	out    0x32,al
    145b:	8c 33                	mov    WORD PTR [ebx],?
    145d:	df 77 7a             	fbstp  TBYTE PTR [edi+0x7a]
    1460:	d4 9b                	aam    0x9b
    1462:	0f 4e 38             	cmovle edi,DWORD PTR [eax]
    1465:	e3 26                	jecxz  0x148d
    1467:	4b                   	dec    ebx
    1468:	84 3e                	test   BYTE PTR [esi],bh
    146a:	bd 3a d9 b2 83       	mov    ebp,0x83b2d93a
    146f:	7b 1e                	jnp    0x148f
    1471:	38 a4 ca 0c 75 70 47 	cmp    BYTE PTR [edx+ecx*8+0x4770750c],ah
    1478:	b8 70 7a 23 b4       	mov    eax,0xb4237a70
    147d:	e4 21                	in     al,0x21
    147f:	30 5c 70 cf          	xor    BYTE PTR [eax+esi*2-0x31],bl
    1483:	da df                	fcmovu st,st(7)
    1485:	71 7d                	jno    0x1504
    1487:	49                   	dec    ecx
    1488:	aa                   	stos   BYTE PTR es:[edi],al
    1489:	be 10 18 6b 2e       	mov    esi,0x2e6b1810
    148e:	1d de a5 9a c2       	sbb    eax,0xc29aa5de
    1493:	86 b0 0d 43 43 bd    	xchg   BYTE PTR [eax-0x42bcbcf3],dh
    1499:	52                   	push   edx
    149a:	7a 72                	jp     0x150e
    149c:	9f                   	lahf
    149d:	37                   	aaa
    149e:	c9                   	leave
    149f:	6d                   	ins    DWORD PTR es:[edi],dx
    14a0:	25 ce e2 0d 6a       	and    eax,0x6a0de2ce
    14a5:	44                   	inc    esp
    14a6:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    14a7:	45                   	inc    ebp
    14a8:	bf c9 37 da 26       	mov    edi,0x26da37c9
    14ad:	34 4b                	xor    al,0x4b
    14af:	37                   	aaa
    14b0:	10 00                	adc    BYTE PTR [eax],al
    14b2:	00 80 40 14 00 00    	add    BYTE PTR [eax+0x1440],al
    14b8:	c8 14 00 00          	enter  0x14,0x0
    14bc:	d0 13                	rcl    BYTE PTR [ebx],1
    14be:	00 00                	add    BYTE PTR [eax],al
    14c0:	20 14 00             	and    BYTE PTR [eax+eax*1],dl
    14c3:	00 00                	add    BYTE PTR [eax],al
    14c5:	00 00                	add    BYTE PTR [eax],al
    14c7:	00 ed                	add    ch,ch
    14c9:	04 00                	add    al,0x0
    14cb:	00 8b a6 3c 4a 23    	add    BYTE PTR [ebx+0x234a3ca6],cl
    14d1:	77 fb                	ja     0x14ce
    14d3:	48                   	dec    eax
    14d4:	80 3d 57 8c c1 fe c4 	cmp    BYTE PTR ds:0xfec18c57,0xc4
    14db:	4d                   	dec    ebp
    14dc:	11 9a 63 34 7e 3a    	adc    DWORD PTR [edx+0x3a7e3463],ebx
    14e2:	b5 51                	mov    ch,0x51
    14e4:	94                   	xchg   esp,eax
    14e5:	c9                   	leave
    14e6:	71 aa                	jno    0x1492
    14e8:	26 10 9b f4 00 00 00 	adc    BYTE PTR es:[ebx+0xf4],bl
    14ef:	00 11                	add    BYTE PTR [ecx],dl
    14f1:	9a 63 34 7e 3a b5 51 	call   0x51b5:0x3a7e3463
    14f8:	94                   	xchg   esp,eax
    14f9:	c9                   	leave
    14fa:	71 aa                	jno    0x14a6
    14fc:	26 10 9b f4 92 5d 58 	adc    BYTE PTR es:[ebx+0x585d92f4],bl
    1503:	69 0a b5 d7 4a b2    	imul   ecx,DWORD PTR [edx],0xb24ad7b5
    1509:	65 2e b1 ae          	gs cs mov cl,0xae
    150d:	06                   	push   es
    150e:	65 74 8b             	gs je  0x149c
    1511:	06                   	push   es
    1512:	88 4e b2             	mov    BYTE PTR [esi-0x4e],cl
    1515:	41                   	inc    ecx
    1516:	05 4e 89 3c db       	add    eax,0xdb3c894e
    151b:	0b 43 f7             	or     eax,DWORD PTR [ebx-0x9]
    151e:	d3 48 07             	ror    DWORD PTR [eax+0x7],cl
    1521:	23 19                	and    ebx,DWORD PTR [ecx]
    1523:	23 67 d6             	and    esp,DWORD PTR [edi-0x2a]
    1526:	df 4b af             	fisttp WORD PTR [ebx-0x51]
    1529:	1a 60 59             	sbb    ah,BYTE PTR [eax+0x59]
    152c:	db 17                	fist   DWORD PTR [edi]
    152e:	12 46 68             	adc    al,BYTE PTR [esi+0x68]
    1531:	ce                   	into
    1532:	78 4e                	js     0x1582
    1534:	89 53 95             	mov    DWORD PTR [ebx-0x6b],edx
    1537:	4a                   	dec    edx
    1538:	bf 10 e3 56 8c       	mov    edi,0x8c56e310
    153d:	30 ca                	xor    dl,cl
    153f:	f8                   	clc
    1540:	fc                   	cld
    1541:	cb                   	retf
    1542:	e2 2f                	loop   0x1573
    1544:	aa                   	stos   BYTE PTR es:[edi],al
    1545:	b9 93 4a ab 5b       	mov    ecx,0x5bab4a93
    154a:	40                   	inc    eax
    154b:	17                   	pop    ss
    154c:	3b 58 1c             	cmp    ebx,DWORD PTR [eax+0x1c]
    154f:	42                   	inc    edx
    1550:	ee                   	out    dx,al
    1551:	85 a8 86 1e d7 d6    	test   DWORD PTR [eax-0x2928e17a],ebp
    1557:	2e 0f c1 9d 6c cc 96 	xadd   DWORD PTR cs:[ebp+0x7796cc6c],ebx
    155e:	77 
    155f:	eb 00                	jmp    0x1561
	...
    156d:	00 00                	add    BYTE PTR [eax],al
    156f:	00 75 02             	add    BYTE PTR [ebp+0x2],dh
    1572:	be 2e 58 64 f9       	mov    esi,0xf964582e
    1577:	4a                   	dec    edx
    1578:	91                   	xchg   ecx,eax
    1579:	ed                   	in     eax,dx
    157a:	d3 f4                	shl    esp,cl
    157c:	ed                   	in     eax,dx
    157d:	b1 00                	mov    cl,0x0
    157f:	aa                   	stos   BYTE PTR es:[edi],al
    1580:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1581:	94                   	xchg   esp,eax
    1582:	4d                   	dec    ebp
    1583:	41                   	inc    ecx
    1584:	8d 99 d2 47 bf cd    	lea    ebx,[ecx-0x3240b82e]
    158a:	4e                   	dec    esi
    158b:	88 22                	mov    BYTE PTR [edx],ah
    158d:	41                   	inc    ecx
    158e:	de 32                	fidiv  WORD PTR [edx]
    1590:	1b 64 88 5a          	sbb    esp,DWORD PTR [eax+ecx*4+0x5a]
    1594:	b9 bb a6 4a 80       	mov    ecx,0x804aa6bb
    1599:	f7 49 8a e4 07 c3 1f 	test   DWORD PTR [ecx-0x76],0x1fc307e4
    15a0:	e8 66 57 3c 9c       	call   0x9c3c6d0b
    15a5:	26 34 4e             	es xor al,0x4e
    15a8:	aa                   	stos   BYTE PTR es:[edi],al
    15a9:	14 ed                	adc    al,0xed
    15ab:	77 6e                	ja     0x161b
    15ad:	85 b3 b6 31 41 59    	test   DWORD PTR [ebx+0x594131b6],esi
    15b3:	52                   	push   edx
    15b4:	54                   	push   esp
	...

Дизассемблирование раздела .reloc:

000016c0 <.reloc>:
    16c0:	00 00                	add    BYTE PTR [eax],al
    16c2:	00 00                	add    BYTE PTR [eax],al
    16c4:	ac                   	lods   al,BYTE PTR ds:[esi]
    16c5:	00 00                	add    BYTE PTR [eax],al
    16c7:	00 05 33 21 33 2f    	add    BYTE PTR ds:0x2f332133,al
    16cd:	33 48 33             	xor    ecx,DWORD PTR [eax+0x33]
    16d0:	4e                   	dec    esi
    16d1:	33 68 33             	xor    ebp,DWORD PTR [eax+0x33]
    16d4:	74 33                	je     0x1709
    16d6:	7d 33                	jge    0x170b
    16d8:	91                   	xchg   ecx,eax
    16d9:	33 97 33 9d 33 a2    	xor    edx,DWORD PTR [edi-0x5dcc62cd]
    16df:	33 aa 33 c4 33 ce    	xor    ebp,DWORD PTR [edx-0x31cc3bcd]
    16e5:	33 d7                	xor    edx,edi
    16e7:	33 e0                	xor    esp,eax
    16e9:	33 ed                	xor    ebp,ebp
    16eb:	33 37                	xor    esi,DWORD PTR [edi]
    16ed:	34 19                	xor    al,0x19
    16ef:	35 3f 35 4a 35       	xor    eax,0x354a353f
    16f4:	63 35 71 35 82 35    	arpl   WORD PTR ds:0x35823571,esi
    16fa:	8c 35 94 35 b9 35    	mov    WORD PTR ds:0x35b93594,?
    1700:	bf 35 04 36 13       	mov    edi,0x13360435
    1705:	36 75 36             	ss jne 0x173e
    1708:	0c 37                	or     al,0x37
    170a:	31 37                	xor    DWORD PTR [edi],esi
    170c:	9b                   	fwait
    170d:	37                   	aaa
    170e:	4d                   	dec    ebp
    170f:	38 54 38 5c          	cmp    BYTE PTR [eax+edi*1+0x5c],dl
    1713:	38 64 38 37          	cmp    BYTE PTR [eax+edi*1+0x37],ah
    1717:	39 a9 39 d9 39 6c    	cmp    DWORD PTR [ecx+0x6c39d939],ebp
    171d:	3a 79 3a             	cmp    bh,BYTE PTR [ecx+0x3a]
    1720:	49                   	dec    ecx
    1721:	3b 5f 3b             	cmp    ebx,DWORD PTR [edi+0x3b]
    1724:	73 3b                	jae    0x1761
    1726:	a8 3b                	test   al,0x3b
    1728:	1a 3c 27             	sbb    bh,BYTE PTR [edi+eiz*1]
    172b:	3c 35                	cmp    al,0x35
    172d:	3c 3f                	cmp    al,0x3f
    172f:	3c 45                	cmp    al,0x45
    1731:	3c 4d                	cmp    al,0x4d
    1733:	3c 68                	cmp    al,0x68
    1735:	3c 71                	cmp    al,0x71
    1737:	3c 77                	cmp    al,0x77
    1739:	3c a5                	cmp    al,0xa5
    173b:	3c ea                	cmp    al,0xea
    173d:	3c f4                	cmp    al,0xf4
    173f:	3c 27                	cmp    al,0x27
    1741:	3d 34 3d 44 3d       	cmp    eax,0x3d443d34
    1746:	4a                   	dec    edx
    1747:	3d ac 3d d8 3d       	cmp    eax,0x3dd83dac
    174c:	f6 3d 0c 3e 33 3e    	idiv   BYTE PTR ds:0x3e333e0c
    1752:	42                   	inc    edx
    1753:	3e 51                	ds push ecx
    1755:	3e 88 3e             	mov    BYTE PTR ds:[esi],bh
    1758:	bc 3e e1 3e 00       	mov    esp,0x3ee13e
    175d:	3f                   	aas
    175e:	10 3f                	adc    BYTE PTR [edi],bh
    1760:	16                   	push   ss
    1761:	3f                   	aas
    1762:	6d                   	ins    DWORD PTR es:[edi],dx
    1763:	3f                   	aas
    1764:	72 3f                	jb     0x17a5
    1766:	c3                   	ret
    1767:	3f                   	aas
    1768:	d2 3f                	sar    BYTE PTR [edi],cl
    176a:	d9 3f                	fnstcw WORD PTR [edi]
    176c:	00 10                	add    BYTE PTR [eax],dl
    176e:	00 00                	add    BYTE PTR [eax],al
    1770:	28 00                	sub    BYTE PTR [eax],al
    1772:	00 00                	add    BYTE PTR [eax],al
    1774:	03 30                	add    esi,DWORD PTR [eax]
    1776:	25 30 5d 30 82       	and    eax,0x82305d30
    177b:	30 ad 30 bc 30 ce    	xor    BYTE PTR [ebp-0x31cf43d0],ch
    1781:	30 4f 31             	xor    BYTE PTR [edi+0x31],cl
    1784:	54                   	push   esp
    1785:	31 75 31             	xor    DWORD PTR [ebp+0x31],esi
    1788:	7e 33                	jle    0x17bd
    178a:	b4 34                	mov    ah,0x34
    178c:	b8 34 bc 34 c0       	mov    eax,0xc034bc34
    1791:	34 c8                	xor    al,0xc8
    1793:	34                   	.byte 0x34
