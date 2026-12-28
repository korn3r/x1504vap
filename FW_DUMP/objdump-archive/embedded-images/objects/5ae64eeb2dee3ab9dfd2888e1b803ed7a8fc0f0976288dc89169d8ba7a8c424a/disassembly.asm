
; ===== TE section 0: .text (file offset 0xf0, RVA 0x280, VA 0xffcd4ecc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ffcd4ecc <.data>:
    ffcd4ecc:	48 83 c4 f0          	add    rsp,0xfffffffffffffff0
    ffcd4ed0:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    ffcd4ed5:	51                   	push   rcx
    ffcd4ed6:	52                   	push   rdx
    ffcd4ed7:	41 50                	push   r8
    ffcd4ed9:	41 51                	push   r9
    ffcd4edb:	41 52                	push   r10
    ffcd4edd:	41 53                	push   r11
    ffcd4edf:	48 83 c4 90          	add    rsp,0xffffffffffffff90
    ffcd4ee3:	0f ae 5c 24 60       	stmxcsr DWORD PTR [rsp+0x60]
    ffcd4ee8:	66 0f 7f 04 24       	movdqa XMMWORD PTR [rsp],xmm0
    ffcd4eed:	66 0f 7f 4c 24 10    	movdqa XMMWORD PTR [rsp+0x10],xmm1
    ffcd4ef3:	66 0f 7f 54 24 20    	movdqa XMMWORD PTR [rsp+0x20],xmm2
    ffcd4ef9:	66 0f 7f 5c 24 30    	movdqa XMMWORD PTR [rsp+0x30],xmm3
    ffcd4eff:	66 0f 7f 64 24 40    	movdqa XMMWORD PTR [rsp+0x40],xmm4
    ffcd4f05:	66 0f 7f 6c 24 50    	movdqa XMMWORD PTR [rsp+0x50],xmm5
    ffcd4f0b:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    ffcd4f0f:	e8 58 07 00 00       	call   0xffcd566c
    ffcd4f14:	48 83 c4 20          	add    rsp,0x20
    ffcd4f18:	0f ae 54 24 60       	ldmxcsr DWORD PTR [rsp+0x60]
    ffcd4f1d:	66 0f 6f 04 24       	movdqa xmm0,XMMWORD PTR [rsp]
    ffcd4f22:	66 0f 6f 4c 24 10    	movdqa xmm1,XMMWORD PTR [rsp+0x10]
    ffcd4f28:	66 0f 6f 54 24 20    	movdqa xmm2,XMMWORD PTR [rsp+0x20]
    ffcd4f2e:	66 0f 6f 5c 24 30    	movdqa xmm3,XMMWORD PTR [rsp+0x30]
    ffcd4f34:	66 0f 6f 64 24 40    	movdqa xmm4,XMMWORD PTR [rsp+0x40]
    ffcd4f3a:	66 0f 6f 6c 24 50    	movdqa xmm5,XMMWORD PTR [rsp+0x50]
    ffcd4f40:	48 83 c4 70          	add    rsp,0x70
    ffcd4f44:	41 5b                	pop    r11
    ffcd4f46:	41 5a                	pop    r10
    ffcd4f48:	41 59                	pop    r9
    ffcd4f4a:	41 58                	pop    r8
    ffcd4f4c:	5a                   	pop    rdx
    ffcd4f4d:	59                   	pop    rcx
    ffcd4f4e:	48 83 c4 10          	add    rsp,0x10
    ffcd4f52:	48 85 c0             	test   rax,rax
    ffcd4f55:	48 89 44 24 f0       	mov    QWORD PTR [rsp-0x10],rax
    ffcd4f5a:	48 8b 44 24 f8       	mov    rax,QWORD PTR [rsp-0x8]
    ffcd4f5f:	74 04                	je     0xffcd4f65
    ffcd4f61:	ff 64 24 f0          	jmp    QWORD PTR [rsp-0x10]
    ffcd4f65:	48 83 c4 08          	add    rsp,0x8
    ffcd4f69:	48 cf                	iretq
    ffcd4f6b:	cc                   	int3
    ffcd4f6c:	57                   	push   rdi
    ffcd4f6d:	51                   	push   rcx
    ffcd4f6e:	48 31 c0             	xor    rax,rax
    ffcd4f71:	48 89 cf             	mov    rdi,rcx
    ffcd4f74:	48 89 d1             	mov    rcx,rdx
    ffcd4f77:	48 c1 e9 03          	shr    rcx,0x3
    ffcd4f7b:	48 83 e2 07          	and    rdx,0x7
    ffcd4f7f:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ffcd4f82:	89 d1                	mov    ecx,edx
    ffcd4f84:	f3 aa                	rep stos BYTE PTR [rdi],al
    ffcd4f86:	58                   	pop    rax
    ffcd4f87:	5f                   	pop    rdi
    ffcd4f88:	c3                   	ret
    ffcd4f89:	cc                   	int3
    ffcd4f8a:	cc                   	int3
    ffcd4f8b:	cc                   	int3
    ffcd4f8c:	56                   	push   rsi
    ffcd4f8d:	57                   	push   rdi
    ffcd4f8e:	48 89 d6             	mov    rsi,rdx
    ffcd4f91:	48 89 cf             	mov    rdi,rcx
    ffcd4f94:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    ffcd4f99:	48 39 fe             	cmp    rsi,rdi
    ffcd4f9c:	48 89 f8             	mov    rax,rdi
    ffcd4f9f:	73 05                	jae    0xffcd4fa6
    ffcd4fa1:	49 39 f9             	cmp    r9,rdi
    ffcd4fa4:	73 10                	jae    0xffcd4fb6
    ffcd4fa6:	4c 89 c1             	mov    rcx,r8
    ffcd4fa9:	49 83 e0 07          	and    r8,0x7
    ffcd4fad:	48 c1 e9 03          	shr    rcx,0x3
    ffcd4fb1:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ffcd4fb4:	eb 09                	jmp    0xffcd4fbf
    ffcd4fb6:	4c 89 ce             	mov    rsi,r9
    ffcd4fb9:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    ffcd4fbe:	fd                   	std
    ffcd4fbf:	4c 89 c1             	mov    rcx,r8
    ffcd4fc2:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ffcd4fc4:	fc                   	cld
    ffcd4fc5:	5f                   	pop    rdi
    ffcd4fc6:	5e                   	pop    rsi
    ffcd4fc7:	c3                   	ret
    ffcd4fc8:	cc                   	int3
    ffcd4fc9:	cc                   	int3
    ffcd4fca:	cc                   	int3
    ffcd4fcb:	cc                   	int3
    ffcd4fcc:	0f 20 d8             	mov    rax,cr3
    ffcd4fcf:	c3                   	ret
    ffcd4fd0:	cc                   	int3
    ffcd4fd1:	cc                   	int3
    ffcd4fd2:	cc                   	int3
    ffcd4fd3:	cc                   	int3
    ffcd4fd4:	cc                   	int3
    ffcd4fd5:	cc                   	int3
    ffcd4fd6:	cc                   	int3
    ffcd4fd7:	cc                   	int3
    ffcd4fd8:	cc                   	int3
    ffcd4fd9:	cc                   	int3
    ffcd4fda:	cc                   	int3
    ffcd4fdb:	cc                   	int3
    ffcd4fdc:	53                   	push   rbx
    ffcd4fdd:	89 c8                	mov    eax,ecx
    ffcd4fdf:	50                   	push   rax
    ffcd4fe0:	52                   	push   rdx
    ffcd4fe1:	0f a2                	cpuid
    ffcd4fe3:	4d 85 c9             	test   r9,r9
    ffcd4fe6:	74 03                	je     0xffcd4feb
    ffcd4fe8:	41 89 09             	mov    DWORD PTR [r9],ecx
    ffcd4feb:	59                   	pop    rcx
    ffcd4fec:	e3 02                	jrcxz  0xffcd4ff0
    ffcd4fee:	89 01                	mov    DWORD PTR [rcx],eax
    ffcd4ff0:	4c 89 c1             	mov    rcx,r8
    ffcd4ff3:	e3 02                	jrcxz  0xffcd4ff7
    ffcd4ff5:	89 19                	mov    DWORD PTR [rcx],ebx
    ffcd4ff7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    ffcd4ffc:	e3 02                	jrcxz  0xffcd5000
    ffcd4ffe:	89 11                	mov    DWORD PTR [rcx],edx
    ffcd5000:	58                   	pop    rax
    ffcd5001:	5b                   	pop    rbx
    ffcd5002:	c3                   	ret
    ffcd5003:	cc                   	int3
    ffcd5004:	cc                   	int3
    ffcd5005:	cc                   	int3
    ffcd5006:	cc                   	int3
    ffcd5007:	cc                   	int3
    ffcd5008:	cc                   	int3
    ffcd5009:	cc                   	int3
    ffcd500a:	cc                   	int3
    ffcd500b:	cc                   	int3
    ffcd500c:	0f 20 d0             	mov    rax,cr2
    ffcd500f:	c3                   	ret
    ffcd5010:	cc                   	int3
    ffcd5011:	cc                   	int3
    ffcd5012:	cc                   	int3
    ffcd5013:	cc                   	int3
    ffcd5014:	cc                   	int3
    ffcd5015:	cc                   	int3
    ffcd5016:	cc                   	int3
    ffcd5017:	cc                   	int3
    ffcd5018:	cc                   	int3
    ffcd5019:	cc                   	int3
    ffcd501a:	cc                   	int3
    ffcd501b:	cc                   	int3
    ffcd501c:	8c c8                	mov    eax,cs
    ffcd501e:	c3                   	ret
    ffcd501f:	cc                   	int3
    ffcd5020:	cc                   	int3
    ffcd5021:	cc                   	int3
    ffcd5022:	cc                   	int3
    ffcd5023:	cc                   	int3
    ffcd5024:	cc                   	int3
    ffcd5025:	cc                   	int3
    ffcd5026:	cc                   	int3
    ffcd5027:	cc                   	int3
    ffcd5028:	cc                   	int3
    ffcd5029:	cc                   	int3
    ffcd502a:	cc                   	int3
    ffcd502b:	cc                   	int3
    ffcd502c:	fa                   	cli
    ffcd502d:	48 8d 35 32 00 00 00 	lea    rsi,[rip+0x32]        # 0xffcd5066
    ffcd5034:	8b 7c 24 28          	mov    edi,DWORD PTR [rsp+0x28]
    ffcd5038:	48 8d 05 4e 00 00 00 	lea    rax,[rip+0x4e]        # 0xffcd508d
    ffcd503f:	48 29 f0             	sub    rax,rsi
    ffcd5042:	48 83 c0 04          	add    rax,0x4
    ffcd5046:	24 fc                	and    al,0xfc
    ffcd5048:	48 29 c7             	sub    rdi,rax
    ffcd504b:	41 89 fa             	mov    r10d,edi
    ffcd504e:	51                   	push   rcx
    ffcd504f:	48 89 c1             	mov    rcx,rax
    ffcd5052:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ffcd5054:	59                   	pop    rcx
    ffcd5055:	44 89 c6             	mov    esi,r8d
    ffcd5058:	44 89 cf             	mov    edi,r9d
    ffcd505b:	44 89 d0             	mov    eax,r10d
    ffcd505e:	83 e8 04             	sub    eax,0x4
    ffcd5061:	51                   	push   rcx
    ffcd5062:	41 52                	push   r10
    ffcd5064:	48 cb                	retfq
    ffcd5066:	89 c4                	mov    esp,eax
    ffcd5068:	0f 20 c0             	mov    rax,cr0
    ffcd506b:	0f ba f0 1f          	btr    eax,0x1f
    ffcd506f:	0f 22 c0             	mov    cr0,rax
    ffcd5072:	89 d3                	mov    ebx,edx
    ffcd5074:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    ffcd5079:	0f 32                	rdmsr
    ffcd507b:	80 e4 fe             	and    ah,0xfe
    ffcd507e:	0f 30                	wrmsr
    ffcd5080:	0f 20 e0             	mov    rax,cr4
    ffcd5083:	24 df                	and    al,0xdf
    ffcd5085:	0f 22 e0             	mov    cr4,rax
    ffcd5088:	57                   	push   rdi
    ffcd5089:	56                   	push   rsi
    ffcd508a:	ff d3                	call   rbx
    ffcd508c:	f4                   	hlt
    ffcd508d:	cc                   	int3
    ffcd508e:	cc                   	int3
    ffcd508f:	cc                   	int3
    ffcd5090:	cc                   	int3
    ffcd5091:	cc                   	int3
    ffcd5092:	cc                   	int3
    ffcd5093:	cc                   	int3
    ffcd5094:	cc                   	int3
    ffcd5095:	cc                   	int3
    ffcd5096:	cc                   	int3
    ffcd5097:	cc                   	int3
    ffcd5098:	cc                   	int3
    ffcd5099:	cc                   	int3
    ffcd509a:	cc                   	int3
    ffcd509b:	cc                   	int3
    ffcd509c:	0f 01 09             	sidt   [rcx]
    ffcd509f:	c3                   	ret
    ffcd50a0:	cc                   	int3
    ffcd50a1:	cc                   	int3
    ffcd50a2:	cc                   	int3
    ffcd50a3:	cc                   	int3
    ffcd50a4:	cc                   	int3
    ffcd50a5:	cc                   	int3
    ffcd50a6:	cc                   	int3
    ffcd50a7:	cc                   	int3
    ffcd50a8:	cc                   	int3
    ffcd50a9:	cc                   	int3
    ffcd50aa:	cc                   	int3
    ffcd50ab:	cc                   	int3
    ffcd50ac:	9c                   	pushf
    ffcd50ad:	fa                   	cli
    ffcd50ae:	0f 01 19             	lidt   [rcx]
    ffcd50b1:	9d                   	popf
    ffcd50b2:	c3                   	ret
    ffcd50b3:	cc                   	int3
    ffcd50b4:	cc                   	int3
    ffcd50b5:	cc                   	int3
    ffcd50b6:	cc                   	int3
    ffcd50b7:	cc                   	int3
    ffcd50b8:	cc                   	int3
    ffcd50b9:	cc                   	int3
    ffcd50ba:	cc                   	int3
    ffcd50bb:	cc                   	int3
    ffcd50bc:	6a 00                	push   0x0
    ffcd50be:	50                   	push   rax
    ffcd50bf:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd50c6:	00 00 00 
    ffcd50c9:	ff e0                	jmp    rax
    ffcd50cb:	6a 01                	push   0x1
    ffcd50cd:	50                   	push   rax
    ffcd50ce:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd50d5:	00 00 00 
    ffcd50d8:	ff e0                	jmp    rax
    ffcd50da:	6a 02                	push   0x2
    ffcd50dc:	50                   	push   rax
    ffcd50dd:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd50e4:	00 00 00 
    ffcd50e7:	ff e0                	jmp    rax
    ffcd50e9:	6a 03                	push   0x3
    ffcd50eb:	50                   	push   rax
    ffcd50ec:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd50f3:	00 00 00 
    ffcd50f6:	ff e0                	jmp    rax
    ffcd50f8:	6a 04                	push   0x4
    ffcd50fa:	50                   	push   rax
    ffcd50fb:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5102:	00 00 00 
    ffcd5105:	ff e0                	jmp    rax
    ffcd5107:	6a 05                	push   0x5
    ffcd5109:	50                   	push   rax
    ffcd510a:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5111:	00 00 00 
    ffcd5114:	ff e0                	jmp    rax
    ffcd5116:	6a 06                	push   0x6
    ffcd5118:	50                   	push   rax
    ffcd5119:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5120:	00 00 00 
    ffcd5123:	ff e0                	jmp    rax
    ffcd5125:	6a 07                	push   0x7
    ffcd5127:	50                   	push   rax
    ffcd5128:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd512f:	00 00 00 
    ffcd5132:	ff e0                	jmp    rax
    ffcd5134:	6a 08                	push   0x8
    ffcd5136:	50                   	push   rax
    ffcd5137:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd513e:	00 00 00 
    ffcd5141:	ff e0                	jmp    rax
    ffcd5143:	6a 09                	push   0x9
    ffcd5145:	50                   	push   rax
    ffcd5146:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd514d:	00 00 00 
    ffcd5150:	ff e0                	jmp    rax
    ffcd5152:	6a 0a                	push   0xa
    ffcd5154:	50                   	push   rax
    ffcd5155:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd515c:	00 00 00 
    ffcd515f:	ff e0                	jmp    rax
    ffcd5161:	6a 0b                	push   0xb
    ffcd5163:	50                   	push   rax
    ffcd5164:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd516b:	00 00 00 
    ffcd516e:	ff e0                	jmp    rax
    ffcd5170:	6a 0c                	push   0xc
    ffcd5172:	50                   	push   rax
    ffcd5173:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd517a:	00 00 00 
    ffcd517d:	ff e0                	jmp    rax
    ffcd517f:	6a 0d                	push   0xd
    ffcd5181:	50                   	push   rax
    ffcd5182:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5189:	00 00 00 
    ffcd518c:	ff e0                	jmp    rax
    ffcd518e:	6a 0e                	push   0xe
    ffcd5190:	50                   	push   rax
    ffcd5191:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5198:	00 00 00 
    ffcd519b:	ff e0                	jmp    rax
    ffcd519d:	6a 0f                	push   0xf
    ffcd519f:	50                   	push   rax
    ffcd51a0:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51a7:	00 00 00 
    ffcd51aa:	ff e0                	jmp    rax
    ffcd51ac:	6a 10                	push   0x10
    ffcd51ae:	50                   	push   rax
    ffcd51af:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51b6:	00 00 00 
    ffcd51b9:	ff e0                	jmp    rax
    ffcd51bb:	6a 11                	push   0x11
    ffcd51bd:	50                   	push   rax
    ffcd51be:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51c5:	00 00 00 
    ffcd51c8:	ff e0                	jmp    rax
    ffcd51ca:	6a 12                	push   0x12
    ffcd51cc:	50                   	push   rax
    ffcd51cd:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51d4:	00 00 00 
    ffcd51d7:	ff e0                	jmp    rax
    ffcd51d9:	6a 13                	push   0x13
    ffcd51db:	50                   	push   rax
    ffcd51dc:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51e3:	00 00 00 
    ffcd51e6:	ff e0                	jmp    rax
    ffcd51e8:	6a 14                	push   0x14
    ffcd51ea:	50                   	push   rax
    ffcd51eb:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd51f2:	00 00 00 
    ffcd51f5:	ff e0                	jmp    rax
    ffcd51f7:	6a 15                	push   0x15
    ffcd51f9:	50                   	push   rax
    ffcd51fa:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5201:	00 00 00 
    ffcd5204:	ff e0                	jmp    rax
    ffcd5206:	6a 16                	push   0x16
    ffcd5208:	50                   	push   rax
    ffcd5209:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5210:	00 00 00 
    ffcd5213:	ff e0                	jmp    rax
    ffcd5215:	6a 17                	push   0x17
    ffcd5217:	50                   	push   rax
    ffcd5218:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd521f:	00 00 00 
    ffcd5222:	ff e0                	jmp    rax
    ffcd5224:	6a 18                	push   0x18
    ffcd5226:	50                   	push   rax
    ffcd5227:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd522e:	00 00 00 
    ffcd5231:	ff e0                	jmp    rax
    ffcd5233:	6a 19                	push   0x19
    ffcd5235:	50                   	push   rax
    ffcd5236:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd523d:	00 00 00 
    ffcd5240:	ff e0                	jmp    rax
    ffcd5242:	6a 1a                	push   0x1a
    ffcd5244:	50                   	push   rax
    ffcd5245:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd524c:	00 00 00 
    ffcd524f:	ff e0                	jmp    rax
    ffcd5251:	6a 1b                	push   0x1b
    ffcd5253:	50                   	push   rax
    ffcd5254:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd525b:	00 00 00 
    ffcd525e:	ff e0                	jmp    rax
    ffcd5260:	6a 1c                	push   0x1c
    ffcd5262:	50                   	push   rax
    ffcd5263:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd526a:	00 00 00 
    ffcd526d:	ff e0                	jmp    rax
    ffcd526f:	6a 1d                	push   0x1d
    ffcd5271:	50                   	push   rax
    ffcd5272:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5279:	00 00 00 
    ffcd527c:	ff e0                	jmp    rax
    ffcd527e:	6a 1e                	push   0x1e
    ffcd5280:	50                   	push   rax
    ffcd5281:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5288:	00 00 00 
    ffcd528b:	ff e0                	jmp    rax
    ffcd528d:	6a 1f                	push   0x1f
    ffcd528f:	50                   	push   rax
    ffcd5290:	48 b8 cd 52 cd ff 00 	movabs rax,0xffcd52cd
    ffcd5297:	00 00 00 
    ffcd529a:	ff e0                	jmp    rax
    ffcd529c:	6a 00                	push   0x0
    ffcd529e:	50                   	push   rax
    ffcd529f:	48 b8 ab 52 cd ff 00 	movabs rax,0xffcd52ab
    ffcd52a6:	00 00 00 
    ffcd52a9:	ff e0                	jmp    rax
    ffcd52ab:	48 89 e0             	mov    rax,rsp
    ffcd52ae:	66 83 e4 f0          	and    sp,0xfff0
    ffcd52b2:	48 83 ec 18          	sub    rsp,0x18
    ffcd52b6:	51                   	push   rcx
    ffcd52b7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    ffcd52bb:	0f a3 0d 2a 2c 00 00 	bt     DWORD PTR [rip+0x2c2a],ecx        # 0xffcd7eec
    ffcd52c2:	73 03                	jae    0xffcd52c7
    ffcd52c4:	ff 34 24             	push   QWORD PTR [rsp]
    ffcd52c7:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    ffcd52cb:	ff 30                	push   QWORD PTR [rax]
    ffcd52cd:	fa                   	cli
    ffcd52ce:	58                   	pop    rax
    ffcd52cf:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    ffcd52d3:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    ffcd52da:	83 f9 20             	cmp    ecx,0x20
    ffcd52dd:	73 09                	jae    0xffcd52e8
    ffcd52df:	0f a3 0d 06 2c 00 00 	bt     DWORD PTR [rip+0x2c06],ecx        # 0xffcd7eec
    ffcd52e6:	72 0c                	jb     0xffcd52f4
    ffcd52e8:	ff 34 24             	push   QWORD PTR [rsp]
    ffcd52eb:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    ffcd52f2:	00 00 
    ffcd52f4:	55                   	push   rbp
    ffcd52f5:	48 89 e5             	mov    rbp,rsp
    ffcd52f8:	6a 00                	push   0x0
    ffcd52fa:	6a 00                	push   0x0
    ffcd52fc:	41 57                	push   r15
    ffcd52fe:	41 56                	push   r14
    ffcd5300:	41 55                	push   r13
    ffcd5302:	41 54                	push   r12
    ffcd5304:	41 53                	push   r11
    ffcd5306:	41 52                	push   r10
    ffcd5308:	41 51                	push   r9
    ffcd530a:	41 50                	push   r8
    ffcd530c:	50                   	push   rax
    ffcd530d:	ff 75 08             	push   QWORD PTR [rbp+0x8]
    ffcd5310:	52                   	push   rdx
    ffcd5311:	53                   	push   rbx
    ffcd5312:	ff 75 30             	push   QWORD PTR [rbp+0x30]
    ffcd5315:	ff 75 00             	push   QWORD PTR [rbp+0x0]
    ffcd5318:	56                   	push   rsi
    ffcd5319:	57                   	push   rdi
    ffcd531a:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
    ffcd531f:	50                   	push   rax
    ffcd5320:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
    ffcd5325:	50                   	push   rax
    ffcd5326:	8c d8                	mov    eax,ds
    ffcd5328:	50                   	push   rax
    ffcd5329:	8c c0                	mov    eax,es
    ffcd532b:	50                   	push   rax
    ffcd532c:	8c e0                	mov    eax,fs
    ffcd532e:	50                   	push   rax
    ffcd532f:	8c e8                	mov    eax,gs
    ffcd5331:	50                   	push   rax
    ffcd5332:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
    ffcd5336:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    ffcd5339:	48 31 c0             	xor    rax,rax
    ffcd533c:	50                   	push   rax
    ffcd533d:	50                   	push   rax
    ffcd533e:	0f 01 0c 24          	sidt   [rsp]
    ffcd5342:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    ffcd5346:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    ffcd534b:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    ffcd534f:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    ffcd5354:	48 31 c0             	xor    rax,rax
    ffcd5357:	50                   	push   rax
    ffcd5358:	50                   	push   rax
    ffcd5359:	0f 01 04 24          	sgdt   [rsp]
    ffcd535d:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    ffcd5361:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    ffcd5366:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    ffcd536a:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    ffcd536f:	48 31 c0             	xor    rax,rax
    ffcd5372:	66 0f 00 c8          	str    ax
    ffcd5376:	50                   	push   rax
    ffcd5377:	66 0f 00 c0          	sldt   ax
    ffcd537b:	50                   	push   rax
    ffcd537c:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    ffcd537f:	44 0f 20 c0          	mov    rax,cr8
    ffcd5383:	50                   	push   rax
    ffcd5384:	0f 20 e0             	mov    rax,cr4
    ffcd5387:	48 0d 08 02 00 00    	or     rax,0x208
    ffcd538d:	0f 22 e0             	mov    cr4,rax
    ffcd5390:	50                   	push   rax
    ffcd5391:	0f 20 d8             	mov    rax,cr3
    ffcd5394:	50                   	push   rax
    ffcd5395:	0f 20 d0             	mov    rax,cr2
    ffcd5398:	50                   	push   rax
    ffcd5399:	48 31 c0             	xor    rax,rax
    ffcd539c:	50                   	push   rax
    ffcd539d:	0f 20 c0             	mov    rax,cr0
    ffcd53a0:	50                   	push   rax
    ffcd53a1:	48 83 7d 08 1d       	cmp    QWORD PTR [rbp+0x8],0x1d
    ffcd53a6:	74 1a                	je     0xffcd53c2
    ffcd53a8:	0f 21 f8             	mov    rax,dr7
    ffcd53ab:	50                   	push   rax
    ffcd53ac:	0f 21 f0             	mov    rax,dr6
    ffcd53af:	50                   	push   rax
    ffcd53b0:	0f 21 d8             	mov    rax,dr3
    ffcd53b3:	50                   	push   rax
    ffcd53b4:	0f 21 d0             	mov    rax,dr2
    ffcd53b7:	50                   	push   rax
    ffcd53b8:	0f 21 c8             	mov    rax,dr1
    ffcd53bb:	50                   	push   rax
    ffcd53bc:	0f 21 c0             	mov    rax,dr0
    ffcd53bf:	50                   	push   rax
    ffcd53c0:	eb 09                	jmp    0xffcd53cb
    ffcd53c2:	48 31 c0             	xor    rax,rax
    ffcd53c5:	50                   	push   rax
    ffcd53c6:	50                   	push   rax
    ffcd53c7:	50                   	push   rax
    ffcd53c8:	50                   	push   rax
    ffcd53c9:	50                   	push   rax
    ffcd53ca:	50                   	push   rax
    ffcd53cb:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    ffcd53d2:	48 89 e7             	mov    rdi,rsp
    ffcd53d5:	0f ae 07             	fxsave [rdi]
    ffcd53d8:	fc                   	cld
    ffcd53d9:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    ffcd53dc:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    ffcd53e0:	48 89 e2             	mov    rdx,rsp
    ffcd53e3:	48 83 ec 28          	sub    rsp,0x28
    ffcd53e7:	48 b8 50 61 cd ff 00 	movabs rax,0xffcd6150
    ffcd53ee:	00 00 00 
    ffcd53f1:	ff d0                	call   rax
    ffcd53f3:	48 83 c4 28          	add    rsp,0x28
    ffcd53f7:	fa                   	cli
    ffcd53f8:	48 83 c4 08          	add    rsp,0x8
    ffcd53fc:	48 89 e6             	mov    rsi,rsp
    ffcd53ff:	0f ae 0e             	fxrstor [rsi]
    ffcd5402:	48 81 c4 00 02 00 00 	add    rsp,0x200
    ffcd5409:	48 83 c4 30          	add    rsp,0x30
    ffcd540d:	58                   	pop    rax
    ffcd540e:	0f 22 c0             	mov    cr0,rax
    ffcd5411:	48 83 c4 08          	add    rsp,0x8
    ffcd5415:	58                   	pop    rax
    ffcd5416:	0f 22 d0             	mov    cr2,rax
    ffcd5419:	58                   	pop    rax
    ffcd541a:	0f 22 d8             	mov    cr3,rax
    ffcd541d:	58                   	pop    rax
    ffcd541e:	0f 22 e0             	mov    cr4,rax
    ffcd5421:	58                   	pop    rax
    ffcd5422:	44 0f 22 c0          	mov    cr8,rax
    ffcd5426:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    ffcd5429:	48 83 c4 30          	add    rsp,0x30
    ffcd542d:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
    ffcd5430:	58                   	pop    rax
    ffcd5431:	58                   	pop    rax
    ffcd5432:	58                   	pop    rax
    ffcd5433:	8e c0                	mov    es,eax
    ffcd5435:	58                   	pop    rax
    ffcd5436:	8e d8                	mov    ds,eax
    ffcd5438:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
    ffcd543b:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    ffcd543e:	5f                   	pop    rdi
    ffcd543f:	5e                   	pop    rsi
    ffcd5440:	48 83 c4 08          	add    rsp,0x8
    ffcd5444:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    ffcd5447:	5b                   	pop    rbx
    ffcd5448:	5a                   	pop    rdx
    ffcd5449:	59                   	pop    rcx
    ffcd544a:	58                   	pop    rax
    ffcd544b:	41 58                	pop    r8
    ffcd544d:	41 59                	pop    r9
    ffcd544f:	41 5a                	pop    r10
    ffcd5451:	41 5b                	pop    r11
    ffcd5453:	41 5c                	pop    r12
    ffcd5455:	41 5d                	pop    r13
    ffcd5457:	41 5e                	pop    r14
    ffcd5459:	41 5f                	pop    r15
    ffcd545b:	48 89 ec             	mov    rsp,rbp
    ffcd545e:	5d                   	pop    rbp
    ffcd545f:	48 83 c4 10          	add    rsp,0x10
    ffcd5463:	48 83 7c 24 e0 00    	cmp    QWORD PTR [rsp-0x20],0x0
    ffcd5469:	74 14                	je     0xffcd547f
    ffcd546b:	48 83 7c 24 d8 01    	cmp    QWORD PTR [rsp-0x28],0x1
    ffcd5471:	74 04                	je     0xffcd5477
    ffcd5473:	ff 64 24 e0          	jmp    QWORD PTR [rsp-0x20]
    ffcd5477:	48 83 ec 08          	sub    rsp,0x8
    ffcd547b:	ff 64 24 e8          	jmp    QWORD PTR [rsp-0x18]
    ffcd547f:	48 83 3d 35 27 00 00 	cmp    QWORD PTR [rip+0x2735],0x0        # 0xffcd7bbc
    ffcd5486:	00 
    ffcd5487:	74 18                	je     0xffcd54a1
    ffcd5489:	50                   	push   rax
    ffcd548a:	48 89 e0             	mov    rax,rsp
    ffcd548d:	48 8b 64 24 20       	mov    rsp,QWORD PTR [rsp+0x20]
    ffcd5492:	ff 70 10             	push   QWORD PTR [rax+0x10]
    ffcd5495:	ff 70 08             	push   QWORD PTR [rax+0x8]
    ffcd5498:	ff 70 18             	push   QWORD PTR [rax+0x18]
    ffcd549b:	48 8b 00             	mov    rax,QWORD PTR [rax]
    ffcd549e:	9d                   	popf
    ffcd549f:	48 cb                	retfq
    ffcd54a1:	48 cf                	iretq
    ffcd54a3:	48 b8 bc 50 cd ff 00 	movabs rax,0xffcd50bc
    ffcd54aa:	00 00 00 
    ffcd54ad:	48 89 01             	mov    QWORD PTR [rcx],rax
    ffcd54b0:	48 c7 41 08 0f 00 00 	mov    QWORD PTR [rcx+0x8],0xf
    ffcd54b7:	00 
    ffcd54b8:	48 b8 9c 52 cd ff 00 	movabs rax,0xffcd529c
    ffcd54bf:	00 00 00 
    ffcd54c2:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    ffcd54c6:	c3                   	ret
    ffcd54c7:	48 89 d0             	mov    rax,rdx
    ffcd54ca:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    ffcd54cd:	c3                   	ret
    ffcd54ce:	cc                   	int3
    ffcd54cf:	cc                   	int3
    ffcd54d0:	cc                   	int3
    ffcd54d1:	cc                   	int3
    ffcd54d2:	cc                   	int3
    ffcd54d3:	cc                   	int3
    ffcd54d4:	cc                   	int3
    ffcd54d5:	cc                   	int3
    ffcd54d6:	cc                   	int3
    ffcd54d7:	cc                   	int3
    ffcd54d8:	cc                   	int3
    ffcd54d9:	cc                   	int3
    ffcd54da:	cc                   	int3
    ffcd54db:	cc                   	int3
    ffcd54dc:	57                   	push   rdi
    ffcd54dd:	4c 89 c0             	mov    rax,r8
    ffcd54e0:	48 89 cf             	mov    rdi,rcx
    ffcd54e3:	48 87 ca             	xchg   rdx,rcx
    ffcd54e6:	f3 aa                	rep stos BYTE PTR [rdi],al
    ffcd54e8:	48 89 d0             	mov    rax,rdx
    ffcd54eb:	5f                   	pop    rdi
    ffcd54ec:	c3                   	ret
    ffcd54ed:	cc                   	int3
    ffcd54ee:	cc                   	int3
    ffcd54ef:	cc                   	int3
    ffcd54f0:	cc                   	int3
    ffcd54f1:	cc                   	int3
    ffcd54f2:	cc                   	int3
    ffcd54f3:	cc                   	int3
    ffcd54f4:	cc                   	int3
    ffcd54f5:	cc                   	int3
    ffcd54f6:	cc                   	int3
    ffcd54f7:	cc                   	int3
    ffcd54f8:	cc                   	int3
    ffcd54f9:	cc                   	int3
    ffcd54fa:	cc                   	int3
    ffcd54fb:	cc                   	int3
    ffcd54fc:	57                   	push   rdi
    ffcd54fd:	48 89 cf             	mov    rdi,rcx
    ffcd5500:	4c 89 c0             	mov    rax,r8
    ffcd5503:	48 87 ca             	xchg   rdx,rcx
    ffcd5506:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ffcd5509:	48 89 d0             	mov    rax,rdx
    ffcd550c:	5f                   	pop    rdi
    ffcd550d:	c3                   	ret
    ffcd550e:	cc                   	int3
    ffcd550f:	cc                   	int3
    ffcd5510:	cc                   	int3
    ffcd5511:	cc                   	int3
    ffcd5512:	cc                   	int3
    ffcd5513:	cc                   	int3
    ffcd5514:	cc                   	int3
    ffcd5515:	cc                   	int3
    ffcd5516:	cc                   	int3
    ffcd5517:	cc                   	int3
    ffcd5518:	cc                   	int3
    ffcd5519:	cc                   	int3
    ffcd551a:	cc                   	int3
    ffcd551b:	cc                   	int3
    ffcd551c:	57                   	push   rdi
    ffcd551d:	48 89 cf             	mov    rdi,rcx
    ffcd5520:	4c 89 c0             	mov    rax,r8
    ffcd5523:	48 87 ca             	xchg   rdx,rcx
    ffcd5526:	f3 ab                	rep stos DWORD PTR [rdi],eax
    ffcd5528:	48 89 d0             	mov    rax,rdx
    ffcd552b:	5f                   	pop    rdi
    ffcd552c:	c3                   	ret
    ffcd552d:	cc                   	int3
    ffcd552e:	cc                   	int3
    ffcd552f:	cc                   	int3
    ffcd5530:	cc                   	int3
    ffcd5531:	cc                   	int3
    ffcd5532:	cc                   	int3
    ffcd5533:	cc                   	int3
    ffcd5534:	cc                   	int3
    ffcd5535:	cc                   	int3
    ffcd5536:	cc                   	int3
    ffcd5537:	cc                   	int3
    ffcd5538:	cc                   	int3
    ffcd5539:	cc                   	int3
    ffcd553a:	cc                   	int3
    ffcd553b:	cc                   	int3
    ffcd553c:	89 c8                	mov    eax,ecx
    ffcd553e:	0f 00 d8             	ltr    eax
    ffcd5541:	c3                   	ret
    ffcd5542:	cc                   	int3
    ffcd5543:	cc                   	int3
    ffcd5544:	cc                   	int3
    ffcd5545:	cc                   	int3
    ffcd5546:	cc                   	int3
    ffcd5547:	cc                   	int3
    ffcd5548:	cc                   	int3
    ffcd5549:	cc                   	int3
    ffcd554a:	cc                   	int3
    ffcd554b:	cc                   	int3
    ffcd554c:	f3 90                	pause
    ffcd554e:	c3                   	ret
    ffcd554f:	cc                   	int3
    ffcd5550:	cc                   	int3
    ffcd5551:	cc                   	int3
    ffcd5552:	cc                   	int3
    ffcd5553:	cc                   	int3
    ffcd5554:	cc                   	int3
    ffcd5555:	cc                   	int3
    ffcd5556:	cc                   	int3
    ffcd5557:	cc                   	int3
    ffcd5558:	cc                   	int3
    ffcd5559:	cc                   	int3
    ffcd555a:	cc                   	int3
    ffcd555b:	cc                   	int3
    ffcd555c:	0f 01 11             	lgdt   [rcx]
    ffcd555f:	c3                   	ret
    ffcd5560:	cc                   	int3
    ffcd5561:	cc                   	int3
    ffcd5562:	cc                   	int3
    ffcd5563:	cc                   	int3
    ffcd5564:	cc                   	int3
    ffcd5565:	cc                   	int3
    ffcd5566:	cc                   	int3
    ffcd5567:	cc                   	int3
    ffcd5568:	cc                   	int3
    ffcd5569:	cc                   	int3
    ffcd556a:	cc                   	int3
    ffcd556b:	cc                   	int3
    ffcd556c:	0f 01 01             	sgdt   [rcx]
    ffcd556f:	c3                   	ret
    ffcd5570:	cc                   	int3
    ffcd5571:	cc                   	int3
    ffcd5572:	cc                   	int3
    ffcd5573:	cc                   	int3
    ffcd5574:	cc                   	int3
    ffcd5575:	cc                   	int3
    ffcd5576:	cc                   	int3
    ffcd5577:	cc                   	int3
    ffcd5578:	cc                   	int3
    ffcd5579:	cc                   	int3
    ffcd557a:	cc                   	int3
    ffcd557b:	cc                   	int3
    ffcd557c:	53                   	push   rbx
    ffcd557d:	89 c8                	mov    eax,ecx
    ffcd557f:	89 d1                	mov    ecx,edx
    ffcd5581:	50                   	push   rax
    ffcd5582:	0f a2                	cpuid
    ffcd5584:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    ffcd5589:	4d 85 d2             	test   r10,r10
    ffcd558c:	74 03                	je     0xffcd5591
    ffcd558e:	41 89 0a             	mov    DWORD PTR [r10],ecx
    ffcd5591:	4c 89 c1             	mov    rcx,r8
    ffcd5594:	e3 02                	jrcxz  0xffcd5598
    ffcd5596:	89 01                	mov    DWORD PTR [rcx],eax
    ffcd5598:	4c 89 c9             	mov    rcx,r9
    ffcd559b:	e3 02                	jrcxz  0xffcd559f
    ffcd559d:	89 19                	mov    DWORD PTR [rcx],ebx
    ffcd559f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    ffcd55a4:	e3 02                	jrcxz  0xffcd55a8
    ffcd55a6:	89 11                	mov    DWORD PTR [rcx],edx
    ffcd55a8:	58                   	pop    rax
    ffcd55a9:	5b                   	pop    rbx
    ffcd55aa:	c3                   	ret
    ffcd55ab:	cc                   	int3
    ffcd55ac:	0f 31                	rdtsc
    ffcd55ae:	48 c1 e2 20          	shl    rdx,0x20
    ffcd55b2:	48 09 d0             	or     rax,rdx
    ffcd55b5:	c3                   	ret
    ffcd55b6:	cc                   	int3
    ffcd55b7:	cc                   	int3
    ffcd55b8:	cc                   	int3
    ffcd55b9:	cc                   	int3
    ffcd55ba:	cc                   	int3
    ffcd55bb:	cc                   	int3
    ffcd55bc:	fb                   	sti
    ffcd55bd:	c3                   	ret
    ffcd55be:	cc                   	int3
    ffcd55bf:	cc                   	int3
    ffcd55c0:	cc                   	int3
    ffcd55c1:	cc                   	int3
    ffcd55c2:	cc                   	int3
    ffcd55c3:	cc                   	int3
    ffcd55c4:	cc                   	int3
    ffcd55c5:	cc                   	int3
    ffcd55c6:	cc                   	int3
    ffcd55c7:	cc                   	int3
    ffcd55c8:	cc                   	int3
    ffcd55c9:	cc                   	int3
    ffcd55ca:	cc                   	int3
    ffcd55cb:	cc                   	int3
    ffcd55cc:	fa                   	cli
    ffcd55cd:	c3                   	ret
    ffcd55ce:	cc                   	int3
    ffcd55cf:	cc                   	int3
    ffcd55d0:	cc                   	int3
    ffcd55d1:	cc                   	int3
    ffcd55d2:	cc                   	int3
    ffcd55d3:	cc                   	int3
    ffcd55d4:	cc                   	int3
    ffcd55d5:	cc                   	int3
    ffcd55d6:	cc                   	int3
    ffcd55d7:	cc                   	int3
    ffcd55d8:	cc                   	int3
    ffcd55d9:	cc                   	int3
    ffcd55da:	cc                   	int3
    ffcd55db:	cc                   	int3
    ffcd55dc:	9c                   	pushf
    ffcd55dd:	58                   	pop    rax
    ffcd55de:	c3                   	ret
    ffcd55df:	cc                   	int3
    ffcd55e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd55e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ffcd55ea:	57                   	push   rdi
    ffcd55eb:	48 83 ec 20          	sub    rsp,0x20
    ffcd55ef:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    ffcd55f3:	48 8b f2             	mov    rsi,rdx
    ffcd55f6:	48 8b d9             	mov    rbx,rcx
    ffcd55f9:	48 c1 e7 0c          	shl    rdi,0xc
    ffcd55fd:	48 03 79 10          	add    rdi,QWORD PTR [rcx+0x10]
    ffcd5601:	ba 00 10 00 00       	mov    edx,0x1000
    ffcd5606:	48 8b cf             	mov    rcx,rdi
    ffcd5609:	e8 5e f9 ff ff       	call   0xffcd4f6c
    ffcd560e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ffcd5612:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    ffcd5616:	4c 8b 4c c3 28       	mov    r9,QWORD PTR [rbx+rax*8+0x28]
    ffcd561b:	4d 85 c9             	test   r9,r9
    ffcd561e:	74 19                	je     0xffcd5639
    ffcd5620:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    ffcd5624:	49 8b c0             	mov    rax,r8
    ffcd5627:	48 f7 d0             	not    rax
    ffcd562a:	48 23 c8             	and    rcx,rax
    ffcd562d:	49 23 09             	and    rcx,QWORD PTR [r9]
    ffcd5630:	48 3b cf             	cmp    rcx,rdi
    ffcd5633:	75 04                	jne    0xffcd5639
    ffcd5635:	49 83 21 00          	and    QWORD PTR [r9],0x0
    ffcd5639:	4c 0b c7             	or     r8,rdi
    ffcd563c:	49 83 c8 03          	or     r8,0x3
    ffcd5640:	4c 89 06             	mov    QWORD PTR [rsi],r8
    ffcd5643:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ffcd5647:	48 89 74 c3 28       	mov    QWORD PTR [rbx+rax*8+0x28],rsi
    ffcd564c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ffcd5650:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ffcd5655:	48 ff c0             	inc    rax
    ffcd5658:	83 e0 07             	and    eax,0x7
    ffcd565b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    ffcd565f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ffcd5664:	48 83 c4 20          	add    rsp,0x20
    ffcd5668:	5f                   	pop    rdi
    ffcd5669:	c3                   	ret
    ffcd566a:	cc                   	int3
    ffcd566b:	cc                   	int3
    ffcd566c:	48 8b c4             	mov    rax,rsp
    ffcd566f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ffcd5673:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ffcd5677:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ffcd567b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ffcd567f:	41 54                	push   r12
    ffcd5681:	41 56                	push   r14
    ffcd5683:	41 57                	push   r15
    ffcd5685:	48 83 ec 30          	sub    rsp,0x30
    ffcd5689:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    ffcd568d:	e8 0a fa ff ff       	call   0xffcd509c
    ffcd5692:	48 8b 7c 24 22       	mov    rdi,QWORD PTR [rsp+0x22]
    ffcd5697:	48 8b 77 98          	mov    rsi,QWORD PTR [rdi-0x68]
    ffcd569b:	48 8b 6f b0          	mov    rbp,QWORD PTR [rdi-0x50]
    ffcd569f:	e8 68 f9 ff ff       	call   0xffcd500c
    ffcd56a4:	48 8d 8e 00 10 00 00 	lea    rcx,[rsi+0x1000]
    ffcd56ab:	48 8b d8             	mov    rbx,rax
    ffcd56ae:	48 3b c1             	cmp    rax,rcx
    ffcd56b1:	72 09                	jb     0xffcd56bc
    ffcd56b3:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    ffcd56b7:	e9 a7 00 00 00       	jmp    0xffcd5763
    ffcd56bc:	48 23 de             	and    rbx,rsi
    ffcd56bf:	e8 08 f9 ff ff       	call   0xffcd4fcc
    ffcd56c4:	48 23 c6             	and    rax,rsi
    ffcd56c7:	48 8b cb             	mov    rcx,rbx
    ffcd56ca:	48 c1 e9 27          	shr    rcx,0x27
    ffcd56ce:	41 bc ff 01 00 00    	mov    r12d,0x1ff
    ffcd56d4:	49 23 cc             	and    rcx,r12
    ffcd56d7:	4c 8d 34 c8          	lea    r14,[rax+rcx*8]
    ffcd56db:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    ffcd56df:	75 0c                	jne    0xffcd56ed
    ffcd56e1:	49 8b d6             	mov    rdx,r14
    ffcd56e4:	48 8d 4f 90          	lea    rcx,[rdi-0x70]
    ffcd56e8:	e8 f3 fe ff ff       	call   0xffcd55e0
    ffcd56ed:	49 8b 06             	mov    rax,QWORD PTR [r14]
    ffcd56f0:	4c 8b fd             	mov    r15,rbp
    ffcd56f3:	49 f7 d7             	not    r15
    ffcd56f6:	48 8b cb             	mov    rcx,rbx
    ffcd56f9:	49 23 c7             	and    rax,r15
    ffcd56fc:	48 c1 e9 1e          	shr    rcx,0x1e
    ffcd5700:	48 23 c6             	and    rax,rsi
    ffcd5703:	49 23 cc             	and    rcx,r12
    ffcd5706:	80 7f 90 00          	cmp    BYTE PTR [rdi-0x70],0x0
    ffcd570a:	74 17                	je     0xffcd5723
    ffcd570c:	48 0b dd             	or     rbx,rbp
    ffcd570f:	48 81 e3 83 00 00 c0 	and    rbx,0xffffffffc0000083
    ffcd5716:	48 81 cb 83 00 00 00 	or     rbx,0x83
    ffcd571d:	48 89 1c c8          	mov    QWORD PTR [rax+rcx*8],rbx
    ffcd5721:	eb 3e                	jmp    0xffcd5761
    ffcd5723:	4c 8d 34 c8          	lea    r14,[rax+rcx*8]
    ffcd5727:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    ffcd572b:	75 0c                	jne    0xffcd5739
    ffcd572d:	49 8b d6             	mov    rdx,r14
    ffcd5730:	48 8d 4f 90          	lea    rcx,[rdi-0x70]
    ffcd5734:	e8 a7 fe ff ff       	call   0xffcd55e0
    ffcd5739:	49 8b 06             	mov    rax,QWORD PTR [r14]
    ffcd573c:	48 8b cb             	mov    rcx,rbx
    ffcd573f:	48 0b cd             	or     rcx,rbp
    ffcd5742:	48 c1 eb 15          	shr    rbx,0x15
    ffcd5746:	48 81 e1 83 00 e0 ff 	and    rcx,0xffffffffffe00083
    ffcd574d:	49 23 dc             	and    rbx,r12
    ffcd5750:	48 81 c9 83 00 00 00 	or     rcx,0x83
    ffcd5757:	49 23 c7             	and    rax,r15
    ffcd575a:	48 23 c6             	and    rax,rsi
    ffcd575d:	48 89 0c d8          	mov    QWORD PTR [rax+rbx*8],rcx
    ffcd5761:	33 c0                	xor    eax,eax
    ffcd5763:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    ffcd5768:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    ffcd576d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    ffcd5772:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    ffcd5777:	48 83 c4 30          	add    rsp,0x30
    ffcd577b:	41 5f                	pop    r15
    ffcd577d:	41 5e                	pop    r14
    ffcd577f:	41 5c                	pop    r12
    ffcd5781:	c3                   	ret
    ffcd5782:	cc                   	int3
    ffcd5783:	cc                   	int3
    ffcd5784:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ffcd5789:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ffcd578e:	55                   	push   rbp
    ffcd578f:	57                   	push   rdi
    ffcd5790:	41 56                	push   r14
    ffcd5792:	48 8d ac 24 20 fe ff 	lea    rbp,[rsp-0x1e0]
    ffcd5799:	ff 
    ffcd579a:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    ffcd57a1:	48 8b f9             	mov    rdi,rcx
    ffcd57a4:	4c 8b f2             	mov    r14,rdx
    ffcd57a7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ffcd57ac:	e8 eb f8 ff ff       	call   0xffcd509c
    ffcd57b1:	ba 20 02 00 00       	mov    edx,0x220
    ffcd57b6:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    ffcd57ba:	e8 ad f7 ff ff       	call   0xffcd4f6c
    ffcd57bf:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    ffcd57c3:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    ffcd57c8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ffcd57cd:	b8 1f 02 00 00       	mov    eax,0x21f
    ffcd57d2:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    ffcd57d7:	e8 d0 f8 ff ff       	call   0xffcd50ac
    ffcd57dc:	e8 d3 09 00 00       	call   0xffcd61b4
    ffcd57e1:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    ffcd57e4:	48 8d 95 00 02 00 00 	lea    rdx,[rbp+0x200]
    ffcd57eb:	48 8b 74 24 32       	mov    rsi,QWORD PTR [rsp+0x32]
    ffcd57f0:	45 33 c9             	xor    r9d,r9d
    ffcd57f3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd57f9:	45 33 c0             	xor    r8d,r8d
    ffcd57fc:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    ffcd5800:	b9 00 00 00 80       	mov    ecx,0x80000000
    ffcd5805:	48 8b 47 41          	mov    rax,QWORD PTR [rdi+0x41]
    ffcd5809:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    ffcd580e:	e8 c9 f7 ff ff       	call   0xffcd4fdc
    ffcd5813:	b9 08 00 00 80       	mov    ecx,0x80000008
    ffcd5818:	39 8d 00 02 00 00    	cmp    DWORD PTR [rbp+0x200],ecx
    ffcd581e:	72 20                	jb     0xffcd5840
    ffcd5820:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd5826:	48 8d 95 00 02 00 00 	lea    rdx,[rbp+0x200]
    ffcd582d:	45 33 c9             	xor    r9d,r9d
    ffcd5830:	45 33 c0             	xor    r8d,r8d
    ffcd5833:	e8 a4 f7 ff ff       	call   0xffcd4fdc
    ffcd5838:	8a 8d 00 02 00 00    	mov    cl,BYTE PTR [rbp+0x200]
    ffcd583e:	eb 02                	jmp    0xffcd5842
    ffcd5840:	b1 24                	mov    cl,0x24
    ffcd5842:	b8 01 00 00 00       	mov    eax,0x1
    ffcd5847:	48 8d 1d 7e f6 ff ff 	lea    rbx,[rip+0xfffffffffffff67e]        # 0xffcd4ecc
    ffcd584e:	48 d3 e0             	shl    rax,cl
    ffcd5851:	48 b9 00 f0 ff ff ff 	movabs rcx,0xfffffffff000
    ffcd5858:	ff 00 00 
    ffcd585b:	48 ff c8             	dec    rax
    ffcd585e:	48 23 c1             	and    rax,rcx
    ffcd5861:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    ffcd5866:	0f b7 8e e0 00 00 00 	movzx  ecx,WORD PTR [rsi+0xe0]
    ffcd586d:	8b 86 e8 00 00 00    	mov    eax,DWORD PTR [rsi+0xe8]
    ffcd5873:	48 c1 e0 20          	shl    rax,0x20
    ffcd5877:	48 03 c8             	add    rcx,rax
    ffcd587a:	0f b7 86 e6 00 00 00 	movzx  eax,WORD PTR [rsi+0xe6]
    ffcd5881:	48 c1 e0 10          	shl    rax,0x10
    ffcd5885:	48 03 c8             	add    rcx,rax
    ffcd5888:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
    ffcd588c:	66 89 9e e0 00 00 00 	mov    WORD PTR [rsi+0xe0],bx
    ffcd5893:	e8 84 f7 ff ff       	call   0xffcd501c
    ffcd5898:	83 a6 ec 00 00 00 00 	and    DWORD PTR [rsi+0xec],0x0
    ffcd589f:	66 89 86 e2 00 00 00 	mov    WORD PTR [rsi+0xe2],ax
    ffcd58a6:	48 8b c3             	mov    rax,rbx
    ffcd58a9:	48 c1 e8 10          	shr    rax,0x10
    ffcd58ad:	48 c1 eb 20          	shr    rbx,0x20
    ffcd58b1:	66 89 86 e6 00 00 00 	mov    WORD PTR [rsi+0xe6],ax
    ffcd58b8:	66 c7 86 e4 00 00 00 	mov    WORD PTR [rsi+0xe4],0x8e00
    ffcd58bf:	00 8e 
    ffcd58c1:	89 9e e8 00 00 00    	mov    DWORD PTR [rsi+0xe8],ebx
    ffcd58c7:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    ffcd58cc:	74 12                	je     0xffcd58e0
    ffcd58ce:	e8 f9 f6 ff ff       	call   0xffcd4fcc
    ffcd58d3:	48 23 44 24 58       	and    rax,QWORD PTR [rsp+0x58]
    ffcd58d8:	48 05 00 20 00 00    	add    rax,0x2000
    ffcd58de:	eb 10                	jmp    0xffcd58f0
    ffcd58e0:	e8 e7 f6 ff ff       	call   0xffcd4fcc
    ffcd58e5:	48 23 44 24 58       	and    rax,QWORD PTR [rsp+0x58]
    ffcd58ea:	48 05 00 60 00 00    	add    rax,0x6000
    ffcd58f0:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    ffcd58f6:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    ffcd58fb:	ba 40 00 00 00       	mov    edx,0x40
    ffcd5900:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    ffcd5905:	e8 62 f6 ff ff       	call   0xffcd4f6c
    ffcd590a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    ffcd590e:	4c 8b 4f 30          	mov    r9,QWORD PTR [rdi+0x30]
    ffcd5912:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    ffcd5916:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    ffcd591a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ffcd591f:	e8 f8 02 00 00       	call   0xffcd5c1c
    ffcd5924:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ffcd5929:	49 89 46 0a          	mov    QWORD PTR [r14+0xa],rax
    ffcd592d:	e8 7a f7 ff ff       	call   0xffcd50ac
    ffcd5932:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    ffcd5935:	45 8b ce             	mov    r9d,r14d
    ffcd5938:	03 47 08             	add    eax,DWORD PTR [rdi+0x8]
    ffcd593b:	44 8b c7             	mov    r8d,edi
    ffcd593e:	41 8b 56 02          	mov    edx,DWORD PTR [r14+0x2]
    ffcd5942:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    ffcd5946:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    ffcd594a:	e8 dd f6 ff ff       	call   0xffcd502c
    ffcd594f:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    ffcd5956:	00 
    ffcd5957:	33 c0                	xor    eax,eax
    ffcd5959:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    ffcd595d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    ffcd5961:	49 8b e3             	mov    rsp,r11
    ffcd5964:	41 5e                	pop    r14
    ffcd5966:	5f                   	pop    rdi
    ffcd5967:	5d                   	pop    rbp
    ffcd5968:	c3                   	ret
    ffcd5969:	cc                   	int3
    ffcd596a:	cc                   	int3
    ffcd596b:	cc                   	int3
    ffcd596c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd5971:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ffcd5976:	4c 8b da             	mov    r11,rdx
    ffcd5979:	49 8b f9             	mov    rdi,r9
    ffcd597c:	4d 2b d9             	sub    r11,r9
    ffcd597f:	48 8b d9             	mov    rbx,rcx
    ffcd5982:	4d 03 d8             	add    r11,r8
    ffcd5985:	4c 8b c1             	mov    r8,rcx
    ffcd5988:	48 85 c9             	test   rcx,rcx
    ffcd598b:	0f 84 87 00 00 00    	je     0xffcd5a18
    ffcd5991:	45 32 c9             	xor    r9b,r9b
    ffcd5994:	b9 10 00 00 00       	mov    ecx,0x10
    ffcd5999:	49 83 38 00          	cmp    QWORD PTR [r8],0x0
    ffcd599d:	74 0c                	je     0xffcd59ab
    ffcd599f:	48 83 c1 10          	add    rcx,0x10
    ffcd59a3:	49 83 7c 08 f0 00    	cmp    QWORD PTR [r8+rcx*1-0x10],0x0
    ffcd59a9:	75 f4                	jne    0xffcd599f
    ffcd59ab:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    ffcd59af:	49 3b c0             	cmp    rax,r8
    ffcd59b2:	76 47                	jbe    0xffcd59fb
    ffcd59b4:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    ffcd59b8:	48 3b d0             	cmp    rdx,rax
    ffcd59bb:	73 3e                	jae    0xffcd59fb
    ffcd59bd:	48 8b d0             	mov    rdx,rax
    ffcd59c0:	4c 8b c3             	mov    r8,rbx
    ffcd59c3:	49 3b c3             	cmp    rax,r11
    ffcd59c6:	77 4c                	ja     0xffcd5a14
    ffcd59c8:	41 b1 01             	mov    r9b,0x1
    ffcd59cb:	eb 2e                	jmp    0xffcd59fb
    ffcd59cd:	45 84 c9             	test   r9b,r9b
    ffcd59d0:	75 3a                	jne    0xffcd5a0c
    ffcd59d2:	4d 8b 50 08          	mov    r10,QWORD PTR [r8+0x8]
    ffcd59d6:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    ffcd59da:	49 3b c2             	cmp    rax,r10
    ffcd59dd:	76 18                	jbe    0xffcd59f7
    ffcd59df:	4a 8d 04 11          	lea    rax,[rcx+r10*1]
    ffcd59e3:	48 3b d0             	cmp    rdx,rax
    ffcd59e6:	73 0f                	jae    0xffcd59f7
    ffcd59e8:	49 8d 14 0a          	lea    rdx,[r10+rcx*1]
    ffcd59ec:	41 b1 01             	mov    r9b,0x1
    ffcd59ef:	4c 8b c3             	mov    r8,rbx
    ffcd59f2:	49 3b d3             	cmp    rdx,r11
    ffcd59f5:	77 1d                	ja     0xffcd5a14
    ffcd59f7:	49 83 c0 10          	add    r8,0x10
    ffcd59fb:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ffcd59fe:	48 85 c9             	test   rcx,rcx
    ffcd5a01:	75 ca                	jne    0xffcd59cd
    ffcd5a03:	45 84 c9             	test   r9b,r9b
    ffcd5a06:	75 04                	jne    0xffcd5a0c
    ffcd5a08:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    ffcd5a0c:	4d 85 c0             	test   r8,r8
    ffcd5a0f:	e9 77 ff ff ff       	jmp    0xffcd598b
    ffcd5a14:	33 c0                	xor    eax,eax
    ffcd5a16:	eb 03                	jmp    0xffcd5a1b
    ffcd5a18:	48 8b c2             	mov    rax,rdx
    ffcd5a1b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    ffcd5a20:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    ffcd5a25:	c3                   	ret
    ffcd5a26:	cc                   	int3
    ffcd5a27:	cc                   	int3
    ffcd5a28:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    ffcd5a2c:	4c 8b d2             	mov    r10,rdx
    ffcd5a2f:	49 2b c0             	sub    rax,r8
    ffcd5a32:	4c 8b c9             	mov    r9,rcx
    ffcd5a35:	48 3b d0             	cmp    rdx,rax
    ffcd5a38:	77 3f                	ja     0xffcd5a79
    ffcd5a3a:	48 85 c9             	test   rcx,rcx
    ffcd5a3d:	75 03                	jne    0xffcd5a42
    ffcd5a3f:	b0 01                	mov    al,0x1
    ffcd5a41:	c3                   	ret
    ffcd5a42:	33 d2                	xor    edx,edx
    ffcd5a44:	48 39 51 08          	cmp    QWORD PTR [rcx+0x8],rdx
    ffcd5a48:	74 2f                	je     0xffcd5a79
    ffcd5a4a:	49 8b c1             	mov    rax,r9
    ffcd5a4d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    ffcd5a50:	4c 3b d1             	cmp    r10,rcx
    ffcd5a53:	72 10                	jb     0xffcd5a65
    ffcd5a55:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    ffcd5a59:	48 03 c8             	add    rcx,rax
    ffcd5a5c:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    ffcd5a60:	48 3b c1             	cmp    rax,rcx
    ffcd5a63:	76 da                	jbe    0xffcd5a3f
    ffcd5a65:	48 ff c2             	inc    rdx
    ffcd5a68:	48 8b c2             	mov    rax,rdx
    ffcd5a6b:	48 c1 e0 04          	shl    rax,0x4
    ffcd5a6f:	49 03 c1             	add    rax,r9
    ffcd5a72:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
    ffcd5a77:	75 d4                	jne    0xffcd5a4d
    ffcd5a79:	32 c0                	xor    al,al
    ffcd5a7b:	c3                   	ret
    ffcd5a7c:	48 8b c4             	mov    rax,rsp
    ffcd5a7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    ffcd5a83:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    ffcd5a87:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    ffcd5a8b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    ffcd5a8f:	57                   	push   rdi
    ffcd5a90:	41 54                	push   r12
    ffcd5a92:	41 55                	push   r13
    ffcd5a94:	41 56                	push   r14
    ffcd5a96:	41 57                	push   r15
    ffcd5a98:	48 83 ec 20          	sub    rsp,0x20
    ffcd5a9c:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    ffcd5aa1:	4d 8b e1             	mov    r12,r9
    ffcd5aa4:	49 c1 e0 04          	shl    r8,0x4
    ffcd5aa8:	48 8b da             	mov    rbx,rdx
    ffcd5aab:	4d 3b e8             	cmp    r13,r8
    ffcd5aae:	73 07                	jae    0xffcd5ab7
    ffcd5ab0:	33 c0                	xor    eax,eax
    ffcd5ab2:	e9 45 01 00 00       	jmp    0xffcd5bfc
    ffcd5ab7:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    ffcd5abb:	4d 2b e8             	sub    r13,r8
    ffcd5abe:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    ffcd5ac3:	48 8d 7a 08          	lea    rdi,[rdx+0x8]
    ffcd5ac7:	48 8b f3             	mov    rsi,rbx
    ffcd5aca:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ffcd5ace:	74 5c                	je     0xffcd5b2c
    ffcd5ad0:	4c 8b 36             	mov    r14,QWORD PTR [rsi]
    ffcd5ad3:	4d 85 f6             	test   r14,r14
    ffcd5ad6:	75 05                	jne    0xffcd5add
    ffcd5ad8:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    ffcd5adb:	eb 49                	jmp    0xffcd5b26
    ffcd5add:	48 8b 2f             	mov    rbp,QWORD PTR [rdi]
    ffcd5ae0:	48 3b cd             	cmp    rcx,rbp
    ffcd5ae3:	76 3d                	jbe    0xffcd5b22
    ffcd5ae5:	49 8d 04 2e          	lea    rax,[r14+rbp*1]
    ffcd5ae9:	4c 3b e0             	cmp    r12,rax
    ffcd5aec:	73 34                	jae    0xffcd5b22
    ffcd5aee:	48 8b d1             	mov    rdx,rcx
    ffcd5af1:	4d 8b ce             	mov    r9,r14
    ffcd5af4:	48 8b cb             	mov    rcx,rbx
    ffcd5af7:	4d 8b c5             	mov    r8,r13
    ffcd5afa:	e8 6d fe ff ff       	call   0xffcd596c
    ffcd5aff:	4c 8b f8             	mov    r15,rax
    ffcd5b02:	48 85 c0             	test   rax,rax
    ffcd5b05:	74 a9                	je     0xffcd5ab0
    ffcd5b07:	48 3b c5             	cmp    rax,rbp
    ffcd5b0a:	74 0e                	je     0xffcd5b1a
    ffcd5b0c:	4d 8b c6             	mov    r8,r14
    ffcd5b0f:	48 8b d5             	mov    rdx,rbp
    ffcd5b12:	48 8b c8             	mov    rcx,rax
    ffcd5b15:	e8 72 f4 ff ff       	call   0xffcd4f8c
    ffcd5b1a:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ffcd5b1f:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    ffcd5b22:	48 83 c6 10          	add    rsi,0x10
    ffcd5b26:	48 8d 7e 08          	lea    rdi,[rsi+0x8]
    ffcd5b2a:	eb 9e                	jmp    0xffcd5aca
    ffcd5b2c:	48 8b fb             	mov    rdi,rbx
    ffcd5b2f:	45 33 ff             	xor    r15d,r15d
    ffcd5b32:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
    ffcd5b37:	0f 84 83 00 00 00    	je     0xffcd5bc0
    ffcd5b3d:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ffcd5b41:	48 8b ef             	mov    rbp,rdi
    ffcd5b44:	be 10 00 00 00       	mov    esi,0x10
    ffcd5b49:	74 0f                	je     0xffcd5b5a
    ffcd5b4b:	48 83 c5 10          	add    rbp,0x10
    ffcd5b4f:	48 83 c6 10          	add    rsi,0x10
    ffcd5b53:	48 83 7d 00 00       	cmp    QWORD PTR [rbp+0x0],0x0
    ffcd5b58:	75 f1                	jne    0xffcd5b4b
    ffcd5b5a:	48 3b cf             	cmp    rcx,rdi
    ffcd5b5d:	76 51                	jbe    0xffcd5bb0
    ffcd5b5f:	48 8d 04 3e          	lea    rax,[rsi+rdi*1]
    ffcd5b63:	4c 3b e0             	cmp    r12,rax
    ffcd5b66:	73 48                	jae    0xffcd5bb0
    ffcd5b68:	48 8b d1             	mov    rdx,rcx
    ffcd5b6b:	4c 8b ce             	mov    r9,rsi
    ffcd5b6e:	48 8b cb             	mov    rcx,rbx
    ffcd5b71:	4d 8b c5             	mov    r8,r13
    ffcd5b74:	e8 f3 fd ff ff       	call   0xffcd596c
    ffcd5b79:	4c 8b f0             	mov    r14,rax
    ffcd5b7c:	48 85 c0             	test   rax,rax
    ffcd5b7f:	0f 84 2b ff ff ff    	je     0xffcd5ab0
    ffcd5b85:	48 85 f6             	test   rsi,rsi
    ffcd5b88:	74 13                	je     0xffcd5b9d
    ffcd5b8a:	48 3b c7             	cmp    rax,rdi
    ffcd5b8d:	74 0e                	je     0xffcd5b9d
    ffcd5b8f:	4c 8b c6             	mov    r8,rsi
    ffcd5b92:	48 8b d7             	mov    rdx,rdi
    ffcd5b95:	48 8b c8             	mov    rcx,rax
    ffcd5b98:	e8 ef f3 ff ff       	call   0xffcd4f8c
    ffcd5b9d:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ffcd5ba2:	4d 85 ff             	test   r15,r15
    ffcd5ba5:	75 05                	jne    0xffcd5bac
    ffcd5ba7:	49 8b de             	mov    rbx,r14
    ffcd5baa:	eb 04                	jmp    0xffcd5bb0
    ffcd5bac:	4d 89 77 08          	mov    QWORD PTR [r15+0x8],r14
    ffcd5bb0:	48 8b 7d 08          	mov    rdi,QWORD PTR [rbp+0x8]
    ffcd5bb4:	4c 8b fd             	mov    r15,rbp
    ffcd5bb7:	48 85 ff             	test   rdi,rdi
    ffcd5bba:	0f 85 72 ff ff ff    	jne    0xffcd5b32
    ffcd5bc0:	49 8b cc             	mov    rcx,r12
    ffcd5bc3:	eb 26                	jmp    0xffcd5beb
    ffcd5bc5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    ffcd5bc9:	48 85 c0             	test   rax,rax
    ffcd5bcc:	74 22                	je     0xffcd5bf0
    ffcd5bce:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    ffcd5bd2:	74 14                	je     0xffcd5be8
    ffcd5bd4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    ffcd5bd8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    ffcd5bdb:	48 89 01             	mov    QWORD PTR [rcx],rax
    ffcd5bde:	48 83 c1 10          	add    rcx,0x10
    ffcd5be2:	48 83 c3 10          	add    rbx,0x10
    ffcd5be6:	eb 03                	jmp    0xffcd5beb
    ffcd5be8:	48 8b d8             	mov    rbx,rax
    ffcd5beb:	48 85 db             	test   rbx,rbx
    ffcd5bee:	75 d5                	jne    0xffcd5bc5
    ffcd5bf0:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
    ffcd5bf5:	49 8b c4             	mov    rax,r12
    ffcd5bf8:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    ffcd5bfc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    ffcd5c01:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    ffcd5c06:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    ffcd5c0b:	48 83 c4 20          	add    rsp,0x20
    ffcd5c0f:	41 5f                	pop    r15
    ffcd5c11:	41 5e                	pop    r14
    ffcd5c13:	41 5d                	pop    r13
    ffcd5c15:	41 5c                	pop    r12
    ffcd5c17:	5f                   	pop    rdi
    ffcd5c18:	c3                   	ret
    ffcd5c19:	cc                   	int3
    ffcd5c1a:	cc                   	int3
    ffcd5c1b:	cc                   	int3
    ffcd5c1c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    ffcd5c21:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    ffcd5c26:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    ffcd5c2b:	53                   	push   rbx
    ffcd5c2c:	55                   	push   rbp
    ffcd5c2d:	56                   	push   rsi
    ffcd5c2e:	57                   	push   rdi
    ffcd5c2f:	41 54                	push   r12
    ffcd5c31:	41 55                	push   r13
    ffcd5c33:	41 56                	push   r14
    ffcd5c35:	41 57                	push   r15
    ffcd5c37:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    ffcd5c3e:	33 c0                	xor    eax,eax
    ffcd5c40:	49 8b f8             	mov    rdi,r8
    ffcd5c43:	4c 8b e2             	mov    r12,rdx
    ffcd5c46:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    ffcd5c4b:	8b f0                	mov    esi,eax
    ffcd5c4d:	48 89 84 24 18 01 00 	mov    QWORD PTR [rsp+0x118],rax
    ffcd5c54:	00 
    ffcd5c55:	44 8b f0             	mov    r14d,eax
    ffcd5c58:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    ffcd5c5d:	44 8d 58 01          	lea    r11d,[rax+0x1]
    ffcd5c61:	44 8b e8             	mov    r13d,eax
    ffcd5c64:	44 88 9c 24 10 01 00 	mov    BYTE PTR [rsp+0x110],r11b
    ffcd5c6b:	00 
    ffcd5c6c:	48 39 02             	cmp    QWORD PTR [rdx],rax
    ffcd5c6f:	0f 84 bb 04 00 00    	je     0xffcd6130
    ffcd5c75:	48 8b c2             	mov    rax,rdx
    ffcd5c78:	41 8d 5d 01          	lea    ebx,[r13+0x1]
    ffcd5c7c:	49 83 cb ff          	or     r11,0xffffffffffffffff
    ffcd5c80:	48 8b 28             	mov    rbp,QWORD PTR [rax]
    ffcd5c83:	49 3b eb             	cmp    rbp,r11
    ffcd5c86:	0f 83 cc 00 00 00    	jae    0xffcd5d58
    ffcd5c8c:	33 db                	xor    ebx,ebx
    ffcd5c8e:	4c 8b dd             	mov    r11,rbp
    ffcd5c91:	45 33 ff             	xor    r15d,r15d
    ffcd5c94:	48 8b d5             	mov    rdx,rbp
    ffcd5c97:	41 b8 10 00 00 00    	mov    r8d,0x10
    ffcd5c9d:	48 8b cf             	mov    rcx,rdi
    ffcd5ca0:	e8 83 fd ff ff       	call   0xffcd5a28
    ffcd5ca5:	84 c0                	test   al,al
    ffcd5ca7:	0f 84 a2 00 00 00    	je     0xffcd5d4f
    ffcd5cad:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    ffcd5cb0:	4d 85 c0             	test   r8,r8
    ffcd5cb3:	75 0a                	jne    0xffcd5cbf
    ffcd5cb5:	4d 39 43 08          	cmp    QWORD PTR [r11+0x8],r8
    ffcd5cb9:	0f 84 86 00 00 00    	je     0xffcd5d45
    ffcd5cbf:	41 f6 c3 07          	test   r11b,0x7
    ffcd5cc3:	0f 85 86 00 00 00    	jne    0xffcd5d4f
    ffcd5cc9:	4d 85 c0             	test   r8,r8
    ffcd5ccc:	75 06                	jne    0xffcd5cd4
    ffcd5cce:	4d 8b 5b 08          	mov    r11,QWORD PTR [r11+0x8]
    ffcd5cd2:	eb 69                	jmp    0xffcd5d3d
    ffcd5cd4:	49 8b 7b 08          	mov    rdi,QWORD PTR [r11+0x8]
    ffcd5cd8:	48 8b 8c 24 20 01 00 	mov    rcx,QWORD PTR [rsp+0x120]
    ffcd5cdf:	00 
    ffcd5ce0:	48 8b d7             	mov    rdx,rdi
    ffcd5ce3:	e8 40 fd ff ff       	call   0xffcd5a28
    ffcd5ce8:	84 c0                	test   al,al
    ffcd5cea:	74 63                	je     0xffcd5d4f
    ffcd5cec:	48 85 db             	test   rbx,rbx
    ffcd5cef:	75 38                	jne    0xffcd5d29
    ffcd5cf1:	49 83 f8 1c          	cmp    r8,0x1c
    ffcd5cf5:	72 58                	jb     0xffcd5d4f
    ffcd5cf7:	8b 57 18             	mov    edx,DWORD PTR [rdi+0x18]
    ffcd5cfa:	39 57 10             	cmp    DWORD PTR [rdi+0x10],edx
    ffcd5cfd:	77 50                	ja     0xffcd5d4f
    ffcd5cff:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    ffcd5d02:	0f ba e1 10          	bt     ecx,0x10
    ffcd5d06:	73 47                	jae    0xffcd5d4f
    ffcd5d08:	8b c1                	mov    eax,ecx
    ffcd5d0a:	25 00 00 03 00       	and    eax,0x30000
    ffcd5d0f:	3d 00 00 02 00       	cmp    eax,0x20000
    ffcd5d14:	74 39                	je     0xffcd5d4f
    ffcd5d16:	81 e1 00 00 05 00    	and    ecx,0x50000
    ffcd5d1c:	81 f9 00 00 04 00    	cmp    ecx,0x40000
    ffcd5d22:	74 2b                	je     0xffcd5d4f
    ffcd5d24:	49 ff c7             	inc    r15
    ffcd5d27:	8b da                	mov    ebx,edx
    ffcd5d29:	49 3b d8             	cmp    rbx,r8
    ffcd5d2c:	72 7b                	jb     0xffcd5da9
    ffcd5d2e:	48 8b bc 24 20 01 00 	mov    rdi,QWORD PTR [rsp+0x120]
    ffcd5d35:	00 
    ffcd5d36:	49 2b d8             	sub    rbx,r8
    ffcd5d39:	49 83 c3 10          	add    r11,0x10
    ffcd5d3d:	49 8b d3             	mov    rdx,r11
    ffcd5d40:	e9 52 ff ff ff       	jmp    0xffcd5c97
    ffcd5d45:	4d 85 ff             	test   r15,r15
    ffcd5d48:	74 05                	je     0xffcd5d4f
    ffcd5d4a:	48 85 db             	test   rbx,rbx
    ffcd5d4d:	74 5d                	je     0xffcd5dac
    ffcd5d4f:	bb 01 00 00 00       	mov    ebx,0x1
    ffcd5d54:	49 83 cb ff          	or     r11,0xffffffffffffffff
    ffcd5d58:	48 8b bc 24 20 01 00 	mov    rdi,QWORD PTR [rsp+0x120]
    ffcd5d5f:	00 
    ffcd5d60:	4c 03 eb             	add    r13,rbx
    ffcd5d63:	4b 8d 04 ec          	lea    rax,[r12+r13*8]
    ffcd5d67:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    ffcd5d6b:	0f 85 0f ff ff ff    	jne    0xffcd5c80
    ffcd5d71:	33 f6                	xor    esi,esi
    ffcd5d73:	4d 85 f6             	test   r14,r14
    ffcd5d76:	0f 84 b4 03 00 00    	je     0xffcd6130
    ffcd5d7c:	4d 8d 46 08          	lea    r8,[r14+0x8]
    ffcd5d80:	49 8b ce             	mov    rcx,r14
    ffcd5d83:	44 8b d6             	mov    r10d,esi
    ffcd5d86:	8b d6                	mov    edx,esi
    ffcd5d88:	8b fe                	mov    edi,esi
    ffcd5d8a:	44 8b ce             	mov    r9d,esi
    ffcd5d8d:	49 39 30             	cmp    QWORD PTR [r8],rsi
    ffcd5d90:	0f 84 9a 03 00 00    	je     0xffcd6130
    ffcd5d96:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    ffcd5d99:	75 35                	jne    0xffcd5dd0
    ffcd5d9b:	49 3b 08             	cmp    rcx,QWORD PTR [r8]
    ffcd5d9e:	0f 84 8c 03 00 00    	je     0xffcd6130
    ffcd5da4:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ffcd5da7:	eb 52                	jmp    0xffcd5dfb
    ffcd5da9:	45 33 db             	xor    r11d,r11d
    ffcd5dac:	4d 85 db             	test   r11,r11
    ffcd5daf:	74 9e                	je     0xffcd5d4f
    ffcd5db1:	bb 01 00 00 00       	mov    ebx,0x1
    ffcd5db6:	48 85 f6             	test   rsi,rsi
    ffcd5db9:	75 08                	jne    0xffcd5dc3
    ffcd5dbb:	49 8b f3             	mov    rsi,r11
    ffcd5dbe:	4c 8b f5             	mov    r14,rbp
    ffcd5dc1:	eb 91                	jmp    0xffcd5d54
    ffcd5dc3:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    ffcd5dc7:	48 89 6e 08          	mov    QWORD PTR [rsi+0x8],rbp
    ffcd5dcb:	49 8b f3             	mov    rsi,r11
    ffcd5dce:	eb 84                	jmp    0xffcd5d54
    ffcd5dd0:	48 8b c2             	mov    rax,rdx
    ffcd5dd3:	48 f7 d0             	not    rax
    ffcd5dd6:	48 39 01             	cmp    QWORD PTR [rcx],rax
    ffcd5dd9:	0f 83 45 03 00 00    	jae    0xffcd6124
    ffcd5ddf:	48 03 11             	add    rdx,QWORD PTR [rcx]
    ffcd5de2:	4c 03 d3             	add    r10,rbx
    ffcd5de5:	4d 85 c9             	test   r9,r9
    ffcd5de8:	75 0a                	jne    0xffcd5df4
    ffcd5dea:	49 8b 00             	mov    rax,QWORD PTR [r8]
    ffcd5ded:	48 03 fb             	add    rdi,rbx
    ffcd5df0:	44 8b 48 18          	mov    r9d,DWORD PTR [rax+0x18]
    ffcd5df4:	4c 2b 09             	sub    r9,QWORD PTR [rcx]
    ffcd5df7:	48 83 c1 10          	add    rcx,0x10
    ffcd5dfb:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    ffcd5dff:	49 39 30             	cmp    QWORD PTR [r8],rsi
    ffcd5e02:	75 92                	jne    0xffcd5d96
    ffcd5e04:	4d 85 d2             	test   r10,r10
    ffcd5e07:	0f 84 23 03 00 00    	je     0xffcd6130
    ffcd5e0d:	48 85 d2             	test   rdx,rdx
    ffcd5e10:	0f 84 1a 03 00 00    	je     0xffcd6130
    ffcd5e16:	48 85 ff             	test   rdi,rdi
    ffcd5e19:	0f 84 11 03 00 00    	je     0xffcd6130
    ffcd5e1f:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    ffcd5e23:	48 b9 fa ff ff ff ff 	movabs rcx,0x1ffffffffffffffa
    ffcd5e2a:	ff ff 1f 
    ffcd5e2d:	48 3b c1             	cmp    rax,rcx
    ffcd5e30:	72 0f                	jb     0xffcd5e41
    ffcd5e32:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    ffcd5e39:	00 00 80 
    ffcd5e3c:	e9 f9 02 00 00       	jmp    0xffcd613a
    ffcd5e41:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    ffcd5e48:	00 
    ffcd5e49:	48 c1 e0 03          	shl    rax,0x3
    ffcd5e4d:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    ffcd5e54:	00 
    ffcd5e55:	4d 8d 42 02          	lea    r8,[r10+0x2]
    ffcd5e59:	48 c7 c1 d7 ff ff ff 	mov    rcx,0xffffffffffffffd7
    ffcd5e60:	48 c7 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],0x50706143
    ffcd5e67:	00 43 61 70 50 
    ffcd5e6c:	48 2b c8             	sub    rcx,rax
    ffcd5e6f:	48 89 94 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rdx
    ffcd5e76:	00 
    ffcd5e77:	48 89 bc 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rdi
    ffcd5e7e:	00 
    ffcd5e7f:	48 89 b4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rsi
    ffcd5e86:	00 
    ffcd5e87:	48 c7 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],0x20
    ffcd5e8e:	00 20 00 00 00 
    ffcd5e93:	4c 89 b4 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],r14
    ffcd5e9a:	00 
    ffcd5e9b:	48 89 b4 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rsi
    ffcd5ea2:	00 
    ffcd5ea3:	48 3b d1             	cmp    rdx,rcx
    ffcd5ea6:	73 8a                	jae    0xffcd5e32
    ffcd5ea8:	48 b8 ff ff ff ff ff 	movabs rax,0xfffffffffffffff
    ffcd5eaf:	ff ff 0f 
    ffcd5eb2:	4c 8d 6f 04          	lea    r13,[rdi+0x4]
    ffcd5eb6:	4e 8d 2c ea          	lea    r13,[rdx+r13*8]
    ffcd5eba:	4c 3b c0             	cmp    r8,rax
    ffcd5ebd:	0f 83 6f ff ff ff    	jae    0xffcd5e32
    ffcd5ec3:	49 8b f0             	mov    rsi,r8
    ffcd5ec6:	4d 2b dd             	sub    r11,r13
    ffcd5ec9:	48 c1 e6 04          	shl    rsi,0x4
    ffcd5ecd:	49 3b f3             	cmp    rsi,r11
    ffcd5ed0:	0f 83 5c ff ff ff    	jae    0xffcd5e32
    ffcd5ed6:	4c 8b bc 24 28 01 00 	mov    r15,QWORD PTR [rsp+0x128]
    ffcd5edd:	00 
    ffcd5ede:	ba 00 00 10 00       	mov    edx,0x100000
    ffcd5ee3:	4c 8b a4 24 30 01 00 	mov    r12,QWORD PTR [rsp+0x130]
    ffcd5eea:	00 
    ffcd5eeb:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    ffcd5eee:	48 3b ca             	cmp    rcx,rdx
    ffcd5ef1:	73 1d                	jae    0xffcd5f10
    ffcd5ef3:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    ffcd5ef7:	48 03 c1             	add    rax,rcx
    ffcd5efa:	48 3b c2             	cmp    rax,rdx
    ffcd5efd:	0f 82 2f ff ff ff    	jb     0xffcd5e32
    ffcd5f03:	48 05 00 00 f0 ff    	add    rax,0xfffffffffff00000
    ffcd5f09:	49 89 04 24          	mov    QWORD PTR [r12],rax
    ffcd5f0d:	49 89 17             	mov    QWORD PTR [r15],rdx
    ffcd5f10:	49 8b 1c 24          	mov    rbx,QWORD PTR [r12]
    ffcd5f14:	4a 8d 04 2e          	lea    rax,[rsi+r13*1]
    ffcd5f18:	48 3b d8             	cmp    rbx,rax
    ffcd5f1b:	0f 86 11 ff ff ff    	jbe    0xffcd5e32
    ffcd5f21:	49 8b 2f             	mov    rbp,QWORD PTR [r15]
    ffcd5f24:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
    ffcd5f2b:	00 
    ffcd5f2c:	4c 8b cd             	mov    r9,rbp
    ffcd5f2f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    ffcd5f34:	e8 43 fb ff ff       	call   0xffcd5a7c
    ffcd5f39:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    ffcd5f3e:	48 8b c8             	mov    rcx,rax
    ffcd5f41:	48 85 c0             	test   rax,rax
    ffcd5f44:	0f 84 e8 fe ff ff    	je     0xffcd5e32
    ffcd5f4a:	49 2b dd             	sub    rbx,r13
    ffcd5f4d:	4c 8d 34 fd 18 00 00 	lea    r14,[rdi*8+0x18]
    ffcd5f54:	00 
    ffcd5f55:	48 83 c3 07          	add    rbx,0x7
    ffcd5f59:	4c 89 74 24 70       	mov    QWORD PTR [rsp+0x70],r14
    ffcd5f5e:	48 03 dd             	add    rbx,rbp
    ffcd5f61:	4c 8d 14 06          	lea    r10,[rsi+rax*1]
    ffcd5f65:	48 83 e3 f8          	and    rbx,0xfffffffffffffff8
    ffcd5f69:	4c 89 54 24 60       	mov    QWORD PTR [rsp+0x60],r10
    ffcd5f6e:	4c 8b c3             	mov    r8,rbx
    ffcd5f71:	48 89 5c 24 78       	mov    QWORD PTR [rsp+0x78],rbx
    ffcd5f76:	4d 2b c2             	sub    r8,r10
    ffcd5f79:	48 8b f8             	mov    rdi,rax
    ffcd5f7c:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    ffcd5f81:	41 bf 01 00 00 00    	mov    r15d,0x1
    ffcd5f87:	4d 8d 0c 1e          	lea    r9,[r14+rbx*1]
    ffcd5f8b:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    ffcd5f8f:	4c 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],r9
    ffcd5f94:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    ffcd5f99:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ffcd5f9d:	75 0b                	jne    0xffcd5faa
    ffcd5f9f:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
    ffcd5fa4:	0f 84 62 01 00 00    	je     0xffcd610c
    ffcd5faa:	48 83 bc 24 18 01 00 	cmp    QWORD PTR [rsp+0x118],0x0
    ffcd5fb1:	00 00 
    ffcd5fb3:	48 8b f7             	mov    rsi,rdi
    ffcd5fb6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd5fb9:	49 0f 44 c6          	cmove  rax,r14
    ffcd5fbd:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ffcd5fc1:	0f 84 83 00 00 00    	je     0xffcd604a
    ffcd5fc7:	48 03 c3             	add    rax,rbx
    ffcd5fca:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    ffcd5fcf:	48 8b 6e 08          	mov    rbp,QWORD PTR [rsi+0x8]
    ffcd5fd3:	48 3b c5             	cmp    rax,rbp
    ffcd5fd6:	76 53                	jbe    0xffcd602b
    ffcd5fd8:	4c 8b 3e             	mov    r15,QWORD PTR [rsi]
    ffcd5fdb:	49 8d 04 2f          	lea    rax,[r15+rbp*1]
    ffcd5fdf:	48 3b d8             	cmp    rbx,rax
    ffcd5fe2:	73 42                	jae    0xffcd6026
    ffcd5fe4:	4d 8b cf             	mov    r9,r15
    ffcd5fe7:	49 8b d2             	mov    rdx,r10
    ffcd5fea:	e8 7d f9 ff ff       	call   0xffcd596c
    ffcd5fef:	4c 8b f0             	mov    r14,rax
    ffcd5ff2:	48 85 c0             	test   rax,rax
    ffcd5ff5:	0f 84 37 fe ff ff    	je     0xffcd5e32
    ffcd5ffb:	4d 85 ff             	test   r15,r15
    ffcd5ffe:	74 13                	je     0xffcd6013
    ffcd6000:	48 3b c5             	cmp    rax,rbp
    ffcd6003:	74 0e                	je     0xffcd6013
    ffcd6005:	4d 8b c7             	mov    r8,r15
    ffcd6008:	48 8b d5             	mov    rdx,rbp
    ffcd600b:	48 8b c8             	mov    rcx,rax
    ffcd600e:	e8 79 ef ff ff       	call   0xffcd4f8c
    ffcd6013:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ffcd6018:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    ffcd601d:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    ffcd6022:	4c 89 76 08          	mov    QWORD PTR [rsi+0x8],r14
    ffcd6026:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    ffcd602b:	48 83 c6 10          	add    rsi,0x10
    ffcd602f:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    ffcd6033:	75 9a                	jne    0xffcd5fcf
    ffcd6035:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    ffcd603a:	41 bf 01 00 00 00    	mov    r15d,0x1
    ffcd6040:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    ffcd6045:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    ffcd604a:	48 8b 84 24 18 01 00 	mov    rax,QWORD PTR [rsp+0x118]
    ffcd6051:	00 
    ffcd6052:	49 03 c7             	add    rax,r15
    ffcd6055:	48 89 84 24 18 01 00 	mov    QWORD PTR [rsp+0x118],rax
    ffcd605c:	00 
    ffcd605d:	49 3b c7             	cmp    rax,r15
    ffcd6060:	76 69                	jbe    0xffcd60cb
    ffcd6062:	8b b4 24 10 01 00 00 	mov    esi,DWORD PTR [rsp+0x110]
    ffcd6069:	40 84 f6             	test   sil,sil
    ffcd606c:	74 23                	je     0xffcd6091
    ffcd606e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    ffcd6072:	40 32 f6             	xor    sil,sil
    ffcd6075:	8b 68 18             	mov    ebp,DWORD PTR [rax+0x18]
    ffcd6078:	48 8b c3             	mov    rax,rbx
    ffcd607b:	48 01 6c 24 40       	add    QWORD PTR [rsp+0x40],rbp
    ffcd6080:	49 2b c1             	sub    rax,r9
    ffcd6083:	48 89 02             	mov    QWORD PTR [rdx],rax
    ffcd6086:	48 83 c2 08          	add    rdx,0x8
    ffcd608a:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    ffcd608f:	eb 05                	jmp    0xffcd6096
    ffcd6091:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    ffcd6096:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    ffcd6099:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    ffcd609d:	4d 85 c0             	test   r8,r8
    ffcd60a0:	74 0d                	je     0xffcd60af
    ffcd60a2:	48 3b da             	cmp    rbx,rdx
    ffcd60a5:	74 08                	je     0xffcd60af
    ffcd60a7:	48 8b cb             	mov    rcx,rbx
    ffcd60aa:	e8 dd ee ff ff       	call   0xffcd4f8c
    ffcd60af:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd60b2:	48 2b e8             	sub    rbp,rax
    ffcd60b5:	40 0f b6 f6          	movzx  esi,sil
    ffcd60b9:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    ffcd60be:	41 0f 44 f7          	cmove  esi,r15d
    ffcd60c2:	89 b4 24 10 01 00 00 	mov    DWORD PTR [rsp+0x110],esi
    ffcd60c9:	eb 1c                	jmp    0xffcd60e7
    ffcd60cb:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    ffcd60ce:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    ffcd60d2:	4d 85 c0             	test   r8,r8
    ffcd60d5:	74 0d                	je     0xffcd60e4
    ffcd60d7:	48 3b da             	cmp    rbx,rdx
    ffcd60da:	74 08                	je     0xffcd60e4
    ffcd60dc:	48 8b cb             	mov    rcx,rbx
    ffcd60df:	e8 a8 ee ff ff       	call   0xffcd4f8c
    ffcd60e4:	49 8b c6             	mov    rax,r14
    ffcd60e7:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ffcd60ec:	48 83 c7 10          	add    rdi,0x10
    ffcd60f0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    ffcd60f5:	48 03 d8             	add    rbx,rax
    ffcd60f8:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    ffcd60fd:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    ffcd6102:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    ffcd6107:	e9 8d fe ff ff       	jmp    0xffcd5f99
    ffcd610c:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    ffcd6111:	4c 8b 8c 24 28 01 00 	mov    r9,QWORD PTR [rsp+0x128]
    ffcd6118:	00 
    ffcd6119:	4d 89 2c 24          	mov    QWORD PTR [r12],r13
    ffcd611d:	49 89 01             	mov    QWORD PTR [r9],rax
    ffcd6120:	33 c0                	xor    eax,eax
    ffcd6122:	eb 16                	jmp    0xffcd613a
    ffcd6124:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    ffcd612b:	00 00 80 
    ffcd612e:	eb 0a                	jmp    0xffcd613a
    ffcd6130:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    ffcd6137:	00 00 80 
    ffcd613a:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    ffcd6141:	41 5f                	pop    r15
    ffcd6143:	41 5e                	pop    r14
    ffcd6145:	41 5d                	pop    r13
    ffcd6147:	41 5c                	pop    r12
    ffcd6149:	5f                   	pop    rdi
    ffcd614a:	5e                   	pop    rsi
    ffcd614b:	5d                   	pop    rbp
    ffcd614c:	5b                   	pop    rbx
    ffcd614d:	c3                   	ret
    ffcd614e:	cc                   	int3
    ffcd614f:	cc                   	int3
    ffcd6150:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    ffcd6155:	53                   	push   rbx
    ffcd6156:	48 83 ec 20          	sub    rsp,0x20
    ffcd615a:	b8 1d 00 00 00       	mov    eax,0x1d
    ffcd615f:	48 8b d9             	mov    rbx,rcx
    ffcd6162:	48 3b c8             	cmp    rcx,rax
    ffcd6165:	48 0f 44 d8          	cmove  rbx,rax
    ffcd6169:	e8 ee 11 00 00       	call   0xffcd735c
    ffcd616e:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    ffcd6173:	48 8b cb             	mov    rcx,rbx
    ffcd6176:	e8 cd 00 00 00       	call   0xffcd6248
    ffcd617b:	48 83 fb 0e          	cmp    rbx,0xe
    ffcd617f:	75 05                	jne    0xffcd6186
    ffcd6181:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    ffcd6186:	48 8d 0d b7 1f 00 00 	lea    rcx,[rip+0x1fb7]        # 0xffcd8144
    ffcd618d:	e8 ea 03 00 00       	call   0xffcd657c
    ffcd6192:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    ffcd6199:	00 00 
    ffcd619b:	eb 05                	jmp    0xffcd61a2
    ffcd619d:	e8 aa f3 ff ff       	call   0xffcd554c
    ffcd61a2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    ffcd61a7:	48 85 c0             	test   rax,rax
    ffcd61aa:	74 f1                	je     0xffcd619d
    ffcd61ac:	48 83 c4 20          	add    rsp,0x20
    ffcd61b0:	5b                   	pop    rbx
    ffcd61b1:	c3                   	ret
    ffcd61b2:	cc                   	int3
    ffcd61b3:	cc                   	int3
    ffcd61b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd61b9:	57                   	push   rdi
    ffcd61ba:	48 83 ec 50          	sub    rsp,0x50
    ffcd61be:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    ffcd61c3:	e8 d4 ee ff ff       	call   0xffcd509c
    ffcd61c8:	0f b7 5c 24 20       	movzx  ebx,WORD PTR [rsp+0x20]
    ffcd61cd:	b8 20 00 00 00       	mov    eax,0x20
    ffcd61d2:	48 ff c3             	inc    rbx
    ffcd61d5:	48 c1 eb 04          	shr    rbx,0x4
    ffcd61d9:	48 3b d8             	cmp    rbx,rax
    ffcd61dc:	48 0f 47 d8          	cmova  rbx,rax
    ffcd61e0:	e8 37 ee ff ff       	call   0xffcd501c
    ffcd61e5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ffcd61ea:	0f b7 f8             	movzx  edi,ax
    ffcd61ed:	e8 b1 f2 ff ff       	call   0xffcd54a3
    ffcd61f2:	45 33 c0             	xor    r8d,r8d
    ffcd61f5:	48 85 db             	test   rbx,rbx
    ffcd61f8:	74 40                	je     0xffcd623a
    ffcd61fa:	48 8b 54 24 22       	mov    rdx,QWORD PTR [rsp+0x22]
    ffcd61ff:	48 83 c2 06          	add    rdx,0x6
    ffcd6203:	66 89 7a fc          	mov    WORD PTR [rdx-0x4],di
    ffcd6207:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    ffcd620c:	49 0f af c8          	imul   rcx,r8
    ffcd6210:	49 ff c0             	inc    r8
    ffcd6213:	48 03 4c 24 30       	add    rcx,QWORD PTR [rsp+0x30]
    ffcd6218:	48 8b c1             	mov    rax,rcx
    ffcd621b:	66 89 4a fa          	mov    WORD PTR [rdx-0x6],cx
    ffcd621f:	48 c1 e8 10          	shr    rax,0x10
    ffcd6223:	48 c1 e9 20          	shr    rcx,0x20
    ffcd6227:	66 89 02             	mov    WORD PTR [rdx],ax
    ffcd622a:	89 4a 02             	mov    DWORD PTR [rdx+0x2],ecx
    ffcd622d:	c6 42 ff 8e          	mov    BYTE PTR [rdx-0x1],0x8e
    ffcd6231:	48 8d 52 10          	lea    rdx,[rdx+0x10]
    ffcd6235:	4c 3b c3             	cmp    r8,rbx
    ffcd6238:	72 c9                	jb     0xffcd6203
    ffcd623a:	33 c0                	xor    eax,eax
    ffcd623c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ffcd6241:	48 83 c4 50          	add    rsp,0x50
    ffcd6245:	5f                   	pop    rdi
    ffcd6246:	c3                   	ret
    ffcd6247:	cc                   	int3
    ffcd6248:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd624d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    ffcd6252:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    ffcd6257:	55                   	push   rbp
    ffcd6258:	48 8b ec             	mov    rbp,rsp
    ffcd625b:	48 83 ec 50          	sub    rsp,0x50
    ffcd625f:	48 8b d9             	mov    rbx,rcx
    ffcd6262:	48 83 f9 1e          	cmp    rcx,0x1e
    ffcd6266:	73 0d                	jae    0xffcd6275
    ffcd6268:	48 8d 3d 0d 1f 00 00 	lea    rdi,[rip+0x1f0d]        # 0xffcd817c
    ffcd626f:	48 8b 3c cf          	mov    rdi,QWORD PTR [rdi+rcx*8]
    ffcd6273:	eb 07                	jmp    0xffcd627c
    ffcd6275:	48 8d 3d f0 1f 00 00 	lea    rdi,[rip+0x1ff0]        # 0xffcd826c
    ffcd627c:	e8 fb 12 00 00       	call   0xffcd757c
    ffcd6281:	44 8b c8             	mov    r9d,eax
    ffcd6284:	48 8d 0d 39 19 00 00 	lea    rcx,[rip+0x1939]        # 0xffcd7bc4
    ffcd628b:	4c 8b c7             	mov    r8,rdi
    ffcd628e:	48 8b d3             	mov    rdx,rbx
    ffcd6291:	e8 e6 02 00 00       	call   0xffcd657c
    ffcd6296:	bf 01 00 00 00       	mov    edi,0x1
    ffcd629b:	48 8b cb             	mov    rcx,rbx
    ffcd629e:	8b c7                	mov    eax,edi
    ffcd62a0:	d3 e0                	shl    eax,cl
    ffcd62a2:	a9 00 7d 22 20       	test   eax,0x20227d00
    ffcd62a7:	0f 84 9a 00 00 00    	je     0xffcd6347
    ffcd62ad:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd62b1:	48 8d 0d 4c 19 00 00 	lea    rcx,[rip+0x194c]        # 0xffcd7c04
    ffcd62b8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    ffcd62bb:	e8 bc 02 00 00       	call   0xffcd657c
    ffcd62c0:	48 83 fb 0e          	cmp    rbx,0xe
    ffcd62c4:	75 75                	jne    0xffcd633b
    ffcd62c6:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    ffcd62ca:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    ffcd62cd:	48 8b da             	mov    rbx,rdx
    ffcd62d0:	4c 8b da             	mov    r11,rdx
    ffcd62d3:	4c 8b d2             	mov    r10,rdx
    ffcd62d6:	48 c1 eb 0f          	shr    rbx,0xf
    ffcd62da:	4c 8b c2             	mov    r8,rdx
    ffcd62dd:	49 c1 eb 06          	shr    r11,0x6
    ffcd62e1:	48 8b ca             	mov    rcx,rdx
    ffcd62e4:	49 d1 e8             	shr    r8,1
    ffcd62e7:	44 8b ca             	mov    r9d,edx
    ffcd62ea:	48 c1 e9 02          	shr    rcx,0x2
    ffcd62ee:	48 8b c2             	mov    rax,rdx
    ffcd62f1:	49 c1 ea 05          	shr    r10,0x5
    ffcd62f5:	44 23 cf             	and    r9d,edi
    ffcd62f8:	48 c1 e8 03          	shr    rax,0x3
    ffcd62fc:	44 23 c7             	and    r8d,edi
    ffcd62ff:	48 c1 ea 04          	shr    rdx,0x4
    ffcd6303:	23 cf                	and    ecx,edi
    ffcd6305:	23 df                	and    ebx,edi
    ffcd6307:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    ffcd630b:	44 23 df             	and    r11d,edi
    ffcd630e:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    ffcd6313:	44 23 d7             	and    r10d,edi
    ffcd6316:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    ffcd631b:	23 c7                	and    eax,edi
    ffcd631d:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    ffcd6322:	23 d7                	and    edx,edi
    ffcd6324:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    ffcd6329:	44 8b c9             	mov    r9d,ecx
    ffcd632c:	44 8b c0             	mov    r8d,eax
    ffcd632f:	48 8d 0d e6 18 00 00 	lea    rcx,[rip+0x18e6]        # 0xffcd7c1c
    ffcd6336:	e8 41 02 00 00       	call   0xffcd657c
    ffcd633b:	48 8d 0d 0a 19 00 00 	lea    rcx,[rip+0x190a]        # 0xffcd7c4c
    ffcd6342:	e8 35 02 00 00       	call   0xffcd657c
    ffcd6347:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd634b:	48 8d 0d 02 19 00 00 	lea    rcx,[rip+0x1902]        # 0xffcd7c54
    ffcd6352:	4c 8b 8a 68 02 00 00 	mov    r9,QWORD PTR [rdx+0x268]
    ffcd6359:	4c 8b 82 c8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2c8]
    ffcd6360:	48 8b 92 a0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a0]
    ffcd6367:	e8 10 02 00 00       	call   0xffcd657c
    ffcd636c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6370:	48 8d 0d 0d 19 00 00 	lea    rcx,[rip+0x190d]        # 0xffcd7c84
    ffcd6377:	4c 8b 8a 00 03 00 00 	mov    r9,QWORD PTR [rdx+0x300]
    ffcd637e:	4c 8b 82 08 03 00 00 	mov    r8,QWORD PTR [rdx+0x308]
    ffcd6385:	48 8b 92 10 03 00 00 	mov    rdx,QWORD PTR [rdx+0x310]
    ffcd638c:	e8 eb 01 00 00       	call   0xffcd657c
    ffcd6391:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6395:	48 8d 0d 18 19 00 00 	lea    rcx,[rip+0x1918]        # 0xffcd7cb4
    ffcd639c:	4c 8b 8a e8 02 00 00 	mov    r9,QWORD PTR [rdx+0x2e8]
    ffcd63a3:	4c 8b 82 f0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2f0]
    ffcd63aa:	48 8b 92 f8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2f8]
    ffcd63b1:	e8 c6 01 00 00       	call   0xffcd657c
    ffcd63b6:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd63ba:	48 8d 0d 23 19 00 00 	lea    rcx,[rip+0x1923]        # 0xffcd7ce4
    ffcd63c1:	4c 8b 82 d8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d8]
    ffcd63c8:	48 8b 92 e0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2e0]
    ffcd63cf:	e8 a8 01 00 00       	call   0xffcd657c
    ffcd63d4:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd63d8:	48 8d 0d 25 19 00 00 	lea    rcx,[rip+0x1925]        # 0xffcd7d04
    ffcd63df:	4c 8b 8a 28 03 00 00 	mov    r9,QWORD PTR [rdx+0x328]
    ffcd63e6:	4c 8b 82 20 03 00 00 	mov    r8,QWORD PTR [rdx+0x320]
    ffcd63ed:	48 8b 92 18 03 00 00 	mov    rdx,QWORD PTR [rdx+0x318]
    ffcd63f4:	e8 83 01 00 00       	call   0xffcd657c
    ffcd63f9:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd63fd:	48 8d 0d 30 19 00 00 	lea    rcx,[rip+0x1930]        # 0xffcd7d34
    ffcd6404:	4c 8b 8a 40 03 00 00 	mov    r9,QWORD PTR [rdx+0x340]
    ffcd640b:	4c 8b 82 38 03 00 00 	mov    r8,QWORD PTR [rdx+0x338]
    ffcd6412:	48 8b 92 30 03 00 00 	mov    rdx,QWORD PTR [rdx+0x330]
    ffcd6419:	e8 5e 01 00 00       	call   0xffcd657c
    ffcd641e:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6422:	48 8d 0d 3b 19 00 00 	lea    rcx,[rip+0x193b]        # 0xffcd7d64
    ffcd6429:	4c 8b 82 50 03 00 00 	mov    r8,QWORD PTR [rdx+0x350]
    ffcd6430:	48 8b 92 48 03 00 00 	mov    rdx,QWORD PTR [rdx+0x348]
    ffcd6437:	e8 40 01 00 00       	call   0xffcd657c
    ffcd643c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6440:	48 8d 0d 3d 19 00 00 	lea    rcx,[rip+0x193d]        # 0xffcd7d84
    ffcd6447:	4c 8b 8a b0 02 00 00 	mov    r9,QWORD PTR [rdx+0x2b0]
    ffcd644e:	4c 8b 82 b8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2b8]
    ffcd6455:	48 8b 92 c0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2c0]
    ffcd645c:	e8 1b 01 00 00       	call   0xffcd657c
    ffcd6461:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6465:	48 8d 0d 48 19 00 00 	lea    rcx,[rip+0x1948]        # 0xffcd7db4
    ffcd646c:	4c 8b 82 d0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d0]
    ffcd6473:	48 8b 92 a8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a8]
    ffcd647a:	e8 fd 00 00 00       	call   0xffcd657c
    ffcd647f:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6483:	48 8d 0d 4a 19 00 00 	lea    rcx,[rip+0x194a]        # 0xffcd7dd4
    ffcd648a:	4c 8b 8a 50 02 00 00 	mov    r9,QWORD PTR [rdx+0x250]
    ffcd6491:	4c 8b 82 48 02 00 00 	mov    r8,QWORD PTR [rdx+0x248]
    ffcd6498:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    ffcd649f:	e8 d8 00 00 00       	call   0xffcd657c
    ffcd64a4:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd64a8:	48 8d 0d 55 19 00 00 	lea    rcx,[rip+0x1955]        # 0xffcd7e04
    ffcd64af:	4c 8b 82 60 02 00 00 	mov    r8,QWORD PTR [rdx+0x260]
    ffcd64b6:	48 8b 92 58 02 00 00 	mov    rdx,QWORD PTR [rdx+0x258]
    ffcd64bd:	e8 ba 00 00 00       	call   0xffcd657c
    ffcd64c2:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd64c6:	48 8d 0d 57 19 00 00 	lea    rcx,[rip+0x1957]        # 0xffcd7e24
    ffcd64cd:	4c 8b 8a 18 02 00 00 	mov    r9,QWORD PTR [rdx+0x218]
    ffcd64d4:	4c 8b 82 10 02 00 00 	mov    r8,QWORD PTR [rdx+0x210]
    ffcd64db:	48 8b 92 08 02 00 00 	mov    rdx,QWORD PTR [rdx+0x208]
    ffcd64e2:	e8 95 00 00 00       	call   0xffcd657c
    ffcd64e7:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd64eb:	48 8d 0d 62 19 00 00 	lea    rcx,[rip+0x1962]        # 0xffcd7e54
    ffcd64f2:	4c 8b 8a 30 02 00 00 	mov    r9,QWORD PTR [rdx+0x230]
    ffcd64f9:	4c 8b 82 28 02 00 00 	mov    r8,QWORD PTR [rdx+0x228]
    ffcd6500:	48 8b 92 20 02 00 00 	mov    rdx,QWORD PTR [rdx+0x220]
    ffcd6507:	e8 70 00 00 00       	call   0xffcd657c
    ffcd650c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6510:	48 8d 0d 6d 19 00 00 	lea    rcx,[rip+0x196d]        # 0xffcd7e84
    ffcd6517:	4c 8b 8a 70 02 00 00 	mov    r9,QWORD PTR [rdx+0x270]
    ffcd651e:	4c 8b 82 88 02 00 00 	mov    r8,QWORD PTR [rdx+0x288]
    ffcd6525:	48 8b 92 80 02 00 00 	mov    rdx,QWORD PTR [rdx+0x280]
    ffcd652c:	e8 4b 00 00 00       	call   0xffcd657c
    ffcd6531:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd6535:	4c 8b 8a 78 02 00 00 	mov    r9,QWORD PTR [rdx+0x278]
    ffcd653c:	48 8d 0d 69 19 00 00 	lea    rcx,[rip+0x1969]        # 0xffcd7eac
    ffcd6543:	4c 8b 82 98 02 00 00 	mov    r8,QWORD PTR [rdx+0x298]
    ffcd654a:	48 8b 92 90 02 00 00 	mov    rdx,QWORD PTR [rdx+0x290]
    ffcd6551:	e8 26 00 00 00       	call   0xffcd657c
    ffcd6556:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ffcd655a:	48 8d 0d 73 19 00 00 	lea    rcx,[rip+0x1973]        # 0xffcd7ed4
    ffcd6561:	48 83 c2 08          	add    rdx,0x8
    ffcd6565:	e8 12 00 00 00       	call   0xffcd657c
    ffcd656a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ffcd656f:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    ffcd6574:	48 83 c4 50          	add    rsp,0x50
    ffcd6578:	5d                   	pop    rbp
    ffcd6579:	c3                   	ret
    ffcd657a:	cc                   	int3
    ffcd657b:	cc                   	int3
    ffcd657c:	48 8b c4             	mov    rax,rsp
    ffcd657f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    ffcd6583:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    ffcd6587:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    ffcd658b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    ffcd658f:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    ffcd6596:	48 8d 40 10          	lea    rax,[rax+0x10]
    ffcd659a:	4c 8b c9             	mov    r9,rcx
    ffcd659d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ffcd65a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ffcd65a7:	45 33 c0             	xor    r8d,r8d
    ffcd65aa:	ba 00 01 00 00       	mov    edx,0x100
    ffcd65af:	e8 58 00 00 00       	call   0xffcd660c
    ffcd65b4:	33 d2                	xor    edx,edx
    ffcd65b6:	38 54 24 30          	cmp    BYTE PTR [rsp+0x30],dl
    ffcd65ba:	74 0a                	je     0xffcd65c6
    ffcd65bc:	48 ff c2             	inc    rdx
    ffcd65bf:	80 7c 14 30 00       	cmp    BYTE PTR [rsp+rdx*1+0x30],0x0
    ffcd65c4:	75 f6                	jne    0xffcd65bc
    ffcd65c6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ffcd65cb:	e8 1c 0e 00 00       	call   0xffcd73ec
    ffcd65d0:	48 81 c4 38 01 00 00 	add    rsp,0x138
    ffcd65d7:	c3                   	ret
    ffcd65d8:	45 33 d2             	xor    r10d,r10d
    ffcd65db:	4d 85 c0             	test   r8,r8
    ffcd65de:	7e 27                	jle    0xffcd6607
    ffcd65e0:	48 3b ca             	cmp    rcx,rdx
    ffcd65e3:	73 22                	jae    0xffcd6607
    ffcd65e5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    ffcd65eb:	44 88 09             	mov    BYTE PTR [rcx],r9b
    ffcd65ee:	74 0a                	je     0xffcd65fa
    ffcd65f0:	49 8b c1             	mov    rax,r9
    ffcd65f3:	48 c1 e8 08          	shr    rax,0x8
    ffcd65f7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    ffcd65fa:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    ffcd65ff:	49 ff c2             	inc    r10
    ffcd6602:	4d 3b d0             	cmp    r10,r8
    ffcd6605:	7c d9                	jl     0xffcd65e0
    ffcd6607:	48 8b c1             	mov    rax,rcx
    ffcd660a:	c3                   	ret
    ffcd660b:	cc                   	int3
    ffcd660c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd6611:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    ffcd6616:	55                   	push   rbp
    ffcd6617:	56                   	push   rsi
    ffcd6618:	57                   	push   rdi
    ffcd6619:	41 54                	push   r12
    ffcd661b:	41 55                	push   r13
    ffcd661d:	41 56                	push   r14
    ffcd661f:	41 57                	push   r15
    ffcd6621:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    ffcd6626:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    ffcd662d:	33 db                	xor    ebx,ebx
    ffcd662f:	4d 8b e9             	mov    r13,r9
    ffcd6632:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6636:	4d 8b f0             	mov    r14,r8
    ffcd6639:	4c 8b d2             	mov    r10,rdx
    ffcd663c:	4c 8b e1             	mov    r12,rcx
    ffcd663f:	48 85 d2             	test   rdx,rdx
    ffcd6642:	74 15                	je     0xffcd6659
    ffcd6644:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    ffcd664b:	75 15                	jne    0xffcd6662
    ffcd664d:	48 85 c9             	test   rcx,rcx
    ffcd6650:	75 10                	jne    0xffcd6662
    ffcd6652:	33 c0                	xor    eax,eax
    ffcd6654:	e9 c2 0c 00 00       	jmp    0xffcd731b
    ffcd6659:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    ffcd6660:	74 05                	je     0xffcd6667
    ffcd6662:	4d 85 ed             	test   r13,r13
    ffcd6665:	74 eb                	je     0xffcd6652
    ffcd6667:	bf 01 00 00 00       	mov    edi,0x1
    ffcd666c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    ffcd6672:	8d 77 01             	lea    esi,[rdi+0x1]
    ffcd6675:	41 f6 c6 40          	test   r14b,0x40
    ffcd6679:	74 0a                	je     0xffcd6685
    ffcd667b:	4d 3b d1             	cmp    r10,r9
    ffcd667e:	77 d2                	ja     0xffcd6652
    ffcd6680:	44 8b de             	mov    r11d,esi
    ffcd6683:	eb 08                	jmp    0xffcd668d
    ffcd6685:	4d 3b d1             	cmp    r10,r9
    ffcd6688:	77 c8                	ja     0xffcd6652
    ffcd668a:	44 8b df             	mov    r11d,edi
    ffcd668d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    ffcd6691:	49 8b cd             	mov    rcx,r13
    ffcd6694:	49 0f ba e6 08       	bt     r14,0x8
    ffcd6699:	73 15                	jae    0xffcd66b0
    ffcd669b:	e8 b0 0d 00 00       	call   0xffcd7450
    ffcd66a0:	49 3b c1             	cmp    rax,r9
    ffcd66a3:	77 ad                	ja     0xffcd6652
    ffcd66a5:	b8 ff ff 00 00       	mov    eax,0xffff
    ffcd66aa:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    ffcd66ae:	eb 15                	jmp    0xffcd66c5
    ffcd66b0:	e8 c7 0d 00 00       	call   0xffcd747c
    ffcd66b5:	49 3b c1             	cmp    rax,r9
    ffcd66b8:	77 98                	ja     0xffcd6652
    ffcd66ba:	48 8b f7             	mov    rsi,rdi
    ffcd66bd:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    ffcd66c4:	00 
    ffcd66c5:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    ffcd66c9:	4d 85 c0             	test   r8,r8
    ffcd66cc:	74 0e                	je     0xffcd66dc
    ffcd66ce:	49 8b c2             	mov    rax,r10
    ffcd66d1:	48 f7 d8             	neg    rax
    ffcd66d4:	48 1b c9             	sbb    rcx,rcx
    ffcd66d7:	4c 23 e1             	and    r12,rcx
    ffcd66da:	eb 09                	jmp    0xffcd66e5
    ffcd66dc:	4d 85 d2             	test   r10,r10
    ffcd66df:	0f 84 6d ff ff ff    	je     0xffcd6652
    ffcd66e5:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    ffcd66e9:	45 33 ff             	xor    r15d,r15d
    ffcd66ec:	45 33 c9             	xor    r9d,r9d
    ffcd66ef:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    ffcd66f3:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ffcd66f7:	4d 85 e4             	test   r12,r12
    ffcd66fa:	74 16                	je     0xffcd6712
    ffcd66fc:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    ffcd6700:	41 8b c3             	mov    eax,r11d
    ffcd6703:	4c 0f af c8          	imul   r9,rax
    ffcd6707:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    ffcd670b:	4d 03 cc             	add    r9,r12
    ffcd670e:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ffcd6712:	48 3b f7             	cmp    rsi,rdi
    ffcd6715:	75 04                	jne    0xffcd671b
    ffcd6717:	33 c0                	xor    eax,eax
    ffcd6719:	eb 08                	jmp    0xffcd6723
    ffcd671b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd6720:	c1 e0 08             	shl    eax,0x8
    ffcd6723:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ffcd6728:	48 98                	cdqe
    ffcd672a:	e9 95 0b 00 00       	jmp    0xffcd72c4
    ffcd672f:	49 8b d5             	mov    rdx,r13
    ffcd6732:	4d 8b c5             	mov    r8,r13
    ffcd6735:	4d 85 e4             	test   r12,r12
    ffcd6738:	74 09                	je     0xffcd6743
    ffcd673a:	4d 3b e1             	cmp    r12,r9
    ffcd673d:	0f 83 95 0b 00 00    	jae    0xffcd72d8
    ffcd6743:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    ffcd6748:	45 33 db             	xor    r11d,r11d
    ffcd674b:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    ffcd674f:	32 c0                	xor    al,al
    ffcd6751:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    ffcd6758:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    ffcd675c:	4c 8b ff             	mov    r15,rdi
    ffcd675f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6763:	40 32 ff             	xor    dil,dil
    ffcd6766:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    ffcd6769:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    ffcd676c:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    ffcd6773:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6777:	48 83 f9 0a          	cmp    rcx,0xa
    ffcd677b:	0f 84 4d 07 00 00    	je     0xffcd6ece
    ffcd6781:	48 83 f9 0d          	cmp    rcx,0xd
    ffcd6785:	0f 84 66 02 00 00    	je     0xffcd69f1
    ffcd678b:	48 83 f9 25          	cmp    rcx,0x25
    ffcd678f:	74 12                	je     0xffcd67a3
    ffcd6791:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    ffcd6795:	49 0f ba ee 0a       	bts    r14,0xa
    ffcd679a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd679e:	e9 65 07 00 00       	jmp    0xffcd6f08
    ffcd67a3:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    ffcd67aa:	41 b8 00 08 00 00    	mov    r8d,0x800
    ffcd67b0:	49 8b d5             	mov    rdx,r13
    ffcd67b3:	4c 03 ee             	add    r13,rsi
    ffcd67b6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ffcd67ba:	48 83 fe 01          	cmp    rsi,0x1
    ffcd67be:	75 04                	jne    0xffcd67c4
    ffcd67c0:	33 c0                	xor    eax,eax
    ffcd67c2:	eb 08                	jmp    0xffcd67cc
    ffcd67c4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd67c9:	c1 e0 08             	shl    eax,0x8
    ffcd67cc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ffcd67d1:	48 98                	cdqe
    ffcd67d3:	48 0b c8             	or     rcx,rax
    ffcd67d6:	49 23 ca             	and    rcx,r10
    ffcd67d9:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ffcd67dd:	48 83 f9 2d          	cmp    rcx,0x2d
    ffcd67e1:	0f 87 b6 00 00 00    	ja     0xffcd689d
    ffcd67e7:	0f 84 a7 00 00 00    	je     0xffcd6894
    ffcd67ed:	48 8b c1             	mov    rax,rcx
    ffcd67f0:	48 85 c9             	test   rcx,rcx
    ffcd67f3:	0f 84 63 01 00 00    	je     0xffcd695c
    ffcd67f9:	48 83 e8 20          	sub    rax,0x20
    ffcd67fd:	0f 84 88 00 00 00    	je     0xffcd688b
    ffcd6803:	48 83 e8 0a          	sub    rax,0xa
    ffcd6807:	74 22                	je     0xffcd682b
    ffcd6809:	48 83 e8 01          	sub    rax,0x1
    ffcd680d:	74 13                	je     0xffcd6822
    ffcd680f:	48 83 f8 01          	cmp    rax,0x1
    ffcd6813:	0f 85 51 01 00 00    	jne    0xffcd696a
    ffcd6819:	49 83 ce 08          	or     r14,0x8
    ffcd681d:	e9 31 01 00 00       	jmp    0xffcd6953
    ffcd6822:	49 83 ce 02          	or     r14,0x2
    ffcd6826:	e9 28 01 00 00       	jmp    0xffcd6953
    ffcd682b:	4d 85 f0             	test   r8,r14
    ffcd682e:	75 32                	jne    0xffcd6862
    ffcd6830:	49 0f ba ee 09       	bts    r14,0x9
    ffcd6835:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6839:	48 85 db             	test   rbx,rbx
    ffcd683c:	75 10                	jne    0xffcd684e
    ffcd683e:	49 8b 01             	mov    rax,QWORD PTR [r9]
    ffcd6841:	49 83 c1 08          	add    r9,0x8
    ffcd6845:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd684c:	eb 0b                	jmp    0xffcd6859
    ffcd684e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    ffcd6851:	48 83 c3 08          	add    rbx,0x8
    ffcd6855:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6859:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    ffcd685d:	e9 4e ff ff ff       	jmp    0xffcd67b0
    ffcd6862:	48 85 db             	test   rbx,rbx
    ffcd6865:	75 10                	jne    0xffcd6877
    ffcd6867:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    ffcd686a:	49 83 c1 08          	add    r9,0x8
    ffcd686e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6875:	eb 0b                	jmp    0xffcd6882
    ffcd6877:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    ffcd687a:	48 83 c3 08          	add    rbx,0x8
    ffcd687e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6882:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ffcd6886:	e9 25 ff ff ff       	jmp    0xffcd67b0
    ffcd688b:	49 83 ce 04          	or     r14,0x4
    ffcd688f:	e9 bf 00 00 00       	jmp    0xffcd6953
    ffcd6894:	49 83 ce 01          	or     r14,0x1
    ffcd6898:	e9 b6 00 00 00       	jmp    0xffcd6953
    ffcd689d:	48 83 f9 2e          	cmp    rcx,0x2e
    ffcd68a1:	0f 84 a9 00 00 00    	je     0xffcd6950
    ffcd68a7:	48 83 f9 30          	cmp    rcx,0x30
    ffcd68ab:	74 25                	je     0xffcd68d2
    ffcd68ad:	0f 86 b7 00 00 00    	jbe    0xffcd696a
    ffcd68b3:	48 83 f9 39          	cmp    rcx,0x39
    ffcd68b7:	76 26                	jbe    0xffcd68df
    ffcd68b9:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    ffcd68bd:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    ffcd68c3:	0f 85 a1 00 00 00    	jne    0xffcd696a
    ffcd68c9:	49 83 ce 10          	or     r14,0x10
    ffcd68cd:	e9 81 00 00 00       	jmp    0xffcd6953
    ffcd68d2:	4d 85 f0             	test   r8,r14
    ffcd68d5:	75 08                	jne    0xffcd68df
    ffcd68d7:	49 83 ce 20          	or     r14,0x20
    ffcd68db:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd68df:	45 33 db             	xor    r11d,r11d
    ffcd68e2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd68e6:	48 83 f9 30          	cmp    rcx,0x30
    ffcd68ea:	72 3e                	jb     0xffcd692a
    ffcd68ec:	48 83 f9 39          	cmp    rcx,0x39
    ffcd68f0:	77 34                	ja     0xffcd6926
    ffcd68f2:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    ffcd68f6:	4c 03 ee             	add    r13,rsi
    ffcd68f9:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    ffcd68fd:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    ffcd6901:	48 83 fe 01          	cmp    rsi,0x1
    ffcd6905:	75 04                	jne    0xffcd690b
    ffcd6907:	33 c0                	xor    eax,eax
    ffcd6909:	eb 08                	jmp    0xffcd6913
    ffcd690b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd6910:	c1 e0 08             	shl    eax,0x8
    ffcd6913:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ffcd6918:	48 98                	cdqe
    ffcd691a:	48 0b c8             	or     rcx,rax
    ffcd691d:	49 23 ca             	and    rcx,r10
    ffcd6920:	48 83 f9 30          	cmp    rcx,0x30
    ffcd6924:	73 c6                	jae    0xffcd68ec
    ffcd6926:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd692a:	4c 2b ee             	sub    r13,rsi
    ffcd692d:	4d 85 f0             	test   r8,r14
    ffcd6930:	75 12                	jne    0xffcd6944
    ffcd6932:	49 0f ba ee 09       	bts    r14,0x9
    ffcd6937:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    ffcd693b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd693f:	e9 6c fe ff ff       	jmp    0xffcd67b0
    ffcd6944:	4d 8b fb             	mov    r15,r11
    ffcd6947:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    ffcd694b:	e9 60 fe ff ff       	jmp    0xffcd67b0
    ffcd6950:	4d 0b f0             	or     r14,r8
    ffcd6953:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6957:	e9 54 fe ff ff       	jmp    0xffcd67b0
    ffcd695c:	45 33 ff             	xor    r15d,r15d
    ffcd695f:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    ffcd6963:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ffcd6967:	4c 8b ea             	mov    r13,rdx
    ffcd696a:	49 8b d5             	mov    rdx,r13
    ffcd696d:	4d 8b c5             	mov    r8,r13
    ffcd6970:	48 83 f9 67          	cmp    rcx,0x67
    ffcd6974:	0f 87 c5 01 00 00    	ja     0xffcd6b3f
    ffcd697a:	0f 84 fa 00 00 00    	je     0xffcd6a7a
    ffcd6980:	48 83 e9 0a          	sub    rcx,0xa
    ffcd6984:	0f 84 a8 00 00 00    	je     0xffcd6a32
    ffcd698a:	48 83 e9 03          	sub    rcx,0x3
    ffcd698e:	74 61                	je     0xffcd69f1
    ffcd6990:	48 83 e9 46          	sub    rcx,0x46
    ffcd6994:	0f 84 66 02 00 00    	je     0xffcd6c00
    ffcd699a:	48 83 e9 05          	sub    rcx,0x5
    ffcd699e:	0f 84 52 03 00 00    	je     0xffcd6cf6
    ffcd69a4:	48 83 e9 09          	sub    rcx,0x9
    ffcd69a8:	0f 84 5b 02 00 00    	je     0xffcd6c09
    ffcd69ae:	48 83 e9 02          	sub    rcx,0x2
    ffcd69b2:	74 0f                	je     0xffcd69c3
    ffcd69b4:	48 83 f9 01          	cmp    rcx,0x1
    ffcd69b8:	0f 84 4f 03 00 00    	je     0xffcd6d0d
    ffcd69be:	e9 ce fd ff ff       	jmp    0xffcd6791
    ffcd69c3:	48 85 db             	test   rbx,rbx
    ffcd69c6:	75 11                	jne    0xffcd69d9
    ffcd69c8:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    ffcd69cc:	49 83 c1 08          	add    r9,0x8
    ffcd69d0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd69d7:	eb 0b                	jmp    0xffcd69e4
    ffcd69d9:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    ffcd69dc:	48 83 c3 08          	add    rbx,0x8
    ffcd69e0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd69e4:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    ffcd69e8:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    ffcd69ec:	e9 a4 fd ff ff       	jmp    0xffcd6795
    ffcd69f1:	4c 03 ee             	add    r13,rsi
    ffcd69f4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ffcd69f8:	48 83 fe 01          	cmp    rsi,0x1
    ffcd69fc:	75 04                	jne    0xffcd6a02
    ffcd69fe:	33 c0                	xor    eax,eax
    ffcd6a00:	eb 08                	jmp    0xffcd6a0a
    ffcd6a02:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd6a07:	c1 e0 08             	shl    eax,0x8
    ffcd6a0a:	48 63 c8             	movsxd rcx,eax
    ffcd6a0d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ffcd6a12:	48 0b c8             	or     rcx,rax
    ffcd6a15:	49 23 ca             	and    rcx,r10
    ffcd6a18:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ffcd6a1c:	48 83 f9 0a          	cmp    rcx,0xa
    ffcd6a20:	0f 85 98 04 00 00    	jne    0xffcd6ebe
    ffcd6a26:	48 8d 1d db 18 00 00 	lea    rbx,[rip+0x18db]        # 0xffcd8308
    ffcd6a2d:	e9 d6 04 00 00       	jmp    0xffcd6f08
    ffcd6a32:	4c 03 ee             	add    r13,rsi
    ffcd6a35:	48 8d 1d cc 18 00 00 	lea    rbx,[rip+0x18cc]        # 0xffcd8308
    ffcd6a3c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ffcd6a40:	48 83 fe 01          	cmp    rsi,0x1
    ffcd6a44:	75 04                	jne    0xffcd6a4a
    ffcd6a46:	33 c0                	xor    eax,eax
    ffcd6a48:	eb 08                	jmp    0xffcd6a52
    ffcd6a4a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd6a4f:	c1 e0 08             	shl    eax,0x8
    ffcd6a52:	48 63 c8             	movsxd rcx,eax
    ffcd6a55:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ffcd6a5a:	48 0b c8             	or     rcx,rax
    ffcd6a5d:	49 23 ca             	and    rcx,r10
    ffcd6a60:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ffcd6a64:	48 83 f9 0d          	cmp    rcx,0xd
    ffcd6a68:	0f 84 9a 04 00 00    	je     0xffcd6f08
    ffcd6a6e:	4c 8b ea             	mov    r13,rdx
    ffcd6a71:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    ffcd6a75:	e9 8e 04 00 00       	jmp    0xffcd6f08
    ffcd6a7a:	48 85 db             	test   rbx,rbx
    ffcd6a7d:	75 10                	jne    0xffcd6a8f
    ffcd6a7f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    ffcd6a82:	49 83 c1 08          	add    r9,0x8
    ffcd6a86:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6a8d:	eb 0b                	jmp    0xffcd6a9a
    ffcd6a8f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    ffcd6a92:	48 83 c3 08          	add    rbx,0x8
    ffcd6a96:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6a9a:	4d 85 ff             	test   r15,r15
    ffcd6a9d:	75 0c                	jne    0xffcd6aab
    ffcd6a9f:	48 8d 1d e6 17 00 00 	lea    rbx,[rip+0x17e6]        # 0xffcd828c
    ffcd6aa6:	e9 8b 00 00 00       	jmp    0xffcd6b36
    ffcd6aab:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    ffcd6ab0:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    ffcd6ab5:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    ffcd6aba:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    ffcd6abf:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    ffcd6ac4:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    ffcd6ac9:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    ffcd6ace:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    ffcd6ad3:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    ffcd6ad8:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    ffcd6add:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    ffcd6ae1:	41 8b 07             	mov    eax,DWORD PTR [r15]
    ffcd6ae4:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    ffcd6ae8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ffcd6aec:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    ffcd6af0:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    ffcd6af5:	45 33 c0             	xor    r8d,r8d
    ffcd6af8:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    ffcd6afd:	4c 8d 0d 98 17 00 00 	lea    r9,[rip+0x1798]        # 0xffcd829c
    ffcd6b04:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    ffcd6b09:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    ffcd6b0e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    ffcd6b12:	41 8d 50 26          	lea    edx,[r8+0x26]
    ffcd6b16:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    ffcd6b1a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    ffcd6b1e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    ffcd6b22:	e8 11 08 00 00       	call   0xffcd7338
    ffcd6b27:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    ffcd6b2b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ffcd6b2f:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    ffcd6b36:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    ffcd6b3a:	e9 c9 03 00 00       	jmp    0xffcd6f08
    ffcd6b3f:	48 83 e9 70          	sub    rcx,0x70
    ffcd6b43:	0f 84 a5 01 00 00    	je     0xffcd6cee
    ffcd6b49:	48 83 e9 02          	sub    rcx,0x2
    ffcd6b4d:	0f 84 02 01 00 00    	je     0xffcd6c55
    ffcd6b53:	48 83 e9 01          	sub    rcx,0x1
    ffcd6b57:	0f 84 a3 00 00 00    	je     0xffcd6c00
    ffcd6b5d:	48 83 e9 01          	sub    rcx,0x1
    ffcd6b61:	74 19                	je     0xffcd6b7c
    ffcd6b63:	48 83 e9 01          	sub    rcx,0x1
    ffcd6b67:	0f 84 92 01 00 00    	je     0xffcd6cff
    ffcd6b6d:	48 83 f9 03          	cmp    rcx,0x3
    ffcd6b71:	0f 84 83 01 00 00    	je     0xffcd6cfa
    ffcd6b77:	e9 15 fc ff ff       	jmp    0xffcd6791
    ffcd6b7c:	48 85 db             	test   rbx,rbx
    ffcd6b7f:	75 11                	jne    0xffcd6b92
    ffcd6b81:	49 83 c1 08          	add    r9,0x8
    ffcd6b85:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6b8c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    ffcd6b90:	eb 0b                	jmp    0xffcd6b9d
    ffcd6b92:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    ffcd6b95:	48 83 c3 08          	add    rbx,0x8
    ffcd6b99:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6b9d:	4d 85 c9             	test   r9,r9
    ffcd6ba0:	75 0c                	jne    0xffcd6bae
    ffcd6ba2:	48 8d 1d 2b 17 00 00 	lea    rbx,[rip+0x172b]        # 0xffcd82d4
    ffcd6ba9:	e9 5a 03 00 00       	jmp    0xffcd6f08
    ffcd6bae:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    ffcd6bb3:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    ffcd6bb7:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    ffcd6bbc:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    ffcd6bc1:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    ffcd6bc6:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    ffcd6bca:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    ffcd6bce:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ffcd6bd2:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    ffcd6bd6:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    ffcd6bdb:	45 33 c0             	xor    r8d,r8d
    ffcd6bde:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    ffcd6be3:	4c 8d 0d fa 16 00 00 	lea    r9,[rip+0x16fa]        # 0xffcd82e4
    ffcd6bea:	41 8d 50 26          	lea    edx,[r8+0x26]
    ffcd6bee:	e8 45 07 00 00       	call   0xffcd7338
    ffcd6bf3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ffcd6bf7:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    ffcd6bfb:	e9 08 03 00 00       	jmp    0xffcd6f08
    ffcd6c00:	49 0f ba ee 0a       	bts    r14,0xa
    ffcd6c05:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6c09:	48 85 db             	test   rbx,rbx
    ffcd6c0c:	75 10                	jne    0xffcd6c1e
    ffcd6c0e:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    ffcd6c11:	49 83 c1 08          	add    r9,0x8
    ffcd6c15:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6c1c:	eb 0c                	jmp    0xffcd6c2a
    ffcd6c1e:	48 83 c3 08          	add    rbx,0x8
    ffcd6c22:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6c26:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    ffcd6c2a:	48 85 db             	test   rbx,rbx
    ffcd6c2d:	75 10                	jne    0xffcd6c3f
    ffcd6c2f:	49 0f ba f6 0a       	btr    r14,0xa
    ffcd6c34:	48 8d 1d 41 16 00 00 	lea    rbx,[rip+0x1641]        # 0xffcd827c
    ffcd6c3b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6c3f:	49 8b c6             	mov    rax,r14
    ffcd6c42:	25 00 08 00 00       	and    eax,0x800
    ffcd6c47:	48 f7 d8             	neg    rax
    ffcd6c4a:	48 1b c0             	sbb    rax,rax
    ffcd6c4d:	4c 23 f8             	and    r15,rax
    ffcd6c50:	e9 b3 02 00 00       	jmp    0xffcd6f08
    ffcd6c55:	48 85 db             	test   rbx,rbx
    ffcd6c58:	75 10                	jne    0xffcd6c6a
    ffcd6c5a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    ffcd6c5d:	49 83 c1 08          	add    r9,0x8
    ffcd6c61:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6c68:	eb 0b                	jmp    0xffcd6c75
    ffcd6c6a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ffcd6c6d:	48 83 c3 08          	add    rbx,0x8
    ffcd6c71:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6c75:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ffcd6c79:	48 85 c9             	test   rcx,rcx
    ffcd6c7c:	79 2e                	jns    0xffcd6cac
    ffcd6c7e:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    ffcd6c85:	ff ff 7f 
    ffcd6c88:	48 8b d1             	mov    rdx,rcx
    ffcd6c8b:	48 23 d0             	and    rdx,rax
    ffcd6c8e:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    ffcd6c92:	48 83 f8 20          	cmp    rax,0x20
    ffcd6c96:	77 35                	ja     0xffcd6ccd
    ffcd6c98:	48 6b c2 15          	imul   rax,rdx,0x15
    ffcd6c9c:	48 8d 15 a9 df ff ff 	lea    rdx,[rip+0xffffffffffffdfa9]        # 0xffcd4c4c
    ffcd6ca3:	48 8d 9a 5b 37 00 00 	lea    rbx,[rdx+0x375b]
    ffcd6caa:	eb 11                	jmp    0xffcd6cbd
    ffcd6cac:	48 83 f9 05          	cmp    rcx,0x5
    ffcd6cb0:	77 1b                	ja     0xffcd6ccd
    ffcd6cb2:	48 6b d9 19          	imul   rbx,rcx,0x19
    ffcd6cb6:	48 8d 05 5f 16 00 00 	lea    rax,[rip+0x165f]        # 0xffcd831c
    ffcd6cbd:	48 03 d8             	add    rbx,rax
    ffcd6cc0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    ffcd6cc4:	48 3b d8             	cmp    rbx,rax
    ffcd6cc7:	0f 85 3b 02 00 00    	jne    0xffcd6f08
    ffcd6ccd:	45 33 c0             	xor    r8d,r8d
    ffcd6cd0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    ffcd6cd5:	4c 8d 0d 24 16 00 00 	lea    r9,[rip+0x1624]        # 0xffcd8300
    ffcd6cdc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ffcd6ce0:	41 8d 50 26          	lea    edx,[r8+0x26]
    ffcd6ce4:	e8 4f 06 00 00       	call   0xffcd7338
    ffcd6ce9:	e9 09 ff ff ff       	jmp    0xffcd6bf7
    ffcd6cee:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    ffcd6cf2:	49 83 ce 10          	or     r14,0x10
    ffcd6cf6:	49 83 ce 20          	or     r14,0x20
    ffcd6cfa:	49 0f ba ee 07       	bts    r14,0x7
    ffcd6cff:	45 84 f6             	test   r14b,r14b
    ffcd6d02:	78 09                	js     0xffcd6d0d
    ffcd6d04:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    ffcd6d08:	49 0f ba ee 0e       	bts    r14,0xe
    ffcd6d0d:	49 8b d6             	mov    rdx,r14
    ffcd6d10:	83 e2 10             	and    edx,0x10
    ffcd6d13:	75 1e                	jne    0xffcd6d33
    ffcd6d15:	48 85 db             	test   rbx,rbx
    ffcd6d18:	75 10                	jne    0xffcd6d2a
    ffcd6d1a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    ffcd6d1d:	49 83 c1 08          	add    r9,0x8
    ffcd6d21:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6d28:	eb 29                	jmp    0xffcd6d53
    ffcd6d2a:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    ffcd6d2d:	48 83 c3 08          	add    rbx,0x8
    ffcd6d31:	eb 1c                	jmp    0xffcd6d4f
    ffcd6d33:	48 85 db             	test   rbx,rbx
    ffcd6d36:	75 10                	jne    0xffcd6d48
    ffcd6d38:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    ffcd6d3b:	49 83 c1 08          	add    r9,0x8
    ffcd6d3f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ffcd6d46:	eb 0b                	jmp    0xffcd6d53
    ffcd6d48:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ffcd6d4b:	48 83 c3 08          	add    rbx,0x8
    ffcd6d4f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ffcd6d53:	41 8a c6             	mov    al,r14b
    ffcd6d56:	c0 e0 03             	shl    al,0x3
    ffcd6d59:	24 20                	and    al,0x20
    ffcd6d5b:	0f b6 f0             	movzx  esi,al
    ffcd6d5e:	41 f6 c6 02          	test   r14b,0x2
    ffcd6d62:	b8 2b 00 00 00       	mov    eax,0x2b
    ffcd6d67:	0f 45 f0             	cmovne esi,eax
    ffcd6d6a:	49 8b c6             	mov    rax,r14
    ffcd6d6d:	83 e0 08             	and    eax,0x8
    ffcd6d70:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    ffcd6d73:	41 0f 95 c2          	setne  r10b
    ffcd6d77:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    ffcd6d7b:	45 84 f6             	test   r14b,r14b
    ffcd6d7e:	78 40                	js     0xffcd6dc0
    ffcd6d80:	41 b9 0a 00 00 00    	mov    r9d,0xa
    ffcd6d86:	48 85 c0             	test   rax,rax
    ffcd6d89:	74 08                	je     0xffcd6d93
    ffcd6d8b:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    ffcd6d8f:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    ffcd6d93:	48 85 c9             	test   rcx,rcx
    ffcd6d96:	79 16                	jns    0xffcd6dae
    ffcd6d98:	49 0f ba e6 0e       	bt     r14,0xe
    ffcd6d9d:	72 0f                	jb     0xffcd6dae
    ffcd6d9f:	49 83 ce 02          	or     r14,0x2
    ffcd6da3:	40 b6 2d             	mov    sil,0x2d
    ffcd6da6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    ffcd6da9:	48 f7 d9             	neg    rcx
    ffcd6dac:	eb 2b                	jmp    0xffcd6dd9
    ffcd6dae:	49 8b c6             	mov    rax,r14
    ffcd6db1:	25 10 40 00 00       	and    eax,0x4010
    ffcd6db6:	48 3d 00 40 00 00    	cmp    rax,0x4000
    ffcd6dbc:	75 1b                	jne    0xffcd6dd9
    ffcd6dbe:	eb 17                	jmp    0xffcd6dd7
    ffcd6dc0:	45 32 d2             	xor    r10b,r10b
    ffcd6dc3:	41 b9 10 00 00 00    	mov    r9d,0x10
    ffcd6dc9:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    ffcd6dcd:	48 85 d2             	test   rdx,rdx
    ffcd6dd0:	75 07                	jne    0xffcd6dd9
    ffcd6dd2:	48 85 c9             	test   rcx,rcx
    ffcd6dd5:	79 02                	jns    0xffcd6dd9
    ffcd6dd7:	8b c9                	mov    ecx,ecx
    ffcd6dd9:	4c 8b c1             	mov    r8,rcx
    ffcd6ddc:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    ffcd6de0:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    ffcd6de4:	45 8b c9             	mov    r9d,r9d
    ffcd6de7:	48 8d 35 5e de ff ff 	lea    rsi,[rip+0xffffffffffffde5e]        # 0xffcd4c4c
    ffcd6dee:	33 d2                	xor    edx,edx
    ffcd6df0:	49 8b c0             	mov    rax,r8
    ffcd6df3:	49 f7 f1             	div    r9
    ffcd6df6:	49 ff c3             	inc    r11
    ffcd6df9:	4c 8b c0             	mov    r8,rax
    ffcd6dfc:	8b c2                	mov    eax,edx
    ffcd6dfe:	8a 84 30 30 3a 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x3a30]
    ffcd6e05:	41 88 03             	mov    BYTE PTR [r11],al
    ffcd6e08:	4d 85 c0             	test   r8,r8
    ffcd6e0b:	75 e1                	jne    0xffcd6dee
    ffcd6e0d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    ffcd6e10:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    ffcd6e14:	4c 2b d8             	sub    r11,rax
    ffcd6e17:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6e1b:	48 85 c9             	test   rcx,rcx
    ffcd6e1e:	75 10                	jne    0xffcd6e30
    ffcd6e20:	49 8b c7             	mov    rax,r15
    ffcd6e23:	48 f7 d8             	neg    rax
    ffcd6e26:	48 1b c9             	sbb    rcx,rcx
    ffcd6e29:	4c 23 d9             	and    r11,rcx
    ffcd6e2c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6e30:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    ffcd6e37:	aa aa aa 
    ffcd6e3a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ffcd6e3e:	49 03 db             	add    rbx,r11
    ffcd6e41:	49 8b c0             	mov    rax,r8
    ffcd6e44:	49 f7 e3             	mul    r11
    ffcd6e47:	49 8b cb             	mov    rcx,r11
    ffcd6e4a:	48 d1 ea             	shr    rdx,1
    ffcd6e4d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    ffcd6e51:	ba 03 00 00 00       	mov    edx,0x3
    ffcd6e56:	48 2b c8             	sub    rcx,rax
    ffcd6e59:	48 2b d1             	sub    rdx,rcx
    ffcd6e5c:	48 85 c9             	test   rcx,rcx
    ffcd6e5f:	48 0f 44 d1          	cmove  rdx,rcx
    ffcd6e63:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    ffcd6e67:	45 84 d2             	test   r10b,r10b
    ffcd6e6a:	74 1d                	je     0xffcd6e89
    ffcd6e6c:	4d 85 db             	test   r11,r11
    ffcd6e6f:	74 18                	je     0xffcd6e89
    ffcd6e71:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    ffcd6e75:	49 8b c0             	mov    rax,r8
    ffcd6e78:	48 f7 e1             	mul    rcx
    ffcd6e7b:	48 d1 ea             	shr    rdx,1
    ffcd6e7e:	4c 03 da             	add    r11,rdx
    ffcd6e81:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    ffcd6e85:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6e89:	40 84 f6             	test   sil,sil
    ffcd6e8c:	74 0a                	je     0xffcd6e98
    ffcd6e8e:	49 ff c3             	inc    r11
    ffcd6e91:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6e95:	49 ff c7             	inc    r15
    ffcd6e98:	49 0f ba ee 0c       	bts    r14,0xc
    ffcd6e9d:	40 b7 01             	mov    dil,0x1
    ffcd6ea0:	49 8b c6             	mov    rax,r14
    ffcd6ea3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ffcd6ea7:	25 21 0a 00 00       	and    eax,0xa21
    ffcd6eac:	48 3d 20 02 00 00    	cmp    rax,0x220
    ffcd6eb2:	75 54                	jne    0xffcd6f08
    ffcd6eb4:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    ffcd6eb8:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    ffcd6ebc:	eb 4a                	jmp    0xffcd6f08
    ffcd6ebe:	48 8d 1d 47 14 00 00 	lea    rbx,[rip+0x1447]        # 0xffcd830c
    ffcd6ec5:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    ffcd6ec9:	4d 8b e8             	mov    r13,r8
    ffcd6ecc:	eb 3a                	jmp    0xffcd6f08
    ffcd6ece:	4c 03 ee             	add    r13,rsi
    ffcd6ed1:	48 8d 1d 30 14 00 00 	lea    rbx,[rip+0x1430]        # 0xffcd8308
    ffcd6ed8:	48 83 fe 01          	cmp    rsi,0x1
    ffcd6edc:	75 04                	jne    0xffcd6ee2
    ffcd6ede:	33 c0                	xor    eax,eax
    ffcd6ee0:	eb 08                	jmp    0xffcd6eea
    ffcd6ee2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd6ee7:	c1 e0 08             	shl    eax,0x8
    ffcd6eea:	48 63 c8             	movsxd rcx,eax
    ffcd6eed:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ffcd6ef2:	48 0b c8             	or     rcx,rax
    ffcd6ef5:	49 23 ca             	and    rcx,r10
    ffcd6ef8:	48 83 f9 0d          	cmp    rcx,0xd
    ffcd6efc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ffcd6f00:	4c 0f 45 ea          	cmovne r13,rdx
    ffcd6f04:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ffcd6f08:	4d 8b ce             	mov    r9,r14
    ffcd6f0b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    ffcd6f12:	41 8b c1             	mov    eax,r9d
    ffcd6f15:	48 f7 d8             	neg    rax
    ffcd6f18:	41 8b c1             	mov    eax,r9d
    ffcd6f1b:	48 1b d2             	sbb    rdx,rdx
    ffcd6f1e:	48 f7 da             	neg    rdx
    ffcd6f21:	48 ff c2             	inc    rdx
    ffcd6f24:	48 f7 d8             	neg    rax
    ffcd6f27:	4d 1b d2             	sbb    r10,r10
    ffcd6f2a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    ffcd6f31:	49 81 c2 ff 00 00 00 	add    r10,0xff
    ffcd6f38:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    ffcd6f3f:	49 0f ba e6 0c       	bt     r14,0xc
    ffcd6f44:	73 08                	jae    0xffcd6f4e
    ffcd6f46:	48 f7 da             	neg    rdx
    ffcd6f49:	48 8b f2             	mov    rsi,rdx
    ffcd6f4c:	eb 51                	jmp    0xffcd6f9f
    ffcd6f4e:	45 33 db             	xor    r11d,r11d
    ffcd6f51:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    ffcd6f55:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    ffcd6f5a:	75 0e                	jne    0xffcd6f6a
    ffcd6f5c:	48 8b f2             	mov    rsi,rdx
    ffcd6f5f:	4d 85 c9             	test   r9,r9
    ffcd6f62:	74 37                	je     0xffcd6f9b
    ffcd6f64:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    ffcd6f68:	74 31                	je     0xffcd6f9b
    ffcd6f6a:	4d 3b df             	cmp    r11,r15
    ffcd6f6d:	72 0a                	jb     0xffcd6f79
    ffcd6f6f:	48 8b f2             	mov    rsi,rdx
    ffcd6f72:	49 0f ba e6 0b       	bt     r14,0xb
    ffcd6f77:	72 22                	jb     0xffcd6f9b
    ffcd6f79:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    ffcd6f7d:	48 8b f2             	mov    rsi,rdx
    ffcd6f80:	c1 e0 08             	shl    eax,0x8
    ffcd6f83:	48 63 c8             	movsxd rcx,eax
    ffcd6f86:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    ffcd6f8b:	48 0b c8             	or     rcx,rax
    ffcd6f8e:	49 85 ca             	test   r10,rcx
    ffcd6f91:	74 08                	je     0xffcd6f9b
    ffcd6f93:	49 ff c3             	inc    r11
    ffcd6f96:	4c 03 c2             	add    r8,rdx
    ffcd6f99:	eb ba                	jmp    0xffcd6f55
    ffcd6f9b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ffcd6f9f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ffcd6fa3:	4d 3b fb             	cmp    r15,r11
    ffcd6fa6:	4d 0f 42 fb          	cmovb  r15,r11
    ffcd6faa:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ffcd6fae:	4d 8b fe             	mov    r15,r14
    ffcd6fb1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    ffcd6fb5:	41 81 e7 01 02 00 00 	and    r15d,0x201
    ffcd6fbc:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    ffcd6fc0:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    ffcd6fc7:	75 48                	jne    0xffcd7011
    ffcd6fc9:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    ffcd6fcd:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    ffcd6fd0:	4d 2b c1             	sub    r8,r9
    ffcd6fd3:	49 8b c0             	mov    rax,r8
    ffcd6fd6:	48 0f af c1          	imul   rax,rcx
    ffcd6fda:	4c 03 d0             	add    r10,rax
    ffcd6fdd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ffcd6fe1:	49 0f ba e6 0d       	bt     r14,0xd
    ffcd6fe6:	72 29                	jb     0xffcd7011
    ffcd6fe8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ffcd6fec:	4d 85 e4             	test   r12,r12
    ffcd6fef:	74 24                	je     0xffcd7015
    ffcd6ff1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    ffcd6ff6:	41 b9 20 00 00 00    	mov    r9d,0x20
    ffcd6ffc:	49 8b cc             	mov    rcx,r12
    ffcd6fff:	e8 d4 f5 ff ff       	call   0xffcd65d8
    ffcd7004:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ffcd7008:	4c 8b e0             	mov    r12,rax
    ffcd700b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    ffcd700f:	eb 04                	jmp    0xffcd7015
    ffcd7011:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ffcd7015:	40 84 ff             	test   dil,dil
    ffcd7018:	0f 84 9d 00 00 00    	je     0xffcd70bb
    ffcd701e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ffcd7021:	84 c0                	test   al,al
    ffcd7023:	74 49                	je     0xffcd706e
    ffcd7025:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    ffcd7028:	4c 03 d2             	add    r10,rdx
    ffcd702b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ffcd702f:	49 0f ba e6 0d       	bt     r14,0xd
    ffcd7034:	72 38                	jb     0xffcd706e
    ffcd7036:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    ffcd703a:	4d 85 e4             	test   r12,r12
    ffcd703d:	74 33                	je     0xffcd7072
    ffcd703f:	44 0f b6 c0          	movzx  r8d,al
    ffcd7043:	33 c9                	xor    ecx,ecx
    ffcd7045:	4d 3b e2             	cmp    r12,r10
    ffcd7048:	73 28                	jae    0xffcd7072
    ffcd704a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    ffcd704e:	48 83 fa 01          	cmp    rdx,0x1
    ffcd7052:	74 0c                	je     0xffcd7060
    ffcd7054:	49 8b c0             	mov    rax,r8
    ffcd7057:	48 c1 e8 08          	shr    rax,0x8
    ffcd705b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ffcd7060:	4c 03 e2             	add    r12,rdx
    ffcd7063:	48 ff c1             	inc    rcx
    ffcd7066:	48 83 f9 01          	cmp    rcx,0x1
    ffcd706a:	7c d9                	jl     0xffcd7045
    ffcd706c:	eb 04                	jmp    0xffcd7072
    ffcd706e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    ffcd7072:	4d 8b c1             	mov    r8,r9
    ffcd7075:	49 8b fe             	mov    rdi,r14
    ffcd7078:	4d 2b c3             	sub    r8,r11
    ffcd707b:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    ffcd707f:	49 8b c0             	mov    rax,r8
    ffcd7082:	49 0f af c3          	imul   rax,r11
    ffcd7086:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    ffcd708a:	81 e7 00 20 00 00    	and    edi,0x2000
    ffcd7090:	0f 85 b1 00 00 00    	jne    0xffcd7147
    ffcd7096:	4d 85 e4             	test   r12,r12
    ffcd7099:	0f 84 a8 00 00 00    	je     0xffcd7147
    ffcd709f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    ffcd70a3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ffcd70a8:	49 8b d2             	mov    rdx,r10
    ffcd70ab:	49 8b cc             	mov    rcx,r12
    ffcd70ae:	e8 25 f5 ff ff       	call   0xffcd65d8
    ffcd70b3:	4c 8b e0             	mov    r12,rax
    ffcd70b6:	e9 8c 00 00 00       	jmp    0xffcd7147
    ffcd70bb:	4d 8b c1             	mov    r8,r9
    ffcd70be:	49 8b fe             	mov    rdi,r14
    ffcd70c1:	4d 2b c3             	sub    r8,r11
    ffcd70c4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    ffcd70c8:	49 8b c0             	mov    rax,r8
    ffcd70cb:	49 0f af c3          	imul   rax,r11
    ffcd70cf:	4c 03 d0             	add    r10,rax
    ffcd70d2:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ffcd70d6:	81 e7 00 20 00 00    	and    edi,0x2000
    ffcd70dc:	75 1d                	jne    0xffcd70fb
    ffcd70de:	4d 85 e4             	test   r12,r12
    ffcd70e1:	74 18                	je     0xffcd70fb
    ffcd70e3:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    ffcd70e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ffcd70ec:	49 8b cc             	mov    rcx,r12
    ffcd70ef:	e8 e4 f4 ff ff       	call   0xffcd65d8
    ffcd70f4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ffcd70f8:	4c 8b e0             	mov    r12,rax
    ffcd70fb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ffcd70fe:	84 c0                	test   al,al
    ffcd7100:	74 45                	je     0xffcd7147
    ffcd7102:	4d 03 d3             	add    r10,r11
    ffcd7105:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ffcd7109:	48 85 ff             	test   rdi,rdi
    ffcd710c:	75 39                	jne    0xffcd7147
    ffcd710e:	4d 85 e4             	test   r12,r12
    ffcd7111:	74 34                	je     0xffcd7147
    ffcd7113:	0f b6 d0             	movzx  edx,al
    ffcd7116:	33 c9                	xor    ecx,ecx
    ffcd7118:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ffcd711c:	4c 3b e0             	cmp    r12,rax
    ffcd711f:	73 26                	jae    0xffcd7147
    ffcd7121:	41 88 14 24          	mov    BYTE PTR [r12],dl
    ffcd7125:	49 83 fb 01          	cmp    r11,0x1
    ffcd7129:	74 10                	je     0xffcd713b
    ffcd712b:	48 8b c2             	mov    rax,rdx
    ffcd712e:	48 c1 e8 08          	shr    rax,0x8
    ffcd7132:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ffcd7137:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ffcd713b:	4d 03 e3             	add    r12,r11
    ffcd713e:	48 ff c1             	inc    rcx
    ffcd7141:	48 83 f9 01          	cmp    rcx,0x1
    ffcd7145:	7c d5                	jl     0xffcd711c
    ffcd7147:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ffcd714a:	45 33 c0             	xor    r8d,r8d
    ffcd714d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    ffcd7151:	84 c0                	test   al,al
    ffcd7153:	41 0f 95 c0          	setne  r8b
    ffcd7157:	4d 3b c2             	cmp    r8,r10
    ffcd715a:	0f 83 eb 00 00 00    	jae    0xffcd724b
    ffcd7160:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    ffcd7167:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ffcd716b:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    ffcd716f:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    ffcd7173:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    ffcd7177:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    ffcd717a:	75 14                	jne    0xffcd7190
    ffcd717c:	48 83 fe 01          	cmp    rsi,0x1
    ffcd7180:	0f 8e b5 00 00 00    	jle    0xffcd723b
    ffcd7186:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    ffcd718a:	0f 84 ab 00 00 00    	je     0xffcd723b
    ffcd7190:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    ffcd7194:	4d 03 eb             	add    r13,r11
    ffcd7197:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    ffcd719a:	48 c1 e1 08          	shl    rcx,0x8
    ffcd719e:	48 0b c8             	or     rcx,rax
    ffcd71a1:	49 23 c9             	and    rcx,r9
    ffcd71a4:	48 85 ff             	test   rdi,rdi
    ffcd71a7:	75 3a                	jne    0xffcd71e3
    ffcd71a9:	4d 85 e4             	test   r12,r12
    ffcd71ac:	74 35                	je     0xffcd71e3
    ffcd71ae:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ffcd71b2:	33 d2                	xor    edx,edx
    ffcd71b4:	4c 3b e0             	cmp    r12,rax
    ffcd71b7:	73 26                	jae    0xffcd71df
    ffcd71b9:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    ffcd71bd:	49 83 fb 01          	cmp    r11,0x1
    ffcd71c1:	74 10                	je     0xffcd71d3
    ffcd71c3:	48 8b c1             	mov    rax,rcx
    ffcd71c6:	48 c1 e8 08          	shr    rax,0x8
    ffcd71ca:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ffcd71cf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ffcd71d3:	4d 03 e3             	add    r12,r11
    ffcd71d6:	48 ff c2             	inc    rdx
    ffcd71d9:	48 83 fa 01          	cmp    rdx,0x1
    ffcd71dd:	7c d5                	jl     0xffcd71b4
    ffcd71df:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ffcd71e3:	48 03 de             	add    rbx,rsi
    ffcd71e6:	49 ff c0             	inc    r8
    ffcd71e9:	45 84 f6             	test   r14b,r14b
    ffcd71ec:	74 44                	je     0xffcd7232
    ffcd71ee:	49 ff c7             	inc    r15
    ffcd71f1:	49 83 ff 03          	cmp    r15,0x3
    ffcd71f5:	75 3b                	jne    0xffcd7232
    ffcd71f7:	45 33 ff             	xor    r15d,r15d
    ffcd71fa:	49 ff c0             	inc    r8
    ffcd71fd:	4d 3b c2             	cmp    r8,r10
    ffcd7200:	73 39                	jae    0xffcd723b
    ffcd7202:	4d 03 eb             	add    r13,r11
    ffcd7205:	48 85 ff             	test   rdi,rdi
    ffcd7208:	75 28                	jne    0xffcd7232
    ffcd720a:	4d 85 e4             	test   r12,r12
    ffcd720d:	74 23                	je     0xffcd7232
    ffcd720f:	33 c0                	xor    eax,eax
    ffcd7211:	4c 3b e2             	cmp    r12,rdx
    ffcd7214:	73 1c                	jae    0xffcd7232
    ffcd7216:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    ffcd721b:	49 83 fb 01          	cmp    r11,0x1
    ffcd721f:	74 05                	je     0xffcd7226
    ffcd7221:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    ffcd7226:	4d 03 e3             	add    r12,r11
    ffcd7229:	48 ff c0             	inc    rax
    ffcd722c:	48 83 f8 01          	cmp    rax,0x1
    ffcd7230:	7c df                	jl     0xffcd7211
    ffcd7232:	4d 3b c2             	cmp    r8,r10
    ffcd7235:	0f 82 3c ff ff ff    	jb     0xffcd7177
    ffcd723b:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    ffcd723f:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    ffcd7243:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    ffcd7247:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    ffcd724b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    ffcd7252:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    ffcd7256:	75 3b                	jne    0xffcd7293
    ffcd7258:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    ffcd725c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    ffcd7260:	48 8b c1             	mov    rax,rcx
    ffcd7263:	49 0f af c3          	imul   rax,r11
    ffcd7267:	4c 03 f8             	add    r15,rax
    ffcd726a:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    ffcd726e:	48 85 ff             	test   rdi,rdi
    ffcd7271:	75 20                	jne    0xffcd7293
    ffcd7273:	4d 85 e4             	test   r12,r12
    ffcd7276:	74 1b                	je     0xffcd7293
    ffcd7278:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ffcd727c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    ffcd7280:	4c 8b c1             	mov    r8,rcx
    ffcd7283:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ffcd7288:	49 8b cc             	mov    rcx,r12
    ffcd728b:	e8 48 f3 ff ff       	call   0xffcd65d8
    ffcd7290:	4c 8b e0             	mov    r12,rax
    ffcd7293:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    ffcd7297:	bf 01 00 00 00       	mov    edi,0x1
    ffcd729c:	4c 03 ee             	add    r13,rsi
    ffcd729f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ffcd72a3:	48 3b f7             	cmp    rsi,rdi
    ffcd72a6:	75 04                	jne    0xffcd72ac
    ffcd72a8:	33 c0                	xor    eax,eax
    ffcd72aa:	eb 08                	jmp    0xffcd72b4
    ffcd72ac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ffcd72b1:	c1 e0 08             	shl    eax,0x8
    ffcd72b4:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    ffcd72b8:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    ffcd72bc:	48 63 c8             	movsxd rcx,eax
    ffcd72bf:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ffcd72c4:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    ffcd72c8:	48 0b c8             	or     rcx,rax
    ffcd72cb:	49 23 ca             	and    rcx,r10
    ffcd72ce:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ffcd72d2:	0f 85 57 f4 ff ff    	jne    0xffcd672f
    ffcd72d8:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    ffcd72db:	33 d2                	xor    edx,edx
    ffcd72dd:	49 0f ba e6 0d       	bt     r14,0xd
    ffcd72e2:	73 08                	jae    0xffcd72ec
    ffcd72e4:	49 8b c7             	mov    rax,r15
    ffcd72e7:	48 f7 f1             	div    rcx
    ffcd72ea:	eb 2f                	jmp    0xffcd731b
    ffcd72ec:	49 8b c4             	mov    rax,r12
    ffcd72ef:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    ffcd72f3:	49 3b c0             	cmp    rax,r8
    ffcd72f6:	73 17                	jae    0xffcd730f
    ffcd72f8:	c6 00 00             	mov    BYTE PTR [rax],0x0
    ffcd72fb:	48 3b cf             	cmp    rcx,rdi
    ffcd72fe:	74 04                	je     0xffcd7304
    ffcd7300:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    ffcd7304:	48 03 c1             	add    rax,rcx
    ffcd7307:	48 03 d7             	add    rdx,rdi
    ffcd730a:	48 3b d7             	cmp    rdx,rdi
    ffcd730d:	7c e4                	jl     0xffcd72f3
    ffcd730f:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    ffcd7313:	49 8b c4             	mov    rax,r12
    ffcd7316:	48 99                	cqo
    ffcd7318:	48 f7 f9             	idiv   rcx
    ffcd731b:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    ffcd7322:	00 
    ffcd7323:	48 81 c4 20 01 00 00 	add    rsp,0x120
    ffcd732a:	41 5f                	pop    r15
    ffcd732c:	41 5e                	pop    r14
    ffcd732e:	41 5d                	pop    r13
    ffcd7330:	41 5c                	pop    r12
    ffcd7332:	5f                   	pop    rdi
    ffcd7333:	5e                   	pop    rsi
    ffcd7334:	5d                   	pop    rbp
    ffcd7335:	c3                   	ret
    ffcd7336:	cc                   	int3
    ffcd7337:	cc                   	int3
    ffcd7338:	4c 8b dc             	mov    r11,rsp
    ffcd733b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    ffcd733f:	48 83 ec 38          	sub    rsp,0x38
    ffcd7343:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    ffcd7348:	49 8d 43 28          	lea    rax,[r11+0x28]
    ffcd734c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    ffcd7350:	e8 b7 f2 ff ff       	call   0xffcd660c
    ffcd7355:	48 83 c4 38          	add    rsp,0x38
    ffcd7359:	c3                   	ret
    ffcd735a:	cc                   	int3
    ffcd735b:	cc                   	int3
    ffcd735c:	ba fa 03 00 00       	mov    edx,0x3fa
    ffcd7361:	ec                   	in     al,dx
    ffcd7362:	8a c8                	mov    cl,al
    ffcd7364:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
    ffcd7368:	41 8b d3             	mov    edx,r11d
    ffcd736b:	ec                   	in     al,dx
    ffcd736c:	44 8a c8             	mov    r9b,al
    ffcd736f:	ec                   	in     al,dx
    ffcd7370:	0c 80                	or     al,0x80
    ffcd7372:	ee                   	out    dx,al
    ffcd7373:	41 8d 53 fe          	lea    edx,[r11-0x2]
    ffcd7377:	ec                   	in     al,dx
    ffcd7378:	44 0f b6 c0          	movzx  r8d,al
    ffcd737c:	49 c1 e0 08          	shl    r8,0x8
    ffcd7380:	41 8d 53 fd          	lea    edx,[r11-0x3]
    ffcd7384:	ec                   	in     al,dx
    ffcd7385:	0f b6 c0             	movzx  eax,al
    ffcd7388:	4c 0b c0             	or     r8,rax
    ffcd738b:	41 8b d3             	mov    edx,r11d
    ffcd738e:	ec                   	in     al,dx
    ffcd738f:	24 7f                	and    al,0x7f
    ffcd7391:	ee                   	out    dx,al
    ffcd7392:	80 e1 21             	and    cl,0x21
    ffcd7395:	41 80 e1 3f          	and    r9b,0x3f
    ffcd7399:	80 f9 01             	cmp    cl,0x1
    ffcd739c:	0f 94 c0             	sete   al
    ffcd739f:	45 33 d2             	xor    r10d,r10d
    ffcd73a2:	41 80 f9 03          	cmp    r9b,0x3
    ffcd73a6:	0f b6 c8             	movzx  ecx,al
    ffcd73a9:	41 8b d2             	mov    edx,r10d
    ffcd73ac:	0f 44 d1             	cmove  edx,ecx
    ffcd73af:	49 83 f8 01          	cmp    r8,0x1
    ffcd73b3:	0f b6 ca             	movzx  ecx,dl
    ffcd73b6:	41 0f 45 ca          	cmovne ecx,r10d
    ffcd73ba:	84 c9                	test   cl,cl
    ffcd73bc:	75 28                	jne    0xffcd73e6
    ffcd73be:	41 8b d3             	mov    edx,r11d
    ffcd73c1:	b0 80                	mov    al,0x80
    ffcd73c3:	ee                   	out    dx,al
    ffcd73c4:	41 8d 53 fe          	lea    edx,[r11-0x2]
    ffcd73c8:	33 c0                	xor    eax,eax
    ffcd73ca:	ee                   	out    dx,al
    ffcd73cb:	41 8d 53 fd          	lea    edx,[r11-0x3]
    ffcd73cf:	b0 01                	mov    al,0x1
    ffcd73d1:	ee                   	out    dx,al
    ffcd73d2:	41 8b d3             	mov    edx,r11d
    ffcd73d5:	b0 03                	mov    al,0x3
    ffcd73d7:	ee                   	out    dx,al
    ffcd73d8:	41 8d 53 ff          	lea    edx,[r11-0x1]
    ffcd73dc:	b0 07                	mov    al,0x7
    ffcd73de:	ee                   	out    dx,al
    ffcd73df:	41 8d 53 01          	lea    edx,[r11+0x1]
    ffcd73e3:	33 c0                	xor    eax,eax
    ffcd73e5:	ee                   	out    dx,al
    ffcd73e6:	33 c0                	xor    eax,eax
    ffcd73e8:	c3                   	ret
    ffcd73e9:	cc                   	int3
    ffcd73ea:	cc                   	int3
    ffcd73eb:	cc                   	int3
    ffcd73ec:	40 53                	rex push rbx
    ffcd73ee:	48 83 ec 20          	sub    rsp,0x20
    ffcd73f2:	33 db                	xor    ebx,ebx
    ffcd73f4:	4c 8b c2             	mov    r8,rdx
    ffcd73f7:	4c 8b ca             	mov    r9,rdx
    ffcd73fa:	4c 8b d9             	mov    r11,rcx
    ffcd73fd:	48 85 c9             	test   rcx,rcx
    ffcd7400:	74 37                	je     0xffcd7439
    ffcd7402:	48 85 d2             	test   rdx,rdx
    ffcd7405:	74 2f                	je     0xffcd7436
    ffcd7407:	ba fd 03 00 00       	mov    edx,0x3fd
    ffcd740c:	ec                   	in     al,dx
    ffcd740d:	a8 20                	test   al,0x20
    ffcd740f:	74 f6                	je     0xffcd7407
    ffcd7411:	4c 8b d3             	mov    r10,rbx
    ffcd7414:	4d 85 c9             	test   r9,r9
    ffcd7417:	74 1d                	je     0xffcd7436
    ffcd7419:	41 8a 03             	mov    al,BYTE PTR [r11]
    ffcd741c:	ba f8 03 00 00       	mov    edx,0x3f8
    ffcd7421:	ee                   	out    dx,al
    ffcd7422:	49 ff c2             	inc    r10
    ffcd7425:	49 ff c9             	dec    r9
    ffcd7428:	49 ff c3             	inc    r11
    ffcd742b:	49 83 fa 10          	cmp    r10,0x10
    ffcd742f:	72 e3                	jb     0xffcd7414
    ffcd7431:	4d 85 c9             	test   r9,r9
    ffcd7434:	75 d1                	jne    0xffcd7407
    ffcd7436:	49 8b d8             	mov    rbx,r8
    ffcd7439:	48 8b d1             	mov    rdx,rcx
    ffcd743c:	b9 04 00 00 00       	mov    ecx,0x4
    ffcd7441:	e8 ee 01 00 00       	call   0xffcd7634
    ffcd7446:	48 8b c3             	mov    rax,rbx
    ffcd7449:	48 83 c4 20          	add    rsp,0x20
    ffcd744d:	5b                   	pop    rbx
    ffcd744e:	c3                   	ret
    ffcd744f:	cc                   	int3
    ffcd7450:	33 d2                	xor    edx,edx
    ffcd7452:	48 85 c9             	test   rcx,rcx
    ffcd7455:	74 1f                	je     0xffcd7476
    ffcd7457:	8b c2                	mov    eax,edx
    ffcd7459:	66 39 11             	cmp    WORD PTR [rcx],dx
    ffcd745c:	74 1a                	je     0xffcd7478
    ffcd745e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ffcd7464:	73 0a                	jae    0xffcd7470
    ffcd7466:	48 ff c0             	inc    rax
    ffcd7469:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    ffcd746d:	75 ef                	jne    0xffcd745e
    ffcd746f:	c3                   	ret
    ffcd7470:	b8 41 42 0f 00       	mov    eax,0xf4241
    ffcd7475:	c3                   	ret
    ffcd7476:	33 c0                	xor    eax,eax
    ffcd7478:	c3                   	ret
    ffcd7479:	cc                   	int3
    ffcd747a:	cc                   	int3
    ffcd747b:	cc                   	int3
    ffcd747c:	33 c0                	xor    eax,eax
    ffcd747e:	48 85 c9             	test   rcx,rcx
    ffcd7481:	74 1b                	je     0xffcd749e
    ffcd7483:	38 01                	cmp    BYTE PTR [rcx],al
    ffcd7485:	74 17                	je     0xffcd749e
    ffcd7487:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ffcd748d:	73 0a                	jae    0xffcd7499
    ffcd748f:	48 ff c0             	inc    rax
    ffcd7492:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    ffcd7496:	75 ef                	jne    0xffcd7487
    ffcd7498:	c3                   	ret
    ffcd7499:	b8 41 42 0f 00       	mov    eax,0xf4241
    ffcd749e:	c3                   	ret
    ffcd749f:	cc                   	int3
    ffcd74a0:	48 83 ec 38          	sub    rsp,0x38
    ffcd74a4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd74aa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    ffcd74af:	45 33 c9             	xor    r9d,r9d
    ffcd74b2:	45 33 c0             	xor    r8d,r8d
    ffcd74b5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    ffcd74b9:	e8 1e db ff ff       	call   0xffcd4fdc
    ffcd74be:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    ffcd74c2:	48 c1 e8 08          	shr    rax,0x8
    ffcd74c6:	83 e0 0f             	and    eax,0xf
    ffcd74c9:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    ffcd74cd:	48 83 f8 01          	cmp    rax,0x1
    ffcd74d1:	0f 97 c0             	seta   al
    ffcd74d4:	48 83 c4 38          	add    rsp,0x38
    ffcd74d8:	c3                   	ret
    ffcd74d9:	cc                   	int3
    ffcd74da:	cc                   	int3
    ffcd74db:	cc                   	int3
    ffcd74dc:	48 83 ec 28          	sub    rsp,0x28
    ffcd74e0:	e8 bb ff ff ff       	call   0xffcd74a0
    ffcd74e5:	84 c0                	test   al,al
    ffcd74e7:	75 07                	jne    0xffcd74f0
    ffcd74e9:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    ffcd74ee:	eb 22                	jmp    0xffcd7512
    ffcd74f0:	b9 1b 00 00 00       	mov    ecx,0x1b
    ffcd74f5:	0f 32                	rdmsr
    ffcd74f7:	48 c1 e2 20          	shl    rdx,0x20
    ffcd74fb:	48 0b c2             	or     rax,rdx
    ffcd74fe:	8b c8                	mov    ecx,eax
    ffcd7500:	48 c1 e8 20          	shr    rax,0x20
    ffcd7504:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    ffcd750b:	48 c1 e0 20          	shl    rax,0x20
    ffcd750f:	48 03 c1             	add    rax,rcx
    ffcd7512:	48 83 c4 28          	add    rsp,0x28
    ffcd7516:	c3                   	ret
    ffcd7517:	cc                   	int3
    ffcd7518:	48 83 ec 28          	sub    rsp,0x28
    ffcd751c:	e8 23 00 00 00       	call   0xffcd7544
    ffcd7521:	48 83 f8 01          	cmp    rax,0x1
    ffcd7525:	75 0a                	jne    0xffcd7531
    ffcd7527:	e8 b0 ff ff ff       	call   0xffcd74dc
    ffcd752c:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
    ffcd752f:	eb 0e                	jmp    0xffcd753f
    ffcd7531:	b9 02 08 00 00       	mov    ecx,0x802
    ffcd7536:	0f 32                	rdmsr
    ffcd7538:	48 c1 e2 20          	shl    rdx,0x20
    ffcd753c:	48 0b c2             	or     rax,rdx
    ffcd753f:	48 83 c4 28          	add    rsp,0x28
    ffcd7543:	c3                   	ret
    ffcd7544:	48 83 ec 28          	sub    rsp,0x28
    ffcd7548:	e8 53 ff ff ff       	call   0xffcd74a0
    ffcd754d:	84 c0                	test   al,al
    ffcd754f:	75 07                	jne    0xffcd7558
    ffcd7551:	b8 01 00 00 00       	mov    eax,0x1
    ffcd7556:	eb 1e                	jmp    0xffcd7576
    ffcd7558:	b9 1b 00 00 00       	mov    ecx,0x1b
    ffcd755d:	0f 32                	rdmsr
    ffcd755f:	48 c1 e2 20          	shl    rdx,0x20
    ffcd7563:	48 0b c2             	or     rax,rdx
    ffcd7566:	25 00 04 00 00       	and    eax,0x400
    ffcd756b:	f7 d8                	neg    eax
    ffcd756d:	48 1b c0             	sbb    rax,rax
    ffcd7570:	48 f7 d8             	neg    rax
    ffcd7573:	48 ff c0             	inc    rax
    ffcd7576:	48 83 c4 28          	add    rsp,0x28
    ffcd757a:	c3                   	ret
    ffcd757b:	cc                   	int3
    ffcd757c:	40 53                	rex push rbx
    ffcd757e:	48 83 ec 30          	sub    rsp,0x30
    ffcd7582:	e8 91 ff ff ff       	call   0xffcd7518
    ffcd7587:	8b d8                	mov    ebx,eax
    ffcd7589:	e8 b6 ff ff ff       	call   0xffcd7544
    ffcd758e:	48 83 f8 01          	cmp    rax,0x1
    ffcd7592:	0f 85 91 00 00 00    	jne    0xffcd7629
    ffcd7598:	e8 a7 ff ff ff       	call   0xffcd7544
    ffcd759d:	48 83 f8 01          	cmp    rax,0x1
    ffcd75a1:	75 72                	jne    0xffcd7615
    ffcd75a3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd75a9:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    ffcd75ae:	45 33 c9             	xor    r9d,r9d
    ffcd75b1:	45 33 c0             	xor    r8d,r8d
    ffcd75b4:	33 c9                	xor    ecx,ecx
    ffcd75b6:	e8 21 da ff ff       	call   0xffcd4fdc
    ffcd75bb:	b9 0b 00 00 00       	mov    ecx,0xb
    ffcd75c0:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    ffcd75c4:	72 2e                	jb     0xffcd75f4
    ffcd75c6:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    ffcd75cb:	45 33 c0             	xor    r8d,r8d
    ffcd75ce:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    ffcd75d3:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    ffcd75d8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd75de:	33 d2                	xor    edx,edx
    ffcd75e0:	e8 97 df ff ff       	call   0xffcd557c
    ffcd75e5:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    ffcd75ea:	85 c0                	test   eax,eax
    ffcd75ec:	74 06                	je     0xffcd75f4
    ffcd75ee:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    ffcd75f2:	eb 26                	jmp    0xffcd761a
    ffcd75f4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ffcd75fa:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    ffcd75ff:	33 d2                	xor    edx,edx
    ffcd7601:	45 33 c9             	xor    r9d,r9d
    ffcd7604:	8d 4a 01             	lea    ecx,[rdx+0x1]
    ffcd7607:	e8 d0 d9 ff ff       	call   0xffcd4fdc
    ffcd760c:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    ffcd7610:	c1 e8 18             	shr    eax,0x18
    ffcd7613:	eb 05                	jmp    0xffcd761a
    ffcd7615:	e8 62 ff ff ff       	call   0xffcd757c
    ffcd761a:	8b cb                	mov    ecx,ebx
    ffcd761c:	8b d8                	mov    ebx,eax
    ffcd761e:	c1 e9 18             	shr    ecx,0x18
    ffcd7621:	3d 00 01 00 00       	cmp    eax,0x100
    ffcd7626:	0f 42 d9             	cmovb  ebx,ecx
    ffcd7629:	8b c3                	mov    eax,ebx
    ffcd762b:	48 83 c4 30          	add    rsp,0x30
    ffcd762f:	5b                   	pop    rbx
    ffcd7630:	c3                   	ret
    ffcd7631:	cc                   	int3
    ffcd7632:	cc                   	int3
    ffcd7633:	cc                   	int3
    ffcd7634:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd7639:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ffcd763e:	57                   	push   rdi
    ffcd763f:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    ffcd7646:	49 8b f8             	mov    rdi,r8
    ffcd7649:	48 8b f2             	mov    rsi,rdx
    ffcd764c:	8b d9                	mov    ebx,ecx
    ffcd764e:	4d 85 c0             	test   r8,r8
    ffcd7651:	75 04                	jne    0xffcd7657
    ffcd7653:	33 c0                	xor    eax,eax
    ffcd7655:	eb 30                	jmp    0xffcd7687
    ffcd7657:	33 d2                	xor    edx,edx
    ffcd7659:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    ffcd765e:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    ffcd7661:	80 f9 ff             	cmp    cl,0xff
    ffcd7664:	0f 45 d1             	cmovne edx,ecx
    ffcd7667:	74 14                	je     0xffcd767d
    ffcd7669:	f6 c2 01             	test   dl,0x1
    ffcd766c:	74 0f                	je     0xffcd767d
    ffcd766e:	d0 ea                	shr    dl,1
    ffcd7670:	80 e2 03             	and    dl,0x3
    ffcd7673:	75 27                	jne    0xffcd769c
    ffcd7675:	8d 43 ff             	lea    eax,[rbx-0x1]
    ffcd7678:	83 f8 01             	cmp    eax,0x1
    ffcd767b:	76 3e                	jbe    0xffcd76bb
    ffcd767d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    ffcd7684:	00 00 80 
    ffcd7687:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    ffcd768e:	00 
    ffcd768f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    ffcd7693:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    ffcd7697:	49 8b e3             	mov    rsp,r11
    ffcd769a:	5f                   	pop    rdi
    ffcd769b:	c3                   	ret
    ffcd769c:	80 fa 01             	cmp    dl,0x1
    ffcd769f:	75 08                	jne    0xffcd76a9
    ffcd76a1:	8d 43 ff             	lea    eax,[rbx-0x1]
    ffcd76a4:	83 f8 02             	cmp    eax,0x2
    ffcd76a7:	eb d2                	jmp    0xffcd767b
    ffcd76a9:	80 fa 02             	cmp    dl,0x2
    ffcd76ac:	75 08                	jne    0xffcd76b6
    ffcd76ae:	8d 43 ff             	lea    eax,[rbx-0x1]
    ffcd76b1:	83 f8 03             	cmp    eax,0x3
    ffcd76b4:	eb c5                	jmp    0xffcd767b
    ffcd76b6:	80 fa 03             	cmp    dl,0x3
    ffcd76b9:	75 c2                	jne    0xffcd767d
    ffcd76bb:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    ffcd76c2:	00 
    ffcd76c3:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    ffcd76ca:	00 
    ffcd76cb:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    ffcd76d2:	00 
    ffcd76d3:	e8 b0 01 00 00       	call   0xffcd7888
    ffcd76d8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    ffcd76dd:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    ffcd76e2:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    ffcd76e9:	00 
    ffcd76ea:	e8 ed 01 00 00       	call   0xffcd78dc
    ffcd76ef:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    ffcd76f6:	00 00 
    ffcd76f8:	75 0c                	jne    0xffcd7706
    ffcd76fa:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    ffcd7701:	00 00 80 
    ffcd7704:	eb 81                	jmp    0xffcd7687
    ffcd7706:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    ffcd770a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ffcd770f:	0f 10 05 96 04 00 00 	movups xmm0,XMMWORD PTR [rip+0x496]        # 0xffcd7bac
    ffcd7716:	25 ff 0f ff ff       	and    eax,0xffff0fff
    ffcd771b:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    ffcd7720:	0d 00 00 ff 00       	or     eax,0xff0000
    ffcd7725:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    ffcd772a:	44 8b cb             	mov    r9d,ebx
    ffcd772d:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    ffcd7731:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    ffcd7737:	e8 08 00 00 00       	call   0xffcd7744
    ffcd773c:	e9 12 ff ff ff       	jmp    0xffcd7653
    ffcd7741:	cc                   	int3
    ffcd7742:	cc                   	int3
    ffcd7743:	cc                   	int3
    ffcd7744:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd7749:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ffcd774e:	55                   	push   rbp
    ffcd774f:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    ffcd7754:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    ffcd775b:	48 8d 05 9a 0f 00 00 	lea    rax,[rip+0xf9a]        # 0xffcd86fc
    ffcd7762:	48 8b f9             	mov    rdi,rcx
    ffcd7765:	48 3b c1             	cmp    rax,rcx
    ffcd7768:	0f 84 05 01 00 00    	je     0xffcd7873
    ffcd776e:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    ffcd7771:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    ffcd7775:	41 83 e1 07          	and    r9d,0x7
    ffcd7779:	25 80 ff ff 00       	and    eax,0xffff80
    ffcd777e:	41 c1 e1 04          	shl    r9d,0x4
    ffcd7782:	b9 00 00 ff 00       	mov    ecx,0xff0000
    ffcd7787:	44 0b c8             	or     r9d,eax
    ffcd778a:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    ffcd7791:	41 8b c1             	mov    eax,r9d
    ffcd7794:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    ffcd7798:	23 c1                	and    eax,ecx
    ffcd779a:	3b c1                	cmp    eax,ecx
    ffcd779c:	75 16                	jne    0xffcd77b4
    ffcd779e:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    ffcd77a2:	8b 05 e4 0e 00 00    	mov    eax,DWORD PTR [rip+0xee4]        # 0xffcd868c
    ffcd77a8:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    ffcd77ac:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    ffcd77af:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    ffcd77b4:	45 84 c9             	test   r9b,r9b
    ffcd77b7:	79 17                	jns    0xffcd77d0
    ffcd77b9:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    ffcd77bc:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    ffcd77bf:	ff c0                	inc    eax
    ffcd77c1:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    ffcd77c4:	8b 05 c6 0e 00 00    	mov    eax,DWORD PTR [rip+0xec6]        # 0xffcd8690
    ffcd77ca:	89 03                	mov    DWORD PTR [rbx],eax
    ffcd77cc:	48 83 c3 04          	add    rbx,0x4
    ffcd77d0:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    ffcd77d4:	45 33 d2             	xor    r10d,r10d
    ffcd77d7:	66 44 3b d2          	cmp    r10w,dx
    ffcd77db:	74 2f                	je     0xffcd780c
    ffcd77dd:	8b 05 bd 0e 00 00    	mov    eax,DWORD PTR [rip+0xebd]        # 0xffcd86a0
    ffcd77e3:	41 0f ba e9 09       	bts    r9d,0x9
    ffcd77e8:	89 03                	mov    DWORD PTR [rbx],eax
    ffcd77ea:	48 83 c3 04          	add    rbx,0x4
    ffcd77ee:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    ffcd77f2:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    ffcd77f6:	8b 05 ac 0e 00 00    	mov    eax,DWORD PTR [rip+0xeac]        # 0xffcd86a8
    ffcd77fc:	89 03                	mov    DWORD PTR [rbx],eax
    ffcd77fe:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    ffcd7802:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    ffcd7806:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    ffcd780a:	eb 4d                	jmp    0xffcd7859
    ffcd780c:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    ffcd7810:	41 b8 18 00 00 00    	mov    r8d,0x18
    ffcd7816:	0f b7 c2             	movzx  eax,dx
    ffcd7819:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    ffcd781d:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    ffcd7821:	84 c9                	test   cl,cl
    ffcd7823:	74 09                	je     0xffcd782e
    ffcd7825:	66 ff c2             	inc    dx
    ffcd7828:	66 41 3b d0          	cmp    dx,r8w
    ffcd782c:	72 e8                	jb     0xffcd7816
    ffcd782e:	66 41 3b d0          	cmp    dx,r8w
    ffcd7832:	73 1d                	jae    0xffcd7851
    ffcd7834:	0f b7 c2             	movzx  eax,dx
    ffcd7837:	44 2b c0             	sub    r8d,eax
    ffcd783a:	4d 63 c8             	movsxd r9,r8d
    ffcd783d:	74 12                	je     0xffcd7851
    ffcd783f:	0f b7 c2             	movzx  eax,dx
    ffcd7842:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    ffcd7846:	48 03 c8             	add    rcx,rax
    ffcd7849:	49 8b d1             	mov    rdx,r9
    ffcd784c:	e8 1b d7 ff ff       	call   0xffcd4f6c
    ffcd7851:	8b 05 4d 0e 00 00    	mov    eax,DWORD PTR [rip+0xe4d]        # 0xffcd86a4
    ffcd7857:	89 03                	mov    DWORD PTR [rbx],eax
    ffcd7859:	8b 05 6d 0e 00 00    	mov    eax,DWORD PTR [rip+0xe6d]        # 0xffcd86cc
    ffcd785f:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    ffcd7863:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    ffcd7866:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    ffcd786a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd786d:	48 8b cf             	mov    rcx,rdi
    ffcd7870:	ff 50 18             	call   QWORD PTR [rax+0x18]
    ffcd7873:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    ffcd787a:	00 
    ffcd787b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    ffcd787f:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    ffcd7883:	49 8b e3             	mov    rsp,r11
    ffcd7886:	5d                   	pop    rbp
    ffcd7887:	c3                   	ret
    ffcd7888:	40 53                	rex push rbx
    ffcd788a:	48 83 ec 20          	sub    rsp,0x20
    ffcd788e:	48 85 c9             	test   rcx,rcx
    ffcd7891:	48 8d 1d 64 0f 00 00 	lea    rbx,[rip+0xf64]        # 0xffcd87fc
    ffcd7898:	48 8d 15 dd 0e 00 00 	lea    rdx,[rip+0xedd]        # 0xffcd877c
    ffcd789f:	48 0f 45 d9          	cmovne rbx,rcx
    ffcd78a3:	48 3b da             	cmp    rbx,rdx
    ffcd78a6:	74 0e                	je     0xffcd78b6
    ffcd78a8:	41 b8 68 00 00 00    	mov    r8d,0x68
    ffcd78ae:	48 8b cb             	mov    rcx,rbx
    ffcd78b1:	e8 d6 d6 ff ff       	call   0xffcd4f8c
    ffcd78b6:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    ffcd78ba:	48 8d 05 6b 01 00 00 	lea    rax,[rip+0x16b]        # 0xffcd7a2c
    ffcd78c1:	33 d2                	xor    edx,edx
    ffcd78c3:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    ffcd78c7:	48 8b cb             	mov    rcx,rbx
    ffcd78ca:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    ffcd78d0:	48 83 c4 20          	add    rsp,0x20
    ffcd78d4:	5b                   	pop    rbx
    ffcd78d5:	e9 9a 00 00 00       	jmp    0xffcd7974
    ffcd78da:	cc                   	int3
    ffcd78db:	cc                   	int3
    ffcd78dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ffcd78e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ffcd78e6:	57                   	push   rdi
    ffcd78e7:	48 83 ec 20          	sub    rsp,0x20
    ffcd78eb:	48 85 c9             	test   rcx,rcx
    ffcd78ee:	48 8d 3d 07 0f 00 00 	lea    rdi,[rip+0xf07]        # 0xffcd87fc
    ffcd78f5:	48 8b da             	mov    rbx,rdx
    ffcd78f8:	49 8b f0             	mov    rsi,r8
    ffcd78fb:	48 8d 15 7a 0e 00 00 	lea    rdx,[rip+0xe7a]        # 0xffcd877c
    ffcd7902:	48 0f 45 f9          	cmovne rdi,rcx
    ffcd7906:	48 3b da             	cmp    rbx,rdx
    ffcd7909:	74 0e                	je     0xffcd7919
    ffcd790b:	41 b8 78 00 00 00    	mov    r8d,0x78
    ffcd7911:	48 8b cb             	mov    rcx,rbx
    ffcd7914:	e8 73 d6 ff ff       	call   0xffcd4f8c
    ffcd7919:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    ffcd791d:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    ffcd7921:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    ffcd7924:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    ffcd7928:	48 85 c0             	test   rax,rax
    ffcd792b:	74 08                	je     0xffcd7935
    ffcd792d:	48 8b d6             	mov    rdx,rsi
    ffcd7930:	48 8b cb             	mov    rcx,rbx
    ffcd7933:	ff d0                	call   rax
    ffcd7935:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ffcd793a:	48 8b c3             	mov    rax,rbx
    ffcd793d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ffcd7942:	48 83 c4 20          	add    rsp,0x20
    ffcd7946:	5f                   	pop    rdi
    ffcd7947:	c3                   	ret
    ffcd7948:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    ffcd794c:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    ffcd794f:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    ffcd7953:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    ffcd7956:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    ffcd7959:	41 c1 e0 07          	shl    r8d,0x7
    ffcd795d:	41 03 c0             	add    eax,r8d
    ffcd7960:	c1 e0 06             	shl    eax,0x6
    ffcd7963:	2d 00 00 e2 01       	sub    eax,0x1e20000
    ffcd7968:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    ffcd796c:	c3                   	ret
    ffcd796d:	cc                   	int3
    ffcd796e:	cc                   	int3
    ffcd796f:	cc                   	int3
    ffcd7970:	c2 00 00             	ret    0x0
    ffcd7973:	cc                   	int3
    ffcd7974:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0xffcd7948
    ffcd797b:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    ffcd797f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    ffcd7983:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0xffcd7970
    ffcd798a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    ffcd798e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0xffcd79f0
    ffcd7995:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    ffcd7999:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0xffcd79e8
    ffcd79a0:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    ffcd79a4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xffcd79f8
    ffcd79ab:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    ffcd79af:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xffcd7a00
    ffcd79b6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    ffcd79ba:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0xffcd7a08
    ffcd79c1:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    ffcd79c5:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0xffcd7a10
    ffcd79cc:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    ffcd79d0:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xffcd7a24
    ffcd79d7:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    ffcd79db:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0xffcd7a18
    ffcd79e2:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    ffcd79e6:	c3                   	ret
    ffcd79e7:	cc                   	int3
    ffcd79e8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd79ec:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    ffcd79ef:	c3                   	ret
    ffcd79f0:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd79f4:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    ffcd79f7:	c3                   	ret
    ffcd79f8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd79fc:	88 10                	mov    BYTE PTR [rax],dl
    ffcd79fe:	c3                   	ret
    ffcd79ff:	cc                   	int3
    ffcd7a00:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd7a04:	66 89 10             	mov    WORD PTR [rax],dx
    ffcd7a07:	c3                   	ret
    ffcd7a08:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd7a0c:	89 10                	mov    DWORD PTR [rax],edx
    ffcd7a0e:	c3                   	ret
    ffcd7a0f:	cc                   	int3
    ffcd7a10:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd7a14:	48 89 10             	mov    QWORD PTR [rax],rdx
    ffcd7a17:	c3                   	ret
    ffcd7a18:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd7a1c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    ffcd7a23:	c3                   	ret
    ffcd7a24:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ffcd7a28:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    ffcd7a2b:	c3                   	ret
    ffcd7a2c:	48 8b c4             	mov    rax,rsp
    ffcd7a2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ffcd7a33:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ffcd7a37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ffcd7a3b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ffcd7a3f:	41 54                	push   r12
    ffcd7a41:	41 56                	push   r14
    ffcd7a43:	41 57                	push   r15
    ffcd7a45:	48 83 ec 20          	sub    rsp,0x20
    ffcd7a49:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    ffcd7a4c:	4c 8b f2             	mov    r14,rdx
    ffcd7a4f:	41 8b 10             	mov    edx,DWORD PTR [r8]
    ffcd7a52:	4d 8b f8             	mov    r15,r8
    ffcd7a55:	48 8b f9             	mov    rdi,rcx
    ffcd7a58:	ff 50 20             	call   QWORD PTR [rax+0x20]
    ffcd7a5b:	41 8a 06             	mov    al,BYTE PTR [r14]
    ffcd7a5e:	3c ff                	cmp    al,0xff
    ffcd7a60:	0f 84 09 01 00 00    	je     0xffcd7b6f
    ffcd7a66:	41 83 cc ff          	or     r12d,0xffffffff
    ffcd7a6a:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    ffcd7a6f:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    ffcd7a74:	49 03 df             	add    rbx,r15
    ffcd7a77:	0f b6 c8             	movzx  ecx,al
    ffcd7a7a:	83 e9 01             	sub    ecx,0x1
    ffcd7a7d:	0f 84 ca 00 00 00    	je     0xffcd7b4d
    ffcd7a83:	83 e9 01             	sub    ecx,0x1
    ffcd7a86:	0f 84 aa 00 00 00    	je     0xffcd7b36
    ffcd7a8c:	83 e9 02             	sub    ecx,0x2
    ffcd7a8f:	0f 84 8b 00 00 00    	je     0xffcd7b20
    ffcd7a95:	83 e9 04             	sub    ecx,0x4
    ffcd7a98:	74 6f                	je     0xffcd7b09
    ffcd7a9a:	83 f9 08             	cmp    ecx,0x8
    ffcd7a9d:	0f 85 bd 00 00 00    	jne    0xffcd7b60
    ffcd7aa3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    ffcd7aa6:	3b f1                	cmp    esi,ecx
    ffcd7aa8:	72 1f                	jb     0xffcd7ac9
    ffcd7aaa:	8b ee                	mov    ebp,esi
    ffcd7aac:	48 c1 ed 03          	shr    rbp,0x3
    ffcd7ab0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7ab3:	48 8b cf             	mov    rcx,rdi
    ffcd7ab6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    ffcd7ab9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ffcd7abc:	48 83 c3 08          	add    rbx,0x8
    ffcd7ac0:	83 c6 f8             	add    esi,0xfffffff8
    ffcd7ac3:	48 83 ed 01          	sub    rbp,0x1
    ffcd7ac7:	75 e7                	jne    0xffcd7ab0
    ffcd7ac9:	83 fe 04             	cmp    esi,0x4
    ffcd7acc:	72 12                	jb     0xffcd7ae0
    ffcd7ace:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7ad1:	48 8b cf             	mov    rcx,rdi
    ffcd7ad4:	8b 13                	mov    edx,DWORD PTR [rbx]
    ffcd7ad6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ffcd7ad9:	48 83 c3 04          	add    rbx,0x4
    ffcd7add:	83 c6 fc             	add    esi,0xfffffffc
    ffcd7ae0:	83 fe 02             	cmp    esi,0x2
    ffcd7ae3:	72 13                	jb     0xffcd7af8
    ffcd7ae5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7ae8:	48 8b cf             	mov    rcx,rdi
    ffcd7aeb:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    ffcd7aee:	ff 50 38             	call   QWORD PTR [rax+0x38]
    ffcd7af1:	48 83 c3 02          	add    rbx,0x2
    ffcd7af5:	83 c6 fe             	add    esi,0xfffffffe
    ffcd7af8:	85 f6                	test   esi,esi
    ffcd7afa:	74 64                	je     0xffcd7b60
    ffcd7afc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7aff:	48 8b cf             	mov    rcx,rdi
    ffcd7b02:	8a 13                	mov    dl,BYTE PTR [rbx]
    ffcd7b04:	ff 50 30             	call   QWORD PTR [rax+0x30]
    ffcd7b07:	eb 57                	jmp    0xffcd7b60
    ffcd7b09:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7b0c:	48 8b cf             	mov    rcx,rdi
    ffcd7b0f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    ffcd7b12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ffcd7b15:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    ffcd7b19:	41 03 f4             	add    esi,r12d
    ffcd7b1c:	75 eb                	jne    0xffcd7b09
    ffcd7b1e:	eb 40                	jmp    0xffcd7b60
    ffcd7b20:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7b23:	48 8b cf             	mov    rcx,rdi
    ffcd7b26:	8b 13                	mov    edx,DWORD PTR [rbx]
    ffcd7b28:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ffcd7b2b:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    ffcd7b2f:	41 03 f4             	add    esi,r12d
    ffcd7b32:	75 ec                	jne    0xffcd7b20
    ffcd7b34:	eb 2a                	jmp    0xffcd7b60
    ffcd7b36:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7b39:	48 8b cf             	mov    rcx,rdi
    ffcd7b3c:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    ffcd7b3f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    ffcd7b42:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    ffcd7b46:	41 03 f4             	add    esi,r12d
    ffcd7b49:	75 eb                	jne    0xffcd7b36
    ffcd7b4b:	eb 13                	jmp    0xffcd7b60
    ffcd7b4d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7b50:	48 8b cf             	mov    rcx,rdi
    ffcd7b53:	8a 13                	mov    dl,BYTE PTR [rbx]
    ffcd7b55:	ff 50 30             	call   QWORD PTR [rax+0x30]
    ffcd7b58:	48 ff c3             	inc    rbx
    ffcd7b5b:	41 03 f4             	add    esi,r12d
    ffcd7b5e:	75 ed                	jne    0xffcd7b4d
    ffcd7b60:	49 83 c6 04          	add    r14,0x4
    ffcd7b64:	41 8a 06             	mov    al,BYTE PTR [r14]
    ffcd7b67:	3c ff                	cmp    al,0xff
    ffcd7b69:	0f 85 fb fe ff ff    	jne    0xffcd7a6a
    ffcd7b6f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ffcd7b72:	48 8b cf             	mov    rcx,rdi
    ffcd7b75:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    ffcd7b7a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    ffcd7b7f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    ffcd7b84:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    ffcd7b89:	48 83 c4 20          	add    rsp,0x20
    ffcd7b8d:	41 5f                	pop    r15
    ffcd7b8f:	41 5e                	pop    r14
    ffcd7b91:	41 5c                	pop    r12
    ffcd7b93:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
	...



; ===== TE section 1: .data (file offset 0x2dd0, RVA 0x2f60, VA 0xffcd7bac) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ffcd7bac <.data>:
    ffcd7bac:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ffcd7bad:	e4 fd                	in     al,0xfd
    ffcd7baf:	f7 4c 29 3c 49 b5 0f 	test   DWORD PTR [rcx+rbp*1+0x3c],0x970fb549
    ffcd7bb6:	97 
    ffcd7bb7:	34 55                	xor    al,0x55
    ffcd7bb9:	3b b7 57 00 00 00    	cmp    esi,DWORD PTR [rdi+0x57]
    ffcd7bbf:	00 00                	add    BYTE PTR [rax],al
    ffcd7bc1:	00 00                	add    BYTE PTR [rax],al
    ffcd7bc3:	00 21                	add    BYTE PTR [rcx],ah
    ffcd7bc5:	21 21                	and    DWORD PTR [rcx],esp
    ffcd7bc7:	21 20                	and    DWORD PTR [rax],esp
    ffcd7bc9:	58                   	pop    rax
    ffcd7bca:	36 34 20             	ss xor al,0x20
    ffcd7bcd:	45 78 63             	rex.RB js 0xffcd7c33
    ffcd7bd0:	65 70 74             	gs jo  0xffcd7c47
    ffcd7bd3:	69 6f 6e 20 54 79 70 	imul   ebp,DWORD PTR [rdi+0x6e],0x70795420
    ffcd7bda:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:[rip+0x32302520],ch        # 0x131fda101
    ffcd7be1:	78 28                	js     0xffcd7c0b
    ffcd7be3:	25 61 29 20 20       	and    eax,0x20202961
    ffcd7be8:	43 50                	rex.XB push r8
    ffcd7bea:	55                   	push   rbp
    ffcd7beb:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    ffcd7bee:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [rbx+0x20],0x2d204449
    ffcd7bf5:	20 25 30 38 78 20    	and    BYTE PTR [rip+0x20783830],ah        # 0x12045b42b
    ffcd7bfb:	21 21                	and    DWORD PTR [rcx],esp
    ffcd7bfd:	21 21                	and    DWORD PTR [rcx],esp
    ffcd7bff:	0a 00                	or     al,BYTE PTR [rax]
    ffcd7c01:	00 00                	add    BYTE PTR [rax],al
    ffcd7c03:	00 45 78             	add    BYTE PTR [rbp+0x78],al
    ffcd7c06:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
    ffcd7c09:	74 69                	je     0xffcd7c74
    ffcd7c0b:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd7c0c:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd7c0d:	44 61                	rex.R (bad)
    ffcd7c0f:	74 61                	je     0xffcd7c72
    ffcd7c11:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda137
    ffcd7c17:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c19:	78 00                	js     0xffcd7c1b
    ffcd7c1b:	00 20                	add    BYTE PTR [rax],ah
    ffcd7c1d:	20 49 3a             	and    BYTE PTR [rcx+0x3a],cl
    ffcd7c20:	25 78 20 52 3a       	and    eax,0x3a522078
    ffcd7c25:	25 78 20 55 3a       	and    eax,0x3a552078
    ffcd7c2a:	25 78 20 57 3a       	and    eax,0x3a572078
    ffcd7c2f:	25 78 20 50 3a       	and    eax,0x3a502078
    ffcd7c34:	25 78 20 50 4b       	and    eax,0x4b502078
    ffcd7c39:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR [rip+0x53532078]        # 0x153209cb7
    ffcd7c3f:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR [rip+0x47532078]        # 0x147209cbd
    ffcd7c45:	58                   	pop    rax
    ffcd7c46:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR [rip+0x78]        # 0xffcd7cc4
    ffcd7c4c:	0a 00                	or     al,BYTE PTR [rax]
    ffcd7c4e:	00 00                	add    BYTE PTR [rax],al
    ffcd7c50:	00 00                	add    BYTE PTR [rax],al
    ffcd7c52:	00 00                	add    BYTE PTR [rax],al
    ffcd7c54:	52                   	push   rdx
    ffcd7c55:	49 50                	rex.WB push r8
    ffcd7c57:	20 20                	and    BYTE PTR [rax],ah
    ffcd7c59:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7c5e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c60:	78 2c                	js     0xffcd7c8e
    ffcd7c62:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    ffcd7c65:	20 20                	and    BYTE PTR [rax],ah
    ffcd7c67:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7c6c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c6e:	78 2c                	js     0xffcd7c9c
    ffcd7c70:	20 52 46             	and    BYTE PTR [rdx+0x46],dl
    ffcd7c73:	4c                   	rex.WR
    ffcd7c74:	41                   	rex.B
    ffcd7c75:	47 53                	rex.RXB push r11
    ffcd7c77:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda19d
    ffcd7c7d:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c7f:	78 0a                	js     0xffcd7c8b
    ffcd7c81:	00 00                	add    BYTE PTR [rax],al
    ffcd7c83:	00 52 41             	add    BYTE PTR [rdx+0x41],dl
    ffcd7c86:	58                   	pop    rax
    ffcd7c87:	20 20                	and    BYTE PTR [rax],ah
    ffcd7c89:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7c8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c90:	78 2c                	js     0xffcd7cbe
    ffcd7c92:	20 52 43             	and    BYTE PTR [rdx+0x43],dl
    ffcd7c95:	58                   	pop    rax
    ffcd7c96:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda1bc
    ffcd7c9c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7c9e:	78 2c                	js     0xffcd7ccc
    ffcd7ca0:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    ffcd7ca3:	58                   	pop    rax
    ffcd7ca4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda1ca
    ffcd7caa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cac:	78 0a                	js     0xffcd7cb8
    ffcd7cae:	00 00                	add    BYTE PTR [rax],al
    ffcd7cb0:	00 00                	add    BYTE PTR [rax],al
    ffcd7cb2:	00 00                	add    BYTE PTR [rax],al
    ffcd7cb4:	52                   	push   rdx
    ffcd7cb5:	42 58                	rex.X pop rax
    ffcd7cb7:	20 20                	and    BYTE PTR [rax],ah
    ffcd7cb9:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7cbe:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cc0:	78 2c                	js     0xffcd7cee
    ffcd7cc2:	20 52 53             	and    BYTE PTR [rdx+0x53],dl
    ffcd7cc5:	50                   	push   rax
    ffcd7cc6:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda1ec
    ffcd7ccc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cce:	78 2c                	js     0xffcd7cfc
    ffcd7cd0:	20 52 42             	and    BYTE PTR [rdx+0x42],dl
    ffcd7cd3:	50                   	push   rax
    ffcd7cd4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda1fa
    ffcd7cda:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cdc:	78 0a                	js     0xffcd7ce8
    ffcd7cde:	00 00                	add    BYTE PTR [rax],al
    ffcd7ce0:	00 00                	add    BYTE PTR [rax],al
    ffcd7ce2:	00 00                	add    BYTE PTR [rax],al
    ffcd7ce4:	52                   	push   rdx
    ffcd7ce5:	53                   	push   rbx
    ffcd7ce6:	49 20 20             	rex.WB and BYTE PTR [r8],spl
    ffcd7ce9:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7cee:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cf0:	78 2c                	js     0xffcd7d1e
    ffcd7cf2:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    ffcd7cf5:	49 20 2d 20 25 30 31 	rex.WB and BYTE PTR [rip+0x31302520],bpl        # 0x130fda21c
    ffcd7cfc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7cfe:	78 0a                	js     0xffcd7d0a
    ffcd7d00:	00 00                	add    BYTE PTR [rax],al
    ffcd7d02:	00 00                	add    BYTE PTR [rax],al
    ffcd7d04:	52                   	push   rdx
    ffcd7d05:	38 20                	cmp    BYTE PTR [rax],ah
    ffcd7d07:	20 20                	and    BYTE PTR [rax],ah
    ffcd7d09:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d0e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d10:	78 2c                	js     0xffcd7d3e
    ffcd7d12:	20 52 39             	and    BYTE PTR [rdx+0x39],dl
    ffcd7d15:	20 20                	and    BYTE PTR [rax],ah
    ffcd7d17:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d1c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d1e:	78 2c                	js     0xffcd7d4c
    ffcd7d20:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ffcd7d23:	30 20                	xor    BYTE PTR [rax],ah
    ffcd7d25:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d2a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d2c:	78 0a                	js     0xffcd7d38
    ffcd7d2e:	00 00                	add    BYTE PTR [rax],al
    ffcd7d30:	00 00                	add    BYTE PTR [rax],al
    ffcd7d32:	00 00                	add    BYTE PTR [rax],al
    ffcd7d34:	52                   	push   rdx
    ffcd7d35:	31 31                	xor    DWORD PTR [rcx],esi
    ffcd7d37:	20 20                	and    BYTE PTR [rax],ah
    ffcd7d39:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d3e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d40:	78 2c                	js     0xffcd7d6e
    ffcd7d42:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ffcd7d45:	32 20                	xor    ah,BYTE PTR [rax]
    ffcd7d47:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d4c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d4e:	78 2c                	js     0xffcd7d7c
    ffcd7d50:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ffcd7d53:	33 20                	xor    esp,DWORD PTR [rax]
    ffcd7d55:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d5a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d5c:	78 0a                	js     0xffcd7d68
    ffcd7d5e:	00 00                	add    BYTE PTR [rax],al
    ffcd7d60:	00 00                	add    BYTE PTR [rax],al
    ffcd7d62:	00 00                	add    BYTE PTR [rax],al
    ffcd7d64:	52                   	push   rdx
    ffcd7d65:	31 34 20             	xor    DWORD PTR [rax+riz*1],esi
    ffcd7d68:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda28e
    ffcd7d6e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d70:	78 2c                	js     0xffcd7d9e
    ffcd7d72:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ffcd7d75:	35 20 2d 20 25       	xor    eax,0x25202d20
    ffcd7d7a:	30 31                	xor    BYTE PTR [rcx],dh
    ffcd7d7c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d7e:	78 0a                	js     0xffcd7d8a
    ffcd7d80:	00 00                	add    BYTE PTR [rax],al
    ffcd7d82:	00 00                	add    BYTE PTR [rax],al
    ffcd7d84:	44 53                	rex.R push rbx
    ffcd7d86:	20 20                	and    BYTE PTR [rax],ah
    ffcd7d88:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda2ae
    ffcd7d8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d90:	78 2c                	js     0xffcd7dbe
    ffcd7d92:	20 45 53             	and    BYTE PTR [rbp+0x53],al
    ffcd7d95:	20 20                	and    BYTE PTR [rax],ah
    ffcd7d97:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7d9c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7d9e:	78 2c                	js     0xffcd7dcc
    ffcd7da0:	20 46 53             	and    BYTE PTR [rsi+0x53],al
    ffcd7da3:	20 20                	and    BYTE PTR [rax],ah
    ffcd7da5:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7daa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7dac:	78 0a                	js     0xffcd7db8
    ffcd7dae:	00 00                	add    BYTE PTR [rax],al
    ffcd7db0:	00 00                	add    BYTE PTR [rax],al
    ffcd7db2:	00 00                	add    BYTE PTR [rax],al
    ffcd7db4:	47 53                	rex.RXB push r11
    ffcd7db6:	20 20                	and    BYTE PTR [rax],ah
    ffcd7db8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda2de
    ffcd7dbe:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7dc0:	78 2c                	js     0xffcd7dee
    ffcd7dc2:	20 53 53             	and    BYTE PTR [rbx+0x53],dl
    ffcd7dc5:	20 20                	and    BYTE PTR [rax],ah
    ffcd7dc7:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7dcc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7dce:	78 0a                	js     0xffcd7dda
    ffcd7dd0:	00 00                	add    BYTE PTR [rax],al
    ffcd7dd2:	00 00                	add    BYTE PTR [rax],al
    ffcd7dd4:	43 52                	rex.XB push r10
    ffcd7dd6:	30 20                	xor    BYTE PTR [rax],ah
    ffcd7dd8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda2fe
    ffcd7dde:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7de0:	78 2c                	js     0xffcd7e0e
    ffcd7de2:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ffcd7de5:	32 20                	xor    ah,BYTE PTR [rax]
    ffcd7de7:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7dec:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7dee:	78 2c                	js     0xffcd7e1c
    ffcd7df0:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ffcd7df3:	33 20                	xor    esp,DWORD PTR [rax]
    ffcd7df5:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7dfa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7dfc:	78 0a                	js     0xffcd7e08
    ffcd7dfe:	00 00                	add    BYTE PTR [rax],al
    ffcd7e00:	00 00                	add    BYTE PTR [rax],al
    ffcd7e02:	00 00                	add    BYTE PTR [rax],al
    ffcd7e04:	43 52                	rex.XB push r10
    ffcd7e06:	34 20                	xor    al,0x20
    ffcd7e08:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda32e
    ffcd7e0e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e10:	78 2c                	js     0xffcd7e3e
    ffcd7e12:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ffcd7e15:	38 20                	cmp    BYTE PTR [rax],ah
    ffcd7e17:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7e1c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e1e:	78 0a                	js     0xffcd7e2a
    ffcd7e20:	00 00                	add    BYTE PTR [rax],al
    ffcd7e22:	00 00                	add    BYTE PTR [rax],al
    ffcd7e24:	44 52                	rex.R push rdx
    ffcd7e26:	30 20                	xor    BYTE PTR [rax],ah
    ffcd7e28:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda34e
    ffcd7e2e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e30:	78 2c                	js     0xffcd7e5e
    ffcd7e32:	20 44 52 31          	and    BYTE PTR [rdx+rdx*2+0x31],al
    ffcd7e36:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda35c
    ffcd7e3c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e3e:	78 2c                	js     0xffcd7e6c
    ffcd7e40:	20 44 52 32          	and    BYTE PTR [rdx+rdx*2+0x32],al
    ffcd7e44:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda36a
    ffcd7e4a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e4c:	78 0a                	js     0xffcd7e58
    ffcd7e4e:	00 00                	add    BYTE PTR [rax],al
    ffcd7e50:	00 00                	add    BYTE PTR [rax],al
    ffcd7e52:	00 00                	add    BYTE PTR [rax],al
    ffcd7e54:	44 52                	rex.R push rdx
    ffcd7e56:	33 20                	xor    esp,DWORD PTR [rax]
    ffcd7e58:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda37e
    ffcd7e5e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e60:	78 2c                	js     0xffcd7e8e
    ffcd7e62:	20 44 52 36          	and    BYTE PTR [rdx+rdx*2+0x36],al
    ffcd7e66:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda38c
    ffcd7e6c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e6e:	78 2c                	js     0xffcd7e9c
    ffcd7e70:	20 44 52 37          	and    BYTE PTR [rdx+rdx*2+0x37],al
    ffcd7e74:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda39a
    ffcd7e7a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e7c:	78 0a                	js     0xffcd7e88
    ffcd7e7e:	00 00                	add    BYTE PTR [rax],al
    ffcd7e80:	00 00                	add    BYTE PTR [rax],al
    ffcd7e82:	00 00                	add    BYTE PTR [rax],al
    ffcd7e84:	47                   	rex.RXB
    ffcd7e85:	44 54                	rex.R push rsp
    ffcd7e87:	52                   	push   rdx
    ffcd7e88:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda3ae
    ffcd7e8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7e90:	78 20                	js     0xffcd7eb2
    ffcd7e92:	25 30 31 36 6c       	and    eax,0x6c363130
    ffcd7e97:	78 2c                	js     0xffcd7ec5
    ffcd7e99:	20 4c 44 54          	and    BYTE PTR [rsp+rax*2+0x54],cl
    ffcd7e9d:	52                   	push   rdx
    ffcd7e9e:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda3c4
    ffcd7ea4:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7ea6:	78 0a                	js     0xffcd7eb2
    ffcd7ea8:	00 00                	add    BYTE PTR [rax],al
    ffcd7eaa:	00 00                	add    BYTE PTR [rax],al
    ffcd7eac:	49                   	rex.WB
    ffcd7ead:	44 54                	rex.R push rsp
    ffcd7eaf:	52                   	push   rdx
    ffcd7eb0:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130fda3d6
    ffcd7eb6:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7eb8:	78 20                	js     0xffcd7eda
    ffcd7eba:	25 30 31 36 6c       	and    eax,0x6c363130
    ffcd7ebf:	78 2c                	js     0xffcd7eed
    ffcd7ec1:	20 20                	and    BYTE PTR [rax],ah
    ffcd7ec3:	20 54 52 20          	and    BYTE PTR [rdx+rdx*2+0x20],dl
    ffcd7ec7:	2d 20 25 30 31       	sub    eax,0x31302520
    ffcd7ecc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7ece:	78 0a                	js     0xffcd7eda
    ffcd7ed0:	00 00                	add    BYTE PTR [rax],al
    ffcd7ed2:	00 00                	add    BYTE PTR [rax],al
    ffcd7ed4:	46 58                	rex.RX pop rax
    ffcd7ed6:	53                   	push   rbx
    ffcd7ed7:	41 56                	push   r14
    ffcd7ed9:	45 5f                	rex.RB pop r15
    ffcd7edb:	53                   	push   rbx
    ffcd7edc:	54                   	push   rsp
    ffcd7edd:	41 54                	push   r12
    ffcd7edf:	45 20 2d 20 25 30 31 	and    BYTE PTR [rip+0x31302520],r13b        # 0x130fda406
    ffcd7ee6:	36 6c                	ss ins BYTE PTR [rdi],dx
    ffcd7ee8:	78 0a                	js     0xffcd7ef4
    ffcd7eea:	00 00                	add    BYTE PTR [rax],al
    ffcd7eec:	00 7d 22             	add    BYTE PTR [rbp+0x22],bh
    ffcd7eef:	20 00                	and    BYTE PTR [rax],al
    ffcd7ef1:	00 00                	add    BYTE PTR [rax],al
    ffcd7ef3:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7ef5:	44                   	rex.R
    ffcd7ef6:	45 20 2d 20 44 69 76 	and    BYTE PTR [rip+0x76694420],r13b        # 0x17636c31d
    ffcd7efd:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [rbp+riz*2+0x20],0x6f727245
    ffcd7f04:	6f 
    ffcd7f05:	72 00                	jb     0xffcd7f07
    ffcd7f07:	00 00                	add    BYTE PTR [rax],al
    ffcd7f09:	00 00                	add    BYTE PTR [rax],al
    ffcd7f0b:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7f0d:	44                   	rex.R
    ffcd7f0e:	42 20 2d 20 44 65 62 	rex.X and BYTE PTR [rip+0x62654420],bpl        # 0x16232c335
    ffcd7f15:	75 67                	jne    0xffcd7f7e
    ffcd7f17:	00 00                	add    BYTE PTR [rax],al
    ffcd7f19:	00 00                	add    BYTE PTR [rax],al
    ffcd7f1b:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
    ffcd7f1e:	49 20 49 6e          	rex.WB and BYTE PTR [r9+0x6e],cl
    ffcd7f22:	74 65                	je     0xffcd7f89
    ffcd7f24:	72 72                	jb     0xffcd7f98
    ffcd7f26:	75 70                	jne    0xffcd7f98
    ffcd7f28:	74 00                	je     0xffcd7f2a
    ffcd7f2a:	00 00                	add    BYTE PTR [rax],al
    ffcd7f2c:	23 42 50             	and    eax,DWORD PTR [rdx+0x50]
    ffcd7f2f:	20 2d 20 42 72 65    	and    BYTE PTR [rip+0x65724220],ch        # 0x1653fc155
    ffcd7f35:	61                   	(bad)
    ffcd7f36:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
    ffcd7f3a:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd7f3b:	74 00                	je     0xffcd7f3d
    ffcd7f3d:	00 00                	add    BYTE PTR [rax],al
    ffcd7f3f:	00 00                	add    BYTE PTR [rax],al
    ffcd7f41:	00 00                	add    BYTE PTR [rax],al
    ffcd7f43:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7f45:	4f                   	rex.WRXB
    ffcd7f46:	46 20 2d 20 4f 76 65 	rex.RX and BYTE PTR [rip+0x65764f20],r13b        # 0x16543ce6d
    ffcd7f4d:	72 66                	jb     0xffcd7fb5
    ffcd7f4f:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd7f50:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd7f51:	77 00                	ja     0xffcd7f53
    ffcd7f53:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7f55:	42 52                	rex.X push rdx
    ffcd7f57:	20 2d 20 42 4f 55    	and    BYTE PTR [rip+0x554f4220],ch        # 0x1551cc17d
    ffcd7f5d:	4e                   	rex.WRX
    ffcd7f5e:	44 20 52 61          	and    BYTE PTR [rdx+0x61],r10b
    ffcd7f62:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd7f63:	67 65 20 45 78       	and    BYTE PTR gs:[ebp+0x78],al
    ffcd7f68:	63 65 65             	movsxd esp,DWORD PTR [rbp+0x65]
    ffcd7f6b:	64 65 64 00 00       	fs gs add BYTE PTR fs:[rax],al
    ffcd7f70:	00 00                	add    BYTE PTR [rax],al
    ffcd7f72:	00 00                	add    BYTE PTR [rax],al
    ffcd7f74:	23 55 44             	and    edx,DWORD PTR [rbp+0x44]
    ffcd7f77:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x1763bc89d
    ffcd7f7d:	61                   	(bad)
    ffcd7f7e:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd7f7f:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x4f],0x646f6370
    ffcd7f86:	64 
    ffcd7f87:	65 00 00             	add    BYTE PTR gs:[rax],al
    ffcd7f8a:	00 00                	add    BYTE PTR [rax],al
    ffcd7f8c:	23 4e 4d             	and    ecx,DWORD PTR [rsi+0x4d]
    ffcd7f8f:	20 2d 20 44 65 76    	and    BYTE PTR [rip+0x76654420],ch        # 0x17632c3b5
    ffcd7f95:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [rbx+0x65],0x746f4e20
    ffcd7f9c:	20 41 76             	and    BYTE PTR [rcx+0x76],al
    ffcd7f9f:	61                   	(bad)
    ffcd7fa0:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    ffcd7fa7:	00 
    ffcd7fa8:	00 00                	add    BYTE PTR [rax],al
    ffcd7faa:	00 00                	add    BYTE PTR [rax],al
    ffcd7fac:	23 44 46 20          	and    eax,DWORD PTR [rsi+rax*2+0x20]
    ffcd7fb0:	2d 20 44 6f 75       	sub    eax,0x756f4420
    ffcd7fb5:	62 6c 65 20 46       	(bad)
    ffcd7fba:	61                   	(bad)
    ffcd7fbb:	75 6c                	jne    0xffcd8029
    ffcd7fbd:	74 00                	je     0xffcd7fbf
    ffcd7fbf:	00 00                	add    BYTE PTR [rax],al
    ffcd7fc1:	00 00                	add    BYTE PTR [rax],al
    ffcd7fc3:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    ffcd7fc6:	70 72                	jo     0xffcd803a
    ffcd7fc8:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd7fc9:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    ffcd7fcc:	73 6f                	jae    0xffcd803d
    ffcd7fce:	72 20                	jb     0xffcd7ff0
    ffcd7fd0:	53                   	push   rbx
    ffcd7fd1:	65 67 6d             	gs ins DWORD PTR [edi],dx
    ffcd7fd4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ffcd7fd6:	74 20                	je     0xffcd7ff8
    ffcd7fd8:	4f 76 65             	rex.WRXB jbe 0xffcd8040
    ffcd7fdb:	72 72                	jb     0xffcd804f
    ffcd7fdd:	75 6e                	jne    0xffcd804d
    ffcd7fdf:	00 00                	add    BYTE PTR [rax],al
    ffcd7fe1:	00 00                	add    BYTE PTR [rax],al
    ffcd7fe3:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7fe5:	54                   	push   rsp
    ffcd7fe6:	53                   	push   rbx
    ffcd7fe7:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x1763bc90d
    ffcd7fed:	61                   	(bad)
    ffcd7fee:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd7fef:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
    ffcd7ff6:	00 
    ffcd7ff7:	00 00                	add    BYTE PTR [rax],al
    ffcd7ff9:	00 00                	add    BYTE PTR [rax],al
    ffcd7ffb:	00 23                	add    BYTE PTR [rbx],ah
    ffcd7ffd:	4e 50                	rex.WRX push rax
    ffcd7fff:	20 2d 20 53 65 67    	and    BYTE PTR [rip+0x67655320],ch        # 0x16732d325
    ffcd8005:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd8006:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ffcd8008:	74 20                	je     0xffcd802a
    ffcd800a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd800c:	74 20                	je     0xffcd802e
    ffcd800e:	50                   	push   rax
    ffcd800f:	72 65                	jb     0xffcd8076
    ffcd8011:	73 65                	jae    0xffcd8078
    ffcd8013:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8014:	74 00                	je     0xffcd8016
    ffcd8016:	00 00                	add    BYTE PTR [rax],al
    ffcd8018:	00 00                	add    BYTE PTR [rax],al
    ffcd801a:	00 00                	add    BYTE PTR [rax],al
    ffcd801c:	23 53 53             	and    edx,DWORD PTR [rbx+0x53]
    ffcd801f:	20 2d 20 53 74 61    	and    BYTE PTR [rip+0x61745320],ch        # 0x16141d345
    ffcd8025:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    ffcd8028:	46 61                	rex.RX (bad)
    ffcd802a:	75 6c                	jne    0xffcd8098
    ffcd802c:	74 20                	je     0xffcd804e
    ffcd802e:	46 61                	rex.RX (bad)
    ffcd8030:	75 6c                	jne    0xffcd809e
    ffcd8032:	74 00                	je     0xffcd8034
    ffcd8034:	23 47 50             	and    eax,DWORD PTR [rdi+0x50]
    ffcd8037:	20 2d 20 47 65 6e    	and    BYTE PTR [rip+0x6e654720],ch        # 0x16e32c75d
    ffcd803d:	65 72 61             	gs jb  0xffcd80a1
    ffcd8040:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8041:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ffcd8044:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8045:	74 65                	je     0xffcd80ac
    ffcd8047:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    ffcd804b:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    ffcd8054:	23 50 46             	and    edx,DWORD PTR [rax+0x46]
    ffcd8057:	20 2d 20 50 61 67    	and    BYTE PTR [rip+0x67615020],ch        # 0x1672ed07d
    ffcd805d:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
    ffcd8063:	74 00                	je     0xffcd8065
    ffcd8065:	00 00                	add    BYTE PTR [rax],al
    ffcd8067:	00 00                	add    BYTE PTR [rax],al
    ffcd8069:	00 00                	add    BYTE PTR [rax],al
    ffcd806b:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ffcd806e:	73 65                	jae    0xffcd80d5
    ffcd8070:	72 76                	jb     0xffcd80e8
    ffcd8072:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ffcd8076:	00 00                	add    BYTE PTR [rax],al
    ffcd8078:	00 00                	add    BYTE PTR [rax],al
    ffcd807a:	00 00                	add    BYTE PTR [rax],al
    ffcd807c:	23 4d 46             	and    ecx,DWORD PTR [rbp+0x46]
    ffcd807f:	20 2d 20 78 38 37    	and    BYTE PTR [rip+0x37387820],ch        # 0x13705f8a5
    ffcd8085:	20 46 50             	and    BYTE PTR [rsi+0x50],al
    ffcd8088:	55                   	push   rbp
    ffcd8089:	20 46 6c             	and    BYTE PTR [rsi+0x6c],al
    ffcd808c:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd808d:	61                   	(bad)
    ffcd808e:	74 69                	je     0xffcd80f9
    ffcd8090:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8091:	67 2d 50 6f 69 6e    	addr32 sub eax,0x6e696f50
    ffcd8097:	74 20                	je     0xffcd80b9
    ffcd8099:	45 72 72             	rex.RB jb 0xffcd810e
    ffcd809c:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd809d:	72 00                	jb     0xffcd809f
    ffcd809f:	00 00                	add    BYTE PTR [rax],al
    ffcd80a1:	00 00                	add    BYTE PTR [rax],al
    ffcd80a3:	00 23                	add    BYTE PTR [rbx],ah
    ffcd80a5:	41                   	rex.B
    ffcd80a6:	43 20 2d 20 41 6c 69 	rex.XB and BYTE PTR [rip+0x696c4120],bpl        # 0x16939c1cd
    ffcd80ad:	67 6e                	outs   dx,BYTE PTR [esi]
    ffcd80af:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd80b0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ffcd80b2:	74 20                	je     0xffcd80d4
    ffcd80b4:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    ffcd80ba:	00 00                	add    BYTE PTR [rax],al
    ffcd80bc:	23 4d 43             	and    ecx,DWORD PTR [rbp+0x43]
    ffcd80bf:	20 2d 20 4d 61 63    	and    BYTE PTR [rip+0x63614d20],ch        # 0x1632ecde5
    ffcd80c5:	68 69 6e 65 2d       	push   0x2d656e69
    ffcd80ca:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    ffcd80d0:	00 00                	add    BYTE PTR [rax],al
    ffcd80d2:	00 00                	add    BYTE PTR [rax],al
    ffcd80d4:	23 58 4d             	and    ebx,DWORD PTR [rax+0x4d]
    ffcd80d7:	20 2d 20 53 49 4d    	and    BYTE PTR [rip+0x4d495320],ch        # 0x14d16d3fd
    ffcd80dd:	44 20 66 6c          	and    BYTE PTR [rsi+0x6c],r12b
    ffcd80e1:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd80e2:	61                   	(bad)
    ffcd80e3:	74 69                	je     0xffcd814e
    ffcd80e5:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd80e6:	67 2d 70 6f 69 6e    	addr32 sub eax,0x6e696f70
    ffcd80ec:	74 00                	je     0xffcd80ee
    ffcd80ee:	00 00                	add    BYTE PTR [rax],al
    ffcd80f0:	00 00                	add    BYTE PTR [rax],al
    ffcd80f2:	00 00                	add    BYTE PTR [rax],al
    ffcd80f4:	23 56 45             	and    edx,DWORD PTR [rsi+0x45]
    ffcd80f7:	20 2d 20 56 69 72    	and    BYTE PTR [rip+0x72695620],ch        # 0x17236d71d
    ffcd80fd:	74 75                	je     0xffcd8174
    ffcd80ff:	61                   	(bad)
    ffcd8100:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8101:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [rdx+0x61],0x6e6f6974
    ffcd8108:	00 00                	add    BYTE PTR [rax],al
    ffcd810a:	00 00                	add    BYTE PTR [rax],al
    ffcd810c:	23 43 50             	and    eax,DWORD PTR [rbx+0x50]
    ffcd810f:	20 2d 20 43 6f 6e    	and    BYTE PTR [rip+0x6e6f4320],ch        # 0x16e3cc435
    ffcd8115:	74 72                	je     0xffcd8189
    ffcd8117:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8118:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8119:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ffcd811c:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd811d:	74 65                	je     0xffcd8184
    ffcd811f:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    ffcd8123:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    ffcd812c:	23 56 43             	and    edx,DWORD PTR [rsi+0x43]
    ffcd812f:	20 2d 20 56 4d 4d    	and    BYTE PTR [rip+0x4d4d5620],ch        # 0x14d1ad755
    ffcd8135:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    ffcd8138:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd8139:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd813a:	75 6e                	jne    0xffcd81aa
    ffcd813c:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    ffcd8143:	00 21                	add    BYTE PTR [rcx],ah
    ffcd8145:	21 21                	and    DWORD PTR [rcx],esp
    ffcd8147:	21 20                	and    DWORD PTR [rax],esp
    ffcd8149:	43 61                	rex.XB (bad)
    ffcd814b:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd814c:	27                   	(bad)
    ffcd814d:	74 20                	je     0xffcd816f
    ffcd814f:	66 69 6e 64 20 69    	imul   bp,WORD PTR [rsi+0x64],0x6920
    ffcd8155:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd8156:	61                   	(bad)
    ffcd8157:	67 65 20 69 6e       	and    BYTE PTR gs:[ecx+0x6e],ch
    ffcd815c:	66 6f                	outs   dx,WORD PTR [rsi]
    ffcd815e:	72 6d                	jb     0xffcd81cd
    ffcd8160:	61                   	(bad)
    ffcd8161:	74 69                	je     0xffcd81cc
    ffcd8163:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8164:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8165:	2e 20 21             	cs and BYTE PTR [rcx],ah
    ffcd8168:	21 21                	and    DWORD PTR [rcx],esp
    ffcd816a:	21 0a                	and    DWORD PTR [rdx],ecx
	...
    ffcd817c:	f4                   	hlt
    ffcd817d:	7e cd                	jle    0xffcd814c
    ffcd817f:	ff 00                	inc    DWORD PTR [rax]
    ffcd8181:	00 00                	add    BYTE PTR [rax],al
    ffcd8183:	00 0c 7f             	add    BYTE PTR [rdi+rdi*2],cl
    ffcd8186:	cd ff                	int    0xff
    ffcd8188:	00 00                	add    BYTE PTR [rax],al
    ffcd818a:	00 00                	add    BYTE PTR [rax],al
    ffcd818c:	1c 7f                	sbb    al,0x7f
    ffcd818e:	cd ff                	int    0xff
    ffcd8190:	00 00                	add    BYTE PTR [rax],al
    ffcd8192:	00 00                	add    BYTE PTR [rax],al
    ffcd8194:	2c 7f                	sub    al,0x7f
    ffcd8196:	cd ff                	int    0xff
    ffcd8198:	00 00                	add    BYTE PTR [rax],al
    ffcd819a:	00 00                	add    BYTE PTR [rax],al
    ffcd819c:	44 7f cd             	rex.R jg 0xffcd816c
    ffcd819f:	ff 00                	inc    DWORD PTR [rax]
    ffcd81a1:	00 00                	add    BYTE PTR [rax],al
    ffcd81a3:	00 54 7f cd          	add    BYTE PTR [rdi+rdi*2-0x33],dl
    ffcd81a7:	ff 00                	inc    DWORD PTR [rax]
    ffcd81a9:	00 00                	add    BYTE PTR [rax],al
    ffcd81ab:	00 74 7f cd          	add    BYTE PTR [rdi+rdi*2-0x33],dh
    ffcd81af:	ff 00                	inc    DWORD PTR [rax]
    ffcd81b1:	00 00                	add    BYTE PTR [rax],al
    ffcd81b3:	00 8c 7f cd ff 00 00 	add    BYTE PTR [rdi+rdi*2+0xffcd],cl
    ffcd81ba:	00 00                	add    BYTE PTR [rax],al
    ffcd81bc:	ac                   	lods   al,BYTE PTR [rsi]
    ffcd81bd:	7f cd                	jg     0xffcd818c
    ffcd81bf:	ff 00                	inc    DWORD PTR [rax]
    ffcd81c1:	00 00                	add    BYTE PTR [rax],al
    ffcd81c3:	00 c4                	add    ah,al
    ffcd81c5:	7f cd                	jg     0xffcd8194
    ffcd81c7:	ff 00                	inc    DWORD PTR [rax]
    ffcd81c9:	00 00                	add    BYTE PTR [rax],al
    ffcd81cb:	00 e4                	add    ah,ah
    ffcd81cd:	7f cd                	jg     0xffcd819c
    ffcd81cf:	ff 00                	inc    DWORD PTR [rax]
    ffcd81d1:	00 00                	add    BYTE PTR [rax],al
    ffcd81d3:	00 fc                	add    ah,bh
    ffcd81d5:	7f cd                	jg     0xffcd81a4
    ffcd81d7:	ff 00                	inc    DWORD PTR [rax]
    ffcd81d9:	00 00                	add    BYTE PTR [rax],al
    ffcd81db:	00 1c 80             	add    BYTE PTR [rax+rax*4],bl
    ffcd81de:	cd ff                	int    0xff
    ffcd81e0:	00 00                	add    BYTE PTR [rax],al
    ffcd81e2:	00 00                	add    BYTE PTR [rax],al
    ffcd81e4:	34 80                	xor    al,0x80
    ffcd81e6:	cd ff                	int    0xff
    ffcd81e8:	00 00                	add    BYTE PTR [rax],al
    ffcd81ea:	00 00                	add    BYTE PTR [rax],al
    ffcd81ec:	54                   	push   rsp
    ffcd81ed:	80 cd ff             	or     ch,0xff
    ffcd81f0:	00 00                	add    BYTE PTR [rax],al
    ffcd81f2:	00 00                	add    BYTE PTR [rax],al
    ffcd81f4:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd81f5:	80 cd ff             	or     ch,0xff
    ffcd81f8:	00 00                	add    BYTE PTR [rax],al
    ffcd81fa:	00 00                	add    BYTE PTR [rax],al
    ffcd81fc:	7c 80                	jl     0xffcd817e
    ffcd81fe:	cd ff                	int    0xff
    ffcd8200:	00 00                	add    BYTE PTR [rax],al
    ffcd8202:	00 00                	add    BYTE PTR [rax],al
    ffcd8204:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ffcd8205:	80 cd ff             	or     ch,0xff
    ffcd8208:	00 00                	add    BYTE PTR [rax],al
    ffcd820a:	00 00                	add    BYTE PTR [rax],al
    ffcd820c:	bc 80 cd ff 00       	mov    esp,0xffcd80
    ffcd8211:	00 00                	add    BYTE PTR [rax],al
    ffcd8213:	00 d4                	add    ah,dl
    ffcd8215:	80 cd ff             	or     ch,0xff
    ffcd8218:	00 00                	add    BYTE PTR [rax],al
    ffcd821a:	00 00                	add    BYTE PTR [rax],al
    ffcd821c:	f4                   	hlt
    ffcd821d:	80 cd ff             	or     ch,0xff
    ffcd8220:	00 00                	add    BYTE PTR [rax],al
    ffcd8222:	00 00                	add    BYTE PTR [rax],al
    ffcd8224:	0c 81                	or     al,0x81
    ffcd8226:	cd ff                	int    0xff
    ffcd8228:	00 00                	add    BYTE PTR [rax],al
    ffcd822a:	00 00                	add    BYTE PTR [rax],al
    ffcd822c:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd822d:	80 cd ff             	or     ch,0xff
    ffcd8230:	00 00                	add    BYTE PTR [rax],al
    ffcd8232:	00 00                	add    BYTE PTR [rax],al
    ffcd8234:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8235:	80 cd ff             	or     ch,0xff
    ffcd8238:	00 00                	add    BYTE PTR [rax],al
    ffcd823a:	00 00                	add    BYTE PTR [rax],al
    ffcd823c:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd823d:	80 cd ff             	or     ch,0xff
    ffcd8240:	00 00                	add    BYTE PTR [rax],al
    ffcd8242:	00 00                	add    BYTE PTR [rax],al
    ffcd8244:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8245:	80 cd ff             	or     ch,0xff
    ffcd8248:	00 00                	add    BYTE PTR [rax],al
    ffcd824a:	00 00                	add    BYTE PTR [rax],al
    ffcd824c:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd824d:	80 cd ff             	or     ch,0xff
    ffcd8250:	00 00                	add    BYTE PTR [rax],al
    ffcd8252:	00 00                	add    BYTE PTR [rax],al
    ffcd8254:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8255:	80 cd ff             	or     ch,0xff
    ffcd8258:	00 00                	add    BYTE PTR [rax],al
    ffcd825a:	00 00                	add    BYTE PTR [rax],al
    ffcd825c:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd825d:	80 cd ff             	or     ch,0xff
    ffcd8260:	00 00                	add    BYTE PTR [rax],al
    ffcd8262:	00 00                	add    BYTE PTR [rax],al
    ffcd8264:	2c 81                	sub    al,0x81
    ffcd8266:	cd ff                	int    0xff
    ffcd8268:	00 00                	add    BYTE PTR [rax],al
    ffcd826a:	00 00                	add    BYTE PTR [rax],al
    ffcd826c:	52                   	push   rdx
    ffcd826d:	65 73 65             	gs jae 0xffcd82d5
    ffcd8270:	72 76                	jb     0xffcd82e8
    ffcd8272:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ffcd8276:	00 00                	add    BYTE PTR [rax],al
    ffcd8278:	00 00                	add    BYTE PTR [rax],al
    ffcd827a:	00 00                	add    BYTE PTR [rax],al
    ffcd827c:	3c 6e                	cmp    al,0x6e
    ffcd827e:	75 6c                	jne    0xffcd82ec
    ffcd8280:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8281:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    ffcd8284:	72 69                	jb     0xffcd82ef
    ffcd8286:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8287:	67 3e 00 00          	ds add BYTE PTR [eax],al
    ffcd828b:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ffcd828e:	75 6c                	jne    0xffcd82fc
    ffcd8290:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8291:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    ffcd8294:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    ffcd829b:	00 
    ffcd829c:	25 30 38 78 2d       	and    eax,0x2d783830
    ffcd82a1:	25 30 34 78 2d       	and    eax,0x2d783430
    ffcd82a6:	25 30 34 78 2d       	and    eax,0x2d783430
    ffcd82ab:	25 30 32 78 25       	and    eax,0x25783230
    ffcd82b0:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82b2:	78 2d                	js     0xffcd82e1
    ffcd82b4:	25 30 32 78 25       	and    eax,0x25783230
    ffcd82b9:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82bb:	78 25                	js     0xffcd82e2
    ffcd82bd:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82bf:	78 25                	js     0xffcd82e6
    ffcd82c1:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82c3:	78 25                	js     0xffcd82ea
    ffcd82c5:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82c7:	78 25                	js     0xffcd82ee
    ffcd82c9:	30 32                	xor    BYTE PTR [rdx],dh
    ffcd82cb:	78 00                	js     0xffcd82cd
    ffcd82cd:	00 00                	add    BYTE PTR [rax],al
    ffcd82cf:	00 00                	add    BYTE PTR [rax],al
    ffcd82d1:	00 00                	add    BYTE PTR [rax],al
    ffcd82d3:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ffcd82d6:	75 6c                	jne    0xffcd8344
    ffcd82d8:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd82d9:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    ffcd82dd:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    ffcd82e1:	00 00                	add    BYTE PTR [rax],al
    ffcd82e3:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x12f31b519
    ffcd82e9:	25 30 32 64 2f       	and    eax,0x2f643230
    ffcd82ee:	25 30 34 64 20       	and    eax,0x20643430
    ffcd82f3:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x13a31b529
    ffcd82f9:	25 30 32 64 00       	and    eax,0x643230
    ffcd82fe:	00 00                	add    BYTE PTR [rax],al
    ffcd8300:	25 30 38 58 00       	and    eax,0x583830
    ffcd8305:	00 00                	add    BYTE PTR [rax],al
    ffcd8307:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0x10ccd8317
	...
    ffcd8319:	00 00                	add    BYTE PTR [rax],al
    ffcd831b:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    ffcd831e:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    ffcd8321:	73 73                	jae    0xffcd8396
	...
    ffcd8333:	00 00                	add    BYTE PTR [rax],al
    ffcd8335:	57                   	push   rdi
    ffcd8336:	61                   	(bad)
    ffcd8337:	72 6e                	jb     0xffcd83a7
    ffcd8339:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    ffcd8340:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8341:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8342:	77 6e                	ja     0xffcd83b2
    ffcd8344:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    ffcd8347:	79 70                	jns    0xffcd83b9
    ffcd8349:	68 00 00 00 00       	push   0x0
    ffcd834e:	57                   	push   rdi
    ffcd834f:	61                   	(bad)
    ffcd8350:	72 6e                	jb     0xffcd83c0
    ffcd8352:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    ffcd8359:	65 74 65             	gs je  0xffcd83c1
    ffcd835c:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ffcd835f:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    ffcd8366:	00 
    ffcd8367:	57                   	push   rdi
    ffcd8368:	61                   	(bad)
    ffcd8369:	72 6e                	jb     0xffcd83d9
    ffcd836b:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    ffcd8372:	74 65                	je     0xffcd83d9
    ffcd8374:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ffcd8377:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    ffcd837e:	00 
    ffcd837f:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    ffcd8382:	72 6e                	jb     0xffcd83f2
    ffcd8384:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    ffcd838b:	66 65 72 20          	data16 gs jb 0xffcd83af
    ffcd838f:	54                   	push   rsp
    ffcd8390:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8391:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8392:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    ffcd8395:	61                   	(bad)
    ffcd8396:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8397:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8398:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    ffcd839b:	72 6e                	jb     0xffcd840b
    ffcd839d:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    ffcd83a4:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd83a5:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    ffcd83aa:	61                   	(bad)
	...
    ffcd83bb:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    ffcd83bf:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    ffcd83c3:	72 6f                	jb     0xffcd8434
    ffcd83c5:	72 00                	jb     0xffcd83c7
	...
    ffcd83cf:	00 00                	add    BYTE PTR [rax],al
    ffcd83d1:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ffcd83d3:	76 61                	jbe    0xffcd8436
    ffcd83d5:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd83d6:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    ffcd83dd:	6d 
    ffcd83de:	65 74 65             	gs je  0xffcd8446
    ffcd83e1:	72 00                	jb     0xffcd83e3
    ffcd83e3:	00 00                	add    BYTE PTR [rax],al
    ffcd83e5:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    ffcd83e8:	73 75                	jae    0xffcd845f
    ffcd83ea:	70 70                	jo     0xffcd845c
    ffcd83ec:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd83ed:	72 74                	jb     0xffcd8463
    ffcd83ef:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ffcd83fb:	42 61                	rex.X (bad)
    ffcd83fd:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    ffcd8401:	66 66 65 72 20       	data16 data16 gs jb 0xffcd8426
    ffcd8406:	53                   	push   rbx
    ffcd8407:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    ffcd840e:	00 00                	add    BYTE PTR [rax],al
    ffcd8410:	42 75 66             	rex.X jne 0xffcd8479
    ffcd8413:	66 65 72 20          	data16 gs jb 0xffcd8437
    ffcd8417:	54                   	push   rsp
    ffcd8418:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8419:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd841a:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    ffcd841d:	61                   	(bad)
    ffcd841e:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd841f:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8420:	00 00                	add    BYTE PTR [rax],al
    ffcd8422:	00 00                	add    BYTE PTR [rax],al
    ffcd8424:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    ffcd8427:	74 20                	je     0xffcd8449
    ffcd8429:	52                   	push   rdx
    ffcd842a:	65 61                	gs (bad)
    ffcd842c:	64 79 00             	fs jns 0xffcd842f
	...
    ffcd8437:	00 00                	add    BYTE PTR [rax],al
    ffcd8439:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    ffcd843d:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    ffcd8444:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8445:	72 00                	jb     0xffcd8447
	...
    ffcd844f:	57                   	push   rdi
    ffcd8450:	72 69                	jb     0xffcd84bb
    ffcd8452:	74 65                	je     0xffcd84b9
    ffcd8454:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ffcd8457:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8458:	74 65                	je     0xffcd84bf
    ffcd845a:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    ffcd845e:	00 00                	add    BYTE PTR [rax],al
    ffcd8460:	00 00                	add    BYTE PTR [rax],al
    ffcd8462:	00 00                	add    BYTE PTR [rax],al
    ffcd8464:	4f 75 74             	rex.WRXB jne 0xffcd84db
    ffcd8467:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    ffcd846a:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    ffcd846d:	73 6f                	jae    0xffcd84de
    ffcd846f:	75 72                	jne    0xffcd84e3
    ffcd8471:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    ffcd8474:	00 00                	add    BYTE PTR [rax],al
    ffcd8476:	00 00                	add    BYTE PTR [rax],al
    ffcd8478:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    ffcd847b:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd847c:	75 6d                	jne    0xffcd84eb
    ffcd847e:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    ffcd8482:	72 72                	jb     0xffcd84f6
    ffcd8484:	75 70                	jne    0xffcd84f6
    ffcd8486:	74 00                	je     0xffcd8488
    ffcd8488:	00 00                	add    BYTE PTR [rax],al
    ffcd848a:	00 00                	add    BYTE PTR [rax],al
    ffcd848c:	00 00                	add    BYTE PTR [rax],al
    ffcd848e:	56                   	push   rsi
    ffcd848f:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8490:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8491:	75 6d                	jne    0xffcd8500
    ffcd8493:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    ffcd8497:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd8498:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ffcd84a1:	00 00                	add    BYTE PTR [rax],al
    ffcd84a3:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd84a5:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ffcd84a8:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ffcd84af:	00 
	...
    ffcd84b8:	4d                   	rex.WRB
    ffcd84b9:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    ffcd84c0:	61 6e 
    ffcd84c2:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    ffcd84c7:	00 00                	add    BYTE PTR [rax],al
    ffcd84c9:	00 00                	add    BYTE PTR [rax],al
    ffcd84cb:	00 00                	add    BYTE PTR [rax],al
    ffcd84cd:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd84cf:	74 20                	je     0xffcd84f1
    ffcd84d1:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    ffcd84d3:	75 6e                	jne    0xffcd8543
    ffcd84d5:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ffcd84e0:	00 00                	add    BYTE PTR [rax],al
    ffcd84e2:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    ffcd84e6:	73 73                	jae    0xffcd855b
    ffcd84e8:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    ffcd84ec:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    ffcd84f3:	00 00                	add    BYTE PTR [rax],al
    ffcd84f5:	00 00                	add    BYTE PTR [rax],al
    ffcd84f7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd84f9:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    ffcd84fc:	73 70                	jae    0xffcd856e
    ffcd84fe:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd84ff:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd8500:	73 65                	jae    0xffcd8567
	...
    ffcd850a:	00 00                	add    BYTE PTR [rax],al
    ffcd850c:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd850e:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    ffcd8511:	70 70                	jo     0xffcd8583
    ffcd8513:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    ffcd851a:	00 00                	add    BYTE PTR [rax],al
    ffcd851c:	00 00                	add    BYTE PTR [rax],al
    ffcd851e:	00 00                	add    BYTE PTR [rax],al
    ffcd8520:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    ffcd8524:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    ffcd8528:	74 00                	je     0xffcd852a
	...
    ffcd8536:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ffcd8538:	74 20                	je     0xffcd855a
    ffcd853a:	73 74                	jae    0xffcd85b0
    ffcd853c:	61                   	(bad)
    ffcd853d:	72 74                	jb     0xffcd85b3
    ffcd853f:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ffcd854b:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    ffcd854d:	72 65                	jb     0xffcd85b4
    ffcd854f:	61                   	(bad)
    ffcd8550:	64 79 20             	fs jns 0xffcd8573
    ffcd8553:	73 74                	jae    0xffcd85c9
    ffcd8555:	61                   	(bad)
    ffcd8556:	72 74                	jb     0xffcd85cc
    ffcd8558:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ffcd855c:	00 00                	add    BYTE PTR [rax],al
    ffcd855e:	00 00                	add    BYTE PTR [rax],al
    ffcd8560:	41 62 6f 72 74 65    	(bad)
    ffcd8566:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ffcd8575:	49                   	rex.WB
    ffcd8576:	43                   	rex.XB
    ffcd8577:	4d 50                	rex.WRB push r8
    ffcd8579:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ffcd857c:	72 6f                	jb     0xffcd85ed
    ffcd857e:	72 00                	jb     0xffcd8580
	...
    ffcd8588:	00 00                	add    BYTE PTR [rax],al
    ffcd858a:	54                   	push   rsp
    ffcd858b:	46 54                	rex.RX push rsp
    ffcd858d:	50                   	push   rax
    ffcd858e:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ffcd8591:	72 6f                	jb     0xffcd8602
    ffcd8593:	72 00                	jb     0xffcd8595
	...
    ffcd859d:	00 00                	add    BYTE PTR [rax],al
    ffcd859f:	50                   	push   rax
    ffcd85a0:	72 6f                	jb     0xffcd8611
    ffcd85a2:	74 6f                	je     0xffcd8613
    ffcd85a4:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    ffcd85a7:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ffcd85aa:	72 6f                	jb     0xffcd861b
    ffcd85ac:	72 00                	jb     0xffcd85ae
    ffcd85ae:	00 00                	add    BYTE PTR [rax],al
    ffcd85b0:	00 00                	add    BYTE PTR [rax],al
    ffcd85b2:	00 00                	add    BYTE PTR [rax],al
    ffcd85b4:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ffcd85b6:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    ffcd85b9:	70 61                	jo     0xffcd861c
    ffcd85bb:	74 69                	je     0xffcd8626
    ffcd85bd:	62 6c 65 20 56       	(bad)
    ffcd85c2:	65 72 73             	gs jb  0xffcd8638
    ffcd85c5:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    ffcd85cc:	75 72                	jne    0xffcd8640
    ffcd85ce:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    ffcd85d5:	6c 
    ffcd85d6:	61                   	(bad)
    ffcd85d7:	74 69                	je     0xffcd8642
    ffcd85d9:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd85da:	6e                   	outs   dx,BYTE PTR [rsi]
    ffcd85db:	00 00                	add    BYTE PTR [rax],al
    ffcd85dd:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    ffcd85e0:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    ffcd85e4:	72 6f                	jb     0xffcd8655
    ffcd85e6:	72 00                	jb     0xffcd85e8
	...
    ffcd85f0:	00 00                	add    BYTE PTR [rax],al
    ffcd85f2:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ffcd85f5:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ffcd85f9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ffcd85fc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ffcd8603:	00 
    ffcd8604:	00 00                	add    BYTE PTR [rax],al
    ffcd8606:	00 00                	add    BYTE PTR [rax],al
    ffcd8608:	52                   	push   rdx
    ffcd8609:	65 73 65             	gs jae 0xffcd8671
    ffcd860c:	72 76                	jb     0xffcd8684
    ffcd860e:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ffcd8612:	32 39                	xor    bh,BYTE PTR [rcx]
    ffcd8614:	29 00                	sub    DWORD PTR [rax],eax
    ffcd8616:	00 00                	add    BYTE PTR [rax],al
    ffcd8618:	00 00                	add    BYTE PTR [rax],al
    ffcd861a:	00 00                	add    BYTE PTR [rax],al
    ffcd861c:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ffcd861f:	73 65                	jae    0xffcd8686
    ffcd8621:	72 76                	jb     0xffcd8699
    ffcd8623:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ffcd8627:	33 30                	xor    esi,DWORD PTR [rax]
    ffcd8629:	29 00                	sub    DWORD PTR [rax],eax
    ffcd862b:	00 00                	add    BYTE PTR [rax],al
    ffcd862d:	00 00                	add    BYTE PTR [rax],al
    ffcd862f:	00 00                	add    BYTE PTR [rax],al
    ffcd8631:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ffcd8634:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ffcd8638:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    ffcd863b:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd863c:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    ffcd8647:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ffcd8649:	76 61                	jbe    0xffcd86ac
    ffcd864b:	6c                   	ins    BYTE PTR [rdi],dx
    ffcd864c:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    ffcd8653:	75 
    ffcd8654:	61                   	(bad)
    ffcd8655:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    ffcd8659:	00 00                	add    BYTE PTR [rax],al
    ffcd865b:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    ffcd865e:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd865f:	70 72                	jo     0xffcd86d3
    ffcd8661:	6f                   	outs   dx,DWORD PTR [rsi]
    ffcd8662:	6d                   	ins    DWORD PTR [rdi],dx
    ffcd8663:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    ffcd866a:	74 61                	je     0xffcd86cd
	...
    ffcd867c:	30 31                	xor    BYTE PTR [rcx],dh
    ffcd867e:	32 33                	xor    dh,BYTE PTR [rbx]
    ffcd8680:	34 35                	xor    al,0x35
    ffcd8682:	36 37                	ss (bad)
    ffcd8684:	38 39                	cmp    BYTE PTR [rcx],bh
    ffcd8686:	41                   	rex.B
    ffcd8687:	42                   	rex.X
    ffcd8688:	43                   	rex.XB
    ffcd8689:	44                   	rex.R
    ffcd868a:	45                   	rex.RB
    ffcd868b:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    ffcd868f:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    ffcd8692:	01 00                	add    DWORD PTR [rax],eax
    ffcd8694:	01 18                	add    DWORD PTR [rax],ebx
    ffcd8696:	01 00                	add    DWORD PTR [rax],eax
    ffcd8698:	04 20                	add    al,0x20
    ffcd869a:	01 00                	add    DWORD PTR [rax],eax
    ffcd869c:	08 20                	or     BYTE PTR [rax],ah
    ffcd869e:	01 00                	add    DWORD PTR [rax],eax
    ffcd86a0:	02 28                	add    ch,BYTE PTR [rax]
    ffcd86a2:	01 00                	add    DWORD PTR [rax],eax
    ffcd86a4:	08 30                	or     BYTE PTR [rax],dh
    ffcd86a6:	03 00                	add    eax,DWORD PTR [rax]
    ffcd86a8:	10 30                	adc    BYTE PTR [rax],dh
    ffcd86aa:	00 00                	add    BYTE PTR [rax],al
    ffcd86ac:	04 48                	add    al,0x48
    ffcd86ae:	01 00                	add    DWORD PTR [rax],eax
    ffcd86b0:	04 30                	add    al,0x30
    ffcd86b2:	01 00                	add    DWORD PTR [rax],eax
    ffcd86b4:	08 30                	or     BYTE PTR [rax],dh
    ffcd86b6:	01 00                	add    DWORD PTR [rax],eax
    ffcd86b8:	10 38                	adc    BYTE PTR [rax],bh
    ffcd86ba:	00 00                	add    BYTE PTR [rax],al
    ffcd86bc:	08 30                	or     BYTE PTR [rax],dh
    ffcd86be:	01 00                	add    DWORD PTR [rax],eax
    ffcd86c0:	08 38                	or     BYTE PTR [rax],bh
    ffcd86c2:	01 00                	add    DWORD PTR [rax],eax
    ffcd86c4:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    ffcd86c7:	00 08                	add    BYTE PTR [rax],cl
    ffcd86c9:	30 02                	xor    BYTE PTR [rdx],al
    ffcd86cb:	00 ff                	add    bh,bh
	...



; ===== TE section 2:  (file offset 0x3b30, RVA 0x3cc0, VA 0xffcd890c) =====

sections/02_unnamed.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ffcd890c <.data>:
	...



; ===== TE section 3: .xdata (file offset 0x3c50, RVA 0x3de0, VA 0xffcd8a2c) =====

sections/03_.xdata.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ffcd8a2c <.data>:
	...



; ===== TE section 4: .reloc (file offset 0x3d90, RVA 0x3f20, VA 0xffcd8b6c) =====

sections/04_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ffcd8b6c <.data>:
    ffcd8b6c:	00 00                	add    BYTE PTR [rax],al
    ffcd8b6e:	00 00                	add    BYTE PTR [rax],al
    ffcd8b70:	50                   	push   rax
    ffcd8b71:	00 00                	add    BYTE PTR [rax],al
    ffcd8b73:	00 75 a4             	add    BYTE PTR [rbp-0x5c],dh
    ffcd8b76:	84 a4 93 a4 a2 a4 b1 	test   BYTE PTR [rbx+rdx*4-0x4e5b5d5c],ah
    ffcd8b7d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ffcd8b7e:	c0 a4 cf a4 de a4 ed 	shl    BYTE PTR [rdi+rcx*8-0x125b215c],0xa4
    ffcd8b85:	a4 
    ffcd8b86:	fc                   	cld
    ffcd8b87:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ffcd8b88:	0b a5 1a a5 29 a5    	or     esp,DWORD PTR [rbp-0x5ad65ae6]
    ffcd8b8e:	38 a5 47 a5 56 a5    	cmp    BYTE PTR [rbp-0x5aa95ab9],ah
    ffcd8b94:	65 a5                	movs   DWORD PTR [rdi],DWORD PTR gs:[rsi]
    ffcd8b96:	74 a5                	je     0xffcd8b3d
    ffcd8b98:	83 a5 92 a5 a1 a5 b0 	and    DWORD PTR [rbp-0x5a5e5a6e],0xffffffb0
    ffcd8b9f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8ba0:	bf a5 ce a5 dd       	mov    edi,0xdda5cea5
    ffcd8ba5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8ba6:	ec                   	in     al,dx
    ffcd8ba7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8ba8:	fb                   	sti
    ffcd8ba9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8baa:	0a a6 19 a6 28 a6    	or     ah,BYTE PTR [rsi-0x59d759e7]
    ffcd8bb0:	37                   	(bad)
    ffcd8bb1:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ffcd8bb2:	46 a6                	rex.RX cmps BYTE PTR [rsi],BYTE PTR [rdi]
    ffcd8bb4:	55                   	push   rbp
    ffcd8bb5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ffcd8bb6:	9d                   	popf
    ffcd8bb7:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ffcd8bb8:	59                   	pop    rcx
    ffcd8bb9:	a8 6e                	test   al,0x6e
    ffcd8bbb:	a8 00                	test   al,0x0
    ffcd8bbd:	30 00                	xor    BYTE PTR [rax],al
    ffcd8bbf:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    ffcd8bc3:	00 30                	add    BYTE PTR [rax],dh
    ffcd8bc5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bc6:	38 a5 40 a5 48 a5    	cmp    BYTE PTR [rbp-0x5ab75ac0],ah
    ffcd8bcc:	50                   	push   rax
    ffcd8bcd:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bce:	58                   	pop    rax
    ffcd8bcf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bd0:	60                   	(bad)
    ffcd8bd1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bd2:	68 a5 70 a5 78       	push   0x78a570a5
    ffcd8bd7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bd8:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    ffcd8bdf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8be0:	a0 a5 a8 a5 b0 a5 b8 	movabs al,ds:0xc0a5b8a5b0a5a8a5
    ffcd8be7:	a5 c0 
    ffcd8be9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bea:	c8 a5 d0 a5          	enter  0xd0a5,0xa5
    ffcd8bee:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
    ffcd8bf4:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bf6:	f8                   	clc
    ffcd8bf7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ffcd8bf8:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    ffcd8bfe:	18 a6 00 00 00 00    	sbb    BYTE PTR [rsi+0x0],ah
	...
