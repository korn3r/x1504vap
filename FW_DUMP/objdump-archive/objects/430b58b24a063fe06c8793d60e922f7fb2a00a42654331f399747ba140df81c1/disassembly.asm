
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xffcfcf74) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfcf74 <.data>:
ffcfcf74:	56                   	push   esi
ffcfcf75:	57                   	push   edi
ffcfcf76:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcfcf7a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcfcf7e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcfcf82:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcfcf86:	39 fe                	cmp    esi,edi
ffcfcf88:	73 04                	jae    0xffcfcf8e
ffcfcf8a:	39 f8                	cmp    eax,edi
ffcfcf8c:	73 0c                	jae    0xffcfcf9a
ffcfcf8e:	89 d1                	mov    ecx,edx
ffcfcf90:	83 e2 03             	and    edx,0x3
ffcfcf93:	c1 e9 02             	shr    ecx,0x2
ffcfcf96:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcfcf98:	eb 07                	jmp    0xffcfcfa1
ffcfcf9a:	89 c6                	mov    esi,eax
ffcfcf9c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcfcfa0:	fd                   	std
ffcfcfa1:	89 d1                	mov    ecx,edx
ffcfcfa3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcfcfa5:	fc                   	cld
ffcfcfa6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcfcfaa:	5f                   	pop    edi
ffcfcfab:	5e                   	pop    esi
ffcfcfac:	c3                   	ret
ffcfcfad:	cc                   	int3
ffcfcfae:	cc                   	int3
ffcfcfaf:	cc                   	int3
ffcfcfb0:	cc                   	int3
ffcfcfb1:	cc                   	int3
ffcfcfb2:	cc                   	int3
ffcfcfb3:	cc                   	int3
ffcfcfb4:	57                   	push   edi
ffcfcfb5:	31 c0                	xor    eax,eax
ffcfcfb7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcfcfbb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcfcfbf:	89 ca                	mov    edx,ecx
ffcfcfc1:	c1 e9 02             	shr    ecx,0x2
ffcfcfc4:	83 e2 03             	and    edx,0x3
ffcfcfc7:	57                   	push   edi
ffcfcfc8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcfcfca:	89 d1                	mov    ecx,edx
ffcfcfcc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcfcfce:	58                   	pop    eax
ffcfcfcf:	5f                   	pop    edi
ffcfcfd0:	c3                   	ret
ffcfcfd1:	cc                   	int3
ffcfcfd2:	cc                   	int3
ffcfcfd3:	cc                   	int3
ffcfcfd4:	56                   	push   esi
ffcfcfd5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcfcfd9:	68 e8 d3 cf ff       	push   0xffcfd3e8
ffcfcfde:	56                   	push   esi
ffcfcfdf:	8b 06                	mov    eax,DWORD PTR [esi]
ffcfcfe1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcfcfe4:	6a 00                	push   0x0
ffcfcfe6:	56                   	push   esi
ffcfcfe7:	68 d4 d3 cf ff       	push   0xffcfd3d4
ffcfcfec:	e8 2e 01 00 00       	call   0xffcfd11f
ffcfcff1:	83 c4 14             	add    esp,0x14
ffcfcff4:	5e                   	pop    esi
ffcfcff5:	c3                   	ret
ffcfcff6:	83 ec 0c             	sub    esp,0xc
ffcfcff9:	56                   	push   esi
ffcfcffa:	57                   	push   edi
ffcfcffb:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcfcfff:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffcfd003:	51                   	push   ecx
ffcfd004:	33 f6                	xor    esi,esi
ffcfd006:	56                   	push   esi
ffcfd007:	8b 07                	mov    eax,DWORD PTR [edi]
ffcfd009:	56                   	push   esi
ffcfd00a:	68 94 d3 cf ff       	push   0xffcfd394
ffcfd00f:	57                   	push   edi
ffcfd010:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffcfd014:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcfd018:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcfd01b:	83 c4 14             	add    esp,0x14
ffcfd01e:	85 c0                	test   eax,eax
ffcfd020:	0f 88 f3 00 00 00    	js     0xffcfd119
ffcfd026:	53                   	push   ebx
ffcfd027:	55                   	push   ebp
ffcfd028:	56                   	push   esi
ffcfd029:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcfd02d:	bb b4 d3 cf ff       	mov    ebx,0xffcfd3b4
ffcfd032:	50                   	push   eax
ffcfd033:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcfd037:	bd f4 d3 cf ff       	mov    ebp,0xffcfd3f4
ffcfd03c:	56                   	push   esi
ffcfd03d:	53                   	push   ebx
ffcfd03e:	55                   	push   ebp
ffcfd03f:	50                   	push   eax
ffcfd040:	ff 10                	call   DWORD PTR [eax]
ffcfd042:	83 c4 18             	add    esp,0x18
ffcfd045:	3d 05 00 00 80       	cmp    eax,0x80000005
ffcfd04a:	0f 85 c7 00 00 00    	jne    0xffcfd117
ffcfd050:	8b 07                	mov    eax,DWORD PTR [edi]
ffcfd052:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcfd056:	51                   	push   ecx
ffcfd057:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcfd05b:	57                   	push   edi
ffcfd05c:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ffcfd05f:	83 c4 0c             	add    esp,0xc
ffcfd062:	85 c0                	test   eax,eax
ffcfd064:	0f 88 ad 00 00 00    	js     0xffcfd117
ffcfd06a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcfd06e:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcfd072:	50                   	push   eax
ffcfd073:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcfd077:	56                   	push   esi
ffcfd078:	53                   	push   ebx
ffcfd079:	55                   	push   ebp
ffcfd07a:	50                   	push   eax
ffcfd07b:	ff 10                	call   DWORD PTR [eax]
ffcfd07d:	83 c4 18             	add    esp,0x18
ffcfd080:	85 c0                	test   eax,eax
ffcfd082:	0f 88 8f 00 00 00    	js     0xffcfd117
ffcfd088:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcfd08c:	33 d2                	xor    edx,edx
ffcfd08e:	6a 7c                	push   0x7c
ffcfd090:	59                   	pop    ecx
ffcfd091:	f7 f1                	div    ecx
ffcfd093:	8b d8                	mov    ebx,eax
ffcfd095:	85 db                	test   ebx,ebx
ffcfd097:	74 79                	je     0xffcfd112
ffcfd099:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcfd09d:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcfd0a1:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffcfd0a4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcfd0a8:	8d 7d 74             	lea    edi,[ebp+0x74]
ffcfd0ab:	8b d1                	mov    edx,ecx
ffcfd0ad:	8d 47 8c             	lea    eax,[edi-0x74]
ffcfd0b0:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcfd0b4:	66 85 c9             	test   cx,cx
ffcfd0b7:	74 16                	je     0xffcfd0cf
ffcfd0b9:	0f b7 c9             	movzx  ecx,cx
ffcfd0bc:	66 3b 08             	cmp    cx,WORD PTR [eax]
ffcfd0bf:	75 0e                	jne    0xffcfd0cf
ffcfd0c1:	83 c2 02             	add    edx,0x2
ffcfd0c4:	83 c0 02             	add    eax,0x2
ffcfd0c7:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ffcfd0ca:	66 85 c9             	test   cx,cx
ffcfd0cd:	75 ed                	jne    0xffcfd0bc
ffcfd0cf:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ffcfd0d2:	0f b7 00             	movzx  eax,WORD PTR [eax]
ffcfd0d5:	2b c8                	sub    ecx,eax
ffcfd0d7:	75 1a                	jne    0xffcfd0f3
ffcfd0d9:	51                   	push   ecx
ffcfd0da:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcfd0de:	8d 57 f0             	lea    edx,[edi-0x10]
ffcfd0e1:	e8 bd 00 00 00       	call   0xffcfd1a3
ffcfd0e6:	59                   	pop    ecx
ffcfd0e7:	85 c0                	test   eax,eax
ffcfd0e9:	75 08                	jne    0xffcfd0f3
ffcfd0eb:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcfd0ef:	3b 07                	cmp    eax,DWORD PTR [edi]
ffcfd0f1:	74 0e                	je     0xffcfd101
ffcfd0f3:	46                   	inc    esi
ffcfd0f4:	83 c7 7c             	add    edi,0x7c
ffcfd0f7:	3b f3                	cmp    esi,ebx
ffcfd0f9:	73 17                	jae    0xffcfd112
ffcfd0fb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcfd0ff:	eb aa                	jmp    0xffcfd0ab
ffcfd101:	6b c6 7c             	imul   eax,esi,0x7c
ffcfd104:	8a 4c 28 78          	mov    cl,BYTE PTR [eax+ebp*1+0x78]
ffcfd108:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcfd10c:	88 08                	mov    BYTE PTR [eax],cl
ffcfd10e:	33 c0                	xor    eax,eax
ffcfd110:	eb 05                	jmp    0xffcfd117
ffcfd112:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcfd117:	5d                   	pop    ebp
ffcfd118:	5b                   	pop    ebx
ffcfd119:	5f                   	pop    edi
ffcfd11a:	5e                   	pop    esi
ffcfd11b:	83 c4 0c             	add    esp,0xc
ffcfd11e:	c3                   	ret
ffcfd11f:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ffcfd124:	74 06                	je     0xffcfd12c
ffcfd126:	b8 02 00 00 80       	mov    eax,0x80000002
ffcfd12b:	c3                   	ret
ffcfd12c:	e8 57 00 00 00       	call   0xffcfd188
ffcfd131:	c7 00 09 00 00 00    	mov    DWORD PTR [eax],0x9
ffcfd137:	c7 40 04 01 fe 0e 00 	mov    DWORD PTR [eax+0x4],0xefe01
ffcfd13e:	c6 40 08 00          	mov    BYTE PTR [eax+0x8],0x0
ffcfd142:	c7 40 0c 5f 45 6e 64 	mov    DWORD PTR [eax+0xc],0x646e455f
ffcfd149:	33 c0                	xor    eax,eax
ffcfd14b:	c3                   	ret
ffcfd14c:	33 c0                	xor    eax,eax
ffcfd14e:	c3                   	ret
ffcfd14f:	55                   	push   ebp
ffcfd150:	8b ec                	mov    ebp,esp
ffcfd152:	83 ec 10             	sub    esp,0x10
ffcfd155:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcfd158:	56                   	push   esi
ffcfd159:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcfd15c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcfd15f:	0f 01 08             	sidtd  [eax]
ffcfd162:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcfd165:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcfd168:	56                   	push   esi
ffcfd169:	52                   	push   edx
ffcfd16a:	6a 04                	push   0x4
ffcfd16c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcfd16f:	50                   	push   eax
ffcfd170:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcfd172:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcfd175:	83 c4 10             	add    esp,0x10
ffcfd178:	5e                   	pop    esi
ffcfd179:	85 c0                	test   eax,eax
ffcfd17b:	79 04                	jns    0xffcfd181
ffcfd17d:	33 c0                	xor    eax,eax
ffcfd17f:	eb 03                	jmp    0xffcfd184
ffcfd181:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcfd184:	8b e5                	mov    esp,ebp
ffcfd186:	5d                   	pop    ebp
ffcfd187:	c3                   	ret
ffcfd188:	6a 28                	push   0x28
ffcfd18a:	5a                   	pop    edx
ffcfd18b:	e8 bf ff ff ff       	call   0xffcfd14f
ffcfd190:	8b d0                	mov    edx,eax
ffcfd192:	85 d2                	test   edx,edx
ffcfd194:	75 01                	jne    0xffcfd197
ffcfd196:	c3                   	ret
ffcfd197:	8d 4a 08             	lea    ecx,[edx+0x8]
ffcfd19a:	e8 63 00 00 00       	call   0xffcfd202
ffcfd19f:	8d 42 18             	lea    eax,[edx+0x18]
ffcfd1a2:	c3                   	ret
ffcfd1a3:	53                   	push   ebx
ffcfd1a4:	56                   	push   esi
ffcfd1a5:	8b f1                	mov    esi,ecx
ffcfd1a7:	8b de                	mov    ebx,esi
ffcfd1a9:	57                   	push   edi
ffcfd1aa:	8d 7e 10             	lea    edi,[esi+0x10]
ffcfd1ad:	83 e3 03             	and    ebx,0x3
ffcfd1b0:	74 1d                	je     0xffcfd1cf
ffcfd1b2:	8b c2                	mov    eax,edx
ffcfd1b4:	83 e0 03             	and    eax,0x3
ffcfd1b7:	3b d8                	cmp    ebx,eax
ffcfd1b9:	75 14                	jne    0xffcfd1cf
ffcfd1bb:	6a 04                	push   0x4
ffcfd1bd:	59                   	pop    ecx
ffcfd1be:	2b cb                	sub    ecx,ebx
ffcfd1c0:	74 0d                	je     0xffcfd1cf
ffcfd1c2:	8a 06                	mov    al,BYTE PTR [esi]
ffcfd1c4:	3a 02                	cmp    al,BYTE PTR [edx]
ffcfd1c6:	75 07                	jne    0xffcfd1cf
ffcfd1c8:	46                   	inc    esi
ffcfd1c9:	42                   	inc    edx
ffcfd1ca:	83 e9 01             	sub    ecx,0x1
ffcfd1cd:	75 f3                	jne    0xffcfd1c2
ffcfd1cf:	8d 4f fc             	lea    ecx,[edi-0x4]
ffcfd1d2:	eb 0c                	jmp    0xffcfd1e0
ffcfd1d4:	8b 06                	mov    eax,DWORD PTR [esi]
ffcfd1d6:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcfd1d8:	75 14                	jne    0xffcfd1ee
ffcfd1da:	83 c6 04             	add    esi,0x4
ffcfd1dd:	83 c2 04             	add    edx,0x4
ffcfd1e0:	3b f1                	cmp    esi,ecx
ffcfd1e2:	76 f0                	jbe    0xffcfd1d4
ffcfd1e4:	eb 08                	jmp    0xffcfd1ee
ffcfd1e6:	8a 06                	mov    al,BYTE PTR [esi]
ffcfd1e8:	3a 02                	cmp    al,BYTE PTR [edx]
ffcfd1ea:	75 0c                	jne    0xffcfd1f8
ffcfd1ec:	46                   	inc    esi
ffcfd1ed:	42                   	inc    edx
ffcfd1ee:	3b f7                	cmp    esi,edi
ffcfd1f0:	72 f4                	jb     0xffcfd1e6
ffcfd1f2:	33 c0                	xor    eax,eax
ffcfd1f4:	5f                   	pop    edi
ffcfd1f5:	5e                   	pop    esi
ffcfd1f6:	5b                   	pop    ebx
ffcfd1f7:	c3                   	ret
ffcfd1f8:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ffcfd1fb:	0f be 06             	movsx  eax,BYTE PTR [esi]
ffcfd1fe:	2b c1                	sub    eax,ecx
ffcfd200:	eb f2                	jmp    0xffcfd1f4
ffcfd202:	a1 c4 d3 cf ff       	mov    eax,ds:0xffcfd3c4
ffcfd207:	89 01                	mov    DWORD PTR [ecx],eax
ffcfd209:	a1 c8 d3 cf ff       	mov    eax,ds:0xffcfd3c8
ffcfd20e:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcfd211:	a1 cc d3 cf ff       	mov    eax,ds:0xffcfd3cc
ffcfd216:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcfd219:	a1 d0 d3 cf ff       	mov    eax,ds:0xffcfd3d0
ffcfd21e:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcfd221:	8b c1                	mov    eax,ecx
ffcfd223:	c3                   	ret
ffcfd224:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcfd228:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcfd22c:	57                   	push   edi
ffcfd22d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcfd231:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcfd235:	53                   	push   ebx
ffcfd236:	8a e0                	mov    ah,al
ffcfd238:	66 8b d8             	mov    bx,ax
ffcfd23b:	c1 e0 10             	shl    eax,0x10
ffcfd23e:	66 8b c3             	mov    ax,bx
ffcfd241:	83 f9 04             	cmp    ecx,0x4
ffcfd244:	72 20                	jb     0xffcfd266
ffcfd246:	8b d7                	mov    edx,edi
ffcfd248:	83 e2 03             	and    edx,0x3
ffcfd24b:	74 0d                	je     0xffcfd25a
ffcfd24d:	f7 da                	neg    edx
ffcfd24f:	83 c2 04             	add    edx,0x4
ffcfd252:	87 ca                	xchg   edx,ecx
ffcfd254:	2b d1                	sub    edx,ecx
ffcfd256:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcfd258:	8b ca                	mov    ecx,edx
ffcfd25a:	8b d1                	mov    edx,ecx
ffcfd25c:	c1 e9 02             	shr    ecx,0x2
ffcfd25f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcfd261:	83 e2 03             	and    edx,0x3
ffcfd264:	8b ca                	mov    ecx,edx
ffcfd266:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcfd268:	5b                   	pop    ebx
ffcfd269:	58                   	pop    eax
ffcfd26a:	5f                   	pop    edi
ffcfd26b:	c3                   	ret
ffcfd26c:	cc                   	int3
ffcfd26d:	cc                   	int3
ffcfd26e:	cc                   	int3
ffcfd26f:	cc                   	int3
ffcfd270:	cc                   	int3
ffcfd271:	cc                   	int3
ffcfd272:	cc                   	int3
ffcfd273:	cc                   	int3
ffcfd274:	55                   	push   ebp
ffcfd275:	8b ec                	mov    ebp,esp
ffcfd277:	57                   	push   edi
ffcfd278:	56                   	push   esi
ffcfd279:	53                   	push   ebx
ffcfd27a:	66 9c                	pushfw
ffcfd27c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcfd27f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcfd282:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcfd285:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcfd288:	b2 00                	mov    dl,0x0
ffcfd28a:	8b c6                	mov    eax,esi
ffcfd28c:	2b c7                	sub    eax,edi
ffcfd28e:	73 11                	jae    0xffcfd2a1
ffcfd290:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ffcfd293:	f7 d8                	neg    eax
ffcfd295:	3b df                	cmp    ebx,edi
ffcfd297:	72 08                	jb     0xffcfd2a1
ffcfd299:	8b f3                	mov    esi,ebx
ffcfd29b:	8d 3c 39             	lea    edi,[ecx+edi*1]
ffcfd29e:	b2 01                	mov    dl,0x1
ffcfd2a0:	fd                   	std
ffcfd2a1:	83 f9 04             	cmp    ecx,0x4
ffcfd2a4:	72 4f                	jb     0xffcfd2f5
ffcfd2a6:	83 f8 04             	cmp    eax,0x4
ffcfd2a9:	72 4a                	jb     0xffcfd2f5
ffcfd2ab:	8b c6                	mov    eax,esi
ffcfd2ad:	8b df                	mov    ebx,edi
ffcfd2af:	83 e0 03             	and    eax,0x3
ffcfd2b2:	83 e3 03             	and    ebx,0x3
ffcfd2b5:	84 d2                	test   dl,dl
ffcfd2b7:	74 02                	je     0xffcfd2bb
ffcfd2b9:	4e                   	dec    esi
ffcfd2ba:	4f                   	dec    edi
ffcfd2bb:	3b c3                	cmp    eax,ebx
ffcfd2bd:	75 14                	jne    0xffcfd2d3
ffcfd2bf:	85 c0                	test   eax,eax
ffcfd2c1:	74 10                	je     0xffcfd2d3
ffcfd2c3:	84 d2                	test   dl,dl
ffcfd2c5:	75 05                	jne    0xffcfd2cc
ffcfd2c7:	f7 d8                	neg    eax
ffcfd2c9:	83 c0 04             	add    eax,0x4
ffcfd2cc:	91                   	xchg   ecx,eax
ffcfd2cd:	2b c1                	sub    eax,ecx
ffcfd2cf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcfd2d1:	8b c8                	mov    ecx,eax
ffcfd2d3:	84 d2                	test   dl,dl
ffcfd2d5:	74 06                	je     0xffcfd2dd
ffcfd2d7:	83 ee 03             	sub    esi,0x3
ffcfd2da:	83 ef 03             	sub    edi,0x3
ffcfd2dd:	8b c1                	mov    eax,ecx
ffcfd2df:	c1 e9 02             	shr    ecx,0x2
ffcfd2e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcfd2e4:	83 e0 03             	and    eax,0x3
ffcfd2e7:	74 14                	je     0xffcfd2fd
ffcfd2e9:	84 d2                	test   dl,dl
ffcfd2eb:	74 06                	je     0xffcfd2f3
ffcfd2ed:	83 c6 04             	add    esi,0x4
ffcfd2f0:	83 c7 04             	add    edi,0x4
ffcfd2f3:	8b c8                	mov    ecx,eax
ffcfd2f5:	84 d2                	test   dl,dl
ffcfd2f7:	74 02                	je     0xffcfd2fb
ffcfd2f9:	4e                   	dec    esi
ffcfd2fa:	4f                   	dec    edi
ffcfd2fb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcfd2fd:	58                   	pop    eax
ffcfd2fe:	66 9d                	popfw
ffcfd300:	5b                   	pop    ebx
ffcfd301:	5e                   	pop    esi
ffcfd302:	5f                   	pop    edi
ffcfd303:	c9                   	leave
ffcfd304:	c3                   	ret
ffcfd305:	cc                   	int3
ffcfd306:	cc                   	int3
ffcfd307:	cc                   	int3
ffcfd308:	cc                   	int3
ffcfd309:	cc                   	int3
ffcfd30a:	cc                   	int3
ffcfd30b:	cc                   	int3
ffcfd30c:	cc                   	int3
ffcfd30d:	cc                   	int3
ffcfd30e:	cc                   	int3
ffcfd30f:	cc                   	int3
ffcfd310:	cc                   	int3
ffcfd311:	cc                   	int3
ffcfd312:	cc                   	int3
ffcfd313:	cc                   	int3
ffcfd314:	55                   	push   ebp
ffcfd315:	8b ec                	mov    ebp,esp
ffcfd317:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcfd31a:	0f 22 d8             	mov    cr3,eax
ffcfd31d:	0f 20 e0             	mov    eax,cr4
ffcfd320:	66 0d 20 06          	or     ax,0x620
ffcfd324:	0f 22 e0             	mov    cr4,eax
ffcfd327:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcfd32c:	0f 32                	rdmsr
ffcfd32e:	0f ba e8 08          	bts    eax,0x8
ffcfd332:	0f 30                	wrmsr
ffcfd334:	0f 20 c0             	mov    eax,cr0
ffcfd337:	0f ba e8 1f          	bts    eax,0x1f
ffcfd33b:	0f 22 c0             	mov    cr0,eax
ffcfd33e:	eb 00                	jmp    0xffcfd340
ffcfd340:	67 ea 48 d3 cf ff 38 	addr16 jmp 0x38:0xffcfd348
ffcfd347:	00 
ffcfd348:	48                   	dec    eax
ffcfd349:	33 c0                	xor    eax,eax
ffcfd34b:	48                   	dec    eax
ffcfd34c:	33 db                	xor    ebx,ebx
ffcfd34e:	48                   	dec    eax
ffcfd34f:	33 c9                	xor    ecx,ecx
ffcfd351:	48                   	dec    eax
ffcfd352:	33 d2                	xor    edx,edx
ffcfd354:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcfd357:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcfd35a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcfd35d:	66 b8 30 00          	mov    ax,0x30
ffcfd361:	66 8e d8             	mov    ds,ax
ffcfd364:	66 8e c0             	mov    es,ax
ffcfd367:	66 8e d0             	mov    ss,ax
ffcfd36a:	68 7f 03 00 00       	push   0x37f
ffcfd36f:	d9 2c 24             	fldcw  WORD PTR [esp]
ffcfd372:	48                   	dec    eax
ffcfd373:	83 c4 08             	add    esp,0x8
ffcfd376:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ffcfd37b:	48                   	dec    eax
ffcfd37c:	23 e0                	and    esp,eax
ffcfd37e:	ff d3                	call   ebx
ffcfd380:	c9                   	leave
ffcfd381:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x4c8, RVA 0x660, VA 0xffcfd394) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfd394 <.data>:
ffcfd394:	f5                   	cmc
ffcfd395:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcfd396:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcfd39b:	41                   	inc    ecx
ffcfd39c:	b5 56                	mov    ch,0x56
ffcfd39e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcfd3a2:	e1 b4                	loope  0xffcfd358
ffcfd3a4:	4f                   	dec    edi
ffcfd3a5:	99                   	cdq
ffcfd3a6:	65 68 01 09 e3 48    	gs push 0x48e30901
ffcfd3ac:	8e 40 e5             	mov    es,WORD PTR [eax-0x1b]
ffcfd3af:	aa                   	stos   BYTE PTR es:[edi],al
ffcfd3b0:	23 8b f3 e6 0a 22    	and    ecx,DWORD PTR [ebx+0x220ae6f3]
ffcfd3b6:	63 d7                	arpl   edi,edx
ffcfd3b8:	14 82                	adc    al,0x82
ffcfd3ba:	10 4f 86             	adc    BYTE PTR [edi-0x7a],cl
ffcfd3bd:	58                   	pop    eax
ffcfd3be:	de 40 ef             	fiadd  WORD PTR [eax-0x11]
ffcfd3c1:	17                   	pop    ss
ffcfd3c2:	69 e1 54 a6 71 4e    	imul   esp,ecx,0x4e71a654
ffcfd3c8:	06                   	push   es
ffcfd3c9:	7d 18                	jge    0xffcfd3e3
ffcfd3cb:	43                   	inc    ebx
ffcfd3cc:	9f                   	lahf
ffcfd3cd:	e3 9d                	jecxz  0xffcfd36c
ffcfd3cf:	b4 32                	mov    ah,0x32
ffcfd3d1:	86 13                	xchg   BYTE PTR [ebx],dl
ffcfd3d3:	3d 09 00 00 00       	cmp    eax,0x9
ffcfd3d8:	4c                   	dec    esp
ffcfd3d9:	d1 cf                	ror    edi,1
ffcfd3db:	ff 1f                	call   FWORD PTR [edi]
ffcfd3dd:	d1 cf                	ror    edi,1
ffcfd3df:	ff f6                	push   esi
ffcfd3e1:	cf                   	iret
ffcfd3e2:	cf                   	iret
ffcfd3e3:	ff 5f 45             	call   FWORD PTR [edi+0x45]
ffcfd3e6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcfd3e7:	64 10 00             	adc    BYTE PTR fs:[eax],al
ffcfd3ea:	00 80 a4 d3 cf ff    	add    BYTE PTR [eax-0x302c5c],al
ffcfd3f0:	d4 d3                	aam    0xd3
ffcfd3f2:	cf                   	iret
ffcfd3f3:	ff 41 00             	inc    DWORD PTR [ecx+0x0]
ffcfd3f6:	73 00                	jae    0xffcfd3f8
ffcfd3f8:	75 00                	jne    0xffcfd3fa
ffcfd3fa:	73 00                	jae    0xffcfd3fc
ffcfd3fc:	53                   	push   ebx
ffcfd3fd:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcfd400:	74 00                	je     0xffcfd402
ffcfd402:	75 00                	jne    0xffcfd404
ffcfd404:	70 00                	jo     0xffcfd406
ffcfd406:	49                   	dec    ecx
ffcfd407:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ffcfd40b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcfd40e:	42                   	inc    edx
ffcfd40f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcfd412:	63 00                	arpl   WORD PTR [eax],eax
ffcfd414:	6b 00 46             	imul   eax,DWORD PTR [eax],0x46
ffcfd417:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffcfd41a:	6c                   	ins    BYTE PTR es:[edi],dx
ffcfd41b:	00 6c 00 56          	add    BYTE PTR [eax+eax*1+0x56],ch
ffcfd41f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcfd422:	72 00                	jb     0xffcfd424
ffcfd424:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ffcfd42a:	6c                   	ins    BYTE PTR es:[edi],dx
ffcfd42b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
	...



; ===== TE section 2: .reloc (file offset 0x5e8, RVA 0x780, VA 0xffcfd4b4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcfd4b4 <.data>:
ffcfd4b4:	00 00                	add    BYTE PTR [eax],al
ffcfd4b6:	00 00                	add    BYTE PTR [eax],al
ffcfd4b8:	28 00                	sub    BYTE PTR [eax],al
ffcfd4ba:	00 00                	add    BYTE PTR [eax],al
ffcfd4bc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcfd4bd:	32 b4 32 d7 32 fa 32 	xor    dh,BYTE PTR [edx+esi*1+0x32fa32d7]
ffcfd4c4:	04 33                	add    al,0x33
ffcfd4c6:	cf                   	iret
ffcfd4c7:	34 d6                	xor    al,0xd6
ffcfd4c9:	34 de                	xor    al,0xde
ffcfd4cb:	34 e6                	xor    al,0xe6
ffcfd4cd:	34 0e                	xor    al,0xe
ffcfd4cf:	36 a4                	movs   BYTE PTR es:[edi],BYTE PTR ss:[esi]
ffcfd4d1:	36 a8 36             	ss test al,0x36
ffcfd4d4:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcfd4d5:	36 b8 36 bc 36 00    	ss mov eax,0x36bc36
	...
