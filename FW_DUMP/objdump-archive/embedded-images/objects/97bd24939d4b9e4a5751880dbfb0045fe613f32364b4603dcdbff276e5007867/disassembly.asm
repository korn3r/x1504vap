
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff98ad1c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff98ad1c <.data>:
ff98ad1c:	56                   	push   esi
ff98ad1d:	57                   	push   edi
ff98ad1e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff98ad22:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff98ad26:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff98ad2a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff98ad2e:	39 fe                	cmp    esi,edi
ff98ad30:	73 04                	jae    0xff98ad36
ff98ad32:	39 f8                	cmp    eax,edi
ff98ad34:	73 0c                	jae    0xff98ad42
ff98ad36:	89 d1                	mov    ecx,edx
ff98ad38:	83 e2 03             	and    edx,0x3
ff98ad3b:	c1 e9 02             	shr    ecx,0x2
ff98ad3e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff98ad40:	eb 07                	jmp    0xff98ad49
ff98ad42:	89 c6                	mov    esi,eax
ff98ad44:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff98ad48:	fd                   	std
ff98ad49:	89 d1                	mov    ecx,edx
ff98ad4b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff98ad4d:	fc                   	cld
ff98ad4e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98ad52:	5f                   	pop    edi
ff98ad53:	5e                   	pop    esi
ff98ad54:	c3                   	ret
ff98ad55:	cc                   	int3
ff98ad56:	cc                   	int3
ff98ad57:	cc                   	int3
ff98ad58:	cc                   	int3
ff98ad59:	cc                   	int3
ff98ad5a:	cc                   	int3
ff98ad5b:	cc                   	int3
ff98ad5c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff98ad60:	85 c9                	test   ecx,ecx
ff98ad62:	75 13                	jne    0xff98ad77
ff98ad64:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff98ad68:	e3 08                	jecxz  0xff98ad72
ff98ad6a:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff98ad6e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff98ad72:	e9 a9 0c 00 00       	jmp    0xff98ba20
ff98ad77:	53                   	push   ebx
ff98ad78:	56                   	push   esi
ff98ad79:	57                   	push   edi
ff98ad7a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff98ad7e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98ad82:	89 d7                	mov    edi,edx
ff98ad84:	89 c6                	mov    esi,eax
ff98ad86:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff98ad8a:	d1 ea                	shr    edx,1
ff98ad8c:	d1 d8                	rcr    eax,1
ff98ad8e:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff98ad92:	d1 e9                	shr    ecx,1
ff98ad94:	75 f4                	jne    0xff98ad8a
ff98ad96:	f7 f3                	div    ebx
ff98ad98:	89 c3                	mov    ebx,eax
ff98ad9a:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff98ad9e:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff98ada2:	0f af cb             	imul   ecx,ebx
ff98ada5:	01 ca                	add    edx,ecx
ff98ada7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff98adab:	72 0a                	jb     0xff98adb7
ff98adad:	39 d7                	cmp    edi,edx
ff98adaf:	77 11                	ja     0xff98adc2
ff98adb1:	72 04                	jb     0xff98adb7
ff98adb3:	39 c6                	cmp    esi,eax
ff98adb5:	73 0b                	jae    0xff98adc2
ff98adb7:	4b                   	dec    ebx
ff98adb8:	e3 13                	jecxz  0xff98adcd
ff98adba:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff98adbe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff98adc2:	e3 09                	jecxz  0xff98adcd
ff98adc4:	29 c6                	sub    esi,eax
ff98adc6:	19 d7                	sbb    edi,edx
ff98adc8:	89 31                	mov    DWORD PTR [ecx],esi
ff98adca:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff98adcd:	89 d8                	mov    eax,ebx
ff98adcf:	31 d2                	xor    edx,edx
ff98add1:	5f                   	pop    edi
ff98add2:	5e                   	pop    esi
ff98add3:	5b                   	pop    ebx
ff98add4:	c3                   	ret
ff98add5:	cc                   	int3
ff98add6:	cc                   	int3
ff98add7:	cc                   	int3
ff98add8:	cc                   	int3
ff98add9:	cc                   	int3
ff98adda:	cc                   	int3
ff98addb:	cc                   	int3
ff98addc:	57                   	push   edi
ff98addd:	31 c0                	xor    eax,eax
ff98addf:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff98ade3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff98ade7:	89 ca                	mov    edx,ecx
ff98ade9:	c1 e9 02             	shr    ecx,0x2
ff98adec:	83 e2 03             	and    edx,0x3
ff98adef:	57                   	push   edi
ff98adf0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff98adf2:	89 d1                	mov    ecx,edx
ff98adf4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff98adf6:	58                   	pop    eax
ff98adf7:	5f                   	pop    edi
ff98adf8:	c3                   	ret
ff98adf9:	cc                   	int3
ff98adfa:	cc                   	int3
ff98adfb:	cc                   	int3
ff98adfc:	31 c0                	xor    eax,eax
ff98adfe:	eb 02                	jmp    0xff98ae02
ff98ae00:	eb 00                	jmp    0xff98ae02
ff98ae02:	50                   	push   eax
ff98ae03:	9c                   	pushf
ff98ae04:	fa                   	cli
ff98ae05:	60                   	pusha
ff98ae06:	83 ec 08             	sub    esp,0x8
ff98ae09:	0f 01 0c 24          	sidtd  [esp]
ff98ae0d:	54                   	push   esp
ff98ae0e:	e8 86 0c 00 00       	call   0xff98ba99
ff98ae13:	89 c4                	mov    esp,eax
ff98ae15:	0f 01 1c 24          	lidtd  [esp]
ff98ae19:	83 c4 08             	add    esp,0x8
ff98ae1c:	61                   	popa
ff98ae1d:	9d                   	popf
ff98ae1e:	83 c4 04             	add    esp,0x4
ff98ae21:	c3                   	ret
ff98ae22:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff98ae26:	e9 20 00 00 00       	jmp    0xff98ae4b
ff98ae2b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff98ae2f:	a1 58 bb 98 ff       	mov    eax,ds:0xff98bb58
ff98ae34:	89 01                	mov    DWORD PTR [ecx],eax
ff98ae36:	e8 c7 02 00 00       	call   0xff98b102
ff98ae3b:	68 2b ae 98 ff       	push   0xff98ae2b
ff98ae40:	6a 3b                	push   0x3b
ff98ae42:	6a 00                	push   0x0
ff98ae44:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff98ae47:	83 c4 0c             	add    esp,0xc
ff98ae4a:	c3                   	ret
ff98ae4b:	55                   	push   ebp
ff98ae4c:	8b ec                	mov    ebp,esp
ff98ae4e:	83 e4 f8             	and    esp,0xfffffff8
ff98ae51:	83 ec 10             	sub    esp,0x10
ff98ae54:	53                   	push   ebx
ff98ae55:	55                   	push   ebp
ff98ae56:	56                   	push   esi
ff98ae57:	8d 44 24 14          	lea    eax,[esp+0x14]
ff98ae5b:	57                   	push   edi
ff98ae5c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff98ae60:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff98ae64:	0f 01 08             	sidtd  [eax]
ff98ae67:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff98ae6b:	51                   	push   ecx
ff98ae6c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98ae6f:	8b 00                	mov    eax,DWORD PTR [eax]
ff98ae71:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff98ae74:	59                   	pop    ecx
ff98ae75:	3d 14 00 00 80       	cmp    eax,0x80000014
ff98ae7a:	0f 85 5c 02 00 00    	jne    0xff98b0dc
ff98ae80:	e8 7d 02 00 00       	call   0xff98b102
ff98ae85:	bb 06 00 03 00       	mov    ebx,0x30006
ff98ae8a:	53                   	push   ebx
ff98ae8b:	68 fc ba 98 ff       	push   0xff98bafc
ff98ae90:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff98ae93:	59                   	pop    ecx
ff98ae94:	59                   	pop    ecx
ff98ae95:	8b f0                	mov    esi,eax
ff98ae97:	e8 98 03 00 00       	call   0xff98b234
ff98ae9c:	8b d0                	mov    edx,eax
ff98ae9e:	bf ec ba 98 ff       	mov    edi,0xff98baec
ff98aea3:	eb 17                	jmp    0xff98aebc
ff98aea5:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ff98aea8:	3b f2                	cmp    esi,edx
ff98aeaa:	76 0a                	jbe    0xff98aeb6
ff98aeac:	8b 41 24             	mov    eax,DWORD PTR [ecx+0x24]
ff98aeaf:	48                   	dec    eax
ff98aeb0:	03 c2                	add    eax,edx
ff98aeb2:	3b f0                	cmp    esi,eax
ff98aeb4:	72 15                	jb     0xff98aecb
ff98aeb6:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff98aeba:	03 d1                	add    edx,ecx
ff98aebc:	8b cf                	mov    ecx,edi
ff98aebe:	e8 bd 03 00 00       	call   0xff98b280
ff98aec3:	8b c8                	mov    ecx,eax
ff98aec5:	85 c9                	test   ecx,ecx
ff98aec7:	75 dc                	jne    0xff98aea5
ff98aec9:	eb 07                	jmp    0xff98aed2
ff98aecb:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff98aece:	2b c2                	sub    eax,edx
ff98aed0:	03 f0                	add    esi,eax
ff98aed2:	e8 2b 02 00 00       	call   0xff98b102
ff98aed7:	33 ed                	xor    ebp,ebp
ff98aed9:	55                   	push   ebp
ff98aeda:	56                   	push   esi
ff98aedb:	53                   	push   ebx
ff98aedc:	68 fc ba 98 ff       	push   0xff98bafc
ff98aee1:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff98aee4:	83 c4 10             	add    esp,0x10
ff98aee7:	e8 48 03 00 00       	call   0xff98b234
ff98aeec:	8b d0                	mov    edx,eax
ff98aeee:	b9 1c bb 98 ff       	mov    ecx,0xff98bb1c
ff98aef3:	e8 88 03 00 00       	call   0xff98b280
ff98aef8:	8b f0                	mov    esi,eax
ff98aefa:	85 f6                	test   esi,esi
ff98aefc:	74 22                	je     0xff98af20
ff98aefe:	ff b6 08 03 00 00    	push   DWORD PTR [esi+0x308]
ff98af04:	8b 96 20 03 00 00    	mov    edx,DWORD PTR [esi+0x320]
ff98af0a:	e8 06 03 00 00       	call   0xff98b215
ff98af0f:	59                   	pop    ecx
ff98af10:	85 c0                	test   eax,eax
ff98af12:	74 0c                	je     0xff98af20
ff98af14:	89 86 08 03 00 00    	mov    DWORD PTR [esi+0x308],eax
ff98af1a:	89 ae 0c 03 00 00    	mov    DWORD PTR [esi+0x30c],ebp
ff98af20:	e8 0f 03 00 00       	call   0xff98b234
ff98af25:	8b d0                	mov    edx,eax
ff98af27:	b9 0c bb 98 ff       	mov    ecx,0xff98bb0c
ff98af2c:	e8 4f 03 00 00       	call   0xff98b280
ff98af31:	8b f0                	mov    esi,eax
ff98af33:	85 f6                	test   esi,esi
ff98af35:	74 27                	je     0xff98af5e
ff98af37:	0f b7 4e 1c          	movzx  ecx,WORD PTR [esi+0x1c]
ff98af3b:	6b d9 0c             	imul   ebx,ecx,0xc
ff98af3e:	8b cb                	mov    ecx,ebx
ff98af40:	e8 b8 02 00 00       	call   0xff98b1fd
ff98af45:	8b f8                	mov    edi,eax
ff98af47:	85 ff                	test   edi,edi
ff98af49:	74 13                	je     0xff98af5e
ff98af4b:	85 db                	test   ebx,ebx
ff98af4d:	74 0c                	je     0xff98af5b
ff98af4f:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ff98af52:	8b cf                	mov    ecx,edi
ff98af54:	53                   	push   ebx
ff98af55:	e8 c4 01 00 00       	call   0xff98b11e
ff98af5a:	59                   	pop    ecx
ff98af5b:	89 7e 18             	mov    DWORD PTR [esi+0x18],edi
ff98af5e:	8d 44 24 10          	lea    eax,[esp+0x10]
ff98af62:	50                   	push   eax
ff98af63:	51                   	push   ecx
ff98af64:	b9 dc ba 98 ff       	mov    ecx,0xff98badc
ff98af69:	e8 c6 01 00 00       	call   0xff98b134
ff98af6e:	59                   	pop    ecx
ff98af6f:	59                   	pop    ecx
ff98af70:	85 c0                	test   eax,eax
ff98af72:	78 6e                	js     0xff98afe2
ff98af74:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98af78:	c7 40 04 aa b6 98 ff 	mov    DWORD PTR [eax+0x4],0xff98b6aa
ff98af7f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98af83:	c7 40 08 c8 b6 98 ff 	mov    DWORD PTR [eax+0x8],0xff98b6c8
ff98af8a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98af8e:	c7 40 0c e6 b6 98 ff 	mov    DWORD PTR [eax+0xc],0xff98b6e6
ff98af95:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98af99:	c7 40 10 03 b7 98 ff 	mov    DWORD PTR [eax+0x10],0xff98b703
ff98afa0:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afa4:	c7 40 14 4e b7 98 ff 	mov    DWORD PTR [eax+0x14],0xff98b74e
ff98afab:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afaf:	c7 40 18 94 b7 98 ff 	mov    DWORD PTR [eax+0x18],0xff98b794
ff98afb6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afba:	c7 40 1c bf b7 98 ff 	mov    DWORD PTR [eax+0x1c],0xff98b7bf
ff98afc1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afc5:	c7 40 20 ea b7 98 ff 	mov    DWORD PTR [eax+0x20],0xff98b7ea
ff98afcc:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afd0:	c7 40 24 76 b8 98 ff 	mov    DWORD PTR [eax+0x24],0xff98b876
ff98afd7:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff98afdb:	c7 40 28 c5 b8 98 ff 	mov    DWORD PTR [eax+0x28],0xff98b8c5
ff98afe2:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff98afe8:	85 f6                	test   esi,esi
ff98afea:	74 3f                	je     0xff98b02b
ff98afec:	83 fe ff             	cmp    esi,0xffffffff
ff98afef:	74 3a                	je     0xff98b02b
ff98aff1:	81 3e 46 53 50 44    	cmp    DWORD PTR [esi],0x44505346
ff98aff7:	75 32                	jne    0xff98b02b
ff98aff9:	80 7e 15 01          	cmp    BYTE PTR [esi+0x15],0x1
ff98affd:	75 2c                	jne    0xff98b02b
ff98afff:	39 6e 58             	cmp    DWORD PTR [esi+0x58],ebp
ff98b002:	74 27                	je     0xff98b02b
ff98b004:	bb e0 00 00 00       	mov    ebx,0xe0
ff98b009:	8b cb                	mov    ecx,ebx
ff98b00b:	e8 ed 01 00 00       	call   0xff98b1fd
ff98b010:	8b f8                	mov    edi,eax
ff98b012:	85 ff                	test   edi,edi
ff98b014:	74 15                	je     0xff98b02b
ff98b016:	3b 7e 58             	cmp    edi,DWORD PTR [esi+0x58]
ff98b019:	74 0d                	je     0xff98b028
ff98b01b:	53                   	push   ebx
ff98b01c:	ff 76 58             	push   DWORD PTR [esi+0x58]
ff98b01f:	57                   	push   edi
ff98b020:	e8 f7 fc ff ff       	call   0xff98ad1c
ff98b025:	83 c4 0c             	add    esp,0xc
ff98b028:	89 7e 58             	mov    DWORD PTR [esi+0x58],edi
ff98b02b:	e8 b6 00 00 00       	call   0xff98b0e6
ff98b030:	bf 3d 01 00 00       	mov    edi,0x13d
ff98b035:	57                   	push   edi
ff98b036:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff98b039:	59                   	pop    ecx
ff98b03a:	50                   	push   eax
ff98b03b:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ff98b03e:	42                   	inc    edx
ff98b03f:	e8 d1 01 00 00       	call   0xff98b215
ff98b044:	59                   	pop    ecx
ff98b045:	8b f0                	mov    esi,eax
ff98b047:	e8 9a 00 00 00       	call   0xff98b0e6
ff98b04c:	56                   	push   esi
ff98b04d:	57                   	push   edi
ff98b04e:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff98b051:	e8 90 00 00 00       	call   0xff98b0e6
ff98b056:	83 c7 02             	add    edi,0x2
ff98b059:	57                   	push   edi
ff98b05a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff98b05d:	83 c4 0c             	add    esp,0xc
ff98b060:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ff98b063:	50                   	push   eax
ff98b064:	42                   	inc    edx
ff98b065:	e8 ab 01 00 00       	call   0xff98b215
ff98b06a:	59                   	pop    ecx
ff98b06b:	8b f0                	mov    esi,eax
ff98b06d:	e8 74 00 00 00       	call   0xff98b0e6
ff98b072:	56                   	push   esi
ff98b073:	57                   	push   edi
ff98b074:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff98b077:	e8 6a 00 00 00       	call   0xff98b0e6
ff98b07c:	bf 3e 01 00 00       	mov    edi,0x13e
ff98b081:	57                   	push   edi
ff98b082:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff98b085:	83 c4 0c             	add    esp,0xc
ff98b088:	50                   	push   eax
ff98b089:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff98b08c:	8d 14 85 01 00 00 00 	lea    edx,[eax*4+0x1]
ff98b093:	e8 7d 01 00 00       	call   0xff98b215
ff98b098:	59                   	pop    ecx
ff98b099:	8b f0                	mov    esi,eax
ff98b09b:	e8 46 00 00 00       	call   0xff98b0e6
ff98b0a0:	56                   	push   esi
ff98b0a1:	57                   	push   edi
ff98b0a2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff98b0a5:	e8 58 00 00 00       	call   0xff98b102
ff98b0aa:	68 28 00 00 50       	push   0x50000028
ff98b0af:	68 bc ba 98 ff       	push   0xff98babc
ff98b0b4:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff98b0b7:	50                   	push   eax
ff98b0b8:	0f b6 10             	movzx  edx,BYTE PTR [eax]
ff98b0bb:	42                   	inc    edx
ff98b0bc:	e8 54 01 00 00       	call   0xff98b215
ff98b0c1:	83 c4 14             	add    esp,0x14
ff98b0c4:	a3 58 bb 98 ff       	mov    ds:0xff98bb58,eax
ff98b0c9:	e8 34 00 00 00       	call   0xff98b102
ff98b0ce:	68 2b ae 98 ff       	push   0xff98ae2b
ff98b0d3:	6a 3b                	push   0x3b
ff98b0d5:	55                   	push   ebp
ff98b0d6:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff98b0d9:	83 c4 0c             	add    esp,0xc
ff98b0dc:	5f                   	pop    edi
ff98b0dd:	33 c0                	xor    eax,eax
ff98b0df:	5e                   	pop    esi
ff98b0e0:	5d                   	pop    ebp
ff98b0e1:	5b                   	pop    ebx
ff98b0e2:	8b e5                	mov    esp,ebp
ff98b0e4:	5d                   	pop    ebp
ff98b0e5:	c3                   	ret
ff98b0e6:	55                   	push   ebp
ff98b0e7:	8b ec                	mov    ebp,esp
ff98b0e9:	51                   	push   ecx
ff98b0ea:	8d 45 fc             	lea    eax,[ebp-0x4]
ff98b0ed:	50                   	push   eax
ff98b0ee:	51                   	push   ecx
ff98b0ef:	b9 2c bb 98 ff       	mov    ecx,0xff98bb2c
ff98b0f4:	e8 3b 00 00 00       	call   0xff98b134
ff98b0f9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b0fc:	59                   	pop    ecx
ff98b0fd:	59                   	pop    ecx
ff98b0fe:	8b e5                	mov    esp,ebp
ff98b100:	5d                   	pop    ebp
ff98b101:	c3                   	ret
ff98b102:	55                   	push   ebp
ff98b103:	8b ec                	mov    ebp,esp
ff98b105:	51                   	push   ecx
ff98b106:	8d 45 fc             	lea    eax,[ebp-0x4]
ff98b109:	50                   	push   eax
ff98b10a:	51                   	push   ecx
ff98b10b:	b9 cc ba 98 ff       	mov    ecx,0xff98bacc
ff98b110:	e8 1f 00 00 00       	call   0xff98b134
ff98b115:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b118:	59                   	pop    ecx
ff98b119:	59                   	pop    ecx
ff98b11a:	8b e5                	mov    esp,ebp
ff98b11c:	5d                   	pop    ebp
ff98b11d:	c3                   	ret
ff98b11e:	3b ca                	cmp    ecx,edx
ff98b120:	75 03                	jne    0xff98b125
ff98b122:	8b c1                	mov    eax,ecx
ff98b124:	c3                   	ret
ff98b125:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff98b129:	52                   	push   edx
ff98b12a:	51                   	push   ecx
ff98b12b:	e8 ec fb ff ff       	call   0xff98ad1c
ff98b130:	83 c4 0c             	add    esp,0xc
ff98b133:	c3                   	ret
ff98b134:	55                   	push   ebp
ff98b135:	8b ec                	mov    ebp,esp
ff98b137:	83 ec 0c             	sub    esp,0xc
ff98b13a:	8d 45 f4             	lea    eax,[ebp-0xc]
ff98b13d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98b140:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b143:	0f 01 08             	sidtd  [eax]
ff98b146:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff98b149:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff98b14c:	6a 00                	push   0x0
ff98b14e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98b151:	6a 00                	push   0x0
ff98b153:	51                   	push   ecx
ff98b154:	50                   	push   eax
ff98b155:	8b 10                	mov    edx,DWORD PTR [eax]
ff98b157:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff98b15a:	83 c4 14             	add    esp,0x14
ff98b15d:	8b e5                	mov    esp,ebp
ff98b15f:	5d                   	pop    ebp
ff98b160:	c3                   	ret
ff98b161:	55                   	push   ebp
ff98b162:	8b ec                	mov    ebp,esp
ff98b164:	83 ec 0c             	sub    esp,0xc
ff98b167:	8d 45 f4             	lea    eax,[ebp-0xc]
ff98b16a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98b16d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b170:	0f 01 08             	sidtd  [eax]
ff98b173:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff98b176:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff98b179:	52                   	push   edx
ff98b17a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98b17d:	6a 04                	push   0x4
ff98b17f:	50                   	push   eax
ff98b180:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98b182:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff98b185:	83 c4 10             	add    esp,0x10
ff98b188:	8b e5                	mov    esp,ebp
ff98b18a:	5d                   	pop    ebp
ff98b18b:	c3                   	ret
ff98b18c:	55                   	push   ebp
ff98b18d:	8b ec                	mov    ebp,esp
ff98b18f:	51                   	push   ecx
ff98b190:	51                   	push   ecx
ff98b191:	85 d2                	test   edx,edx
ff98b193:	75 04                	jne    0xff98b199
ff98b195:	33 c0                	xor    eax,eax
ff98b197:	eb 11                	jmp    0xff98b1aa
ff98b199:	8d 45 f8             	lea    eax,[ebp-0x8]
ff98b19c:	50                   	push   eax
ff98b19d:	e8 bf ff ff ff       	call   0xff98b161
ff98b1a2:	59                   	pop    ecx
ff98b1a3:	85 c0                	test   eax,eax
ff98b1a5:	78 ee                	js     0xff98b195
ff98b1a7:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff98b1aa:	8b e5                	mov    esp,ebp
ff98b1ac:	5d                   	pop    ebp
ff98b1ad:	c3                   	ret
ff98b1ae:	8b c2                	mov    eax,edx
ff98b1b0:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff98b1b6:	f7 da                	neg    edx
ff98b1b8:	1b d2                	sbb    edx,edx
ff98b1ba:	c1 e8 0c             	shr    eax,0xc
ff98b1bd:	f7 da                	neg    edx
ff98b1bf:	03 d0                	add    edx,eax
ff98b1c1:	e9 c6 ff ff ff       	jmp    0xff98b18c
ff98b1c6:	55                   	push   ebp
ff98b1c7:	8b ec                	mov    ebp,esp
ff98b1c9:	83 ec 10             	sub    esp,0x10
ff98b1cc:	8d 45 f0             	lea    eax,[ebp-0x10]
ff98b1cf:	56                   	push   esi
ff98b1d0:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98b1d3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b1d6:	0f 01 08             	sidtd  [eax]
ff98b1d9:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff98b1dc:	8d 75 f8             	lea    esi,[ebp-0x8]
ff98b1df:	56                   	push   esi
ff98b1e0:	51                   	push   ecx
ff98b1e1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98b1e4:	50                   	push   eax
ff98b1e5:	8b 10                	mov    edx,DWORD PTR [eax]
ff98b1e7:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff98b1ea:	83 c4 0c             	add    esp,0xc
ff98b1ed:	5e                   	pop    esi
ff98b1ee:	85 c0                	test   eax,eax
ff98b1f0:	79 04                	jns    0xff98b1f6
ff98b1f2:	33 c0                	xor    eax,eax
ff98b1f4:	eb 03                	jmp    0xff98b1f9
ff98b1f6:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff98b1f9:	8b e5                	mov    esp,ebp
ff98b1fb:	5d                   	pop    ebp
ff98b1fc:	c3                   	ret
ff98b1fd:	56                   	push   esi
ff98b1fe:	8b f1                	mov    esi,ecx
ff98b200:	e8 c1 ff ff ff       	call   0xff98b1c6
ff98b205:	85 c0                	test   eax,eax
ff98b207:	74 0a                	je     0xff98b213
ff98b209:	8b d6                	mov    edx,esi
ff98b20b:	8b c8                	mov    ecx,eax
ff98b20d:	5e                   	pop    esi
ff98b20e:	e9 4e 08 00 00       	jmp    0xff98ba61
ff98b213:	5e                   	pop    esi
ff98b214:	c3                   	ret
ff98b215:	56                   	push   esi
ff98b216:	8b f2                	mov    esi,edx
ff98b218:	e8 91 ff ff ff       	call   0xff98b1ae
ff98b21d:	85 c0                	test   eax,eax
ff98b21f:	74 11                	je     0xff98b232
ff98b221:	85 f6                	test   esi,esi
ff98b223:	74 0d                	je     0xff98b232
ff98b225:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff98b229:	8b c8                	mov    ecx,eax
ff98b22b:	56                   	push   esi
ff98b22c:	e8 ed fe ff ff       	call   0xff98b11e
ff98b231:	59                   	pop    ecx
ff98b232:	5e                   	pop    esi
ff98b233:	c3                   	ret
ff98b234:	55                   	push   ebp
ff98b235:	8b ec                	mov    ebp,esp
ff98b237:	83 ec 10             	sub    esp,0x10
ff98b23a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff98b23d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff98b240:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff98b243:	0f 01 08             	sidtd  [eax]
ff98b246:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff98b249:	8d 55 f8             	lea    edx,[ebp-0x8]
ff98b24c:	52                   	push   edx
ff98b24d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff98b250:	50                   	push   eax
ff98b251:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98b253:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff98b256:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff98b259:	59                   	pop    ecx
ff98b25a:	59                   	pop    ecx
ff98b25b:	8b e5                	mov    esp,ebp
ff98b25d:	5d                   	pop    ebp
ff98b25e:	c3                   	ret
ff98b25f:	b9 ff ff 00 00       	mov    ecx,0xffff
ff98b264:	eb 0c                	jmp    0xff98b272
ff98b266:	66 83 f8 04          	cmp    ax,0x4
ff98b26a:	74 11                	je     0xff98b27d
ff98b26c:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff98b270:	03 d0                	add    edx,eax
ff98b272:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff98b275:	66 3b c1             	cmp    ax,cx
ff98b278:	75 ec                	jne    0xff98b266
ff98b27a:	33 c0                	xor    eax,eax
ff98b27c:	c3                   	ret
ff98b27d:	8b c2                	mov    eax,edx
ff98b27f:	c3                   	ret
ff98b280:	51                   	push   ecx
ff98b281:	56                   	push   esi
ff98b282:	57                   	push   edi
ff98b283:	8b f9                	mov    edi,ecx
ff98b285:	eb 14                	jmp    0xff98b29b
ff98b287:	8d 56 08             	lea    edx,[esi+0x8]
ff98b28a:	8b cf                	mov    ecx,edi
ff98b28c:	e8 ac 07 00 00       	call   0xff98ba3d
ff98b291:	84 c0                	test   al,al
ff98b293:	75 11                	jne    0xff98b2a6
ff98b295:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff98b299:	03 d6                	add    edx,esi
ff98b29b:	e8 bf ff ff ff       	call   0xff98b25f
ff98b2a0:	8b f0                	mov    esi,eax
ff98b2a2:	85 f6                	test   esi,esi
ff98b2a4:	75 e1                	jne    0xff98b287
ff98b2a6:	5f                   	pop    edi
ff98b2a7:	8b c6                	mov    eax,esi
ff98b2a9:	5e                   	pop    esi
ff98b2aa:	59                   	pop    ecx
ff98b2ab:	c3                   	ret
ff98b2ac:	53                   	push   ebx
ff98b2ad:	55                   	push   ebp
ff98b2ae:	56                   	push   esi
ff98b2af:	57                   	push   edi
ff98b2b0:	8b f2                	mov    esi,edx
ff98b2b2:	8d 69 08             	lea    ebp,[ecx+0x8]
ff98b2b5:	66 8b d5             	mov    dx,bp
ff98b2b8:	ed                   	in     eax,dx
ff98b2b9:	8b f8                	mov    edi,eax
ff98b2bb:	69 c6 66 01 00 00    	imul   eax,esi,0x166
ff98b2c1:	33 d2                	xor    edx,edx
ff98b2c3:	6a 64                	push   0x64
ff98b2c5:	5e                   	pop    esi
ff98b2c6:	81 e7 ff ff ff 00    	and    edi,0xffffff
ff98b2cc:	8b cf                	mov    ecx,edi
ff98b2ce:	f7 f6                	div    esi
ff98b2d0:	8d 5f 01             	lea    ebx,[edi+0x1]
ff98b2d3:	03 d8                	add    ebx,eax
ff98b2d5:	8b f3                	mov    esi,ebx
ff98b2d7:	c1 ee 18             	shr    esi,0x18
ff98b2da:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff98b2e0:	85 f6                	test   esi,esi
ff98b2e2:	75 04                	jne    0xff98b2e8
ff98b2e4:	3b d9                	cmp    ebx,ecx
ff98b2e6:	76 19                	jbe    0xff98b301
ff98b2e8:	66 8b d5             	mov    dx,bp
ff98b2eb:	ed                   	in     eax,dx
ff98b2ec:	8b c8                	mov    ecx,eax
ff98b2ee:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff98b2f4:	3b cf                	cmp    ecx,edi
ff98b2f6:	73 05                	jae    0xff98b2fd
ff98b2f8:	85 f6                	test   esi,esi
ff98b2fa:	74 05                	je     0xff98b301
ff98b2fc:	4e                   	dec    esi
ff98b2fd:	8b f9                	mov    edi,ecx
ff98b2ff:	eb df                	jmp    0xff98b2e0
ff98b301:	5f                   	pop    edi
ff98b302:	5e                   	pop    esi
ff98b303:	5d                   	pop    ebp
ff98b304:	5b                   	pop    ebx
ff98b305:	c3                   	ret
ff98b306:	53                   	push   ebx
ff98b307:	55                   	push   ebp
ff98b308:	56                   	push   esi
ff98b309:	57                   	push   edi
ff98b30a:	33 f6                	xor    esi,esi
ff98b30c:	8b fa                	mov    edi,edx
ff98b30e:	8b e9                	mov    ebp,ecx
ff98b310:	33 db                	xor    ebx,ebx
ff98b312:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff98b315:	a8 20                	test   al,0x20
ff98b317:	74 1e                	je     0xff98b337
ff98b319:	66 8b 4d 2c          	mov    cx,WORD PTR [ebp+0x2c]
ff98b31d:	6a 0a                	push   0xa
ff98b31f:	5a                   	pop    edx
ff98b320:	e8 87 ff ff ff       	call   0xff98b2ac
ff98b325:	83 c6 01             	add    esi,0x1
ff98b328:	83 d3 00             	adc    ebx,0x0
ff98b32b:	75 19                	jne    0xff98b346
ff98b32d:	81 fe c0 27 09 00    	cmp    esi,0x927c0
ff98b333:	72 dd                	jb     0xff98b312
ff98b335:	eb 0f                	jmp    0xff98b346
ff98b337:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ff98b33b:	a8 02                	test   al,0x2
ff98b33d:	74 0b                	je     0xff98b34a
ff98b33f:	80 7c 24 14 01       	cmp    BYTE PTR [esp+0x14],0x1
ff98b344:	75 04                	jne    0xff98b34a
ff98b346:	32 c0                	xor    al,al
ff98b348:	eb 02                	jmp    0xff98b34c
ff98b34a:	b0 01                	mov    al,0x1
ff98b34c:	5f                   	pop    edi
ff98b34d:	5e                   	pop    esi
ff98b34e:	5d                   	pop    ebp
ff98b34f:	5b                   	pop    ebx
ff98b350:	c3                   	ret
ff98b351:	55                   	push   ebp
ff98b352:	8b ec                	mov    ebp,esp
ff98b354:	83 e4 f8             	and    esp,0xfffffff8
ff98b357:	83 ec 2c             	sub    esp,0x2c
ff98b35a:	8b c1                	mov    eax,ecx
ff98b35c:	53                   	push   ebx
ff98b35d:	56                   	push   esi
ff98b35e:	57                   	push   edi
ff98b35f:	8d 70 f8             	lea    esi,[eax-0x8]
ff98b362:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff98b366:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
ff98b369:	8b da                	mov    ebx,edx
ff98b36b:	8b 7e 3c             	mov    edi,DWORD PTR [esi+0x3c]
ff98b36e:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ff98b372:	83 c0 30             	add    eax,0x30
ff98b375:	66 8b d0             	mov    dx,ax
ff98b378:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff98b37c:	ed                   	in     eax,dx
ff98b37d:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff98b381:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ff98b386:	83 e0 fe             	and    eax,0xfffffffe
ff98b389:	ef                   	out    dx,eax
ff98b38a:	81 c1 dc 00 00 00    	add    ecx,0xdc
ff98b390:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff98b394:	83 d7 00             	adc    edi,0x0
ff98b397:	57                   	push   edi
ff98b398:	51                   	push   ecx
ff98b399:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ff98b39d:	e8 d1 05 00 00       	call   0xff98b973
ff98b3a2:	59                   	pop    ecx
ff98b3a3:	59                   	pop    ecx
ff98b3a4:	24 0c                	and    al,0xc
ff98b3a6:	8b ce                	mov    ecx,esi
ff98b3a8:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ff98b3ac:	e8 63 05 00 00       	call   0xff98b914
ff98b3b1:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff98b3b4:	8b f0                	mov    esi,eax
ff98b3b6:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff98b3ba:	83 ff 01             	cmp    edi,0x1
ff98b3bd:	74 05                	je     0xff98b3c4
ff98b3bf:	83 ff 02             	cmp    edi,0x2
ff98b3c2:	75 24                	jne    0xff98b3e8
ff98b3c4:	e8 68 05 00 00       	call   0xff98b931
ff98b3c9:	8b f0                	mov    esi,eax
ff98b3cb:	85 f6                	test   esi,esi
ff98b3cd:	0f 88 8d 02 00 00    	js     0xff98b660
ff98b3d3:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff98b3d7:	b2 04                	mov    dl,0x4
ff98b3d9:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff98b3dd:	e8 d1 05 00 00       	call   0xff98b9b3
ff98b3e2:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff98b3e6:	59                   	pop    ecx
ff98b3e7:	59                   	pop    ecx
ff98b3e8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff98b3ec:	8b d6                	mov    edx,esi
ff98b3ee:	6a 00                	push   0x0
ff98b3f0:	e8 11 ff ff ff       	call   0xff98b306
ff98b3f5:	59                   	pop    ecx
ff98b3f6:	84 c0                	test   al,al
ff98b3f8:	0f 84 5d 02 00 00    	je     0xff98b65b
ff98b3fe:	83 ff 05             	cmp    edi,0x5
ff98b401:	75 14                	jne    0xff98b417
ff98b403:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff98b406:	a9 00 08 00 00       	test   eax,0x800
ff98b40b:	74 0a                	je     0xff98b417
ff98b40d:	be 0f 00 00 80       	mov    esi,0x8000000f
ff98b412:	e9 80 02 00 00       	jmp    0xff98b697
ff98b417:	8d 44 24 30          	lea    eax,[esp+0x30]
ff98b41b:	50                   	push   eax
ff98b41c:	8d 44 24 20          	lea    eax,[esp+0x20]
ff98b420:	50                   	push   eax
ff98b421:	53                   	push   ebx
ff98b422:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff98b426:	e8 bf 03 00 00       	call   0xff98b7ea
ff98b42b:	8b f0                	mov    esi,eax
ff98b42d:	83 c4 10             	add    esp,0x10
ff98b430:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff98b434:	85 f6                	test   esi,esi
ff98b436:	0f 88 24 02 00 00    	js     0xff98b660
ff98b43c:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff98b440:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff98b443:	03 c8                	add    ecx,eax
ff98b445:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff98b448:	03 c2                	add    eax,edx
ff98b44a:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff98b44e:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ff98b452:	76 0a                	jbe    0xff98b45e
ff98b454:	be 02 00 00 80       	mov    esi,0x80000002
ff98b459:	e9 02 02 00 00       	jmp    0xff98b660
ff98b45e:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff98b463:	8b c7                	mov    eax,edi
ff98b465:	83 e8 00             	sub    eax,0x0
ff98b468:	74 65                	je     0xff98b4cf
ff98b46a:	83 e8 01             	sub    eax,0x1
ff98b46d:	74 56                	je     0xff98b4c5
ff98b46f:	83 e8 01             	sub    eax,0x1
ff98b472:	74 3c                	je     0xff98b4b0
ff98b474:	83 e8 01             	sub    eax,0x1
ff98b477:	74 2d                	je     0xff98b4a6
ff98b479:	83 e8 01             	sub    eax,0x1
ff98b47c:	74 1e                	je     0xff98b49c
ff98b47e:	83 e8 01             	sub    eax,0x1
ff98b481:	74 0f                	je     0xff98b492
ff98b483:	83 e8 01             	sub    eax,0x1
ff98b486:	75 cc                	jne    0xff98b454
ff98b488:	c7 44 24 10 00 00 10 	mov    DWORD PTR [esp+0x10],0x100000
ff98b48f:	00 
ff98b490:	eb 42                	jmp    0xff98b4d4
ff98b492:	c7 44 24 10 00 00 0e 	mov    DWORD PTR [esp+0x10],0xe0000
ff98b499:	00 
ff98b49a:	eb 38                	jmp    0xff98b4d4
ff98b49c:	c7 44 24 10 00 00 0c 	mov    DWORD PTR [esp+0x10],0xc0000
ff98b4a3:	00 
ff98b4a4:	eb 2e                	jmp    0xff98b4d4
ff98b4a6:	c7 44 24 10 00 00 0a 	mov    DWORD PTR [esp+0x10],0xa0000
ff98b4ad:	00 
ff98b4ae:	eb 24                	jmp    0xff98b4d4
ff98b4b0:	8b c1                	mov    eax,ecx
ff98b4b2:	0b c2                	or     eax,edx
ff98b4b4:	a9 ff 0f 00 00       	test   eax,0xfff
ff98b4b9:	74 19                	je     0xff98b4d4
ff98b4bb:	be 02 00 00 80       	mov    esi,0x80000002
ff98b4c0:	e9 a5 01 00 00       	jmp    0xff98b66a
ff98b4c5:	c7 44 24 10 00 00 04 	mov    DWORD PTR [esp+0x10],0x40000
ff98b4cc:	00 
ff98b4cd:	eb 05                	jmp    0xff98b4d4
ff98b4cf:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff98b4d4:	8b da                	mov    ebx,edx
ff98b4d6:	85 ff                	test   edi,edi
ff98b4d8:	74 0a                	je     0xff98b4e4
ff98b4da:	83 ff 01             	cmp    edi,0x1
ff98b4dd:	74 05                	je     0xff98b4e4
ff98b4df:	83 ff 03             	cmp    edi,0x3
ff98b4e2:	75 2f                	jne    0xff98b513
ff98b4e4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff98b4e7:	8d 91 00 01 00 00    	lea    edx,[ecx+0x100]
ff98b4ed:	81 e2 00 ff ff ff    	and    edx,0xffffff00
ff98b4f3:	03 c1                	add    eax,ecx
ff98b4f5:	3b c2                	cmp    eax,edx
ff98b4f7:	76 04                	jbe    0xff98b4fd
ff98b4f9:	8b da                	mov    ebx,edx
ff98b4fb:	2b d9                	sub    ebx,ecx
ff98b4fd:	83 fb 40             	cmp    ebx,0x40
ff98b500:	72 05                	jb     0xff98b507
ff98b502:	6a 40                	push   0x40
ff98b504:	5b                   	pop    ebx
ff98b505:	eb 09                	jmp    0xff98b510
ff98b507:	8b c3                	mov    eax,ebx
ff98b509:	83 e0 f8             	and    eax,0xfffffff8
ff98b50c:	74 02                	je     0xff98b510
ff98b50e:	8b d8                	mov    ebx,eax
ff98b510:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff98b513:	83 ff 02             	cmp    edi,0x2
ff98b516:	75 50                	jne    0xff98b568
ff98b518:	f7 c2 00 00 ff ff    	test   edx,0xffff0000
ff98b51e:	74 23                	je     0xff98b543
ff98b520:	8b c1                	mov    eax,ecx
ff98b522:	0b c2                	or     eax,edx
ff98b524:	0f b7 c0             	movzx  eax,ax
ff98b527:	85 c0                	test   eax,eax
ff98b529:	75 18                	jne    0xff98b543
ff98b52b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff98b52f:	80 78 4c 00          	cmp    BYTE PTR [eax+0x4c],0x0
ff98b533:	74 1d                	je     0xff98b552
ff98b535:	3b 48 50             	cmp    ecx,DWORD PTR [eax+0x50]
ff98b538:	72 18                	jb     0xff98b552
ff98b53a:	f7 40 40 00 00 00 20 	test   DWORD PTR [eax+0x40],0x20000000
ff98b541:	75 18                	jne    0xff98b55b
ff98b543:	bb 00 10 00 00       	mov    ebx,0x1000
ff98b548:	c7 44 24 10 00 00 06 	mov    DWORD PTR [esp+0x10],0x60000
ff98b54f:	00 
ff98b550:	eb 60                	jmp    0xff98b5b2
ff98b552:	f7 40 3c 00 00 00 20 	test   DWORD PTR [eax+0x3c],0x20000000
ff98b559:	74 e8                	je     0xff98b543
ff98b55b:	bb 00 00 01 00       	mov    ebx,0x10000
ff98b560:	c7 44 24 10 00 00 08 	mov    DWORD PTR [esp+0x10],0x80000
ff98b567:	00 
ff98b568:	83 ff 01             	cmp    edi,0x1
ff98b56b:	74 05                	je     0xff98b572
ff98b56d:	83 ff 05             	cmp    edi,0x5
ff98b570:	75 40                	jne    0xff98b5b2
ff98b572:	33 d2                	xor    edx,edx
ff98b574:	f6 c3 07             	test   bl,0x7
ff98b577:	74 19                	je     0xff98b592
ff98b579:	85 db                	test   ebx,ebx
ff98b57b:	74 35                	je     0xff98b5b2
ff98b57d:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff98b580:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff98b584:	8a 04 3a             	mov    al,BYTE PTR [edx+edi*1]
ff98b587:	88 44 16 10          	mov    BYTE PTR [esi+edx*1+0x10],al
ff98b58b:	42                   	inc    edx
ff98b58c:	3b d3                	cmp    edx,ebx
ff98b58e:	72 f4                	jb     0xff98b584
ff98b590:	eb 19                	jmp    0xff98b5ab
ff98b592:	85 db                	test   ebx,ebx
ff98b594:	74 1c                	je     0xff98b5b2
ff98b596:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff98b599:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff98b59d:	8b 04 3a             	mov    eax,DWORD PTR [edx+edi*1]
ff98b5a0:	89 44 16 10          	mov    DWORD PTR [esi+edx*1+0x10],eax
ff98b5a4:	83 c2 04             	add    edx,0x4
ff98b5a7:	3b d3                	cmp    edx,ebx
ff98b5a9:	72 f2                	jb     0xff98b59d
ff98b5ab:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff98b5ae:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff98b5b2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff98b5b6:	81 e1 ff ff ff 07    	and    ecx,0x7ffffff
ff98b5bc:	6a 01                	push   0x1
ff98b5be:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff98b5c1:	8d 4b ff             	lea    ecx,[ebx-0x1]
ff98b5c4:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff98b5c7:	83 e1 3f             	and    ecx,0x3f
ff98b5ca:	c1 e1 18             	shl    ecx,0x18
ff98b5cd:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ff98b5d2:	0b c8                	or     ecx,eax
ff98b5d4:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ff98b5d8:	81 c9 00 00 01 00    	or     ecx,0x10000
ff98b5de:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff98b5e1:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff98b5e5:	e8 1c fd ff ff       	call   0xff98b306
ff98b5ea:	59                   	pop    ecx
ff98b5eb:	84 c0                	test   al,al
ff98b5ed:	74 6c                	je     0xff98b65b
ff98b5ef:	85 ff                	test   edi,edi
ff98b5f1:	74 0f                	je     0xff98b602
ff98b5f3:	83 ff 03             	cmp    edi,0x3
ff98b5f6:	74 0a                	je     0xff98b602
ff98b5f8:	83 ff 04             	cmp    edi,0x4
ff98b5fb:	74 05                	je     0xff98b602
ff98b5fd:	83 ff 06             	cmp    edi,0x6
ff98b600:	75 3c                	jne    0xff98b63e
ff98b602:	33 c9                	xor    ecx,ecx
ff98b604:	f6 c3 07             	test   bl,0x7
ff98b607:	74 19                	je     0xff98b622
ff98b609:	85 db                	test   ebx,ebx
ff98b60b:	74 31                	je     0xff98b63e
ff98b60d:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff98b610:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff98b614:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ff98b618:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ff98b61b:	41                   	inc    ecx
ff98b61c:	3b cb                	cmp    ecx,ebx
ff98b61e:	72 f4                	jb     0xff98b614
ff98b620:	eb 19                	jmp    0xff98b63b
ff98b622:	85 db                	test   ebx,ebx
ff98b624:	74 18                	je     0xff98b63e
ff98b626:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff98b629:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff98b62d:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ff98b631:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ff98b634:	83 c1 04             	add    ecx,0x4
ff98b637:	3b cb                	cmp    ecx,ebx
ff98b639:	72 f2                	jb     0xff98b62d
ff98b63b:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff98b63e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff98b642:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff98b645:	03 cb                	add    ecx,ebx
ff98b647:	01 5d 14             	add    DWORD PTR [ebp+0x14],ebx
ff98b64a:	2b d3                	sub    edx,ebx
ff98b64c:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff98b650:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
ff98b653:	0f 85 7b fe ff ff    	jne    0xff98b4d4
ff98b659:	eb 05                	jmp    0xff98b660
ff98b65b:	be 07 00 00 80       	mov    esi,0x80000007
ff98b660:	83 ff 01             	cmp    edi,0x1
ff98b663:	74 05                	je     0xff98b66a
ff98b665:	83 ff 02             	cmp    edi,0x2
ff98b668:	75 2d                	jne    0xff98b697
ff98b66a:	6a 00                	push   0x0
ff98b66c:	bf dc d0 0f 00       	mov    edi,0xfd0dc
ff98b671:	57                   	push   edi
ff98b672:	e8 fc 02 00 00       	call   0xff98b973
ff98b677:	24 fe                	and    al,0xfe
ff98b679:	6a 00                	push   0x0
ff98b67b:	57                   	push   edi
ff98b67c:	8a c8                	mov    cl,al
ff98b67e:	e8 0e 03 00 00       	call   0xff98b991
ff98b683:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff98b687:	8a 54 24 23          	mov    dl,BYTE PTR [esp+0x23]
ff98b68b:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ff98b68f:	e8 1f 03 00 00       	call   0xff98b9b3
ff98b694:	83 c4 18             	add    esp,0x18
ff98b697:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ff98b69c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff98b6a0:	ef                   	out    dx,eax
ff98b6a1:	5f                   	pop    edi
ff98b6a2:	8b c6                	mov    eax,esi
ff98b6a4:	5e                   	pop    esi
ff98b6a5:	5b                   	pop    ebx
ff98b6a6:	8b e5                	mov    esp,ebp
ff98b6a8:	5d                   	pop    ebp
ff98b6a9:	c3                   	ret
ff98b6aa:	55                   	push   ebp
ff98b6ab:	8b ec                	mov    ebp,esp
ff98b6ad:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff98b6b0:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff98b6b3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98b6b6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98b6b9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff98b6bc:	6a 00                	push   0x0
ff98b6be:	e8 8e fc ff ff       	call   0xff98b351
ff98b6c3:	83 c4 10             	add    esp,0x10
ff98b6c6:	5d                   	pop    ebp
ff98b6c7:	c3                   	ret
ff98b6c8:	55                   	push   ebp
ff98b6c9:	8b ec                	mov    ebp,esp
ff98b6cb:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff98b6ce:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff98b6d1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98b6d4:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98b6d7:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff98b6da:	6a 01                	push   0x1
ff98b6dc:	e8 70 fc ff ff       	call   0xff98b351
ff98b6e1:	83 c4 10             	add    esp,0x10
ff98b6e4:	5d                   	pop    ebp
ff98b6e5:	c3                   	ret
ff98b6e6:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff98b6ea:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff98b6ee:	6a 00                	push   0x0
ff98b6f0:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b6f4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b6f8:	6a 02                	push   0x2
ff98b6fa:	e8 52 fc ff ff       	call   0xff98b351
ff98b6ff:	83 c4 10             	add    esp,0x10
ff98b702:	c3                   	ret
ff98b703:	55                   	push   ebp
ff98b704:	8b ec                	mov    ebp,esp
ff98b706:	51                   	push   ecx
ff98b707:	e8 7c 03 00 00       	call   0xff98ba88
ff98b70c:	84 c0                	test   al,al
ff98b70e:	74 07                	je     0xff98b717
ff98b710:	b8 03 00 00 80       	mov    eax,0x80000003
ff98b715:	eb 34                	jmp    0xff98b74b
ff98b717:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98b71a:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ff98b71d:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ff98b720:	76 07                	jbe    0xff98b729
ff98b722:	b8 02 00 00 80       	mov    eax,0x80000002
ff98b727:	eb 22                	jmp    0xff98b74b
ff98b729:	33 d2                	xor    edx,edx
ff98b72b:	3c 01                	cmp    al,0x1
ff98b72d:	75 03                	jne    0xff98b732
ff98b72f:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ff98b732:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff98b735:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff98b738:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98b73b:	03 c2                	add    eax,edx
ff98b73d:	50                   	push   eax
ff98b73e:	6a 03                	push   0x3
ff98b740:	6a 10                	push   0x10
ff98b742:	5a                   	pop    edx
ff98b743:	e8 09 fc ff ff       	call   0xff98b351
ff98b748:	83 c4 10             	add    esp,0x10
ff98b74b:	59                   	pop    ecx
ff98b74c:	5d                   	pop    ebp
ff98b74d:	c3                   	ret
ff98b74e:	51                   	push   ecx
ff98b74f:	e8 34 03 00 00       	call   0xff98ba88
ff98b754:	84 c0                	test   al,al
ff98b756:	74 07                	je     0xff98b75f
ff98b758:	b8 03 00 00 80       	mov    eax,0x80000003
ff98b75d:	59                   	pop    ecx
ff98b75e:	c3                   	ret
ff98b75f:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff98b763:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff98b767:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ff98b76a:	76 07                	jbe    0xff98b773
ff98b76c:	b8 02 00 00 80       	mov    eax,0x80000002
ff98b771:	59                   	pop    ecx
ff98b772:	c3                   	ret
ff98b773:	33 d2                	xor    edx,edx
ff98b775:	3c 01                	cmp    al,0x1
ff98b777:	75 03                	jne    0xff98b77c
ff98b779:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ff98b77c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b780:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b784:	52                   	push   edx
ff98b785:	6a 04                	push   0x4
ff98b787:	6a 10                	push   0x10
ff98b789:	5a                   	pop    edx
ff98b78a:	e8 c2 fb ff ff       	call   0xff98b351
ff98b78f:	83 c4 10             	add    esp,0x10
ff98b792:	59                   	pop    ecx
ff98b793:	c3                   	ret
ff98b794:	e8 ef 02 00 00       	call   0xff98ba88
ff98b799:	84 c0                	test   al,al
ff98b79b:	74 06                	je     0xff98b7a3
ff98b79d:	b8 03 00 00 80       	mov    eax,0x80000003
ff98b7a2:	c3                   	ret
ff98b7a3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b7a7:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff98b7ab:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b7af:	6a 00                	push   0x0
ff98b7b1:	6a 05                	push   0x5
ff98b7b3:	6a 10                	push   0x10
ff98b7b5:	5a                   	pop    edx
ff98b7b6:	e8 96 fb ff ff       	call   0xff98b351
ff98b7bb:	83 c4 10             	add    esp,0x10
ff98b7be:	c3                   	ret
ff98b7bf:	e8 c4 02 00 00       	call   0xff98ba88
ff98b7c4:	84 c0                	test   al,al
ff98b7c6:	74 06                	je     0xff98b7ce
ff98b7c8:	b8 03 00 00 80       	mov    eax,0x80000003
ff98b7cd:	c3                   	ret
ff98b7ce:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b7d2:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff98b7d6:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b7da:	6a 00                	push   0x0
ff98b7dc:	6a 06                	push   0x6
ff98b7de:	6a 10                	push   0x10
ff98b7e0:	5a                   	pop    edx
ff98b7e1:	e8 6b fb ff ff       	call   0xff98b351
ff98b7e6:	83 c4 10             	add    esp,0x10
ff98b7e9:	c3                   	ret
ff98b7ea:	55                   	push   ebp
ff98b7eb:	8b ec                	mov    ebp,esp
ff98b7ed:	51                   	push   ecx
ff98b7ee:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff98b7f1:	56                   	push   esi
ff98b7f2:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff98b7f5:	83 c1 f8             	add    ecx,0xfffffff8
ff98b7f8:	83 fe 11             	cmp    esi,0x11
ff98b7fb:	7c 07                	jl     0xff98b804
ff98b7fd:	b8 02 00 00 80       	mov    eax,0x80000002
ff98b802:	eb 6e                	jmp    0xff98b872
ff98b804:	83 fe 10             	cmp    esi,0x10
ff98b807:	75 10                	jne    0xff98b819
ff98b809:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff98b80c:	83 20 00             	and    DWORD PTR [eax],0x0
ff98b80f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff98b812:	8b 49 5c             	mov    ecx,DWORD PTR [ecx+0x5c]
ff98b815:	89 08                	mov    DWORD PTR [eax],ecx
ff98b817:	eb 57                	jmp    0xff98b870
ff98b819:	e8 f6 00 00 00       	call   0xff98b914
ff98b81e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff98b820:	85 c9                	test   ecx,ecx
ff98b822:	79 08                	jns    0xff98b82c
ff98b824:	83 fe 01             	cmp    esi,0x1
ff98b827:	75 03                	jne    0xff98b82c
ff98b829:	6a 06                	push   0x6
ff98b82b:	5e                   	pop    esi
ff98b82c:	83 fe 0c             	cmp    esi,0xc
ff98b82f:	7d 06                	jge    0xff98b837
ff98b831:	8b 54 b0 54          	mov    edx,DWORD PTR [eax+esi*4+0x54]
ff98b835:	eb 07                	jmp    0xff98b83e
ff98b837:	8b 94 b0 b0 00 00 00 	mov    edx,DWORD PTR [eax+esi*4+0xb0]
ff98b83e:	b8 ff 7f 00 00       	mov    eax,0x7fff
ff98b843:	3b d0                	cmp    edx,eax
ff98b845:	75 07                	jne    0xff98b84e
ff98b847:	b8 07 00 00 80       	mov    eax,0x80000007
ff98b84c:	eb 24                	jmp    0xff98b872
ff98b84e:	8b ca                	mov    ecx,edx
ff98b850:	c1 ea 04             	shr    edx,0x4
ff98b853:	23 c8                	and    ecx,eax
ff98b855:	81 e2 00 f0 ff 07    	and    edx,0x7fff000
ff98b85b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff98b85e:	c1 e1 0c             	shl    ecx,0xc
ff98b861:	2b d1                	sub    edx,ecx
ff98b863:	81 c2 00 10 00 00    	add    edx,0x1000
ff98b869:	89 08                	mov    DWORD PTR [eax],ecx
ff98b86b:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff98b86e:	89 10                	mov    DWORD PTR [eax],edx
ff98b870:	33 c0                	xor    eax,eax
ff98b872:	5e                   	pop    esi
ff98b873:	59                   	pop    ecx
ff98b874:	5d                   	pop    ebp
ff98b875:	c3                   	ret
ff98b876:	55                   	push   ebp
ff98b877:	8b ec                	mov    ebp,esp
ff98b879:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff98b87c:	56                   	push   esi
ff98b87d:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff98b880:	57                   	push   edi
ff98b881:	85 d2                	test   edx,edx
ff98b883:	75 0e                	jne    0xff98b893
ff98b885:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff98b888:	66 8b 4e 46          	mov    cx,WORD PTR [esi+0x46]
ff98b88c:	66 89 08             	mov    WORD PTR [eax],cx
ff98b88f:	33 c0                	xor    eax,eax
ff98b891:	eb 2e                	jmp    0xff98b8c1
ff98b893:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff98b896:	0f b7 4e 46          	movzx  ecx,WORD PTR [esi+0x46]
ff98b89a:	8d 04 17             	lea    eax,[edi+edx*1]
ff98b89d:	3b c1                	cmp    eax,ecx
ff98b89f:	76 07                	jbe    0xff98b8a8
ff98b8a1:	b8 02 00 00 80       	mov    eax,0x80000002
ff98b8a6:	eb 19                	jmp    0xff98b8c1
ff98b8a8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98b8ab:	0f b7 46 44          	movzx  eax,WORD PTR [esi+0x44]
ff98b8af:	8b ce                	mov    ecx,esi
ff98b8b1:	52                   	push   edx
ff98b8b2:	03 c7                	add    eax,edi
ff98b8b4:	33 d2                	xor    edx,edx
ff98b8b6:	50                   	push   eax
ff98b8b7:	6a 00                	push   0x0
ff98b8b9:	e8 93 fa ff ff       	call   0xff98b351
ff98b8be:	83 c4 10             	add    esp,0x10
ff98b8c1:	5f                   	pop    edi
ff98b8c2:	5e                   	pop    esi
ff98b8c3:	5d                   	pop    ebp
ff98b8c4:	c3                   	ret
ff98b8c5:	55                   	push   ebp
ff98b8c6:	8b ec                	mov    ebp,esp
ff98b8c8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff98b8cb:	56                   	push   esi
ff98b8cc:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff98b8cf:	57                   	push   edi
ff98b8d0:	85 d2                	test   edx,edx
ff98b8d2:	75 0e                	jne    0xff98b8e2
ff98b8d4:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff98b8d7:	66 8b 4e 4a          	mov    cx,WORD PTR [esi+0x4a]
ff98b8db:	66 89 08             	mov    WORD PTR [eax],cx
ff98b8de:	33 c0                	xor    eax,eax
ff98b8e0:	eb 2e                	jmp    0xff98b910
ff98b8e2:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff98b8e5:	0f b7 4e 4a          	movzx  ecx,WORD PTR [esi+0x4a]
ff98b8e9:	8d 04 17             	lea    eax,[edi+edx*1]
ff98b8ec:	3b c1                	cmp    eax,ecx
ff98b8ee:	76 07                	jbe    0xff98b8f7
ff98b8f0:	b8 02 00 00 80       	mov    eax,0x80000002
ff98b8f5:	eb 19                	jmp    0xff98b910
ff98b8f7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff98b8fa:	0f b7 46 48          	movzx  eax,WORD PTR [esi+0x48]
ff98b8fe:	8b ce                	mov    ecx,esi
ff98b900:	52                   	push   edx
ff98b901:	03 c7                	add    eax,edi
ff98b903:	33 d2                	xor    edx,edx
ff98b905:	50                   	push   eax
ff98b906:	6a 00                	push   0x0
ff98b908:	e8 44 fa ff ff       	call   0xff98b351
ff98b90d:	83 c4 10             	add    esp,0x10
ff98b910:	5f                   	pop    edi
ff98b911:	5e                   	pop    esi
ff98b912:	5d                   	pop    ebp
ff98b913:	c3                   	ret
ff98b914:	51                   	push   ecx
ff98b915:	8b 51 38             	mov    edx,DWORD PTR [ecx+0x38]
ff98b918:	8b 41 3c             	mov    eax,DWORD PTR [ecx+0x3c]
ff98b91b:	83 c2 10             	add    edx,0x10
ff98b91e:	83 d0 00             	adc    eax,0x0
ff98b921:	50                   	push   eax
ff98b922:	52                   	push   edx
ff98b923:	e8 b3 00 00 00       	call   0xff98b9db
ff98b928:	59                   	pop    ecx
ff98b929:	59                   	pop    ecx
ff98b92a:	25 00 f0 ff ff       	and    eax,0xfffff000
ff98b92f:	59                   	pop    ecx
ff98b930:	c3                   	ret
ff98b931:	53                   	push   ebx
ff98b932:	56                   	push   esi
ff98b933:	57                   	push   edi
ff98b934:	33 f6                	xor    esi,esi
ff98b936:	bf dc d0 0f 00       	mov    edi,0xfd0dc
ff98b93b:	56                   	push   esi
ff98b93c:	57                   	push   edi
ff98b93d:	e8 31 00 00 00       	call   0xff98b973
ff98b942:	59                   	pop    ecx
ff98b943:	59                   	pop    ecx
ff98b944:	a8 20                	test   al,0x20
ff98b946:	74 07                	je     0xff98b94f
ff98b948:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff98b94d:	eb 20                	jmp    0xff98b96f
ff98b94f:	56                   	push   esi
ff98b950:	57                   	push   edi
ff98b951:	e8 1d 00 00 00       	call   0xff98b973
ff98b956:	8a d8                	mov    bl,al
ff98b958:	56                   	push   esi
ff98b959:	56                   	push   esi
ff98b95a:	80 cb 01             	or     bl,0x1
ff98b95d:	e8 97 00 00 00       	call   0xff98b9f9
ff98b962:	0b c7                	or     eax,edi
ff98b964:	83 c4 10             	add    esp,0x10
ff98b967:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ff98b96d:	33 c0                	xor    eax,eax
ff98b96f:	5f                   	pop    edi
ff98b970:	5e                   	pop    esi
ff98b971:	5b                   	pop    ebx
ff98b972:	c3                   	ret
ff98b973:	51                   	push   ecx
ff98b974:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98b978:	83 e0 01             	and    eax,0x1
ff98b97b:	50                   	push   eax
ff98b97c:	6a 00                	push   0x0
ff98b97e:	e8 76 00 00 00       	call   0xff98b9f9
ff98b983:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ff98b987:	59                   	pop    ecx
ff98b988:	59                   	pop    ecx
ff98b989:	8a 80 00 00 00 c0    	mov    al,BYTE PTR [eax-0x40000000]
ff98b98f:	59                   	pop    ecx
ff98b990:	c3                   	ret
ff98b991:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff98b995:	53                   	push   ebx
ff98b996:	83 e0 01             	and    eax,0x1
ff98b999:	8a d9                	mov    bl,cl
ff98b99b:	50                   	push   eax
ff98b99c:	6a 00                	push   0x0
ff98b99e:	e8 56 00 00 00       	call   0xff98b9f9
ff98b9a3:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ff98b9a7:	59                   	pop    ecx
ff98b9a8:	59                   	pop    ecx
ff98b9a9:	88 98 00 00 00 c0    	mov    BYTE PTR [eax-0x40000000],bl
ff98b9af:	8a c3                	mov    al,bl
ff98b9b1:	5b                   	pop    ebx
ff98b9b2:	c3                   	ret
ff98b9b3:	53                   	push   ebx
ff98b9b4:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b9b8:	8a da                	mov    bl,dl
ff98b9ba:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff98b9be:	e8 b0 ff ff ff       	call   0xff98b973
ff98b9c3:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b9c7:	24 f3                	and    al,0xf3
ff98b9c9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff98b9cd:	0a c3                	or     al,bl
ff98b9cf:	8a c8                	mov    cl,al
ff98b9d1:	e8 bb ff ff ff       	call   0xff98b991
ff98b9d6:	83 c4 10             	add    esp,0x10
ff98b9d9:	5b                   	pop    ebx
ff98b9da:	c3                   	ret
ff98b9db:	51                   	push   ecx
ff98b9dc:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98b9e0:	83 e0 01             	and    eax,0x1
ff98b9e3:	50                   	push   eax
ff98b9e4:	6a 00                	push   0x0
ff98b9e6:	e8 0e 00 00 00       	call   0xff98b9f9
ff98b9eb:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ff98b9ef:	59                   	pop    ecx
ff98b9f0:	59                   	pop    ecx
ff98b9f1:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff98b9f7:	59                   	pop    ecx
ff98b9f8:	c3                   	ret
ff98b9f9:	55                   	push   ebp
ff98b9fa:	8b ec                	mov    ebp,esp
ff98b9fc:	51                   	push   ecx
ff98b9fd:	51                   	push   ecx
ff98b9fe:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff98ba05:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff98ba08:	33 d2                	xor    edx,edx
ff98ba0a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff98ba0d:	f6 c1 20             	test   cl,0x20
ff98ba10:	75 05                	jne    0xff98ba17
ff98ba12:	8b d0                	mov    edx,eax
ff98ba14:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98ba17:	0f ad d0             	shrd   eax,edx,cl
ff98ba1a:	d3 ea                	shr    edx,cl
ff98ba1c:	8b e5                	mov    esp,ebp
ff98ba1e:	5d                   	pop    ebp
ff98ba1f:	c3                   	ret
ff98ba20:	55                   	push   ebp
ff98ba21:	8b ec                	mov    ebp,esp
ff98ba23:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff98ba26:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff98ba29:	33 d2                	xor    edx,edx
ff98ba2b:	f7 f1                	div    ecx
ff98ba2d:	50                   	push   eax
ff98ba2e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff98ba31:	f7 f1                	div    ecx
ff98ba33:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff98ba36:	e3 02                	jecxz  0xff98ba3a
ff98ba38:	89 11                	mov    DWORD PTR [ecx],edx
ff98ba3a:	5a                   	pop    edx
ff98ba3b:	5d                   	pop    ebp
ff98ba3c:	c3                   	ret
ff98ba3d:	8b 01                	mov    eax,DWORD PTR [ecx]
ff98ba3f:	3b 02                	cmp    eax,DWORD PTR [edx]
ff98ba41:	75 1b                	jne    0xff98ba5e
ff98ba43:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff98ba46:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff98ba49:	75 13                	jne    0xff98ba5e
ff98ba4b:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff98ba4e:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff98ba51:	75 0b                	jne    0xff98ba5e
ff98ba53:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff98ba56:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff98ba59:	75 03                	jne    0xff98ba5e
ff98ba5b:	b0 01                	mov    al,0x1
ff98ba5d:	c3                   	ret
ff98ba5e:	32 c0                	xor    al,al
ff98ba60:	c3                   	ret
ff98ba61:	85 d2                	test   edx,edx
ff98ba63:	75 03                	jne    0xff98ba68
ff98ba65:	8b c1                	mov    eax,ecx
ff98ba67:	c3                   	ret
ff98ba68:	52                   	push   edx
ff98ba69:	51                   	push   ecx
ff98ba6a:	e8 6d f3 ff ff       	call   0xff98addc
ff98ba6f:	59                   	pop    ecx
ff98ba70:	59                   	pop    ecx
ff98ba71:	c3                   	ret
ff98ba72:	51                   	push   ecx
ff98ba73:	6a 00                	push   0x0
ff98ba75:	68 10 d0 0f 00       	push   0xfd010
ff98ba7a:	e8 5c ff ff ff       	call   0xff98b9db
ff98ba7f:	59                   	pop    ecx
ff98ba80:	59                   	pop    ecx
ff98ba81:	25 00 f0 ff ff       	and    eax,0xfffff000
ff98ba86:	59                   	pop    ecx
ff98ba87:	c3                   	ret
ff98ba88:	51                   	push   ecx
ff98ba89:	e8 e4 ff ff ff       	call   0xff98ba72
ff98ba8e:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff98ba91:	c1 e8 07             	shr    eax,0x7
ff98ba94:	83 e0 01             	and    eax,0x1
ff98ba97:	59                   	pop    ecx
ff98ba98:	c3                   	ret
ff98ba99:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff98ba9f:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff98baa3:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff98baa6:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff98baa9:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xe40, RVA 0xfc0, VA 0xff98babc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff98babc <.data>:
ff98babc:	f7 ff                	idiv   edi
ff98babe:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ff98bac1:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff98bac2:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ff98bac5:	95                   	xchg   ebp,eax
ff98bac6:	5a                   	pop    edx
ff98bac7:	67 53                	addr16 push ebx
ff98bac9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff98baca:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff98bacb:	2a 25 4d f3 01 e2    	sub    ah,BYTE PTR ds:0xe201f34d
ff98bad1:	4d                   	dec    ebp
ff98bad2:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff98bad3:	23 3f                	and    edi,DWORD PTR [edi]
ff98bad5:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff98badc:	e3 7c                	jecxz  0xff98bb5a
ff98bade:	de da                	(bad)
ff98bae0:	71 69                	jno    0xff98bb4b
ff98bae2:	75 4b                	jne    0xff98bb2f
ff98bae4:	82 5e 0e e0          	sbb    BYTE PTR [esi+0xe],0xe0
ff98bae8:	eb 17                	jmp    0xff98bb01
ff98baea:	72 2d                	jb     0xff98bb19
ff98baec:	f7 12                	not    DWORD PTR [edx]
ff98baee:	ab                   	stos   DWORD PTR es:[edi],eax
ff98baef:	c1 aa 74 8d 40 a2 f4 	shr    DWORD PTR [edx-0x5dbf728c],0xf4
ff98baf6:	c6                   	(bad)
ff98baf7:	ce                   	into
ff98baf8:	fd                   	std
ff98baf9:	17                   	pop    ss
ff98bafa:	98                   	cwde
ff98bafb:	71 49                	jno    0xff98bb46
ff98bafd:	f0 af                	lock scas eax,DWORD PTR es:[edi]
ff98baff:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ff98bb04:	b3 20                	mov    bl,0x20
ff98bb06:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ff98bb0c:	7a d4                	jp     0xff98bae2
ff98bb0e:	03 89 82 8f 63 40    	add    ecx,DWORD PTR [ecx+0x40638f82]
ff98bb14:	a8 40                	test   al,0x40
ff98bb16:	31 68 9c             	xor    DWORD PTR [eax-0x64],ebp
ff98bb19:	9e                   	sahf
ff98bb1a:	78 20                	js     0xff98bb3c
ff98bb1c:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
ff98bb21:	0d 23 4c 93 c0       	or     eax,0xc0934c23
ff98bb26:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
ff98bb2b:	21 58 1c             	and    DWORD PTR [eax+0x1c],ebx
ff98bb2e:	e8 06 d7 4a bc       	call   0xbbe39239
ff98bb33:	44                   	inc    esp
ff98bb34:	83 90 f1 02 65 f7 24 	adc    DWORD PTR [eax-0x89afd0f],0x24
ff98bb3b:	80 00 00             	add    BYTE PTR [eax],0x0
	...



; ===== TE section 2: .reloc (file offset 0xf60, RVA 0x10e0, VA 0xff98bbdc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff98bbdc <.data>:
ff98bbdc:	00 00                	add    BYTE PTR [eax],al
ff98bbde:	00 00                	add    BYTE PTR [eax],al
ff98bbe0:	38 00                	cmp    BYTE PTR [eax],al
ff98bbe2:	00 00                	add    BYTE PTR [eax],al
ff98bbe4:	34 33                	xor    al,0x33
ff98bbe6:	40                   	inc    eax
ff98bbe7:	33 90 33 a3 33 e1    	xor    edx,DWORD PTR [eax-0x1ecc5ccd]
ff98bbed:	33 f3                	xor    esi,ebx
ff98bbef:	33 2c 34             	xor    ebp,DWORD PTR [esp+esi*1]
ff98bbf2:	69 34 7f 34 8a 34 95 	imul   esi,DWORD PTR [edi+edi*2],0x95348a34
ff98bbf9:	34 a0                	xor    al,0xa0
ff98bbfb:	34 ab                	xor    al,0xab
ff98bbfd:	34 b6                	xor    al,0xb6
ff98bbff:	34 c1                	xor    al,0xc1
ff98bc01:	34 cc                	xor    al,0xcc
ff98bc03:	34 d7                	xor    al,0xd7
ff98bc05:	34 e2                	xor    al,0xe2
ff98bc07:	34 b4                	xor    al,0xb4
ff98bc09:	35 c9 35 d3 35       	xor    eax,0x35d335c9
ff98bc0e:	f4                   	hlt
ff98bc0f:	35 10 36 00 00       	xor    eax,0x3610
	...
