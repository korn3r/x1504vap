
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcc3040) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc3040 <.data>:
ffcc3040:	56                   	push   esi
ffcc3041:	57                   	push   edi
ffcc3042:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc3046:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcc304a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc304e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcc3052:	39 fe                	cmp    esi,edi
ffcc3054:	73 04                	jae    0xffcc305a
ffcc3056:	39 f8                	cmp    eax,edi
ffcc3058:	73 0c                	jae    0xffcc3066
ffcc305a:	89 d1                	mov    ecx,edx
ffcc305c:	83 e2 03             	and    edx,0x3
ffcc305f:	c1 e9 02             	shr    ecx,0x2
ffcc3062:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc3064:	eb 07                	jmp    0xffcc306d
ffcc3066:	89 c6                	mov    esi,eax
ffcc3068:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcc306c:	fd                   	std
ffcc306d:	89 d1                	mov    ecx,edx
ffcc306f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcc3071:	fc                   	cld
ffcc3072:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc3076:	5f                   	pop    edi
ffcc3077:	5e                   	pop    esi
ffcc3078:	c3                   	ret
ffcc3079:	cc                   	int3
ffcc307a:	cc                   	int3
ffcc307b:	cc                   	int3
ffcc307c:	cc                   	int3
ffcc307d:	cc                   	int3
ffcc307e:	cc                   	int3
ffcc307f:	cc                   	int3
ffcc3080:	57                   	push   edi
ffcc3081:	31 c0                	xor    eax,eax
ffcc3083:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc3087:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc308b:	89 ca                	mov    edx,ecx
ffcc308d:	c1 e9 02             	shr    ecx,0x2
ffcc3090:	83 e2 03             	and    edx,0x3
ffcc3093:	57                   	push   edi
ffcc3094:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc3096:	89 d1                	mov    ecx,edx
ffcc3098:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc309a:	58                   	pop    eax
ffcc309b:	5f                   	pop    edi
ffcc309c:	c3                   	ret
ffcc309d:	cc                   	int3
ffcc309e:	cc                   	int3
ffcc309f:	cc                   	int3
ffcc30a0:	57                   	push   edi
ffcc30a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc30a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc30a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc30ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcc30af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc30b3:	5f                   	pop    edi
ffcc30b4:	c3                   	ret
ffcc30b5:	cc                   	int3
ffcc30b6:	cc                   	int3
ffcc30b7:	cc                   	int3
ffcc30b8:	cc                   	int3
ffcc30b9:	cc                   	int3
ffcc30ba:	cc                   	int3
ffcc30bb:	cc                   	int3
ffcc30bc:	cc                   	int3
ffcc30bd:	cc                   	int3
ffcc30be:	cc                   	int3
ffcc30bf:	cc                   	int3
ffcc30c0:	57                   	push   edi
ffcc30c1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc30c5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc30c9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc30cd:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc30d1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcc30d5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcc30d9:	e2 f6                	loop   0xffcc30d1
ffcc30db:	89 f8                	mov    eax,edi
ffcc30dd:	5f                   	pop    edi
ffcc30de:	c3                   	ret
ffcc30df:	cc                   	int3
ffcc30e0:	57                   	push   edi
ffcc30e1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc30e5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcc30e9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcc30ed:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcc30ef:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc30f3:	5f                   	pop    edi
ffcc30f4:	c3                   	ret
ffcc30f5:	cc                   	int3
ffcc30f6:	cc                   	int3
ffcc30f7:	cc                   	int3
ffcc30f8:	cc                   	int3
ffcc30f9:	cc                   	int3
ffcc30fa:	cc                   	int3
ffcc30fb:	cc                   	int3
ffcc30fc:	cc                   	int3
ffcc30fd:	cc                   	int3
ffcc30fe:	cc                   	int3
ffcc30ff:	cc                   	int3
ffcc3100:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc3104:	85 c9                	test   ecx,ecx
ffcc3106:	75 13                	jne    0xffcc311b
ffcc3108:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc310c:	e3 08                	jecxz  0xffcc3116
ffcc310e:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcc3112:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcc3116:	e9 6a 04 00 00       	jmp    0xffcc3585
ffcc311b:	53                   	push   ebx
ffcc311c:	56                   	push   esi
ffcc311d:	57                   	push   edi
ffcc311e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc3122:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc3126:	89 d7                	mov    edi,edx
ffcc3128:	89 c6                	mov    esi,eax
ffcc312a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcc312e:	d1 ea                	shr    edx,1
ffcc3130:	d1 d8                	rcr    eax,1
ffcc3132:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcc3136:	d1 e9                	shr    ecx,1
ffcc3138:	75 f4                	jne    0xffcc312e
ffcc313a:	f7 f3                	div    ebx
ffcc313c:	89 c3                	mov    ebx,eax
ffcc313e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc3142:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcc3146:	0f af cb             	imul   ecx,ebx
ffcc3149:	01 ca                	add    edx,ecx
ffcc314b:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc314f:	72 0a                	jb     0xffcc315b
ffcc3151:	39 d7                	cmp    edi,edx
ffcc3153:	77 11                	ja     0xffcc3166
ffcc3155:	72 04                	jb     0xffcc315b
ffcc3157:	39 c6                	cmp    esi,eax
ffcc3159:	73 0b                	jae    0xffcc3166
ffcc315b:	4b                   	dec    ebx
ffcc315c:	e3 13                	jecxz  0xffcc3171
ffcc315e:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcc3162:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcc3166:	e3 09                	jecxz  0xffcc3171
ffcc3168:	29 c6                	sub    esi,eax
ffcc316a:	19 d7                	sbb    edi,edx
ffcc316c:	89 31                	mov    DWORD PTR [ecx],esi
ffcc316e:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcc3171:	89 d8                	mov    eax,ebx
ffcc3173:	31 d2                	xor    edx,edx
ffcc3175:	5f                   	pop    edi
ffcc3176:	5e                   	pop    esi
ffcc3177:	5b                   	pop    ebx
ffcc3178:	c3                   	ret
ffcc3179:	55                   	push   ebp
ffcc317a:	8b ec                	mov    ebp,esp
ffcc317c:	83 e4 f8             	and    esp,0xfffffff8
ffcc317f:	51                   	push   ecx
ffcc3180:	51                   	push   ecx
ffcc3181:	56                   	push   esi
ffcc3182:	57                   	push   edi
ffcc3183:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc3186:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffcc318a:	51                   	push   ecx
ffcc318b:	33 f6                	xor    esi,esi
ffcc318d:	56                   	push   esi
ffcc318e:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc3190:	56                   	push   esi
ffcc3191:	68 e0 4f cc ff       	push   0xffcc4fe0
ffcc3196:	57                   	push   edi
ffcc3197:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcc319a:	83 c4 14             	add    esp,0x14
ffcc319d:	85 c0                	test   eax,eax
ffcc319f:	78 05                	js     0xffcc31a6
ffcc31a1:	e8 57 03 00 00       	call   0xffcc34fd
ffcc31a6:	b8 28 03 d3 fe       	mov    eax,0xfed30328
ffcc31ab:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc31ad:	e8 38 02 00 00       	call   0xffcc33ea
ffcc31b2:	84 c0                	test   al,al
ffcc31b4:	74 1f                	je     0xffcc31d5
ffcc31b6:	e8 69 01 00 00       	call   0xffcc3324
ffcc31bb:	b9 3a 01 00 00       	mov    ecx,0x13a
ffcc31c0:	0f 32                	rdmsr
ffcc31c2:	a8 61                	test   al,0x61
ffcc31c4:	74 0f                	je     0xffcc31d5
ffcc31c6:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc31c8:	68 10 50 cc ff       	push   0xffcc5010
ffcc31cd:	57                   	push   edi
ffcc31ce:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffcc31d1:	59                   	pop    ecx
ffcc31d2:	59                   	pop    ecx
ffcc31d3:	8b f0                	mov    esi,eax
ffcc31d5:	5f                   	pop    edi
ffcc31d6:	8b c6                	mov    eax,esi
ffcc31d8:	5e                   	pop    esi
ffcc31d9:	8b e5                	mov    esp,ebp
ffcc31db:	5d                   	pop    ebp
ffcc31dc:	c3                   	ret
ffcc31dd:	55                   	push   ebp
ffcc31de:	8b ec                	mov    ebp,esp
ffcc31e0:	83 ec 24             	sub    esp,0x24
ffcc31e3:	b9 28 03 d3 fe       	mov    ecx,0xfed30328
ffcc31e8:	c6 45 fe 00          	mov    BYTE PTR [ebp-0x2],0x0
ffcc31ec:	56                   	push   esi
ffcc31ed:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffcc31ef:	8a c1                	mov    al,cl
ffcc31f1:	24 0f                	and    al,0xf
ffcc31f3:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcc31f6:	8b c1                	mov    eax,ecx
ffcc31f8:	c1 e8 04             	shr    eax,0x4
ffcc31fb:	25 3f ff ff ff       	and    eax,0xffffff3f
ffcc3200:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcc3203:	8b c1                	mov    eax,ecx
ffcc3205:	c1 e8 0a             	shr    eax,0xa
ffcc3208:	25 1f ff ff ff       	and    eax,0xffffff1f
ffcc320d:	c1 e9 10             	shr    ecx,0x10
ffcc3210:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcc3213:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffcc3219:	8d 45 dc             	lea    eax,[ebp-0x24]
ffcc321c:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffcc321f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcc3222:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcc3225:	0f 01 08             	sidtd  [eax]
ffcc3228:	8b 45 de             	mov    eax,DWORD PTR [ebp-0x22]
ffcc322b:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcc322e:	52                   	push   edx
ffcc322f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc3232:	50                   	push   eax
ffcc3233:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc3235:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcc3238:	8b f0                	mov    esi,eax
ffcc323a:	59                   	pop    ecx
ffcc323b:	59                   	pop    ecx
ffcc323c:	85 f6                	test   esi,esi
ffcc323e:	0f 88 db 00 00 00    	js     0xffcc331f
ffcc3244:	83 7d f0 11          	cmp    DWORD PTR [ebp-0x10],0x11
ffcc3248:	53                   	push   ebx
ffcc3249:	57                   	push   edi
ffcc324a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcc324d:	0f 85 86 00 00 00    	jne    0xffcc32d9
ffcc3253:	b9 3a 01 00 00       	mov    ecx,0x13a
ffcc3258:	0f 32                	rdmsr
ffcc325a:	83 e0 28             	and    eax,0x28
ffcc325d:	2c 28                	sub    al,0x28
ffcc325f:	0f b6 d8             	movzx  ebx,al
ffcc3262:	f7 db                	neg    ebx
ffcc3264:	1b db                	sbb    ebx,ebx
ffcc3266:	81 e3 03 00 00 80    	and    ebx,0x80000003
ffcc326c:	b9 3a 01 00 00       	mov    ecx,0x13a
ffcc3271:	0f 32                	rdmsr
ffcc3273:	83 e0 06             	and    eax,0x6
ffcc3276:	3c 06                	cmp    al,0x6
ffcc3278:	75 1c                	jne    0xffcc3296
ffcc327a:	6a 32                	push   0x32
ffcc327c:	59                   	pop    ecx
ffcc327d:	c7 05 08 00 d4 fe 01 	mov    DWORD PTR ds:0xfed40008,0x1
ffcc3284:	00 00 00 
ffcc3287:	e8 3a 02 00 00       	call   0xffcc34c6
ffcc328c:	c7 05 40 00 d4 fe 01 	mov    DWORD PTR ds:0xfed40040,0x1
ffcc3293:	00 00 00 
ffcc3296:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffcc329a:	75 50                	jne    0xffcc32ec
ffcc329c:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcc329f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcc32a2:	84 d2                	test   dl,dl
ffcc32a4:	75 0f                	jne    0xffcc32b5
ffcc32a6:	84 c9                	test   cl,cl
ffcc32a8:	75 42                	jne    0xffcc32ec
ffcc32aa:	66 83 7d e8 08       	cmp    WORD PTR [ebp-0x18],0x8
ffcc32af:	75 3b                	jne    0xffcc32ec
ffcc32b1:	b0 01                	mov    al,0x1
ffcc32b3:	eb 03                	jmp    0xffcc32b8
ffcc32b5:	8a 45 fe             	mov    al,BYTE PTR [ebp-0x2]
ffcc32b8:	80 fa 04             	cmp    dl,0x4
ffcc32bb:	75 07                	jne    0xffcc32c4
ffcc32bd:	80 f9 01             	cmp    cl,0x1
ffcc32c0:	75 02                	jne    0xffcc32c4
ffcc32c2:	8a c1                	mov    al,cl
ffcc32c4:	84 c0                	test   al,al
ffcc32c6:	74 24                	je     0xffcc32ec
ffcc32c8:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc32ca:	68 28 50 cc ff       	push   0xffcc5028
ffcc32cf:	57                   	push   edi
ffcc32d0:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc32d3:	59                   	pop    ecx
ffcc32d4:	59                   	pop    ecx
ffcc32d5:	8b f0                	mov    esi,eax
ffcc32d7:	eb 13                	jmp    0xffcc32ec
ffcc32d9:	b9 3a 01 00 00       	mov    ecx,0x13a
ffcc32de:	0f 32                	rdmsr
ffcc32e0:	83 e0 29             	and    eax,0x29
ffcc32e3:	3c 29                	cmp    al,0x29
ffcc32e5:	74 09                	je     0xffcc32f0
ffcc32e7:	bb 03 00 00 80       	mov    ebx,0x80000003
ffcc32ec:	85 db                	test   ebx,ebx
ffcc32ee:	78 2b                	js     0xffcc331b
ffcc32f0:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc32f2:	8d 4d e4             	lea    ecx,[ebp-0x1c]
ffcc32f5:	51                   	push   ecx
ffcc32f6:	6a 00                	push   0x0
ffcc32f8:	6a 00                	push   0x0
ffcc32fa:	68 f0 4f cc ff       	push   0xffcc4ff0
ffcc32ff:	57                   	push   edi
ffcc3300:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcc3303:	8b f0                	mov    esi,eax
ffcc3305:	83 c4 14             	add    esp,0x14
ffcc3308:	85 f6                	test   esi,esi
ffcc330a:	79 0f                	jns    0xffcc331b
ffcc330c:	8b 07                	mov    eax,DWORD PTR [edi]
ffcc330e:	68 1c 50 cc ff       	push   0xffcc501c
ffcc3313:	57                   	push   edi
ffcc3314:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc3317:	59                   	pop    ecx
ffcc3318:	59                   	pop    ecx
ffcc3319:	8b f0                	mov    esi,eax
ffcc331b:	5f                   	pop    edi
ffcc331c:	8b c6                	mov    eax,esi
ffcc331e:	5b                   	pop    ebx
ffcc331f:	5e                   	pop    esi
ffcc3320:	8b e5                	mov    esp,ebp
ffcc3322:	5d                   	pop    ebp
ffcc3323:	c3                   	ret
ffcc3324:	55                   	push   ebp
ffcc3325:	8b ec                	mov    ebp,esp
ffcc3327:	51                   	push   ecx
ffcc3328:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc332c:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc332f:	50                   	push   eax
ffcc3330:	e8 fc 00 00 00       	call   0xffcc3431
ffcc3335:	59                   	pop    ecx
ffcc3336:	85 c0                	test   eax,eax
ffcc3338:	0f 88 91 00 00 00    	js     0xffcc33cf
ffcc333e:	56                   	push   esi
ffcc333f:	57                   	push   edi
ffcc3340:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffcc3343:	85 ff                	test   edi,edi
ffcc3345:	74 0c                	je     0xffcc3353
ffcc3347:	83 c7 08             	add    edi,0x8
ffcc334a:	be f0 50 cc ff       	mov    esi,0xffcc50f0
ffcc334f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc3350:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc3351:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc3352:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcc3353:	6a c0                	push   0xffffffc0
ffcc3355:	5e                   	pop    esi
ffcc3356:	8b 36                	mov    esi,DWORD PTR [esi]
ffcc3358:	e8 76 00 00 00       	call   0xffcc33d3
ffcc335d:	56                   	push   esi
ffcc335e:	6a 0f                	push   0xf
ffcc3360:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcc3363:	59                   	pop    ecx
ffcc3364:	59                   	pop    ecx
ffcc3365:	83 fe ff             	cmp    esi,0xffffffff
ffcc3368:	74 5e                	je     0xffcc33c8
ffcc336a:	85 f6                	test   esi,esi
ffcc336c:	74 5a                	je     0xffcc33c8
ffcc336e:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcc3371:	83 f8 01             	cmp    eax,0x1
ffcc3374:	76 3f                	jbe    0xffcc33b5
ffcc3376:	83 c6 18             	add    esi,0x18
ffcc3379:	8d 78 ff             	lea    edi,[eax-0x1]
ffcc337c:	80 7e 06 0c          	cmp    BYTE PTR [esi+0x6],0xc
ffcc3380:	75 11                	jne    0xffcc3393
ffcc3382:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc3385:	ff 36                	push   DWORD PTR [esi]
ffcc3387:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ffcc338a:	8d 49 18             	lea    ecx,[ecx+0x18]
ffcc338d:	e8 ce 00 00 00       	call   0xffcc3460
ffcc3392:	59                   	pop    ecx
ffcc3393:	80 7e 06 0b          	cmp    BYTE PTR [esi+0x6],0xb
ffcc3397:	75 14                	jne    0xffcc33ad
ffcc3399:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc339c:	ff 36                	push   DWORD PTR [esi]
ffcc339e:	8b 56 f8             	mov    edx,DWORD PTR [esi-0x8]
ffcc33a1:	8d 89 18 0a 00 00    	lea    ecx,[ecx+0xa18]
ffcc33a7:	e8 b4 00 00 00       	call   0xffcc3460
ffcc33ac:	59                   	pop    ecx
ffcc33ad:	83 c6 10             	add    esi,0x10
ffcc33b0:	83 ef 01             	sub    edi,0x1
ffcc33b3:	75 c7                	jne    0xffcc337c
ffcc33b5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc33b8:	f7 d8                	neg    eax
ffcc33ba:	1b c0                	sbb    eax,eax
ffcc33bc:	25 f2 ff ff 7f       	and    eax,0x7ffffff2
ffcc33c1:	05 0e 00 00 80       	add    eax,0x8000000e
ffcc33c6:	eb 05                	jmp    0xffcc33cd
ffcc33c8:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc33cd:	5f                   	pop    edi
ffcc33ce:	5e                   	pop    esi
ffcc33cf:	8b e5                	mov    esp,ebp
ffcc33d1:	5d                   	pop    ebp
ffcc33d2:	c3                   	ret
ffcc33d3:	55                   	push   ebp
ffcc33d4:	8b ec                	mov    ebp,esp
ffcc33d6:	51                   	push   ecx
ffcc33d7:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc33da:	50                   	push   eax
ffcc33db:	51                   	push   ecx
ffcc33dc:	e8 1f 00 00 00       	call   0xffcc3400
ffcc33e1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc33e4:	59                   	pop    ecx
ffcc33e5:	59                   	pop    ecx
ffcc33e6:	8b e5                	mov    esp,ebp
ffcc33e8:	5d                   	pop    ebp
ffcc33e9:	c3                   	ret
ffcc33ea:	b9 3a 01 00 00       	mov    ecx,0x13a
ffcc33ef:	0f 32                	rdmsr
ffcc33f1:	83 e2 01             	and    edx,0x1
ffcc33f4:	33 c9                	xor    ecx,ecx
ffcc33f6:	0b ca                	or     ecx,edx
ffcc33f8:	74 03                	je     0xffcc33fd
ffcc33fa:	b0 01                	mov    al,0x1
ffcc33fc:	c3                   	ret
ffcc33fd:	32 c0                	xor    al,al
ffcc33ff:	c3                   	ret
ffcc3400:	55                   	push   ebp
ffcc3401:	8b ec                	mov    ebp,esp
ffcc3403:	83 ec 0c             	sub    esp,0xc
ffcc3406:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc3409:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc340c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc340f:	0f 01 08             	sidtd  [eax]
ffcc3412:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc3415:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcc3418:	6a 00                	push   0x0
ffcc341a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc341d:	6a 00                	push   0x0
ffcc341f:	68 00 50 cc ff       	push   0xffcc5000
ffcc3424:	50                   	push   eax
ffcc3425:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc3427:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffcc342a:	83 c4 14             	add    esp,0x14
ffcc342d:	8b e5                	mov    esp,ebp
ffcc342f:	5d                   	pop    ebp
ffcc3430:	c3                   	ret
ffcc3431:	55                   	push   ebp
ffcc3432:	8b ec                	mov    ebp,esp
ffcc3434:	83 ec 0c             	sub    esp,0xc
ffcc3437:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcc343a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc343d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc3440:	0f 01 08             	sidtd  [eax]
ffcc3443:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcc3446:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcc3449:	68 18 0e 00 00       	push   0xe18
ffcc344e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcc3451:	6a 04                	push   0x4
ffcc3453:	50                   	push   eax
ffcc3454:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc3456:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcc3459:	83 c4 10             	add    esp,0x10
ffcc345c:	8b e5                	mov    esp,ebp
ffcc345e:	5d                   	pop    ebp
ffcc345f:	c3                   	ret
ffcc3460:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffcc3465:	75 03                	jne    0xffcc346a
ffcc3467:	8b c1                	mov    eax,ecx
ffcc3469:	c3                   	ret
ffcc346a:	3b ca                	cmp    ecx,edx
ffcc346c:	74 f9                	je     0xffcc3467
ffcc346e:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcc3472:	52                   	push   edx
ffcc3473:	51                   	push   ecx
ffcc3474:	e8 c7 fb ff ff       	call   0xffcc3040
ffcc3479:	83 c4 0c             	add    esp,0xc
ffcc347c:	c3                   	ret
ffcc347d:	53                   	push   ebx
ffcc347e:	55                   	push   ebp
ffcc347f:	56                   	push   esi
ffcc3480:	57                   	push   edi
ffcc3481:	8b f9                	mov    edi,ecx
ffcc3483:	bd 08 18 00 00       	mov    ebp,0x1808
ffcc3488:	8b f7                	mov    esi,edi
ffcc348a:	c1 ee 16             	shr    esi,0x16
ffcc348d:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffcc3493:	66 8b d5             	mov    dx,bp
ffcc3496:	ed                   	in     eax,dx
ffcc3497:	8b d8                	mov    ebx,eax
ffcc3499:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcc349f:	03 df                	add    ebx,edi
ffcc34a1:	bf 00 00 40 00       	mov    edi,0x400000
ffcc34a6:	66 8b d5             	mov    dx,bp
ffcc34a9:	ed                   	in     eax,dx
ffcc34aa:	8b cb                	mov    ecx,ebx
ffcc34ac:	2b c8                	sub    ecx,eax
ffcc34ae:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffcc34b4:	75 04                	jne    0xffcc34ba
ffcc34b6:	f3 90                	pause
ffcc34b8:	eb ec                	jmp    0xffcc34a6
ffcc34ba:	8b c6                	mov    eax,esi
ffcc34bc:	4e                   	dec    esi
ffcc34bd:	85 c0                	test   eax,eax
ffcc34bf:	75 d2                	jne    0xffcc3493
ffcc34c1:	5f                   	pop    edi
ffcc34c2:	5e                   	pop    esi
ffcc34c3:	5d                   	pop    ebp
ffcc34c4:	5b                   	pop    ebx
ffcc34c5:	c3                   	ret
ffcc34c6:	55                   	push   ebp
ffcc34c7:	8b ec                	mov    ebp,esp
ffcc34c9:	83 ec 0c             	sub    esp,0xc
ffcc34cc:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcc34d0:	56                   	push   esi
ffcc34d1:	8b f1                	mov    esi,ecx
ffcc34d3:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcc34d6:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffcc34db:	8b c1                	mov    eax,ecx
ffcc34dd:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcc34e1:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcc34e4:	03 d1                	add    edx,ecx
ffcc34e6:	52                   	push   edx
ffcc34e7:	50                   	push   eax
ffcc34e8:	e8 3b 00 00 00       	call   0xffcc3528
ffcc34ed:	59                   	pop    ecx
ffcc34ee:	59                   	pop    ecx
ffcc34ef:	8b c8                	mov    ecx,eax
ffcc34f1:	e8 87 ff ff ff       	call   0xffcc347d
ffcc34f6:	8b c6                	mov    eax,esi
ffcc34f8:	5e                   	pop    esi
ffcc34f9:	8b e5                	mov    esp,ebp
ffcc34fb:	5d                   	pop    ebp
ffcc34fc:	c3                   	ret
ffcc34fd:	51                   	push   ecx
ffcc34fe:	56                   	push   esi
ffcc34ff:	57                   	push   edi
ffcc3500:	8b 3d 34 50 cc ff    	mov    edi,DWORD PTR ds:0xffcc5034
ffcc3506:	be 00 51 cc ff       	mov    esi,0xffcc5100
ffcc350b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc350d:	85 c0                	test   eax,eax
ffcc350f:	74 11                	je     0xffcc3522
ffcc3511:	68 80 55 cc ff       	push   0xffcc5580
ffcc3516:	57                   	push   edi
ffcc3517:	ff d0                	call   eax
ffcc3519:	59                   	pop    ecx
ffcc351a:	83 c6 04             	add    esi,0x4
ffcc351d:	59                   	pop    ecx
ffcc351e:	84 c0                	test   al,al
ffcc3520:	74 e9                	je     0xffcc350b
ffcc3522:	5f                   	pop    edi
ffcc3523:	33 c0                	xor    eax,eax
ffcc3525:	5e                   	pop    esi
ffcc3526:	59                   	pop    ecx
ffcc3527:	c3                   	ret
ffcc3528:	55                   	push   ebp
ffcc3529:	8b ec                	mov    ebp,esp
ffcc352b:	51                   	push   ecx
ffcc352c:	51                   	push   ecx
ffcc352d:	c7 45 fc 40 42 0f 00 	mov    DWORD PTR [ebp-0x4],0xf4240
ffcc3534:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc3537:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc353a:	33 d2                	xor    edx,edx
ffcc353c:	f7 f1                	div    ecx
ffcc353e:	50                   	push   eax
ffcc353f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc3542:	f7 f1                	div    ecx
ffcc3544:	5a                   	pop    edx
ffcc3545:	8b e5                	mov    esp,ebp
ffcc3547:	5d                   	pop    ebp
ffcc3548:	c3                   	ret
ffcc3549:	55                   	push   ebp
ffcc354a:	8b ec                	mov    ebp,esp
ffcc354c:	83 ec 0c             	sub    esp,0xc
ffcc354f:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcc3553:	53                   	push   ebx
ffcc3554:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcc3557:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffcc355a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc355d:	0f a2                	cpuid
ffcc355f:	51                   	push   ecx
ffcc3560:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcc3563:	e3 02                	jecxz  0xffcc3567
ffcc3565:	89 01                	mov    DWORD PTR [ecx],eax
ffcc3567:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc356a:	e3 02                	jecxz  0xffcc356e
ffcc356c:	89 19                	mov    DWORD PTR [ecx],ebx
ffcc356e:	58                   	pop    eax
ffcc356f:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcc3572:	e3 02                	jecxz  0xffcc3576
ffcc3574:	89 01                	mov    DWORD PTR [ecx],eax
ffcc3576:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc3579:	e3 02                	jecxz  0xffcc357d
ffcc357b:	89 11                	mov    DWORD PTR [ecx],edx
ffcc357d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc3580:	5b                   	pop    ebx
ffcc3581:	8b e5                	mov    esp,ebp
ffcc3583:	5d                   	pop    ebp
ffcc3584:	c3                   	ret
ffcc3585:	55                   	push   ebp
ffcc3586:	8b ec                	mov    ebp,esp
ffcc3588:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcc358b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcc358e:	33 d2                	xor    edx,edx
ffcc3590:	f7 f1                	div    ecx
ffcc3592:	50                   	push   eax
ffcc3593:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc3596:	f7 f1                	div    ecx
ffcc3598:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcc359b:	e3 02                	jecxz  0xffcc359f
ffcc359d:	89 11                	mov    DWORD PTR [ecx],edx
ffcc359f:	5a                   	pop    edx
ffcc35a0:	5d                   	pop    ebp
ffcc35a1:	c3                   	ret
ffcc35a2:	32 c0                	xor    al,al
ffcc35a4:	c3                   	ret
ffcc35a5:	55                   	push   ebp
ffcc35a6:	8b ec                	mov    ebp,esp
ffcc35a8:	51                   	push   ecx
ffcc35a9:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc35ac:	e8 63 12 00 00       	call   0xffcc4814
ffcc35b1:	84 c0                	test   al,al
ffcc35b3:	0f 84 95 00 00 00    	je     0xffcc364e
ffcc35b9:	53                   	push   ebx
ffcc35ba:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
ffcc35bd:	0f b7 c3             	movzx  eax,bx
ffcc35c0:	57                   	push   edi
ffcc35c1:	3d bf 44 00 00       	cmp    eax,0x44bf
ffcc35c6:	74 1e                	je     0xffcc35e6
ffcc35c8:	3d bf 80 00 00       	cmp    eax,0x80bf
ffcc35cd:	74 04                	je     0xffcc35d3
ffcc35cf:	32 c0                	xor    al,al
ffcc35d1:	eb 79                	jmp    0xffcc364c
ffcc35d3:	6a 0b                	push   0xb
ffcc35d5:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x100000
ffcc35dc:	00 10 00 
ffcc35df:	68 20 51 cc ff       	push   0xffcc5120
ffcc35e4:	eb 11                	jmp    0xffcc35f7
ffcc35e6:	6a 0b                	push   0xb
ffcc35e8:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x80000
ffcc35ef:	00 08 00 
ffcc35f2:	68 14 51 cc ff       	push   0xffcc5114
ffcc35f7:	bf c0 55 cc ff       	mov    edi,0xffcc55c0
ffcc35fc:	57                   	push   edi
ffcc35fd:	e8 3e fa ff ff       	call   0xffcc3040
ffcc3602:	83 c4 0c             	add    esp,0xc
ffcc3605:	56                   	push   esi
ffcc3606:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcc3609:	6a 1a                	push   0x1a
ffcc360b:	68 70 50 cc ff       	push   0xffcc5070
ffcc3610:	68 8c 50 cc ff       	push   0xffcc508c
ffcc3615:	c7 06 b4 50 cc ff    	mov    DWORD PTR [esi],0xffcc50b4
ffcc361b:	e8 20 fa ff ff       	call   0xffcc3040
ffcc3620:	a1 82 50 cc ff       	mov    eax,ds:0xffcc5082
ffcc3625:	83 c4 0c             	add    esp,0xc
ffcc3628:	89 1d aa 50 cc ff    	mov    DWORD PTR ds:0xffcc50aa,ebx
ffcc362e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcc3630:	66 89 1d 84 55 cc ff 	mov    WORD PTR ds:0xffcc5584,bx
ffcc3637:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffcc363a:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcc363c:	a1 86 50 cc ff       	mov    eax,ds:0xffcc5086
ffcc3641:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffcc3644:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc3646:	5e                   	pop    esi
ffcc3647:	89 78 30             	mov    DWORD PTR [eax+0x30],edi
ffcc364a:	b0 01                	mov    al,0x1
ffcc364c:	5f                   	pop    edi
ffcc364d:	5b                   	pop    ebx
ffcc364e:	8b e5                	mov    esp,ebp
ffcc3650:	5d                   	pop    ebp
ffcc3651:	c3                   	ret
ffcc3652:	c1 e9 10             	shr    ecx,0x10
ffcc3655:	0f b6 c1             	movzx  eax,cl
ffcc3658:	83 c0 f0             	add    eax,0xfffffff0
ffcc365b:	83 f8 2a             	cmp    eax,0x2a
ffcc365e:	77 50                	ja     0xffcc36b0
ffcc3660:	0f b6 80 ea 36 cc ff 	movzx  eax,BYTE PTR [eax-0x33c916]
ffcc3667:	ff 24 85 b6 36 cc ff 	jmp    DWORD PTR [eax*4-0x33c94a]
ffcc366e:	b8 00 00 01 00       	mov    eax,0x10000
ffcc3673:	c3                   	ret
ffcc3674:	b8 00 00 02 00       	mov    eax,0x20000
ffcc3679:	c3                   	ret
ffcc367a:	b8 00 00 04 00       	mov    eax,0x40000
ffcc367f:	c3                   	ret
ffcc3680:	b8 00 00 08 00       	mov    eax,0x80000
ffcc3685:	c3                   	ret
ffcc3686:	b8 00 00 10 00       	mov    eax,0x100000
ffcc368b:	c3                   	ret
ffcc368c:	b8 00 00 20 00       	mov    eax,0x200000
ffcc3691:	c3                   	ret
ffcc3692:	b8 00 00 40 00       	mov    eax,0x400000
ffcc3697:	c3                   	ret
ffcc3698:	b8 00 00 80 00       	mov    eax,0x800000
ffcc369d:	c3                   	ret
ffcc369e:	b8 00 00 00 02       	mov    eax,0x2000000
ffcc36a3:	c3                   	ret
ffcc36a4:	b8 00 00 00 04       	mov    eax,0x4000000
ffcc36a9:	c3                   	ret
ffcc36aa:	b8 00 00 00 08       	mov    eax,0x8000000
ffcc36af:	c3                   	ret
ffcc36b0:	b8 00 00 00 01       	mov    eax,0x1000000
ffcc36b5:	c3                   	ret
ffcc36b6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc36b7:	36 cc                	ss int3
ffcc36b9:	ff 74 36 cc          	push   DWORD PTR [esi+esi*1-0x34]
ffcc36bd:	ff                   	(bad)
ffcc36be:	7a 36                	jp     0xffcc36f6
ffcc36c0:	cc                   	int3
ffcc36c1:	ff 80 36 cc ff 86    	inc    DWORD PTR [eax-0x790033ca]
ffcc36c7:	36 cc                	ss int3
ffcc36c9:	ff 8c 36 cc ff 92 36 	dec    DWORD PTR [esi+esi*1+0x3692ffcc]
ffcc36d0:	cc                   	int3
ffcc36d1:	ff 98 36 cc ff b0    	call   FWORD PTR [eax-0x4f0033ca]
ffcc36d7:	36 cc                	ss int3
ffcc36d9:	ff 9e 36 cc ff a4    	call   FWORD PTR [esi-0x5b0033ca]
ffcc36df:	36 cc                	ss int3
ffcc36e1:	ff aa 36 cc ff b0    	jmp    FWORD PTR [edx-0x4f0033ca]
ffcc36e7:	36 cc                	ss int3
ffcc36e9:	ff 00                	inc    DWORD PTR [eax]
ffcc36eb:	01 02                	add    DWORD PTR [edx],eax
ffcc36ed:	03 04 05 06 07 08 09 	add    eax,DWORD PTR [eax*1+0x9080706]
ffcc36f4:	0a 0b                	or     cl,BYTE PTR [ebx]
ffcc36f6:	0c 0c                	or     al,0xc
ffcc36f8:	0c 0c                	or     al,0xc
ffcc36fa:	0a 0b                	or     cl,BYTE PTR [ebx]
ffcc36fc:	0c 0c                	or     al,0xc
ffcc36fe:	0c 0c                	or     al,0xc
ffcc3700:	0c 0c                	or     al,0xc
ffcc3702:	0c 0c                	or     al,0xc
ffcc3704:	0c 0c                	or     al,0xc
ffcc3706:	0c 0c                	or     al,0xc
ffcc3708:	0c 0c                	or     al,0xc
ffcc370a:	0c 0c                	or     al,0xc
ffcc370c:	0c 0c                	or     al,0xc
ffcc370e:	0c 0c                	or     al,0xc
ffcc3710:	06                   	push   es
ffcc3711:	07                   	pop    es
ffcc3712:	08 09                	or     BYTE PTR [ecx],cl
ffcc3714:	0a c1                	or     al,cl
ffcc3716:	e9 10 0f b6 c1       	jmp    0xc182462b
ffcc371b:	83 f8 16             	cmp    eax,0x16
ffcc371e:	77 2e                	ja     0xffcc374e
ffcc3720:	74 26                	je     0xffcc3748
ffcc3722:	83 e8 12             	sub    eax,0x12
ffcc3725:	74 1b                	je     0xffcc3742
ffcc3727:	83 e8 01             	sub    eax,0x1
ffcc372a:	74 10                	je     0xffcc373c
ffcc372c:	83 e8 01             	sub    eax,0x1
ffcc372f:	74 05                	je     0xffcc3736
ffcc3731:	83 e8 01             	sub    eax,0x1
ffcc3734:	eb 25                	jmp    0xffcc375b
ffcc3736:	b8 00 00 20 00       	mov    eax,0x200000
ffcc373b:	c3                   	ret
ffcc373c:	b8 00 00 10 00       	mov    eax,0x100000
ffcc3741:	c3                   	ret
ffcc3742:	b8 00 00 08 00       	mov    eax,0x80000
ffcc3747:	c3                   	ret
ffcc3748:	b8 00 00 80 00       	mov    eax,0x800000
ffcc374d:	c3                   	ret
ffcc374e:	83 f8 17             	cmp    eax,0x17
ffcc3751:	74 16                	je     0xffcc3769
ffcc3753:	83 f8 20             	cmp    eax,0x20
ffcc3756:	74 0b                	je     0xffcc3763
ffcc3758:	83 f8 46             	cmp    eax,0x46
ffcc375b:	75 0c                	jne    0xffcc3769
ffcc375d:	b8 00 00 40 00       	mov    eax,0x400000
ffcc3762:	c3                   	ret
ffcc3763:	b8 00 00 00 04       	mov    eax,0x4000000
ffcc3768:	c3                   	ret
ffcc3769:	b8 00 00 00 01       	mov    eax,0x1000000
ffcc376e:	c3                   	ret
ffcc376f:	c1 e9 10             	shr    ecx,0x10
ffcc3772:	0f b6 c1             	movzx  eax,cl
ffcc3775:	83 e8 11             	sub    eax,0x11
ffcc3778:	74 2c                	je     0xffcc37a6
ffcc377a:	83 e8 01             	sub    eax,0x1
ffcc377d:	74 21                	je     0xffcc37a0
ffcc377f:	83 e8 01             	sub    eax,0x1
ffcc3782:	74 16                	je     0xffcc379a
ffcc3784:	48                   	dec    eax
ffcc3785:	83 e8 01             	sub    eax,0x1
ffcc3788:	74 1c                	je     0xffcc37a6
ffcc378a:	83 e8 01             	sub    eax,0x1
ffcc378d:	74 11                	je     0xffcc37a0
ffcc378f:	83 e8 01             	sub    eax,0x1
ffcc3792:	74 06                	je     0xffcc379a
ffcc3794:	b8 00 00 00 01       	mov    eax,0x1000000
ffcc3799:	c3                   	ret
ffcc379a:	b8 00 00 80 00       	mov    eax,0x800000
ffcc379f:	c3                   	ret
ffcc37a0:	b8 00 00 40 00       	mov    eax,0x400000
ffcc37a5:	c3                   	ret
ffcc37a6:	b8 00 00 20 00       	mov    eax,0x200000
ffcc37ab:	c3                   	ret
ffcc37ac:	c1 e9 10             	shr    ecx,0x10
ffcc37af:	0f b6 c1             	movzx  eax,cl
ffcc37b2:	83 f8 4a             	cmp    eax,0x4a
ffcc37b5:	77 29                	ja     0xffcc37e0
ffcc37b7:	74 21                	je     0xffcc37da
ffcc37b9:	83 e8 01             	sub    eax,0x1
ffcc37bc:	74 16                	je     0xffcc37d4
ffcc37be:	83 e8 01             	sub    eax,0x1
ffcc37c1:	74 17                	je     0xffcc37da
ffcc37c3:	83 e8 3f             	sub    eax,0x3f
ffcc37c6:	74 0c                	je     0xffcc37d4
ffcc37c8:	48                   	dec    eax
ffcc37c9:	83 e8 01             	sub    eax,0x1
ffcc37cc:	75 26                	jne    0xffcc37f4
ffcc37ce:	b8 00 00 80 00       	mov    eax,0x800000
ffcc37d3:	c3                   	ret
ffcc37d4:	b8 00 00 20 00       	mov    eax,0x200000
ffcc37d9:	c3                   	ret
ffcc37da:	b8 00 00 40 00       	mov    eax,0x400000
ffcc37df:	c3                   	ret
ffcc37e0:	83 e8 4b             	sub    eax,0x4b
ffcc37e3:	74 e9                	je     0xffcc37ce
ffcc37e5:	83 e8 41             	sub    eax,0x41
ffcc37e8:	74 1c                	je     0xffcc3806
ffcc37ea:	83 e8 01             	sub    eax,0x1
ffcc37ed:	74 11                	je     0xffcc3800
ffcc37ef:	83 e8 01             	sub    eax,0x1
ffcc37f2:	74 06                	je     0xffcc37fa
ffcc37f4:	b8 00 00 00 01       	mov    eax,0x1000000
ffcc37f9:	c3                   	ret
ffcc37fa:	b8 00 00 10 00       	mov    eax,0x100000
ffcc37ff:	c3                   	ret
ffcc3800:	b8 00 00 08 00       	mov    eax,0x80000
ffcc3805:	c3                   	ret
ffcc3806:	b8 00 00 04 00       	mov    eax,0x40000
ffcc380b:	c3                   	ret
ffcc380c:	55                   	push   ebp
ffcc380d:	8b ec                	mov    ebp,esp
ffcc380f:	51                   	push   ecx
ffcc3810:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc3813:	e8 fc 0f 00 00       	call   0xffcc4814
ffcc3818:	84 c0                	test   al,al
ffcc381a:	0f 84 cd 04 00 00    	je     0xffcc3ced
ffcc3820:	56                   	push   esi
ffcc3821:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcc3824:	b9 1f 44 00 00       	mov    ecx,0x441f
ffcc3829:	0f b7 c6             	movzx  eax,si
ffcc382c:	3b c1                	cmp    eax,ecx
ffcc382e:	0f 87 77 03 00 00    	ja     0xffcc3bab
ffcc3834:	0f 84 4d 03 00 00    	je     0xffcc3b87
ffcc383a:	b9 7f 37 00 00       	mov    ecx,0x377f
ffcc383f:	3b c1                	cmp    eax,ecx
ffcc3841:	0f 87 f9 01 00 00    	ja     0xffcc3a40
ffcc3847:	0f 84 e0 01 00 00    	je     0xffcc3a2d
ffcc384d:	b9 a1 28 00 00       	mov    ecx,0x28a1
ffcc3852:	3b c1                	cmp    eax,ecx
ffcc3854:	0f 87 56 01 00 00    	ja     0xffcc39b0
ffcc385a:	0f 84 3d 01 00 00    	je     0xffcc399d
ffcc3860:	b9 c2 20 00 00       	mov    ecx,0x20c2
ffcc3865:	3b c1                	cmp    eax,ecx
ffcc3867:	0f 87 f5 00 00 00    	ja     0xffcc3962
ffcc386d:	0f 84 ab 04 00 00    	je     0xffcc3d1e
ffcc3873:	2d 01 02 00 00       	sub    eax,0x201
ffcc3878:	0f 84 97 00 00 00    	je     0xffcc3915
ffcc387e:	2d 00 1e 00 00       	sub    eax,0x1e00
ffcc3883:	74 6c                	je     0xffcc38f1
ffcc3885:	83 e8 1b             	sub    eax,0x1b
ffcc3888:	74 43                	je     0xffcc38cd
ffcc388a:	83 e8 04             	sub    eax,0x4
ffcc388d:	0f 85 57 06 00 00    	jne    0xffcc3eea
ffcc3893:	8b ce                	mov    ecx,esi
ffcc3895:	c6 05 58 50 cc ff d8 	mov    BYTE PTR ds:0xffcc5058,0xd8
ffcc389c:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x10000
ffcc38a3:	00 01 00 
ffcc38a6:	e8 a7 fd ff ff       	call   0xffcc3652
ffcc38ab:	a3 a6 50 cc ff       	mov    ds:0xffcc50a6,eax
ffcc38b0:	3d 00 00 00 01       	cmp    eax,0x1000000
ffcc38b5:	75 0a                	jne    0xffcc38c1
ffcc38b7:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x40000
ffcc38be:	00 04 00 
ffcc38c1:	6a 1d                	push   0x1d
ffcc38c3:	68 e0 52 cc ff       	push   0xffcc52e0
ffcc38c8:	e9 bb 03 00 00       	jmp    0xffcc3c88
ffcc38cd:	8b ce                	mov    ecx,esi
ffcc38cf:	c6 05 58 50 cc ff d8 	mov    BYTE PTR ds:0xffcc5058,0xd8
ffcc38d6:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x10000
ffcc38dd:	00 01 00 
ffcc38e0:	e8 6d fd ff ff       	call   0xffcc3652
ffcc38e5:	6a 0e                	push   0xe
ffcc38e7:	68 d0 52 cc ff       	push   0xffcc52d0
ffcc38ec:	e9 92 03 00 00       	jmp    0xffcc3c83
ffcc38f1:	8b ce                	mov    ecx,esi
ffcc38f3:	c6 05 58 50 cc ff d8 	mov    BYTE PTR ds:0xffcc5058,0xd8
ffcc38fa:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x10000
ffcc3901:	00 01 00 
ffcc3904:	e8 49 fd ff ff       	call   0xffcc3652
ffcc3909:	6a 17                	push   0x17
ffcc390b:	68 4c 53 cc ff       	push   0xffcc534c
ffcc3910:	e9 6e 03 00 00       	jmp    0xffcc3c83
ffcc3915:	8b ce                	mov    ecx,esi
ffcc3917:	e8 f9 fd ff ff       	call   0xffcc3715
ffcc391c:	a3 a6 50 cc ff       	mov    ds:0xffcc50a6,eax
ffcc3921:	c6 05 58 50 cc ff d8 	mov    BYTE PTR ds:0xffcc5058,0xd8
ffcc3928:	3d 00 00 00 04       	cmp    eax,0x4000000
ffcc392d:	75 1d                	jne    0xffcc394c
ffcc392f:	6a 15                	push   0x15
ffcc3931:	c6 05 5a 50 cc ff ff 	mov    BYTE PTR ds:0xffcc505a,0xff
ffcc3938:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x40000
ffcc393f:	00 04 00 
ffcc3942:	68 1c 53 cc ff       	push   0xffcc531c
ffcc3947:	e9 3c 03 00 00       	jmp    0xffcc3c88
ffcc394c:	6a 13                	push   0x13
ffcc394e:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x10000
ffcc3955:	00 01 00 
ffcc3958:	68 34 53 cc ff       	push   0xffcc5334
ffcc395d:	e9 26 03 00 00       	jmp    0xffcc3c88
ffcc3962:	3d c2 24 00 00       	cmp    eax,0x24c2
ffcc3967:	0f 84 b1 03 00 00    	je     0xffcc3d1e
ffcc396d:	3d c2 25 00 00       	cmp    eax,0x25c2
ffcc3972:	0f 84 a6 03 00 00    	je     0xffcc3d1e
ffcc3978:	3d bf 26 00 00       	cmp    eax,0x26bf
ffcc397d:	0f 85 67 05 00 00    	jne    0xffcc3eea
ffcc3983:	8b ce                	mov    ecx,esi
ffcc3985:	c6 05 af 50 cc ff 01 	mov    BYTE PTR ds:0xffcc50af,0x1
ffcc398c:	e8 1b fe ff ff       	call   0xffcc37ac
ffcc3991:	6a 0f                	push   0xf
ffcc3993:	68 44 51 cc ff       	push   0xffcc5144
ffcc3998:	e9 e6 02 00 00       	jmp    0xffcc3c83
ffcc399d:	8b ce                	mov    ecx,esi
ffcc399f:	e8 ae fc ff ff       	call   0xffcc3652
ffcc39a4:	6a 12                	push   0x12
ffcc39a6:	68 ec 53 cc ff       	push   0xffcc53ec
ffcc39ab:	e9 d3 02 00 00       	jmp    0xffcc3c83
ffcc39b0:	2d c2 28 00 00       	sub    eax,0x28c2
ffcc39b5:	74 63                	je     0xffcc3a1a
ffcc39b7:	2d 5a 07 00 00       	sub    eax,0x75a
ffcc39bc:	0f 84 a1 04 00 00    	je     0xffcc3e63
ffcc39c2:	83 e8 1b             	sub    eax,0x1b
ffcc39c5:	0f 84 0d 01 00 00    	je     0xffcc3ad8
ffcc39cb:	2d b8 00 00 00       	sub    eax,0xb8
ffcc39d0:	0f 84 9f 02 00 00    	je     0xffcc3c75
ffcc39d6:	83 e8 2d             	sub    eax,0x2d
ffcc39d9:	0f 84 84 04 00 00    	je     0xffcc3e63
ffcc39df:	2d 03 01 00 00       	sub    eax,0x103
ffcc39e4:	74 1e                	je     0xffcc3a04
ffcc39e6:	2d d9 00 00 00       	sub    eax,0xd9
ffcc39eb:	0f 85 f9 04 00 00    	jne    0xffcc3eea
ffcc39f1:	8b ce                	mov    ecx,esi
ffcc39f3:	e8 5a fc ff ff       	call   0xffcc3652
ffcc39f8:	6a 12                	push   0x12
ffcc39fa:	68 b0 53 cc ff       	push   0xffcc53b0
ffcc39ff:	e9 7f 02 00 00       	jmp    0xffcc3c83
ffcc3a04:	6a 10                	push   0x10
ffcc3a06:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x800000
ffcc3a0d:	00 80 00 
ffcc3a10:	68 d8 54 cc ff       	push   0xffcc54d8
ffcc3a15:	e9 6e 02 00 00       	jmp    0xffcc3c88
ffcc3a1a:	8b ce                	mov    ecx,esi
ffcc3a1c:	e8 31 fc ff ff       	call   0xffcc3652
ffcc3a21:	6a 0f                	push   0xf
ffcc3a23:	68 20 52 cc ff       	push   0xffcc5220
ffcc3a28:	e9 56 02 00 00       	jmp    0xffcc3c83
ffcc3a2d:	8b ce                	mov    ecx,esi
ffcc3a2f:	e8 e1 fc ff ff       	call   0xffcc3715
ffcc3a34:	6a 0f                	push   0xf
ffcc3a36:	68 68 51 cc ff       	push   0xffcc5168
ffcc3a3b:	e9 43 02 00 00       	jmp    0xffcc3c83
ffcc3a40:	b9 c8 40 00 00       	mov    ecx,0x40c8
ffcc3a45:	3b c1                	cmp    eax,ecx
ffcc3a47:	0f 87 9e 00 00 00    	ja     0xffcc3aeb
ffcc3a4d:	0f 84 24 03 00 00    	je     0xffcc3d77
ffcc3a53:	b9 20 40 00 00       	mov    ecx,0x4020
ffcc3a58:	3b c1                	cmp    eax,ecx
ffcc3a5a:	77 50                	ja     0xffcc3aac
ffcc3a5c:	0f 84 3b 03 00 00    	je     0xffcc3d9d
ffcc3a62:	2d 1c 38 00 00       	sub    eax,0x381c
ffcc3a67:	0f 84 f6 03 00 00    	je     0xffcc3e63
ffcc3a6d:	83 e8 04             	sub    eax,0x4
ffcc3a70:	0f 84 7b 02 00 00    	je     0xffcc3cf1
ffcc3a76:	2d e1 07 00 00       	sub    eax,0x7e1
ffcc3a7b:	74 1c                	je     0xffcc3a99
ffcc3a7d:	83 e8 0a             	sub    eax,0xa
ffcc3a80:	0f 85 64 04 00 00    	jne    0xffcc3eea
ffcc3a86:	8b ce                	mov    ecx,esi
ffcc3a88:	e8 c5 fb ff ff       	call   0xffcc3652
ffcc3a8d:	6a 0e                	push   0xe
ffcc3a8f:	68 40 54 cc ff       	push   0xffcc5440
ffcc3a94:	e9 ea 01 00 00       	jmp    0xffcc3c83
ffcc3a99:	8b ce                	mov    ecx,esi
ffcc3a9b:	e8 b2 fb ff ff       	call   0xffcc3652
ffcc3aa0:	6a 17                	push   0x17
ffcc3aa2:	68 64 53 cc ff       	push   0xffcc5364
ffcc3aa7:	e9 d7 01 00 00       	jmp    0xffcc3c83
ffcc3aac:	2d 37 40 00 00       	sub    eax,0x4037
ffcc3ab1:	74 25                	je     0xffcc3ad8
ffcc3ab3:	83 e8 55             	sub    eax,0x55
ffcc3ab6:	0f 84 b8 00 00 00    	je     0xffcc3b74
ffcc3abc:	83 e8 15             	sub    eax,0x15
ffcc3abf:	0f 85 25 04 00 00    	jne    0xffcc3eea
ffcc3ac5:	8b ce                	mov    ecx,esi
ffcc3ac7:	e8 86 fb ff ff       	call   0xffcc3652
ffcc3acc:	6a 12                	push   0x12
ffcc3ace:	68 d8 53 cc ff       	push   0xffcc53d8
ffcc3ad3:	e9 ab 01 00 00       	jmp    0xffcc3c83
ffcc3ad8:	8b ce                	mov    ecx,esi
ffcc3ada:	e8 73 fb ff ff       	call   0xffcc3652
ffcc3adf:	6a 12                	push   0x12
ffcc3ae1:	68 78 51 cc ff       	push   0xffcc5178
ffcc3ae6:	e9 98 01 00 00       	jmp    0xffcc3c83
ffcc3aeb:	2d ef 40 00 00       	sub    eax,0x40ef
ffcc3af0:	0f 84 7f 01 00 00    	je     0xffcc3c75
ffcc3af6:	83 e8 31             	sub    eax,0x31
ffcc3af9:	0f 84 f2 01 00 00    	je     0xffcc3cf1
ffcc3aff:	83 e8 6c             	sub    eax,0x6c
ffcc3b02:	74 70                	je     0xffcc3b74
ffcc3b04:	2d 93 00 00 00       	sub    eax,0x93
ffcc3b09:	74 53                	je     0xffcc3b5e
ffcc3b0b:	2d 00 01 00 00       	sub    eax,0x100
ffcc3b10:	74 36                	je     0xffcc3b48
ffcc3b12:	83 e8 01             	sub    eax,0x1
ffcc3b15:	74 1e                	je     0xffcc3b35
ffcc3b17:	2d d8 00 00 00       	sub    eax,0xd8
ffcc3b1c:	0f 85 c8 03 00 00    	jne    0xffcc3eea
ffcc3b22:	8b ce                	mov    ecx,esi
ffcc3b24:	e8 29 fb ff ff       	call   0xffcc3652
ffcc3b29:	6a 12                	push   0x12
ffcc3b2b:	68 c4 53 cc ff       	push   0xffcc53c4
ffcc3b30:	e9 4e 01 00 00       	jmp    0xffcc3c83
ffcc3b35:	8b ce                	mov    ecx,esi
ffcc3b37:	e8 16 fb ff ff       	call   0xffcc3652
ffcc3b3c:	6a 0f                	push   0xf
ffcc3b3e:	68 ec 51 cc ff       	push   0xffcc51ec
ffcc3b43:	e9 3b 01 00 00       	jmp    0xffcc3c83
ffcc3b48:	6a 10                	push   0x10
ffcc3b4a:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x800000
ffcc3b51:	00 80 00 
ffcc3b54:	68 ec 54 cc ff       	push   0xffcc54ec
ffcc3b59:	e9 2a 01 00 00       	jmp    0xffcc3c88
ffcc3b5e:	6a 11                	push   0x11
ffcc3b60:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x1000000
ffcc3b67:	00 00 01 
ffcc3b6a:	68 00 55 cc ff       	push   0xffcc5500
ffcc3b6f:	e9 14 01 00 00       	jmp    0xffcc3c88
ffcc3b74:	8b ce                	mov    ecx,esi
ffcc3b76:	e8 d7 fa ff ff       	call   0xffcc3652
ffcc3b7b:	6a 15                	push   0x15
ffcc3b7d:	68 28 54 cc ff       	push   0xffcc5428
ffcc3b82:	e9 fc 00 00 00       	jmp    0xffcc3c83
ffcc3b87:	6a 15                	push   0x15
ffcc3b89:	c6 05 5a 50 cc ff ff 	mov    BYTE PTR ds:0xffcc505a,0xff
ffcc3b90:	c6 05 62 50 cc ff 39 	mov    BYTE PTR ds:0xffcc5062,0x39
ffcc3b97:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x80000
ffcc3b9e:	00 08 00 
ffcc3ba1:	68 60 54 cc ff       	push   0xffcc5460
ffcc3ba6:	e9 dd 00 00 00       	jmp    0xffcc3c88
ffcc3bab:	b9 c8 67 00 00       	mov    ecx,0x67c8
ffcc3bb0:	3b c1                	cmp    eax,ecx
ffcc3bb2:	0f 87 31 02 00 00    	ja     0xffcc3de9
ffcc3bb8:	0f 84 18 02 00 00    	je     0xffcc3dd6
ffcc3bbe:	b9 c2 5e 00 00       	mov    ecx,0x5ec2
ffcc3bc3:	3b c1                	cmp    eax,ecx
ffcc3bc5:	0f 87 66 01 00 00    	ja     0xffcc3d31
ffcc3bcb:	0f 84 4d 01 00 00    	je     0xffcc3d1e
ffcc3bd1:	b9 c8 47 00 00       	mov    ecx,0x47c8
ffcc3bd6:	3b c1                	cmp    eax,ecx
ffcc3bd8:	77 7a                	ja     0xffcc3c54
ffcc3bda:	74 68                	je     0xffcc3c44
ffcc3bdc:	3d 20 44 00 00       	cmp    eax,0x4420
ffcc3be1:	74 51                	je     0xffcc3c34
ffcc3be3:	3d 1f 45 00 00       	cmp    eax,0x451f
ffcc3be8:	74 30                	je     0xffcc3c1a
ffcc3bea:	3d 1f 46 00 00       	cmp    eax,0x461f
ffcc3bef:	0f 84 7e 03 00 00    	je     0xffcc3f73
ffcc3bf5:	3d 1f 47 00 00       	cmp    eax,0x471f
ffcc3bfa:	0f 85 ea 02 00 00    	jne    0xffcc3eea
ffcc3c00:	6a 15                	push   0x15
ffcc3c02:	c6 05 62 50 cc ff 39 	mov    BYTE PTR ds:0xffcc5062,0x39
ffcc3c09:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x400000
ffcc3c10:	00 40 00 
ffcc3c13:	68 a8 54 cc ff       	push   0xffcc54a8
ffcc3c18:	eb 6e                	jmp    0xffcc3c88
ffcc3c1a:	6a 15                	push   0x15
ffcc3c1c:	c6 05 62 50 cc ff 39 	mov    BYTE PTR ds:0xffcc5062,0x39
ffcc3c23:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x100000
ffcc3c2a:	00 10 00 
ffcc3c2d:	68 78 54 cc ff       	push   0xffcc5478
ffcc3c32:	eb 54                	jmp    0xffcc3c88
ffcc3c34:	8b ce                	mov    ecx,esi
ffcc3c36:	e8 17 fa ff ff       	call   0xffcc3652
ffcc3c3b:	6a 0f                	push   0xf
ffcc3c3d:	68 fc 51 cc ff       	push   0xffcc51fc
ffcc3c42:	eb 3f                	jmp    0xffcc3c83
ffcc3c44:	8b ce                	mov    ecx,esi
ffcc3c46:	e8 07 fa ff ff       	call   0xffcc3652
ffcc3c4b:	6a 15                	push   0x15
ffcc3c4d:	68 a0 52 cc ff       	push   0xffcc52a0
ffcc3c52:	eb 2f                	jmp    0xffcc3c83
ffcc3c54:	3d 1f 48 00 00       	cmp    eax,0x481f
ffcc3c59:	0f 84 a2 00 00 00    	je     0xffcc3d01
ffcc3c5f:	3d 20 50 00 00       	cmp    eax,0x5020
ffcc3c64:	0f 84 87 00 00 00    	je     0xffcc3cf1
ffcc3c6a:	3d ef 50 00 00       	cmp    eax,0x50ef
ffcc3c6f:	0f 85 75 02 00 00    	jne    0xffcc3eea
ffcc3c75:	8b ce                	mov    ecx,esi
ffcc3c77:	e8 d6 f9 ff ff       	call   0xffcc3652
ffcc3c7c:	6a 14                	push   0x14
ffcc3c7e:	68 44 52 cc ff       	push   0xffcc5244
ffcc3c83:	a3 a6 50 cc ff       	mov    ds:0xffcc50a6,eax
ffcc3c88:	68 c0 55 cc ff       	push   0xffcc55c0
ffcc3c8d:	e8 ae f3 ff ff       	call   0xffcc3040
ffcc3c92:	83 c4 0c             	add    esp,0xc
ffcc3c95:	53                   	push   ebx
ffcc3c96:	57                   	push   edi
ffcc3c97:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc3c9a:	bb 8c 50 cc ff       	mov    ebx,0xffcc508c
ffcc3c9f:	6a 1a                	push   0x1a
ffcc3ca1:	68 54 50 cc ff       	push   0xffcc5054
ffcc3ca6:	53                   	push   ebx
ffcc3ca7:	c7 07 b4 50 cc ff    	mov    DWORD PTR [edi],0xffcc50b4
ffcc3cad:	e8 8e f3 ff ff       	call   0xffcc3040
ffcc3cb2:	8b 15 66 50 cc ff    	mov    edx,DWORD PTR ds:0xffcc5066
ffcc3cb8:	83 c4 0c             	add    esp,0xc
ffcc3cbb:	89 35 aa 50 cc ff    	mov    DWORD PTR ds:0xffcc50aa,esi
ffcc3cc1:	8b cb                	mov    ecx,ebx
ffcc3cc3:	66 89 35 84 55 cc ff 	mov    WORD PTR ds:0xffcc5584,si
ffcc3cca:	8b 37                	mov    esi,DWORD PTR [edi]
ffcc3ccc:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ffcc3ccf:	8b 37                	mov    esi,DWORD PTR [edi]
ffcc3cd1:	8b 15 6a 50 cc ff    	mov    edx,DWORD PTR ds:0xffcc506a
ffcc3cd7:	89 56 2c             	mov    DWORD PTR [esi+0x2c],edx
ffcc3cda:	8b 17                	mov    edx,DWORD PTR [edi]
ffcc3cdc:	c7 42 30 c0 55 cc ff 	mov    DWORD PTR [edx+0x30],0xffcc55c0
ffcc3ce3:	e8 ff 0a 00 00       	call   0xffcc47e7
ffcc3ce8:	5f                   	pop    edi
ffcc3ce9:	b0 01                	mov    al,0x1
ffcc3ceb:	5b                   	pop    ebx
ffcc3cec:	5e                   	pop    esi
ffcc3ced:	8b e5                	mov    esp,ebp
ffcc3cef:	5d                   	pop    ebp
ffcc3cf0:	c3                   	ret
ffcc3cf1:	8b ce                	mov    ecx,esi
ffcc3cf3:	e8 5a f9 ff ff       	call   0xffcc3652
ffcc3cf8:	6a 0f                	push   0xf
ffcc3cfa:	68 cc 51 cc ff       	push   0xffcc51cc
ffcc3cff:	eb 82                	jmp    0xffcc3c83
ffcc3d01:	6a 15                	push   0x15
ffcc3d03:	c6 05 62 50 cc ff 39 	mov    BYTE PTR ds:0xffcc5062,0x39
ffcc3d0a:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x800000
ffcc3d11:	00 80 00 
ffcc3d14:	68 c0 54 cc ff       	push   0xffcc54c0
ffcc3d19:	e9 6a ff ff ff       	jmp    0xffcc3c88
ffcc3d1e:	8b ce                	mov    ecx,esi
ffcc3d20:	e8 2d f9 ff ff       	call   0xffcc3652
ffcc3d25:	6a 11                	push   0x11
ffcc3d27:	68 0c 52 cc ff       	push   0xffcc520c
ffcc3d2c:	e9 52 ff ff ff       	jmp    0xffcc3c83
ffcc3d31:	2d 01 60 00 00       	sub    eax,0x6001
ffcc3d36:	0f 84 87 00 00 00    	je     0xffcc3dc3
ffcc3d3c:	83 e8 0a             	sub    eax,0xa
ffcc3d3f:	74 6f                	je     0xffcc3db0
ffcc3d41:	83 e8 15             	sub    eax,0x15
ffcc3d44:	74 57                	je     0xffcc3d9d
ffcc3d46:	83 e8 7d             	sub    eax,0x7d
ffcc3d49:	74 3f                	je     0xffcc3d8a
ffcc3d4b:	83 e8 2b             	sub    eax,0x2b
ffcc3d4e:	74 27                	je     0xffcc3d77
ffcc3d50:	83 e8 27             	sub    eax,0x27
ffcc3d53:	0f 84 1c ff ff ff    	je     0xffcc3c75
ffcc3d59:	2d d9 04 00 00       	sub    eax,0x4d9
ffcc3d5e:	0f 85 86 01 00 00    	jne    0xffcc3eea
ffcc3d64:	8b ce                	mov    ecx,esi
ffcc3d66:	e8 e7 f8 ff ff       	call   0xffcc3652
ffcc3d6b:	6a 16                	push   0x16
ffcc3d6d:	68 b8 52 cc ff       	push   0xffcc52b8
ffcc3d72:	e9 0c ff ff ff       	jmp    0xffcc3c83
ffcc3d77:	8b ce                	mov    ecx,esi
ffcc3d79:	e8 d4 f8 ff ff       	call   0xffcc3652
ffcc3d7e:	6a 15                	push   0x15
ffcc3d80:	68 70 52 cc ff       	push   0xffcc5270
ffcc3d85:	e9 f9 fe ff ff       	jmp    0xffcc3c83
ffcc3d8a:	8b ce                	mov    ecx,esi
ffcc3d8c:	e8 c1 f8 ff ff       	call   0xffcc3652
ffcc3d91:	6a 10                	push   0x10
ffcc3d93:	68 00 54 cc ff       	push   0xffcc5400
ffcc3d98:	e9 e6 fe ff ff       	jmp    0xffcc3c83
ffcc3d9d:	8b ce                	mov    ecx,esi
ffcc3d9f:	e8 ae f8 ff ff       	call   0xffcc3652
ffcc3da4:	6a 0f                	push   0xf
ffcc3da6:	68 dc 51 cc ff       	push   0xffcc51dc
ffcc3dab:	e9 d3 fe ff ff       	jmp    0xffcc3c83
ffcc3db0:	8b ce                	mov    ecx,esi
ffcc3db2:	e8 9b f8 ff ff       	call   0xffcc3652
ffcc3db7:	6a 0e                	push   0xe
ffcc3db9:	68 50 54 cc ff       	push   0xffcc5450
ffcc3dbe:	e9 c0 fe ff ff       	jmp    0xffcc3c83
ffcc3dc3:	8b ce                	mov    ecx,esi
ffcc3dc5:	e8 88 f8 ff ff       	call   0xffcc3652
ffcc3dca:	6a 17                	push   0x17
ffcc3dcc:	68 7c 53 cc ff       	push   0xffcc537c
ffcc3dd1:	e9 ad fe ff ff       	jmp    0xffcc3c83
ffcc3dd6:	8b ce                	mov    ecx,esi
ffcc3dd8:	e8 75 f8 ff ff       	call   0xffcc3652
ffcc3ddd:	6a 16                	push   0x16
ffcc3ddf:	68 88 52 cc ff       	push   0xffcc5288
ffcc3de4:	e9 9a fe ff ff       	jmp    0xffcc3c83
ffcc3de9:	b9 20 80 00 00       	mov    ecx,0x8020
ffcc3dee:	3b c1                	cmp    eax,ecx
ffcc3df0:	0f 87 b7 00 00 00    	ja     0xffcc3ead
ffcc3df6:	0f 84 8d 00 00 00    	je     0xffcc3e89
ffcc3dfc:	b9 20 71 00 00       	mov    ecx,0x7120
ffcc3e01:	3b c1                	cmp    eax,ecx
ffcc3e03:	77 41                	ja     0xffcc3e46
ffcc3e05:	74 2c                	je     0xffcc3e33
ffcc3e07:	2d 1c 70 00 00       	sub    eax,0x701c
ffcc3e0c:	74 55                	je     0xffcc3e63
ffcc3e0e:	83 e8 04             	sub    eax,0x4
ffcc3e11:	74 20                	je     0xffcc3e33
ffcc3e13:	83 e8 7d             	sub    eax,0x7d
ffcc3e16:	74 08                	je     0xffcc3e20
ffcc3e18:	83 e8 52             	sub    eax,0x52
ffcc3e1b:	e9 4f fe ff ff       	jmp    0xffcc3c6f
ffcc3e20:	8b ce                	mov    ecx,esi
ffcc3e22:	e8 2b f8 ff ff       	call   0xffcc3652
ffcc3e27:	6a 10                	push   0x10
ffcc3e29:	68 14 54 cc ff       	push   0xffcc5414
ffcc3e2e:	e9 50 fe ff ff       	jmp    0xffcc3c83
ffcc3e33:	8b ce                	mov    ecx,esi
ffcc3e35:	e8 18 f8 ff ff       	call   0xffcc3652
ffcc3e3a:	6a 21                	push   0x21
ffcc3e3c:	68 a8 51 cc ff       	push   0xffcc51a8
ffcc3e41:	e9 3d fe ff ff       	jmp    0xffcc3c83
ffcc3e46:	3d ef 71 00 00       	cmp    eax,0x71ef
ffcc3e4b:	0f 84 24 fe ff ff    	je     0xffcc3c75
ffcc3e51:	3d c2 75 00 00       	cmp    eax,0x75c2
ffcc3e56:	74 1e                	je     0xffcc3e76
ffcc3e58:	3d 1c 78 00 00       	cmp    eax,0x781c
ffcc3e5d:	0f 85 87 00 00 00    	jne    0xffcc3eea
ffcc3e63:	8b ce                	mov    ecx,esi
ffcc3e65:	e8 e8 f7 ff ff       	call   0xffcc3652
ffcc3e6a:	6a 18                	push   0x18
ffcc3e6c:	68 8c 51 cc ff       	push   0xffcc518c
ffcc3e71:	e9 0d fe ff ff       	jmp    0xffcc3c83
ffcc3e76:	8b ce                	mov    ecx,esi
ffcc3e78:	e8 d5 f7 ff ff       	call   0xffcc3652
ffcc3e7d:	6a 13                	push   0x13
ffcc3e7f:	68 30 52 cc ff       	push   0xffcc5230
ffcc3e84:	e9 fa fd ff ff       	jmp    0xffcc3c83
ffcc3e89:	8b ce                	mov    ecx,esi
ffcc3e8b:	c6 05 58 50 cc ff db 	mov    BYTE PTR ds:0xffcc5058,0xdb
ffcc3e92:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x100
ffcc3e99:	01 00 00 
ffcc3e9c:	e8 b1 f7 ff ff       	call   0xffcc3652
ffcc3ea1:	6a 17                	push   0x17
ffcc3ea3:	68 2c 51 cc ff       	push   0xffcc512c
ffcc3ea8:	e9 d6 fd ff ff       	jmp    0xffcc3c83
ffcc3ead:	3d ef 80 00 00       	cmp    eax,0x80ef
ffcc3eb2:	0f 84 bd fd ff ff    	je     0xffcc3c75
ffcc3eb8:	3d 1f 86 00 00       	cmp    eax,0x861f
ffcc3ebd:	0f 84 b0 00 00 00    	je     0xffcc3f73
ffcc3ec3:	3d 89 89 00 00       	cmp    eax,0x8989
ffcc3ec8:	0f 84 81 00 00 00    	je     0xffcc3f4f
ffcc3ece:	3d ef 8a 00 00       	cmp    eax,0x8aef
ffcc3ed3:	74 67                	je     0xffcc3f3c
ffcc3ed5:	3d 7f 9d 00 00       	cmp    eax,0x9d7f
ffcc3eda:	74 46                	je     0xffcc3f22
ffcc3edc:	3d 20 ba 00 00       	cmp    eax,0xba20
ffcc3ee1:	74 2c                	je     0xffcc3f0f
ffcc3ee3:	3d 20 bb 00 00       	cmp    eax,0xbb20
ffcc3ee8:	74 25                	je     0xffcc3f0f
ffcc3eea:	81 fe 49 53 41 46    	cmp    esi,0x46415349
ffcc3ef0:	75 16                	jne    0xffcc3f08
ffcc3ef2:	6a 0e                	push   0xe
ffcc3ef4:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x1000
ffcc3efb:	10 00 00 
ffcc3efe:	68 14 55 cc ff       	push   0xffcc5514
ffcc3f03:	e9 80 fd ff ff       	jmp    0xffcc3c88
ffcc3f08:	32 c0                	xor    al,al
ffcc3f0a:	e9 dd fd ff ff       	jmp    0xffcc3cec
ffcc3f0f:	8b ce                	mov    ecx,esi
ffcc3f11:	e8 3c f7 ff ff       	call   0xffcc3652
ffcc3f16:	6a 19                	push   0x19
ffcc3f18:	68 00 53 cc ff       	push   0xffcc5300
ffcc3f1d:	e9 61 fd ff ff       	jmp    0xffcc3c83
ffcc3f22:	8b ce                	mov    ecx,esi
ffcc3f24:	c6 05 58 50 cc ff d7 	mov    BYTE PTR ds:0xffcc5058,0xd7
ffcc3f2b:	e8 e5 f7 ff ff       	call   0xffcc3715
ffcc3f30:	6a 12                	push   0x12
ffcc3f32:	68 54 51 cc ff       	push   0xffcc5154
ffcc3f37:	e9 47 fd ff ff       	jmp    0xffcc3c83
ffcc3f3c:	8b ce                	mov    ecx,esi
ffcc3f3e:	e8 0f f7 ff ff       	call   0xffcc3652
ffcc3f43:	6a 12                	push   0x12
ffcc3f45:	68 5c 52 cc ff       	push   0xffcc525c
ffcc3f4a:	e9 34 fd ff ff       	jmp    0xffcc3c83
ffcc3f4f:	8b ce                	mov    ecx,esi
ffcc3f51:	c6 05 58 50 cc ff d8 	mov    BYTE PTR ds:0xffcc5058,0xd8
ffcc3f58:	c7 05 6a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc506a,0x10000
ffcc3f5f:	00 01 00 
ffcc3f62:	e8 08 f8 ff ff       	call   0xffcc376f
ffcc3f67:	6a 18                	push   0x18
ffcc3f69:	68 94 53 cc ff       	push   0xffcc5394
ffcc3f6e:	e9 10 fd ff ff       	jmp    0xffcc3c83
ffcc3f73:	6a 15                	push   0x15
ffcc3f75:	c6 05 62 50 cc ff 39 	mov    BYTE PTR ds:0xffcc5062,0x39
ffcc3f7c:	c7 05 a6 50 cc ff 00 	mov    DWORD PTR ds:0xffcc50a6,0x200000
ffcc3f83:	00 20 00 
ffcc3f86:	68 90 54 cc ff       	push   0xffcc5490
ffcc3f8b:	e9 f8 fc ff ff       	jmp    0xffcc3c88
ffcc3f90:	51                   	push   ecx
ffcc3f91:	8d 14 24             	lea    edx,[esp]
ffcc3f94:	e8 7b 08 00 00       	call   0xffcc4814
ffcc3f99:	84 c0                	test   al,al
ffcc3f9b:	75 02                	jne    0xffcc3f9f
ffcc3f9d:	59                   	pop    ecx
ffcc3f9e:	c3                   	ret
ffcc3f9f:	53                   	push   ebx
ffcc3fa0:	8b 5c 24 04          	mov    ebx,DWORD PTR [esp+0x4]
ffcc3fa4:	0f b7 c3             	movzx  eax,bx
ffcc3fa7:	3d 8c 20 00 00       	cmp    eax,0x208c
ffcc3fac:	74 52                	je     0xffcc4000
ffcc3fae:	3d 8c 21 00 00       	cmp    eax,0x218c
ffcc3fb3:	74 34                	je     0xffcc3fe9
ffcc3fb5:	3d bf 25 00 00       	cmp    eax,0x25bf
ffcc3fba:	74 07                	je     0xffcc3fc3
ffcc3fbc:	32 c0                	xor    al,al
ffcc3fbe:	e9 b3 00 00 00       	jmp    0xffcc4076
ffcc3fc3:	8b cb                	mov    ecx,ebx
ffcc3fc5:	e8 e2 f7 ff ff       	call   0xffcc37ac
ffcc3fca:	a3 a6 50 cc ff       	mov    ds:0xffcc50a6,eax
ffcc3fcf:	3d 00 00 80 00       	cmp    eax,0x800000
ffcc3fd4:	72 0a                	jb     0xffcc3fe0
ffcc3fd6:	c7 05 4a 50 cc ff 00 	mov    DWORD PTR ds:0xffcc504a,0x100
ffcc3fdd:	01 00 00 
ffcc3fe0:	6a 0f                	push   0xf
ffcc3fe2:	68 24 55 cc ff       	push   0xffcc5524
ffcc3fe7:	eb 2a                	jmp    0xffcc4013
ffcc3fe9:	8b cb                	mov    ecx,ebx
ffcc3feb:	e8 62 f6 ff ff       	call   0xffcc3652
ffcc3ff0:	6a 11                	push   0x11
ffcc3ff2:	c6 05 46 50 cc ff 00 	mov    BYTE PTR ds:0xffcc5046,0x0
ffcc3ff9:	68 48 55 cc ff       	push   0xffcc5548
ffcc3ffe:	eb 0e                	jmp    0xffcc400e
ffcc4000:	8b cb                	mov    ecx,ebx
ffcc4002:	e8 4b f6 ff ff       	call   0xffcc3652
ffcc4007:	6a 11                	push   0x11
ffcc4009:	68 34 55 cc ff       	push   0xffcc5534
ffcc400e:	a3 a6 50 cc ff       	mov    ds:0xffcc50a6,eax
ffcc4013:	68 c0 55 cc ff       	push   0xffcc55c0
ffcc4018:	e8 23 f0 ff ff       	call   0xffcc3040
ffcc401d:	83 c4 0c             	add    esp,0xc
ffcc4020:	55                   	push   ebp
ffcc4021:	56                   	push   esi
ffcc4022:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcc4026:	bd 8c 50 cc ff       	mov    ebp,0xffcc508c
ffcc402b:	6a 1a                	push   0x1a
ffcc402d:	68 38 50 cc ff       	push   0xffcc5038
ffcc4032:	55                   	push   ebp
ffcc4033:	c7 06 b4 50 cc ff    	mov    DWORD PTR [esi],0xffcc50b4
ffcc4039:	e8 02 f0 ff ff       	call   0xffcc3040
ffcc403e:	a1 4a 50 cc ff       	mov    eax,ds:0xffcc504a
ffcc4043:	83 c4 0c             	add    esp,0xc
ffcc4046:	89 1d aa 50 cc ff    	mov    DWORD PTR ds:0xffcc50aa,ebx
ffcc404c:	8b cd                	mov    ecx,ebp
ffcc404e:	8b 16                	mov    edx,DWORD PTR [esi]
ffcc4050:	66 89 1d 84 55 cc ff 	mov    WORD PTR ds:0xffcc5584,bx
ffcc4057:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffcc405a:	8b 16                	mov    edx,DWORD PTR [esi]
ffcc405c:	a1 4e 50 cc ff       	mov    eax,ds:0xffcc504e
ffcc4061:	89 42 2c             	mov    DWORD PTR [edx+0x2c],eax
ffcc4064:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc4066:	c7 40 30 c0 55 cc ff 	mov    DWORD PTR [eax+0x30],0xffcc55c0
ffcc406d:	e8 75 07 00 00       	call   0xffcc47e7
ffcc4072:	5e                   	pop    esi
ffcc4073:	b0 01                	mov    al,0x1
ffcc4075:	5d                   	pop    ebp
ffcc4076:	5b                   	pop    ebx
ffcc4077:	59                   	pop    ecx
ffcc4078:	c3                   	ret
ffcc4079:	80 3d 90 55 cc ff 00 	cmp    BYTE PTR ds:0xffcc5590,0x0
ffcc4080:	75 11                	jne    0xffcc4093
ffcc4082:	b8 10 d0 0f c0       	mov    eax,0xc00fd010
ffcc4087:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc4089:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcc408e:	a3 ec 50 cc ff       	mov    ds:0xffcc50ec,eax
ffcc4093:	b0 01                	mov    al,0x1
ffcc4095:	c3                   	ret
ffcc4096:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc409b:	c7 80 b4 00 00 00 00 	mov    DWORD PTR [eax+0xb4],0x0
ffcc40a2:	00 00 00 
ffcc40a5:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc40aa:	8b 80 b8 00 00 00    	mov    eax,DWORD PTR [eax+0xb8]
ffcc40b0:	3d 5a a5 f0 0f       	cmp    eax,0xff0a55a
ffcc40b5:	75 65                	jne    0xffcc411c
ffcc40b7:	83 f9 0c             	cmp    ecx,0xc
ffcc40ba:	7d 25                	jge    0xffcc40e1
ffcc40bc:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc40c1:	83 f9 01             	cmp    ecx,0x1
ffcc40c4:	75 15                	jne    0xffcc40db
ffcc40c6:	8b 00                	mov    eax,DWORD PTR [eax]
ffcc40c8:	85 c0                	test   eax,eax
ffcc40ca:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc40cf:	79 05                	jns    0xffcc40d6
ffcc40d1:	8b 48 6c             	mov    ecx,DWORD PTR [eax+0x6c]
ffcc40d4:	eb 1c                	jmp    0xffcc40f2
ffcc40d6:	8b 48 58             	mov    ecx,DWORD PTR [eax+0x58]
ffcc40d9:	eb 17                	jmp    0xffcc40f2
ffcc40db:	8b 4c 88 54          	mov    ecx,DWORD PTR [eax+ecx*4+0x54]
ffcc40df:	eb 11                	jmp    0xffcc40f2
ffcc40e1:	83 f9 10             	cmp    ecx,0x10
ffcc40e4:	7d 36                	jge    0xffcc411c
ffcc40e6:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc40eb:	8b 8c 88 b0 00 00 00 	mov    ecx,DWORD PTR [eax+ecx*4+0xb0]
ffcc40f2:	81 f9 ff 7f 00 00    	cmp    ecx,0x7fff
ffcc40f8:	74 22                	je     0xffcc411c
ffcc40fa:	85 d2                	test   edx,edx
ffcc40fc:	74 08                	je     0xffcc4106
ffcc40fe:	0f b7 c1             	movzx  eax,cx
ffcc4101:	c1 e0 0c             	shl    eax,0xc
ffcc4104:	89 02                	mov    DWORD PTR [edx],eax
ffcc4106:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc410a:	85 c0                	test   eax,eax
ffcc410c:	74 0b                	je     0xffcc4119
ffcc410e:	81 c9 f0 ff 00 00    	or     ecx,0xfff0
ffcc4114:	c1 e9 04             	shr    ecx,0x4
ffcc4117:	89 08                	mov    DWORD PTR [eax],ecx
ffcc4119:	33 c0                	xor    eax,eax
ffcc411b:	c3                   	ret
ffcc411c:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc4121:	c3                   	ret
ffcc4122:	55                   	push   ebp
ffcc4123:	8b ec                	mov    ebp,esp
ffcc4125:	51                   	push   ecx
ffcc4126:	51                   	push   ecx
ffcc4127:	e8 4d ff ff ff       	call   0xffcc4079
ffcc412c:	84 c0                	test   al,al
ffcc412e:	75 07                	jne    0xffcc4137
ffcc4130:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc4135:	eb 76                	jmp    0xffcc41ad
ffcc4137:	56                   	push   esi
ffcc4138:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc413b:	33 c9                	xor    ecx,ecx
ffcc413d:	57                   	push   edi
ffcc413e:	50                   	push   eax
ffcc413f:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc4142:	e8 4f ff ff ff       	call   0xffcc4096
ffcc4147:	59                   	pop    ecx
ffcc4148:	85 c0                	test   eax,eax
ffcc414a:	78 5a                	js     0xffcc41a6
ffcc414c:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffcc414f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcc4152:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc4155:	40                   	inc    eax
ffcc4156:	8d 0c 37             	lea    ecx,[edi+esi*1]
ffcc4159:	3b c8                	cmp    ecx,eax
ffcc415b:	77 49                	ja     0xffcc41a6
ffcc415d:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc4160:	33 c9                	xor    ecx,ecx
ffcc4162:	50                   	push   eax
ffcc4163:	33 d2                	xor    edx,edx
ffcc4165:	41                   	inc    ecx
ffcc4166:	e8 2b ff ff ff       	call   0xffcc4096
ffcc416b:	59                   	pop    ecx
ffcc416c:	85 c0                	test   eax,eax
ffcc416e:	78 36                	js     0xffcc41a6
ffcc4170:	53                   	push   ebx
ffcc4171:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffcc4174:	33 c9                	xor    ecx,ecx
ffcc4176:	03 df                	add    ebx,edi
ffcc4178:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcc417b:	85 f6                	test   esi,esi
ffcc417d:	74 22                	je     0xffcc41a1
ffcc417f:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
ffcc4182:	6a 00                	push   0x0
ffcc4184:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc4187:	50                   	push   eax
ffcc4188:	8d 04 39             	lea    eax,[ecx+edi*1]
ffcc418b:	50                   	push   eax
ffcc418c:	8d 04 19             	lea    eax,[ecx+ebx*1]
ffcc418f:	50                   	push   eax
ffcc4190:	e8 64 0a 00 00       	call   0xffcc4bf9
ffcc4195:	8b ce                	mov    ecx,esi
ffcc4197:	83 c4 10             	add    esp,0x10
ffcc419a:	2b 4d fc             	sub    ecx,DWORD PTR [ebp-0x4]
ffcc419d:	3b ce                	cmp    ecx,esi
ffcc419f:	72 e1                	jb     0xffcc4182
ffcc41a1:	33 c0                	xor    eax,eax
ffcc41a3:	5b                   	pop    ebx
ffcc41a4:	eb 05                	jmp    0xffcc41ab
ffcc41a6:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc41ab:	5f                   	pop    edi
ffcc41ac:	5e                   	pop    esi
ffcc41ad:	8b e5                	mov    esp,ebp
ffcc41af:	5d                   	pop    ebp
ffcc41b0:	c3                   	ret
ffcc41b1:	84 c9                	test   cl,cl
ffcc41b3:	74 22                	je     0xffcc41d7
ffcc41b5:	33 c9                	xor    ecx,ecx
ffcc41b7:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc41bc:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
ffcc41bf:	24 21                	and    al,0x21
ffcc41c1:	3c 20                	cmp    al,0x20
ffcc41c3:	75 09                	jne    0xffcc41ce
ffcc41c5:	41                   	inc    ecx
ffcc41c6:	81 f9 00 00 00 04    	cmp    ecx,0x4000000
ffcc41cc:	72 e9                	jb     0xffcc41b7
ffcc41ce:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc41d3:	c6 40 04 07          	mov    BYTE PTR [eax+0x4],0x7
ffcc41d7:	c3                   	ret
ffcc41d8:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc41dd:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcc41e0:	c1 e8 07             	shr    eax,0x7
ffcc41e3:	a8 01                	test   al,0x1
ffcc41e5:	74 03                	je     0xffcc41ea
ffcc41e7:	32 c0                	xor    al,al
ffcc41e9:	c3                   	ret
ffcc41ea:	85 c9                	test   ecx,ecx
ffcc41ec:	74 08                	je     0xffcc41f6
ffcc41ee:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc41f3:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffcc41f6:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc41fb:	6a 11                	push   0x11
ffcc41fd:	59                   	pop    ecx
ffcc41fe:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffcc4202:	b1 01                	mov    cl,0x1
ffcc4204:	e8 a8 ff ff ff       	call   0xffcc41b1
ffcc4209:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc420e:	8a 40 10             	mov    al,BYTE PTR [eax+0x10]
ffcc4211:	c3                   	ret
ffcc4212:	33 d2                	xor    edx,edx
ffcc4214:	33 c9                	xor    ecx,ecx
ffcc4216:	e8 bd ff ff ff       	call   0xffcc41d8
ffcc421b:	a8 01                	test   al,0x1
ffcc421d:	74 0b                	je     0xffcc422a
ffcc421f:	42                   	inc    edx
ffcc4220:	b8 ff ff 00 00       	mov    eax,0xffff
ffcc4225:	66 3b d0             	cmp    dx,ax
ffcc4228:	72 ea                	jb     0xffcc4214
ffcc422a:	c3                   	ret
ffcc422b:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4230:	8a d1                	mov    dl,cl
ffcc4232:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcc4235:	c1 e8 07             	shr    eax,0x7
ffcc4238:	a8 01                	test   al,0x1
ffcc423a:	75 47                	jne    0xffcc4283
ffcc423c:	b1 01                	mov    cl,0x1
ffcc423e:	e8 6e ff ff ff       	call   0xffcc41b1
ffcc4243:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4248:	88 50 10             	mov    BYTE PTR [eax+0x10],dl
ffcc424b:	8b 0d ec 50 cc ff    	mov    ecx,DWORD PTR ds:0xffcc50ec
ffcc4251:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcc4255:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcc4258:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc425d:	66 8b 40 04          	mov    ax,WORD PTR [eax+0x4]
ffcc4261:	0f b7 c0             	movzx  eax,ax
ffcc4264:	a9 00 08 00 00       	test   eax,0x800
ffcc4269:	75 18                	jne    0xffcc4283
ffcc426b:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4270:	b1 01                	mov    cl,0x1
ffcc4272:	6a 0f                	push   0xf
ffcc4274:	5a                   	pop    edx
ffcc4275:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffcc4279:	e8 33 ff ff ff       	call   0xffcc41b1
ffcc427e:	e9 8f ff ff ff       	jmp    0xffcc4212
ffcc4283:	c3                   	ret
ffcc4284:	83 ec 44             	sub    esp,0x44
ffcc4287:	53                   	push   ebx
ffcc4288:	55                   	push   ebp
ffcc4289:	8b 6c 24 50          	mov    ebp,DWORD PTR [esp+0x50]
ffcc428d:	8b d9                	mov    ebx,ecx
ffcc428f:	89 54 24 08          	mov    DWORD PTR [esp+0x8],edx
ffcc4293:	8a 54 24 54          	mov    dl,BYTE PTR [esp+0x54]
ffcc4297:	56                   	push   esi
ffcc4298:	57                   	push   edi
ffcc4299:	84 d2                	test   dl,dl
ffcc429b:	74 71                	je     0xffcc430e
ffcc429d:	83 3d 94 55 cc ff 00 	cmp    DWORD PTR ds:0xffcc5594,0x0
ffcc42a4:	74 68                	je     0xffcc430e
ffcc42a6:	80 3d 90 55 cc ff 00 	cmp    BYTE PTR ds:0xffcc5590,0x0
ffcc42ad:	75 5f                	jne    0xffcc430e
ffcc42af:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffcc42b4:	8a 08                	mov    cl,BYTE PTR [eax]
ffcc42b6:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffcc42bb:	8a 00                	mov    al,BYTE PTR [eax]
ffcc42bd:	22 c1                	and    al,cl
ffcc42bf:	a8 10                	test   al,0x10
ffcc42c1:	75 4b                	jne    0xffcc430e
ffcc42c3:	80 7c 24 60 01       	cmp    BYTE PTR [esp+0x60],0x1
ffcc42c8:	75 2b                	jne    0xffcc42f5
ffcc42ca:	a1 94 55 cc ff       	mov    eax,ds:0xffcc5594
ffcc42cf:	b9 00 00 00 01       	mov    ecx,0x1000000
ffcc42d4:	2b 05 8c 55 cc ff    	sub    eax,DWORD PTR ds:0xffcc558c
ffcc42da:	3b c1                	cmp    eax,ecx
ffcc42dc:	76 02                	jbe    0xffcc42e0
ffcc42de:	8b c1                	mov    eax,ecx
ffcc42e0:	f7 d8                	neg    eax
ffcc42e2:	3b d8                	cmp    ebx,eax
ffcc42e4:	72 28                	jb     0xffcc430e
ffcc42e6:	8b c5                	mov    eax,ebp
ffcc42e8:	f7 d0                	not    eax
ffcc42ea:	3b d8                	cmp    ebx,eax
ffcc42ec:	77 20                	ja     0xffcc430e
ffcc42ee:	c6 44 24 5c 00       	mov    BYTE PTR [esp+0x5c],0x0
ffcc42f3:	eb 19                	jmp    0xffcc430e
ffcc42f5:	3b 1d 8c 55 cc ff    	cmp    ebx,DWORD PTR ds:0xffcc558c
ffcc42fb:	72 11                	jb     0xffcc430e
ffcc42fd:	a1 94 55 cc ff       	mov    eax,ds:0xffcc5594
ffcc4302:	2b c5                	sub    eax,ebp
ffcc4304:	3b c3                	cmp    eax,ebx
ffcc4306:	1a c0                	sbb    al,al
ffcc4308:	22 c2                	and    al,dl
ffcc430a:	88 44 24 5c          	mov    BYTE PTR [esp+0x5c],al
ffcc430e:	33 ff                	xor    edi,edi
ffcc4310:	85 ed                	test   ebp,ebp
ffcc4312:	74 7f                	je     0xffcc4393
ffcc4314:	6a 00                	push   0x0
ffcc4316:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcc431a:	6a 40                	push   0x40
ffcc431c:	50                   	push   eax
ffcc431d:	e8 7e ed ff ff       	call   0xffcc30a0
ffcc4322:	8b f5                	mov    esi,ebp
ffcc4324:	83 c4 0c             	add    esp,0xc
ffcc4327:	2b f7                	sub    esi,edi
ffcc4329:	83 fe 40             	cmp    esi,0x40
ffcc432c:	72 03                	jb     0xffcc4331
ffcc432e:	6a 40                	push   0x40
ffcc4330:	5e                   	pop    esi
ffcc4331:	80 7c 24 5c 00       	cmp    BYTE PTR [esp+0x5c],0x0
ffcc4336:	74 24                	je     0xffcc435c
ffcc4338:	ff 74 24 60          	push   DWORD PTR [esp+0x60]
ffcc433c:	8d 44 24 5c          	lea    eax,[esp+0x5c]
ffcc4340:	89 74 24 5c          	mov    DWORD PTR [esp+0x5c],esi
ffcc4344:	50                   	push   eax
ffcc4345:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc4349:	50                   	push   eax
ffcc434a:	8d 04 1f             	lea    eax,[edi+ebx*1]
ffcc434d:	50                   	push   eax
ffcc434e:	e8 a6 08 00 00       	call   0xffcc4bf9
ffcc4353:	83 c4 10             	add    esp,0x10
ffcc4356:	2b 74 24 58          	sub    esi,DWORD PTR [esp+0x58]
ffcc435a:	eb 0e                	jmp    0xffcc436a
ffcc435c:	56                   	push   esi
ffcc435d:	8d 14 1f             	lea    edx,[edi+ebx*1]
ffcc4360:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcc4364:	e8 f7 f0 ff ff       	call   0xffcc3460
ffcc4369:	59                   	pop    ecx
ffcc436a:	33 c9                	xor    ecx,ecx
ffcc436c:	85 f6                	test   esi,esi
ffcc436e:	74 1d                	je     0xffcc438d
ffcc4370:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcc4374:	85 d2                	test   edx,edx
ffcc4376:	74 08                	je     0xffcc4380
ffcc4378:	8d 04 39             	lea    eax,[ecx+edi*1]
ffcc437b:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
ffcc437e:	eb 02                	jmp    0xffcc4382
ffcc4380:	0c ff                	or     al,0xff
ffcc4382:	38 44 0c 14          	cmp    BYTE PTR [esp+ecx*1+0x14],al
ffcc4386:	75 15                	jne    0xffcc439d
ffcc4388:	41                   	inc    ecx
ffcc4389:	3b ce                	cmp    ecx,esi
ffcc438b:	72 e7                	jb     0xffcc4374
ffcc438d:	03 fe                	add    edi,esi
ffcc438f:	3b fd                	cmp    edi,ebp
ffcc4391:	72 81                	jb     0xffcc4314
ffcc4393:	b0 01                	mov    al,0x1
ffcc4395:	5f                   	pop    edi
ffcc4396:	5e                   	pop    esi
ffcc4397:	5d                   	pop    ebp
ffcc4398:	5b                   	pop    ebx
ffcc4399:	83 c4 44             	add    esp,0x44
ffcc439c:	c3                   	ret
ffcc439d:	32 c0                	xor    al,al
ffcc439f:	eb f4                	jmp    0xffcc4395
ffcc43a1:	83 ec 0c             	sub    esp,0xc
ffcc43a4:	a1 8c 55 cc ff       	mov    eax,ds:0xffcc558c
ffcc43a9:	53                   	push   ebx
ffcc43aa:	55                   	push   ebp
ffcc43ab:	56                   	push   esi
ffcc43ac:	8b 35 88 55 cc ff    	mov    esi,DWORD PTR ds:0xffcc5588
ffcc43b2:	8b ea                	mov    ebp,edx
ffcc43b4:	57                   	push   edi
ffcc43b5:	8b 3d 94 55 cc ff    	mov    edi,DWORD PTR ds:0xffcc5594
ffcc43bb:	8b d9                	mov    ebx,ecx
ffcc43bd:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcc43c1:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcc43c5:	85 ff                	test   edi,edi
ffcc43c7:	75 65                	jne    0xffcc442e
ffcc43c9:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc43cd:	33 c9                	xor    ecx,ecx
ffcc43cf:	50                   	push   eax
ffcc43d0:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcc43d4:	41                   	inc    ecx
ffcc43d5:	e8 bc fc ff ff       	call   0xffcc4096
ffcc43da:	59                   	pop    ecx
ffcc43db:	85 c0                	test   eax,eax
ffcc43dd:	79 0b                	jns    0xffcc43ea
ffcc43df:	8b 35 a6 50 cc ff    	mov    esi,DWORD PTR ds:0xffcc50a6
ffcc43e5:	4e                   	dec    esi
ffcc43e6:	8b fe                	mov    edi,esi
ffcc43e8:	eb 2f                	jmp    0xffcc4419
ffcc43ea:	33 f6                	xor    esi,esi
ffcc43ec:	8b fe                	mov    edi,esi
ffcc43ee:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffcc43f2:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcc43f6:	33 d2                	xor    edx,edx
ffcc43f8:	50                   	push   eax
ffcc43f9:	8b cf                	mov    ecx,edi
ffcc43fb:	e8 96 fc ff ff       	call   0xffcc4096
ffcc4400:	59                   	pop    ecx
ffcc4401:	85 c0                	test   eax,eax
ffcc4403:	78 0a                	js     0xffcc440f
ffcc4405:	39 74 24 10          	cmp    DWORD PTR [esp+0x10],esi
ffcc4409:	76 04                	jbe    0xffcc440f
ffcc440b:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcc440f:	47                   	inc    edi
ffcc4410:	83 ff 10             	cmp    edi,0x10
ffcc4413:	72 dd                	jb     0xffcc43f2
ffcc4415:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcc4419:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcc441d:	a3 8c 55 cc ff       	mov    ds:0xffcc558c,eax
ffcc4422:	89 3d 94 55 cc ff    	mov    DWORD PTR ds:0xffcc5594,edi
ffcc4428:	89 35 88 55 cc ff    	mov    DWORD PTR ds:0xffcc5588,esi
ffcc442e:	80 3d 90 55 cc ff 00 	cmp    BYTE PTR ds:0xffcc5590,0x0
ffcc4435:	74 0d                	je     0xffcc4444
ffcc4437:	b8 00 00 00 ff       	mov    eax,0xff000000
ffcc443c:	2b 05 34 50 cc ff    	sub    eax,DWORD PTR ds:0xffcc5034
ffcc4442:	03 d8                	add    ebx,eax
ffcc4444:	8d 47 01             	lea    eax,[edi+0x1]
ffcc4447:	03 c3                	add    eax,ebx
ffcc4449:	3b c6                	cmp    eax,esi
ffcc444b:	76 07                	jbe    0xffcc4454
ffcc444d:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc4452:	eb 05                	jmp    0xffcc4459
ffcc4454:	89 45 00             	mov    DWORD PTR [ebp+0x0],eax
ffcc4457:	33 c0                	xor    eax,eax
ffcc4459:	5f                   	pop    edi
ffcc445a:	5e                   	pop    esi
ffcc445b:	5d                   	pop    ebp
ffcc445c:	5b                   	pop    ebx
ffcc445d:	83 c4 0c             	add    esp,0xc
ffcc4460:	c3                   	ret
ffcc4461:	83 ec 40             	sub    esp,0x40
ffcc4464:	8d 04 24             	lea    eax,[esp]
ffcc4467:	53                   	push   ebx
ffcc4468:	55                   	push   ebp
ffcc4469:	56                   	push   esi
ffcc446a:	57                   	push   edi
ffcc446b:	6a 00                	push   0x0
ffcc446d:	6a 40                	push   0x40
ffcc446f:	50                   	push   eax
ffcc4470:	e8 2b ec ff ff       	call   0xffcc30a0
ffcc4475:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcc4479:	50                   	push   eax
ffcc447a:	6a 04                	push   0x4
ffcc447c:	68 fc 0e 00 00       	push   0xefc
ffcc4481:	e8 9c fc ff ff       	call   0xffcc4122
ffcc4486:	83 c4 18             	add    esp,0x18
ffcc4489:	85 c0                	test   eax,eax
ffcc448b:	78 77                	js     0xffcc4504
ffcc448d:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcc4491:	85 db                	test   ebx,ebx
ffcc4493:	74 6f                	je     0xffcc4504
ffcc4495:	83 fb ff             	cmp    ebx,0xffffffff
ffcc4498:	74 6a                	je     0xffcc4504
ffcc449a:	0f b6 eb             	movzx  ebp,bl
ffcc449d:	c1 eb 06             	shr    ebx,0x6
ffcc44a0:	03 ed                	add    ebp,ebp
ffcc44a2:	6a 00                	push   0x0
ffcc44a4:	5f                   	pop    edi
ffcc44a5:	81 e3 fc 03 00 00    	and    ebx,0x3fc
ffcc44ab:	76 52                	jbe    0xffcc44ff
ffcc44ad:	6a 00                	push   0x0
ffcc44af:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc44b3:	6a 40                	push   0x40
ffcc44b5:	50                   	push   eax
ffcc44b6:	e8 e5 eb ff ff       	call   0xffcc30a0
ffcc44bb:	8b f3                	mov    esi,ebx
ffcc44bd:	83 c4 0c             	add    esp,0xc
ffcc44c0:	2b f7                	sub    esi,edi
ffcc44c2:	83 fe 40             	cmp    esi,0x40
ffcc44c5:	72 03                	jb     0xffcc44ca
ffcc44c7:	6a 40                	push   0x40
ffcc44c9:	5e                   	pop    esi
ffcc44ca:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcc44ce:	50                   	push   eax
ffcc44cf:	8d 04 ef             	lea    eax,[edi+ebp*8]
ffcc44d2:	56                   	push   esi
ffcc44d3:	50                   	push   eax
ffcc44d4:	e8 49 fc ff ff       	call   0xffcc4122
ffcc44d9:	83 c4 0c             	add    esp,0xc
ffcc44dc:	85 c0                	test   eax,eax
ffcc44de:	78 24                	js     0xffcc4504
ffcc44e0:	33 c9                	xor    ecx,ecx
ffcc44e2:	85 f6                	test   esi,esi
ffcc44e4:	74 12                	je     0xffcc44f8
ffcc44e6:	a1 aa 50 cc ff       	mov    eax,ds:0xffcc50aa
ffcc44eb:	39 44 0c 10          	cmp    DWORD PTR [esp+ecx*1+0x10],eax
ffcc44ef:	74 1b                	je     0xffcc450c
ffcc44f1:	83 c1 08             	add    ecx,0x8
ffcc44f4:	3b ce                	cmp    ecx,esi
ffcc44f6:	72 f3                	jb     0xffcc44eb
ffcc44f8:	83 c7 40             	add    edi,0x40
ffcc44fb:	3b fb                	cmp    edi,ebx
ffcc44fd:	72 ae                	jb     0xffcc44ad
ffcc44ff:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcc4504:	5f                   	pop    edi
ffcc4505:	5e                   	pop    esi
ffcc4506:	5d                   	pop    ebp
ffcc4507:	5b                   	pop    ebx
ffcc4508:	83 c4 40             	add    esp,0x40
ffcc450b:	c3                   	ret
ffcc450c:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4511:	8b 4c 0c 14          	mov    ecx,DWORD PTR [esp+ecx*1+0x14]
ffcc4515:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ffcc451b:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4520:	89 88 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],ecx
ffcc4526:	33 c0                	xor    eax,eax
ffcc4528:	eb da                	jmp    0xffcc4504
ffcc452a:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc452f:	81 ec 04 01 00 00    	sub    esp,0x104
ffcc4535:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcc4538:	c1 e8 07             	shr    eax,0x7
ffcc453b:	a8 01                	test   al,0x1
ffcc453d:	74 0a                	je     0xffcc4549
ffcc453f:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc4544:	e9 f3 00 00 00       	jmp    0xffcc463c
ffcc4549:	55                   	push   ebp
ffcc454a:	56                   	push   esi
ffcc454b:	57                   	push   edi
ffcc454c:	6a 00                	push   0x0
ffcc454e:	bd 00 01 00 00       	mov    ebp,0x100
ffcc4553:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcc4557:	55                   	push   ebp
ffcc4558:	50                   	push   eax
ffcc4559:	e8 42 eb ff ff       	call   0xffcc30a0
ffcc455e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcc4562:	83 c4 0c             	add    esp,0xc
ffcc4565:	33 f6                	xor    esi,esi
ffcc4567:	53                   	push   ebx
ffcc4568:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc456d:	b9 0b 3f 00 00       	mov    ecx,0x3f0b
ffcc4572:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffcc4575:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc457a:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffcc457e:	b1 01                	mov    cl,0x1
ffcc4580:	e8 2c fc ff ff       	call   0xffcc41b1
ffcc4585:	6a 0a                	push   0xa
ffcc4587:	59                   	pop    ecx
ffcc4588:	e8 39 ef ff ff       	call   0xffcc34c6
ffcc458d:	8d 5c 24 14          	lea    ebx,[esp+0x14]
ffcc4591:	6a 40                	push   0x40
ffcc4593:	03 de                	add    ebx,esi
ffcc4595:	33 c9                	xor    ecx,ecx
ffcc4597:	5a                   	pop    edx
ffcc4598:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc459d:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffcc45a1:	88 04 19             	mov    BYTE PTR [ecx+ebx*1],al
ffcc45a4:	41                   	inc    ecx
ffcc45a5:	83 ea 01             	sub    edx,0x1
ffcc45a8:	75 ee                	jne    0xffcc4598
ffcc45aa:	85 f6                	test   esi,esi
ffcc45ac:	75 14                	jne    0xffcc45c2
ffcc45ae:	bb 53 46 44 50       	mov    ebx,0x50444653
ffcc45b3:	33 ff                	xor    edi,edi
ffcc45b5:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffcc45b9:	74 07                	je     0xffcc45c2
ffcc45bb:	47                   	inc    edi
ffcc45bc:	39 5c 24 15          	cmp    DWORD PTR [esp+0x15],ebx
ffcc45c0:	75 42                	jne    0xffcc4604
ffcc45c2:	83 c6 40             	add    esi,0x40
ffcc45c5:	3b f5                	cmp    esi,ebp
ffcc45c7:	72 9f                	jb     0xffcc4568
ffcc45c9:	0f b7 c7             	movzx  eax,di
ffcc45cc:	8b 4c 04 20          	mov    ecx,DWORD PTR [esp+eax*1+0x20]
ffcc45d0:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffcc45d6:	80 7c 04 19 01       	cmp    BYTE PTR [esp+eax*1+0x19],0x1
ffcc45db:	75 56                	jne    0xffcc4633
ffcc45dd:	80 7c 04 1e 01       	cmp    BYTE PTR [esp+eax*1+0x1e],0x1
ffcc45e2:	75 4f                	jne    0xffcc4633
ffcc45e4:	8d 41 10             	lea    eax,[ecx+0x10]
ffcc45e7:	3b c5                	cmp    eax,ebp
ffcc45e9:	77 48                	ja     0xffcc4633
ffcc45eb:	8b 44 0c 15          	mov    eax,DWORD PTR [esp+ecx*1+0x15]
ffcc45ef:	25 00 00 60 00       	and    eax,0x600000
ffcc45f4:	f7 d8                	neg    eax
ffcc45f6:	1b c0                	sbb    eax,eax
ffcc45f8:	25 fd ff ff 7f       	and    eax,0x7ffffffd
ffcc45fd:	05 03 00 00 80       	add    eax,0x80000003
ffcc4602:	eb 34                	jmp    0xffcc4638
ffcc4604:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4609:	33 c9                	xor    ecx,ecx
ffcc460b:	41                   	inc    ecx
ffcc460c:	c7 80 cc 00 00 00 00 	mov    DWORD PTR [eax+0xcc],0x0
ffcc4613:	00 00 00 
ffcc4616:	e8 ab ee ff ff       	call   0xffcc34c6
ffcc461b:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4620:	8b 80 d4 00 00 00    	mov    eax,DWORD PTR [eax+0xd4]
ffcc4626:	2b c3                	sub    eax,ebx
ffcc4628:	f7 d8                	neg    eax
ffcc462a:	1b c0                	sbb    eax,eax
ffcc462c:	25 03 00 00 80       	and    eax,0x80000003
ffcc4631:	eb 05                	jmp    0xffcc4638
ffcc4633:	b8 03 00 00 80       	mov    eax,0x80000003
ffcc4638:	5b                   	pop    ebx
ffcc4639:	5f                   	pop    edi
ffcc463a:	5e                   	pop    esi
ffcc463b:	5d                   	pop    ebp
ffcc463c:	81 c4 04 01 00 00    	add    esp,0x104
ffcc4642:	c3                   	ret
ffcc4643:	56                   	push   esi
ffcc4644:	0f b6 71 04          	movzx  esi,BYTE PTR [ecx+0x4]
ffcc4648:	c1 e6 08             	shl    esi,0x8
ffcc464b:	81 79 16 00 10 00 00 	cmp    DWORD PTR [ecx+0x16],0x1000
ffcc4652:	75 05                	jne    0xffcc4659
ffcc4654:	83 ce 01             	or     esi,0x1
ffcc4657:	eb 1a                	jmp    0xffcc4673
ffcc4659:	81 79 16 00 20 00 00 	cmp    DWORD PTR [ecx+0x16],0x2000
ffcc4660:	75 05                	jne    0xffcc4667
ffcc4662:	83 ce 02             	or     esi,0x2
ffcc4665:	eb 0c                	jmp    0xffcc4673
ffcc4667:	81 79 16 00 00 01 00 	cmp    DWORD PTR [ecx+0x16],0x10000
ffcc466e:	75 03                	jne    0xffcc4673
ffcc4670:	83 ce 03             	or     esi,0x3
ffcc4673:	83 79 12 01          	cmp    DWORD PTR [ecx+0x12],0x1
ffcc4677:	74 03                	je     0xffcc467c
ffcc4679:	83 ce 04             	or     esi,0x4
ffcc467c:	8a 41 0e             	mov    al,BYTE PTR [ecx+0xe]
ffcc467f:	3c 50                	cmp    al,0x50
ffcc4681:	75 03                	jne    0xffcc4686
ffcc4683:	83 ce 08             	or     esi,0x8
ffcc4686:	3c 39                	cmp    al,0x39
ffcc4688:	75 03                	jne    0xffcc468d
ffcc468a:	83 ce 10             	or     esi,0x10
ffcc468d:	e8 98 fe ff ff       	call   0xffcc452a
ffcc4692:	85 c0                	test   eax,eax
ffcc4694:	78 5a                	js     0xffcc46f0
ffcc4696:	8b 15 aa 50 cc ff    	mov    edx,DWORD PTR ds:0xffcc50aa
ffcc469c:	0f b6 ca             	movzx  ecx,dl
ffcc469f:	83 e9 1c             	sub    ecx,0x1c
ffcc46a2:	74 4c                	je     0xffcc46f0
ffcc46a4:	83 e9 03             	sub    ecx,0x3
ffcc46a7:	74 33                	je     0xffcc46dc
ffcc46a9:	83 e9 01             	sub    ecx,0x1
ffcc46ac:	74 42                	je     0xffcc46f0
ffcc46ae:	83 e9 17             	sub    ecx,0x17
ffcc46b1:	74 1c                	je     0xffcc46cf
ffcc46b3:	83 e9 55             	sub    ecx,0x55
ffcc46b6:	74 38                	je     0xffcc46f0
ffcc46b8:	83 e9 33             	sub    ecx,0x33
ffcc46bb:	74 0a                	je     0xffcc46c7
ffcc46bd:	83 e9 03             	sub    ecx,0x3
ffcc46c0:	75 15                	jne    0xffcc46d7
ffcc46c2:	83 ce 40             	or     esi,0x40
ffcc46c5:	eb 29                	jmp    0xffcc46f0
ffcc46c7:	81 ce 80 00 00 00    	or     esi,0x80
ffcc46cd:	eb 21                	jmp    0xffcc46f0
ffcc46cf:	c1 ea 08             	shr    edx,0x8
ffcc46d2:	80 fa 40             	cmp    dl,0x40
ffcc46d5:	75 19                	jne    0xffcc46f0
ffcc46d7:	83 ce 20             	or     esi,0x20
ffcc46da:	eb 14                	jmp    0xffcc46f0
ffcc46dc:	81 e2 00 f0 00 00    	and    edx,0xf000
ffcc46e2:	83 ce 10             	or     esi,0x10
ffcc46e5:	81 fa 00 80 00 00    	cmp    edx,0x8000
ffcc46eb:	75 03                	jne    0xffcc46f0
ffcc46ed:	83 ce 60             	or     esi,0x60
ffcc46f0:	3d 08 00 00 80       	cmp    eax,0x80000008
ffcc46f5:	74 16                	je     0xffcc470d
ffcc46f7:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc46fc:	89 b0 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],esi
ffcc4702:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4707:	89 b0 c8 00 00 00    	mov    DWORD PTR [eax+0xc8],esi
ffcc470d:	5e                   	pop    esi
ffcc470e:	c3                   	ret
ffcc470f:	8b 15 ec 50 cc ff    	mov    edx,DWORD PTR ds:0xffcc50ec
ffcc4715:	33 c9                	xor    ecx,ecx
ffcc4717:	89 8a b4 00 00 00    	mov    DWORD PTR [edx+0xb4],ecx
ffcc471d:	81 ba b8 00 00 00 5a 	cmp    DWORD PTR [edx+0xb8],0xff0a55a
ffcc4724:	a5 f0 0f 
ffcc4727:	0f 85 97 00 00 00    	jne    0xffcc47c4
ffcc472d:	c7 82 b4 00 00 00 04 	mov    DWORD PTR [edx+0xb4],0x4
ffcc4734:	00 00 00 
ffcc4737:	8b 82 b8 00 00 00    	mov    eax,DWORD PTR [edx+0xb8]
ffcc473d:	c1 e8 08             	shr    eax,0x8
ffcc4740:	53                   	push   ebx
ffcc4741:	24 03                	and    al,0x3
ffcc4743:	c7 82 b4 00 00 00 00 	mov    DWORD PTR [edx+0xb4],0x1000
ffcc474a:	10 00 00 
ffcc474d:	8b 92 b8 00 00 00    	mov    edx,DWORD PTR [edx+0xb8]
ffcc4753:	8a d9                	mov    bl,cl
ffcc4755:	56                   	push   esi
ffcc4756:	0f b6 f0             	movzx  esi,al
ffcc4759:	83 c6 01             	add    esi,0x1
ffcc475c:	74 56                	je     0xffcc47b4
ffcc475e:	8b c2                	mov    eax,edx
ffcc4760:	83 e0 07             	and    eax,0x7
ffcc4763:	ff 24 85 c7 47 cc ff 	jmp    DWORD PTR [eax*4-0x33b839]
ffcc476a:	81 c1 00 00 08 00    	add    ecx,0x80000
ffcc4770:	eb 36                	jmp    0xffcc47a8
ffcc4772:	81 c1 00 00 10 00    	add    ecx,0x100000
ffcc4778:	eb 2e                	jmp    0xffcc47a8
ffcc477a:	81 c1 00 00 20 00    	add    ecx,0x200000
ffcc4780:	eb 26                	jmp    0xffcc47a8
ffcc4782:	81 c1 00 00 40 00    	add    ecx,0x400000
ffcc4788:	eb 1e                	jmp    0xffcc47a8
ffcc478a:	81 c1 00 00 80 00    	add    ecx,0x800000
ffcc4790:	eb 16                	jmp    0xffcc47a8
ffcc4792:	81 c1 00 00 00 01    	add    ecx,0x1000000
ffcc4798:	eb 0e                	jmp    0xffcc47a8
ffcc479a:	81 c1 00 00 00 02    	add    ecx,0x2000000
ffcc47a0:	eb 06                	jmp    0xffcc47a8
ffcc47a2:	81 c1 00 00 00 04    	add    ecx,0x4000000
ffcc47a8:	c1 ea 04             	shr    edx,0x4
ffcc47ab:	fe c3                	inc    bl
ffcc47ad:	0f b6 c3             	movzx  eax,bl
ffcc47b0:	3b c6                	cmp    eax,esi
ffcc47b2:	72 aa                	jb     0xffcc475e
ffcc47b4:	5e                   	pop    esi
ffcc47b5:	5b                   	pop    ebx
ffcc47b6:	3b 0d a6 50 cc ff    	cmp    ecx,DWORD PTR ds:0xffcc50a6
ffcc47bc:	74 06                	je     0xffcc47c4
ffcc47be:	89 0d a6 50 cc ff    	mov    DWORD PTR ds:0xffcc50a6,ecx
ffcc47c4:	c3                   	ret
ffcc47c5:	8b ff                	mov    edi,edi
ffcc47c7:	6a 47                	push   0x47
ffcc47c9:	cc                   	int3
ffcc47ca:	ff 72 47             	push   DWORD PTR [edx+0x47]
ffcc47cd:	cc                   	int3
ffcc47ce:	ff                   	(bad)
ffcc47cf:	7a 47                	jp     0xffcc4818
ffcc47d1:	cc                   	int3
ffcc47d2:	ff 82 47 cc ff 8a    	inc    DWORD PTR [edx-0x750033b9]
ffcc47d8:	47                   	inc    edi
ffcc47d9:	cc                   	int3
ffcc47da:	ff 92 47 cc ff 9a    	call   DWORD PTR [edx-0x650033b9]
ffcc47e0:	47                   	inc    edi
ffcc47e1:	cc                   	int3
ffcc47e2:	ff a2 47 cc ff 56    	jmp    DWORD PTR [edx+0x56ffcc47]
ffcc47e8:	8b f1                	mov    esi,ecx
ffcc47ea:	e8 8a f8 ff ff       	call   0xffcc4079
ffcc47ef:	84 c0                	test   al,al
ffcc47f1:	74 1f                	je     0xffcc4812
ffcc47f3:	e8 69 fc ff ff       	call   0xffcc4461
ffcc47f8:	85 c0                	test   eax,eax
ffcc47fa:	79 07                	jns    0xffcc4803
ffcc47fc:	8b ce                	mov    ecx,esi
ffcc47fe:	e8 40 fe ff ff       	call   0xffcc4643
ffcc4803:	51                   	push   ecx
ffcc4804:	33 c9                	xor    ecx,ecx
ffcc4806:	e8 2c 05 00 00       	call   0xffcc4d37
ffcc480b:	59                   	pop    ecx
ffcc480c:	5e                   	pop    esi
ffcc480d:	e9 fd fe ff ff       	jmp    0xffcc470f
ffcc4812:	5e                   	pop    esi
ffcc4813:	c3                   	ret
ffcc4814:	56                   	push   esi
ffcc4815:	8b f2                	mov    esi,edx
ffcc4817:	e8 5d f8 ff ff       	call   0xffcc4079
ffcc481c:	84 c0                	test   al,al
ffcc481e:	75 02                	jne    0xffcc4822
ffcc4820:	5e                   	pop    esi
ffcc4821:	c3                   	ret
ffcc4822:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4827:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcc482a:	c1 e8 07             	shr    eax,0x7
ffcc482d:	a8 01                	test   al,0x1
ffcc482f:	74 08                	je     0xffcc4839
ffcc4831:	c7 06 49 53 41 46    	mov    DWORD PTR [esi],0x46415349
ffcc4837:	eb 3a                	jmp    0xffcc4873
ffcc4839:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc483e:	b9 0d 02 00 00       	mov    ecx,0x20d
ffcc4843:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
ffcc484a:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc484f:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffcc4853:	b1 01                	mov    cl,0x1
ffcc4855:	e8 57 f9 ff ff       	call   0xffcc41b1
ffcc485a:	6a 0a                	push   0xa
ffcc485c:	59                   	pop    ecx
ffcc485d:	e8 64 ec ff ff       	call   0xffcc34c6
ffcc4862:	8b 0d ec 50 cc ff    	mov    ecx,DWORD PTR ds:0xffcc50ec
ffcc4868:	8b 49 10             	mov    ecx,DWORD PTR [ecx+0x10]
ffcc486b:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffcc4871:	89 0e                	mov    DWORD PTR [esi],ecx
ffcc4873:	b0 01                	mov    al,0x1
ffcc4875:	5e                   	pop    esi
ffcc4876:	c3                   	ret
ffcc4877:	55                   	push   ebp
ffcc4878:	8b ec                	mov    ebp,esp
ffcc487a:	83 e4 f8             	and    esp,0xfffffff8
ffcc487d:	83 ec 14             	sub    esp,0x14
ffcc4880:	53                   	push   ebx
ffcc4881:	56                   	push   esi
ffcc4882:	57                   	push   edi
ffcc4883:	e8 f1 f7 ff ff       	call   0xffcc4079
ffcc4888:	84 c0                	test   al,al
ffcc488a:	75 0a                	jne    0xffcc4896
ffcc488c:	b8 02 00 00 80       	mov    eax,0x80000002
ffcc4891:	e9 ac 01 00 00       	jmp    0xffcc4a42
ffcc4896:	8b 0d 80 55 cc ff    	mov    ecx,DWORD PTR ds:0xffcc5580
ffcc489c:	33 d2                	xor    edx,edx
ffcc489e:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc48a1:	8b c7                	mov    eax,edi
ffcc48a3:	f7 71 2c             	div    DWORD PTR [ecx+0x2c]
ffcc48a6:	85 d2                	test   edx,edx
ffcc48a8:	75 e2                	jne    0xffcc488c
ffcc48aa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc48ad:	33 c9                	xor    ecx,ecx
ffcc48af:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcc48b3:	a0 e8 50 cc ff       	mov    al,ds:0xffcc50e8
ffcc48b8:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcc48bc:	3c 01                	cmp    al,0x1
ffcc48be:	75 15                	jne    0xffcc48d5
ffcc48c0:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc48c5:	8b 80 c4 00 00 00    	mov    eax,DWORD PTR [eax+0xc4]
ffcc48cb:	c1 e8 1d             	shr    eax,0x1d
ffcc48ce:	24 01                	and    al,0x1
ffcc48d0:	a2 e8 50 cc ff       	mov    ds:0xffcc50e8,al
ffcc48d5:	85 ff                	test   edi,edi
ffcc48d7:	0f 84 63 01 00 00    	je     0xffcc4a40
ffcc48dd:	3c 01                	cmp    al,0x1
ffcc48df:	75 19                	jne    0xffcc48fa
ffcc48e1:	0f b7 44 24 10       	movzx  eax,WORD PTR [esp+0x10]
ffcc48e6:	85 c0                	test   eax,eax
ffcc48e8:	75 10                	jne    0xffcc48fa
ffcc48ea:	8b c7                	mov    eax,edi
ffcc48ec:	be 00 00 01 00       	mov    esi,0x10000
ffcc48f1:	2b c1                	sub    eax,ecx
ffcc48f3:	3d 00 00 01 00       	cmp    eax,0x10000
ffcc48f8:	73 05                	jae    0xffcc48ff
ffcc48fa:	be 00 10 00 00       	mov    esi,0x1000
ffcc48ff:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffcc4903:	75 17                	jne    0xffcc491c
ffcc4905:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcc4909:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcc490d:	e8 8f fa ff ff       	call   0xffcc43a1
ffcc4912:	85 c0                	test   eax,eax
ffcc4914:	0f 88 72 ff ff ff    	js     0xffcc488c
ffcc491a:	eb 08                	jmp    0xffcc4924
ffcc491c:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcc4920:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcc4924:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc4927:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc492b:	33 d2                	xor    edx,edx
ffcc492d:	6a 01                	push   0x1
ffcc492f:	56                   	push   esi
ffcc4930:	e8 4f f9 ff ff       	call   0xffcc4284
ffcc4935:	83 c4 0c             	add    esp,0xc
ffcc4938:	3c 01                	cmp    al,0x1
ffcc493a:	0f 84 dd 00 00 00    	je     0xffcc4a1d
ffcc4940:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcc4944:	33 db                	xor    ebx,ebx
ffcc4946:	b1 01                	mov    cl,0x1
ffcc4948:	e8 64 f8 ff ff       	call   0xffcc41b1
ffcc494d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc4951:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4956:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffcc4959:	81 fe 00 10 00 00    	cmp    esi,0x1000
ffcc495f:	75 03                	jne    0xffcc4964
ffcc4961:	6a 07                	push   0x7
ffcc4963:	5f                   	pop    edi
ffcc4964:	a1 80 55 cc ff       	mov    eax,ds:0xffcc5580
ffcc4969:	b9 00 00 01 00       	mov    ecx,0x10000
ffcc496e:	39 48 2c             	cmp    DWORD PTR [eax+0x2c],ecx
ffcc4971:	74 04                	je     0xffcc4977
ffcc4973:	3b f1                	cmp    esi,ecx
ffcc4975:	75 03                	jne    0xffcc497a
ffcc4977:	6a 09                	push   0x9
ffcc4979:	5f                   	pop    edi
ffcc497a:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc497f:	b1 01                	mov    cl,0x1
ffcc4981:	66 89 78 06          	mov    WORD PTR [eax+0x6],di
ffcc4985:	e8 27 f8 ff ff       	call   0xffcc41b1
ffcc498a:	e8 83 f8 ff ff       	call   0xffcc4212
ffcc498f:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc4993:	3b 05 8c 55 cc ff    	cmp    eax,DWORD PTR ds:0xffcc558c
ffcc4999:	72 39                	jb     0xffcc49d4
ffcc499b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcc499f:	3b 05 94 55 cc ff    	cmp    eax,DWORD PTR ds:0xffcc5594
ffcc49a5:	77 2d                	ja     0xffcc49d4
ffcc49a7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc49ab:	83 c8 ff             	or     eax,0xffffffff
ffcc49ae:	2b 05 94 55 cc ff    	sub    eax,DWORD PTR ds:0xffcc5594
ffcc49b4:	03 c8                	add    ecx,eax
ffcc49b6:	b8 00 00 01 00       	mov    eax,0x10000
ffcc49bb:	3b f0                	cmp    esi,eax
ffcc49bd:	75 04                	jne    0xffcc49c3
ffcc49bf:	8b d0                	mov    edx,eax
ffcc49c1:	eb 0c                	jmp    0xffcc49cf
ffcc49c3:	a1 80 55 cc ff       	mov    eax,ds:0xffcc5580
ffcc49c8:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ffcc49cb:	85 d2                	test   edx,edx
ffcc49cd:	74 05                	je     0xffcc49d4
ffcc49cf:	e8 5d 05 00 00       	call   0xffcc4f31
ffcc49d4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcc49d7:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcc49db:	33 d2                	xor    edx,edx
ffcc49dd:	6a 01                	push   0x1
ffcc49df:	56                   	push   esi
ffcc49e0:	e8 9f f8 ff ff       	call   0xffcc4284
ffcc49e5:	83 c4 0c             	add    esp,0xc
ffcc49e8:	3c 01                	cmp    al,0x1
ffcc49ea:	74 0b                	je     0xffcc49f7
ffcc49ec:	43                   	inc    ebx
ffcc49ed:	66 83 fb 03          	cmp    bx,0x3
ffcc49f1:	0f 82 4f ff ff ff    	jb     0xffcc4946
ffcc49f7:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcc49fb:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc49fe:	84 c0                	test   al,al
ffcc4a00:	75 13                	jne    0xffcc4a15
ffcc4a02:	81 fe 00 00 01 00    	cmp    esi,0x10000
ffcc4a08:	75 2f                	jne    0xffcc4a39
ffcc4a0a:	33 f6                	xor    esi,esi
ffcc4a0c:	c6 05 e8 50 cc ff 00 	mov    BYTE PTR ds:0xffcc50e8,0x0
ffcc4a13:	eb 08                	jmp    0xffcc4a1d
ffcc4a15:	6a 0a                	push   0xa
ffcc4a17:	59                   	pop    ecx
ffcc4a18:	e8 a9 ea ff ff       	call   0xffcc34c6
ffcc4a1d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcc4a21:	01 74 24 10          	add    DWORD PTR [esp+0x10],esi
ffcc4a25:	03 ce                	add    ecx,esi
ffcc4a27:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcc4a2b:	3b cf                	cmp    ecx,edi
ffcc4a2d:	73 11                	jae    0xffcc4a40
ffcc4a2f:	a0 e8 50 cc ff       	mov    al,ds:0xffcc50e8
ffcc4a34:	e9 a4 fe ff ff       	jmp    0xffcc48dd
ffcc4a39:	b8 07 00 00 80       	mov    eax,0x80000007
ffcc4a3e:	eb 02                	jmp    0xffcc4a42
ffcc4a40:	33 c0                	xor    eax,eax
ffcc4a42:	5f                   	pop    edi
ffcc4a43:	5e                   	pop    esi
ffcc4a44:	5b                   	pop    ebx
ffcc4a45:	8b e5                	mov    esp,ebp
ffcc4a47:	5d                   	pop    ebp
ffcc4a48:	c3                   	ret
ffcc4a49:	6a 01                	push   0x1
ffcc4a4b:	68 00 10 00 00       	push   0x1000
ffcc4a50:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcc4a54:	e8 1e fe ff ff       	call   0xffcc4877
ffcc4a59:	33 c9                	xor    ecx,ecx
ffcc4a5b:	83 c4 0c             	add    esp,0xc
ffcc4a5e:	85 c0                	test   eax,eax
ffcc4a60:	0f 99 c0             	setns  al
ffcc4a63:	c3                   	ret
ffcc4a64:	83 ec 0c             	sub    esp,0xc
ffcc4a67:	53                   	push   ebx
ffcc4a68:	55                   	push   ebp
ffcc4a69:	56                   	push   esi
ffcc4a6a:	57                   	push   edi
ffcc4a6b:	e8 09 f6 ff ff       	call   0xffcc4079
ffcc4a70:	84 c0                	test   al,al
ffcc4a72:	0f 84 77 01 00 00    	je     0xffcc4bef
ffcc4a78:	a1 dc 50 cc ff       	mov    eax,ds:0xffcc50dc
ffcc4a7d:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcc4a81:	0f b7 f0             	movzx  esi,ax
ffcc4a84:	83 f8 01             	cmp    eax,0x1
ffcc4a87:	74 2e                	je     0xffcc4ab7
ffcc4a89:	6a 40                	push   0x40
ffcc4a8b:	5e                   	pop    esi
ffcc4a8c:	39 33                	cmp    DWORD PTR [ebx],esi
ffcc4a8e:	73 03                	jae    0xffcc4a93
ffcc4a90:	0f b7 33             	movzx  esi,WORD PTR [ebx]
ffcc4a93:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcc4a97:	b9 00 01 00 00       	mov    ecx,0x100
ffcc4a9c:	0f b6 c2             	movzx  eax,dl
ffcc4a9f:	2b c8                	sub    ecx,eax
ffcc4aa1:	0f b7 c1             	movzx  eax,cx
ffcc4aa4:	f6 c2 01             	test   dl,0x1
ffcc4aa7:	74 05                	je     0xffcc4aae
ffcc4aa9:	33 f6                	xor    esi,esi
ffcc4aab:	46                   	inc    esi
ffcc4aac:	eb 21                	jmp    0xffcc4acf
ffcc4aae:	66 3b f0             	cmp    si,ax
ffcc4ab1:	76 1c                	jbe    0xffcc4acf
ffcc4ab3:	8b f0                	mov    esi,eax
ffcc4ab5:	eb 18                	jmp    0xffcc4acf
ffcc4ab7:	80 3d ae 50 cc ff 00 	cmp    BYTE PTR ds:0xffcc50ae,0x0
ffcc4abe:	74 0f                	je     0xffcc4acf
ffcc4ac0:	f6 44 24 20 01       	test   BYTE PTR [esp+0x20],0x1
ffcc4ac5:	75 08                	jne    0xffcc4acf
ffcc4ac7:	83 3b 02             	cmp    DWORD PTR [ebx],0x2
ffcc4aca:	72 03                	jb     0xffcc4acf
ffcc4acc:	6a 02                	push   0x2
ffcc4ace:	5e                   	pop    esi
ffcc4acf:	c6 44 24 13 00       	mov    BYTE PTR [esp+0x13],0x0
ffcc4ad4:	0f b7 ee             	movzx  ebp,si
ffcc4ad7:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcc4adb:	33 d2                	xor    edx,edx
ffcc4add:	6a 00                	push   0x0
ffcc4adf:	6a 00                	push   0x0
ffcc4ae1:	55                   	push   ebp
ffcc4ae2:	e8 9d f7 ff ff       	call   0xffcc4284
ffcc4ae7:	83 c4 0c             	add    esp,0xc
ffcc4aea:	84 c0                	test   al,al
ffcc4aec:	0f 85 f7 00 00 00    	jne    0xffcc4be9
ffcc4af2:	33 c0                	xor    eax,eax
ffcc4af4:	66 3b c6             	cmp    ax,si
ffcc4af7:	73 45                	jae    0xffcc4b3e
ffcc4af9:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcc4afd:	8b d5                	mov    edx,ebp
ffcc4aff:	33 c9                	xor    ecx,ecx
ffcc4b01:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcc4b05:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffcc4b08:	33 ff                	xor    edi,edi
ffcc4b0a:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4b0f:	88 54 01 10          	mov    BYTE PTR [ecx+eax*1+0x10],dl
ffcc4b13:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4b18:	8a 14 19             	mov    dl,BYTE PTR [ecx+ebx*1]
ffcc4b1b:	3a 54 01 10          	cmp    dl,BYTE PTR [ecx+eax*1+0x10]
ffcc4b1f:	74 0b                	je     0xffcc4b2c
ffcc4b21:	47                   	inc    edi
ffcc4b22:	b8 2c 01 00 00       	mov    eax,0x12c
ffcc4b27:	66 3b f8             	cmp    di,ax
ffcc4b2a:	72 de                	jb     0xffcc4b0a
ffcc4b2c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcc4b30:	41                   	inc    ecx
ffcc4b31:	83 ea 01             	sub    edx,0x1
ffcc4b34:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcc4b38:	75 cb                	jne    0xffcc4b05
ffcc4b3a:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcc4b3e:	b1 01                	mov    cl,0x1
ffcc4b40:	e8 6c f6 ff ff       	call   0xffcc41b1
ffcc4b45:	80 7c 24 2c 01       	cmp    BYTE PTR [esp+0x2c],0x1
ffcc4b4a:	75 1b                	jne    0xffcc4b67
ffcc4b4c:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcc4b50:	8d 54 24 18          	lea    edx,[esp+0x18]
ffcc4b54:	e8 48 f8 ff ff       	call   0xffcc43a1
ffcc4b59:	85 c0                	test   eax,eax
ffcc4b5b:	0f 88 8e 00 00 00    	js     0xffcc4bef
ffcc4b61:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcc4b65:	eb 08                	jmp    0xffcc4b6f
ffcc4b67:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcc4b6b:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcc4b6f:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4b74:	8b ce                	mov    ecx,esi
ffcc4b76:	c1 e1 08             	shl    ecx,0x8
ffcc4b79:	81 e9 fb 00 00 00    	sub    ecx,0xfb
ffcc4b7f:	89 78 08             	mov    DWORD PTR [eax+0x8],edi
ffcc4b82:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4b87:	66 89 48 06          	mov    WORD PTR [eax+0x6],cx
ffcc4b8b:	b1 01                	mov    cl,0x1
ffcc4b8d:	e8 1f f6 ff ff       	call   0xffcc41b1
ffcc4b92:	e8 7b f6 ff ff       	call   0xffcc4212
ffcc4b97:	3b 3d 8c 55 cc ff    	cmp    edi,DWORD PTR ds:0xffcc558c
ffcc4b9d:	72 19                	jb     0xffcc4bb8
ffcc4b9f:	a1 94 55 cc ff       	mov    eax,ds:0xffcc5594
ffcc4ba4:	3b f8                	cmp    edi,eax
ffcc4ba6:	77 10                	ja     0xffcc4bb8
ffcc4ba8:	85 ed                	test   ebp,ebp
ffcc4baa:	74 0c                	je     0xffcc4bb8
ffcc4bac:	2b f8                	sub    edi,eax
ffcc4bae:	8b d5                	mov    edx,ebp
ffcc4bb0:	8d 4f ff             	lea    ecx,[edi-0x1]
ffcc4bb3:	e8 79 03 00 00       	call   0xffcc4f31
ffcc4bb8:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcc4bbc:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffcc4bc0:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcc4bc4:	6a 01                	push   0x1
ffcc4bc6:	55                   	push   ebp
ffcc4bc7:	e8 b8 f6 ff ff       	call   0xffcc4284
ffcc4bcc:	83 c4 0c             	add    esp,0xc
ffcc4bcf:	84 c0                	test   al,al
ffcc4bd1:	75 16                	jne    0xffcc4be9
ffcc4bd3:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffcc4bd7:	3c 02                	cmp    al,0x2
ffcc4bd9:	74 14                	je     0xffcc4bef
ffcc4bdb:	fe c0                	inc    al
ffcc4bdd:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcc4be1:	3c 03                	cmp    al,0x3
ffcc4be3:	0f 82 ee fe ff ff    	jb     0xffcc4ad7
ffcc4be9:	29 2b                	sub    DWORD PTR [ebx],ebp
ffcc4beb:	b0 01                	mov    al,0x1
ffcc4bed:	eb 02                	jmp    0xffcc4bf1
ffcc4bef:	32 c0                	xor    al,al
ffcc4bf1:	5f                   	pop    edi
ffcc4bf2:	5e                   	pop    esi
ffcc4bf3:	5d                   	pop    ebp
ffcc4bf4:	5b                   	pop    ebx
ffcc4bf5:	83 c4 0c             	add    esp,0xc
ffcc4bf8:	c3                   	ret
ffcc4bf9:	55                   	push   ebp
ffcc4bfa:	8b ec                	mov    ebp,esp
ffcc4bfc:	51                   	push   ecx
ffcc4bfd:	e8 77 f4 ff ff       	call   0xffcc4079
ffcc4c02:	84 c0                	test   al,al
ffcc4c04:	0f 84 29 01 00 00    	je     0xffcc4d33
ffcc4c0a:	80 7d 14 01          	cmp    BYTE PTR [ebp+0x14],0x1
ffcc4c0e:	75 15                	jne    0xffcc4c25
ffcc4c10:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc4c13:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc4c16:	e8 86 f7 ff ff       	call   0xffcc43a1
ffcc4c1b:	85 c0                	test   eax,eax
ffcc4c1d:	0f 88 10 01 00 00    	js     0xffcc4d33
ffcc4c23:	eb 06                	jmp    0xffcc4c2b
ffcc4c25:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcc4c28:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc4c2b:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffcc4c30:	53                   	push   ebx
ffcc4c31:	56                   	push   esi
ffcc4c32:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcc4c35:	8a 08                	mov    cl,BYTE PTR [eax]
ffcc4c37:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffcc4c3c:	57                   	push   edi
ffcc4c3d:	8a 00                	mov    al,BYTE PTR [eax]
ffcc4c3f:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcc4c42:	22 c1                	and    al,cl
ffcc4c44:	a8 10                	test   al,0x10
ffcc4c46:	75 3f                	jne    0xffcc4c87
ffcc4c48:	8b 3d 8c 55 cc ff    	mov    edi,DWORD PTR ds:0xffcc558c
ffcc4c4e:	8b 1e                	mov    ebx,DWORD PTR [esi]
ffcc4c50:	3b d7                	cmp    edx,edi
ffcc4c52:	72 33                	jb     0xffcc4c87
ffcc4c54:	8b 0d 94 55 cc ff    	mov    ecx,DWORD PTR ds:0xffcc5594
ffcc4c5a:	3b d1                	cmp    edx,ecx
ffcc4c5c:	77 29                	ja     0xffcc4c87
ffcc4c5e:	8b c1                	mov    eax,ecx
ffcc4c60:	2b c7                	sub    eax,edi
ffcc4c62:	3d 00 00 00 01       	cmp    eax,0x1000000
ffcc4c67:	76 0a                	jbe    0xffcc4c73
ffcc4c69:	8d 81 00 00 00 ff    	lea    eax,[ecx-0x1000000]
ffcc4c6f:	3b d0                	cmp    edx,eax
ffcc4c71:	76 14                	jbe    0xffcc4c87
ffcc4c73:	2b d1                	sub    edx,ecx
ffcc4c75:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcc4c78:	4a                   	dec    edx
ffcc4c79:	53                   	push   ebx
ffcc4c7a:	e8 e1 e7 ff ff       	call   0xffcc3460
ffcc4c7f:	29 1e                	sub    DWORD PTR [esi],ebx
ffcc4c81:	59                   	pop    ecx
ffcc4c82:	e9 a9 00 00 00       	jmp    0xffcc4d30
ffcc4c87:	0f b6 c2             	movzx  eax,dl
ffcc4c8a:	b9 00 01 00 00       	mov    ecx,0x100
ffcc4c8f:	2b c8                	sub    ecx,eax
ffcc4c91:	6a 40                	push   0x40
ffcc4c93:	0f b7 d9             	movzx  ebx,cx
ffcc4c96:	58                   	pop    eax
ffcc4c97:	66 3b d8             	cmp    bx,ax
ffcc4c9a:	76 04                	jbe    0xffcc4ca0
ffcc4c9c:	8b d8                	mov    ebx,eax
ffcc4c9e:	eb 0e                	jmp    0xffcc4cae
ffcc4ca0:	f7 c3 f8 ff ff ff    	test   ebx,0xfffffff8
ffcc4ca6:	74 06                	je     0xffcc4cae
ffcc4ca8:	81 e3 f8 ff 00 00    	and    ebx,0xfff8
ffcc4cae:	0f b7 c3             	movzx  eax,bx
ffcc4cb1:	3b 06                	cmp    eax,DWORD PTR [esi]
ffcc4cb3:	76 03                	jbe    0xffcc4cb8
ffcc4cb5:	0f b7 1e             	movzx  ebx,WORD PTR [esi]
ffcc4cb8:	b1 01                	mov    cl,0x1
ffcc4cba:	e8 f2 f4 ff ff       	call   0xffcc41b1
ffcc4cbf:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4cc4:	b1 01                	mov    cl,0x1
ffcc4cc6:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ffcc4cc9:	8b d3                	mov    edx,ebx
ffcc4ccb:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4cd0:	c1 e2 08             	shl    edx,0x8
ffcc4cd3:	81 ea ff 00 00 00    	sub    edx,0xff
ffcc4cd9:	66 89 50 06          	mov    WORD PTR [eax+0x6],dx
ffcc4cdd:	e8 cf f4 ff ff       	call   0xffcc41b1
ffcc4ce2:	33 c0                	xor    eax,eax
ffcc4ce4:	f6 c3 07             	test   bl,0x7
ffcc4ce7:	74 21                	je     0xffcc4d0a
ffcc4ce9:	66 3b c3             	cmp    ax,bx
ffcc4cec:	73 3d                	jae    0xffcc4d2b
ffcc4cee:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc4cf1:	33 c9                	xor    ecx,ecx
ffcc4cf3:	0f b7 d3             	movzx  edx,bx
ffcc4cf6:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4cfb:	8a 44 01 10          	mov    al,BYTE PTR [ecx+eax*1+0x10]
ffcc4cff:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ffcc4d02:	41                   	inc    ecx
ffcc4d03:	83 ea 01             	sub    edx,0x1
ffcc4d06:	75 ee                	jne    0xffcc4cf6
ffcc4d08:	eb 21                	jmp    0xffcc4d2b
ffcc4d0a:	33 d2                	xor    edx,edx
ffcc4d0c:	66 3b c3             	cmp    ax,bx
ffcc4d0f:	73 1a                	jae    0xffcc4d2b
ffcc4d11:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcc4d14:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4d19:	0f b7 ca             	movzx  ecx,dx
ffcc4d1c:	83 c2 04             	add    edx,0x4
ffcc4d1f:	8b 44 01 10          	mov    eax,DWORD PTR [ecx+eax*1+0x10]
ffcc4d23:	89 04 39             	mov    DWORD PTR [ecx+edi*1],eax
ffcc4d26:	66 3b d3             	cmp    dx,bx
ffcc4d29:	72 e9                	jb     0xffcc4d14
ffcc4d2b:	0f b7 c3             	movzx  eax,bx
ffcc4d2e:	29 06                	sub    DWORD PTR [esi],eax
ffcc4d30:	5f                   	pop    edi
ffcc4d31:	5e                   	pop    esi
ffcc4d32:	5b                   	pop    ebx
ffcc4d33:	8b e5                	mov    esp,ebp
ffcc4d35:	5d                   	pop    ebp
ffcc4d36:	c3                   	ret
ffcc4d37:	53                   	push   ebx
ffcc4d38:	56                   	push   esi
ffcc4d39:	8b f1                	mov    esi,ecx
ffcc4d3b:	e8 98 f4 ff ff       	call   0xffcc41d8
ffcc4d40:	8a c8                	mov    cl,al
ffcc4d42:	b3 1c                	mov    bl,0x1c
ffcc4d44:	a1 aa 50 cc ff       	mov    eax,ds:0xffcc50aa
ffcc4d49:	0f b6 d0             	movzx  edx,al
ffcc4d4c:	83 ea 1f             	sub    edx,0x1f
ffcc4d4f:	0f 84 fd 00 00 00    	je     0xffcc4e52
ffcc4d55:	83 ea 01             	sub    edx,0x1
ffcc4d58:	0f 84 bc 00 00 00    	je     0xffcc4e1a
ffcc4d5e:	83 ea 7d             	sub    edx,0x7d
ffcc4d61:	0f 84 a0 00 00 00    	je     0xffcc4e07
ffcc4d67:	83 ea 22             	sub    edx,0x22
ffcc4d6a:	0f 84 e4 00 00 00    	je     0xffcc4e54
ffcc4d70:	83 ea 03             	sub    edx,0x3
ffcc4d73:	74 60                	je     0xffcc4dd5
ffcc4d75:	83 ea 06             	sub    edx,0x6
ffcc4d78:	74 3b                	je     0xffcc4db5
ffcc4d7a:	83 ea 27             	sub    edx,0x27
ffcc4d7d:	0f 85 d1 00 00 00    	jne    0xffcc4e54
ffcc4d83:	0f b7 c0             	movzx  eax,ax
ffcc4d86:	3d ef 40 00 00       	cmp    eax,0x40ef
ffcc4d8b:	74 19                	je     0xffcc4da6
ffcc4d8d:	3d ef 60 00 00       	cmp    eax,0x60ef
ffcc4d92:	74 12                	je     0xffcc4da6
ffcc4d94:	3d ef 70 00 00       	cmp    eax,0x70ef
ffcc4d99:	74 0b                	je     0xffcc4da6
ffcc4d9b:	3d ef 80 00 00       	cmp    eax,0x80ef
ffcc4da0:	0f 85 ae 00 00 00    	jne    0xffcc4e54
ffcc4da6:	81 3d a6 50 cc ff 00 	cmp    DWORD PTR ds:0xffcc50a6,0x2000000
ffcc4dad:	00 00 02 
ffcc4db0:	e9 97 00 00 00       	jmp    0xffcc4e4c
ffcc4db5:	0f b7 c0             	movzx  eax,ax
ffcc4db8:	3d c8 40 00 00       	cmp    eax,0x40c8
ffcc4dbd:	74 12                	je     0xffcc4dd1
ffcc4dbf:	3d c8 60 00 00       	cmp    eax,0x60c8
ffcc4dc4:	74 0b                	je     0xffcc4dd1
ffcc4dc6:	3d c8 67 00 00       	cmp    eax,0x67c8
ffcc4dcb:	0f 85 83 00 00 00    	jne    0xffcc4e54
ffcc4dd1:	b3 7c                	mov    bl,0x7c
ffcc4dd3:	eb 7f                	jmp    0xffcc4e54
ffcc4dd5:	0f b7 c0             	movzx  eax,ax
ffcc4dd8:	3d c2 20 00 00       	cmp    eax,0x20c2
ffcc4ddd:	74 1c                	je     0xffcc4dfb
ffcc4ddf:	3d c2 24 00 00       	cmp    eax,0x24c2
ffcc4de4:	74 68                	je     0xffcc4e4e
ffcc4de6:	3d c2 25 00 00       	cmp    eax,0x25c2
ffcc4deb:	74 61                	je     0xffcc4e4e
ffcc4ded:	3d c2 28 00 00       	cmp    eax,0x28c2
ffcc4df2:	74 5a                	je     0xffcc4e4e
ffcc4df4:	3d c2 75 00 00       	cmp    eax,0x75c2
ffcc4df9:	eb 1b                	jmp    0xffcc4e16
ffcc4dfb:	81 3d a6 50 cc ff 00 	cmp    DWORD PTR ds:0xffcc50a6,0x400000
ffcc4e02:	00 40 00 
ffcc4e05:	eb 45                	jmp    0xffcc4e4c
ffcc4e07:	0f b7 c0             	movzx  eax,ax
ffcc4e0a:	3d 9d 60 00 00       	cmp    eax,0x609d
ffcc4e0f:	74 3d                	je     0xffcc4e4e
ffcc4e11:	3d 9d 70 00 00       	cmp    eax,0x709d
ffcc4e16:	75 3c                	jne    0xffcc4e54
ffcc4e18:	eb 34                	jmp    0xffcc4e4e
ffcc4e1a:	0f b7 c0             	movzx  eax,ax
ffcc4e1d:	3d 20 38 00 00       	cmp    eax,0x3820
ffcc4e22:	74 2a                	je     0xffcc4e4e
ffcc4e24:	3d 20 43 00 00       	cmp    eax,0x4320
ffcc4e29:	74 23                	je     0xffcc4e4e
ffcc4e2b:	3d 20 50 00 00       	cmp    eax,0x5020
ffcc4e30:	74 10                	je     0xffcc4e42
ffcc4e32:	3d 20 60 00 00       	cmp    eax,0x6020
ffcc4e37:	74 15                	je     0xffcc4e4e
ffcc4e39:	3d 20 70 00 00       	cmp    eax,0x7020
ffcc4e3e:	74 0e                	je     0xffcc4e4e
ffcc4e40:	eb 12                	jmp    0xffcc4e54
ffcc4e42:	81 3d a6 50 cc ff 00 	cmp    DWORD PTR ds:0xffcc50a6,0x800000
ffcc4e49:	00 80 00 
ffcc4e4c:	72 06                	jb     0xffcc4e54
ffcc4e4e:	b3 3c                	mov    bl,0x3c
ffcc4e50:	eb 02                	jmp    0xffcc4e54
ffcc4e52:	b3 0c                	mov    bl,0xc
ffcc4e54:	84 d9                	test   cl,bl
ffcc4e56:	74 18                	je     0xffcc4e70
ffcc4e58:	56                   	push   esi
ffcc4e59:	51                   	push   ecx
ffcc4e5a:	51                   	push   ecx
ffcc4e5b:	8b ce                	mov    ecx,esi
ffcc4e5d:	e8 76 f3 ff ff       	call   0xffcc41d8
ffcc4e62:	f6 d3                	not    bl
ffcc4e64:	22 c3                	and    al,bl
ffcc4e66:	8a c8                	mov    cl,al
ffcc4e68:	e8 be f3 ff ff       	call   0xffcc422b
ffcc4e6d:	83 c4 0c             	add    esp,0xc
ffcc4e70:	5e                   	pop    esi
ffcc4e71:	5b                   	pop    ebx
ffcc4e72:	c3                   	ret
ffcc4e73:	55                   	push   ebp
ffcc4e74:	8b ec                	mov    ebp,esp
ffcc4e76:	51                   	push   ecx
ffcc4e77:	e8 fd f1 ff ff       	call   0xffcc4079
ffcc4e7c:	84 c0                	test   al,al
ffcc4e7e:	74 1f                	je     0xffcc4e9f
ffcc4e80:	80 7d 10 01          	cmp    BYTE PTR [ebp+0x10],0x1
ffcc4e84:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcc4e87:	75 0f                	jne    0xffcc4e98
ffcc4e89:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcc4e8c:	e8 10 f5 ff ff       	call   0xffcc43a1
ffcc4e91:	85 c0                	test   eax,eax
ffcc4e93:	78 0a                	js     0xffcc4e9f
ffcc4e95:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcc4e98:	51                   	push   ecx
ffcc4e99:	e8 99 fe ff ff       	call   0xffcc4d37
ffcc4e9e:	59                   	pop    ecx
ffcc4e9f:	8b e5                	mov    esp,ebp
ffcc4ea1:	5d                   	pop    ebp
ffcc4ea2:	c3                   	ret
ffcc4ea3:	e9 d1 f1 ff ff       	jmp    0xffcc4079
ffcc4ea8:	80 3d 98 55 cc ff 00 	cmp    BYTE PTR ds:0xffcc5598,0x0
ffcc4eaf:	75 07                	jne    0xffcc4eb8
ffcc4eb1:	c6 05 98 55 cc ff 01 	mov    BYTE PTR ds:0xffcc5598,0x1
ffcc4eb8:	c3                   	ret
ffcc4eb9:	c6 05 98 55 cc ff 00 	mov    BYTE PTR ds:0xffcc5598,0x0
ffcc4ec0:	c3                   	ret
ffcc4ec1:	56                   	push   esi
ffcc4ec2:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcc4ec6:	85 f6                	test   esi,esi
ffcc4ec8:	74 4b                	je     0xffcc4f15
ffcc4eca:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcc4ece:	85 d2                	test   edx,edx
ffcc4ed0:	74 43                	je     0xffcc4f15
ffcc4ed2:	57                   	push   edi
ffcc4ed3:	c7 02 01 00 00 00    	mov    DWORD PTR [edx],0x1
ffcc4ed9:	bf 00 00 01 00       	mov    edi,0x10000
ffcc4ede:	a1 e0 50 cc ff       	mov    eax,ds:0xffcc50e0
ffcc4ee3:	a3 9c 55 cc ff       	mov    ds:0xffcc559c,eax
ffcc4ee8:	3b c7                	cmp    eax,edi
ffcc4eea:	74 1e                	je     0xffcc4f0a
ffcc4eec:	a1 ec 50 cc ff       	mov    eax,ds:0xffcc50ec
ffcc4ef1:	8b 88 c4 00 00 00    	mov    ecx,DWORD PTR [eax+0xc4]
ffcc4ef7:	f7 c1 00 00 00 20    	test   ecx,0x20000000
ffcc4efd:	74 0b                	je     0xffcc4f0a
ffcc4eff:	ff 02                	inc    DWORD PTR [edx]
ffcc4f01:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffcc4f03:	89 3c 8d 98 55 cc ff 	mov    DWORD PTR [ecx*4-0x33aa68],edi
ffcc4f0a:	5f                   	pop    edi
ffcc4f0b:	c7 06 9c 55 cc ff    	mov    DWORD PTR [esi],0xffcc559c
ffcc4f11:	b0 01                	mov    al,0x1
ffcc4f13:	5e                   	pop    esi
ffcc4f14:	c3                   	ret
ffcc4f15:	32 c0                	xor    al,al
ffcc4f17:	5e                   	pop    esi
ffcc4f18:	c3                   	ret
ffcc4f19:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcc4f1d:	68 ec 50 cc ff       	push   0xffcc50ec
ffcc4f22:	6a 00                	push   0x0
ffcc4f24:	c6 05 90 55 cc ff 01 	mov    BYTE PTR ds:0xffcc5590,0x1
ffcc4f2b:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcc4f2e:	59                   	pop    ecx
ffcc4f2f:	59                   	pop    ecx
ffcc4f30:	c3                   	ret
ffcc4f31:	55                   	push   ebp
ffcc4f32:	8b ec                	mov    ebp,esp
ffcc4f34:	51                   	push   ecx
ffcc4f35:	51                   	push   ecx
ffcc4f36:	53                   	push   ebx
ffcc4f37:	56                   	push   esi
ffcc4f38:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc4f3b:	8b f1                	mov    esi,ecx
ffcc4f3d:	50                   	push   eax
ffcc4f3e:	51                   	push   ecx
ffcc4f3f:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcc4f42:	33 c9                	xor    ecx,ecx
ffcc4f44:	8b da                	mov    ebx,edx
ffcc4f46:	41                   	inc    ecx
ffcc4f47:	50                   	push   eax
ffcc4f48:	33 d2                	xor    edx,edx
ffcc4f4a:	e8 fa e5 ff ff       	call   0xffcc3549
ffcc4f4f:	83 c4 0c             	add    esp,0xc
ffcc4f52:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ffcc4f59:	75 04                	jne    0xffcc4f5f
ffcc4f5b:	0f 09                	wbinvd
ffcc4f5d:	eb 29                	jmp    0xffcc4f88
ffcc4f5f:	57                   	push   edi
ffcc4f60:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcc4f63:	4b                   	dec    ebx
ffcc4f64:	c1 ef 05             	shr    edi,0x5
ffcc4f67:	81 e7 f8 07 00 00    	and    edi,0x7f8
ffcc4f6d:	8d 4f ff             	lea    ecx,[edi-0x1]
ffcc4f70:	8d 04 37             	lea    eax,[edi+esi*1]
ffcc4f73:	f7 d1                	not    ecx
ffcc4f75:	03 d8                	add    ebx,eax
ffcc4f77:	23 d9                	and    ebx,ecx
ffcc4f79:	23 ce                	and    ecx,esi
ffcc4f7b:	e8 10 00 00 00       	call   0xffcc4f90
ffcc4f80:	8d 0c 07             	lea    ecx,[edi+eax*1]
ffcc4f83:	3b cb                	cmp    ecx,ebx
ffcc4f85:	75 f4                	jne    0xffcc4f7b
ffcc4f87:	5f                   	pop    edi
ffcc4f88:	8b c6                	mov    eax,esi
ffcc4f8a:	5e                   	pop    esi
ffcc4f8b:	5b                   	pop    ebx
ffcc4f8c:	8b e5                	mov    esp,ebp
ffcc4f8e:	5d                   	pop    ebp
ffcc4f8f:	c3                   	ret
ffcc4f90:	55                   	push   ebp
ffcc4f91:	8b ec                	mov    ebp,esp
ffcc4f93:	51                   	push   ecx
ffcc4f94:	53                   	push   ebx
ffcc4f95:	56                   	push   esi
ffcc4f96:	8b f1                	mov    esi,ecx
ffcc4f98:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcc4f9b:	b8 01 00 00 00       	mov    eax,0x1
ffcc4fa0:	0f a2                	cpuid
ffcc4fa2:	f7 c2 00 00 08 00    	test   edx,0x80000
ffcc4fa8:	74 08                	je     0xffcc4fb2
ffcc4faa:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc4fad:	0f ae 38             	clflush BYTE PTR [eax]
ffcc4fb0:	eb 02                	jmp    0xffcc4fb4
ffcc4fb2:	0f 09                	wbinvd
ffcc4fb4:	8b c6                	mov    eax,esi
ffcc4fb6:	5e                   	pop    esi
ffcc4fb7:	5b                   	pop    ebx
ffcc4fb8:	8b e5                	mov    esp,ebp
ffcc4fba:	5d                   	pop    ebp
ffcc4fbb:	c3                   	ret
ffcc4fbc:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x2020, RVA 0x21a0, VA 0xffcc4fc0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc4fc0 <.data>:
ffcc4fc0:	48                   	dec    eax
ffcc4fc1:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcc4fc2:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffcc4fc6:	e6 4e                	out    0x4e,al
ffcc4fc8:	92                   	xchg   edx,eax
ffcc4fc9:	88 c4                	mov    ah,al
ffcc4fcb:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffcc4fd0:	b3 0c                	mov    bl,0xc
ffcc4fd2:	86 4c 32 d9          	xchg   BYTE PTR [edx+esi*1-0x27],cl
ffcc4fd6:	61                   	popa
ffcc4fd7:	40                   	inc    eax
ffcc4fd8:	9b                   	fwait
ffcc4fd9:	ba cd 4d a6 90       	mov    edx,0x90a64dcd
ffcc4fde:	0a 71 3d             	or     dh,BYTE PTR [ecx+0x3d]
ffcc4fe1:	64 94                	fs xchg esp,eax
ffcc4fe3:	f8                   	clc
ffcc4fe4:	49                   	dec    ecx
ffcc4fe5:	c4                   	(bad)
ffcc4fe6:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffcc4fe9:	a8 85                	test   al,0x85
ffcc4feb:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffcc4ff0:	83 b4 e1 6e b8 a9 af 	xor    DWORD PTR [ecx+eiz*8-0x50564792],0x4e
ffcc4ff7:	4e 
ffcc4ff8:	9a e1 3b 28 c5 cf f3 	call   0xf3cf:0xc5283be1
ffcc4fff:	6b 58 1c e8          	imul   ebx,DWORD PTR [eax+0x1c],0xffffffe8
ffcc5003:	06                   	push   es
ffcc5004:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcc5005:	4a                   	dec    edx
ffcc5006:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcc500b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcc500e:	24 80                	and    al,0x80
ffcc5010:	20 00                	and    BYTE PTR [eax],al
ffcc5012:	00 80 c0 4f cc ff    	add    BYTE PTR [eax-0x33b040],al
ffcc5018:	dd 31                	fnsave [ecx]
ffcc501a:	cc                   	int3
ffcc501b:	ff 10                	call   DWORD PTR [eax]
ffcc501d:	00 00                	add    BYTE PTR [eax],al
ffcc501f:	80 f0 4f             	xor    al,0x4f
ffcc5022:	cc                   	int3
ffcc5023:	ff 00                	inc    DWORD PTR [eax]
ffcc5025:	00 00                	add    BYTE PTR [eax],al
ffcc5027:	00 10                	add    BYTE PTR [eax],dl
ffcc5029:	00 00                	add    BYTE PTR [eax],al
ffcc502b:	80 d0 4f             	adc    al,0x4f
ffcc502e:	cc                   	int3
ffcc502f:	ff 00                	inc    DWORD PTR [eax]
ffcc5031:	00 00                	add    BYTE PTR [eax],al
ffcc5033:	00 00                	add    BYTE PTR [eax],al
ffcc5035:	00 00                	add    BYTE PTR [eax],al
ffcc5037:	ff 02                	inc    DWORD PTR [edx]
ffcc5039:	03 3b                	add    edi,DWORD PTR [ebx]
ffcc503b:	02 20                	add    ah,BYTE PTR [eax]
ffcc503d:	03 d8                	add    ebx,eax
ffcc503f:	03 05 00 9f 02 01    	add    eax,DWORD PTR ds:0x1029f00
ffcc5045:	01 50 00             	add    DWORD PTR [eax+0x0],edx
ffcc5048:	06                   	push   es
ffcc5049:	01 01                	add    DWORD PTR [ecx],eax
ffcc504b:	00 00                	add    BYTE PTR [eax],al
ffcc504d:	00 00                	add    BYTE PTR [eax],al
ffcc504f:	10 00                	adc    BYTE PTR [eax],al
ffcc5051:	00 00                	add    BYTE PTR [eax],al
ffcc5053:	00 02                	add    BYTE PTR [edx],al
ffcc5055:	03 3b                	add    edi,DWORD PTR [ebx]
ffcc5057:	02 20                	add    ah,BYTE PTR [eax]
ffcc5059:	03 d8                	add    ebx,eax
ffcc505b:	03 05 00 9f 00 01    	add    eax,DWORD PTR ds:0x1009f00
ffcc5061:	01 00                	add    DWORD PTR [eax],eax
ffcc5063:	00 06                	add    BYTE PTR [esi],al
ffcc5065:	00 00                	add    BYTE PTR [eax],al
ffcc5067:	01 00                	add    DWORD PTR [eax],eax
ffcc5069:	00 00                	add    BYTE PTR [eax],al
ffcc506b:	10 00                	adc    BYTE PTR [eax],al
ffcc506d:	00 00                	add    BYTE PTR [eax],al
ffcc506f:	00 02                	add    BYTE PTR [edx],al
ffcc5071:	03 03                	add    eax,DWORD PTR [ebx]
ffcc5073:	02 20                	add    ah,BYTE PTR [eax]
ffcc5075:	03 d8                	add    ebx,eax
ffcc5077:	03 05 00 90 02 01    	add    eax,DWORD PTR ds:0x1029000
ffcc507d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffcc5080:	06                   	push   es
ffcc5081:	00 01                	add    BYTE PTR [ecx],al
ffcc5083:	00 00                	add    BYTE PTR [eax],al
ffcc5085:	00 00                	add    BYTE PTR [eax],al
ffcc5087:	10 00                	adc    BYTE PTR [eax],al
	...
ffcc50a9:	01 00                	add    DWORD PTR [eax],eax
	...
ffcc50b3:	00 f9                	add    cl,bh
ffcc50b5:	4b                   	dec    ebx
ffcc50b6:	cc                   	int3
ffcc50b7:	ff 49 4a             	dec    DWORD PTR [ecx+0x4a]
ffcc50ba:	cc                   	int3
ffcc50bb:	ff 77 48             	push   DWORD PTR [edi+0x48]
ffcc50be:	cc                   	int3
ffcc50bf:	ff 64 4a cc          	jmp    DWORD PTR [edx+ecx*2-0x34]
ffcc50c3:	ff 73 4e             	push   DWORD PTR [ebx+0x4e]
ffcc50c6:	cc                   	int3
ffcc50c7:	ff a3 4e cc ff a8    	jmp    DWORD PTR [ebx-0x570033b2]
ffcc50cd:	4e                   	dec    esi
ffcc50ce:	cc                   	int3
ffcc50cf:	ff                   	(bad)
ffcc50d0:	b9 4e cc ff c1       	mov    ecx,0xc1ffcc4e
ffcc50d5:	4e                   	dec    esi
ffcc50d6:	cc                   	int3
ffcc50d7:	ff 19                	call   FWORD PTR [ecx]
ffcc50d9:	4f                   	dec    edi
ffcc50da:	cc                   	int3
ffcc50db:	ff 01                	inc    DWORD PTR [ecx]
ffcc50dd:	00 00                	add    BYTE PTR [eax],al
ffcc50df:	00 00                	add    BYTE PTR [eax],al
ffcc50e1:	10 00                	adc    BYTE PTR [eax],al
ffcc50e3:	00 00                	add    BYTE PTR [eax],al
ffcc50e5:	00 00                	add    BYTE PTR [eax],al
ffcc50e7:	00 01                	add    BYTE PTR [ecx],al
ffcc50e9:	00 00                	add    BYTE PTR [eax],al
ffcc50eb:	00 00                	add    BYTE PTR [eax],al
ffcc50ed:	00 01                	add    BYTE PTR [ecx],al
ffcc50ef:	fe                   	(bad)
ffcc50f0:	30 60 1a             	xor    BYTE PTR [eax+0x1a],ah
ffcc50f3:	91                   	xchg   ecx,eax
ffcc50f4:	20 7e 11             	and    BYTE PTR [esi+0x11],bh
ffcc50f7:	4e                   	dec    esi
ffcc50f8:	9b                   	fwait
ffcc50f9:	f8                   	clc
ffcc50fa:	09 69 b6             	or     DWORD PTR [ecx-0x4a],ebp
ffcc50fd:	19 07                	sbb    DWORD PTR [edi],eax
ffcc50ff:	49                   	dec    ecx
ffcc5100:	a2 35 cc ff 90       	mov    ds:0x90ffcc35,al
ffcc5105:	3f                   	aas
ffcc5106:	cc                   	int3
ffcc5107:	ff 0c 38             	dec    DWORD PTR [eax+edi*1]
ffcc510a:	cc                   	int3
ffcc510b:	ff a5 35 cc ff 00    	jmp    DWORD PTR [ebp+0xffcc35]
ffcc5111:	00 00                	add    BYTE PTR [eax],al
ffcc5113:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
ffcc5116:	54                   	push   esp
ffcc5117:	20 32                	and    BYTE PTR [edx],dh
ffcc5119:	35 4c 46 30 34       	xor    eax,0x3430464c
ffcc511e:	30 00                	xor    BYTE PTR [eax],al
ffcc5120:	53                   	push   ebx
ffcc5121:	53                   	push   ebx
ffcc5122:	54                   	push   esp
ffcc5123:	20 32                	and    BYTE PTR [edx],dh
ffcc5125:	35 4c 46 30 38       	xor    eax,0x3830464c
ffcc512a:	30 00                	xor    BYTE PTR [eax],al
ffcc512c:	53                   	push   ebx
ffcc512d:	54                   	push   esp
ffcc512e:	4d                   	dec    ebp
ffcc512f:	2f                   	das
ffcc5130:	4e                   	dec    esi
ffcc5131:	75 6d                	jne    0xffcc51a0
ffcc5133:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc5134:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5135:	79 78                	jns    0xffcc51af
ffcc5137:	20 32                	and    BYTE PTR [edx],dh
ffcc5139:	35 50 45 20 53       	xor    eax,0x53204550
ffcc513e:	65 72 69             	gs jb  0xffcc51aa
ffcc5141:	65 73 00             	gs jae 0xffcc5144
ffcc5144:	53                   	push   ebx
ffcc5145:	53                   	push   ebx
ffcc5146:	54                   	push   esp
ffcc5147:	20 32                	and    BYTE PTR [edx],dh
ffcc5149:	36 56                	ss push esi
ffcc514b:	46                   	inc    esi
ffcc514c:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc514f:	72 69                	jb     0xffcc51ba
ffcc5151:	65 73 00             	gs jae 0xffcc5154
ffcc5154:	50                   	push   eax
ffcc5155:	4d                   	dec    ebp
ffcc5156:	43                   	inc    ebx
ffcc5157:	20 32                	and    BYTE PTR [edx],dh
ffcc5159:	35 4c 56 2f 4c       	xor    eax,0x4c2f564c
ffcc515e:	51                   	push   ecx
ffcc515f:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc5162:	72 69                	jb     0xffcc51cd
ffcc5164:	65 73 00             	gs jae 0xffcc5167
ffcc5167:	00 41 4d             	add    BYTE PTR [ecx+0x4d],al
ffcc516a:	49                   	dec    ecx
ffcc516b:	43                   	inc    ebx
ffcc516c:	20 32                	and    BYTE PTR [edx],dh
ffcc516e:	35 4c 20 53 65       	xor    eax,0x6553204c
ffcc5173:	72 69                	jb     0xffcc51de
ffcc5175:	65 73 00             	gs jae 0xffcc5178
ffcc5178:	41                   	inc    ecx
ffcc5179:	4d                   	dec    ebp
ffcc517a:	49                   	dec    ecx
ffcc517b:	43                   	inc    ebx
ffcc517c:	20 32                	and    BYTE PTR [edx],dh
ffcc517e:	35 4c 2f 4c 51       	xor    eax,0x514c2f4c
ffcc5183:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc5186:	72 69                	jb     0xffcc51f1
ffcc5188:	65 73 00             	gs jae 0xffcc518b
ffcc518b:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffcc518e:	4e                   	dec    esi
ffcc518f:	20 32                	and    BYTE PTR [edx],dh
ffcc5191:	35 46 2f 51 2f       	xor    eax,0x2f512f46
ffcc5196:	53                   	push   ebx
ffcc5197:	2f                   	das
ffcc5198:	51                   	push   ecx
ffcc5199:	48                   	dec    eax
ffcc519a:	2f                   	das
ffcc519b:	53                   	push   ebx
ffcc519c:	58                   	pop    eax
ffcc519d:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc51a0:	72 69                	jb     0xffcc520b
ffcc51a2:	65 73 00             	gs jae 0xffcc51a5
ffcc51a5:	00 00                	add    BYTE PTR [eax],al
ffcc51a7:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffcc51aa:	4d                   	dec    ebp
ffcc51ab:	2f                   	das
ffcc51ac:	4d                   	dec    ebp
ffcc51ad:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcc51b4:	75 6d                	jne    0xffcc5223
ffcc51b6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc51b7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc51b8:	79 78                	jns    0xffcc5232
ffcc51ba:	20 32                	and    BYTE PTR [edx],dh
ffcc51bc:	35 50 46 2f 50       	xor    eax,0x502f4650
ffcc51c1:	58                   	pop    eax
ffcc51c2:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc51c5:	72 69                	jb     0xffcc5230
ffcc51c7:	65 73 00             	gs jae 0xffcc51ca
ffcc51ca:	00 00                	add    BYTE PTR [eax],al
ffcc51cc:	58                   	pop    eax
ffcc51cd:	4d                   	dec    ebp
ffcc51ce:	43                   	inc    ebx
ffcc51cf:	20 32                	and    BYTE PTR [edx],dh
ffcc51d1:	35 51 55 20 53       	xor    eax,0x53205551
ffcc51d6:	65 72 69             	gs jb  0xffcc5242
ffcc51d9:	65 73 00             	gs jae 0xffcc51dc
ffcc51dc:	58                   	pop    eax
ffcc51dd:	4d                   	dec    ebp
ffcc51de:	43                   	inc    ebx
ffcc51df:	20 32                	and    BYTE PTR [edx],dh
ffcc51e1:	35 51 48 20 53       	xor    eax,0x53204851
ffcc51e6:	65 72 69             	gs jb  0xffcc5252
ffcc51e9:	65 73 00             	gs jae 0xffcc51ec
ffcc51ec:	58                   	pop    eax
ffcc51ed:	4d                   	dec    ebp
ffcc51ee:	43                   	inc    ebx
ffcc51ef:	20 32                	and    BYTE PTR [edx],dh
ffcc51f1:	35 52 48 20 53       	xor    eax,0x53204852
ffcc51f6:	65 72 69             	gs jb  0xffcc5262
ffcc51f9:	65 73 00             	gs jae 0xffcc51fc
ffcc51fc:	58                   	pop    eax
ffcc51fd:	4d                   	dec    ebp
ffcc51fe:	43                   	inc    ebx
ffcc51ff:	20 32                	and    BYTE PTR [edx],dh
ffcc5201:	35 52 55 20 53       	xor    eax,0x53205552
ffcc5206:	65 72 69             	gs jb  0xffcc5272
ffcc5209:	65 73 00             	gs jae 0xffcc520c
ffcc520c:	4d                   	dec    ebp
ffcc520d:	58                   	pop    eax
ffcc520e:	49                   	dec    ecx
ffcc520f:	43                   	inc    ebx
ffcc5210:	20 32                	and    BYTE PTR [edx],dh
ffcc5212:	35 4c 2f 55 20       	xor    eax,0x20552f4c
ffcc5217:	53                   	push   ebx
ffcc5218:	65 72 69             	gs jb  0xffcc5284
ffcc521b:	65 73 00             	gs jae 0xffcc521e
ffcc521e:	00 00                	add    BYTE PTR [eax],al
ffcc5220:	4d                   	dec    ebp
ffcc5221:	58                   	pop    eax
ffcc5222:	49                   	dec    ecx
ffcc5223:	43                   	inc    ebx
ffcc5224:	20 32                	and    BYTE PTR [edx],dh
ffcc5226:	35 52 20 53 65       	xor    eax,0x65532052
ffcc522b:	72 69                	jb     0xffcc5296
ffcc522d:	65 73 00             	gs jae 0xffcc5230
ffcc5230:	4d                   	dec    ebp
ffcc5231:	58                   	pop    eax
ffcc5232:	49                   	dec    ecx
ffcc5233:	43                   	inc    ebx
ffcc5234:	20 37                	and    BYTE PTR [edi],dh
ffcc5236:	37                   	aaa
ffcc5237:	4c                   	dec    esp
ffcc5238:	2f                   	das
ffcc5239:	37                   	aaa
ffcc523a:	37                   	aaa
ffcc523b:	55                   	push   ebp
ffcc523c:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc523f:	72 69                	jb     0xffcc52aa
ffcc5241:	65 73 00             	gs jae 0xffcc5244
ffcc5244:	57                   	push   edi
ffcc5245:	69 6e 62 6f 6e 64 20 	imul   ebp,DWORD PTR [esi+0x62],0x20646e6f
ffcc524c:	32 35 58 2f 51 20    	xor    dh,BYTE PTR ds:0x20512f58
ffcc5252:	53                   	push   ebx
ffcc5253:	65 72 69             	gs jb  0xffcc52bf
ffcc5256:	65 73 00             	gs jae 0xffcc5259
ffcc5259:	00 00                	add    BYTE PTR [eax],al
ffcc525b:	00 57 69             	add    BYTE PTR [edi+0x69],dl
ffcc525e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc525f:	62 6f 6e             	bound  ebp,QWORD PTR [edi+0x6e]
ffcc5262:	64 20 37             	and    BYTE PTR fs:[edi],dh
ffcc5265:	37                   	aaa
ffcc5266:	51                   	push   ecx
ffcc5267:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc526a:	72 69                	jb     0xffcc52d5
ffcc526c:	65 73 00             	gs jae 0xffcc526f
ffcc526f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffcc5272:	67 61                	addr16 popa
ffcc5274:	44                   	inc    esp
ffcc5275:	65 76 69             	gs jbe 0xffcc52e1
ffcc5278:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcc527b:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffcc5281:	72 69                	jb     0xffcc52ec
ffcc5283:	65 73 00             	gs jae 0xffcc5286
ffcc5286:	00 00                	add    BYTE PTR [eax],al
ffcc5288:	47                   	inc    edi
ffcc5289:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffcc5290:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcc5293:	32 35 4c 42 20 53    	xor    dh,BYTE PTR ds:0x5320424c
ffcc5299:	65 72 69             	gs jb  0xffcc5305
ffcc529c:	65 73 00             	gs jae 0xffcc529f
ffcc529f:	00 47 69             	add    BYTE PTR [edi+0x69],al
ffcc52a2:	67 61                	addr16 popa
ffcc52a4:	44                   	inc    esp
ffcc52a5:	65 76 69             	gs jbe 0xffcc5311
ffcc52a8:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcc52ab:	32 35 42 20 53 65    	xor    dh,BYTE PTR ds:0x65532042
ffcc52b1:	72 69                	jb     0xffcc531c
ffcc52b3:	65 73 00             	gs jae 0xffcc52b6
ffcc52b6:	00 00                	add    BYTE PTR [eax],al
ffcc52b8:	47                   	inc    edi
ffcc52b9:	69 67 61 44 65 76 69 	imul   esp,DWORD PTR [edi+0x61],0x69766544
ffcc52c0:	63 65 20             	arpl   WORD PTR [ebp+0x20],esp
ffcc52c3:	35 35 57 52 20       	xor    eax,0x20525735
ffcc52c8:	53                   	push   ebx
ffcc52c9:	65 72 69             	gs jb  0xffcc5335
ffcc52cc:	65 73 00             	gs jae 0xffcc52cf
ffcc52cf:	00 45 4f             	add    BYTE PTR [ebp+0x4f],al
ffcc52d2:	4e                   	dec    esi
ffcc52d3:	20 32                	and    BYTE PTR [edx],dh
ffcc52d5:	35 50 20 53 65       	xor    eax,0x65532050
ffcc52da:	72 69                	jb     0xffcc5345
ffcc52dc:	65 73 00             	gs jae 0xffcc52df
ffcc52df:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
ffcc52e2:	4d                   	dec    ebp
ffcc52e3:	2f                   	das
ffcc52e4:	4d                   	dec    ebp
ffcc52e5:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcc52ec:	75 6d                	jne    0xffcc535b
ffcc52ee:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc52ef:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc52f0:	79 78                	jns    0xffcc536a
ffcc52f2:	20 32                	and    BYTE PTR [edx],dh
ffcc52f4:	35 50 20 53 65       	xor    eax,0x65532050
ffcc52f9:	72 69                	jb     0xffcc5364
ffcc52fb:	65 73 00             	gs jae 0xffcc52fe
ffcc52fe:	00 00                	add    BYTE PTR [eax],al
ffcc5300:	4d                   	dec    ebp
ffcc5301:	69 63 72 6f 6e 2f 4e 	imul   esp,DWORD PTR [ebx+0x72],0x4e2f6e6f
ffcc5308:	75 6d                	jne    0xffcc5377
ffcc530a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc530b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc530c:	79 78                	jns    0xffcc5386
ffcc530e:	20 32                	and    BYTE PTR [edx],dh
ffcc5310:	35 51 20 53 65       	xor    eax,0x65532051
ffcc5315:	72 69                	jb     0xffcc5380
ffcc5317:	65 73 00             	gs jae 0xffcc531a
ffcc531a:	00 00                	add    BYTE PTR [eax],al
ffcc531c:	43                   	inc    ebx
ffcc531d:	79 70                	jns    0xffcc538f
ffcc531f:	72 65                	jb     0xffcc5386
ffcc5321:	73 73                	jae    0xffcc5396
ffcc5323:	20 32                	and    BYTE PTR [edx],dh
ffcc5325:	35 46 53 2d 53       	xor    eax,0x532d5346
ffcc532a:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc532d:	72 69                	jb     0xffcc5398
ffcc532f:	65 73 00             	gs jae 0xffcc5332
ffcc5332:	00 00                	add    BYTE PTR [eax],al
ffcc5334:	53                   	push   ebx
ffcc5335:	70 61                	jo     0xffcc5398
ffcc5337:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5338:	73 69                	jae    0xffcc53a3
ffcc533a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc533b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc533c:	20 32                	and    BYTE PTR [edx],dh
ffcc533e:	35 46 4c 20 53       	xor    eax,0x53204c46
ffcc5343:	65 72 69             	gs jb  0xffcc53af
ffcc5346:	65 73 00             	gs jae 0xffcc5349
ffcc5349:	00 00                	add    BYTE PTR [eax],al
ffcc534b:	00 53 70             	add    BYTE PTR [ebx+0x70],dl
ffcc534e:	61                   	popa
ffcc534f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5350:	73 69                	jae    0xffcc53bb
ffcc5352:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc5353:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5354:	20 32                	and    BYTE PTR [edx],dh
ffcc5356:	35 46 4c 28 50       	xor    eax,0x50284c46
ffcc535b:	29 20                	sub    DWORD PTR [eax],esp
ffcc535d:	53                   	push   ebx
ffcc535e:	65 72 69             	gs jb  0xffcc53ca
ffcc5361:	65 73 00             	gs jae 0xffcc5364
ffcc5364:	53                   	push   ebx
ffcc5365:	70 61                	jo     0xffcc53c8
ffcc5367:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5368:	73 69                	jae    0xffcc53d3
ffcc536a:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc536b:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc536c:	20 32                	and    BYTE PTR [edx],dh
ffcc536e:	35 46 4c 28 4b       	xor    eax,0x4b284c46
ffcc5373:	29 20                	sub    DWORD PTR [eax],esp
ffcc5375:	53                   	push   ebx
ffcc5376:	65 72 69             	gs jb  0xffcc53e2
ffcc5379:	65 73 00             	gs jae 0xffcc537c
ffcc537c:	53                   	push   ebx
ffcc537d:	70 61                	jo     0xffcc53e0
ffcc537f:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5380:	73 69                	jae    0xffcc53eb
ffcc5382:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc5383:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5384:	20 32                	and    BYTE PTR [edx],dh
ffcc5386:	35 46 4c 28 4c       	xor    eax,0x4c284c46
ffcc538b:	29 20                	sub    DWORD PTR [eax],esp
ffcc538d:	53                   	push   ebx
ffcc538e:	65 72 69             	gs jb  0xffcc53fa
ffcc5391:	65 73 00             	gs jae 0xffcc5394
ffcc5394:	49                   	dec    ecx
ffcc5395:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5396:	74 65                	je     0xffcc53fd
ffcc5398:	6c                   	ins    BYTE PTR es:[edi],dx
ffcc5399:	2f                   	das
ffcc539a:	4e                   	dec    esi
ffcc539b:	75 6d                	jne    0xffcc540a
ffcc539d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcc539e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc539f:	79 78                	jns    0xffcc5419
ffcc53a1:	20 32                	and    BYTE PTR [edx],dh
ffcc53a3:	35 46 31 36 30       	xor    eax,0x30363146
ffcc53a8:	2f                   	das
ffcc53a9:	33 32                	xor    esi,DWORD PTR [edx]
ffcc53ab:	30 00                	xor    BYTE PTR [eax],al
ffcc53ad:	00 00                	add    BYTE PTR [eax],al
ffcc53af:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffcc53b2:	44                   	inc    esp
ffcc53b3:	45                   	inc    ebp
ffcc53b4:	4c                   	dec    esp
ffcc53b5:	49                   	dec    ecx
ffcc53b6:	58                   	pop    eax
ffcc53b7:	20 32                	and    BYTE PTR [edx],dh
ffcc53b9:	35 51 20 53 65       	xor    eax,0x65532051
ffcc53be:	72 69                	jb     0xffcc5429
ffcc53c0:	65 73 00             	gs jae 0xffcc53c3
ffcc53c3:	00 46 49             	add    BYTE PTR [esi+0x49],al
ffcc53c6:	44                   	inc    esp
ffcc53c7:	45                   	inc    ebp
ffcc53c8:	4c                   	dec    esp
ffcc53c9:	49                   	dec    ecx
ffcc53ca:	58                   	pop    eax
ffcc53cb:	20 32                	and    BYTE PTR [edx],dh
ffcc53cd:	35 4d 20 53 65       	xor    eax,0x6553204d
ffcc53d2:	72 69                	jb     0xffcc543d
ffcc53d4:	65 73 00             	gs jae 0xffcc53d7
ffcc53d7:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffcc53da:	64 61                	fs popa
ffcc53dc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc53dd:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffcc53e0:	32 35 51 20 53 65    	xor    dh,BYTE PTR ds:0x65532051
ffcc53e6:	72 69                	jb     0xffcc5451
ffcc53e8:	65 73 00             	gs jae 0xffcc53eb
ffcc53eb:	00 46 75             	add    BYTE PTR [esi+0x75],al
ffcc53ee:	64 61                	fs popa
ffcc53f0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc53f1:	20 46 4d             	and    BYTE PTR [esi+0x4d],al
ffcc53f4:	32 35 57 20 53 65    	xor    dh,BYTE PTR ds:0x65532057
ffcc53fa:	72 69                	jb     0xffcc5465
ffcc53fc:	65 73 00             	gs jae 0xffcc53ff
ffcc53ff:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffcc5402:	53                   	push   ebx
ffcc5403:	49                   	dec    ecx
ffcc5404:	20 32                	and    BYTE PTR [edx],dh
ffcc5406:	35 4c 50 20 53       	xor    eax,0x5320504c
ffcc540b:	65 72 69             	gs jb  0xffcc5477
ffcc540e:	65 73 00             	gs jae 0xffcc5411
ffcc5411:	00 00                	add    BYTE PTR [eax],al
ffcc5413:	00 49 53             	add    BYTE PTR [ecx+0x53],cl
ffcc5416:	53                   	push   ebx
ffcc5417:	49                   	dec    ecx
ffcc5418:	20 32                	and    BYTE PTR [edx],dh
ffcc541a:	35 57 50 20 53       	xor    eax,0x53205057
ffcc541f:	65 72 69             	gs jb  0xffcc548b
ffcc5422:	65 73 00             	gs jae 0xffcc5425
ffcc5425:	00 00                	add    BYTE PTR [eax],al
ffcc5427:	00 45 53             	add    BYTE PTR [ebp+0x53],al
ffcc542a:	4d                   	dec    ebp
ffcc542b:	54                   	push   esp
ffcc542c:	20 32                	and    BYTE PTR [edx],dh
ffcc542e:	35 4c 20 51 41       	xor    eax,0x4151204c
ffcc5433:	2f                   	das
ffcc5434:	50                   	push   eax
ffcc5435:	41                   	inc    ecx
ffcc5436:	20 53 65             	and    BYTE PTR [ebx+0x65],dl
ffcc5439:	72 69                	jb     0xffcc54a4
ffcc543b:	65 73 00             	gs jae 0xffcc543e
ffcc543e:	00 00                	add    BYTE PTR [eax],al
ffcc5440:	58                   	pop    eax
ffcc5441:	54                   	push   esp
ffcc5442:	58                   	pop    eax
ffcc5443:	20 32                	and    BYTE PTR [edx],dh
ffcc5445:	35 46 20 53 65       	xor    eax,0x65532046
ffcc544a:	72 69                	jb     0xffcc54b5
ffcc544c:	65 73 00             	gs jae 0xffcc544f
ffcc544f:	00 58 54             	add    BYTE PTR [eax+0x54],bl
ffcc5452:	58                   	pop    eax
ffcc5453:	20 32                	and    BYTE PTR [edx],dh
ffcc5455:	35 51 20 53 65       	xor    eax,0x65532051
ffcc545a:	72 69                	jb     0xffcc54c5
ffcc545c:	65 73 00             	gs jae 0xffcc545f
ffcc545f:	00 41 54             	add    BYTE PTR [ecx+0x54],al
ffcc5462:	4d                   	dec    ebp
ffcc5463:	45                   	inc    ebp
ffcc5464:	4c                   	dec    esp
ffcc5465:	20 32                	and    BYTE PTR [edx],dh
ffcc5467:	36 44                	ss inc esp
ffcc5469:	46                   	inc    esi
ffcc546a:	30 34 31             	xor    BYTE PTR [ecx+esi*1],dh
ffcc546d:	2f                   	das
ffcc546e:	32 35 44 46 30 34    	xor    dh,BYTE PTR ds:0x34304644
ffcc5474:	31 00                	xor    DWORD PTR [eax],eax
ffcc5476:	00 00                	add    BYTE PTR [eax],al
ffcc5478:	41                   	inc    ecx
ffcc5479:	54                   	push   esp
ffcc547a:	4d                   	dec    ebp
ffcc547b:	45                   	inc    ebp
ffcc547c:	4c                   	dec    esp
ffcc547d:	20 32                	and    BYTE PTR [edx],dh
ffcc547f:	36 44                	ss inc esp
ffcc5481:	46                   	inc    esi
ffcc5482:	30 38                	xor    BYTE PTR [eax],bh
ffcc5484:	31 2f                	xor    DWORD PTR [edi],ebp
ffcc5486:	32 35 44 46 30 38    	xor    dh,BYTE PTR ds:0x38304644
ffcc548c:	31 00                	xor    DWORD PTR [eax],eax
ffcc548e:	00 00                	add    BYTE PTR [eax],al
ffcc5490:	41                   	inc    ecx
ffcc5491:	54                   	push   esp
ffcc5492:	4d                   	dec    ebp
ffcc5493:	45                   	inc    ebp
ffcc5494:	4c                   	dec    esp
ffcc5495:	20 32                	and    BYTE PTR [edx],dh
ffcc5497:	36 44                	ss inc esp
ffcc5499:	46                   	inc    esi
ffcc549a:	31 36                	xor    DWORD PTR [esi],esi
ffcc549c:	31 2f                	xor    DWORD PTR [edi],ebp
ffcc549e:	32 35 44 51 31 36    	xor    dh,BYTE PTR ds:0x36315144
ffcc54a4:	31 00                	xor    DWORD PTR [eax],eax
ffcc54a6:	00 00                	add    BYTE PTR [eax],al
ffcc54a8:	41                   	inc    ecx
ffcc54a9:	54                   	push   esp
ffcc54aa:	4d                   	dec    ebp
ffcc54ab:	45                   	inc    ebp
ffcc54ac:	4c                   	dec    esp
ffcc54ad:	20 32                	and    BYTE PTR [edx],dh
ffcc54af:	36 44                	ss inc esp
ffcc54b1:	46                   	inc    esi
ffcc54b2:	33 32                	xor    esi,DWORD PTR [edx]
ffcc54b4:	31 2f                	xor    DWORD PTR [edi],ebp
ffcc54b6:	32 35 44 46 33 32    	xor    dh,BYTE PTR ds:0x32334644
ffcc54bc:	31 00                	xor    DWORD PTR [eax],eax
ffcc54be:	00 00                	add    BYTE PTR [eax],al
ffcc54c0:	41                   	inc    ecx
ffcc54c1:	54                   	push   esp
ffcc54c2:	4d                   	dec    ebp
ffcc54c3:	45                   	inc    ebp
ffcc54c4:	4c                   	dec    esp
ffcc54c5:	20 32                	and    BYTE PTR [edx],dh
ffcc54c7:	36 44                	ss inc esp
ffcc54c9:	46                   	inc    esi
ffcc54ca:	36 34 31             	ss xor al,0x31
ffcc54cd:	2f                   	das
ffcc54ce:	32 35 44 46 36 34    	xor    dh,BYTE PTR ds:0x34364644
ffcc54d4:	31 00                	xor    DWORD PTR [eax],eax
ffcc54d6:	00 00                	add    BYTE PTR [eax],al
ffcc54d8:	41                   	inc    ecx
ffcc54d9:	44                   	inc    esp
ffcc54da:	45                   	inc    ebp
ffcc54db:	53                   	push   ebx
ffcc54dc:	54                   	push   esp
ffcc54dd:	4f                   	dec    edi
ffcc54de:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcc54e1:	32 35 53 46 36 34    	xor    dh,BYTE PTR ds:0x34364653
ffcc54e7:	31 00                	xor    DWORD PTR [eax],eax
ffcc54e9:	00 00                	add    BYTE PTR [eax],al
ffcc54eb:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffcc54ee:	45                   	inc    ebp
ffcc54ef:	53                   	push   ebx
ffcc54f0:	54                   	push   esp
ffcc54f1:	4f                   	dec    edi
ffcc54f2:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcc54f5:	32 35 53 4c 36 34    	xor    dh,BYTE PTR ds:0x34364c53
ffcc54fb:	31 00                	xor    DWORD PTR [eax],eax
ffcc54fd:	00 00                	add    BYTE PTR [eax],al
ffcc54ff:	00 41 44             	add    BYTE PTR [ecx+0x44],al
ffcc5502:	45                   	inc    ebp
ffcc5503:	53                   	push   ebx
ffcc5504:	54                   	push   esp
ffcc5505:	4f                   	dec    edi
ffcc5506:	20 41 54             	and    BYTE PTR [ecx+0x54],al
ffcc5509:	32 35 53 4c 31 32    	xor    dh,BYTE PTR ds:0x32314c53
ffcc550f:	38 41 00             	cmp    BYTE PTR [ecx+0x0],al
ffcc5512:	00 00                	add    BYTE PTR [eax],al
ffcc5514:	49                   	dec    ecx
ffcc5515:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcc5516:	74 65                	je     0xffcc557d
ffcc5518:	6c                   	ins    BYTE PTR es:[edi],dx
ffcc5519:	20 53 41             	and    BYTE PTR [ebx+0x41],dl
ffcc551c:	46                   	inc    esi
ffcc551d:	20 6d 6f             	and    BYTE PTR [ebp+0x6f],ch
ffcc5520:	64 65 00 00          	fs add BYTE PTR gs:[eax],al
ffcc5524:	53                   	push   ebx
ffcc5525:	53                   	push   ebx
ffcc5526:	54                   	push   esp
ffcc5527:	20 32                	and    BYTE PTR [edx],dh
ffcc5529:	35 56 46 20 53       	xor    eax,0x53204656
ffcc552e:	65 72 69             	gs jb  0xffcc559a
ffcc5531:	65 73 00             	gs jae 0xffcc5534
ffcc5534:	45                   	inc    ebp
ffcc5535:	53                   	push   ebx
ffcc5536:	4d                   	dec    ebp
ffcc5537:	54                   	push   esp
ffcc5538:	20 32                	and    BYTE PTR [edx],dh
ffcc553a:	35 4c 20 54 20       	xor    eax,0x2054204c
ffcc553f:	53                   	push   ebx
ffcc5540:	65 72 69             	gs jb  0xffcc55ac
ffcc5543:	65 73 00             	gs jae 0xffcc5546
ffcc5546:	00 00                	add    BYTE PTR [eax],al
ffcc5548:	45                   	inc    ebp
ffcc5549:	53                   	push   ebx
ffcc554a:	4d                   	dec    ebp
ffcc554b:	54                   	push   esp
ffcc554c:	20 32                	and    BYTE PTR [edx],dh
ffcc554e:	35 4c 20 42 20       	xor    eax,0x2042204c
ffcc5553:	53                   	push   ebx
ffcc5554:	65 72 69             	gs jb  0xffcc55c0
ffcc5557:	65 73 00             	gs jae 0xffcc555a
	...



; ===== TE section 2: .reloc (file offset 0x26c0, RVA 0x2840, VA 0xffcc5660) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc5660 <.data>:
ffcc5660:	00 00                	add    BYTE PTR [eax],al
ffcc5662:	00 00                	add    BYTE PTR [eax],al
ffcc5664:	e4 00                	in     al,0x0
ffcc5666:	00 00                	add    BYTE PTR [eax],al
ffcc5668:	72 33                	jb     0xffcc569d
ffcc566a:	a9 33 ab 34 db       	test   eax,0xdb34ab33
ffcc566f:	34 ef                	xor    al,0xef
ffcc5671:	34 2b                	xor    al,0x2b
ffcc5673:	35 00 36 e2 36       	xor    eax,0x36e23600
ffcc5678:	e7 36                	out    0x36,eax
ffcc567a:	f2 36 b7 37          	repnz ss mov bh,0x37
ffcc567e:	c0 37 ca             	shl    BYTE PTR [edi],0xca
ffcc5681:	37                   	aaa
ffcc5682:	d3 37                	shl    DWORD PTR [edi],cl
ffcc5684:	d8 37                	fdiv   DWORD PTR [edi]
ffcc5686:	ec                   	in     al,dx
ffcc5687:	37                   	aaa
ffcc5688:	f1                   	int1
ffcc5689:	37                   	aaa
ffcc568a:	f7 37                	div    DWORD PTR [edi]
ffcc568c:	01 38                	add    DWORD PTR [eax],edi
ffcc568e:	0a 38                	or     bh,BYTE PTR [eax]
ffcc5690:	13 38                	adc    edi,DWORD PTR [eax]
ffcc5692:	1d 38 43 38 4a       	sbb    eax,0x4a384338
ffcc5697:	38 96 38 9a 38 9e    	cmp    BYTE PTR [esi-0x61c765c8],dl
ffcc569d:	38 a2 38 a6 38 aa    	cmp    BYTE PTR [edx-0x55c759c8],ah
ffcc56a3:	38 ae 38 b2 38 b6    	cmp    BYTE PTR [esi-0x49c74dc8],ch
ffcc56a9:	38 ba 38 be 38 c2    	cmp    BYTE PTR [edx-0x3dc741c8],bh
ffcc56af:	38 c6                	cmp    dh,al
ffcc56b1:	38 77 3a             	cmp    BYTE PTR [edi+0x3a],dh
ffcc56b4:	7e 3a                	jle    0xffcc56f0
ffcc56b6:	8c 3a                	mov    WORD PTR [edx],?
ffcc56b8:	99                   	cdq
ffcc56b9:	3a a4 3a b1 3a b8 3a 	cmp    ah,BYTE PTR [edx+edi*1+0x3ab83ab1]
ffcc56c0:	c8 3a d5 3a          	enter  0xd53a,0x3a
ffcc56c4:	dc 3a                	fdivr  QWORD PTR [edx]
ffcc56c6:	ec                   	in     al,dx
ffcc56c7:	3a fd                	cmp    bh,ch
ffcc56c9:	3a 03                	cmp    al,BYTE PTR [ebx]
ffcc56cb:	3b 13                	cmp    edx,DWORD PTR [ebx]
ffcc56cd:	3b 1a                	cmp    ebx,DWORD PTR [edx]
ffcc56cf:	3b 23                	cmp    esp,DWORD PTR [ebx]
ffcc56d1:	3b 30                	cmp    esi,DWORD PTR [eax]
ffcc56d3:	3b 39                	cmp    edi,DWORD PTR [ecx]
ffcc56d5:	3b 67 3b             	cmp    esp,DWORD PTR [edi+0x3b]
ffcc56d8:	74 3b                	je     0xffcc5715
ffcc56da:	87 3b                	xchg   DWORD PTR [ebx],edi
ffcc56dc:	db 3b                	fstp   TBYTE PTR [ebx]
ffcc56de:	e8 3b f1 3b 04       	call   0x408481e
ffcc56e3:	3c 17                	cmp    al,0x17
ffcc56e5:	3c 70                	cmp    al,0x70
ffcc56e7:	3c 83                	cmp    al,0x83
ffcc56e9:	3c af                	cmp    al,0xaf
ffcc56eb:	3c c2                	cmp    al,0xc2
ffcc56ed:	3c 0c                	cmp    al,0xc
ffcc56ef:	3d 1f 3d 2c 3d       	cmp    eax,0x3d2c3d1f
ffcc56f4:	35 3d 42 3d 4b       	xor    eax,0x4b3d423d
ffcc56f9:	3d 5e 3d 6b 3d       	cmp    eax,0x3d6b3d5e
ffcc56fe:	72 3d                	jb     0xffcc573d
ffcc5700:	79 3d                	jns    0xffcc573f
ffcc5702:	82 3d e4 3d eb 3d f4 	cmp    BYTE PTR ds:0x3deb3de4,0xf4
ffcc5709:	3d fe 3d 05 3e       	cmp    eax,0x3e053dfe
ffcc570e:	0e                   	push   cs
ffcc570f:	3e 1e                	ds push ds
ffcc5711:	3e 2e 3e 5f          	ds cs ds pop edi
ffcc5715:	3e 64 3e 69 3e 7b 3e 	ds fs imul edi,DWORD PTR ds:[esi],0x3e823e7b
ffcc571c:	82 3e 
ffcc571e:	89 3e                	mov    DWORD PTR [esi],edi
ffcc5720:	94                   	xchg   esp,eax
ffcc5721:	3e 9d                	ds popf
ffcc5723:	3e a6                	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcc5725:	3e b3 3e             	ds mov bl,0x3e
ffcc5728:	bf 3e db 3e e5       	mov    edi,0xe53edb3e
ffcc572d:	3e ec                	ds in  al,dx
ffcc572f:	3e f5                	ds cmc
ffcc5731:	3e 08 3f             	or     BYTE PTR ds:[edi],bh
ffcc5734:	4e                   	dec    esi
ffcc5735:	3f                   	aas
ffcc5736:	61                   	popa
ffcc5737:	3f                   	aas
ffcc5738:	74 3f                	je     0xffcc5779
ffcc573a:	87 3f                	xchg   DWORD PTR [edi],edi
ffcc573c:	9a 3f ad 3f c0 3f 00 	call   0x3f:0xc03fad3f
ffcc5743:	00 00                	add    BYTE PTR [eax],al
ffcc5745:	10 00                	adc    BYTE PTR [eax],al
ffcc5747:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffcc574a:	00 00                	add    BYTE PTR [eax],al
ffcc574c:	0a 30                	or     dh,BYTE PTR [eax]
ffcc574e:	1d 30 4d 30 60       	sbb    eax,0x60304d30
ffcc5753:	30 6d 30             	xor    BYTE PTR [ebp+0x30],ch
ffcc5756:	74 30                	je     0xffcc5788
ffcc5758:	84 30                	test   BYTE PTR [eax],dh
ffcc575a:	d6                   	salc
ffcc575b:	30 df                	xor    bh,bl
ffcc575d:	30 f9                	xor    cl,bh
ffcc575f:	30 06                	xor    BYTE PTR [esi],al
ffcc5761:	31 13                	xor    DWORD PTR [ebx],edx
ffcc5763:	31 26                	xor    DWORD PTR [esi],esp
ffcc5765:	31 33                	xor    DWORD PTR [ebx],esi
ffcc5767:	31 3a                	xor    DWORD PTR [edx],edi
ffcc5769:	31 4a 31             	xor    DWORD PTR [edx+0x31],ecx
ffcc576c:	57                   	push   edi
ffcc576d:	31 5e 31             	xor    DWORD PTR [esi+0x31],ebx
ffcc5770:	67 31 ab 31 b8       	xor    DWORD PTR [bp+di-0x47cf],ebp
ffcc5775:	31 c3                	xor    ebx,eax
ffcc5777:	31 d4                	xor    esp,edx
ffcc5779:	31 da                	xor    edx,ebx
ffcc577b:	31 ea                	xor    edx,ebp
ffcc577d:	31 ef                	xor    edi,ebp
ffcc577f:	31 f4                	xor    esp,esi
ffcc5781:	31 07                	xor    DWORD PTR [edi],eax
ffcc5783:	32 0e                	xor    cl,BYTE PTR [esi]
ffcc5785:	32 15 32 1f 32 28    	xor    dl,BYTE PTR ds:0x28321f32
ffcc578b:	32 33                	xor    dh,BYTE PTR [ebx]
ffcc578d:	32 3d 32 49 32 5b    	xor    bh,BYTE PTR ds:0x5b324932
ffcc5793:	32 6f 32             	xor    ch,BYTE PTR [edi+0x32]
ffcc5796:	77 32                	ja     0xffcc57ca
ffcc5798:	86 32                	xchg   BYTE PTR [edx],dh
ffcc579a:	9d                   	popf
ffcc579b:	32 ab 32 c7 32 98    	xor    ch,BYTE PTR [ebx-0x67cd38ce]
ffcc57a1:	33 af 33 b9 33 cf    	xor    ebp,DWORD PTR [edi-0x30cc46cd]
ffcc57a7:	33 d7                	xor    edx,edi
ffcc57a9:	33 ea                	xor    ebp,edx
ffcc57ab:	33 0c 34             	xor    ecx,DWORD PTR [esp+esi*1]
ffcc57ae:	24 34                	and    al,0x34
ffcc57b0:	2d 34 39 34 4c       	sub    eax,0x4c343934
ffcc57b5:	34 7f                	xor    al,0x7f
ffcc57b7:	34 88                	xor    al,0x88
ffcc57b9:	34 ab                	xor    al,0xab
ffcc57bb:	34 b6                	xor    al,0xb6
ffcc57bd:	34 d7                	xor    al,0xd7
ffcc57bf:	34 de                	xor    al,0xde
ffcc57c1:	34 85                	xor    al,0x85
ffcc57c3:	35 8e 35 97 35       	xor    eax,0x3597358e
ffcc57c8:	c1 35 fe 35 04 36 0a 	shl    DWORD PTR ds:0x360435fe,0xa
ffcc57cf:	36 10 36             	adc    BYTE PTR ss:[esi],dh
ffcc57d2:	1e                   	push   ds
ffcc57d3:	36 c7                	ss (bad)
ffcc57d5:	36 ed                	ss in  eax,dx
ffcc57d7:	36 fc                	ss cld
ffcc57d9:	36 0b 37             	or     esi,DWORD PTR ss:[edi]
ffcc57dc:	49                   	dec    ecx
ffcc57dd:	37                   	aaa
ffcc57de:	56                   	push   esi
ffcc57df:	37                   	aaa
ffcc57e0:	79 37                	jns    0xffcc5819
ffcc57e2:	e5 37                	in     eax,0x37
ffcc57e4:	fc                   	cld
ffcc57e5:	37                   	aaa
ffcc57e6:	78 38                	js     0xffcc5820
ffcc57e8:	d8 38                	fdivr  DWORD PTR [eax]
ffcc57ea:	e3 38                	jecxz  0xffcc5824
ffcc57ec:	f1                   	int1
ffcc57ed:	38 46 39             	cmp    BYTE PTR [esi+0x39],al
ffcc57f0:	98                   	cwde
ffcc57f1:	39 a0 39 a7 39 ab    	cmp    DWORD PTR [eax-0x54c658c7],esp
ffcc57f7:	39 af 39 b3 39 b7    	cmp    DWORD PTR [edi-0x48c64cc7],ebp
ffcc57fd:	39 bb 39 bf 39 c3    	cmp    DWORD PTR [ebx-0x3cc640c7],edi
ffcc5803:	39 03                	cmp    DWORD PTR [ebx],eax
ffcc5805:	3a 1a                	cmp    bl,BYTE PTR [edx]
ffcc5807:	3a 2b                	cmp    ch,BYTE PTR [ebx]
ffcc5809:	3a 44 3a 78          	cmp    al,BYTE PTR [edx+edi*1+0x78]
ffcc580d:	3a 94 3a a1 3a b1 3a 	cmp    dl,BYTE PTR [edx+edi*1+0x3ab13aa1]
ffcc5814:	32 3b                	xor    bh,BYTE PTR [ebx]
ffcc5816:	45                   	inc    ebp
ffcc5817:	3b 5b 3b             	cmp    ebx,DWORD PTR [ebx+0x3b]
ffcc581a:	75 3b                	jne    0xffcc5857
ffcc581c:	81 3b 90 3b a4 3b    	cmp    DWORD PTR [ebx],0x3ba43b90
ffcc5822:	ee                   	out    dx,al
ffcc5823:	3b 10                	cmp    edx,DWORD PTR [eax]
ffcc5825:	3c 59                	cmp    al,0x59
ffcc5827:	3c 99                	cmp    al,0x99
ffcc5829:	3c eb                	cmp    al,0xeb
ffcc582b:	3c f4                	cmp    al,0xf4
ffcc582d:	3c 50                	cmp    al,0x50
ffcc582f:	3d 63 3d 79 3d       	cmp    eax,0x3d793d63
ffcc5834:	80 3d 2a 3e 36 3e a0 	cmp    BYTE PTR ds:0x3e363e2a,0xa0
ffcc583b:	3e ac                	lods   al,BYTE PTR ds:[esi]
ffcc583d:	3e d7                	xlat   BYTE PTR ds:[ebx]
ffcc583f:	3e f5                	ds cmc
ffcc5841:	3e 25 3f 88 3f dd    	ds and eax,0xdd3f883f
ffcc5847:	3f                   	aas
ffcc5848:	00 20                	add    BYTE PTR [eax],ah
ffcc584a:	00 00                	add    BYTE PTR [eax],al
ffcc584c:	44                   	inc    esp
ffcc584d:	00 00                	add    BYTE PTR [eax],al
ffcc584f:	00 24 30             	add    BYTE PTR [eax+esi*1],ah
ffcc5852:	8a 30                	mov    dh,BYTE PTR [eax]
ffcc5854:	93                   	xchg   ebx,eax
ffcc5855:	30 9b 30 bf 30 c4    	xor    BYTE PTR [ebx-0x3bcf40d0],bl
ffcc585b:	30 cd                	xor    ch,cl
ffcc585d:	30 e6                	xor    dh,ah
ffcc585f:	30 ed                	xor    ch,ch
ffcc5861:	30 fe                	xor    dh,bh
ffcc5863:	30 06                	xor    BYTE PTR [esi],al
ffcc5865:	31 f4                	xor    esp,esi
ffcc5867:	31 f8                	xor    eax,edi
ffcc5869:	31 00                	xor    DWORD PTR [eax],eax
ffcc586b:	32 0c 32             	xor    cl,BYTE PTR [edx+esi*1]
ffcc586e:	94                   	xchg   esp,eax
ffcc586f:	32 98 32 9c 32 a0    	xor    bl,BYTE PTR [eax-0x5fcd63ce]
ffcc5875:	32 a4 32 a8 32 ac 32 	xor    ah,BYTE PTR [edx+esi*1+0x32ac32a8]
ffcc587c:	b0 32                	mov    al,0x32
ffcc587e:	b4 32                	mov    ah,0x32
ffcc5880:	b8 32 e0 32 e4       	mov    eax,0xe432e032
ffcc5885:	32 e8                	xor    ch,al
ffcc5887:	32 ec                	xor    ch,ah
ffcc5889:	32 00                	xor    al,BYTE PTR [eax]
	...
