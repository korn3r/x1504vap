
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff732260) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff732260 <.data>:
ff732260:	b8 02 00 00 00       	mov    eax,0x2
ff732265:	e9 36 00 00 00       	jmp    0xff7322a0
ff73226a:	b8 05 00 00 00       	mov    eax,0x5
ff73226f:	e9 2c 00 00 00       	jmp    0xff7322a0
ff732274:	b8 06 00 00 00       	mov    eax,0x6
ff732279:	e9 22 00 00 00       	jmp    0xff7322a0
ff73227e:	83 f8 06             	cmp    eax,0x6
ff732281:	75 14                	jne    0xff732297
ff732283:	60                   	pusha
ff732284:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff732288:	50                   	push   eax
ff732289:	e8 a2 03 00 00       	call   0xff732630
ff73228e:	83 c4 08             	add    esp,0x8
ff732291:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff732295:	61                   	popa
ff732296:	c3                   	ret
ff732297:	eb fe                	jmp    0xff732297
ff732299:	c3                   	ret
ff73229a:	eb fe                	jmp    0xff73229a
ff73229c:	c3                   	ret
ff73229d:	eb fe                	jmp    0xff73229d
ff73229f:	cc                   	int3
ff7322a0:	50                   	push   eax
ff7322a1:	83 c4 04             	add    esp,0x4
ff7322a4:	3b 44 24 fc          	cmp    eax,DWORD PTR [esp-0x4]
ff7322a8:	74 07                	je     0xff7322b1
ff7322aa:	b8 03 00 00 80       	mov    eax,0x80000003
ff7322af:	eb 18                	jmp    0xff7322c9
ff7322b1:	60                   	pusha
ff7322b2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7322b6:	50                   	push   eax
ff7322b7:	e8 59 01 00 00       	call   0xff732415
ff7322bc:	83 c4 08             	add    esp,0x8
ff7322bf:	83 f8 00             	cmp    eax,0x0
ff7322c2:	74 06                	je     0xff7322ca
ff7322c4:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7322c8:	61                   	popa
ff7322c9:	c3                   	ret
ff7322ca:	61                   	popa
ff7322cb:	83 f8 03             	cmp    eax,0x3
ff7322ce:	74 14                	je     0xff7322e4
ff7322d0:	83 f8 06             	cmp    eax,0x6
ff7322d3:	74 0f                	je     0xff7322e4
ff7322d5:	83 f8 08             	cmp    eax,0x8
ff7322d8:	74 0a                	je     0xff7322e4
ff7322da:	e8 20 00 00 00       	call   0xff7322ff
ff7322df:	e9 40 00 00 00       	jmp    0xff732324
ff7322e4:	e9 95 ff ff ff       	jmp    0xff73227e
ff7322e9:	cc                   	int3
ff7322ea:	cc                   	int3
ff7322eb:	cc                   	int3
ff7322ec:	cc                   	int3
ff7322ed:	cc                   	int3
ff7322ee:	cc                   	int3
ff7322ef:	cc                   	int3
ff7322f0:	fb                   	sti
ff7322f1:	01 00                	add    DWORD PTR [eax],eax
ff7322f3:	00 e8                	add    al,ch
ff7322f5:	06                   	push   es
ff7322f6:	00 00                	add    BYTE PTR [eax],al
ff7322f8:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ff7322fe:	c3                   	ret
ff7322ff:	e8 00 00 00 00       	call   0xff732304
ff732304:	58                   	pop    eax
ff732305:	2d 04 23 73 ff       	sub    eax,0xff732304
ff73230a:	05 ff 22 73 ff       	add    eax,0xff7322ff
ff73230f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ff732312:	c3                   	ret
ff732313:	b8 ff 22 73 ff       	mov    eax,0xff7322ff
ff732318:	2b 05 f0 22 73 ff    	sub    eax,DWORD PTR ds:0xff7322f0
ff73231e:	ff e7                	jmp    edi
ff732320:	31 c0                	xor    eax,eax
ff732322:	eb 02                	jmp    0xff732326
ff732324:	eb 00                	jmp    0xff732326
ff732326:	50                   	push   eax
ff732327:	9c                   	pushf
ff732328:	fa                   	cli
ff732329:	60                   	pusha
ff73232a:	83 ec 08             	sub    esp,0x8
ff73232d:	0f 01 0c 24          	sidtd  [esp]
ff732331:	54                   	push   esp
ff732332:	e8 d8 01 00 00       	call   0xff73250f
ff732337:	89 c4                	mov    esp,eax
ff732339:	0f 01 1c 24          	lidtd  [esp]
ff73233d:	83 c4 08             	add    esp,0x8
ff732340:	61                   	popa
ff732341:	9d                   	popf
ff732342:	83 c4 04             	add    esp,0x4
ff732345:	c3                   	ret
ff732346:	cc                   	int3
ff732347:	cc                   	int3
ff732348:	cc                   	int3
ff732349:	cc                   	int3
ff73234a:	cc                   	int3
ff73234b:	cc                   	int3
ff73234c:	cc                   	int3
ff73234d:	cc                   	int3
ff73234e:	cc                   	int3
ff73234f:	cc                   	int3
ff732350:	56                   	push   esi
ff732351:	57                   	push   edi
ff732352:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff732356:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff73235a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff73235e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff732362:	39 fe                	cmp    esi,edi
ff732364:	73 04                	jae    0xff73236a
ff732366:	39 f8                	cmp    eax,edi
ff732368:	73 0c                	jae    0xff732376
ff73236a:	89 d1                	mov    ecx,edx
ff73236c:	83 e2 03             	and    edx,0x3
ff73236f:	c1 e9 02             	shr    ecx,0x2
ff732372:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff732374:	eb 07                	jmp    0xff73237d
ff732376:	89 c6                	mov    esi,eax
ff732378:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff73237c:	fd                   	std
ff73237d:	89 d1                	mov    ecx,edx
ff73237f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff732381:	fc                   	cld
ff732382:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff732386:	5f                   	pop    edi
ff732387:	5e                   	pop    esi
ff732388:	c3                   	ret
ff732389:	cc                   	int3
ff73238a:	cc                   	int3
ff73238b:	cc                   	int3
ff73238c:	cc                   	int3
ff73238d:	cc                   	int3
ff73238e:	cc                   	int3
ff73238f:	cc                   	int3
ff732390:	66 0f 7e f0          	movd   eax,xmm6
ff732394:	c3                   	ret
ff732395:	cc                   	int3
ff732396:	cc                   	int3
ff732397:	cc                   	int3
ff732398:	cc                   	int3
ff732399:	cc                   	int3
ff73239a:	cc                   	int3
ff73239b:	cc                   	int3
ff73239c:	cc                   	int3
ff73239d:	cc                   	int3
ff73239e:	cc                   	int3
ff73239f:	cc                   	int3
ff7323a0:	57                   	push   edi
ff7323a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7323a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7323a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7323ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7323af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff7323b3:	5f                   	pop    edi
ff7323b4:	c3                   	ret
ff7323b5:	cc                   	int3
ff7323b6:	cc                   	int3
ff7323b7:	cc                   	int3
ff7323b8:	cc                   	int3
ff7323b9:	cc                   	int3
ff7323ba:	cc                   	int3
ff7323bb:	cc                   	int3
ff7323bc:	cc                   	int3
ff7323bd:	cc                   	int3
ff7323be:	cc                   	int3
ff7323bf:	cc                   	int3
ff7323c0:	57                   	push   edi
ff7323c1:	31 c0                	xor    eax,eax
ff7323c3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7323c7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7323cb:	89 ca                	mov    edx,ecx
ff7323cd:	c1 e9 02             	shr    ecx,0x2
ff7323d0:	83 e2 03             	and    edx,0x3
ff7323d3:	57                   	push   edi
ff7323d4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7323d6:	89 d1                	mov    ecx,edx
ff7323d8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7323da:	58                   	pop    eax
ff7323db:	5f                   	pop    edi
ff7323dc:	c3                   	ret
ff7323dd:	cc                   	int3
ff7323de:	cc                   	int3
ff7323df:	cc                   	int3
ff7323e0:	57                   	push   edi
ff7323e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7323e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7323e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7323ed:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7323f1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff7323f5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff7323f9:	e2 f6                	loop   0xff7323f1
ff7323fb:	89 f8                	mov    eax,edi
ff7323fd:	5f                   	pop    edi
ff7323fe:	c3                   	ret
ff7323ff:	cc                   	int3
ff732400:	57                   	push   edi
ff732401:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff732405:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff732409:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff73240d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff73240f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff732413:	5f                   	pop    edi
ff732414:	c3                   	ret
ff732415:	53                   	push   ebx
ff732416:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
ff73241a:	56                   	push   esi
ff73241b:	33 f6                	xor    esi,esi
ff73241d:	57                   	push   edi
ff73241e:	8b 3d 48 01 d0 fe    	mov    edi,DWORD PTR ds:0xfed00148
ff732424:	80 fb 02             	cmp    bl,0x2
ff732427:	75 1f                	jne    0xff732448
ff732429:	85 ff                	test   edi,edi
ff73242b:	74 11                	je     0xff73243e
ff73242d:	83 ff ff             	cmp    edi,0xffffffff
ff732430:	74 0c                	je     0xff73243e
ff732432:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff732438:	0f 84 c2 00 00 00    	je     0xff732500
ff73243e:	be 03 00 00 80       	mov    esi,0x80000003
ff732443:	e9 c1 00 00 00       	jmp    0xff732509
ff732448:	80 fb 03             	cmp    bl,0x3
ff73244b:	75 2e                	jne    0xff73247b
ff73244d:	83 ff ff             	cmp    edi,0xffffffff
ff732450:	75 ec                	jne    0xff73243e
ff732452:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff732456:	85 d2                	test   edx,edx
ff732458:	75 07                	jne    0xff732461
ff73245a:	33 f6                	xor    esi,esi
ff73245c:	e9 a8 00 00 00       	jmp    0xff732509
ff732461:	6a 03                	push   0x3
ff732463:	59                   	pop    ecx
ff732464:	e8 b7 00 00 00       	call   0xff732520
ff732469:	85 c0                	test   eax,eax
ff73246b:	0f 89 98 00 00 00    	jns    0xff732509
ff732471:	be 02 00 00 80       	mov    esi,0x80000002
ff732476:	e9 8e 00 00 00       	jmp    0xff732509
ff73247b:	80 fb 04             	cmp    bl,0x4
ff73247e:	74 a9                	je     0xff732429
ff732480:	80 fb 05             	cmp    bl,0x5
ff732483:	74 35                	je     0xff7324ba
ff732485:	80 fb 06             	cmp    bl,0x6
ff732488:	74 30                	je     0xff7324ba
ff73248a:	80 fb 08             	cmp    bl,0x8
ff73248d:	75 0b                	jne    0xff73249a
ff73248f:	85 ff                	test   edi,edi
ff732491:	74 ab                	je     0xff73243e
ff732493:	83 ff ff             	cmp    edi,0xffffffff
ff732496:	75 68                	jne    0xff732500
ff732498:	eb a4                	jmp    0xff73243e
ff73249a:	80 fb 07             	cmp    bl,0x7
ff73249d:	75 9f                	jne    0xff73243e
ff73249f:	85 ff                	test   edi,edi
ff7324a1:	74 9b                	je     0xff73243e
ff7324a3:	83 ff ff             	cmp    edi,0xffffffff
ff7324a6:	74 96                	je     0xff73243e
ff7324a8:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff7324ae:	75 8e                	jne    0xff73243e
ff7324b0:	39 74 24 14          	cmp    DWORD PTR [esp+0x14],esi
ff7324b4:	75 4a                	jne    0xff732500
ff7324b6:	33 f6                	xor    esi,esi
ff7324b8:	eb 46                	jmp    0xff732500
ff7324ba:	85 ff                	test   edi,edi
ff7324bc:	74 39                	je     0xff7324f7
ff7324be:	83 ff ff             	cmp    edi,0xffffffff
ff7324c1:	74 34                	je     0xff7324f7
ff7324c3:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ff7324c9:	0f 85 6f ff ff ff    	jne    0xff73243e
ff7324cf:	80 fb 05             	cmp    bl,0x5
ff7324d2:	75 2c                	jne    0xff732500
ff7324d4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7324d8:	85 d2                	test   edx,edx
ff7324da:	75 04                	jne    0xff7324e0
ff7324dc:	33 f6                	xor    esi,esi
ff7324de:	eb 11                	jmp    0xff7324f1
ff7324e0:	6a 05                	push   0x5
ff7324e2:	59                   	pop    ecx
ff7324e3:	e8 38 00 00 00       	call   0xff732520
ff7324e8:	85 c0                	test   eax,eax
ff7324ea:	79 05                	jns    0xff7324f1
ff7324ec:	be 02 00 00 80       	mov    esi,0x80000002
ff7324f1:	83 67 18 00          	and    DWORD PTR [edi+0x18],0x0
ff7324f5:	eb 05                	jmp    0xff7324fc
ff7324f7:	be 03 00 00 80       	mov    esi,0x80000003
ff7324fc:	85 f6                	test   esi,esi
ff7324fe:	78 09                	js     0xff732509
ff732500:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff732506:	88 59 14             	mov    BYTE PTR [ecx+0x14],bl
ff732509:	5f                   	pop    edi
ff73250a:	8b c6                	mov    eax,esi
ff73250c:	5e                   	pop    esi
ff73250d:	5b                   	pop    ebx
ff73250e:	c3                   	ret
ff73250f:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff732515:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff732519:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff73251c:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff73251f:	c3                   	ret
ff732520:	56                   	push   esi
ff732521:	33 f6                	xor    esi,esi
ff732523:	83 f9 03             	cmp    ecx,0x3
ff732526:	75 23                	jne    0xff73254b
ff732528:	85 d2                	test   edx,edx
ff73252a:	74 4c                	je     0xff732578
ff73252c:	81 3a 41 44 4c 55    	cmp    DWORD PTR [edx],0x554c4441
ff732532:	75 3f                	jne    0xff732573
ff732534:	81 7a 04 50 44 5f 4d 	cmp    DWORD PTR [edx+0x4],0x4d5f4450
ff73253b:	75 36                	jne    0xff732573
ff73253d:	39 72 28             	cmp    DWORD PTR [edx+0x28],esi
ff732540:	74 31                	je     0xff732573
ff732542:	f7 42 30 ff 0f 00 00 	test   DWORD PTR [edx+0x30],0xfff
ff732549:	eb 26                	jmp    0xff732571
ff73254b:	83 f9 05             	cmp    ecx,0x5
ff73254e:	75 28                	jne    0xff732578
ff732550:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff732555:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff732558:	85 c0                	test   eax,eax
ff73255a:	75 06                	jne    0xff732562
ff73255c:	8b c2                	mov    eax,edx
ff73255e:	85 d2                	test   edx,edx
ff732560:	74 16                	je     0xff732578
ff732562:	81 38 41 44 4c 55    	cmp    DWORD PTR [eax],0x554c4441
ff732568:	75 09                	jne    0xff732573
ff73256a:	81 78 04 50 44 5f 53 	cmp    DWORD PTR [eax+0x4],0x535f4450
ff732571:	74 05                	je     0xff732578
ff732573:	be 02 00 00 80       	mov    esi,0x80000002
ff732578:	8b c6                	mov    eax,esi
ff73257a:	5e                   	pop    esi
ff73257b:	c3                   	ret
ff73257c:	55                   	push   ebp
ff73257d:	8b ec                	mov    ebp,esp
ff73257f:	51                   	push   ecx
ff732580:	53                   	push   ebx
ff732581:	56                   	push   esi
ff732582:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff732588:	57                   	push   edi
ff732589:	8b fa                	mov    edi,edx
ff73258b:	85 f6                	test   esi,esi
ff73258d:	0f 84 91 00 00 00    	je     0xff732624
ff732593:	83 fe ff             	cmp    esi,0xffffffff
ff732596:	0f 84 88 00 00 00    	je     0xff732624
ff73259c:	33 db                	xor    ebx,ebx
ff73259e:	39 5e 18             	cmp    DWORD PTR [esi+0x18],ebx
ff7325a1:	75 1c                	jne    0xff7325bf
ff7325a3:	8d 55 fc             	lea    edx,[ebp-0x4]
ff7325a6:	c7 46 18 01 00 00 00 	mov    DWORD PTR [esi+0x18],0x1
ff7325ad:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ff7325b0:	e8 88 00 00 00       	call   0xff73263d
ff7325b5:	3c 01                	cmp    al,0x1
ff7325b7:	75 06                	jne    0xff7325bf
ff7325b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7325bc:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff7325bf:	8b 07                	mov    eax,DWORD PTR [edi]
ff7325c1:	2b c3                	sub    eax,ebx
ff7325c3:	74 44                	je     0xff732609
ff7325c5:	83 e8 01             	sub    eax,0x1
ff7325c8:	74 21                	je     0xff7325eb
ff7325ca:	83 e8 01             	sub    eax,0x1
ff7325cd:	74 14                	je     0xff7325e3
ff7325cf:	83 e8 01             	sub    eax,0x1
ff7325d2:	74 07                	je     0xff7325db
ff7325d4:	b8 03 00 00 80       	mov    eax,0x80000003
ff7325d9:	eb 4e                	jmp    0xff732629
ff7325db:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff7325de:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ff7325e1:	eb 18                	jmp    0xff7325fb
ff7325e3:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ff7325e6:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff7325e9:	eb 35                	jmp    0xff732620
ff7325eb:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff7325ee:	3b 46 1c             	cmp    eax,DWORD PTR [esi+0x1c]
ff7325f1:	76 0f                	jbe    0xff732602
ff7325f3:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
ff7325f6:	77 0a                	ja     0xff732602
ff7325f8:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff7325fb:	e8 24 fd ff ff       	call   0xff732324
ff732600:	eb 27                	jmp    0xff732629
ff732602:	b8 02 00 00 80       	mov    eax,0x80000002
ff732607:	eb 20                	jmp    0xff732629
ff732609:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ff73260c:	85 c9                	test   ecx,ecx
ff73260e:	74 f2                	je     0xff732602
ff732610:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ff732613:	75 ed                	jne    0xff732602
ff732615:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff732618:	89 01                	mov    DWORD PTR [ecx],eax
ff73261a:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff73261d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff732620:	33 c0                	xor    eax,eax
ff732622:	eb 05                	jmp    0xff732629
ff732624:	b8 07 00 00 80       	mov    eax,0x80000007
ff732629:	5f                   	pop    edi
ff73262a:	5e                   	pop    esi
ff73262b:	5b                   	pop    ebx
ff73262c:	8b e5                	mov    esp,ebp
ff73262e:	5d                   	pop    ebp
ff73262f:	c3                   	ret
ff732630:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff732634:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff732638:	e9 3f ff ff ff       	jmp    0xff73257c
ff73263d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff732642:	56                   	push   esi
ff732643:	8b 70 5c             	mov    esi,DWORD PTR [eax+0x5c]
ff732646:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ff732649:	83 f9 08             	cmp    ecx,0x8
ff73264c:	75 07                	jne    0xff732655
ff73264e:	83 22 00             	and    DWORD PTR [edx],0x0
ff732651:	b0 01                	mov    al,0x1
ff732653:	5e                   	pop    esi
ff732654:	c3                   	ret
ff732655:	83 f9 06             	cmp    ecx,0x6
ff732658:	75 46                	jne    0xff7326a0
ff73265a:	85 c0                	test   eax,eax
ff73265c:	74 42                	je     0xff7326a0
ff73265e:	85 f6                	test   esi,esi
ff732660:	74 3e                	je     0xff7326a0
ff732662:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ff732668:	75 36                	jne    0xff7326a0
ff73266a:	81 7e 04 50 44 5f 4d 	cmp    DWORD PTR [esi+0x4],0x4d5f4450
ff732671:	75 2d                	jne    0xff7326a0
ff732673:	80 78 20 02          	cmp    BYTE PTR [eax+0x20],0x2
ff732677:	72 0f                	jb     0xff732688
ff732679:	33 c0                	xor    eax,eax
ff73267b:	38 86 2a 08 00 00    	cmp    BYTE PTR [esi+0x82a],al
ff732681:	0f 95 c0             	setne  al
ff732684:	89 02                	mov    DWORD PTR [edx],eax
ff732686:	eb c9                	jmp    0xff732651
ff732688:	80 78 2c 00          	cmp    BYTE PTR [eax+0x2c],0x0
ff73268c:	74 0e                	je     0xff73269c
ff73268e:	80 be 2a 08 00 00 00 	cmp    BYTE PTR [esi+0x82a],0x0
ff732695:	74 05                	je     0xff73269c
ff732697:	33 c0                	xor    eax,eax
ff732699:	40                   	inc    eax
ff73269a:	eb e8                	jmp    0xff732684
ff73269c:	33 c0                	xor    eax,eax
ff73269e:	eb e4                	jmp    0xff732684
ff7326a0:	32 c0                	xor    al,al
ff7326a2:	5e                   	pop    esi
ff7326a3:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x680, VA 0xff7326c0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7326c0 <.data>:
	...



; ===== TE section 2: .reloc (file offset 0x580, RVA 0x700, VA 0xff732740) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff732740 <.data>:
ff732740:	00 00                	add    BYTE PTR [eax],al
ff732742:	00 00                	add    BYTE PTR [eax],al
ff732744:	10 00                	adc    BYTE PTR [eax],al
ff732746:	00 00                	add    BYTE PTR [eax],al
ff732748:	c6                   	(bad)
ff732749:	32 cb                	xor    cl,bl
ff73274b:	32 d4                	xor    dl,ah
ff73274d:	32 da                	xor    bl,dl
ff73274f:	32 00                	xor    al,BYTE PTR [eax]
	...
