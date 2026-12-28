
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffb36878) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb36878 <.data>:
ffb36878:	56                   	push   esi
ffb36879:	57                   	push   edi
ffb3687a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffb3687e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffb36882:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb36886:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffb3688a:	39 fe                	cmp    esi,edi
ffb3688c:	73 04                	jae    0xffb36892
ffb3688e:	39 f8                	cmp    eax,edi
ffb36890:	73 0c                	jae    0xffb3689e
ffb36892:	89 d1                	mov    ecx,edx
ffb36894:	83 e2 03             	and    edx,0x3
ffb36897:	c1 e9 02             	shr    ecx,0x2
ffb3689a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffb3689c:	eb 07                	jmp    0xffb368a5
ffb3689e:	89 c6                	mov    esi,eax
ffb368a0:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffb368a4:	fd                   	std
ffb368a5:	89 d1                	mov    ecx,edx
ffb368a7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffb368a9:	fc                   	cld
ffb368aa:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb368ae:	5f                   	pop    edi
ffb368af:	5e                   	pop    esi
ffb368b0:	c3                   	ret
ffb368b1:	cc                   	int3
ffb368b2:	cc                   	int3
ffb368b3:	cc                   	int3
ffb368b4:	cc                   	int3
ffb368b5:	cc                   	int3
ffb368b6:	cc                   	int3
ffb368b7:	cc                   	int3
ffb368b8:	57                   	push   edi
ffb368b9:	31 c0                	xor    eax,eax
ffb368bb:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffb368bf:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffb368c3:	89 ca                	mov    edx,ecx
ffb368c5:	c1 e9 02             	shr    ecx,0x2
ffb368c8:	83 e2 03             	and    edx,0x3
ffb368cb:	57                   	push   edi
ffb368cc:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffb368ce:	89 d1                	mov    ecx,edx
ffb368d0:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffb368d2:	58                   	pop    eax
ffb368d3:	5f                   	pop    edi
ffb368d4:	c3                   	ret
ffb368d5:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb368d9:	e9 fe 01 00 00       	jmp    0xffb36adc
ffb368de:	55                   	push   ebp
ffb368df:	8b ec                	mov    ebp,esp
ffb368e1:	83 e4 f8             	and    esp,0xfffffff8
ffb368e4:	83 ec 1c             	sub    esp,0x1c
ffb368e7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffb368ea:	53                   	push   ebx
ffb368eb:	56                   	push   esi
ffb368ec:	57                   	push   edi
ffb368ed:	0f b7 38             	movzx  edi,WORD PTR [eax]
ffb368f0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffb368f4:	e8 86 10 00 00       	call   0xffb3797f
ffb368f9:	be 05 00 03 00       	mov    esi,0x30005
ffb368fe:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
ffb36903:	56                   	push   esi
ffb36904:	68 98 7d b3 ff       	push   0xffb37d98
ffb36909:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ffb3690c:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ffb3690f:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffb36913:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffb36917:	e8 42 05 00 00       	call   0xffb36e5e
ffb3691c:	59                   	pop    ecx
ffb3691d:	59                   	pop    ecx
ffb3691e:	83 f8 10             	cmp    eax,0x10
ffb36921:	0f 86 f0 00 00 00    	jbe    0xffb36a17
ffb36927:	56                   	push   esi
ffb36928:	68 98 7d b3 ff       	push   0xffb37d98
ffb3692d:	e8 13 05 00 00       	call   0xffb36e45
ffb36932:	8b d8                	mov    ebx,eax
ffb36934:	8b 73 14             	mov    esi,DWORD PTR [ebx+0x14]
ffb36937:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ffb3693a:	03 f3                	add    esi,ebx
ffb3693c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffb36940:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ffb36943:	8d 4e 14             	lea    ecx,[esi+0x14]
ffb36946:	e8 64 12 00 00       	call   0xffb37baf
ffb3694b:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffb3694e:	8d 56 14             	lea    edx,[esi+0x14]
ffb36951:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffb36955:	8b c8                	mov    ecx,eax
ffb36957:	e8 4b 13 00 00       	call   0xffb37ca7
ffb3695c:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ffb3695f:	8d 53 18             	lea    edx,[ebx+0x18]
ffb36962:	83 c1 14             	add    ecx,0x14
ffb36965:	83 c4 0c             	add    esp,0xc
ffb36968:	03 cb                	add    ecx,ebx
ffb3696a:	eb 1a                	jmp    0xffb36986
ffb3696c:	66 39 7a 08          	cmp    WORD PTR [edx+0x8],di
ffb36970:	75 11                	jne    0xffb36983
ffb36972:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb36976:	39 02                	cmp    DWORD PTR [edx],eax
ffb36978:	75 09                	jne    0xffb36983
ffb3697a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb3697e:	39 42 04             	cmp    DWORD PTR [edx+0x4],eax
ffb36981:	74 6f                	je     0xffb369f2
ffb36983:	83 c2 10             	add    edx,0x10
ffb36986:	3b d1                	cmp    edx,ecx
ffb36988:	72 e2                	jb     0xffb3696c
ffb3698a:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
ffb3698e:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffb36991:	83 c1 07             	add    ecx,0x7
ffb36994:	83 e1 f8             	and    ecx,0xfffffff8
ffb36997:	83 c1 10             	add    ecx,0x10
ffb3699a:	8d 34 19             	lea    esi,[ecx+ebx*1]
ffb3699d:	84 c0                	test   al,al
ffb3699f:	75 76                	jne    0xffb36a17
ffb369a1:	3b 4c 24 1c          	cmp    ecx,DWORD PTR [esp+0x1c]
ffb369a5:	73 70                	jae    0xffb36a17
ffb369a7:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
ffb369aa:	74 6b                	je     0xffb36a17
ffb369ac:	8d 56 04             	lea    edx,[esi+0x4]
ffb369af:	03 56 04             	add    edx,DWORD PTR [esi+0x4]
ffb369b2:	8d 7e 08             	lea    edi,[esi+0x8]
ffb369b5:	3b fa                	cmp    edi,edx
ffb369b7:	73 2a                	jae    0xffb369e3
ffb369b9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb369bd:	66 39 47 08          	cmp    WORD PTR [edi+0x8],ax
ffb369c1:	75 19                	jne    0xffb369dc
ffb369c3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb369c7:	39 07                	cmp    DWORD PTR [edi],eax
ffb369c9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb369cd:	75 0d                	jne    0xffb369dc
ffb369cf:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb369d3:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
ffb369d6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb369da:	74 1a                	je     0xffb369f6
ffb369dc:	83 c7 10             	add    edi,0x10
ffb369df:	3b fa                	cmp    edi,edx
ffb369e1:	72 da                	jb     0xffb369bd
ffb369e3:	8b 06                	mov    eax,DWORD PTR [esi]
ffb369e5:	83 c0 07             	add    eax,0x7
ffb369e8:	03 c8                	add    ecx,eax
ffb369ea:	83 e1 f8             	and    ecx,0xfffffff8
ffb369ed:	8d 34 19             	lea    esi,[ecx+ebx*1]
ffb369f0:	eb af                	jmp    0xffb369a1
ffb369f2:	b0 01                	mov    al,0x1
ffb369f4:	eb 98                	jmp    0xffb3698e
ffb369f6:	8b 3e                	mov    edi,DWORD PTR [esi]
ffb369f8:	03 fe                	add    edi,esi
ffb369fa:	3b d7                	cmp    edx,edi
ffb369fc:	73 19                	jae    0xffb36a17
ffb369fe:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ffb36a02:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffb36a04:	8a 42 03             	mov    al,BYTE PTR [edx+0x3]
ffb36a07:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffb36a0d:	83 c2 04             	add    edx,0x4
ffb36a10:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
ffb36a13:	3b d7                	cmp    edx,edi
ffb36a15:	72 eb                	jb     0xffb36a02
ffb36a17:	68 de 68 b3 ff       	push   0xffb368de
ffb36a1c:	68 04 00 03 00       	push   0x30004
ffb36a21:	68 98 7d b3 ff       	push   0xffb37d98
ffb36a26:	e8 c2 05 00 00       	call   0xffb36fed
ffb36a2b:	83 c4 0c             	add    esp,0xc
ffb36a2e:	5f                   	pop    edi
ffb36a2f:	5e                   	pop    esi
ffb36a30:	5b                   	pop    ebx
ffb36a31:	8b e5                	mov    esp,ebp
ffb36a33:	5d                   	pop    ebp
ffb36a34:	c3                   	ret
ffb36a35:	55                   	push   ebp
ffb36a36:	8b ec                	mov    ebp,esp
ffb36a38:	83 ec 1c             	sub    esp,0x1c
ffb36a3b:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffb36a3e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb36a41:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb36a44:	0f 01 08             	sidtd  [eax]
ffb36a47:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ffb36a4a:	8d 55 f4             	lea    edx,[ebp-0xc]
ffb36a4d:	52                   	push   edx
ffb36a4e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb36a51:	50                   	push   eax
ffb36a52:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb36a54:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffb36a57:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
ffb36a5b:	59                   	pop    ecx
ffb36a5c:	59                   	pop    ecx
ffb36a5d:	74 77                	je     0xffb36ad6
ffb36a5f:	57                   	push   edi
ffb36a60:	e8 1a 0f 00 00       	call   0xffb3797f
ffb36a65:	8b f8                	mov    edi,eax
ffb36a67:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
ffb36a6a:	0b 4f 1c             	or     ecx,DWORD PTR [edi+0x1c]
ffb36a6d:	75 66                	jne    0xffb36ad5
ffb36a6f:	56                   	push   esi
ffb36a70:	33 f6                	xor    esi,esi
ffb36a72:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffb36a75:	21 75 fc             	and    DWORD PTR [ebp-0x4],esi
ffb36a78:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb36a7b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb36a7e:	0f 01 08             	sidtd  [eax]
ffb36a81:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ffb36a84:	8d 55 f0             	lea    edx,[ebp-0x10]
ffb36a87:	52                   	push   edx
ffb36a88:	56                   	push   esi
ffb36a89:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb36a8c:	50                   	push   eax
ffb36a8d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb36a8f:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffb36a92:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffb36a95:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36a98:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffb36a9c:	50                   	push   eax
ffb36a9d:	e8 d8 11 00 00       	call   0xffb37c7a
ffb36aa2:	83 c4 10             	add    esp,0x10
ffb36aa5:	85 c0                	test   eax,eax
ffb36aa7:	79 03                	jns    0xffb36aac
ffb36aa9:	46                   	inc    esi
ffb36aaa:	eb cf                	jmp    0xffb36a7b
ffb36aac:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffb36aaf:	8d 45 ec             	lea    eax,[ebp-0x14]
ffb36ab2:	50                   	push   eax
ffb36ab3:	e8 97 11 00 00       	call   0xffb37c4f
ffb36ab8:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
ffb36abb:	b9 b8 7d b3 ff       	mov    ecx,0xffb37db8
ffb36ac0:	8b d6                	mov    edx,esi
ffb36ac2:	e8 e8 10 00 00       	call   0xffb37baf
ffb36ac7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffb36aca:	8b c8                	mov    ecx,eax
ffb36acc:	56                   	push   esi
ffb36acd:	e8 d5 11 00 00       	call   0xffb37ca7
ffb36ad2:	59                   	pop    ecx
ffb36ad3:	59                   	pop    ecx
ffb36ad4:	5e                   	pop    esi
ffb36ad5:	5f                   	pop    edi
ffb36ad6:	33 c0                	xor    eax,eax
ffb36ad8:	8b e5                	mov    esp,ebp
ffb36ada:	5d                   	pop    ebp
ffb36adb:	c3                   	ret
ffb36adc:	55                   	push   ebp
ffb36add:	8b ec                	mov    ebp,esp
ffb36adf:	83 ec 20             	sub    esp,0x20
ffb36ae2:	8d 45 e8             	lea    eax,[ebp-0x18]
ffb36ae5:	56                   	push   esi
ffb36ae6:	8b f1                	mov    esi,ecx
ffb36ae8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffb36aeb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb36aee:	0f 01 08             	sidtd  [eax]
ffb36af1:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffb36af4:	56                   	push   esi
ffb36af5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb36af8:	8b 00                	mov    eax,DWORD PTR [eax]
ffb36afa:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffb36afd:	59                   	pop    ecx
ffb36afe:	3d 14 00 00 80       	cmp    eax,0x80000014
ffb36b03:	0f 85 c3 00 00 00    	jne    0xffb36bcc
ffb36b09:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb36b0c:	33 f6                	xor    esi,esi
ffb36b0e:	50                   	push   eax
ffb36b0f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36b12:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffb36b15:	50                   	push   eax
ffb36b16:	b9 d8 7d b3 ff       	mov    ecx,0xffb37dd8
ffb36b1b:	e8 01 11 00 00       	call   0xffb37c21
ffb36b20:	59                   	pop    ecx
ffb36b21:	59                   	pop    ecx
ffb36b22:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb36b25:	85 c9                	test   ecx,ecx
ffb36b27:	74 0a                	je     0xffb36b33
ffb36b29:	ba dc 7e b3 ff       	mov    edx,0xffb37edc
ffb36b2e:	e8 c5 10 00 00       	call   0xffb37bf8
ffb36b33:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb36b36:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffb36b39:	50                   	push   eax
ffb36b3a:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb36b3d:	b9 88 7d b3 ff       	mov    ecx,0xffb37d88
ffb36b42:	50                   	push   eax
ffb36b43:	e8 d9 10 00 00       	call   0xffb37c21
ffb36b48:	59                   	pop    ecx
ffb36b49:	59                   	pop    ecx
ffb36b4a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffb36b4d:	85 c9                	test   ecx,ecx
ffb36b4f:	74 0a                	je     0xffb36b5b
ffb36b51:	ba b8 7e b3 ff       	mov    edx,0xffb37eb8
ffb36b56:	e8 9d 10 00 00       	call   0xffb37bf8
ffb36b5b:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb36b5e:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffb36b61:	50                   	push   eax
ffb36b62:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36b65:	b9 58 7d b3 ff       	mov    ecx,0xffb37d58
ffb36b6a:	50                   	push   eax
ffb36b6b:	e8 b1 10 00 00       	call   0xffb37c21
ffb36b70:	59                   	pop    ecx
ffb36b71:	59                   	pop    ecx
ffb36b72:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffb36b75:	85 c9                	test   ecx,ecx
ffb36b77:	74 0a                	je     0xffb36b83
ffb36b79:	ba e8 7e b3 ff       	mov    edx,0xffb37ee8
ffb36b7e:	e8 75 10 00 00       	call   0xffb37bf8
ffb36b83:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb36b86:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffb36b89:	50                   	push   eax
ffb36b8a:	8d 45 f8             	lea    eax,[ebp-0x8]
ffb36b8d:	b9 78 7d b3 ff       	mov    ecx,0xffb37d78
ffb36b92:	50                   	push   eax
ffb36b93:	e8 89 10 00 00       	call   0xffb37c21
ffb36b98:	59                   	pop    ecx
ffb36b99:	59                   	pop    ecx
ffb36b9a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffb36b9d:	85 c9                	test   ecx,ecx
ffb36b9f:	74 0a                	je     0xffb36bab
ffb36ba1:	ba c4 7e b3 ff       	mov    edx,0xffb37ec4
ffb36ba6:	e8 4d 10 00 00       	call   0xffb37bf8
ffb36bab:	8d 45 e0             	lea    eax,[ebp-0x20]
ffb36bae:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffb36bb1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffb36bb4:	0f 01 08             	sidtd  [eax]
ffb36bb7:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
ffb36bba:	68 d0 7e b3 ff       	push   0xffb37ed0
ffb36bbf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb36bc2:	50                   	push   eax
ffb36bc3:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb36bc5:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffb36bc8:	59                   	pop    ecx
ffb36bc9:	59                   	pop    ecx
ffb36bca:	eb 32                	jmp    0xffb36bfe
ffb36bcc:	8b ce                	mov    ecx,esi
ffb36bce:	e8 2e 09 00 00       	call   0xffb37501
ffb36bd3:	b9 dc 7e b3 ff       	mov    ecx,0xffb37edc
ffb36bd8:	e8 f6 0f 00 00       	call   0xffb37bd3
ffb36bdd:	b9 b8 7e b3 ff       	mov    ecx,0xffb37eb8
ffb36be2:	e8 ec 0f 00 00       	call   0xffb37bd3
ffb36be7:	68 de 68 b3 ff       	push   0xffb368de
ffb36bec:	68 04 00 03 00       	push   0x30004
ffb36bf1:	68 98 7d b3 ff       	push   0xffb37d98
ffb36bf6:	e8 cf 03 00 00       	call   0xffb36fca
ffb36bfb:	83 c4 0c             	add    esp,0xc
ffb36bfe:	5e                   	pop    esi
ffb36bff:	8b e5                	mov    esp,ebp
ffb36c01:	5d                   	pop    ebp
ffb36c02:	c3                   	ret
ffb36c03:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffb36c07:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb36c0b:	33 c9                	xor    ecx,ecx
ffb36c0d:	e8 ec 07 00 00       	call   0xffb373fe
ffb36c12:	59                   	pop    ecx
ffb36c13:	c3                   	ret
ffb36c14:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffb36c18:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb36c1c:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36c20:	e8 d9 07 00 00       	call   0xffb373fe
ffb36c25:	59                   	pop    ecx
ffb36c26:	c3                   	ret
ffb36c27:	e8 53 0d 00 00       	call   0xffb3797f
ffb36c2c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ffb36c2f:	c3                   	ret
ffb36c30:	83 ec 14             	sub    esp,0x14
ffb36c33:	53                   	push   ebx
ffb36c34:	55                   	push   ebp
ffb36c35:	57                   	push   edi
ffb36c36:	e8 44 0d 00 00       	call   0xffb3797f
ffb36c3b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffb36c3f:	8b f8                	mov    edi,eax
ffb36c41:	33 ed                	xor    ebp,ebp
ffb36c43:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ffb36c46:	3b d8                	cmp    ebx,eax
ffb36c48:	75 09                	jne    0xffb36c53
ffb36c4a:	3b 6f 1c             	cmp    ebp,DWORD PTR [edi+0x1c]
ffb36c4d:	0f 84 02 01 00 00    	je     0xffb36d55
ffb36c53:	0b 47 1c             	or     eax,DWORD PTR [edi+0x1c]
ffb36c56:	0f 85 f9 00 00 00    	jne    0xffb36d55
ffb36c5c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ffb36c5f:	8b cd                	mov    ecx,ebp
ffb36c61:	03 c7                	add    eax,edi
ffb36c63:	56                   	push   esi
ffb36c64:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ffb36c67:	8b 10                	mov    edx,DWORD PTR [eax]
ffb36c69:	3b f5                	cmp    esi,ebp
ffb36c6b:	72 24                	jb     0xffb36c91
ffb36c6d:	77 04                	ja     0xffb36c73
ffb36c6f:	3b d5                	cmp    edx,ebp
ffb36c71:	76 1e                	jbe    0xffb36c91
ffb36c73:	83 c0 08             	add    eax,0x8
ffb36c76:	3b 18                	cmp    ebx,DWORD PTR [eax]
ffb36c78:	75 05                	jne    0xffb36c7f
ffb36c7a:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
ffb36c7d:	74 12                	je     0xffb36c91
ffb36c7f:	41                   	inc    ecx
ffb36c80:	83 c0 08             	add    eax,0x8
ffb36c83:	3b ee                	cmp    ebp,esi
ffb36c85:	72 ef                	jb     0xffb36c76
ffb36c87:	0f 87 c7 00 00 00    	ja     0xffb36d54
ffb36c8d:	3b ca                	cmp    ecx,edx
ffb36c8f:	72 e5                	jb     0xffb36c76
ffb36c91:	3b ee                	cmp    ebp,esi
ffb36c93:	0f 87 bb 00 00 00    	ja     0xffb36d54
ffb36c99:	72 08                	jb     0xffb36ca3
ffb36c9b:	3b ca                	cmp    ecx,edx
ffb36c9d:	0f 83 b1 00 00 00    	jae    0xffb36d54
ffb36ca3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb36ca7:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffb36cab:	8b f5                	mov    esi,ebp
ffb36cad:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffb36cb1:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb36cb5:	0f 01 08             	sidtd  [eax]
ffb36cb8:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ffb36cbc:	8d 54 24 14          	lea    edx,[esp+0x14]
ffb36cc0:	52                   	push   edx
ffb36cc1:	56                   	push   esi
ffb36cc2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb36cc5:	50                   	push   eax
ffb36cc6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb36cc8:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ffb36ccb:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffb36ccf:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb36cd3:	50                   	push   eax
ffb36cd4:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffb36cd8:	e8 9d 0f 00 00       	call   0xffb37c7a
ffb36cdd:	83 c4 10             	add    esp,0x10
ffb36ce0:	85 c0                	test   eax,eax
ffb36ce2:	79 03                	jns    0xffb36ce7
ffb36ce4:	46                   	inc    esi
ffb36ce5:	eb ca                	jmp    0xffb36cb1
ffb36ce7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffb36ceb:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb36cef:	50                   	push   eax
ffb36cf0:	e8 5a 0f 00 00       	call   0xffb37c4f
ffb36cf5:	59                   	pop    ecx
ffb36cf6:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
ffb36cf9:	83 c1 07             	add    ecx,0x7
ffb36cfc:	83 e1 f8             	and    ecx,0xfffffff8
ffb36cff:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ffb36d02:	73 50                	jae    0xffb36d54
ffb36d04:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffb36d08:	8d 14 0e             	lea    edx,[esi+ecx*1]
ffb36d0b:	39 1a                	cmp    DWORD PTR [edx],ebx
ffb36d0d:	75 0d                	jne    0xffb36d1c
ffb36d0f:	39 6a 04             	cmp    DWORD PTR [edx+0x4],ebp
ffb36d12:	75 08                	jne    0xffb36d1c
ffb36d14:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb36d17:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ffb36d1a:	74 0e                	je     0xffb36d2a
ffb36d1c:	83 c1 07             	add    ecx,0x7
ffb36d1f:	03 4a 10             	add    ecx,DWORD PTR [edx+0x10]
ffb36d22:	83 e1 f8             	and    ecx,0xfffffff8
ffb36d25:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ffb36d28:	72 de                	jb     0xffb36d08
ffb36d2a:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ffb36d2d:	73 25                	jae    0xffb36d54
ffb36d2f:	8d 72 14             	lea    esi,[edx+0x14]
ffb36d32:	eb 11                	jmp    0xffb36d45
ffb36d34:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffb36d36:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ffb36d39:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffb36d3f:	83 c6 04             	add    esi,0x4
ffb36d42:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ffb36d45:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ffb36d48:	03 c2                	add    eax,edx
ffb36d4a:	3b f0                	cmp    esi,eax
ffb36d4c:	72 e6                	jb     0xffb36d34
ffb36d4e:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
ffb36d51:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
ffb36d54:	5e                   	pop    esi
ffb36d55:	5f                   	pop    edi
ffb36d56:	5d                   	pop    ebp
ffb36d57:	5b                   	pop    ebx
ffb36d58:	83 c4 14             	add    esp,0x14
ffb36d5b:	c3                   	ret
ffb36d5c:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36d60:	33 d2                	xor    edx,edx
ffb36d62:	42                   	inc    edx
ffb36d63:	e8 8c 0a 00 00       	call   0xffb377f4
ffb36d68:	8a 00                	mov    al,BYTE PTR [eax]
ffb36d6a:	c3                   	ret
ffb36d6b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36d6f:	6a 02                	push   0x2
ffb36d71:	5a                   	pop    edx
ffb36d72:	e8 7d 0a 00 00       	call   0xffb377f4
ffb36d77:	66 8b 00             	mov    ax,WORD PTR [eax]
ffb36d7a:	c3                   	ret
ffb36d7b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36d7f:	6a 04                	push   0x4
ffb36d81:	5a                   	pop    edx
ffb36d82:	e8 6d 0a 00 00       	call   0xffb377f4
ffb36d87:	8b 00                	mov    eax,DWORD PTR [eax]
ffb36d89:	c3                   	ret
ffb36d8a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36d8e:	6a 08                	push   0x8
ffb36d90:	5a                   	pop    edx
ffb36d91:	e8 5e 0a 00 00       	call   0xffb377f4
ffb36d96:	8b d0                	mov    edx,eax
ffb36d98:	8b 02                	mov    eax,DWORD PTR [edx]
ffb36d9a:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffb36d9d:	c3                   	ret
ffb36d9e:	33 d2                	xor    edx,edx
ffb36da0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36da4:	e9 4b 0a 00 00       	jmp    0xffb377f4
ffb36da9:	55                   	push   ebp
ffb36daa:	8b ec                	mov    ebp,esp
ffb36dac:	56                   	push   esi
ffb36dad:	e8 cd 0b 00 00       	call   0xffb3797f
ffb36db2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb36db5:	8b f0                	mov    esi,eax
ffb36db7:	49                   	dec    ecx
ffb36db8:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
ffb36dbb:	8d 14 8a             	lea    edx,[edx+ecx*4]
ffb36dbe:	0f b6 44 32 03       	movzx  eax,BYTE PTR [edx+esi*1+0x3]
ffb36dc3:	83 e0 0f             	and    eax,0xf
ffb36dc6:	75 0a                	jne    0xffb36dd2
ffb36dc8:	56                   	push   esi
ffb36dc9:	8d 55 08             	lea    edx,[ebp+0x8]
ffb36dcc:	e8 01 04 00 00       	call   0xffb371d2
ffb36dd1:	59                   	pop    ecx
ffb36dd2:	5e                   	pop    esi
ffb36dd3:	5d                   	pop    ebp
ffb36dd4:	c3                   	ret
ffb36dd5:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb36dd9:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36ddd:	e8 39 0b 00 00       	call   0xffb3791b
ffb36de2:	33 d2                	xor    edx,edx
ffb36de4:	8b c8                	mov    ecx,eax
ffb36de6:	42                   	inc    edx
ffb36de7:	e8 08 0a 00 00       	call   0xffb377f4
ffb36dec:	8a 00                	mov    al,BYTE PTR [eax]
ffb36dee:	c3                   	ret
ffb36def:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb36df3:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36df7:	e8 1f 0b 00 00       	call   0xffb3791b
ffb36dfc:	6a 02                	push   0x2
ffb36dfe:	5a                   	pop    edx
ffb36dff:	8b c8                	mov    ecx,eax
ffb36e01:	e8 ee 09 00 00       	call   0xffb377f4
ffb36e06:	66 8b 00             	mov    ax,WORD PTR [eax]
ffb36e09:	c3                   	ret
ffb36e0a:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffb36e0e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36e12:	e8 04 0b 00 00       	call   0xffb3791b
ffb36e17:	6a 04                	push   0x4
ffb36e19:	5a                   	pop    edx
ffb36e1a:	8b c8                	mov    ecx,eax
ffb36e1c:	e8 d3 09 00 00       	call   0xffb377f4
ffb36e21:	8b 00                	mov    eax,DWORD PTR [eax]
ffb36e23:	c3                   	ret
ffb36e24:	51                   	push   ecx
ffb36e25:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb36e29:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36e2d:	e8 e9 0a 00 00       	call   0xffb3791b
ffb36e32:	6a 08                	push   0x8
ffb36e34:	5a                   	pop    edx
ffb36e35:	8b c8                	mov    ecx,eax
ffb36e37:	e8 b8 09 00 00       	call   0xffb377f4
ffb36e3c:	8b d0                	mov    edx,eax
ffb36e3e:	8b 02                	mov    eax,DWORD PTR [edx]
ffb36e40:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ffb36e43:	59                   	pop    ecx
ffb36e44:	c3                   	ret
ffb36e45:	51                   	push   ecx
ffb36e46:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb36e4a:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36e4e:	e8 c8 0a 00 00       	call   0xffb3791b
ffb36e53:	33 d2                	xor    edx,edx
ffb36e55:	8b c8                	mov    ecx,eax
ffb36e57:	e8 98 09 00 00       	call   0xffb377f4
ffb36e5c:	59                   	pop    ecx
ffb36e5d:	c3                   	ret
ffb36e5e:	51                   	push   ecx
ffb36e5f:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb36e63:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36e67:	e8 af 0a 00 00       	call   0xffb3791b
ffb36e6c:	50                   	push   eax
ffb36e6d:	e8 37 ff ff ff       	call   0xffb36da9
ffb36e72:	59                   	pop    ecx
ffb36e73:	59                   	pop    ecx
ffb36e74:	c3                   	ret
ffb36e75:	55                   	push   ebp
ffb36e76:	8b ec                	mov    ebp,esp
ffb36e78:	51                   	push   ecx
ffb36e79:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb36e7c:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36e7f:	6a 00                	push   0x0
ffb36e81:	50                   	push   eax
ffb36e82:	8d 55 0c             	lea    edx,[ebp+0xc]
ffb36e85:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffb36e8c:	e8 c3 07 00 00       	call   0xffb37654
ffb36e91:	59                   	pop    ecx
ffb36e92:	59                   	pop    ecx
ffb36e93:	8b e5                	mov    esp,ebp
ffb36e95:	5d                   	pop    ebp
ffb36e96:	c3                   	ret
ffb36e97:	55                   	push   ebp
ffb36e98:	8b ec                	mov    ebp,esp
ffb36e9a:	51                   	push   ecx
ffb36e9b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb36e9e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36ea1:	6a 00                	push   0x0
ffb36ea3:	50                   	push   eax
ffb36ea4:	8d 55 0c             	lea    edx,[ebp+0xc]
ffb36ea7:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
ffb36eae:	e8 a1 07 00 00       	call   0xffb37654
ffb36eb3:	59                   	pop    ecx
ffb36eb4:	59                   	pop    ecx
ffb36eb5:	8b e5                	mov    esp,ebp
ffb36eb7:	5d                   	pop    ebp
ffb36eb8:	c3                   	ret
ffb36eb9:	55                   	push   ebp
ffb36eba:	8b ec                	mov    ebp,esp
ffb36ebc:	51                   	push   ecx
ffb36ebd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb36ec0:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36ec3:	6a 00                	push   0x0
ffb36ec5:	50                   	push   eax
ffb36ec6:	8d 55 0c             	lea    edx,[ebp+0xc]
ffb36ec9:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffb36ed0:	e8 7f 07 00 00       	call   0xffb37654
ffb36ed5:	59                   	pop    ecx
ffb36ed6:	59                   	pop    ecx
ffb36ed7:	8b e5                	mov    esp,ebp
ffb36ed9:	5d                   	pop    ebp
ffb36eda:	c3                   	ret
ffb36edb:	55                   	push   ebp
ffb36edc:	8b ec                	mov    ebp,esp
ffb36ede:	51                   	push   ecx
ffb36edf:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffb36ee2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36ee5:	6a 00                	push   0x0
ffb36ee7:	50                   	push   eax
ffb36ee8:	8d 55 0c             	lea    edx,[ebp+0xc]
ffb36eeb:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ffb36ef2:	e8 5d 07 00 00       	call   0xffb37654
ffb36ef7:	59                   	pop    ecx
ffb36ef8:	59                   	pop    ecx
ffb36ef9:	8b e5                	mov    esp,ebp
ffb36efb:	5d                   	pop    ebp
ffb36efc:	c3                   	ret
ffb36efd:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb36f01:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffb36f05:	6a 01                	push   0x1
ffb36f07:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffb36f0b:	e8 44 07 00 00       	call   0xffb37654
ffb36f10:	59                   	pop    ecx
ffb36f11:	59                   	pop    ecx
ffb36f12:	c3                   	ret
ffb36f13:	55                   	push   ebp
ffb36f14:	8b ec                	mov    ebp,esp
ffb36f16:	51                   	push   ecx
ffb36f17:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb36f1a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36f1d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb36f20:	6a 00                	push   0x0
ffb36f22:	50                   	push   eax
ffb36f23:	8d 45 10             	lea    eax,[ebp+0x10]
ffb36f26:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffb36f2d:	50                   	push   eax
ffb36f2e:	e8 77 08 00 00       	call   0xffb377aa
ffb36f33:	83 c4 0c             	add    esp,0xc
ffb36f36:	8b e5                	mov    esp,ebp
ffb36f38:	5d                   	pop    ebp
ffb36f39:	c3                   	ret
ffb36f3a:	55                   	push   ebp
ffb36f3b:	8b ec                	mov    ebp,esp
ffb36f3d:	51                   	push   ecx
ffb36f3e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb36f41:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36f44:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb36f47:	6a 00                	push   0x0
ffb36f49:	50                   	push   eax
ffb36f4a:	8d 45 10             	lea    eax,[ebp+0x10]
ffb36f4d:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
ffb36f54:	50                   	push   eax
ffb36f55:	e8 50 08 00 00       	call   0xffb377aa
ffb36f5a:	83 c4 0c             	add    esp,0xc
ffb36f5d:	8b e5                	mov    esp,ebp
ffb36f5f:	5d                   	pop    ebp
ffb36f60:	c3                   	ret
ffb36f61:	55                   	push   ebp
ffb36f62:	8b ec                	mov    ebp,esp
ffb36f64:	51                   	push   ecx
ffb36f65:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb36f68:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36f6b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb36f6e:	6a 00                	push   0x0
ffb36f70:	50                   	push   eax
ffb36f71:	8d 45 10             	lea    eax,[ebp+0x10]
ffb36f74:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffb36f7b:	50                   	push   eax
ffb36f7c:	e8 29 08 00 00       	call   0xffb377aa
ffb36f81:	83 c4 0c             	add    esp,0xc
ffb36f84:	8b e5                	mov    esp,ebp
ffb36f86:	5d                   	pop    ebp
ffb36f87:	c3                   	ret
ffb36f88:	55                   	push   ebp
ffb36f89:	8b ec                	mov    ebp,esp
ffb36f8b:	51                   	push   ecx
ffb36f8c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb36f8f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb36f92:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffb36f95:	6a 00                	push   0x0
ffb36f97:	50                   	push   eax
ffb36f98:	8d 45 10             	lea    eax,[ebp+0x10]
ffb36f9b:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ffb36fa2:	50                   	push   eax
ffb36fa3:	e8 02 08 00 00       	call   0xffb377aa
ffb36fa8:	83 c4 0c             	add    esp,0xc
ffb36fab:	8b e5                	mov    esp,ebp
ffb36fad:	5d                   	pop    ebp
ffb36fae:	c3                   	ret
ffb36faf:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb36fb3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36fb7:	6a 01                	push   0x1
ffb36fb9:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb36fbd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb36fc1:	e8 e4 07 00 00       	call   0xffb377aa
ffb36fc6:	83 c4 0c             	add    esp,0xc
ffb36fc9:	c3                   	ret
ffb36fca:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffb36fcf:	75 06                	jne    0xffb36fd7
ffb36fd1:	b8 02 00 00 80       	mov    eax,0x80000002
ffb36fd6:	c3                   	ret
ffb36fd7:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb36fdb:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb36fdf:	6a 01                	push   0x1
ffb36fe1:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb36fe5:	e8 9b 04 00 00       	call   0xffb37485
ffb36fea:	59                   	pop    ecx
ffb36feb:	59                   	pop    ecx
ffb36fec:	c3                   	ret
ffb36fed:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffb36ff2:	75 06                	jne    0xffb36ffa
ffb36ff4:	b8 02 00 00 80       	mov    eax,0x80000002
ffb36ff9:	c3                   	ret
ffb36ffa:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffb36ffe:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffb37002:	6a 00                	push   0x0
ffb37004:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffb37008:	e8 78 04 00 00       	call   0xffb37485
ffb3700d:	59                   	pop    ecx
ffb3700e:	59                   	pop    ecx
ffb3700f:	c3                   	ret
ffb37010:	55                   	push   ebp
ffb37011:	56                   	push   esi
ffb37012:	57                   	push   edi
ffb37013:	e8 67 09 00 00       	call   0xffb3797f
ffb37018:	8b f0                	mov    esi,eax
ffb3701a:	0f b7 46 46          	movzx  eax,WORD PTR [esi+0x46]
ffb3701e:	0f b7 56 44          	movzx  edx,WORD PTR [esi+0x44]
ffb37022:	8b f8                	mov    edi,eax
ffb37024:	8b 6e 30             	mov    ebp,DWORD PTR [esi+0x30]
ffb37027:	2b d7                	sub    edx,edi
ffb37029:	03 ee                	add    ebp,esi
ffb3702b:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ffb37030:	75 27                	jne    0xffb37059
ffb37032:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffb37036:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb37038:	3b c2                	cmp    eax,edx
ffb3703a:	76 0a                	jbe    0xffb37046
ffb3703c:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb37041:	e9 a6 00 00 00       	jmp    0xffb370ec
ffb37046:	40                   	inc    eax
ffb37047:	89 01                	mov    DWORD PTR [ecx],eax
ffb37049:	3b c2                	cmp    eax,edx
ffb3704b:	76 05                	jbe    0xffb37052
ffb3704d:	83 21 00             	and    DWORD PTR [ecx],0x0
ffb37050:	eb ea                	jmp    0xffb3703c
ffb37052:	33 c0                	xor    eax,eax
ffb37054:	e9 93 00 00 00       	jmp    0xffb370ec
ffb37059:	66 85 c0             	test   ax,ax
ffb3705c:	74 de                	je     0xffb3703c
ffb3705e:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
ffb37062:	8b cd                	mov    ecx,ebp
ffb37064:	53                   	push   ebx
ffb37065:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb37069:	c1 e2 04             	shl    edx,0x4
ffb3706c:	e8 90 0c 00 00       	call   0xffb37d01
ffb37071:	8b d8                	mov    ebx,eax
ffb37073:	59                   	pop    ecx
ffb37074:	85 db                	test   ebx,ebx
ffb37076:	74 6e                	je     0xffb370e6
ffb37078:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
ffb3707b:	2b dd                	sub    ebx,ebp
ffb3707d:	c1 fb 04             	sar    ebx,0x4
ffb37080:	03 d6                	add    edx,esi
ffb37082:	33 c9                	xor    ecx,ecx
ffb37084:	85 ff                	test   edi,edi
ffb37086:	74 5e                	je     0xffb370e6
ffb37088:	8d 72 06             	lea    esi,[edx+0x6]
ffb3708b:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffb3708e:	3b c3                	cmp    eax,ebx
ffb37090:	74 0a                	je     0xffb3709c
ffb37092:	41                   	inc    ecx
ffb37093:	83 c6 08             	add    esi,0x8
ffb37096:	3b cf                	cmp    ecx,edi
ffb37098:	72 f1                	jb     0xffb3708b
ffb3709a:	eb 4a                	jmp    0xffb370e6
ffb3709c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffb370a0:	8b 2e                	mov    ebp,DWORD PTR [esi]
ffb370a2:	85 ed                	test   ebp,ebp
ffb370a4:	75 18                	jne    0xffb370be
ffb370a6:	8b 04 ca             	mov    eax,DWORD PTR [edx+ecx*8]
ffb370a9:	89 06                	mov    DWORD PTR [esi],eax
ffb370ab:	33 c0                	xor    eax,eax
ffb370ad:	eb 3c                	jmp    0xffb370eb
ffb370af:	39 2c ca             	cmp    DWORD PTR [edx+ecx*8],ebp
ffb370b2:	75 09                	jne    0xffb370bd
ffb370b4:	0f b7 44 ca 06       	movzx  eax,WORD PTR [edx+ecx*8+0x6]
ffb370b9:	3b c3                	cmp    eax,ebx
ffb370bb:	74 05                	je     0xffb370c2
ffb370bd:	41                   	inc    ecx
ffb370be:	3b cf                	cmp    ecx,edi
ffb370c0:	72 ed                	jb     0xffb370af
ffb370c2:	3b cf                	cmp    ecx,edi
ffb370c4:	73 20                	jae    0xffb370e6
ffb370c6:	8d 6a 06             	lea    ebp,[edx+0x6]
ffb370c9:	8d 6c cd 00          	lea    ebp,[ebp+ecx*8+0x0]
ffb370cd:	41                   	inc    ecx
ffb370ce:	8d 6d 08             	lea    ebp,[ebp+0x8]
ffb370d1:	3b cf                	cmp    ecx,edi
ffb370d3:	74 0e                	je     0xffb370e3
ffb370d5:	0f b7 45 00          	movzx  eax,WORD PTR [ebp+0x0]
ffb370d9:	3b c3                	cmp    eax,ebx
ffb370db:	74 c9                	je     0xffb370a6
ffb370dd:	3b cf                	cmp    ecx,edi
ffb370df:	72 ec                	jb     0xffb370cd
ffb370e1:	eb 03                	jmp    0xffb370e6
ffb370e3:	83 26 00             	and    DWORD PTR [esi],0x0
ffb370e6:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb370eb:	5b                   	pop    ebx
ffb370ec:	5f                   	pop    edi
ffb370ed:	5e                   	pop    esi
ffb370ee:	5d                   	pop    ebp
ffb370ef:	c3                   	ret
ffb370f0:	83 ec 0c             	sub    esp,0xc
ffb370f3:	55                   	push   ebp
ffb370f4:	56                   	push   esi
ffb370f5:	e8 85 08 00 00       	call   0xffb3797f
ffb370fa:	8b f0                	mov    esi,eax
ffb370fc:	89 74 24 0c          	mov    DWORD PTR [esp+0xc],esi
ffb37100:	0f b7 6e 46          	movzx  ebp,WORD PTR [esi+0x46]
ffb37104:	66 85 ed             	test   bp,bp
ffb37107:	75 0a                	jne    0xffb37113
ffb37109:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb3710e:	e9 b9 00 00 00       	jmp    0xffb371cc
ffb37113:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffb37117:	53                   	push   ebx
ffb37118:	8b 5e 30             	mov    ebx,DWORD PTR [esi+0x30]
ffb3711b:	57                   	push   edi
ffb3711c:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
ffb3711f:	03 de                	add    ebx,esi
ffb37121:	03 fe                	add    edi,esi
ffb37123:	83 39 00             	cmp    DWORD PTR [ecx],0x0
ffb37126:	75 0b                	jne    0xffb37133
ffb37128:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ffb3712c:	c1 e0 04             	shl    eax,0x4
ffb3712f:	03 c3                	add    eax,ebx
ffb37131:	eb 79                	jmp    0xffb371ac
ffb37133:	ff 31                	push   DWORD PTR [ecx]
ffb37135:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
ffb37139:	8b cb                	mov    ecx,ebx
ffb3713b:	c1 e2 04             	shl    edx,0x4
ffb3713e:	e8 be 0b 00 00       	call   0xffb37d01
ffb37143:	59                   	pop    ecx
ffb37144:	85 c0                	test   eax,eax
ffb37146:	74 7d                	je     0xffb371c5
ffb37148:	2b c3                	sub    eax,ebx
ffb3714a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffb3714e:	c1 f8 04             	sar    eax,0x4
ffb37151:	33 c9                	xor    ecx,ecx
ffb37153:	85 ed                	test   ebp,ebp
ffb37155:	74 6e                	je     0xffb371c5
ffb37157:	8d 57 06             	lea    edx,[edi+0x6]
ffb3715a:	8b d8                	mov    ebx,eax
ffb3715c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb3715f:	41                   	inc    ecx
ffb37160:	3b c3                	cmp    eax,ebx
ffb37162:	74 09                	je     0xffb3716d
ffb37164:	83 c2 08             	add    edx,0x8
ffb37167:	3b cd                	cmp    ecx,ebp
ffb37169:	72 f1                	jb     0xffb3715c
ffb3716b:	eb 58                	jmp    0xffb371c5
ffb3716d:	3b cd                	cmp    ecx,ebp
ffb3716f:	73 4d                	jae    0xffb371be
ffb37171:	8d 57 06             	lea    edx,[edi+0x6]
ffb37174:	8d 14 ca             	lea    edx,[edx+ecx*8]
ffb37177:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb3717a:	3b c3                	cmp    eax,ebx
ffb3717c:	74 38                	je     0xffb371b6
ffb3717e:	33 ed                	xor    ebp,ebp
ffb37180:	85 c9                	test   ecx,ecx
ffb37182:	74 17                	je     0xffb3719b
ffb37184:	8d 47 06             	lea    eax,[edi+0x6]
ffb37187:	0f b7 32             	movzx  esi,WORD PTR [edx]
ffb3718a:	66 39 30             	cmp    WORD PTR [eax],si
ffb3718d:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffb37191:	74 1f                	je     0xffb371b2
ffb37193:	45                   	inc    ebp
ffb37194:	83 c0 08             	add    eax,0x8
ffb37197:	3b e9                	cmp    ebp,ecx
ffb37199:	72 ec                	jb     0xffb37187
ffb3719b:	0f b7 44 cf 06       	movzx  eax,WORD PTR [edi+ecx*8+0x6]
ffb371a0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb371a4:	c1 e0 04             	shl    eax,0x4
ffb371a7:	03 46 30             	add    eax,DWORD PTR [esi+0x30]
ffb371aa:	03 c6                	add    eax,esi
ffb371ac:	89 01                	mov    DWORD PTR [ecx],eax
ffb371ae:	33 c0                	xor    eax,eax
ffb371b0:	eb 18                	jmp    0xffb371ca
ffb371b2:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffb371b6:	41                   	inc    ecx
ffb371b7:	83 c2 08             	add    edx,0x8
ffb371ba:	3b cd                	cmp    ecx,ebp
ffb371bc:	72 b9                	jb     0xffb37177
ffb371be:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb371c2:	83 21 00             	and    DWORD PTR [ecx],0x0
ffb371c5:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb371ca:	5f                   	pop    edi
ffb371cb:	5b                   	pop    ebx
ffb371cc:	5e                   	pop    esi
ffb371cd:	5d                   	pop    ebp
ffb371ce:	83 c4 0c             	add    esp,0xc
ffb371d1:	c3                   	ret
ffb371d2:	53                   	push   ebx
ffb371d3:	55                   	push   ebp
ffb371d4:	56                   	push   esi
ffb371d5:	57                   	push   edi
ffb371d6:	8b da                	mov    ebx,edx
ffb371d8:	8b f9                	mov    edi,ecx
ffb371da:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb371de:	e8 ac 07 00 00       	call   0xffb3798f
ffb371e3:	8b 72 28             	mov    esi,DWORD PTR [edx+0x28]
ffb371e6:	8b e8                	mov    ebp,eax
ffb371e8:	8d 0c be             	lea    ecx,[esi+edi*4]
ffb371eb:	8b 72 38             	mov    esi,DWORD PTR [edx+0x38]
ffb371ee:	8b 0c 11             	mov    ecx,DWORD PTR [ecx+edx*1]
ffb371f1:	03 f2                	add    esi,edx
ffb371f3:	0f b7 04 6e          	movzx  eax,WORD PTR [esi+ebp*2]
ffb371f7:	89 03                	mov    DWORD PTR [ebx],eax
ffb371f9:	f7 c1 00 00 00 40    	test   ecx,0x40000000
ffb371ff:	75 05                	jne    0xffb37206
ffb37201:	0f b7 44 6e 02       	movzx  eax,WORD PTR [esi+ebp*2+0x2]
ffb37206:	5f                   	pop    edi
ffb37207:	5e                   	pop    esi
ffb37208:	5d                   	pop    ebp
ffb37209:	5b                   	pop    ebx
ffb3720a:	c3                   	ret
ffb3720b:	53                   	push   ebx
ffb3720c:	55                   	push   ebp
ffb3720d:	56                   	push   esi
ffb3720e:	57                   	push   edi
ffb3720f:	8b fa                	mov    edi,edx
ffb37211:	8b f1                	mov    esi,ecx
ffb37213:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb37217:	e8 73 07 00 00       	call   0xffb3798f
ffb3721c:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
ffb3721f:	8b e8                	mov    ebp,eax
ffb37221:	8b 5a 38             	mov    ebx,DWORD PTR [edx+0x38]
ffb37224:	03 da                	add    ebx,edx
ffb37226:	8d 0c b1             	lea    ecx,[ecx+esi*4]
ffb37229:	f7 04 11 00 00 00 40 	test   DWORD PTR [ecx+edx*1],0x40000000
ffb37230:	0f b7 04 6b          	movzx  eax,WORD PTR [ebx+ebp*2]
ffb37234:	75 17                	jne    0xffb3724d
ffb37236:	39 07                	cmp    DWORD PTR [edi],eax
ffb37238:	77 11                	ja     0xffb3724b
ffb3723a:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
ffb3723d:	74 0c                	je     0xffb3724b
ffb3723f:	66 8b 07             	mov    ax,WORD PTR [edi]
ffb37242:	66 89 44 6b 02       	mov    WORD PTR [ebx+ebp*2+0x2],ax
ffb37247:	b0 01                	mov    al,0x1
ffb37249:	eb 04                	jmp    0xffb3724f
ffb3724b:	89 07                	mov    DWORD PTR [edi],eax
ffb3724d:	32 c0                	xor    al,al
ffb3724f:	5f                   	pop    edi
ffb37250:	5e                   	pop    esi
ffb37251:	5d                   	pop    ebp
ffb37252:	5b                   	pop    ebx
ffb37253:	c3                   	ret
ffb37254:	8b c1                	mov    eax,ecx
ffb37256:	25 00 00 00 0f       	and    eax,0xf000000
ffb3725b:	74 34                	je     0xffb37291
ffb3725d:	3d 00 00 00 01       	cmp    eax,0x1000000
ffb37262:	74 24                	je     0xffb37288
ffb37264:	3d 00 00 00 02       	cmp    eax,0x2000000
ffb37269:	74 19                	je     0xffb37284
ffb3726b:	3d 00 00 00 04       	cmp    eax,0x4000000
ffb37270:	74 0e                	je     0xffb37280
ffb37272:	3d 00 00 00 08       	cmp    eax,0x8000000
ffb37277:	74 03                	je     0xffb3727c
ffb37279:	33 c0                	xor    eax,eax
ffb3727b:	c3                   	ret
ffb3727c:	6a 03                	push   0x3
ffb3727e:	58                   	pop    eax
ffb3727f:	c3                   	ret
ffb37280:	6a 02                	push   0x2
ffb37282:	58                   	pop    eax
ffb37283:	c3                   	ret
ffb37284:	33 c0                	xor    eax,eax
ffb37286:	40                   	inc    eax
ffb37287:	c3                   	ret
ffb37288:	c1 e9 12             	shr    ecx,0x12
ffb3728b:	83 e1 04             	and    ecx,0x4
ffb3728e:	8b c1                	mov    eax,ecx
ffb37290:	c3                   	ret
ffb37291:	6a 05                	push   0x5
ffb37293:	58                   	pop    eax
ffb37294:	c3                   	ret
ffb37295:	51                   	push   ecx
ffb37296:	53                   	push   ebx
ffb37297:	56                   	push   esi
ffb37298:	8b 72 40             	mov    esi,DWORD PTR [edx+0x40]
ffb3729b:	8a d9                	mov    bl,cl
ffb3729d:	85 f6                	test   esi,esi
ffb3729f:	75 07                	jne    0xffb372a8
ffb372a1:	33 c0                	xor    eax,eax
ffb372a3:	e9 94 00 00 00       	jmp    0xffb3733c
ffb372a8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb372ac:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
ffb372af:	55                   	push   ebp
ffb372b0:	03 ca                	add    ecx,edx
ffb372b2:	8d 04 c6             	lea    eax,[esi+eax*8]
ffb372b5:	8b 74 10 f8          	mov    esi,DWORD PTR [eax+edx*1-0x8]
ffb372b9:	8b 6c 10 fc          	mov    ebp,DWORD PTR [eax+edx*1-0x4]
ffb372bd:	03 f1                	add    esi,ecx
ffb372bf:	03 e9                	add    ebp,ecx
ffb372c1:	84 db                	test   bl,bl
ffb372c3:	74 19                	je     0xffb372de
ffb372c5:	33 c9                	xor    ecx,ecx
ffb372c7:	38 0e                	cmp    BYTE PTR [esi],cl
ffb372c9:	74 07                	je     0xffb372d2
ffb372cb:	41                   	inc    ecx
ffb372cc:	80 3c 31 00          	cmp    BYTE PTR [ecx+esi*1],0x0
ffb372d0:	75 f9                	jne    0xffb372cb
ffb372d2:	41                   	inc    ecx
ffb372d3:	8b d6                	mov    edx,esi
ffb372d5:	e8 27 07 00 00       	call   0xffb37a01
ffb372da:	8b d8                	mov    ebx,eax
ffb372dc:	eb 5b                	jmp    0xffb37339
ffb372de:	57                   	push   edi
ffb372df:	33 ff                	xor    edi,edi
ffb372e1:	8b c7                	mov    eax,edi
ffb372e3:	38 06                	cmp    BYTE PTR [esi],al
ffb372e5:	74 07                	je     0xffb372ee
ffb372e7:	40                   	inc    eax
ffb372e8:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
ffb372ec:	75 f9                	jne    0xffb372e7
ffb372ee:	8b cf                	mov    ecx,edi
ffb372f0:	38 4d 00             	cmp    BYTE PTR [ebp+0x0],cl
ffb372f3:	74 07                	je     0xffb372fc
ffb372f5:	41                   	inc    ecx
ffb372f6:	80 3c 29 00          	cmp    BYTE PTR [ecx+ebp*1],0x0
ffb372fa:	75 f9                	jne    0xffb372f5
ffb372fc:	83 c1 02             	add    ecx,0x2
ffb372ff:	03 c1                	add    eax,ecx
ffb37301:	8b c8                	mov    ecx,eax
ffb37303:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffb37307:	e8 dd 06 00 00       	call   0xffb379e9
ffb3730c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffb37310:	8b d8                	mov    ebx,eax
ffb37312:	56                   	push   esi
ffb37313:	8b cb                	mov    ecx,ebx
ffb37315:	e8 51 07 00 00       	call   0xffb37a6b
ffb3731a:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffb3731d:	59                   	pop    ecx
ffb3731e:	74 07                	je     0xffb37327
ffb37320:	47                   	inc    edi
ffb37321:	80 3c 37 00          	cmp    BYTE PTR [edi+esi*1],0x0
ffb37325:	75 f9                	jne    0xffb37320
ffb37327:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffb3732b:	8b cb                	mov    ecx,ebx
ffb3732d:	55                   	push   ebp
ffb3732e:	c6 04 1f 2e          	mov    BYTE PTR [edi+ebx*1],0x2e
ffb37332:	e8 34 07 00 00       	call   0xffb37a6b
ffb37337:	59                   	pop    ecx
ffb37338:	5f                   	pop    edi
ffb37339:	8b c3                	mov    eax,ebx
ffb3733b:	5d                   	pop    ebp
ffb3733c:	5e                   	pop    esi
ffb3733d:	5b                   	pop    ebx
ffb3733e:	59                   	pop    ecx
ffb3733f:	c3                   	ret
ffb37340:	53                   	push   ebx
ffb37341:	8b d9                	mov    ebx,ecx
ffb37343:	56                   	push   esi
ffb37344:	52                   	push   edx
ffb37345:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
ffb37348:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
ffb3734c:	03 f3                	add    esi,ebx
ffb3734e:	c1 e2 04             	shl    edx,0x4
ffb37351:	8b ce                	mov    ecx,esi
ffb37353:	e8 a9 09 00 00       	call   0xffb37d01
ffb37358:	59                   	pop    ecx
ffb37359:	8b c8                	mov    ecx,eax
ffb3735b:	85 c9                	test   ecx,ecx
ffb3735d:	75 07                	jne    0xffb37366
ffb3735f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb37364:	eb 39                	jmp    0xffb3739f
ffb37366:	55                   	push   ebp
ffb37367:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
ffb3736a:	2b ce                	sub    ecx,esi
ffb3736c:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
ffb37370:	03 eb                	add    ebp,ebx
ffb37372:	57                   	push   edi
ffb37373:	c1 f9 04             	sar    ecx,0x4
ffb37376:	33 ff                	xor    edi,edi
ffb37378:	85 f6                	test   esi,esi
ffb3737a:	74 1c                	je     0xffb37398
ffb3737c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffb37380:	0f b7 44 fd 06       	movzx  eax,WORD PTR [ebp+edi*8+0x6]
ffb37385:	3b c1                	cmp    eax,ecx
ffb37387:	75 0a                	jne    0xffb37393
ffb37389:	85 d2                	test   edx,edx
ffb3738b:	74 4f                	je     0xffb373dc
ffb3738d:	39 54 fd 00          	cmp    DWORD PTR [ebp+edi*8+0x0],edx
ffb37391:	74 0f                	je     0xffb373a2
ffb37393:	47                   	inc    edi
ffb37394:	3b fe                	cmp    edi,esi
ffb37396:	72 e8                	jb     0xffb37380
ffb37398:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb3739d:	5f                   	pop    edi
ffb3739e:	5d                   	pop    ebp
ffb3739f:	5e                   	pop    esi
ffb373a0:	5b                   	pop    ebx
ffb373a1:	c3                   	ret
ffb373a2:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ffb373a7:	50                   	push   eax
ffb373a8:	e8 fc f9 ff ff       	call   0xffb36da9
ffb373ad:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffb373b1:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb373b4:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ffb373b7:	0f b7 4c fd 04       	movzx  ecx,WORD PTR [ebp+edi*8+0x4]
ffb373bc:	8d 0c 88             	lea    ecx,[eax+ecx*4]
ffb373bf:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
ffb373c3:	e8 8c fe ff ff       	call   0xffb37254
ffb373c8:	89 06                	mov    DWORD PTR [esi],eax
ffb373ca:	8b d3                	mov    edx,ebx
ffb373cc:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ffb373d1:	32 c9                	xor    cl,cl
ffb373d3:	50                   	push   eax
ffb373d4:	e8 bc fe ff ff       	call   0xffb37295
ffb373d9:	59                   	pop    ecx
ffb373da:	eb 1a                	jmp    0xffb373f6
ffb373dc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffb373e0:	8b d3                	mov    edx,ebx
ffb373e2:	b1 01                	mov    cl,0x1
ffb373e4:	83 26 00             	and    DWORD PTR [esi],0x0
ffb373e7:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffb373eb:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ffb373f0:	50                   	push   eax
ffb373f1:	e8 9f fe ff ff       	call   0xffb37295
ffb373f6:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffb373f9:	33 c0                	xor    eax,eax
ffb373fb:	59                   	pop    ecx
ffb373fc:	eb 9f                	jmp    0xffb3739d
ffb373fe:	53                   	push   ebx
ffb373ff:	55                   	push   ebp
ffb37400:	56                   	push   esi
ffb37401:	57                   	push   edi
ffb37402:	8b fa                	mov    edi,edx
ffb37404:	8b e9                	mov    ebp,ecx
ffb37406:	e8 74 05 00 00       	call   0xffb3797f
ffb3740b:	8b d8                	mov    ebx,eax
ffb3740d:	0f b7 53 46          	movzx  edx,WORD PTR [ebx+0x46]
ffb37411:	0f b7 43 44          	movzx  eax,WORD PTR [ebx+0x44]
ffb37415:	2b c2                	sub    eax,edx
ffb37417:	85 ed                	test   ebp,ebp
ffb37419:	75 50                	jne    0xffb3746b
ffb3741b:	3b f8                	cmp    edi,eax
ffb3741d:	76 07                	jbe    0xffb37426
ffb3741f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb37424:	eb 5a                	jmp    0xffb37480
ffb37426:	85 ff                	test   edi,edi
ffb37428:	75 10                	jne    0xffb3743a
ffb3742a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb3742e:	33 c9                	xor    ecx,ecx
ffb37430:	89 08                	mov    DWORD PTR [eax],ecx
ffb37432:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
ffb37435:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffb37438:	eb 2d                	jmp    0xffb37467
ffb3743a:	57                   	push   edi
ffb3743b:	e8 69 f9 ff ff       	call   0xffb36da9
ffb37440:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffb37444:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb37447:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ffb3744a:	8d 0c b8             	lea    ecx,[eax+edi*4]
ffb3744d:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
ffb37451:	e8 fe fd ff ff       	call   0xffb37254
ffb37456:	57                   	push   edi
ffb37457:	8b d3                	mov    edx,ebx
ffb37459:	89 06                	mov    DWORD PTR [esi],eax
ffb3745b:	32 c9                	xor    cl,cl
ffb3745d:	e8 33 fe ff ff       	call   0xffb37295
ffb37462:	59                   	pop    ecx
ffb37463:	59                   	pop    ecx
ffb37464:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffb37467:	33 c0                	xor    eax,eax
ffb37469:	eb 15                	jmp    0xffb37480
ffb3746b:	66 85 d2             	test   dx,dx
ffb3746e:	74 af                	je     0xffb3741f
ffb37470:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb37474:	8b d5                	mov    edx,ebp
ffb37476:	8b cb                	mov    ecx,ebx
ffb37478:	57                   	push   edi
ffb37479:	e8 c2 fe ff ff       	call   0xffb37340
ffb3747e:	59                   	pop    ecx
ffb3747f:	59                   	pop    ecx
ffb37480:	5f                   	pop    edi
ffb37481:	5e                   	pop    esi
ffb37482:	5d                   	pop    ebp
ffb37483:	5b                   	pop    ebx
ffb37484:	c3                   	ret
ffb37485:	53                   	push   ebx
ffb37486:	56                   	push   esi
ffb37487:	57                   	push   edi
ffb37488:	8b fa                	mov    edi,edx
ffb3748a:	8b f1                	mov    esi,ecx
ffb3748c:	e8 ee 04 00 00       	call   0xffb3797f
ffb37491:	85 ff                	test   edi,edi
ffb37493:	74 16                	je     0xffb374ab
ffb37495:	8b d6                	mov    edx,esi
ffb37497:	8b cf                	mov    ecx,edi
ffb37499:	e8 7d 04 00 00       	call   0xffb3791b
ffb3749e:	8b f0                	mov    esi,eax
ffb374a0:	85 f6                	test   esi,esi
ffb374a2:	75 07                	jne    0xffb374ab
ffb374a4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb374a9:	eb 52                	jmp    0xffb374fd
ffb374ab:	b9 c8 7d b3 ff       	mov    ecx,0xffb37dc8
ffb374b0:	4e                   	dec    esi
ffb374b1:	e8 86 06 00 00       	call   0xffb37b3c
ffb374b6:	8a 5c 24 14          	mov    bl,BYTE PTR [esp+0x14]
ffb374ba:	c1 e6 05             	shl    esi,0x5
ffb374bd:	03 f0                	add    esi,eax
ffb374bf:	0f b6 cb             	movzx  ecx,bl
ffb374c2:	f7 d9                	neg    ecx
ffb374c4:	0f b6 d3             	movzx  edx,bl
ffb374c7:	1b c9                	sbb    ecx,ecx
ffb374c9:	f7 d1                	not    ecx
ffb374cb:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ffb374cf:	f7 da                	neg    edx
ffb374d1:	1b d2                	sbb    edx,edx
ffb374d3:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
ffb374d7:	33 c0                	xor    eax,eax
ffb374d9:	39 4c 86 18          	cmp    DWORD PTR [esi+eax*4+0x18],ecx
ffb374dd:	74 18                	je     0xffb374f7
ffb374df:	40                   	inc    eax
ffb374e0:	83 f8 08             	cmp    eax,0x8
ffb374e3:	72 f4                	jb     0xffb374d9
ffb374e5:	33 c0                	xor    eax,eax
ffb374e7:	84 db                	test   bl,bl
ffb374e9:	0f 94 c0             	sete   al
ffb374ec:	48                   	dec    eax
ffb374ed:	83 e0 07             	and    eax,0x7
ffb374f0:	05 02 00 00 80       	add    eax,0x80000002
ffb374f5:	eb 06                	jmp    0xffb374fd
ffb374f7:	89 54 86 18          	mov    DWORD PTR [esi+eax*4+0x18],edx
ffb374fb:	33 c0                	xor    eax,eax
ffb374fd:	5f                   	pop    edi
ffb374fe:	5e                   	pop    esi
ffb374ff:	5b                   	pop    ebx
ffb37500:	c3                   	ret
ffb37501:	55                   	push   ebp
ffb37502:	8b ec                	mov    ebp,esp
ffb37504:	51                   	push   ecx
ffb37505:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffb37509:	8d 45 fc             	lea    eax,[ebp-0x4]
ffb3750c:	56                   	push   esi
ffb3750d:	57                   	push   edi
ffb3750e:	50                   	push   eax
ffb3750f:	8b d1                	mov    edx,ecx
ffb37511:	e8 39 07 00 00       	call   0xffb37c4f
ffb37516:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffb37519:	b9 b8 7d b3 ff       	mov    ecx,0xffb37db8
ffb3751e:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ffb37521:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
ffb37524:	e8 86 06 00 00       	call   0xffb37baf
ffb37529:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ffb3752c:	8b f8                	mov    edi,eax
ffb3752e:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
ffb37531:	8b cf                	mov    ecx,edi
ffb37533:	e8 f8 07 00 00       	call   0xffb37d30
ffb37538:	ff 76 14             	push   DWORD PTR [esi+0x14]
ffb3753b:	8b d6                	mov    edx,esi
ffb3753d:	8b cf                	mov    ecx,edi
ffb3753f:	e8 63 07 00 00       	call   0xffb37ca7
ffb37544:	0f b7 77 44          	movzx  esi,WORD PTR [edi+0x44]
ffb37548:	59                   	pop    ecx
ffb37549:	59                   	pop    ecx
ffb3754a:	c1 e6 05             	shl    esi,0x5
ffb3754d:	b9 c8 7d b3 ff       	mov    ecx,0xffb37dc8
ffb37552:	8b d6                	mov    edx,esi
ffb37554:	e8 56 06 00 00       	call   0xffb37baf
ffb37559:	8b d6                	mov    edx,esi
ffb3755b:	8b c8                	mov    ecx,eax
ffb3755d:	e8 ce 07 00 00       	call   0xffb37d30
ffb37562:	8b c7                	mov    eax,edi
ffb37564:	5f                   	pop    edi
ffb37565:	5e                   	pop    esi
ffb37566:	8b e5                	mov    esp,ebp
ffb37568:	5d                   	pop    ebp
ffb37569:	c3                   	ret
ffb3756a:	83 ec 18             	sub    esp,0x18
ffb3756d:	55                   	push   ebp
ffb3756e:	56                   	push   esi
ffb3756f:	57                   	push   edi
ffb37570:	8d 44 24 10          	lea    eax,[esp+0x10]
ffb37574:	8b f9                	mov    edi,ecx
ffb37576:	50                   	push   eax
ffb37577:	33 ed                	xor    ebp,ebp
ffb37579:	b9 68 7d b3 ff       	mov    ecx,0xffb37d68
ffb3757e:	55                   	push   ebp
ffb3757f:	8b f2                	mov    esi,edx
ffb37581:	e8 9b 06 00 00       	call   0xffb37c21
ffb37586:	55                   	push   ebp
ffb37587:	8d 44 24 18          	lea    eax,[esp+0x18]
ffb3758b:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffb3758f:	50                   	push   eax
ffb37590:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffb37594:	55                   	push   ebp
ffb37595:	57                   	push   edi
ffb37596:	56                   	push   esi
ffb37597:	50                   	push   eax
ffb37598:	ff 10                	call   DWORD PTR [eax]
ffb3759a:	83 c4 20             	add    esp,0x20
ffb3759d:	3d 05 00 00 80       	cmp    eax,0x80000005
ffb375a2:	75 56                	jne    0xffb375fa
ffb375a4:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffb375a8:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffb375ac:	53                   	push   ebx
ffb375ad:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb375b1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffb375b5:	0f 01 08             	sidtd  [eax]
ffb375b8:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ffb375bc:	8d 5c 24 18          	lea    ebx,[esp+0x18]
ffb375c0:	53                   	push   ebx
ffb375c1:	52                   	push   edx
ffb375c2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb375c5:	50                   	push   eax
ffb375c6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb375c8:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ffb375cb:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffb375cf:	8d 44 24 20          	lea    eax,[esp+0x20]
ffb375d3:	50                   	push   eax
ffb375d4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffb375d8:	55                   	push   ebp
ffb375d9:	57                   	push   edi
ffb375da:	56                   	push   esi
ffb375db:	50                   	push   eax
ffb375dc:	ff 10                	call   DWORD PTR [eax]
ffb375de:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
ffb375e2:	83 c4 24             	add    esp,0x24
ffb375e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffb375e9:	89 01                	mov    DWORD PTR [ecx],eax
ffb375eb:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffb375ef:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb375f3:	5b                   	pop    ebx
ffb375f4:	89 01                	mov    DWORD PTR [ecx],eax
ffb375f6:	33 c0                	xor    eax,eax
ffb375f8:	eb 05                	jmp    0xffb375ff
ffb375fa:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb375ff:	5f                   	pop    edi
ffb37600:	5e                   	pop    esi
ffb37601:	5d                   	pop    ebp
ffb37602:	83 c4 18             	add    esp,0x18
ffb37605:	c3                   	ret
ffb37606:	53                   	push   ebx
ffb37607:	55                   	push   ebp
ffb37608:	56                   	push   esi
ffb37609:	57                   	push   edi
ffb3760a:	8b fa                	mov    edi,edx
ffb3760c:	8b e9                	mov    ebp,ecx
ffb3760e:	e8 6c 03 00 00       	call   0xffb3797f
ffb37613:	b9 c8 7d b3 ff       	mov    ecx,0xffb37dc8
ffb37618:	e8 1f 05 00 00       	call   0xffb37b3c
ffb3761d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffb37621:	c1 e3 05             	shl    ebx,0x5
ffb37624:	03 d8                	add    ebx,eax
ffb37626:	33 f6                	xor    esi,esi
ffb37628:	8b 4c b3 f8          	mov    ecx,DWORD PTR [ebx+esi*4-0x8]
ffb3762c:	85 c9                	test   ecx,ecx
ffb3762e:	74 19                	je     0xffb37649
ffb37630:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffb37634:	85 ff                	test   edi,edi
ffb37636:	74 02                	je     0xffb3763a
ffb37638:	8b c5                	mov    eax,ebp
ffb3763a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb3763e:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffb37642:	50                   	push   eax
ffb37643:	57                   	push   edi
ffb37644:	ff d1                	call   ecx
ffb37646:	83 c4 10             	add    esp,0x10
ffb37649:	46                   	inc    esi
ffb3764a:	83 fe 08             	cmp    esi,0x8
ffb3764d:	72 d9                	jb     0xffb37628
ffb3764f:	5f                   	pop    edi
ffb37650:	5e                   	pop    esi
ffb37651:	5d                   	pop    ebp
ffb37652:	5b                   	pop    ebx
ffb37653:	c3                   	ret
ffb37654:	83 ec 14             	sub    esp,0x14
ffb37657:	53                   	push   ebx
ffb37658:	55                   	push   ebp
ffb37659:	56                   	push   esi
ffb3765a:	8b f1                	mov    esi,ecx
ffb3765c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ffb37660:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ffb37664:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffb37668:	4e                   	dec    esi
ffb37669:	57                   	push   edi
ffb3766a:	8b fa                	mov    edi,edx
ffb3766c:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ffb37670:	e8 0a 03 00 00       	call   0xffb3797f
ffb37675:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
ffb3767a:	8b e8                	mov    ebp,eax
ffb3767c:	74 27                	je     0xffb376a5
ffb3767e:	55                   	push   ebp
ffb3767f:	8d 54 24 18          	lea    edx,[esp+0x18]
ffb37683:	8b ce                	mov    ecx,esi
ffb37685:	e8 48 fb ff ff       	call   0xffb371d2
ffb3768a:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ffb3768e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb37692:	59                   	pop    ecx
ffb37693:	8b 13                	mov    edx,DWORD PTR [ebx]
ffb37695:	3b d0                	cmp    edx,eax
ffb37697:	76 28                	jbe    0xffb376c1
ffb37699:	89 03                	mov    DWORD PTR [ebx],eax
ffb3769b:	b8 02 00 00 80       	mov    eax,0x80000002
ffb376a0:	e9 fd 00 00 00       	jmp    0xffb377a2
ffb376a5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffb376a9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffb376ad:	8b 03                	mov    eax,DWORD PTR [ebx]
ffb376af:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffb376b3:	e8 f1 f6 ff ff       	call   0xffb36da9
ffb376b8:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffb376bc:	59                   	pop    ecx
ffb376bd:	3b d0                	cmp    edx,eax
ffb376bf:	75 da                	jne    0xffb3769b
ffb376c1:	0f b7 45 46          	movzx  eax,WORD PTR [ebp+0x46]
ffb376c5:	0f b7 4d 44          	movzx  ecx,WORD PTR [ebp+0x44]
ffb376c9:	2b c8                	sub    ecx,eax
ffb376cb:	41                   	inc    ecx
ffb376cc:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ffb376d0:	73 12                	jae    0xffb376e4
ffb376d2:	52                   	push   edx
ffb376d3:	57                   	push   edi
ffb376d4:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb376d8:	33 d2                	xor    edx,edx
ffb376da:	33 c9                	xor    ecx,ecx
ffb376dc:	e8 25 ff ff ff       	call   0xffb37606
ffb376e1:	83 c4 0c             	add    esp,0xc
ffb376e4:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ffb376e7:	8d 04 b0             	lea    eax,[eax+esi*4]
ffb376ea:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ffb376ed:	8b f0                	mov    esi,eax
ffb376ef:	81 e6 ff ff ef 20    	and    esi,0x20efffff
ffb376f5:	03 f5                	add    esi,ebp
ffb376f7:	25 00 00 00 d0       	and    eax,0xd0000000
ffb376fc:	74 46                	je     0xffb37744
ffb376fe:	3d 00 00 00 10       	cmp    eax,0x10000000
ffb37703:	74 17                	je     0xffb3771c
ffb37705:	3d 00 00 00 40       	cmp    eax,0x40000000
ffb3770a:	74 8f                	je     0xffb3769b
ffb3770c:	3d 00 00 00 80       	cmp    eax,0x80000000
ffb37711:	74 88                	je     0xffb3769b
ffb37713:	3d 00 00 00 90       	cmp    eax,0x90000000
ffb37718:	74 81                	je     0xffb3769b
ffb3771a:	eb 5f                	jmp    0xffb3777b
ffb3771c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb37720:	8b d3                	mov    edx,ebx
ffb37722:	55                   	push   ebp
ffb37723:	e8 e3 fa ff ff       	call   0xffb3720b
ffb37728:	59                   	pop    ecx
ffb37729:	84 c0                	test   al,al
ffb3772b:	0f 84 6a ff ff ff    	je     0xffb3769b
ffb37731:	8b 4d 34             	mov    ecx,DWORD PTR [ebp+0x34]
ffb37734:	03 0e                	add    ecx,DWORD PTR [esi]
ffb37736:	03 cd                	add    ecx,ebp
ffb37738:	ff 33                	push   DWORD PTR [ebx]
ffb3773a:	8b d7                	mov    edx,edi
ffb3773c:	e8 66 05 00 00       	call   0xffb37ca7
ffb37741:	59                   	pop    ecx
ffb37742:	eb 5c                	jmp    0xffb377a0
ffb37744:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
ffb37749:	74 19                	je     0xffb37764
ffb3774b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffb3774f:	8b d3                	mov    edx,ebx
ffb37751:	55                   	push   ebp
ffb37752:	e8 b4 fa ff ff       	call   0xffb3720b
ffb37757:	59                   	pop    ecx
ffb37758:	84 c0                	test   al,al
ffb3775a:	0f 84 3b ff ff ff    	je     0xffb3769b
ffb37760:	8b ce                	mov    ecx,esi
ffb37762:	eb d4                	jmp    0xffb37738
ffb37764:	8b 03                	mov    eax,DWORD PTR [ebx]
ffb37766:	83 e8 01             	sub    eax,0x1
ffb37769:	74 31                	je     0xffb3779c
ffb3776b:	83 e8 01             	sub    eax,0x1
ffb3776e:	74 24                	je     0xffb37794
ffb37770:	48                   	dec    eax
ffb37771:	83 e8 01             	sub    eax,0x1
ffb37774:	74 18                	je     0xffb3778e
ffb37776:	83 e8 04             	sub    eax,0x4
ffb37779:	74 07                	je     0xffb37782
ffb3777b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb37780:	eb 20                	jmp    0xffb377a2
ffb37782:	8b 07                	mov    eax,DWORD PTR [edi]
ffb37784:	89 06                	mov    DWORD PTR [esi],eax
ffb37786:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffb37789:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffb3778c:	eb 12                	jmp    0xffb377a0
ffb3778e:	8b 07                	mov    eax,DWORD PTR [edi]
ffb37790:	89 06                	mov    DWORD PTR [esi],eax
ffb37792:	eb 0c                	jmp    0xffb377a0
ffb37794:	66 8b 07             	mov    ax,WORD PTR [edi]
ffb37797:	66 89 06             	mov    WORD PTR [esi],ax
ffb3779a:	eb 04                	jmp    0xffb377a0
ffb3779c:	8a 07                	mov    al,BYTE PTR [edi]
ffb3779e:	88 06                	mov    BYTE PTR [esi],al
ffb377a0:	33 c0                	xor    eax,eax
ffb377a2:	5f                   	pop    edi
ffb377a3:	5e                   	pop    esi
ffb377a4:	5d                   	pop    ebp
ffb377a5:	5b                   	pop    ebx
ffb377a6:	83 c4 14             	add    esp,0x14
ffb377a9:	c3                   	ret
ffb377aa:	53                   	push   ebx
ffb377ab:	55                   	push   ebp
ffb377ac:	8b da                	mov    ebx,edx
ffb377ae:	8b e9                	mov    ebp,ecx
ffb377b0:	57                   	push   edi
ffb377b1:	8b d5                	mov    edx,ebp
ffb377b3:	8b cb                	mov    ecx,ebx
ffb377b5:	e8 61 01 00 00       	call   0xffb3791b
ffb377ba:	8b f8                	mov    edi,eax
ffb377bc:	85 ff                	test   edi,edi
ffb377be:	75 07                	jne    0xffb377c7
ffb377c0:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffb377c5:	eb 29                	jmp    0xffb377f0
ffb377c7:	56                   	push   esi
ffb377c8:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffb377cc:	8b d3                	mov    edx,ebx
ffb377ce:	8b cd                	mov    ecx,ebp
ffb377d0:	ff 36                	push   DWORD PTR [esi]
ffb377d2:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ffb377d6:	57                   	push   edi
ffb377d7:	e8 2a fe ff ff       	call   0xffb37606
ffb377dc:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffb377e0:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffb377e4:	8b cf                	mov    ecx,edi
ffb377e6:	56                   	push   esi
ffb377e7:	e8 68 fe ff ff       	call   0xffb37654
ffb377ec:	83 c4 14             	add    esp,0x14
ffb377ef:	5e                   	pop    esi
ffb377f0:	5f                   	pop    edi
ffb377f1:	5d                   	pop    ebp
ffb377f2:	5b                   	pop    ebx
ffb377f3:	c3                   	ret
ffb377f4:	55                   	push   ebp
ffb377f5:	8b ec                	mov    ebp,esp
ffb377f7:	83 e4 f8             	and    esp,0xfffffff8
ffb377fa:	83 ec 18             	sub    esp,0x18
ffb377fd:	53                   	push   ebx
ffb377fe:	55                   	push   ebp
ffb377ff:	56                   	push   esi
ffb37800:	57                   	push   edi
ffb37801:	8b ea                	mov    ebp,edx
ffb37803:	8d 59 ff             	lea    ebx,[ecx-0x1]
ffb37806:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffb3780a:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffb3780e:	e8 6c 01 00 00       	call   0xffb3797f
ffb37813:	8b f8                	mov    edi,eax
ffb37815:	8b 77 28             	mov    esi,DWORD PTR [edi+0x28]
ffb37818:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ffb3781b:	03 d7                	add    edx,edi
ffb3781d:	8d 34 9e             	lea    esi,[esi+ebx*4]
ffb37820:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ffb37823:	8b f0                	mov    esi,eax
ffb37825:	81 e6 ff ff ef 20    	and    esi,0x20efffff
ffb3782b:	25 00 00 00 d0       	and    eax,0xd0000000
ffb37830:	0f 84 da 00 00 00    	je     0xffb37910
ffb37836:	3d 00 00 00 10       	cmp    eax,0x10000000
ffb3783b:	0f 84 c8 00 00 00    	je     0xffb37909
ffb37841:	3d 00 00 00 40       	cmp    eax,0x40000000
ffb37846:	0f 84 a3 00 00 00    	je     0xffb378ef
ffb3784c:	3d 00 00 00 80       	cmp    eax,0x80000000
ffb37851:	74 0e                	je     0xffb37861
ffb37853:	3d 00 00 00 90       	cmp    eax,0x90000000
ffb37858:	74 07                	je     0xffb37861
ffb3785a:	33 c0                	xor    eax,eax
ffb3785c:	e9 b2 00 00 00       	jmp    0xffb37913
ffb37861:	0f b7 4c 3e 08       	movzx  ecx,WORD PTR [esi+edi*1+0x8]
ffb37866:	8b 1c 3e             	mov    ebx,DWORD PTR [esi+edi*1]
ffb37869:	c1 e1 04             	shl    ecx,0x4
ffb3786c:	03 da                	add    ebx,edx
ffb3786e:	03 4f 30             	add    ecx,DWORD PTR [edi+0x30]
ffb37871:	03 cf                	add    ecx,edi
ffb37873:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffb37877:	3d 00 00 00 90       	cmp    eax,0x90000000
ffb3787c:	75 0b                	jne    0xffb37889
ffb3787e:	8b 44 3e 04          	mov    eax,DWORD PTR [esi+edi*1+0x4]
ffb37882:	8b 1c 38             	mov    ebx,DWORD PTR [eax+edi*1]
ffb37885:	03 da                	add    ebx,edx
ffb37887:	eb 06                	jmp    0xffb3788f
ffb37889:	8b 5c 3e 04          	mov    ebx,DWORD PTR [esi+edi*1+0x4]
ffb3788d:	03 df                	add    ebx,edi
ffb3788f:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffb37893:	8d 44 24 14          	lea    eax,[esp+0x14]
ffb37897:	50                   	push   eax
ffb37898:	8d 44 24 28          	lea    eax,[esp+0x28]
ffb3789c:	50                   	push   eax
ffb3789d:	e8 c8 fc ff ff       	call   0xffb3756a
ffb378a2:	59                   	pop    ecx
ffb378a3:	59                   	pop    ecx
ffb378a4:	85 c0                	test   eax,eax
ffb378a6:	75 43                	jne    0xffb378eb
ffb378a8:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
ffb378ad:	8d 04 2a             	lea    eax,[edx+ebp*1]
ffb378b0:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
ffb378b4:	72 35                	jb     0xffb378eb
ffb378b6:	85 ed                	test   ebp,ebp
ffb378b8:	75 24                	jne    0xffb378de
ffb378ba:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffb378be:	8d 54 24 18          	lea    edx,[esp+0x18]
ffb378c2:	57                   	push   edi
ffb378c3:	e8 0a f9 ff ff       	call   0xffb371d2
ffb378c8:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
ffb378cd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffb378d1:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffb378d5:	2b c2                	sub    eax,edx
ffb378d7:	59                   	pop    ecx
ffb378d8:	3b e8                	cmp    ebp,eax
ffb378da:	76 02                	jbe    0xffb378de
ffb378dc:	8b e8                	mov    ebp,eax
ffb378de:	03 54 24 24          	add    edx,DWORD PTR [esp+0x24]
ffb378e2:	8b cb                	mov    ecx,ebx
ffb378e4:	55                   	push   ebp
ffb378e5:	e8 bd 03 00 00       	call   0xffb37ca7
ffb378ea:	59                   	pop    ecx
ffb378eb:	8b c3                	mov    eax,ebx
ffb378ed:	eb 24                	jmp    0xffb37913
ffb378ef:	68 06 00 03 00       	push   0x30006
ffb378f4:	68 98 7d b3 ff       	push   0xffb37d98
ffb378f9:	e8 26 f5 ff ff       	call   0xffb36e24
ffb378fe:	59                   	pop    ecx
ffb378ff:	59                   	pop    ecx
ffb37900:	8b c8                	mov    ecx,eax
ffb37902:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ffb37905:	03 c1                	add    eax,ecx
ffb37907:	eb 0a                	jmp    0xffb37913
ffb37909:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ffb3790c:	03 c2                	add    eax,edx
ffb3790e:	eb 03                	jmp    0xffb37913
ffb37910:	8d 04 3e             	lea    eax,[esi+edi*1]
ffb37913:	5f                   	pop    edi
ffb37914:	5e                   	pop    esi
ffb37915:	5d                   	pop    ebp
ffb37916:	5b                   	pop    ebx
ffb37917:	8b e5                	mov    esp,ebp
ffb37919:	5d                   	pop    ebp
ffb3791a:	c3                   	ret
ffb3791b:	51                   	push   ecx
ffb3791c:	53                   	push   ebx
ffb3791d:	55                   	push   ebp
ffb3791e:	56                   	push   esi
ffb3791f:	57                   	push   edi
ffb37920:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffb37924:	8b f1                	mov    esi,ecx
ffb37926:	e8 54 00 00 00       	call   0xffb3797f
ffb3792b:	8b d8                	mov    ebx,eax
ffb3792d:	56                   	push   esi
ffb3792e:	8b 7b 30             	mov    edi,DWORD PTR [ebx+0x30]
ffb37931:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
ffb37935:	03 fb                	add    edi,ebx
ffb37937:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
ffb3793a:	8b cf                	mov    ecx,edi
ffb3793c:	c1 e2 04             	shl    edx,0x4
ffb3793f:	03 eb                	add    ebp,ebx
ffb37941:	e8 bb 03 00 00       	call   0xffb37d01
ffb37946:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
ffb3794a:	8b d0                	mov    edx,eax
ffb3794c:	2b d7                	sub    edx,edi
ffb3794e:	59                   	pop    ecx
ffb3794f:	c1 fa 04             	sar    edx,0x4
ffb37952:	33 c9                	xor    ecx,ecx
ffb37954:	85 f6                	test   esi,esi
ffb37956:	74 18                	je     0xffb37970
ffb37958:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffb3795c:	3b 7c cd 00          	cmp    edi,DWORD PTR [ebp+ecx*8+0x0]
ffb37960:	75 09                	jne    0xffb3796b
ffb37962:	0f b7 44 cd 06       	movzx  eax,WORD PTR [ebp+ecx*8+0x6]
ffb37967:	3b d0                	cmp    edx,eax
ffb37969:	74 0d                	je     0xffb37978
ffb3796b:	41                   	inc    ecx
ffb3796c:	3b ce                	cmp    ecx,esi
ffb3796e:	72 ec                	jb     0xffb3795c
ffb37970:	33 c0                	xor    eax,eax
ffb37972:	5f                   	pop    edi
ffb37973:	5e                   	pop    esi
ffb37974:	5d                   	pop    ebp
ffb37975:	5b                   	pop    ebx
ffb37976:	59                   	pop    ecx
ffb37977:	c3                   	ret
ffb37978:	0f b7 44 cd 04       	movzx  eax,WORD PTR [ebp+ecx*8+0x4]
ffb3797d:	eb f3                	jmp    0xffb37972
ffb3797f:	51                   	push   ecx
ffb37980:	b9 b8 7d b3 ff       	mov    ecx,0xffb37db8
ffb37985:	e8 b2 01 00 00       	call   0xffb37b3c
ffb3798a:	83 c0 18             	add    eax,0x18
ffb3798d:	59                   	pop    ecx
ffb3798e:	c3                   	ret
ffb3798f:	56                   	push   esi
ffb37990:	33 f6                	xor    esi,esi
ffb37992:	85 c9                	test   ecx,ecx
ffb37994:	74 18                	je     0xffb379ae
ffb37996:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ffb37999:	03 c2                	add    eax,edx
ffb3799b:	f7 00 00 00 00 0f    	test   DWORD PTR [eax],0xf000000
ffb379a1:	75 03                	jne    0xffb379a6
ffb379a3:	83 c6 02             	add    esi,0x2
ffb379a6:	83 c0 04             	add    eax,0x4
ffb379a9:	83 e9 01             	sub    ecx,0x1
ffb379ac:	75 ed                	jne    0xffb3799b
ffb379ae:	8b c6                	mov    eax,esi
ffb379b0:	5e                   	pop    esi
ffb379b1:	c3                   	ret
ffb379b2:	55                   	push   ebp
ffb379b3:	8b ec                	mov    ebp,esp
ffb379b5:	83 ec 10             	sub    esp,0x10
ffb379b8:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb379bb:	56                   	push   esi
ffb379bc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb379bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb379c2:	0f 01 08             	sidtd  [eax]
ffb379c5:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb379c8:	8d 75 f8             	lea    esi,[ebp-0x8]
ffb379cb:	56                   	push   esi
ffb379cc:	51                   	push   ecx
ffb379cd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb379d0:	50                   	push   eax
ffb379d1:	8b 10                	mov    edx,DWORD PTR [eax]
ffb379d3:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffb379d6:	83 c4 0c             	add    esp,0xc
ffb379d9:	5e                   	pop    esi
ffb379da:	85 c0                	test   eax,eax
ffb379dc:	79 04                	jns    0xffb379e2
ffb379de:	33 c0                	xor    eax,eax
ffb379e0:	eb 03                	jmp    0xffb379e5
ffb379e2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb379e5:	8b e5                	mov    esp,ebp
ffb379e7:	5d                   	pop    ebp
ffb379e8:	c3                   	ret
ffb379e9:	56                   	push   esi
ffb379ea:	8b f1                	mov    esi,ecx
ffb379ec:	e8 c1 ff ff ff       	call   0xffb379b2
ffb379f1:	85 c0                	test   eax,eax
ffb379f3:	74 0a                	je     0xffb379ff
ffb379f5:	8b d6                	mov    edx,esi
ffb379f7:	8b c8                	mov    ecx,eax
ffb379f9:	5e                   	pop    esi
ffb379fa:	e9 31 03 00 00       	jmp    0xffb37d30
ffb379ff:	5e                   	pop    esi
ffb37a00:	c3                   	ret
ffb37a01:	56                   	push   esi
ffb37a02:	57                   	push   edi
ffb37a03:	8b fa                	mov    edi,edx
ffb37a05:	8b f1                	mov    esi,ecx
ffb37a07:	e8 a6 ff ff ff       	call   0xffb379b2
ffb37a0c:	85 c0                	test   eax,eax
ffb37a0e:	74 0b                	je     0xffb37a1b
ffb37a10:	56                   	push   esi
ffb37a11:	8b d7                	mov    edx,edi
ffb37a13:	8b c8                	mov    ecx,eax
ffb37a15:	e8 8d 02 00 00       	call   0xffb37ca7
ffb37a1a:	59                   	pop    ecx
ffb37a1b:	5f                   	pop    edi
ffb37a1c:	5e                   	pop    esi
ffb37a1d:	c3                   	ret
ffb37a1e:	56                   	push   esi
ffb37a1f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffb37a23:	3b f1                	cmp    esi,ecx
ffb37a25:	77 0e                	ja     0xffb37a35
ffb37a27:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffb37a2b:	03 c6                	add    eax,esi
ffb37a2d:	3b c8                	cmp    ecx,eax
ffb37a2f:	72 0b                	jb     0xffb37a3c
ffb37a31:	3b f1                	cmp    esi,ecx
ffb37a33:	72 0b                	jb     0xffb37a40
ffb37a35:	8d 04 11             	lea    eax,[ecx+edx*1]
ffb37a38:	3b f0                	cmp    esi,eax
ffb37a3a:	73 04                	jae    0xffb37a40
ffb37a3c:	b0 01                	mov    al,0x1
ffb37a3e:	5e                   	pop    esi
ffb37a3f:	c3                   	ret
ffb37a40:	32 c0                	xor    al,al
ffb37a42:	5e                   	pop    esi
ffb37a43:	c3                   	ret
ffb37a44:	56                   	push   esi
ffb37a45:	85 c9                	test   ecx,ecx
ffb37a47:	74 1e                	je     0xffb37a67
ffb37a49:	85 d2                	test   edx,edx
ffb37a4b:	74 1a                	je     0xffb37a67
ffb37a4d:	33 c0                	xor    eax,eax
ffb37a4f:	38 01                	cmp    BYTE PTR [ecx],al
ffb37a51:	74 16                	je     0xffb37a69
ffb37a53:	8d 72 ff             	lea    esi,[edx-0x1]
ffb37a56:	3b c6                	cmp    eax,esi
ffb37a58:	73 09                	jae    0xffb37a63
ffb37a5a:	40                   	inc    eax
ffb37a5b:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffb37a5f:	75 f5                	jne    0xffb37a56
ffb37a61:	5e                   	pop    esi
ffb37a62:	c3                   	ret
ffb37a63:	8b c2                	mov    eax,edx
ffb37a65:	5e                   	pop    esi
ffb37a66:	c3                   	ret
ffb37a67:	33 c0                	xor    eax,eax
ffb37a69:	5e                   	pop    esi
ffb37a6a:	c3                   	ret
ffb37a6b:	53                   	push   ebx
ffb37a6c:	55                   	push   ebp
ffb37a6d:	56                   	push   esi
ffb37a6e:	8b da                	mov    ebx,edx
ffb37a70:	8b f1                	mov    esi,ecx
ffb37a72:	e8 cd ff ff ff       	call   0xffb37a44
ffb37a77:	8b e8                	mov    ebp,eax
ffb37a79:	2b d5                	sub    edx,ebp
ffb37a7b:	85 f6                	test   esi,esi
ffb37a7d:	75 07                	jne    0xffb37a86
ffb37a7f:	b8 02 00 00 80       	mov    eax,0x80000002
ffb37a84:	eb 66                	jmp    0xffb37aec
ffb37a86:	57                   	push   edi
ffb37a87:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffb37a8b:	85 ff                	test   edi,edi
ffb37a8d:	74 0c                	je     0xffb37a9b
ffb37a8f:	81 fb 40 42 0f 00    	cmp    ebx,0xf4240
ffb37a95:	77 04                	ja     0xffb37a9b
ffb37a97:	85 db                	test   ebx,ebx
ffb37a99:	75 07                	jne    0xffb37aa2
ffb37a9b:	b8 02 00 00 80       	mov    eax,0x80000002
ffb37aa0:	eb 49                	jmp    0xffb37aeb
ffb37aa2:	85 d2                	test   edx,edx
ffb37aa4:	75 07                	jne    0xffb37aad
ffb37aa6:	b8 04 00 00 80       	mov    eax,0x80000004
ffb37aab:	eb 3e                	jmp    0xffb37aeb
ffb37aad:	8b cf                	mov    ecx,edi
ffb37aaf:	e8 90 ff ff ff       	call   0xffb37a44
ffb37ab4:	3b d0                	cmp    edx,eax
ffb37ab6:	77 07                	ja     0xffb37abf
ffb37ab8:	b8 05 00 00 80       	mov    eax,0x80000005
ffb37abd:	eb 2c                	jmp    0xffb37aeb
ffb37abf:	40                   	inc    eax
ffb37ac0:	8b d3                	mov    edx,ebx
ffb37ac2:	50                   	push   eax
ffb37ac3:	57                   	push   edi
ffb37ac4:	8b ce                	mov    ecx,esi
ffb37ac6:	e8 53 ff ff ff       	call   0xffb37a1e
ffb37acb:	83 c4 08             	add    esp,0x8
ffb37ace:	84 c0                	test   al,al
ffb37ad0:	74 07                	je     0xffb37ad9
ffb37ad2:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffb37ad7:	eb 12                	jmp    0xffb37aeb
ffb37ad9:	03 f5                	add    esi,ebp
ffb37adb:	eb 04                	jmp    0xffb37ae1
ffb37add:	88 06                	mov    BYTE PTR [esi],al
ffb37adf:	46                   	inc    esi
ffb37ae0:	47                   	inc    edi
ffb37ae1:	8a 07                	mov    al,BYTE PTR [edi]
ffb37ae3:	84 c0                	test   al,al
ffb37ae5:	75 f6                	jne    0xffb37add
ffb37ae7:	88 06                	mov    BYTE PTR [esi],al
ffb37ae9:	33 c0                	xor    eax,eax
ffb37aeb:	5f                   	pop    edi
ffb37aec:	5e                   	pop    esi
ffb37aed:	5d                   	pop    ebp
ffb37aee:	5b                   	pop    ebx
ffb37aef:	c3                   	ret
ffb37af0:	55                   	push   ebp
ffb37af1:	8b ec                	mov    ebp,esp
ffb37af3:	83 ec 10             	sub    esp,0x10
ffb37af6:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb37af9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37afc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37aff:	0f 01 08             	sidtd  [eax]
ffb37b02:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb37b05:	8d 55 f8             	lea    edx,[ebp-0x8]
ffb37b08:	52                   	push   edx
ffb37b09:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37b0c:	50                   	push   eax
ffb37b0d:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb37b0f:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffb37b12:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb37b15:	59                   	pop    ecx
ffb37b16:	59                   	pop    ecx
ffb37b17:	8b e5                	mov    esp,ebp
ffb37b19:	5d                   	pop    ebp
ffb37b1a:	c3                   	ret
ffb37b1b:	b9 ff ff 00 00       	mov    ecx,0xffff
ffb37b20:	eb 0c                	jmp    0xffb37b2e
ffb37b22:	66 83 f8 04          	cmp    ax,0x4
ffb37b26:	74 11                	je     0xffb37b39
ffb37b28:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffb37b2c:	03 d0                	add    edx,eax
ffb37b2e:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffb37b31:	66 3b c1             	cmp    ax,cx
ffb37b34:	75 ec                	jne    0xffb37b22
ffb37b36:	33 c0                	xor    eax,eax
ffb37b38:	c3                   	ret
ffb37b39:	8b c2                	mov    eax,edx
ffb37b3b:	c3                   	ret
ffb37b3c:	55                   	push   ebp
ffb37b3d:	8b ec                	mov    ebp,esp
ffb37b3f:	83 e4 f8             	and    esp,0xfffffff8
ffb37b42:	56                   	push   esi
ffb37b43:	57                   	push   edi
ffb37b44:	8b f9                	mov    edi,ecx
ffb37b46:	e8 a5 ff ff ff       	call   0xffb37af0
ffb37b4b:	8b d0                	mov    edx,eax
ffb37b4d:	eb 14                	jmp    0xffb37b63
ffb37b4f:	8d 56 08             	lea    edx,[esi+0x8]
ffb37b52:	8b cf                	mov    ecx,edi
ffb37b54:	e8 84 01 00 00       	call   0xffb37cdd
ffb37b59:	84 c0                	test   al,al
ffb37b5b:	75 11                	jne    0xffb37b6e
ffb37b5d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffb37b61:	03 d6                	add    edx,esi
ffb37b63:	e8 b3 ff ff ff       	call   0xffb37b1b
ffb37b68:	8b f0                	mov    esi,eax
ffb37b6a:	85 f6                	test   esi,esi
ffb37b6c:	75 e1                	jne    0xffb37b4f
ffb37b6e:	5f                   	pop    edi
ffb37b6f:	8b c6                	mov    eax,esi
ffb37b71:	5e                   	pop    esi
ffb37b72:	8b e5                	mov    esp,ebp
ffb37b74:	5d                   	pop    ebp
ffb37b75:	c3                   	ret
ffb37b76:	55                   	push   ebp
ffb37b77:	8b ec                	mov    ebp,esp
ffb37b79:	83 ec 10             	sub    esp,0x10
ffb37b7c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffb37b7f:	56                   	push   esi
ffb37b80:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37b83:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37b86:	0f 01 08             	sidtd  [eax]
ffb37b89:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffb37b8c:	8d 75 f8             	lea    esi,[ebp-0x8]
ffb37b8f:	56                   	push   esi
ffb37b90:	52                   	push   edx
ffb37b91:	6a 04                	push   0x4
ffb37b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37b96:	50                   	push   eax
ffb37b97:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb37b99:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffb37b9c:	83 c4 10             	add    esp,0x10
ffb37b9f:	5e                   	pop    esi
ffb37ba0:	85 c0                	test   eax,eax
ffb37ba2:	79 04                	jns    0xffb37ba8
ffb37ba4:	33 c0                	xor    eax,eax
ffb37ba6:	eb 03                	jmp    0xffb37bab
ffb37ba8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffb37bab:	8b e5                	mov    esp,ebp
ffb37bad:	5d                   	pop    ebp
ffb37bae:	c3                   	ret
ffb37baf:	51                   	push   ecx
ffb37bb0:	56                   	push   esi
ffb37bb1:	57                   	push   edi
ffb37bb2:	83 c2 18             	add    edx,0x18
ffb37bb5:	8b f9                	mov    edi,ecx
ffb37bb7:	e8 ba ff ff ff       	call   0xffb37b76
ffb37bbc:	8b f0                	mov    esi,eax
ffb37bbe:	85 f6                	test   esi,esi
ffb37bc0:	74 0d                	je     0xffb37bcf
ffb37bc2:	8d 4e 08             	lea    ecx,[esi+0x8]
ffb37bc5:	8b d7                	mov    edx,edi
ffb37bc7:	e8 f8 00 00 00       	call   0xffb37cc4
ffb37bcc:	8d 46 18             	lea    eax,[esi+0x18]
ffb37bcf:	5f                   	pop    edi
ffb37bd0:	5e                   	pop    esi
ffb37bd1:	59                   	pop    ecx
ffb37bd2:	c3                   	ret
ffb37bd3:	55                   	push   ebp
ffb37bd4:	8b ec                	mov    ebp,esp
ffb37bd6:	83 ec 0c             	sub    esp,0xc
ffb37bd9:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb37bdc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37bdf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37be2:	0f 01 08             	sidtd  [eax]
ffb37be5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb37be8:	51                   	push   ecx
ffb37be9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37bec:	50                   	push   eax
ffb37bed:	8b 10                	mov    edx,DWORD PTR [eax]
ffb37bef:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffb37bf2:	59                   	pop    ecx
ffb37bf3:	59                   	pop    ecx
ffb37bf4:	8b e5                	mov    esp,ebp
ffb37bf6:	5d                   	pop    ebp
ffb37bf7:	c3                   	ret
ffb37bf8:	55                   	push   ebp
ffb37bf9:	8b ec                	mov    ebp,esp
ffb37bfb:	83 ec 0c             	sub    esp,0xc
ffb37bfe:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb37c01:	56                   	push   esi
ffb37c02:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37c05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37c08:	0f 01 08             	sidtd  [eax]
ffb37c0b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb37c0e:	52                   	push   edx
ffb37c0f:	51                   	push   ecx
ffb37c10:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37c13:	50                   	push   eax
ffb37c14:	8b 30                	mov    esi,DWORD PTR [eax]
ffb37c16:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
ffb37c19:	83 c4 0c             	add    esp,0xc
ffb37c1c:	5e                   	pop    esi
ffb37c1d:	8b e5                	mov    esp,ebp
ffb37c1f:	5d                   	pop    ebp
ffb37c20:	c3                   	ret
ffb37c21:	55                   	push   ebp
ffb37c22:	8b ec                	mov    ebp,esp
ffb37c24:	83 ec 0c             	sub    esp,0xc
ffb37c27:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb37c2a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37c2d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37c30:	0f 01 08             	sidtd  [eax]
ffb37c33:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb37c36:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffb37c39:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb37c3c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37c3f:	6a 00                	push   0x0
ffb37c41:	51                   	push   ecx
ffb37c42:	50                   	push   eax
ffb37c43:	8b 10                	mov    edx,DWORD PTR [eax]
ffb37c45:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffb37c48:	83 c4 14             	add    esp,0x14
ffb37c4b:	8b e5                	mov    esp,ebp
ffb37c4d:	5d                   	pop    ebp
ffb37c4e:	c3                   	ret
ffb37c4f:	55                   	push   ebp
ffb37c50:	8b ec                	mov    ebp,esp
ffb37c52:	83 ec 0c             	sub    esp,0xc
ffb37c55:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb37c58:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37c5b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37c5e:	0f 01 08             	sidtd  [eax]
ffb37c61:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb37c64:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb37c67:	52                   	push   edx
ffb37c68:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37c6b:	6a 19                	push   0x19
ffb37c6d:	50                   	push   eax
ffb37c6e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffb37c70:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ffb37c73:	83 c4 10             	add    esp,0x10
ffb37c76:	8b e5                	mov    esp,ebp
ffb37c78:	5d                   	pop    ebp
ffb37c79:	c3                   	ret
ffb37c7a:	55                   	push   ebp
ffb37c7b:	8b ec                	mov    ebp,esp
ffb37c7d:	83 ec 0c             	sub    esp,0xc
ffb37c80:	8d 45 f4             	lea    eax,[ebp-0xc]
ffb37c83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffb37c86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffb37c89:	0f 01 08             	sidtd  [eax]
ffb37c8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffb37c8f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffb37c92:	52                   	push   edx
ffb37c93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffb37c96:	68 c8 7d b3 ff       	push   0xffb37dc8
ffb37c9b:	8b 00                	mov    eax,DWORD PTR [eax]
ffb37c9d:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffb37ca0:	83 c4 0c             	add    esp,0xc
ffb37ca3:	8b e5                	mov    esp,ebp
ffb37ca5:	5d                   	pop    ebp
ffb37ca6:	c3                   	ret
ffb37ca7:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffb37cac:	75 03                	jne    0xffb37cb1
ffb37cae:	8b c1                	mov    eax,ecx
ffb37cb0:	c3                   	ret
ffb37cb1:	3b ca                	cmp    ecx,edx
ffb37cb3:	74 f9                	je     0xffb37cae
ffb37cb5:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffb37cb9:	52                   	push   edx
ffb37cba:	51                   	push   ecx
ffb37cbb:	e8 b8 eb ff ff       	call   0xffb36878
ffb37cc0:	83 c4 0c             	add    esp,0xc
ffb37cc3:	c3                   	ret
ffb37cc4:	8b 02                	mov    eax,DWORD PTR [edx]
ffb37cc6:	89 01                	mov    DWORD PTR [ecx],eax
ffb37cc8:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffb37ccb:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffb37cce:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffb37cd1:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffb37cd4:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffb37cd7:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffb37cda:	8b c1                	mov    eax,ecx
ffb37cdc:	c3                   	ret
ffb37cdd:	8b 01                	mov    eax,DWORD PTR [ecx]
ffb37cdf:	3b 02                	cmp    eax,DWORD PTR [edx]
ffb37ce1:	75 1b                	jne    0xffb37cfe
ffb37ce3:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffb37ce6:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffb37ce9:	75 13                	jne    0xffb37cfe
ffb37ceb:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffb37cee:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffb37cf1:	75 0b                	jne    0xffb37cfe
ffb37cf3:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffb37cf6:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffb37cf9:	75 03                	jne    0xffb37cfe
ffb37cfb:	b0 01                	mov    al,0x1
ffb37cfd:	c3                   	ret
ffb37cfe:	32 c0                	xor    al,al
ffb37d00:	c3                   	ret
ffb37d01:	55                   	push   ebp
ffb37d02:	8b ec                	mov    ebp,esp
ffb37d04:	83 e4 f8             	and    esp,0xfffffff8
ffb37d07:	51                   	push   ecx
ffb37d08:	56                   	push   esi
ffb37d09:	8b f1                	mov    esi,ecx
ffb37d0b:	83 e2 f0             	and    edx,0xfffffff0
ffb37d0e:	03 f2                	add    esi,edx
ffb37d10:	eb 0f                	jmp    0xffb37d21
ffb37d12:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffb37d15:	e8 c3 ff ff ff       	call   0xffb37cdd
ffb37d1a:	84 c0                	test   al,al
ffb37d1c:	75 0e                	jne    0xffb37d2c
ffb37d1e:	83 c1 10             	add    ecx,0x10
ffb37d21:	3b ce                	cmp    ecx,esi
ffb37d23:	72 ed                	jb     0xffb37d12
ffb37d25:	33 c0                	xor    eax,eax
ffb37d27:	5e                   	pop    esi
ffb37d28:	8b e5                	mov    esp,ebp
ffb37d2a:	5d                   	pop    ebp
ffb37d2b:	c3                   	ret
ffb37d2c:	8b c1                	mov    eax,ecx
ffb37d2e:	eb f7                	jmp    0xffb37d27
ffb37d30:	85 d2                	test   edx,edx
ffb37d32:	75 03                	jne    0xffb37d37
ffb37d34:	8b c1                	mov    eax,ecx
ffb37d36:	c3                   	ret
ffb37d37:	52                   	push   edx
ffb37d38:	51                   	push   ecx
ffb37d39:	e8 7a eb ff ff       	call   0xffb368b8
ffb37d3e:	59                   	pop    ecx
ffb37d3f:	59                   	pop    ecx
ffb37d40:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1580, RVA 0x1700, VA 0xffb37d58) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb37d58 <.data>:
ffb37d58:	25 4d f3 01 e2       	and    eax,0xe201f34d
ffb37d5d:	4d                   	dec    ebp
ffb37d5e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffb37d5f:	23 3f                	and    edi,DWORD PTR [edi]
ffb37d61:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffb37d68:	f5                   	cmc
ffb37d69:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37d6a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffb37d6f:	41                   	inc    ecx
ffb37d70:	b5 56                	mov    ch,0x56
ffb37d72:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffb37d76:	e1 b4                	loope  0xffb37d2c
ffb37d78:	59                   	pop    ecx
ffb37d79:	6b 0c a6 59          	imul   ecx,DWORD PTR [esi+eiz*4],0x59
ffb37d7d:	e4 5d                	in     al,0x5d
ffb37d7f:	42                   	inc    edx
ffb37d80:	9c                   	pushf
ffb37d81:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
ffb37d87:	81 5b 15 8b 4d 59 c0 	sbb    DWORD PTR [ebx+0x15],0xc0594d8b
ffb37d8e:	8f                   	(bad)
ffb37d8f:	4c                   	dec    esp
ffb37d90:	89 26                	mov    DWORD PTR [esi],esp
ffb37d92:	06                   	push   es
ffb37d93:	fd                   	std
ffb37d94:	43                   	inc    ebx
ffb37d95:	31 db                	xor    ebx,ebx
ffb37d97:	8a 49 f0             	mov    cl,BYTE PTR [ecx-0x10]
ffb37d9a:	af                   	scas   eax,DWORD PTR es:[edi]
ffb37d9b:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ffb37da0:	b3 20                	mov    bl,0x20
ffb37da2:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ffb37da8:	50                   	push   eax
ffb37da9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffb37daa:	5e                   	pop    esi
ffb37dab:	60                   	pusha
ffb37dac:	5c                   	pop    esp
ffb37dad:	c6                   	(bad)
ffb37dae:	e1 42                	loope  0xffb37df2
ffb37db0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffb37db5:	b6 18                	mov    dh,0x18
ffb37db7:	c6                   	(bad)
ffb37db8:	92                   	xchg   edx,eax
ffb37db9:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37dba:	29 ea                	sub    edx,ebp
ffb37dbc:	69 0b 3c 42 8c 28    	imul   ecx,DWORD PTR [ebx],0x288c423c
ffb37dc2:	33 b4 e0 a9 12 68 4f 	xor    esi,DWORD PTR [eax+eiz*8+0x4f6812a9]
ffb37dc9:	da 3a                	fidivr DWORD PTR [edx]
ffb37dcb:	9b                   	fwait
ffb37dcc:	56                   	push   esi
ffb37dcd:	ae                   	scas   al,BYTE PTR es:[edi]
ffb37dce:	24 4c                	and    al,0x4c
ffb37dd0:	8d                   	lea    ebp,(bad)
ffb37dd1:	ea f0 3b 75 58 ae 50 	jmp    0x50ae:0x58753bf0
ffb37dd8:	58                   	pop    eax
ffb37dd9:	1c e8                	sbb    al,0xe8
ffb37ddb:	06                   	push   es
ffb37ddc:	d7                   	xlat   BYTE PTR ds:[ebx]
ffb37ddd:	4a                   	dec    edx
ffb37dde:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffb37de3:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffb37de6:	24 80                	and    al,0x80
ffb37de8:	30 6c b3 ff          	xor    BYTE PTR [ebx+esi*4-0x1],ch
ffb37dec:	5c                   	pop    esp
ffb37ded:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37dee:	b3 ff                	mov    bl,0xff
ffb37df0:	6b 6d b3 ff          	imul   ebp,DWORD PTR [ebp-0x4d],0xffffffff
ffb37df4:	7b 6d                	jnp    0xffb37e63
ffb37df6:	b3 ff                	mov    bl,0xff
ffb37df8:	8a 6d b3             	mov    ch,BYTE PTR [ebp-0x4d]
ffb37dfb:	ff 9e 6d b3 ff 5c    	call   FWORD PTR [esi+0x5cffb36d]
ffb37e01:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37e02:	b3 ff                	mov    bl,0xff
ffb37e04:	a9 6d b3 ff d5       	test   eax,0xd5ffb36d
ffb37e09:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37e0a:	b3 ff                	mov    bl,0xff
ffb37e0c:	ef                   	out    dx,eax
ffb37e0d:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37e0e:	b3 ff                	mov    bl,0xff
ffb37e10:	0a 6e b3             	or     ch,BYTE PTR [esi-0x4d]
ffb37e13:	ff 24 6e             	jmp    DWORD PTR [esi+ebp*2]
ffb37e16:	b3 ff                	mov    bl,0xff
ffb37e18:	45                   	inc    ebp
ffb37e19:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e1a:	b3 ff                	mov    bl,0xff
ffb37e1c:	d5 6d                	aad    0x6d
ffb37e1e:	b3 ff                	mov    bl,0xff
ffb37e20:	5e                   	pop    esi
ffb37e21:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e22:	b3 ff                	mov    bl,0xff
ffb37e24:	75 6e                	jne    0xffb37e94
ffb37e26:	b3 ff                	mov    bl,0xff
ffb37e28:	97                   	xchg   edi,eax
ffb37e29:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e2a:	b3 ff                	mov    bl,0xff
ffb37e2c:	b9 6e b3 ff db       	mov    ecx,0xdbffb36e
ffb37e31:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e32:	b3 ff                	mov    bl,0xff
ffb37e34:	fd                   	std
ffb37e35:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e36:	b3 ff                	mov    bl,0xff
ffb37e38:	75 6e                	jne    0xffb37ea8
ffb37e3a:	b3 ff                	mov    bl,0xff
ffb37e3c:	13 6f b3             	adc    ebp,DWORD PTR [edi-0x4d]
ffb37e3f:	ff                   	(bad)
ffb37e40:	3a 6f b3             	cmp    ch,BYTE PTR [edi-0x4d]
ffb37e43:	ff 61 6f             	jmp    DWORD PTR [ecx+0x6f]
ffb37e46:	b3 ff                	mov    bl,0xff
ffb37e48:	88 6f b3             	mov    BYTE PTR [edi-0x4d],ch
ffb37e4b:	ff af 6f b3 ff 13    	jmp    FWORD PTR [edi+0x13ffb36f]
ffb37e51:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffb37e52:	b3 ff                	mov    bl,0xff
ffb37e54:	ca 6f b3             	retf   0xb36f
ffb37e57:	ff                   	jmp    (bad)
ffb37e58:	ed                   	in     eax,dx
ffb37e59:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffb37e5a:	b3 ff                	mov    bl,0xff
ffb37e5c:	10 70 b3             	adc    BYTE PTR [eax-0x4d],dh
ffb37e5f:	ff f0                	push   eax
ffb37e61:	70 b3                	jo     0xffb37e16
ffb37e63:	ff 14 6c             	call   DWORD PTR [esp+ebp*2]
ffb37e66:	b3 ff                	mov    bl,0xff
ffb37e68:	27                   	daa
ffb37e69:	6c                   	ins    BYTE PTR es:[edi],dx
ffb37e6a:	b3 ff                	mov    bl,0xff
ffb37e6c:	00 00                	add    BYTE PTR [eax],al
ffb37e6e:	00 00                	add    BYTE PTR [eax],al
ffb37e70:	30 6c b3 ff          	xor    BYTE PTR [ebx+esi*4-0x1],ch
ffb37e74:	d5 6d                	aad    0x6d
ffb37e76:	b3 ff                	mov    bl,0xff
ffb37e78:	ef                   	out    dx,eax
ffb37e79:	6d                   	ins    DWORD PTR es:[edi],dx
ffb37e7a:	b3 ff                	mov    bl,0xff
ffb37e7c:	0a 6e b3             	or     ch,BYTE PTR [esi-0x4d]
ffb37e7f:	ff 24 6e             	jmp    DWORD PTR [esi+ebp*2]
ffb37e82:	b3 ff                	mov    bl,0xff
ffb37e84:	45                   	inc    ebp
ffb37e85:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e86:	b3 ff                	mov    bl,0xff
ffb37e88:	d5 6d                	aad    0x6d
ffb37e8a:	b3 ff                	mov    bl,0xff
ffb37e8c:	5e                   	pop    esi
ffb37e8d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffb37e8e:	b3 ff                	mov    bl,0xff
ffb37e90:	13 6f b3             	adc    ebp,DWORD PTR [edi-0x4d]
ffb37e93:	ff                   	(bad)
ffb37e94:	3a 6f b3             	cmp    ch,BYTE PTR [edi-0x4d]
ffb37e97:	ff 61 6f             	jmp    DWORD PTR [ecx+0x6f]
ffb37e9a:	b3 ff                	mov    bl,0xff
ffb37e9c:	88 6f b3             	mov    BYTE PTR [edi-0x4d],ch
ffb37e9f:	ff af 6f b3 ff 13    	jmp    FWORD PTR [edi+0x13ffb36f]
ffb37ea5:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffb37ea6:	b3 ff                	mov    bl,0xff
ffb37ea8:	ca 6f b3             	retf   0xb36f
ffb37eab:	ff                   	jmp    (bad)
ffb37eac:	ed                   	in     eax,dx
ffb37ead:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffb37eae:	b3 ff                	mov    bl,0xff
ffb37eb0:	10 70 b3             	adc    BYTE PTR [eax-0x4d],dh
ffb37eb3:	ff f0                	push   eax
ffb37eb5:	70 b3                	jo     0xffb37e6a
ffb37eb7:	ff 10                	call   DWORD PTR [eax]
ffb37eb9:	00 00                	add    BYTE PTR [eax],al
ffb37ebb:	00 88 7d b3 ff f4    	add    BYTE PTR [eax-0xb004c83],cl
ffb37ec1:	7e b3                	jle    0xffb37e76
ffb37ec3:	ff 10                	call   DWORD PTR [eax]
ffb37ec5:	00 00                	add    BYTE PTR [eax],al
ffb37ec7:	80 78 7d b3          	cmp    BYTE PTR [eax+0x7d],0xb3
ffb37ecb:	ff 64 7e b3          	jmp    DWORD PTR [esi+edi*2-0x4d]
ffb37ecf:	ff 20                	jmp    DWORD PTR [eax]
ffb37ed1:	00 00                	add    BYTE PTR [eax],al
ffb37ed3:	80 a8 7d b3 ff 35 6a 	sub    BYTE PTR [eax+0x35ffb37d],0x6a
ffb37eda:	b3 ff                	mov    bl,0xff
ffb37edc:	10 00                	adc    BYTE PTR [eax],al
ffb37ede:	00 00                	add    BYTE PTR [eax],al
ffb37ee0:	d8 7d b3             	fdivr  DWORD PTR [ebp-0x4d]
ffb37ee3:	ff                   	jmp    (bad)
ffb37ee4:	e8 7d b3 ff 10       	call   0x10b33266
ffb37ee9:	00 00                	add    BYTE PTR [eax],al
ffb37eeb:	80 58 7d b3          	sbb    BYTE PTR [eax+0x7d],0xb3
ffb37eef:	ff 70 7e             	push   DWORD PTR [eax+0x7e]
ffb37ef2:	b3 ff                	mov    bl,0xff
ffb37ef4:	03 6c b3 ff          	add    ebp,DWORD PTR [ebx+esi*4-0x1]
ffb37ef8:	14 6c                	adc    al,0x6c
ffb37efa:	b3 ff                	mov    bl,0xff
ffb37efc:	27                   	daa
ffb37efd:	6c                   	ins    BYTE PTR es:[edi],dx
ffb37efe:	b3 ff                	mov    bl,0xff
	...



; ===== TE section 2: .reloc (file offset 0x17c0, RVA 0x1940, VA 0xffb37f98) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffb37f98 <.data>:
ffb37f98:	00 00                	add    BYTE PTR [eax],al
ffb37f9a:	00 00                	add    BYTE PTR [eax],al
ffb37f9c:	38 00                	cmp    BYTE PTR [eax],al
ffb37f9e:	00 00                	add    BYTE PTR [eax],al
ffb37fa0:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffb37fa1:	32 d1                	xor    dl,cl
ffb37fa3:	32 c0                	xor    al,al
ffb37fa5:	33 ca                	xor    ecx,edx
ffb37fa7:	33 64 34 bf          	xor    esp,DWORD PTR [esp+esi*1-0x41]
ffb37fab:	34 d2                	xor    al,0xd2
ffb37fad:	34 e6                	xor    al,0xe6
ffb37faf:	34 fa                	xor    al,0xfa
ffb37fb1:	34 0e                	xor    al,0xe
ffb37fb3:	35 22 35 36 35       	xor    eax,0x35363522
ffb37fb8:	4a                   	dec    edx
ffb37fb9:	35 63 35 7c 35       	xor    eax,0x357c3563
ffb37fbe:	86 35 90 35 9a 35    	xchg   BYTE PTR ds:0x359a3590,dh
ffb37fc4:	54                   	push   esp
ffb37fc5:	3e c2 3e f6          	ds ret 0xf63e
ffb37fc9:	3e 22 3f             	and    bh,BYTE PTR ds:[edi]
ffb37fcc:	bc 3f 00 00 00       	mov    esp,0x3f
ffb37fd1:	10 00                	adc    BYTE PTR [eax],al
ffb37fd3:	00 90 00 00 00 9d    	add    BYTE PTR [eax-0x63000000],dl
ffb37fd9:	32 29                	xor    ch,BYTE PTR [ecx]
ffb37fdb:	33 3f                	xor    edi,DWORD PTR [edi]
ffb37fdd:	36 90                	ss nop
ffb37fdf:	37                   	aaa
ffb37fe0:	94                   	xchg   esp,eax
ffb37fe1:	37                   	aaa
ffb37fe2:	98                   	cwde
ffb37fe3:	37                   	aaa
ffb37fe4:	9c                   	pushf
ffb37fe5:	37                   	aaa
ffb37fe6:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ffb37feb:	37                   	aaa
ffb37fec:	ac                   	lods   al,BYTE PTR ds:[esi]
ffb37fed:	37                   	aaa
ffb37fee:	b0 37                	mov    al,0x37
ffb37ff0:	b4 37                	mov    ah,0x37
ffb37ff2:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ffb37ff7:	37                   	aaa
ffb37ff8:	c4 37                	les    esi,FWORD PTR [edi]
ffb37ffa:	c8 37 cc 37          	enter  0xcc37,0x37
ffb37ffe:	d0 37                	shl    BYTE PTR [edi],1
ffb38000:	d4 37                	aam    0x37
ffb38002:	d8 37                	fdiv   DWORD PTR [edi]
ffb38004:	dc 37                	fdiv   QWORD PTR [edi]
ffb38006:	e0 37                	loopne 0xffb3803f
ffb38008:	e4 37                	in     al,0x37
ffb3800a:	e8 37 ec 37 f0       	call   0xefeb6c46
ffb3800f:	37                   	aaa
ffb38010:	f4                   	hlt
ffb38011:	37                   	aaa
ffb38012:	f8                   	clc
ffb38013:	37                   	aaa
ffb38014:	fc                   	cld
ffb38015:	37                   	aaa
ffb38016:	00 38                	add    BYTE PTR [eax],bh
ffb38018:	04 38                	add    al,0x38
ffb3801a:	08 38                	or     BYTE PTR [eax],bh
ffb3801c:	0c 38                	or     al,0x38
ffb3801e:	10 38                	adc    BYTE PTR [eax],bh
ffb38020:	18 38                	sbb    BYTE PTR [eax],bh
ffb38022:	1c 38                	sbb    al,0x38
ffb38024:	20 38                	and    BYTE PTR [eax],bh
ffb38026:	24 38                	and    al,0x38
ffb38028:	28 38                	sub    BYTE PTR [eax],bh
ffb3802a:	2c 38                	sub    al,0x38
ffb3802c:	30 38                	xor    BYTE PTR [eax],bh
ffb3802e:	34 38                	xor    al,0x38
ffb38030:	38 38                	cmp    BYTE PTR [eax],bh
ffb38032:	3c 38                	cmp    al,0x38
ffb38034:	40                   	inc    eax
ffb38035:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ffb38039:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
ffb3803d:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
ffb38041:	38 5c 38 64          	cmp    BYTE PTR [eax+edi*1+0x64],bl
ffb38045:	38 68 38             	cmp    BYTE PTR [eax+0x38],ch
ffb38048:	70 38                	jo     0xffb38082
ffb3804a:	74 38                	je     0xffb38084
ffb3804c:	7c 38                	jl     0xffb38086
ffb3804e:	80 38 88             	cmp    BYTE PTR [eax],0x88
ffb38051:	38 8c 38 94 38 98 38 	cmp    BYTE PTR [eax+edi*1+0x38983894],cl
ffb38058:	9c                   	pushf
ffb38059:	38 a0 38 a4 38 00    	cmp    BYTE PTR [eax+0x38a438],ah
	...
