
; ===== TE section 0: .text (file offset 0xb0, RVA 0x240, VA 0xffcf431c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf431c <.data>:
ffcf431c:	56                   	push   esi
ffcf431d:	57                   	push   edi
ffcf431e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcf4322:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcf4326:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf432a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcf432e:	39 fe                	cmp    esi,edi
ffcf4330:	73 04                	jae    0xffcf4336
ffcf4332:	39 f8                	cmp    eax,edi
ffcf4334:	73 0c                	jae    0xffcf4342
ffcf4336:	89 d1                	mov    ecx,edx
ffcf4338:	83 e2 03             	and    edx,0x3
ffcf433b:	c1 e9 02             	shr    ecx,0x2
ffcf433e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf4340:	eb 07                	jmp    0xffcf4349
ffcf4342:	89 c6                	mov    esi,eax
ffcf4344:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcf4348:	fd                   	std
ffcf4349:	89 d1                	mov    ecx,edx
ffcf434b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf434d:	fc                   	cld
ffcf434e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf4352:	5f                   	pop    edi
ffcf4353:	5e                   	pop    esi
ffcf4354:	c3                   	ret
ffcf4355:	cc                   	int3
ffcf4356:	cc                   	int3
ffcf4357:	cc                   	int3
ffcf4358:	cc                   	int3
ffcf4359:	cc                   	int3
ffcf435a:	cc                   	int3
ffcf435b:	cc                   	int3
ffcf435c:	57                   	push   edi
ffcf435d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf4361:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf4365:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf4369:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf436b:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcf436f:	5f                   	pop    edi
ffcf4370:	c3                   	ret
ffcf4371:	cc                   	int3
ffcf4372:	cc                   	int3
ffcf4373:	cc                   	int3
ffcf4374:	cc                   	int3
ffcf4375:	cc                   	int3
ffcf4376:	cc                   	int3
ffcf4377:	cc                   	int3
ffcf4378:	cc                   	int3
ffcf4379:	cc                   	int3
ffcf437a:	cc                   	int3
ffcf437b:	cc                   	int3
ffcf437c:	56                   	push   esi
ffcf437d:	57                   	push   edi
ffcf437e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcf4382:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcf4386:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcf438a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcf438c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcf4390:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcf4394:	29 d0                	sub    eax,edx
ffcf4396:	5f                   	pop    edi
ffcf4397:	5e                   	pop    esi
ffcf4398:	c3                   	ret
ffcf4399:	cc                   	int3
ffcf439a:	cc                   	int3
ffcf439b:	cc                   	int3
ffcf439c:	57                   	push   edi
ffcf439d:	31 c0                	xor    eax,eax
ffcf439f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf43a3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf43a7:	89 ca                	mov    edx,ecx
ffcf43a9:	c1 e9 02             	shr    ecx,0x2
ffcf43ac:	83 e2 03             	and    edx,0x3
ffcf43af:	57                   	push   edi
ffcf43b0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf43b2:	89 d1                	mov    ecx,edx
ffcf43b4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf43b6:	58                   	pop    eax
ffcf43b7:	5f                   	pop    edi
ffcf43b8:	c3                   	ret
ffcf43b9:	cc                   	int3
ffcf43ba:	cc                   	int3
ffcf43bb:	cc                   	int3
ffcf43bc:	57                   	push   edi
ffcf43bd:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf43c1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf43c5:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf43c9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf43cd:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcf43d1:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcf43d5:	e2 f6                	loop   0xffcf43cd
ffcf43d7:	89 f8                	mov    eax,edi
ffcf43d9:	5f                   	pop    edi
ffcf43da:	c3                   	ret
ffcf43db:	cc                   	int3
ffcf43dc:	57                   	push   edi
ffcf43dd:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf43e1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf43e5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf43e9:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf43eb:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcf43ef:	5f                   	pop    edi
ffcf43f0:	c3                   	ret
ffcf43f1:	cc                   	int3
ffcf43f2:	cc                   	int3
ffcf43f3:	cc                   	int3
ffcf43f4:	cc                   	int3
ffcf43f5:	cc                   	int3
ffcf43f6:	cc                   	int3
ffcf43f7:	cc                   	int3
ffcf43f8:	cc                   	int3
ffcf43f9:	cc                   	int3
ffcf43fa:	cc                   	int3
ffcf43fb:	cc                   	int3
ffcf43fc:	55                   	push   ebp
ffcf43fd:	8b ec                	mov    ebp,esp
ffcf43ff:	83 e4 f8             	and    esp,0xfffffff8
ffcf4402:	51                   	push   ecx
ffcf4403:	56                   	push   esi
ffcf4404:	e8 f3 12 00 00       	call   0xffcf56fc
ffcf4409:	8d 44 24 04          	lea    eax,[esp+0x4]
ffcf440d:	50                   	push   eax
ffcf440e:	51                   	push   ecx
ffcf440f:	e8 20 0f 00 00       	call   0xffcf5334
ffcf4414:	8b f0                	mov    esi,eax
ffcf4416:	59                   	pop    ecx
ffcf4417:	59                   	pop    ecx
ffcf4418:	85 f6                	test   esi,esi
ffcf441a:	78 1a                	js     0xffcf4436
ffcf441c:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcf4420:	33 f6                	xor    esi,esi
ffcf4422:	39 70 08             	cmp    DWORD PTR [eax+0x8],esi
ffcf4425:	74 07                	je     0xffcf442e
ffcf4427:	e8 cc 03 00 00       	call   0xffcf47f8
ffcf442c:	eb 08                	jmp    0xffcf4436
ffcf442e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf4431:	e8 a3 01 00 00       	call   0xffcf45d9
ffcf4436:	8b c6                	mov    eax,esi
ffcf4438:	5e                   	pop    esi
ffcf4439:	8b e5                	mov    esp,ebp
ffcf443b:	5d                   	pop    ebp
ffcf443c:	c3                   	ret
ffcf443d:	b9 7c 5e cf ff       	mov    ecx,0xffcf5e7c
ffcf4442:	e8 b9 0f 00 00       	call   0xffcf5400
ffcf4447:	85 c0                	test   eax,eax
ffcf4449:	75 06                	jne    0xffcf4451
ffcf444b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf4450:	c3                   	ret
ffcf4451:	8d 48 19             	lea    ecx,[eax+0x19]
ffcf4454:	83 c0 45             	add    eax,0x45
ffcf4457:	51                   	push   ecx
ffcf4458:	51                   	push   ecx
ffcf4459:	89 01                	mov    DWORD PTR [ecx],eax
ffcf445b:	e8 ee 08 00 00       	call   0xffcf4d4e
ffcf4460:	59                   	pop    ecx
ffcf4461:	59                   	pop    ecx
ffcf4462:	33 c0                	xor    eax,eax
ffcf4464:	c3                   	ret
ffcf4465:	55                   	push   ebp
ffcf4466:	8b ec                	mov    ebp,esp
ffcf4468:	51                   	push   ecx
ffcf4469:	56                   	push   esi
ffcf446a:	b9 7c 5e cf ff       	mov    ecx,0xffcf5e7c
ffcf446f:	e8 8c 0f 00 00       	call   0xffcf5400
ffcf4474:	8b f0                	mov    esi,eax
ffcf4476:	85 f6                	test   esi,esi
ffcf4478:	75 07                	jne    0xffcf4481
ffcf447a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf447f:	eb 47                	jmp    0xffcf44c8
ffcf4481:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf4484:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcf4487:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcf448a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcf448d:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcf4490:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf4493:	ff 56 41             	call   DWORD PTR [esi+0x41]
ffcf4496:	b9 0e 00 00 80       	mov    ecx,0x8000000e
ffcf449b:	83 c4 18             	add    esp,0x18
ffcf449e:	3b c1                	cmp    eax,ecx
ffcf44a0:	75 26                	jne    0xffcf44c8
ffcf44a2:	80 7e 18 02          	cmp    BYTE PTR [esi+0x18],0x2
ffcf44a6:	74 04                	je     0xffcf44ac
ffcf44a8:	8b c1                	mov    eax,ecx
ffcf44aa:	eb 1c                	jmp    0xffcf44c8
ffcf44ac:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcf44af:	8d 46 19             	lea    eax,[esi+0x19]
ffcf44b2:	50                   	push   eax
ffcf44b3:	51                   	push   ecx
ffcf44b4:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcf44b7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcf44ba:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcf44bd:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcf44c0:	e8 db 08 00 00       	call   0xffcf4da0
ffcf44c5:	83 c4 14             	add    esp,0x14
ffcf44c8:	5e                   	pop    esi
ffcf44c9:	59                   	pop    ecx
ffcf44ca:	5d                   	pop    ebp
ffcf44cb:	c3                   	ret
ffcf44cc:	55                   	push   ebp
ffcf44cd:	8b ec                	mov    ebp,esp
ffcf44cf:	51                   	push   ecx
ffcf44d0:	51                   	push   ecx
ffcf44d1:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf44d4:	50                   	push   eax
ffcf44d5:	51                   	push   ecx
ffcf44d6:	e8 59 0e 00 00       	call   0xffcf5334
ffcf44db:	59                   	pop    ecx
ffcf44dc:	59                   	pop    ecx
ffcf44dd:	85 c0                	test   eax,eax
ffcf44df:	78 2a                	js     0xffcf450b
ffcf44e1:	b9 7c 5e cf ff       	mov    ecx,0xffcf5e7c
ffcf44e6:	e8 15 0f 00 00       	call   0xffcf5400
ffcf44eb:	8b c8                	mov    ecx,eax
ffcf44ed:	85 c9                	test   ecx,ecx
ffcf44ef:	75 07                	jne    0xffcf44f8
ffcf44f1:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf44f6:	eb 13                	jmp    0xffcf450b
ffcf44f8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf44fb:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf44fd:	89 41 41             	mov    DWORD PTR [ecx+0x41],eax
ffcf4500:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf4503:	c7 00 65 44 cf ff    	mov    DWORD PTR [eax],0xffcf4465
ffcf4509:	33 c0                	xor    eax,eax
ffcf450b:	8b e5                	mov    esp,ebp
ffcf450d:	5d                   	pop    ebp
ffcf450e:	c3                   	ret
ffcf450f:	55                   	push   ebp
ffcf4510:	8b ec                	mov    ebp,esp
ffcf4512:	83 ec 5c             	sub    esp,0x5c
ffcf4515:	53                   	push   ebx
ffcf4516:	56                   	push   esi
ffcf4517:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcf451a:	33 f6                	xor    esi,esi
ffcf451c:	57                   	push   edi
ffcf451d:	8b f9                	mov    edi,ecx
ffcf451f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcf4522:	bb 5c 5e cf ff       	mov    ebx,0xffcf5e5c
ffcf4527:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcf452a:	0f 01 08             	sidtd  [eax]
ffcf452d:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffcf4530:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcf4533:	52                   	push   edx
ffcf4534:	56                   	push   esi
ffcf4535:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf4538:	50                   	push   eax
ffcf4539:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf453b:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffcf453e:	83 c4 0c             	add    esp,0xc
ffcf4541:	85 c0                	test   eax,eax
ffcf4543:	0f 88 84 00 00 00    	js     0xffcf45cd
ffcf4549:	80 3d 18 61 cf ff 01 	cmp    BYTE PTR ds:0xffcf6118,0x1
ffcf4550:	75 36                	jne    0xffcf4588
ffcf4552:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf4555:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcf4558:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf455b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf455e:	0f 01 08             	sidtd  [eax]
ffcf4561:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
ffcf4564:	8d 55 a8             	lea    edx,[ebp-0x58]
ffcf4567:	52                   	push   edx
ffcf4568:	51                   	push   ecx
ffcf4569:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf456c:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf456e:	ff 50 70             	call   DWORD PTR [eax+0x70]
ffcf4571:	59                   	pop    ecx
ffcf4572:	59                   	pop    ecx
ffcf4573:	85 c0                	test   eax,eax
ffcf4575:	78 4a                	js     0xffcf45c1
ffcf4577:	ba 8c 5e cf ff       	mov    edx,0xffcf5e8c
ffcf457c:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffcf457f:	e8 42 0f 00 00       	call   0xffcf54c6
ffcf4584:	84 c0                	test   al,al
ffcf4586:	74 39                	je     0xffcf45c1
ffcf4588:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcf458c:	8d 45 d8             	lea    eax,[ebp-0x28]
ffcf458f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf4592:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf4595:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf4598:	0f 01 08             	sidtd  [eax]
ffcf459b:	8b 45 da             	mov    eax,DWORD PTR [ebp-0x26]
ffcf459e:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcf45a1:	52                   	push   edx
ffcf45a2:	51                   	push   ecx
ffcf45a3:	53                   	push   ebx
ffcf45a4:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf45a7:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf45a9:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffcf45ac:	83 c4 0c             	add    esp,0xc
ffcf45af:	85 c0                	test   eax,eax
ffcf45b1:	78 0e                	js     0xffcf45c1
ffcf45b3:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcf45b6:	8b d3                	mov    edx,ebx
ffcf45b8:	e8 09 0f 00 00       	call   0xffcf54c6
ffcf45bd:	3c 01                	cmp    al,0x1
ffcf45bf:	74 06                	je     0xffcf45c7
ffcf45c1:	46                   	inc    esi
ffcf45c2:	e9 60 ff ff ff       	jmp    0xffcf4527
ffcf45c7:	89 0f                	mov    DWORD PTR [edi],ecx
ffcf45c9:	33 c0                	xor    eax,eax
ffcf45cb:	eb 05                	jmp    0xffcf45d2
ffcf45cd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf45d2:	5f                   	pop    edi
ffcf45d3:	5e                   	pop    esi
ffcf45d4:	5b                   	pop    ebx
ffcf45d5:	8b e5                	mov    esp,ebp
ffcf45d7:	5d                   	pop    ebp
ffcf45d8:	c3                   	ret
ffcf45d9:	83 ec 44             	sub    esp,0x44
ffcf45dc:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcf45e0:	53                   	push   ebx
ffcf45e1:	55                   	push   ebp
ffcf45e2:	56                   	push   esi
ffcf45e3:	57                   	push   edi
ffcf45e4:	50                   	push   eax
ffcf45e5:	51                   	push   ecx
ffcf45e6:	8b f1                	mov    esi,ecx
ffcf45e8:	e8 47 0d 00 00       	call   0xffcf5334
ffcf45ed:	59                   	pop    ecx
ffcf45ee:	59                   	pop    ecx
ffcf45ef:	85 c0                	test   eax,eax
ffcf45f1:	0f 88 9c 01 00 00    	js     0xffcf4793
ffcf45f7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf45fb:	33 db                	xor    ebx,ebx
ffcf45fd:	39 58 08             	cmp    DWORD PTR [eax+0x8],ebx
ffcf4600:	0f 85 8b 01 00 00    	jne    0xffcf4791
ffcf4606:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcf460a:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcf460e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcf4612:	0f 01 08             	sidtd  [eax]
ffcf4615:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcf4619:	56                   	push   esi
ffcf461a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf461d:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf461f:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcf4622:	59                   	pop    ecx
ffcf4623:	3d 14 00 00 80       	cmp    eax,0x80000014
ffcf4628:	75 0a                	jne    0xffcf4634
ffcf462a:	e8 9d fe ff ff       	call   0xffcf44cc
ffcf462f:	e9 5d 01 00 00       	jmp    0xffcf4791
ffcf4634:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffcf4638:	e8 d2 fe ff ff       	call   0xffcf450f
ffcf463d:	85 c0                	test   eax,eax
ffcf463f:	0f 88 4e 01 00 00    	js     0xffcf4793
ffcf4645:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffcf4649:	53                   	push   ebx
ffcf464a:	6a 28                	push   0x28
ffcf464c:	0f b6 7e 16          	movzx  edi,BYTE PTR [esi+0x16]
ffcf4650:	0f b6 46 15          	movzx  eax,BYTE PTR [esi+0x15]
ffcf4654:	c1 e7 08             	shl    edi,0x8
ffcf4657:	0b f8                	or     edi,eax
ffcf4659:	0f b6 46 14          	movzx  eax,BYTE PTR [esi+0x14]
ffcf465d:	c1 e7 08             	shl    edi,0x8
ffcf4660:	0b f8                	or     edi,eax
ffcf4662:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcf4666:	50                   	push   eax
ffcf4667:	83 ef 18             	sub    edi,0x18
ffcf466a:	e8 5d 16 00 00       	call   0xffcf5ccc
ffcf466f:	83 c4 04             	add    esp,0x4
ffcf4672:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ffcf4676:	8d 46 18             	lea    eax,[esi+0x18]
ffcf4679:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffcf467d:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcf4681:	e8 c8 06 00 00       	call   0xffcf4d4e
ffcf4686:	59                   	pop    ecx
ffcf4687:	59                   	pop    ecx
ffcf4688:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcf468c:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffcf4690:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcf4694:	bd 6c 5e cf ff       	mov    ebp,0xffcf5e6c
ffcf4699:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcf469d:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcf46a1:	50                   	push   eax
ffcf46a2:	51                   	push   ecx
ffcf46a3:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcf46a7:	8b d5                	mov    edx,ebp
ffcf46a9:	50                   	push   eax
ffcf46aa:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcf46ae:	b9 9c 5f cf ff       	mov    ecx,0xffcf5f9c
ffcf46b3:	50                   	push   eax
ffcf46b4:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcf46b8:	50                   	push   eax
ffcf46b9:	e8 e2 06 00 00       	call   0xffcf4da0
ffcf46be:	83 c4 14             	add    esp,0x14
ffcf46c1:	bf 05 00 00 80       	mov    edi,0x80000005
ffcf46c6:	85 c0                	test   eax,eax
ffcf46c8:	79 08                	jns    0xffcf46d2
ffcf46ca:	3b c7                	cmp    eax,edi
ffcf46cc:	0f 85 c1 00 00 00    	jne    0xffcf4793
ffcf46d2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf46d6:	b9 7c 5e cf ff       	mov    ecx,0xffcf5e7c
ffcf46db:	8d 52 2d             	lea    edx,[edx+0x2d]
ffcf46de:	e8 90 0d 00 00       	call   0xffcf5473
ffcf46e3:	8b f0                	mov    esi,eax
ffcf46e5:	85 f6                	test   esi,esi
ffcf46e7:	75 07                	jne    0xffcf46f0
ffcf46e9:	8b c7                	mov    eax,edi
ffcf46eb:	e9 a3 00 00 00       	jmp    0xffcf4793
ffcf46f0:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcf46f4:	8b d5                	mov    edx,ebp
ffcf46f6:	50                   	push   eax
ffcf46f7:	51                   	push   ecx
ffcf46f8:	8d 7e 2d             	lea    edi,[esi+0x2d]
ffcf46fb:	b9 9c 5f cf ff       	mov    ecx,0xffcf5f9c
ffcf4700:	57                   	push   edi
ffcf4701:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcf4705:	50                   	push   eax
ffcf4706:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcf470a:	50                   	push   eax
ffcf470b:	e8 90 06 00 00       	call   0xffcf4da0
ffcf4710:	83 c4 14             	add    esp,0x14
ffcf4713:	85 c0                	test   eax,eax
ffcf4715:	78 7c                	js     0xffcf4793
ffcf4717:	53                   	push   ebx
ffcf4718:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcf471c:	6a 28                	push   0x28
ffcf471e:	50                   	push   eax
ffcf471f:	e8 38 fc ff ff       	call   0xffcf435c
ffcf4724:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcf4728:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ffcf472c:	83 c4 04             	add    esp,0x4
ffcf472f:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ffcf4733:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcf4737:	e8 12 06 00 00       	call   0xffcf4d4e
ffcf473c:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffcf473f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcf4743:	59                   	pop    ecx
ffcf4744:	59                   	pop    ecx
ffcf4745:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffcf4749:	8b 00                	mov    eax,DWORD PTR [eax]
ffcf474b:	89 46 29             	mov    DWORD PTR [esi+0x29],eax
ffcf474e:	8d 46 01             	lea    eax,[esi+0x1]
ffcf4751:	3b c1                	cmp    eax,ecx
ffcf4753:	74 0c                	je     0xffcf4761
ffcf4755:	6a 28                	push   0x28
ffcf4757:	51                   	push   ecx
ffcf4758:	50                   	push   eax
ffcf4759:	e8 be fb ff ff       	call   0xffcf431c
ffcf475e:	83 c4 0c             	add    esp,0xc
ffcf4761:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf4765:	c7 00 65 44 cf ff    	mov    DWORD PTR [eax],0xffcf4465
ffcf476b:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcf476f:	c6 06 02             	mov    BYTE PTR [esi],0x2
ffcf4772:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcf4776:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcf477a:	0f 01 08             	sidtd  [eax]
ffcf477d:	8b 44 24 16          	mov    eax,DWORD PTR [esp+0x16]
ffcf4781:	68 9c 5e cf ff       	push   0xffcf5e9c
ffcf4786:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf4789:	50                   	push   eax
ffcf478a:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf478c:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcf478f:	59                   	pop    ecx
ffcf4790:	59                   	pop    ecx
ffcf4791:	33 c0                	xor    eax,eax
ffcf4793:	5f                   	pop    edi
ffcf4794:	5e                   	pop    esi
ffcf4795:	5d                   	pop    ebp
ffcf4796:	5b                   	pop    ebx
ffcf4797:	83 c4 44             	add    esp,0x44
ffcf479a:	c3                   	ret
ffcf479b:	55                   	push   ebp
ffcf479c:	8b ec                	mov    ebp,esp
ffcf479e:	51                   	push   ecx
ffcf479f:	b9 a8 5e cf ff       	mov    ecx,0xffcf5ea8
ffcf47a4:	e8 57 0c 00 00       	call   0xffcf5400
ffcf47a9:	85 c0                	test   eax,eax
ffcf47ab:	75 07                	jne    0xffcf47b4
ffcf47ad:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf47b2:	eb 40                	jmp    0xffcf47f4
ffcf47b4:	56                   	push   esi
ffcf47b5:	8d 70 18             	lea    esi,[eax+0x18]
ffcf47b8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf47bb:	50                   	push   eax
ffcf47bc:	51                   	push   ecx
ffcf47bd:	e8 72 0b 00 00       	call   0xffcf5334
ffcf47c2:	59                   	pop    ecx
ffcf47c3:	59                   	pop    ecx
ffcf47c4:	85 c0                	test   eax,eax
ffcf47c6:	78 2b                	js     0xffcf47f3
ffcf47c8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf47cb:	51                   	push   ecx
ffcf47cc:	51                   	push   ecx
ffcf47cd:	89 70 10             	mov    DWORD PTR [eax+0x10],esi
ffcf47d0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf47d3:	8d 49 10             	lea    ecx,[ecx+0x10]
ffcf47d6:	e8 73 05 00 00       	call   0xffcf4d4e
ffcf47db:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcf47de:	59                   	pop    ecx
ffcf47df:	59                   	pop    ecx
ffcf47e0:	66 83 ba 8c 00 00 00 	cmp    WORD PTR [edx+0x8c],0x0
ffcf47e7:	00 
ffcf47e8:	74 07                	je     0xffcf47f1
ffcf47ea:	8b ce                	mov    ecx,esi
ffcf47ec:	e8 ec 09 00 00       	call   0xffcf51dd
ffcf47f1:	33 c0                	xor    eax,eax
ffcf47f3:	5e                   	pop    esi
ffcf47f4:	8b e5                	mov    esp,ebp
ffcf47f6:	5d                   	pop    ebp
ffcf47f7:	c3                   	ret
ffcf47f8:	55                   	push   ebp
ffcf47f9:	8b ec                	mov    ebp,esp
ffcf47fb:	83 ec 3c             	sub    esp,0x3c
ffcf47fe:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf4801:	53                   	push   ebx
ffcf4802:	56                   	push   esi
ffcf4803:	57                   	push   edi
ffcf4804:	50                   	push   eax
ffcf4805:	51                   	push   ecx
ffcf4806:	e8 29 0b 00 00       	call   0xffcf5334
ffcf480b:	59                   	pop    ecx
ffcf480c:	59                   	pop    ecx
ffcf480d:	85 c0                	test   eax,eax
ffcf480f:	0f 88 b2 00 00 00    	js     0xffcf48c7
ffcf4815:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf4818:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf481b:	50                   	push   eax
ffcf481c:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcf481f:	e8 09 07 00 00       	call   0xffcf4f2d
ffcf4824:	59                   	pop    ecx
ffcf4825:	85 c0                	test   eax,eax
ffcf4827:	0f 88 9a 00 00 00    	js     0xffcf48c7
ffcf482d:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffcf4830:	85 f6                	test   esi,esi
ffcf4832:	0f 84 8d 00 00 00    	je     0xffcf48c5
ffcf4838:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffcf483b:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcf483e:	6a 00                	push   0x0
ffcf4840:	6a 28                	push   0x28
ffcf4842:	50                   	push   eax
ffcf4843:	e8 14 fb ff ff       	call   0xffcf435c
ffcf4848:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf484b:	8d 4d c8             	lea    ecx,[ebp-0x38]
ffcf484e:	83 c4 04             	add    esp,0x4
ffcf4851:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffcf4854:	89 75 cc             	mov    DWORD PTR [ebp-0x34],esi
ffcf4857:	e8 f2 04 00 00       	call   0xffcf4d4e
ffcf485c:	8d 5f 38             	lea    ebx,[edi+0x38]
ffcf485f:	8d 47 60             	lea    eax,[edi+0x60]
ffcf4862:	59                   	pop    ecx
ffcf4863:	59                   	pop    ecx
ffcf4864:	3b c3                	cmp    eax,ebx
ffcf4866:	74 0c                	je     0xffcf4874
ffcf4868:	6a 28                	push   0x28
ffcf486a:	53                   	push   ebx
ffcf486b:	50                   	push   eax
ffcf486c:	e8 ab fa ff ff       	call   0xffcf431c
ffcf4871:	83 c4 0c             	add    esp,0xc
ffcf4874:	8d 77 10             	lea    esi,[edi+0x10]
ffcf4877:	3b de                	cmp    ebx,esi
ffcf4879:	74 0c                	je     0xffcf4887
ffcf487b:	6a 28                	push   0x28
ffcf487d:	56                   	push   esi
ffcf487e:	53                   	push   ebx
ffcf487f:	e8 98 fa ff ff       	call   0xffcf431c
ffcf4884:	83 c4 0c             	add    esp,0xc
ffcf4887:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcf488a:	3b f0                	cmp    esi,eax
ffcf488c:	74 0c                	je     0xffcf489a
ffcf488e:	6a 28                	push   0x28
ffcf4890:	50                   	push   eax
ffcf4891:	56                   	push   esi
ffcf4892:	e8 85 fa ff ff       	call   0xffcf431c
ffcf4897:	83 c4 0c             	add    esp,0xc
ffcf489a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffcf489d:	83 f8 03             	cmp    eax,0x3
ffcf48a0:	73 04                	jae    0xffcf48a6
ffcf48a2:	40                   	inc    eax
ffcf48a3:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcf48a6:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf48a9:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf48ac:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf48af:	0f 01 08             	sidtd  [eax]
ffcf48b2:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcf48b5:	68 b8 5e cf ff       	push   0xffcf5eb8
ffcf48ba:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf48bd:	50                   	push   eax
ffcf48be:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf48c0:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcf48c3:	59                   	pop    ecx
ffcf48c4:	59                   	pop    ecx
ffcf48c5:	33 c0                	xor    eax,eax
ffcf48c7:	5f                   	pop    edi
ffcf48c8:	5e                   	pop    esi
ffcf48c9:	5b                   	pop    ebx
ffcf48ca:	8b e5                	mov    esp,ebp
ffcf48cc:	5d                   	pop    ebp
ffcf48cd:	c3                   	ret
ffcf48ce:	f7 41 06 00 00 00 04 	test   DWORD PTR [ecx+0x6],0x4000000
ffcf48d5:	74 04                	je     0xffcf48db
ffcf48d7:	8d 41 0a             	lea    eax,[ecx+0xa]
ffcf48da:	c3                   	ret
ffcf48db:	0f b6 49 0a          	movzx  ecx,BYTE PTR [ecx+0xa]
ffcf48df:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcf48e2:	c1 e1 04             	shl    ecx,0x4
ffcf48e5:	2b c1                	sub    eax,ecx
ffcf48e7:	c3                   	ret
ffcf48e8:	53                   	push   ebx
ffcf48e9:	55                   	push   ebp
ffcf48ea:	56                   	push   esi
ffcf48eb:	57                   	push   edi
ffcf48ec:	8b f9                	mov    edi,ecx
ffcf48ee:	33 c9                	xor    ecx,ecx
ffcf48f0:	8a d9                	mov    bl,cl
ffcf48f2:	f7 47 06 00 00 00 10 	test   DWORD PTR [edi+0x6],0x10000000
ffcf48f9:	74 59                	je     0xffcf4954
ffcf48fb:	8d 77 04             	lea    esi,[edi+0x4]
ffcf48fe:	0f b7 2e             	movzx  ebp,WORD PTR [esi]
ffcf4901:	8d 57 fe             	lea    edx,[edi-0x2]
ffcf4904:	03 d5                	add    edx,ebp
ffcf4906:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcf4909:	2b d0                	sub    edx,eax
ffcf490b:	f6 42 02 01          	test   BYTE PTR [edx+0x2],0x1
ffcf490f:	74 43                	je     0xffcf4954
ffcf4911:	8d 57 0a             	lea    edx,[edi+0xa]
ffcf4914:	8d 45 f6             	lea    eax,[ebp-0xa]
ffcf4917:	8b e9                	mov    ebp,ecx
ffcf4919:	03 c2                	add    eax,edx
ffcf491b:	8b c8                	mov    ecx,eax
ffcf491d:	2b ca                	sub    ecx,edx
ffcf491f:	3b c2                	cmp    eax,edx
ffcf4921:	1b c0                	sbb    eax,eax
ffcf4923:	f7 d0                	not    eax
ffcf4925:	23 c1                	and    eax,ecx
ffcf4927:	76 08                	jbe    0xffcf4931
ffcf4929:	02 1a                	add    bl,BYTE PTR [edx]
ffcf492b:	42                   	inc    edx
ffcf492c:	45                   	inc    ebp
ffcf492d:	3b e8                	cmp    ebp,eax
ffcf492f:	72 f8                	jb     0xffcf4929
ffcf4931:	8d 46 02             	lea    eax,[esi+0x2]
ffcf4934:	3b c6                	cmp    eax,esi
ffcf4936:	1b c9                	sbb    ecx,ecx
ffcf4938:	83 e1 fe             	and    ecx,0xfffffffe
ffcf493b:	41                   	inc    ecx
ffcf493c:	83 c1 01             	add    ecx,0x1
ffcf493f:	74 0a                	je     0xffcf494b
ffcf4941:	33 c0                	xor    eax,eax
ffcf4943:	02 1e                	add    bl,BYTE PTR [esi]
ffcf4945:	46                   	inc    esi
ffcf4946:	40                   	inc    eax
ffcf4947:	3b c1                	cmp    eax,ecx
ffcf4949:	72 f8                	jb     0xffcf4943
ffcf494b:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
ffcf494e:	02 c3                	add    al,bl
ffcf4950:	f6 d8                	neg    al
ffcf4952:	eb 02                	jmp    0xffcf4956
ffcf4954:	32 c0                	xor    al,al
ffcf4956:	5f                   	pop    edi
ffcf4957:	5e                   	pop    esi
ffcf4958:	5d                   	pop    ebp
ffcf4959:	5b                   	pop    ebx
ffcf495a:	c3                   	ret
ffcf495b:	53                   	push   ebx
ffcf495c:	55                   	push   ebp
ffcf495d:	56                   	push   esi
ffcf495e:	33 db                	xor    ebx,ebx
ffcf4960:	8b ea                	mov    ebp,edx
ffcf4962:	57                   	push   edi
ffcf4963:	8b f1                	mov    esi,ecx
ffcf4965:	8b fb                	mov    edi,ebx
ffcf4967:	eb 15                	jmp    0xffcf497e
ffcf4969:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ffcf496c:	25 ff ff ff 00       	and    eax,0xffffff
ffcf4971:	3d ff ff ff 00       	cmp    eax,0xffffff
ffcf4976:	74 15                	je     0xffcf498d
ffcf4978:	8b fe                	mov    edi,esi
ffcf497a:	03 f0                	add    esi,eax
ffcf497c:	8b ce                	mov    ecx,esi
ffcf497e:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcf4982:	e8 5b 00 00 00       	call   0xffcf49e2
ffcf4987:	84 c0                	test   al,al
ffcf4989:	75 de                	jne    0xffcf4969
ffcf498b:	8b f7                	mov    esi,edi
ffcf498d:	85 f6                	test   esi,esi
ffcf498f:	75 04                	jne    0xffcf4995
ffcf4991:	33 c0                	xor    eax,eax
ffcf4993:	eb 48                	jmp    0xffcf49dd
ffcf4995:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcf499c:	6a 0a                	push   0xa
ffcf499e:	59                   	pop    ecx
ffcf499f:	75 15                	jne    0xffcf49b6
ffcf49a1:	8b 4e 06             	mov    ecx,DWORD PTR [esi+0x6]
ffcf49a4:	81 e1 00 00 00 04    	and    ecx,0x4000000
ffcf49aa:	f7 d9                	neg    ecx
ffcf49ac:	1b c9                	sbb    ecx,ecx
ffcf49ae:	83 e1 0f             	and    ecx,0xf
ffcf49b1:	83 c1 0b             	add    ecx,0xb
ffcf49b4:	03 cd                	add    ecx,ebp
ffcf49b6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf49ba:	85 d2                	test   edx,edx
ffcf49bc:	74 1c                	je     0xffcf49da
ffcf49be:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ffcf49c5:	74 09                	je     0xffcf49d0
ffcf49c7:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf49cb:	0f b7 5c 30 fe       	movzx  ebx,WORD PTR [eax+esi*1-0x2]
ffcf49d0:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf49d4:	2b c3                	sub    eax,ebx
ffcf49d6:	2b c1                	sub    eax,ecx
ffcf49d8:	89 02                	mov    DWORD PTR [edx],eax
ffcf49da:	8d 04 31             	lea    eax,[ecx+esi*1]
ffcf49dd:	5f                   	pop    edi
ffcf49de:	5e                   	pop    esi
ffcf49df:	5d                   	pop    ebp
ffcf49e0:	5b                   	pop    ebx
ffcf49e1:	c3                   	ret
ffcf49e2:	53                   	push   ebx
ffcf49e3:	56                   	push   esi
ffcf49e4:	8b f1                	mov    esi,ecx
ffcf49e6:	57                   	push   edi
ffcf49e7:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ffcf49ed:	0f b7 7e 04          	movzx  edi,WORD PTR [esi+0x4]
ffcf49f1:	8b c7                	mov    eax,edi
ffcf49f3:	75 69                	jne    0xffcf4a5e
ffcf49f5:	8a 5e 09             	mov    bl,BYTE PTR [esi+0x9]
ffcf49f8:	80 fb ff             	cmp    bl,0xff
ffcf49fb:	74 61                	je     0xffcf4a5e
ffcf49fd:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcf4a02:	66 3b c1             	cmp    ax,cx
ffcf4a05:	74 57                	je     0xffcf4a5e
ffcf4a07:	83 f8 0a             	cmp    eax,0xa
ffcf4a0a:	76 52                	jbe    0xffcf4a5e
ffcf4a0c:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ffcf4a0f:	8b d0                	mov    edx,eax
ffcf4a11:	2b ce                	sub    ecx,esi
ffcf4a13:	3b d1                	cmp    edx,ecx
ffcf4a15:	7f 47                	jg     0xffcf4a5e
ffcf4a17:	8b 46 06             	mov    eax,DWORD PTR [esi+0x6]
ffcf4a1a:	55                   	push   ebp
ffcf4a1b:	bd ff ff ff 00       	mov    ebp,0xffffff
ffcf4a20:	23 c5                	and    eax,ebp
ffcf4a22:	3b c5                	cmp    eax,ebp
ffcf4a24:	5d                   	pop    ebp
ffcf4a25:	74 08                	je     0xffcf4a2f
ffcf4a27:	3b c2                	cmp    eax,edx
ffcf4a29:	72 33                	jb     0xffcf4a5e
ffcf4a2b:	3b c1                	cmp    eax,ecx
ffcf4a2d:	77 2f                	ja     0xffcf4a5e
ffcf4a2f:	f7 46 06 00 00 00 10 	test   DWORD PTR [esi+0x6],0x10000000
ffcf4a36:	74 21                	je     0xffcf4a59
ffcf4a38:	8b c7                	mov    eax,edi
ffcf4a3a:	8d 4e fe             	lea    ecx,[esi-0x2]
ffcf4a3d:	03 c8                	add    ecx,eax
ffcf4a3f:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcf4a42:	2b c8                	sub    ecx,eax
ffcf4a44:	f6 41 02 01          	test   BYTE PTR [ecx+0x2],0x1
ffcf4a48:	74 0f                	je     0xffcf4a59
ffcf4a4a:	84 db                	test   bl,bl
ffcf4a4c:	79 0b                	jns    0xffcf4a59
ffcf4a4e:	8b ce                	mov    ecx,esi
ffcf4a50:	e8 93 fe ff ff       	call   0xffcf48e8
ffcf4a55:	84 c0                	test   al,al
ffcf4a57:	75 05                	jne    0xffcf4a5e
ffcf4a59:	33 c0                	xor    eax,eax
ffcf4a5b:	40                   	inc    eax
ffcf4a5c:	eb 02                	jmp    0xffcf4a60
ffcf4a5e:	33 c0                	xor    eax,eax
ffcf4a60:	5f                   	pop    edi
ffcf4a61:	5e                   	pop    esi
ffcf4a62:	5b                   	pop    ebx
ffcf4a63:	c3                   	ret
ffcf4a64:	53                   	push   ebx
ffcf4a65:	56                   	push   esi
ffcf4a66:	8b da                	mov    ebx,edx
ffcf4a68:	8b f1                	mov    esi,ecx
ffcf4a6a:	85 f6                	test   esi,esi
ffcf4a6c:	74 58                	je     0xffcf4ac6
ffcf4a6e:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcf4a71:	73 53                	jae    0xffcf4ac6
ffcf4a73:	8b d3                	mov    edx,ebx
ffcf4a75:	8b ce                	mov    ecx,esi
ffcf4a77:	e8 66 ff ff ff       	call   0xffcf49e2
ffcf4a7c:	84 c0                	test   al,al
ffcf4a7e:	74 3f                	je     0xffcf4abf
ffcf4a80:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf4a84:	03 f0                	add    esi,eax
ffcf4a86:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcf4a89:	72 34                	jb     0xffcf4abf
ffcf4a8b:	33 f6                	xor    esi,esi
ffcf4a8d:	8b c6                	mov    eax,esi
ffcf4a8f:	5e                   	pop    esi
ffcf4a90:	5b                   	pop    ebx
ffcf4a91:	c3                   	ret
ffcf4a92:	8b d3                	mov    edx,ebx
ffcf4a94:	8b ce                	mov    ecx,esi
ffcf4a96:	e8 47 ff ff ff       	call   0xffcf49e2
ffcf4a9b:	84 c0                	test   al,al
ffcf4a9d:	75 29                	jne    0xffcf4ac8
ffcf4a9f:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf4aa3:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcf4aa8:	66 3b c1             	cmp    ax,cx
ffcf4aab:	74 de                	je     0xffcf4a8b
ffcf4aad:	83 f8 0a             	cmp    eax,0xa
ffcf4ab0:	76 d9                	jbe    0xffcf4a8b
ffcf4ab2:	8b c8                	mov    ecx,eax
ffcf4ab4:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcf4ab7:	2b c6                	sub    eax,esi
ffcf4ab9:	3b c8                	cmp    ecx,eax
ffcf4abb:	7f ce                	jg     0xffcf4a8b
ffcf4abd:	03 f1                	add    esi,ecx
ffcf4abf:	3b 73 0c             	cmp    esi,DWORD PTR [ebx+0xc]
ffcf4ac2:	72 ce                	jb     0xffcf4a92
ffcf4ac4:	eb c5                	jmp    0xffcf4a8b
ffcf4ac6:	33 f6                	xor    esi,esi
ffcf4ac8:	85 f6                	test   esi,esi
ffcf4aca:	74 c1                	je     0xffcf4a8d
ffcf4acc:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ffcf4ad0:	7d 98                	jge    0xffcf4a6a
ffcf4ad2:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcf4ad9:	75 8f                	jne    0xffcf4a6a
ffcf4adb:	eb b0                	jmp    0xffcf4a8d
ffcf4add:	56                   	push   esi
ffcf4ade:	57                   	push   edi
ffcf4adf:	8b f9                	mov    edi,ecx
ffcf4ae1:	8b d7                	mov    edx,edi
ffcf4ae3:	8b 77 10             	mov    esi,DWORD PTR [edi+0x10]
ffcf4ae6:	8b ce                	mov    ecx,esi
ffcf4ae8:	e8 f5 fe ff ff       	call   0xffcf49e2
ffcf4aed:	84 c0                	test   al,al
ffcf4aef:	75 05                	jne    0xffcf4af6
ffcf4af1:	33 c0                	xor    eax,eax
ffcf4af3:	5f                   	pop    edi
ffcf4af4:	5e                   	pop    esi
ffcf4af5:	c3                   	ret
ffcf4af6:	80 7e 09 00          	cmp    BYTE PTR [esi+0x9],0x0
ffcf4afa:	7d 0d                	jge    0xffcf4b09
ffcf4afc:	f7 46 06 00 00 00 08 	test   DWORD PTR [esi+0x6],0x8000000
ffcf4b03:	75 04                	jne    0xffcf4b09
ffcf4b05:	8b c6                	mov    eax,esi
ffcf4b07:	eb ea                	jmp    0xffcf4af3
ffcf4b09:	8b d7                	mov    edx,edi
ffcf4b0b:	8b ce                	mov    ecx,esi
ffcf4b0d:	5f                   	pop    edi
ffcf4b0e:	5e                   	pop    esi
ffcf4b0f:	e9 50 ff ff ff       	jmp    0xffcf4a64
ffcf4b14:	51                   	push   ecx
ffcf4b15:	53                   	push   ebx
ffcf4b16:	55                   	push   ebp
ffcf4b17:	56                   	push   esi
ffcf4b18:	57                   	push   edi
ffcf4b19:	8b da                	mov    ebx,edx
ffcf4b1b:	8b f1                	mov    esi,ecx
ffcf4b1d:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcf4b21:	e8 a8 fd ff ff       	call   0xffcf48ce
ffcf4b26:	8b 7e 06             	mov    edi,DWORD PTR [esi+0x6]
ffcf4b29:	0f b7 4e 04          	movzx  ecx,WORD PTR [esi+0x4]
ffcf4b2d:	81 e7 00 00 00 04    	and    edi,0x4000000
ffcf4b33:	f7 df                	neg    edi
ffcf4b35:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcf4b39:	1b ff                	sbb    edi,edi
ffcf4b3b:	83 e7 0f             	and    edi,0xf
ffcf4b3e:	83 c7 0b             	add    edi,0xb
ffcf4b41:	03 fe                	add    edi,esi
ffcf4b43:	2b cf                	sub    ecx,edi
ffcf4b45:	8b ef                	mov    ebp,edi
ffcf4b47:	03 ce                	add    ecx,esi
ffcf4b49:	f7 46 06 00 00 00 02 	test   DWORD PTR [esi+0x6],0x2000000
ffcf4b50:	74 3a                	je     0xffcf4b8c
ffcf4b52:	eb 11                	jmp    0xffcf4b65
ffcf4b54:	0f b6 c0             	movzx  eax,al
ffcf4b57:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcf4b5a:	75 0f                	jne    0xffcf4b6b
ffcf4b5c:	85 c9                	test   ecx,ecx
ffcf4b5e:	7e 0b                	jle    0xffcf4b6b
ffcf4b60:	47                   	inc    edi
ffcf4b61:	83 c3 02             	add    ebx,0x2
ffcf4b64:	49                   	dec    ecx
ffcf4b65:	8a 07                	mov    al,BYTE PTR [edi]
ffcf4b67:	84 c0                	test   al,al
ffcf4b69:	75 e9                	jne    0xffcf4b54
ffcf4b6b:	0f b6 07             	movzx  eax,BYTE PTR [edi]
ffcf4b6e:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcf4b71:	75 53                	jne    0xffcf4bc6
ffcf4b73:	85 c9                	test   ecx,ecx
ffcf4b75:	7e 4f                	jle    0xffcf4bc6
ffcf4b77:	47                   	inc    edi
ffcf4b78:	eb 29                	jmp    0xffcf4ba3
ffcf4b7a:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcf4b7d:	75 15                	jne    0xffcf4b94
ffcf4b7f:	85 c9                	test   ecx,ecx
ffcf4b81:	7e 11                	jle    0xffcf4b94
ffcf4b83:	83 c7 02             	add    edi,0x2
ffcf4b86:	83 c3 02             	add    ebx,0x2
ffcf4b89:	83 e9 02             	sub    ecx,0x2
ffcf4b8c:	0f b7 07             	movzx  eax,WORD PTR [edi]
ffcf4b8f:	66 85 c0             	test   ax,ax
ffcf4b92:	75 e6                	jne    0xffcf4b7a
ffcf4b94:	66 8b 07             	mov    ax,WORD PTR [edi]
ffcf4b97:	66 3b 03             	cmp    ax,WORD PTR [ebx]
ffcf4b9a:	75 2a                	jne    0xffcf4bc6
ffcf4b9c:	85 c9                	test   ecx,ecx
ffcf4b9e:	7e 26                	jle    0xffcf4bc6
ffcf4ba0:	83 c7 02             	add    edi,0x2
ffcf4ba3:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcf4ba7:	51                   	push   ecx
ffcf4ba8:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcf4bac:	e8 4a 09 00 00       	call   0xffcf54fb
ffcf4bb1:	59                   	pop    ecx
ffcf4bb2:	85 c0                	test   eax,eax
ffcf4bb4:	75 10                	jne    0xffcf4bc6
ffcf4bb6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf4bba:	85 c0                	test   eax,eax
ffcf4bbc:	74 04                	je     0xffcf4bc2
ffcf4bbe:	2b fd                	sub    edi,ebp
ffcf4bc0:	89 38                	mov    DWORD PTR [eax],edi
ffcf4bc2:	b0 01                	mov    al,0x1
ffcf4bc4:	eb 02                	jmp    0xffcf4bc8
ffcf4bc6:	32 c0                	xor    al,al
ffcf4bc8:	5f                   	pop    edi
ffcf4bc9:	5e                   	pop    esi
ffcf4bca:	5d                   	pop    ebp
ffcf4bcb:	5b                   	pop    ebx
ffcf4bcc:	59                   	pop    ecx
ffcf4bcd:	c3                   	ret
ffcf4bce:	53                   	push   ebx
ffcf4bcf:	56                   	push   esi
ffcf4bd0:	8b d9                	mov    ebx,ecx
ffcf4bd2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcf4bd6:	57                   	push   edi
ffcf4bd7:	8b fa                	mov    edi,edx
ffcf4bd9:	e8 ff fe ff ff       	call   0xffcf4add
ffcf4bde:	eb 24                	jmp    0xffcf4c04
ffcf4be0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcf4be4:	8b d3                	mov    edx,ebx
ffcf4be6:	8b ce                	mov    ecx,esi
ffcf4be8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcf4bec:	57                   	push   edi
ffcf4bed:	e8 22 ff ff ff       	call   0xffcf4b14
ffcf4bf2:	83 c4 0c             	add    esp,0xc
ffcf4bf5:	84 c0                	test   al,al
ffcf4bf7:	75 15                	jne    0xffcf4c0e
ffcf4bf9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf4bfd:	8b ce                	mov    ecx,esi
ffcf4bff:	e8 60 fe ff ff       	call   0xffcf4a64
ffcf4c04:	8b f0                	mov    esi,eax
ffcf4c06:	85 f6                	test   esi,esi
ffcf4c08:	75 d6                	jne    0xffcf4be0
ffcf4c0a:	5f                   	pop    edi
ffcf4c0b:	5e                   	pop    esi
ffcf4c0c:	5b                   	pop    ebx
ffcf4c0d:	c3                   	ret
ffcf4c0e:	8b c6                	mov    eax,esi
ffcf4c10:	eb f8                	jmp    0xffcf4c0a
ffcf4c12:	56                   	push   esi
ffcf4c13:	85 c9                	test   ecx,ecx
ffcf4c15:	74 63                	je     0xffcf4c7a
ffcf4c17:	85 d2                	test   edx,edx
ffcf4c19:	74 5f                	je     0xffcf4c7a
ffcf4c1b:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcf4c1f:	85 f6                	test   esi,esi
ffcf4c21:	74 57                	je     0xffcf4c7a
ffcf4c23:	f7 41 06 00 00 00 08 	test   DWORD PTR [ecx+0x6],0x8000000
ffcf4c2a:	75 4e                	jne    0xffcf4c7a
ffcf4c2c:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
ffcf4c32:	f7 41 06 00 00 00 01 	test   DWORD PTR [ecx+0x6],0x1000000
ffcf4c39:	74 06                	je     0xffcf4c41
ffcf4c3b:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
ffcf4c41:	f6 42 1c 01          	test   BYTE PTR [edx+0x1c],0x1
ffcf4c45:	74 03                	je     0xffcf4c4a
ffcf4c47:	83 0e 01             	or     DWORD PTR [esi],0x1
ffcf4c4a:	f7 41 06 00 00 00 20 	test   DWORD PTR [ecx+0x6],0x20000000
ffcf4c51:	74 03                	je     0xffcf4c56
ffcf4c53:	83 0e 08             	or     DWORD PTR [esi],0x8
ffcf4c56:	f7 41 06 00 00 00 40 	test   DWORD PTR [ecx+0x6],0x40000000
ffcf4c5d:	74 17                	je     0xffcf4c76
ffcf4c5f:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffcf4c63:	83 c1 fe             	add    ecx,0xfffffffe
ffcf4c66:	03 c8                	add    ecx,eax
ffcf4c68:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcf4c6b:	2b c8                	sub    ecx,eax
ffcf4c6d:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ffcf4c71:	83 e0 30             	and    eax,0x30
ffcf4c74:	09 06                	or     DWORD PTR [esi],eax
ffcf4c76:	33 c0                	xor    eax,eax
ffcf4c78:	5e                   	pop    esi
ffcf4c79:	c3                   	ret
ffcf4c7a:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf4c7f:	5e                   	pop    esi
ffcf4c80:	c3                   	ret
ffcf4c81:	55                   	push   ebp
ffcf4c82:	8b ec                	mov    ebp,esp
ffcf4c84:	51                   	push   ecx
ffcf4c85:	56                   	push   esi
ffcf4c86:	8b f1                	mov    esi,ecx
ffcf4c88:	57                   	push   edi
ffcf4c89:	8b fa                	mov    edi,edx
ffcf4c8b:	85 f6                	test   esi,esi
ffcf4c8d:	74 63                	je     0xffcf4cf2
ffcf4c8f:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcf4c92:	e8 4b fd ff ff       	call   0xffcf49e2
ffcf4c97:	84 c0                	test   al,al
ffcf4c99:	74 57                	je     0xffcf4cf2
ffcf4c9b:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffcf4c9f:	74 0e                	je     0xffcf4caf
ffcf4ca1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf4ca4:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcf4ca7:	8b ce                	mov    ecx,esi
ffcf4ca9:	e8 64 ff ff ff       	call   0xffcf4c12
ffcf4cae:	59                   	pop    ecx
ffcf4caf:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcf4cb2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf4cb5:	8b d7                	mov    edx,edi
ffcf4cb7:	50                   	push   eax
ffcf4cb8:	8b ce                	mov    ecx,esi
ffcf4cba:	e8 9c fc ff ff       	call   0xffcf495b
ffcf4cbf:	8b d0                	mov    edx,eax
ffcf4cc1:	59                   	pop    ecx
ffcf4cc2:	59                   	pop    ecx
ffcf4cc3:	85 d2                	test   edx,edx
ffcf4cc5:	75 07                	jne    0xffcf4cce
ffcf4cc7:	b8 15 00 00 80       	mov    eax,0x80000015
ffcf4ccc:	eb 29                	jmp    0xffcf4cf7
ffcf4cce:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcf4cd1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf4cd4:	39 01                	cmp    DWORD PTR [ecx],eax
ffcf4cd6:	89 01                	mov    DWORD PTR [ecx],eax
ffcf4cd8:	73 07                	jae    0xffcf4ce1
ffcf4cda:	b8 05 00 00 80       	mov    eax,0x80000005
ffcf4cdf:	eb 16                	jmp    0xffcf4cf7
ffcf4ce1:	50                   	push   eax
ffcf4ce2:	52                   	push   edx
ffcf4ce3:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcf4ce6:	e8 31 10 00 00       	call   0xffcf5d1c
ffcf4ceb:	83 c4 0c             	add    esp,0xc
ffcf4cee:	33 c0                	xor    eax,eax
ffcf4cf0:	eb 05                	jmp    0xffcf4cf7
ffcf4cf2:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcf4cf7:	5f                   	pop    edi
ffcf4cf8:	5e                   	pop    esi
ffcf4cf9:	8b e5                	mov    esp,ebp
ffcf4cfb:	5d                   	pop    ebp
ffcf4cfc:	c3                   	ret
ffcf4cfd:	55                   	push   ebp
ffcf4cfe:	8b ec                	mov    ebp,esp
ffcf4d00:	51                   	push   ecx
ffcf4d01:	56                   	push   esi
ffcf4d02:	85 c9                	test   ecx,ecx
ffcf4d04:	74 3e                	je     0xffcf4d44
ffcf4d06:	85 d2                	test   edx,edx
ffcf4d08:	74 3a                	je     0xffcf4d44
ffcf4d0a:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf4d0d:	85 f6                	test   esi,esi
ffcf4d0f:	74 33                	je     0xffcf4d44
ffcf4d11:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffcf4d15:	75 05                	jne    0xffcf4d1c
ffcf4d17:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcf4d1a:	75 28                	jne    0xffcf4d44
ffcf4d1c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcf4d1f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf4d22:	50                   	push   eax
ffcf4d23:	e8 a6 fe ff ff       	call   0xffcf4bce
ffcf4d28:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcf4d2b:	83 c4 04             	add    esp,0x4
ffcf4d2e:	8b c8                	mov    ecx,eax
ffcf4d30:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcf4d33:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcf4d36:	56                   	push   esi
ffcf4d37:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf4d3a:	e8 42 ff ff ff       	call   0xffcf4c81
ffcf4d3f:	83 c4 14             	add    esp,0x14
ffcf4d42:	eb 05                	jmp    0xffcf4d49
ffcf4d44:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf4d49:	5e                   	pop    esi
ffcf4d4a:	8b e5                	mov    esp,ebp
ffcf4d4c:	5d                   	pop    ebp
ffcf4d4d:	c3                   	ret
ffcf4d4e:	56                   	push   esi
ffcf4d4f:	8b f1                	mov    esi,ecx
ffcf4d51:	33 c9                	xor    ecx,ecx
ffcf4d53:	57                   	push   edi
ffcf4d54:	8b 3e                	mov    edi,DWORD PTR [esi]
ffcf4d56:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcf4d59:	03 d7                	add    edx,edi
ffcf4d5b:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ffcf4d5e:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ffcf4d61:	89 4e 18             	mov    DWORD PTR [esi+0x18],ecx
ffcf4d64:	8b ce                	mov    ecx,esi
ffcf4d66:	c6 46 1c 01          	mov    BYTE PTR [esi+0x1c],0x1
ffcf4d6a:	8d 42 f0             	lea    eax,[edx-0x10]
ffcf4d6d:	89 7e 10             	mov    DWORD PTR [esi+0x10],edi
ffcf4d70:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcf4d73:	33 c0                	xor    eax,eax
ffcf4d75:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffcf4d78:	89 56 0c             	mov    DWORD PTR [esi+0xc],edx
ffcf4d7b:	e8 5d fd ff ff       	call   0xffcf4add
ffcf4d80:	3b f8                	cmp    edi,eax
ffcf4d82:	74 19                	je     0xffcf4d9d
ffcf4d84:	85 c0                	test   eax,eax
ffcf4d86:	74 05                	je     0xffcf4d8d
ffcf4d88:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcf4d8b:	eb 10                	jmp    0xffcf4d9d
ffcf4d8d:	8b d6                	mov    edx,esi
ffcf4d8f:	8b cf                	mov    ecx,edi
ffcf4d91:	e8 4c fc ff ff       	call   0xffcf49e2
ffcf4d96:	84 c0                	test   al,al
ffcf4d98:	75 03                	jne    0xffcf4d9d
ffcf4d9a:	89 7e 0c             	mov    DWORD PTR [esi+0xc],edi
ffcf4d9d:	5f                   	pop    edi
ffcf4d9e:	5e                   	pop    esi
ffcf4d9f:	c3                   	ret
ffcf4da0:	51                   	push   ecx
ffcf4da1:	53                   	push   ebx
ffcf4da2:	55                   	push   ebp
ffcf4da3:	8b c1                	mov    eax,ecx
ffcf4da5:	8b ea                	mov    ebp,edx
ffcf4da7:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffcf4dab:	56                   	push   esi
ffcf4dac:	57                   	push   edi
ffcf4dad:	85 c0                	test   eax,eax
ffcf4daf:	74 4d                	je     0xffcf4dfe
ffcf4db1:	85 ed                	test   ebp,ebp
ffcf4db3:	74 49                	je     0xffcf4dfe
ffcf4db5:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcf4db9:	85 ff                	test   edi,edi
ffcf4dbb:	74 41                	je     0xffcf4dfe
ffcf4dbd:	33 f6                	xor    esi,esi
ffcf4dbf:	39 74 24 20          	cmp    DWORD PTR [esp+0x20],esi
ffcf4dc3:	75 04                	jne    0xffcf4dc9
ffcf4dc5:	39 37                	cmp    DWORD PTR [edi],esi
ffcf4dc7:	75 35                	jne    0xffcf4dfe
ffcf4dc9:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcf4dcd:	51                   	push   ecx
ffcf4dce:	53                   	push   ebx
ffcf4dcf:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffcf4dd3:	8b d5                	mov    edx,ebp
ffcf4dd5:	8b c8                	mov    ecx,eax
ffcf4dd7:	57                   	push   edi
ffcf4dd8:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffcf4ddc:	e8 1c ff ff ff       	call   0xffcf4cfd
ffcf4de1:	b9 0e 00 00 80       	mov    ecx,0x8000000e
ffcf4de6:	83 c4 14             	add    esp,0x14
ffcf4de9:	3b c1                	cmp    eax,ecx
ffcf4deb:	75 16                	jne    0xffcf4e03
ffcf4ded:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcf4df1:	46                   	inc    esi
ffcf4df2:	83 c3 28             	add    ebx,0x28
ffcf4df5:	83 fe 01             	cmp    esi,0x1
ffcf4df8:	72 d3                	jb     0xffcf4dcd
ffcf4dfa:	8b c1                	mov    eax,ecx
ffcf4dfc:	eb 05                	jmp    0xffcf4e03
ffcf4dfe:	b8 02 00 00 80       	mov    eax,0x80000002
ffcf4e03:	5f                   	pop    edi
ffcf4e04:	5e                   	pop    esi
ffcf4e05:	5d                   	pop    ebp
ffcf4e06:	5b                   	pop    ebx
ffcf4e07:	59                   	pop    ecx
ffcf4e08:	c3                   	ret
ffcf4e09:	53                   	push   ebx
ffcf4e0a:	32 db                	xor    bl,bl
ffcf4e0c:	84 d2                	test   dl,dl
ffcf4e0e:	74 12                	je     0xffcf4e22
ffcf4e10:	0f b6 c3             	movzx  eax,bl
ffcf4e13:	6b c0 15             	imul   eax,eax,0x15
ffcf4e16:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffcf4e1a:	74 0a                	je     0xffcf4e26
ffcf4e1c:	fe c3                	inc    bl
ffcf4e1e:	3a da                	cmp    bl,dl
ffcf4e20:	72 ee                	jb     0xffcf4e10
ffcf4e22:	b0 01                	mov    al,0x1
ffcf4e24:	5b                   	pop    ebx
ffcf4e25:	c3                   	ret
ffcf4e26:	32 c0                	xor    al,al
ffcf4e28:	5b                   	pop    ebx
ffcf4e29:	c3                   	ret
ffcf4e2a:	83 ec 14             	sub    esp,0x14
ffcf4e2d:	53                   	push   ebx
ffcf4e2e:	55                   	push   ebp
ffcf4e2f:	56                   	push   esi
ffcf4e30:	8b f2                	mov    esi,edx
ffcf4e32:	8b e9                	mov    ebp,ecx
ffcf4e34:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffcf4e38:	e8 a0 fc ff ff       	call   0xffcf4add
ffcf4e3d:	8b d8                	mov    ebx,eax
ffcf4e3f:	85 db                	test   ebx,ebx
ffcf4e41:	0f 84 df 00 00 00    	je     0xffcf4f26
ffcf4e47:	57                   	push   edi
ffcf4e48:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ffcf4e4c:	32 c0                	xor    al,al
ffcf4e4e:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcf4e52:	84 c9                	test   cl,cl
ffcf4e54:	0f 84 a9 00 00 00    	je     0xffcf4f03
ffcf4e5a:	0f b6 d0             	movzx  edx,al
ffcf4e5d:	6b c2 15             	imul   eax,edx,0x15
ffcf4e60:	80 3c 30 01          	cmp    BYTE PTR [eax+esi*1],0x1
ffcf4e64:	74 28                	je     0xffcf4e8e
ffcf4e66:	6b d2 14             	imul   edx,edx,0x14
ffcf4e69:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcf4e6d:	55                   	push   ebp
ffcf4e6e:	50                   	push   eax
ffcf4e6f:	8b cb                	mov    ecx,ebx
ffcf4e71:	8d 82 d0 5e cf ff    	lea    eax,[edx-0x30a130]
ffcf4e77:	8b 92 cc 5e cf ff    	mov    edx,DWORD PTR [edx-0x30a134]
ffcf4e7d:	50                   	push   eax
ffcf4e7e:	e8 91 fc ff ff       	call   0xffcf4b14
ffcf4e83:	83 c4 0c             	add    esp,0xc
ffcf4e86:	3c 01                	cmp    al,0x1
ffcf4e88:	74 14                	je     0xffcf4e9e
ffcf4e8a:	8a 4c 24 28          	mov    cl,BYTE PTR [esp+0x28]
ffcf4e8e:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffcf4e92:	fe c0                	inc    al
ffcf4e94:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcf4e98:	3a c1                	cmp    al,cl
ffcf4e9a:	72 be                	jb     0xffcf4e5a
ffcf4e9c:	eb 65                	jmp    0xffcf4f03
ffcf4e9e:	85 db                	test   ebx,ebx
ffcf4ea0:	74 70                	je     0xffcf4f12
ffcf4ea2:	8b d5                	mov    edx,ebp
ffcf4ea4:	8b cb                	mov    ecx,ebx
ffcf4ea6:	e8 37 fb ff ff       	call   0xffcf49e2
ffcf4eab:	84 c0                	test   al,al
ffcf4ead:	74 63                	je     0xffcf4f12
ffcf4eaf:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcf4eb3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf4eb7:	55                   	push   ebp
ffcf4eb8:	50                   	push   eax
ffcf4eb9:	8b d7                	mov    edx,edi
ffcf4ebb:	8b cb                	mov    ecx,ebx
ffcf4ebd:	e8 99 fa ff ff       	call   0xffcf495b
ffcf4ec2:	8b f0                	mov    esi,eax
ffcf4ec4:	8b d5                	mov    edx,ebp
ffcf4ec6:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcf4eca:	8b cb                	mov    ecx,ebx
ffcf4ecc:	50                   	push   eax
ffcf4ecd:	e8 40 fd ff ff       	call   0xffcf4c12
ffcf4ed2:	0f b6 4c 24 1f       	movzx  ecx,BYTE PTR [esp+0x1f]
ffcf4ed7:	83 c4 0c             	add    esp,0xc
ffcf4eda:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcf4ede:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcf4ee2:	6b c9 15             	imul   ecx,ecx,0x15
ffcf4ee5:	89 44 11 0d          	mov    DWORD PTR [ecx+edx*1+0xd],eax
ffcf4ee9:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcf4eed:	89 74 11 09          	mov    DWORD PTR [ecx+edx*1+0x9],esi
ffcf4ef1:	8b f2                	mov    esi,edx
ffcf4ef3:	c6 04 11 01          	mov    BYTE PTR [ecx+edx*1],0x1
ffcf4ef7:	89 5c 11 01          	mov    DWORD PTR [ecx+edx*1+0x1],ebx
ffcf4efb:	89 7c 11 05          	mov    DWORD PTR [ecx+edx*1+0x5],edi
ffcf4eff:	89 44 11 11          	mov    DWORD PTR [ecx+edx*1+0x11],eax
ffcf4f03:	8a 54 24 28          	mov    dl,BYTE PTR [esp+0x28]
ffcf4f07:	8b ce                	mov    ecx,esi
ffcf4f09:	e8 fb fe ff ff       	call   0xffcf4e09
ffcf4f0e:	3c 01                	cmp    al,0x1
ffcf4f10:	74 13                	je     0xffcf4f25
ffcf4f12:	8b d5                	mov    edx,ebp
ffcf4f14:	8b cb                	mov    ecx,ebx
ffcf4f16:	e8 49 fb ff ff       	call   0xffcf4a64
ffcf4f1b:	8b d8                	mov    ebx,eax
ffcf4f1d:	85 db                	test   ebx,ebx
ffcf4f1f:	0f 85 23 ff ff ff    	jne    0xffcf4e48
ffcf4f25:	5f                   	pop    edi
ffcf4f26:	5e                   	pop    esi
ffcf4f27:	5d                   	pop    ebp
ffcf4f28:	5b                   	pop    ebx
ffcf4f29:	83 c4 14             	add    esp,0x14
ffcf4f2c:	c3                   	ret
ffcf4f2d:	83 ec 20             	sub    esp,0x20
ffcf4f30:	53                   	push   ebx
ffcf4f31:	55                   	push   ebp
ffcf4f32:	8b e9                	mov    ebp,ecx
ffcf4f34:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcf4f38:	33 c9                	xor    ecx,ecx
ffcf4f3a:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcf4f3e:	8a d9                	mov    bl,cl
ffcf4f40:	56                   	push   esi
ffcf4f41:	57                   	push   edi
ffcf4f42:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
ffcf4f46:	39 0d cc 5e cf ff    	cmp    DWORD PTR ds:0xffcf5ecc,ecx
ffcf4f4c:	74 14                	je     0xffcf4f62
ffcf4f4e:	fe c3                	inc    bl
ffcf4f50:	0f b6 c3             	movzx  eax,bl
ffcf4f53:	6b c0 14             	imul   eax,eax,0x14
ffcf4f56:	39 88 cc 5e cf ff    	cmp    DWORD PTR [eax-0x30a134],ecx
ffcf4f5c:	75 f0                	jne    0xffcf4f4e
ffcf4f5e:	88 5c 24 14          	mov    BYTE PTR [esp+0x14],bl
ffcf4f62:	0f b6 c3             	movzx  eax,bl
ffcf4f65:	6b c8 15             	imul   ecx,eax,0x15
ffcf4f68:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcf4f6c:	e8 2b 04 00 00       	call   0xffcf539c
ffcf4f71:	8b f8                	mov    edi,eax
ffcf4f73:	85 ff                	test   edi,edi
ffcf4f75:	75 0a                	jne    0xffcf4f81
ffcf4f77:	b8 05 00 00 80       	mov    eax,0x80000005
ffcf4f7c:	e9 af 01 00 00       	jmp    0xffcf5130
ffcf4f81:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcf4f84:	33 f6                	xor    esi,esi
ffcf4f86:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf4f8a:	85 c0                	test   eax,eax
ffcf4f8c:	74 28                	je     0xffcf4fb6
ffcf4f8e:	83 c5 10             	add    ebp,0x10
ffcf4f91:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcf4f95:	8b d7                	mov    edx,edi
ffcf4f97:	8b cd                	mov    ecx,ebp
ffcf4f99:	e8 8c fe ff ff       	call   0xffcf4e2a
ffcf4f9e:	59                   	pop    ecx
ffcf4f9f:	8a d3                	mov    dl,bl
ffcf4fa1:	8b cf                	mov    ecx,edi
ffcf4fa3:	e8 61 fe ff ff       	call   0xffcf4e09
ffcf4fa8:	3c 01                	cmp    al,0x1
ffcf4faa:	74 0a                	je     0xffcf4fb6
ffcf4fac:	46                   	inc    esi
ffcf4fad:	83 c5 28             	add    ebp,0x28
ffcf4fb0:	3b 74 24 1c          	cmp    esi,DWORD PTR [esp+0x1c]
ffcf4fb4:	72 db                	jb     0xffcf4f91
ffcf4fb6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcf4fba:	33 f6                	xor    esi,esi
ffcf4fbc:	8b ee                	mov    ebp,esi
ffcf4fbe:	85 db                	test   ebx,ebx
ffcf4fc0:	0f 84 62 01 00 00    	je     0xffcf5128
ffcf4fc6:	8d 4f 05             	lea    ecx,[edi+0x5]
ffcf4fc9:	8b d3                	mov    edx,ebx
ffcf4fcb:	80 79 fb 00          	cmp    BYTE PTR [ecx-0x5],0x0
ffcf4fcf:	74 0a                	je     0xffcf4fdb
ffcf4fd1:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcf4fd4:	83 c5 1a             	add    ebp,0x1a
ffcf4fd7:	03 01                	add    eax,DWORD PTR [ecx]
ffcf4fd9:	03 e8                	add    ebp,eax
ffcf4fdb:	83 c1 15             	add    ecx,0x15
ffcf4fde:	83 ea 01             	sub    edx,0x1
ffcf4fe1:	75 e8                	jne    0xffcf4fcb
ffcf4fe3:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcf4fe7:	85 ed                	test   ebp,ebp
ffcf4fe9:	0f 84 39 01 00 00    	je     0xffcf5128
ffcf4fef:	8b d5                	mov    edx,ebp
ffcf4ff1:	b9 a8 5e cf ff       	mov    ecx,0xffcf5ea8
ffcf4ff6:	e8 78 04 00 00       	call   0xffcf5473
ffcf4ffb:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcf4fff:	85 c0                	test   eax,eax
ffcf5001:	0f 84 70 ff ff ff    	je     0xffcf4f77
ffcf5007:	6a 1a                	push   0x1a
ffcf5009:	8b f0                	mov    esi,eax
ffcf500b:	bd d0 5e cf ff       	mov    ebp,0xffcf5ed0
ffcf5010:	83 c7 0d             	add    edi,0xd
ffcf5013:	58                   	pop    eax
ffcf5014:	80 7f f3 00          	cmp    BYTE PTR [edi-0xd],0x0
ffcf5018:	0f 84 e1 00 00 00    	je     0xffcf50ff
ffcf501e:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
ffcf5022:	c7 06 4e 56 41 52    	mov    DWORD PTR [esi],0x5241564e
ffcf5028:	66 8b 4f f8          	mov    cx,WORD PTR [edi-0x8]
ffcf502c:	66 03 c8             	add    cx,ax
ffcf502f:	66 89 4e 04          	mov    WORD PTR [esi+0x4],cx
ffcf5033:	66 8b 07             	mov    ax,WORD PTR [edi]
ffcf5036:	81 4e 06 ff ff ff 00 	or     DWORD PTR [esi+0x6],0xffffff
ffcf503d:	66 03 c1             	add    ax,cx
ffcf5040:	66 89 46 04          	mov    WORD PTR [esi+0x4],ax
ffcf5044:	c6 46 09 86          	mov    BYTE PTR [esi+0x9],0x86
ffcf5048:	f6 47 04 04          	test   BYTE PTR [edi+0x4],0x4
ffcf504c:	74 04                	je     0xffcf5052
ffcf504e:	c6 46 09 87          	mov    BYTE PTR [esi+0x9],0x87
ffcf5052:	8d 4e 0a             	lea    ecx,[esi+0xa]
ffcf5055:	8b d5                	mov    edx,ebp
ffcf5057:	e8 51 04 00 00       	call   0xffcf54ad
ffcf505c:	8b 57 f8             	mov    edx,DWORD PTR [edi-0x8]
ffcf505f:	8d 46 1a             	lea    eax,[esi+0x1a]
ffcf5062:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffcf5065:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcf5069:	85 c0                	test   eax,eax
ffcf506b:	74 47                	je     0xffcf50b4
ffcf506d:	85 db                	test   ebx,ebx
ffcf506f:	74 43                	je     0xffcf50b4
ffcf5071:	81 fa 40 42 0f 00    	cmp    edx,0xf4240
ffcf5077:	77 3b                	ja     0xffcf50b4
ffcf5079:	85 d2                	test   edx,edx
ffcf507b:	74 37                	je     0xffcf50b4
ffcf507d:	8b cb                	mov    ecx,ebx
ffcf507f:	e8 3a 02 00 00       	call   0xffcf52be
ffcf5084:	3b d0                	cmp    edx,eax
ffcf5086:	76 2c                	jbe    0xffcf50b4
ffcf5088:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcf508c:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ffcf5093:	50                   	push   eax
ffcf5094:	53                   	push   ebx
ffcf5095:	e8 fe 01 00 00       	call   0xffcf5298
ffcf509a:	83 c4 08             	add    esp,0x8
ffcf509d:	84 c0                	test   al,al
ffcf509f:	75 13                	jne    0xffcf50b4
ffcf50a1:	33 d2                	xor    edx,edx
ffcf50a3:	eb 08                	jmp    0xffcf50ad
ffcf50a5:	8a 03                	mov    al,BYTE PTR [ebx]
ffcf50a7:	8d 5b 02             	lea    ebx,[ebx+0x2]
ffcf50aa:	88 01                	mov    BYTE PTR [ecx],al
ffcf50ac:	41                   	inc    ecx
ffcf50ad:	66 39 13             	cmp    WORD PTR [ebx],dx
ffcf50b0:	75 f3                	jne    0xffcf50a5
ffcf50b2:	88 11                	mov    BYTE PTR [ecx],dl
ffcf50b4:	83 3f 00             	cmp    DWORD PTR [edi],0x0
ffcf50b7:	74 13                	je     0xffcf50cc
ffcf50b9:	8b 4f f8             	mov    ecx,DWORD PTR [edi-0x8]
ffcf50bc:	ff 37                	push   DWORD PTR [edi]
ffcf50be:	8b 57 fc             	mov    edx,DWORD PTR [edi-0x4]
ffcf50c1:	83 c1 1a             	add    ecx,0x1a
ffcf50c4:	03 ce                	add    ecx,esi
ffcf50c6:	e8 cc 03 00 00       	call   0xffcf5497
ffcf50cb:	59                   	pop    ecx
ffcf50cc:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcf50d0:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcf50d4:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcf50d7:	8b cb                	mov    ecx,ebx
ffcf50d9:	50                   	push   eax
ffcf50da:	55                   	push   ebp
ffcf50db:	e8 58 00 00 00       	call   0xffcf5138
ffcf50e0:	59                   	pop    ecx
ffcf50e1:	59                   	pop    ecx
ffcf50e2:	84 c0                	test   al,al
ffcf50e4:	74 0c                	je     0xffcf50f2
ffcf50e6:	0f b7 44 24 14       	movzx  eax,WORD PTR [esp+0x14]
ffcf50eb:	89 b4 83 94 00 00 00 	mov    DWORD PTR [ebx+eax*4+0x94],esi
ffcf50f2:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf50f6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcf50fa:	03 f0                	add    esi,eax
ffcf50fc:	6a 1a                	push   0x1a
ffcf50fe:	58                   	pop    eax
ffcf50ff:	83 c7 15             	add    edi,0x15
ffcf5102:	83 c5 14             	add    ebp,0x14
ffcf5105:	83 eb 01             	sub    ebx,0x1
ffcf5108:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcf510c:	0f 85 02 ff ff ff    	jne    0xffcf5014
ffcf5112:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcf5116:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcf511a:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcf511e:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5120:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcf5124:	89 28                	mov    DWORD PTR [eax],ebp
ffcf5126:	eb 06                	jmp    0xffcf512e
ffcf5128:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcf512c:	89 30                	mov    DWORD PTR [eax],esi
ffcf512e:	33 c0                	xor    eax,eax
ffcf5130:	5f                   	pop    edi
ffcf5131:	5e                   	pop    esi
ffcf5132:	5d                   	pop    ebp
ffcf5133:	5b                   	pop    ebx
ffcf5134:	83 c4 20             	add    esp,0x20
ffcf5137:	c3                   	ret
ffcf5138:	55                   	push   ebp
ffcf5139:	8b ec                	mov    ebp,esp
ffcf513b:	83 e4 f8             	and    esp,0xfffffff8
ffcf513e:	51                   	push   ecx
ffcf513f:	0f b7 81 8c 00 00 00 	movzx  eax,WORD PTR [ecx+0x8c]
ffcf5146:	89 0c 24             	mov    DWORD PTR [esp],ecx
ffcf5149:	53                   	push   ebx
ffcf514a:	8b da                	mov    ebx,edx
ffcf514c:	56                   	push   esi
ffcf514d:	57                   	push   edi
ffcf514e:	66 85 c0             	test   ax,ax
ffcf5151:	74 77                	je     0xffcf51ca
ffcf5153:	ba ff ff 00 00       	mov    edx,0xffff
ffcf5158:	66 3b c2             	cmp    ax,dx
ffcf515b:	74 6d                	je     0xffcf51ca
ffcf515d:	8b b9 90 00 00 00    	mov    edi,DWORD PTR [ecx+0x90]
ffcf5163:	33 f6                	xor    esi,esi
ffcf5165:	33 c9                	xor    ecx,ecx
ffcf5167:	66 3b c8             	cmp    cx,ax
ffcf516a:	73 5e                	jae    0xffcf51ca
ffcf516c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcf516f:	8d 4f 02             	lea    ecx,[edi+0x2]
ffcf5172:	e8 4f 03 00 00       	call   0xffcf54c6
ffcf5177:	3c 01                	cmp    al,0x1
ffcf5179:	75 39                	jne    0xffcf51b4
ffcf517b:	33 d2                	xor    edx,edx
ffcf517d:	8b c3                	mov    eax,ebx
ffcf517f:	8b ca                	mov    ecx,edx
ffcf5181:	66 39 13             	cmp    WORD PTR [ebx],dx
ffcf5184:	74 09                	je     0xffcf518f
ffcf5186:	8d 40 02             	lea    eax,[eax+0x2]
ffcf5189:	41                   	inc    ecx
ffcf518a:	66 39 10             	cmp    WORD PTR [eax],dx
ffcf518d:	75 f7                	jne    0xffcf5186
ffcf518f:	8d 0c 4d 02 00 00 00 	lea    ecx,[ecx*2+0x2]
ffcf5196:	8d 47 12             	lea    eax,[edi+0x12]
ffcf5199:	85 c9                	test   ecx,ecx
ffcf519b:	74 11                	je     0xffcf51ae
ffcf519d:	3b c3                	cmp    eax,ebx
ffcf519f:	74 0d                	je     0xffcf51ae
ffcf51a1:	51                   	push   ecx
ffcf51a2:	53                   	push   ebx
ffcf51a3:	50                   	push   eax
ffcf51a4:	e8 d3 f1 ff ff       	call   0xffcf437c
ffcf51a9:	83 c4 0c             	add    esp,0xc
ffcf51ac:	eb 02                	jmp    0xffcf51b0
ffcf51ae:	8b c2                	mov    eax,edx
ffcf51b0:	85 c0                	test   eax,eax
ffcf51b2:	74 1f                	je     0xffcf51d3
ffcf51b4:	0f b7 07             	movzx  eax,WORD PTR [edi]
ffcf51b7:	83 c0 12             	add    eax,0x12
ffcf51ba:	03 f8                	add    edi,eax
ffcf51bc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf51c0:	46                   	inc    esi
ffcf51c1:	66 3b b0 8c 00 00 00 	cmp    si,WORD PTR [eax+0x8c]
ffcf51c8:	72 a2                	jb     0xffcf516c
ffcf51ca:	32 c0                	xor    al,al
ffcf51cc:	5f                   	pop    edi
ffcf51cd:	5e                   	pop    esi
ffcf51ce:	5b                   	pop    ebx
ffcf51cf:	8b e5                	mov    esp,ebp
ffcf51d1:	5d                   	pop    ebp
ffcf51d2:	c3                   	ret
ffcf51d3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcf51d6:	66 89 30             	mov    WORD PTR [eax],si
ffcf51d9:	b0 01                	mov    al,0x1
ffcf51db:	eb ef                	jmp    0xffcf51cc
ffcf51dd:	83 ec 44             	sub    esp,0x44
ffcf51e0:	b8 ff ff 00 00       	mov    eax,0xffff
ffcf51e5:	55                   	push   ebp
ffcf51e6:	8b ea                	mov    ebp,edx
ffcf51e8:	56                   	push   esi
ffcf51e9:	8b f1                	mov    esi,ecx
ffcf51eb:	66 39 85 8c 00 00 00 	cmp    WORD PTR [ebp+0x8c],ax
ffcf51f2:	0f 84 9a 00 00 00    	je     0xffcf5292
ffcf51f8:	53                   	push   ebx
ffcf51f9:	57                   	push   edi
ffcf51fa:	85 f6                	test   esi,esi
ffcf51fc:	0f 84 8e 00 00 00    	je     0xffcf5290
ffcf5202:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ffcf5208:	0f 85 82 00 00 00    	jne    0xffcf5290
ffcf520e:	8d 7e 1a             	lea    edi,[esi+0x1a]
ffcf5211:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ffcf5215:	85 ff                	test   edi,edi
ffcf5217:	74 37                	je     0xffcf5250
ffcf5219:	8b cf                	mov    ecx,edi
ffcf521b:	e8 ca 00 00 00       	call   0xffcf52ea
ffcf5220:	83 f8 20             	cmp    eax,0x20
ffcf5223:	73 2b                	jae    0xffcf5250
ffcf5225:	40                   	inc    eax
ffcf5226:	8b cb                	mov    ecx,ebx
ffcf5228:	50                   	push   eax
ffcf5229:	57                   	push   edi
ffcf522a:	6a 40                	push   0x40
ffcf522c:	5a                   	pop    edx
ffcf522d:	e8 66 00 00 00       	call   0xffcf5298
ffcf5232:	83 c4 08             	add    esp,0x8
ffcf5235:	84 c0                	test   al,al
ffcf5237:	75 17                	jne    0xffcf5250
ffcf5239:	eb 0a                	jmp    0xffcf5245
ffcf523b:	0f b6 c0             	movzx  eax,al
ffcf523e:	66 89 03             	mov    WORD PTR [ebx],ax
ffcf5241:	83 c3 02             	add    ebx,0x2
ffcf5244:	47                   	inc    edi
ffcf5245:	8a 07                	mov    al,BYTE PTR [edi]
ffcf5247:	84 c0                	test   al,al
ffcf5249:	75 f0                	jne    0xffcf523b
ffcf524b:	33 c0                	xor    eax,eax
ffcf524d:	66 89 03             	mov    WORD PTR [ebx],ax
ffcf5250:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcf5254:	8b cd                	mov    ecx,ebp
ffcf5256:	50                   	push   eax
ffcf5257:	8d 46 0a             	lea    eax,[esi+0xa]
ffcf525a:	50                   	push   eax
ffcf525b:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcf525f:	e8 d4 fe ff ff       	call   0xffcf5138
ffcf5264:	59                   	pop    ecx
ffcf5265:	59                   	pop    ecx
ffcf5266:	84 c0                	test   al,al
ffcf5268:	74 0c                	je     0xffcf5276
ffcf526a:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ffcf526f:	89 b4 85 94 00 00 00 	mov    DWORD PTR [ebp+eax*4+0x94],esi
ffcf5276:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ffcf527c:	74 07                	je     0xffcf5285
ffcf527e:	33 f6                	xor    esi,esi
ffcf5280:	e9 75 ff ff ff       	jmp    0xffcf51fa
ffcf5285:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcf5289:	03 f0                	add    esi,eax
ffcf528b:	e9 6a ff ff ff       	jmp    0xffcf51fa
ffcf5290:	5f                   	pop    edi
ffcf5291:	5b                   	pop    ebx
ffcf5292:	5e                   	pop    esi
ffcf5293:	5d                   	pop    ebp
ffcf5294:	83 c4 44             	add    esp,0x44
ffcf5297:	c3                   	ret
ffcf5298:	56                   	push   esi
ffcf5299:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcf529d:	3b f1                	cmp    esi,ecx
ffcf529f:	77 0e                	ja     0xffcf52af
ffcf52a1:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcf52a5:	03 c6                	add    eax,esi
ffcf52a7:	3b c8                	cmp    ecx,eax
ffcf52a9:	72 0b                	jb     0xffcf52b6
ffcf52ab:	3b f1                	cmp    esi,ecx
ffcf52ad:	72 0b                	jb     0xffcf52ba
ffcf52af:	8d 04 11             	lea    eax,[ecx+edx*1]
ffcf52b2:	3b f0                	cmp    esi,eax
ffcf52b4:	73 04                	jae    0xffcf52ba
ffcf52b6:	b0 01                	mov    al,0x1
ffcf52b8:	5e                   	pop    esi
ffcf52b9:	c3                   	ret
ffcf52ba:	32 c0                	xor    al,al
ffcf52bc:	5e                   	pop    esi
ffcf52bd:	c3                   	ret
ffcf52be:	56                   	push   esi
ffcf52bf:	57                   	push   edi
ffcf52c0:	85 c9                	test   ecx,ecx
ffcf52c2:	74 21                	je     0xffcf52e5
ffcf52c4:	85 d2                	test   edx,edx
ffcf52c6:	74 1d                	je     0xffcf52e5
ffcf52c8:	33 ff                	xor    edi,edi
ffcf52ca:	8b c7                	mov    eax,edi
ffcf52cc:	66 39 39             	cmp    WORD PTR [ecx],di
ffcf52cf:	74 16                	je     0xffcf52e7
ffcf52d1:	8d 72 ff             	lea    esi,[edx-0x1]
ffcf52d4:	3b c6                	cmp    eax,esi
ffcf52d6:	73 09                	jae    0xffcf52e1
ffcf52d8:	40                   	inc    eax
ffcf52d9:	66 39 3c 41          	cmp    WORD PTR [ecx+eax*2],di
ffcf52dd:	75 f5                	jne    0xffcf52d4
ffcf52df:	eb 06                	jmp    0xffcf52e7
ffcf52e1:	8b c2                	mov    eax,edx
ffcf52e3:	eb 02                	jmp    0xffcf52e7
ffcf52e5:	33 c0                	xor    eax,eax
ffcf52e7:	5f                   	pop    edi
ffcf52e8:	5e                   	pop    esi
ffcf52e9:	c3                   	ret
ffcf52ea:	33 c0                	xor    eax,eax
ffcf52ec:	85 c9                	test   ecx,ecx
ffcf52ee:	74 14                	je     0xffcf5304
ffcf52f0:	38 01                	cmp    BYTE PTR [ecx],al
ffcf52f2:	74 10                	je     0xffcf5304
ffcf52f4:	83 f8 1f             	cmp    eax,0x1f
ffcf52f7:	73 08                	jae    0xffcf5301
ffcf52f9:	40                   	inc    eax
ffcf52fa:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffcf52fe:	75 f4                	jne    0xffcf52f4
ffcf5300:	c3                   	ret
ffcf5301:	6a 20                	push   0x20
ffcf5303:	58                   	pop    eax
ffcf5304:	c3                   	ret
ffcf5305:	55                   	push   ebp
ffcf5306:	8b ec                	mov    ebp,esp
ffcf5308:	83 ec 0c             	sub    esp,0xc
ffcf530b:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcf530f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcf5312:	c7 45 f4 01 00 00 00 	mov    DWORD PTR [ebp-0xc],0x1
ffcf5319:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcf531c:	33 c0                	xor    eax,eax
ffcf531e:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcf5321:	f6 c1 20             	test   cl,0x20
ffcf5324:	75 05                	jne    0xffcf532b
ffcf5326:	8b c2                	mov    eax,edx
ffcf5328:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcf532b:	0f a5 c2             	shld   edx,eax,cl
ffcf532e:	d3 e0                	shl    eax,cl
ffcf5330:	8b e5                	mov    esp,ebp
ffcf5332:	5d                   	pop    ebp
ffcf5333:	c3                   	ret
ffcf5334:	55                   	push   ebp
ffcf5335:	8b ec                	mov    ebp,esp
ffcf5337:	83 ec 0c             	sub    esp,0xc
ffcf533a:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcf533d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf5340:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5343:	0f 01 08             	sidtd  [eax]
ffcf5346:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcf5349:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcf534c:	6a 00                	push   0x0
ffcf534e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf5351:	6a 00                	push   0x0
ffcf5353:	68 3c 5e cf ff       	push   0xffcf5e3c
ffcf5358:	50                   	push   eax
ffcf5359:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf535b:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcf535e:	83 c4 14             	add    esp,0x14
ffcf5361:	8b e5                	mov    esp,ebp
ffcf5363:	5d                   	pop    ebp
ffcf5364:	c3                   	ret
ffcf5365:	55                   	push   ebp
ffcf5366:	8b ec                	mov    ebp,esp
ffcf5368:	83 ec 10             	sub    esp,0x10
ffcf536b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcf536e:	56                   	push   esi
ffcf536f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf5372:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5375:	0f 01 08             	sidtd  [eax]
ffcf5378:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcf537b:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcf537e:	56                   	push   esi
ffcf537f:	51                   	push   ecx
ffcf5380:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf5383:	50                   	push   eax
ffcf5384:	8b 10                	mov    edx,DWORD PTR [eax]
ffcf5386:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcf5389:	83 c4 0c             	add    esp,0xc
ffcf538c:	5e                   	pop    esi
ffcf538d:	85 c0                	test   eax,eax
ffcf538f:	79 04                	jns    0xffcf5395
ffcf5391:	33 c0                	xor    eax,eax
ffcf5393:	eb 03                	jmp    0xffcf5398
ffcf5395:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcf5398:	8b e5                	mov    esp,ebp
ffcf539a:	5d                   	pop    ebp
ffcf539b:	c3                   	ret
ffcf539c:	56                   	push   esi
ffcf539d:	8b f1                	mov    esi,ecx
ffcf539f:	e8 c1 ff ff ff       	call   0xffcf5365
ffcf53a4:	85 c0                	test   eax,eax
ffcf53a6:	74 0a                	je     0xffcf53b2
ffcf53a8:	8b d6                	mov    edx,esi
ffcf53aa:	8b c8                	mov    ecx,eax
ffcf53ac:	5e                   	pop    esi
ffcf53ad:	e9 38 01 00 00       	jmp    0xffcf54ea
ffcf53b2:	5e                   	pop    esi
ffcf53b3:	c3                   	ret
ffcf53b4:	55                   	push   ebp
ffcf53b5:	8b ec                	mov    ebp,esp
ffcf53b7:	83 ec 10             	sub    esp,0x10
ffcf53ba:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcf53bd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf53c0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf53c3:	0f 01 08             	sidtd  [eax]
ffcf53c6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcf53c9:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcf53cc:	52                   	push   edx
ffcf53cd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf53d0:	50                   	push   eax
ffcf53d1:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf53d3:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcf53d6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcf53d9:	59                   	pop    ecx
ffcf53da:	59                   	pop    ecx
ffcf53db:	8b e5                	mov    esp,ebp
ffcf53dd:	5d                   	pop    ebp
ffcf53de:	c3                   	ret
ffcf53df:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcf53e4:	eb 0c                	jmp    0xffcf53f2
ffcf53e6:	66 83 f8 04          	cmp    ax,0x4
ffcf53ea:	74 11                	je     0xffcf53fd
ffcf53ec:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcf53f0:	03 d0                	add    edx,eax
ffcf53f2:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcf53f5:	66 3b c1             	cmp    ax,cx
ffcf53f8:	75 ec                	jne    0xffcf53e6
ffcf53fa:	33 c0                	xor    eax,eax
ffcf53fc:	c3                   	ret
ffcf53fd:	8b c2                	mov    eax,edx
ffcf53ff:	c3                   	ret
ffcf5400:	55                   	push   ebp
ffcf5401:	8b ec                	mov    ebp,esp
ffcf5403:	83 e4 f8             	and    esp,0xfffffff8
ffcf5406:	56                   	push   esi
ffcf5407:	57                   	push   edi
ffcf5408:	8b f9                	mov    edi,ecx
ffcf540a:	e8 a5 ff ff ff       	call   0xffcf53b4
ffcf540f:	8b d0                	mov    edx,eax
ffcf5411:	eb 14                	jmp    0xffcf5427
ffcf5413:	8d 56 08             	lea    edx,[esi+0x8]
ffcf5416:	8b cf                	mov    ecx,edi
ffcf5418:	e8 a9 00 00 00       	call   0xffcf54c6
ffcf541d:	84 c0                	test   al,al
ffcf541f:	75 11                	jne    0xffcf5432
ffcf5421:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcf5425:	03 d6                	add    edx,esi
ffcf5427:	e8 b3 ff ff ff       	call   0xffcf53df
ffcf542c:	8b f0                	mov    esi,eax
ffcf542e:	85 f6                	test   esi,esi
ffcf5430:	75 e1                	jne    0xffcf5413
ffcf5432:	5f                   	pop    edi
ffcf5433:	8b c6                	mov    eax,esi
ffcf5435:	5e                   	pop    esi
ffcf5436:	8b e5                	mov    esp,ebp
ffcf5438:	5d                   	pop    ebp
ffcf5439:	c3                   	ret
ffcf543a:	55                   	push   ebp
ffcf543b:	8b ec                	mov    ebp,esp
ffcf543d:	83 ec 10             	sub    esp,0x10
ffcf5440:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcf5443:	56                   	push   esi
ffcf5444:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf5447:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf544a:	0f 01 08             	sidtd  [eax]
ffcf544d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcf5450:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcf5453:	56                   	push   esi
ffcf5454:	52                   	push   edx
ffcf5455:	6a 04                	push   0x4
ffcf5457:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcf545a:	50                   	push   eax
ffcf545b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcf545d:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcf5460:	83 c4 10             	add    esp,0x10
ffcf5463:	5e                   	pop    esi
ffcf5464:	85 c0                	test   eax,eax
ffcf5466:	79 04                	jns    0xffcf546c
ffcf5468:	33 c0                	xor    eax,eax
ffcf546a:	eb 03                	jmp    0xffcf546f
ffcf546c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcf546f:	8b e5                	mov    esp,ebp
ffcf5471:	5d                   	pop    ebp
ffcf5472:	c3                   	ret
ffcf5473:	51                   	push   ecx
ffcf5474:	56                   	push   esi
ffcf5475:	57                   	push   edi
ffcf5476:	83 c2 18             	add    edx,0x18
ffcf5479:	8b f9                	mov    edi,ecx
ffcf547b:	e8 ba ff ff ff       	call   0xffcf543a
ffcf5480:	8b f0                	mov    esi,eax
ffcf5482:	85 f6                	test   esi,esi
ffcf5484:	74 0d                	je     0xffcf5493
ffcf5486:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcf5489:	8b d7                	mov    edx,edi
ffcf548b:	e8 1d 00 00 00       	call   0xffcf54ad
ffcf5490:	8d 46 18             	lea    eax,[esi+0x18]
ffcf5493:	5f                   	pop    edi
ffcf5494:	5e                   	pop    esi
ffcf5495:	59                   	pop    ecx
ffcf5496:	c3                   	ret
ffcf5497:	3b ca                	cmp    ecx,edx
ffcf5499:	75 03                	jne    0xffcf549e
ffcf549b:	8b c1                	mov    eax,ecx
ffcf549d:	c3                   	ret
ffcf549e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcf54a2:	52                   	push   edx
ffcf54a3:	51                   	push   ecx
ffcf54a4:	e8 73 ee ff ff       	call   0xffcf431c
ffcf54a9:	83 c4 0c             	add    esp,0xc
ffcf54ac:	c3                   	ret
ffcf54ad:	8b 02                	mov    eax,DWORD PTR [edx]
ffcf54af:	89 01                	mov    DWORD PTR [ecx],eax
ffcf54b1:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcf54b4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcf54b7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcf54ba:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcf54bd:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffcf54c0:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcf54c3:	8b c1                	mov    eax,ecx
ffcf54c5:	c3                   	ret
ffcf54c6:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcf54c8:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcf54ca:	75 1b                	jne    0xffcf54e7
ffcf54cc:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcf54cf:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcf54d2:	75 13                	jne    0xffcf54e7
ffcf54d4:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcf54d7:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcf54da:	75 0b                	jne    0xffcf54e7
ffcf54dc:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcf54df:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcf54e2:	75 03                	jne    0xffcf54e7
ffcf54e4:	b0 01                	mov    al,0x1
ffcf54e6:	c3                   	ret
ffcf54e7:	32 c0                	xor    al,al
ffcf54e9:	c3                   	ret
ffcf54ea:	85 d2                	test   edx,edx
ffcf54ec:	75 03                	jne    0xffcf54f1
ffcf54ee:	8b c1                	mov    eax,ecx
ffcf54f0:	c3                   	ret
ffcf54f1:	52                   	push   edx
ffcf54f2:	51                   	push   ecx
ffcf54f3:	e8 a4 ee ff ff       	call   0xffcf439c
ffcf54f8:	59                   	pop    ecx
ffcf54f9:	59                   	pop    ecx
ffcf54fa:	c3                   	ret
ffcf54fb:	53                   	push   ebx
ffcf54fc:	56                   	push   esi
ffcf54fd:	8b f1                	mov    esi,ecx
ffcf54ff:	8b de                	mov    ebx,esi
ffcf5501:	57                   	push   edi
ffcf5502:	8d 7e 10             	lea    edi,[esi+0x10]
ffcf5505:	83 e3 03             	and    ebx,0x3
ffcf5508:	74 1d                	je     0xffcf5527
ffcf550a:	8b c2                	mov    eax,edx
ffcf550c:	83 e0 03             	and    eax,0x3
ffcf550f:	3b d8                	cmp    ebx,eax
ffcf5511:	75 14                	jne    0xffcf5527
ffcf5513:	6a 04                	push   0x4
ffcf5515:	59                   	pop    ecx
ffcf5516:	2b cb                	sub    ecx,ebx
ffcf5518:	74 0d                	je     0xffcf5527
ffcf551a:	8a 06                	mov    al,BYTE PTR [esi]
ffcf551c:	3a 02                	cmp    al,BYTE PTR [edx]
ffcf551e:	75 07                	jne    0xffcf5527
ffcf5520:	46                   	inc    esi
ffcf5521:	42                   	inc    edx
ffcf5522:	83 e9 01             	sub    ecx,0x1
ffcf5525:	75 f3                	jne    0xffcf551a
ffcf5527:	8d 4f fc             	lea    ecx,[edi-0x4]
ffcf552a:	eb 0c                	jmp    0xffcf5538
ffcf552c:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf552e:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcf5530:	75 14                	jne    0xffcf5546
ffcf5532:	83 c6 04             	add    esi,0x4
ffcf5535:	83 c2 04             	add    edx,0x4
ffcf5538:	3b f1                	cmp    esi,ecx
ffcf553a:	76 f0                	jbe    0xffcf552c
ffcf553c:	eb 08                	jmp    0xffcf5546
ffcf553e:	8a 06                	mov    al,BYTE PTR [esi]
ffcf5540:	3a 02                	cmp    al,BYTE PTR [edx]
ffcf5542:	75 0c                	jne    0xffcf5550
ffcf5544:	46                   	inc    esi
ffcf5545:	42                   	inc    edx
ffcf5546:	3b f7                	cmp    esi,edi
ffcf5548:	72 f4                	jb     0xffcf553e
ffcf554a:	33 c0                	xor    eax,eax
ffcf554c:	5f                   	pop    edi
ffcf554d:	5e                   	pop    esi
ffcf554e:	5b                   	pop    ebx
ffcf554f:	c3                   	ret
ffcf5550:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ffcf5553:	0f be 06             	movsx  eax,BYTE PTR [esi]
ffcf5556:	2b c1                	sub    eax,ecx
ffcf5558:	eb f2                	jmp    0xffcf554c
ffcf555a:	51                   	push   ecx
ffcf555b:	51                   	push   ecx
ffcf555c:	56                   	push   esi
ffcf555d:	8b 35 c0 ff ff ff    	mov    esi,DWORD PTR ds:0xffffffc0
ffcf5563:	57                   	push   edi
ffcf5564:	8b f9                	mov    edi,ecx
ffcf5566:	0f b6 56 0a          	movzx  edx,BYTE PTR [esi+0xa]
ffcf556a:	0f b6 46 09          	movzx  eax,BYTE PTR [esi+0x9]
ffcf556e:	83 27 00             	and    DWORD PTR [edi],0x0
ffcf5571:	c1 e2 08             	shl    edx,0x8
ffcf5574:	03 d0                	add    edx,eax
ffcf5576:	0f b6 46 08          	movzx  eax,BYTE PTR [esi+0x8]
ffcf557a:	c1 e2 08             	shl    edx,0x8
ffcf557d:	03 d0                	add    edx,eax
ffcf557f:	74 20                	je     0xffcf55a1
ffcf5581:	8a 46 0e             	mov    al,BYTE PTR [esi+0xe]
ffcf5584:	24 7f                	and    al,0x7f
ffcf5586:	3c 02                	cmp    al,0x2
ffcf5588:	75 0f                	jne    0xffcf5599
ffcf558a:	8b 06                	mov    eax,DWORD PTR [esi]
ffcf558c:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ffcf558f:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ffcf5592:	8b c1                	mov    eax,ecx
ffcf5594:	c1 e0 02             	shl    eax,0x2
ffcf5597:	89 07                	mov    DWORD PTR [edi],eax
ffcf5599:	83 c6 10             	add    esi,0x10
ffcf559c:	83 ea 01             	sub    edx,0x1
ffcf559f:	75 e0                	jne    0xffcf5581
ffcf55a1:	5f                   	pop    edi
ffcf55a2:	5e                   	pop    esi
ffcf55a3:	59                   	pop    ecx
ffcf55a4:	59                   	pop    ecx
ffcf55a5:	c3                   	ret
ffcf55a6:	83 ec 18             	sub    esp,0x18
ffcf55a9:	53                   	push   ebx
ffcf55aa:	8b c2                	mov    eax,edx
ffcf55ac:	8b d9                	mov    ebx,ecx
ffcf55ae:	55                   	push   ebp
ffcf55af:	56                   	push   esi
ffcf55b0:	57                   	push   edi
ffcf55b1:	83 23 00             	and    DWORD PTR [ebx],0x0
ffcf55b4:	83 20 00             	and    DWORD PTR [eax],0x0
ffcf55b7:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcf55bb:	b9 96 03 00 00       	mov    ecx,0x396
ffcf55c0:	0f 32                	rdmsr
ffcf55c2:	8b e8                	mov    ebp,eax
ffcf55c4:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcf55c8:	51                   	push   ecx
ffcf55c9:	50                   	push   eax
ffcf55ca:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf55ce:	83 e5 3f             	and    ebp,0x3f
ffcf55d1:	50                   	push   eax
ffcf55d2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf55d6:	50                   	push   eax
ffcf55d7:	6a 03                	push   0x3
ffcf55d9:	5a                   	pop    edx
ffcf55da:	e8 b6 04 00 00       	call   0xffcf5a95
ffcf55df:	83 c4 10             	add    esp,0x10
ffcf55e2:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ffcf55e7:	75 1b                	jne    0xffcf5604
ffcf55e9:	51                   	push   ecx
ffcf55ea:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf55ee:	50                   	push   eax
ffcf55ef:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf55f3:	50                   	push   eax
ffcf55f4:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcf55f8:	50                   	push   eax
ffcf55f9:	6a 02                	push   0x2
ffcf55fb:	5a                   	pop    edx
ffcf55fc:	e8 94 04 00 00       	call   0xffcf5a95
ffcf5601:	83 c4 10             	add    esp,0x10
ffcf5604:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcf5608:	8b f0                	mov    esi,eax
ffcf560a:	c1 ee 0c             	shr    esi,0xc
ffcf560d:	8b f8                	mov    edi,eax
ffcf560f:	81 e6 ff 03 00 00    	and    esi,0x3ff
ffcf5615:	c1 ef 16             	shr    edi,0x16
ffcf5618:	46                   	inc    esi
ffcf5619:	25 ff 0f 00 00       	and    eax,0xfff
ffcf561e:	40                   	inc    eax
ffcf561f:	0f af f0             	imul   esi,eax
ffcf5622:	8d 47 01             	lea    eax,[edi+0x1]
ffcf5625:	0f af f0             	imul   esi,eax
ffcf5628:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcf562c:	40                   	inc    eax
ffcf562d:	0f af f0             	imul   esi,eax
ffcf5630:	85 ed                	test   ebp,ebp
ffcf5632:	75 04                	jne    0xffcf5638
ffcf5634:	89 33                	mov    DWORD PTR [ebx],esi
ffcf5636:	eb 19                	jmp    0xffcf5651
ffcf5638:	8b cd                	mov    ecx,ebp
ffcf563a:	e8 99 04 00 00       	call   0xffcf5ad8
ffcf563f:	33 d2                	xor    edx,edx
ffcf5641:	8b c8                	mov    ecx,eax
ffcf5643:	42                   	inc    edx
ffcf5644:	d3 e2                	shl    edx,cl
ffcf5646:	0f af f2             	imul   esi,edx
ffcf5649:	33 d2                	xor    edx,edx
ffcf564b:	8b c6                	mov    eax,esi
ffcf564d:	f7 f5                	div    ebp
ffcf564f:	89 03                	mov    DWORD PTR [ebx],eax
ffcf5651:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcf5653:	33 d2                	xor    edx,edx
ffcf5655:	f7 f7                	div    edi
ffcf5657:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcf565b:	5f                   	pop    edi
ffcf565c:	5e                   	pop    esi
ffcf565d:	5d                   	pop    ebp
ffcf565e:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5660:	5b                   	pop    ebx
ffcf5661:	83 c4 18             	add    esp,0x18
ffcf5664:	c3                   	ret
ffcf5665:	55                   	push   ebp
ffcf5666:	8b ec                	mov    ebp,esp
ffcf5668:	83 ec 20             	sub    esp,0x20
ffcf566b:	53                   	push   ebx
ffcf566c:	56                   	push   esi
ffcf566d:	57                   	push   edi
ffcf566e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcf5671:	9c                   	pushf
ffcf5672:	58                   	pop    eax
ffcf5673:	fa                   	cli
ffcf5674:	c1 e8 09             	shr    eax,0x9
ffcf5677:	24 01                	and    al,0x1
ffcf5679:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcf567c:	88 45 e4             	mov    BYTE PTR [ebp-0x1c],al
ffcf567f:	0f 20 e0             	mov    eax,cr4
ffcf5682:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcf5685:	0f 20 d8             	mov    eax,cr3
ffcf5688:	0f 22 d8             	mov    cr3,eax
ffcf568b:	e8 5d 04 00 00       	call   0xffcf5aed
ffcf5690:	8b f8                	mov    edi,eax
ffcf5692:	85 ff                	test   edi,edi
ffcf5694:	74 49                	je     0xffcf56df
ffcf5696:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffcf5699:	be 01 02 00 00       	mov    esi,0x201
ffcf569e:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcf56a0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcf56a3:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ffcf56a6:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcf56a9:	8d 46 ff             	lea    eax,[esi-0x1]
ffcf56ac:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf56af:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcf56b2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcf56b5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf56b8:	0f 30                	wrmsr
ffcf56ba:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffcf56bd:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffcf56c0:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcf56c3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcf56c6:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcf56c9:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcf56cc:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcf56cf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf56d2:	0f 30                	wrmsr
ffcf56d4:	83 c6 02             	add    esi,0x2
ffcf56d7:	8d 5b 10             	lea    ebx,[ebx+0x10]
ffcf56da:	83 ef 01             	sub    edi,0x1
ffcf56dd:	75 bf                	jne    0xffcf569e
ffcf56df:	0f 20 d8             	mov    eax,cr3
ffcf56e2:	0f 22 d8             	mov    cr3,eax
ffcf56e5:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffcf56e8:	0f 22 e0             	mov    cr4,eax
ffcf56eb:	80 7d f8 00          	cmp    BYTE PTR [ebp-0x8],0x0
ffcf56ef:	74 03                	je     0xffcf56f4
ffcf56f1:	fb                   	sti
ffcf56f2:	eb 01                	jmp    0xffcf56f5
ffcf56f4:	fa                   	cli
ffcf56f5:	5f                   	pop    edi
ffcf56f6:	5e                   	pop    esi
ffcf56f7:	5b                   	pop    ebx
ffcf56f8:	8b e5                	mov    esp,ebp
ffcf56fa:	5d                   	pop    ebp
ffcf56fb:	c3                   	ret
ffcf56fc:	55                   	push   ebp
ffcf56fd:	8b ec                	mov    ebp,esp
ffcf56ff:	83 e4 f8             	and    esp,0xfffffff8
ffcf5702:	81 ec 20 05 00 00    	sub    esp,0x520
ffcf5708:	53                   	push   ebx
ffcf5709:	55                   	push   ebp
ffcf570a:	56                   	push   esi
ffcf570b:	57                   	push   edi
ffcf570c:	33 ff                	xor    edi,edi
ffcf570e:	8d 8c 24 d0 02 00 00 	lea    ecx,[esp+0x2d0]
ffcf5715:	8b f7                	mov    esi,edi
ffcf5717:	89 7c 24 3c          	mov    DWORD PTR [esp+0x3c],edi
ffcf571b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcf571f:	8b df                	mov    ebx,edi
ffcf5721:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcf5725:	8b ef                	mov    ebp,edi
ffcf5727:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcf572b:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcf572f:	89 7c 24 34          	mov    DWORD PTR [esp+0x34],edi
ffcf5733:	89 7c 24 38          	mov    DWORD PTR [esp+0x38],edi
ffcf5737:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcf573b:	89 7c 24 24          	mov    DWORD PTR [esp+0x24],edi
ffcf573f:	89 7c 24 54          	mov    DWORD PTR [esp+0x54],edi
ffcf5743:	89 7c 24 50          	mov    DWORD PTR [esp+0x50],edi
ffcf5747:	89 7c 24 4c          	mov    DWORD PTR [esp+0x4c],edi
ffcf574b:	e8 ac 04 00 00       	call   0xffcf5bfc
ffcf5750:	8d 44 24 70          	lea    eax,[esp+0x70]
ffcf5754:	68 60 02 00 00       	push   0x260
ffcf5759:	50                   	push   eax
ffcf575a:	e8 3d ec ff ff       	call   0xffcf439c
ffcf575f:	59                   	pop    ecx
ffcf5760:	59                   	pop    ecx
ffcf5761:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcf5765:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcf5769:	e8 17 04 00 00       	call   0xffcf5b85
ffcf576e:	c7 44 24 2c 00 00 02 	mov    DWORD PTR [esp+0x2c],0xff020000
ffcf5775:	ff 
ffcf5776:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ffcf577a:	c7 44 24 58 02 00 00 	mov    DWORD PTR [esp+0x58],0x2
ffcf5781:	00 
ffcf5782:	89 7c 24 5c          	mov    DWORD PTR [esp+0x5c],edi
ffcf5786:	b9 00 00 04 00       	mov    ecx,0x40000
ffcf578b:	8b c1                	mov    eax,ecx
ffcf578d:	0f af 4c 24 5c       	imul   ecx,DWORD PTR [esp+0x5c]
ffcf5792:	f7 64 24 58          	mul    DWORD PTR [esp+0x58]
ffcf5796:	03 d1                	add    edx,ecx
ffcf5798:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcf579c:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffcf57a0:	c7 44 24 40 05 00 00 	mov    DWORD PTR [esp+0x40],0x5
ffcf57a7:	00 
ffcf57a8:	e8 40 03 00 00       	call   0xffcf5aed
ffcf57ad:	8b f8                	mov    edi,eax
ffcf57af:	85 ff                	test   edi,edi
ffcf57b1:	74 43                	je     0xffcf57f6
ffcf57b3:	8d 94 24 30 03 00 00 	lea    edx,[esp+0x330]
ffcf57ba:	f7 02 00 08 00 00    	test   DWORD PTR [edx],0x800
ffcf57c0:	74 24                	je     0xffcf57e6
ffcf57c2:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffcf57c4:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ffcf57c8:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcf57cb:	f7 d1                	not    ecx
ffcf57cd:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ffcf57d1:	23 4c 24 18          	and    ecx,DWORD PTR [esp+0x18]
ffcf57d5:	f7 d0                	not    eax
ffcf57d7:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ffcf57db:	83 c1 01             	add    ecx,0x1
ffcf57de:	83 d0 00             	adc    eax,0x0
ffcf57e1:	0b c8                	or     ecx,eax
ffcf57e3:	74 01                	je     0xffcf57e6
ffcf57e5:	46                   	inc    esi
ffcf57e6:	83 c2 10             	add    edx,0x10
ffcf57e9:	83 ef 01             	sub    edi,0x1
ffcf57ec:	75 cc                	jne    0xffcf57ba
ffcf57ee:	89 74 24 3c          	mov    DWORD PTR [esp+0x3c],esi
ffcf57f2:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcf57f6:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffcf57fa:	33 c0                	xor    eax,eax
ffcf57fc:	33 ff                	xor    edi,edi
ffcf57fe:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ffcf5802:	3b c1                	cmp    eax,ecx
ffcf5804:	0f 84 8d 01 00 00    	je     0xffcf5997
ffcf580a:	8b 94 3c 28 03 00 00 	mov    edx,DWORD PTR [esp+edi*1+0x328]
ffcf5811:	8b c2                	mov    eax,edx
ffcf5813:	8b 8c 3c 2c 03 00 00 	mov    ecx,DWORD PTR [esp+edi*1+0x32c]
ffcf581a:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ffcf581e:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
ffcf5822:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ffcf5826:	89 4c 24 68          	mov    DWORD PTR [esp+0x68],ecx
ffcf582a:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
ffcf582e:	77 39                	ja     0xffcf5869
ffcf5830:	72 08                	jb     0xffcf583a
ffcf5832:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcf5836:	3b c1                	cmp    eax,ecx
ffcf5838:	73 33                	jae    0xffcf586d
ffcf583a:	8b 84 3c 2c 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x32c]
ffcf5841:	89 84 3c cc 00 00 00 	mov    DWORD PTR [esp+edi*1+0xcc],eax
ffcf5848:	8b 84 3c 30 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x330]
ffcf584f:	89 84 3c d0 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd0],eax
ffcf5856:	8b 84 3c 34 03 00 00 	mov    eax,DWORD PTR [esp+edi*1+0x334]
ffcf585d:	89 84 3c d4 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd4],eax
ffcf5864:	e9 af 00 00 00       	jmp    0xffcf5918
ffcf5869:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcf586d:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ffcf5871:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffcf5875:	23 74 24 14          	and    esi,DWORD PTR [esp+0x14]
ffcf5879:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcf587d:	99                   	cdq
ffcf587e:	0b f2                	or     esi,edx
ffcf5880:	0b c8                	or     ecx,eax
ffcf5882:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcf5886:	8b 94 3c 34 03 00 00 	mov    edx,DWORD PTR [esp+edi*1+0x334]
ffcf588d:	83 c0 ff             	add    eax,0xffffffff
ffcf5890:	89 74 24 58          	mov    DWORD PTR [esp+0x58],esi
ffcf5894:	f7 d0                	not    eax
ffcf5896:	8b 74 24 64          	mov    esi,DWORD PTR [esp+0x64]
ffcf589a:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ffcf589e:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
ffcf58a2:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffcf58a6:	8b b4 3c 30 03 00 00 	mov    esi,DWORD PTR [esp+edi*1+0x330]
ffcf58ad:	89 4c 24 6c          	mov    DWORD PTR [esp+0x6c],ecx
ffcf58b1:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcf58b5:	83 d1 ff             	adc    ecx,0xffffffff
ffcf58b8:	23 74 24 10          	and    esi,DWORD PTR [esp+0x10]
ffcf58bc:	23 54 24 14          	and    edx,DWORD PTR [esp+0x14]
ffcf58c0:	f7 d6                	not    esi
ffcf58c2:	23 44 24 10          	and    eax,DWORD PTR [esp+0x10]
ffcf58c6:	f7 d2                	not    edx
ffcf58c8:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
ffcf58cc:	f7 d1                	not    ecx
ffcf58ce:	23 54 24 1c          	and    edx,DWORD PTR [esp+0x1c]
ffcf58d2:	0d 00 08 00 00       	or     eax,0x800
ffcf58d7:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ffcf58db:	83 c6 01             	add    esi,0x1
ffcf58de:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcf58e2:	0f b6 94 3c 28 03 00 	movzx  edx,BYTE PTR [esp+edi*1+0x328]
ffcf58e9:	00 
ffcf58ea:	83 54 24 28 00       	adc    DWORD PTR [esp+0x28],0x0
ffcf58ef:	89 74 24 44          	mov    DWORD PTR [esp+0x44],esi
ffcf58f3:	8b 74 24 58          	mov    esi,DWORD PTR [esp+0x58]
ffcf58f7:	89 54 24 40          	mov    DWORD PTR [esp+0x40],edx
ffcf58fb:	8b 54 24 6c          	mov    edx,DWORD PTR [esp+0x6c]
ffcf58ff:	89 b4 3c cc 00 00 00 	mov    DWORD PTR [esp+edi*1+0xcc],esi
ffcf5906:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcf590a:	89 84 3c d0 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd0],eax
ffcf5911:	89 8c 3c d4 00 00 00 	mov    DWORD PTR [esp+edi*1+0xd4],ecx
ffcf5918:	8b 8c 3c cc 00 00 00 	mov    ecx,DWORD PTR [esp+edi*1+0xcc]
ffcf591f:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ffcf5923:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffcf5927:	89 94 3c c8 00 00 00 	mov    DWORD PTR [esp+edi*1+0xc8],edx
ffcf592e:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
ffcf5932:	85 c0                	test   eax,eax
ffcf5934:	74 14                	je     0xffcf594a
ffcf5936:	3b d3                	cmp    edx,ebx
ffcf5938:	75 04                	jne    0xffcf593e
ffcf593a:	3b cd                	cmp    ecx,ebp
ffcf593c:	74 0c                	je     0xffcf594a
ffcf593e:	83 c6 01             	add    esi,0x1
ffcf5941:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcf5945:	83 54 24 24 00       	adc    DWORD PTR [esp+0x24],0x0
ffcf594a:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcf594e:	23 9c 3c d0 00 00 00 	and    ebx,DWORD PTR [esp+edi*1+0xd0]
ffcf5955:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcf5959:	f7 d3                	not    ebx
ffcf595b:	23 ac 3c d4 00 00 00 	and    ebp,DWORD PTR [esp+edi*1+0xd4]
ffcf5962:	23 5c 24 18          	and    ebx,DWORD PTR [esp+0x18]
ffcf5966:	f7 d5                	not    ebp
ffcf5968:	23 6c 24 1c          	and    ebp,DWORD PTR [esp+0x1c]
ffcf596c:	83 c3 01             	add    ebx,0x1
ffcf596f:	83 d5 00             	adc    ebp,0x0
ffcf5972:	01 5c 24 34          	add    DWORD PTR [esp+0x34],ebx
ffcf5976:	11 6c 24 38          	adc    DWORD PTR [esp+0x38],ebp
ffcf597a:	03 da                	add    ebx,edx
ffcf597c:	13 e9                	adc    ebp,ecx
ffcf597e:	8b 4c 24 3c          	mov    ecx,DWORD PTR [esp+0x3c]
ffcf5982:	40                   	inc    eax
ffcf5983:	83 c7 10             	add    edi,0x10
ffcf5986:	89 44 24 48          	mov    DWORD PTR [esp+0x48],eax
ffcf598a:	3b c1                	cmp    eax,ecx
ffcf598c:	0f 86 72 fe ff ff    	jbe    0xffcf5804
ffcf5992:	e9 82 00 00 00       	jmp    0xffcf5a19
ffcf5997:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcf599b:	8b f8                	mov    edi,eax
ffcf599d:	23 4c 24 14          	and    ecx,DWORD PTR [esp+0x14]
ffcf59a1:	03 ff                	add    edi,edi
ffcf59a3:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcf59a7:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffcf59ab:	23 74 24 10          	and    esi,DWORD PTR [esp+0x10]
ffcf59af:	99                   	cdq
ffcf59b0:	0b ca                	or     ecx,edx
ffcf59b2:	0b f0                	or     esi,eax
ffcf59b4:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcf59b8:	89 8c fc cc 00 00 00 	mov    DWORD PTR [esp+edi*8+0xcc],ecx
ffcf59bf:	8b ca                	mov    ecx,edx
ffcf59c1:	83 c1 ff             	add    ecx,0xffffffff
ffcf59c4:	89 b4 fc c8 00 00 00 	mov    DWORD PTR [esp+edi*8+0xc8],esi
ffcf59cb:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcf59cf:	f7 d1                	not    ecx
ffcf59d1:	8b c6                	mov    eax,esi
ffcf59d3:	83 d0 ff             	adc    eax,0xffffffff
ffcf59d6:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ffcf59da:	f7 d0                	not    eax
ffcf59dc:	81 c9 00 08 00 00    	or     ecx,0x800
ffcf59e2:	23 44 24 14          	and    eax,DWORD PTR [esp+0x14]
ffcf59e6:	01 54 24 34          	add    DWORD PTR [esp+0x34],edx
ffcf59ea:	89 8c fc d0 00 00 00 	mov    DWORD PTR [esp+edi*8+0xd0],ecx
ffcf59f1:	11 74 24 38          	adc    DWORD PTR [esp+0x38],esi
ffcf59f5:	83 7c 24 48 00       	cmp    DWORD PTR [esp+0x48],0x0
ffcf59fa:	89 84 fc d4 00 00 00 	mov    DWORD PTR [esp+edi*8+0xd4],eax
ffcf5a01:	74 16                	je     0xffcf5a19
ffcf5a03:	39 5c 24 2c          	cmp    DWORD PTR [esp+0x2c],ebx
ffcf5a07:	75 06                	jne    0xffcf5a0f
ffcf5a09:	39 6c 24 30          	cmp    DWORD PTR [esp+0x30],ebp
ffcf5a0d:	74 0a                	je     0xffcf5a19
ffcf5a0f:	83 44 24 20 01       	add    DWORD PTR [esp+0x20],0x1
ffcf5a14:	83 54 24 24 00       	adc    DWORD PTR [esp+0x24],0x0
ffcf5a19:	8d 54 24 50          	lea    edx,[esp+0x50]
ffcf5a1d:	8d 4c 24 54          	lea    ecx,[esp+0x54]
ffcf5a21:	e8 80 fb ff ff       	call   0xffcf55a6
ffcf5a26:	8d 4c 24 4c          	lea    ecx,[esp+0x4c]
ffcf5a2a:	e8 2b fb ff ff       	call   0xffcf555a
ffcf5a2f:	8b 44 24 4c          	mov    eax,DWORD PTR [esp+0x4c]
ffcf5a33:	83 64 24 1c 00       	and    DWORD PTR [esp+0x1c],0x0
ffcf5a38:	c1 e8 12             	shr    eax,0x12
ffcf5a3b:	40                   	inc    eax
ffcf5a3c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcf5a40:	b9 00 00 04 00       	mov    ecx,0x40000
ffcf5a45:	8b c1                	mov    eax,ecx
ffcf5a47:	0f af 4c 24 1c       	imul   ecx,DWORD PTR [esp+0x1c]
ffcf5a4c:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcf5a50:	03 d1                	add    edx,ecx
ffcf5a52:	8b f0                	mov    esi,eax
ffcf5a54:	8b 4c 24 50          	mov    ecx,DWORD PTR [esp+0x50]
ffcf5a58:	8b c1                	mov    eax,ecx
ffcf5a5a:	0f af 4c 24 24       	imul   ecx,DWORD PTR [esp+0x24]
ffcf5a5f:	f7 64 24 20          	mul    DWORD PTR [esp+0x20]
ffcf5a63:	03 d1                	add    edx,ecx
ffcf5a65:	33 c9                	xor    ecx,ecx
ffcf5a67:	03 f0                	add    esi,eax
ffcf5a69:	13 ca                	adc    ecx,edx
ffcf5a6b:	03 74 24 34          	add    esi,DWORD PTR [esp+0x34]
ffcf5a6f:	13 4c 24 38          	adc    ecx,DWORD PTR [esp+0x38]
ffcf5a73:	85 c9                	test   ecx,ecx
ffcf5a75:	77 14                	ja     0xffcf5a8b
ffcf5a77:	72 06                	jb     0xffcf5a7f
ffcf5a79:	3b 74 24 54          	cmp    esi,DWORD PTR [esp+0x54]
ffcf5a7d:	77 0c                	ja     0xffcf5a8b
ffcf5a7f:	8d 8c 24 c8 00 00 00 	lea    ecx,[esp+0xc8]
ffcf5a86:	e8 da fb ff ff       	call   0xffcf5665
ffcf5a8b:	5f                   	pop    edi
ffcf5a8c:	33 c0                	xor    eax,eax
ffcf5a8e:	5e                   	pop    esi
ffcf5a8f:	5d                   	pop    ebp
ffcf5a90:	5b                   	pop    ebx
ffcf5a91:	8b e5                	mov    esp,ebp
ffcf5a93:	5d                   	pop    ebp
ffcf5a94:	c3                   	ret
ffcf5a95:	55                   	push   ebp
ffcf5a96:	8b ec                	mov    ebp,esp
ffcf5a98:	83 ec 10             	sub    esp,0x10
ffcf5a9b:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcf5a9f:	53                   	push   ebx
ffcf5aa0:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcf5aa3:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcf5aaa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5aad:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcf5ab0:	0f a2                	cpuid
ffcf5ab2:	51                   	push   ecx
ffcf5ab3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcf5ab6:	e3 02                	jecxz  0xffcf5aba
ffcf5ab8:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5aba:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcf5abd:	e3 02                	jecxz  0xffcf5ac1
ffcf5abf:	89 19                	mov    DWORD PTR [ecx],ebx
ffcf5ac1:	58                   	pop    eax
ffcf5ac2:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf5ac5:	e3 02                	jecxz  0xffcf5ac9
ffcf5ac7:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5ac9:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcf5acc:	e3 02                	jecxz  0xffcf5ad0
ffcf5ace:	89 11                	mov    DWORD PTR [ecx],edx
ffcf5ad0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5ad3:	5b                   	pop    ebx
ffcf5ad4:	8b e5                	mov    esp,ebp
ffcf5ad6:	5d                   	pop    ebp
ffcf5ad7:	c3                   	ret
ffcf5ad8:	85 c9                	test   ecx,ecx
ffcf5ada:	75 04                	jne    0xffcf5ae0
ffcf5adc:	83 c8 ff             	or     eax,0xffffffff
ffcf5adf:	c3                   	ret
ffcf5ae0:	6a 1f                	push   0x1f
ffcf5ae2:	58                   	pop    eax
ffcf5ae3:	eb 03                	jmp    0xffcf5ae8
ffcf5ae5:	48                   	dec    eax
ffcf5ae6:	03 c9                	add    ecx,ecx
ffcf5ae8:	85 c9                	test   ecx,ecx
ffcf5aea:	7f f9                	jg     0xffcf5ae5
ffcf5aec:	c3                   	ret
ffcf5aed:	51                   	push   ecx
ffcf5aee:	51                   	push   ecx
ffcf5aef:	e8 4a 01 00 00       	call   0xffcf5c3e
ffcf5af4:	84 c0                	test   al,al
ffcf5af6:	75 04                	jne    0xffcf5afc
ffcf5af8:	33 c0                	xor    eax,eax
ffcf5afa:	eb 0a                	jmp    0xffcf5b06
ffcf5afc:	b9 fe 00 00 00       	mov    ecx,0xfe
ffcf5b01:	0f 32                	rdmsr
ffcf5b03:	0f b6 c0             	movzx  eax,al
ffcf5b06:	59                   	pop    ecx
ffcf5b07:	59                   	pop    ecx
ffcf5b08:	c3                   	ret
ffcf5b09:	51                   	push   ecx
ffcf5b0a:	53                   	push   ebx
ffcf5b0b:	56                   	push   esi
ffcf5b0c:	8b f1                	mov    esi,ecx
ffcf5b0e:	33 db                	xor    ebx,ebx
ffcf5b10:	57                   	push   edi
ffcf5b11:	8b fe                	mov    edi,esi
ffcf5b13:	8b 83 6c 60 cf ff    	mov    eax,DWORD PTR [ebx-0x309f94]
ffcf5b19:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcf5b1d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcf5b21:	0f 32                	rdmsr
ffcf5b23:	83 c3 0c             	add    ebx,0xc
ffcf5b26:	89 07                	mov    DWORD PTR [edi],eax
ffcf5b28:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ffcf5b2b:	8d 7f 08             	lea    edi,[edi+0x8]
ffcf5b2e:	81 fb 84 00 00 00    	cmp    ebx,0x84
ffcf5b34:	72 dd                	jb     0xffcf5b13
ffcf5b36:	5f                   	pop    edi
ffcf5b37:	8b c6                	mov    eax,esi
ffcf5b39:	5e                   	pop    esi
ffcf5b3a:	5b                   	pop    ebx
ffcf5b3b:	59                   	pop    ecx
ffcf5b3c:	c3                   	ret
ffcf5b3d:	55                   	push   ebp
ffcf5b3e:	8b ec                	mov    ebp,esp
ffcf5b40:	51                   	push   ecx
ffcf5b41:	56                   	push   esi
ffcf5b42:	8b f2                	mov    esi,edx
ffcf5b44:	85 f6                	test   esi,esi
ffcf5b46:	74 35                	je     0xffcf5b7d
ffcf5b48:	53                   	push   ebx
ffcf5b49:	57                   	push   edi
ffcf5b4a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf5b4d:	bb 01 02 00 00       	mov    ebx,0x201
ffcf5b52:	8d 43 ff             	lea    eax,[ebx-0x1]
ffcf5b55:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf5b58:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf5b5b:	0f 32                	rdmsr
ffcf5b5d:	89 07                	mov    DWORD PTR [edi],eax
ffcf5b5f:	89 57 04             	mov    DWORD PTR [edi+0x4],edx
ffcf5b62:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffcf5b65:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcf5b68:	0f 32                	rdmsr
ffcf5b6a:	83 c3 02             	add    ebx,0x2
ffcf5b6d:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcf5b70:	89 57 0c             	mov    DWORD PTR [edi+0xc],edx
ffcf5b73:	8d 7f 10             	lea    edi,[edi+0x10]
ffcf5b76:	83 ee 01             	sub    esi,0x1
ffcf5b79:	75 d7                	jne    0xffcf5b52
ffcf5b7b:	5f                   	pop    edi
ffcf5b7c:	5b                   	pop    ebx
ffcf5b7d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcf5b80:	5e                   	pop    esi
ffcf5b81:	8b e5                	mov    esp,ebp
ffcf5b83:	5d                   	pop    ebp
ffcf5b84:	c3                   	ret
ffcf5b85:	55                   	push   ebp
ffcf5b86:	8b ec                	mov    ebp,esp
ffcf5b88:	51                   	push   ecx
ffcf5b89:	51                   	push   ecx
ffcf5b8a:	56                   	push   esi
ffcf5b8b:	57                   	push   edi
ffcf5b8c:	6a 00                	push   0x0
ffcf5b8e:	51                   	push   ecx
ffcf5b8f:	8b fa                	mov    edi,edx
ffcf5b91:	8b f1                	mov    esi,ecx
ffcf5b93:	51                   	push   ecx
ffcf5b94:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcf5b97:	b9 00 00 00 80       	mov    ecx,0x80000000
ffcf5b9c:	e8 de 00 00 00       	call   0xffcf5c7f
ffcf5ba1:	b9 08 00 00 80       	mov    ecx,0x80000008
ffcf5ba6:	83 c4 0c             	add    esp,0xc
ffcf5ba9:	39 4d f8             	cmp    DWORD PTR [ebp-0x8],ecx
ffcf5bac:	72 14                	jb     0xffcf5bc2
ffcf5bae:	6a 00                	push   0x0
ffcf5bb0:	51                   	push   ecx
ffcf5bb1:	51                   	push   ecx
ffcf5bb2:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcf5bb5:	e8 c5 00 00 00       	call   0xffcf5c7f
ffcf5bba:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5bbd:	83 c4 0c             	add    esp,0xc
ffcf5bc0:	eb 0e                	jmp    0xffcf5bd0
ffcf5bc2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5bc5:	25 24 ff ff ff       	and    eax,0xffffff24
ffcf5bca:	83 c8 24             	or     eax,0x24
ffcf5bcd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcf5bd0:	0f b6 c8             	movzx  ecx,al
ffcf5bd3:	51                   	push   ecx
ffcf5bd4:	51                   	push   ecx
ffcf5bd5:	e8 2b f7 ff ff       	call   0xffcf5305
ffcf5bda:	83 c0 ff             	add    eax,0xffffffff
ffcf5bdd:	59                   	pop    ecx
ffcf5bde:	59                   	pop    ecx
ffcf5bdf:	83 d2 ff             	adc    edx,0xffffffff
ffcf5be2:	89 06                	mov    DWORD PTR [esi],eax
ffcf5be4:	8b c8                	mov    ecx,eax
ffcf5be6:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ffcf5be9:	81 e1 00 f0 ff ff    	and    ecx,0xfffff000
ffcf5bef:	8b c2                	mov    eax,edx
ffcf5bf1:	89 0f                	mov    DWORD PTR [edi],ecx
ffcf5bf3:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffcf5bf6:	5f                   	pop    edi
ffcf5bf7:	5e                   	pop    esi
ffcf5bf8:	8b e5                	mov    esp,ebp
ffcf5bfa:	5d                   	pop    ebp
ffcf5bfb:	c3                   	ret
ffcf5bfc:	51                   	push   ecx
ffcf5bfd:	51                   	push   ecx
ffcf5bfe:	56                   	push   esi
ffcf5bff:	8b f1                	mov    esi,ecx
ffcf5c01:	e8 38 00 00 00       	call   0xffcf5c3e
ffcf5c06:	84 c0                	test   al,al
ffcf5c08:	74 2e                	je     0xffcf5c38
ffcf5c0a:	8b ce                	mov    ecx,esi
ffcf5c0c:	e8 f8 fe ff ff       	call   0xffcf5b09
ffcf5c11:	b9 fe 00 00 00       	mov    ecx,0xfe
ffcf5c16:	0f 32                	rdmsr
ffcf5c18:	0f b6 d0             	movzx  edx,al
ffcf5c1b:	8d 46 58             	lea    eax,[esi+0x58]
ffcf5c1e:	50                   	push   eax
ffcf5c1f:	e8 19 ff ff ff       	call   0xffcf5b3d
ffcf5c24:	59                   	pop    ecx
ffcf5c25:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffcf5c2a:	0f 32                	rdmsr
ffcf5c2c:	89 86 58 02 00 00    	mov    DWORD PTR [esi+0x258],eax
ffcf5c32:	89 96 5c 02 00 00    	mov    DWORD PTR [esi+0x25c],edx
ffcf5c38:	8b c6                	mov    eax,esi
ffcf5c3a:	5e                   	pop    esi
ffcf5c3b:	59                   	pop    ecx
ffcf5c3c:	59                   	pop    ecx
ffcf5c3d:	c3                   	ret
ffcf5c3e:	55                   	push   ebp
ffcf5c3f:	8b ec                	mov    ebp,esp
ffcf5c41:	51                   	push   ecx
ffcf5c42:	51                   	push   ecx
ffcf5c43:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcf5c46:	33 d2                	xor    edx,edx
ffcf5c48:	50                   	push   eax
ffcf5c49:	51                   	push   ecx
ffcf5c4a:	51                   	push   ecx
ffcf5c4b:	33 c9                	xor    ecx,ecx
ffcf5c4d:	41                   	inc    ecx
ffcf5c4e:	e8 2c 00 00 00       	call   0xffcf5c7f
ffcf5c53:	83 c4 0c             	add    esp,0xc
ffcf5c56:	f7 45 fc 00 10 00 00 	test   DWORD PTR [ebp-0x4],0x1000
ffcf5c5d:	75 04                	jne    0xffcf5c63
ffcf5c5f:	32 c0                	xor    al,al
ffcf5c61:	eb 18                	jmp    0xffcf5c7b
ffcf5c63:	b9 fe 00 00 00       	mov    ecx,0xfe
ffcf5c68:	0f 32                	rdmsr
ffcf5c6a:	84 c0                	test   al,al
ffcf5c6c:	0f 95 c1             	setne  cl
ffcf5c6f:	0f ba e0 08          	bt     eax,0x8
ffcf5c73:	0f 92 c0             	setb   al
ffcf5c76:	84 c8                	test   al,cl
ffcf5c78:	0f 95 c0             	setne  al
ffcf5c7b:	8b e5                	mov    esp,ebp
ffcf5c7d:	5d                   	pop    ebp
ffcf5c7e:	c3                   	ret
ffcf5c7f:	55                   	push   ebp
ffcf5c80:	8b ec                	mov    ebp,esp
ffcf5c82:	83 ec 10             	sub    esp,0x10
ffcf5c85:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffcf5c89:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcf5c8d:	53                   	push   ebx
ffcf5c8e:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcf5c91:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcf5c94:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5c97:	0f a2                	cpuid
ffcf5c99:	51                   	push   ecx
ffcf5c9a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcf5c9d:	e3 02                	jecxz  0xffcf5ca1
ffcf5c9f:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5ca1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcf5ca4:	e3 02                	jecxz  0xffcf5ca8
ffcf5ca6:	89 19                	mov    DWORD PTR [ecx],ebx
ffcf5ca8:	58                   	pop    eax
ffcf5ca9:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcf5cac:	e3 02                	jecxz  0xffcf5cb0
ffcf5cae:	89 01                	mov    DWORD PTR [ecx],eax
ffcf5cb0:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf5cb3:	e3 02                	jecxz  0xffcf5cb7
ffcf5cb5:	89 11                	mov    DWORD PTR [ecx],edx
ffcf5cb7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcf5cba:	5b                   	pop    ebx
ffcf5cbb:	8b e5                	mov    esp,ebp
ffcf5cbd:	5d                   	pop    ebp
ffcf5cbe:	c3                   	ret
ffcf5cbf:	cc                   	int3
ffcf5cc0:	cc                   	int3
ffcf5cc1:	cc                   	int3
ffcf5cc2:	cc                   	int3
ffcf5cc3:	cc                   	int3
ffcf5cc4:	cc                   	int3
ffcf5cc5:	cc                   	int3
ffcf5cc6:	cc                   	int3
ffcf5cc7:	cc                   	int3
ffcf5cc8:	cc                   	int3
ffcf5cc9:	cc                   	int3
ffcf5cca:	cc                   	int3
ffcf5ccb:	cc                   	int3
ffcf5ccc:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcf5cd0:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcf5cd4:	57                   	push   edi
ffcf5cd5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcf5cd9:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcf5cdd:	53                   	push   ebx
ffcf5cde:	8a e0                	mov    ah,al
ffcf5ce0:	66 8b d8             	mov    bx,ax
ffcf5ce3:	c1 e0 10             	shl    eax,0x10
ffcf5ce6:	66 8b c3             	mov    ax,bx
ffcf5ce9:	83 f9 04             	cmp    ecx,0x4
ffcf5cec:	72 20                	jb     0xffcf5d0e
ffcf5cee:	8b d7                	mov    edx,edi
ffcf5cf0:	83 e2 03             	and    edx,0x3
ffcf5cf3:	74 0d                	je     0xffcf5d02
ffcf5cf5:	f7 da                	neg    edx
ffcf5cf7:	83 c2 04             	add    edx,0x4
ffcf5cfa:	87 ca                	xchg   edx,ecx
ffcf5cfc:	2b d1                	sub    edx,ecx
ffcf5cfe:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf5d00:	8b ca                	mov    ecx,edx
ffcf5d02:	8b d1                	mov    edx,ecx
ffcf5d04:	c1 e9 02             	shr    ecx,0x2
ffcf5d07:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcf5d09:	83 e2 03             	and    edx,0x3
ffcf5d0c:	8b ca                	mov    ecx,edx
ffcf5d0e:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcf5d10:	5b                   	pop    ebx
ffcf5d11:	58                   	pop    eax
ffcf5d12:	5f                   	pop    edi
ffcf5d13:	c3                   	ret
ffcf5d14:	cc                   	int3
ffcf5d15:	cc                   	int3
ffcf5d16:	cc                   	int3
ffcf5d17:	cc                   	int3
ffcf5d18:	cc                   	int3
ffcf5d19:	cc                   	int3
ffcf5d1a:	cc                   	int3
ffcf5d1b:	cc                   	int3
ffcf5d1c:	55                   	push   ebp
ffcf5d1d:	8b ec                	mov    ebp,esp
ffcf5d1f:	57                   	push   edi
ffcf5d20:	56                   	push   esi
ffcf5d21:	53                   	push   ebx
ffcf5d22:	66 9c                	pushfw
ffcf5d24:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcf5d27:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcf5d2a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcf5d2d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf5d30:	b2 00                	mov    dl,0x0
ffcf5d32:	8b c6                	mov    eax,esi
ffcf5d34:	2b c7                	sub    eax,edi
ffcf5d36:	73 11                	jae    0xffcf5d49
ffcf5d38:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ffcf5d3b:	f7 d8                	neg    eax
ffcf5d3d:	3b df                	cmp    ebx,edi
ffcf5d3f:	72 08                	jb     0xffcf5d49
ffcf5d41:	8b f3                	mov    esi,ebx
ffcf5d43:	8d 3c 39             	lea    edi,[ecx+edi*1]
ffcf5d46:	b2 01                	mov    dl,0x1
ffcf5d48:	fd                   	std
ffcf5d49:	83 f9 04             	cmp    ecx,0x4
ffcf5d4c:	72 4f                	jb     0xffcf5d9d
ffcf5d4e:	83 f8 04             	cmp    eax,0x4
ffcf5d51:	72 4a                	jb     0xffcf5d9d
ffcf5d53:	8b c6                	mov    eax,esi
ffcf5d55:	8b df                	mov    ebx,edi
ffcf5d57:	83 e0 03             	and    eax,0x3
ffcf5d5a:	83 e3 03             	and    ebx,0x3
ffcf5d5d:	84 d2                	test   dl,dl
ffcf5d5f:	74 02                	je     0xffcf5d63
ffcf5d61:	4e                   	dec    esi
ffcf5d62:	4f                   	dec    edi
ffcf5d63:	3b c3                	cmp    eax,ebx
ffcf5d65:	75 14                	jne    0xffcf5d7b
ffcf5d67:	85 c0                	test   eax,eax
ffcf5d69:	74 10                	je     0xffcf5d7b
ffcf5d6b:	84 d2                	test   dl,dl
ffcf5d6d:	75 05                	jne    0xffcf5d74
ffcf5d6f:	f7 d8                	neg    eax
ffcf5d71:	83 c0 04             	add    eax,0x4
ffcf5d74:	91                   	xchg   ecx,eax
ffcf5d75:	2b c1                	sub    eax,ecx
ffcf5d77:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf5d79:	8b c8                	mov    ecx,eax
ffcf5d7b:	84 d2                	test   dl,dl
ffcf5d7d:	74 06                	je     0xffcf5d85
ffcf5d7f:	83 ee 03             	sub    esi,0x3
ffcf5d82:	83 ef 03             	sub    edi,0x3
ffcf5d85:	8b c1                	mov    eax,ecx
ffcf5d87:	c1 e9 02             	shr    ecx,0x2
ffcf5d8a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcf5d8c:	83 e0 03             	and    eax,0x3
ffcf5d8f:	74 14                	je     0xffcf5da5
ffcf5d91:	84 d2                	test   dl,dl
ffcf5d93:	74 06                	je     0xffcf5d9b
ffcf5d95:	83 c6 04             	add    esi,0x4
ffcf5d98:	83 c7 04             	add    edi,0x4
ffcf5d9b:	8b c8                	mov    ecx,eax
ffcf5d9d:	84 d2                	test   dl,dl
ffcf5d9f:	74 02                	je     0xffcf5da3
ffcf5da1:	4e                   	dec    esi
ffcf5da2:	4f                   	dec    edi
ffcf5da3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf5da5:	58                   	pop    eax
ffcf5da6:	66 9d                	popfw
ffcf5da8:	5b                   	pop    ebx
ffcf5da9:	5e                   	pop    esi
ffcf5daa:	5f                   	pop    edi
ffcf5dab:	c9                   	leave
ffcf5dac:	c3                   	ret
ffcf5dad:	cc                   	int3
ffcf5dae:	cc                   	int3
ffcf5daf:	cc                   	int3
ffcf5db0:	cc                   	int3
ffcf5db1:	cc                   	int3
ffcf5db2:	cc                   	int3
ffcf5db3:	cc                   	int3
ffcf5db4:	cc                   	int3
ffcf5db5:	cc                   	int3
ffcf5db6:	cc                   	int3
ffcf5db7:	cc                   	int3
ffcf5db8:	cc                   	int3
ffcf5db9:	cc                   	int3
ffcf5dba:	cc                   	int3
ffcf5dbb:	cc                   	int3
ffcf5dbc:	55                   	push   ebp
ffcf5dbd:	8b ec                	mov    ebp,esp
ffcf5dbf:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcf5dc2:	0f 22 d8             	mov    cr3,eax
ffcf5dc5:	0f 20 e0             	mov    eax,cr4
ffcf5dc8:	66 0d 20 06          	or     ax,0x620
ffcf5dcc:	0f 22 e0             	mov    cr4,eax
ffcf5dcf:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcf5dd4:	0f 32                	rdmsr
ffcf5dd6:	0f ba e8 08          	bts    eax,0x8
ffcf5dda:	0f 30                	wrmsr
ffcf5ddc:	0f 20 c0             	mov    eax,cr0
ffcf5ddf:	0f ba e8 1f          	bts    eax,0x1f
ffcf5de3:	0f 22 c0             	mov    cr0,eax
ffcf5de6:	eb 00                	jmp    0xffcf5de8
ffcf5de8:	67 ea f0 5d cf ff 38 	addr16 jmp 0x38:0xffcf5df0
ffcf5def:	00 
ffcf5df0:	48                   	dec    eax
ffcf5df1:	33 c0                	xor    eax,eax
ffcf5df3:	48                   	dec    eax
ffcf5df4:	33 db                	xor    ebx,ebx
ffcf5df6:	48                   	dec    eax
ffcf5df7:	33 c9                	xor    ecx,ecx
ffcf5df9:	48                   	dec    eax
ffcf5dfa:	33 d2                	xor    edx,edx
ffcf5dfc:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcf5dff:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcf5e02:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcf5e05:	66 b8 30 00          	mov    ax,0x30
ffcf5e09:	66 8e d8             	mov    ds,ax
ffcf5e0c:	66 8e c0             	mov    es,ax
ffcf5e0f:	66 8e d0             	mov    ss,ax
ffcf5e12:	68 7f 03 00 00       	push   0x37f
ffcf5e17:	d9 2c 24             	fldcw  WORD PTR [esp]
ffcf5e1a:	48                   	dec    eax
ffcf5e1b:	83 c4 08             	add    esp,0x8
ffcf5e1e:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ffcf5e23:	48                   	dec    eax
ffcf5e24:	23 e0                	and    esp,eax
ffcf5e26:	ff d3                	call   ebx
ffcf5e28:	c9                   	leave
ffcf5e29:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1bd0, RVA 0x1d60, VA 0xffcf5e3c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf5e3c <.data>:
ffcf5e3c:	f5                   	cmc
ffcf5e3d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf5e3e:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcf5e43:	41                   	inc    ecx
ffcf5e44:	b5 56                	mov    ch,0x56
ffcf5e46:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcf5e4a:	e1 b4                	loope  0xffcf5e00
ffcf5e4c:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffcf5e51:	c4                   	(bad)
ffcf5e52:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcf5e55:	a8 85                	test   al,0x85
ffcf5e57:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcf5e5c:	50                   	push   eax
ffcf5e5d:	dc d3                	(bad)
ffcf5e5f:	77 2b                	ja     0xffcf5e8c
ffcf5e61:	d4 16                	aam    0x16
ffcf5e63:	49                   	dec    ecx
ffcf5e64:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcf5e65:	80 8f 46 90 35 d1 50 	or     BYTE PTR [edi-0x2eca6fba],0x50
ffcf5e6c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcf5e6d:	d2 99 45 11 1a b8    	rcr    BYTE PTR [ecx-0x47e5eebb],cl
ffcf5e73:	49                   	dec    ecx
ffcf5e74:	b9 1f 85 87 45       	mov    ecx,0x4587851f
ffcf5e79:	cf                   	iret
ffcf5e7a:	f8                   	clc
ffcf5e7b:	24 51                	and    al,0x51
ffcf5e7d:	64 3e e0 7a          	fs ds loopne 0xffcf5efb
ffcf5e81:	29 e9                	sub    ecx,ebp
ffcf5e83:	4f                   	dec    edi
ffcf5e84:	b1 f7                	mov    cl,0xf7
ffcf5e86:	63 9b 70 32 7c 52    	arpl   WORD PTR [ebx+0x527c3270],ebx
ffcf5e8c:	11 f5                	adc    ebp,esi
ffcf5e8e:	c0 61 91 a6          	shl    BYTE PTR [ecx-0x6f],0xa6
ffcf5e92:	54                   	push   esp
ffcf5e93:	4f                   	dec    edi
ffcf5e94:	97                   	xchg   edi,eax
ffcf5e95:	4f                   	dec    edi
ffcf5e96:	b9 a4 21 72 ce       	mov    ecx,0xce7221a4
ffcf5e9b:	53                   	push   ebx
ffcf5e9c:	20 00                	and    BYTE PTR [eax],al
ffcf5e9e:	00 80 4c 5e cf ff    	add    BYTE PTR [eax-0x30a1b4],al
ffcf5ea4:	3d 44 cf ff 61       	cmp    eax,0x61ffcf44
ffcf5ea9:	11 c6                	adc    esi,eax
ffcf5eab:	e5 f4                	in     eax,0xf4
ffcf5ead:	6b d0 49             	imul   edx,eax,0x49
ffcf5eb0:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0x20e635
ffcf5eb7:	e6 20 00 
ffcf5eba:	00 80 4c 5e cf ff    	add    BYTE PTR [eax-0x30a1b4],al
ffcf5ec0:	9b                   	fwait
ffcf5ec1:	47                   	inc    edi
ffcf5ec2:	cf                   	iret
ffcf5ec3:	ff 00                	inc    DWORD PTR [eax]
ffcf5ec5:	00 00                	add    BYTE PTR [eax],al
ffcf5ec7:	00 00                	add    BYTE PTR [eax],al
ffcf5ec9:	00 00                	add    BYTE PTR [eax],al
ffcf5ecb:	00 b4 5f cf ff 43 d6 	add    BYTE PTR [edi+ebx*2-0x29bc0031],dh
ffcf5ed2:	87 ec                	xchg   esp,ebp
ffcf5ed4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf5ed5:	eb b5                	jmp    0xffcf5e8c
ffcf5ed7:	4b                   	dec    ebx
ffcf5ed8:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffcf5edd:	b2 0d                	mov    dl,0xd
ffcf5edf:	a9 c0 5f cf ff       	test   eax,0xffcf5fc0
ffcf5ee4:	8c e2                	mov    edx,fs
ffcf5ee6:	c5 72 83             	lds    esi,FWORD PTR [edx-0x7d]
ffcf5ee9:	77 a1                	ja     0xffcf5e8c
ffcf5eeb:	43                   	inc    ebx
ffcf5eec:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ffcf5eef:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcf5ef0:	3f                   	aas
ffcf5ef1:	cc                   	int3
ffcf5ef2:	af                   	scas   eax,DWORD PTR es:[edi]
ffcf5ef3:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcf5ef4:	d0 5f cf             	rcr    BYTE PTR [edi-0x31],1
ffcf5ef7:	ff 2d 12 32 54 34    	jmp    FWORD PTR ds:0x34543212
ffcf5efd:	d0 d2                	rcl    dl,1
ffcf5eff:	49                   	dec    ecx
ffcf5f00:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcf5f01:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ffcf5f04:	29 eb                	sub    ebx,ebp
ffcf5f06:	4c                   	dec    esp
ffcf5f07:	74 e0                	je     0xffcf5ee9
ffcf5f09:	5f                   	pop    edi
ffcf5f0a:	cf                   	iret
ffcf5f0b:	ff                   	(bad)
ffcf5f0c:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ffcf5f12:	93                   	xchg   ebx,eax
ffcf5f13:	41                   	inc    ecx
ffcf5f14:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffcf5f19:	0a db                	or     bl,bl
ffcf5f1b:	32 f4                	xor    dh,ah
ffcf5f1d:	5f                   	pop    edi
ffcf5f1e:	cf                   	iret
ffcf5f1f:	ff f1                	push   ecx
ffcf5f21:	b7 70                	mov    bh,0x70
ffcf5f23:	45                   	inc    ebp
ffcf5f24:	e8 ad 43 49 8d       	call   0x8d18a2d6
ffcf5f29:	c3                   	ret
ffcf5f2a:	40                   	inc    eax
ffcf5f2b:	64 72 84             	fs jb  0xffcf5eb2
ffcf5f2e:	23 84 08 60 cf ff 19 	and    eax,DWORD PTR [eax+ecx*1+0x19ffcf60]
ffcf5f35:	e7 f8                	out    0xf8,eax
ffcf5f37:	aa                   	stos   BYTE PTR es:[edi],al
ffcf5f38:	f8                   	clc
ffcf5f39:	48                   	dec    eax
ffcf5f3a:	99                   	cdq
ffcf5f3b:	40                   	inc    eax
ffcf5f3c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcf5f3d:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ffcf5f41:	69 4c 3d 18 60 cf ff 	imul   ecx,DWORD PTR [ebp+edi*1+0x18],0x1affcf60
ffcf5f48:	1a 
ffcf5f49:	5e                   	pop    esi
ffcf5f4a:	78 1e                	js     0xffcf5f6a
ffcf5f4c:	c4 8e e4 49 82 75    	les    ecx,FWORD PTR [esi+0x758249e4]
ffcf5f52:	fb                   	sti
ffcf5f53:	bd ed ed 18 e7       	mov    ebp,0xe718eded
ffcf5f58:	38 60 cf             	cmp    BYTE PTR [eax-0x31],ah
ffcf5f5b:	ff a3 31 1c c6 5d    	jmp    DWORD PTR [ebx+0x5dc61c31]
ffcf5f61:	cb                   	retf
ffcf5f62:	dd 46 9f             	fld    QWORD PTR [esi-0x61]
ffcf5f65:	e5 8a                	in     eax,0x8a
ffcf5f67:	82 bb c7 24 83 58 60 	cmp    BYTE PTR [ebx+0x588324c7],0x60
ffcf5f6e:	cf                   	iret
ffcf5f6f:	ff c8                	dec    eax
ffcf5f71:	e0 fb                	loopne 0xffcf5f6e
ffcf5f73:	b5 2a                	mov    ch,0x2a
ffcf5f75:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcf5f76:	8d 40 85             	lea    eax,[eax-0x7b]
ffcf5f79:	9c                   	pushf
ffcf5f7a:	0f                   	pmovmskb edx,(bad)
ffcf5f7b:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcf5f7c:	53                   	push   ebx
ffcf5f7d:	7a aa                	jp     0xffcf5f29
ffcf5f7f:	5f                   	pop    edi
	...
ffcf5f9c:	53                   	push   ebx
ffcf5f9d:	00 74 00 64          	add    BYTE PTR [eax+eax*1+0x64],dh
ffcf5fa1:	00 44 00 65          	add    BYTE PTR [eax+eax*1+0x65],al
ffcf5fa5:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcf5fa8:	61                   	popa
ffcf5fa9:	00 75 00             	add    BYTE PTR [ebp+0x0],dh
ffcf5fac:	6c                   	ins    BYTE PTR es:[edi],dx
ffcf5fad:	00 74 00 73          	add    BYTE PTR [eax+eax*1+0x73],dh
ffcf5fb1:	00 00                	add    BYTE PTR [eax],al
ffcf5fb3:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffcf5fb6:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffcf5fbb:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf5fbe:	00 00                	add    BYTE PTR [eax],al
ffcf5fc0:	53                   	push   ebx
ffcf5fc1:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcf5fc4:	53                   	push   ebx
ffcf5fc5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf5fc8:	74 00                	je     0xffcf5fca
ffcf5fca:	75 00                	jne    0xffcf5fcc
ffcf5fcc:	70 00                	jo     0xffcf5fce
ffcf5fce:	00 00                	add    BYTE PTR [eax],al
ffcf5fd0:	4d                   	dec    ebp
ffcf5fd1:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf5fd4:	53                   	push   ebx
ffcf5fd5:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf5fd8:	74 00                	je     0xffcf5fda
ffcf5fda:	75 00                	jne    0xffcf5fdc
ffcf5fdc:	70 00                	jo     0xffcf5fde
ffcf5fde:	00 00                	add    BYTE PTR [eax],al
ffcf5fe0:	43                   	inc    ebx
ffcf5fe1:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf5fe4:	75 00                	jne    0xffcf5fe6
ffcf5fe6:	53                   	push   ebx
ffcf5fe7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf5fea:	74 00                	je     0xffcf5fec
ffcf5fec:	75 00                	jne    0xffcf5fee
ffcf5fee:	70 00                	jo     0xffcf5ff0
ffcf5ff0:	00 00                	add    BYTE PTR [eax],al
ffcf5ff2:	00 00                	add    BYTE PTR [eax],al
ffcf5ff4:	50                   	push   eax
ffcf5ff5:	00 63 00             	add    BYTE PTR [ebx+0x0],ah
ffcf5ff8:	68 00 53 00 65       	push   0x65005300
ffcf5ffd:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ffcf6001:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf6004:	00 00                	add    BYTE PTR [eax],al
ffcf6006:	00 00                	add    BYTE PTR [eax],al
ffcf6008:	53                   	push   ebx
ffcf6009:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffcf600c:	53                   	push   ebx
ffcf600d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf6010:	74 00                	je     0xffcf6012
ffcf6012:	75 00                	jne    0xffcf6014
ffcf6014:	70 00                	jo     0xffcf6016
ffcf6016:	00 00                	add    BYTE PTR [eax],al
ffcf6018:	42                   	inc    edx
ffcf6019:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcf601c:	61                   	popa
ffcf601d:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcf6020:	64 00 49 00          	add    BYTE PTR fs:[ecx+0x0],cl
ffcf6024:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf6025:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcf6028:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcf6029:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffcf602c:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffcf6031:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf6034:	00 00                	add    BYTE PTR [eax],al
ffcf6036:	00 00                	add    BYTE PTR [eax],al
ffcf6038:	41                   	inc    ecx
ffcf6039:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcf603c:	69 00 57 00 72 00    	imul   eax,DWORD PTR [eax],0x720057
ffcf6042:	61                   	popa
ffcf6043:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf6046:	70 00                	jo     0xffcf6048
ffcf6048:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffcf604c:	53                   	push   ebx
ffcf604d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcf6050:	74 00                	je     0xffcf6052
ffcf6052:	75 00                	jne    0xffcf6054
ffcf6054:	70 00                	jo     0xffcf6056
ffcf6056:	00 00                	add    BYTE PTR [eax],al
ffcf6058:	4c                   	dec    esp
ffcf6059:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf605c:	65 00 53 00          	add    BYTE PTR gs:[ebx+0x0],dl
ffcf6060:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffcf6065:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcf6068:	00 00                	add    BYTE PTR [eax],al
ffcf606a:	00 00                	add    BYTE PTR [eax],al
ffcf606c:	50                   	push   eax
ffcf606d:	02 00                	add    al,BYTE PTR [eax]
ffcf606f:	00 00                	add    BYTE PTR [eax],al
ffcf6071:	00 00                	add    BYTE PTR [eax],al
ffcf6073:	00 00                	add    BYTE PTR [eax],al
ffcf6075:	00 01                	add    BYTE PTR [ecx],al
ffcf6077:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ffcf607a:	00 00                	add    BYTE PTR [eax],al
ffcf607c:	00 00                	add    BYTE PTR [eax],al
ffcf607e:	08 00                	or     BYTE PTR [eax],al
ffcf6080:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcf6083:	00 59 02             	add    BYTE PTR [ecx+0x2],bl
ffcf6086:	00 00                	add    BYTE PTR [eax],al
ffcf6088:	00 00                	add    BYTE PTR [eax],al
ffcf608a:	0a 00                	or     al,BYTE PTR [eax]
ffcf608c:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcf608f:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ffcf6092:	00 00                	add    BYTE PTR [eax],al
ffcf6094:	00 00                	add    BYTE PTR [eax],al
ffcf6096:	0c 00                	or     al,0x0
ffcf6098:	00 10                	add    BYTE PTR [eax],dl
ffcf609a:	00 00                	add    BYTE PTR [eax],al
ffcf609c:	69 02 00 00 00 80    	imul   eax,DWORD PTR [edx],0x80000000
ffcf60a2:	0c 00                	or     al,0x0
ffcf60a4:	00 10                	add    BYTE PTR [eax],dl
ffcf60a6:	00 00                	add    BYTE PTR [eax],al
ffcf60a8:	6a 02                	push   0x2
ffcf60aa:	00 00                	add    BYTE PTR [eax],al
ffcf60ac:	00 00                	add    BYTE PTR [eax],al
ffcf60ae:	0d 00 00 10 00       	or     eax,0x100000
ffcf60b3:	00 6b 02             	add    BYTE PTR [ebx+0x2],ch
ffcf60b6:	00 00                	add    BYTE PTR [eax],al
ffcf60b8:	00 80 0d 00 00 10    	add    BYTE PTR [eax+0x1000000d],al
ffcf60be:	00 00                	add    BYTE PTR [eax],al
ffcf60c0:	6c                   	ins    BYTE PTR es:[edi],dx
ffcf60c1:	02 00                	add    al,BYTE PTR [eax]
ffcf60c3:	00 00                	add    BYTE PTR [eax],al
ffcf60c5:	00 0e                	add    BYTE PTR [esi],cl
ffcf60c7:	00 00                	add    BYTE PTR [eax],al
ffcf60c9:	10 00                	adc    BYTE PTR [eax],al
ffcf60cb:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ffcf60ce:	00 00                	add    BYTE PTR [eax],al
ffcf60d0:	00 80 0e 00 00 10    	add    BYTE PTR [eax+0x1000000e],al
ffcf60d6:	00 00                	add    BYTE PTR [eax],al
ffcf60d8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcf60d9:	02 00                	add    al,BYTE PTR [eax]
ffcf60db:	00 00                	add    BYTE PTR [eax],al
ffcf60dd:	00 0f                	add    BYTE PTR [edi],cl
ffcf60df:	00 00                	add    BYTE PTR [eax],al
ffcf60e1:	10 00                	adc    BYTE PTR [eax],al
ffcf60e3:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ffcf60e6:	00 00                	add    BYTE PTR [eax],al
ffcf60e8:	00 80 0f 00 00 10    	add    BYTE PTR [eax+0x1000000f],al
	...



; ===== TE section 2: .reloc (file offset 0x1f30, RVA 0x20c0, VA 0xffcf619c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcf619c <.data>:
ffcf619c:	00 00                	add    BYTE PTR [eax],al
ffcf619e:	00 00                	add    BYTE PTR [eax],al
ffcf61a0:	34 00                	xor    al,0x0
ffcf61a2:	00 00                	add    BYTE PTR [eax],al
ffcf61a4:	62 33                	bound  esi,QWORD PTR [ebx]
ffcf61a6:	8f                   	(bad)
ffcf61a7:	33 06                	xor    eax,DWORD PTR [esi]
ffcf61a9:	34 29                	xor    al,0x29
ffcf61ab:	34 47                	xor    al,0x47
ffcf61ad:	34 6f                	xor    al,0x6f
ffcf61af:	34 9c                	xor    al,0x9c
ffcf61b1:	34 b9                	xor    al,0xb9
ffcf61b3:	35 d3 35 fb 35       	xor    eax,0x35fb35d3
ffcf61b8:	20 36                	and    BYTE PTR [esi],dh
ffcf61ba:	8b 36                	mov    esi,DWORD PTR [esi]
ffcf61bc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcf61bd:	36 c4 36             	les    esi,FWORD PTR ss:[esi]
ffcf61c0:	da 37                	fidiv  DWORD PTR [edi]
ffcf61c2:	97                   	xchg   edi,eax
ffcf61c3:	3d 9d 3d 6c 3e       	cmp    eax,0x3e6c3d9d
ffcf61c8:	7c 3e                	jl     0xffcf6208
ffcf61ca:	16                   	push   ss
ffcf61cb:	3f                   	aas
ffcf61cc:	30 3f                	xor    BYTE PTR [edi],bh
ffcf61ce:	00 00                	add    BYTE PTR [eax],al
ffcf61d0:	00 10                	add    BYTE PTR [eax],dl
ffcf61d2:	00 00                	add    BYTE PTR [eax],al
ffcf61d4:	28 00                	sub    BYTE PTR [eax],al
ffcf61d6:	00 00                	add    BYTE PTR [eax],al
ffcf61d8:	78 32                	js     0xffcf620c
ffcf61da:	39 3a                	cmp    DWORD PTR [edx],edi
ffcf61dc:	0e                   	push   cs
ffcf61dd:	3d c4 3d c8 3d       	cmp    eax,0x3dc83dc4
ffcf61e2:	e0 3d                	loopne 0xffcf6221
ffcf61e4:	e4 3d                	in     al,0x3d
ffcf61e6:	f0 3d 04 3e 18 3e    	lock cmp eax,0x3e183e04
ffcf61ec:	2c 3e                	sub    al,0x3e
ffcf61ee:	40                   	inc    eax
ffcf61ef:	3e 54                	ds push esp
ffcf61f1:	3e 68 3e 7c 3e 90    	ds push 0x903e7c3e
ffcf61f7:	3e 00 00             	add    BYTE PTR ds:[eax],al
	...
