
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xfffca9d0) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

fffca9d0 <.data>:
fffca9d0:	56                   	push   esi
fffca9d1:	57                   	push   edi
fffca9d2:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
fffca9d6:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
fffca9da:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffca9de:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
fffca9e2:	39 fe                	cmp    esi,edi
fffca9e4:	73 04                	jae    0xfffca9ea
fffca9e6:	39 f8                	cmp    eax,edi
fffca9e8:	73 0c                	jae    0xfffca9f6
fffca9ea:	89 d1                	mov    ecx,edx
fffca9ec:	83 e2 03             	and    edx,0x3
fffca9ef:	c1 e9 02             	shr    ecx,0x2
fffca9f2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
fffca9f4:	eb 07                	jmp    0xfffca9fd
fffca9f6:	89 c6                	mov    esi,eax
fffca9f8:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
fffca9fc:	fd                   	std
fffca9fd:	89 d1                	mov    ecx,edx
fffca9ff:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
fffcaa01:	fc                   	cld
fffcaa02:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffcaa06:	5f                   	pop    edi
fffcaa07:	5e                   	pop    esi
fffcaa08:	c3                   	ret
fffcaa09:	cc                   	int3
fffcaa0a:	cc                   	int3
fffcaa0b:	cc                   	int3
fffcaa0c:	cc                   	int3
fffcaa0d:	cc                   	int3
fffcaa0e:	cc                   	int3
fffcaa0f:	cc                   	int3
fffcaa10:	57                   	push   edi
fffcaa11:	31 c0                	xor    eax,eax
fffcaa13:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
fffcaa17:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
fffcaa1b:	89 ca                	mov    edx,ecx
fffcaa1d:	c1 e9 02             	shr    ecx,0x2
fffcaa20:	83 e2 03             	and    edx,0x3
fffcaa23:	57                   	push   edi
fffcaa24:	f3 ab                	rep stos DWORD PTR es:[edi],eax
fffcaa26:	89 d1                	mov    ecx,edx
fffcaa28:	f3 aa                	rep stos BYTE PTR es:[edi],al
fffcaa2a:	58                   	pop    eax
fffcaa2b:	5f                   	pop    edi
fffcaa2c:	c3                   	ret
fffcaa2d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaa31:	e9 fe 01 00 00       	jmp    0xfffcac34
fffcaa36:	55                   	push   ebp
fffcaa37:	8b ec                	mov    ebp,esp
fffcaa39:	83 e4 f8             	and    esp,0xfffffff8
fffcaa3c:	83 ec 1c             	sub    esp,0x1c
fffcaa3f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
fffcaa42:	53                   	push   ebx
fffcaa43:	56                   	push   esi
fffcaa44:	57                   	push   edi
fffcaa45:	0f b7 38             	movzx  edi,WORD PTR [eax]
fffcaa48:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
fffcaa4c:	e8 86 10 00 00       	call   0xfffcbad7
fffcaa51:	be 05 00 03 00       	mov    esi,0x30005
fffcaa56:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
fffcaa5b:	56                   	push   esi
fffcaa5c:	68 f0 be fc ff       	push   0xfffcbef0
fffcaa61:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
fffcaa64:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
fffcaa67:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
fffcaa6b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
fffcaa6f:	e8 42 05 00 00       	call   0xfffcafb6
fffcaa74:	59                   	pop    ecx
fffcaa75:	59                   	pop    ecx
fffcaa76:	83 f8 10             	cmp    eax,0x10
fffcaa79:	0f 86 f0 00 00 00    	jbe    0xfffcab6f
fffcaa7f:	56                   	push   esi
fffcaa80:	68 f0 be fc ff       	push   0xfffcbef0
fffcaa85:	e8 13 05 00 00       	call   0xfffcaf9d
fffcaa8a:	8b d8                	mov    ebx,eax
fffcaa8c:	8b 73 14             	mov    esi,DWORD PTR [ebx+0x14]
fffcaa8f:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
fffcaa92:	03 f3                	add    esi,ebx
fffcaa94:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
fffcaa98:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
fffcaa9b:	8d 4e 14             	lea    ecx,[esi+0x14]
fffcaa9e:	e8 64 12 00 00       	call   0xfffcbd07
fffcaaa3:	ff 76 24             	push   DWORD PTR [esi+0x24]
fffcaaa6:	8d 56 14             	lea    edx,[esi+0x14]
fffcaaa9:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
fffcaaad:	8b c8                	mov    ecx,eax
fffcaaaf:	e8 4b 13 00 00       	call   0xfffcbdff
fffcaab4:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
fffcaab7:	8d 53 18             	lea    edx,[ebx+0x18]
fffcaaba:	83 c1 14             	add    ecx,0x14
fffcaabd:	83 c4 0c             	add    esp,0xc
fffcaac0:	03 cb                	add    ecx,ebx
fffcaac2:	eb 1a                	jmp    0xfffcaade
fffcaac4:	66 39 7a 08          	cmp    WORD PTR [edx+0x8],di
fffcaac8:	75 11                	jne    0xfffcaadb
fffcaaca:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcaace:	39 02                	cmp    DWORD PTR [edx],eax
fffcaad0:	75 09                	jne    0xfffcaadb
fffcaad2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcaad6:	39 42 04             	cmp    DWORD PTR [edx+0x4],eax
fffcaad9:	74 6f                	je     0xfffcab4a
fffcaadb:	83 c2 10             	add    edx,0x10
fffcaade:	3b d1                	cmp    edx,ecx
fffcaae0:	72 e2                	jb     0xfffcaac4
fffcaae2:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
fffcaae6:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
fffcaae9:	83 c1 07             	add    ecx,0x7
fffcaaec:	83 e1 f8             	and    ecx,0xfffffff8
fffcaaef:	83 c1 10             	add    ecx,0x10
fffcaaf2:	8d 34 19             	lea    esi,[ecx+ebx*1]
fffcaaf5:	84 c0                	test   al,al
fffcaaf7:	75 76                	jne    0xfffcab6f
fffcaaf9:	3b 4c 24 1c          	cmp    ecx,DWORD PTR [esp+0x1c]
fffcaafd:	73 70                	jae    0xfffcab6f
fffcaaff:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
fffcab02:	74 6b                	je     0xfffcab6f
fffcab04:	8d 56 04             	lea    edx,[esi+0x4]
fffcab07:	03 56 04             	add    edx,DWORD PTR [esi+0x4]
fffcab0a:	8d 7e 08             	lea    edi,[esi+0x8]
fffcab0d:	3b fa                	cmp    edi,edx
fffcab0f:	73 2a                	jae    0xfffcab3b
fffcab11:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcab15:	66 39 47 08          	cmp    WORD PTR [edi+0x8],ax
fffcab19:	75 19                	jne    0xfffcab34
fffcab1b:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcab1f:	39 07                	cmp    DWORD PTR [edi],eax
fffcab21:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcab25:	75 0d                	jne    0xfffcab34
fffcab27:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcab2b:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
fffcab2e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcab32:	74 1a                	je     0xfffcab4e
fffcab34:	83 c7 10             	add    edi,0x10
fffcab37:	3b fa                	cmp    edi,edx
fffcab39:	72 da                	jb     0xfffcab15
fffcab3b:	8b 06                	mov    eax,DWORD PTR [esi]
fffcab3d:	83 c0 07             	add    eax,0x7
fffcab40:	03 c8                	add    ecx,eax
fffcab42:	83 e1 f8             	and    ecx,0xfffffff8
fffcab45:	8d 34 19             	lea    esi,[ecx+ebx*1]
fffcab48:	eb af                	jmp    0xfffcaaf9
fffcab4a:	b0 01                	mov    al,0x1
fffcab4c:	eb 98                	jmp    0xfffcaae6
fffcab4e:	8b 3e                	mov    edi,DWORD PTR [esi]
fffcab50:	03 fe                	add    edi,esi
fffcab52:	3b d7                	cmp    edx,edi
fffcab54:	73 19                	jae    0xfffcab6f
fffcab56:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
fffcab5a:	8b 0a                	mov    ecx,DWORD PTR [edx]
fffcab5c:	8a 42 03             	mov    al,BYTE PTR [edx+0x3]
fffcab5f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
fffcab65:	83 c2 04             	add    edx,0x4
fffcab68:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
fffcab6b:	3b d7                	cmp    edx,edi
fffcab6d:	72 eb                	jb     0xfffcab5a
fffcab6f:	68 36 aa fc ff       	push   0xfffcaa36
fffcab74:	68 04 00 03 00       	push   0x30004
fffcab79:	68 f0 be fc ff       	push   0xfffcbef0
fffcab7e:	e8 c2 05 00 00       	call   0xfffcb145
fffcab83:	83 c4 0c             	add    esp,0xc
fffcab86:	5f                   	pop    edi
fffcab87:	5e                   	pop    esi
fffcab88:	5b                   	pop    ebx
fffcab89:	8b e5                	mov    esp,ebp
fffcab8b:	5d                   	pop    ebp
fffcab8c:	c3                   	ret
fffcab8d:	55                   	push   ebp
fffcab8e:	8b ec                	mov    ebp,esp
fffcab90:	83 ec 1c             	sub    esp,0x1c
fffcab93:	8d 45 e4             	lea    eax,[ebp-0x1c]
fffcab96:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcab99:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcab9c:	0f 01 08             	sidtd  [eax]
fffcab9f:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
fffcaba2:	8d 55 f4             	lea    edx,[ebp-0xc]
fffcaba5:	52                   	push   edx
fffcaba6:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcaba9:	50                   	push   eax
fffcabaa:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcabac:	ff 51 28             	call   DWORD PTR [ecx+0x28]
fffcabaf:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
fffcabb3:	59                   	pop    ecx
fffcabb4:	59                   	pop    ecx
fffcabb5:	74 77                	je     0xfffcac2e
fffcabb7:	57                   	push   edi
fffcabb8:	e8 1a 0f 00 00       	call   0xfffcbad7
fffcabbd:	8b f8                	mov    edi,eax
fffcabbf:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
fffcabc2:	0b 4f 1c             	or     ecx,DWORD PTR [edi+0x1c]
fffcabc5:	75 66                	jne    0xfffcac2d
fffcabc7:	56                   	push   esi
fffcabc8:	33 f6                	xor    esi,esi
fffcabca:	8d 45 e4             	lea    eax,[ebp-0x1c]
fffcabcd:	21 75 fc             	and    DWORD PTR [ebp-0x4],esi
fffcabd0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcabd3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcabd6:	0f 01 08             	sidtd  [eax]
fffcabd9:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
fffcabdc:	8d 55 f0             	lea    edx,[ebp-0x10]
fffcabdf:	52                   	push   edx
fffcabe0:	56                   	push   esi
fffcabe1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcabe4:	50                   	push   eax
fffcabe5:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcabe7:	ff 51 38             	call   DWORD PTR [ecx+0x38]
fffcabea:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
fffcabed:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcabf0:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
fffcabf4:	50                   	push   eax
fffcabf5:	e8 d8 11 00 00       	call   0xfffcbdd2
fffcabfa:	83 c4 10             	add    esp,0x10
fffcabfd:	85 c0                	test   eax,eax
fffcabff:	79 03                	jns    0xfffcac04
fffcac01:	46                   	inc    esi
fffcac02:	eb cf                	jmp    0xfffcabd3
fffcac04:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
fffcac07:	8d 45 ec             	lea    eax,[ebp-0x14]
fffcac0a:	50                   	push   eax
fffcac0b:	e8 97 11 00 00       	call   0xfffcbda7
fffcac10:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
fffcac13:	b9 10 bf fc ff       	mov    ecx,0xfffcbf10
fffcac18:	8b d6                	mov    edx,esi
fffcac1a:	e8 e8 10 00 00       	call   0xfffcbd07
fffcac1f:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
fffcac22:	8b c8                	mov    ecx,eax
fffcac24:	56                   	push   esi
fffcac25:	e8 d5 11 00 00       	call   0xfffcbdff
fffcac2a:	59                   	pop    ecx
fffcac2b:	59                   	pop    ecx
fffcac2c:	5e                   	pop    esi
fffcac2d:	5f                   	pop    edi
fffcac2e:	33 c0                	xor    eax,eax
fffcac30:	8b e5                	mov    esp,ebp
fffcac32:	5d                   	pop    ebp
fffcac33:	c3                   	ret
fffcac34:	55                   	push   ebp
fffcac35:	8b ec                	mov    ebp,esp
fffcac37:	83 ec 20             	sub    esp,0x20
fffcac3a:	8d 45 e8             	lea    eax,[ebp-0x18]
fffcac3d:	56                   	push   esi
fffcac3e:	8b f1                	mov    esi,ecx
fffcac40:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
fffcac43:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcac46:	0f 01 08             	sidtd  [eax]
fffcac49:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
fffcac4c:	56                   	push   esi
fffcac4d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcac50:	8b 00                	mov    eax,DWORD PTR [eax]
fffcac52:	ff 50 74             	call   DWORD PTR [eax+0x74]
fffcac55:	59                   	pop    ecx
fffcac56:	3d 14 00 00 80       	cmp    eax,0x80000014
fffcac5b:	0f 85 c3 00 00 00    	jne    0xfffcad24
fffcac61:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcac64:	33 f6                	xor    esi,esi
fffcac66:	50                   	push   eax
fffcac67:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcac6a:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffcac6d:	50                   	push   eax
fffcac6e:	b9 30 bf fc ff       	mov    ecx,0xfffcbf30
fffcac73:	e8 01 11 00 00       	call   0xfffcbd79
fffcac78:	59                   	pop    ecx
fffcac79:	59                   	pop    ecx
fffcac7a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffcac7d:	85 c9                	test   ecx,ecx
fffcac7f:	74 0a                	je     0xfffcac8b
fffcac81:	ba 34 c0 fc ff       	mov    edx,0xfffcc034
fffcac86:	e8 c5 10 00 00       	call   0xfffcbd50
fffcac8b:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcac8e:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
fffcac91:	50                   	push   eax
fffcac92:	8d 45 f8             	lea    eax,[ebp-0x8]
fffcac95:	b9 e0 be fc ff       	mov    ecx,0xfffcbee0
fffcac9a:	50                   	push   eax
fffcac9b:	e8 d9 10 00 00       	call   0xfffcbd79
fffcaca0:	59                   	pop    ecx
fffcaca1:	59                   	pop    ecx
fffcaca2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
fffcaca5:	85 c9                	test   ecx,ecx
fffcaca7:	74 0a                	je     0xfffcacb3
fffcaca9:	ba 10 c0 fc ff       	mov    edx,0xfffcc010
fffcacae:	e8 9d 10 00 00       	call   0xfffcbd50
fffcacb3:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcacb6:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
fffcacb9:	50                   	push   eax
fffcacba:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcacbd:	b9 b0 be fc ff       	mov    ecx,0xfffcbeb0
fffcacc2:	50                   	push   eax
fffcacc3:	e8 b1 10 00 00       	call   0xfffcbd79
fffcacc8:	59                   	pop    ecx
fffcacc9:	59                   	pop    ecx
fffcacca:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
fffcaccd:	85 c9                	test   ecx,ecx
fffcaccf:	74 0a                	je     0xfffcacdb
fffcacd1:	ba 40 c0 fc ff       	mov    edx,0xfffcc040
fffcacd6:	e8 75 10 00 00       	call   0xfffcbd50
fffcacdb:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcacde:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
fffcace1:	50                   	push   eax
fffcace2:	8d 45 f8             	lea    eax,[ebp-0x8]
fffcace5:	b9 d0 be fc ff       	mov    ecx,0xfffcbed0
fffcacea:	50                   	push   eax
fffcaceb:	e8 89 10 00 00       	call   0xfffcbd79
fffcacf0:	59                   	pop    ecx
fffcacf1:	59                   	pop    ecx
fffcacf2:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
fffcacf5:	85 c9                	test   ecx,ecx
fffcacf7:	74 0a                	je     0xfffcad03
fffcacf9:	ba 1c c0 fc ff       	mov    edx,0xfffcc01c
fffcacfe:	e8 4d 10 00 00       	call   0xfffcbd50
fffcad03:	8d 45 e0             	lea    eax,[ebp-0x20]
fffcad06:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
fffcad09:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
fffcad0c:	0f 01 08             	sidtd  [eax]
fffcad0f:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
fffcad12:	68 28 c0 fc ff       	push   0xfffcc028
fffcad17:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcad1a:	50                   	push   eax
fffcad1b:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcad1d:	ff 51 24             	call   DWORD PTR [ecx+0x24]
fffcad20:	59                   	pop    ecx
fffcad21:	59                   	pop    ecx
fffcad22:	eb 32                	jmp    0xfffcad56
fffcad24:	8b ce                	mov    ecx,esi
fffcad26:	e8 2e 09 00 00       	call   0xfffcb659
fffcad2b:	b9 34 c0 fc ff       	mov    ecx,0xfffcc034
fffcad30:	e8 f6 0f 00 00       	call   0xfffcbd2b
fffcad35:	b9 10 c0 fc ff       	mov    ecx,0xfffcc010
fffcad3a:	e8 ec 0f 00 00       	call   0xfffcbd2b
fffcad3f:	68 36 aa fc ff       	push   0xfffcaa36
fffcad44:	68 04 00 03 00       	push   0x30004
fffcad49:	68 f0 be fc ff       	push   0xfffcbef0
fffcad4e:	e8 cf 03 00 00       	call   0xfffcb122
fffcad53:	83 c4 0c             	add    esp,0xc
fffcad56:	5e                   	pop    esi
fffcad57:	8b e5                	mov    esp,ebp
fffcad59:	5d                   	pop    ebp
fffcad5a:	c3                   	ret
fffcad5b:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
fffcad5f:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcad63:	33 c9                	xor    ecx,ecx
fffcad65:	e8 ec 07 00 00       	call   0xfffcb556
fffcad6a:	59                   	pop    ecx
fffcad6b:	c3                   	ret
fffcad6c:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
fffcad70:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcad74:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcad78:	e8 d9 07 00 00       	call   0xfffcb556
fffcad7d:	59                   	pop    ecx
fffcad7e:	c3                   	ret
fffcad7f:	e8 53 0d 00 00       	call   0xfffcbad7
fffcad84:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
fffcad87:	c3                   	ret
fffcad88:	83 ec 14             	sub    esp,0x14
fffcad8b:	53                   	push   ebx
fffcad8c:	55                   	push   ebp
fffcad8d:	57                   	push   edi
fffcad8e:	e8 44 0d 00 00       	call   0xfffcbad7
fffcad93:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
fffcad97:	8b f8                	mov    edi,eax
fffcad99:	33 ed                	xor    ebp,ebp
fffcad9b:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
fffcad9e:	3b d8                	cmp    ebx,eax
fffcada0:	75 09                	jne    0xfffcadab
fffcada2:	3b 6f 1c             	cmp    ebp,DWORD PTR [edi+0x1c]
fffcada5:	0f 84 02 01 00 00    	je     0xfffcaead
fffcadab:	0b 47 1c             	or     eax,DWORD PTR [edi+0x1c]
fffcadae:	0f 85 f9 00 00 00    	jne    0xfffcaead
fffcadb4:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
fffcadb7:	8b cd                	mov    ecx,ebp
fffcadb9:	03 c7                	add    eax,edi
fffcadbb:	56                   	push   esi
fffcadbc:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
fffcadbf:	8b 10                	mov    edx,DWORD PTR [eax]
fffcadc1:	3b f5                	cmp    esi,ebp
fffcadc3:	72 24                	jb     0xfffcade9
fffcadc5:	77 04                	ja     0xfffcadcb
fffcadc7:	3b d5                	cmp    edx,ebp
fffcadc9:	76 1e                	jbe    0xfffcade9
fffcadcb:	83 c0 08             	add    eax,0x8
fffcadce:	3b 18                	cmp    ebx,DWORD PTR [eax]
fffcadd0:	75 05                	jne    0xfffcadd7
fffcadd2:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
fffcadd5:	74 12                	je     0xfffcade9
fffcadd7:	41                   	inc    ecx
fffcadd8:	83 c0 08             	add    eax,0x8
fffcaddb:	3b ee                	cmp    ebp,esi
fffcaddd:	72 ef                	jb     0xfffcadce
fffcaddf:	0f 87 c7 00 00 00    	ja     0xfffcaeac
fffcade5:	3b ca                	cmp    ecx,edx
fffcade7:	72 e5                	jb     0xfffcadce
fffcade9:	3b ee                	cmp    ebp,esi
fffcadeb:	0f 87 bb 00 00 00    	ja     0xfffcaeac
fffcadf1:	72 08                	jb     0xfffcadfb
fffcadf3:	3b ca                	cmp    ecx,edx
fffcadf5:	0f 83 b1 00 00 00    	jae    0xfffcaeac
fffcadfb:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffcadff:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
fffcae03:	8b f5                	mov    esi,ebp
fffcae05:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
fffcae09:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffcae0d:	0f 01 08             	sidtd  [eax]
fffcae10:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
fffcae14:	8d 54 24 14          	lea    edx,[esp+0x14]
fffcae18:	52                   	push   edx
fffcae19:	56                   	push   esi
fffcae1a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcae1d:	50                   	push   eax
fffcae1e:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcae20:	ff 51 38             	call   DWORD PTR [ecx+0x38]
fffcae23:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
fffcae27:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffcae2b:	50                   	push   eax
fffcae2c:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
fffcae30:	e8 9d 0f 00 00       	call   0xfffcbdd2
fffcae35:	83 c4 10             	add    esp,0x10
fffcae38:	85 c0                	test   eax,eax
fffcae3a:	79 03                	jns    0xfffcae3f
fffcae3c:	46                   	inc    esi
fffcae3d:	eb ca                	jmp    0xfffcae09
fffcae3f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffcae43:	8d 44 24 18          	lea    eax,[esp+0x18]
fffcae47:	50                   	push   eax
fffcae48:	e8 5a 0f 00 00       	call   0xfffcbda7
fffcae4d:	59                   	pop    ecx
fffcae4e:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
fffcae51:	83 c1 07             	add    ecx,0x7
fffcae54:	83 e1 f8             	and    ecx,0xfffffff8
fffcae57:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
fffcae5a:	73 50                	jae    0xfffcaeac
fffcae5c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcae60:	8d 14 0e             	lea    edx,[esi+ecx*1]
fffcae63:	39 1a                	cmp    DWORD PTR [edx],ebx
fffcae65:	75 0d                	jne    0xfffcae74
fffcae67:	39 6a 04             	cmp    DWORD PTR [edx+0x4],ebp
fffcae6a:	75 08                	jne    0xfffcae74
fffcae6c:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffcae6f:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
fffcae72:	74 0e                	je     0xfffcae82
fffcae74:	83 c1 07             	add    ecx,0x7
fffcae77:	03 4a 10             	add    ecx,DWORD PTR [edx+0x10]
fffcae7a:	83 e1 f8             	and    ecx,0xfffffff8
fffcae7d:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
fffcae80:	72 de                	jb     0xfffcae60
fffcae82:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
fffcae85:	73 25                	jae    0xfffcaeac
fffcae87:	8d 72 14             	lea    esi,[edx+0x14]
fffcae8a:	eb 11                	jmp    0xfffcae9d
fffcae8c:	8b 0e                	mov    ecx,DWORD PTR [esi]
fffcae8e:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
fffcae91:	81 e1 ff ff ff 00    	and    ecx,0xffffff
fffcae97:	83 c6 04             	add    esi,0x4
fffcae9a:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
fffcae9d:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
fffcaea0:	03 c2                	add    eax,edx
fffcaea2:	3b f0                	cmp    esi,eax
fffcaea4:	72 e6                	jb     0xfffcae8c
fffcaea6:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
fffcaea9:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
fffcaeac:	5e                   	pop    esi
fffcaead:	5f                   	pop    edi
fffcaeae:	5d                   	pop    ebp
fffcaeaf:	5b                   	pop    ebx
fffcaeb0:	83 c4 14             	add    esp,0x14
fffcaeb3:	c3                   	ret
fffcaeb4:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaeb8:	33 d2                	xor    edx,edx
fffcaeba:	42                   	inc    edx
fffcaebb:	e8 8c 0a 00 00       	call   0xfffcb94c
fffcaec0:	8a 00                	mov    al,BYTE PTR [eax]
fffcaec2:	c3                   	ret
fffcaec3:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaec7:	6a 02                	push   0x2
fffcaec9:	5a                   	pop    edx
fffcaeca:	e8 7d 0a 00 00       	call   0xfffcb94c
fffcaecf:	66 8b 00             	mov    ax,WORD PTR [eax]
fffcaed2:	c3                   	ret
fffcaed3:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaed7:	6a 04                	push   0x4
fffcaed9:	5a                   	pop    edx
fffcaeda:	e8 6d 0a 00 00       	call   0xfffcb94c
fffcaedf:	8b 00                	mov    eax,DWORD PTR [eax]
fffcaee1:	c3                   	ret
fffcaee2:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaee6:	6a 08                	push   0x8
fffcaee8:	5a                   	pop    edx
fffcaee9:	e8 5e 0a 00 00       	call   0xfffcb94c
fffcaeee:	8b d0                	mov    edx,eax
fffcaef0:	8b 02                	mov    eax,DWORD PTR [edx]
fffcaef2:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffcaef5:	c3                   	ret
fffcaef6:	33 d2                	xor    edx,edx
fffcaef8:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaefc:	e9 4b 0a 00 00       	jmp    0xfffcb94c
fffcaf01:	55                   	push   ebp
fffcaf02:	8b ec                	mov    ebp,esp
fffcaf04:	56                   	push   esi
fffcaf05:	e8 cd 0b 00 00       	call   0xfffcbad7
fffcaf0a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffcaf0d:	8b f0                	mov    esi,eax
fffcaf0f:	49                   	dec    ecx
fffcaf10:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
fffcaf13:	8d 14 8a             	lea    edx,[edx+ecx*4]
fffcaf16:	0f b6 44 32 03       	movzx  eax,BYTE PTR [edx+esi*1+0x3]
fffcaf1b:	83 e0 0f             	and    eax,0xf
fffcaf1e:	75 0a                	jne    0xfffcaf2a
fffcaf20:	56                   	push   esi
fffcaf21:	8d 55 08             	lea    edx,[ebp+0x8]
fffcaf24:	e8 01 04 00 00       	call   0xfffcb32a
fffcaf29:	59                   	pop    ecx
fffcaf2a:	5e                   	pop    esi
fffcaf2b:	5d                   	pop    ebp
fffcaf2c:	c3                   	ret
fffcaf2d:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcaf31:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaf35:	e8 39 0b 00 00       	call   0xfffcba73
fffcaf3a:	33 d2                	xor    edx,edx
fffcaf3c:	8b c8                	mov    ecx,eax
fffcaf3e:	42                   	inc    edx
fffcaf3f:	e8 08 0a 00 00       	call   0xfffcb94c
fffcaf44:	8a 00                	mov    al,BYTE PTR [eax]
fffcaf46:	c3                   	ret
fffcaf47:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcaf4b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaf4f:	e8 1f 0b 00 00       	call   0xfffcba73
fffcaf54:	6a 02                	push   0x2
fffcaf56:	5a                   	pop    edx
fffcaf57:	8b c8                	mov    ecx,eax
fffcaf59:	e8 ee 09 00 00       	call   0xfffcb94c
fffcaf5e:	66 8b 00             	mov    ax,WORD PTR [eax]
fffcaf61:	c3                   	ret
fffcaf62:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
fffcaf66:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcaf6a:	e8 04 0b 00 00       	call   0xfffcba73
fffcaf6f:	6a 04                	push   0x4
fffcaf71:	5a                   	pop    edx
fffcaf72:	8b c8                	mov    ecx,eax
fffcaf74:	e8 d3 09 00 00       	call   0xfffcb94c
fffcaf79:	8b 00                	mov    eax,DWORD PTR [eax]
fffcaf7b:	c3                   	ret
fffcaf7c:	51                   	push   ecx
fffcaf7d:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcaf81:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcaf85:	e8 e9 0a 00 00       	call   0xfffcba73
fffcaf8a:	6a 08                	push   0x8
fffcaf8c:	5a                   	pop    edx
fffcaf8d:	8b c8                	mov    ecx,eax
fffcaf8f:	e8 b8 09 00 00       	call   0xfffcb94c
fffcaf94:	8b d0                	mov    edx,eax
fffcaf96:	8b 02                	mov    eax,DWORD PTR [edx]
fffcaf98:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
fffcaf9b:	59                   	pop    ecx
fffcaf9c:	c3                   	ret
fffcaf9d:	51                   	push   ecx
fffcaf9e:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcafa2:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcafa6:	e8 c8 0a 00 00       	call   0xfffcba73
fffcafab:	33 d2                	xor    edx,edx
fffcafad:	8b c8                	mov    ecx,eax
fffcafaf:	e8 98 09 00 00       	call   0xfffcb94c
fffcafb4:	59                   	pop    ecx
fffcafb5:	c3                   	ret
fffcafb6:	51                   	push   ecx
fffcafb7:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcafbb:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcafbf:	e8 af 0a 00 00       	call   0xfffcba73
fffcafc4:	50                   	push   eax
fffcafc5:	e8 37 ff ff ff       	call   0xfffcaf01
fffcafca:	59                   	pop    ecx
fffcafcb:	59                   	pop    ecx
fffcafcc:	c3                   	ret
fffcafcd:	55                   	push   ebp
fffcafce:	8b ec                	mov    ebp,esp
fffcafd0:	51                   	push   ecx
fffcafd1:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffcafd4:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcafd7:	6a 00                	push   0x0
fffcafd9:	50                   	push   eax
fffcafda:	8d 55 0c             	lea    edx,[ebp+0xc]
fffcafdd:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
fffcafe4:	e8 c3 07 00 00       	call   0xfffcb7ac
fffcafe9:	59                   	pop    ecx
fffcafea:	59                   	pop    ecx
fffcafeb:	8b e5                	mov    esp,ebp
fffcafed:	5d                   	pop    ebp
fffcafee:	c3                   	ret
fffcafef:	55                   	push   ebp
fffcaff0:	8b ec                	mov    ebp,esp
fffcaff2:	51                   	push   ecx
fffcaff3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffcaff6:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcaff9:	6a 00                	push   0x0
fffcaffb:	50                   	push   eax
fffcaffc:	8d 55 0c             	lea    edx,[ebp+0xc]
fffcafff:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
fffcb006:	e8 a1 07 00 00       	call   0xfffcb7ac
fffcb00b:	59                   	pop    ecx
fffcb00c:	59                   	pop    ecx
fffcb00d:	8b e5                	mov    esp,ebp
fffcb00f:	5d                   	pop    ebp
fffcb010:	c3                   	ret
fffcb011:	55                   	push   ebp
fffcb012:	8b ec                	mov    ebp,esp
fffcb014:	51                   	push   ecx
fffcb015:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffcb018:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb01b:	6a 00                	push   0x0
fffcb01d:	50                   	push   eax
fffcb01e:	8d 55 0c             	lea    edx,[ebp+0xc]
fffcb021:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
fffcb028:	e8 7f 07 00 00       	call   0xfffcb7ac
fffcb02d:	59                   	pop    ecx
fffcb02e:	59                   	pop    ecx
fffcb02f:	8b e5                	mov    esp,ebp
fffcb031:	5d                   	pop    ebp
fffcb032:	c3                   	ret
fffcb033:	55                   	push   ebp
fffcb034:	8b ec                	mov    ebp,esp
fffcb036:	51                   	push   ecx
fffcb037:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
fffcb03a:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb03d:	6a 00                	push   0x0
fffcb03f:	50                   	push   eax
fffcb040:	8d 55 0c             	lea    edx,[ebp+0xc]
fffcb043:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
fffcb04a:	e8 5d 07 00 00       	call   0xfffcb7ac
fffcb04f:	59                   	pop    ecx
fffcb050:	59                   	pop    ecx
fffcb051:	8b e5                	mov    esp,ebp
fffcb053:	5d                   	pop    ebp
fffcb054:	c3                   	ret
fffcb055:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcb059:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
fffcb05d:	6a 01                	push   0x1
fffcb05f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
fffcb063:	e8 44 07 00 00       	call   0xfffcb7ac
fffcb068:	59                   	pop    ecx
fffcb069:	59                   	pop    ecx
fffcb06a:	c3                   	ret
fffcb06b:	55                   	push   ebp
fffcb06c:	8b ec                	mov    ebp,esp
fffcb06e:	51                   	push   ecx
fffcb06f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffcb072:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb075:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffcb078:	6a 00                	push   0x0
fffcb07a:	50                   	push   eax
fffcb07b:	8d 45 10             	lea    eax,[ebp+0x10]
fffcb07e:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
fffcb085:	50                   	push   eax
fffcb086:	e8 77 08 00 00       	call   0xfffcb902
fffcb08b:	83 c4 0c             	add    esp,0xc
fffcb08e:	8b e5                	mov    esp,ebp
fffcb090:	5d                   	pop    ebp
fffcb091:	c3                   	ret
fffcb092:	55                   	push   ebp
fffcb093:	8b ec                	mov    ebp,esp
fffcb095:	51                   	push   ecx
fffcb096:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffcb099:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb09c:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffcb09f:	6a 00                	push   0x0
fffcb0a1:	50                   	push   eax
fffcb0a2:	8d 45 10             	lea    eax,[ebp+0x10]
fffcb0a5:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
fffcb0ac:	50                   	push   eax
fffcb0ad:	e8 50 08 00 00       	call   0xfffcb902
fffcb0b2:	83 c4 0c             	add    esp,0xc
fffcb0b5:	8b e5                	mov    esp,ebp
fffcb0b7:	5d                   	pop    ebp
fffcb0b8:	c3                   	ret
fffcb0b9:	55                   	push   ebp
fffcb0ba:	8b ec                	mov    ebp,esp
fffcb0bc:	51                   	push   ecx
fffcb0bd:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffcb0c0:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb0c3:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffcb0c6:	6a 00                	push   0x0
fffcb0c8:	50                   	push   eax
fffcb0c9:	8d 45 10             	lea    eax,[ebp+0x10]
fffcb0cc:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
fffcb0d3:	50                   	push   eax
fffcb0d4:	e8 29 08 00 00       	call   0xfffcb902
fffcb0d9:	83 c4 0c             	add    esp,0xc
fffcb0dc:	8b e5                	mov    esp,ebp
fffcb0de:	5d                   	pop    ebp
fffcb0df:	c3                   	ret
fffcb0e0:	55                   	push   ebp
fffcb0e1:	8b ec                	mov    ebp,esp
fffcb0e3:	51                   	push   ecx
fffcb0e4:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffcb0e7:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb0ea:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
fffcb0ed:	6a 00                	push   0x0
fffcb0ef:	50                   	push   eax
fffcb0f0:	8d 45 10             	lea    eax,[ebp+0x10]
fffcb0f3:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
fffcb0fa:	50                   	push   eax
fffcb0fb:	e8 02 08 00 00       	call   0xfffcb902
fffcb100:	83 c4 0c             	add    esp,0xc
fffcb103:	8b e5                	mov    esp,ebp
fffcb105:	5d                   	pop    ebp
fffcb106:	c3                   	ret
fffcb107:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffcb10b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcb10f:	6a 01                	push   0x1
fffcb111:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffcb115:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffcb119:	e8 e4 07 00 00       	call   0xfffcb902
fffcb11e:	83 c4 0c             	add    esp,0xc
fffcb121:	c3                   	ret
fffcb122:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
fffcb127:	75 06                	jne    0xfffcb12f
fffcb129:	b8 02 00 00 80       	mov    eax,0x80000002
fffcb12e:	c3                   	ret
fffcb12f:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffcb133:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcb137:	6a 01                	push   0x1
fffcb139:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffcb13d:	e8 9b 04 00 00       	call   0xfffcb5dd
fffcb142:	59                   	pop    ecx
fffcb143:	59                   	pop    ecx
fffcb144:	c3                   	ret
fffcb145:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
fffcb14a:	75 06                	jne    0xfffcb152
fffcb14c:	b8 02 00 00 80       	mov    eax,0x80000002
fffcb151:	c3                   	ret
fffcb152:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
fffcb156:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
fffcb15a:	6a 00                	push   0x0
fffcb15c:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
fffcb160:	e8 78 04 00 00       	call   0xfffcb5dd
fffcb165:	59                   	pop    ecx
fffcb166:	59                   	pop    ecx
fffcb167:	c3                   	ret
fffcb168:	55                   	push   ebp
fffcb169:	56                   	push   esi
fffcb16a:	57                   	push   edi
fffcb16b:	e8 67 09 00 00       	call   0xfffcbad7
fffcb170:	8b f0                	mov    esi,eax
fffcb172:	0f b7 46 46          	movzx  eax,WORD PTR [esi+0x46]
fffcb176:	0f b7 56 44          	movzx  edx,WORD PTR [esi+0x44]
fffcb17a:	8b f8                	mov    edi,eax
fffcb17c:	8b 6e 30             	mov    ebp,DWORD PTR [esi+0x30]
fffcb17f:	2b d7                	sub    edx,edi
fffcb181:	03 ee                	add    ebp,esi
fffcb183:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
fffcb188:	75 27                	jne    0xfffcb1b1
fffcb18a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
fffcb18e:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcb190:	3b c2                	cmp    eax,edx
fffcb192:	76 0a                	jbe    0xfffcb19e
fffcb194:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb199:	e9 a6 00 00 00       	jmp    0xfffcb244
fffcb19e:	40                   	inc    eax
fffcb19f:	89 01                	mov    DWORD PTR [ecx],eax
fffcb1a1:	3b c2                	cmp    eax,edx
fffcb1a3:	76 05                	jbe    0xfffcb1aa
fffcb1a5:	83 21 00             	and    DWORD PTR [ecx],0x0
fffcb1a8:	eb ea                	jmp    0xfffcb194
fffcb1aa:	33 c0                	xor    eax,eax
fffcb1ac:	e9 93 00 00 00       	jmp    0xfffcb244
fffcb1b1:	66 85 c0             	test   ax,ax
fffcb1b4:	74 de                	je     0xfffcb194
fffcb1b6:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
fffcb1ba:	8b cd                	mov    ecx,ebp
fffcb1bc:	53                   	push   ebx
fffcb1bd:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffcb1c1:	c1 e2 04             	shl    edx,0x4
fffcb1c4:	e8 90 0c 00 00       	call   0xfffcbe59
fffcb1c9:	8b d8                	mov    ebx,eax
fffcb1cb:	59                   	pop    ecx
fffcb1cc:	85 db                	test   ebx,ebx
fffcb1ce:	74 6e                	je     0xfffcb23e
fffcb1d0:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
fffcb1d3:	2b dd                	sub    ebx,ebp
fffcb1d5:	c1 fb 04             	sar    ebx,0x4
fffcb1d8:	03 d6                	add    edx,esi
fffcb1da:	33 c9                	xor    ecx,ecx
fffcb1dc:	85 ff                	test   edi,edi
fffcb1de:	74 5e                	je     0xfffcb23e
fffcb1e0:	8d 72 06             	lea    esi,[edx+0x6]
fffcb1e3:	0f b7 06             	movzx  eax,WORD PTR [esi]
fffcb1e6:	3b c3                	cmp    eax,ebx
fffcb1e8:	74 0a                	je     0xfffcb1f4
fffcb1ea:	41                   	inc    ecx
fffcb1eb:	83 c6 08             	add    esi,0x8
fffcb1ee:	3b cf                	cmp    ecx,edi
fffcb1f0:	72 f1                	jb     0xfffcb1e3
fffcb1f2:	eb 4a                	jmp    0xfffcb23e
fffcb1f4:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcb1f8:	8b 2e                	mov    ebp,DWORD PTR [esi]
fffcb1fa:	85 ed                	test   ebp,ebp
fffcb1fc:	75 18                	jne    0xfffcb216
fffcb1fe:	8b 04 ca             	mov    eax,DWORD PTR [edx+ecx*8]
fffcb201:	89 06                	mov    DWORD PTR [esi],eax
fffcb203:	33 c0                	xor    eax,eax
fffcb205:	eb 3c                	jmp    0xfffcb243
fffcb207:	39 2c ca             	cmp    DWORD PTR [edx+ecx*8],ebp
fffcb20a:	75 09                	jne    0xfffcb215
fffcb20c:	0f b7 44 ca 06       	movzx  eax,WORD PTR [edx+ecx*8+0x6]
fffcb211:	3b c3                	cmp    eax,ebx
fffcb213:	74 05                	je     0xfffcb21a
fffcb215:	41                   	inc    ecx
fffcb216:	3b cf                	cmp    ecx,edi
fffcb218:	72 ed                	jb     0xfffcb207
fffcb21a:	3b cf                	cmp    ecx,edi
fffcb21c:	73 20                	jae    0xfffcb23e
fffcb21e:	8d 6a 06             	lea    ebp,[edx+0x6]
fffcb221:	8d 6c cd 00          	lea    ebp,[ebp+ecx*8+0x0]
fffcb225:	41                   	inc    ecx
fffcb226:	8d 6d 08             	lea    ebp,[ebp+0x8]
fffcb229:	3b cf                	cmp    ecx,edi
fffcb22b:	74 0e                	je     0xfffcb23b
fffcb22d:	0f b7 45 00          	movzx  eax,WORD PTR [ebp+0x0]
fffcb231:	3b c3                	cmp    eax,ebx
fffcb233:	74 c9                	je     0xfffcb1fe
fffcb235:	3b cf                	cmp    ecx,edi
fffcb237:	72 ec                	jb     0xfffcb225
fffcb239:	eb 03                	jmp    0xfffcb23e
fffcb23b:	83 26 00             	and    DWORD PTR [esi],0x0
fffcb23e:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb243:	5b                   	pop    ebx
fffcb244:	5f                   	pop    edi
fffcb245:	5e                   	pop    esi
fffcb246:	5d                   	pop    ebp
fffcb247:	c3                   	ret
fffcb248:	83 ec 0c             	sub    esp,0xc
fffcb24b:	55                   	push   ebp
fffcb24c:	56                   	push   esi
fffcb24d:	e8 85 08 00 00       	call   0xfffcbad7
fffcb252:	8b f0                	mov    esi,eax
fffcb254:	89 74 24 0c          	mov    DWORD PTR [esp+0xc],esi
fffcb258:	0f b7 6e 46          	movzx  ebp,WORD PTR [esi+0x46]
fffcb25c:	66 85 ed             	test   bp,bp
fffcb25f:	75 0a                	jne    0xfffcb26b
fffcb261:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb266:	e9 b9 00 00 00       	jmp    0xfffcb324
fffcb26b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
fffcb26f:	53                   	push   ebx
fffcb270:	8b 5e 30             	mov    ebx,DWORD PTR [esi+0x30]
fffcb273:	57                   	push   edi
fffcb274:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
fffcb277:	03 de                	add    ebx,esi
fffcb279:	03 fe                	add    edi,esi
fffcb27b:	83 39 00             	cmp    DWORD PTR [ecx],0x0
fffcb27e:	75 0b                	jne    0xfffcb28b
fffcb280:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
fffcb284:	c1 e0 04             	shl    eax,0x4
fffcb287:	03 c3                	add    eax,ebx
fffcb289:	eb 79                	jmp    0xfffcb304
fffcb28b:	ff 31                	push   DWORD PTR [ecx]
fffcb28d:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
fffcb291:	8b cb                	mov    ecx,ebx
fffcb293:	c1 e2 04             	shl    edx,0x4
fffcb296:	e8 be 0b 00 00       	call   0xfffcbe59
fffcb29b:	59                   	pop    ecx
fffcb29c:	85 c0                	test   eax,eax
fffcb29e:	74 7d                	je     0xfffcb31d
fffcb2a0:	2b c3                	sub    eax,ebx
fffcb2a2:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffcb2a6:	c1 f8 04             	sar    eax,0x4
fffcb2a9:	33 c9                	xor    ecx,ecx
fffcb2ab:	85 ed                	test   ebp,ebp
fffcb2ad:	74 6e                	je     0xfffcb31d
fffcb2af:	8d 57 06             	lea    edx,[edi+0x6]
fffcb2b2:	8b d8                	mov    ebx,eax
fffcb2b4:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffcb2b7:	41                   	inc    ecx
fffcb2b8:	3b c3                	cmp    eax,ebx
fffcb2ba:	74 09                	je     0xfffcb2c5
fffcb2bc:	83 c2 08             	add    edx,0x8
fffcb2bf:	3b cd                	cmp    ecx,ebp
fffcb2c1:	72 f1                	jb     0xfffcb2b4
fffcb2c3:	eb 58                	jmp    0xfffcb31d
fffcb2c5:	3b cd                	cmp    ecx,ebp
fffcb2c7:	73 4d                	jae    0xfffcb316
fffcb2c9:	8d 57 06             	lea    edx,[edi+0x6]
fffcb2cc:	8d 14 ca             	lea    edx,[edx+ecx*8]
fffcb2cf:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffcb2d2:	3b c3                	cmp    eax,ebx
fffcb2d4:	74 38                	je     0xfffcb30e
fffcb2d6:	33 ed                	xor    ebp,ebp
fffcb2d8:	85 c9                	test   ecx,ecx
fffcb2da:	74 17                	je     0xfffcb2f3
fffcb2dc:	8d 47 06             	lea    eax,[edi+0x6]
fffcb2df:	0f b7 32             	movzx  esi,WORD PTR [edx]
fffcb2e2:	66 39 30             	cmp    WORD PTR [eax],si
fffcb2e5:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
fffcb2e9:	74 1f                	je     0xfffcb30a
fffcb2eb:	45                   	inc    ebp
fffcb2ec:	83 c0 08             	add    eax,0x8
fffcb2ef:	3b e9                	cmp    ebp,ecx
fffcb2f1:	72 ec                	jb     0xfffcb2df
fffcb2f3:	0f b7 44 cf 06       	movzx  eax,WORD PTR [edi+ecx*8+0x6]
fffcb2f8:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcb2fc:	c1 e0 04             	shl    eax,0x4
fffcb2ff:	03 46 30             	add    eax,DWORD PTR [esi+0x30]
fffcb302:	03 c6                	add    eax,esi
fffcb304:	89 01                	mov    DWORD PTR [ecx],eax
fffcb306:	33 c0                	xor    eax,eax
fffcb308:	eb 18                	jmp    0xfffcb322
fffcb30a:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
fffcb30e:	41                   	inc    ecx
fffcb30f:	83 c2 08             	add    edx,0x8
fffcb312:	3b cd                	cmp    ecx,ebp
fffcb314:	72 b9                	jb     0xfffcb2cf
fffcb316:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcb31a:	83 21 00             	and    DWORD PTR [ecx],0x0
fffcb31d:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb322:	5f                   	pop    edi
fffcb323:	5b                   	pop    ebx
fffcb324:	5e                   	pop    esi
fffcb325:	5d                   	pop    ebp
fffcb326:	83 c4 0c             	add    esp,0xc
fffcb329:	c3                   	ret
fffcb32a:	53                   	push   ebx
fffcb32b:	55                   	push   ebp
fffcb32c:	56                   	push   esi
fffcb32d:	57                   	push   edi
fffcb32e:	8b da                	mov    ebx,edx
fffcb330:	8b f9                	mov    edi,ecx
fffcb332:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcb336:	e8 ac 07 00 00       	call   0xfffcbae7
fffcb33b:	8b 72 28             	mov    esi,DWORD PTR [edx+0x28]
fffcb33e:	8b e8                	mov    ebp,eax
fffcb340:	8d 0c be             	lea    ecx,[esi+edi*4]
fffcb343:	8b 72 38             	mov    esi,DWORD PTR [edx+0x38]
fffcb346:	8b 0c 11             	mov    ecx,DWORD PTR [ecx+edx*1]
fffcb349:	03 f2                	add    esi,edx
fffcb34b:	0f b7 04 6e          	movzx  eax,WORD PTR [esi+ebp*2]
fffcb34f:	89 03                	mov    DWORD PTR [ebx],eax
fffcb351:	f7 c1 00 00 00 40    	test   ecx,0x40000000
fffcb357:	75 05                	jne    0xfffcb35e
fffcb359:	0f b7 44 6e 02       	movzx  eax,WORD PTR [esi+ebp*2+0x2]
fffcb35e:	5f                   	pop    edi
fffcb35f:	5e                   	pop    esi
fffcb360:	5d                   	pop    ebp
fffcb361:	5b                   	pop    ebx
fffcb362:	c3                   	ret
fffcb363:	53                   	push   ebx
fffcb364:	55                   	push   ebp
fffcb365:	56                   	push   esi
fffcb366:	57                   	push   edi
fffcb367:	8b fa                	mov    edi,edx
fffcb369:	8b f1                	mov    esi,ecx
fffcb36b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcb36f:	e8 73 07 00 00       	call   0xfffcbae7
fffcb374:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
fffcb377:	8b e8                	mov    ebp,eax
fffcb379:	8b 5a 38             	mov    ebx,DWORD PTR [edx+0x38]
fffcb37c:	03 da                	add    ebx,edx
fffcb37e:	8d 0c b1             	lea    ecx,[ecx+esi*4]
fffcb381:	f7 04 11 00 00 00 40 	test   DWORD PTR [ecx+edx*1],0x40000000
fffcb388:	0f b7 04 6b          	movzx  eax,WORD PTR [ebx+ebp*2]
fffcb38c:	75 17                	jne    0xfffcb3a5
fffcb38e:	39 07                	cmp    DWORD PTR [edi],eax
fffcb390:	77 11                	ja     0xfffcb3a3
fffcb392:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
fffcb395:	74 0c                	je     0xfffcb3a3
fffcb397:	66 8b 07             	mov    ax,WORD PTR [edi]
fffcb39a:	66 89 44 6b 02       	mov    WORD PTR [ebx+ebp*2+0x2],ax
fffcb39f:	b0 01                	mov    al,0x1
fffcb3a1:	eb 04                	jmp    0xfffcb3a7
fffcb3a3:	89 07                	mov    DWORD PTR [edi],eax
fffcb3a5:	32 c0                	xor    al,al
fffcb3a7:	5f                   	pop    edi
fffcb3a8:	5e                   	pop    esi
fffcb3a9:	5d                   	pop    ebp
fffcb3aa:	5b                   	pop    ebx
fffcb3ab:	c3                   	ret
fffcb3ac:	8b c1                	mov    eax,ecx
fffcb3ae:	25 00 00 00 0f       	and    eax,0xf000000
fffcb3b3:	74 34                	je     0xfffcb3e9
fffcb3b5:	3d 00 00 00 01       	cmp    eax,0x1000000
fffcb3ba:	74 24                	je     0xfffcb3e0
fffcb3bc:	3d 00 00 00 02       	cmp    eax,0x2000000
fffcb3c1:	74 19                	je     0xfffcb3dc
fffcb3c3:	3d 00 00 00 04       	cmp    eax,0x4000000
fffcb3c8:	74 0e                	je     0xfffcb3d8
fffcb3ca:	3d 00 00 00 08       	cmp    eax,0x8000000
fffcb3cf:	74 03                	je     0xfffcb3d4
fffcb3d1:	33 c0                	xor    eax,eax
fffcb3d3:	c3                   	ret
fffcb3d4:	6a 03                	push   0x3
fffcb3d6:	58                   	pop    eax
fffcb3d7:	c3                   	ret
fffcb3d8:	6a 02                	push   0x2
fffcb3da:	58                   	pop    eax
fffcb3db:	c3                   	ret
fffcb3dc:	33 c0                	xor    eax,eax
fffcb3de:	40                   	inc    eax
fffcb3df:	c3                   	ret
fffcb3e0:	c1 e9 12             	shr    ecx,0x12
fffcb3e3:	83 e1 04             	and    ecx,0x4
fffcb3e6:	8b c1                	mov    eax,ecx
fffcb3e8:	c3                   	ret
fffcb3e9:	6a 05                	push   0x5
fffcb3eb:	58                   	pop    eax
fffcb3ec:	c3                   	ret
fffcb3ed:	51                   	push   ecx
fffcb3ee:	53                   	push   ebx
fffcb3ef:	56                   	push   esi
fffcb3f0:	8b 72 40             	mov    esi,DWORD PTR [edx+0x40]
fffcb3f3:	8a d9                	mov    bl,cl
fffcb3f5:	85 f6                	test   esi,esi
fffcb3f7:	75 07                	jne    0xfffcb400
fffcb3f9:	33 c0                	xor    eax,eax
fffcb3fb:	e9 94 00 00 00       	jmp    0xfffcb494
fffcb400:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcb404:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
fffcb407:	55                   	push   ebp
fffcb408:	03 ca                	add    ecx,edx
fffcb40a:	8d 04 c6             	lea    eax,[esi+eax*8]
fffcb40d:	8b 74 10 f8          	mov    esi,DWORD PTR [eax+edx*1-0x8]
fffcb411:	8b 6c 10 fc          	mov    ebp,DWORD PTR [eax+edx*1-0x4]
fffcb415:	03 f1                	add    esi,ecx
fffcb417:	03 e9                	add    ebp,ecx
fffcb419:	84 db                	test   bl,bl
fffcb41b:	74 19                	je     0xfffcb436
fffcb41d:	33 c9                	xor    ecx,ecx
fffcb41f:	38 0e                	cmp    BYTE PTR [esi],cl
fffcb421:	74 07                	je     0xfffcb42a
fffcb423:	41                   	inc    ecx
fffcb424:	80 3c 31 00          	cmp    BYTE PTR [ecx+esi*1],0x0
fffcb428:	75 f9                	jne    0xfffcb423
fffcb42a:	41                   	inc    ecx
fffcb42b:	8b d6                	mov    edx,esi
fffcb42d:	e8 27 07 00 00       	call   0xfffcbb59
fffcb432:	8b d8                	mov    ebx,eax
fffcb434:	eb 5b                	jmp    0xfffcb491
fffcb436:	57                   	push   edi
fffcb437:	33 ff                	xor    edi,edi
fffcb439:	8b c7                	mov    eax,edi
fffcb43b:	38 06                	cmp    BYTE PTR [esi],al
fffcb43d:	74 07                	je     0xfffcb446
fffcb43f:	40                   	inc    eax
fffcb440:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
fffcb444:	75 f9                	jne    0xfffcb43f
fffcb446:	8b cf                	mov    ecx,edi
fffcb448:	38 4d 00             	cmp    BYTE PTR [ebp+0x0],cl
fffcb44b:	74 07                	je     0xfffcb454
fffcb44d:	41                   	inc    ecx
fffcb44e:	80 3c 29 00          	cmp    BYTE PTR [ecx+ebp*1],0x0
fffcb452:	75 f9                	jne    0xfffcb44d
fffcb454:	83 c1 02             	add    ecx,0x2
fffcb457:	03 c1                	add    eax,ecx
fffcb459:	8b c8                	mov    ecx,eax
fffcb45b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
fffcb45f:	e8 dd 06 00 00       	call   0xfffcbb41
fffcb464:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffcb468:	8b d8                	mov    ebx,eax
fffcb46a:	56                   	push   esi
fffcb46b:	8b cb                	mov    ecx,ebx
fffcb46d:	e8 51 07 00 00       	call   0xfffcbbc3
fffcb472:	80 3e 00             	cmp    BYTE PTR [esi],0x0
fffcb475:	59                   	pop    ecx
fffcb476:	74 07                	je     0xfffcb47f
fffcb478:	47                   	inc    edi
fffcb479:	80 3c 37 00          	cmp    BYTE PTR [edi+esi*1],0x0
fffcb47d:	75 f9                	jne    0xfffcb478
fffcb47f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
fffcb483:	8b cb                	mov    ecx,ebx
fffcb485:	55                   	push   ebp
fffcb486:	c6 04 1f 2e          	mov    BYTE PTR [edi+ebx*1],0x2e
fffcb48a:	e8 34 07 00 00       	call   0xfffcbbc3
fffcb48f:	59                   	pop    ecx
fffcb490:	5f                   	pop    edi
fffcb491:	8b c3                	mov    eax,ebx
fffcb493:	5d                   	pop    ebp
fffcb494:	5e                   	pop    esi
fffcb495:	5b                   	pop    ebx
fffcb496:	59                   	pop    ecx
fffcb497:	c3                   	ret
fffcb498:	53                   	push   ebx
fffcb499:	8b d9                	mov    ebx,ecx
fffcb49b:	56                   	push   esi
fffcb49c:	52                   	push   edx
fffcb49d:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
fffcb4a0:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
fffcb4a4:	03 f3                	add    esi,ebx
fffcb4a6:	c1 e2 04             	shl    edx,0x4
fffcb4a9:	8b ce                	mov    ecx,esi
fffcb4ab:	e8 a9 09 00 00       	call   0xfffcbe59
fffcb4b0:	59                   	pop    ecx
fffcb4b1:	8b c8                	mov    ecx,eax
fffcb4b3:	85 c9                	test   ecx,ecx
fffcb4b5:	75 07                	jne    0xfffcb4be
fffcb4b7:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb4bc:	eb 39                	jmp    0xfffcb4f7
fffcb4be:	55                   	push   ebp
fffcb4bf:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
fffcb4c2:	2b ce                	sub    ecx,esi
fffcb4c4:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
fffcb4c8:	03 eb                	add    ebp,ebx
fffcb4ca:	57                   	push   edi
fffcb4cb:	c1 f9 04             	sar    ecx,0x4
fffcb4ce:	33 ff                	xor    edi,edi
fffcb4d0:	85 f6                	test   esi,esi
fffcb4d2:	74 1c                	je     0xfffcb4f0
fffcb4d4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
fffcb4d8:	0f b7 44 fd 06       	movzx  eax,WORD PTR [ebp+edi*8+0x6]
fffcb4dd:	3b c1                	cmp    eax,ecx
fffcb4df:	75 0a                	jne    0xfffcb4eb
fffcb4e1:	85 d2                	test   edx,edx
fffcb4e3:	74 4f                	je     0xfffcb534
fffcb4e5:	39 54 fd 00          	cmp    DWORD PTR [ebp+edi*8+0x0],edx
fffcb4e9:	74 0f                	je     0xfffcb4fa
fffcb4eb:	47                   	inc    edi
fffcb4ec:	3b fe                	cmp    edi,esi
fffcb4ee:	72 e8                	jb     0xfffcb4d8
fffcb4f0:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb4f5:	5f                   	pop    edi
fffcb4f6:	5d                   	pop    ebp
fffcb4f7:	5e                   	pop    esi
fffcb4f8:	5b                   	pop    ebx
fffcb4f9:	c3                   	ret
fffcb4fa:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
fffcb4ff:	50                   	push   eax
fffcb500:	e8 fc f9 ff ff       	call   0xfffcaf01
fffcb505:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
fffcb509:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffcb50c:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
fffcb50f:	0f b7 4c fd 04       	movzx  ecx,WORD PTR [ebp+edi*8+0x4]
fffcb514:	8d 0c 88             	lea    ecx,[eax+ecx*4]
fffcb517:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
fffcb51b:	e8 8c fe ff ff       	call   0xfffcb3ac
fffcb520:	89 06                	mov    DWORD PTR [esi],eax
fffcb522:	8b d3                	mov    edx,ebx
fffcb524:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
fffcb529:	32 c9                	xor    cl,cl
fffcb52b:	50                   	push   eax
fffcb52c:	e8 bc fe ff ff       	call   0xfffcb3ed
fffcb531:	59                   	pop    ecx
fffcb532:	eb 1a                	jmp    0xfffcb54e
fffcb534:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcb538:	8b d3                	mov    edx,ebx
fffcb53a:	b1 01                	mov    cl,0x1
fffcb53c:	83 26 00             	and    DWORD PTR [esi],0x0
fffcb53f:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
fffcb543:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
fffcb548:	50                   	push   eax
fffcb549:	e8 9f fe ff ff       	call   0xfffcb3ed
fffcb54e:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffcb551:	33 c0                	xor    eax,eax
fffcb553:	59                   	pop    ecx
fffcb554:	eb 9f                	jmp    0xfffcb4f5
fffcb556:	53                   	push   ebx
fffcb557:	55                   	push   ebp
fffcb558:	56                   	push   esi
fffcb559:	57                   	push   edi
fffcb55a:	8b fa                	mov    edi,edx
fffcb55c:	8b e9                	mov    ebp,ecx
fffcb55e:	e8 74 05 00 00       	call   0xfffcbad7
fffcb563:	8b d8                	mov    ebx,eax
fffcb565:	0f b7 53 46          	movzx  edx,WORD PTR [ebx+0x46]
fffcb569:	0f b7 43 44          	movzx  eax,WORD PTR [ebx+0x44]
fffcb56d:	2b c2                	sub    eax,edx
fffcb56f:	85 ed                	test   ebp,ebp
fffcb571:	75 50                	jne    0xfffcb5c3
fffcb573:	3b f8                	cmp    edi,eax
fffcb575:	76 07                	jbe    0xfffcb57e
fffcb577:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb57c:	eb 5a                	jmp    0xfffcb5d8
fffcb57e:	85 ff                	test   edi,edi
fffcb580:	75 10                	jne    0xfffcb592
fffcb582:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcb586:	33 c9                	xor    ecx,ecx
fffcb588:	89 08                	mov    DWORD PTR [eax],ecx
fffcb58a:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
fffcb58d:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
fffcb590:	eb 2d                	jmp    0xfffcb5bf
fffcb592:	57                   	push   edi
fffcb593:	e8 69 f9 ff ff       	call   0xfffcaf01
fffcb598:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcb59c:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffcb59f:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
fffcb5a2:	8d 0c b8             	lea    ecx,[eax+edi*4]
fffcb5a5:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
fffcb5a9:	e8 fe fd ff ff       	call   0xfffcb3ac
fffcb5ae:	57                   	push   edi
fffcb5af:	8b d3                	mov    edx,ebx
fffcb5b1:	89 06                	mov    DWORD PTR [esi],eax
fffcb5b3:	32 c9                	xor    cl,cl
fffcb5b5:	e8 33 fe ff ff       	call   0xfffcb3ed
fffcb5ba:	59                   	pop    ecx
fffcb5bb:	59                   	pop    ecx
fffcb5bc:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
fffcb5bf:	33 c0                	xor    eax,eax
fffcb5c1:	eb 15                	jmp    0xfffcb5d8
fffcb5c3:	66 85 d2             	test   dx,dx
fffcb5c6:	74 af                	je     0xfffcb577
fffcb5c8:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffcb5cc:	8b d5                	mov    edx,ebp
fffcb5ce:	8b cb                	mov    ecx,ebx
fffcb5d0:	57                   	push   edi
fffcb5d1:	e8 c2 fe ff ff       	call   0xfffcb498
fffcb5d6:	59                   	pop    ecx
fffcb5d7:	59                   	pop    ecx
fffcb5d8:	5f                   	pop    edi
fffcb5d9:	5e                   	pop    esi
fffcb5da:	5d                   	pop    ebp
fffcb5db:	5b                   	pop    ebx
fffcb5dc:	c3                   	ret
fffcb5dd:	53                   	push   ebx
fffcb5de:	56                   	push   esi
fffcb5df:	57                   	push   edi
fffcb5e0:	8b fa                	mov    edi,edx
fffcb5e2:	8b f1                	mov    esi,ecx
fffcb5e4:	e8 ee 04 00 00       	call   0xfffcbad7
fffcb5e9:	85 ff                	test   edi,edi
fffcb5eb:	74 16                	je     0xfffcb603
fffcb5ed:	8b d6                	mov    edx,esi
fffcb5ef:	8b cf                	mov    ecx,edi
fffcb5f1:	e8 7d 04 00 00       	call   0xfffcba73
fffcb5f6:	8b f0                	mov    esi,eax
fffcb5f8:	85 f6                	test   esi,esi
fffcb5fa:	75 07                	jne    0xfffcb603
fffcb5fc:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb601:	eb 52                	jmp    0xfffcb655
fffcb603:	b9 20 bf fc ff       	mov    ecx,0xfffcbf20
fffcb608:	4e                   	dec    esi
fffcb609:	e8 86 06 00 00       	call   0xfffcbc94
fffcb60e:	8a 5c 24 14          	mov    bl,BYTE PTR [esp+0x14]
fffcb612:	c1 e6 05             	shl    esi,0x5
fffcb615:	03 f0                	add    esi,eax
fffcb617:	0f b6 cb             	movzx  ecx,bl
fffcb61a:	f7 d9                	neg    ecx
fffcb61c:	0f b6 d3             	movzx  edx,bl
fffcb61f:	1b c9                	sbb    ecx,ecx
fffcb621:	f7 d1                	not    ecx
fffcb623:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
fffcb627:	f7 da                	neg    edx
fffcb629:	1b d2                	sbb    edx,edx
fffcb62b:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
fffcb62f:	33 c0                	xor    eax,eax
fffcb631:	39 4c 86 18          	cmp    DWORD PTR [esi+eax*4+0x18],ecx
fffcb635:	74 18                	je     0xfffcb64f
fffcb637:	40                   	inc    eax
fffcb638:	83 f8 08             	cmp    eax,0x8
fffcb63b:	72 f4                	jb     0xfffcb631
fffcb63d:	33 c0                	xor    eax,eax
fffcb63f:	84 db                	test   bl,bl
fffcb641:	0f 94 c0             	sete   al
fffcb644:	48                   	dec    eax
fffcb645:	83 e0 07             	and    eax,0x7
fffcb648:	05 02 00 00 80       	add    eax,0x80000002
fffcb64d:	eb 06                	jmp    0xfffcb655
fffcb64f:	89 54 86 18          	mov    DWORD PTR [esi+eax*4+0x18],edx
fffcb653:	33 c0                	xor    eax,eax
fffcb655:	5f                   	pop    edi
fffcb656:	5e                   	pop    esi
fffcb657:	5b                   	pop    ebx
fffcb658:	c3                   	ret
fffcb659:	55                   	push   ebp
fffcb65a:	8b ec                	mov    ebp,esp
fffcb65c:	51                   	push   ecx
fffcb65d:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
fffcb661:	8d 45 fc             	lea    eax,[ebp-0x4]
fffcb664:	56                   	push   esi
fffcb665:	57                   	push   edi
fffcb666:	50                   	push   eax
fffcb667:	8b d1                	mov    edx,ecx
fffcb669:	e8 39 07 00 00       	call   0xfffcbda7
fffcb66e:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
fffcb671:	b9 10 bf fc ff       	mov    ecx,0xfffcbf10
fffcb676:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
fffcb679:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
fffcb67c:	e8 86 06 00 00       	call   0xfffcbd07
fffcb681:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
fffcb684:	8b f8                	mov    edi,eax
fffcb686:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
fffcb689:	8b cf                	mov    ecx,edi
fffcb68b:	e8 f8 07 00 00       	call   0xfffcbe88
fffcb690:	ff 76 14             	push   DWORD PTR [esi+0x14]
fffcb693:	8b d6                	mov    edx,esi
fffcb695:	8b cf                	mov    ecx,edi
fffcb697:	e8 63 07 00 00       	call   0xfffcbdff
fffcb69c:	0f b7 77 44          	movzx  esi,WORD PTR [edi+0x44]
fffcb6a0:	59                   	pop    ecx
fffcb6a1:	59                   	pop    ecx
fffcb6a2:	c1 e6 05             	shl    esi,0x5
fffcb6a5:	b9 20 bf fc ff       	mov    ecx,0xfffcbf20
fffcb6aa:	8b d6                	mov    edx,esi
fffcb6ac:	e8 56 06 00 00       	call   0xfffcbd07
fffcb6b1:	8b d6                	mov    edx,esi
fffcb6b3:	8b c8                	mov    ecx,eax
fffcb6b5:	e8 ce 07 00 00       	call   0xfffcbe88
fffcb6ba:	8b c7                	mov    eax,edi
fffcb6bc:	5f                   	pop    edi
fffcb6bd:	5e                   	pop    esi
fffcb6be:	8b e5                	mov    esp,ebp
fffcb6c0:	5d                   	pop    ebp
fffcb6c1:	c3                   	ret
fffcb6c2:	83 ec 18             	sub    esp,0x18
fffcb6c5:	55                   	push   ebp
fffcb6c6:	56                   	push   esi
fffcb6c7:	57                   	push   edi
fffcb6c8:	8d 44 24 10          	lea    eax,[esp+0x10]
fffcb6cc:	8b f9                	mov    edi,ecx
fffcb6ce:	50                   	push   eax
fffcb6cf:	33 ed                	xor    ebp,ebp
fffcb6d1:	b9 c0 be fc ff       	mov    ecx,0xfffcbec0
fffcb6d6:	55                   	push   ebp
fffcb6d7:	8b f2                	mov    esi,edx
fffcb6d9:	e8 9b 06 00 00       	call   0xfffcbd79
fffcb6de:	55                   	push   ebp
fffcb6df:	8d 44 24 18          	lea    eax,[esp+0x18]
fffcb6e3:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffcb6e7:	50                   	push   eax
fffcb6e8:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
fffcb6ec:	55                   	push   ebp
fffcb6ed:	57                   	push   edi
fffcb6ee:	56                   	push   esi
fffcb6ef:	50                   	push   eax
fffcb6f0:	ff 10                	call   DWORD PTR [eax]
fffcb6f2:	83 c4 20             	add    esp,0x20
fffcb6f5:	3d 05 00 00 80       	cmp    eax,0x80000005
fffcb6fa:	75 56                	jne    0xfffcb752
fffcb6fc:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
fffcb700:	8d 44 24 1c          	lea    eax,[esp+0x1c]
fffcb704:	53                   	push   ebx
fffcb705:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffcb709:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
fffcb70d:	0f 01 08             	sidtd  [eax]
fffcb710:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
fffcb714:	8d 5c 24 18          	lea    ebx,[esp+0x18]
fffcb718:	53                   	push   ebx
fffcb719:	52                   	push   edx
fffcb71a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcb71d:	50                   	push   eax
fffcb71e:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcb720:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
fffcb723:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
fffcb727:	8d 44 24 20          	lea    eax,[esp+0x20]
fffcb72b:	50                   	push   eax
fffcb72c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
fffcb730:	55                   	push   ebp
fffcb731:	57                   	push   edi
fffcb732:	56                   	push   esi
fffcb733:	50                   	push   eax
fffcb734:	ff 10                	call   DWORD PTR [eax]
fffcb736:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
fffcb73a:	83 c4 24             	add    esp,0x24
fffcb73d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
fffcb741:	89 01                	mov    DWORD PTR [ecx],eax
fffcb743:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
fffcb747:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcb74b:	5b                   	pop    ebx
fffcb74c:	89 01                	mov    DWORD PTR [ecx],eax
fffcb74e:	33 c0                	xor    eax,eax
fffcb750:	eb 05                	jmp    0xfffcb757
fffcb752:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb757:	5f                   	pop    edi
fffcb758:	5e                   	pop    esi
fffcb759:	5d                   	pop    ebp
fffcb75a:	83 c4 18             	add    esp,0x18
fffcb75d:	c3                   	ret
fffcb75e:	53                   	push   ebx
fffcb75f:	55                   	push   ebp
fffcb760:	56                   	push   esi
fffcb761:	57                   	push   edi
fffcb762:	8b fa                	mov    edi,edx
fffcb764:	8b e9                	mov    ebp,ecx
fffcb766:	e8 6c 03 00 00       	call   0xfffcbad7
fffcb76b:	b9 20 bf fc ff       	mov    ecx,0xfffcbf20
fffcb770:	e8 1f 05 00 00       	call   0xfffcbc94
fffcb775:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
fffcb779:	c1 e3 05             	shl    ebx,0x5
fffcb77c:	03 d8                	add    ebx,eax
fffcb77e:	33 f6                	xor    esi,esi
fffcb780:	8b 4c b3 f8          	mov    ecx,DWORD PTR [ebx+esi*4-0x8]
fffcb784:	85 c9                	test   ecx,ecx
fffcb786:	74 19                	je     0xfffcb7a1
fffcb788:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
fffcb78c:	85 ff                	test   edi,edi
fffcb78e:	74 02                	je     0xfffcb792
fffcb790:	8b c5                	mov    eax,ebp
fffcb792:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffcb796:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
fffcb79a:	50                   	push   eax
fffcb79b:	57                   	push   edi
fffcb79c:	ff d1                	call   ecx
fffcb79e:	83 c4 10             	add    esp,0x10
fffcb7a1:	46                   	inc    esi
fffcb7a2:	83 fe 08             	cmp    esi,0x8
fffcb7a5:	72 d9                	jb     0xfffcb780
fffcb7a7:	5f                   	pop    edi
fffcb7a8:	5e                   	pop    esi
fffcb7a9:	5d                   	pop    ebp
fffcb7aa:	5b                   	pop    ebx
fffcb7ab:	c3                   	ret
fffcb7ac:	83 ec 14             	sub    esp,0x14
fffcb7af:	53                   	push   ebx
fffcb7b0:	55                   	push   ebp
fffcb7b1:	56                   	push   esi
fffcb7b2:	8b f1                	mov    esi,ecx
fffcb7b4:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
fffcb7b8:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
fffcb7bc:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
fffcb7c0:	4e                   	dec    esi
fffcb7c1:	57                   	push   edi
fffcb7c2:	8b fa                	mov    edi,edx
fffcb7c4:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
fffcb7c8:	e8 0a 03 00 00       	call   0xfffcbad7
fffcb7cd:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
fffcb7d2:	8b e8                	mov    ebp,eax
fffcb7d4:	74 27                	je     0xfffcb7fd
fffcb7d6:	55                   	push   ebp
fffcb7d7:	8d 54 24 18          	lea    edx,[esp+0x18]
fffcb7db:	8b ce                	mov    ecx,esi
fffcb7dd:	e8 48 fb ff ff       	call   0xfffcb32a
fffcb7e2:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
fffcb7e6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcb7ea:	59                   	pop    ecx
fffcb7eb:	8b 13                	mov    edx,DWORD PTR [ebx]
fffcb7ed:	3b d0                	cmp    edx,eax
fffcb7ef:	76 28                	jbe    0xfffcb819
fffcb7f1:	89 03                	mov    DWORD PTR [ebx],eax
fffcb7f3:	b8 02 00 00 80       	mov    eax,0x80000002
fffcb7f8:	e9 fd 00 00 00       	jmp    0xfffcb8fa
fffcb7fd:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
fffcb801:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
fffcb805:	8b 03                	mov    eax,DWORD PTR [ebx]
fffcb807:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
fffcb80b:	e8 f1 f6 ff ff       	call   0xfffcaf01
fffcb810:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffcb814:	59                   	pop    ecx
fffcb815:	3b d0                	cmp    edx,eax
fffcb817:	75 da                	jne    0xfffcb7f3
fffcb819:	0f b7 45 46          	movzx  eax,WORD PTR [ebp+0x46]
fffcb81d:	0f b7 4d 44          	movzx  ecx,WORD PTR [ebp+0x44]
fffcb821:	2b c8                	sub    ecx,eax
fffcb823:	41                   	inc    ecx
fffcb824:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
fffcb828:	73 12                	jae    0xfffcb83c
fffcb82a:	52                   	push   edx
fffcb82b:	57                   	push   edi
fffcb82c:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffcb830:	33 d2                	xor    edx,edx
fffcb832:	33 c9                	xor    ecx,ecx
fffcb834:	e8 25 ff ff ff       	call   0xfffcb75e
fffcb839:	83 c4 0c             	add    esp,0xc
fffcb83c:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
fffcb83f:	8d 04 b0             	lea    eax,[eax+esi*4]
fffcb842:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
fffcb845:	8b f0                	mov    esi,eax
fffcb847:	81 e6 ff ff ef 20    	and    esi,0x20efffff
fffcb84d:	03 f5                	add    esi,ebp
fffcb84f:	25 00 00 00 d0       	and    eax,0xd0000000
fffcb854:	74 46                	je     0xfffcb89c
fffcb856:	3d 00 00 00 10       	cmp    eax,0x10000000
fffcb85b:	74 17                	je     0xfffcb874
fffcb85d:	3d 00 00 00 40       	cmp    eax,0x40000000
fffcb862:	74 8f                	je     0xfffcb7f3
fffcb864:	3d 00 00 00 80       	cmp    eax,0x80000000
fffcb869:	74 88                	je     0xfffcb7f3
fffcb86b:	3d 00 00 00 90       	cmp    eax,0x90000000
fffcb870:	74 81                	je     0xfffcb7f3
fffcb872:	eb 5f                	jmp    0xfffcb8d3
fffcb874:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcb878:	8b d3                	mov    edx,ebx
fffcb87a:	55                   	push   ebp
fffcb87b:	e8 e3 fa ff ff       	call   0xfffcb363
fffcb880:	59                   	pop    ecx
fffcb881:	84 c0                	test   al,al
fffcb883:	0f 84 6a ff ff ff    	je     0xfffcb7f3
fffcb889:	8b 4d 34             	mov    ecx,DWORD PTR [ebp+0x34]
fffcb88c:	03 0e                	add    ecx,DWORD PTR [esi]
fffcb88e:	03 cd                	add    ecx,ebp
fffcb890:	ff 33                	push   DWORD PTR [ebx]
fffcb892:	8b d7                	mov    edx,edi
fffcb894:	e8 66 05 00 00       	call   0xfffcbdff
fffcb899:	59                   	pop    ecx
fffcb89a:	eb 5c                	jmp    0xfffcb8f8
fffcb89c:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
fffcb8a1:	74 19                	je     0xfffcb8bc
fffcb8a3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
fffcb8a7:	8b d3                	mov    edx,ebx
fffcb8a9:	55                   	push   ebp
fffcb8aa:	e8 b4 fa ff ff       	call   0xfffcb363
fffcb8af:	59                   	pop    ecx
fffcb8b0:	84 c0                	test   al,al
fffcb8b2:	0f 84 3b ff ff ff    	je     0xfffcb7f3
fffcb8b8:	8b ce                	mov    ecx,esi
fffcb8ba:	eb d4                	jmp    0xfffcb890
fffcb8bc:	8b 03                	mov    eax,DWORD PTR [ebx]
fffcb8be:	83 e8 01             	sub    eax,0x1
fffcb8c1:	74 31                	je     0xfffcb8f4
fffcb8c3:	83 e8 01             	sub    eax,0x1
fffcb8c6:	74 24                	je     0xfffcb8ec
fffcb8c8:	48                   	dec    eax
fffcb8c9:	83 e8 01             	sub    eax,0x1
fffcb8cc:	74 18                	je     0xfffcb8e6
fffcb8ce:	83 e8 04             	sub    eax,0x4
fffcb8d1:	74 07                	je     0xfffcb8da
fffcb8d3:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb8d8:	eb 20                	jmp    0xfffcb8fa
fffcb8da:	8b 07                	mov    eax,DWORD PTR [edi]
fffcb8dc:	89 06                	mov    DWORD PTR [esi],eax
fffcb8de:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
fffcb8e1:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
fffcb8e4:	eb 12                	jmp    0xfffcb8f8
fffcb8e6:	8b 07                	mov    eax,DWORD PTR [edi]
fffcb8e8:	89 06                	mov    DWORD PTR [esi],eax
fffcb8ea:	eb 0c                	jmp    0xfffcb8f8
fffcb8ec:	66 8b 07             	mov    ax,WORD PTR [edi]
fffcb8ef:	66 89 06             	mov    WORD PTR [esi],ax
fffcb8f2:	eb 04                	jmp    0xfffcb8f8
fffcb8f4:	8a 07                	mov    al,BYTE PTR [edi]
fffcb8f6:	88 06                	mov    BYTE PTR [esi],al
fffcb8f8:	33 c0                	xor    eax,eax
fffcb8fa:	5f                   	pop    edi
fffcb8fb:	5e                   	pop    esi
fffcb8fc:	5d                   	pop    ebp
fffcb8fd:	5b                   	pop    ebx
fffcb8fe:	83 c4 14             	add    esp,0x14
fffcb901:	c3                   	ret
fffcb902:	53                   	push   ebx
fffcb903:	55                   	push   ebp
fffcb904:	8b da                	mov    ebx,edx
fffcb906:	8b e9                	mov    ebp,ecx
fffcb908:	57                   	push   edi
fffcb909:	8b d5                	mov    edx,ebp
fffcb90b:	8b cb                	mov    ecx,ebx
fffcb90d:	e8 61 01 00 00       	call   0xfffcba73
fffcb912:	8b f8                	mov    edi,eax
fffcb914:	85 ff                	test   edi,edi
fffcb916:	75 07                	jne    0xfffcb91f
fffcb918:	b8 0e 00 00 80       	mov    eax,0x8000000e
fffcb91d:	eb 29                	jmp    0xfffcb948
fffcb91f:	56                   	push   esi
fffcb920:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
fffcb924:	8b d3                	mov    edx,ebx
fffcb926:	8b cd                	mov    ecx,ebp
fffcb928:	ff 36                	push   DWORD PTR [esi]
fffcb92a:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
fffcb92e:	57                   	push   edi
fffcb92f:	e8 2a fe ff ff       	call   0xfffcb75e
fffcb934:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
fffcb938:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
fffcb93c:	8b cf                	mov    ecx,edi
fffcb93e:	56                   	push   esi
fffcb93f:	e8 68 fe ff ff       	call   0xfffcb7ac
fffcb944:	83 c4 14             	add    esp,0x14
fffcb947:	5e                   	pop    esi
fffcb948:	5f                   	pop    edi
fffcb949:	5d                   	pop    ebp
fffcb94a:	5b                   	pop    ebx
fffcb94b:	c3                   	ret
fffcb94c:	55                   	push   ebp
fffcb94d:	8b ec                	mov    ebp,esp
fffcb94f:	83 e4 f8             	and    esp,0xfffffff8
fffcb952:	83 ec 18             	sub    esp,0x18
fffcb955:	53                   	push   ebx
fffcb956:	55                   	push   ebp
fffcb957:	56                   	push   esi
fffcb958:	57                   	push   edi
fffcb959:	8b ea                	mov    ebp,edx
fffcb95b:	8d 59 ff             	lea    ebx,[ecx-0x1]
fffcb95e:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
fffcb962:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
fffcb966:	e8 6c 01 00 00       	call   0xfffcbad7
fffcb96b:	8b f8                	mov    edi,eax
fffcb96d:	8b 77 28             	mov    esi,DWORD PTR [edi+0x28]
fffcb970:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
fffcb973:	03 d7                	add    edx,edi
fffcb975:	8d 34 9e             	lea    esi,[esi+ebx*4]
fffcb978:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
fffcb97b:	8b f0                	mov    esi,eax
fffcb97d:	81 e6 ff ff ef 20    	and    esi,0x20efffff
fffcb983:	25 00 00 00 d0       	and    eax,0xd0000000
fffcb988:	0f 84 da 00 00 00    	je     0xfffcba68
fffcb98e:	3d 00 00 00 10       	cmp    eax,0x10000000
fffcb993:	0f 84 c8 00 00 00    	je     0xfffcba61
fffcb999:	3d 00 00 00 40       	cmp    eax,0x40000000
fffcb99e:	0f 84 a3 00 00 00    	je     0xfffcba47
fffcb9a4:	3d 00 00 00 80       	cmp    eax,0x80000000
fffcb9a9:	74 0e                	je     0xfffcb9b9
fffcb9ab:	3d 00 00 00 90       	cmp    eax,0x90000000
fffcb9b0:	74 07                	je     0xfffcb9b9
fffcb9b2:	33 c0                	xor    eax,eax
fffcb9b4:	e9 b2 00 00 00       	jmp    0xfffcba6b
fffcb9b9:	0f b7 4c 3e 08       	movzx  ecx,WORD PTR [esi+edi*1+0x8]
fffcb9be:	8b 1c 3e             	mov    ebx,DWORD PTR [esi+edi*1]
fffcb9c1:	c1 e1 04             	shl    ecx,0x4
fffcb9c4:	03 da                	add    ebx,edx
fffcb9c6:	03 4f 30             	add    ecx,DWORD PTR [edi+0x30]
fffcb9c9:	03 cf                	add    ecx,edi
fffcb9cb:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
fffcb9cf:	3d 00 00 00 90       	cmp    eax,0x90000000
fffcb9d4:	75 0b                	jne    0xfffcb9e1
fffcb9d6:	8b 44 3e 04          	mov    eax,DWORD PTR [esi+edi*1+0x4]
fffcb9da:	8b 1c 38             	mov    ebx,DWORD PTR [eax+edi*1]
fffcb9dd:	03 da                	add    ebx,edx
fffcb9df:	eb 06                	jmp    0xfffcb9e7
fffcb9e1:	8b 5c 3e 04          	mov    ebx,DWORD PTR [esi+edi*1+0x4]
fffcb9e5:	03 df                	add    ebx,edi
fffcb9e7:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
fffcb9eb:	8d 44 24 14          	lea    eax,[esp+0x14]
fffcb9ef:	50                   	push   eax
fffcb9f0:	8d 44 24 28          	lea    eax,[esp+0x28]
fffcb9f4:	50                   	push   eax
fffcb9f5:	e8 c8 fc ff ff       	call   0xfffcb6c2
fffcb9fa:	59                   	pop    ecx
fffcb9fb:	59                   	pop    ecx
fffcb9fc:	85 c0                	test   eax,eax
fffcb9fe:	75 43                	jne    0xfffcba43
fffcba00:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
fffcba05:	8d 04 2a             	lea    eax,[edx+ebp*1]
fffcba08:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
fffcba0c:	72 35                	jb     0xfffcba43
fffcba0e:	85 ed                	test   ebp,ebp
fffcba10:	75 24                	jne    0xfffcba36
fffcba12:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
fffcba16:	8d 54 24 18          	lea    edx,[esp+0x18]
fffcba1a:	57                   	push   edi
fffcba1b:	e8 0a f9 ff ff       	call   0xfffcb32a
fffcba20:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
fffcba25:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
fffcba29:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
fffcba2d:	2b c2                	sub    eax,edx
fffcba2f:	59                   	pop    ecx
fffcba30:	3b e8                	cmp    ebp,eax
fffcba32:	76 02                	jbe    0xfffcba36
fffcba34:	8b e8                	mov    ebp,eax
fffcba36:	03 54 24 24          	add    edx,DWORD PTR [esp+0x24]
fffcba3a:	8b cb                	mov    ecx,ebx
fffcba3c:	55                   	push   ebp
fffcba3d:	e8 bd 03 00 00       	call   0xfffcbdff
fffcba42:	59                   	pop    ecx
fffcba43:	8b c3                	mov    eax,ebx
fffcba45:	eb 24                	jmp    0xfffcba6b
fffcba47:	68 06 00 03 00       	push   0x30006
fffcba4c:	68 f0 be fc ff       	push   0xfffcbef0
fffcba51:	e8 26 f5 ff ff       	call   0xfffcaf7c
fffcba56:	59                   	pop    ecx
fffcba57:	59                   	pop    ecx
fffcba58:	8b c8                	mov    ecx,eax
fffcba5a:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
fffcba5d:	03 c1                	add    eax,ecx
fffcba5f:	eb 0a                	jmp    0xfffcba6b
fffcba61:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
fffcba64:	03 c2                	add    eax,edx
fffcba66:	eb 03                	jmp    0xfffcba6b
fffcba68:	8d 04 3e             	lea    eax,[esi+edi*1]
fffcba6b:	5f                   	pop    edi
fffcba6c:	5e                   	pop    esi
fffcba6d:	5d                   	pop    ebp
fffcba6e:	5b                   	pop    ebx
fffcba6f:	8b e5                	mov    esp,ebp
fffcba71:	5d                   	pop    ebp
fffcba72:	c3                   	ret
fffcba73:	51                   	push   ecx
fffcba74:	53                   	push   ebx
fffcba75:	55                   	push   ebp
fffcba76:	56                   	push   esi
fffcba77:	57                   	push   edi
fffcba78:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
fffcba7c:	8b f1                	mov    esi,ecx
fffcba7e:	e8 54 00 00 00       	call   0xfffcbad7
fffcba83:	8b d8                	mov    ebx,eax
fffcba85:	56                   	push   esi
fffcba86:	8b 7b 30             	mov    edi,DWORD PTR [ebx+0x30]
fffcba89:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
fffcba8d:	03 fb                	add    edi,ebx
fffcba8f:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
fffcba92:	8b cf                	mov    ecx,edi
fffcba94:	c1 e2 04             	shl    edx,0x4
fffcba97:	03 eb                	add    ebp,ebx
fffcba99:	e8 bb 03 00 00       	call   0xfffcbe59
fffcba9e:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
fffcbaa2:	8b d0                	mov    edx,eax
fffcbaa4:	2b d7                	sub    edx,edi
fffcbaa6:	59                   	pop    ecx
fffcbaa7:	c1 fa 04             	sar    edx,0x4
fffcbaaa:	33 c9                	xor    ecx,ecx
fffcbaac:	85 f6                	test   esi,esi
fffcbaae:	74 18                	je     0xfffcbac8
fffcbab0:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
fffcbab4:	3b 7c cd 00          	cmp    edi,DWORD PTR [ebp+ecx*8+0x0]
fffcbab8:	75 09                	jne    0xfffcbac3
fffcbaba:	0f b7 44 cd 06       	movzx  eax,WORD PTR [ebp+ecx*8+0x6]
fffcbabf:	3b d0                	cmp    edx,eax
fffcbac1:	74 0d                	je     0xfffcbad0
fffcbac3:	41                   	inc    ecx
fffcbac4:	3b ce                	cmp    ecx,esi
fffcbac6:	72 ec                	jb     0xfffcbab4
fffcbac8:	33 c0                	xor    eax,eax
fffcbaca:	5f                   	pop    edi
fffcbacb:	5e                   	pop    esi
fffcbacc:	5d                   	pop    ebp
fffcbacd:	5b                   	pop    ebx
fffcbace:	59                   	pop    ecx
fffcbacf:	c3                   	ret
fffcbad0:	0f b7 44 cd 04       	movzx  eax,WORD PTR [ebp+ecx*8+0x4]
fffcbad5:	eb f3                	jmp    0xfffcbaca
fffcbad7:	51                   	push   ecx
fffcbad8:	b9 10 bf fc ff       	mov    ecx,0xfffcbf10
fffcbadd:	e8 b2 01 00 00       	call   0xfffcbc94
fffcbae2:	83 c0 18             	add    eax,0x18
fffcbae5:	59                   	pop    ecx
fffcbae6:	c3                   	ret
fffcbae7:	56                   	push   esi
fffcbae8:	33 f6                	xor    esi,esi
fffcbaea:	85 c9                	test   ecx,ecx
fffcbaec:	74 18                	je     0xfffcbb06
fffcbaee:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
fffcbaf1:	03 c2                	add    eax,edx
fffcbaf3:	f7 00 00 00 00 0f    	test   DWORD PTR [eax],0xf000000
fffcbaf9:	75 03                	jne    0xfffcbafe
fffcbafb:	83 c6 02             	add    esi,0x2
fffcbafe:	83 c0 04             	add    eax,0x4
fffcbb01:	83 e9 01             	sub    ecx,0x1
fffcbb04:	75 ed                	jne    0xfffcbaf3
fffcbb06:	8b c6                	mov    eax,esi
fffcbb08:	5e                   	pop    esi
fffcbb09:	c3                   	ret
fffcbb0a:	55                   	push   ebp
fffcbb0b:	8b ec                	mov    ebp,esp
fffcbb0d:	83 ec 10             	sub    esp,0x10
fffcbb10:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcbb13:	56                   	push   esi
fffcbb14:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbb17:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbb1a:	0f 01 08             	sidtd  [eax]
fffcbb1d:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcbb20:	8d 75 f8             	lea    esi,[ebp-0x8]
fffcbb23:	56                   	push   esi
fffcbb24:	51                   	push   ecx
fffcbb25:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbb28:	50                   	push   eax
fffcbb29:	8b 10                	mov    edx,DWORD PTR [eax]
fffcbb2b:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
fffcbb2e:	83 c4 0c             	add    esp,0xc
fffcbb31:	5e                   	pop    esi
fffcbb32:	85 c0                	test   eax,eax
fffcbb34:	79 04                	jns    0xfffcbb3a
fffcbb36:	33 c0                	xor    eax,eax
fffcbb38:	eb 03                	jmp    0xfffcbb3d
fffcbb3a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcbb3d:	8b e5                	mov    esp,ebp
fffcbb3f:	5d                   	pop    ebp
fffcbb40:	c3                   	ret
fffcbb41:	56                   	push   esi
fffcbb42:	8b f1                	mov    esi,ecx
fffcbb44:	e8 c1 ff ff ff       	call   0xfffcbb0a
fffcbb49:	85 c0                	test   eax,eax
fffcbb4b:	74 0a                	je     0xfffcbb57
fffcbb4d:	8b d6                	mov    edx,esi
fffcbb4f:	8b c8                	mov    ecx,eax
fffcbb51:	5e                   	pop    esi
fffcbb52:	e9 31 03 00 00       	jmp    0xfffcbe88
fffcbb57:	5e                   	pop    esi
fffcbb58:	c3                   	ret
fffcbb59:	56                   	push   esi
fffcbb5a:	57                   	push   edi
fffcbb5b:	8b fa                	mov    edi,edx
fffcbb5d:	8b f1                	mov    esi,ecx
fffcbb5f:	e8 a6 ff ff ff       	call   0xfffcbb0a
fffcbb64:	85 c0                	test   eax,eax
fffcbb66:	74 0b                	je     0xfffcbb73
fffcbb68:	56                   	push   esi
fffcbb69:	8b d7                	mov    edx,edi
fffcbb6b:	8b c8                	mov    ecx,eax
fffcbb6d:	e8 8d 02 00 00       	call   0xfffcbdff
fffcbb72:	59                   	pop    ecx
fffcbb73:	5f                   	pop    edi
fffcbb74:	5e                   	pop    esi
fffcbb75:	c3                   	ret
fffcbb76:	56                   	push   esi
fffcbb77:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
fffcbb7b:	3b f1                	cmp    esi,ecx
fffcbb7d:	77 0e                	ja     0xfffcbb8d
fffcbb7f:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
fffcbb83:	03 c6                	add    eax,esi
fffcbb85:	3b c8                	cmp    ecx,eax
fffcbb87:	72 0b                	jb     0xfffcbb94
fffcbb89:	3b f1                	cmp    esi,ecx
fffcbb8b:	72 0b                	jb     0xfffcbb98
fffcbb8d:	8d 04 11             	lea    eax,[ecx+edx*1]
fffcbb90:	3b f0                	cmp    esi,eax
fffcbb92:	73 04                	jae    0xfffcbb98
fffcbb94:	b0 01                	mov    al,0x1
fffcbb96:	5e                   	pop    esi
fffcbb97:	c3                   	ret
fffcbb98:	32 c0                	xor    al,al
fffcbb9a:	5e                   	pop    esi
fffcbb9b:	c3                   	ret
fffcbb9c:	56                   	push   esi
fffcbb9d:	85 c9                	test   ecx,ecx
fffcbb9f:	74 1e                	je     0xfffcbbbf
fffcbba1:	85 d2                	test   edx,edx
fffcbba3:	74 1a                	je     0xfffcbbbf
fffcbba5:	33 c0                	xor    eax,eax
fffcbba7:	38 01                	cmp    BYTE PTR [ecx],al
fffcbba9:	74 16                	je     0xfffcbbc1
fffcbbab:	8d 72 ff             	lea    esi,[edx-0x1]
fffcbbae:	3b c6                	cmp    eax,esi
fffcbbb0:	73 09                	jae    0xfffcbbbb
fffcbbb2:	40                   	inc    eax
fffcbbb3:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
fffcbbb7:	75 f5                	jne    0xfffcbbae
fffcbbb9:	5e                   	pop    esi
fffcbbba:	c3                   	ret
fffcbbbb:	8b c2                	mov    eax,edx
fffcbbbd:	5e                   	pop    esi
fffcbbbe:	c3                   	ret
fffcbbbf:	33 c0                	xor    eax,eax
fffcbbc1:	5e                   	pop    esi
fffcbbc2:	c3                   	ret
fffcbbc3:	53                   	push   ebx
fffcbbc4:	55                   	push   ebp
fffcbbc5:	56                   	push   esi
fffcbbc6:	8b da                	mov    ebx,edx
fffcbbc8:	8b f1                	mov    esi,ecx
fffcbbca:	e8 cd ff ff ff       	call   0xfffcbb9c
fffcbbcf:	8b e8                	mov    ebp,eax
fffcbbd1:	2b d5                	sub    edx,ebp
fffcbbd3:	85 f6                	test   esi,esi
fffcbbd5:	75 07                	jne    0xfffcbbde
fffcbbd7:	b8 02 00 00 80       	mov    eax,0x80000002
fffcbbdc:	eb 66                	jmp    0xfffcbc44
fffcbbde:	57                   	push   edi
fffcbbdf:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
fffcbbe3:	85 ff                	test   edi,edi
fffcbbe5:	74 0c                	je     0xfffcbbf3
fffcbbe7:	81 fb 40 42 0f 00    	cmp    ebx,0xf4240
fffcbbed:	77 04                	ja     0xfffcbbf3
fffcbbef:	85 db                	test   ebx,ebx
fffcbbf1:	75 07                	jne    0xfffcbbfa
fffcbbf3:	b8 02 00 00 80       	mov    eax,0x80000002
fffcbbf8:	eb 49                	jmp    0xfffcbc43
fffcbbfa:	85 d2                	test   edx,edx
fffcbbfc:	75 07                	jne    0xfffcbc05
fffcbbfe:	b8 04 00 00 80       	mov    eax,0x80000004
fffcbc03:	eb 3e                	jmp    0xfffcbc43
fffcbc05:	8b cf                	mov    ecx,edi
fffcbc07:	e8 90 ff ff ff       	call   0xfffcbb9c
fffcbc0c:	3b d0                	cmp    edx,eax
fffcbc0e:	77 07                	ja     0xfffcbc17
fffcbc10:	b8 05 00 00 80       	mov    eax,0x80000005
fffcbc15:	eb 2c                	jmp    0xfffcbc43
fffcbc17:	40                   	inc    eax
fffcbc18:	8b d3                	mov    edx,ebx
fffcbc1a:	50                   	push   eax
fffcbc1b:	57                   	push   edi
fffcbc1c:	8b ce                	mov    ecx,esi
fffcbc1e:	e8 53 ff ff ff       	call   0xfffcbb76
fffcbc23:	83 c4 08             	add    esp,0x8
fffcbc26:	84 c0                	test   al,al
fffcbc28:	74 07                	je     0xfffcbc31
fffcbc2a:	b8 0f 00 00 80       	mov    eax,0x8000000f
fffcbc2f:	eb 12                	jmp    0xfffcbc43
fffcbc31:	03 f5                	add    esi,ebp
fffcbc33:	eb 04                	jmp    0xfffcbc39
fffcbc35:	88 06                	mov    BYTE PTR [esi],al
fffcbc37:	46                   	inc    esi
fffcbc38:	47                   	inc    edi
fffcbc39:	8a 07                	mov    al,BYTE PTR [edi]
fffcbc3b:	84 c0                	test   al,al
fffcbc3d:	75 f6                	jne    0xfffcbc35
fffcbc3f:	88 06                	mov    BYTE PTR [esi],al
fffcbc41:	33 c0                	xor    eax,eax
fffcbc43:	5f                   	pop    edi
fffcbc44:	5e                   	pop    esi
fffcbc45:	5d                   	pop    ebp
fffcbc46:	5b                   	pop    ebx
fffcbc47:	c3                   	ret
fffcbc48:	55                   	push   ebp
fffcbc49:	8b ec                	mov    ebp,esp
fffcbc4b:	83 ec 10             	sub    esp,0x10
fffcbc4e:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcbc51:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbc54:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbc57:	0f 01 08             	sidtd  [eax]
fffcbc5a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcbc5d:	8d 55 f8             	lea    edx,[ebp-0x8]
fffcbc60:	52                   	push   edx
fffcbc61:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbc64:	50                   	push   eax
fffcbc65:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcbc67:	ff 51 30             	call   DWORD PTR [ecx+0x30]
fffcbc6a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcbc6d:	59                   	pop    ecx
fffcbc6e:	59                   	pop    ecx
fffcbc6f:	8b e5                	mov    esp,ebp
fffcbc71:	5d                   	pop    ebp
fffcbc72:	c3                   	ret
fffcbc73:	b9 ff ff 00 00       	mov    ecx,0xffff
fffcbc78:	eb 0c                	jmp    0xfffcbc86
fffcbc7a:	66 83 f8 04          	cmp    ax,0x4
fffcbc7e:	74 11                	je     0xfffcbc91
fffcbc80:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
fffcbc84:	03 d0                	add    edx,eax
fffcbc86:	0f b7 02             	movzx  eax,WORD PTR [edx]
fffcbc89:	66 3b c1             	cmp    ax,cx
fffcbc8c:	75 ec                	jne    0xfffcbc7a
fffcbc8e:	33 c0                	xor    eax,eax
fffcbc90:	c3                   	ret
fffcbc91:	8b c2                	mov    eax,edx
fffcbc93:	c3                   	ret
fffcbc94:	55                   	push   ebp
fffcbc95:	8b ec                	mov    ebp,esp
fffcbc97:	83 e4 f8             	and    esp,0xfffffff8
fffcbc9a:	56                   	push   esi
fffcbc9b:	57                   	push   edi
fffcbc9c:	8b f9                	mov    edi,ecx
fffcbc9e:	e8 a5 ff ff ff       	call   0xfffcbc48
fffcbca3:	8b d0                	mov    edx,eax
fffcbca5:	eb 14                	jmp    0xfffcbcbb
fffcbca7:	8d 56 08             	lea    edx,[esi+0x8]
fffcbcaa:	8b cf                	mov    ecx,edi
fffcbcac:	e8 84 01 00 00       	call   0xfffcbe35
fffcbcb1:	84 c0                	test   al,al
fffcbcb3:	75 11                	jne    0xfffcbcc6
fffcbcb5:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
fffcbcb9:	03 d6                	add    edx,esi
fffcbcbb:	e8 b3 ff ff ff       	call   0xfffcbc73
fffcbcc0:	8b f0                	mov    esi,eax
fffcbcc2:	85 f6                	test   esi,esi
fffcbcc4:	75 e1                	jne    0xfffcbca7
fffcbcc6:	5f                   	pop    edi
fffcbcc7:	8b c6                	mov    eax,esi
fffcbcc9:	5e                   	pop    esi
fffcbcca:	8b e5                	mov    esp,ebp
fffcbccc:	5d                   	pop    ebp
fffcbccd:	c3                   	ret
fffcbcce:	55                   	push   ebp
fffcbccf:	8b ec                	mov    ebp,esp
fffcbcd1:	83 ec 10             	sub    esp,0x10
fffcbcd4:	8d 45 f0             	lea    eax,[ebp-0x10]
fffcbcd7:	56                   	push   esi
fffcbcd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbcdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbcde:	0f 01 08             	sidtd  [eax]
fffcbce1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
fffcbce4:	8d 75 f8             	lea    esi,[ebp-0x8]
fffcbce7:	56                   	push   esi
fffcbce8:	52                   	push   edx
fffcbce9:	6a 04                	push   0x4
fffcbceb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbcee:	50                   	push   eax
fffcbcef:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcbcf1:	ff 51 34             	call   DWORD PTR [ecx+0x34]
fffcbcf4:	83 c4 10             	add    esp,0x10
fffcbcf7:	5e                   	pop    esi
fffcbcf8:	85 c0                	test   eax,eax
fffcbcfa:	79 04                	jns    0xfffcbd00
fffcbcfc:	33 c0                	xor    eax,eax
fffcbcfe:	eb 03                	jmp    0xfffcbd03
fffcbd00:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
fffcbd03:	8b e5                	mov    esp,ebp
fffcbd05:	5d                   	pop    ebp
fffcbd06:	c3                   	ret
fffcbd07:	51                   	push   ecx
fffcbd08:	56                   	push   esi
fffcbd09:	57                   	push   edi
fffcbd0a:	83 c2 18             	add    edx,0x18
fffcbd0d:	8b f9                	mov    edi,ecx
fffcbd0f:	e8 ba ff ff ff       	call   0xfffcbcce
fffcbd14:	8b f0                	mov    esi,eax
fffcbd16:	85 f6                	test   esi,esi
fffcbd18:	74 0d                	je     0xfffcbd27
fffcbd1a:	8d 4e 08             	lea    ecx,[esi+0x8]
fffcbd1d:	8b d7                	mov    edx,edi
fffcbd1f:	e8 f8 00 00 00       	call   0xfffcbe1c
fffcbd24:	8d 46 18             	lea    eax,[esi+0x18]
fffcbd27:	5f                   	pop    edi
fffcbd28:	5e                   	pop    esi
fffcbd29:	59                   	pop    ecx
fffcbd2a:	c3                   	ret
fffcbd2b:	55                   	push   ebp
fffcbd2c:	8b ec                	mov    ebp,esp
fffcbd2e:	83 ec 0c             	sub    esp,0xc
fffcbd31:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcbd34:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbd37:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbd3a:	0f 01 08             	sidtd  [eax]
fffcbd3d:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcbd40:	51                   	push   ecx
fffcbd41:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbd44:	50                   	push   eax
fffcbd45:	8b 10                	mov    edx,DWORD PTR [eax]
fffcbd47:	ff 52 18             	call   DWORD PTR [edx+0x18]
fffcbd4a:	59                   	pop    ecx
fffcbd4b:	59                   	pop    ecx
fffcbd4c:	8b e5                	mov    esp,ebp
fffcbd4e:	5d                   	pop    ebp
fffcbd4f:	c3                   	ret
fffcbd50:	55                   	push   ebp
fffcbd51:	8b ec                	mov    ebp,esp
fffcbd53:	83 ec 0c             	sub    esp,0xc
fffcbd56:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcbd59:	56                   	push   esi
fffcbd5a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbd5d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbd60:	0f 01 08             	sidtd  [eax]
fffcbd63:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcbd66:	52                   	push   edx
fffcbd67:	51                   	push   ecx
fffcbd68:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbd6b:	50                   	push   eax
fffcbd6c:	8b 30                	mov    esi,DWORD PTR [eax]
fffcbd6e:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
fffcbd71:	83 c4 0c             	add    esp,0xc
fffcbd74:	5e                   	pop    esi
fffcbd75:	8b e5                	mov    esp,ebp
fffcbd77:	5d                   	pop    ebp
fffcbd78:	c3                   	ret
fffcbd79:	55                   	push   ebp
fffcbd7a:	8b ec                	mov    ebp,esp
fffcbd7c:	83 ec 0c             	sub    esp,0xc
fffcbd7f:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcbd82:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbd85:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbd88:	0f 01 08             	sidtd  [eax]
fffcbd8b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcbd8e:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
fffcbd91:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcbd94:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbd97:	6a 00                	push   0x0
fffcbd99:	51                   	push   ecx
fffcbd9a:	50                   	push   eax
fffcbd9b:	8b 10                	mov    edx,DWORD PTR [eax]
fffcbd9d:	ff 52 20             	call   DWORD PTR [edx+0x20]
fffcbda0:	83 c4 14             	add    esp,0x14
fffcbda3:	8b e5                	mov    esp,ebp
fffcbda5:	5d                   	pop    ebp
fffcbda6:	c3                   	ret
fffcbda7:	55                   	push   ebp
fffcbda8:	8b ec                	mov    ebp,esp
fffcbdaa:	83 ec 0c             	sub    esp,0xc
fffcbdad:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcbdb0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbdb3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbdb6:	0f 01 08             	sidtd  [eax]
fffcbdb9:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcbdbc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcbdbf:	52                   	push   edx
fffcbdc0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbdc3:	6a 19                	push   0x19
fffcbdc5:	50                   	push   eax
fffcbdc6:	8b 08                	mov    ecx,DWORD PTR [eax]
fffcbdc8:	ff 51 40             	call   DWORD PTR [ecx+0x40]
fffcbdcb:	83 c4 10             	add    esp,0x10
fffcbdce:	8b e5                	mov    esp,ebp
fffcbdd0:	5d                   	pop    ebp
fffcbdd1:	c3                   	ret
fffcbdd2:	55                   	push   ebp
fffcbdd3:	8b ec                	mov    ebp,esp
fffcbdd5:	83 ec 0c             	sub    esp,0xc
fffcbdd8:	8d 45 f4             	lea    eax,[ebp-0xc]
fffcbddb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
fffcbdde:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
fffcbde1:	0f 01 08             	sidtd  [eax]
fffcbde4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
fffcbde7:	ff 75 08             	push   DWORD PTR [ebp+0x8]
fffcbdea:	52                   	push   edx
fffcbdeb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
fffcbdee:	68 20 bf fc ff       	push   0xfffcbf20
fffcbdf3:	8b 00                	mov    eax,DWORD PTR [eax]
fffcbdf5:	ff 50 68             	call   DWORD PTR [eax+0x68]
fffcbdf8:	83 c4 0c             	add    esp,0xc
fffcbdfb:	8b e5                	mov    esp,ebp
fffcbdfd:	5d                   	pop    ebp
fffcbdfe:	c3                   	ret
fffcbdff:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
fffcbe04:	75 03                	jne    0xfffcbe09
fffcbe06:	8b c1                	mov    eax,ecx
fffcbe08:	c3                   	ret
fffcbe09:	3b ca                	cmp    ecx,edx
fffcbe0b:	74 f9                	je     0xfffcbe06
fffcbe0d:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
fffcbe11:	52                   	push   edx
fffcbe12:	51                   	push   ecx
fffcbe13:	e8 b8 eb ff ff       	call   0xfffca9d0
fffcbe18:	83 c4 0c             	add    esp,0xc
fffcbe1b:	c3                   	ret
fffcbe1c:	8b 02                	mov    eax,DWORD PTR [edx]
fffcbe1e:	89 01                	mov    DWORD PTR [ecx],eax
fffcbe20:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
fffcbe23:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
fffcbe26:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
fffcbe29:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
fffcbe2c:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
fffcbe2f:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
fffcbe32:	8b c1                	mov    eax,ecx
fffcbe34:	c3                   	ret
fffcbe35:	8b 01                	mov    eax,DWORD PTR [ecx]
fffcbe37:	3b 02                	cmp    eax,DWORD PTR [edx]
fffcbe39:	75 1b                	jne    0xfffcbe56
fffcbe3b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
fffcbe3e:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
fffcbe41:	75 13                	jne    0xfffcbe56
fffcbe43:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
fffcbe46:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
fffcbe49:	75 0b                	jne    0xfffcbe56
fffcbe4b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
fffcbe4e:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
fffcbe51:	75 03                	jne    0xfffcbe56
fffcbe53:	b0 01                	mov    al,0x1
fffcbe55:	c3                   	ret
fffcbe56:	32 c0                	xor    al,al
fffcbe58:	c3                   	ret
fffcbe59:	55                   	push   ebp
fffcbe5a:	8b ec                	mov    ebp,esp
fffcbe5c:	83 e4 f8             	and    esp,0xfffffff8
fffcbe5f:	51                   	push   ecx
fffcbe60:	56                   	push   esi
fffcbe61:	8b f1                	mov    esi,ecx
fffcbe63:	83 e2 f0             	and    edx,0xfffffff0
fffcbe66:	03 f2                	add    esi,edx
fffcbe68:	eb 0f                	jmp    0xfffcbe79
fffcbe6a:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
fffcbe6d:	e8 c3 ff ff ff       	call   0xfffcbe35
fffcbe72:	84 c0                	test   al,al
fffcbe74:	75 0e                	jne    0xfffcbe84
fffcbe76:	83 c1 10             	add    ecx,0x10
fffcbe79:	3b ce                	cmp    ecx,esi
fffcbe7b:	72 ed                	jb     0xfffcbe6a
fffcbe7d:	33 c0                	xor    eax,eax
fffcbe7f:	5e                   	pop    esi
fffcbe80:	8b e5                	mov    esp,ebp
fffcbe82:	5d                   	pop    ebp
fffcbe83:	c3                   	ret
fffcbe84:	8b c1                	mov    eax,ecx
fffcbe86:	eb f7                	jmp    0xfffcbe7f
fffcbe88:	85 d2                	test   edx,edx
fffcbe8a:	75 03                	jne    0xfffcbe8f
fffcbe8c:	8b c1                	mov    eax,ecx
fffcbe8e:	c3                   	ret
fffcbe8f:	52                   	push   edx
fffcbe90:	51                   	push   ecx
fffcbe91:	e8 7a eb ff ff       	call   0xfffcaa10
fffcbe96:	59                   	pop    ecx
fffcbe97:	59                   	pop    ecx
fffcbe98:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1580, RVA 0x1700, VA 0xfffcbeb0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcbeb0 <.data>:
fffcbeb0:	25 4d f3 01 e2       	and    eax,0xe201f34d
fffcbeb5:	4d                   	dec    ebp
fffcbeb6:	ad                   	lods   eax,DWORD PTR ds:[esi]
fffcbeb7:	23 3f                	and    edi,DWORD PTR [edi]
fffcbeb9:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
fffcbec0:	f5                   	cmc
fffcbec1:	6e                   	outs   dx,BYTE PTR ds:[esi]
fffcbec2:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
fffcbec7:	41                   	inc    ecx
fffcbec8:	b5 56                	mov    ch,0x56
fffcbeca:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
fffcbece:	e1 b4                	loope  0xfffcbe84
fffcbed0:	59                   	pop    ecx
fffcbed1:	6b 0c a6 59          	imul   ecx,DWORD PTR [esi+eiz*4],0x59
fffcbed5:	e4 5d                	in     al,0x5d
fffcbed7:	42                   	inc    edx
fffcbed8:	9c                   	pushf
fffcbed9:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
fffcbedf:	81 5b 15 8b 4d 59 c0 	sbb    DWORD PTR [ebx+0x15],0xc0594d8b
fffcbee6:	8f                   	(bad)
fffcbee7:	4c                   	dec    esp
fffcbee8:	89 26                	mov    DWORD PTR [esi],esp
fffcbeea:	06                   	push   es
fffcbeeb:	fd                   	std
fffcbeec:	43                   	inc    ebx
fffcbeed:	31 db                	xor    ebx,ebx
fffcbeef:	8a 49 f0             	mov    cl,BYTE PTR [ecx-0x10]
fffcbef2:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbef3:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
fffcbef8:	b3 20                	mov    bl,0x20
fffcbefa:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
fffcbf00:	50                   	push   eax
fffcbf01:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
fffcbf02:	5e                   	pop    esi
fffcbf03:	60                   	pusha
fffcbf04:	5c                   	pop    esp
fffcbf05:	c6                   	(bad)
fffcbf06:	e1 42                	loope  0xfffcbf4a
fffcbf08:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
fffcbf0d:	b6 18                	mov    dh,0x18
fffcbf0f:	c6                   	(bad)
fffcbf10:	92                   	xchg   edx,eax
fffcbf11:	6d                   	ins    DWORD PTR es:[edi],dx
fffcbf12:	29 ea                	sub    edx,ebp
fffcbf14:	69 0b 3c 42 8c 28    	imul   ecx,DWORD PTR [ebx],0x288c423c
fffcbf1a:	33 b4 e0 a9 12 68 4f 	xor    esi,DWORD PTR [eax+eiz*8+0x4f6812a9]
fffcbf21:	da 3a                	fidivr DWORD PTR [edx]
fffcbf23:	9b                   	fwait
fffcbf24:	56                   	push   esi
fffcbf25:	ae                   	scas   al,BYTE PTR es:[edi]
fffcbf26:	24 4c                	and    al,0x4c
fffcbf28:	8d                   	lea    ebp,(bad)
fffcbf29:	ea f0 3b 75 58 ae 50 	jmp    0x50ae:0x58753bf0
fffcbf30:	58                   	pop    eax
fffcbf31:	1c e8                	sbb    al,0xe8
fffcbf33:	06                   	push   es
fffcbf34:	d7                   	xlat   BYTE PTR ds:[ebx]
fffcbf35:	4a                   	dec    edx
fffcbf36:	bc 44 83 90 f1       	mov    esp,0xf1908344
fffcbf3b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
fffcbf3e:	24 80                	and    al,0x80
fffcbf40:	88 ad fc ff b4 ae    	mov    BYTE PTR [ebp-0x514b0004],ch
fffcbf46:	fc                   	cld
fffcbf47:	ff c3                	inc    ebx
fffcbf49:	ae                   	scas   al,BYTE PTR es:[edi]
fffcbf4a:	fc                   	cld
fffcbf4b:	ff d3                	call   ebx
fffcbf4d:	ae                   	scas   al,BYTE PTR es:[edi]
fffcbf4e:	fc                   	cld
fffcbf4f:	ff e2                	jmp    edx
fffcbf51:	ae                   	scas   al,BYTE PTR es:[edi]
fffcbf52:	fc                   	cld
fffcbf53:	ff f6                	push   esi
fffcbf55:	ae                   	scas   al,BYTE PTR es:[edi]
fffcbf56:	fc                   	cld
fffcbf57:	ff b4 ae fc ff 01 af 	push   DWORD PTR [esi+ebp*4-0x50fe0004]
fffcbf5e:	fc                   	cld
fffcbf5f:	ff 2d af fc ff 47    	jmp    FWORD PTR ds:0x47fffcaf
fffcbf65:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbf66:	fc                   	cld
fffcbf67:	ff 62 af             	jmp    DWORD PTR [edx-0x51]
fffcbf6a:	fc                   	cld
fffcbf6b:	ff                   	(bad)
fffcbf6c:	7c af                	jl     0xfffcbf1d
fffcbf6e:	fc                   	cld
fffcbf6f:	ff 9d af fc ff 2d    	call   FWORD PTR [ebp+0x2dfffcaf]
fffcbf75:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbf76:	fc                   	cld
fffcbf77:	ff b6 af fc ff cd    	push   DWORD PTR [esi-0x32000351]
fffcbf7d:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbf7e:	fc                   	cld
fffcbf7f:	ff                   	jmp    (bad)
fffcbf80:	ef                   	out    dx,eax
fffcbf81:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbf82:	fc                   	cld
fffcbf83:	ff 11                	call   DWORD PTR [ecx]
fffcbf85:	b0 fc                	mov    al,0xfc
fffcbf87:	ff 33                	push   DWORD PTR [ebx]
fffcbf89:	b0 fc                	mov    al,0xfc
fffcbf8b:	ff 55 b0             	call   DWORD PTR [ebp-0x50]
fffcbf8e:	fc                   	cld
fffcbf8f:	ff cd                	dec    ebp
fffcbf91:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbf92:	fc                   	cld
fffcbf93:	ff 6b b0             	jmp    FWORD PTR [ebx-0x50]
fffcbf96:	fc                   	cld
fffcbf97:	ff 92 b0 fc ff b9    	call   DWORD PTR [edx-0x46000350]
fffcbf9d:	b0 fc                	mov    al,0xfc
fffcbf9f:	ff e0                	jmp    eax
fffcbfa1:	b0 fc                	mov    al,0xfc
fffcbfa3:	ff 07                	inc    DWORD PTR [edi]
fffcbfa5:	b1 fc                	mov    cl,0xfc
fffcbfa7:	ff 6b b0             	jmp    FWORD PTR [ebx-0x50]
fffcbfaa:	fc                   	cld
fffcbfab:	ff 22                	jmp    DWORD PTR [edx]
fffcbfad:	b1 fc                	mov    cl,0xfc
fffcbfaf:	ff 45 b1             	inc    DWORD PTR [ebp-0x4f]
fffcbfb2:	fc                   	cld
fffcbfb3:	ff 68 b1             	jmp    FWORD PTR [eax-0x4f]
fffcbfb6:	fc                   	cld
fffcbfb7:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
fffcbfba:	fc                   	cld
fffcbfbb:	ff 6c ad fc          	jmp    FWORD PTR [ebp+ebp*4-0x4]
fffcbfbf:	ff                   	(bad)
fffcbfc0:	7f ad                	jg     0xfffcbf6f
fffcbfc2:	fc                   	cld
fffcbfc3:	ff 00                	inc    DWORD PTR [eax]
fffcbfc5:	00 00                	add    BYTE PTR [eax],al
fffcbfc7:	00 88 ad fc ff 2d    	add    BYTE PTR [eax+0x2dfffcad],cl
fffcbfcd:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbfce:	fc                   	cld
fffcbfcf:	ff 47 af             	inc    DWORD PTR [edi-0x51]
fffcbfd2:	fc                   	cld
fffcbfd3:	ff 62 af             	jmp    DWORD PTR [edx-0x51]
fffcbfd6:	fc                   	cld
fffcbfd7:	ff                   	(bad)
fffcbfd8:	7c af                	jl     0xfffcbf89
fffcbfda:	fc                   	cld
fffcbfdb:	ff 9d af fc ff 2d    	call   FWORD PTR [ebp+0x2dfffcaf]
fffcbfe1:	af                   	scas   eax,DWORD PTR es:[edi]
fffcbfe2:	fc                   	cld
fffcbfe3:	ff b6 af fc ff 6b    	push   DWORD PTR [esi+0x6bfffcaf]
fffcbfe9:	b0 fc                	mov    al,0xfc
fffcbfeb:	ff 92 b0 fc ff b9    	call   DWORD PTR [edx-0x46000350]
fffcbff1:	b0 fc                	mov    al,0xfc
fffcbff3:	ff e0                	jmp    eax
fffcbff5:	b0 fc                	mov    al,0xfc
fffcbff7:	ff 07                	inc    DWORD PTR [edi]
fffcbff9:	b1 fc                	mov    cl,0xfc
fffcbffb:	ff 6b b0             	jmp    FWORD PTR [ebx-0x50]
fffcbffe:	fc                   	cld
fffcbfff:	ff 22                	jmp    DWORD PTR [edx]
fffcc001:	b1 fc                	mov    cl,0xfc
fffcc003:	ff 45 b1             	inc    DWORD PTR [ebp-0x4f]
fffcc006:	fc                   	cld
fffcc007:	ff 68 b1             	jmp    FWORD PTR [eax-0x4f]
fffcc00a:	fc                   	cld
fffcc00b:	ff 48 b2             	dec    DWORD PTR [eax-0x4e]
fffcc00e:	fc                   	cld
fffcc00f:	ff 10                	call   DWORD PTR [eax]
fffcc011:	00 00                	add    BYTE PTR [eax],al
fffcc013:	00 e0                	add    al,ah
fffcc015:	be fc ff 4c c0       	mov    esi,0xc04cfffc
fffcc01a:	fc                   	cld
fffcc01b:	ff 10                	call   DWORD PTR [eax]
fffcc01d:	00 00                	add    BYTE PTR [eax],al
fffcc01f:	80 d0 be             	adc    al,0xbe
fffcc022:	fc                   	cld
fffcc023:	ff                   	(bad)
fffcc024:	bc bf fc ff 20       	mov    esp,0x20fffcbf
fffcc029:	00 00                	add    BYTE PTR [eax],al
fffcc02b:	80 00 bf             	add    BYTE PTR [eax],0xbf
fffcc02e:	fc                   	cld
fffcc02f:	ff 8d ab fc ff 10    	dec    DWORD PTR [ebp+0x10fffcab]
fffcc035:	00 00                	add    BYTE PTR [eax],al
fffcc037:	00 30                	add    BYTE PTR [eax],dh
fffcc039:	bf fc ff 40 bf       	mov    edi,0xbf40fffc
fffcc03e:	fc                   	cld
fffcc03f:	ff 10                	call   DWORD PTR [eax]
fffcc041:	00 00                	add    BYTE PTR [eax],al
fffcc043:	80 b0 be fc ff c8 bf 	xor    BYTE PTR [eax-0x37000342],0xbf
fffcc04a:	fc                   	cld
fffcc04b:	ff 5b ad             	call   FWORD PTR [ebx-0x53]
fffcc04e:	fc                   	cld
fffcc04f:	ff 6c ad fc          	jmp    FWORD PTR [ebp+ebp*4-0x4]
fffcc053:	ff                   	(bad)
fffcc054:	7f ad                	jg     0xfffcc003
fffcc056:	fc                   	cld
fffcc057:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x17c0, RVA 0x1940, VA 0xfffcc0f0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

fffcc0f0 <.data>:
fffcc0f0:	00 00                	add    BYTE PTR [eax],al
fffcc0f2:	00 00                	add    BYTE PTR [eax],al
fffcc0f4:	38 00                	cmp    BYTE PTR [eax],al
fffcc0f6:	00 00                	add    BYTE PTR [eax],al
fffcc0f8:	ad                   	lods   eax,DWORD PTR ds:[esi]
fffcc0f9:	32 d1                	xor    dl,cl
fffcc0fb:	32 c0                	xor    al,al
fffcc0fd:	33 ca                	xor    ecx,edx
fffcc0ff:	33 64 34 bf          	xor    esp,DWORD PTR [esp+esi*1-0x41]
fffcc103:	34 d2                	xor    al,0xd2
fffcc105:	34 e6                	xor    al,0xe6
fffcc107:	34 fa                	xor    al,0xfa
fffcc109:	34 0e                	xor    al,0xe
fffcc10b:	35 22 35 36 35       	xor    eax,0x35363522
fffcc110:	4a                   	dec    edx
fffcc111:	35 63 35 7c 35       	xor    eax,0x357c3563
fffcc116:	86 35 90 35 9a 35    	xchg   BYTE PTR ds:0x359a3590,dh
fffcc11c:	54                   	push   esp
fffcc11d:	3e c2 3e f6          	ds ret 0xf63e
fffcc121:	3e 22 3f             	and    bh,BYTE PTR ds:[edi]
fffcc124:	bc 3f 00 00 00       	mov    esp,0x3f
fffcc129:	10 00                	adc    BYTE PTR [eax],al
fffcc12b:	00 90 00 00 00 9d    	add    BYTE PTR [eax-0x63000000],dl
fffcc131:	32 29                	xor    ch,BYTE PTR [ecx]
fffcc133:	33 3f                	xor    edi,DWORD PTR [edi]
fffcc135:	36 90                	ss nop
fffcc137:	37                   	aaa
fffcc138:	94                   	xchg   esp,eax
fffcc139:	37                   	aaa
fffcc13a:	98                   	cwde
fffcc13b:	37                   	aaa
fffcc13c:	9c                   	pushf
fffcc13d:	37                   	aaa
fffcc13e:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
fffcc143:	37                   	aaa
fffcc144:	ac                   	lods   al,BYTE PTR ds:[esi]
fffcc145:	37                   	aaa
fffcc146:	b0 37                	mov    al,0x37
fffcc148:	b4 37                	mov    ah,0x37
fffcc14a:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
fffcc14f:	37                   	aaa
fffcc150:	c4 37                	les    esi,FWORD PTR [edi]
fffcc152:	c8 37 cc 37          	enter  0xcc37,0x37
fffcc156:	d0 37                	shl    BYTE PTR [edi],1
fffcc158:	d4 37                	aam    0x37
fffcc15a:	d8 37                	fdiv   DWORD PTR [edi]
fffcc15c:	dc 37                	fdiv   QWORD PTR [edi]
fffcc15e:	e0 37                	loopne 0xfffcc197
fffcc160:	e4 37                	in     al,0x37
fffcc162:	e8 37 ec 37 f0       	call   0xf034ad9e
fffcc167:	37                   	aaa
fffcc168:	f4                   	hlt
fffcc169:	37                   	aaa
fffcc16a:	f8                   	clc
fffcc16b:	37                   	aaa
fffcc16c:	fc                   	cld
fffcc16d:	37                   	aaa
fffcc16e:	00 38                	add    BYTE PTR [eax],bh
fffcc170:	04 38                	add    al,0x38
fffcc172:	08 38                	or     BYTE PTR [eax],bh
fffcc174:	0c 38                	or     al,0x38
fffcc176:	10 38                	adc    BYTE PTR [eax],bh
fffcc178:	18 38                	sbb    BYTE PTR [eax],bh
fffcc17a:	1c 38                	sbb    al,0x38
fffcc17c:	20 38                	and    BYTE PTR [eax],bh
fffcc17e:	24 38                	and    al,0x38
fffcc180:	28 38                	sub    BYTE PTR [eax],bh
fffcc182:	2c 38                	sub    al,0x38
fffcc184:	30 38                	xor    BYTE PTR [eax],bh
fffcc186:	34 38                	xor    al,0x38
fffcc188:	38 38                	cmp    BYTE PTR [eax],bh
fffcc18a:	3c 38                	cmp    al,0x38
fffcc18c:	40                   	inc    eax
fffcc18d:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
fffcc191:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
fffcc195:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
fffcc199:	38 5c 38 64          	cmp    BYTE PTR [eax+edi*1+0x64],bl
fffcc19d:	38 68 38             	cmp    BYTE PTR [eax+0x38],ch
fffcc1a0:	70 38                	jo     0xfffcc1da
fffcc1a2:	74 38                	je     0xfffcc1dc
fffcc1a4:	7c 38                	jl     0xfffcc1de
fffcc1a6:	80 38 88             	cmp    BYTE PTR [eax],0x88
fffcc1a9:	38 8c 38 94 38 98 38 	cmp    BYTE PTR [eax+edi*1+0x38983894],cl
fffcc1b0:	9c                   	pushf
fffcc1b1:	38 a0 38 a4 38 00    	cmp    BYTE PTR [eax+0x38a438],ah
	...
